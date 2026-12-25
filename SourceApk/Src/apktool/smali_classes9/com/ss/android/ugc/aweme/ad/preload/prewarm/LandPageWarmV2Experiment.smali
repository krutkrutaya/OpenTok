.class public final Lcom/ss/android/ugc/aweme/ad/preload/prewarm/LandPageWarmV2Experiment;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:Lcom/ss/android/ugc/aweme/ad/preload/prewarm/LandPageWarmV2Experiment$LandPageWarmV2Config;

.field public static final LIZIZ:LX/02zH;

.field public static final LIZJ:LX/02zH;

.field public static final LIZLLL:LX/02zH;

.field public static final LJ:LX/02zH;


# direct methods
.method public static constructor <clinit>()V
    .locals 20

    new-instance v0, Lcom/ss/android/ugc/aweme/ad/preload/prewarm/LandPageWarmV2Experiment$LandPageWarmV2Config;

    const-string v2, "0"

    const/4 v5, 0x0

    const/4 v1, 0x1

    const/4 v4, 0x0

    const-wide/16 v6, 0x0

    move v3, v1

    move-wide v8, v6

    move v10, v4

    move-object v11, v5

    invoke-direct/range {v0 .. v11}, Lcom/ss/android/ugc/aweme/ad/preload/prewarm/LandPageWarmV2Experiment$LandPageWarmV2Config;-><init>(ZLjava/lang/String;ZZLjava/lang/String;JJILcom/ss/android/ugc/aweme/ad/preload/prewarm/LandPageWarmV2Experiment$IABPreWarmDistanceConfig;)V

    new-instance v8, Lcom/ss/android/ugc/aweme/ad/preload/prewarm/LandPageWarmV2Experiment$LandPageWarmV2Config;

    move v9, v4

    move-object v10, v5

    move v11, v4

    move v12, v4

    move-object v13, v5

    move-wide v14, v6

    move-wide/from16 v16, v6

    move/from16 v18, v4

    move-object/from16 v19, v5

    invoke-direct/range {v8 .. v19}, Lcom/ss/android/ugc/aweme/ad/preload/prewarm/LandPageWarmV2Experiment$LandPageWarmV2Config;-><init>(ZLjava/lang/String;ZZLjava/lang/String;JJILcom/ss/android/ugc/aweme/ad/preload/prewarm/LandPageWarmV2Experiment$IABPreWarmDistanceConfig;)V

    sput-object v8, Lcom/ss/android/ugc/aweme/ad/preload/prewarm/LandPageWarmV2Experiment;->LIZ:Lcom/ss/android/ugc/aweme/ad/preload/prewarm/LandPageWarmV2Experiment$LandPageWarmV2Config;

    new-instance v0, LX/0HwJ;

    invoke-direct {v0}, LX/0HwJ;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    sput-object v0, Lcom/ss/android/ugc/aweme/ad/preload/prewarm/LandPageWarmV2Experiment;->LIZIZ:LX/02zH;

    new-instance v0, LX/0HwL;

    invoke-direct {v0}, LX/0HwL;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    sput-object v0, Lcom/ss/android/ugc/aweme/ad/preload/prewarm/LandPageWarmV2Experiment;->LIZJ:LX/02zH;

    new-instance v0, LX/0HwN;

    invoke-direct {v0}, LX/0HwN;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    sput-object v0, Lcom/ss/android/ugc/aweme/ad/preload/prewarm/LandPageWarmV2Experiment;->LIZLLL:LX/02zH;

    new-instance v0, LX/0HwP;

    invoke-direct {v0}, LX/0HwP;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    sput-object v0, Lcom/ss/android/ugc/aweme/ad/preload/prewarm/LandPageWarmV2Experiment;->LJ:LX/02zH;

    return-void
.end method

.method public static final LIZ()Lcom/ss/android/ugc/aweme/ad/preload/prewarm/LandPageWarmV2Experiment$LandPageWarmV2Config;
    .locals 1

    sget-object v0, Lcom/ss/android/ugc/aweme/ad/preload/prewarm/LandPageWarmV2Experiment;->LIZIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/ad/preload/prewarm/LandPageWarmV2Experiment$LandPageWarmV2Config;

    return-object v0
.end method
