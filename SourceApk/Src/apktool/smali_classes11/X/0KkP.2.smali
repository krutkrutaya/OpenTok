.class public final LX/0KkP;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:LX/0KkP;

.field public static final LIZIZ:Lcom/ss/android/ugc/aweme/exp/groupshot/AIGroupShotConfig;

.field public static final LIZJ:LX/02zH;


# direct methods
.method public static constructor <clinit>()V
    .locals 21

    new-instance v0, LX/0KkP;

    invoke-direct {v0}, LX/0KkP;-><init>()V

    sput-object v0, LX/0KkP;->LIZ:LX/0KkP;

    new-instance v2, Lcom/ss/android/ugc/aweme/exp/groupshot/AIGroupShotConfig;

    const/4 v0, 0x0

    new-instance v4, Lcom/ss/android/ugc/aweme/exp/groupshot/AIGroupShotFaceDetectParameters;

    invoke-direct {v4, v0, v0, v0}, Lcom/ss/android/ugc/aweme/exp/groupshot/AIGroupShotFaceDetectParameters;-><init>(Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)V

    const/16 v14, 0x1e

    sget-object v0, LX/0GHl;->DAYS:LX/0GHl;

    invoke-static {v14, v0}, LX/0GHm;->LJII(ILX/0GHl;)J

    move-result-wide v0

    invoke-static {v0, v1}, LX/0GMU;->LJIIL(J)J

    move-result-wide v5

    const/4 v3, 0x1

    const/4 v7, 0x3

    const/4 v8, 0x5

    const/16 v10, 0x14

    const/16 v11, 0xe

    const/16 v13, 0x15

    move v9, v7

    move v12, v11

    move v15, v8

    move/from16 v16, v11

    move/from16 v17, v11

    move/from16 v18, v13

    move/from16 v19, v14

    move/from16 v20, v8

    invoke-direct/range {v2 .. v20}, Lcom/ss/android/ugc/aweme/exp/groupshot/AIGroupShotConfig;-><init>(ZLcom/ss/android/ugc/aweme/exp/groupshot/AIGroupShotFaceDetectParameters;JIIIIIIIIIIIIII)V

    sput-object v2, LX/0KkP;->LIZIZ:Lcom/ss/android/ugc/aweme/exp/groupshot/AIGroupShotConfig;

    new-instance v0, LX/0Z4m;

    invoke-direct {v0}, LX/0Z4m;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    sput-object v0, LX/0KkP;->LIZJ:LX/02zH;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
