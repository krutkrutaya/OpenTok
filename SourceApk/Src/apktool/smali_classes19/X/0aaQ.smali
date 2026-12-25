.class public final LX/0aaQ;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:LX/0aaQ;

.field public static final LIZIZ:Lcom/ss/android/ugc/aweme/autocut/AIAutoCutScoreConfig;

.field public static final LIZJ:LX/02zH;


# direct methods
.method public static constructor <clinit>()V
    .locals 24

    new-instance v0, LX/0aaQ;

    invoke-direct {v0}, LX/0aaQ;-><init>()V

    sput-object v0, LX/0aaQ;->LIZ:LX/0aaQ;

    new-instance v1, Lcom/ss/android/ugc/aweme/autocut/AIAutoCutScoreConfig;

    sget-object v0, Lcom/ss/android/ugc/aweme/autocut/AIAutoCutScoreConfig;->Companion:LX/0aaT;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v15, Lcom/ss/android/ugc/aweme/autocut/AIAutoCutScoreConfig;->DEFAULT_TEMPLATES:Ljava/util/Map;

    new-instance v16, Lcom/ss/android/ugc/aweme/autocut/AIAutoCutSampleConfig;

    const/16 v17, 0x3

    const/16 v18, 0xa

    const/16 v19, 0x5

    const/high16 v3, 0x3f800000    # 1.0f

    move/from16 v20, v18

    move/from16 v21, v18

    move/from16 v22, v3

    move/from16 v23, v3

    invoke-direct/range {v16 .. v23}, Lcom/ss/android/ugc/aweme/autocut/AIAutoCutSampleConfig;-><init>(IIIIIFF)V

    const v2, 0x3f333333    # 0.7f

    const v4, 0x3ecccccd    # 0.4f

    const v5, 0x3f4ccccd    # 0.8f

    const-wide/16 v6, 0x1388

    const-wide/32 v8, 0x1d4c0

    const-wide/16 v12, 0x7530

    const/high16 v14, 0x42b40000    # 90.0f

    move-wide v10, v6

    invoke-direct/range {v1 .. v16}, Lcom/ss/android/ugc/aweme/autocut/AIAutoCutScoreConfig;-><init>(FFFFJJJJFLjava/util/Map;Lcom/ss/android/ugc/aweme/autocut/AIAutoCutSampleConfig;)V

    sput-object v1, LX/0aaQ;->LIZIZ:Lcom/ss/android/ugc/aweme/autocut/AIAutoCutScoreConfig;

    sget-object v1, LX/02yg;->NONE:LX/02yg;

    const/16 v0, 0x1c

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS145S0000000_17_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS145S0000000_17_I1;

    move-result-object v0

    invoke-static {v1, v0}, LX/02zF;->LIZIZ(LX/02yg;Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    sput-object v0, LX/0aaQ;->LIZJ:LX/02zH;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
