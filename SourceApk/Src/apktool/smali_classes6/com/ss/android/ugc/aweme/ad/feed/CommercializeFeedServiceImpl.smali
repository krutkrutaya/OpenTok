.class public final Lcom/ss/android/ugc/aweme/ad/feed/CommercializeFeedServiceImpl;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/ss/android/ugc/aweme/commercialize/service/ICommercializeFeedService;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()Lcom/ss/android/ugc/aweme/ad/feed/ad4ad/Ad4adBottomBarAssemTrigger;
    .locals 1

    new-instance v0, Lcom/ss/android/ugc/aweme/ad/feed/ad4ad/Ad4adBottomBarAssemTrigger;

    invoke-direct {v0}, Lcom/ss/android/ugc/aweme/ad/feed/ad4ad/Ad4adBottomBarAssemTrigger;-><init>()V

    return-object v0
.end method

.method public final LIZIZ(Landroid/content/Context;Landroid/view/ViewGroup;)LX/0BQe;
    .locals 3

    invoke-static {p1}, LX/00fM;->gf(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v2

    const v1, 0x7f0d094c

    const/4 v0, 0x0

    invoke-static {v1, v2, p2, v0}, LX/00fM;->xe(ILandroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v0

    check-cast v0, LX/0BQe;

    return-object v0
.end method

.method public final LIZJ()Lcom/ss/android/ugc/aweme/ad/feed/bottombar/BottomBannerUnderWaterTrigger;
    .locals 1

    new-instance v0, Lcom/ss/android/ugc/aweme/ad/feed/bottombar/BottomBannerUnderWaterTrigger;

    invoke-direct {v0}, Lcom/ss/android/ugc/aweme/ad/feed/bottombar/BottomBannerUnderWaterTrigger;-><init>()V

    return-object v0
.end method

.method public final LIZLLL()Lcom/ss/android/ugc/aweme/ad/feed/liveshopping/AdAnoleSlotBottomBannerTrigger;
    .locals 1

    new-instance v0, Lcom/ss/android/ugc/aweme/ad/feed/liveshopping/AdAnoleSlotBottomBannerTrigger;

    invoke-direct {v0}, Lcom/ss/android/ugc/aweme/ad/feed/liveshopping/AdAnoleSlotBottomBannerTrigger;-><init>()V

    return-object v0
.end method

.method public final LJ(LX/085l;)Lcom/ss/android/ugc/aweme/ad/playable/CommercePlayableVideoViewHolder;
    .locals 2

    instance-of v1, p1, LX/085m;

    const/4 v0, 0x0

    if-eqz v1, :cond_0

    check-cast p1, LX/085m;

    if-eqz p1, :cond_0

    new-instance v0, Lcom/ss/android/ugc/aweme/ad/playable/CommercePlayableVideoViewHolder;

    invoke-direct {v0, p1}, Lcom/ss/android/ugc/aweme/ad/playable/CommercePlayableVideoViewHolder;-><init>(LX/085m;)V

    :cond_0
    return-object v0
.end method

.method public final LJFF()Lcom/ss/android/ugc/aweme/ad/feed/adexperience/AdFeeDeductionBottomBarAssemTrigger;
    .locals 1

    new-instance v0, Lcom/ss/android/ugc/aweme/ad/feed/adexperience/AdFeeDeductionBottomBarAssemTrigger;

    invoke-direct {v0}, Lcom/ss/android/ugc/aweme/ad/feed/adexperience/AdFeeDeductionBottomBarAssemTrigger;-><init>()V

    return-object v0
.end method

.method public final LJI(Ljava/lang/String;Z)V
    .locals 5

    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2, p1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    const-string v0, "CostType"

    invoke-static {v2, v0}, Lcom/bytedance/mt/protector/impl/JSONObjectProtectorUtils;->getInt(Lorg/json/JSONObject;Ljava/lang/String;)I

    move-result v1

    const/4 v0, 0x3

    if-ne v1, v0, :cond_0

    const-string v0, "CreativeId"

    invoke-static {v2, v0}, Lcom/bytedance/mt/protector/impl/JSONObjectProtectorUtils;->getString(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    const-string v0, "LogExtra"

    invoke-static {v2, v0}, Lcom/bytedance/mt/protector/impl/JSONObjectProtectorUtils;->getString(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    if-eqz p2, :cond_1

    const-string v2, "ad_message_show"

    :goto_0
    const/4 v1, 0x0

    const-string v0, "message_ad"

    invoke-static {v0, v2, v4, v3, v1}, LX/05h4;->LJ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)LX/05hD;

    move-result-object v2

    const-string v1, "refer"

    const-string v0, "countdown_push"

    invoke-virtual {v2, v0, v1}, LX/05hD;->LIZJ(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "message_type"

    const-string v0, "2"

    invoke-virtual {v2, v0, v1}, LX/05hD;->LIZIZ(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2}, LX/05hD;->LJIIIIZZ()V

    :cond_0
    return-void

    :cond_1
    const-string v2, "ad_message_click"

    goto :goto_0
.end method

.method public final LJII(Landroid/app/Activity;Landroidx/fragment/app/Fragment;LX/05Ab;)LX/1RDH;
    .locals 1

    new-instance v0, LX/1RDH;

    invoke-direct {v0, p1, p2, p3}, LX/1RDH;-><init>(Landroid/app/Activity;Landroidx/fragment/app/Fragment;LX/05Ab;)V

    return-object v0
.end method
