.class public final LX/11yU;
.super LX/0APy;
.source "SourceFile"


# instance fields
.field public final synthetic LLJJIJIL:Lcom/ss/android/ugc/aweme/poi/content/poicampaign/mainpage/PoiCampaignMainFragment;

.field public final synthetic LLJJJ:Ljava/lang/String;

.field public final synthetic LLJJJIL:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/poi/content/poicampaign/mainpage/PoiCampaignMainFragment;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, LX/11yU;->LLJJIJIL:Lcom/ss/android/ugc/aweme/poi/content/poicampaign/mainpage/PoiCampaignMainFragment;

    iput-object p2, p0, LX/11yU;->LLJJJ:Ljava/lang/String;

    iput-object p3, p0, LX/11yU;->LLJJJIL:Ljava/lang/String;

    invoke-direct {p0}, LX/0APy;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(Landroid/view/View;)V
    .locals 22

    move-object/from16 v3, p0

    iget-object v5, v3, LX/11yU;->LLJJIJIL:Lcom/ss/android/ugc/aweme/poi/content/poicampaign/mainpage/PoiCampaignMainFragment;

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/poi/content/poicampaign/mainpage/PoiCampaignMainFragment;->ZY()Lcom/ss/android/ugc/aweme/poi/content/poicampaign/mainpage/MyMomentsSharedViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->getState()LX/06Kn;

    move-result-object v0

    check-cast v0, LX/11xw;

    iget-object v0, v0, LX/11xw;->LL:LX/11xy;

    invoke-virtual {v0}, LX/11xy;->LIZ()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/11xq;

    const/4 v12, 0x0

    if-eqz v0, :cond_8

    iget-object v2, v0, LX/11xq;->LIZIZ:Lcom/ss/android/ugc/aweme/poi/content/poicampaign/MyMomentsData;

    :goto_0
    iget-object v0, v5, Lcom/ss/android/ugc/aweme/poi/content/poicampaign/mainpage/PoiCampaignMainFragment;->LLJJJJLIIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    iget-object v7, v5, Lcom/ss/android/ugc/aweme/poi/content/poicampaign/mainpage/PoiCampaignMainFragment;->LLJLILLLLZIIL:Ljava/lang/String;

    if-eqz v2, :cond_7

    iget-object v6, v2, Lcom/ss/android/ugc/aweme/poi/content/poicampaign/MyMomentsData;->userType:Ljava/lang/Integer;

    :goto_1
    new-instance v4, LX/063X;

    invoke-direct {v4}, LX/063X;-><init>()V

    sget-object v2, LX/063x;->LIZ:LX/063z;

    const-string v0, "enter_from"

    invoke-virtual {v4, v0, v1, v2}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    const-string v1, "enter_method"

    const-string v0, "left_share_icon"

    invoke-virtual {v4, v1, v0, v2}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    const-string v0, "from_user_id"

    invoke-virtual {v4, v0, v7, v2}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    const-string v1, "share_method"

    const-string v0, "normal_share"

    invoke-virtual {v4, v1, v0, v2}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    const-string v0, "is_poi_publish_new_user"

    invoke-virtual {v4, v6, v0}, LX/063X;->LJ(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "current_page"

    const-string v0, "my_year_campaign_landing_page"

    invoke-virtual {v4, v1, v0, v2}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    invoke-static {v4}, LX/11sV;->LIZLLL(LX/063X;)V

    iget-object v1, v4, LX/063X;->LIZ:Ljava/util/Map;

    const-string v0, "ttls_my_year_campaign_share_click"

    invoke-static {v5, v0, v1}, LX/11sV;->LJ(Landroidx/fragment/app/Fragment;Ljava/lang/String;Ljava/util/Map;)V

    iget-object v0, v3, LX/11yU;->LLJJIJIL:Lcom/ss/android/ugc/aweme/poi/content/poicampaign/mainpage/PoiCampaignMainFragment;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/poi/content/poicampaign/mainpage/PoiCampaignMainFragment;->ZY()Lcom/ss/android/ugc/aweme/poi/content/poicampaign/mainpage/MyMomentsSharedViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->getState()LX/06Kn;

    move-result-object v0

    check-cast v0, LX/11xw;

    iget-object v0, v0, LX/11xw;->LL:LX/11xy;

    invoke-virtual {v0}, LX/11xy;->LIZ()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/11xq;

    if-eqz v0, :cond_6

    iget-object v6, v0, LX/11xq;->LIZIZ:Lcom/ss/android/ugc/aweme/poi/content/poicampaign/MyMomentsData;

    :goto_2
    iget-object v0, v3, LX/11yU;->LLJJIJIL:Lcom/ss/android/ugc/aweme/poi/content/poicampaign/mainpage/PoiCampaignMainFragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()LX/02LM;

    move-result-object v1

    new-instance v0, Lcom/ss/android/ugc/aweme/poi/content/poicampaign/PoiCampaignShareModel;

    if-eqz v6, :cond_3

    iget-object v2, v6, Lcom/ss/android/ugc/aweme/poi/content/poicampaign/MyMomentsData;->shareInfo:Lcom/ss/android/ugc/aweme/poi/content/poicampaign/ShareInfo;

    if-eqz v2, :cond_3

    iget-object v2, v2, Lcom/ss/android/ugc/aweme/poi/content/poicampaign/ShareInfo;->shareCard:Lcom/ss/android/ugc/aweme/poi/content/poicampaign/ShareCard;

    if-eqz v2, :cond_3

    iget-object v7, v2, Lcom/ss/android/ugc/aweme/poi/content/poicampaign/ShareCard;->contentPb:Ljava/lang/String;

    :goto_3
    iget-object v2, v6, Lcom/ss/android/ugc/aweme/poi/content/poicampaign/MyMomentsData;->shareInfo:Lcom/ss/android/ugc/aweme/poi/content/poicampaign/ShareInfo;

    if-eqz v2, :cond_4

    iget-object v2, v2, Lcom/ss/android/ugc/aweme/poi/content/poicampaign/ShareInfo;->shareCard:Lcom/ss/android/ugc/aweme/poi/content/poicampaign/ShareCard;

    if-eqz v2, :cond_4

    iget-object v14, v2, Lcom/ss/android/ugc/aweme/poi/content/poicampaign/ShareCard;->shortUrl:Ljava/lang/String;

    :goto_4
    iget-object v2, v6, Lcom/ss/android/ugc/aweme/poi/content/poicampaign/MyMomentsData;->shareInfo:Lcom/ss/android/ugc/aweme/poi/content/poicampaign/ShareInfo;

    if-eqz v2, :cond_5

    iget-object v15, v2, Lcom/ss/android/ugc/aweme/poi/content/poicampaign/ShareInfo;->description:Ljava/lang/String;

    :goto_5
    iget-object v2, v3, LX/11yU;->LLJJIJIL:Lcom/ss/android/ugc/aweme/poi/content/poicampaign/mainpage/PoiCampaignMainFragment;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-class v16, Lcom/ss/android/ugc/aweme/IAccountService;

    const/16 v17, 0x0

    const/16 v20, 0xe

    move/from16 v18, v17

    move/from16 v19, v17

    move-object/from16 v21, v12

    invoke-static/range {v16 .. v21}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ss/android/ugc/aweme/IAccountService;

    if-eqz v2, :cond_2

    invoke-interface {v2}, Lcom/ss/android/ugc/aweme/IAccountService;->LJIIL()Lcom/ss/android/ugc/aweme/AccountUserService;

    move-result-object v5

    if-eqz v5, :cond_2

    invoke-virtual {v5}, LX/03zI;->isLogin()Z

    move-result v4

    const/4 v2, 0x1

    if-ne v4, v2, :cond_2

    invoke-virtual {v5}, LX/03zI;->getCurUserId()Ljava/lang/String;

    move-result-object v10

    :goto_6
    if-eqz v6, :cond_0

    iget-object v12, v6, Lcom/ss/android/ugc/aweme/poi/content/poicampaign/MyMomentsData;->userType:Ljava/lang/Integer;

    :cond_0
    new-instance v6, LX/11yX;

    const-string v8, "my_year_campaign"

    const-string v9, "left_share_icon"

    iget-object v11, v3, LX/11yU;->LLJJJ:Ljava/lang/String;

    iget-object v13, v3, LX/11yU;->LLJJJIL:Ljava/lang/String;

    invoke-direct/range {v6 .. v15}, LX/11yX;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-direct {v0, v6}, Lcom/ss/android/ugc/aweme/poi/content/poicampaign/PoiCampaignShareModel;-><init>(LX/11yX;)V

    const-string v11, "ttls_annual_event_user_track"

    if-eqz v1, :cond_1

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/poi/content/poicampaign/PoiCampaignShareModel;->items:LX/11yX;

    iget-object v3, v2, LX/11yX;->contentPB:Ljava/lang/String;

    if-eqz v3, :cond_1

    const/16 v2, 0x7d0

    invoke-static {v2, v3}, LX/0I2f;->LIZIZ(ILjava/lang/String;)Lcom/ss/android/ugc/aweme/im/message/template/card/BaseTemplate;

    move-result-object v12

    if-eqz v12, :cond_1

    new-instance v3, Lcom/ss/android/ugc/aweme/im/message/template/service/SendMessageEventParcel;

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/poi/content/poicampaign/PoiCampaignShareModel;->items:LX/11yX;

    iget-object v4, v2, LX/11yX;->enterFrom:Ljava/lang/String;

    const/4 v5, 0x0

    const/16 v10, 0x3e

    move-object v6, v5

    move-object v7, v5

    move-object v8, v5

    move-object v9, v5

    invoke-direct/range {v3 .. v10}, Lcom/ss/android/ugc/aweme/im/message/template/service/SendMessageEventParcel;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    new-instance v10, Lcom/ss/android/ugc/aweme/im/message/template/service/SendMessageTemplateTask;

    const/4 v15, 0x0

    const/16 v17, 0x38

    move-object v13, v3

    move-object v14, v5

    move-object/from16 v16, v5

    invoke-direct/range {v10 .. v17}, Lcom/ss/android/ugc/aweme/im/message/template/service/SendMessageTemplateTask;-><init>(Ljava/lang/String;Lcom/ss/android/ugc/aweme/im/message/template/card/BaseTemplate;Lcom/ss/android/ugc/aweme/im/message/template/service/SendMessageEventParcel;Ljava/util/List;Z[BI)V

    new-instance v2, LX/11yW;

    invoke-direct {v2, v0}, LX/11yW;-><init>(Lcom/ss/android/ugc/aweme/poi/content/poicampaign/PoiCampaignShareModel;)V

    invoke-virtual {v2}, LX/1VGa;->LJIIIIZZ()LX/0Qru;

    move-result-object v0

    iput-object v10, v0, LX/0Qru;->LJIIIIZZ:Lcom/ss/android/ugc/aweme/im/message/template/service/SendMessageTemplateTask;

    new-instance v4, Lcom/ss/android/ugc/aweme/poi/content/poicampaign/PoiCampaignSharePackage;

    invoke-direct {v4, v0}, Lcom/ss/android/ugc/aweme/poi/content/poicampaign/PoiCampaignSharePackage;-><init>(LX/0Qru;)V

    sget-object v3, LX/06DR;->LIZ:Lcom/ss/android/ugc/aweme/share/ShareService;

    new-instance v2, LX/0Ozf;

    const-class v0, Lcom/ss/android/ugc/aweme/sharer/model/SharePackage;

    invoke-static {v0}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v0

    invoke-direct {v2, v11, v0}, LX/0Ozf;-><init>(Ljava/lang/String;LX/039j;)V

    invoke-interface {v3, v4, v1, v2}, Lcom/ss/android/ugc/aweme/share/ShareService;->LJJIJ(Lcom/ss/android/ugc/aweme/sharer/model/SharePackage;Landroid/app/Activity;LX/0OzR;)Lcom/bytedance/tux/sheet/sheet/TuxSheet;

    :cond_1
    return-void

    :cond_2
    const-string v10, ""

    goto :goto_6

    :cond_3
    move-object v7, v12

    if-eqz v6, :cond_4

    goto/16 :goto_3

    :cond_4
    move-object v14, v12

    if-eqz v6, :cond_5

    goto/16 :goto_4

    :cond_5
    move-object v15, v12

    goto/16 :goto_5

    :cond_6
    move-object v6, v12

    goto/16 :goto_2

    :cond_7
    move-object v6, v12

    goto/16 :goto_1

    :cond_8
    move-object v2, v12

    goto/16 :goto_0
.end method
