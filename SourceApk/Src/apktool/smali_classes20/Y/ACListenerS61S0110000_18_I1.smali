.class public LY/ACListenerS61S0110000_18_I1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final $t:I

.field public l0:Ljava/lang/Object;

.field public z1:Z


# direct methods
.method public constructor <init>(Ljava/lang/Object;ZI)V
    .locals 1

    iput p3, p0, LY/ACListenerS61S0110000_18_I1;->$t:I

    move-object v0, p0

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p1, v0, LY/ACListenerS61S0110000_18_I1;->l0:Ljava/lang/Object;

    iput-boolean p2, v0, LY/ACListenerS61S0110000_18_I1;->z1:Z

    return-void
.end method

.method public static final onClick$0(LY/ACListenerS61S0110000_18_I1;Landroid/view/View;)V
    .locals 3

    iget-object p1, p0, LY/ACListenerS61S0110000_18_I1;->l0:Ljava/lang/Object;

    check-cast p1, Lcom/ss/android/ugc/aweme/shortvideo/ui/VideoPublishContainerScene;

    iget-boolean p0, p0, LY/ACListenerS61S0110000_18_I1;->z1:Z

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, LX/0AG4;

    invoke-direct {v2}, LX/0AG4;-><init>()V

    iget-object v1, p1, Lcom/ss/android/ugc/aweme/shortvideo/ui/VideoPublishContainerScene;->LLLLLLZZ:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    const-string v0, "video_post_page"

    invoke-static {v1, v2, v0}, LX/0u4d;->LIZJ(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;LX/0AG4;Ljava/lang/String;)V

    const-string v1, "through_popup"

    const/4 v0, 0x0

    invoke-virtual {v2, v0, v1}, LX/0AG4;->LIZ(ILjava/lang/String;)V

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/shortvideo/ui/VideoPublishContainerScene;->LLLLLLZZ:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    invoke-static {v0}, LX/19No;->LJLJJI(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;)Z

    move-result v1

    const-string v0, "is_draft"

    invoke-virtual {v2, v1, v0}, LX/0AG4;->LIZ(ILjava/lang/String;)V

    iget-object v1, v2, LX/0AG4;->LIZ:Ljava/util/Map;

    const-string v0, "post_page_cancel"

    invoke-static {v0, v1}, LX/047M;->LJIIZILJ(Ljava/lang/String;Ljava/util/Map;)V

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/ss/android/ugc/aweme/shortvideo/ui/VideoPublishContainerScene;->LLLLLILLIL(Ljava/lang/Boolean;)V

    return-void
.end method

.method public static final onClick$1(LY/ACListenerS61S0110000_18_I1;Landroid/view/View;)V
    .locals 22

    move-object/from16 v1, p0

    iget-boolean v0, v1, LY/ACListenerS61S0110000_18_I1;->z1:Z

    if-eqz v0, :cond_1

    iget-object v0, v1, LY/ACListenerS61S0110000_18_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0fUm;

    iget-object v0, v0, LX/0fUm;->LIZ:Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v4

    if-eqz v4, :cond_0

    const-class v5, Lcom/ss/android/ugc/ur/socialavatar/ISocialAvatarService;

    const/4 v6, 0x0

    const/16 v9, 0xe

    const/4 v10, 0x0

    move v7, v6

    move v8, v6

    invoke-static/range {v5 .. v10}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ss/android/ugc/ur/socialavatar/ISocialAvatarService;

    if-eqz v2, :cond_0

    sget-object v13, LX/0cxU;->GENERATE_FAILURE_IN_APP_PUSH_RETRY:LX/0cxU;

    new-instance v3, LX/0eVU;

    const-string v5, "click_pop_up_error"

    const-string v6, "click_pop_up_error"

    const-string v7, "//profile_edit"

    const/4 v8, 0x0

    const/4 v10, 0x4

    const/4 v11, 0x0

    const p1, 0x7fd20

    move-object v1, v3

    move-object v9, v8

    move v12, v11

    move v14, v11

    move-object v15, v8

    move-object/from16 v16, v8

    move-object/from16 v17, v8

    move-object/from16 v18, v8

    move-object/from16 v19, v8

    move-object/from16 v20, v8

    move-object/from16 v21, v8

    move-object/from16 p0, v8

    invoke-direct/range {v3 .. v23}, LX/0eVU;-><init>(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/content/Intent;Landroid/content/Intent;IZZLX/0cxU;ZLX/0eVX;LX/0Y9P;LX/0eRV;Lcom/ss/android/ugc/aweme/socialavatar/saas/closet/ClosetRecipeSource;Landroid/graphics/Rect;Lcom/ss/android/ugc/aweme/socialavatar/saas/closet/ClosetHeroCrop;LX/0eTd;LX/0eQs;I)V

    sget-object v0, LX/0PfK;->FAILED:LX/0PfK;

    invoke-interface {v2, v1, v0, v8}, Lcom/ss/android/ugc/ur/socialavatar/ISocialAvatarService;->LJIIIZ(LX/0eVU;LX/0PfK;Lkotlin/jvm/functions/Function0;)V

    :cond_0
    return-void

    :cond_1
    iget-object v0, v1, LY/ACListenerS61S0110000_18_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0fUm;

    invoke-virtual {v0}, LX/0fUm;->LJJI()V

    return-void
.end method

.method public static final onClick$2(LY/ACListenerS61S0110000_18_I1;Landroid/view/View;)V
    .locals 1

    invoke-static {p1}, LX/0GdQ;->LIZIZ(Landroid/view/View;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-boolean v0, p0, LY/ACListenerS61S0110000_18_I1;->z1:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v0}, LX/15Kx;->LJI(Ljava/lang/Boolean;)V

    sget-object v0, LX/15LS;->EDIT_PHOTO_OR_AVATAR:LX/15LS;

    invoke-virtual {v0}, LX/15LS;->getValue()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/15Kx;->LJII(Ljava/lang/String;)V

    iget-object v0, p0, LY/ACListenerS61S0110000_18_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/profile/business/ur/ui/MusProfileEditFragment;

    invoke-virtual {v0}, Lcom/ss/android/ugc/profile/business/ur/ui/MusProfileEditFragment;->H00()V

    return-void
.end method

.method public static final onClick$3(LY/ACListenerS61S0110000_18_I1;Landroid/view/View;)V
    .locals 1

    invoke-static {p1}, LX/0GdQ;->LIZIZ(Landroid/view/View;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-boolean v0, p0, LY/ACListenerS61S0110000_18_I1;->z1:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v0}, LX/15Kx;->LJI(Ljava/lang/Boolean;)V

    iget-object v0, p0, LY/ACListenerS61S0110000_18_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/profile/business/ur/ui/MusProfileEditFragment;

    invoke-virtual {v0}, Lcom/ss/android/ugc/profile/business/ur/ui/MusProfileEditFragment;->H00()V

    sget-object v0, LX/15LS;->EDIT_PHOTO_OR_AVATAR:LX/15LS;

    invoke-virtual {v0}, LX/15LS;->getValue()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/15Kx;->LJII(Ljava/lang/String;)V

    return-void
.end method

.method public static final onClick$4(LY/ACListenerS61S0110000_18_I1;Landroid/view/View;)V
    .locals 1

    invoke-static {p1}, LX/0GdQ;->LIZIZ(Landroid/view/View;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-boolean v0, p0, LY/ACListenerS61S0110000_18_I1;->z1:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v0}, LX/15Kx;->LJI(Ljava/lang/Boolean;)V

    iget-object v0, p0, LY/ACListenerS61S0110000_18_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/profile/business/ur/ui/MusProfileEditFragment;

    invoke-virtual {v0}, Lcom/ss/android/ugc/profile/business/ur/ui/MusProfileEditFragment;->H00()V

    sget-object v0, LX/15LS;->EDIT_PHOTO_OR_AVATAR:LX/15LS;

    invoke-virtual {v0}, LX/15LS;->getValue()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/15Kx;->LJII(Ljava/lang/String;)V

    return-void
.end method

.method public static final onClick$5(LY/ACListenerS61S0110000_18_I1;Landroid/view/View;)V
    .locals 1

    invoke-static {p1}, LX/0GdQ;->LIZIZ(Landroid/view/View;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-boolean v0, p0, LY/ACListenerS61S0110000_18_I1;->z1:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v0}, LX/15Kx;->LJI(Ljava/lang/Boolean;)V

    iget-object v0, p0, LY/ACListenerS61S0110000_18_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/profile/business/ur/ui/MusProfileEditFragment;

    invoke-virtual {v0}, Lcom/ss/android/ugc/profile/business/ur/ui/MusProfileEditFragment;->H00()V

    sget-object v0, LX/15LS;->EDIT_PHOTO_OR_AVATAR:LX/15LS;

    invoke-virtual {v0}, LX/15LS;->getValue()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/15Kx;->LJII(Ljava/lang/String;)V

    return-void
.end method

.method public static final onClick$6(LY/ACListenerS61S0110000_18_I1;Landroid/view/View;)V
    .locals 1

    invoke-static {p1}, LX/0GdQ;->LIZIZ(Landroid/view/View;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-boolean v0, p0, LY/ACListenerS61S0110000_18_I1;->z1:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v0}, LX/15Kx;->LJI(Ljava/lang/Boolean;)V

    iget-object v0, p0, LY/ACListenerS61S0110000_18_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/profile/business/ur/ui/MusProfileEditFragment;

    invoke-virtual {v0}, Lcom/ss/android/ugc/profile/business/ur/ui/MusProfileEditFragment;->H00()V

    sget-object v0, LX/15LS;->EDIT_PHOTO_OR_AVATAR:LX/15LS;

    invoke-virtual {v0}, LX/15LS;->getValue()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/15Kx;->LJII(Ljava/lang/String;)V

    return-void
.end method

.method public static final onClick$7(LY/ACListenerS61S0110000_18_I1;Landroid/view/View;)V
    .locals 1

    invoke-static {p1}, LX/0GdQ;->LIZIZ(Landroid/view/View;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-boolean v0, p0, LY/ACListenerS61S0110000_18_I1;->z1:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v0}, LX/15Kx;->LJI(Ljava/lang/Boolean;)V

    iget-object v0, p0, LY/ACListenerS61S0110000_18_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/profile/business/ur/ui/MusProfileEditFragment;

    invoke-virtual {v0}, Lcom/ss/android/ugc/profile/business/ur/ui/MusProfileEditFragment;->H00()V

    sget-object v0, LX/15LS;->EDIT_PHOTO_OR_AVATAR:LX/15LS;

    invoke-virtual {v0}, LX/15LS;->getValue()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/15Kx;->LJII(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 1

    iget v0, p0, LY/ACListenerS61S0110000_18_I1;->$t:I

    packed-switch v0, :pswitch_data_0

    return-void

    :pswitch_0
    move-object v0, p0

    check-cast v0, LY/ACListenerS61S0110000_18_I1;

    invoke-static {v0, p1}, LY/ACListenerS61S0110000_18_I1;->onClick$0(LY/ACListenerS61S0110000_18_I1;Landroid/view/View;)V

    return-void

    :pswitch_1
    move-object v0, p0

    check-cast v0, LY/ACListenerS61S0110000_18_I1;

    invoke-static {v0, p1}, LY/ACListenerS61S0110000_18_I1;->onClick$1(LY/ACListenerS61S0110000_18_I1;Landroid/view/View;)V

    return-void

    :pswitch_2
    move-object v0, p0

    check-cast v0, LY/ACListenerS61S0110000_18_I1;

    invoke-static {v0, p1}, LY/ACListenerS61S0110000_18_I1;->onClick$2(LY/ACListenerS61S0110000_18_I1;Landroid/view/View;)V

    return-void

    :pswitch_3
    move-object v0, p0

    check-cast v0, LY/ACListenerS61S0110000_18_I1;

    invoke-static {v0, p1}, LY/ACListenerS61S0110000_18_I1;->onClick$3(LY/ACListenerS61S0110000_18_I1;Landroid/view/View;)V

    return-void

    :pswitch_4
    move-object v0, p0

    check-cast v0, LY/ACListenerS61S0110000_18_I1;

    invoke-static {v0, p1}, LY/ACListenerS61S0110000_18_I1;->onClick$4(LY/ACListenerS61S0110000_18_I1;Landroid/view/View;)V

    return-void

    :pswitch_5
    move-object v0, p0

    check-cast v0, LY/ACListenerS61S0110000_18_I1;

    invoke-static {v0, p1}, LY/ACListenerS61S0110000_18_I1;->onClick$5(LY/ACListenerS61S0110000_18_I1;Landroid/view/View;)V

    return-void

    :pswitch_6
    move-object v0, p0

    check-cast v0, LY/ACListenerS61S0110000_18_I1;

    invoke-static {v0, p1}, LY/ACListenerS61S0110000_18_I1;->onClick$6(LY/ACListenerS61S0110000_18_I1;Landroid/view/View;)V

    return-void

    :pswitch_7
    move-object v0, p0

    check-cast v0, LY/ACListenerS61S0110000_18_I1;

    invoke-static {v0, p1}, LY/ACListenerS61S0110000_18_I1;->onClick$7(LY/ACListenerS61S0110000_18_I1;Landroid/view/View;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
    .end packed-switch
.end method
