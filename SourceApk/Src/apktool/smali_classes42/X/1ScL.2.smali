.class public final LX/1ScL;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1ScM;


# instance fields
.field public final synthetic LIZ:Lcom/ss/android/ugc/aweme/shortvideo/component/playlist/b;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/shortvideo/component/playlist/b;)V
    .locals 0

    iput-object p1, p0, LX/1ScL;->LIZ:Lcom/ss/android/ugc/aweme/shortvideo/component/playlist/b;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(ILjava/lang/String;Ljava/lang/String;Z)V
    .locals 6

    iget-object v0, p0, LX/1ScL;->LIZ:Lcom/ss/android/ugc/aweme/shortvideo/component/playlist/b;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/component/playlist/b;->E5()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v1

    const-string v0, "add_to_playlist"

    invoke-static {v1, v0}, LX/1Sdy;->LJ(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;Ljava/lang/String;)LX/1Se0;

    move-result-object v5

    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v3, 0x1

    const-string v1, ""

    if-nez v0, :cond_3

    invoke-static {p3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v4, p0, LX/1ScL;->LIZ:Lcom/ss/android/ugc/aweme/shortvideo/component/playlist/b;

    new-instance v2, Lkotlin/jvm/internal/AwS65S1000000_40_I1;

    const/16 v0, 0x9

    invoke-direct {v2, p3, v0}, Lkotlin/jvm/internal/AwS65S1000000_40_I1;-><init>(Ljava/lang/String;I)V

    invoke-virtual {v4, v2}, LX/022I;->t4(Lkotlin/jvm/functions/Function1;)V

    iget-object v0, p0, LX/1ScL;->LIZ:Lcom/ss/android/ugc/aweme/shortvideo/component/playlist/b;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/component/playlist/b;->E5()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->transientPostPageModel:LX/0I3r;

    iput-object p3, v0, LX/0I3r;->LJJJJ:Ljava/lang/String;

    iget-object v0, p0, LX/1ScL;->LIZ:Lcom/ss/android/ugc/aweme/shortvideo/component/playlist/b;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/component/playlist/b;->E5()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->transientPostPageModel:LX/0I3r;

    iput-object p2, v0, LX/0I3r;->LJJJ:Ljava/lang/String;

    invoke-static {}, LX/150g;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/1ScL;->LIZ:Lcom/ss/android/ugc/aweme/shortvideo/component/playlist/b;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/component/playlist/b;->E5()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->privacySettingModel:Lcom/ss/android/ugc/aweme/creative/model/PrivacySettingModel;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/creative/model/PrivacySettingModel;->isSubscribeOnly()Z

    move-result v0

    if-eqz v0, :cond_2

    if-nez p1, :cond_2

    :goto_0
    iget-object v0, p0, LX/1ScL;->LIZ:Lcom/ss/android/ugc/aweme/shortvideo/component/playlist/b;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/component/playlist/b;->E5()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->transientPostPageModel:LX/0I3r;

    iput v3, v0, LX/0I3r;->LJJJI:I

    iget-object v0, p0, LX/1ScL;->LIZ:Lcom/ss/android/ugc/aweme/shortvideo/component/playlist/b;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/component/playlist/b;->E5()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v2

    iget-object v0, p0, LX/1ScL;->LIZ:Lcom/ss/android/ugc/aweme/shortvideo/component/playlist/b;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/component/playlist/b;->E5()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->transientPostPageModel:LX/0I3r;

    iget-object v0, v0, LX/0I3r;->LJJJ:Ljava/lang/String;

    iput-object v0, v2, Lcom/ss/android/ugc/aweme/shortvideo/BaseShortVideoContext;->playlist_id:Ljava/lang/String;

    iget-object v0, p0, LX/1ScL;->LIZ:Lcom/ss/android/ugc/aweme/shortvideo/component/playlist/b;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/component/playlist/b;->E5()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v2

    iget-object v0, p0, LX/1ScL;->LIZ:Lcom/ss/android/ugc/aweme/shortvideo/component/playlist/b;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/component/playlist/b;->E5()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->transientPostPageModel:LX/0I3r;

    iget-object v0, v0, LX/0I3r;->LJJJJ:Ljava/lang/String;

    iput-object v0, v2, Lcom/ss/android/ugc/aweme/shortvideo/BaseShortVideoContext;->playlist_name:Ljava/lang/String;

    if-eqz p4, :cond_0

    if-eqz p2, :cond_0

    iget-object v0, p0, LX/1ScL;->LIZ:Lcom/ss/android/ugc/aweme/shortvideo/component/playlist/b;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/component/playlist/b;->E5()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->transientPostPageModel:LX/0I3r;

    iget-object v0, v0, LX/0I3r;->LJJJJI:Ljava/util/List;

    invoke-interface {v0, p2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_0
    iget-object v0, p0, LX/1ScL;->LIZ:Lcom/ss/android/ugc/aweme/shortvideo/component/playlist/b;

    if-nez p3, :cond_1

    move-object p3, v1

    :cond_1
    invoke-virtual {v0, p3, p1, p4}, Lcom/ss/android/ugc/aweme/shortvideo/component/playlist/b;->R5(Ljava/lang/String;IZ)V

    :goto_1
    invoke-virtual {v5}, LX/1Se0;->invoke()Ljava/lang/Object;

    return-void

    :cond_2
    move v3, p1

    goto :goto_0

    :cond_3
    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v2

    const-class v0, Lcom/ss/android/ugc/aweme/services/cutvideo/ISplitVideoService;

    invoke-virtual {v2, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/services/cutvideo/ISplitVideoService;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/services/cutvideo/ISplitVideoService;->showPlayList()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-static {p3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_8

    iget-object v4, p0, LX/1ScL;->LIZ:Lcom/ss/android/ugc/aweme/shortvideo/component/playlist/b;

    new-instance v2, Lkotlin/jvm/internal/AwS65S1000000_40_I1;

    const/16 v0, 0xa

    invoke-direct {v2, p3, v0}, Lkotlin/jvm/internal/AwS65S1000000_40_I1;-><init>(Ljava/lang/String;I)V

    invoke-virtual {v4, v2}, LX/022I;->t4(Lkotlin/jvm/functions/Function1;)V

    iget-object v0, p0, LX/1ScL;->LIZ:Lcom/ss/android/ugc/aweme/shortvideo/component/playlist/b;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/component/playlist/b;->E5()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    iget-object v4, v0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->transientPostPageModel:LX/0I3r;

    iget-object v0, p0, LX/1ScL;->LIZ:Lcom/ss/android/ugc/aweme/shortvideo/component/playlist/b;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/component/playlist/b;->D5()LX/02LM;

    move-result-object v2

    const v0, 0x7f115a84

    invoke-virtual {v2, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    const-string v0, "playlist_default_name"

    :goto_2
    iput-object v0, v4, LX/0I3r;->LJJJJ:Ljava/lang/String;

    iget-object v0, p0, LX/1ScL;->LIZ:Lcom/ss/android/ugc/aweme/shortvideo/component/playlist/b;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/component/playlist/b;->E5()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->transientPostPageModel:LX/0I3r;

    iput-object v1, v0, LX/0I3r;->LJJJ:Ljava/lang/String;

    iget-object v0, p0, LX/1ScL;->LIZ:Lcom/ss/android/ugc/aweme/shortvideo/component/playlist/b;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/component/playlist/b;->E5()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->transientPostPageModel:LX/0I3r;

    iget-object v0, p0, LX/1ScL;->LIZ:Lcom/ss/android/ugc/aweme/shortvideo/component/playlist/b;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/component/playlist/b;->E5()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->privacySettingModel:Lcom/ss/android/ugc/aweme/creative/model/PrivacySettingModel;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/creative/model/PrivacySettingModel;->isSubscribeOnly()Z

    move-result v0

    if-nez v0, :cond_4

    move v3, p1

    :cond_4
    iput v3, v2, LX/0I3r;->LJJJI:I

    iget-object v0, p0, LX/1ScL;->LIZ:Lcom/ss/android/ugc/aweme/shortvideo/component/playlist/b;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/component/playlist/b;->E5()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v2

    iget-object v0, p0, LX/1ScL;->LIZ:Lcom/ss/android/ugc/aweme/shortvideo/component/playlist/b;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/component/playlist/b;->E5()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->transientPostPageModel:LX/0I3r;

    iget-object v0, v0, LX/0I3r;->LJJJ:Ljava/lang/String;

    iput-object v0, v2, Lcom/ss/android/ugc/aweme/shortvideo/BaseShortVideoContext;->playlist_id:Ljava/lang/String;

    iget-object v0, p0, LX/1ScL;->LIZ:Lcom/ss/android/ugc/aweme/shortvideo/component/playlist/b;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/component/playlist/b;->E5()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v2

    iget-object v0, p0, LX/1ScL;->LIZ:Lcom/ss/android/ugc/aweme/shortvideo/component/playlist/b;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/component/playlist/b;->E5()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->transientPostPageModel:LX/0I3r;

    iget-object v0, v0, LX/0I3r;->LJJJJ:Ljava/lang/String;

    iput-object v0, v2, Lcom/ss/android/ugc/aweme/shortvideo/BaseShortVideoContext;->playlist_name:Ljava/lang/String;

    if-eqz p4, :cond_5

    if-eqz p2, :cond_5

    iget-object v0, p0, LX/1ScL;->LIZ:Lcom/ss/android/ugc/aweme/shortvideo/component/playlist/b;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/component/playlist/b;->E5()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->transientPostPageModel:LX/0I3r;

    iget-object v0, v0, LX/0I3r;->LJJJJI:Ljava/util/List;

    invoke-interface {v0, p2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_5
    iget-object v0, p0, LX/1ScL;->LIZ:Lcom/ss/android/ugc/aweme/shortvideo/component/playlist/b;

    if-nez p3, :cond_6

    move-object p3, v1

    :cond_6
    invoke-virtual {v0, p3, p1, p4}, Lcom/ss/android/ugc/aweme/shortvideo/component/playlist/b;->R5(Ljava/lang/String;IZ)V

    goto/16 :goto_1

    :cond_7
    move-object v0, p3

    goto :goto_2

    :cond_8
    iget-object v2, p0, LX/1ScL;->LIZ:Lcom/ss/android/ugc/aweme/shortvideo/component/playlist/b;

    const/16 v0, 0x8f

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS232S0000000_40_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS232S0000000_40_I1;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/022I;->t4(Lkotlin/jvm/functions/Function1;)V

    iget-object v0, p0, LX/1ScL;->LIZ:Lcom/ss/android/ugc/aweme/shortvideo/component/playlist/b;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/component/playlist/b;->E5()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->transientPostPageModel:LX/0I3r;

    iput-object v1, v0, LX/0I3r;->LJJJ:Ljava/lang/String;

    iget-object v0, p0, LX/1ScL;->LIZ:Lcom/ss/android/ugc/aweme/shortvideo/component/playlist/b;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/component/playlist/b;->E5()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->transientPostPageModel:LX/0I3r;

    iput-object v1, v0, LX/0I3r;->LJJJJ:Ljava/lang/String;

    iget-object v0, p0, LX/1ScL;->LIZ:Lcom/ss/android/ugc/aweme/shortvideo/component/playlist/b;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/component/playlist/b;->E5()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v0

    iput-object v1, v0, Lcom/ss/android/ugc/aweme/shortvideo/BaseShortVideoContext;->playlist_id:Ljava/lang/String;

    iget-object v0, p0, LX/1ScL;->LIZ:Lcom/ss/android/ugc/aweme/shortvideo/component/playlist/b;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/component/playlist/b;->E5()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v0

    iput-object v1, v0, Lcom/ss/android/ugc/aweme/shortvideo/BaseShortVideoContext;->playlist_name:Ljava/lang/String;

    goto/16 :goto_1
.end method

.method public final LIZIZ(Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 1

    const/4 v0, 0x0

    invoke-virtual {p0, v0, p1, p2, p3}, LX/1ScL;->LIZ(ILjava/lang/String;Ljava/lang/String;Z)V

    return-void
.end method
