.class public final Lcom/ss/android/ugc/aweme/series/banner/serviceimpl/SeriesAwareBannerServiceImpl;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/ss/android/ugc/aweme/service/IPaidContentAwareBannerService;


# instance fields
.field public final LIZ:LX/02zH;

.field public final LIZIZ:LX/03zJ;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, LX/0OVi;

    invoke-direct {v0}, LX/0OVi;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/series/banner/serviceimpl/SeriesAwareBannerServiceImpl;->LIZ:LX/02zH;

    new-instance v0, LX/03zJ;

    invoke-direct {v0}, LX/03zJ;-><init>()V

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/series/banner/serviceimpl/SeriesAwareBannerServiceImpl;->LIZIZ:LX/03zJ;

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/series/banner/serviceimpl/SeriesAwareBannerServiceImpl;->LIZIZ:LX/03zJ;

    invoke-virtual {v0}, LX/03zJ;->LJ()V

    return-void
.end method

.method public final LIZIZ()LX/06pK;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LX/06pK<",
            "Lcom/ss/android/ugc/aweme/base/api/BaseResponse;",
            ">;"
        }
    .end annotation

    new-instance v1, Lcom/ss/android/ugc/aweme/series/promote/EventTypes;

    const/4 v3, 0x0

    const/16 v0, 0x10

    invoke-direct {v1, v0, v3}, Lcom/ss/android/ugc/aweme/series/promote/EventTypes;-><init>(ILjava/lang/String;)V

    invoke-static {v1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    sget-object v0, Lcom/ss/android/ugc/aweme/series/promote/SeriesPromoteApi;->LIZ:LX/0lBt;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0lBt;->LIZ()Lcom/ss/android/ugc/aweme/series/promote/SeriesPromoteApi;

    move-result-object v1

    new-instance v0, Lcom/ss/android/ugc/aweme/series/promote/PromoteImpressionEvent;

    invoke-direct {v0, v3, v2}, Lcom/ss/android/ugc/aweme/series/promote/PromoteImpressionEvent;-><init>(Ljava/lang/Integer;Ljava/util/List;)V

    invoke-interface {v1, v0}, Lcom/ss/android/ugc/aweme/series/promote/SeriesPromoteApi;->logPromoteImpression(Lcom/ss/android/ugc/aweme/series/promote/PromoteImpressionEvent;)LX/06pK;

    move-result-object v0

    return-object v0
.end method

.method public final LIZJ(LX/0U7C;Landroid/widget/FrameLayout;)V
    .locals 3

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/series/banner/serviceimpl/SeriesAwareBannerServiceImpl;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ss/android/ugc/aweme/profile/model/PaidContentAwareBannerSetting;

    if-eqz v2, :cond_0

    new-instance v1, LX/1OPV;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/series/banner/serviceimpl/SeriesAwareBannerServiceImpl;->LIZIZ:LX/03zJ;

    invoke-direct {v1, p1, v2, v0, p2}, LX/1OPV;-><init>(LX/0U7C;Lcom/ss/android/ugc/aweme/profile/model/PaidContentAwareBannerSetting;LX/03zJ;Landroid/widget/FrameLayout;)V

    const/4 v0, 0x1

    invoke-static {v1, v0}, Lcom/bytedance/poplayer/core/PopupManager;->LJIJJ(LX/08VO;Z)V

    :cond_0
    return-void
.end method

.method public final LIZLLL()LX/06pK;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LX/06pK<",
            "Lcom/ss/android/ugc/aweme/base/api/BaseResponse;",
            ">;"
        }
    .end annotation

    new-instance v1, Lcom/ss/android/ugc/aweme/series/promote/EventTypes;

    const/4 v3, 0x0

    const/16 v0, 0xe

    invoke-direct {v1, v0, v3}, Lcom/ss/android/ugc/aweme/series/promote/EventTypes;-><init>(ILjava/lang/String;)V

    invoke-static {v1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    sget-object v0, Lcom/ss/android/ugc/aweme/series/promote/SeriesPromoteApi;->LIZ:LX/0lBt;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0lBt;->LIZ()Lcom/ss/android/ugc/aweme/series/promote/SeriesPromoteApi;

    move-result-object v1

    new-instance v0, Lcom/ss/android/ugc/aweme/series/promote/PromoteImpressionEvent;

    invoke-direct {v0, v3, v2}, Lcom/ss/android/ugc/aweme/series/promote/PromoteImpressionEvent;-><init>(Ljava/lang/Integer;Ljava/util/List;)V

    invoke-interface {v1, v0}, Lcom/ss/android/ugc/aweme/series/promote/SeriesPromoteApi;->logPromoteImpression(Lcom/ss/android/ugc/aweme/series/promote/PromoteImpressionEvent;)LX/06pK;

    move-result-object v0

    return-object v0
.end method

.method public final LJ()Z
    .locals 4

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/series/banner/serviceimpl/SeriesAwareBannerServiceImpl;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    sget-object v0, LX/1OPW;->LIZIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ss/android/ugc/aweme/profile/model/PaidContentAwareBannerSetting;

    if-eqz v2, :cond_1

    sget-object v0, LX/1OPW;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/bytedance/keva/Keva;

    invoke-static {}, LX/03j7;->LJFF()Lcom/ss/android/ugc/aweme/IAccountUserService;

    move-result-object v0

    check-cast v0, LX/03zI;

    invoke-virtual {v0}, LX/03zI;->getCurUserId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0, v3}, Lcom/bytedance/keva/Keva;->getInt(Ljava/lang/String;I)I

    move-result v1

    iget v0, v2, Lcom/ss/android/ugc/aweme/profile/model/PaidContentAwareBannerSetting;->awareBannerMaxDisplayCount:I

    if-ge v1, v0, :cond_1

    const/4 v3, 0x1

    :cond_0
    return v3

    :cond_1
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/series/banner/serviceimpl/SeriesAwareBannerServiceImpl;->LIZLLL()LX/06pK;

    move-result-object v1

    invoke-static {}, LX/03wg;->LIZ()LX/03wu;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/06pK;->LJJIJIL(LX/03wu;)LX/08tt;

    move-result-object v0

    invoke-virtual {v0}, LX/06pK;->LJJIIZI()LX/03Bu;

    move-result-object v1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/series/banner/serviceimpl/SeriesAwareBannerServiceImpl;->LIZIZ:LX/03zJ;

    invoke-virtual {v0, v1}, LX/03zJ;->LIZ(LX/03Bu;)Z

    return v3
.end method
