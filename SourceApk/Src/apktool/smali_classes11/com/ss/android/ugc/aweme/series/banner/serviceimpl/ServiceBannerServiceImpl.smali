.class public final Lcom/ss/android/ugc/aweme/series/banner/serviceimpl/ServiceBannerServiceImpl;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/ss/android/ugc/aweme/service/IPaidContentBannerService;


# instance fields
.field public LIZ:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/profile/model/PaidContentBannerCampaign;",
            ">;"
        }
    .end annotation
.end field

.field public final LIZIZ:LX/03zJ;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/series/banner/serviceimpl/ServiceBannerServiceImpl;->LIZ:Ljava/util/List;

    new-instance v0, LX/03zJ;

    invoke-direct {v0}, LX/03zJ;-><init>()V

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/series/banner/serviceimpl/ServiceBannerServiceImpl;->LIZIZ:LX/03zJ;

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/series/banner/serviceimpl/ServiceBannerServiceImpl;->LIZIZ:LX/03zJ;

    invoke-virtual {v0}, LX/03zJ;->LJ()V

    return-void
.end method

.method public final LIZIZ(Ljava/lang/String;)LX/06pK;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "LX/06pK<",
            "Lcom/ss/android/ugc/aweme/base/api/BaseResponse;",
            ">;"
        }
    .end annotation

    invoke-static {}, LX/03hx;->LIZ()Lcom/ss/android/ugc/aweme/utils/GsonProvider;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/utils/GsonProvider;->getGson()Lcom/google/gson/Gson;

    move-result-object v1

    new-instance v0, Lcom/ss/android/ugc/aweme/series/promote/BannerExtra;

    invoke-direct {v0, p1}, Lcom/ss/android/ugc/aweme/series/promote/BannerExtra;-><init>(Ljava/lang/String;)V

    invoke-static {v1, v0}, Lcom/bytedance/mt/protector/impl/GsonProtectorUtils;->toJson(Lcom/google/gson/Gson;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    new-instance v1, Lcom/ss/android/ugc/aweme/series/promote/EventTypes;

    const/16 v0, 0x15

    invoke-direct {v1, v0, v2}, Lcom/ss/android/ugc/aweme/series/promote/EventTypes;-><init>(ILjava/lang/String;)V

    invoke-static {v1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    sget-object v0, Lcom/ss/android/ugc/aweme/series/promote/SeriesPromoteApi;->LIZ:LX/0lBt;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0lBt;->LIZ()Lcom/ss/android/ugc/aweme/series/promote/SeriesPromoteApi;

    move-result-object v2

    new-instance v1, Lcom/ss/android/ugc/aweme/series/promote/PromoteImpressionEvent;

    const/4 v0, 0x0

    invoke-direct {v1, v0, v3}, Lcom/ss/android/ugc/aweme/series/promote/PromoteImpressionEvent;-><init>(Ljava/lang/Integer;Ljava/util/List;)V

    invoke-interface {v2, v1}, Lcom/ss/android/ugc/aweme/series/promote/SeriesPromoteApi;->logPromoteImpression(Lcom/ss/android/ugc/aweme/series/promote/PromoteImpressionEvent;)LX/06pK;

    move-result-object v0

    return-object v0
.end method

.method public final LIZJ(Z)Z
    .locals 11

    invoke-static {}, LX/03j7;->LJFF()Lcom/ss/android/ugc/aweme/IAccountUserService;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/IAccountUserService;->getCurUser()Lcom/ss/android/ugc/aweme/profile/model/User;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/profile/model/User;->getPaidContentBannerSetting()Lcom/ss/android/ugc/aweme/profile/model/PaidContentBannerSetting;

    move-result-object v0

    const/4 v10, 0x0

    if-eqz v0, :cond_1

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/profile/model/PaidContentBannerSetting;->paidContentBannerCampaignList:Ljava/util/List;

    :goto_0
    const/4 v4, 0x1

    const/4 v6, 0x0

    if-eqz v1, :cond_4

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-ne v0, v4, :cond_4

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v9

    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    const/4 v1, 0x0

    :goto_1
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    add-int/lit8 v3, v1, 0x1

    if-ltz v1, :cond_2

    move-object v2, v5

    check-cast v2, Lcom/ss/android/ugc/aweme/profile/model/PaidContentBannerCampaign;

    if-ge v1, v9, :cond_0

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/profile/model/PaidContentBannerCampaign;->paidContentBannerCampaignId:Ljava/lang/String;

    invoke-static {v0}, LX/0lFg;->LIZIZ(Ljava/lang/String;)V

    invoke-static {v0}, LX/0lFg;->LIZJ(Ljava/lang/String;)I

    move-result v1

    iget v0, v2, Lcom/ss/android/ugc/aweme/profile/model/PaidContentBannerCampaign;->paidContentBannerMaxDisplayCount:I

    if-ge v1, v0, :cond_0

    invoke-virtual {v8, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_0
    move v1, v3

    goto :goto_1

    :cond_1
    move-object v1, v10

    goto :goto_0

    :cond_2
    invoke-static {}, LX/0304;->LJIJI()V

    throw v10

    :cond_3
    invoke-static {v8}, LX/03ls;->LIZIZ(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/series/banner/serviceimpl/ServiceBannerServiceImpl;->LIZ:Ljava/util/List;

    :cond_4
    if-eqz p1, :cond_5

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/series/banner/serviceimpl/ServiceBannerServiceImpl;->LIZ:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_5

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/series/banner/serviceimpl/ServiceBannerServiceImpl;->LIZ:Ljava/util/List;

    invoke-static {v0, v6}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/profile/model/PaidContentBannerCampaign;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/profile/model/PaidContentBannerCampaign;->paidContentBannerCampaignId:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_5

    return v4

    :cond_5
    const/4 v4, 0x0

    return v4
.end method

.method public final LIZLLL(Ljava/lang/String;)LX/06pK;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "LX/06pK<",
            "Lcom/ss/android/ugc/aweme/base/api/BaseResponse;",
            ">;"
        }
    .end annotation

    invoke-static {}, LX/03hx;->LIZ()Lcom/ss/android/ugc/aweme/utils/GsonProvider;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/utils/GsonProvider;->getGson()Lcom/google/gson/Gson;

    move-result-object v1

    new-instance v0, Lcom/ss/android/ugc/aweme/series/promote/BannerExtra;

    invoke-direct {v0, p1}, Lcom/ss/android/ugc/aweme/series/promote/BannerExtra;-><init>(Ljava/lang/String;)V

    invoke-static {v1, v0}, Lcom/bytedance/mt/protector/impl/GsonProtectorUtils;->toJson(Lcom/google/gson/Gson;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    new-instance v1, Lcom/ss/android/ugc/aweme/series/promote/EventTypes;

    const/16 v0, 0x16

    invoke-direct {v1, v0, v2}, Lcom/ss/android/ugc/aweme/series/promote/EventTypes;-><init>(ILjava/lang/String;)V

    invoke-static {v1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    sget-object v0, Lcom/ss/android/ugc/aweme/series/promote/SeriesPromoteApi;->LIZ:LX/0lBt;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0lBt;->LIZ()Lcom/ss/android/ugc/aweme/series/promote/SeriesPromoteApi;

    move-result-object v2

    new-instance v1, Lcom/ss/android/ugc/aweme/series/promote/PromoteImpressionEvent;

    const/4 v0, 0x0

    invoke-direct {v1, v0, v3}, Lcom/ss/android/ugc/aweme/series/promote/PromoteImpressionEvent;-><init>(Ljava/lang/Integer;Ljava/util/List;)V

    invoke-interface {v2, v1}, Lcom/ss/android/ugc/aweme/series/promote/SeriesPromoteApi;->logPromoteImpression(Lcom/ss/android/ugc/aweme/series/promote/PromoteImpressionEvent;)LX/06pK;

    move-result-object v0

    return-object v0
.end method

.method public final LJ(LX/0U7C;Landroid/widget/FrameLayout;)V
    .locals 3

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/series/banner/serviceimpl/ServiceBannerServiceImpl;->LIZ:Ljava/util/List;

    const/4 v0, 0x0

    invoke-static {v0, v1}, LX/03SI;->LJJLIIIJ(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/profile/model/PaidContentBannerCampaign;

    if-eqz v0, :cond_0

    new-instance v2, LX/1OPY;

    invoke-direct {v2, p1, v0, p0, p2}, LX/1OPY;-><init>(LX/0U7C;Lcom/ss/android/ugc/aweme/profile/model/PaidContentBannerCampaign;Lcom/ss/android/ugc/aweme/series/banner/serviceimpl/ServiceBannerServiceImpl;Landroid/widget/FrameLayout;)V

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/profile/model/PaidContentBannerCampaign;->paidContentBannerIconUrl:Lcom/ss/android/ugc/aweme/base/ImageUrlModel;

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/09SS;->LJII(Ljava/lang/Object;)LX/0961;

    move-result-object v1

    new-instance v0, LX/0Yr3;

    invoke-direct {v0, v2}, LX/0Yr3;-><init>(LX/1OPY;)V

    invoke-virtual {v1, v0}, LX/0961;->LJJIIZ(LX/0Ayz;)V

    :cond_0
    return-void

    :cond_1
    invoke-virtual {v2}, LX/1OPY;->invoke()Ljava/lang/Object;

    return-void
.end method
