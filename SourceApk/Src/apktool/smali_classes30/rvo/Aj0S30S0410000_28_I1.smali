.class public Lrvo/Aj0S30S0410000_28_I1;
.super LX/0APy;
.source "SourceFile"


# instance fields
.field public final $t:I

.field public l0:Ljava/lang/Object;

.field public l1:Ljava/lang/Object;

.field public l2:Ljava/lang/Object;

.field public l3:Ljava/lang/Object;

.field public z4:Z


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;ZLjava/lang/Object;Ljava/lang/Object;I)V
    .locals 1

    iput p6, p0, Lrvo/Aj0S30S0410000_28_I1;->$t:I

    move-object v0, p0

    iput-object p1, v0, Lrvo/Aj0S30S0410000_28_I1;->l0:Ljava/lang/Object;

    iput-object p2, v0, Lrvo/Aj0S30S0410000_28_I1;->l1:Ljava/lang/Object;

    iput-boolean p3, v0, Lrvo/Aj0S30S0410000_28_I1;->z4:Z

    iput-object p4, v0, Lrvo/Aj0S30S0410000_28_I1;->l2:Ljava/lang/Object;

    iput-object p5, v0, Lrvo/Aj0S30S0410000_28_I1;->l3:Ljava/lang/Object;

    invoke-direct {v0}, LX/0APy;-><init>()V

    return-void
.end method

.method public static final LIZ$0(Lrvo/Aj0S30S0410000_28_I1;Landroid/view/View;)V
    .locals 5

    iget-object v4, p0, Lrvo/Aj0S30S0410000_28_I1;->l0:Ljava/lang/Object;

    check-cast v4, Lcom/ss/android/ugc/aweme/poi/content/poicampaign/mainpage/MyMomentsMainElementsAssem;

    iget-boolean v3, p0, Lrvo/Aj0S30S0410000_28_I1;->z4:Z

    iget-object v2, p0, Lrvo/Aj0S30S0410000_28_I1;->l1:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Boolean;

    iget-object v1, p0, Lrvo/Aj0S30S0410000_28_I1;->l2:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/poi/content/poicampaign/MyMomentsData;

    iget-object v0, p0, Lrvo/Aj0S30S0410000_28_I1;->l3:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    invoke-virtual {v4, v3, v2, v1, v0}, Lcom/ss/android/ugc/aweme/poi/content/poicampaign/mainpage/MyMomentsMainElementsAssem;->Us(ZLjava/lang/Boolean;Lcom/ss/android/ugc/aweme/poi/content/poicampaign/MyMomentsData;Landroid/content/Context;)V

    return-void
.end method

.method public static final LIZ$1(Lrvo/Aj0S30S0410000_28_I1;Landroid/view/View;)V
    .locals 7

    iget-object v0, p0, Lrvo/Aj0S30S0410000_28_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/poi/content/poicampaign/MyMomentsData;

    const/4 v3, 0x0

    const v5, 0x7f110b15

    const/4 v4, 0x0

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/poi/content/poicampaign/MyMomentsData;->hashtagInfo:Lcom/ss/android/ugc/aweme/poi/content/poicampaign/HashtagInfo;

    if-eqz v0, :cond_2

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/poi/content/poicampaign/HashtagInfo;->hashtagName:Ljava/lang/String;

    if-eqz v2, :cond_2

    iget-object v0, p0, Lrvo/Aj0S30S0410000_28_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/tux/input/TuxTextView;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_2

    const-string v0, "%1$s"

    invoke-static {v1, v0, v2, v3}, Lkotlin/text/w;->LJJII(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_2

    :goto_0
    iget-boolean v0, p0, Lrvo/Aj0S30S0410000_28_I1;->z4:Z

    if-nez v0, :cond_4

    iget-object v0, p0, Lrvo/Aj0S30S0410000_28_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/poi/content/poicampaign/MyMomentsData;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/poi/content/poicampaign/MyMomentsData;->hashtagInfo:Lcom/ss/android/ugc/aweme/poi/content/poicampaign/HashtagInfo;

    if-eqz v0, :cond_0

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/poi/content/poicampaign/HashtagInfo;->hashtagName:Ljava/lang/String;

    if-eqz v2, :cond_0

    iget-object v1, p0, Lrvo/Aj0S30S0410000_28_I1;->l2:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/poi/content/poicampaign/mainpage/MyMomentsMainElementsAssem;

    iget-object v0, p0, Lrvo/Aj0S30S0410000_28_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/tux/input/TuxTextView;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v2}, Lcom/ss/android/ugc/aweme/poi/content/poicampaign/mainpage/MyMomentsMainElementsAssem;->jt(Landroid/content/Context;Ljava/lang/String;)V

    :cond_0
    if-eqz v3, :cond_1

    new-instance v1, LX/05XK;

    iget-object v0, p0, Lrvo/Aj0S30S0410000_28_I1;->l3:Ljava/lang/Object;

    check-cast v0, Landroid/view/View;

    invoke-static {v0}, Landroidx/fragment/app/FragmentManager;->LJJJJZ(Landroid/view/View;)Landroidx/fragment/app/Fragment;

    move-result-object v0

    invoke-direct {v1, v0}, LX/05XK;-><init>(Landroidx/fragment/app/Fragment;)V

    invoke-virtual {v1, v3}, LX/05XK;->LJIIL(Ljava/lang/CharSequence;)V

    invoke-virtual {v1}, LX/05XK;->LJIILIIL()V

    :cond_1
    return-void

    :cond_2
    iget-object v0, p0, Lrvo/Aj0S30S0410000_28_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/tux/input/TuxTextView;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    goto :goto_0

    :cond_3
    move-object v3, v4

    goto :goto_0

    :cond_4
    iget-object v0, p0, Lrvo/Aj0S30S0410000_28_I1;->l2:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/poi/content/poicampaign/mainpage/MyMomentsMainElementsAssem;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/poi/content/poicampaign/mainpage/MyMomentsMainElementsAssem;->Xs()LX/11sN;

    move-result-object v0

    iget-object v0, v0, LX/11sN;->LL:LX/11xO;

    iget-object v1, v0, LX/11xO;->LIZ:Ljava/lang/String;

    iget-object v0, p0, Lrvo/Aj0S30S0410000_28_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/poi/content/poicampaign/MyMomentsData;

    if-eqz v0, :cond_7

    iget-object v6, v0, Lcom/ss/android/ugc/aweme/poi/content/poicampaign/MyMomentsData;->userType:Ljava/lang/Integer;

    :goto_1
    iget-object v0, p0, Lrvo/Aj0S30S0410000_28_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/tux/input/TuxTextView;

    invoke-static {v0}, Landroidx/fragment/app/FragmentManager;->LJJJJZ(Landroid/view/View;)Landroidx/fragment/app/Fragment;

    move-result-object v5

    new-instance v3, LX/063X;

    invoke-direct {v3}, LX/063X;-><init>()V

    sget-object v2, LX/063x;->LIZ:LX/063z;

    const-string v0, "enter_from"

    invoke-virtual {v3, v0, v1, v2}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    const-string v1, "enter_method"

    const-string v0, "main_new_post_icon"

    invoke-virtual {v3, v1, v0, v2}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    const-string v0, "is_poi_publish_new_user"

    invoke-virtual {v3, v6, v0}, LX/063X;->LJ(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v3}, LX/11sV;->LIZLLL(LX/063X;)V

    const-string v1, "current_page"

    const-string v0, "my_year_campaign_landing_page"

    invoke-virtual {v3, v1, v0, v2}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    iget-object v1, v3, LX/063X;->LIZ:Ljava/util/Map;

    const-string v0, "ttls_my_year_campaign_new_post_click"

    invoke-static {v5, v0, v1}, LX/11sV;->LJ(Landroidx/fragment/app/Fragment;Ljava/lang/String;Ljava/util/Map;)V

    iget-object v0, p0, Lrvo/Aj0S30S0410000_28_I1;->l2:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/poi/content/poicampaign/mainpage/MyMomentsMainElementsAssem;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/poi/content/poicampaign/mainpage/MyMomentsMainElementsAssem;->Ys()Lcom/ss/android/ugc/aweme/poi/content/poicampaign/mainpage/MyMomentsSharedViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->getState()LX/06Kn;

    move-result-object v0

    check-cast v0, LX/11xw;

    iget-object v0, v0, LX/11xw;->LL:LX/11xy;

    invoke-virtual {v0}, LX/11xy;->LIZ()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/11xq;

    if-eqz v0, :cond_5

    iget-object v0, v0, LX/11xq;->LIZIZ:Lcom/ss/android/ugc/aweme/poi/content/poicampaign/MyMomentsData;

    if-eqz v0, :cond_5

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/poi/content/poicampaign/MyMomentsData;->hashtagInfo:Lcom/ss/android/ugc/aweme/poi/content/poicampaign/HashtagInfo;

    if-eqz v0, :cond_5

    iget-object v4, v0, Lcom/ss/android/ugc/aweme/poi/content/poicampaign/HashtagInfo;->hashtagId:Ljava/lang/Long;

    :cond_5
    iget-object v0, p0, Lrvo/Aj0S30S0410000_28_I1;->l2:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/poi/content/poicampaign/mainpage/MyMomentsMainElementsAssem;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/poi/content/poicampaign/mainpage/MyMomentsMainElementsAssem;->Ys()Lcom/ss/android/ugc/aweme/poi/content/poicampaign/mainpage/MyMomentsSharedViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->getState()LX/06Kn;

    move-result-object v0

    check-cast v0, LX/11xw;

    iget-object v0, v0, LX/11xw;->LL:LX/11xy;

    invoke-virtual {v0}, LX/11xy;->LIZ()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/11xq;

    if-eqz v0, :cond_6

    iget-object v0, v0, LX/11xq;->LIZIZ:Lcom/ss/android/ugc/aweme/poi/content/poicampaign/MyMomentsData;

    if-eqz v0, :cond_6

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/poi/content/poicampaign/MyMomentsData;->userType:Ljava/lang/Integer;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_6

    const-string v3, "my_year_campaign_new_user"

    :goto_2
    iget-object v0, p0, Lrvo/Aj0S30S0410000_28_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/tux/input/TuxTextView;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "aweme://openShoot?landing_back=1&shoot_way="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "&type=use_challenge&challenge_id="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/bytedance/router/SmartRouter;->buildRoute(Landroid/content/Context;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/router/SmartRoute;->open()V

    return-void

    :cond_6
    const-string v3, "my_year_campaign_old_user"

    goto :goto_2

    :cond_7
    move-object v6, v4

    goto/16 :goto_1
.end method


# virtual methods
.method public final LIZ(Landroid/view/View;)V
    .locals 1

    iget v0, p0, Lrvo/Aj0S30S0410000_28_I1;->$t:I

    packed-switch v0, :pswitch_data_0

    invoke-super {p0, p1}, LX/0APy;->LIZ(Landroid/view/View;)V

    return-void

    :pswitch_0
    move-object v0, p0

    check-cast v0, Lrvo/Aj0S30S0410000_28_I1;

    invoke-static {v0, p1}, Lrvo/Aj0S30S0410000_28_I1;->LIZ$0(Lrvo/Aj0S30S0410000_28_I1;Landroid/view/View;)V

    return-void

    :pswitch_1
    move-object v0, p0

    check-cast v0, Lrvo/Aj0S30S0410000_28_I1;

    invoke-static {v0, p1}, Lrvo/Aj0S30S0410000_28_I1;->LIZ$1(Lrvo/Aj0S30S0410000_28_I1;Landroid/view/View;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method
