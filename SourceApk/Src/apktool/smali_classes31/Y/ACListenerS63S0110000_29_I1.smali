.class public LY/ACListenerS63S0110000_29_I1;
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

    iput p3, p0, LY/ACListenerS63S0110000_29_I1;->$t:I

    move-object v0, p0

    iput-boolean p2, v0, LY/ACListenerS63S0110000_29_I1;->z1:Z

    iput-object p1, v0, LY/ACListenerS63S0110000_29_I1;->l0:Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final onClick$0(LY/ACListenerS63S0110000_29_I1;Landroid/view/View;)V
    .locals 1

    iget-boolean v0, p0, LY/ACListenerS63S0110000_29_I1;->z1:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, LY/ACListenerS63S0110000_29_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/account/loginapproval/ConfirmLoginPageV2Fragment;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/account/loginapproval/ConfirmLoginPageV2Fragment;->XY()V

    return-void

    :cond_0
    iget-object v0, p0, LY/ACListenerS63S0110000_29_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/account/loginapproval/ConfirmLoginPageV2Fragment;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/account/loginapproval/ConfirmLoginPageV2Fragment;->jZ()V

    return-void
.end method

.method public static final onClick$1(LY/ACListenerS63S0110000_29_I1;Landroid/view/View;)V
    .locals 5

    iget-boolean v0, p0, LY/ACListenerS63S0110000_29_I1;->z1:Z

    if-eqz v0, :cond_3

    iget-object p1, p0, LY/ACListenerS63S0110000_29_I1;->l0:Ljava/lang/Object;

    check-cast p1, Lcom/ss/android/ugc/aweme/shortvideo/privacy/ui/PublishDefaultPermissionFragment;

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/shortvideo/privacy/ui/PublishDefaultPermissionFragment;->dZ()Lcom/ss/android/ugc/aweme/publish/privacy/PermissionConfigure;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/publish/privacy/PermissionConfigure;->getVideoPublishEditModel()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    if-eqz v0, :cond_0

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->privacySettingModel:Lcom/ss/android/ugc/aweme/creative/model/PrivacySettingModel;

    :cond_0
    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/shortvideo/privacy/ui/PublishDefaultPermissionFragment;->ZY()Ljava/lang/String;

    move-result-object v2

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/creative/model/PrivacySettingModel;->getCmPreviewInfo()Lcom/ss/android/ugc/aweme/creative/model/CMPreviewInfo;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/creative/model/CMPreviewInfo;->getPreviewDurationTimeInMs()J

    move-result-wide v0

    :goto_0
    invoke-static {v0, v1, v2}, LX/14z3;->LIZ(JLjava/lang/String;)V

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/subscription/preview/SubscriptionPreviewService;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/ss/android/ugc/aweme/subscription/preview/SubscriptionPreviewService;

    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v4

    instance-of v0, v4, LX/02LM;

    if-eqz v0, :cond_1

    check-cast v4, LX/02LM;

    if-eqz v4, :cond_1

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/shortvideo/privacy/ui/PublishDefaultPermissionFragment;->dZ()Lcom/ss/android/ugc/aweme/publish/privacy/PermissionConfigure;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/publish/privacy/PermissionConfigure;->getVideoPublishEditModel()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v0

    if-eqz v0, :cond_1

    new-instance v3, LX/18B6;

    invoke-direct {v3, v0}, LX/18B6;-><init>(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;)V

    new-instance v2, LX/0PJ4;

    new-instance v1, LX/14zO;

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/shortvideo/privacy/ui/PublishDefaultPermissionFragment;->dZ()Lcom/ss/android/ugc/aweme/publish/privacy/PermissionConfigure;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/publish/privacy/PermissionConfigure;->getVideoPublishEditModel()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v0

    invoke-direct {v1, v0}, LX/14zO;-><init>(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;)V

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/shortvideo/privacy/ui/PublishDefaultPermissionFragment;->ZY()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v3, v1, v0}, LX/0PJ4;-><init>(LX/1a2D;LX/14zQ;Ljava/lang/String;)V

    new-instance v1, Ljava/lang/ref/SoftReference;

    invoke-virtual {v4}, LX/02LM;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v0

    invoke-interface {p0, v0, v2}, Lcom/ss/android/ugc/aweme/subscription/preview/SubscriptionPreviewService;->LIZIZ(Landroidx/fragment/app/FragmentManager;LX/0PJ4;)Landroidx/fragment/app/Fragment;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/lang/ref/SoftReference;-><init>(Ljava/lang/Object;)V

    iput-object v1, p1, Lcom/ss/android/ugc/aweme/shortvideo/privacy/ui/PublishDefaultPermissionFragment;->LLLFZ:Ljava/lang/ref/SoftReference;

    :cond_1
    return-void

    :cond_2
    const-wide/16 v0, 0x0

    goto :goto_0

    :cond_3
    new-instance v1, LX/05XK;

    iget-object v0, p0, LY/ACListenerS63S0110000_29_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/shortvideo/privacy/ui/PublishDefaultPermissionFragment;

    invoke-direct {v1, v0}, LX/05XK;-><init>(Landroidx/fragment/app/Fragment;)V

    const v0, 0x7f112b60

    invoke-virtual {v1, v0}, LX/05XK;->LJIIJJI(I)V

    invoke-virtual {v1}, LX/05XK;->LJIILIIL()V

    return-void
.end method

.method public static final onClick$2(LY/ACListenerS63S0110000_29_I1;Landroid/view/View;)V
    .locals 1

    iget-boolean v0, p0, LY/ACListenerS63S0110000_29_I1;->z1:Z

    if-eqz v0, :cond_0

    iget-object p1, p0, LY/ACListenerS63S0110000_29_I1;->l0:Ljava/lang/Object;

    check-cast p1, LX/14R1;

    new-instance p0, Lkotlin/jvm/internal/AwS519S0100000_29_I1;

    const/16 v0, 0x439

    invoke-direct {p0, p1, v0}, Lkotlin/jvm/internal/AwS519S0100000_29_I1;-><init>(LX/14R1;I)V

    invoke-virtual {p1, p0}, LX/14R1;->LJJIIJZLJL(Lkotlin/jvm/functions/Function0;)V

    return-void

    :cond_0
    iget-object p1, p0, LY/ACListenerS63S0110000_29_I1;->l0:Ljava/lang/Object;

    check-cast p1, LX/14R1;

    const/4 p0, 0x0

    const-string v0, "click_x"

    invoke-virtual {p1, v0, p0}, LX/14R1;->LJJ(Ljava/lang/String;Z)V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 1

    iget v0, p0, LY/ACListenerS63S0110000_29_I1;->$t:I

    packed-switch v0, :pswitch_data_0

    return-void

    :pswitch_0
    move-object v0, p0

    check-cast v0, LY/ACListenerS63S0110000_29_I1;

    invoke-static {v0, p1}, LY/ACListenerS63S0110000_29_I1;->onClick$0(LY/ACListenerS63S0110000_29_I1;Landroid/view/View;)V

    return-void

    :pswitch_1
    move-object v0, p0

    check-cast v0, LY/ACListenerS63S0110000_29_I1;

    invoke-static {v0, p1}, LY/ACListenerS63S0110000_29_I1;->onClick$1(LY/ACListenerS63S0110000_29_I1;Landroid/view/View;)V

    return-void

    :pswitch_2
    move-object v0, p0

    check-cast v0, LY/ACListenerS63S0110000_29_I1;

    invoke-static {v0, p1}, LY/ACListenerS63S0110000_29_I1;->onClick$2(LY/ACListenerS63S0110000_29_I1;Landroid/view/View;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
    .end packed-switch
.end method
