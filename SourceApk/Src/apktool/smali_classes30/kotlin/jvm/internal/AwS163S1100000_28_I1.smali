.class public Lkotlin/jvm/internal/AwS163S1100000_28_I1;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final $t:I

.field public l1:Ljava/lang/Object;

.field public s0:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/poi/content/poicampaign/mainpage/PoiCampaignMainFragment;Ljava/lang/String;I)V
    .locals 2

    iput p3, p0, Lkotlin/jvm/internal/AwS163S1100000_28_I1;->$t:I

    move-object v1, p0

    iput-object p1, v1, Lkotlin/jvm/internal/AwS163S1100000_28_I1;->l1:Ljava/lang/Object;

    iput-object p2, v1, Lkotlin/jvm/internal/AwS163S1100000_28_I1;->s0:Ljava/lang/String;

    const/4 v0, 0x2

    invoke-direct {v1, v0}, LX/02zD;-><init>(I)V

    return-void
.end method

.method public constructor <init>(Lcom/ss/android/ugc/aweme/poi/quiz/map/PoiQuizMapClusterPicLoader;Ljava/lang/String;I)V
    .locals 2

    iput p3, p0, Lkotlin/jvm/internal/AwS163S1100000_28_I1;->$t:I

    move-object v1, p0

    iput-object p1, v1, Lkotlin/jvm/internal/AwS163S1100000_28_I1;->l1:Ljava/lang/Object;

    iput-object p2, v1, Lkotlin/jvm/internal/AwS163S1100000_28_I1;->s0:Ljava/lang/String;

    const/4 v0, 0x2

    invoke-direct {v1, v0}, LX/02zD;-><init>(I)V

    return-void
.end method

.method public constructor <init>(Lcom/ss/android/ugc/aweme/poi/search/multiselect/PoiSearchMultiSelectListCell;Ljava/lang/String;I)V
    .locals 2

    iput p3, p0, Lkotlin/jvm/internal/AwS163S1100000_28_I1;->$t:I

    move-object v1, p0

    iput-object p1, v1, Lkotlin/jvm/internal/AwS163S1100000_28_I1;->l1:Ljava/lang/Object;

    iput-object p2, v1, Lkotlin/jvm/internal/AwS163S1100000_28_I1;->s0:Ljava/lang/String;

    const/4 v0, 0x2

    invoke-direct {v1, v0}, LX/02zD;-><init>(I)V

    return-void
.end method

.method public static final invoke$0(Lkotlin/jvm/internal/AwS163S1100000_28_I1;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result v2

    :try_start_0
    iget-object v1, p0, Lkotlin/jvm/internal/AwS163S1100000_28_I1;->l1:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/poi/search/multiselect/PoiSearchMultiSelectListCell;

    const-class v0, LX/120p;

    invoke-static {v0}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v0

    invoke-static {v1, v0}, LX/122R;->LIZJ(Lcom/bytedance/ies/powerlist/PowerCell;LX/039j;)LX/057a;

    move-result-object v1

    check-cast v1, LX/120p;

    if-eqz v1, :cond_0

    iget-object v0, p0, Lkotlin/jvm/internal/AwS163S1100000_28_I1;->s0:Ljava/lang/String;

    invoke-interface {v1, v0, v2}, LX/120p;->dM(Ljava/lang/String;I)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method

.method public static final invoke$1(Lkotlin/jvm/internal/AwS163S1100000_28_I1;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    move-object v4, p2

    check-cast v4, Landroid/graphics/Bitmap;

    iget-object v0, p0, Lkotlin/jvm/internal/AwS163S1100000_28_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/poi/quiz/map/PoiQuizMapClusterPicLoader;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/poi/quiz/map/PoiQuizMapClusterPicLoader;->LLJJIJI:LX/11aq;

    invoke-interface {v0}, LX/11aq;->getData()Ljava/util/Collection;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v2, p0, Lkotlin/jvm/internal/AwS163S1100000_28_I1;->s0:Ljava/lang/String;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v0, v3

    check-cast v0, LX/11mv;

    iget-object v0, v0, LX/11mv;->LIZ:Ljava/lang/String;

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    :goto_0
    check-cast v3, LX/11mv;

    if-eqz v3, :cond_1

    iget-object v2, p0, Lkotlin/jvm/internal/AwS163S1100000_28_I1;->l1:Ljava/lang/Object;

    check-cast v2, Lcom/ss/android/ugc/aweme/poi/quiz/map/PoiQuizMapClusterPicLoader;

    iget-object v1, v2, Lcom/ss/android/ugc/aweme/poi/quiz/map/PoiQuizMapClusterPicLoader;->LLJJIJI:LX/11aq;

    const/4 v5, 0x0

    const/16 p2, 0x7fd

    move p0, v5

    move p1, v5

    invoke-static/range {v3 .. v8}, LX/11mv;->LIZJ(LX/11mv;Landroid/graphics/Bitmap;ZZZI)LX/11mv;

    move-result-object v0

    invoke-interface {v1, v3, v0}, LX/11aq;->LIZLLL(LX/1Pd1;LX/1Pd1;)Z

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/poi/quiz/map/PoiQuizMapClusterPicLoader;->LLJJIJI:LX/11aq;

    invoke-interface {v0}, LX/11aq;->LJIIIIZZ()V

    :cond_1
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_2
    const/4 v3, 0x0

    goto :goto_0
.end method

.method public static final invoke$2(Lkotlin/jvm/internal/AwS163S1100000_28_I1;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    check-cast p2, LX/11xy;

    instance-of v0, p2, LX/11xt;

    if-eqz v0, :cond_1

    iget-object v1, p0, Lkotlin/jvm/internal/AwS163S1100000_28_I1;->l1:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/poi/content/poicampaign/mainpage/PoiCampaignMainFragment;

    sget-object v0, LX/11y0;->LOADING:LX/11y0;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/poi/content/poicampaign/mainpage/PoiCampaignMainFragment;->bZ(LX/11y0;)V

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_1
    instance-of v0, p2, LX/11xs;

    if-eqz v0, :cond_4

    iget-object v0, p0, Lkotlin/jvm/internal/AwS163S1100000_28_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/poi/content/poicampaign/mainpage/PoiCampaignMainFragment;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/poi/content/poicampaign/mainpage/PoiCampaignMainFragment;->LLJLLL:Lcom/bytedance/tux/icon/TuxIconView;

    invoke-static {v0}, LX/0Izz;->LJ(Landroid/view/View;)V

    iget-object v0, p0, Lkotlin/jvm/internal/AwS163S1100000_28_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/poi/content/poicampaign/mainpage/PoiCampaignMainFragment;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/poi/content/poicampaign/mainpage/PoiCampaignMainFragment;->LLJZIJLIL:Lcom/bytedance/tux/icon/TuxIconView;

    invoke-static {v0}, LX/0Izz;->LJ(Landroid/view/View;)V

    iget-object v0, p0, Lkotlin/jvm/internal/AwS163S1100000_28_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/poi/content/poicampaign/mainpage/PoiCampaignMainFragment;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/poi/content/poicampaign/mainpage/PoiCampaignMainFragment;->LLJZ:Lcom/bytedance/tux/icon/TuxIconView;

    invoke-static {v0}, LX/0Izz;->LJ(Landroid/view/View;)V

    iget-object v3, p0, Lkotlin/jvm/internal/AwS163S1100000_28_I1;->l1:Ljava/lang/Object;

    check-cast v3, Lcom/ss/android/ugc/aweme/poi/content/poicampaign/mainpage/PoiCampaignMainFragment;

    check-cast p2, LX/11xs;

    iget-object v0, p2, LX/11xs;->LIZ:Ljava/lang/Object;

    check-cast v0, LX/11xq;

    const/4 v4, 0x0

    if-eqz v0, :cond_3

    iget-object v5, v0, LX/11xq;->LIZIZ:Lcom/ss/android/ugc/aweme/poi/content/poicampaign/MyMomentsData;

    :goto_1
    iget-object v6, p0, Lkotlin/jvm/internal/AwS163S1100000_28_I1;->s0:Ljava/lang/String;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v3, Lcom/ss/android/ugc/aweme/poi/content/poicampaign/mainpage/PoiCampaignMainFragment;->LLJJJJLIIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/String;

    iget-object p1, v3, Lcom/ss/android/ugc/aweme/poi/content/poicampaign/mainpage/PoiCampaignMainFragment;->LLJLILLLLZIIL:Ljava/lang/String;

    if-eqz v5, :cond_2

    iget-object p0, v5, Lcom/ss/android/ugc/aweme/poi/content/poicampaign/MyMomentsData;->userType:Ljava/lang/Integer;

    :goto_2
    new-instance v2, LX/063X;

    invoke-direct {v2}, LX/063X;-><init>()V

    sget-object v1, LX/063x;->LIZ:LX/063z;

    const-string v0, "enter_from"

    invoke-virtual {v2, v0, p2, v1}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    const-string v0, "from_user_id"

    invoke-virtual {v2, v0, p1, v1}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    const-string v0, "is_poi_publish_new_user"

    invoke-virtual {v2, p0, v0}, LX/063X;->LJ(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v2}, LX/11sV;->LIZLLL(LX/063X;)V

    iget-object v1, v2, LX/063X;->LIZ:Ljava/util/Map;

    const-string v0, "ttls_my_year_campaign_landing_page_enter"

    invoke-static {v3, v0, v1}, LX/11sV;->LJ(Landroidx/fragment/app/Fragment;Ljava/lang/String;Ljava/util/Map;)V

    iget-object v1, v3, Lcom/ss/android/ugc/aweme/poi/content/poicampaign/mainpage/PoiCampaignMainFragment;->LLJLL:Landroid/widget/FrameLayout;

    const-class v0, Lcom/ss/android/ugc/aweme/poi/content/poicampaign/FullPageStatusAssem;

    invoke-static {v0}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v3, v1, v0}, Lcom/ss/android/ugc/aweme/poi/content/poicampaign/mainpage/PoiCampaignMainFragment;->dZ(Landroid/view/ViewGroup;Ljava/util/List;)V

    new-instance v2, Lkotlin/jvm/internal/AwS82S1200000_28_I1;

    const/16 v0, 0x15

    invoke-direct {v2, v3, v5, v6, v0}, Lkotlin/jvm/internal/AwS82S1200000_28_I1;-><init>(Lcom/ss/android/ugc/aweme/poi/content/poicampaign/mainpage/PoiCampaignMainFragment;Lcom/ss/android/ugc/aweme/poi/content/poicampaign/MyMomentsData;Ljava/lang/String;I)V

    const/4 v1, 0x3

    const/4 v0, 0x0

    invoke-static {v3, v0, v4, v2, v1}, LX/04o0;->LIZ(Landroidx/fragment/app/Fragment;ZLX/04qa;Lkotlin/jvm/functions/Function1;I)V

    goto :goto_0

    :cond_2
    move-object p0, v4

    goto :goto_2

    :cond_3
    move-object v5, v4

    goto :goto_1

    :cond_4
    instance-of v0, p2, LX/11xu;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lkotlin/jvm/internal/AwS163S1100000_28_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/poi/content/poicampaign/mainpage/PoiCampaignMainFragment;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/poi/content/poicampaign/mainpage/PoiCampaignMainFragment;->LLJLLL:Lcom/bytedance/tux/icon/TuxIconView;

    invoke-static {v0}, LX/0Izz;->LJ(Landroid/view/View;)V

    iget-object v1, p0, Lkotlin/jvm/internal/AwS163S1100000_28_I1;->l1:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/poi/content/poicampaign/mainpage/PoiCampaignMainFragment;

    check-cast p2, LX/11xu;

    iget-object v0, p2, LX/11xu;->LIZ:LX/11y0;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/poi/content/poicampaign/mainpage/PoiCampaignMainFragment;->bZ(LX/11y0;)V

    goto/16 :goto_0
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lkotlin/jvm/internal/AwS163S1100000_28_I1;->$t:I

    packed-switch v0, :pswitch_data_0

    const/4 v0, 0x0

    return-object v0

    :pswitch_0
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AwS163S1100000_28_I1;

    invoke-static {v0, p1, p2}, Lkotlin/jvm/internal/AwS163S1100000_28_I1;->invoke$0(Lkotlin/jvm/internal/AwS163S1100000_28_I1;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AwS163S1100000_28_I1;

    invoke-static {v0, p1, p2}, Lkotlin/jvm/internal/AwS163S1100000_28_I1;->invoke$1(Lkotlin/jvm/internal/AwS163S1100000_28_I1;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_2
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AwS163S1100000_28_I1;

    invoke-static {v0, p1, p2}, Lkotlin/jvm/internal/AwS163S1100000_28_I1;->invoke$2(Lkotlin/jvm/internal/AwS163S1100000_28_I1;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
    .end packed-switch
.end method
