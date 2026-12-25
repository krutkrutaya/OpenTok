.class public final Lcom/ss/android/ugc/aweme/tablet/impl/business/feed/bottombar/TabletBottomControlBarServiceImpl;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/ss/android/ugc/aweme/tablet/api/helper/feed/ITabletBottomControlBar;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(LX/02LM;)LX/1V7R;
    .locals 6

    const-class v0, Lcom/ss/android/ugc/aweme/feed/bottombar/IFeedBottomBarFacade;

    const/4 v1, 0x0

    const/16 v4, 0xe

    const/4 v5, 0x0

    move v2, v1

    move v3, v1

    invoke-static/range {v0 .. v5}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/ss/android/ugc/aweme/feed/bottombar/IFeedBottomBarFacade;

    if-nez v3, :cond_0

    return-object v5

    :cond_0
    new-instance v2, LX/1V7R;

    new-instance v1, Landroidx/lifecycle/ViewModelProvider;

    new-instance v0, LX/13m4;

    invoke-direct {v0, v3}, LX/13m4;-><init>(Lcom/ss/android/ugc/aweme/feed/bottombar/IFeedBottomBarFacade;)V

    invoke-direct {v1, p1, v0}, Landroidx/lifecycle/ViewModelProvider;-><init>(Landroidx/lifecycle/ViewModelStoreOwner;Landroidx/lifecycle/ViewModelProvider$Factory;)V

    const-class v0, Lcom/ss/android/ugc/aweme/tablet/impl/business/feed/bottombar/TabletBottomControlBarViewModel;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/ViewModelProvider;->get(Ljava/lang/Class;)Landroidx/lifecycle/ViewModel;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/tablet/impl/business/feed/bottombar/TabletBottomControlBarViewModel;

    invoke-direct {v2, p1, v0}, LX/1V7R;-><init>(LX/02LM;Lcom/ss/android/ugc/aweme/tablet/impl/business/feed/bottombar/TabletBottomControlBarViewModel;)V

    return-object v2
.end method
