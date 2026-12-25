.class public final LX/1Rve;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:LX/1Rve;

.field public static final LIZIZ:Lcom/ss/android/ugc/aweme/offlinemode/experiment/AutoAdjustSettings;

.field public static final LIZJ:LX/02zH;


# direct methods
.method public static constructor <clinit>()V
    .locals 19

    new-instance v0, LX/1Rve;

    invoke-direct {v0}, LX/1Rve;-><init>()V

    sput-object v0, LX/1Rve;->LIZ:LX/1Rve;

    new-instance v0, Lcom/ss/android/ugc/aweme/offlinemode/experiment/AutoAdjustSettings;

    const v1, 0x3f666666    # 0.9f

    const/high16 v3, 0x3f000000    # 0.5f

    const/16 v4, 0x14

    const/16 v5, 0x3e8

    const/4 v6, 0x7

    const/4 v7, 0x1

    const v10, 0x3e4ccccd    # 0.2f

    const/16 v12, 0x32

    const/16 v13, 0x1e

    const/high16 v18, 0x40a00000    # 5.0f

    move v2, v1

    move v8, v7

    move v9, v6

    move v11, v4

    move v14, v13

    move v15, v10

    move/from16 v16, v4

    move/from16 v17, v12

    invoke-direct/range {v0 .. v18}, Lcom/ss/android/ugc/aweme/offlinemode/experiment/AutoAdjustSettings;-><init>(FFFIIIIIIFIIIIFIIF)V

    sput-object v0, LX/1Rve;->LIZIZ:Lcom/ss/android/ugc/aweme/offlinemode/experiment/AutoAdjustSettings;

    const/16 v0, 0x151

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS172S0000000_40_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS172S0000000_40_I1;

    move-result-object v0

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    sput-object v0, LX/1Rve;->LIZJ:LX/02zH;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
