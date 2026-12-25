.class public final Lcom/ss/android/ugc/aweme/localservice/preload/LSRankingListPreloadSettings;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final INSTANCE:Lcom/ss/android/ugc/aweme/localservice/preload/LSRankingListPreloadSettings;

.field public static final config$delegate:LX/02zH;

.field public static final defaultConfig:Lcom/ss/android/ugc/aweme/localservice/preload/LSRankingListPreloadModel;


# direct methods
.method public static constructor <clinit>()V
    .locals 5

    new-instance v0, Lcom/ss/android/ugc/aweme/localservice/preload/LSRankingListPreloadSettings;

    invoke-direct {v0}, Lcom/ss/android/ugc/aweme/localservice/preload/LSRankingListPreloadSettings;-><init>()V

    sput-object v0, Lcom/ss/android/ugc/aweme/localservice/preload/LSRankingListPreloadSettings;->INSTANCE:Lcom/ss/android/ugc/aweme/localservice/preload/LSRankingListPreloadSettings;

    new-instance v4, Lcom/ss/android/ugc/aweme/localservice/preload/LSRankingListPreloadModel;

    const/4 v3, 0x0

    const/4 v2, 0x0

    const-wide/16 v0, 0xbb8

    invoke-direct {v4, v2, v0, v1, v3}, Lcom/ss/android/ugc/aweme/localservice/preload/LSRankingListPreloadModel;-><init>(ZJLjava/util/List;)V

    sput-object v4, Lcom/ss/android/ugc/aweme/localservice/preload/LSRankingListPreloadSettings;->defaultConfig:Lcom/ss/android/ugc/aweme/localservice/preload/LSRankingListPreloadModel;

    new-instance v0, LX/0Bfv;

    invoke-direct {v0}, LX/0Bfv;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    sput-object v0, Lcom/ss/android/ugc/aweme/localservice/preload/LSRankingListPreloadSettings;->config$delegate:LX/02zH;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final getConfig()Lcom/ss/android/ugc/aweme/localservice/preload/LSRankingListPreloadModel;
    .locals 1

    sget-object v0, Lcom/ss/android/ugc/aweme/localservice/preload/LSRankingListPreloadSettings;->config$delegate:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/localservice/preload/LSRankingListPreloadModel;

    return-object v0
.end method

.method public final getDefaultConfig()Lcom/ss/android/ugc/aweme/localservice/preload/LSRankingListPreloadModel;
    .locals 1

    sget-object v0, Lcom/ss/android/ugc/aweme/localservice/preload/LSRankingListPreloadSettings;->defaultConfig:Lcom/ss/android/ugc/aweme/localservice/preload/LSRankingListPreloadModel;

    return-object v0
.end method
