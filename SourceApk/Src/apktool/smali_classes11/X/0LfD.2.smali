.class public final LX/0LfD;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0LfC;
.implements Lcom/ss/android/ugc/aweme/search/csi/profile/repo/ISearchCSIProfilerBannerRepoV3;


# instance fields
.field public final LIZIZ:Landroidx/lifecycle/LifecycleOwner;

.field public final LIZJ:Lcom/ss/android/ugc/aweme/search/csi/profile/repo/ISearchCSIProfilerBannerRepoV3;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/profile/business/profile/tab/AwemeListFragmentImpl;Lcom/ss/android/ugc/aweme/search/csi/profile/repo/SearchCSIProfileBannerRepoV3;)V
    .locals 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0LfD;->LIZIZ:Landroidx/lifecycle/LifecycleOwner;

    iput-object p2, p0, LX/0LfD;->LIZJ:Lcom/ss/android/ugc/aweme/search/csi/profile/repo/ISearchCSIProfilerBannerRepoV3;

    invoke-static {p1}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v3

    new-instance v2, LX/0Lg7;

    const/4 v1, 0x0

    invoke-direct {v2, p0, v1}, LX/0Lg7;-><init>(LX/0LfD;LX/03z4;)V

    const/4 v0, 0x3

    invoke-static {v3, v1, v1, v2, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    return-void
.end method


# virtual methods
.method public final LIZ()LX/03gM;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LX/03gM<",
            "Lcom/ss/android/ugc/aweme/search/csi/profile/model/SearchCSIBannerItemModel;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, LX/0LfD;->LIZJ:Lcom/ss/android/ugc/aweme/search/csi/profile/repo/ISearchCSIProfilerBannerRepoV3;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/search/csi/profile/repo/ISearchCSIProfilerBannerRepoV3;->LIZ()LX/03gM;

    move-result-object v0

    return-object v0
.end method

.method public final LIZIZ(Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/ss/android/ugc/aweme/feed/model/Aweme;",
            ">;)V"
        }
    .end annotation

    iget-object v0, p0, LX/0LfD;->LIZJ:Lcom/ss/android/ugc/aweme/search/csi/profile/repo/ISearchCSIProfilerBannerRepoV3;

    invoke-interface {v0, p1}, Lcom/ss/android/ugc/aweme/search/csi/profile/repo/ISearchCSIProfilerBannerRepoV3;->LIZIZ(Ljava/util/List;)V

    return-void
.end method

.method public final LIZJ(Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, LX/0LfD;->LIZJ:Lcom/ss/android/ugc/aweme/search/csi/profile/repo/ISearchCSIProfilerBannerRepoV3;

    invoke-interface {v0, p1}, Lcom/ss/android/ugc/aweme/search/csi/profile/repo/ISearchCSIProfilerBannerRepoV3;->LIZJ(Ljava/lang/String;)V

    return-void
.end method

.method public final LIZLLL()V
    .locals 1

    iget-object v0, p0, LX/0LfD;->LIZJ:Lcom/ss/android/ugc/aweme/search/csi/profile/repo/ISearchCSIProfilerBannerRepoV3;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/search/csi/profile/repo/ISearchCSIProfilerBannerRepoV3;->LIZLLL()V

    return-void
.end method

.method public final LJ(LX/0U3z;)V
    .locals 1

    iget-object v0, p0, LX/0LfD;->LIZJ:Lcom/ss/android/ugc/aweme/search/csi/profile/repo/ISearchCSIProfilerBannerRepoV3;

    invoke-interface {v0, p1}, Lcom/ss/android/ugc/aweme/search/csi/profile/repo/ISearchCSIProfilerBannerRepoV3;->LJ(LX/0U3z;)V

    return-void
.end method

.method public final LJFF(LX/10dr;)V
    .locals 1

    iget-object v0, p0, LX/0LfD;->LIZJ:Lcom/ss/android/ugc/aweme/search/csi/profile/repo/ISearchCSIProfilerBannerRepoV3;

    invoke-interface {v0, p1}, Lcom/ss/android/ugc/aweme/search/csi/profile/repo/ISearchCSIProfilerBannerRepoV3;->LJFF(LX/10dr;)V

    return-void
.end method

.method public final LJI(LX/1EWz;)V
    .locals 2

    sget-object v0, Lcom/ss/android/ugc/aweme/search/csi/profile/repo/ISearchCSIProfilerBannerRepoV3;->LIZ:LX/1EWy;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, LX/1EWx;->LIZ:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v1, v0

    packed-switch v0, :pswitch_data_0

    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0

    :pswitch_0
    sget-object v1, LX/0U3z;->PAGE_INIT:LX/0U3z;

    goto :goto_0

    :pswitch_1
    sget-object v1, LX/0U3z;->PULL_TO_REFRESH:LX/0U3z;

    goto :goto_0

    :pswitch_2
    sget-object v1, LX/0U3z;->VISIBILITY_CHANGE:LX/0U3z;

    goto :goto_0

    :pswitch_3
    sget-object v1, LX/0U3z;->CLICK_PUBLISH:LX/0U3z;

    goto :goto_0

    :pswitch_4
    sget-object v1, LX/0U3z;->DRAFT_SAVED:LX/0U3z;

    goto :goto_0

    :pswitch_5
    sget-object v1, LX/0U3z;->DRAFT_DELETED:LX/0U3z;

    goto :goto_0

    :pswitch_6
    sget-object v1, LX/0U3z;->DELETE_POST:LX/0U3z;

    :goto_0
    iget-object v0, p0, LX/0LfD;->LIZJ:Lcom/ss/android/ugc/aweme/search/csi/profile/repo/ISearchCSIProfilerBannerRepoV3;

    invoke-interface {v0, v1}, Lcom/ss/android/ugc/aweme/search/csi/profile/repo/ISearchCSIProfilerBannerRepoV3;->LJ(LX/0U3z;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
    .end packed-switch
.end method

.method public final LJII(Lcom/ss/android/ugc/aweme/search/csi/profile/model/SearchCSIBannerItemModel;LX/0U42;Ljava/util/Map;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/aweme/search/csi/profile/model/SearchCSIBannerItemModel;",
            "LX/0U42;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    iget-object v0, p0, LX/0LfD;->LIZJ:Lcom/ss/android/ugc/aweme/search/csi/profile/repo/ISearchCSIProfilerBannerRepoV3;

    invoke-interface {v0, p1, p2, p3}, Lcom/ss/android/ugc/aweme/search/csi/profile/repo/ISearchCSIProfilerBannerRepoV3;->LJII(Lcom/ss/android/ugc/aweme/search/csi/profile/model/SearchCSIBannerItemModel;LX/0U42;Ljava/util/Map;)V

    return-void
.end method

.method public final destroy()V
    .locals 1

    iget-object v0, p0, LX/0LfD;->LIZJ:Lcom/ss/android/ugc/aweme/search/csi/profile/repo/ISearchCSIProfilerBannerRepoV3;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/search/csi/profile/repo/ISearchCSIProfilerBannerRepoV3;->destroy()V

    return-void
.end method

.method public final initialize()V
    .locals 1

    iget-object v0, p0, LX/0LfD;->LIZJ:Lcom/ss/android/ugc/aweme/search/csi/profile/repo/ISearchCSIProfilerBannerRepoV3;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/search/csi/profile/repo/ISearchCSIProfilerBannerRepoV3;->initialize()V

    return-void
.end method
