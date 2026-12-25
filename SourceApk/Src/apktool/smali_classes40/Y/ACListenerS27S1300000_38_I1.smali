.class public LY/ACListenerS27S1300000_38_I1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final $t:I

.field public l1:Ljava/lang/Object;

.field public l2:Ljava/lang/Object;

.field public l3:Ljava/lang/Object;

.field public s0:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V
    .locals 1

    iput p5, p0, LY/ACListenerS27S1300000_38_I1;->$t:I

    move-object v0, p0

    iput-object p1, v0, LY/ACListenerS27S1300000_38_I1;->l1:Ljava/lang/Object;

    iput-object p2, v0, LY/ACListenerS27S1300000_38_I1;->l2:Ljava/lang/Object;

    iput-object p3, v0, LY/ACListenerS27S1300000_38_I1;->l3:Ljava/lang/Object;

    iput-object p4, v0, LY/ACListenerS27S1300000_38_I1;->s0:Ljava/lang/String;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final onClick$0(LY/ACListenerS27S1300000_38_I1;Landroid/view/View;)V
    .locals 4

    iget-object v1, p0, LY/ACListenerS27S1300000_38_I1;->l1:Ljava/lang/Object;

    check-cast v1, LX/1P5V;

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, LX/1P5V;->setClickWatchLive(Z)V

    iget-object v2, p0, LY/ACListenerS27S1300000_38_I1;->l1:Ljava/lang/Object;

    check-cast v2, LX/1P5V;

    invoke-virtual {v2}, Landroid/view/View;->getVisibility()I

    move-result v1

    const/16 v0, 0x8

    invoke-virtual {v2, v0}, Landroid/view/View;->setVisibility(I)V

    invoke-static {v1, v0, v2}, LX/059S;->LIZIZ(IILjava/lang/Object;)V

    iget-object v0, p0, LY/ACListenerS27S1300000_38_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/1P5V;

    iget-object v0, v0, LX/1P5V;->LLJJJJJIL:LX/1P5W;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/1P5W;->LIZJ()V

    :cond_0
    iget-object v0, p0, LY/ACListenerS27S1300000_38_I1;->l2:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/feed/model/live/MaskLayer;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/live/MaskLayer;->isR2OrUnknownMask()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v3, p0, LY/ACListenerS27S1300000_38_I1;->l3:Ljava/lang/Object;

    check-cast v3, Lcom/ss/android/ugc/aweme/feed/model/live/LiveRoomStruct;

    iget-object v2, p0, LY/ACListenerS27S1300000_38_I1;->s0:Ljava/lang/String;

    const-string v1, "watch"

    const-string v0, "click"

    invoke-static {v3, v2, v1, v0}, LX/17bM;->LIZ(Lcom/ss/android/ugc/aweme/feed/model/live/LiveRoomStruct;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    return-void
.end method

.method public static final onClick$1(LY/ACListenerS27S1300000_38_I1;Landroid/view/View;)V
    .locals 4

    iget-object v1, p0, LY/ACListenerS27S1300000_38_I1;->l1:Ljava/lang/Object;

    check-cast v1, LX/1P5V;

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, LX/1P5V;->setClickSkip(Z)V

    iget-object v0, p0, LY/ACListenerS27S1300000_38_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/1P5V;

    iget-object v0, v0, LX/1P5V;->LLJJJJJIL:LX/1P5W;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/1P5W;->LIZIZ()V

    :cond_0
    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/live/ILiveOuterService;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/live/ILiveOuterService;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/live/ILiveOuterService;->d5()LX/0Aeo;

    move-result-object v2

    if-eqz v2, :cond_1

    iget-object v0, p0, LY/ACListenerS27S1300000_38_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/1P5V;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f11644f

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v0}, LX/04jr;->LJLJJLL(Ljava/lang/String;)V

    :cond_1
    iget-object v0, p0, LY/ACListenerS27S1300000_38_I1;->l2:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/feed/model/live/MaskLayer;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/live/MaskLayer;->isR2OrUnknownMask()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v3, p0, LY/ACListenerS27S1300000_38_I1;->l3:Ljava/lang/Object;

    check-cast v3, Lcom/ss/android/ugc/aweme/feed/model/live/LiveRoomStruct;

    iget-object v2, p0, LY/ACListenerS27S1300000_38_I1;->s0:Ljava/lang/String;

    const-string v1, "skip"

    const-string v0, "click"

    invoke-static {v3, v2, v1, v0}, LX/17bM;->LIZ(Lcom/ss/android/ugc/aweme/feed/model/live/LiveRoomStruct;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    return-void
.end method

.method public static final onClick$2(LY/ACListenerS27S1300000_38_I1;Landroid/view/View;)V
    .locals 2

    iget-object v0, p0, LY/ACListenerS27S1300000_38_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    iget-object p1, p0, LY/ACListenerS27S1300000_38_I1;->s0:Ljava/lang/String;

    if-nez p1, :cond_1

    return-void

    :cond_1
    iget-object v1, p0, LY/ACListenerS27S1300000_38_I1;->l2:Ljava/lang/Object;

    check-cast v1, LX/0cfU;

    iget-object v0, p0, LY/ACListenerS27S1300000_38_I1;->l3:Ljava/lang/Object;

    check-cast v0, Landroid/view/ViewGroup;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "aweme://roma_redirect/?spark_page=amber_detail_feed_page"

    invoke-static {v0}, Lcom/bytedance/mt/protector/impl/UriProtector;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    invoke-virtual {v0}, Landroid/net/Uri;->buildUpon()Landroid/net/Uri$Builder;

    move-result-object v1

    const-string v0, "amberUrl"

    invoke-virtual {v1, v0, p1}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v0

    invoke-virtual {v0}, Landroid/net/Uri$Builder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0}, Lcom/bytedance/router/SmartRouter;->buildRoute(Landroid/content/Context;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    move-result-object v1

    new-instance v0, LX/1Nxf;

    invoke-direct {v0}, LX/1Nxf;-><init>()V

    invoke-virtual {v1, v0}, Lcom/bytedance/router/SmartRoute;->withCallback(Lcom/bytedance/router/OpenResultCallback;)Lcom/bytedance/router/SmartRoute;

    invoke-virtual {v1}, Lcom/bytedance/router/SmartRoute;->open()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 1

    iget v0, p0, LY/ACListenerS27S1300000_38_I1;->$t:I

    packed-switch v0, :pswitch_data_0

    return-void

    :pswitch_0
    move-object v0, p0

    check-cast v0, LY/ACListenerS27S1300000_38_I1;

    invoke-static {v0, p1}, LY/ACListenerS27S1300000_38_I1;->onClick$0(LY/ACListenerS27S1300000_38_I1;Landroid/view/View;)V

    return-void

    :pswitch_1
    move-object v0, p0

    check-cast v0, LY/ACListenerS27S1300000_38_I1;

    invoke-static {v0, p1}, LY/ACListenerS27S1300000_38_I1;->onClick$1(LY/ACListenerS27S1300000_38_I1;Landroid/view/View;)V

    return-void

    :pswitch_2
    move-object v0, p0

    check-cast v0, LY/ACListenerS27S1300000_38_I1;

    invoke-static {v0, p1}, LY/ACListenerS27S1300000_38_I1;->onClick$2(LY/ACListenerS27S1300000_38_I1;Landroid/view/View;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
    .end packed-switch
.end method
