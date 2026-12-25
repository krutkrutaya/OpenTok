.class public final LX/0F9B;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:LX/0F9B;

.field public static final LIZIZ:Lcom/ss/android/ugc/aweme/ab/SearchLynxWarmupStrategy;

.field public static final LIZJ:LX/02zH;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, LX/0F9B;

    invoke-direct {v0}, LX/0F9B;-><init>()V

    sput-object v0, LX/0F9B;->LIZ:LX/0F9B;

    new-instance v1, Lcom/ss/android/ugc/aweme/ab/SearchLynxWarmupStrategy;

    const/4 v0, 0x0

    invoke-direct {v1, v0}, Lcom/ss/android/ugc/aweme/ab/SearchLynxWarmupStrategy;-><init>(Ljava/util/Map;)V

    sput-object v1, LX/0F9B;->LIZIZ:Lcom/ss/android/ugc/aweme/ab/SearchLynxWarmupStrategy;

    new-instance v0, LX/0F9D;

    invoke-direct {v0}, LX/0F9D;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    sput-object v0, LX/0F9B;->LIZJ:LX/02zH;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static LIZ(Ljava/lang/String;)Lcom/ss/android/ugc/aweme/ab/SceneLynxWarmupConfig;
    .locals 9

    sget-object v0, LX/0F9B;->LIZJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/ab/SearchLynxWarmupStrategy;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/ab/SearchLynxWarmupStrategy;->scenes:Ljava/util/Map;

    if-nez v1, :cond_0

    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v1

    :cond_0
    if-eqz p0, :cond_1

    invoke-interface {v1, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/ab/SceneLynxWarmupConfig;

    if-nez v0, :cond_2

    :cond_1
    const-string v0, "all"

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/ab/SceneLynxWarmupConfig;

    if-nez v0, :cond_2

    new-instance v0, Lcom/ss/android/ugc/aweme/ab/SceneLynxWarmupConfig;

    const/4 v1, 0x0

    const-wide/16 v2, 0x0

    move-wide v4, v2

    move v6, v1

    invoke-direct/range {v0 .. v6}, Lcom/ss/android/ugc/aweme/ab/SceneLynxWarmupConfig;-><init>(ZJJZ)V

    :cond_2
    iget-wide v1, v0, Lcom/ss/android/ugc/aweme/ab/SceneLynxWarmupConfig;->mallRouteOpenDelayMs:J

    const-wide/16 v3, 0x0

    const-wide/16 v5, 0x1388

    invoke-static/range {v1 .. v6}, LX/03K8;->LJII(JJJ)J

    move-result-wide v2

    iget-wide v4, v0, Lcom/ss/android/ugc/aweme/ab/SceneLynxWarmupConfig;->searchPageOpenDelayMs:J

    const-wide/16 v6, 0x0

    const-wide/16 v8, 0x1388

    invoke-static/range {v4 .. v9}, LX/03K8;->LJII(JJJ)J

    move-result-wide v4

    iget-boolean v1, v0, Lcom/ss/android/ugc/aweme/ab/SceneLynxWarmupConfig;->warmupEnabled:Z

    iget-boolean v6, v0, Lcom/ss/android/ugc/aweme/ab/SceneLynxWarmupConfig;->bdxBridgeWarmupEnabled:Z

    new-instance v0, Lcom/ss/android/ugc/aweme/ab/SceneLynxWarmupConfig;

    invoke-direct/range {v0 .. v6}, Lcom/ss/android/ugc/aweme/ab/SceneLynxWarmupConfig;-><init>(ZJJZ)V

    return-object v0
.end method
