.class public final synthetic LX/0OWH;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic LL:Lcom/bytedance/android/livesdk/chatroom/ui/LivePlayFragment;

.field public final synthetic LLJJIJI:Landroid/view/View;


# direct methods
.method public synthetic constructor <init>(Lcom/bytedance/android/livesdk/chatroom/ui/LivePlayFragment;Landroid/view/View;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0OWH;->LL:Lcom/bytedance/android/livesdk/chatroom/ui/LivePlayFragment;

    iput-object p2, p0, LX/0OWH;->LLJJIJI:Landroid/view/View;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 35

    move-object/from16 v0, p0

    iget-object v3, v0, LX/0OWH;->LL:Lcom/bytedance/android/livesdk/chatroom/ui/LivePlayFragment;

    iget-object v2, v0, LX/0OWH;->LLJJIJI:Landroid/view/View;

    sget-object v0, Lcom/bytedance/android/livesdk/chatroom/ui/LivePlayFragment;->_pnsPageId:Ljava/lang/String;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v22, "LivePlayFragment@afba.tryToShowExtraCard$1L"

    invoke-static/range {v22 .. v22}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-virtual {v2}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-nez v0, :cond_0

    invoke-static/range {v22 .. v22}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void

    :cond_0
    iget-object v0, v3, Lcom/bytedance/android/livesdk/chatroom/ui/LivePlayFragment;->I0:LX/1LBd;

    const/4 v4, 0x1

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/0S8G;->LJI:Lcom/bytedance/android/livesdk/chatroom/ui/extracard/promotelive/widget/ILiveNewStyleCardWidget;

    if-eqz v0, :cond_1

    invoke-static/range {v22 .. v22}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void

    :cond_1
    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v1

    if-eqz v1, :cond_29

    iget-object v5, v3, Lcom/bytedance/android/livesdk/chatroom/ui/LivePlayFragment;->O1:Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig;

    if-eqz v5, :cond_29

    instance-of v0, v2, LX/0NZS;

    if-eqz v0, :cond_29

    iget-object v0, v5, Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig;->mRoomsData:Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig$RoomsData;

    iget-object v10, v0, Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig$RoomsData;->enterFromMerge:Ljava/lang/String;

    iget-object v9, v0, Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig$RoomsData;->enterMethod:Ljava/lang/String;

    iget v8, v3, Lcom/bytedance/android/livesdk/chatroom/ui/LivePlayFragment;->N1:I

    sget-object v0, Lcom/bytedance/android/livesdk/chatroom/ui/extracard/LiveExtraCardFrequencyManager;->LIZ:Lcom/bytedance/android/livesdk/chatroom/ui/extracard/LiveExtraCardFrequencyManager;

    iget-object v0, v3, Lcom/bytedance/android/livesdk/chatroom/ui/LivePlayFragment;->f3:LX/0Rwa;

    check-cast v0, Lcom/bytedance/android/livesdk/LiveRoomFragment;

    iget-object v0, v0, Lcom/bytedance/android/livesdk/LiveRoomFragment;->LLLLZLL:LX/0Pqg;

    move-object/from16 v34, v0

    new-instance v26, LX/17qu;

    move-object/from16 v0, v26

    invoke-direct {v0, v3}, LX/17qu;-><init>(Lcom/bytedance/android/livesdk/chatroom/ui/LivePlayFragment;)V

    new-instance v25, LX/1LBJ;

    move-object/from16 v0, v25

    invoke-direct {v0, v3, v8, v2, v1}, LX/1LBJ;-><init>(Lcom/bytedance/android/livesdk/chatroom/ui/LivePlayFragment;ILandroid/view/View;Landroid/content/Context;)V

    new-instance v6, LX/16Nr;

    invoke-direct {v6, v8}, LX/16Nr;-><init>(I)V

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/roomfunction/LiveExtraCardSkipExperiment;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/roomfunction/LiveExtraCardSkipExperiment;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/roomfunction/LiveExtraCardSkipExperiment;->getValue()Z

    move-result v0

    const-string v24, "card_id"

    const-string v2, ", position:"

    const-string v1, "enterFromMerge:"

    const-string v3, "strategyData no cache"

    const-string v23, "encourageGoLiveCard no cache"

    if-eqz v0, :cond_7

    const/4 v0, 0x3

    if-ne v8, v0, :cond_7

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v0}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v5

    const-string v0, "LiveExtraCardFrequencyManager#skip"

    invoke-static {v0, v5}, LX/06Q7;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v17, LX/0H5h;->LIZ:LX/0H5h;

    const/4 v5, 0x0

    const/16 v16, 0x6

    const/4 v9, 0x1

    const/4 v7, 0x0

    invoke-virtual/range {v17 .. v17}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move/from16 v0, v16

    invoke-static {v0, v5, v4, v7, v7}, LX/0H5h;->LIZ(ILX/0HFd;ZZZ)Lwebcast/api/room/StrategyData;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v0, v0, Lwebcast/api/room/StrategyData;->showMode:Lwebcast/api/room/ShowMode;

    if-eqz v0, :cond_2

    iget-object v11, v0, Lwebcast/api/room/ShowMode;->encourageGoLiveCard:Lwebcast/api/room/EncourageGoLiveCard;

    if-nez v11, :cond_3

    :cond_2
    new-instance v11, Lwebcast/api/room/EncourageGoLiveCard;

    invoke-direct {v11}, Lwebcast/api/room/EncourageGoLiveCard;-><init>()V

    move-object/from16 v0, v24

    iput-object v0, v11, Lwebcast/api/room/EncourageGoLiveCard;->cardId:Ljava/lang/String;

    const-string v0, "Title[DiffColor]_LongLongLongLongLongLongLongLongLongLongLongLongLongLongLongLong"

    iput-object v0, v11, Lwebcast/api/room/EncourageGoLiveCard;->title:Ljava/lang/String;

    const-string v0, "subTitle"

    iput-object v0, v11, Lwebcast/api/room/EncourageGoLiveCard;->subTitle:Ljava/lang/String;

    const-string v12, "#006898"

    iput-object v12, v11, Lwebcast/api/room/EncourageGoLiveCard;->diffColor:Ljava/lang/String;

    const-string v0, "sslocal://openRecord?enter_from=direct_shoot&tab=live&source_params={\"previous_page\": \"notification\", \"show_entrance\": \"notification\", \"route_smb\":1,\"opt_in_guidance\":1, \"setting_guidance\":1}"

    iput-object v0, v11, Lwebcast/api/room/EncourageGoLiveCard;->landingSchema:Ljava/lang/String;

    const-string v15, "https://images.pexels.com/photos/28110792/pexels-photo-28110792.jpeg?auto=compress&cs=tinysrgb&w=1260&h=750&dpr=2"

    iput-object v15, v11, Lwebcast/api/room/EncourageGoLiveCard;->bgImgUrl:Ljava/lang/String;

    const/4 v0, 0x4

    iput v0, v11, Lwebcast/api/room/EncourageGoLiveCard;->style:I

    const-string v0, "https://v16m-ttgl.tiktokcdn.com/fb2ac44a4a1a652cba7f3749dbadaa4c/687771f1/video/tos/maliva/tos-maliva-v-9ddcee-us/oc4m7OfOJhEQYXekNOQUE4ii21ELvzKBBdBSBA/?a=1180&bti=aGxicXdwdTFyZmR3ZG53ZnNpZGZsbG1vZWsrcGBmOg%3D%3D&ch=0&cr=0&dr=0&cd=0%7C0%7C0%7C0&br=4182&bt=2091&cs=0&ds=4&ft=Gc-1XInz7ThIc0WKXq8Zmo&mime_type=video_mp4&qs=13&rc=M2VtNnU5cjo4djYzN2k7M0BpM2VtNnU5cjo4djYzN2k7M0BgZGZnMmRjbDJgLS1kYTZzYSNgZGZnMmRjbDJgLS1kYTZzcw%3D%3D&vvpl=1&l=202507150933191720180011830878C09&btag=e00078000&download=true"

    iput-object v0, v11, Lwebcast/api/room/EncourageGoLiveCard;->videoUrl:Ljava/lang/String;

    const-string v0, "https://v16m-ttgl.tiktokcdn.com/d3fc2483e50d826d658ebd098d995c5c/686d05c6/video/tos/maliva/tos-maliva-v-9ddcee-us/oc4m7OfOJhEQYXekNOQUE4ii21ELvzKBBdBSBA/?a=1180&bti=aGxicXdwdTFyZmR3ZG53ZnNpZGZsbG1vZWsrcGBmOg%3D%3D&ch=0&cr=0&dr=0&cd=0%7C0%7C0%7C0&br=4182&bt=2091&cs=0&ds=4&ft=Gc-1XInz7ThbkOuKXq8Zmo&mime_type=video_mp4&qs=13&rc=M2VtNnU5cjo4djYzN2k7M0BpM2VtNnU5cjo4djYzN2k7M0BgZGZnMmRjbDJgLS1kYTZzYSNgZGZnMmRjbDJgLS1kYTZzcw%3D%3D&vvpl=1&l=2025070711490800000000000063518A3&btag=e00078000&download=true"

    iput-object v0, v11, Lwebcast/api/room/EncourageGoLiveCard;->bgMusicUrl:Ljava/lang/String;

    iput-boolean v4, v11, Lwebcast/api/room/EncourageGoLiveCard;->isLynxCard:Z

    const-string v0, "ttlive_insert_card_big_picture"

    iput-object v0, v11, Lwebcast/api/room/EncourageGoLiveCard;->templateBizId:Ljava/lang/String;

    const-string v0, "aweme://roma_redirect/?spark_page=insert_card_big_picture"

    iput-object v0, v11, Lwebcast/api/room/EncourageGoLiveCard;->templateSchema:Ljava/lang/String;

    new-instance v13, Ljava/util/ArrayList;

    invoke-direct {v13}, Ljava/util/ArrayList;-><init>()V

    new-instance v4, Lwebcast/api/room/GoLiveCardPicture;

    invoke-direct {v4}, Lwebcast/api/room/GoLiveCardPicture;-><init>()V

    const-string v0, "https://p16-webcast.tiktokcdn.com/img/arena-va-general-external-us/253030108aa0cbecd81ce7fd37ff5ec9.png~tplv-obj.image"

    iput-object v0, v4, Lwebcast/api/room/GoLiveCardPicture;->url:Ljava/lang/String;

    const-string v0, "dfadgfaedf"

    iput-object v0, v4, Lwebcast/api/room/GoLiveCardPicture;->text:Ljava/lang/String;

    const-string v14, "edafd"

    iput-object v14, v4, Lwebcast/api/room/GoLiveCardPicture;->subText:Ljava/lang/String;

    const-string v0, "#7E7E7E"

    move-object v0, v0

    iput-object v0, v4, Lwebcast/api/room/GoLiveCardPicture;->bgColor:Ljava/lang/String;

    invoke-virtual {v13, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v4, Lwebcast/api/room/GoLiveCardPicture;

    invoke-direct {v4}, Lwebcast/api/room/GoLiveCardPicture;-><init>()V

    iput-object v15, v4, Lwebcast/api/room/GoLiveCardPicture;->url:Ljava/lang/String;

    const-string v0, "iohjicvobdasijf"

    iput-object v0, v4, Lwebcast/api/room/GoLiveCardPicture;->text:Ljava/lang/String;

    iput-object v14, v4, Lwebcast/api/room/GoLiveCardPicture;->subText:Ljava/lang/String;

    iput-object v12, v4, Lwebcast/api/room/GoLiveCardPicture;->bgColor:Ljava/lang/String;

    invoke-virtual {v13, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v12, Lwebcast/api/room/GoLiveCardPicture;

    invoke-direct {v12}, Lwebcast/api/room/GoLiveCardPicture;-><init>()V

    const-string v4, "https://images.pexels.com/photos/28223601/pexels-photo-28223601.jpeg?auto=compress&cs=tinysrgb&w=1260&h=750&dpr=2"

    iput-object v4, v12, Lwebcast/api/room/GoLiveCardPicture;->url:Ljava/lang/String;

    const-string v0, "ihfyuysyr"

    iput-object v0, v12, Lwebcast/api/room/GoLiveCardPicture;->text:Ljava/lang/String;

    iput-object v14, v12, Lwebcast/api/room/GoLiveCardPicture;->subText:Ljava/lang/String;

    const-string v0, "#3060D0"

    iput-object v0, v12, Lwebcast/api/room/GoLiveCardPicture;->bgColor:Ljava/lang/String;

    invoke-virtual {v13, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iput-object v13, v11, Lwebcast/api/room/EncourageGoLiveCard;->pictures:Ljava/util/List;

    const-string v0, "#FFB6C1"

    iput-object v0, v11, Lwebcast/api/room/EncourageGoLiveCard;->videoBgColor:Ljava/lang/String;

    const/16 v0, 0xc

    iput v0, v11, Lwebcast/api/room/EncourageGoLiveCard;->videoLength:I

    const-string v0, "mock toast"

    iput-object v0, v11, Lwebcast/api/room/EncourageGoLiveCard;->notifyLaterToast:Ljava/lang/String;

    iput-boolean v9, v11, Lwebcast/api/room/EncourageGoLiveCard;->showNotifyLaterButton:Z

    iput-boolean v9, v11, Lwebcast/api/room/EncourageGoLiveCard;->showNotifyLaterButtonV2:Z

    const v0, 0x3f90a3d7    # 1.13f

    iput v0, v11, Lwebcast/api/room/EncourageGoLiveCard;->videoRatio:F

    iput-object v4, v11, Lwebcast/api/room/EncourageGoLiveCard;->titleIconUrl:Ljava/lang/String;

    :cond_3
    move-object/from16 v0, v25

    invoke-virtual {v0, v11}, LX/1LBJ;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {}, Lcom/bytedance/android/livesdk/livesetting/watchlive/InsertRoomIntoFeedSetting;->enable()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual/range {v17 .. v17}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move/from16 v0, v16

    invoke-static {v0, v5, v9, v7, v7}, LX/0H5h;->LIZ(ILX/0HFd;ZZZ)Lwebcast/api/room/StrategyData;

    move-result-object v0

    if-nez v0, :cond_5

    invoke-virtual {v6, v3}, LX/16Nr;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    const/16 v0, 0xca

    invoke-static {v5, v0, v3}, Lcom/bytedance/android/livesdk/chatroom/ui/extracard/LiveExtraCardFrequencyManager;->LJI(Lwebcast/api/room/EncourageGoLiveCard;ILjava/lang/String;)V

    :cond_4
    :goto_0
    invoke-static/range {v22 .. v22}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void

    :cond_5
    iget-object v0, v0, Lwebcast/api/room/StrategyData;->showMode:Lwebcast/api/room/ShowMode;

    if-eqz v0, :cond_6

    iget-object v4, v0, Lwebcast/api/room/ShowMode;->encourageGoLiveCard:Lwebcast/api/room/EncourageGoLiveCard;

    if-eqz v4, :cond_6

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v0}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "LiveExtraCardFrequencyManager#insertRoom"

    invoke-static {v0, v1}, LX/06Q7;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v3, LX/1LCc;

    invoke-direct {v3, v4}, LX/1LCc;-><init>(Lwebcast/api/room/EncourageGoLiveCard;)V

    const-wide/16 v1, 0x3e8

    sget-object v0, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-static {v3, v1, v2, v0}, LX/0SA8;->LIZIZ(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;)V

    goto :goto_0

    :cond_6
    move-object/from16 v0, v23

    invoke-virtual {v6, v0}, LX/16Nr;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    const/16 v1, 0xcb

    move-object/from16 v0, v23

    invoke-static {v5, v1, v0}, Lcom/bytedance/android/livesdk/chatroom/ui/extracard/LiveExtraCardFrequencyManager;->LJI(Lwebcast/api/room/EncourageGoLiveCard;ILjava/lang/String;)V

    goto :goto_0

    :cond_7
    invoke-static {}, Lcom/tiktok/ttm/TTMCore;->getInstance()Lcom/tiktok/ttm/TTMCore;

    move-result-object v5

    invoke-static {}, Lcom/bytedance/android/livesdk/livesetting/roomfunction/LivePromoteCardPhase3Setting;->isEnable()Z

    move-result v28

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v0}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v21, "LiveExtraCardFrequencyManager"

    move-object/from16 v0, v21

    invoke-static {v0, v1}, LX/06Q7;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v5}, Lcom/tiktok/ttm/TTMCore;->isInit()Z

    move-result v0

    if-eqz v0, :cond_28

    if-eqz v10, :cond_28

    sget-object v0, LX/0H5h;->LIZ:LX/0H5h;

    const/4 v1, 0x0

    const/4 v13, 0x6

    const/16 v20, 0x1

    const/16 v19, 0x0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move/from16 v2, v19

    move/from16 v0, v19

    invoke-static {v13, v1, v4, v2, v0}, LX/0H5h;->LIZ(ILX/0HFd;ZZZ)Lwebcast/api/room/StrategyData;

    move-result-object v7

    if-nez v7, :cond_8

    invoke-virtual {v6, v3}, LX/16Nr;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    const/16 v0, 0xca

    invoke-static {v1, v0, v3}, Lcom/bytedance/android/livesdk/chatroom/ui/extracard/LiveExtraCardFrequencyManager;->LJI(Lwebcast/api/room/EncourageGoLiveCard;ILjava/lang/String;)V

    goto/16 :goto_0

    :cond_8
    iget-object v0, v7, Lwebcast/api/room/StrategyData;->showMode:Lwebcast/api/room/ShowMode;

    if-eqz v0, :cond_9

    iget-object v2, v0, Lwebcast/api/room/ShowMode;->encourageGoLiveCard:Lwebcast/api/room/EncourageGoLiveCard;

    if-nez v2, :cond_a

    :goto_1
    if-nez v28, :cond_a

    move-object/from16 v0, v23

    invoke-virtual {v6, v0}, LX/16Nr;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    const/16 v2, 0xcb

    move-object/from16 v0, v23

    invoke-static {v1, v2, v0}, Lcom/bytedance/android/livesdk/chatroom/ui/extracard/LiveExtraCardFrequencyManager;->LJI(Lwebcast/api/room/EncourageGoLiveCard;ILjava/lang/String;)V

    goto/16 :goto_0

    :cond_9
    move-object v2, v1

    goto :goto_1

    :cond_a
    iget-object v0, v7, Lwebcast/api/room/StrategyData;->filter:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_b
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v3, 0x2

    if-eqz v0, :cond_e

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    move-object v0, v11

    check-cast v0, Lwebcast/api/room/StrategyFilter;

    iget v0, v0, Lwebcast/api/room/StrategyFilter;->filterType:I

    if-ne v0, v3, :cond_b

    :goto_2
    check-cast v11, Lwebcast/api/room/StrategyFilter;

    const-string v18, ""

    if-eqz v11, :cond_f

    new-instance v4, Ljava/util/HashMap;

    invoke-direct {v4}, Ljava/util/HashMap;-><init>()V

    const-string v0, "enter_from_merge"

    invoke-virtual {v4, v0, v10}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-nez v9, :cond_d

    move-object/from16 v3, v18

    :goto_3
    const-string v0, "enter_method"

    invoke-virtual {v4, v0, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const-string v0, "cur_room_position"

    invoke-virtual {v4, v0, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v3, Lcom/tiktok/ttm/TTMInput;

    invoke-direct {v3}, Lcom/tiktok/ttm/TTMInput;-><init>()V

    iget-object v0, v11, Lwebcast/api/room/StrategyFilter;->filterExpression:Ljava/lang/String;

    iput-object v0, v3, Lcom/tiktok/ttm/TTMInput;->machineCode:Ljava/lang/String;

    sget-object v0, Lcom/tiktok/ttm/TTMInput$ParamType;->TYPE_MAP:Lcom/tiktok/ttm/TTMInput$ParamType;

    iput-object v0, v3, Lcom/tiktok/ttm/TTMInput;->paramType:Lcom/tiktok/ttm/TTMInput$ParamType;

    new-instance v0, Lcom/tiktok/ttm/TTMParamData;

    invoke-direct {v0, v4}, Lcom/tiktok/ttm/TTMParamData;-><init>(Ljava/util/Map;)V

    iput-object v0, v3, Lcom/tiktok/ttm/TTMInput;->paramData:Lcom/tiktok/ttm/TTMParamData;

    invoke-virtual {v5, v3}, Lcom/tiktok/ttm/TTMCore;->execute(Lcom/tiktok/ttm/TTMInput;)Lcom/tiktok/ttm/TTMOutput;

    move-result-object v0

    if-eqz v0, :cond_c

    invoke-virtual {v0}, Lcom/tiktok/ttm/TTMOutput;->getData()Ljava/lang/Object;

    move-result-object v3

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_f

    :cond_c
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v4, "ttm check failed, enterFromMerge: "

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, ", enterMethod: "

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", position: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v0}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v0}, LX/16Nr;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v0}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0xcc

    invoke-static {v2, v0, v1}, Lcom/bytedance/android/livesdk/chatroom/ui/extracard/LiveExtraCardFrequencyManager;->LJI(Lwebcast/api/room/EncourageGoLiveCard;ILjava/lang/String;)V

    goto/16 :goto_0

    :cond_d
    move-object v3, v9

    goto :goto_3

    :cond_e
    const/4 v11, 0x0

    goto/16 :goto_2

    :cond_f
    if-eqz v2, :cond_10

    iget-object v14, v2, Lwebcast/api/room/EncourageGoLiveCard;->cardId:Ljava/lang/String;

    if-nez v14, :cond_11

    :cond_10
    move-object/from16 v14, v18

    :cond_11
    const-string v0, "livesdk_ug_node_entrance"

    invoke-static {v0}, LX/0H0y;->LIZ(Ljava/lang/String;)LX/0H0z;

    move-result-object v4

    const-string v3, "biz_name"

    const-string v0, "in_feed_card"

    invoke-virtual {v4, v0, v3}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "biz_id"

    invoke-virtual {v4, v14, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x2

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const-string v0, "node_seq"

    invoke-virtual {v4, v3, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v4}, LX/0H0z;->LIZ()V

    move-object/from16 v3, v18

    move/from16 v0, v20

    invoke-static {v2, v0, v3}, Lcom/bytedance/android/livesdk/chatroom/ui/extracard/LiveExtraCardFrequencyManager;->LJI(Lwebcast/api/room/EncourageGoLiveCard;ILjava/lang/String;)V

    iget-object v4, v7, Lwebcast/api/room/StrategyData;->globalFrequency:Lwebcast/api/room/FrequencyGroup;

    const-string v17, "106102001"

    if-nez v4, :cond_12

    const-string v0, "globalFreq no cache"

    invoke-virtual {v6, v0}, LX/16Nr;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v3, 0x3

    const/16 v0, 0x12d

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    const-string v6, "globalFreq no cache"

    move-object v2, v2

    move/from16 v4, v19

    move-object v7, v1

    invoke-static/range {v2 .. v7}, Lcom/bytedance/android/livesdk/chatroom/ui/extracard/LiveExtraCardFrequencyManager;->LIZLLL(Lwebcast/api/room/EncourageGoLiveCard;IZLjava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V

    move-object/from16 v0, v17

    invoke-static {v14, v0}, Lcom/bytedance/android/livesdk/chatroom/ui/extracard/LiveExtraCardFrequencyManager;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_12
    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/broadcast/LivePromoteGoLiveOptimizeSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/broadcast/LivePromoteGoLiveOptimizeSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/broadcast/LivePromoteGoLiveOptimizeSetting;->optimizeShowCardsRecord()Z

    move-result v0

    if-eqz v0, :cond_16

    invoke-static {}, Lcom/bytedance/android/livesdk/chatroom/ui/extracard/LiveExtraCardFrequencyManager;->LIZIZ()Ljava/util/Map;

    move-result-object v0

    if-eqz v0, :cond_13

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->keySet()Ljava/util/Set;

    move-result-object v0

    if-nez v0, :cond_14

    :cond_13
    sget-object v0, LX/03D8;->INSTANCE:LX/03D8;

    :cond_14
    :goto_4
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :cond_15
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const-string v15, ", maxCount: "

    const-string v5, ", interval: "

    if-eqz v0, :cond_17

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    iget-wide v11, v4, Lwebcast/api/room/FrequencyGroup;->interval:J

    iget-wide v0, v4, Lwebcast/api/room/FrequencyGroup;->maxCount:J

    invoke-static {v11, v12, v0, v1, v3}, Lcom/bytedance/android/livesdk/chatroom/ui/extracard/LiveExtraCardFrequencyManager;->LIZ(JJLjava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_15

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v8

    const-string v7, "globalFreq check failed, cur:"

    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, v4, Lwebcast/api/room/FrequencyGroup;->interval:J

    invoke-virtual {v8, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, v4, Lwebcast/api/room/FrequencyGroup;->maxCount:J

    invoke-virtual {v8, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-static {v8}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v0}, LX/16Nr;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v8, 0x3

    const/16 v0, 0x12e

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, v4, Lwebcast/api/room/FrequencyGroup;->interval:J

    invoke-virtual {v6, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, v4, Lwebcast/api/room/FrequencyGroup;->maxCount:J

    invoke-virtual {v6, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-static {v6}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v11

    invoke-static {}, Lcom/bytedance/android/livesdk/chatroom/ui/extracard/LiveExtraCardFrequencyManager;->LIZJ()Ljava/lang/String;

    move-result-object v12

    move-object v7, v2

    move/from16 v9, v19

    invoke-static/range {v7 .. v12}, Lcom/bytedance/android/livesdk/chatroom/ui/extracard/LiveExtraCardFrequencyManager;->LIZLLL(Lwebcast/api/room/EncourageGoLiveCard;IZLjava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V

    move-object/from16 v0, v17

    invoke-static {v14, v0}, Lcom/bytedance/android/livesdk/chatroom/ui/extracard/LiveExtraCardFrequencyManager;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_16
    sget-object v3, Lcom/bytedance/android/livesdk/chatroom/ui/extracard/LiveExtraCardFrequencyManager;->LIZIZ:Lcom/bytedance/keva/Keva;

    sget-object v1, LX/03D8;->INSTANCE:LX/03D8;

    const-string v0, "KEY_CARD_IDS"

    invoke-virtual {v3, v0, v1}, Lcom/bytedance/keva/Keva;->getStringSet(Ljava/lang/String;Ljava/util/Set;)Ljava/util/Set;

    move-result-object v0

    goto/16 :goto_4

    :cond_17
    if-nez v28, :cond_1d

    iget-object v1, v7, Lwebcast/api/room/StrategyData;->groupFrequency:Ljava/util/Map;

    if-eqz v2, :cond_1c

    iget-object v0, v2, Lwebcast/api/room/EncourageGoLiveCard;->cardId:Ljava/lang/String;

    :goto_5
    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lwebcast/api/room/FrequencyGroup;

    if-eqz v11, :cond_1d

    if-eqz v2, :cond_18

    iget-object v12, v2, Lwebcast/api/room/EncourageGoLiveCard;->cardId:Ljava/lang/String;

    if-nez v12, :cond_19

    :cond_18
    move-object/from16 v12, v18

    :cond_19
    iget-wide v3, v11, Lwebcast/api/room/FrequencyGroup;->interval:J

    iget-wide v0, v11, Lwebcast/api/room/FrequencyGroup;->maxCount:J

    invoke-static {v3, v4, v0, v1, v12}, Lcom/bytedance/android/livesdk/chatroom/ui/extracard/LiveExtraCardFrequencyManager;->LIZ(JJLjava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_1d

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v4, "groupFreq check failed, cur:"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v2, :cond_1b

    iget-object v0, v2, Lwebcast/api/room/EncourageGoLiveCard;->cardId:Ljava/lang/String;

    :goto_6
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, v11, Lwebcast/api/room/FrequencyGroup;->interval:J

    invoke-virtual {v3, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, v11, Lwebcast/api/room/FrequencyGroup;->maxCount:J

    invoke-virtual {v3, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-static {v3}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v0}, LX/16Nr;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v6, 0x3

    const/16 v0, 0x12f

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v2, :cond_1a

    iget-object v0, v2, Lwebcast/api/room/EncourageGoLiveCard;->cardId:Ljava/lang/String;

    :goto_7
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, v11, Lwebcast/api/room/FrequencyGroup;->interval:J

    invoke-virtual {v3, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, v11, Lwebcast/api/room/FrequencyGroup;->maxCount:J

    invoke-virtual {v3, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-static {v3}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v9

    invoke-static {}, Lcom/bytedance/android/livesdk/chatroom/ui/extracard/LiveExtraCardFrequencyManager;->LIZJ()Ljava/lang/String;

    move-result-object v10

    move-object v5, v2

    move/from16 v7, v19

    invoke-static/range {v5 .. v10}, Lcom/bytedance/android/livesdk/chatroom/ui/extracard/LiveExtraCardFrequencyManager;->LIZLLL(Lwebcast/api/room/EncourageGoLiveCard;IZLjava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "106102002"

    invoke-static {v14, v0}, Lcom/bytedance/android/livesdk/chatroom/ui/extracard/LiveExtraCardFrequencyManager;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_1a
    const/4 v0, 0x0

    goto :goto_7

    :cond_1b
    const/4 v0, 0x0

    goto :goto_6

    :cond_1c
    const/4 v0, 0x0

    goto :goto_5

    :cond_1d
    :try_start_0
    sget-object v0, Lcom/bytedance/android/livesdk/chatroom/ui/extracard/LiveInnerWatchHistoryExtraCountSetting;->INSTANCE:Lcom/bytedance/android/livesdk/chatroom/ui/extracard/LiveInnerWatchHistoryExtraCountSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/chatroom/ui/extracard/LiveInnerWatchHistoryExtraCountSetting;->getValue()I

    move-result v0

    invoke-static {v0}, LX/0Sey;->LIZIZ(I)Lkotlin/Pair;

    move-result-object v0

    new-instance v4, Lcom/bytedance/android/livesdk/chatroom/ui/extracard/LiveExtraCardFrequencyManager$ExtraCardData;

    invoke-virtual {v0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/List;

    invoke-virtual {v0}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-direct {v4, v3, v1, v10, v0}, Lcom/bytedance/android/livesdk/chatroom/ui/extracard/LiveExtraCardFrequencyManager$ExtraCardData;-><init>(Ljava/util/List;Ljava/util/List;Ljava/lang/String;Ljava/lang/Integer;)V

    sget-object v0, LX/05MK;->LIZIZ:Lcom/google/gson/Gson;

    invoke-virtual {v0, v4}, Lcom/google/gson/Gson;->LJIILL(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_8
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    new-instance v3, LX/030F;

    invoke-direct {v3, v0}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v3}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_8
    invoke-static {v3}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1e

    const/4 v3, 0x0

    :cond_1e
    check-cast v3, Ljava/lang/String;

    if-nez v3, :cond_1f

    move-object/from16 v3, v18

    :cond_1f
    if-nez v28, :cond_20

    invoke-static {}, Lcom/bytedance/android/livesdk/livesetting/watchlive/InsertRoomIntoFeedSetting;->enable()Z

    move-result v0

    if-nez v0, :cond_20

    invoke-static {}, LX/0AH5;->LIZ()LX/0AH5;

    move-result-object v1

    const-class v0, Lcom/bytedance/android/strategy/StrategyApi;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/0AH5;->LIZIZ(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/bytedance/android/strategy/StrategyApi;

    if-eqz v1, :cond_4

    iget-object v0, v7, Lwebcast/api/room/StrategyData;->strategyId:Ljava/lang/String;

    invoke-interface {v1, v13, v0, v3}, Lcom/bytedance/android/strategy/StrategyApi;->strategyCheck(ILjava/lang/String;Ljava/lang/String;)LX/03D3;

    move-result-object v1

    invoke-static {}, LX/03wg;->LIZ()LX/03wu;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/03D3;->LJLILLLLZI(LX/03wu;)LX/04mA;

    move-result-object v1

    invoke-static {}, LX/04oH;->LIZIZ()LX/03wu;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/03D3;->LJJLIIIJ(LX/03wu;)LX/05rq;

    move-result-object v3

    new-instance v1, LX/1LBj;

    move-object/from16 v0, v25

    invoke-direct {v1, v2, v0, v6}, LX/1LBj;-><init>(Lwebcast/api/room/EncourageGoLiveCard;LX/1LBJ;LX/16Nr;)V

    new-instance v0, LX/1LBh;

    invoke-direct {v0, v6, v2}, LX/1LBh;-><init>(LX/16Nr;Lwebcast/api/room/EncourageGoLiveCard;)V

    invoke-virtual {v3, v1, v0}, LX/03D3;->LJLI(LX/03C7;LX/03C7;)LX/03Bu;

    goto/16 :goto_0

    :cond_20
    iget-object v0, v7, Lwebcast/api/room/StrategyData;->showMode:Lwebcast/api/room/ShowMode;

    if-eqz v0, :cond_21

    iget-object v2, v0, Lwebcast/api/room/ShowMode;->encourageGoLiveCard:Lwebcast/api/room/EncourageGoLiveCard;

    if-nez v2, :cond_22

    :goto_9
    if-nez v28, :cond_22

    move-object/from16 v0, v23

    invoke-virtual {v6, v0}, LX/16Nr;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_0

    :cond_21
    const/4 v2, 0x0

    goto :goto_9

    :cond_22
    invoke-static {}, LX/0AH5;->LIZ()LX/0AH5;

    move-result-object v1

    const-class v0, Lcom/bytedance/android/strategy/StrategyApi;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/0AH5;->LIZIZ(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/bytedance/android/strategy/StrategyApi;

    if-nez v4, :cond_23

    const-string v0, "StrategyApi is null"

    invoke-virtual {v6, v0}, LX/16Nr;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v1, 0x4

    const/16 v0, 0x193

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const-string v4, "StrategyApi is null"

    invoke-static {}, Lcom/bytedance/android/livesdk/chatroom/ui/extracard/LiveExtraCardFrequencyManager;->LIZJ()Ljava/lang/String;

    move-result-object v5

    move-object v0, v2

    move/from16 v2, v19

    invoke-static/range {v0 .. v5}, Lcom/bytedance/android/livesdk/chatroom/ui/extracard/LiveExtraCardFrequencyManager;->LIZLLL(Lwebcast/api/room/EncourageGoLiveCard;IZLjava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_23
    :try_start_1
    new-instance v5, Lcom/google/gson/n;

    invoke-direct {v5}, Lcom/google/gson/n;-><init>()V

    const-string v0, "check_params"

    invoke-virtual {v5, v0, v3}, Lcom/google/gson/n;->LJJII(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "scene"

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v5, v0, v1}, Lcom/google/gson/n;->LJJIFFI(Ljava/lang/Number;Ljava/lang/String;)V

    if-nez v28, :cond_26

    if-eqz v2, :cond_24

    iget-object v1, v2, Lwebcast/api/room/EncourageGoLiveCard;->cardId:Ljava/lang/String;

    if-nez v1, :cond_25

    :cond_24
    move-object/from16 v1, v18

    :cond_25
    move-object/from16 v0, v24

    invoke-virtual {v5, v0, v1}, Lcom/google/gson/n;->LJJII(Ljava/lang/String;Ljava/lang/String;)V

    :cond_26
    invoke-static {}, LX/0H25;->LIZ()Lcom/google/gson/Gson;

    move-result-object v0

    invoke-virtual {v0, v5}, Lcom/google/gson/Gson;->LJIILJJIL(Lcom/google/gson/k;)Ljava/lang/String;

    move-result-object v3

    goto :goto_a
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    move-exception v5

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "Failed to construct biz param json: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    move-object/from16 v0, v21

    invoke-static {v0, v1}, LX/06Q7;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    :goto_a
    new-instance v5, Lwebcast/api/feed/FetchSpecialCardRequest;

    invoke-direct {v5}, Lwebcast/api/feed/FetchSpecialCardRequest;-><init>()V

    iput-object v10, v5, Lwebcast/api/feed/FetchSpecialCardRequest;->reqFrom:Ljava/lang/String;

    const-wide/16 v0, 0x1

    iput-wide v0, v5, Lwebcast/api/feed/FetchSpecialCardRequest;->isDraw:J

    if-eqz v9, :cond_27

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x2d

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v10

    :cond_27
    iput-object v10, v5, Lwebcast/api/feed/FetchSpecialCardRequest;->enterSource:Ljava/lang/String;

    int-to-long v0, v8

    iput-wide v0, v5, Lwebcast/api/feed/FetchSpecialCardRequest;->feedIndex:J

    move/from16 v0, v20

    new-array v9, v0, [Lkotlin/Pair;

    new-instance v1, Lkotlin/Pair;

    const-string v0, "1"

    invoke-direct {v1, v0, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v1, v9, v19

    invoke-static {v9}, LX/02y9;->LJIILJJIL([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v0

    iput-object v0, v5, Lwebcast/api/feed/FetchSpecialCardRequest;->specialCardBizParam:Ljava/util/Map;

    invoke-interface {v4, v5}, Lcom/bytedance/android/strategy/StrategyApi;->fetchSpecialCard(Lwebcast/api/feed/FetchSpecialCardRequest;)LX/03D3;

    move-result-object v1

    invoke-static {}, LX/03wg;->LIZ()LX/03wu;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/03D3;->LJLILLLLZI(LX/03wu;)LX/04mA;

    move-result-object v1

    invoke-static {}, LX/04oH;->LIZIZ()LX/03wu;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/03D3;->LJJLIIIJ(LX/03wu;)LX/05rq;

    move-result-object v3

    new-instance v1, LX/1LCd;

    move-object/from16 v27, v1

    move-object/from16 v29, v2

    move-object/from16 v30, v26

    move-object/from16 v31, v25

    move-object/from16 v32, v7

    move/from16 v33, v8

    move-object/from16 v34, v34

    invoke-direct/range {v27 .. v34}, LX/1LCd;-><init>(ZLwebcast/api/room/EncourageGoLiveCard;LX/17qu;LX/1LBJ;Lwebcast/api/room/StrategyData;ILX/0Pqg;)V

    new-instance v0, LX/1LBi;

    invoke-direct {v0, v6, v2}, LX/1LBi;-><init>(LX/16Nr;Lwebcast/api/room/EncourageGoLiveCard;)V

    invoke-virtual {v3, v1, v0}, LX/03D3;->LJLI(LX/03C7;LX/03C7;)LX/03Bu;

    goto/16 :goto_0

    :cond_28
    const-string v2, "ttm isn\'t init"

    invoke-virtual {v6, v2}, LX/16Nr;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    const/16 v1, 0xc9

    const/4 v0, 0x0

    invoke-static {v0, v1, v2}, Lcom/bytedance/android/livesdk/chatroom/ui/extracard/LiveExtraCardFrequencyManager;->LJI(Lwebcast/api/room/EncourageGoLiveCard;ILjava/lang/String;)V

    goto/16 :goto_0

    :cond_29
    invoke-static/range {v22 .. v22}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method
