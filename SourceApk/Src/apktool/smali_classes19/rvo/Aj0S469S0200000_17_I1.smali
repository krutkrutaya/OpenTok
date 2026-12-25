.class public Lrvo/Aj0S469S0200000_17_I1;
.super LX/0APy;
.source "SourceFile"


# instance fields
.field public final $t:I

.field public l0:Ljava/lang/Object;

.field public l1:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/0ai6;Lcom/ss/android/ugc/aweme/shortvideo/mvtemplate/choosemedia/model/TikTokMediaModel;I)V
    .locals 3

    iput p3, p0, Lrvo/Aj0S469S0200000_17_I1;->$t:I

    move-object v2, p0

    iput-object p1, v2, Lrvo/Aj0S469S0200000_17_I1;->l0:Ljava/lang/Object;

    iput-object p2, v2, Lrvo/Aj0S469S0200000_17_I1;->l1:Ljava/lang/Object;

    const-wide/16 v0, 0x258

    invoke-direct {v2, v0, v1}, LX/0APy;-><init>(J)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 1

    iput p3, p0, Lrvo/Aj0S469S0200000_17_I1;->$t:I

    move-object v0, p0

    iput-object p1, v0, Lrvo/Aj0S469S0200000_17_I1;->l0:Ljava/lang/Object;

    iput-object p2, v0, Lrvo/Aj0S469S0200000_17_I1;->l1:Ljava/lang/Object;

    invoke-direct {v0}, LX/0APy;-><init>()V

    return-void
.end method

.method public static final LIZ$0(Lrvo/Aj0S469S0200000_17_I1;Landroid/view/View;)V
    .locals 2

    iget-object v0, p0, Lrvo/Aj0S469S0200000_17_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0avV;

    invoke-virtual {v0}, LX/02u0;->LLJJLIIIJLLLLLLLZ()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0auO;

    iget-object v1, v0, LX/0auO;->LIZJ:Lkotlin/jvm/functions/Function1;

    iget-object v0, p0, Lrvo/Aj0S469S0200000_17_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/039z;

    invoke-virtual {v0}, Landroid/widget/CompoundButton;->isChecked()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public static final LIZ$1(Lrvo/Aj0S469S0200000_17_I1;Landroid/view/View;)V
    .locals 6

    iget-object v0, p0, Lrvo/Aj0S469S0200000_17_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/shortvideo/vechoosecover/VEChooseVideoCoverFragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireActivity()LX/02LM;

    move-result-object v5

    iget-object v4, p0, Lrvo/Aj0S469S0200000_17_I1;->l0:Ljava/lang/Object;

    check-cast v4, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    new-instance v1, LX/0aRz;

    invoke-direct {v1}, LX/0aRz;-><init>()V

    const-string v0, "bpea-tools_request_album_permission_choose_cover"

    iput-object v0, v1, LX/0aRz;->LIZJ:Ljava/lang/String;

    const-string v0, "bpea-tools_request_album_permission_choose_cover_target33"

    iput-object v0, v1, LX/0aRz;->LIZIZ:Ljava/lang/String;

    const-string v0, "bpea-tools_request_album_permission_choose_cover_target34"

    iput-object v0, v1, LX/0aRz;->LIZ:Ljava/lang/String;

    invoke-virtual {v1}, LX/0aRz;->LIZ()LX/0aRy;

    move-result-object v3

    sget-object v2, LX/0MtL;->IMAGE_AND_VIDEO:LX/0MtL;

    new-instance v1, LX/0c8P;

    invoke-direct {v1, v5}, LX/0c8P;-><init>(LX/02LM;)V

    new-instance v0, LX/0b15;

    invoke-direct {v0, v5, v4}, LX/0b15;-><init>(LX/02LM;Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;)V

    invoke-static {v5, v3, v2, v1, v0}, LX/0Lr2;->LJIIL(Landroid/app/Activity;LX/0aRy;LX/0MtL;LX/0clP;LX/0aYs;)V

    sget-object v1, Lp7m/d0;->LIZ:Lp7m/d0;

    iget-object v4, p0, Lrvo/Aj0S469S0200000_17_I1;->l0:Ljava/lang/Object;

    check-cast v4, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    sget-object v0, LX/0MtL;->IMAGE_AND_VIDEO:LX/0MtL;

    invoke-static {v0}, LX/0Lr2;->LIZIZ(LX/0MtL;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {}, LX/0Lr2;->LJI()Z

    move-result v0

    if-eqz v0, :cond_3

    const-string v3, "2"

    :goto_0
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, LX/0AG4;

    invoke-direct {v2}, LX/0AG4;-><init>()V

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/shortvideo/BaseShortVideoContext;->getCreationId()Ljava/lang/String;

    move-result-object v1

    const-string v0, "creation_id"

    invoke-virtual {v2, v0, v1}, LX/0AG4;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "edit_cover_page"

    invoke-static {v4, v2, v0}, LX/0u4d;->LIZ(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;LX/0AG4;Ljava/lang/String;)V

    const-string v1, "shoot_way"

    iget-object v0, v4, Lcom/ss/android/ugc/aweme/shortvideo/BaseShortVideoContext;->mShootWay:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, LX/0AG4;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "content_type"

    invoke-static {v4}, LX/19No;->LJIILLIIL(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/0AG4;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/shortvideo/BaseShortVideoContext;->getAvetParameter()Lcom/ss/android/ugc/aweme/shortvideo/model/AVETParameter;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/model/AVETParameter;->getContentSource()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_1

    :cond_0
    const-string v1, ""

    :cond_1
    const-string v0, "content_source"

    invoke-virtual {v2, v0, v1}, LX/0AG4;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "is_albume_permission"

    invoke-virtual {v2, v0, v3}, LX/0AG4;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v2, LX/0AG4;->LIZ:Ljava/util/Map;

    const-string v0, "click_upload_cover_entrance"

    invoke-static {v0, v1}, LX/047M;->LJIIZILJ(Ljava/lang/String;Ljava/util/Map;)V

    iget-object v0, p0, Lrvo/Aj0S469S0200000_17_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/shortvideo/vechoosecover/VEChooseVideoCoverFragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()LX/02LM;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/shortvideo/vechoosecover/ChooseCoverActivity;

    if-eqz v1, :cond_2

    const/4 v0, 0x0

    iput-object v0, v1, Lcom/ss/android/ugc/aweme/shortvideo/vechoosecover/ChooseCoverActivity;->LLLII:Landroid/graphics/Matrix;

    :cond_2
    return-void

    :cond_3
    const-string v3, "1"

    goto :goto_0

    :cond_4
    const-string v3, "0"

    goto :goto_0
.end method

.method public static final LIZ$2(Lrvo/Aj0S469S0200000_17_I1;Landroid/view/View;)V
    .locals 9

    iget-object v0, p0, Lrvo/Aj0S469S0200000_17_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0c4z;

    iget-object v3, v0, LX/0c4z;->LLJJIJIL:Ljava/lang/String;

    new-instance v2, LX/063X;

    invoke-direct {v2}, LX/063X;-><init>()V

    sget-object v1, LX/063x;->LIZ:LX/063z;

    const-string v0, "enter_from"

    invoke-virtual {v2, v0, v3, v1}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    iget-object v1, v2, LX/063X;->LIZ:Ljava/util/Map;

    const-string v0, "click_all_playlist_entrance"

    invoke-static {v0, v1}, LX/047M;->LJIIZILJ(Ljava/lang/String;Ljava/util/Map;)V

    new-instance v2, Lcom/ss/android/ugc/aweme/mix/viewallplaylist/ViewAllPlaylistFragmentArg;

    iget-object v0, p0, Lrvo/Aj0S469S0200000_17_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0c4z;

    iget-object v3, v0, LX/0c4z;->LL:Lcom/ss/android/ugc/aweme/mix/model/MixListResponse;

    iget-object v4, v0, LX/0c4z;->LLJJIJI:Ljava/lang/String;

    iget-object v5, v0, LX/0c4z;->LLJJIJIIJIL:Ljava/lang/String;

    iget-object v7, v0, LX/0c4z;->LLJJIJIL:Ljava/lang/String;

    const/4 v8, 0x0

    const/4 v6, -0x1

    invoke-direct/range {v2 .. v8}, Lcom/ss/android/ugc/aweme/mix/viewallplaylist/ViewAllPlaylistFragmentArg;-><init>(Lcom/ss/android/ugc/aweme/mix/model/MixListResponse;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;I)V

    iget-object v0, p0, Lrvo/Aj0S469S0200000_17_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/mix/profile/entry/PlayListShowAllCell;

    invoke-virtual {v0}, Lcom/bytedance/ies/powerlist/PowerCell;->getContext()Landroid/content/Context;

    move-result-object v1

    const-string v0, "//mix/playlist/viewAll"

    invoke-static {v1, v0}, Lcom/bytedance/router/SmartRouter;->buildRoute(Landroid/content/Context;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    move-result-object v0

    invoke-virtual {v0, v2}, Lcom/bytedance/router/SmartRoute;->withNavArg(Landroid/os/Parcelable;)Lcom/bytedance/router/SmartRoute;

    invoke-virtual {v0}, Lcom/bytedance/router/SmartRoute;->open()V

    return-void
.end method

.method public static final LIZ$3(Lrvo/Aj0S469S0200000_17_I1;Landroid/view/View;)V
    .locals 2

    iget-object v0, p0, Lrvo/Aj0S469S0200000_17_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0ai6;

    iget-object v1, v0, LX/0ai6;->LLJJLIIIJLLLLLLLZ:LX/0ai5;

    if-eqz v1, :cond_0

    iget-object v0, p0, Lrvo/Aj0S469S0200000_17_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/shortvideo/mvtemplate/choosemedia/model/TikTokMediaModel;

    invoke-interface {v1, v0}, LX/0ai5;->LIZIZ(Lcom/ss/android/ugc/aweme/shortvideo/mvtemplate/choosemedia/model/TikTokMediaModel;)V

    :cond_0
    return-void
.end method

.method public static final LIZ$4(Lrvo/Aj0S469S0200000_17_I1;Landroid/view/View;)V
    .locals 2

    new-instance v1, LX/1KgY;

    iget-object v0, p0, Lrvo/Aj0S469S0200000_17_I1;->l0:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    invoke-direct {v1, v0}, LX/1KgY;-><init>(Landroid/content/Context;)V

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/1KgY;->LIZ(I)V

    iget-object v0, p0, Lrvo/Aj0S469S0200000_17_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/0c6c;

    iget-object v0, v0, LX/0c6c;->LL:LX/01de;

    invoke-virtual {v0}, LX/01de;->cancelAnimation()V

    iget-object v0, p0, Lrvo/Aj0S469S0200000_17_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/0c6c;

    iget-object v0, v0, LX/0c6c;->LL:LX/01de;

    invoke-virtual {v0}, LX/01de;->playAnimation()V

    iget-object v0, p0, Lrvo/Aj0S469S0200000_17_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/0c6c;

    invoke-virtual {v0}, LX/0c6c;->LIZ()V

    iget-object v0, p0, Lrvo/Aj0S469S0200000_17_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/0c6c;

    iget-object v0, v0, LX/0c6c;->LLJJJ:LX/0OZS;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0OZS;->LIZ()V

    :cond_0
    return-void
.end method


# virtual methods
.method public final LIZ(Landroid/view/View;)V
    .locals 1

    iget v0, p0, Lrvo/Aj0S469S0200000_17_I1;->$t:I

    packed-switch v0, :pswitch_data_0

    invoke-super {p0, p1}, LX/0APy;->LIZ(Landroid/view/View;)V

    return-void

    :pswitch_0
    move-object v0, p0

    check-cast v0, Lrvo/Aj0S469S0200000_17_I1;

    invoke-static {v0, p1}, Lrvo/Aj0S469S0200000_17_I1;->LIZ$0(Lrvo/Aj0S469S0200000_17_I1;Landroid/view/View;)V

    return-void

    :pswitch_1
    move-object v0, p0

    check-cast v0, Lrvo/Aj0S469S0200000_17_I1;

    invoke-static {v0, p1}, Lrvo/Aj0S469S0200000_17_I1;->LIZ$1(Lrvo/Aj0S469S0200000_17_I1;Landroid/view/View;)V

    return-void

    :pswitch_2
    move-object v0, p0

    check-cast v0, Lrvo/Aj0S469S0200000_17_I1;

    invoke-static {v0, p1}, Lrvo/Aj0S469S0200000_17_I1;->LIZ$2(Lrvo/Aj0S469S0200000_17_I1;Landroid/view/View;)V

    return-void

    :pswitch_3
    move-object v0, p0

    check-cast v0, Lrvo/Aj0S469S0200000_17_I1;

    invoke-static {v0, p1}, Lrvo/Aj0S469S0200000_17_I1;->LIZ$3(Lrvo/Aj0S469S0200000_17_I1;Landroid/view/View;)V

    return-void

    :pswitch_4
    move-object v0, p0

    check-cast v0, Lrvo/Aj0S469S0200000_17_I1;

    invoke-static {v0, p1}, Lrvo/Aj0S469S0200000_17_I1;->LIZ$4(Lrvo/Aj0S469S0200000_17_I1;Landroid/view/View;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
    .end packed-switch
.end method
