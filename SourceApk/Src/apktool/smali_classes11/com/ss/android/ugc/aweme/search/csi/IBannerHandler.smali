.class public interface abstract Lcom/ss/android/ugc/aweme/search/csi/IBannerHandler;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final Companion:LX/0WZ7;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    sget-object v0, LX/0WZ7;->LIZ:LX/0WZ7;

    sput-object v0, Lcom/ss/android/ugc/aweme/search/csi/IBannerHandler;->Companion:LX/0WZ7;

    return-void
.end method


# virtual methods
.method public abstract bannerIconRes()I
.end method

.method public abstract decorateClickUri(Lcom/ss/android/ugc/aweme/search/csi/profile/model/SearchCSIBannerItemModel;Ljava/lang/String;)Ljava/lang/String;
.end method

.method public abstract getPrimaryScene()Ljava/lang/String;
.end method

.method public abstract onBannerListCached(Ljava/util/List;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/search/csi/profile/model/SearchCSIBannerItemModel;",
            ">;)V"
        }
    .end annotation
.end method

.method public abstract onBannerSwitch(Lcom/ss/android/ugc/aweme/search/csi/profile/model/SearchCSIBannerItemModel;Lcom/ss/android/ugc/aweme/search/csi/profile/model/SearchCSIBannerItemModel;)V
.end method

.method public abstract onClick(Landroid/content/Context;Lcom/ss/android/ugc/aweme/search/csi/profile/model/SearchCSIBannerItemModel;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Lcom/ss/android/ugc/aweme/search/csi/profile/model/SearchCSIBannerItemModel;",
            "Ljava/lang/String;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation
.end method

.method public abstract onInteraction(Lcom/ss/android/ugc/aweme/search/csi/profile/model/SearchCSIBannerItemModel;LX/1EX0;)V
.end method

.method public abstract onViewCreate(Landroid/content/Context;)V
.end method

.method public abstract processBannerData(Lcom/ss/android/ugc/aweme/search/csi/profile/model/SearchCSIBannerItemModel;)Lcom/ss/android/ugc/aweme/search/csi/profile/model/SearchCSIBannerItemModel;
.end method

.method public abstract provideCheckShowSceneContext()Lcom/ss/android/ugc/aweme/search/csi/profile/model/ProfileBannerSceneContext;
.end method

.method public abstract publishRefreshShootWays()Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end method

.method public abstract shouldShow(Lcom/ss/android/ugc/aweme/search/csi/profile/model/SearchCSIBannerItemModel;Ljava/util/List;Ljava/util/List;)Ljava/lang/Boolean;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/aweme/search/csi/profile/model/SearchCSIBannerItemModel;",
            "Ljava/util/List<",
            "+",
            "Lcom/ss/android/ugc/aweme/feed/model/Aweme;",
            ">;",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/search/csi/profile/repo/ISearchCSIProfilerBannerRepoV3$DraftPostItem;",
            ">;)",
            "Ljava/lang/Boolean;"
        }
    .end annotation
.end method
