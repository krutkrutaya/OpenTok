.class public final LX/0FAc;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:LX/0FAc;

.field public static final LIZIZ:Lcom/ss/android/ugc/aweme/ab/MixTieredPreDecodeStrategyConfig;

.field public static final LIZJ:LX/02zH;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    new-instance v0, LX/0FAc;

    invoke-direct {v0}, LX/0FAc;-><init>()V

    sput-object v0, LX/0FAc;->LIZ:LX/0FAc;

    new-instance v2, Lcom/ss/android/ugc/aweme/ab/MixTieredPreDecodeStrategyConfig;

    const/4 v1, 0x0

    const/4 v0, 0x1

    invoke-direct {v2, v0, v1}, Lcom/ss/android/ugc/aweme/ab/MixTieredPreDecodeStrategyConfig;-><init>(ILjava/util/Map;)V

    sput-object v2, LX/0FAc;->LIZIZ:Lcom/ss/android/ugc/aweme/ab/MixTieredPreDecodeStrategyConfig;

    new-instance v0, LX/0FAd;

    invoke-direct {v0}, LX/0FAd;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    sput-object v0, LX/0FAc;->LIZJ:LX/02zH;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static LIZ(Ljava/lang/String;)Lcom/ss/android/ugc/aweme/ab/SceneTieredPreDecodeConfig;
    .locals 10

    sget-object v0, LX/0FAc;->LIZJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/ab/MixTieredPreDecodeStrategyConfig;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/ab/MixTieredPreDecodeStrategyConfig;->scenes:Ljava/util/Map;

    if-nez v1, :cond_0

    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v1

    :cond_0
    invoke-interface {v1, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/ss/android/ugc/aweme/ab/SceneTieredPreDecodeConfig;

    if-nez v3, :cond_1

    const-string v0, "all"

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/ss/android/ugc/aweme/ab/SceneTieredPreDecodeConfig;

    if-nez v3, :cond_1

    new-instance v3, Lcom/ss/android/ugc/aweme/ab/SceneTieredPreDecodeConfig;

    const/4 v5, 0x0

    const-wide/16 v8, 0xbb8

    const/4 v4, 0x0

    move v6, v4

    move v7, v4

    invoke-direct/range {v3 .. v9}, Lcom/ss/android/ugc/aweme/ab/SceneTieredPreDecodeConfig;-><init>(ILjava/util/List;ZZJ)V

    :cond_1
    iget v0, v3, Lcom/ss/android/ugc/aweme/ab/SceneTieredPreDecodeConfig;->mode:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const/4 v4, 0x0

    if-ltz v1, :cond_2

    const/4 v0, 0x3

    if-ge v1, v0, :cond_2

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v4

    :cond_2
    iget-wide v5, v3, Lcom/ss/android/ugc/aweme/ab/SceneTieredPreDecodeConfig;->remainingPreDecodeDelayMs:J

    const-wide/16 v7, 0x0

    const-wide/16 v9, 0x2710

    invoke-static/range {v5 .. v10}, LX/03K8;->LJII(JJJ)J

    move-result-wide v8

    iget-object v5, v3, Lcom/ss/android/ugc/aweme/ab/SceneTieredPreDecodeConfig;->prioritySchemaKeys:Ljava/util/List;

    iget-boolean v6, v3, Lcom/ss/android/ugc/aweme/ab/SceneTieredPreDecodeConfig;->responseTemplatePreDecodeEnabled:Z

    iget-boolean v7, v3, Lcom/ss/android/ugc/aweme/ab/SceneTieredPreDecodeConfig;->enableRemainingPreDecode:Z

    new-instance v3, Lcom/ss/android/ugc/aweme/ab/SceneTieredPreDecodeConfig;

    invoke-direct/range {v3 .. v9}, Lcom/ss/android/ugc/aweme/ab/SceneTieredPreDecodeConfig;-><init>(ILjava/util/List;ZZJ)V

    return-object v3
.end method
