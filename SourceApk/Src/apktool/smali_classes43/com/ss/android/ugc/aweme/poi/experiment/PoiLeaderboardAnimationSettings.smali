.class public final Lcom/ss/android/ugc/aweme/poi/experiment/PoiLeaderboardAnimationSettings;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final $stable:I

.field public static final INSTANCE:Lcom/ss/android/ugc/aweme/poi/experiment/PoiLeaderboardAnimationSettings;

.field public static final config$delegate:LX/02zH;

.field public static final defaultConfig:Lcom/ss/android/ugc/aweme/poi/experiment/PoiLeaderboardAnimationConfig;


# direct methods
.method public static constructor <clinit>()V
    .locals 6

    new-instance v0, Lcom/ss/android/ugc/aweme/poi/experiment/PoiLeaderboardAnimationSettings;

    invoke-direct {v0}, Lcom/ss/android/ugc/aweme/poi/experiment/PoiLeaderboardAnimationSettings;-><init>()V

    sput-object v0, Lcom/ss/android/ugc/aweme/poi/experiment/PoiLeaderboardAnimationSettings;->INSTANCE:Lcom/ss/android/ugc/aweme/poi/experiment/PoiLeaderboardAnimationSettings;

    new-instance v0, Lcom/ss/android/ugc/aweme/poi/experiment/PoiLeaderboardAnimationConfig;

    const/4 v1, 0x0

    const-wide/16 v4, 0x1388

    move-object v2, v1

    move-object v3, v1

    invoke-direct/range {v0 .. v5}, Lcom/ss/android/ugc/aweme/poi/experiment/PoiLeaderboardAnimationConfig;-><init>(Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;J)V

    sput-object v0, Lcom/ss/android/ugc/aweme/poi/experiment/PoiLeaderboardAnimationSettings;->defaultConfig:Lcom/ss/android/ugc/aweme/poi/experiment/PoiLeaderboardAnimationConfig;

    const/16 v0, 0xe7

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS174S0000000_41_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS174S0000000_41_I1;

    move-result-object v0

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    sput-object v0, Lcom/ss/android/ugc/aweme/poi/experiment/PoiLeaderboardAnimationSettings;->config$delegate:LX/02zH;

    const/16 v0, 0x8

    sput v0, Lcom/ss/android/ugc/aweme/poi/experiment/PoiLeaderboardAnimationSettings;->$stable:I

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final getConfig()Lcom/ss/android/ugc/aweme/poi/experiment/PoiLeaderboardAnimationConfig;
    .locals 1

    sget-object v0, Lcom/ss/android/ugc/aweme/poi/experiment/PoiLeaderboardAnimationSettings;->config$delegate:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/poi/experiment/PoiLeaderboardAnimationConfig;

    return-object v0
.end method

.method public final getDefaultConfig()Lcom/ss/android/ugc/aweme/poi/experiment/PoiLeaderboardAnimationConfig;
    .locals 1

    sget-object v0, Lcom/ss/android/ugc/aweme/poi/experiment/PoiLeaderboardAnimationSettings;->defaultConfig:Lcom/ss/android/ugc/aweme/poi/experiment/PoiLeaderboardAnimationConfig;

    return-object v0
.end method
