.class public LY/ACListenerS109S0100000_30_I1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final $t:I

.field public l0:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lcom/bytedance/android/livesdk/chatroom/end/newaudienceend/LiveNewAudienceEndFragment;I)V
    .locals 1

    iput p2, p0, LY/ACListenerS109S0100000_30_I1;->$t:I

    packed-switch p2, :pswitch_data_0

    move-object v0, p0

    iput-object p1, v0, LY/ACListenerS109S0100000_30_I1;->l0:Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-void

    :pswitch_0
    move-object v0, p0

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p1, v0, LY/ACListenerS109S0100000_30_I1;->l0:Ljava/lang/Object;

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0xe1
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method

.method public constructor <init>(Lcom/bytedance/android/livesdk/chatroom/end/newaudienceend/LiveNewAudienceEndFragmentV2;I)V
    .locals 1

    iput p2, p0, LY/ACListenerS109S0100000_30_I1;->$t:I

    sparse-switch p2, :sswitch_data_0

    move-object v0, p0

    iput-object p1, v0, LY/ACListenerS109S0100000_30_I1;->l0:Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-void

    :sswitch_0
    move-object v0, p0

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p1, v0, LY/ACListenerS109S0100000_30_I1;->l0:Ljava/lang/Object;

    return-void

    nop

    :sswitch_data_0
    .sparse-switch
        0xdb -> :sswitch_0
        0xe6 -> :sswitch_0
    .end sparse-switch
.end method

.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 1

    iput p2, p0, LY/ACListenerS109S0100000_30_I1;->$t:I

    move-object v0, p0

    iput-object p1, v0, LY/ACListenerS109S0100000_30_I1;->l0:Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Lkotlin/jvm/functions/Function1;I)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iput p2, p0, LY/ACListenerS109S0100000_30_I1;->$t:I

    sparse-switch p2, :sswitch_data_0

    move-object v0, p0

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p1, v0, LY/ACListenerS109S0100000_30_I1;->l0:Ljava/lang/Object;

    return-void

    :sswitch_0
    move-object v0, p0

    iput-object p1, v0, LY/ACListenerS109S0100000_30_I1;->l0:Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-void

    nop

    :sswitch_data_0
    .sparse-switch
        0x28 -> :sswitch_0
        0x5b -> :sswitch_0
    .end sparse-switch
.end method

.method public static final onClick$0(LY/ACListenerS109S0100000_30_I1;Landroid/view/View;)V
    .locals 1

    iget-object p1, p0, LY/ACListenerS109S0100000_30_I1;->l0:Ljava/lang/Object;

    check-cast p1, Lcom/bytedance/android/live/walletclean/presentation/assem/bottom/disclaimer/view/RechargePanelDisclaimerAssem;

    iget-boolean v0, p1, Lcom/bytedance/android/live/walletclean/presentation/assem/bottom/disclaimer/view/RechargePanelDisclaimerAssem;->LLJLL:Z

    xor-int/lit8 v0, v0, 0x1

    iput-boolean v0, p1, Lcom/bytedance/android/live/walletclean/presentation/assem/bottom/disclaimer/view/RechargePanelDisclaimerAssem;->LLJLL:Z

    iget-object p0, p1, Lcom/bytedance/android/live/walletclean/presentation/assem/bottom/disclaimer/view/RechargePanelDisclaimerAssem;->LLJLLIL:LX/040a;

    const/4 v0, 0x0

    if-eqz p0, :cond_0

    invoke-virtual {p0, v0}, Lkotlinx/coroutines/JobSupport;->LIZ(Ljava/util/concurrent/CancellationException;)V

    :cond_0
    iput-object v0, p1, Lcom/bytedance/android/live/walletclean/presentation/assem/bottom/disclaimer/view/RechargePanelDisclaimerAssem;->LLJLLIL:LX/040a;

    iget-boolean v0, p1, Lcom/bytedance/android/live/walletclean/presentation/assem/bottom/disclaimer/view/RechargePanelDisclaimerAssem;->LLJLL:Z

    if-eqz v0, :cond_2

    iget-object p0, p1, Lcom/bytedance/android/live/walletclean/presentation/assem/bottom/disclaimer/view/RechargePanelDisclaimerAssem;->LLJLIL:LX/0329;

    if-eqz p0, :cond_1

    iget-object p1, p1, Lcom/bytedance/android/live/walletclean/presentation/assem/bottom/disclaimer/view/RechargePanelDisclaimerAssem;->LLJLILLLLZIIL:Lcom/bytedance/android/live/design/view/icon/LiveIconView;

    if-eqz p1, :cond_1

    const v0, 0x7fffffff

    invoke-virtual {p0, v0}, Lcom/bytedance/android/live/design/widget/SimpleLiveTextView;->setMaxLines(I)V

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p0

    const v0, 0x7f0201d1

    invoke-static {p0, v0}, Landroid/view/animation/AnimationUtils;->loadAnimation(Landroid/content/Context;I)Landroid/view/animation/Animation;

    move-result-object p0

    new-instance v0, LX/16Du;

    invoke-direct {v0, p1}, LX/16Du;-><init>(Lcom/bytedance/android/live/design/view/icon/LiveIconView;)V

    invoke-virtual {p0, v0}, Landroid/view/animation/Animation;->setAnimationListener(Landroid/view/animation/Animation$AnimationListener;)V

    invoke-virtual {p1, p0}, Landroid/view/View;->setAnimation(Landroid/view/animation/Animation;)V

    invoke-virtual {p1, p0}, Landroid/view/View;->startAnimation(Landroid/view/animation/Animation;)V

    :cond_1
    return-void

    :cond_2
    invoke-virtual {p1}, Lcom/bytedance/android/live/walletclean/presentation/assem/bottom/disclaimer/view/RechargePanelDisclaimerAssem;->mt()V

    return-void
.end method

.method public static final onClick$1(LY/ACListenerS109S0100000_30_I1;Landroid/view/View;)V
    .locals 8

    sget-object v0, LX/0HDb;->Pc:LX/0AFA;

    invoke-virtual {v0}, LX/0AFA;->LIZIZ()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    const-string v4, "0"

    if-eqz v0, :cond_3

    iget-object v5, p0, LY/ACListenerS109S0100000_30_I1;->l0:Ljava/lang/Object;

    check-cast v5, LX/16Ji;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v6, LX/05Kr;

    invoke-direct {v6}, LX/05Kr;-><init>()V

    const/4 p1, 0x1

    iput-boolean p1, v6, LX/05Kr;->element:Z

    new-instance v3, LX/16GU;

    invoke-virtual {v5}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-direct {v3, v0}, LX/16GU;-><init>(Landroid/content/Context;)V

    new-array v2, p1, [Ljava/lang/Object;

    iget-object v0, v5, LX/16Ji;->LLL:Lcom/bytedance/android/livesdk/model/Gift;

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/bytedance/android/livesdk/model/Gift;->name:Ljava/lang/String;

    :goto_0
    const/4 p0, 0x0

    aput-object v0, v2, p0

    const v0, 0x7f1165af

    invoke-static {v0, v2}, LX/050n;->LJIJJ(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v3, LX/16GU;->LIZJ:Ljava/lang/CharSequence;

    iget-object v0, v5, LX/16Ji;->LLL:Lcom/bytedance/android/livesdk/model/Gift;

    if-eqz v0, :cond_0

    iget v7, v0, Lcom/bytedance/android/livesdk/model/Gift;->diamondCount:I

    const v0, 0x7f1002b7

    invoke-static {v0, v7}, LX/050n;->LJIIJJI(II)Ljava/lang/String;

    move-result-object v2

    new-array v1, p1, [Ljava/lang/Object;

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v1, p0

    invoke-static {v1, p1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    invoke-static {v2, v0}, LX/00fM;->k4(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    :cond_0
    invoke-virtual {v3, v1}, LX/16GU;->LJIIJ(Ljava/lang/CharSequence;)V

    new-instance v1, LY/AcS345S0200000_30_I1;

    const/4 v0, 0x0

    invoke-direct {v1, v6, v5, v0}, LY/AcS345S0200000_30_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const v0, 0x7f1165b2

    invoke-virtual {v3, v0, v1}, LX/16GU;->LJIILJJIL(ILX/0MIK;)V

    new-instance v1, LY/AcS491S0100000_30_I1;

    const/4 v0, 0x0

    invoke-direct {v1, v5, v0}, LY/AcS491S0100000_30_I1;-><init>(Ljava/lang/Object;I)V

    const v0, 0x7f1160bc

    invoke-virtual {v3, v0, v1}, LX/16GU;->LJIIJJI(ILX/0MIK;)V

    new-instance v0, LX/16Jj;

    invoke-direct {v0, v6}, LX/16Jj;-><init>(LX/05Kr;)V

    iput-object v0, v3, LX/16GU;->LJIJJ:LX/0ftl;

    invoke-virtual {v3}, LX/16GU;->LIZ()Lcom/bytedance/android/live/design/app/LiveDialog;

    move-result-object v0

    invoke-static {v0}, LX/00fM;->z4(Lcom/bytedance/android/live/design/app/LiveDialog;)V

    iget-object v0, v5, LX/16Ji;->LLL:Lcom/bytedance/android/livesdk/model/Gift;

    if-eqz v0, :cond_1

    iget-wide v0, v0, Lcom/bytedance/android/livesdk/model/Gift;->id:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Long;->toString()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    move-object v4, v0

    :cond_1
    iget-wide v2, v5, LX/16Ji;->LLJJLIIIJLLLLLLLZ:J

    iget-wide v0, v5, LX/16Ji;->LLJJL:J

    sub-long/2addr v2, v0

    invoke-static {v2, v3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v2

    const-string v1, "show"

    const-string v0, "second"

    invoke-static {v4, v2, v1, v0}, LX/0NeG;->LIZ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_2
    move-object v0, v1

    goto :goto_0

    :cond_3
    iget-object v0, p0, LY/ACListenerS109S0100000_30_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/16Ji;

    iget-object v0, v0, LX/16Ji;->LLL:Lcom/bytedance/android/livesdk/model/Gift;

    if-eqz v0, :cond_4

    iget-wide v0, v0, Lcom/bytedance/android/livesdk/model/Gift;->id:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Long;->toString()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_4

    move-object v4, v0

    :cond_4
    iget-object v0, p0, LY/ACListenerS109S0100000_30_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/16Ji;

    iget-wide v2, v0, LX/16Ji;->LLJJLIIIJLLLLLLLZ:J

    iget-wide v0, v0, LX/16Ji;->LLJJL:J

    sub-long/2addr v2, v0

    invoke-static {v2, v3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v2

    const-string v1, "send"

    const-string v0, "first"

    invoke-static {v4, v2, v1, v0}, LX/0NeG;->LIZ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LY/ACListenerS109S0100000_30_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/16Ji;

    invoke-virtual {v0}, LX/16Ji;->LJJZ()V

    iget-object v0, p0, LY/ACListenerS109S0100000_30_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/16Ji;

    invoke-virtual {v0}, LX/037P;->dismiss()V

    invoke-static {v0}, LX/0Oki;->LIZ(Landroid/app/Dialog;)V

    return-void
.end method

.method public static final onClick$10(LY/ACListenerS109S0100000_30_I1;Landroid/view/View;)V
    .locals 8

    iget-object v0, p0, LY/ACListenerS109S0100000_30_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/17Jd;

    iget-object v0, v0, LX/17Jd;->LIZ:Landroid/view/View;

    invoke-static {v0}, LX/0H7a;->LJIILL(Landroid/view/View;)V

    iget-object v0, p0, LY/ACListenerS109S0100000_30_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/17Jd;

    iget-object v0, v0, LX/17Jd;->LJ:LX/03CW;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/03CW;->dispose()V

    :cond_0
    iget-object v5, p0, LY/ACListenerS109S0100000_30_I1;->l0:Ljava/lang/Object;

    check-cast v5, LX/17Jd;

    invoke-static {}, Lcom/bytedance/android/livesdk/userservice/UserService;->getInstance()Lcom/bytedance/android/livesdk/userservice/UserService;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/userservice/UserService;->user()LX/0AMP;

    move-result-object v7

    new-instance v6, LX/17Qu;

    invoke-direct {v6}, LX/17Qu;-><init>()V

    iget-object v0, p0, LY/ACListenerS109S0100000_30_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/17Jd;

    iget-object v0, v0, LX/17Jd;->LIZIZ:LX/0Sfh;

    const-wide/16 v1, 0x0

    if-eqz v0, :cond_2

    iget-wide v3, v0, LX/0Sfh;->LJ:J

    :goto_0
    invoke-virtual {v6, v3, v4}, LX/17Qt;->LIZIZ(J)LX/17Qt;

    iget-object v0, p0, LY/ACListenerS109S0100000_30_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/17Jd;

    iget-object v0, v0, LX/17Jd;->LIZIZ:LX/0Sfh;

    if-eqz v0, :cond_1

    iget-wide v1, v0, LX/0Sfh;->LJFF:J

    :cond_1
    invoke-virtual {v6, v1, v2}, LX/17Qo;->LJ(J)LX/17Qo;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, LX/17Qp;

    invoke-direct {v0, v6}, LX/17Qp;-><init>(LX/17Qo;)V

    invoke-interface {v7, v0}, LX/0AMP;->LIZ(LX/17Qp;)LX/03D3;

    move-result-object v1

    invoke-static {}, LX/04oH;->LIZIZ()LX/03wu;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/03D3;->LJJLIIIJ(LX/03wu;)LX/05rq;

    move-result-object v4

    new-instance v3, LY/AfS139S0100000_30_I1;

    iget-object v2, p0, LY/ACListenerS109S0100000_30_I1;->l0:Ljava/lang/Object;

    check-cast v2, LX/17Jd;

    const/4 v0, 0x5

    invoke-direct {v3, v2, v0}, LY/AfS139S0100000_30_I1;-><init>(Ljava/lang/Object;I)V

    new-instance v1, LY/AfS139S0100000_30_I1;

    const/4 v0, 0x6

    invoke-direct {v1, v2, v0}, LY/AfS139S0100000_30_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v4, v3, v1}, LX/03D3;->LJLI(LX/03C7;LX/03C7;)LX/03Bu;

    move-result-object v0

    check-cast v0, LX/03CW;

    iput-object v0, v5, LX/17Jd;->LJ:LX/03CW;

    return-void

    :cond_2
    const-wide/16 v3, 0x0

    goto :goto_0
.end method

.method public static final onClick$100(LY/ACListenerS109S0100000_30_I1;Landroid/view/View;)V
    .locals 1

    iget-object v0, p0, LY/ACListenerS109S0100000_30_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/livesdk/microom/MicRoomUserInfoWidget;

    iget-object v0, v0, Lcom/bytedance/android/livesdk/microom/MicRoomUserInfoWidget;->LLLIIIL:LX/0Sgk;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, LX/0Sgk;->LJIIIZ(Landroid/view/View;)V

    :cond_0
    iget-object v0, p0, LY/ACListenerS109S0100000_30_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/livesdk/microom/MicRoomUserInfoWidget;

    iget-object v0, v0, Lcom/bytedance/android/livesdk/microom/MicRoomUserInfoWidget;->LLLIIIL:LX/0Sgk;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/0Sgk;->LJIILL()V

    :cond_1
    new-instance p1, Lorg/json/JSONObject;

    invoke-direct {p1}, Lorg/json/JSONObject;-><init>()V

    const-string p0, "show_entrance"

    const-string v0, "live_left_corner"

    invoke-static {p0, v0, p1}, LX/0Ry4;->LJFF(Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;)V

    const-string v0, "subscription_badge_userinfo_click"

    invoke-static {v0, p1}, LX/16yx;->LJIL(Ljava/lang/String;Lorg/json/JSONObject;)V

    return-void
.end method

.method public static final onClick$101(LY/ACListenerS109S0100000_30_I1;Landroid/view/View;)V
    .locals 0

    iget-object p1, p0, LY/ACListenerS109S0100000_30_I1;->l0:Ljava/lang/Object;

    check-cast p1, Lcom/bytedance/android/livesdk/microom/MicRoomUserInfoWidget;

    sget-object p0, Lcom/bytedance/android/livesdk/livesetting/performance/LiveMicRoomShowListUrlSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/performance/LiveMicRoomShowListUrlSetting;

    invoke-virtual {p0}, Lcom/bytedance/android/livesdk/livesetting/performance/LiveMicRoomShowListUrlSetting;->getValue()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, p0}, Lcom/bytedance/android/livesdk/microom/MicRoomUserInfoWidget;->Q(Ljava/lang/String;)V

    return-void
.end method

.method public static final onClick$102(LY/ACListenerS109S0100000_30_I1;Landroid/view/View;)V
    .locals 1

    iget-object v0, p0, LY/ACListenerS109S0100000_30_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/livesdk/microom/MicRoomUserInfoWidget;

    iget-object v0, v0, Lcom/bytedance/android/livesdk/microom/MicRoomUserInfoWidget;->LLLIIIL:LX/0Sgk;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, LX/0Sgk;->LJIIIZ(Landroid/view/View;)V

    :cond_0
    iget-object v0, p0, LY/ACListenerS109S0100000_30_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/livesdk/microom/MicRoomUserInfoWidget;

    iget-object v0, v0, Lcom/bytedance/android/livesdk/microom/MicRoomUserInfoWidget;->LLLIIIL:LX/0Sgk;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/0Sgk;->LJIILL()V

    :cond_1
    const-string v0, "live_left_corner"

    invoke-static {v0}, LX/16yx;->LJIJJ(Ljava/lang/String;)V

    return-void
.end method

.method public static final onClick$103(LY/ACListenerS109S0100000_30_I1;Landroid/view/View;)V
    .locals 0

    iget-object p1, p0, LY/ACListenerS109S0100000_30_I1;->l0:Ljava/lang/Object;

    check-cast p1, Lcom/bytedance/android/livesdk/microom/MicRoomUserInfoWidget;

    sget-object p0, Lcom/bytedance/android/livesdk/livesetting/performance/LiveMicRoomShowListUrlSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/performance/LiveMicRoomShowListUrlSetting;

    invoke-virtual {p0}, Lcom/bytedance/android/livesdk/livesetting/performance/LiveMicRoomShowListUrlSetting;->getValue()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, p0}, Lcom/bytedance/android/livesdk/microom/MicRoomUserInfoWidget;->Q(Ljava/lang/String;)V

    return-void
.end method

.method public static final onClick$104(LY/ACListenerS109S0100000_30_I1;Landroid/view/View;)V
    .locals 3

    iget-object p1, p0, LY/ACListenerS109S0100000_30_I1;->l0:Ljava/lang/Object;

    check-cast p1, Lcom/bytedance/android/livesdk/mvp/PaidRoomCheckDialog;

    invoke-virtual {p1}, Lcom/bytedance/android/livesdk/mvp/PaidRoomCheckDialog;->getEditViewFromXml()Lcom/bytedance/android/live/design/widget/LiveEditText;

    move-result-object p0

    new-instance v2, LX/03Iq;

    const-string v1, "dzBzEgAjS8/YVFkiQFyFaHCZkp+e+K86yefFGJAl5jz7uHu0b4XGRa0ioFiY3CLo9Epb8umu9CKif1dG8ARLrw/XjT5hbN38GOKbk6sHhPLawyIJ"

    const/4 v0, 0x0

    invoke-direct {v2, v1, v0}, LX/03Iq;-><init>(Ljava/lang/String;[Ljava/lang/String;)V

    invoke-static {p0, v2}, LX/03Ir;->LLJLLIL(Lcom/bytedance/android/live/design/widget/LiveEditText;LX/03Iq;)Landroid/text/Editable;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    sget-object v0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v1, v0}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/bytedance/android/livesdk/mvp/PaidRoomCheckDialog;->checkCode(Ljava/lang/String;)V

    return-void
.end method

.method public static final onClick$105(LY/ACListenerS109S0100000_30_I1;Landroid/view/View;)V
    .locals 0

    iget-object p1, p0, LY/ACListenerS109S0100000_30_I1;->l0:Ljava/lang/Object;

    check-cast p1, Lcom/bytedance/android/livesdk/mvp/PaidRoomCheckDialog;

    const/4 p0, 0x1

    invoke-virtual {p1, p0}, Lcom/bytedance/android/livesdk/mvp/PaidRoomCheckDialog;->initData(Z)V

    return-void
.end method

.method public static final onClick$106(LY/ACListenerS109S0100000_30_I1;Landroid/view/View;)V
    .locals 4

    const-string v0, "livesdk_event_gate_popup_exit"

    invoke-static {v0}, LX/0H0y;->LIZ(Ljava/lang/String;)LX/0H0z;

    move-result-object v3

    iget-object v0, p0, LY/ACListenerS109S0100000_30_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/livesdk/mvp/PaidRoomCheckDialog;

    iget-object v0, v0, Lcom/bytedance/android/livesdk/mvp/PaidRoomCheckDialog;->enterRoomConfig:Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig;

    const/4 v2, 0x0

    if-eqz v0, :cond_5

    iget-object v0, v0, Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig;->mRoomsData:Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig$RoomsData;

    if-eqz v0, :cond_5

    iget-object v1, v0, Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig$RoomsData;->enterFromMerge:Ljava/lang/String;

    :goto_0
    const-string v0, "enter_from_merge"

    invoke-virtual {v3, v1, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, LY/ACListenerS109S0100000_30_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/livesdk/mvp/PaidRoomCheckDialog;

    iget-object v0, v0, Lcom/bytedance/android/livesdk/mvp/PaidRoomCheckDialog;->enterRoomConfig:Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig;

    if-eqz v0, :cond_4

    iget-object v0, v0, Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig;->mRoomsData:Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig$RoomsData;

    if-eqz v0, :cond_4

    iget-object v1, v0, Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig$RoomsData;->enterMethod:Ljava/lang/String;

    :goto_1
    const-string v0, "enter_method"

    invoke-virtual {v3, v1, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, LY/ACListenerS109S0100000_30_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/livesdk/mvp/PaidRoomCheckDialog;

    iget-object v0, v0, Lcom/bytedance/android/livesdk/mvp/PaidRoomCheckDialog;->enterRoomConfig:Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig;

    if-eqz v0, :cond_3

    iget-object v0, v0, Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig;->mRoomsData:Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig$RoomsData;

    if-eqz v0, :cond_3

    iget-object v1, v0, Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig$RoomsData;->userId:Ljava/lang/String;

    :goto_2
    const-string v0, "anchor_id"

    invoke-virtual {v3, v1, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, LY/ACListenerS109S0100000_30_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/livesdk/mvp/PaidRoomCheckDialog;

    iget-wide v0, v0, Lcom/bytedance/android/livesdk/mvp/PaidRoomCheckDialog;->roomId:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "room_id"

    invoke-virtual {v3, v1, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, LY/ACListenerS109S0100000_30_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/livesdk/mvp/PaidRoomCheckDialog;

    iget-object v0, v0, Lcom/bytedance/android/livesdk/mvp/PaidRoomCheckDialog;->enterRoomConfig:Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig;

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig;->mRoomsData:Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig$RoomsData;

    if-eqz v0, :cond_2

    iget-object v1, v0, Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig$RoomsData;->actionType:Ljava/lang/String;

    :goto_3
    const-string v0, "action_type"

    invoke-virtual {v3, v1, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, LY/ACListenerS109S0100000_30_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/livesdk/mvp/PaidRoomCheckDialog;

    iget-object v0, v0, Lcom/bytedance/android/livesdk/mvp/PaidRoomCheckDialog;->enterRoomConfig:Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig;->mLogData:Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig$LogData;

    if-eqz v0, :cond_1

    iget-object v1, v0, Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig$LogData;->requestId:Ljava/lang/String;

    :goto_4
    const-string v0, "request_id"

    invoke-virtual {v3, v1, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, LY/ACListenerS109S0100000_30_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/livesdk/mvp/PaidRoomCheckDialog;

    iget-object v0, v0, Lcom/bytedance/android/livesdk/mvp/PaidRoomCheckDialog;->enterRoomConfig:Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig;->mRoomsData:Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig$RoomsData;

    if-eqz v0, :cond_0

    iget-object v2, v0, Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig$RoomsData;->followStatus:Ljava/lang/String;

    :cond_0
    const-string v0, "follow_status"

    invoke-virtual {v3, v2, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v3}, LX/0H0z;->LIZ()V

    iget-object v0, p0, LY/ACListenerS109S0100000_30_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/livesdk/mvp/PaidRoomCheckDialog;

    invoke-virtual {v0}, Landroidx/fragment/app/DialogFragment;->dismiss()V

    return-void

    :cond_1
    move-object v1, v2

    goto :goto_4

    :cond_2
    move-object v1, v2

    goto :goto_3

    :cond_3
    move-object v1, v2

    goto :goto_2

    :cond_4
    move-object v1, v2

    goto :goto_1

    :cond_5
    move-object v1, v2

    goto/16 :goto_0
.end method

.method public static final onClick$107(LY/ACListenerS109S0100000_30_I1;Landroid/view/View;)V
    .locals 3

    iget-object v0, p0, LY/ACListenerS109S0100000_30_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/livesdk/programmedlive/ui/ProgrammedLiveMenuWidget;

    iget-object p1, v0, Lcom/bytedance/ies/sdk/widgets/LiveWidget;->dataChannel:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    const-class p0, Lcom/bytedance/android/livesdk/dataChannel/ProgrammedLiveMenuVisibilityChannel;

    new-instance v2, LX/0S8u;

    const/4 v1, 0x0

    sget-object v0, LX/0oTg;->BOTTOM_ICON:LX/0oTg;

    invoke-direct {v2, v1, v0}, LX/0S8u;-><init>(ZLX/0oTg;)V

    invoke-virtual {p1, p0, v2}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Pz1(Ljava/lang/Class;Ljava/lang/Object;)Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    return-void
.end method

.method public static final onClick$108(LY/ACListenerS109S0100000_30_I1;Landroid/view/View;)V
    .locals 5

    iget-object v0, p0, LY/ACListenerS109S0100000_30_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/livesdk/programmedlive/ui/ProgrammedLiveTitleWidget;

    iget-object v4, v0, Lcom/bytedance/ies/sdk/widgets/LiveWidget;->dataChannel:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v4, :cond_0

    const-class v3, Lcom/bytedance/android/livesdk/dataChannel/ProgrammedLiveMenuVisibilityChannel;

    new-instance v2, LX/0S8u;

    iget-boolean v0, v0, Lcom/bytedance/android/livesdk/programmedlive/ui/ProgrammedLiveTitleWidget;->LLJJJ:Z

    xor-int/lit8 v1, v0, 0x1

    sget-object v0, LX/0oTg;->BLANK_SPACE:LX/0oTg;

    invoke-direct {v2, v1, v0}, LX/0S8u;-><init>(ZLX/0oTg;)V

    invoke-virtual {v4, v3, v2}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Pz1(Ljava/lang/Class;Ljava/lang/Object;)Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    :cond_0
    const-string v0, "livesdk_program_live_list_entrance_click"

    invoke-static {v0}, LX/0H0y;->LIZ(Ljava/lang/String;)LX/0H0z;

    move-result-object v2

    iget-object v0, p0, LY/ACListenerS109S0100000_30_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/livesdk/programmedlive/ui/ProgrammedLiveTitleWidget;

    iget-object v0, v0, Lcom/bytedance/android/livesdk/programmedlive/ui/ProgrammedLiveTitleWidget;->LLJJJIL:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    const/4 v3, 0x0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getOwner()Lcom/bytedance/android/live/base/model/user/User;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/bytedance/android/live/base/model/user/User;->getId()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    :goto_0
    const-string v0, "anchor_id"

    invoke-virtual {v2, v1, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, LY/ACListenerS109S0100000_30_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/livesdk/programmedlive/ui/ProgrammedLiveTitleWidget;

    iget-object v0, v0, Lcom/bytedance/android/livesdk/programmedlive/ui/ProgrammedLiveTitleWidget;->LLJJJIL:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getId()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    :cond_1
    const-string v0, "room_id"

    invoke-virtual {v2, v3, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Ly23/w;->LIZ:Ly23/w;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ly23/w;->LJIIIZ()Ljava/lang/String;

    move-result-object v1

    const-string v0, "enter_from_merge"

    invoke-virtual {v2, v1, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Ly23/w;->LJIIL()Ljava/lang/String;

    move-result-object v1

    const-string v0, "enter_method"

    invoke-virtual {v2, v1, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Ly23/w;->LIZLLL()Ljava/lang/String;

    move-result-object v1

    const-string v0, "action_type"

    invoke-virtual {v2, v1, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2}, LX/0H0z;->LIZ()V

    return-void

    :cond_2
    move-object v1, v3

    goto :goto_0
.end method

.method public static final onClick$109(LY/ACListenerS109S0100000_30_I1;Landroid/view/View;)V
    .locals 0

    iget-object p1, p0, LY/ACListenerS109S0100000_30_I1;->l0:Ljava/lang/Object;

    check-cast p1, Lcom/bytedance/android/livesdk/revenue/level/impl/fansclub/ui/newdialog/AbsNewFansClubJoinDialog;

    const-string p0, "click_outside_close"

    iput-object p0, p1, Lcom/bytedance/android/livesdk/revenue/level/impl/fansclub/ui/newdialog/AbsNewFansClubJoinDialog;->LLLI:Ljava/lang/String;

    invoke-virtual {p1}, Lcom/bytedance/android/livesdk/revenue/level/impl/fansclub/ui/newdialog/AbsNewFansClubJoinDialog;->close()V

    return-void
.end method

.method public static final onClick$11(LY/ACListenerS109S0100000_30_I1;Landroid/view/View;)V
    .locals 11

    iget-object v0, p0, LY/ACListenerS109S0100000_30_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/live/effect/soundeffect/SoundEffectFragment;

    iget-object v9, v0, Lcom/bytedance/android/live/effect/soundeffect/SoundEffectFragment;->LLJJJJJIL:LX/0zAq;

    const/4 v10, 0x0

    if-nez v9, :cond_0

    move-object v9, v10

    :cond_0
    instance-of v0, v9, LX/0zAq;

    if-nez v0, :cond_1

    move-object v9, v10

    :cond_1
    const/4 v6, 0x1

    const/4 v5, 0x0

    if-eqz v9, :cond_2

    iget-boolean v0, v9, LX/0zAq;->LLJL:Z

    if-eqz v0, :cond_4

    iget-object v0, v9, LX/0zAq;->LLJJLIIIJLLLLLLLZ:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v8

    const/4 v1, 0x0

    :goto_0
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    add-int/lit8 v7, v1, 0x1

    if-ltz v1, :cond_6

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v3

    iget-object v0, v9, LX/0zAo;->LL:Ljava/util/List;

    invoke-static {v0, v1}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/live/effect/api/soundeffect/SoundEffect;

    iget-wide v1, v0, Lcom/bytedance/android/live/effect/api/soundeffect/SoundEffect;->id:J

    cmp-long v0, v1, v3

    if-eqz v0, :cond_3

    const/4 v0, 0x1

    :goto_1
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v10

    :cond_2
    invoke-static {v10}, LX/0H7a;->LJJJJI(Ljava/lang/Boolean;)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v7, p0, LY/ACListenerS109S0100000_30_I1;->l0:Ljava/lang/Object;

    check-cast v7, Lcom/bytedance/android/live/effect/soundeffect/SoundEffectFragment;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v4, LX/16GU;

    invoke-virtual {v7}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-direct {v4, v0}, LX/16GU;-><init>(Landroid/content/Context;)V

    const v0, 0x7f11687e

    invoke-static {v0}, LX/050n;->LJIJI(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v4, LX/16GU;->LIZJ:Ljava/lang/CharSequence;

    const v0, 0x7f11687c

    invoke-static {v0}, LX/050n;->LJIJI(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, LX/16GU;->LJIIJ(Ljava/lang/CharSequence;)V

    new-instance v3, LX/0g6X;

    invoke-direct {v3}, LX/0g6X;-><init>()V

    new-instance v2, LX/0gzr;

    invoke-direct {v2}, LX/0gzr;-><init>()V

    const v0, 0x7f11687d

    invoke-static {v0}, LX/050n;->LJIJI(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, LX/0gzt;->LIZ:Ljava/lang/CharSequence;

    new-instance v1, LY/AcS490S0100000_27_I1;

    const/4 v0, 0x0

    invoke-direct {v1, v7, v0}, LY/AcS490S0100000_27_I1;-><init>(Ljava/lang/Object;I)V

    iput-object v1, v2, LX/0gzt;->LIZJ:LX/0MIK;

    new-instance v0, LX/0g6t;

    invoke-direct {v0, v2}, LX/0g6t;-><init>(LX/0gzr;)V

    invoke-virtual {v3, v0}, LX/0g6X;->LIZ(LX/0gzp;)V

    new-instance v1, LX/0gzs;

    invoke-direct {v1}, LX/0gzs;-><init>()V

    const v0, 0x7f11687b

    invoke-static {v0}, LX/050n;->LJIJI(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/0gzt;->LIZ:Ljava/lang/CharSequence;

    sget-object v0, LX/15la;->LIZ:LX/15la;

    iput-object v0, v1, LX/0gzt;->LIZJ:LX/0MIK;

    new-instance v0, LX/0g6u;

    invoke-direct {v0, v1}, LX/0g6u;-><init>(LX/0gzs;)V

    invoke-virtual {v3, v0}, LX/0g6X;->LIZ(LX/0gzp;)V

    iput v6, v3, LX/0g6X;->LIZIZ:I

    new-instance v0, LX/0g6Y;

    invoke-direct {v0, v3}, LX/0g6Y;-><init>(LX/0g6X;)V

    invoke-virtual {v4, v0}, LX/16GU;->LIZLLL(LX/0g6Y;)V

    iput-boolean v5, v4, LX/16GU;->LJIILLIIL:Z

    iput-boolean v5, v4, LX/16GU;->LJIILL:Z

    invoke-virtual {v4}, LX/16GU;->LIZ()Lcom/bytedance/android/live/design/app/LiveDialog;

    move-result-object v0

    invoke-static {v0}, LX/00fM;->z4(Lcom/bytedance/android/live/design/app/LiveDialog;)V

    return-void

    :cond_3
    move v1, v7

    goto/16 :goto_0

    :cond_4
    const/4 v0, 0x0

    goto/16 :goto_1

    :cond_5
    iget-object v0, p0, LY/ACListenerS109S0100000_30_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/live/effect/soundeffect/SoundEffectFragment;

    invoke-virtual {v0}, Landroidx/fragment/app/DialogFragment;->dismiss()V

    return-void

    :cond_6
    invoke-static {}, LX/0304;->LJIJI()V

    throw v10
.end method

.method public static final onClick$110(LY/ACListenerS109S0100000_30_I1;Landroid/view/View;)V
    .locals 7

    iget-object v1, p0, LY/ACListenerS109S0100000_30_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/bytedance/android/livesdk/revenue/level/impl/fansclub/ui/newdialog/AbsNewFansClubJoinDialog;

    iget-object v2, v1, Lcom/bytedance/android/livesdk/LiveDialogFragment;->dataChannel:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    iget-object v3, v1, Lcom/bytedance/android/livesdk/revenue/level/impl/fansclub/ui/AbsFansClubJoinDialog;->LL:Ljava/lang/String;

    const-string v4, "member_badge"

    iget-object v0, v1, Lcom/bytedance/android/livesdk/revenue/level/impl/fansclub/ui/AbsFansClubJoinDialog;->LLJJIJIIJIL:Lcom/bytedance/android/livesdk/revenue/level/impl/fansclub/viewmodel/JoinDialogViewModel;

    if-eqz v0, :cond_1

    iget-boolean v5, v0, Lcom/bytedance/android/livesdk/revenue/level/impl/fansclub/viewmodel/JoinDialogViewModel;->LLJJL:Z

    :goto_0
    iget-object v6, v1, Lcom/bytedance/android/livesdk/revenue/level/impl/fansclub/ui/AbsFansClubJoinDialog;->LLJJIJIL:Ljava/lang/String;

    if-eqz v0, :cond_0

    iget-wide p0, v0, Lcom/bytedance/android/livesdk/revenue/level/impl/fansclub/viewmodel/JoinDialogViewModel;->LLJJJ:J

    :goto_1
    invoke-static/range {v2 .. v8}, LX/0SfC;->LJIJ(Lcom/bytedance/ies/sdk/datachannel/DataChannel;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;J)V

    return-void

    :cond_0
    const-wide/16 p0, 0x0

    goto :goto_1

    :cond_1
    const/4 v5, 0x0

    goto :goto_0
.end method

.method public static final onClick$111(LY/ACListenerS109S0100000_30_I1;Landroid/view/View;)V
    .locals 7

    iget-object v1, p0, LY/ACListenerS109S0100000_30_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/bytedance/android/livesdk/revenue/level/impl/fansclub/ui/newdialog/AbsNewFansClubJoinDialog;

    iget-object v2, v1, Lcom/bytedance/android/livesdk/LiveDialogFragment;->dataChannel:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    iget-object v3, v1, Lcom/bytedance/android/livesdk/revenue/level/impl/fansclub/ui/AbsFansClubJoinDialog;->LL:Ljava/lang/String;

    const-string v4, "entrance_spotlight"

    iget-object v0, v1, Lcom/bytedance/android/livesdk/revenue/level/impl/fansclub/ui/AbsFansClubJoinDialog;->LLJJIJIIJIL:Lcom/bytedance/android/livesdk/revenue/level/impl/fansclub/viewmodel/JoinDialogViewModel;

    if-eqz v0, :cond_1

    iget-boolean v5, v0, Lcom/bytedance/android/livesdk/revenue/level/impl/fansclub/viewmodel/JoinDialogViewModel;->LLJJL:Z

    :goto_0
    iget-object v6, v1, Lcom/bytedance/android/livesdk/revenue/level/impl/fansclub/ui/AbsFansClubJoinDialog;->LLJJIJIL:Ljava/lang/String;

    if-eqz v0, :cond_0

    iget-wide p0, v0, Lcom/bytedance/android/livesdk/revenue/level/impl/fansclub/viewmodel/JoinDialogViewModel;->LLJJJ:J

    :goto_1
    invoke-static/range {v2 .. v8}, LX/0SfC;->LJIJ(Lcom/bytedance/ies/sdk/datachannel/DataChannel;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;J)V

    return-void

    :cond_0
    const-wide/16 p0, 0x0

    goto :goto_1

    :cond_1
    const/4 v5, 0x0

    goto :goto_0
.end method

.method public static final onClick$112(LY/ACListenerS109S0100000_30_I1;Landroid/view/View;)V
    .locals 7

    iget-object v1, p0, LY/ACListenerS109S0100000_30_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/bytedance/android/livesdk/revenue/level/impl/fansclub/ui/newdialog/AbsNewFansClubJoinDialog;

    iget-object v2, v1, Lcom/bytedance/android/livesdk/LiveDialogFragment;->dataChannel:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    iget-object v3, v1, Lcom/bytedance/android/livesdk/revenue/level/impl/fansclub/ui/AbsFansClubJoinDialog;->LL:Ljava/lang/String;

    const-string v4, "exclusive_gift"

    iget-object v0, v1, Lcom/bytedance/android/livesdk/revenue/level/impl/fansclub/ui/AbsFansClubJoinDialog;->LLJJIJIIJIL:Lcom/bytedance/android/livesdk/revenue/level/impl/fansclub/viewmodel/JoinDialogViewModel;

    if-eqz v0, :cond_1

    iget-boolean v5, v0, Lcom/bytedance/android/livesdk/revenue/level/impl/fansclub/viewmodel/JoinDialogViewModel;->LLJJL:Z

    :goto_0
    iget-object v6, v1, Lcom/bytedance/android/livesdk/revenue/level/impl/fansclub/ui/AbsFansClubJoinDialog;->LLJJIJIL:Ljava/lang/String;

    if-eqz v0, :cond_0

    iget-wide p0, v0, Lcom/bytedance/android/livesdk/revenue/level/impl/fansclub/viewmodel/JoinDialogViewModel;->LLJJJ:J

    :goto_1
    invoke-static/range {v2 .. v8}, LX/0SfC;->LJIJ(Lcom/bytedance/ies/sdk/datachannel/DataChannel;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;J)V

    return-void

    :cond_0
    const-wide/16 p0, 0x0

    goto :goto_1

    :cond_1
    const/4 v5, 0x0

    goto :goto_0
.end method

.method public static final onClick$113(LY/ACListenerS109S0100000_30_I1;Landroid/view/View;)V
    .locals 7

    iget-object v1, p0, LY/ACListenerS109S0100000_30_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/bytedance/android/livesdk/revenue/level/impl/fansclub/ui/newdialog/AbsNewFansClubJoinDialog;

    iget-object v2, v1, Lcom/bytedance/android/livesdk/LiveDialogFragment;->dataChannel:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    iget-object v3, v1, Lcom/bytedance/android/livesdk/revenue/level/impl/fansclub/ui/AbsFansClubJoinDialog;->LL:Ljava/lang/String;

    const-string v4, "level_up_celebration"

    iget-object v0, v1, Lcom/bytedance/android/livesdk/revenue/level/impl/fansclub/ui/AbsFansClubJoinDialog;->LLJJIJIIJIL:Lcom/bytedance/android/livesdk/revenue/level/impl/fansclub/viewmodel/JoinDialogViewModel;

    if-eqz v0, :cond_1

    iget-boolean v5, v0, Lcom/bytedance/android/livesdk/revenue/level/impl/fansclub/viewmodel/JoinDialogViewModel;->LLJJL:Z

    :goto_0
    iget-object v6, v1, Lcom/bytedance/android/livesdk/revenue/level/impl/fansclub/ui/AbsFansClubJoinDialog;->LLJJIJIL:Ljava/lang/String;

    if-eqz v0, :cond_0

    iget-wide p0, v0, Lcom/bytedance/android/livesdk/revenue/level/impl/fansclub/viewmodel/JoinDialogViewModel;->LLJJJ:J

    :goto_1
    invoke-static/range {v2 .. v8}, LX/0SfC;->LJIJ(Lcom/bytedance/ies/sdk/datachannel/DataChannel;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;J)V

    return-void

    :cond_0
    const-wide/16 p0, 0x0

    goto :goto_1

    :cond_1
    const/4 v5, 0x0

    goto :goto_0
.end method

.method public static final onClick$114(LY/ACListenerS109S0100000_30_I1;Landroid/view/View;)V
    .locals 7

    iget-object v1, p0, LY/ACListenerS109S0100000_30_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/bytedance/android/livesdk/revenue/level/impl/fansclub/ui/newdialog/AbsNewFansClubJoinDialog;

    iget-object v2, v1, Lcom/bytedance/android/livesdk/LiveDialogFragment;->dataChannel:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    iget-object v3, v1, Lcom/bytedance/android/livesdk/revenue/level/impl/fansclub/ui/AbsFansClubJoinDialog;->LL:Ljava/lang/String;

    const-string v4, "highlighted_info"

    iget-object v0, v1, Lcom/bytedance/android/livesdk/revenue/level/impl/fansclub/ui/AbsFansClubJoinDialog;->LLJJIJIIJIL:Lcom/bytedance/android/livesdk/revenue/level/impl/fansclub/viewmodel/JoinDialogViewModel;

    if-eqz v0, :cond_1

    iget-boolean v5, v0, Lcom/bytedance/android/livesdk/revenue/level/impl/fansclub/viewmodel/JoinDialogViewModel;->LLJJL:Z

    :goto_0
    iget-object v6, v1, Lcom/bytedance/android/livesdk/revenue/level/impl/fansclub/ui/AbsFansClubJoinDialog;->LLJJIJIL:Ljava/lang/String;

    if-eqz v0, :cond_0

    iget-wide p0, v0, Lcom/bytedance/android/livesdk/revenue/level/impl/fansclub/viewmodel/JoinDialogViewModel;->LLJJJ:J

    :goto_1
    invoke-static/range {v2 .. v8}, LX/0SfC;->LJIJ(Lcom/bytedance/ies/sdk/datachannel/DataChannel;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;J)V

    return-void

    :cond_0
    const-wide/16 p0, 0x0

    goto :goto_1

    :cond_1
    const/4 v5, 0x0

    goto :goto_0
.end method

.method public static final onClick$115(LY/ACListenerS109S0100000_30_I1;Landroid/view/View;)V
    .locals 7

    iget-object v1, p0, LY/ACListenerS109S0100000_30_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/bytedance/android/livesdk/revenue/level/impl/fansclub/ui/newdialog/FansClubJoinDialogV2;

    iget-object v2, v1, Lcom/bytedance/android/livesdk/LiveDialogFragment;->dataChannel:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    iget-object v3, v1, Lcom/bytedance/android/livesdk/revenue/level/impl/fansclub/ui/AbsFansClubJoinDialog;->LL:Ljava/lang/String;

    const-string v4, "member_badge"

    iget-object v0, v1, Lcom/bytedance/android/livesdk/revenue/level/impl/fansclub/ui/AbsFansClubJoinDialog;->LLJJIJIIJIL:Lcom/bytedance/android/livesdk/revenue/level/impl/fansclub/viewmodel/JoinDialogViewModel;

    if-eqz v0, :cond_1

    iget-boolean v5, v0, Lcom/bytedance/android/livesdk/revenue/level/impl/fansclub/viewmodel/JoinDialogViewModel;->LLJJL:Z

    :goto_0
    iget-object v6, v1, Lcom/bytedance/android/livesdk/revenue/level/impl/fansclub/ui/AbsFansClubJoinDialog;->LLJJIJIL:Ljava/lang/String;

    if-eqz v0, :cond_0

    iget-wide p0, v0, Lcom/bytedance/android/livesdk/revenue/level/impl/fansclub/viewmodel/JoinDialogViewModel;->LLJJJ:J

    :goto_1
    invoke-static/range {v2 .. v8}, LX/0SfC;->LJIJ(Lcom/bytedance/ies/sdk/datachannel/DataChannel;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;J)V

    return-void

    :cond_0
    const-wide/16 p0, 0x0

    goto :goto_1

    :cond_1
    const/4 v5, 0x0

    goto :goto_0
.end method

.method public static final onClick$116(LY/ACListenerS109S0100000_30_I1;Landroid/view/View;)V
    .locals 7

    iget-object v1, p0, LY/ACListenerS109S0100000_30_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/bytedance/android/livesdk/revenue/level/impl/fansclub/ui/newdialog/FansClubJoinDialogV2;

    iget-object v2, v1, Lcom/bytedance/android/livesdk/LiveDialogFragment;->dataChannel:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    iget-object v3, v1, Lcom/bytedance/android/livesdk/revenue/level/impl/fansclub/ui/AbsFansClubJoinDialog;->LL:Ljava/lang/String;

    const-string v4, "entrance_spotlight"

    iget-object v0, v1, Lcom/bytedance/android/livesdk/revenue/level/impl/fansclub/ui/AbsFansClubJoinDialog;->LLJJIJIIJIL:Lcom/bytedance/android/livesdk/revenue/level/impl/fansclub/viewmodel/JoinDialogViewModel;

    if-eqz v0, :cond_1

    iget-boolean v5, v0, Lcom/bytedance/android/livesdk/revenue/level/impl/fansclub/viewmodel/JoinDialogViewModel;->LLJJL:Z

    :goto_0
    iget-object v6, v1, Lcom/bytedance/android/livesdk/revenue/level/impl/fansclub/ui/AbsFansClubJoinDialog;->LLJJIJIL:Ljava/lang/String;

    if-eqz v0, :cond_0

    iget-wide p0, v0, Lcom/bytedance/android/livesdk/revenue/level/impl/fansclub/viewmodel/JoinDialogViewModel;->LLJJJ:J

    :goto_1
    invoke-static/range {v2 .. v8}, LX/0SfC;->LJIJ(Lcom/bytedance/ies/sdk/datachannel/DataChannel;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;J)V

    return-void

    :cond_0
    const-wide/16 p0, 0x0

    goto :goto_1

    :cond_1
    const/4 v5, 0x0

    goto :goto_0
.end method

.method public static final onClick$117(LY/ACListenerS109S0100000_30_I1;Landroid/view/View;)V
    .locals 7

    iget-object v1, p0, LY/ACListenerS109S0100000_30_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/bytedance/android/livesdk/revenue/level/impl/fansclub/ui/newdialog/FansClubJoinDialogV2;

    iget-object v2, v1, Lcom/bytedance/android/livesdk/LiveDialogFragment;->dataChannel:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    iget-object v3, v1, Lcom/bytedance/android/livesdk/revenue/level/impl/fansclub/ui/AbsFansClubJoinDialog;->LL:Ljava/lang/String;

    const-string v4, "exclusive_gift"

    iget-object v0, v1, Lcom/bytedance/android/livesdk/revenue/level/impl/fansclub/ui/AbsFansClubJoinDialog;->LLJJIJIIJIL:Lcom/bytedance/android/livesdk/revenue/level/impl/fansclub/viewmodel/JoinDialogViewModel;

    if-eqz v0, :cond_1

    iget-boolean v5, v0, Lcom/bytedance/android/livesdk/revenue/level/impl/fansclub/viewmodel/JoinDialogViewModel;->LLJJL:Z

    :goto_0
    iget-object v6, v1, Lcom/bytedance/android/livesdk/revenue/level/impl/fansclub/ui/AbsFansClubJoinDialog;->LLJJIJIL:Ljava/lang/String;

    if-eqz v0, :cond_0

    iget-wide p0, v0, Lcom/bytedance/android/livesdk/revenue/level/impl/fansclub/viewmodel/JoinDialogViewModel;->LLJJJ:J

    :goto_1
    invoke-static/range {v2 .. v8}, LX/0SfC;->LJIJ(Lcom/bytedance/ies/sdk/datachannel/DataChannel;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;J)V

    return-void

    :cond_0
    const-wide/16 p0, 0x0

    goto :goto_1

    :cond_1
    const/4 v5, 0x0

    goto :goto_0
.end method

.method public static final onClick$118(LY/ACListenerS109S0100000_30_I1;Landroid/view/View;)V
    .locals 7

    iget-object v1, p0, LY/ACListenerS109S0100000_30_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/bytedance/android/livesdk/revenue/level/impl/fansclub/ui/newdialog/FansClubJoinDialogV2;

    iget-object v2, v1, Lcom/bytedance/android/livesdk/LiveDialogFragment;->dataChannel:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    iget-object v3, v1, Lcom/bytedance/android/livesdk/revenue/level/impl/fansclub/ui/AbsFansClubJoinDialog;->LL:Ljava/lang/String;

    const-string v4, "level_up_celebration"

    iget-object v0, v1, Lcom/bytedance/android/livesdk/revenue/level/impl/fansclub/ui/AbsFansClubJoinDialog;->LLJJIJIIJIL:Lcom/bytedance/android/livesdk/revenue/level/impl/fansclub/viewmodel/JoinDialogViewModel;

    if-eqz v0, :cond_1

    iget-boolean v5, v0, Lcom/bytedance/android/livesdk/revenue/level/impl/fansclub/viewmodel/JoinDialogViewModel;->LLJJL:Z

    :goto_0
    iget-object v6, v1, Lcom/bytedance/android/livesdk/revenue/level/impl/fansclub/ui/AbsFansClubJoinDialog;->LLJJIJIL:Ljava/lang/String;

    if-eqz v0, :cond_0

    iget-wide p0, v0, Lcom/bytedance/android/livesdk/revenue/level/impl/fansclub/viewmodel/JoinDialogViewModel;->LLJJJ:J

    :goto_1
    invoke-static/range {v2 .. v8}, LX/0SfC;->LJIJ(Lcom/bytedance/ies/sdk/datachannel/DataChannel;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;J)V

    return-void

    :cond_0
    const-wide/16 p0, 0x0

    goto :goto_1

    :cond_1
    const/4 v5, 0x0

    goto :goto_0
.end method

.method public static final onClick$119(LY/ACListenerS109S0100000_30_I1;Landroid/view/View;)V
    .locals 0

    iget-object p1, p0, LY/ACListenerS109S0100000_30_I1;->l0:Ljava/lang/Object;

    check-cast p1, Lcom/bytedance/android/livesdk/revenue/level/impl/superfan/treasurebox/NewFeatureGuideDialog;

    const/4 p0, 0x1

    invoke-virtual {p1, p0}, Lcom/bytedance/android/live/design/view/sheet/LiveSheetFragment;->close(I)V

    return-void
.end method

.method public static final onClick$12(LY/ACListenerS109S0100000_30_I1;Landroid/view/View;)V
    .locals 0

    iget-object p0, p0, LY/ACListenerS109S0100000_30_I1;->l0:Ljava/lang/Object;

    check-cast p0, Lcom/bytedance/android/livesdk/limitation/dialog/GiftLimitDialog;

    invoke-virtual {p0}, Landroidx/fragment/app/DialogFragment;->dismissAllowingStateLoss()V

    return-void
.end method

.method public static final onClick$120(LY/ACListenerS109S0100000_30_I1;Landroid/view/View;)V
    .locals 2

    iget-object v1, p0, LY/ACListenerS109S0100000_30_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/bytedance/android/livesdk/sheet/LiveRepostGuideFragment;

    const-string v0, "cancel"

    invoke-virtual {v1, v0}, Lcom/bytedance/android/livesdk/sheet/LiveRepostGuideFragment;->EZ(Ljava/lang/String;)V

    iget-object v1, p0, LY/ACListenerS109S0100000_30_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/bytedance/android/livesdk/sheet/LiveRepostGuideFragment;

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Lcom/bytedance/android/live/design/view/sheet/LiveSheetFragment;->close(I)V

    return-void
.end method

.method public static final onClick$121(LY/ACListenerS109S0100000_30_I1;Landroid/view/View;)V
    .locals 2

    iget-object v1, p0, LY/ACListenerS109S0100000_30_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/bytedance/android/livesdk/sheet/LiveRepostGuideFragment;

    const-string v0, "repost"

    invoke-virtual {v1, v0}, Lcom/bytedance/android/livesdk/sheet/LiveRepostGuideFragment;->EZ(Ljava/lang/String;)V

    iget-object v0, p0, LY/ACListenerS109S0100000_30_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/livesdk/sheet/LiveRepostGuideFragment;

    iget-object v0, v0, Lcom/bytedance/android/livesdk/sheet/LiveRepostGuideFragment;->LLLLII:LX/17Z7;

    invoke-interface {v0}, LX/17Z7;->LIZ()V

    iget-object v1, p0, LY/ACListenerS109S0100000_30_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/bytedance/android/livesdk/sheet/LiveRepostGuideFragment;

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Lcom/bytedance/android/live/design/view/sheet/LiveSheetFragment;->close(I)V

    return-void
.end method

.method public static final onClick$122(LY/ACListenerS109S0100000_30_I1;Landroid/view/View;)V
    .locals 0

    iget-object p0, p0, LY/ACListenerS109S0100000_30_I1;->l0:Ljava/lang/Object;

    check-cast p0, Lcom/bytedance/android/livesdk/usercard/TryModeLiveProfileDialog;

    invoke-virtual {p0}, Landroidx/fragment/app/DialogFragment;->dismiss()V

    return-void
.end method

.method public static final onClick$123(LY/ACListenerS109S0100000_30_I1;Landroid/view/View;)V
    .locals 8

    iget-object v7, p0, LY/ACListenerS109S0100000_30_I1;->l0:Ljava/lang/Object;

    check-cast v7, Lcom/bytedance/android/livesdk/userinfowidget/TryModeUserInfoWidget;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    iget-wide v0, v7, Lcom/bytedance/android/livesdk/userinfowidget/TryModeUserInfoWidget;->LLJJL:J

    sub-long v3, v5, v0

    const-wide/16 v1, 0x320

    cmp-long v0, v3, v1

    if-ltz v0, :cond_0

    const/4 v0, 0x0

    :goto_0
    iput-wide v5, v7, Lcom/bytedance/android/livesdk/userinfowidget/TryModeUserInfoWidget;->LLJJL:J

    if-eqz v0, :cond_1

    return-void

    :cond_0
    const/4 v0, 0x1

    goto :goto_0

    :cond_1
    iget-object v1, p0, LY/ACListenerS109S0100000_30_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/bytedance/android/livesdk/userinfowidget/TryModeUserInfoWidget;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/bytedance/android/livesdk/userservice/UserService;->getInstance()Lcom/bytedance/android/livesdk/userservice/UserService;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/userservice/UserService;->user()LX/0AMP;

    move-result-object v0

    invoke-interface {v0}, LX/0AMP;->LJIIL()Lcom/bytedance/android/live/base/model/user/User;

    move-result-object v4

    invoke-static {}, Lcom/bytedance/android/livesdk/userservice/UserService;->getInstance()Lcom/bytedance/android/livesdk/userservice/UserService;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/userservice/UserService;->user()LX/0AMP;

    move-result-object v0

    invoke-interface {v0}, LX/0AMP;->getCurrentUserId()J

    move-result-wide v2

    iget-object v1, v1, Lcom/bytedance/ies/sdk/widgets/LiveWidget;->dataChannel:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    const-class v0, LX/0S2W;

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/fragment/app/FragmentManager;

    if-eqz v1, :cond_2

    const-class v0, Lcom/bytedance/android/live/profile/service/ILiveProfileService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/live/profile/service/ILiveProfileService;

    invoke-interface {v0, v2, v3, v4}, Lcom/bytedance/android/live/profile/service/ILiveProfileService;->IJ0(JLcom/bytedance/android/live/base/model/user/User;)Lcom/bytedance/android/livesdk/usercard/TryModeLiveProfileDialog;

    move-result-object v0

    invoke-virtual {v0, v1}, Lcom/bytedance/android/livesdk/usercard/TryModeLiveProfileDialog;->MY(Landroidx/fragment/app/FragmentManager;)V

    :cond_2
    return-void
.end method

.method public static final onClick$124(LY/ACListenerS109S0100000_30_I1;Landroid/view/View;)V
    .locals 12

    const-string v0, "livesdk_subscribe_icon_click"

    invoke-static {v0}, LX/0H0y;->LIZ(Ljava/lang/String;)LX/0H0z;

    move-result-object v2

    iget-object v0, p0, LY/ACListenerS109S0100000_30_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/livesdk/widget/LiveSubscribeMaskWidget;

    iget-object v0, v0, Lcom/bytedance/ies/sdk/widgets/LiveWidget;->dataChannel:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    invoke-virtual {v2, v0}, LX/0H0z;->LJJI(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)V

    const-string v1, "click_position"

    const-string v0, "sub_only_preview_end_page"

    invoke-virtual {v2, v0, v1}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2}, LX/0H0z;->LIZ()V

    iget-object v5, p0, LY/ACListenerS109S0100000_30_I1;->l0:Ljava/lang/Object;

    check-cast v5, Lcom/bytedance/android/livesdk/widget/LiveSubscribeMaskWidget;

    iget-boolean v0, v5, Lcom/bytedance/android/livesdk/widget/LiveSubscribeMaskWidget;->LLJJIJIL:Z

    if-eqz v0, :cond_1

    const-class v0, Lcom/bytedance/android/livesdk/revenue/level/api/service/IFansClubService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v2

    check-cast v2, Lcom/bytedance/android/livesdk/revenue/level/api/service/IFansClubService;

    const-string v1, "suer_fans_only_live"

    const/4 v0, 0x0

    invoke-interface {v2, v1, v0}, Lcom/bytedance/android/livesdk/revenue/level/api/service/IFansClubService;->Wn0(Ljava/lang/String;Z)V

    :cond_0
    return-void

    :cond_1
    iget-object v6, v5, Lcom/bytedance/android/livesdk/widget/LiveSubscribeMaskWidget;->LLJJIJIIJIL:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    if-eqz v6, :cond_0

    sget-object v0, Lcom/bytedance/android/livesdk/comp/api/subscription/status/ISubscriptionStatusService;->LJJIZ:LX/0SHW;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0SHW;->LIZ()Lcom/bytedance/android/livesdk/comp/api/subscription/status/ISubscriptionStatusService;

    move-result-object v0

    invoke-interface {v0, v6}, Lcom/bytedance/android/livesdk/comp/api/subscription/status/ISubscriptionStatusService;->uT(Lcom/bytedance/android/livesdkapi/depend/model/live/Room;)LX/0OxT;

    move-result-object v0

    iget-boolean v0, v0, LX/0OxT;->LIZ:Z

    if-eqz v0, :cond_3

    iget-wide v1, v6, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->liveSubOnlyTier:J

    const-wide/16 v3, 0x0

    cmp-long v0, v1, v3

    if-gtz v0, :cond_2

    iget-wide v1, v6, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->liveSubOnlyMonth:J

    cmp-long v0, v1, v3

    if-lez v0, :cond_3

    :cond_2
    const-class v0, Lcom/bytedance/android/livesdk/comp/api/subscription/ISubscribeService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdk/comp/api/subscription/ISubscribeService;

    invoke-interface {v0}, Lcom/bytedance/android/livesdk/comp/api/subscription/ISubscribeService;->Mp()LX/0SiQ;

    move-result-object v4

    invoke-virtual {v5}, Lcom/bytedance/ies/sdk/widgets/LiveWidget;->getContext()Landroid/content/Context;

    move-result-object v5

    const-string v7, "sub_only_preview_end_page"

    iget-wide v8, v6, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->liveSubOnlyTier:J

    iget-wide v10, v6, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->liveSubOnlyMonth:J

    invoke-virtual/range {v4 .. v11}, LX/0SiQ;->LJ(Landroid/content/Context;Lcom/bytedance/android/livesdkapi/depend/model/live/Room;Ljava/lang/String;JJ)V

    return-void

    :cond_3
    const-class v0, Lcom/bytedance/android/livesdk/comp/api/subscription/ISubscribeService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdk/comp/api/subscription/ISubscribeService;

    invoke-interface {v0}, Lcom/bytedance/android/livesdk/comp/api/subscription/ISubscribeService;->C4()LX/0CJP;

    move-result-object v4

    invoke-virtual {v5}, Lcom/bytedance/ies/sdk/widgets/LiveWidget;->getContext()Landroid/content/Context;

    move-result-object v5

    const-string v7, "sub_only_preview_end_page"

    iget-wide v10, v6, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->liveSubOnlyTier:J

    iget-wide p0, v6, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->liveSubOnlyMonth:J

    const/4 v8, 0x0

    move-object v9, v8

    invoke-virtual/range {v4 .. v13}, LX/0CJP;->LIZIZ(Landroid/content/Context;Lcom/bytedance/android/livesdkapi/depend/model/live/Room;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JJ)V

    return-void
.end method

.method public static final onClick$125(LY/ACListenerS109S0100000_30_I1;Landroid/view/View;)V
    .locals 10

    const-string v0, "livesdk_preload_widget_click"

    invoke-static {v0}, LX/0H0y;->LIZ(Ljava/lang/String;)LX/0H0z;

    move-result-object v2

    invoke-virtual {v2}, LX/0H0z;->LJIIIIZZ()V

    const-string v1, "widget_name"

    const-string v0, "LivePreloadUserInfoWidget"

    invoke-virtual {v2, v0, v1}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2}, LX/0H0z;->LIZ()V

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/widget/LivePreloadNextRoomWidgetsSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/widget/LivePreloadNextRoomWidgetsSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/widget/LivePreloadNextRoomWidgetsSetting;->enableClick()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v2, p0, LY/ACListenerS109S0100000_30_I1;->l0:Ljava/lang/Object;

    check-cast v2, Lcom/bytedance/android/livesdk/widget/preload/LivePreloadUserInfoWidget;

    iget-object v7, v2, Lcom/bytedance/android/livesdk/widget/preload/LivePreloadUserInfoWidget;->LLJJJIL:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    if-eqz v7, :cond_0

    invoke-virtual {v7}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getOwner()Lcom/bytedance/android/live/base/model/user/User;

    move-result-object v3

    if-eqz v3, :cond_0

    new-instance p1, Lcom/bytedance/android/livesdk/event/UserProfileEvent;

    invoke-virtual {v3}, Lcom/bytedance/android/live/base/model/user/User;->getId()J

    move-result-wide v0

    invoke-direct {p1, v0, v1}, Lcom/bytedance/android/livesdk/event/UserProfileEvent;-><init>(J)V

    const-string v0, "anchor_card"

    invoke-virtual {p1, v0}, Lcom/bytedance/android/livesdk/event/UserProfileEvent;->setFromLiveModule(Ljava/lang/String;)V

    iget-object v0, v3, Lcom/bytedance/android/live/base/model/user/User;->enigmaInfo:Lcom/bytedance/android/live/base/model/user/User$EnigmaInfo;

    invoke-virtual {p1, v0}, Lcom/bytedance/android/livesdk/event/UserProfileEvent;->setEnigmaOutside(Lcom/bytedance/android/live/base/model/user/User$EnigmaInfo;)V

    const-string v0, "report_anchor"

    iput-object v0, p1, Lcom/bytedance/android/livesdk/event/UserProfileEvent;->mReportType:Ljava/lang/String;

    const-string v0, "video_head"

    iput-object v0, p1, Lcom/bytedance/android/livesdk/event/UserProfileEvent;->mSource:Ljava/lang/String;

    const-string v0, "top_head"

    iput-object v0, p1, Lcom/bytedance/android/livesdk/event/UserProfileEvent;->clickModule:Ljava/lang/String;

    iget-object v0, v2, Lcom/bytedance/android/widget/Widget;->widgetCallback:LX/0IWU;

    invoke-interface {v0}, LX/0IWU;->getFragment()Landroidx/fragment/app/Fragment;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v1

    if-eqz v1, :cond_0

    const-class v0, Lcom/bytedance/android/live/profile/service/ILiveProfileService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v3

    check-cast v3, Lcom/bytedance/android/live/profile/service/ILiveProfileService;

    iget-object v4, v2, Lcom/bytedance/android/widget/Widget;->context:Landroid/content/Context;

    iget-object v5, v2, Lcom/bytedance/ies/sdk/widgets/LiveWidget;->dataChannel:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    const/4 v6, 0x1

    invoke-static {}, Lcom/bytedance/android/livesdk/userservice/UserService;->getInstance()Lcom/bytedance/android/livesdk/userservice/UserService;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/userservice/UserService;->user()LX/0AMP;

    move-result-object v0

    invoke-interface {v0}, LX/0AMP;->LJIIL()Lcom/bytedance/android/live/base/model/user/User;

    move-result-object v8

    iget-object v0, p1, Lcom/bytedance/android/livesdk/event/UserProfileEvent;->user:Lcom/bytedance/android/live/base/model/user/User;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/bytedance/android/live/base/model/user/User;->getId()J

    move-result-wide v9

    :goto_0
    invoke-interface/range {v3 .. v11}, Lcom/bytedance/android/live/profile/service/ILiveProfileService;->RJ(Landroid/content/Context;Lcom/bytedance/ies/sdk/datachannel/DataChannel;ZLcom/bytedance/android/livesdkapi/depend/model/live/Room;Lcom/bytedance/android/live/base/model/user/User;JLcom/bytedance/android/livesdk/event/UserProfileEvent;)Lcom/bytedance/android/livesdk/profile/ui/LiveProfileSheet;

    move-result-object v0

    invoke-virtual {v0, v1}, Lcom/bytedance/android/livesdk/profile/ui/LiveProfileSheet;->NZ(Landroidx/fragment/app/FragmentManager;)V

    :cond_0
    return-void

    :cond_1
    iget-wide v9, p1, Lcom/bytedance/android/livesdk/event/UserProfileEvent;->userId:J

    goto :goto_0
.end method

.method public static final onClick$126(LY/ACListenerS109S0100000_30_I1;Landroid/view/View;)V
    .locals 0

    iget-object p0, p0, LY/ACListenerS109S0100000_30_I1;->l0:Ljava/lang/Object;

    check-cast p0, Lcom/bytedance/android/livesdk/widgets/giftwidget/presenter/FastGiftConfirmDialog;

    invoke-virtual {p0}, Landroidx/fragment/app/DialogFragment;->dismissAllowingStateLoss()V

    return-void
.end method

.method public static final onClick$127(LY/ACListenerS109S0100000_30_I1;Landroid/view/View;)V
    .locals 0

    iget-object p0, p0, LY/ACListenerS109S0100000_30_I1;->l0:Ljava/lang/Object;

    check-cast p0, Lcom/bytedance/android/livesdk/widgets/giftwidget/presenter/FastGiftConfirmDialog;

    invoke-virtual {p0}, Landroidx/fragment/app/DialogFragment;->dismissAllowingStateLoss()V

    return-void
.end method

.method public static final onClick$128(LY/ACListenerS109S0100000_30_I1;Landroid/view/View;)V
    .locals 0

    iget-object p0, p0, LY/ACListenerS109S0100000_30_I1;->l0:Ljava/lang/Object;

    check-cast p0, Lcom/bytedance/android/livesdk/wishlistv2/dialog/LiveStreamGoalMessageDialog;

    invoke-virtual {p0}, Landroidx/fragment/app/DialogFragment;->dismissAllowingStateLoss()V

    return-void
.end method

.method public static final onClick$129(LY/ACListenerS109S0100000_30_I1;Landroid/view/View;)V
    .locals 1

    iget-object v0, p0, LY/ACListenerS109S0100000_30_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/livesdk/wishlistv2/dialog/LiveStreamGoalMessageDialog;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/wishlistv2/dialog/LiveStreamGoalMessageDialog;->LY()V

    iget-object v0, p0, LY/ACListenerS109S0100000_30_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/livesdk/wishlistv2/dialog/LiveStreamGoalMessageDialog;

    invoke-virtual {v0}, Landroidx/fragment/app/DialogFragment;->dismissAllowingStateLoss()V

    return-void
.end method

.method public static final onClick$13(LY/ACListenerS109S0100000_30_I1;Landroid/view/View;)V
    .locals 0

    iget-object p0, p0, LY/ACListenerS109S0100000_30_I1;->l0:Ljava/lang/Object;

    check-cast p0, Lcom/bytedance/android/livesdk/limitation/dialog/GiftLimitDialog;

    invoke-virtual {p0}, Landroidx/fragment/app/DialogFragment;->dismissAllowingStateLoss()V

    return-void
.end method

.method public static final onClick$130(LY/ACListenerS109S0100000_30_I1;Landroid/view/View;)V
    .locals 1

    iget-object v0, p0, LY/ACListenerS109S0100000_30_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/livesdk/wishlistv2/dialog/LiveStreamGoalMessageDialog;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/wishlistv2/dialog/LiveStreamGoalMessageDialog;->LY()V

    iget-object v0, p0, LY/ACListenerS109S0100000_30_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/livesdk/wishlistv2/dialog/LiveStreamGoalMessageDialog;

    invoke-virtual {v0}, Landroidx/fragment/app/DialogFragment;->dismissAllowingStateLoss()V

    return-void
.end method

.method public static final onClick$131(LY/ACListenerS109S0100000_30_I1;Landroid/view/View;)V
    .locals 0

    iget-object p1, p0, LY/ACListenerS109S0100000_30_I1;->l0:Ljava/lang/Object;

    check-cast p1, Lcom/ss/android/ugc/aweme/selector/creategroup/LiveGroupChatCreatedDialog;

    const/4 p0, 0x1

    invoke-virtual {p1, p0}, Lcom/bytedance/android/live/design/view/sheet/LiveSheetFragment;->close(I)V

    return-void
.end method

.method public static final onClick$132(LY/ACListenerS109S0100000_30_I1;Landroid/view/View;)V
    .locals 4

    iget-object v0, p0, LY/ACListenerS109S0100000_30_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/subscription/pgc/business/foundation/editor/ui/PGCSubSpaceEditorDialogFragment;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/subscription/pgc/business/foundation/editor/ui/PGCSubSpaceEditorDialogFragment;->LLJZ:LX/16vj;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/16vj;->LIZ()V

    :cond_0
    iget-object v0, p0, LY/ACListenerS109S0100000_30_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/subscription/pgc/business/foundation/editor/ui/PGCSubSpaceEditorDialogFragment;

    iget-object v3, v0, Lcom/ss/android/ugc/aweme/subscription/pgc/business/foundation/editor/ui/PGCSubSpaceEditorDialogFragment;->LLJJIJIIJIL:Landroid/widget/EditText;

    if-eqz v3, :cond_1

    invoke-virtual {v3}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const-class v0, Landroid/view/inputmethod/InputMethodManager;

    invoke-virtual {v1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/view/inputmethod/InputMethodManager;

    if-eqz v2, :cond_1

    invoke-virtual {v3}, Landroid/view/View;->getWindowToken()Landroid/os/IBinder;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, Landroid/view/inputmethod/InputMethodManager;->hideSoftInputFromWindow(Landroid/os/IBinder;I)Z

    :cond_1
    iget-object v0, p0, LY/ACListenerS109S0100000_30_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/subscription/pgc/business/foundation/editor/ui/PGCSubSpaceEditorDialogFragment;

    invoke-virtual {v0}, Landroidx/fragment/app/DialogFragment;->dismissAllowingStateLoss()V

    return-void
.end method

.method public static final onClick$133(LY/ACListenerS109S0100000_30_I1;Landroid/view/View;)V
    .locals 4

    iget-object v0, p0, LY/ACListenerS109S0100000_30_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/subscription/pgc/business/perks/subspace/activity/assem/SubSpaceActivityContentAssem;

    invoke-static {v0}, LX/04tK;->LJI(Landroidx/lifecycle/LifecycleOwner;)Landroidx/fragment/app/Fragment;

    move-result-object v0

    if-eqz v0, :cond_0

    const/4 v2, 0x0

    invoke-static {v0, v2}, LX/04aU;->LJFF(Landroidx/fragment/app/Fragment;Ljava/lang/String;)LX/03cw;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/subscription/pgc/commonui/fragmentcontainer/PgcFragmentContainerAbility;

    invoke-static {v1, v0, v2}, LX/04nN;->LIZ(LX/03cw;Ljava/lang/Class;Ljava/lang/String;)LX/03dX;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/subscription/pgc/commonui/fragmentcontainer/PgcFragmentContainerAbility;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/subscription/pgc/commonui/fragmentcontainer/PgcFragmentContainerAbility;->Ak()V

    :cond_0
    iget-object v0, p0, LY/ACListenerS109S0100000_30_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/subscription/pgc/business/perks/subspace/activity/assem/SubSpaceActivityContentAssem;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/subscription/pgc/business/perks/subspace/activity/assem/SubSpaceActivityContentAssem;->Ts()LX/16lp;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v3, v0, LX/16lp;->LL:Ljava/lang/String;

    if-eqz v3, :cond_1

    iget-object v0, p0, LY/ACListenerS109S0100000_30_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/subscription/pgc/business/perks/subspace/activity/assem/SubSpaceActivityContentAssem;

    invoke-static {}, LX/0YvU;->LIZ()LX/16it;

    move-result-object v2

    invoke-virtual {v0}, LX/03e4;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v0

    invoke-interface {v2, v1, v3, v0}, LX/16it;->LIZIZ(Landroid/content/Context;Ljava/lang/String;Ljava/util/Map;)Z

    :cond_1
    return-void
.end method

.method public static final onClick$134(LY/ACListenerS109S0100000_30_I1;Landroid/view/View;)V
    .locals 2

    iget-object p1, p0, LY/ACListenerS109S0100000_30_I1;->l0:Ljava/lang/Object;

    check-cast p1, Lcom/ss/android/ugc/aweme/subscription/pgc/business/perks/subspace/detail/view/fragment/DetailSettingDialogFragment;

    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_2

    new-instance p0, LX/12Vv;

    invoke-direct {p0, v0}, LX/12Vv;-><init>(Landroid/content/Context;)V

    const v0, 0x7f1155ac

    invoke-static {v0}, LX/16bP;->LJFF(I)Ljava/lang/String;

    move-result-object v0

    const-string v1, ""

    if-nez v0, :cond_0

    move-object v0, v1

    :cond_0
    invoke-virtual {p0, v0}, LX/12Vv;->LJIIIIZZ(Ljava/lang/CharSequence;)V

    const v0, 0x7f1155ab

    invoke-static {v0}, LX/16bP;->LJFF(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    move-object v1, v0

    :cond_1
    invoke-virtual {p0, v1}, LX/12Vv;->LJII(Ljava/lang/CharSequence;)V

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/1ZBa;->LJII:Z

    new-instance v1, Lkotlin/jvm/internal/AwS551S0100000_30_I1;

    const/16 v0, 0x22e

    invoke-direct {v1, p1, v0}, Lkotlin/jvm/internal/AwS551S0100000_30_I1;-><init>(Lcom/ss/android/ugc/aweme/subscription/pgc/business/perks/subspace/detail/view/fragment/DetailSettingDialogFragment;I)V

    invoke-static {p0, v1}, LX/0cz3;->LIZ(LX/12Vv;Lkotlin/jvm/functions/Function1;)V

    new-instance v0, LX/04Ai;

    invoke-direct {v0, p0}, LX/04Ai;-><init>(LX/12Vv;)V

    invoke-virtual {v0}, LX/04Af;->LIZLLL()V

    :cond_2
    return-void
.end method

.method public static final onClick$135(LY/ACListenerS109S0100000_30_I1;Landroid/view/View;)V
    .locals 2

    iget-object p1, p0, LY/ACListenerS109S0100000_30_I1;->l0:Ljava/lang/Object;

    check-cast p1, Lcom/ss/android/ugc/aweme/subscription/pgc/business/perks/subspace/detail/view/fragment/SpaceFeedGuestSettingDialogFragment;

    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_2

    new-instance p0, LX/12Vv;

    invoke-direct {p0, v0}, LX/12Vv;-><init>(Landroid/content/Context;)V

    const v0, 0x7f1155e6

    invoke-static {v0}, LX/16bP;->LJFF(I)Ljava/lang/String;

    move-result-object v0

    const-string v1, ""

    if-nez v0, :cond_0

    move-object v0, v1

    :cond_0
    invoke-virtual {p0, v0}, LX/12Vv;->LJIIIIZZ(Ljava/lang/CharSequence;)V

    const v0, 0x7f1155e5

    invoke-static {v0}, LX/16bP;->LJFF(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    move-object v1, v0

    :cond_1
    invoke-virtual {p0, v1}, LX/12Vv;->LJII(Ljava/lang/CharSequence;)V

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/1ZBa;->LJII:Z

    new-instance v1, Lkotlin/jvm/internal/AwS551S0100000_30_I1;

    const/16 v0, 0x230

    invoke-direct {v1, p1, v0}, Lkotlin/jvm/internal/AwS551S0100000_30_I1;-><init>(Lcom/ss/android/ugc/aweme/subscription/pgc/business/perks/subspace/detail/view/fragment/SpaceFeedGuestSettingDialogFragment;I)V

    invoke-static {p0, v1}, LX/0cz3;->LIZ(LX/12Vv;Lkotlin/jvm/functions/Function1;)V

    new-instance v0, LX/04Ai;

    invoke-direct {v0, p0}, LX/04Ai;-><init>(LX/12Vv;)V

    invoke-virtual {v0}, LX/04Af;->LIZLLL()V

    :cond_2
    return-void
.end method

.method public static final onClick$136(LY/ACListenerS109S0100000_30_I1;Landroid/view/View;)V
    .locals 10

    iget-object v0, p0, LY/ACListenerS109S0100000_30_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/subscription/pgc/business/perks/subspace/newpost/view/fragment/SubSpacePostCategoryFragment;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/subscription/pgc/business/perks/subspace/newpost/view/fragment/SubSpacePostCategoryFragment;->LLLIILIL:Ljava/lang/String;

    const-string v0, "topic"

    invoke-static {v0, v1}, LX/16mP;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LY/ACListenerS109S0100000_30_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/subscription/pgc/business/perks/subspace/newpost/view/fragment/SubSpacePostCategoryFragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LY/ACListenerS109S0100000_30_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/subscription/pgc/business/perks/subspace/newpost/view/fragment/SubSpacePostCategoryFragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getParentFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v5

    :goto_0
    if-eqz v5, :cond_2

    iget-object v4, p0, LY/ACListenerS109S0100000_30_I1;->l0:Ljava/lang/Object;

    check-cast v4, Lcom/ss/android/ugc/aweme/subscription/pgc/business/perks/subspace/newpost/view/fragment/SubSpacePostCategoryFragment;

    iget-object v2, v4, Lcom/ss/android/ugc/aweme/subscription/pgc/business/perks/subspace/newpost/view/fragment/SubSpacePostCategoryFragment;->LLLILZ:Lwebcast/api/pgc_sub/PGCTopicResponse$ResponseData;

    if-eqz v2, :cond_1

    sget-object v1, Lcom/ss/android/ugc/aweme/subscription/pgc/business/perks/subspace/newpost/view/fragment/SubOnlySpacePostTopicFragment;->LLLIZZ:LX/16mN;

    iget-object v0, v4, Lcom/ss/android/ugc/aweme/subscription/pgc/business/perks/subspace/newpost/view/fragment/SubSpacePostCategoryFragment;->LLLIILIL:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lcom/ss/android/ugc/aweme/subscription/pgc/business/perks/subspace/newpost/view/fragment/SubOnlySpacePostTopicFragment;

    invoke-direct {v1}, Lcom/ss/android/ugc/aweme/subscription/pgc/business/perks/subspace/newpost/view/fragment/SubOnlySpacePostTopicFragment;-><init>()V

    iput-object v0, v1, Lcom/ss/android/ugc/aweme/subscription/pgc/business/perks/subspace/newpost/view/fragment/SubOnlySpacePostTopicFragment;->LLLIL:Ljava/lang/String;

    iput-object v2, v1, Lcom/ss/android/ugc/aweme/subscription/pgc/business/perks/subspace/newpost/view/fragment/SubOnlySpacePostTopicFragment;->LLLILZ:Lwebcast/api/pgc_sub/PGCTopicResponse$ResponseData;

    const-string v0, "SubOnlySpacePostTopicFragment"

    invoke-virtual {v1, v5, v0}, Landroidx/fragment/app/DialogFragment;->show(Landroidx/fragment/app/FragmentManager;Ljava/lang/String;)V

    invoke-virtual {v4}, Landroidx/fragment/app/DialogFragment;->dismissAllowingStateLoss()V

    return-void

    :cond_0
    iget-object v0, p0, LY/ACListenerS109S0100000_30_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/subscription/pgc/business/perks/subspace/newpost/view/fragment/SubSpacePostCategoryFragment;

    iget-object v5, v0, Lcom/ss/android/ugc/aweme/subscription/pgc/business/perks/subspace/newpost/view/fragment/SubSpacePostCategoryFragment;->LLLIIL:Landroidx/fragment/app/FragmentManager;

    goto :goto_0

    :cond_1
    invoke-static {}, LX/16pG;->LIZ()LX/16p1;

    move-result-object v0

    invoke-interface {v0}, LX/16p1;->getSpaceTopics()LX/03D3;

    move-result-object v6

    if-eqz v6, :cond_2

    sget-object v7, LX/16YT;->GENERAL:LX/16YT;

    const-string v8, "SubSpacePostCategoryFragment"

    const-string v9, "sub/space/topics"

    const/4 p0, 0x0

    const/16 p1, 0x8

    invoke-static/range {v6 .. v11}, LX/16Y0;->LIZ(LX/03D3;LX/16YT;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;I)LX/0Gwv;

    move-result-object v1

    invoke-static {}, LX/03wg;->LIZ()LX/03wu;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/03D3;->LJLILLLLZI(LX/03wu;)LX/04mA;

    move-result-object v1

    new-instance v0, LX/1SS4;

    invoke-direct {v0}, LX/1SS4;-><init>()V

    invoke-virtual {v1, v0}, LX/03D3;->LJIILJJIL(LX/0Hpk;)LX/03D3;

    move-result-object v1

    invoke-static {}, LX/04oH;->LIZIZ()LX/03wu;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/03D3;->LJJLIIIJ(LX/03wu;)LX/05rq;

    move-result-object v1

    new-instance v0, LX/1Y1k;

    invoke-direct {v0, v4}, LX/1Y1k;-><init>(Landroidx/lifecycle/LifecycleOwner;)V

    invoke-virtual {v1, v0}, LX/03D3;->LIZJ(LX/0Ill;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/03D3;

    if-eqz v3, :cond_2

    new-instance v2, LY/AfS118S0200000_30_I1;

    const/4 v0, 0x7

    invoke-direct {v2, v5, v4, v0}, LY/AfS118S0200000_30_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance v1, LY/AfS139S0100000_30_I1;

    const/16 v0, 0x4d

    invoke-direct {v1, v4, v0}, LY/AfS139S0100000_30_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v3, v2, v1}, LX/03D3;->LJLI(LX/03C7;LX/03C7;)LX/03Bu;

    :cond_2
    return-void
.end method

.method public static final onClick$137(LY/ACListenerS109S0100000_30_I1;Landroid/view/View;)V
    .locals 0

    iget-object p0, p0, LY/ACListenerS109S0100000_30_I1;->l0:Ljava/lang/Object;

    check-cast p0, Lcom/bytedance/android/live/rank/impl/sticker/dialog/TabRankStickerDialog;

    invoke-virtual {p0}, Landroidx/fragment/app/DialogFragment;->dismiss()V

    return-void
.end method

.method public static final onClick$138(LY/ACListenerS109S0100000_30_I1;Landroid/view/View;)V
    .locals 2

    iget-object p1, p0, LY/ACListenerS109S0100000_30_I1;->l0:Ljava/lang/Object;

    check-cast p1, LX/15XA;

    const-string p0, "click"

    iget-wide v0, p1, LX/15XA;->LLJJIJIIJIL:J

    invoke-virtual {p1, v0, v1, p0}, LX/15XA;->LIZ(JLjava/lang/String;)V

    return-void
.end method

.method public static final onClick$139(LY/ACListenerS109S0100000_30_I1;Landroid/view/View;)V
    .locals 2

    iget-object v0, p0, LY/ACListenerS109S0100000_30_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/17gs;

    iget-object v0, v0, LX/17gs;->LLJLIL:LX/035T;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/035T;->LLJJJJ:LX/17gy;

    invoke-virtual {v0}, LX/17gy;->LIZ()V

    :cond_0
    iget-object v1, p0, LY/ACListenerS109S0100000_30_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/17gs;

    const-string v0, "initDrawRematchButton onRematchClick"

    invoke-virtual {v1, v0}, LX/1JHM;->LJIIJ(Ljava/lang/String;)V

    iget-object v0, p0, LY/ACListenerS109S0100000_30_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/17gs;

    iget-object v0, v0, LX/17gs;->LLJJJJJIL:LX/17gz;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/17gz;->LIZIZ()V

    :cond_1
    sget-object v0, LX/0Sew;->LIZ:LX/0Sew;

    invoke-virtual {v0}, LX/0Sew;->LJIJJLI()V

    return-void
.end method

.method public static final onClick$14(LY/ACListenerS109S0100000_30_I1;Landroid/view/View;)V
    .locals 4

    iget-object v0, p0, LY/ACListenerS109S0100000_30_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/subscription/pgc/business/perks/subspace/feed/view/assem/SpaceFeedTitleAssem;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/subscription/pgc/business/perks/subspace/feed/view/assem/SpaceFeedTitleAssem;->Us()Lcom/ss/android/ugc/aweme/subscription/pgc/business/perks/subspace/feed/vm/SubSpaceFeedVM;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/subscription/pgc/business/perks/subspace/feed/vm/SubSpaceFeedVM;->Ma3()LX/16ot;

    move-result-object v3

    iget-object v0, p0, LY/ACListenerS109S0100000_30_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/subscription/pgc/business/perks/subspace/feed/view/assem/SpaceFeedTitleAssem;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/subscription/pgc/business/perks/subspace/feed/view/assem/SpaceFeedTitleAssem;->Ts()LX/16la;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v2, v0, LX/16la;->LLJJJIL:Lwebcast/api/sub/HomePageInfo;

    :goto_0
    iget-object v0, p0, LY/ACListenerS109S0100000_30_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/subscription/pgc/business/perks/subspace/feed/view/assem/SpaceFeedTitleAssem;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/subscription/pgc/business/perks/subspace/feed/view/assem/SpaceFeedTitleAssem;->Us()Lcom/ss/android/ugc/aweme/subscription/pgc/business/perks/subspace/feed/vm/SubSpaceFeedVM;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/subscription/pgc/business/perks/subspace/feed/vm/SubSpaceFeedVM;->Pa3()Z

    move-result v1

    const-string v0, "more"

    invoke-virtual {v3, v0, v2, v1}, LX/16ot;->LIZLLL(Ljava/lang/String;Lwebcast/api/sub/HomePageInfo;Z)V

    iget-object v0, p0, LY/ACListenerS109S0100000_30_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/subscription/pgc/business/perks/subspace/feed/view/assem/SpaceFeedTitleAssem;

    invoke-static {v0}, LX/04tK;->LJI(Landroidx/lifecycle/LifecycleOwner;)Landroidx/fragment/app/Fragment;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v2

    if-eqz v2, :cond_0

    iget-object v1, p0, LY/ACListenerS109S0100000_30_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/subscription/pgc/business/perks/subspace/feed/view/assem/SpaceFeedTitleAssem;

    sget-object v0, Lcom/ss/android/ugc/aweme/subscription/pgc/business/perks/subspace/detail/view/fragment/SpaceFeedGuestSettingDialogFragment;->_pnsPageId:Ljava/lang/String;

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/subscription/pgc/business/perks/subspace/feed/view/assem/SpaceFeedTitleAssem;->Us()Lcom/ss/android/ugc/aweme/subscription/pgc/business/perks/subspace/feed/vm/SubSpaceFeedVM;

    move-result-object v0

    new-instance v1, Lcom/ss/android/ugc/aweme/subscription/pgc/business/perks/subspace/detail/view/fragment/SpaceFeedGuestSettingDialogFragment;

    invoke-direct {v1}, Lcom/ss/android/ugc/aweme/subscription/pgc/business/perks/subspace/detail/view/fragment/SpaceFeedGuestSettingDialogFragment;-><init>()V

    iput-object v0, v1, Lcom/ss/android/ugc/aweme/subscription/pgc/business/perks/subspace/detail/view/fragment/SpaceFeedGuestSettingDialogFragment;->LLLI:Lcom/ss/android/ugc/aweme/subscription/pgc/business/perks/subspace/feed/vm/SubSpaceFeedVM;

    const-string v0, "SpaceFeedGuestSettingDialogFragment"

    invoke-virtual {v1, v2, v0}, Landroidx/fragment/app/DialogFragment;->show(Landroidx/fragment/app/FragmentManager;Ljava/lang/String;)V

    :cond_0
    return-void

    :cond_1
    const/4 v2, 0x0

    goto :goto_0
.end method

.method public static final onClick$140(LY/ACListenerS109S0100000_30_I1;Landroid/view/View;)V
    .locals 2

    iget-object v1, p0, LY/ACListenerS109S0100000_30_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/17gs;

    const-string v0, "initNormalRematchButton onRematchClick"

    invoke-virtual {v1, v0}, LX/1JHM;->LJIIJ(Ljava/lang/String;)V

    iget-object v0, p0, LY/ACListenerS109S0100000_30_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/17gs;

    iget-object v0, v0, LX/17gs;->LLJJJJJIL:LX/17gz;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/17gz;->LIZIZ()V

    :cond_0
    sget-object v0, LX/0Sew;->LIZ:LX/0Sew;

    invoke-virtual {v0}, LX/0Sew;->LJIJJLI()V

    return-void
.end method

.method public static final onClick$141(LY/ACListenerS109S0100000_30_I1;Landroid/view/View;)V
    .locals 0

    iget-object p0, p0, LY/ACListenerS109S0100000_30_I1;->l0:Ljava/lang/Object;

    check-cast p0, Lcom/bytedance/android/livesdk/impl/revenue/strategy/panel/common/legal/LegalAssem;

    invoke-virtual {p0}, Lcom/bytedance/android/livesdk/impl/revenue/strategy/panel/common/legal/LegalAssem;->ft()Lcom/bytedance/android/livesdk/impl/revenue/strategy/panel/common/legal/LegalViewModel;

    move-result-object p0

    invoke-virtual {p0}, Lcom/bytedance/android/livesdk/impl/revenue/strategy/panel/common/legal/LegalViewModel;->Na3()V

    return-void
.end method

.method public static final onClick$142(LY/ACListenerS109S0100000_30_I1;Landroid/view/View;)V
    .locals 0

    iget-object p0, p0, LY/ACListenerS109S0100000_30_I1;->l0:Ljava/lang/Object;

    check-cast p0, Lcom/bytedance/android/livesdk/definition/LiveDefinitionSelectionDialog;

    invoke-virtual {p0}, Landroidx/fragment/app/DialogFragment;->dismissAllowingStateLoss()V

    return-void
.end method

.method public static final onClick$143(LY/ACListenerS109S0100000_30_I1;Landroid/view/View;)V
    .locals 3

    iget-object v2, p0, LY/ACListenerS109S0100000_30_I1;->l0:Ljava/lang/Object;

    check-cast v2, Lcom/bytedance/android/livesdk/chatroom/banner/panel/BannerPanelFragment;

    const-string v1, "livesdk_banner_multi_tab_enter"

    const-string v0, "click"

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/android/livesdk/chatroom/banner/panel/BannerPanelFragment;->HZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LY/ACListenerS109S0100000_30_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/livesdk/chatroom/banner/panel/BannerPanelFragment;

    iget-object v1, v0, Lcom/bytedance/android/livesdk/chatroom/banner/panel/BannerPanelFragment;->LLLLIILLL:Landroidx/viewpager2/widget/ViewPager2;

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v0}, Landroidx/viewpager2/widget/ViewPager2;->LJIIIIZZ(IZ)V

    :cond_0
    return-void
.end method

.method public static final onClick$144(LY/ACListenerS109S0100000_30_I1;Landroid/view/View;)V
    .locals 4

    iget-object v0, p0, LY/ACListenerS109S0100000_30_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/17U7;

    iget-object v2, v0, LX/0Phm;->LLJJJJLIIL:LX/0MEH;

    if-eqz v2, :cond_0

    iget-object v0, v2, LX/0MEH;->LJIL:LX/0BEM;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdkapi/message/BaseMessage;->getMessageType()LX/0KEG;

    move-result-object v1

    sget-object v0, LX/0KEG;->MEMBER:LX/0KEG;

    if-ne v1, v0, :cond_0

    iget-object v0, v2, LX/0MEH;->LJIL:LX/0BEM;

    check-cast v0, Lcom/bytedance/android/livesdk/model/message/MemberMessage;

    iget-object v0, v0, Lcom/bytedance/android/livesdk/model/message/MemberMessage;->anchorDisplayText:Lcom/bytedance/android/livesdk/model/message/common/Text;

    if-eqz v0, :cond_0

    const-string v1, "pm_mt_guidance_interaction"

    iget-object v0, v0, Lcom/bytedance/android/livesdk/model/message/common/Text;->key:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v2, Ljava/util/HashMap;

    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    const-string v1, "event_type"

    const-string v0, "click"

    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "click_module"

    const-string v0, "head"

    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "livesdk_anchor_interact_notice"

    invoke-static {v0}, LX/0H0y;->LIZ(Ljava/lang/String;)LX/0H0z;

    move-result-object v0

    invoke-virtual {v0}, LX/0H0z;->LJJIFFI()LX/0H0z;

    invoke-virtual {v0, v2}, LX/0H0z;->LJJIJIL(Ljava/util/Map;)V

    invoke-virtual {v0}, LX/0H0z;->LIZ()V

    :cond_0
    iget-object v0, p0, LY/ACListenerS109S0100000_30_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/17U7;

    iget-object v0, v0, LX/0Phm;->LLJJJJLIIL:LX/0MEH;

    if-eqz v0, :cond_3

    invoke-interface {v0}, LX/0MEE;->getUser()Lcom/bytedance/android/live/base/model/user/User;

    move-result-object v3

    if-eqz v3, :cond_3

    iget-object p1, p0, LY/ACListenerS109S0100000_30_I1;->l0:Ljava/lang/Object;

    check-cast p1, LX/17U7;

    new-instance p0, Lcom/bytedance/android/livesdk/event/UserProfileEvent;

    invoke-virtual {v3}, Lcom/bytedance/android/live/base/model/user/User;->getId()J

    move-result-wide v1

    const-string v0, "comment_field"

    invoke-direct {p0, v1, v2, v0}, Lcom/bytedance/android/livesdk/event/UserProfileEvent;-><init>(JLjava/lang/String;)V

    iget-object v0, v3, Lcom/bytedance/android/live/base/model/user/User;->enigmaInfo:Lcom/bytedance/android/live/base/model/user/User$EnigmaInfo;

    invoke-virtual {p0, v0}, Lcom/bytedance/android/livesdk/event/UserProfileEvent;->setEnigmaOutside(Lcom/bytedance/android/live/base/model/user/User$EnigmaInfo;)V

    const-string v0, "live_comment"

    iput-object v0, p0, Lcom/bytedance/android/livesdk/event/UserProfileEvent;->mSource:Ljava/lang/String;

    const-string v0, "chat"

    iput-object v0, p0, Lcom/bytedance/android/livesdk/event/UserProfileEvent;->enigmaEnterFrom:Ljava/lang/String;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "report_user"

    iput-object v0, p0, Lcom/bytedance/android/livesdk/event/UserProfileEvent;->mReportType:Ljava/lang/String;

    const-string v0, "comment_area"

    iput-object v0, p0, Lcom/bytedance/android/livesdk/event/UserProfileEvent;->mShowEntrance:Ljava/lang/String;

    const-string v0, "pin"

    iput-object v0, p0, Lcom/bytedance/android/livesdk/event/UserProfileEvent;->clickMethod:Ljava/lang/String;

    iget-object v0, p1, LX/0Phl;->LLJJIJI:LX/0TTU;

    check-cast v0, LX/17UB;

    const-wide/16 v2, 0x0

    if-eqz v0, :cond_4

    iget-object v0, v0, LX/17UB;->LJIIJ:LX/0TTf;

    if-eqz v0, :cond_4

    iget-object v0, v0, LX/0TTf;->LJI:Lcom/bytedance/android/livesdk/model/message/PinMessage;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, LX/0BEM;->getMessageId()J

    move-result-wide v0

    :goto_0
    iput-wide v0, p0, Lcom/bytedance/android/livesdk/event/UserProfileEvent;->pinMsgId:J

    iget-object v0, p1, LX/0Phl;->LLJJIJI:LX/0TTU;

    check-cast v0, LX/17UB;

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/17UB;->LJIIJ:LX/0TTf;

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/0TTf;->LJI:Lcom/bytedance/android/livesdk/model/message/PinMessage;

    if-eqz v0, :cond_1

    iget-wide v2, v0, Lcom/bytedance/android/livesdk/model/message/PinMessage;->pinId:J

    :cond_1
    iput-wide v2, p0, Lcom/bytedance/android/livesdk/event/UserProfileEvent;->pinId:J

    iget-object v0, p1, LX/0Phm;->LLJJJJLIIL:LX/0MEH;

    if-eqz v0, :cond_2

    invoke-virtual {v0, p0}, LX/0MEG;->LJZI(Lcom/bytedance/android/livesdk/event/UserProfileEvent;)V

    :cond_2
    invoke-static {}, LX/0IRU;->LIZ()LX/0IRU;

    move-result-object v0

    invoke-virtual {v0, p0}, LX/0IRU;->LIZIZ(Ljava/lang/Object;)V

    :cond_3
    return-void

    :cond_4
    const-wide/16 v0, 0x0

    goto :goto_0
.end method

.method public static final onClick$145(LY/ACListenerS109S0100000_30_I1;Landroid/view/View;)V
    .locals 0

    iget-object p0, p0, LY/ACListenerS109S0100000_30_I1;->l0:Ljava/lang/Object;

    check-cast p0, Lkotlin/jvm/functions/Function0;

    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void
.end method

.method public static final onClick$146(LY/ACListenerS109S0100000_30_I1;Landroid/view/View;)V
    .locals 0

    iget-object p0, p0, LY/ACListenerS109S0100000_30_I1;->l0:Ljava/lang/Object;

    check-cast p0, LX/15Wb;

    iget-object p1, p0, LX/15Wb;->LLJJIJI:Landroid/content/Context;

    const/4 p0, 0x3

    invoke-static {p0, p1}, LX/15ak;->LIZJ(ILandroid/content/Context;)V

    return-void
.end method

.method public static final onClick$147(LY/ACListenerS109S0100000_30_I1;Landroid/view/View;)V
    .locals 0

    iget-object p0, p0, LY/ACListenerS109S0100000_30_I1;->l0:Ljava/lang/Object;

    check-cast p0, LX/15WZ;

    iget-object p1, p0, LX/15WZ;->LLJJIJIIJIL:Landroid/content/Context;

    const/4 p0, 0x2

    invoke-static {p0, p1}, LX/15ak;->LIZJ(ILandroid/content/Context;)V

    return-void
.end method

.method public static final onClick$148(LY/ACListenerS109S0100000_30_I1;Landroid/view/View;)V
    .locals 0

    iget-object p0, p0, LY/ACListenerS109S0100000_30_I1;->l0:Ljava/lang/Object;

    check-cast p0, LX/15WY;

    iget-object p1, p0, LX/15WY;->LLJJIJI:Landroid/content/Context;

    const/4 p0, 0x4

    invoke-static {p0, p1}, LX/15ak;->LIZJ(ILandroid/content/Context;)V

    return-void
.end method

.method public static final onClick$149(LY/ACListenerS109S0100000_30_I1;Landroid/view/View;)V
    .locals 3

    iget-object p0, p0, LY/ACListenerS109S0100000_30_I1;->l0:Ljava/lang/Object;

    check-cast p0, LX/17S2;

    iget-object v2, p0, LX/0Sxe;->LL:LX/0SvP;

    if-eqz v2, :cond_2

    iget-boolean v1, v2, LX/0SvP;->LIZLLL:Z

    const/4 v0, 0x1

    if-ne v1, v0, :cond_2

    iget-object v0, p0, LX/0Sxe;->LLJJIJI:LX/0MEB;

    check-cast v0, LX/0MEH;

    if-eqz v0, :cond_1

    iget-object p1, v0, LX/0MEH;->LJIL:LX/0BEM;

    check-cast p1, Lcom/bytedance/android/livesdk/model/message/CommentReplyMessage;

    if-eqz p1, :cond_1

    if-eqz v2, :cond_1

    iget-object p0, v2, LX/0SvP;->LJIIIZ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz p0, :cond_1

    const-class v0, LX/0S2W;

    invoke-virtual {p0, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/fragment/app/FragmentManager;

    if-nez v1, :cond_0

    return-void

    :cond_0
    sget-object v0, Lcom/bytedance/android/live/aireply/IAIReplyWatcherManagerService;->Companion:LX/0ht6;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0ht6;->LIZ()Lcom/bytedance/android/live/aireply/IAIReplyWatcherManagerService;

    move-result-object v0

    invoke-interface {v0, v1, p1}, Lcom/bytedance/android/live/aireply/IAIReplyWatcherManagerService;->showFeedbackDialog(Landroidx/fragment/app/FragmentManager;Lcom/bytedance/android/livesdk/model/message/CommentReplyMessage;)V

    const-string v0, "livesdk_ai_reply_audience_click"

    invoke-static {v0}, LX/0H0y;->LIZ(Ljava/lang/String;)LX/0H0z;

    move-result-object v2

    invoke-virtual {v2, p0}, LX/0H0z;->LJJI(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)V

    invoke-virtual {p1}, LX/0BEM;->getMessageId()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "msg_id"

    invoke-virtual {v2, v1, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "click_position"

    const-string v0, "click"

    invoke-virtual {v2, v0, v1}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2}, LX/0H0z;->LIZ()V

    :cond_1
    return-void

    :cond_2
    return-void
.end method

.method public static final onClick$15(LY/ACListenerS109S0100000_30_I1;Landroid/view/View;)V
    .locals 5

    iget-object v0, p0, LY/ACListenerS109S0100000_30_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/subscription/pgc/business/perks/subspace/feed/view/assem/SpacePostCategoryAssem;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/subscription/pgc/business/perks/subspace/feed/view/assem/SpacePostCategoryAssem;->Us()Lcom/ss/android/ugc/aweme/subscription/pgc/business/perks/subspace/feed/vm/SubSpaceFeedVM;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/subscription/pgc/business/perks/subspace/feed/vm/SubSpaceFeedVM;->Ma3()LX/16ot;

    move-result-object v3

    iget-object v0, p0, LY/ACListenerS109S0100000_30_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/subscription/pgc/business/perks/subspace/feed/view/assem/SpacePostCategoryAssem;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/subscription/pgc/business/perks/subspace/feed/view/assem/SpacePostCategoryAssem;->Ts()LX/16la;

    move-result-object v0

    const/4 v4, 0x0

    if-eqz v0, :cond_4

    iget-object v2, v0, LX/16la;->LLJJJIL:Lwebcast/api/sub/HomePageInfo;

    :goto_0
    iget-object v0, p0, LY/ACListenerS109S0100000_30_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/subscription/pgc/business/perks/subspace/feed/view/assem/SpacePostCategoryAssem;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/subscription/pgc/business/perks/subspace/feed/view/assem/SpacePostCategoryAssem;->Us()Lcom/ss/android/ugc/aweme/subscription/pgc/business/perks/subspace/feed/vm/SubSpaceFeedVM;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/subscription/pgc/business/perks/subspace/feed/vm/SubSpaceFeedVM;->Pa3()Z

    move-result v1

    const-string v0, "add_new_post"

    invoke-virtual {v3, v0, v2, v1}, LX/16ot;->LIZLLL(Ljava/lang/String;Lwebcast/api/sub/HomePageInfo;Z)V

    iget-object v0, p0, LY/ACListenerS109S0100000_30_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/subscription/pgc/business/perks/subspace/feed/view/assem/SpacePostCategoryAssem;

    invoke-static {v0}, LX/04tK;->LJI(Landroidx/lifecycle/LifecycleOwner;)Landroidx/fragment/app/Fragment;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v3

    if-eqz v3, :cond_3

    iget-object v1, p0, LY/ACListenerS109S0100000_30_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/subscription/pgc/business/perks/subspace/feed/view/assem/SpacePostCategoryAssem;

    sget-object v0, Lcom/ss/android/ugc/aweme/subscription/pgc/business/perks/subspace/newpost/view/fragment/SubSpacePostCategoryFragment;->_pnsPageId:Ljava/lang/String;

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/subscription/pgc/business/perks/subspace/feed/view/assem/SpacePostCategoryAssem;->Ts()LX/16la;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v2, v0, LX/16la;->LLJJLIIIJLLLLLLLZ:Ljava/lang/String;

    if-nez v2, :cond_1

    :cond_0
    const-string v2, ""

    :cond_1
    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/subscription/pgc/business/perks/subspace/feed/view/assem/SpacePostCategoryAssem;->Ts()LX/16la;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v4, v0, LX/16la;->LLJL:Ljava/lang/String;

    :cond_2
    new-instance v1, Lcom/ss/android/ugc/aweme/subscription/pgc/business/perks/subspace/newpost/view/fragment/SubSpacePostCategoryFragment;

    invoke-direct {v1}, Lcom/ss/android/ugc/aweme/subscription/pgc/business/perks/subspace/newpost/view/fragment/SubSpacePostCategoryFragment;-><init>()V

    iput-object v2, v1, Lcom/ss/android/ugc/aweme/subscription/pgc/business/perks/subspace/newpost/view/fragment/SubSpacePostCategoryFragment;->LLLIILIL:Ljava/lang/String;

    iput-object v4, v1, Lcom/ss/android/ugc/aweme/subscription/pgc/business/perks/subspace/newpost/view/fragment/SubSpacePostCategoryFragment;->LLLIL:Ljava/lang/String;

    iput-object v3, v1, Lcom/ss/android/ugc/aweme/subscription/pgc/business/perks/subspace/newpost/view/fragment/SubSpacePostCategoryFragment;->LLLIIL:Landroidx/fragment/app/FragmentManager;

    const-string v0, "SubOnlySpacePostCategoryFragment"

    invoke-virtual {v1, v3, v0}, Landroidx/fragment/app/DialogFragment;->show(Landroidx/fragment/app/FragmentManager;Ljava/lang/String;)V

    :cond_3
    return-void

    :cond_4
    move-object v2, v4

    goto :goto_0
.end method

.method public static final onClick$150(LY/ACListenerS109S0100000_30_I1;Landroid/view/View;)V
    .locals 0

    iget-object p0, p0, LY/ACListenerS109S0100000_30_I1;->l0:Ljava/lang/Object;

    check-cast p0, LX/17S0;

    invoke-virtual {p0}, LX/17S0;->v6()V

    return-void
.end method

.method public static final onClick$151(LY/ACListenerS109S0100000_30_I1;Landroid/view/View;)V
    .locals 4

    iget-object v0, p0, LY/ACListenerS109S0100000_30_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/17S1;

    iget-object v0, v0, LX/0Sxe;->LL:LX/0SvP;

    const/4 v3, 0x0

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/0SvP;->LJIIIZ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    :goto_0
    invoke-static {v0}, LX/0H7a;->LJJJJIZL(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v1, p0, LY/ACListenerS109S0100000_30_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/17S1;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/bytedance/android/livesdk/userservice/UserService;->getInstance()Lcom/bytedance/android/livesdk/userservice/UserService;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/userservice/UserService;->user()LX/0AMP;

    move-result-object v0

    invoke-interface {v0}, LX/0AMP;->LJIIL()Lcom/bytedance/android/live/base/model/user/User;

    move-result-object p0

    invoke-static {}, Lcom/bytedance/android/livesdk/userservice/UserService;->getInstance()Lcom/bytedance/android/livesdk/userservice/UserService;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/userservice/UserService;->user()LX/0AMP;

    move-result-object v0

    invoke-interface {v0}, LX/0AMP;->getCurrentUserId()J

    move-result-wide v2

    iget-object v0, v1, LX/0Sxe;->LL:LX/0SvP;

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/0SvP;->LJIIIZ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v1, :cond_0

    const-class v0, LX/0S2W;

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/fragment/app/FragmentManager;

    if-eqz v1, :cond_0

    const-class v0, Lcom/bytedance/android/live/profile/service/ILiveProfileService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/live/profile/service/ILiveProfileService;

    invoke-interface {v0, v2, v3, p0}, Lcom/bytedance/android/live/profile/service/ILiveProfileService;->IJ0(JLcom/bytedance/android/live/base/model/user/User;)Lcom/bytedance/android/livesdk/usercard/TryModeLiveProfileDialog;

    move-result-object v0

    invoke-virtual {v0, v1}, Lcom/bytedance/android/livesdk/usercard/TryModeLiveProfileDialog;->MY(Landroidx/fragment/app/FragmentManager;)V

    :cond_0
    return-void

    :cond_1
    move-object v0, v3

    goto :goto_0

    :cond_2
    iget-object v2, p0, LY/ACListenerS109S0100000_30_I1;->l0:Ljava/lang/Object;

    check-cast v2, LX/17S1;

    const-string v1, "user_msg"

    const-string v0, "comment_icon"

    invoke-virtual {v2, v1, v3, v0}, LX/17S1;->z6(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static final onClick$152(LY/ACListenerS109S0100000_30_I1;Landroid/view/View;)V
    .locals 1

    iget-object p1, p0, LY/ACListenerS109S0100000_30_I1;->l0:Ljava/lang/Object;

    check-cast p1, LX/17S8;

    iget-object p0, p1, LX/0Sxe;->LLJJIJI:LX/0MEB;

    check-cast p0, LX/0Pft;

    if-eqz p0, :cond_0

    const-string v0, "click_title"

    invoke-virtual {p0, v0}, LX/0Pft;->LLJZ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-virtual {p1, v0}, LX/17S8;->p6(Ljava/lang/String;)V

    return-void

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static final onClick$153(LY/ACListenerS109S0100000_30_I1;Landroid/view/View;)V
    .locals 1

    iget-object p1, p0, LY/ACListenerS109S0100000_30_I1;->l0:Ljava/lang/Object;

    check-cast p1, LX/17S8;

    iget-object p0, p1, LX/0Sxe;->LLJJIJI:LX/0MEB;

    check-cast p0, LX/0Pft;

    if-eqz p0, :cond_0

    const-string v0, "click_content"

    invoke-virtual {p0, v0}, LX/0Pft;->LLJZ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-virtual {p1, v0}, LX/17S8;->p6(Ljava/lang/String;)V

    return-void

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static final onClick$154(LY/ACListenerS109S0100000_30_I1;Landroid/view/View;)V
    .locals 1

    invoke-virtual {p1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, LX/0Sy4;

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Sy4;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    invoke-virtual {v0}, LX/0Sy4;->LLJZ()V

    iget-object v0, v0, LX/0MEH;->LJIL:LX/0BEM;

    if-eqz v0, :cond_1

    new-instance p1, Ljava/util/HashMap;

    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    sget-object p0, LX/05MK;->LIZIZ:Lcom/google/gson/Gson;

    invoke-static {v0}, Lcom/bytedance/android/livesdk/model/message/tracking/IdMessage;->from(LX/0BEM;)Lcom/bytedance/android/livesdk/model/message/tracking/IdMessage;

    move-result-object v0

    invoke-static {p0, v0}, Lcom/bytedance/mt/protector/impl/GsonProtectorUtils;->toJson(Lcom/google/gson/Gson;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    const-string v0, "clickedMessage"

    invoke-virtual {p1, v0, p0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {}, LX/0H4W;->LJIIJJI()LX/0H4W;

    move-result-object p0

    const-string v0, "ttlive_action_message_clicked"

    invoke-virtual {p0, v0, p1}, LX/0H4V;->LIZIZ(Ljava/lang/String;Ljava/util/Map;)V

    :cond_1
    return-void
.end method

.method public static final onClick$155(LY/ACListenerS109S0100000_30_I1;Landroid/view/View;)V
    .locals 2

    iget-object p1, p0, LY/ACListenerS109S0100000_30_I1;->l0:Ljava/lang/Object;

    check-cast p1, LX/17Rj;

    const/4 p0, 0x0

    const-string v1, "comment_icon"

    const-string v0, "user_msg"

    invoke-virtual {p1, v0, p0, v1}, LX/17Rj;->z6(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static final onClick$156(LY/ACListenerS109S0100000_30_I1;Landroid/view/View;)V
    .locals 4

    iget-object v3, p0, LY/ACListenerS109S0100000_30_I1;->l0:Ljava/lang/Object;

    check-cast v3, LX/17S0;

    const-string v2, "comment_icon"

    const-string v1, "user_msg"

    const/4 v0, 0x0

    invoke-virtual {v3, v1, v0, v2}, LX/17S0;->w6(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, LY/ACListenerS109S0100000_30_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/17S0;

    iget-object v1, v1, LX/0Sxe;->LLJJIJI:LX/0MEB;

    check-cast v1, LX/0MEH;

    if-eqz v1, :cond_0

    iget-object v0, v1, LX/0MEH;->LJIL:LX/0BEM;

    :cond_0
    invoke-static {v0}, LX/17Jq;->LIZJ(LX/0BEM;)V

    return-void
.end method

.method public static final onClick$157(LY/ACListenerS109S0100000_30_I1;Landroid/view/View;)V
    .locals 4

    iget-object v0, p0, LY/ACListenerS109S0100000_30_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/17S0;

    iget-object v0, v0, LX/0Sxe;->LL:LX/0SvP;

    const/4 v3, 0x0

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/0SvP;->LJIIIZ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    :goto_0
    invoke-static {v0}, LX/0H7a;->LJJJJIZL(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v1, p0, LY/ACListenerS109S0100000_30_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/17S0;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/bytedance/android/livesdk/userservice/UserService;->getInstance()Lcom/bytedance/android/livesdk/userservice/UserService;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/userservice/UserService;->user()LX/0AMP;

    move-result-object v0

    invoke-interface {v0}, LX/0AMP;->LJIIL()Lcom/bytedance/android/live/base/model/user/User;

    move-result-object p0

    invoke-static {}, Lcom/bytedance/android/livesdk/userservice/UserService;->getInstance()Lcom/bytedance/android/livesdk/userservice/UserService;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/userservice/UserService;->user()LX/0AMP;

    move-result-object v0

    invoke-interface {v0}, LX/0AMP;->getCurrentUserId()J

    move-result-wide v2

    iget-object v0, v1, LX/0Sxe;->LL:LX/0SvP;

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/0SvP;->LJIIIZ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v1, :cond_0

    const-class v0, LX/0S2W;

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/fragment/app/FragmentManager;

    if-eqz v1, :cond_0

    const-class v0, Lcom/bytedance/android/live/profile/service/ILiveProfileService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/live/profile/service/ILiveProfileService;

    invoke-interface {v0, v2, v3, p0}, Lcom/bytedance/android/live/profile/service/ILiveProfileService;->IJ0(JLcom/bytedance/android/live/base/model/user/User;)Lcom/bytedance/android/livesdk/usercard/TryModeLiveProfileDialog;

    move-result-object v0

    invoke-virtual {v0, v1}, Lcom/bytedance/android/livesdk/usercard/TryModeLiveProfileDialog;->MY(Landroidx/fragment/app/FragmentManager;)V

    :cond_0
    return-void

    :cond_1
    move-object v0, v3

    goto :goto_0

    :cond_2
    iget-object v2, p0, LY/ACListenerS109S0100000_30_I1;->l0:Ljava/lang/Object;

    check-cast v2, LX/17S0;

    const-string v1, "user_msg"

    const-string v0, "comment_icon"

    invoke-virtual {v2, v1, v3, v0}, LX/17S0;->w6(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static final onClick$158(LY/ACListenerS109S0100000_30_I1;Landroid/view/View;)V
    .locals 4

    iget-object v3, p0, LY/ACListenerS109S0100000_30_I1;->l0:Ljava/lang/Object;

    check-cast v3, LX/17S1;

    const-string v2, "comment_icon"

    const-string v0, "user_msg"

    const/4 v1, 0x0

    invoke-virtual {v3, v0, v1, v2}, LX/17S1;->z6(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LY/ACListenerS109S0100000_30_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/17S1;

    iget-object v0, v0, LX/0Sxe;->LLJJIJI:LX/0MEB;

    check-cast v0, LX/0MEH;

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/0MEH;->LJIL:LX/0BEM;

    :cond_0
    invoke-static {v1}, LX/17Jq;->LIZJ(LX/0BEM;)V

    return-void
.end method

.method public static final onClick$159(LY/ACListenerS109S0100000_30_I1;Landroid/view/View;)V
    .locals 1

    iget-object v0, p0, LY/ACListenerS109S0100000_30_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/17S0;

    iget-object v0, v0, LX/0Sxe;->LLJJIJI:LX/0MEB;

    check-cast v0, LX/0N9U;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0N9U;->LLLIIIL()V

    :cond_0
    iget-object v0, p0, LY/ACListenerS109S0100000_30_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/17S0;

    invoke-virtual {v0}, LX/17S0;->v6()V

    return-void
.end method

.method public static final onClick$16(LY/ACListenerS109S0100000_30_I1;Landroid/view/View;)V
    .locals 2

    iget-object v1, p0, LY/ACListenerS109S0100000_30_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/bytedance/android/live/walletnew/ui/LocationList;

    const/4 v0, 0x0

    iput v0, v1, Lcom/bytedance/android/live/walletnew/ui/LocationList;->LLJJL:I

    iget-object v0, v1, Lcom/bytedance/android/live/walletnew/ui/LocationList;->LLJJJ:LX/173Y;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/173Y;->LJJIIZI()V

    :cond_0
    iget-object v0, p0, LY/ACListenerS109S0100000_30_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/live/walletnew/ui/LocationList;

    invoke-virtual {v0}, Landroidx/fragment/app/DialogFragment;->dismiss()V

    return-void
.end method

.method public static final onClick$160(LY/ACListenerS109S0100000_30_I1;Landroid/view/View;)V
    .locals 0

    iget-object p0, p0, LY/ACListenerS109S0100000_30_I1;->l0:Ljava/lang/Object;

    check-cast p0, Lcom/bytedance/android/live/rank/impl/sticker/team/TeamRankStickerDialog;

    invoke-virtual {p0}, Landroidx/fragment/app/DialogFragment;->dismiss()V

    return-void
.end method

.method public static final onClick$161(LY/ACListenerS109S0100000_30_I1;Landroid/view/View;)V
    .locals 4

    iget-object v0, p0, LY/ACListenerS109S0100000_30_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/16Jc;

    iget-object v1, v0, LX/16Jc;->LLJLIL:LX/0OwM;

    if-eqz v1, :cond_0

    const/4 v0, 0x1

    invoke-interface {v1, v0}, LX/0OwM;->LIZ(I)V

    :cond_0
    iget-object v0, p0, LY/ACListenerS109S0100000_30_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/16Jc;

    iget-object v0, v0, LX/16Jc;->LLJL:LX/037j;

    invoke-static {v0}, LX/00fM;->H4(LX/037j;)V

    sget-object p1, LX/0MEP;->LIZ:LX/0MEP;

    iget-object v1, p0, LY/ACListenerS109S0100000_30_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/16Jc;

    iget-object v0, v1, LX/16Jc;->LLLF:Lcom/bytedance/android/livesdk/wallet/Diamond;

    if-eqz v0, :cond_1

    iget p0, v0, Lcom/bytedance/android/livesdk/wallet/Diamond;->count:I

    :goto_0
    iget-object v3, v1, LX/16Jc;->LLLFFI:Ljava/lang/String;

    iget-object v2, v1, LX/16Jc;->LLLFZ:Ljava/lang/String;

    iget-boolean v1, v1, LX/16Jc;->LLLI:Z

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "tiktok"

    invoke-static {p0, v0, v3, v2, v1}, LX/0MEP;->LJJIIJ(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    return-void

    :cond_1
    const/4 p0, 0x0

    goto :goto_0
.end method

.method public static final onClick$162(LY/ACListenerS109S0100000_30_I1;Landroid/view/View;)V
    .locals 6

    iget-object v0, p0, LY/ACListenerS109S0100000_30_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/16Jc;

    iget-object v0, v0, LX/16Jc;->LLJLIL:LX/0OwM;

    const/4 v5, 0x0

    if-eqz v0, :cond_0

    invoke-interface {v0, v5}, LX/0OwM;->LIZ(I)V

    :cond_0
    iget-object v0, p0, LY/ACListenerS109S0100000_30_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/16Jc;

    iget-object v0, v0, LX/16Jc;->LLJL:LX/037j;

    invoke-static {v0}, LX/00fM;->H4(LX/037j;)V

    sget-object v4, LX/0MEP;->LIZ:LX/0MEP;

    iget-object v1, p0, LY/ACListenerS109S0100000_30_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/16Jc;

    iget-object v0, v1, LX/16Jc;->LLLF:Lcom/bytedance/android/livesdk/wallet/Diamond;

    if-eqz v0, :cond_1

    iget v5, v0, Lcom/bytedance/android/livesdk/wallet/Diamond;->count:I

    :cond_1
    iget-object v3, v1, LX/16Jc;->LLLFFI:Ljava/lang/String;

    iget-object v2, v1, LX/16Jc;->LLLFZ:Ljava/lang/String;

    iget-boolean v1, v1, LX/16Jc;->LLLI:Z

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "google_pay"

    invoke-static {v5, v0, v3, v2, v1}, LX/0MEP;->LJJIIJ(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    return-void
.end method

.method public static final onClick$163(LY/ACListenerS109S0100000_30_I1;Landroid/view/View;)V
    .locals 3

    iget-object v1, p0, LY/ACListenerS109S0100000_30_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/16Jb;

    iget-boolean v0, v1, LX/16Jb;->LJIIIZ:Z

    const/4 v2, 0x1

    xor-int/lit8 v0, v0, 0x1

    iput-boolean v0, v1, LX/16Jb;->LJIIIZ:Z

    iget-object v1, v1, LX/16Jb;->LJI:Landroid/widget/ImageView;

    if-eqz v0, :cond_2

    const v0, 0x7f041b87

    :goto_0
    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    iget-object v1, p0, LY/ACListenerS109S0100000_30_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/16Jb;

    iget-boolean v0, v1, LX/16Jb;->LJIIIZ:Z

    if-eqz v0, :cond_3

    iget-boolean v0, v1, LX/16Jb;->LJII:Z

    const v2, 0x7fffffff

    if-eqz v0, :cond_0

    iget-object v0, v1, LX/16Jb;->LIZJ:Landroid/widget/TextView;

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setMaxLines(I)V

    :cond_0
    iget-object v1, p0, LY/ACListenerS109S0100000_30_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/16Jb;

    iget-boolean v0, v1, LX/16Jb;->LJIIIIZZ:Z

    if-eqz v0, :cond_1

    iget-object v0, v1, LX/16Jb;->LIZLLL:Landroid/widget/TextView;

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setMaxLines(I)V

    :cond_1
    return-void

    :cond_2
    const v0, 0x7f041b8a

    goto :goto_0

    :cond_3
    iget-object v0, v1, LX/16Jb;->LIZJ:Landroid/widget/TextView;

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setMaxLines(I)V

    iget-object v0, p0, LY/ACListenerS109S0100000_30_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/16Jb;

    iget-object v1, v0, LX/16Jb;->LIZLLL:Landroid/widget/TextView;

    const/4 v0, 0x3

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setMaxLines(I)V

    return-void
.end method

.method public static final onClick$164(LY/ACListenerS109S0100000_30_I1;Landroid/view/View;)V
    .locals 0

    iget-object p0, p0, LY/ACListenerS109S0100000_30_I1;->l0:Ljava/lang/Object;

    check-cast p0, LX/17GI;

    iget-object p0, p0, LX/17GI;->LIZJ:Lkotlin/jvm/functions/Function0;

    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void
.end method

.method public static final onClick$165(LY/ACListenerS109S0100000_30_I1;Landroid/view/View;)V
    .locals 0

    iget-object p0, p0, LY/ACListenerS109S0100000_30_I1;->l0:Ljava/lang/Object;

    check-cast p0, LX/17Bu;

    invoke-virtual {p0}, LX/17Bu;->LIZJ()V

    return-void
.end method

.method public static final onClick$166(LY/ACListenerS109S0100000_30_I1;Landroid/view/View;)V
    .locals 2

    iget-object v0, p0, LY/ACListenerS109S0100000_30_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/16DD;

    iget-object v1, v0, LX/16DD;->LLJJJ:Landroid/view/View;

    const/4 v0, 0x0

    invoke-static {v0, v1}, LX/060E;->LJIILL(ILandroid/view/View;)V

    iget-object v0, p0, LY/ACListenerS109S0100000_30_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/16DD;

    iget-object v1, v0, LX/16DD;->LLJJIJI:Landroid/view/View;

    const/4 v0, 0x4

    invoke-static {v0, v1}, LX/060E;->LJIILL(ILandroid/view/View;)V

    iget-object v0, p0, LY/ACListenerS109S0100000_30_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/16DD;

    iget-object v1, v0, LX/16DD;->LL:LX/16BX;

    const/4 v0, 0x0

    invoke-interface {v1, v0}, LX/16BX;->LJFF(LX/166D;)V

    return-void
.end method

.method public static final onClick$167(LY/ACListenerS109S0100000_30_I1;Landroid/view/View;)V
    .locals 0

    iget-object p0, p0, LY/ACListenerS109S0100000_30_I1;->l0:Ljava/lang/Object;

    check-cast p0, LX/16D2;

    iget-object p1, p0, LX/16D2;->LLJJJJJIL:LX/0NFt;

    if-eqz p1, :cond_0

    iget-object p0, p0, LX/16D2;->LL:LX/16Ba;

    invoke-interface {p0, p1}, LX/16Ba;->LJIIIIZZ(LX/0NFs;)V

    :cond_0
    return-void
.end method

.method public static final onClick$168(LY/ACListenerS109S0100000_30_I1;Landroid/view/View;)V
    .locals 0

    iget-object p0, p0, LY/ACListenerS109S0100000_30_I1;->l0:Ljava/lang/Object;

    check-cast p0, LX/16D4;

    iget-object p0, p0, LX/16D4;->LL:LX/16DZ;

    invoke-interface {p0}, LX/16DZ;->LIZ()V

    return-void
.end method

.method public static final onClick$169(LY/ACListenerS109S0100000_30_I1;Landroid/view/View;)V
    .locals 0

    iget-object p0, p0, LY/ACListenerS109S0100000_30_I1;->l0:Ljava/lang/Object;

    check-cast p0, LX/16D4;

    iget-object p0, p0, LX/16D4;->LL:LX/16DZ;

    invoke-interface {p0}, LX/16DZ;->LJIIIZ()V

    return-void
.end method

.method public static final onClick$17(LY/ACListenerS109S0100000_30_I1;Landroid/view/View;)V
    .locals 0

    iget-object p1, p0, LY/ACListenerS109S0100000_30_I1;->l0:Ljava/lang/Object;

    check-cast p1, Lcom/bytedance/android/live/walletnew/ui/LocationList;

    const/4 p0, 0x1

    iput p0, p1, Lcom/bytedance/android/live/walletnew/ui/LocationList;->LLJJL:I

    invoke-virtual {p1}, Landroidx/fragment/app/DialogFragment;->dismiss()V

    return-void
.end method

.method public static final onClick$170(LY/ACListenerS109S0100000_30_I1;Landroid/view/View;)V
    .locals 0

    iget-object p0, p0, LY/ACListenerS109S0100000_30_I1;->l0:Ljava/lang/Object;

    check-cast p0, LX/16D4;

    iget-object p0, p0, LX/16D4;->LL:LX/16DZ;

    invoke-interface {p0}, LX/16DZ;->LJIIIZ()V

    return-void
.end method

.method public static final onClick$171(LY/ACListenerS109S0100000_30_I1;Landroid/view/View;)V
    .locals 2

    invoke-static {}, LX/0T9w;->LIZJ()Lcom/bytedance/android/live/base/model/user/User;

    move-result-object p1

    iget-object v0, p0, LY/ACListenerS109S0100000_30_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/15Mo;

    iget-object v1, v0, LX/15Mo;->w:Lcom/bytedance/android/livesdk/gift/base/platform/business/metrics/panel/tracking/GiftPanelCloseTracker;

    if-eqz v1, :cond_0

    const/16 v0, 0xb

    invoke-virtual {v1, v0}, Lcom/bytedance/android/livesdk/gift/base/platform/business/metrics/panel/tracking/GiftPanelCloseTracker;->LJ(I)V

    :cond_0
    iget-object v0, p0, LY/ACListenerS109S0100000_30_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/15Mo;

    invoke-virtual {v0}, LX/0P2X;->LJJ()V

    if-nez p1, :cond_1

    return-void

    :cond_1
    invoke-static {}, LX/07G7;->LJ()LX/07G7;

    move-result-object v1

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/07G7;->LJIJI:Z

    new-instance p0, Lcom/bytedance/android/livesdk/event/UserProfileEvent;

    const-string v1, "guest_connection"

    invoke-direct {p0, p1, v1}, Lcom/bytedance/android/livesdk/event/UserProfileEvent;-><init>(Lcom/bytedance/android/live/base/model/user/User;Ljava/lang/String;)V

    const-string v0, "report_anchor"

    iput-object v0, p0, Lcom/bytedance/android/livesdk/event/UserProfileEvent;->mReportType:Ljava/lang/String;

    iput-object v1, p0, Lcom/bytedance/android/livesdk/event/UserProfileEvent;->mSource:Ljava/lang/String;

    const-string v0, "multi_guest"

    iput-object v0, p0, Lcom/bytedance/android/livesdk/event/UserProfileEvent;->clickModule:Ljava/lang/String;

    invoke-static {}, LX/0IRU;->LIZ()LX/0IRU;

    move-result-object v0

    invoke-virtual {v0, p0}, LX/0IRU;->LIZIZ(Ljava/lang/Object;)V

    return-void
.end method

.method public static final onClick$172(LY/ACListenerS109S0100000_30_I1;Landroid/view/View;)V
    .locals 3

    iget-object v2, p0, LY/ACListenerS109S0100000_30_I1;->l0:Ljava/lang/Object;

    check-cast v2, Lcom/bytedance/android/livesdk/subcription/subspaceeditor/SubEmojiInputDialogFragment;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result v1

    const v0, 0x7f0a579c

    const p1, 0x7f0611c6

    if-ne v1, v0, :cond_2

    iget-object v1, v2, Lcom/bytedance/android/livesdk/subcription/subspaceeditor/SubEmojiInputDialogFragment;->LLJJJJJIL:LX/0PaS;

    sget-object v0, LX/0PaS;->Keyboard:LX/0PaS;

    if-ne v1, v0, :cond_1

    invoke-virtual {v2}, Lcom/bytedance/android/livesdk/subcription/subspaceeditor/SubEmojiInputDialogFragment;->bZ()V

    iget-object v0, v2, Lcom/bytedance/android/livesdk/subcription/subspaceeditor/SubEmojiInputDialogFragment;->LLLFZ:Lcom/bytedance/android/live/design/view/icon/LiveIconView;

    invoke-virtual {v0, p1}, Lcom/bytedance/android/live/design/view/icon/LiveIconView;->setIconAttr(I)V

    :cond_0
    return-void

    :cond_1
    sget-object v0, LX/0PaS;->Panel:LX/0PaS;

    if-ne v1, v0, :cond_0

    iget-object v0, v2, Lcom/bytedance/android/livesdk/subcription/subspaceeditor/SubEmojiInputDialogFragment;->LLLIZZ:Landroidx/viewpager/widget/ViewPager;

    invoke-virtual {v0}, Landroidx/viewpager/widget/ViewPager;->getCurrentItem()I

    move-result v0

    if-nez v0, :cond_5

    invoke-virtual {v2}, Lcom/bytedance/android/livesdk/subcription/subspaceeditor/SubEmojiInputDialogFragment;->MY()V

    invoke-virtual {v2}, Lcom/bytedance/android/livesdk/subcription/subspaceeditor/SubEmojiInputDialogFragment;->gZ()V

    iget-object v1, v2, Lcom/bytedance/android/livesdk/subcription/subspaceeditor/SubEmojiInputDialogFragment;->LLLFZ:Lcom/bytedance/android/live/design/view/icon/LiveIconView;

    const v0, 0x7f0611af

    invoke-virtual {v1, v0}, Lcom/bytedance/android/live/design/view/icon/LiveIconView;->setIconAttr(I)V

    return-void

    :cond_2
    const v0, 0x7f0a579d

    if-ne v1, v0, :cond_0

    iget-object p0, v2, Lcom/bytedance/android/livesdk/subcription/subspaceeditor/SubEmojiInputDialogFragment;->LLJJJJJIL:LX/0PaS;

    sget-object v0, LX/0PaS;->Keyboard:LX/0PaS;

    const/4 v1, 0x1

    if-ne p0, v0, :cond_3

    invoke-virtual {v2}, Lcom/bytedance/android/livesdk/subcription/subspaceeditor/SubEmojiInputDialogFragment;->dZ()V

    iget-object v0, v2, Lcom/bytedance/android/livesdk/subcription/subspaceeditor/SubEmojiInputDialogFragment;->LLLI:Lcom/bytedance/android/live/design/view/icon/LiveIconView;

    invoke-virtual {v0, p1}, Lcom/bytedance/android/live/design/view/icon/LiveIconView;->setIconAttr(I)V

    sget-object v0, LX/0HDH;->ag:LX/0AFA;

    invoke-virtual {v0}, LX/0AFA;->LIZIZ()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    iput-boolean v0, v2, Lcom/bytedance/android/livesdk/subcription/subspaceeditor/SubEmojiInputDialogFragment;->LLLLIIL:Z

    if-eqz v0, :cond_0

    new-instance v0, Lcom/bytedance/android/live/base/model/emoji/EmoteModel;

    invoke-direct {v0}, Lcom/bytedance/android/live/base/model/emoji/EmoteModel;-><init>()V

    return-void

    :cond_3
    sget-object v0, LX/0PaS;->Panel:LX/0PaS;

    if-ne p0, v0, :cond_0

    iget-object v0, v2, Lcom/bytedance/android/livesdk/subcription/subspaceeditor/SubEmojiInputDialogFragment;->LLLIZZ:Landroidx/viewpager/widget/ViewPager;

    invoke-virtual {v0}, Landroidx/viewpager/widget/ViewPager;->getCurrentItem()I

    move-result v0

    if-nez v0, :cond_4

    invoke-virtual {v2}, Lcom/bytedance/android/livesdk/subcription/subspaceeditor/SubEmojiInputDialogFragment;->dZ()V

    sget-object v0, LX/0HDH;->ag:LX/0AFA;

    invoke-virtual {v0}, LX/0AFA;->LIZIZ()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    iput-boolean v0, v2, Lcom/bytedance/android/livesdk/subcription/subspaceeditor/SubEmojiInputDialogFragment;->LLLLIIL:Z

    if-eqz v0, :cond_0

    new-instance v0, Lcom/bytedance/android/live/base/model/emoji/EmoteModel;

    invoke-direct {v0}, Lcom/bytedance/android/live/base/model/emoji/EmoteModel;-><init>()V

    return-void

    :cond_4
    iget-object v0, v2, Lcom/bytedance/android/livesdk/subcription/subspaceeditor/SubEmojiInputDialogFragment;->LLLIZZ:Landroidx/viewpager/widget/ViewPager;

    invoke-virtual {v0}, Landroidx/viewpager/widget/ViewPager;->getCurrentItem()I

    move-result v0

    if-ne v0, v1, :cond_0

    invoke-virtual {v2}, Lcom/bytedance/android/livesdk/subcription/subspaceeditor/SubEmojiInputDialogFragment;->MY()V

    invoke-virtual {v2}, Lcom/bytedance/android/livesdk/subcription/subspaceeditor/SubEmojiInputDialogFragment;->gZ()V

    iget-object v1, v2, Lcom/bytedance/android/livesdk/subcription/subspaceeditor/SubEmojiInputDialogFragment;->LLLI:Lcom/bytedance/android/live/design/view/icon/LiveIconView;

    const v0, 0x7f041add

    invoke-virtual {v1, v0}, Lcom/bytedance/android/live/design/view/icon/LiveIconView;->setIcon(I)V

    return-void

    :cond_5
    invoke-virtual {v2}, Lcom/bytedance/android/livesdk/subcription/subspaceeditor/SubEmojiInputDialogFragment;->bZ()V

    return-void
.end method

.method public static final onClick$173(LY/ACListenerS109S0100000_30_I1;Landroid/view/View;)V
    .locals 0

    iget-object p1, p0, LY/ACListenerS109S0100000_30_I1;->l0:Ljava/lang/Object;

    check-cast p1, Lcom/bytedance/android/livesdk/subcription/subspaceeditor/SubEmojiInputDialogFragment;

    const/4 p0, 0x2

    invoke-virtual {p1, p0}, Lcom/bytedance/android/livesdk/subcription/subspaceeditor/SubEmojiInputDialogFragment;->XY(I)V

    return-void
.end method

.method public static final onClick$174(LY/ACListenerS109S0100000_30_I1;Landroid/view/View;)V
    .locals 1

    iget-object p1, p0, LY/ACListenerS109S0100000_30_I1;->l0:Ljava/lang/Object;

    check-cast p1, Lcom/bytedance/android/livesdk/subcription/subspaceeditor/SubEmojiInputDialogFragment;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/0PaS;->Close:LX/0PaS;

    iput-object v0, p1, Lcom/bytedance/android/livesdk/subcription/subspaceeditor/SubEmojiInputDialogFragment;->LLJJJJJIL:LX/0PaS;

    invoke-virtual {p1}, Lcom/bytedance/android/livesdk/subcription/subspaceeditor/SubEmojiInputDialogFragment;->SY()V

    iget-object v0, p1, Lcom/bytedance/android/livesdk/subcription/subspaceeditor/SubEmojiInputDialogFragment;->LLJJJ:LX/17CP;

    if-eqz v0, :cond_1

    :try_start_0
    const-class v0, Lcom/bytedance/android/livesdkapi/host/user/IHostPad;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdkapi/host/user/IHostPad;

    invoke-interface {v0}, Lcom/bytedance/android/livesdkapi/host/user/IHostPad;->isPad()Z

    move-result p0

    iget-boolean v0, p1, Lcom/bytedance/android/livesdk/subcription/subspaceeditor/SubEmojiInputDialogFragment;->LLJJJIL:Z

    if-nez v0, :cond_0

    if-eqz p0, :cond_1

    :cond_0
    const/4 v0, 0x0

    iput-boolean v0, p1, Lcom/bytedance/android/livesdk/subcription/subspaceeditor/SubEmojiInputDialogFragment;->LLJJJIL:Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    :try_start_1
    invoke-virtual {p1}, Landroidx/fragment/app/DialogFragment;->dismissAllowingStateLoss()V

    goto :goto_0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    move-exception p0

    :try_start_2
    const-string v0, "LiveEmojiInputDialogFragment"

    invoke-static {v0, p0}, LX/0H50;->LIZ(Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void

    :goto_0
    return-void
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    :catch_1
    move-exception v0

    const-string p0, "error"

    invoke-virtual {v0}, Ljava/lang/Throwable;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    return-void
.end method

.method public static final onClick$175(LY/ACListenerS109S0100000_30_I1;Landroid/view/View;)V
    .locals 6

    iget-object v4, p0, LY/ACListenerS109S0100000_30_I1;->l0:Ljava/lang/Object;

    check-cast v4, LX/17Md;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string p0, "organization_id"

    const-string v5, ""

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/decoration/NewDonationSchemaSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/decoration/NewDonationSchemaSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/decoration/NewDonationSchemaSetting;->getValue()Ljava/lang/String;

    move-result-object v2

    iget-object v1, v4, LX/17Md;->LLLL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v1, :cond_6

    const-class v0, Lcom/bytedance/android/livesdk/dataChannel/RoomChannel;

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_6

    if-eqz p1, :cond_6

    :try_start_0
    iget-object v0, v4, LX/17Md;->LLLLIIIILLL:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v4, LX/17Md;->LLLLII:Lcom/bytedance/android/livesdk/model/RoomDecoration;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/bytedance/android/livesdk/model/Sticker;->content:Ljava/lang/String;

    if-eqz v0, :cond_0

    new-instance v1, Lorg/json/JSONObject;

    iget-object v0, v4, LX/17Md;->LLLLII:Lcom/bytedance/android/livesdk/model/RoomDecoration;

    iget-object v0, v0, Lcom/bytedance/android/livesdk/model/Sticker;->content:Ljava/lang/String;

    invoke-direct {v1, v0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p0, v5}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v4, LX/17Md;->LLLLIIIILLL:Ljava/lang/String;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :cond_0
    invoke-static {v2}, Lcom/bytedance/mt/protector/impl/UriProtector;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    invoke-virtual {v0}, Landroid/net/Uri;->buildUpon()Landroid/net/Uri$Builder;

    move-result-object v2

    const-string v1, "item_type"

    const-string v0, "2"

    invoke-virtual {v2, v1, v0}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v3

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p1}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getId()J

    move-result-wide v0

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "item_id"

    invoke-virtual {v3, v0, v1}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v1

    iget-object v0, v4, LX/17Md;->LLLLIIIILLL:Ljava/lang/String;

    invoke-virtual {v1, p0, v0}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v1

    const-string v0, "use_bg_image"

    const-string p0, "1"

    invoke-virtual {v1, v0, p0}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v3

    invoke-virtual {p1}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getOwner()Lcom/bytedance/android/live/base/model/user/User;

    move-result-object v0

    invoke-static {v0}, LX/17DT;->LIZIZ(Lcom/bytedance/android/live/base/model/user/User;)Ljava/lang/String;

    move-result-object v2

    const/4 v1, 0x0

    const-string v0, "https"

    invoke-static {v2, v0, v1}, Lkotlin/text/w;->LJJIIZ(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "https://"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    :cond_1
    const-string v0, "share_url"

    invoke-virtual {v3, v0, v2}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v2

    const-string v1, "enter_from"

    const-string v0, "live_donation_sticker"

    invoke-virtual {v2, v1, v0}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v1

    const-string v0, "enable_edit_tooltip_for_uncustomized_fundraiser"

    invoke-virtual {v1, v0, p0}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v0

    invoke-virtual {v0}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    move-result-object v3

    const-string v0, "aweme://webview_popup"

    invoke-static {v0}, Lcom/bytedance/mt/protector/impl/UriProtector;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    invoke-virtual {v0}, Landroid/net/Uri;->buildUpon()Landroid/net/Uri$Builder;

    move-result-object v1

    const-string v0, "hide_nav_bar"

    invoke-virtual {v1, v0, p0}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v1

    const-string v0, "use_spark"

    invoke-virtual {v1, v0, p0}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v1

    const-string v0, "show_loading"

    invoke-virtual {v1, v0, p0}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v1

    const-string v0, "should_full_screen"

    invoke-virtual {v1, v0, p0}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v1

    const-string v0, "allow_webview_gesture"

    invoke-virtual {v1, v0, p0}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v2

    const-string v1, "variable_height"

    const-string v0, "100%"

    invoke-virtual {v2, v1, v0}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v2

    const-string v1, "height"

    const-string v0, "70%"

    invoke-virtual {v2, v1, v0}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v1

    const-string v0, "webview_scroll_first_when_expanded"

    invoke-virtual {v1, v0, p0}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v1

    const-string v0, "show_mask"

    invoke-virtual {v1, v0, p0}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v2

    const-string v1, "mask_bg_color"

    const-string v0, "00000080"

    invoke-virtual {v2, v1, v0}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v2

    const-string v1, "url"

    invoke-virtual {v3}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v0

    invoke-virtual {v0}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    move-result-object v1

    const-class v0, Lcom/bytedance/android/live/browser/IHybridContainerService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v3

    check-cast v3, Lcom/bytedance/android/live/browser/IHybridContainerService;

    invoke-virtual {v4}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-virtual {v1}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    invoke-interface {v3, v2, v0, v1}, Lcom/bytedance/android/live/browser/IHybridContainerService;->av2(Landroid/content/Context;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)Lcom/bytedance/hybrid/spark/SparkContext;

    iget-object v0, v4, LX/17Md;->LLLLII:Lcom/bytedance/android/livesdk/model/RoomDecoration;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/model/RoomDecoration;->LIZ()Lcom/bytedance/android/livesdk/model/OrganizationModel;

    move-result-object v1

    :cond_2
    iget-object v4, v4, LX/17Md;->LLLL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    new-instance v3, Ljava/util/HashMap;

    invoke-direct {v3}, Ljava/util/HashMap;-><init>()V

    invoke-static {v4}, LX/0H7a;->LJIJI(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)Z

    move-result v0

    if-nez v0, :cond_3

    const-string p0, "0"

    :cond_3
    const-string v0, "is_anchor"

    invoke-virtual {v3, v0, p0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz v1, :cond_4

    iget-object v0, v1, Lcom/bytedance/android/livesdk/model/OrganizationModel;->name:Ljava/lang/String;

    if-eqz v0, :cond_4

    move-object v5, v0

    :cond_4
    const-string v0, "NGO_name"

    invoke-virtual {v3, v0, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "position"

    const-string v0, "donation_sticker"

    invoke-virtual {v3, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "livesdk_donation_icon_click"

    invoke-static {v0}, LX/0H0y;->LIZ(Ljava/lang/String;)LX/0H0z;

    move-result-object v2

    invoke-virtual {v2, v3}, LX/0H0z;->LJJIJIL(Ljava/util/Map;)V

    const-class v0, Lcom/bytedance/android/livesdkapi/host/IHostSetting;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdkapi/host/IHostSetting;

    invoke-interface {v0}, Lcom/bytedance/android/livesdkapi/host/IHostSetting;->enableDonationPercentService()Z

    move-result v0

    if-eqz v0, :cond_5

    const-string v1, "percent"

    :goto_0
    const-string v0, "powered_by"

    invoke-virtual {v2, v1, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2, v4}, LX/0H0z;->LJJI(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)V

    invoke-virtual {v2}, LX/0H0z;->LJJIZ()V

    invoke-virtual {v2}, LX/0H0z;->LIZ()V

    return-void

    :cond_5
    const-string v1, "tiltify"

    goto :goto_0

    :cond_6
    return-void
.end method

.method public static final onClick$176(LY/ACListenerS109S0100000_30_I1;Landroid/view/View;)V
    .locals 0

    iget-object p0, p0, LY/ACListenerS109S0100000_30_I1;->l0:Ljava/lang/Object;

    check-cast p0, LX/17Ea;

    iget-object p0, p0, LX/17Ea;->LIZIZ:Ljava/lang/ref/WeakReference;

    invoke-virtual {p0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/bytedance/hybrid/spark/SparkContext;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lcom/bytedance/hybrid/spark/SparkContext;->LJJJJI()LX/05lY;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-interface {p0}, LX/05lY;->close()V

    :cond_0
    return-void
.end method

.method public static final onClick$177(LY/ACListenerS109S0100000_30_I1;Landroid/view/View;)V
    .locals 1

    iget-object v0, p0, LY/ACListenerS109S0100000_30_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/03GF;

    check-cast v0, Lcom/bytedance/lynx/hybrid/webkit/WebKitView;

    invoke-virtual {v0}, Lcom/bytedance/lynx/hybrid/webkit/WebKitView;->canGoBack()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LY/ACListenerS109S0100000_30_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/03GF;

    check-cast v0, Lcom/bytedance/lynx/hybrid/webkit/WebKitView;

    invoke-virtual {v0}, Lcom/bytedance/lynx/hybrid/webkit/WebKitView;->goBack()V

    :cond_0
    return-void
.end method

.method public static final onClick$178(LY/ACListenerS109S0100000_30_I1;Landroid/view/View;)V
    .locals 4

    iget-object v0, p0, LY/ACListenerS109S0100000_30_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/livesdk/broadcast/aicoach/panel/AiCoachSheetFragment;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/broadcast/aicoach/panel/AiCoachSheetFragment;->FZ()Lcom/bytedance/android/livesdk/broadcast/aicoach/mvi/AiCoachViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/mvi/core/MviViewModel;->Ma3()LX/0YQB;

    move-result-object v0

    check-cast v0, LX/17Fv;

    iget-object v1, v0, LX/17Fv;->LJIIJ:LX/0eVQ;

    sget-object v0, LX/0eVS;->LIZ:LX/0eVS;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, LY/ACListenerS109S0100000_30_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/livesdk/broadcast/aicoach/panel/AiCoachSheetFragment;

    iget-object v0, v0, Lcom/bytedance/android/livesdk/broadcast/aicoach/panel/AiCoachSheetFragment;->LLLLJ:LX/039z;

    const/4 p1, 0x0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Landroid/widget/CompoundButton;->isChecked()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_5

    iget-object v0, p0, LY/ACListenerS109S0100000_30_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/livesdk/broadcast/aicoach/panel/AiCoachSheetFragment;

    iget-object v0, v0, Lcom/bytedance/android/livesdk/broadcast/aicoach/panel/AiCoachSheetFragment;->LLLLIIIILLL:LX/1Vvd;

    invoke-virtual {v0}, LX/1Vvd;->LIZ()V

    sget-object v1, LX/0HAL;->Q4:LX/0H9r;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v1, v0}, LX/0H9r;->LIZJ(Ljava/lang/Object;)V

    iget-object v0, p0, LY/ACListenerS109S0100000_30_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/livesdk/broadcast/aicoach/panel/AiCoachSheetFragment;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/broadcast/aicoach/panel/AiCoachSheetFragment;->FZ()Lcom/bytedance/android/livesdk/broadcast/aicoach/mvi/AiCoachViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/mvi/core/MviViewModel;->Ma3()LX/0YQB;

    move-result-object v0

    check-cast v0, LX/17Fv;

    iget-object v3, v0, LX/17Fv;->LJI:Ljava/lang/String;

    if-nez v3, :cond_1

    const-string v3, ""

    :cond_1
    iget-object v0, p0, LY/ACListenerS109S0100000_30_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/livesdk/broadcast/aicoach/panel/AiCoachSheetFragment;

    iget-object v2, v0, Lcom/bytedance/android/livesdk/broadcast/aicoach/panel/AiCoachSheetFragment;->LLLZLZ:Ljava/lang/String;

    iget-boolean v1, v0, Lcom/bytedance/android/livesdk/broadcast/aicoach/panel/AiCoachSheetFragment;->LLLZZ:Z

    const-string v0, "pick_your_buddy"

    invoke-static {v0, v3, v2, v1}, LX/175j;->LIZ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    iget-object v0, p0, LY/ACListenerS109S0100000_30_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/livesdk/broadcast/aicoach/panel/AiCoachSheetFragment;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/broadcast/aicoach/panel/AiCoachSheetFragment;->FZ()Lcom/bytedance/android/livesdk/broadcast/aicoach/mvi/AiCoachViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/mvi/core/MviViewModel;->Ma3()LX/0YQB;

    move-result-object v0

    check-cast v0, LX/17Fv;

    iget-object v0, v0, LX/17Fv;->LJII:LX/0pfC;

    if-eqz v0, :cond_3

    const/4 v3, 0x0

    const/16 v2, 0x9

    const-string v1, "show"

    const-string v0, "guide_replace"

    invoke-static {v1, v0, v3, v2}, LX/175j;->LIZLLL(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    iget-object p0, p0, LY/ACListenerS109S0100000_30_I1;->l0:Ljava/lang/Object;

    check-cast p0, Lcom/bytedance/android/livesdk/broadcast/aicoach/panel/AiCoachSheetFragment;

    new-instance v3, Lkotlin/jvm/internal/AwS520S0100000_30_I1;

    const/16 v0, 0x2db

    invoke-direct {v3, p0, v0}, Lkotlin/jvm/internal/AwS520S0100000_30_I1;-><init>(Lcom/bytedance/android/livesdk/broadcast/aicoach/panel/AiCoachSheetFragment;I)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_2

    new-instance v2, LX/12Vv;

    invoke-direct {v2, v0}, LX/12Vv;-><init>(Landroid/content/Context;)V

    const v0, 0x7f11924b

    invoke-virtual {p0, v0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/12Vv;->LJIIIIZZ(Ljava/lang/CharSequence;)V

    const v0, 0x7f11924a

    invoke-virtual {p0, v0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/12Vv;->LJII(Ljava/lang/CharSequence;)V

    new-instance v1, Lkotlin/jvm/internal/AwS371S0200000_30_I1;

    const/16 v0, 0x44

    invoke-direct {v1, p0, v3, v0}, Lkotlin/jvm/internal/AwS371S0200000_30_I1;-><init>(Lcom/bytedance/android/livesdk/broadcast/aicoach/panel/AiCoachSheetFragment;Lkotlin/jvm/internal/AwS520S0100000_30_I1;I)V

    invoke-static {v2, v1}, LX/0czd;->LIZ(LX/12Vv;Lkotlin/jvm/functions/Function1;)V

    iput-boolean p1, v2, LX/1ZBa;->LJII:Z

    new-instance v0, LX/04Ai;

    invoke-direct {v0, v2}, LX/04Ai;-><init>(LX/12Vv;)V

    invoke-virtual {v0}, LX/04Af;->LJ()Landroid/app/Dialog;

    :cond_2
    return-void

    :cond_3
    iget-object v0, p0, LY/ACListenerS109S0100000_30_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/livesdk/broadcast/aicoach/panel/AiCoachSheetFragment;

    iget-object v0, v0, Lcom/bytedance/android/livesdk/broadcast/aicoach/panel/AiCoachSheetFragment;->LLLLIL:LX/0367;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, LX/0367;->LIZJ()V

    :cond_4
    iget-object v0, p0, LY/ACListenerS109S0100000_30_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/livesdk/broadcast/aicoach/panel/AiCoachSheetFragment;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/broadcast/aicoach/panel/AiCoachSheetFragment;->FZ()Lcom/bytedance/android/livesdk/broadcast/aicoach/mvi/AiCoachViewModel;

    move-result-object v1

    sget-object v0, LX/0fz6;->LIZ:LX/0fz6;

    invoke-virtual {v1, v0}, Lcom/bytedance/android/livesdk/mvi/core/MviViewModel;->Ka3(LX/0YQA;)V

    return-void

    :cond_5
    iget-object v0, p0, LY/ACListenerS109S0100000_30_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/livesdk/broadcast/aicoach/panel/AiCoachSheetFragment;

    iget-object v0, v0, Lcom/bytedance/android/livesdk/broadcast/aicoach/panel/AiCoachSheetFragment;->LLLLJ:LX/039z;

    invoke-static {v0}, Lcom/bytedance/android/livesdk/broadcast/aicoach/panel/AiCoachSheetFragment;->MZ(Landroid/view/View;)V

    iget-object v0, p0, LY/ACListenerS109S0100000_30_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/livesdk/broadcast/aicoach/panel/AiCoachSheetFragment;

    iget-object v0, v0, Lcom/bytedance/android/livesdk/broadcast/aicoach/panel/AiCoachSheetFragment;->LLLLILI:LX/030i;

    invoke-static {v0}, Lcom/bytedance/android/livesdk/broadcast/aicoach/panel/AiCoachSheetFragment;->MZ(Landroid/view/View;)V

    const v0, 0x7f119213

    invoke-static {v0}, LX/10Sx;->LJFF(I)V

    return-void
.end method

.method public static final onClick$179(LY/ACListenerS109S0100000_30_I1;Landroid/view/View;)V
    .locals 9

    iget-object v0, p0, LY/ACListenerS109S0100000_30_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/livesdk/broadcast/aicoach/panel/AiCoachSheetFragment;

    iget-object v8, v0, Lcom/bytedance/android/livesdk/broadcast/aicoach/panel/AiCoachSheetFragment;->LLLLLLL:LX/17Ff;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v6

    iget-wide v0, v8, LX/17Ff;->LIZ:J

    sub-long v4, v6, v0

    const-wide/16 v2, 0xfa

    cmp-long v1, v4, v2

    const/4 v0, 0x0

    if-gez v1, :cond_0

    return-void

    :cond_0
    iput-wide v6, v8, LX/17Ff;->LIZ:J

    iget-object v1, p0, LY/ACListenerS109S0100000_30_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/bytedance/android/livesdk/broadcast/aicoach/panel/AiCoachSheetFragment;

    iput-boolean v0, v1, Lcom/bytedance/android/livesdk/broadcast/aicoach/panel/AiCoachSheetFragment;->LLLLZLLLI:Z

    iput-boolean v0, v1, Lcom/bytedance/android/livesdk/broadcast/aicoach/panel/AiCoachSheetFragment;->LLLZ:Z

    iget-object v0, v1, Lcom/bytedance/android/livesdk/broadcast/aicoach/panel/AiCoachSheetFragment;->LLLLZLLIL:LX/07eU;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/07eU;->LIZJ()V

    :cond_1
    const/4 v3, 0x0

    iput-object v3, v1, Lcom/bytedance/android/livesdk/broadcast/aicoach/panel/AiCoachSheetFragment;->LLLLZLLIL:LX/07eU;

    iget-object v1, p0, LY/ACListenerS109S0100000_30_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/bytedance/android/livesdk/broadcast/aicoach/panel/AiCoachSheetFragment;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "light_invite"

    sput-object v0, Lcom/bytedance/android/livesdk/broadcast/aicoach/panel/AiCoachFaqPanel;->LLLLLJIL:Ljava/lang/String;

    iget-object v2, v1, Lcom/bytedance/android/live/design/view/sheet/LiveSheetFragment;->LLLIIIIL:LX/17il;

    if-eqz v2, :cond_2

    const-class v1, Lcom/bytedance/android/livesdk/broadcast/aicoach/panel/AiCoachFaqPanel;

    const-string v0, "AiCoachFaqPanel"

    invoke-virtual {v2, v1, v0, v3, v3}, LX/17il;->LJIIL(Ljava/lang/Class;Ljava/lang/String;Lcom/bytedance/android/live/design/view/sheet/SheetOptions;Landroid/os/Bundle;)V

    :cond_2
    return-void
.end method

.method public static final onClick$18(LY/ACListenerS109S0100000_30_I1;Landroid/view/View;)V
    .locals 1

    iget-object p1, p0, LY/ACListenerS109S0100000_30_I1;->l0:Ljava/lang/Object;

    check-cast p1, Lcom/bytedance/android/live/walletnew/ui/LocationList;

    iget p0, p1, Lcom/bytedance/android/live/walletnew/ui/LocationList;->LLJJJJLIIL:I

    const/4 v0, -0x1

    invoke-virtual {p1, p0, v0}, Lcom/bytedance/android/live/walletnew/ui/LocationList;->MY(II)V

    return-void
.end method

.method public static final onClick$180(LY/ACListenerS109S0100000_30_I1;Landroid/view/View;)V
    .locals 9

    iget-object v6, p0, LY/ACListenerS109S0100000_30_I1;->l0:Ljava/lang/Object;

    check-cast v6, LX/15qF;

    iget-wide v3, v6, LX/15qF;->LJJIZ:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    const/4 v5, 0x0

    if-eqz v0, :cond_2

    iget-boolean v0, v6, LX/15qF;->LJJJ:Z

    if-nez v0, :cond_0

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v3

    iget-wide v0, v6, LX/15qF;->LJJIZ:J

    sub-long/2addr v3, v0

    const-wide/16 v1, 0x7d0

    cmp-long v0, v3, v1

    if-gez v0, :cond_2

    :cond_0
    const-string v1, "PrivilegeCenterCommentEntry"

    const-string v0, "tap ignored, the Privilege Center is opening"

    invoke-static {v1, v0}, LX/06Q7;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    return-void

    :cond_2
    iget-object v6, p0, LY/ACListenerS109S0100000_30_I1;->l0:Ljava/lang/Object;

    check-cast v6, LX/15qF;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v7

    iget-object v1, v6, LX/15qF;->LIZIZ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    const/4 v8, 0x0

    if-eqz v1, :cond_3

    const-class v0, Lcom/bytedance/android/livesdk/dataChannel/RoomChannel;

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    :goto_0
    iget-boolean p0, v6, LX/15qF;->LJJIJIIJI:Z

    iget-object v1, v6, LX/15qF;->LIZIZ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    const-string v0, "click"

    const-string v4, "elite_entry"

    invoke-static {v0, v4, v1, p1, p0}, LX/15fk;->LJI(Ljava/lang/String;Ljava/lang/String;Lcom/bytedance/ies/sdk/datachannel/DataChannel;Lcom/bytedance/android/livesdkapi/depend/model/live/Room;Z)V

    iget-object v3, v6, LX/15qF;->LIZIZ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    iget-boolean v2, v6, LX/15qF;->LJJJI:Z

    iget v1, v6, LX/15qF;->LJJJIL:I

    const-string v0, "livesdk_elite_entry_click"

    invoke-static {v1, v3, v0, v2, p0}, LX/0YmM;->LIZ(ILcom/bytedance/ies/sdk/datachannel/DataChannel;Ljava/lang/String;ZZ)V

    goto :goto_1

    :cond_3
    move-object p1, v8

    goto :goto_0

    :goto_1
    :try_start_0
    sget-object v0, LX/065T;->LIZ:LX/065W;

    invoke-virtual {v0}, LX/065W;->LIZIZ()Z

    move-result v0

    if-eqz v0, :cond_5
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    const-string v0, "aweme://roma_redirect/?spark_page=privilege-center-homepage"

    invoke-static {v4, v7, p1, v0, p0}, LX/15fk;->LIZLLL(Ljava/lang/String;Landroid/content/Context;Lcom/bytedance/android/livesdkapi/depend/model/live/Room;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v1

    const-class v0, Lcom/bytedance/android/live/browser/IHybridContainerService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/live/browser/IHybridContainerService;

    if-eqz v0, :cond_4

    invoke-interface {v0, v7, v1, v8}, Lcom/bytedance/android/live/browser/IHybridContainerService;->av2(Landroid/content/Context;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)Lcom/bytedance/hybrid/spark/SparkContext;

    :cond_4
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v0

    iput-wide v0, v6, LX/15qF;->LJJIZ:J

    iput-boolean v5, v6, LX/15qF;->LJJJ:Z

    iget-boolean v0, v6, LX/15qF;->LJJIJIIJI:Z

    if-eqz v0, :cond_1

    invoke-virtual {v6, v5}, LX/15qF;->LJIIIIZZ(Z)V

    invoke-static {}, LX/15fk;->LIZIZ()V

    return-void

    :catch_0
    :cond_5
    const v0, 0x7f116488

    invoke-static {v0, v7}, LX/10Sx;->LJII(ILandroid/content/Context;)V

    return-void
.end method

.method public static final onClick$181(LY/ACListenerS109S0100000_30_I1;Landroid/view/View;)V
    .locals 0

    iget-object p0, p0, LY/ACListenerS109S0100000_30_I1;->l0:Ljava/lang/Object;

    check-cast p0, Lcom/bytedance/android/live/rank/impl/list/view/PopularityRankingEducationDialog;

    invoke-virtual {p0}, Landroidx/fragment/app/DialogFragment;->dismiss()V

    return-void
.end method

.method public static final onClick$182(LY/ACListenerS109S0100000_30_I1;Landroid/view/View;)V
    .locals 3

    sget-object v2, LX/17oE;->LIZ:LX/17oE;

    iget-object v0, p0, LY/ACListenerS109S0100000_30_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/live/rank/impl/list/view/PopularityRankingEducationDialog;

    iget-object v1, v0, Lcom/bytedance/android/livesdk/LiveDialogFragment;->dataChannel:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "livesdk_team_rank_first_guide_click"

    invoke-static {v0}, LX/0H0y;->LIZ(Ljava/lang/String;)LX/0H0z;

    move-result-object v2

    invoke-static {v2, v1}, LX/17oE;->LIZ(LX/0H0z;Lcom/bytedance/ies/sdk/datachannel/DataChannel;)V

    sget-object v1, LX/17nI;->LJIIIZ:Ljava/lang/String;

    const-string v0, "enter_from"

    invoke-virtual {v2, v1, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "click_position"

    const-string v0, "got_it"

    invoke-virtual {v2, v0, v1}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2}, LX/0H0z;->LIZ()V

    iget-object v0, p0, LY/ACListenerS109S0100000_30_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/live/rank/impl/list/view/PopularityRankingEducationDialog;

    invoke-virtual {v0}, Landroidx/fragment/app/DialogFragment;->dismiss()V

    return-void
.end method

.method public static final onClick$183(LY/ACListenerS109S0100000_30_I1;Landroid/view/View;)V
    .locals 4

    iget-object v0, p0, LY/ACListenerS109S0100000_30_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/subscription/pgc/business/perks/subspace/newpost/view/fragment/SubSpaceCustomPostEditFragment;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/subscription/pgc/business/perks/subspace/newpost/view/fragment/SubSpaceCustomPostEditFragment;->iZ()LX/0311;

    move-result-object v3

    const/4 v2, 0x0

    if-eqz v3, :cond_0

    new-instance v1, LX/03Iq;

    const-string v0, "dzBzEhEpEcvSUUUuTBbKc9NnF3kueWo2KPm9YYzNzjswHj2F3VAulxUa0OAqDFRqxwzyWDU72fVAuS1kJclzonE/JMyt/d7Om6L4SFQ3itkBU5kKczBXM2BU1TQrPK/tT2f+LIhjJIp0eI6PSkjpLg5lTFUH2k9Sm/J76Kl5Babz8EkpEoqzNf/2L6ej8hJOEuc7+Ww="

    invoke-direct {v1, v0, v2}, LX/03Iq;-><init>(Ljava/lang/String;[Ljava/lang/String;)V

    invoke-static {v3, v1}, LX/03Ir;->LLLLII(LX/0311;LX/03Iq;)Landroid/text/Editable;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, Lkotlin/text/c0;->LJLJJI(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v2

    :cond_0
    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, LY/ACListenerS109S0100000_30_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/subscription/pgc/business/perks/subspace/newpost/view/fragment/SubSpaceCustomPostEditFragment;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/subscription/pgc/business/perks/subspace/newpost/view/fragment/SubSpaceCustomPostEditFragment;->LLLIILIL:Lcom/ss/android/ugc/aweme/subscription/pgc/business/perks/subspace/newpost/vm/SubSpaceNewPostVM;

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/subscription/pgc/business/perks/subspace/newpost/vm/SubSpaceNewPostVM;->Sa3()LX/16mp;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/16mp;->LL:LX/16mo;

    if-eqz v0, :cond_1

    iput-object v2, v0, LX/16mo;->LIZJ:Ljava/lang/String;

    :cond_1
    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/subscription/pgc/business/perks/subspace/newpost/vm/SubSpaceNewPostVM;->Za3()V

    invoke-virtual {v1, v2}, Lcom/ss/android/ugc/aweme/subscription/pgc/business/perks/subspace/newpost/vm/SubSpaceNewPostVM;->La3(Ljava/lang/String;)Lwebcast/api/pgc_sub/PGCPostCreateReq;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/subscription/pgc/business/perks/subspace/newpost/vm/SubSpaceNewPostVM;->Qa3(Lwebcast/api/pgc_sub/PGCPostCreateReq;)V

    :cond_2
    invoke-static {}, LX/16oI;->LIZ()LX/16oA;

    move-result-object v1

    iget-object v0, p0, LY/ACListenerS109S0100000_30_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/subscription/pgc/business/perks/subspace/newpost/view/fragment/SubSpaceCustomPostEditFragment;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "sub_space_new_post"

    invoke-interface {v1, v0}, LX/16oA;->LIZJ(Ljava/lang/String;)Z

    :cond_3
    iget-object v0, p0, LY/ACListenerS109S0100000_30_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/subscription/pgc/business/perks/subspace/newpost/view/fragment/SubSpaceCustomPostEditFragment;

    invoke-virtual {v0}, Landroidx/fragment/app/DialogFragment;->dismissAllowingStateLoss()V

    return-void
.end method

.method public static final onClick$184(LY/ACListenerS109S0100000_30_I1;Landroid/view/View;)V
    .locals 3

    iget-object p1, p0, LY/ACListenerS109S0100000_30_I1;->l0:Ljava/lang/Object;

    check-cast p1, Lcom/ss/android/ugc/aweme/subscription/pgc/business/perks/subspace/newpost/view/fragment/SubSpacePostCategoryFragment;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "video"

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/subscription/pgc/business/perks/subspace/newpost/view/fragment/SubSpacePostCategoryFragment;->LLLIILIL:Ljava/lang/String;

    invoke-static {v1, v0}, LX/16mP;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x3

    new-array p0, v0, [Lkotlin/Pair;

    new-instance v2, Lkotlin/Pair;

    const-string v1, "type"

    const-string v0, "sub_only_video"

    invoke-direct {v2, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x0

    aput-object v2, p0, v0

    new-instance v2, Lkotlin/Pair;

    const-string v1, "enter_method"

    const-string v0, "sub_space_post_category"

    invoke-direct {v2, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x1

    aput-object v2, p0, v0

    new-instance v2, Lkotlin/Pair;

    const-string v1, "need_mob_shoot"

    const-string v0, "1"

    invoke-direct {v2, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x2

    aput-object v2, p0, v0

    invoke-static {p0}, LX/02y9;->LJIIJJI([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v2

    iget-object v1, p1, Lcom/ss/android/ugc/aweme/subscription/pgc/business/perks/subspace/newpost/view/fragment/SubSpacePostCategoryFragment;->LLLIL:Ljava/lang/String;

    const-string v0, "live_take_page"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getActivity()LX/02LM;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/app/Activity;->finish()V

    :cond_0
    new-instance v0, LX/0Y7O;

    invoke-direct {v0, v2}, LX/0Y7O;-><init>(Ljava/util/Map;)V

    invoke-static {v0}, LX/0BLZ;->LIZ(LX/0Pkq;)V

    :try_start_0
    invoke-static {}, LX/16Xi;->LIZ()Lcom/ss/android/ugc/aweme/subscription/pgc/api/bridge/IPgcSubscribeSuccessLegacyBridge;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0, v2}, Lcom/ss/android/ugc/aweme/subscription/pgc/api/bridge/IPgcSubscribeSuccessLegacyBridge;->LIZIZ(Ljava/util/Map;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    :goto_0
    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_1
    const/4 v0, 0x0

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    new-instance v0, LX/030F;

    invoke-direct {v0, v1}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_1
    invoke-static {v0}, LX/030D;->box-impl(Ljava/lang/Object;)LX/030D;

    return-void

    :cond_2
    const-string v0, "aweme://openRecord"

    invoke-static {v0}, Lcom/bytedance/mt/protector/impl/UriProtector;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    invoke-virtual {v0}, Landroid/net/Uri;->buildUpon()Landroid/net/Uri$Builder;

    move-result-object p0

    invoke-interface {v2}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {p0, v1, v0}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object p0

    goto :goto_2

    :cond_3
    invoke-virtual {p0}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    move-result-object p0

    invoke-static {}, LX/0YvU;->LIZ()LX/16it;

    move-result-object v2

    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v0

    invoke-interface {v2, v1, p0, v0}, LX/16it;->LIZJ(Landroid/content/Context;Landroid/net/Uri;Ljava/util/Map;)Z

    invoke-virtual {p1}, Landroidx/fragment/app/DialogFragment;->dismissAllowingStateLoss()V

    return-void
.end method

.method public static final onClick$185(LY/ACListenerS109S0100000_30_I1;Landroid/view/View;)V
    .locals 5

    iget-object p1, p0, LY/ACListenerS109S0100000_30_I1;->l0:Ljava/lang/Object;

    check-cast p1, Lcom/bytedance/android/livesdk/microom/LiveMicRoomInfoDialog;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/bytedance/android/livesdk/userservice/UserService;->getInstance()Lcom/bytedance/android/livesdk/userservice/UserService;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/userservice/UserService;->user()LX/0AMP;

    move-result-object v1

    sget-object v0, LX/0Pps;->AT:LX/0Pps;

    invoke-interface {v1, v0}, LX/0AMP;->LJIIIZ(LX/0Pps;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p1, Lcom/bytedance/android/livesdk/microom/LiveMicRoomInfoDialog;->LLLJ:LX/174a;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0PZp;->mView:LX/0Pgl;

    check-cast v0, LX/174c;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/174c;->hide()V

    :cond_0
    iget-object v0, p1, Lcom/bytedance/android/livesdk/microom/LiveMicRoomInfoDialog;->LLLILZJ:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    if-eqz v0, :cond_2

    iget-object v2, p1, Lcom/bytedance/android/livesdk/LiveDialogFragment;->dataChannel:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v2, :cond_2

    invoke-virtual {v0}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getOrientation()I

    move-result v1

    const/4 v0, 0x2

    if-ne v1, v0, :cond_2

    const-class v0, LX/0SJ4;

    invoke-virtual {v2, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_1
    return-void

    :cond_2
    iget-object v0, p1, Lcom/bytedance/android/livesdk/microom/LiveMicRoomInfoDialog;->LLLIL:Lcom/bytedance/android/livesdk/microom/model/MicRoomDialogOfficialInfo;

    const/4 p0, 0x0

    if-eqz v0, :cond_5

    iget-object v0, v0, Lcom/bytedance/android/livesdk/microom/model/MicRoomDialogOfficialInfo;->anchorCardInfo:Lcom/bytedance/android/livesdk/microom/model/AnchorCardInfo;

    if-eqz v0, :cond_5

    iget-object v0, v0, Lcom/bytedance/android/livesdk/microom/model/AnchorCardInfo;->currentUser:Lcom/bytedance/android/live/base/model/user/User;

    :goto_0
    invoke-static {v0}, LX/0Sko;->LIZ(Lcom/bytedance/android/live/base/model/user/User;)Ljava/lang/String;

    move-result-object v4

    new-instance v3, LX/0Sny;

    const/4 v2, 0x0

    const/4 v1, 0x1

    const-string v0, ""

    invoke-direct {v3, v1, v4, v0, v2}, LX/0Sny;-><init>(ILjava/lang/String;Ljava/lang/String;Z)V

    iget-object v0, p1, Lcom/bytedance/android/livesdk/microom/LiveMicRoomInfoDialog;->LLLIL:Lcom/bytedance/android/livesdk/microom/model/MicRoomDialogOfficialInfo;

    if-eqz v0, :cond_3

    iget-object v0, v0, Lcom/bytedance/android/livesdk/microom/model/MicRoomDialogOfficialInfo;->anchorCardInfo:Lcom/bytedance/android/livesdk/microom/model/AnchorCardInfo;

    if-eqz v0, :cond_3

    iget-object p0, v0, Lcom/bytedance/android/livesdk/microom/model/AnchorCardInfo;->currentUser:Lcom/bytedance/android/live/base/model/user/User;

    :cond_3
    iput-object p0, v3, LX/0Sny;->LIZLLL:Lcom/bytedance/android/live/base/model/user/User;

    iget-object v2, p1, Lcom/bytedance/android/livesdk/LiveDialogFragment;->dataChannel:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v2, :cond_4

    const-class v1, LX/1FFk;

    const-string v0, "lineup_official_panel"

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Zk0(Ljava/lang/Class;Ljava/lang/Object;)Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    :cond_4
    iget-object v1, p1, Lcom/bytedance/android/livesdk/LiveDialogFragment;->dataChannel:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v1, :cond_1

    const-class v0, Lcom/bytedance/android/live/UserWannaSendMessageEvent;

    invoke-virtual {v1, v0, v3}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->L90(Ljava/lang/Class;Ljava/lang/Object;)Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    return-void

    :cond_5
    move-object v0, p0

    goto :goto_0
.end method

.method public static final onClick$186(LY/ACListenerS109S0100000_30_I1;Landroid/view/View;)V
    .locals 0

    iget-object p1, p0, LY/ACListenerS109S0100000_30_I1;->l0:Ljava/lang/Object;

    check-cast p1, Lcom/bytedance/android/livesdk/microom/LiveMicRoomInfoDialog;

    iget-object p0, p1, Lcom/bytedance/android/livesdk/microom/LiveMicRoomInfoDialog;->LLLIL:Lcom/bytedance/android/livesdk/microom/model/MicRoomDialogOfficialInfo;

    if-eqz p0, :cond_0

    iget-object p0, p0, Lcom/bytedance/android/livesdk/microom/model/MicRoomDialogOfficialInfo;->anchorCardInfo:Lcom/bytedance/android/livesdk/microom/model/AnchorCardInfo;

    if-eqz p0, :cond_0

    iget-object p0, p0, Lcom/bytedance/android/livesdk/microom/model/AnchorCardInfo;->currentUser:Lcom/bytedance/android/live/base/model/user/User;

    if-eqz p0, :cond_0

    invoke-virtual {p1, p0}, Lcom/bytedance/android/livesdk/microom/LiveMicRoomInfoDialog;->gZ(Lcom/bytedance/android/live/base/model/user/User;)V

    :cond_0
    return-void
.end method

.method public static final onClick$187(LY/ACListenerS109S0100000_30_I1;Landroid/view/View;)V
    .locals 0

    iget-object p1, p0, LY/ACListenerS109S0100000_30_I1;->l0:Ljava/lang/Object;

    check-cast p1, Lcom/bytedance/android/livesdk/microom/LiveMicRoomInfoDialog;

    iget-object p0, p1, Lcom/bytedance/android/livesdk/microom/LiveMicRoomInfoDialog;->LLLIL:Lcom/bytedance/android/livesdk/microom/model/MicRoomDialogOfficialInfo;

    if-eqz p0, :cond_0

    iget-object p0, p0, Lcom/bytedance/android/livesdk/microom/model/MicRoomDialogOfficialInfo;->officialUser:Lcom/bytedance/android/live/base/model/user/User;

    if-eqz p0, :cond_0

    invoke-virtual {p1, p0}, Lcom/bytedance/android/livesdk/microom/LiveMicRoomInfoDialog;->gZ(Lcom/bytedance/android/live/base/model/user/User;)V

    :cond_0
    return-void
.end method

.method public static final onClick$188(LY/ACListenerS109S0100000_30_I1;Landroid/view/View;)V
    .locals 6

    iget-object v5, p0, LY/ACListenerS109S0100000_30_I1;->l0:Ljava/lang/Object;

    check-cast v5, Lcom/bytedance/android/livesdk/profile/cell/FrameExplanationCell;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "livesdk_profile_explanation_page_click"

    invoke-static {v0}, LX/0H0y;->LIZ(Ljava/lang/String;)LX/0H0z;

    move-result-object v2

    iget-object v0, v5, LX/0NI7;->LL:LX/176e;

    iget-object v0, v0, LX/176e;->LIZJ:LX/176Q;

    iget-boolean v0, v0, LX/176Q;->LJI:Z

    const-string v4, "anchor"

    const-string v3, "user"

    if-eqz v0, :cond_1

    move-object v1, v4

    :goto_0
    const-string v0, "user_type"

    invoke-virtual {v2, v1, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v5, LX/0NI7;->LL:LX/176e;

    iget-object v0, v0, LX/176e;->LIZJ:LX/176Q;

    iget-boolean v0, v0, LX/176Q;->LJII:Z

    if-nez v0, :cond_0

    move-object v4, v3

    :cond_0
    const-string v0, "object_user_type"

    invoke-virtual {v2, v4, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "object_privilege_id"

    iget-object v0, v5, Lcom/bytedance/android/livesdk/profile/cell/FrameExplanationCell;->LLLF:Ljava/lang/String;

    invoke-virtual {v2, v0, v1}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v5, LX/0NI7;->LL:LX/176e;

    iget-wide v0, v0, LX/176e;->LJII:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "object_user_id"

    invoke-virtual {v2, v1, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "click_icon_id"

    const-string v0, "go_next"

    invoke-virtual {v2, v0, v1}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2}, LX/0H0z;->LIZ()V

    iget-object v0, p0, LY/ACListenerS109S0100000_30_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/livesdk/profile/cell/FrameExplanationCell;

    iget-object v0, v0, LX/0NI7;->LL:LX/176e;

    iget-object v0, v0, LX/176e;->LIZLLL:LX/1781;

    invoke-interface {v0}, LX/1781;->J()V

    return-void

    :cond_1
    move-object v1, v3

    goto :goto_0
.end method

.method public static final onClick$189(LY/ACListenerS109S0100000_30_I1;Landroid/view/View;)V
    .locals 6

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/05o5;->LIZIZ(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v2, Landroid/view/ContextThemeWrapper;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f120374

    invoke-direct {v2, v1, v0}, Landroid/view/ContextThemeWrapper;-><init>(Landroid/content/Context;I)V

    :goto_0
    const-class v0, Lcom/bytedance/android/livesdkapi/host/IHostAction;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v1

    check-cast v1, Lcom/bytedance/android/livesdkapi/host/IHostAction;

    const-string v3, "profile_card"

    const-string v4, ""

    const/4 v5, 0x1

    iget-object v0, p0, LY/ACListenerS109S0100000_30_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/175S;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/175S;->LJIJI()Ljava/util/List;

    move-result-object p0

    const/4 p1, 0x0

    invoke-interface/range {v1 .. v7}, Lcom/bytedance/android/livesdkapi/host/IHostAction;->openLiveGroupChatManagePanel(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;ILjava/util/List;Ljava/lang/String;)V

    return-void

    :cond_0
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    goto :goto_0
.end method

.method public static final onClick$19(LY/ACListenerS109S0100000_30_I1;Landroid/view/View;)V
    .locals 3

    new-instance v2, Lcom/bytedance/android/livesdk/event/UserProfileEvent;

    iget-object v0, p0, LY/ACListenerS109S0100000_30_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/17RN;

    iget-wide v0, v0, LX/17RN;->LIZ:J

    invoke-direct {v2, v0, v1}, Lcom/bytedance/android/livesdk/event/UserProfileEvent;-><init>(J)V

    iget-object v0, p0, LY/ACListenerS109S0100000_30_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/17RN;

    iget-object v0, v0, LX/17RN;->LIZJ:Lcom/bytedance/android/live/base/model/user/User;

    iget-object v0, v0, Lcom/bytedance/android/live/base/model/user/User;->enigmaInfo:Lcom/bytedance/android/live/base/model/user/User$EnigmaInfo;

    invoke-virtual {v2, v0}, Lcom/bytedance/android/livesdk/event/UserProfileEvent;->setEnigmaOutside(Lcom/bytedance/android/live/base/model/user/User$EnigmaInfo;)V

    invoke-static {}, LX/0IRU;->LIZ()LX/0IRU;

    move-result-object v0

    invoke-virtual {v0, v2}, LX/0IRU;->LIZIZ(Ljava/lang/Object;)V

    return-void
.end method

.method public static final onClick$190(LY/ACListenerS109S0100000_30_I1;Landroid/view/View;)V
    .locals 6

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/05o5;->LIZIZ(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v2, Landroid/view/ContextThemeWrapper;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f120374

    invoke-direct {v2, v1, v0}, Landroid/view/ContextThemeWrapper;-><init>(Landroid/content/Context;I)V

    :goto_0
    const-class v0, Lcom/bytedance/android/livesdkapi/host/IHostAction;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v1

    check-cast v1, Lcom/bytedance/android/livesdkapi/host/IHostAction;

    const-string v3, "profile_card"

    const-string v4, "new_group"

    const/4 v5, 0x1

    iget-object v0, p0, LY/ACListenerS109S0100000_30_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/175S;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/175S;->LJIJI()Ljava/util/List;

    move-result-object p0

    invoke-interface/range {v1 .. v6}, Lcom/bytedance/android/livesdkapi/host/IHostAction;->openLiveCreateGroupChatPanel(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;ILjava/util/List;)V

    return-void

    :cond_0
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    goto :goto_0
.end method

.method public static final onClick$191(LY/ACListenerS109S0100000_30_I1;Landroid/view/View;)V
    .locals 17

    move-object/from16 v0, p0

    iget-object v10, v0, LY/ACListenerS109S0100000_30_I1;->l0:Ljava/lang/Object;

    check-cast v10, Lcom/bytedance/android/livesdk/profile/cell/NormalOperationCell;

    iget-object v0, v10, Lcom/bytedance/android/livesdk/profile/cell/NormalOperationCell;->LLJZ:Lcom/bytedance/android/live/base/model/user/User;

    const/16 p1, 0x0

    if-nez v0, :cond_0

    move-object/from16 v0, p1

    :cond_0
    invoke-virtual {v0}, Lcom/bytedance/android/live/base/model/user/User;->isFollowing()Z

    move-result v0

    const/4 v11, 0x1

    if-nez v0, :cond_2

    iget-object v0, v10, Lcom/bytedance/android/livesdk/profile/cell/NormalOperationCell;->LLJZ:Lcom/bytedance/android/live/base/model/user/User;

    if-nez v0, :cond_1

    move-object/from16 v0, p1

    :cond_1
    invoke-virtual {v0}, Lcom/bytedance/android/live/base/model/user/User;->getSecret()I

    move-result v0

    if-ne v0, v11, :cond_2

    const v0, 0x7f11679f

    invoke-static {v0}, LX/10Sx;->LJFF(I)V

    new-instance v3, Lcom/bytedance/android/livesdkapi/session/Event;

    sget-object v2, LX/0Pq6;->SdkInterfaceCall:LX/0Pq6;

    const-string v1, "click_secret_user"

    const/16 v0, 0xc00

    invoke-direct {v3, v1, v0, v2}, Lcom/bytedance/android/livesdkapi/session/Event;-><init>(Ljava/lang/String;ILX/0Pq6;)V

    sget-object v0, LX/0HHM;->LIZ:LX/0HHN;

    invoke-virtual {v0}, LX/0HHN;->LIZ()Lcom/bytedance/android/livesdkapi/session/EnterRoomLinkSession;

    move-result-object v0

    invoke-virtual {v0, v3}, Lcom/bytedance/android/livesdkapi/session/EnterRoomLinkSession;->LIZIZ(Lcom/bytedance/android/livesdkapi/session/Event;)Lcom/bytedance/android/livesdkapi/session/EnterRoomLinkSession;

    return-void

    :cond_2
    iget-object v0, v10, Lcom/bytedance/android/livesdk/profile/cell/NormalOperationCell;->LLJZ:Lcom/bytedance/android/live/base/model/user/User;

    if-nez v0, :cond_14

    move-object/from16 v9, p1

    move-object/from16 v0, p1

    :goto_0
    invoke-virtual {v0}, Lcom/bytedance/android/live/base/model/user/User;->getId()J

    move-result-wide v3

    const-class v0, Lcom/bytedance/android/live/liveinteract/api/IInteractService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/live/liveinteract/api/IInteractService;

    invoke-interface {v0}, Lcom/bytedance/android/live/liveinteract/api/IInteractService;->c12()J

    move-result-wide v1

    cmp-long v0, v3, v1

    const/4 v8, 0x0

    if-nez v0, :cond_11

    const/4 v12, 0x1

    :cond_3
    :goto_1
    iget-object v0, v10, LX/0NI7;->LL:LX/176e;

    iget-object v0, v0, LX/176e;->LIZJ:LX/176Q;

    iget-boolean v0, v0, LX/176Q;->LJI:Z

    const-string v3, ""

    if-nez v0, :cond_17

    const-class v0, Lcom/bytedance/android/live/liveinteract/api/IInteractService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/live/liveinteract/api/IInteractService;

    invoke-interface {v0}, Lcom/bytedance/android/live/liveinteract/api/IInteractService;->MP()I

    move-result v1

    const/4 v0, 0x4

    invoke-static {v1, v0}, LX/0PqO;->LIZ(II)Z

    move-result v0

    if-eqz v0, :cond_17

    if-eqz v12, :cond_17

    const-class v0, Lcom/bytedance/android/live/liveinteract/api/IInteractService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/live/liveinteract/api/IInteractService;

    invoke-interface {v0}, Lcom/bytedance/android/live/liveinteract/api/IInteractService;->AQ1()Z

    move-result v0

    if-eqz v0, :cond_c

    const-class v0, Lcom/bytedance/android/live/liveinteract/api/IInteractService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/live/liveinteract/api/IInteractService;

    invoke-interface {v0}, Lcom/bytedance/android/live/liveinteract/api/IInteractService;->getBattleId()J

    move-result-wide v16

    const-class v0, Lcom/bytedance/android/live/liveinteract/api/IInteractService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/live/liveinteract/api/IInteractService;

    invoke-interface {v0}, Lcom/bytedance/android/live/liveinteract/api/IInteractService;->Eq()Ljava/util/List;

    move-result-object v14

    const-string v0, "manual_pk"

    :goto_2
    const-string v1, "livesdk_profile_swicth_click"

    invoke-static {v1}, LX/0H0y;->LIZ(Ljava/lang/String;)LX/0H0z;

    move-result-object v2

    const-class v1, Lcom/bytedance/android/live/liveinteract/api/IInteractService;

    invoke-static {v1}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v1

    check-cast v1, Lcom/bytedance/android/live/liveinteract/api/IInteractService;

    invoke-interface {v1}, Lcom/bytedance/android/live/liveinteract/api/IInteractService;->Ow()J

    move-result-wide v12

    const-class v1, Lcom/bytedance/android/live/liveinteract/api/IInteractService;

    invoke-static {v1}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v1

    check-cast v1, Lcom/bytedance/android/live/liveinteract/api/IInteractService;

    invoke-interface {v1}, Lcom/bytedance/android/live/liveinteract/api/IInteractService;->r3()Z

    move-result v7

    const-class v1, Lcom/bytedance/android/live/liveinteract/api/IInteractService;

    invoke-static {v1}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v1

    check-cast v1, Lcom/bytedance/android/live/liveinteract/api/IInteractService;

    invoke-interface {v1}, Lcom/bytedance/android/live/liveinteract/api/IInteractService;->nT()Ljava/util/List;

    move-result-object v15

    const-class v1, Lcom/bytedance/android/live/liveinteract/api/IInteractService;

    invoke-static {v1}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v1

    check-cast v1, Lcom/bytedance/android/live/liveinteract/api/IInteractService;

    invoke-interface {v1}, Lcom/bytedance/android/live/liveinteract/api/IInteractService;->J6()Z

    move-result v6

    invoke-virtual {v2}, LX/0H0z;->LJJIFFI()LX/0H0z;

    iget-object v1, v10, Lcom/bytedance/android/livesdk/profile/cell/NormalOperationCell;->LLJZ:Lcom/bytedance/android/live/base/model/user/User;

    if-nez v1, :cond_4

    move-object/from16 v1, p1

    :cond_4
    invoke-virtual {v1}, Lcom/bytedance/android/live/base/model/user/User;->getId()J

    move-result-wide v4

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    const-string v1, "to_anchor_id"

    invoke-virtual {v2, v4, v1}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, v10, Lcom/bytedance/android/livesdk/profile/cell/NormalOperationCell;->LLJZ:Lcom/bytedance/android/live/base/model/user/User;

    if-nez v1, :cond_5

    move-object/from16 v1, p1

    :cond_5
    invoke-virtual {v1}, Lcom/bytedance/android/live/base/model/user/User;->getLiveRoomId()J

    move-result-wide v4

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    const-string v1, "to_room_id"

    invoke-virtual {v2, v4, v1}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v1, Lcom/bytedance/android/live/liveinteract/api/IInteractService;

    invoke-static {v1}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v1

    check-cast v1, Lcom/bytedance/android/live/liveinteract/api/IInteractService;

    invoke-interface {v1}, Lcom/bytedance/android/live/liveinteract/api/IInteractService;->getChannelId()J

    move-result-wide v4

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    const-string v1, "channel_id"

    invoke-virtual {v2, v4, v1}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v4, "old_channel_id"

    invoke-static {v12, v13}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {v2, v1, v4}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v4, "is_two_apply_two"

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v2, v1, v4}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "connection_type"

    invoke-virtual {v2, v0, v1}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "pk_id"

    invoke-static/range {v16 .. v17}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v2, v0, v1}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "is_enlarge_mode"

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v2, v0, v1}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v0, Lcom/bytedance/android/live/microom/IMicRoomService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v1

    check-cast v1, Lcom/bytedance/android/live/microom/IMicRoomService;

    iget-object v0, v10, Lcom/bytedance/android/livesdk/profile/cell/NormalOperationCell;->LLJZIJLIL:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    if-nez v0, :cond_6

    move-object/from16 v0, p1

    :cond_6
    invoke-interface {v1, v0}, Lcom/bytedance/android/live/microom/IMicRoomService;->yZ2(Lcom/bytedance/android/livesdkapi/depend/model/live/Room;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "lineup_anchor_type"

    invoke-virtual {v2, v1, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v0, Lcom/bytedance/android/live/liveinteract/api/IInteractService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/live/liveinteract/api/IInteractService;

    invoke-interface {v0}, Lcom/bytedance/android/live/liveinteract/api/IInteractService;->Vm()Z

    move-result v0

    if-eqz v0, :cond_16

    invoke-interface {v15}, Ljava/util/List;->size()I

    move-result v0

    const/4 v5, 0x2

    if-le v0, v5, :cond_b

    const-string v1, "1"

    :goto_3
    const-string v0, "is_multi"

    invoke-virtual {v2, v1, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v0, Lcom/bytedance/android/live/liveinteract/api/IInteractService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/live/liveinteract/api/IInteractService;

    invoke-interface {v0}, Lcom/bytedance/android/live/liveinteract/api/IInteractService;->L41()Ljava/lang/String;

    move-result-object v1

    const-string v0, "sub_match_type"

    invoke-virtual {v2, v1, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v15}, Ljava/util/List;->size()I

    move-result v0

    if-le v0, v5, :cond_15

    if-eqz v14, :cond_15

    invoke-interface {v14}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :cond_7
    :goto_4
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_15

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lcom/bytedance/android/livesdk/model/message/TeamUsersInfo;

    iget-object v0, v12, Lcom/bytedance/android/livesdk/model/message/TeamUsersInfo;->userIds:Ljava/util/List;

    if-eqz v0, :cond_7

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v0, v12, Lcom/bytedance/android/livesdk/model/message/TeamUsersInfo;->userIds:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/Collection;->size()I

    move-result v7

    const/4 v4, 0x0

    :goto_5
    if-ge v4, v7, :cond_9

    if-lez v4, :cond_8

    const-string v0, ","

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_8
    iget-object v0, v12, Lcom/bytedance/android/livesdk/model/message/TeamUsersInfo;->userIds:Ljava/util/List;

    invoke-static {v0, v4}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    invoke-virtual {v6, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    add-int/lit8 v4, v4, 0x1

    goto :goto_5

    :cond_9
    iget-wide v0, v12, Lcom/bytedance/android/livesdk/model/message/TeamUsersInfo;->teamId:J

    const-wide/16 v12, 0x1

    cmp-long v4, v0, v12

    if-nez v4, :cond_a

    const-string v1, "red_team_uid_list"

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, v1}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_4

    :cond_a
    const-string v1, "blue_team_uid_list"

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, v1}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_4

    :cond_b
    const-string v1, "0"

    goto :goto_3

    :cond_c
    const-class v0, Lcom/bytedance/android/live/liveinteract/competition/service/ILiveCompetitionExternalService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/live/liveinteract/competition/service/ILiveCompetitionExternalService;

    invoke-interface {v0}, Lcom/bytedance/android/live/liveinteract/competition/service/ILiveCompetitionExternalService;->Oe2()Z

    move-result v0

    if-eqz v0, :cond_d

    const-class v0, Lcom/bytedance/android/live/liveinteract/competition/service/ILiveCompetitionExternalService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/live/liveinteract/competition/service/ILiveCompetitionExternalService;

    invoke-interface {v0}, Lcom/bytedance/android/live/liveinteract/competition/service/ILiveCompetitionExternalService;->r5()J

    move-result-wide v16

    const-string v0, "take_stage"

    :goto_6
    move-object/from16 v14, p1

    goto/16 :goto_2

    :cond_d
    const-class v0, Lcom/bytedance/android/live/liveinteract/competition/service/ILiveCompetitionExternalService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/live/liveinteract/competition/service/ILiveCompetitionExternalService;

    invoke-interface {v0}, Lcom/bytedance/android/live/liveinteract/competition/service/ILiveCompetitionExternalService;->Fw()Z

    move-result v0

    if-eqz v0, :cond_e

    const-class v0, Lcom/bytedance/android/live/liveinteract/competition/service/ILiveCompetitionExternalService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/live/liveinteract/competition/service/ILiveCompetitionExternalService;

    invoke-interface {v0}, Lcom/bytedance/android/live/liveinteract/competition/service/ILiveCompetitionExternalService;->r5()J

    move-result-wide v16

    const-string v0, "catch_bean"

    goto :goto_6

    :cond_e
    const-class v0, Lcom/bytedance/android/live/liveinteract/api/IInteractService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/live/liveinteract/api/IInteractService;

    invoke-interface {v0}, Lcom/bytedance/android/live/liveinteract/api/IInteractService;->Vm()Z

    move-result v0

    if-eqz v0, :cond_f

    const-string v0, "anchor"

    :goto_7
    move-object/from16 v14, p1

    const-wide/16 v16, 0x0

    goto/16 :goto_2

    :cond_f
    const-class v0, Lcom/bytedance/android/live/liveinteract/api/IInteractService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/live/liveinteract/api/IInteractService;

    invoke-interface {v0}, Lcom/bytedance/android/live/liveinteract/api/IInteractService;->a4()Z

    move-result v0

    if-eqz v0, :cond_10

    const-string v0, "audience"

    goto :goto_7

    :cond_10
    move-object v0, v3

    goto :goto_7

    :cond_11
    const/4 v12, 0x0

    const-class v0, Lcom/bytedance/android/live/liveinteract/api/IInteractService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/live/liveinteract/api/IInteractService;

    invoke-interface {v0}, Lcom/bytedance/android/live/liveinteract/api/IInteractService;->nT()Ljava/util/List;

    move-result-object v7

    if-eqz v7, :cond_3

    invoke-interface {v7}, Ljava/util/Collection;->size()I

    move-result v6

    const/4 v5, 0x0

    :goto_8
    if-ge v5, v6, :cond_3

    invoke-static {v7, v5}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v3

    iget-object v0, v10, Lcom/bytedance/android/livesdk/profile/cell/NormalOperationCell;->LLJZ:Lcom/bytedance/android/live/base/model/user/User;

    if-nez v0, :cond_12

    move-object/from16 v0, p1

    :cond_12
    invoke-virtual {v0}, Lcom/bytedance/android/live/base/model/user/User;->getId()J

    move-result-wide v1

    cmp-long v0, v3, v1

    if-nez v0, :cond_13

    const/4 v12, 0x1

    goto/16 :goto_1

    :cond_13
    add-int/lit8 v5, v5, 0x1

    goto :goto_8

    :cond_14
    move-object v9, v0

    goto/16 :goto_0

    :cond_15
    invoke-interface {v15}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    const-string v4, "uid_list"

    const-string v1, "current_connection_cnts"

    if-eqz v0, :cond_21

    invoke-interface {v15}, Ljava/util/List;->size()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v2, v0, v1}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v15}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, v4}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_16
    :goto_9
    const-class v0, Lcom/bytedance/android/live/liveinteract/api/IInteractService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v1

    check-cast v1, Lcom/bytedance/android/live/liveinteract/api/IInteractService;

    invoke-virtual {v2}, LX/0H0z;->LJIJJLI()Ljava/util/Map;

    move-result-object v0

    invoke-interface {v1, v0}, Lcom/bytedance/android/live/liveinteract/api/IInteractService;->fQ(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/0H0z;->LJJIJIL(Ljava/util/Map;)V

    const-class v0, Lcom/bytedance/android/live/liveinteract/api/IInteractService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v4

    check-cast v4, Lcom/bytedance/android/live/liveinteract/api/IInteractService;

    const-wide/16 v0, 0x0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v4, v0, v8}, Lcom/bytedance/android/live/liveinteract/api/IInteractService;->gL(Ljava/lang/Long;Z)Ljava/util/Map;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/0H0z;->LJJIJIL(Ljava/util/Map;)V

    invoke-virtual {v2}, LX/0H0z;->LIZ()V

    :cond_17
    new-instance v4, Lcom/bytedance/android/livesdkapi/session/Event;

    sget-object v2, LX/0Pq6;->BussinessApiCall:LX/0Pq6;

    const-string v1, "live_profile_click"

    const v0, 0x8700

    invoke-direct {v4, v1, v0, v2}, Lcom/bytedance/android/livesdkapi/session/Event;-><init>(Ljava/lang/String;ILX/0Pq6;)V

    const-string v0, "click to jump room"

    invoke-virtual {v4, v0}, Lcom/bytedance/android/livesdkapi/session/Event;->LIZIZ(Ljava/lang/String;)V

    sget-object v0, LX/0HHM;->LIZ:LX/0HHN;

    invoke-virtual {v0}, LX/0HHN;->LIZ()Lcom/bytedance/android/livesdkapi/session/EnterRoomLinkSession;

    move-result-object v0

    invoke-virtual {v0, v4}, Lcom/bytedance/android/livesdkapi/session/EnterRoomLinkSession;->LIZIZ(Lcom/bytedance/android/livesdkapi/session/Event;)Lcom/bytedance/android/livesdkapi/session/EnterRoomLinkSession;

    const-class v0, Lcom/bytedance/android/livesdkapi/host/ILiveHostCrossRoomEventHelper;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v2

    check-cast v2, Lcom/bytedance/android/livesdkapi/host/ILiveHostCrossRoomEventHelper;

    iget-object v0, v10, Lcom/bytedance/android/livesdk/profile/cell/NormalOperationCell;->LLJZIJLIL:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    if-nez v0, :cond_18

    move-object/from16 v0, p1

    :cond_18
    invoke-virtual {v0}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getId()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_19

    move-object v1, v3

    :cond_19
    iget-object v0, v10, Lcom/bytedance/android/livesdk/profile/cell/NormalOperationCell;->LLJZIJLIL:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    if-nez v0, :cond_1a

    move-object/from16 v0, p1

    :cond_1a
    invoke-virtual {v0}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getRequestId()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1b

    move-object v3, v0

    :cond_1b
    invoke-interface {v2, v1, v3}, Lcom/bytedance/android/livesdkapi/host/ILiveHostCrossRoomEventHelper;->setFromRoomIdAndFromRequestId(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v4, Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig;

    invoke-direct {v4}, Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig;-><init>()V

    invoke-static {v4}, Lcom/bytedance/android/livesdkapi/session/EnterRoomLinkSession;->LJ(Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig;)Lcom/bytedance/android/livesdkapi/session/EnterRoomLinkSession;

    iget-object v2, v4, Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig;->mLogData:Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig$LogData;

    const-string v1, "right_anchor"

    iput-object v1, v2, Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig$LogData;->videoId:Ljava/lang/String;

    iget-object v0, v4, Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig;->mRoomsData:Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig$RoomsData;

    const-string v3, "live_detail"

    iput-object v3, v0, Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig$RoomsData;->enterFromMerge:Ljava/lang/String;

    iput-object v1, v0, Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig$RoomsData;->enterMethod:Ljava/lang/String;

    iget-object v0, v10, Lcom/bytedance/android/livesdk/profile/cell/NormalOperationCell;->LLJZIJLIL:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    if-nez v0, :cond_1c

    move-object/from16 v0, p1

    :cond_1c
    invoke-virtual {v0}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getId()J

    move-result-wide v0

    iput-wide v0, v2, Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig$LogData;->enterRoomId:J

    iget-object v2, v4, Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig;->mLogData:Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig$LogData;

    iget-object v1, v10, Lcom/bytedance/android/livesdk/profile/cell/NormalOperationCell;->LLJLLIL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    const-class v0, Lcom/bytedance/android/livesdkapi/dataChannel/EnterLiveSourceChannel;

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    iput-object v0, v2, Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig$LogData;->superiorPageFrom:Ljava/lang/String;

    iget-object v2, v4, Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig;->mRoomsData:Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig$RoomsData;

    iget-object v0, v10, Lcom/bytedance/android/livesdk/profile/cell/NormalOperationCell;->LLJZ:Lcom/bytedance/android/live/base/model/user/User;

    if-nez v0, :cond_1d

    move-object/from16 v0, p1

    :cond_1d
    invoke-virtual {v0}, Lcom/bytedance/android/live/base/model/user/User;->getId()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig$RoomsData;->userId:Ljava/lang/String;

    iget-object v1, v4, Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig;->mRoomsData:Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig$RoomsData;

    iget-object v0, v10, Lcom/bytedance/android/livesdk/profile/cell/NormalOperationCell;->LLJZ:Lcom/bytedance/android/live/base/model/user/User;

    if-nez v0, :cond_1e

    move-object/from16 v0, p1

    :cond_1e
    invoke-virtual {v0}, Lcom/bytedance/android/live/base/model/user/User;->getSecret()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v1, Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig$RoomsData;->isSecret:Ljava/lang/Integer;

    iget-object v0, v4, Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig;->mRoomsData:Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig$RoomsData;

    iput-object v3, v0, Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig$RoomsData;->enterLiveSource:Ljava/lang/String;

    instance-of v0, v9, LX/177R;

    if-eqz v0, :cond_1f

    check-cast v9, LX/177R;

    iget-object v0, v9, LX/177R;->LIZ:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    if-eqz v0, :cond_1f

    invoke-static {v0, v4}, LX/0Roy;->LJ(Lcom/bytedance/android/livesdkapi/depend/model/live/Room;Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig;)V

    :cond_1f
    invoke-static {}, LX/0IRU;->LIZ()LX/0IRU;

    move-result-object v3

    new-instance v2, LX/0S7u;

    iget-object v0, v10, Lcom/bytedance/android/livesdk/profile/cell/NormalOperationCell;->LLJZ:Lcom/bytedance/android/live/base/model/user/User;

    if-eqz v0, :cond_20

    move-object/from16 p1, v0

    :cond_20
    invoke-virtual/range {p1 .. p1}, Lcom/bytedance/android/live/base/model/user/User;->getLiveRoomId()J

    move-result-wide v0

    invoke-direct {v2, v4, v0, v1}, LX/0S7u;-><init>(Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig;J)V

    invoke-virtual {v3, v2}, LX/0IRU;->LIZIZ(Ljava/lang/Object;)V

    return-void

    :cond_21
    const-string v0, "2"

    invoke-virtual {v2, v0, v1}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    new-array v5, v5, [Ljava/lang/Long;

    iget-object v0, v10, Lcom/bytedance/android/livesdk/profile/cell/NormalOperationCell;->LLJZ:Lcom/bytedance/android/live/base/model/user/User;

    if-nez v0, :cond_22

    move-object/from16 v0, p1

    :cond_22
    invoke-virtual {v0}, Lcom/bytedance/android/live/base/model/user/User;->getId()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    aput-object v0, v5, v8

    iget-object v0, v10, Lcom/bytedance/android/livesdk/profile/cell/NormalOperationCell;->LLJZIJLIL:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    if-nez v0, :cond_23

    move-object/from16 v0, p1

    :cond_23
    invoke-virtual {v0}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getOwner()Lcom/bytedance/android/live/base/model/user/User;

    move-result-object v0

    if-eqz v0, :cond_24

    invoke-virtual {v0}, Lcom/bytedance/android/live/base/model/user/User;->getId()J

    move-result-wide v0

    :goto_a
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    aput-object v0, v5, v11

    invoke-static {v5}, LX/0304;->LJIIJJI([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, v4}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    goto/16 :goto_9

    :cond_24
    const-wide/16 v0, 0x0

    goto :goto_a
.end method

.method public static final onClick$192(LY/ACListenerS109S0100000_30_I1;Landroid/view/View;)V
    .locals 8

    iget-object v5, p0, LY/ACListenerS109S0100000_30_I1;->l0:Ljava/lang/Object;

    check-cast v5, Lcom/bytedance/android/livesdk/profile/cell/NormalOperationCell;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/bytedance/android/livesdk/userservice/UserService;->getInstance()Lcom/bytedance/android/livesdk/userservice/UserService;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/userservice/UserService;->user()LX/0AMP;

    move-result-object v1

    sget-object v0, LX/0Pps;->AT:LX/0Pps;

    invoke-interface {v1, v0}, LX/0AMP;->LJIIIZ(LX/0Pps;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, v5, LX/0NI7;->LL:LX/176e;

    iget-object v0, v0, LX/176e;->LIZLLL:LX/1781;

    invoke-interface {v0}, LX/1781;->dismiss()V

    iget-object v0, v5, Lcom/bytedance/android/livesdk/profile/cell/NormalOperationCell;->LLJZIJLIL:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    const/4 v7, 0x0

    if-nez v0, :cond_0

    move-object v0, v7

    :cond_0
    invoke-virtual {v0}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getOrientation()I

    move-result v1

    const/4 v0, 0x2

    if-ne v1, v0, :cond_2

    iget-object v1, v5, Lcom/bytedance/android/livesdk/profile/cell/NormalOperationCell;->LLJLLIL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    const-class v0, LX/0SJ4;

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_1
    return-void

    :cond_2
    new-instance v4, LX/0Sny;

    iget-object v0, v5, Lcom/bytedance/android/livesdk/profile/cell/NormalOperationCell;->LLJZ:Lcom/bytedance/android/live/base/model/user/User;

    if-nez v0, :cond_3

    move-object v0, v7

    :cond_3
    invoke-static {v0}, LX/0Sko;->LIZ(Lcom/bytedance/android/live/base/model/user/User;)Ljava/lang/String;

    move-result-object v3

    const/4 v2, 0x0

    const/4 v1, 0x1

    const-string v0, ""

    invoke-direct {v4, v1, v3, v0, v2}, LX/0Sny;-><init>(ILjava/lang/String;Ljava/lang/String;Z)V

    iget-object v0, v5, Lcom/bytedance/android/livesdk/profile/cell/NormalOperationCell;->LLJZIJLIL:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    if-nez v0, :cond_4

    move-object v0, v7

    :cond_4
    invoke-virtual {v0}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getOwnerUserId()J

    move-result-wide p0

    iget-object v0, v5, Lcom/bytedance/android/livesdk/profile/cell/NormalOperationCell;->LLJZ:Lcom/bytedance/android/live/base/model/user/User;

    if-nez v0, :cond_5

    move-object v0, v7

    :cond_5
    invoke-virtual {v0}, Lcom/bytedance/android/live/base/model/user/User;->getId()J

    move-result-wide v1

    cmp-long v0, p0, v1

    if-nez v0, :cond_b

    const-string v0, "anchor_profile"

    :goto_0
    iput-object v0, v4, LX/0Sny;->LJIIIZ:Ljava/lang/String;

    sget-object v6, Lcom/bytedance/android/livesdk/chatroom/event/ISendCommentEvent$Sender;->REPLY:Lcom/bytedance/android/livesdk/chatroom/event/ISendCommentEvent$Sender;

    invoke-virtual {v6}, Lcom/bytedance/android/livesdk/chatroom/event/ISendCommentEvent$Sender;->getLogArgs()Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map;->clear()V

    invoke-virtual {v6}, Lcom/bytedance/android/livesdk/chatroom/event/ISendCommentEvent$Sender;->getLogArgs()Ljava/util/Map;

    move-result-object v3

    const-string v0, "reply_event_page"

    const-string v2, "profile_card"

    invoke-interface {v3, v0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v5, Lcom/bytedance/android/livesdk/profile/cell/NormalOperationCell;->LLLF:Lcom/bytedance/android/livesdk/event/UserProfileEvent;

    if-nez v0, :cond_6

    move-object v0, v7

    :cond_6
    iget-object v0, v0, Lcom/bytedance/android/livesdk/event/UserProfileEvent;->clickMethod:Ljava/lang/String;

    const-string v1, "pin"

    invoke-static {v0, v1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_8

    iget-object v1, v5, Lcom/bytedance/android/livesdk/profile/cell/NormalOperationCell;->LLL:LX/174q;

    if-nez v1, :cond_7

    move-object v1, v7

    :cond_7
    sget-object v0, LX/174q;->LL:LX/174q;

    if-ne v1, v0, :cond_a

    const-string v1, "anchor"

    :cond_8
    :goto_1
    const-string v0, "reply_method"

    invoke-interface {v3, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iput-object v6, v4, LX/0Sny;->LJIIJ:Lcom/bytedance/android/livesdk/chatroom/event/ISendCommentEvent$Sender;

    iget-object v0, v5, Lcom/bytedance/android/livesdk/profile/cell/NormalOperationCell;->LLJZ:Lcom/bytedance/android/live/base/model/user/User;

    if-eqz v0, :cond_9

    move-object v7, v0

    :cond_9
    iput-object v7, v4, LX/0Sny;->LIZLLL:Lcom/bytedance/android/live/base/model/user/User;

    iget-object v1, v5, Lcom/bytedance/android/livesdk/profile/cell/NormalOperationCell;->LLJLLIL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    const-class v0, LX/1FFk;

    invoke-virtual {v1, v0, v2}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Zk0(Ljava/lang/Class;Ljava/lang/Object;)Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    iget-object v1, v5, Lcom/bytedance/android/livesdk/profile/cell/NormalOperationCell;->LLJLLIL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    const-class v0, Lcom/bytedance/android/live/UserWannaSendMessageEvent;

    invoke-virtual {v1, v0, v4}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->L90(Ljava/lang/Class;Ljava/lang/Object;)Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    return-void

    :cond_a
    const-string v1, "viewer"

    goto :goto_1

    :cond_b
    const-string v0, "personal_profile"

    goto :goto_0
.end method

.method public static final onClick$193(LY/ACListenerS109S0100000_30_I1;Landroid/view/View;)V
    .locals 19

    move-object/from16 v0, p0

    iget-object v8, v0, LY/ACListenerS109S0100000_30_I1;->l0:Ljava/lang/Object;

    check-cast v8, Lcom/bytedance/android/livesdk/profile/cell/NormalOperationCell;

    iget-object v0, v8, Lcom/bytedance/android/livesdk/profile/cell/NormalOperationCell;->LLJZ:Lcom/bytedance/android/live/base/model/user/User;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    :cond_0
    invoke-virtual {v0}, Lcom/bytedance/android/live/base/model/user/User;->getFollowInfo()Lcom/bytedance/android/live/base/model/user/FollowInfo;

    move-result-object v0

    if-eqz v0, :cond_c

    iget-object v0, v8, Lcom/bytedance/android/livesdk/profile/cell/NormalOperationCell;->LLJZ:Lcom/bytedance/android/live/base/model/user/User;

    if-nez v0, :cond_1

    const/4 v0, 0x0

    :cond_1
    invoke-virtual {v0}, Lcom/bytedance/android/live/base/model/user/User;->getFollowInfo()Lcom/bytedance/android/live/base/model/user/FollowInfo;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/android/live/base/model/user/FollowInfo;->getPushStatus()J

    move-result-wide v0

    long-to-int v15, v0

    const-class v0, Lcom/bytedance/android/live/microom/IMicRoomService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v1

    check-cast v1, Lcom/bytedance/android/live/microom/IMicRoomService;

    if-eqz v1, :cond_e

    iget-object v0, v8, Lcom/bytedance/android/livesdk/profile/cell/NormalOperationCell;->LLJZIJLIL:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    if-nez v0, :cond_2

    const/4 v0, 0x0

    :cond_2
    invoke-interface {v1, v0}, Lcom/bytedance/android/live/microom/IMicRoomService;->EW0(Lcom/bytedance/android/livesdkapi/depend/model/live/Room;)Z

    move-result v0

    if-eqz v0, :cond_e

    iget-object v0, v8, Lcom/bytedance/android/livesdk/profile/cell/NormalOperationCell;->LLJZIJLIL:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    if-nez v0, :cond_3

    const/4 v0, 0x0

    :cond_3
    invoke-interface {v1, v0}, Lcom/bytedance/android/live/microom/IMicRoomService;->wI(Lcom/bytedance/android/livesdkapi/depend/model/live/Room;)Z

    move-result v0

    if-eqz v0, :cond_e

    iget-object v0, v8, Lcom/bytedance/android/livesdk/profile/cell/NormalOperationCell;->LLJZIJLIL:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    if-nez v0, :cond_4

    const/4 v0, 0x0

    :cond_4
    iget-object v0, v0, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->officialChannelInfo:Lcom/bytedance/android/livesdk/model/OfficialChannelInfo;

    if-eqz v0, :cond_d

    iget-object v0, v0, Lcom/bytedance/android/livesdk/model/OfficialChannelInfo;->channelUser:Lcom/bytedance/android/live/base/model/user/User;

    :goto_0
    invoke-static {v0}, LX/0Sko;->LJ(Lcom/bytedance/android/live/base/model/user/User;)Ljava/lang/String;

    move-result-object v13

    :goto_1
    new-instance v7, LX/16xo;

    invoke-direct {v7}, LX/16xo;-><init>()V

    iget-object v0, v8, Lcom/bytedance/android/livesdk/profile/cell/NormalOperationCell;->LLJZ:Lcom/bytedance/android/live/base/model/user/User;

    if-nez v0, :cond_5

    const/4 v0, 0x0

    :cond_5
    invoke-virtual {v0}, Lcom/bytedance/android/live/base/model/user/User;->getId()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v7, LX/16xo;->LIZIZ:Ljava/lang/String;

    iget-object v0, v8, Lcom/bytedance/android/livesdk/profile/cell/NormalOperationCell;->LLJZIJLIL:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    if-nez v0, :cond_6

    const/4 v0, 0x0

    :cond_6
    invoke-virtual {v0}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getId()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v7, LX/16xo;->LIZ:Ljava/lang/String;

    const-string v6, "message"

    iput-object v6, v7, LX/16xo;->LIZJ:Ljava/lang/String;

    const-string v5, "live_cell"

    iput-object v5, v7, LX/16xo;->LIZLLL:Ljava/lang/String;

    iget-object v1, v7, LX/16xo;->LJ:Ljava/util/Map;

    check-cast v1, Ljava/util/HashMap;

    const-string v0, "event_belong"

    const-string v4, "live"

    invoke-virtual {v1, v0, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, v7, LX/16xo;->LJ:Ljava/util/Map;

    check-cast v1, Ljava/util/HashMap;

    const-string v0, "notification_setting"

    const-string v3, "event_page"

    invoke-virtual {v1, v3, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, v7, LX/16xo;->LJ:Ljava/util/Map;

    check-cast v1, Ljava/util/HashMap;

    const-string v0, "previous_page"

    const-string v2, "anchor_profile"

    invoke-virtual {v1, v0, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-class v0, Lcom/bytedance/android/livesdkapi/host/IHostAction;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v10

    check-cast v10, Lcom/bytedance/android/livesdkapi/host/IHostAction;

    iget-object v0, v8, Lcom/bytedance/android/livesdk/profile/cell/NormalOperationCell;->LLJZ:Lcom/bytedance/android/live/base/model/user/User;

    if-nez v0, :cond_7

    const/4 v0, 0x0

    :cond_7
    invoke-static {v0}, LX/0Sko;->LIZLLL(Lcom/bytedance/android/live/base/model/user/User;)Ljava/lang/String;

    move-result-object v11

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v9

    iget-object v0, v8, Lcom/bytedance/android/livesdk/profile/cell/NormalOperationCell;->LLJZ:Lcom/bytedance/android/live/base/model/user/User;

    if-nez v0, :cond_8

    const/4 v0, 0x0

    :cond_8
    invoke-virtual {v0}, Lcom/bytedance/android/live/base/model/user/User;->getId()J

    move-result-wide v0

    invoke-virtual {v9, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ""

    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v9}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v12

    iget-object v0, v8, Lcom/bytedance/android/livesdk/profile/cell/NormalOperationCell;->LLJZ:Lcom/bytedance/android/live/base/model/user/User;

    if-nez v0, :cond_9

    const/4 v0, 0x0

    :cond_9
    invoke-virtual {v0}, Lcom/bytedance/android/live/base/model/user/User;->getSecUid()Ljava/lang/String;

    move-result-object v14

    iget-object v9, v8, Lcom/bytedance/android/livesdk/profile/cell/NormalOperationCell;->LLJLILLLLZIIL:LX/0367;

    const-string v17, ""

    iget-object v0, v8, LX/0NI7;->LL:LX/176e;

    iget-boolean v1, v0, LX/176e;->LJ:Z

    new-instance v0, LX/174r;

    invoke-direct {v0, v8}, LX/174r;-><init>(Lcom/bytedance/android/livesdk/profile/cell/NormalOperationCell;)V

    move-object/from16 v18, v7

    move/from16 p0, v1

    move-object/from16 p1, v0

    move-object/from16 v16, v9

    invoke-interface/range {v10 .. v20}, Lcom/bytedance/android/livesdkapi/host/IHostAction;->showNotificationTipDialog(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILandroid/view/View;Ljava/lang/String;LX/16xo;ZLX/0NOp;)V

    new-instance v7, Ljava/util/LinkedHashMap;

    invoke-direct {v7}, Ljava/util/LinkedHashMap;-><init>()V

    const-string v0, "enter_from_merge"

    invoke-virtual {v7, v0, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "enter_method"

    invoke-virtual {v7, v0, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v8, Lcom/bytedance/android/livesdk/profile/cell/NormalOperationCell;->LLJZ:Lcom/bytedance/android/live/base/model/user/User;

    if-nez v0, :cond_a

    const/4 v0, 0x0

    :cond_a
    invoke-virtual {v0}, Lcom/bytedance/android/live/base/model/user/User;->getId()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    const-string v0, "anchor_id"

    invoke-virtual {v7, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v8, Lcom/bytedance/android/livesdk/profile/cell/NormalOperationCell;->LLJZIJLIL:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    if-nez v0, :cond_b

    const/4 v0, 0x0

    :cond_b
    invoke-virtual {v0}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getId()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    const-string v0, "room_id"

    invoke-virtual {v7, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "livesdk_live_notification_button_click"

    invoke-static {v0}, LX/0H0y;->LIZ(Ljava/lang/String;)LX/0H0z;

    move-result-object v1

    invoke-virtual {v1, v7}, LX/0H0z;->LJJIJIL(Ljava/util/Map;)V

    iget-object v0, v8, Lcom/bytedance/android/livesdk/profile/cell/NormalOperationCell;->LLJLLIL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    invoke-virtual {v1, v0}, LX/0H0z;->LJJI(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)V

    const-string v0, "click"

    invoke-virtual {v1, v0}, LX/0H0z;->LJIILLIIL(Ljava/lang/String;)V

    invoke-virtual {v1, v4}, LX/0H0z;->LJIIL(Ljava/lang/String;)V

    invoke-virtual {v1, v2, v3}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, LX/0H0z;->LIZ()V

    :cond_c
    return-void

    :cond_d
    const/4 v0, 0x0

    goto/16 :goto_0

    :cond_e
    iget-object v0, v8, Lcom/bytedance/android/livesdk/profile/cell/NormalOperationCell;->LLJZ:Lcom/bytedance/android/live/base/model/user/User;

    if-nez v0, :cond_f

    const/4 v0, 0x0

    :cond_f
    invoke-static {v0}, LX/0Sko;->LJ(Lcom/bytedance/android/live/base/model/user/User;)Ljava/lang/String;

    move-result-object v13

    goto/16 :goto_1
.end method

.method public static final onClick$194(LY/ACListenerS109S0100000_30_I1;Landroid/view/View;)V
    .locals 14

    const-class v0, Lcom/bytedance/android/livesdk/revenue/level/api/service/IFansClubService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v1

    check-cast v1, Lcom/bytedance/android/livesdk/revenue/level/api/service/IFansClubService;

    iget-object v0, p0, LY/ACListenerS109S0100000_30_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/livesdk/profile/cell/NormalOperationCell;

    iget-object v0, v0, Lcom/bytedance/android/livesdk/profile/cell/NormalOperationCell;->LLJLLIL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    invoke-interface {v1, v0}, Lcom/bytedance/android/livesdk/revenue/level/api/service/IFansClubService;->sU1(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)Z

    move-result v0

    if-eqz v0, :cond_1

    const-class v0, Lcom/bytedance/android/livesdk/revenue/level/api/service/IFansClubService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdk/revenue/level/api/service/IFansClubService;

    invoke-interface {v0}, Lcom/bytedance/android/livesdk/revenue/level/api/service/IFansClubService;->EF1()Z

    move-result v0

    const-string v3, "profile"

    if-nez v0, :cond_d

    const-class v0, Lcom/bytedance/android/livesdk/revenue/level/api/service/IFansClubService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v2

    check-cast v2, Lcom/bytedance/android/livesdk/revenue/level/api/service/IFansClubService;

    const-string v1, ""

    const-string v0, "-1"

    invoke-interface {v2, v3, v1, v0}, Lcom/bytedance/android/livesdk/revenue/level/api/service/IFansClubService;->Um2(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Z

    :cond_0
    return-void

    :cond_1
    iget-object v0, p0, LY/ACListenerS109S0100000_30_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/livesdk/profile/cell/NormalOperationCell;

    iget-object v1, v0, Lcom/bytedance/android/livesdk/profile/cell/NormalOperationCell;->LLJZ:Lcom/bytedance/android/live/base/model/user/User;

    const/4 v7, 0x0

    if-nez v1, :cond_2

    move-object v1, v7

    :cond_2
    invoke-virtual {v0, v1}, Lcom/bytedance/android/livesdk/profile/cell/NormalOperationCell;->LJIJJLI(Lcom/bytedance/android/live/base/model/user/User;)Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object v1, v0, LX/0NI7;->LL:LX/176e;

    iget-boolean v2, v1, LX/176e;->LJ:Z

    const-string v1, "profile_card"

    if-eqz v2, :cond_b

    iget-object v2, v0, Lcom/bytedance/android/livesdk/profile/cell/NormalOperationCell;->LLJZ:Lcom/bytedance/android/live/base/model/user/User;

    if-nez v2, :cond_3

    move-object v2, v7

    :cond_3
    invoke-virtual {v0, v2}, Lcom/bytedance/android/livesdk/profile/cell/NormalOperationCell;->LJIJJ(Lcom/bytedance/android/live/base/model/user/User;)Z

    move-result v2

    if-eqz v2, :cond_9

    const-class v2, Lcom/bytedance/android/livesdk/comp/api/subscription/ISubscribeService;

    invoke-static {v2}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v2

    check-cast v2, Lcom/bytedance/android/livesdk/comp/api/subscription/ISubscribeService;

    invoke-interface {v2}, Lcom/bytedance/android/livesdk/comp/api/subscription/ISubscribeService;->C4()LX/0CJP;

    iget-object v2, v0, LX/0NI7;->LL:LX/176e;

    iget-object v3, v2, LX/176e;->LIZ:Landroid/content/Context;

    iget-object v2, v0, Lcom/bytedance/android/livesdk/profile/cell/NormalOperationCell;->LLJZIJLIL:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    if-nez v2, :cond_4

    move-object v2, v7

    :cond_4
    invoke-static {v3, v2, v1, v7}, LX/0CJP;->LJIIL(Landroid/content/Context;Lcom/bytedance/android/livesdkapi/depend/model/live/Room;Ljava/lang/String;Ljava/util/Map;)V

    :goto_0
    iget-object v2, v0, LX/0NI7;->LL:LX/176e;

    iget-object v2, v2, LX/176e;->LIZLLL:LX/1781;

    invoke-interface {v2}, LX/1781;->dismiss()V

    :cond_5
    :goto_1
    const-string v2, "livesdk_subscribe_icon_click"

    invoke-static {v2}, LX/0H0y;->LIZ(Ljava/lang/String;)LX/0H0z;

    move-result-object v4

    iget-object v2, v0, Lcom/bytedance/android/livesdk/profile/cell/NormalOperationCell;->LLJLLIL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    invoke-virtual {v4, v2}, LX/0H0z;->LJJI(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)V

    iget-object v2, v0, Lcom/bytedance/android/livesdk/profile/cell/NormalOperationCell;->LLJZIJLIL:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    if-nez v2, :cond_6

    move-object v2, v7

    :cond_6
    invoke-virtual {v2}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getOwnerUserId()J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    const-string v2, "anchor_id"

    invoke-virtual {v4, v3, v2}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, v0, Lcom/bytedance/android/livesdk/profile/cell/NormalOperationCell;->LLJZIJLIL:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    if-eqz v2, :cond_7

    move-object v7, v2

    :cond_7
    invoke-virtual {v7}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getId()J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    const-string v2, "room_id"

    invoke-virtual {v4, v3, v2}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v2, Ly23/w;->LIZ:Ly23/w;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ly23/w;->LJIIIZ()Ljava/lang/String;

    move-result-object v3

    const-string v2, "enter_from_merge"

    invoke-virtual {v4, v3, v2}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Ly23/w;->LJIIL()Ljava/lang/String;

    move-result-object v3

    const-string v2, "enter_method"

    invoke-virtual {v4, v3, v2}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "click"

    invoke-virtual {v4, v2}, LX/0H0z;->LJ(Ljava/lang/String;)V

    invoke-static {}, Ly23/w;->LJIJI()Ljava/lang/String;

    move-result-object v3

    const-string v2, "request_id"

    invoke-virtual {v4, v3, v2}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Ly23/w;->LJJII()Ljava/lang/String;

    move-result-object v3

    const-string v2, "video_id"

    invoke-virtual {v4, v3, v2}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "click_position"

    invoke-virtual {v4, v1, v2}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, v0, LX/0NI7;->LL:LX/176e;

    iget-object v2, v2, LX/176e;->LIZJ:LX/176Q;

    iget-boolean v2, v2, LX/176Q;->LJI:Z

    if-eqz v2, :cond_8

    const-string v3, "anchor"

    :goto_2
    const-string v2, "user_type"

    invoke-virtual {v4, v3, v2}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v3, "button_type"

    const-string v2, "subscribe"

    invoke-virtual {v4, v2, v3}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v0, Lcom/bytedance/android/livesdk/profile/cell/NormalOperationCell;->LLJLLIL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    invoke-static {v4, v0}, LX/17DY;->LIZIZ(LX/0H0z;Lcom/bytedance/ies/sdk/datachannel/DataChannel;)V

    invoke-virtual {v4}, LX/0H0z;->LIZ()V

    invoke-static {v1}, LX/16yx;->LJIJJ(Ljava/lang/String;)V

    return-void

    :cond_8
    const-string v3, "user"

    goto :goto_2

    :cond_9
    const-class v2, Lcom/bytedance/android/livesdk/comp/api/subscription/ISubscribeService;

    invoke-static {v2}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v2

    check-cast v2, Lcom/bytedance/android/livesdk/comp/api/subscription/ISubscribeService;

    invoke-interface {v2}, Lcom/bytedance/android/livesdk/comp/api/subscription/ISubscribeService;->C4()LX/0CJP;

    move-result-object v3

    iget-object v2, v0, LX/0NI7;->LL:LX/176e;

    iget-object v4, v2, LX/176e;->LIZ:Landroid/content/Context;

    iget-object v5, v0, Lcom/bytedance/android/livesdk/profile/cell/NormalOperationCell;->LLJZIJLIL:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    if-nez v5, :cond_a

    move-object v5, v7

    :cond_a
    const-string v6, "profile_card"

    const-wide/16 v9, 0x0

    move-object v8, v7

    move-wide v11, v9

    invoke-virtual/range {v3 .. v12}, LX/0CJP;->LIZIZ(Landroid/content/Context;Lcom/bytedance/android/livesdkapi/depend/model/live/Room;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JJ)V

    goto/16 :goto_0

    :cond_b
    invoke-static {}, LX/0IRU;->LIZ()LX/0IRU;

    move-result-object v4

    new-instance v3, LX/0S7O;

    const-string v2, "subscribe_profile_card"

    invoke-direct {v3, v2}, LX/0S7O;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v3}, LX/0IRU;->LIZIZ(Ljava/lang/Object;)V

    iget-object v3, v0, Lcom/bytedance/android/livesdk/profile/cell/NormalOperationCell;->LLJLLIL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    const-class v2, Lcom/bytedance/android/livesdk/dataChannel/AudienceShowOrientationBeginTime;

    invoke-virtual {v3, v2}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Long;

    if-eqz v4, :cond_5

    const-class v2, Lcom/bytedance/android/live/definition/IDefinitionService;

    invoke-static {v2}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v8

    check-cast v8, Lcom/bytedance/android/live/definition/IDefinitionService;

    iget-object v2, v0, Lcom/bytedance/android/livesdk/profile/cell/NormalOperationCell;->LLJZIJLIL:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    if-nez v2, :cond_c

    move-object v2, v7

    :cond_c
    invoke-virtual {v2}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getId()J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    move-result-wide v12

    const-string p1, "click_sub"

    const/4 v9, 0x1

    const/4 v10, 0x0

    const/4 v11, -0x1

    invoke-interface/range {v8 .. v15}, Lcom/bytedance/android/live/definition/IDefinitionService;->jY2(IIIJLjava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_1

    :cond_d
    const-class v0, Lcom/bytedance/android/livesdk/revenue/level/api/service/IFansClubService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v1

    check-cast v1, Lcom/bytedance/android/livesdk/revenue/level/api/service/IFansClubService;

    const/4 v0, 0x0

    invoke-interface {v1, v3, v0}, Lcom/bytedance/android/livesdk/revenue/level/api/service/IFansClubService;->Wn0(Ljava/lang/String;Z)V

    return-void
.end method

.method public static final onClick$195(LY/ACListenerS109S0100000_30_I1;Landroid/view/View;)V
    .locals 4

    iget-object v3, p0, LY/ACListenerS109S0100000_30_I1;->l0:Ljava/lang/Object;

    check-cast v3, Lcom/bytedance/android/livesdk/profile/cell/HeaderCell;

    iget-object v0, v3, Lcom/bytedance/android/livesdk/profile/cell/HeaderCell;->LLLIILIL:Lwebcast/api/room/GetRoomProfileCardResponse$ResponseData;

    const/4 v1, 0x0

    if-eqz v0, :cond_4

    iget-object v0, v0, Lwebcast/api/room/GetRoomProfileCardResponse$ResponseData;->avatarFrameExplanation:Lwebcast/api/room/AvatarFrameExplanation;

    if-eqz v0, :cond_4

    iget-object v0, v0, Lwebcast/api/room/AvatarFrameExplanation;->name:Ljava/lang/String;

    :goto_0
    invoke-static {v0}, LX/0H7a;->LJJIJIIJI(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v0, v3, Lcom/bytedance/android/livesdk/profile/cell/HeaderCell;->LLLILZ:Lcom/bytedance/android/live/base/model/user/User;

    if-nez v0, :cond_0

    move-object v0, v1

    :cond_0
    invoke-virtual {v0}, Lcom/bytedance/android/live/base/model/user/User;->getBorder()Lcom/bytedance/android/livesdk/model/BorderInfo;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/bytedance/android/livesdk/model/BorderInfo;->borderLogExtra:Lcom/bytedance/android/live/base/model/user/PrivilegeLogExtra;

    if-eqz v0, :cond_1

    iget-object v2, v0, Lcom/bytedance/android/live/base/model/user/PrivilegeLogExtra;->privilege_id:Ljava/lang/String;

    if-nez v2, :cond_2

    :cond_1
    const-string v2, ""

    :cond_2
    iget-object v0, v3, Lcom/bytedance/android/livesdk/profile/cell/HeaderCell;->LLLIILIL:Lwebcast/api/room/GetRoomProfileCardResponse$ResponseData;

    if-eqz v0, :cond_3

    iget-object v0, v0, Lwebcast/api/room/GetRoomProfileCardResponse$ResponseData;->avatarFrameExplanation:Lwebcast/api/room/AvatarFrameExplanation;

    if-eqz v0, :cond_3

    iget-wide v0, v0, Lwebcast/api/room/AvatarFrameExplanation;->privilegeId:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Long;->toString()Ljava/lang/String;

    move-result-object v1

    :cond_3
    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v0, v3, Lcom/bytedance/android/livesdk/profile/cell/HeaderCell;->LLJJJJ:LX/0353;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_5

    iget-object v0, p0, LY/ACListenerS109S0100000_30_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/livesdk/profile/cell/HeaderCell;

    iget-object v0, v0, LX/0NI7;->LL:LX/176e;

    iget-object v0, v0, LX/176e;->LIZLLL:LX/1781;

    invoke-interface {v0}, LX/1781;->qg()Z

    move-result v0

    if-eqz v0, :cond_5

    return-void

    :cond_4
    move-object v0, v1

    goto :goto_0

    :cond_5
    iget-object v1, p0, LY/ACListenerS109S0100000_30_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/bytedance/android/livesdk/profile/cell/HeaderCell;

    iget-object v0, v1, LX/0NI7;->LL:LX/176e;

    iget-object v0, v0, LX/176e;->LIZJ:LX/176Q;

    iget-boolean v0, v0, LX/176Q;->LJI:Z

    if-eqz v0, :cond_6

    return-void

    :cond_6
    invoke-virtual {v1}, Lcom/bytedance/android/livesdk/profile/cell/HeaderCell;->J()V

    return-void
.end method

.method public static final onClick$196(LY/ACListenerS109S0100000_30_I1;Landroid/view/View;)V
    .locals 14

    iget-object v6, p0, LY/ACListenerS109S0100000_30_I1;->l0:Ljava/lang/Object;

    check-cast v6, Lcom/bytedance/android/livesdk/profile/cell/FrameExplanationCell;

    const/4 v13, 0x2

    new-array v1, v13, [F

    iget v0, v6, Lcom/bytedance/android/livesdk/profile/cell/FrameExplanationCell;->LLJLLL:F

    const/4 v11, 0x0

    aput v0, v1, v11

    iget v0, v6, Lcom/bytedance/android/livesdk/profile/cell/FrameExplanationCell;->LLJLLIL:F

    const/4 v2, 0x1

    aput v0, v1, v2

    invoke-static {v1}, Lcom/bytedance/android/livesdk/profile/cell/FrameExplanationCell;->LJIJI([F)Landroid/animation/ValueAnimator;

    move-result-object v10

    new-instance v1, LY/AUListenerS239S0100000_30_I1;

    const/16 v0, 0x4c

    invoke-direct {v1, v6, v0}, LY/AUListenerS239S0100000_30_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v10, v1}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    new-array v1, v13, [F

    iget v0, v6, Lcom/bytedance/android/livesdk/profile/cell/FrameExplanationCell;->LLJZIJLIL:F

    aput v0, v1, v11

    iget v0, v6, Lcom/bytedance/android/livesdk/profile/cell/FrameExplanationCell;->LLJZ:F

    aput v0, v1, v2

    invoke-static {v1}, Lcom/bytedance/android/livesdk/profile/cell/FrameExplanationCell;->LJIJI([F)Landroid/animation/ValueAnimator;

    move-result-object v9

    new-instance v1, LY/AUListenerS239S0100000_30_I1;

    const/16 v0, 0x4d

    invoke-direct {v1, v6, v0}, LY/AUListenerS239S0100000_30_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v9, v1}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    new-array v1, v13, [F

    const/high16 v0, 0x3f800000    # 1.0f

    aput v0, v1, v11

    iget v0, v6, Lcom/bytedance/android/livesdk/profile/cell/FrameExplanationCell;->LLL:F

    aput v0, v1, v2

    invoke-static {v1}, Lcom/bytedance/android/livesdk/profile/cell/FrameExplanationCell;->LJIJI([F)Landroid/animation/ValueAnimator;

    move-result-object v8

    new-instance v1, LY/AUListenerS239S0100000_30_I1;

    const/16 v0, 0x4e

    invoke-direct {v1, v6, v0}, LY/AUListenerS239S0100000_30_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v8, v1}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    new-instance v1, LY/ALAdapterS12S0100000_30_I1;

    const/16 v0, 0x2a

    invoke-direct {v1, v6, v0}, LY/ALAdapterS12S0100000_30_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v8, v1}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    const/4 v12, 0x7

    new-array v7, v12, [Landroid/view/View;

    iget-object v0, v6, Lcom/bytedance/android/livesdk/profile/cell/FrameExplanationCell;->LLJJL:LX/08X6;

    aput-object v0, v7, v11

    iget-object v0, v6, Lcom/bytedance/android/livesdk/profile/cell/FrameExplanationCell;->LLJJJJJIL:LX/0353;

    aput-object v0, v7, v2

    iget-object v0, v6, Lcom/bytedance/android/livesdk/profile/cell/FrameExplanationCell;->LLJJJJLIIL:LX/0353;

    aput-object v0, v7, v13

    const/4 v1, 0x3

    iget-object v0, v6, Lcom/bytedance/android/livesdk/profile/cell/FrameExplanationCell;->LLJJLIIIJLLLLLLLZ:LX/030i;

    aput-object v0, v7, v1

    iget-object v0, v6, Lcom/bytedance/android/livesdk/profile/cell/FrameExplanationCell;->LLJL:LX/030i;

    const/4 v5, 0x4

    aput-object v0, v7, v5

    const/4 v1, 0x5

    iget-object v0, v6, Lcom/bytedance/android/livesdk/profile/cell/FrameExplanationCell;->LLJLIL:LX/0367;

    aput-object v0, v7, v1

    const/4 v1, 0x6

    iget-object v0, v6, Lcom/bytedance/android/livesdk/profile/cell/FrameExplanationCell;->LLJJJ:Lcom/bytedance/android/live/design/view/icon/LiveIconView;

    aput-object v0, v7, v1

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4, v12}, Ljava/util/ArrayList;-><init>(I)V

    const/4 v3, 0x0

    :cond_0
    aget-object v2, v7, v3

    sget-object v1, Landroid/view/View;->ALPHA:Landroid/util/Property;

    new-array v0, v13, [F

    fill-array-data v0, :array_0

    invoke-static {v2, v1, v0}, Lcom/bytedance/android/livesdk/profile/cell/FrameExplanationCell;->LJIJ(Landroid/view/View;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v3, v3, 0x1

    if-lt v3, v12, :cond_0

    invoke-virtual {v6}, Lcom/bytedance/android/livesdk/profile/cell/FrameExplanationCell;->LJIJJ()V

    new-instance v2, Landroid/animation/AnimatorSet;

    invoke-direct {v2}, Landroid/animation/AnimatorSet;-><init>()V

    iput-object v2, v6, Lcom/bytedance/android/livesdk/profile/cell/FrameExplanationCell;->LLLIIII:Landroid/animation/AnimatorSet;

    new-instance v1, LX/05ts;

    invoke-direct {v1, v5}, LX/05ts;-><init>(I)V

    invoke-virtual {v1, v10}, LX/05ts;->LIZ(Ljava/lang/Object;)V

    invoke-virtual {v1, v9}, LX/05ts;->LIZ(Ljava/lang/Object;)V

    invoke-virtual {v1, v8}, LX/05ts;->LIZ(Ljava/lang/Object;)V

    new-array v0, v11, [Landroid/animation/ObjectAnimator;

    invoke-virtual {v4, v0}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/05ts;->LIZIZ(Ljava/lang/Object;)V

    invoke-virtual {v1}, LX/05ts;->LIZJ()I

    move-result v0

    new-array v0, v0, [Landroid/animation/Animator;

    invoke-virtual {v1, v0}, LX/05ts;->LIZLLL([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Landroid/animation/Animator;

    invoke-virtual {v2, v0}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    iget-object v0, v6, Lcom/bytedance/android/livesdk/profile/cell/FrameExplanationCell;->LLLIIII:Landroid/animation/AnimatorSet;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/animation/AnimatorSet;->start()V

    :cond_1
    iget-object v0, p0, LY/ACListenerS109S0100000_30_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/livesdk/profile/cell/FrameExplanationCell;

    iget-object v0, v0, LX/0NI7;->LL:LX/176e;

    iget-object v0, v0, LX/176e;->LIZLLL:LX/1781;

    invoke-interface {v0}, LX/1781;->cy()V

    return-void

    nop

    :array_0
    .array-data 4
        0x3f800000    # 1.0f
        0x0
    .end array-data
.end method

.method public static final onClick$197(LY/ACListenerS109S0100000_30_I1;Landroid/view/View;)V
    .locals 0

    iget-object p0, p0, LY/ACListenerS109S0100000_30_I1;->l0:Ljava/lang/Object;

    check-cast p0, Lcom/ss/android/ugc/aweme/subscription/pgc/business/perks/subspace/common/fragment/SubSpaceBaseFragment;

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/subscription/pgc/business/perks/subspace/common/fragment/SubSpaceBaseFragment;->OY()V

    return-void
.end method

.method public static final onClick$198(LY/ACListenerS109S0100000_30_I1;Landroid/view/View;)V
    .locals 6

    iget-object v0, p0, LY/ACListenerS109S0100000_30_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/16nn;

    iget-object v5, v0, LX/16nn;->LLJJIJI:Lcom/ss/android/ugc/aweme/subscription/pgc/business/perks/subspace/newpost/vm/SubSpaceNewPostVM;

    iget-object v0, v5, Lcom/ss/android/ugc/aweme/subscription/pgc/business/perks/subspace/newpost/vm/SubSpaceNewPostVM;->LLJJIJIL:LX/16nc;

    if-eqz v0, :cond_4

    iget-object p0, v0, LX/16np;->LL:Ljava/util/ArrayList;

    if-eqz p0, :cond_4

    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result v0

    invoke-interface {p0, v0}, Ljava/util/List;->listIterator(I)Ljava/util/ListIterator;

    move-result-object v2

    :cond_0
    invoke-interface {v2}, Ljava/util/ListIterator;->hasPrevious()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/16nS;

    if-eqz v0, :cond_0

    :cond_1
    instance-of v0, v1, LX/16nS;

    if-eqz v0, :cond_3

    check-cast v1, LX/16nS;

    if-eqz v1, :cond_3

    invoke-virtual {p0, v1}, Ljava/util/ArrayList;->lastIndexOf(Ljava/lang/Object;)I

    move-result p1

    const/4 v4, 0x0

    if-ltz p1, :cond_3

    if-eqz v1, :cond_3

    iget-object v0, v1, LX/16nS;->LIZ:LX/16nk;

    iget v0, v0, LX/16nk;->LIZ:I

    new-instance v3, LX/16nk;

    add-int/lit8 v1, v0, 0x1

    const-string v0, ""

    invoke-direct {v3, v1, v0, v4}, LX/16nk;-><init>(ILjava/lang/String;Z)V

    const/16 v0, 0xa

    if-lt v1, v0, :cond_6

    const/4 v2, 0x1

    :goto_0
    add-int/lit8 v1, p1, 0x1

    new-instance v0, LX/16nS;

    invoke-direct {v0, v3}, LX/16nS;-><init>(LX/16nk;)V

    invoke-static {p0, v1, v0}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->add(Ljava/util/List;ILjava/lang/Object;)V

    iget-object v0, v5, Lcom/ss/android/ugc/aweme/subscription/pgc/business/perks/subspace/newpost/vm/SubSpaceNewPostVM;->LLJJIJIL:LX/16nc;

    if-eqz v0, :cond_2

    invoke-virtual {v0, v1}, LX/00I3;->notifyItemInserted(I)V

    :cond_2
    if-eqz v2, :cond_3

    invoke-virtual {p0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, LX/16o7;

    if-eqz v0, :cond_5

    if-ltz v4, :cond_3

    invoke-static {p0, v4}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->remove(Ljava/util/List;I)Ljava/lang/Object;

    iget-object v0, v5, Lcom/ss/android/ugc/aweme/subscription/pgc/business/perks/subspace/newpost/vm/SubSpaceNewPostVM;->LLJJIJIL:LX/16nc;

    if-eqz v0, :cond_3

    invoke-virtual {v0, v4}, LX/00I3;->notifyItemRemoved(I)V

    :cond_3
    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/subscription/pgc/business/perks/subspace/newpost/vm/SubSpaceNewPostVM;->Xa3()V

    :cond_4
    return-void

    :cond_5
    add-int/lit8 v4, v4, 0x1

    goto :goto_1

    :cond_6
    const/4 v2, 0x0

    goto :goto_0
.end method

.method public static final onClick$199(LY/ACListenerS109S0100000_30_I1;Landroid/view/View;)V
    .locals 0

    iget-object p0, p0, LY/ACListenerS109S0100000_30_I1;->l0:Ljava/lang/Object;

    check-cast p0, LX/16kC;

    iget-object p1, p0, LX/16kC;->LLJJIJI:Lcom/ss/android/ugc/aweme/subscription/pgc/business/perks/subspace/newpost/vm/SubSpaceNewPostVM;

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/subscription/pgc/business/perks/subspace/newpost/vm/SubSpaceNewPostVM;->Za3()V

    const/16 p0, 0x8d

    invoke-static {p0}, Lkotlin/jvm/internal/AFwS214S0000000_30_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS214S0000000_30_I1;

    move-result-object p0

    invoke-virtual {p1, p0}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->setState(Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public static final onClick$2(LY/ACListenerS109S0100000_30_I1;Landroid/view/View;)V
    .locals 5

    iget-object v0, p0, LY/ACListenerS109S0100000_30_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/16Ji;

    iget-object v0, v0, LX/16Ji;->LLL:Lcom/bytedance/android/livesdk/model/Gift;

    if-eqz v0, :cond_0

    iget-wide v0, v0, Lcom/bytedance/android/livesdk/model/Gift;->id:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Long;->toString()Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_1

    :cond_0
    const-string v4, "0"

    :cond_1
    iget-object v0, p0, LY/ACListenerS109S0100000_30_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/16Ji;

    iget-wide v2, v0, LX/16Ji;->LLJJLIIIJLLLLLLLZ:J

    iget-wide v0, v0, LX/16Ji;->LLJJL:J

    sub-long/2addr v2, v0

    invoke-static {v2, v3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v2

    const-string v1, "not_interested"

    const-string v0, "first"

    invoke-static {v4, v2, v1, v0}, LX/0NeG;->LIZ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LY/ACListenerS109S0100000_30_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/16Ji;

    invoke-virtual {v0}, LX/037P;->dismiss()V

    invoke-static {v0}, LX/0Oki;->LIZ(Landroid/app/Dialog;)V

    return-void
.end method

.method public static final onClick$20(LY/ACListenerS109S0100000_30_I1;Landroid/view/View;)V
    .locals 10

    invoke-static {}, LX/0J9T;->LJFF()Lcom/bytedance/android/live/liveinteract/match/service/ILiveMatchService;

    move-result-object v0

    invoke-interface {v0}, Lcom/bytedance/android/live/liveinteract/match/service/ILiveMatchService;->VW1()LX/0RXi;

    move-result-object v1

    sget-object v0, LX/0RXi;->MATCH_TYPE_INDIVIDUAL:LX/0RXi;

    if-ne v1, v0, :cond_4

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, "clicked cohost uid = "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LY/ACListenerS109S0100000_30_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1JCn;

    invoke-virtual {v0}, LX/1JCn;->getUser$liveinteract_impl_release()LX/0Sfh;

    move-result-object v0

    const/4 v5, 0x0

    if-eqz v0, :cond_5

    iget-wide v0, v0, LX/0Sfh;->LJ:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    :goto_0
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "CoHostWindowView"

    invoke-static {v0, v1}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LY/ACListenerS109S0100000_30_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1JCn;

    invoke-virtual {v0}, LX/1JCn;->getUser$liveinteract_impl_release()LX/0Sfh;

    move-result-object v0

    const-string v2, ""

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0Sfh;->LJIJJLI:LX/17Hd;

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/17Hd;->LIZ:Ljava/lang/String;

    if-nez v1, :cond_1

    :cond_0
    move-object v1, v2

    :cond_1
    iget-object v0, p0, LY/ACListenerS109S0100000_30_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1JCn;

    invoke-virtual {v0}, LX/1JCn;->getUser$liveinteract_impl_release()LX/0Sfh;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v0, v0, LX/0Sfh;->LJIJJLI:LX/17Hd;

    if-eqz v0, :cond_2

    iget-object v0, v0, LX/17Hd;->LIZIZ:Ljava/lang/String;

    if-eqz v0, :cond_2

    move-object v2, v0

    :cond_2
    invoke-static {v1, v2}, LX/0Sko;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    const/4 v2, 0x0

    iget-object v0, p0, LY/ACListenerS109S0100000_30_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1JCn;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    iget-object v0, p0, LY/ACListenerS109S0100000_30_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1JCn;

    invoke-virtual {v0}, LX/1JCn;->s0()Z

    move-result v4

    iget-object v0, p0, LY/ACListenerS109S0100000_30_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1JCn;

    invoke-virtual {v0}, LX/1JCn;->getUser$liveinteract_impl_release()LX/0Sfh;

    move-result-object v0

    if-eqz v0, :cond_3

    iget-wide v0, v0, LX/0Sfh;->LJ:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    :cond_3
    iget-object v0, p0, LY/ACListenerS109S0100000_30_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1JCn;

    invoke-virtual {v0}, LX/1JCn;->c0()Z

    move-result v7

    iget-object v0, p0, LY/ACListenerS109S0100000_30_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1JCn;

    invoke-virtual {v0}, LX/1JCn;->d0()Z

    move-result v8

    iget-object v0, p0, LY/ACListenerS109S0100000_30_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1JCn;

    invoke-virtual {v0}, LX/1JCn;->f0()Z

    move-result v9

    iget-object v0, p0, LY/ACListenerS109S0100000_30_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1JCn;

    iget-object p0, v0, LX/1JCn;->LLLFF:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    invoke-static/range {v2 .. v10}, LX/17KN;->LIZ(Lcom/bytedance/hybrid/spark/SparkContext;Landroid/content/Context;ZLjava/lang/Long;Ljava/lang/String;ZZZLcom/bytedance/ies/sdk/datachannel/DataChannel;)Lcom/bytedance/hybrid/spark/SparkContext;

    :cond_4
    return-void

    :cond_5
    move-object v0, v5

    goto :goto_0
.end method

.method public static final onClick$200(LY/ACListenerS109S0100000_30_I1;Landroid/view/View;)V
    .locals 3

    iget-object v0, p0, LY/ACListenerS109S0100000_30_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/15Xg;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/15Xg;->p7()Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "featured_area_add_button_click"

    invoke-static {v0}, LX/0H0y;->LIZ(Ljava/lang/String;)LX/0H0z;

    move-result-object v0

    invoke-virtual {v0}, LX/0H0z;->LJJIFFI()LX/0H0z;

    invoke-static {v0}, LX/15Ve;->LIZ(LX/0H0z;)V

    invoke-virtual {v0}, LX/0H0z;->LIZ()V

    :cond_0
    sget-object v2, LX/0SfQ;->LJIIJ:LX/0SfQ;

    sget-object v1, LX/03FD;->INSTANCE:LX/03FD;

    iget-object v0, p0, LY/ACListenerS109S0100000_30_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/15Xg;

    iget-object v0, v0, LX/15Xx;->LLLJL:LX/15Y1;

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/15Y1;->LIZIZ()Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-virtual {v2, v0, v1}, LX/0SfQ;->LJJIJL(Ljava/lang/String;Ljava/util/List;)V

    iget-object v0, p0, LY/ACListenerS109S0100000_30_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/15Xg;

    iget-object p1, v0, LX/15Xg;->LLLZZ:LX/15SV;

    if-eqz p1, :cond_1

    iget-object p0, v0, LX/15Xx;->LLLJL:LX/15Y1;

    if-eqz p0, :cond_1

    const/4 v2, 0x0

    const-wide/16 v0, 0x0

    invoke-interface {p0, v2, v0, v1, p1}, LX/15Y1;->LLIIJI(IJLX/15SV;)V

    :cond_1
    return-void

    :cond_2
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static final onClick$201(LY/ACListenerS109S0100000_30_I1;Landroid/view/View;)V
    .locals 6

    iget-object v3, p0, LY/ACListenerS109S0100000_30_I1;->l0:Ljava/lang/Object;

    check-cast v3, LX/15Xg;

    iget-object v0, v3, LX/15Xg;->LLLZZ:LX/15SV;

    const/4 v5, 0x0

    if-eqz v0, :cond_7

    iget-object v4, v0, LX/15SV;->LIZIZ:LX/0Sfo;

    :goto_0
    instance-of v0, v4, LX/15Oq;

    if-eqz v0, :cond_2

    check-cast v4, LX/15Oq;

    if-eqz v4, :cond_2

    iget-object v1, v4, LX/15Oq;->LIZ:LX/15Ou;

    instance-of v0, v1, LX/15Oy;

    if-eqz v0, :cond_4

    invoke-static {}, LX/15Xg;->p7()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v4, LX/15Oq;->LIZ:LX/15Ou;

    check-cast v0, LX/15Oy;

    iget-object v1, v0, LX/15Oy;->LIZ:Ljava/util/List;

    const-string v0, "featured_area"

    invoke-static {v0, v1}, LX/15Ve;->LIZIZ(Ljava/lang/String;Ljava/util/List;)V

    :cond_0
    sget-object v2, LX/0SfQ;->LJIIJ:LX/0SfQ;

    iget-object v0, v4, LX/15Oq;->LIZ:LX/15Ou;

    check-cast v0, LX/15Oy;

    iget-object v1, v0, LX/15Oy;->LIZ:Ljava/util/List;

    iget-object v0, v3, LX/15Xx;->LLLJL:LX/15Y1;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/15Y1;->LIZIZ()Ljava/lang/String;

    move-result-object v5

    :cond_1
    invoke-virtual {v2, v5, v1}, LX/0SfQ;->LJJIJL(Ljava/lang/String;Ljava/util/List;)V

    :cond_2
    :goto_1
    iget-object v0, p0, LY/ACListenerS109S0100000_30_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/15Xg;

    iget-object v4, v0, LX/15Xg;->LLLZZ:LX/15SV;

    if-eqz v4, :cond_3

    iget-object v3, v0, LX/15Xx;->LLLJL:LX/15Y1;

    if-eqz v3, :cond_3

    const/4 v2, 0x0

    const-wide/16 v0, 0x0

    invoke-interface {v3, v2, v0, v1, v4}, LX/15Y1;->LLIIJI(IJLX/15SV;)V

    :cond_3
    return-void

    :cond_4
    instance-of v0, v1, LX/15Ow;

    if-eqz v0, :cond_2

    invoke-static {}, LX/15Xg;->p7()Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v0, v4, LX/15Oq;->LIZ:LX/15Ou;

    check-cast v0, LX/15Ow;

    iget-object v1, v0, LX/15Ow;->LIZ:Ljava/util/List;

    const-string v0, "frequently_used_area"

    invoke-static {v0, v1}, LX/15Ve;->LIZIZ(Ljava/lang/String;Ljava/util/List;)V

    :cond_5
    sget-object v2, LX/0HDd;->Y1:LX/0H9r;

    invoke-virtual {v2}, LX/0H9r;->LIZ()Ljava/lang/Object;

    move-result-object v0

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_6

    invoke-virtual {v2, v1}, LX/0H9r;->LIZJ(Ljava/lang/Object;)V

    :cond_6
    iget-object v0, v3, LX/15Xg;->LLLZ:Landroid/view/View;

    invoke-static {v0}, LX/0H7a;->LJIILL(Landroid/view/View;)V

    goto :goto_1

    :cond_7
    move-object v4, v5

    goto :goto_0
.end method

.method public static final onClick$202(LY/ACListenerS109S0100000_30_I1;Landroid/view/View;)V
    .locals 3

    iget-object p1, p0, LY/ACListenerS109S0100000_30_I1;->l0:Ljava/lang/Object;

    check-cast p1, LX/15Xg;

    iget-object v0, p1, LX/15Xg;->LLLZI:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p1, LX/15Xg;->LLLZI:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result p0

    const/4 v0, 0x2

    new-array v0, v0, [F

    fill-array-data v0, :array_0

    invoke-static {v0}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v2

    const-wide/16 v0, 0xc8

    invoke-virtual {v2, v0, v1}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    new-instance v0, LX/1768;

    invoke-direct {v0}, LX/1768;-><init>()V

    invoke-virtual {v2, v0}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    new-instance v1, LY/AUListenerS74S0101000_27_I1;

    const/4 v0, 0x4

    invoke-direct {v1, p1, p0, v0}, LY/AUListenerS74S0101000_27_I1;-><init>(Ljava/lang/Object;II)V

    invoke-virtual {v2, v1}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    new-instance v1, LY/AAListenerS318S0100000_30_I1;

    const/16 v0, 0xe

    invoke-direct {v1, p1, v0}, LY/AAListenerS318S0100000_30_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v1}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    invoke-virtual {v2}, Landroid/animation/ValueAnimator;->start()V

    :cond_0
    return-void

    :array_0
    .array-data 4
        0x3f800000    # 1.0f
        0x0
    .end array-data
.end method

.method public static final onClick$203(LY/ACListenerS109S0100000_30_I1;Landroid/view/View;)V
    .locals 0

    iget-object p0, p0, LY/ACListenerS109S0100000_30_I1;->l0:Ljava/lang/Object;

    check-cast p0, Lcom/bytedance/android/livesdk/impl/revenue/announcement/widget/LivePrivilegeAnnouncementWidget;

    invoke-virtual {p0}, Lcom/bytedance/android/livesdk/impl/revenue/announcement/widget/LivePrivilegeAnnouncementWidget;->V()V

    return-void
.end method

.method public static final onClick$204(LY/ACListenerS109S0100000_30_I1;Landroid/view/View;)V
    .locals 0

    iget-object p0, p0, LY/ACListenerS109S0100000_30_I1;->l0:Ljava/lang/Object;

    check-cast p0, Lcom/bytedance/android/livesdk/impl/revenue/announcement/widget/LivePrivilegeAnnouncementWidget;

    invoke-virtual {p0}, Lcom/bytedance/android/livesdk/impl/revenue/announcement/widget/LivePrivilegeAnnouncementWidget;->V()V

    return-void
.end method

.method public static final onClick$205(LY/ACListenerS109S0100000_30_I1;Landroid/view/View;)V
    .locals 0

    iget-object p0, p0, LY/ACListenerS109S0100000_30_I1;->l0:Ljava/lang/Object;

    check-cast p0, Lcom/bytedance/android/livesdk/impl/revenue/announcement/widget/LivePrivilegeAnnouncementWidget;

    invoke-virtual {p0}, Lcom/bytedance/android/livesdk/impl/revenue/announcement/widget/LivePrivilegeAnnouncementWidget;->V()V

    return-void
.end method

.method public static final onClick$206(LY/ACListenerS109S0100000_30_I1;Landroid/view/View;)V
    .locals 0

    iget-object p0, p0, LY/ACListenerS109S0100000_30_I1;->l0:Ljava/lang/Object;

    check-cast p0, Lcom/bytedance/android/livesdk/impl/revenue/announcement/widget/LivePrivilegeAnnouncementWidget;

    invoke-virtual {p0}, Lcom/bytedance/android/livesdk/impl/revenue/announcement/widget/LivePrivilegeAnnouncementWidget;->V()V

    return-void
.end method

.method public static final onClick$207(LY/ACListenerS109S0100000_30_I1;Landroid/view/View;)V
    .locals 2

    iget-object v0, p0, LY/ACListenerS109S0100000_30_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/livesdk/revenue/level/impl/fansclub/superfans/goal/SuperFansGoalJoinDialog;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v1

    if-eqz v1, :cond_0

    const-class v0, Lcom/bytedance/android/livesdk/revenue/level/api/service/IFansClubService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdk/revenue/level/api/service/IFansClubService;

    invoke-interface {v0, v1}, Lcom/bytedance/android/livesdk/revenue/level/api/service/IFansClubService;->Jz0(Landroid/content/Context;)V

    :cond_0
    iget-object v0, p0, LY/ACListenerS109S0100000_30_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/livesdk/revenue/level/impl/fansclub/superfans/goal/SuperFansGoalJoinDialog;

    iget-object p0, v0, Lcom/bytedance/android/livesdk/revenue/level/impl/fansclub/superfans/goal/SuperFansGoalJoinDialog;->LLLLIILL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    iget-object v1, v0, Lcom/bytedance/android/livesdk/revenue/level/impl/fansclub/superfans/goal/SuperFansGoalJoinDialog;->LLLLII:Ljava/lang/String;

    const/4 v0, 0x0

    invoke-static {p0, v1, v0}, LX/0SfC;->LJJIJLIJ(Lcom/bytedance/ies/sdk/datachannel/DataChannel;Ljava/lang/String;Ljava/lang/Boolean;)V

    return-void
.end method

.method public static final onClick$208(LY/ACListenerS109S0100000_30_I1;Landroid/view/View;)V
    .locals 1

    const-class v0, Lcom/bytedance/android/livesdk/revenue/level/api/service/IFansClubService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdk/revenue/level/api/service/IFansClubService;

    invoke-interface {v0}, Lcom/bytedance/android/livesdk/revenue/level/api/service/IFansClubService;->z11()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LY/ACListenerS109S0100000_30_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/livesdk/revenue/level/impl/fansclub/superfans/goal/SuperFansGoalJoinDialog;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object p0

    if-eqz p0, :cond_0

    const-class v0, Lcom/bytedance/android/livesdk/revenue/level/api/service/IFansClubService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdk/revenue/level/api/service/IFansClubService;

    invoke-interface {v0, p0}, Lcom/bytedance/android/livesdk/revenue/level/api/service/IFansClubService;->Jz0(Landroid/content/Context;)V

    :cond_0
    return-void

    :cond_1
    const-class v0, Lcom/bytedance/android/livesdk/revenue/level/api/service/IFansClubService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object p1

    check-cast p1, Lcom/bytedance/android/livesdk/revenue/level/api/service/IFansClubService;

    const/4 p0, 0x0

    const-string v0, "superfan_goal"

    invoke-interface {p1, v0, p0}, Lcom/bytedance/android/livesdk/revenue/level/api/service/IFansClubService;->Wn0(Ljava/lang/String;Z)V

    return-void
.end method

.method public static final onClick$209(LY/ACListenerS109S0100000_30_I1;Landroid/view/View;)V
    .locals 4

    iget-object v1, p0, LY/ACListenerS109S0100000_30_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/bytedance/android/livesdk/revenue/level/impl/fansclub/superfans/goal/SuperFansGoalJoinDialog;

    iget-object v0, v1, Lcom/bytedance/android/livesdk/revenue/level/impl/fansclub/superfans/goal/SuperFansGoalJoinDialog;->LLLLIIIILLL:Lcom/bytedance/android/livesdk/revenue/level/impl/fansclub/viewmodel/SuperFansGoalViewModel;

    if-eqz v0, :cond_0

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v3

    new-instance v2, LX/0NBP;

    const-string v0, "aweme://roma_redirect/?"

    invoke-direct {v2, v0}, LX/0NBP;-><init>(Ljava/lang/String;)V

    const-string v1, "spark_page"

    const-string v0, "super_goal_contributer_list_page"

    invoke-virtual {v2, v1, v0}, LX/0NBP;->LIZJ(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v3, :cond_0

    const-class v0, Lcom/bytedance/android/live/actionhandler/IActionHandlerService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v1

    check-cast v1, Lcom/bytedance/android/live/actionhandler/IActionHandlerService;

    invoke-virtual {v2}, LX/0NBP;->LIZLLL()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/bytedance/mt/protector/impl/UriProtector;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    invoke-interface {v1, v3, v0}, Lcom/bytedance/android/live/actionhandler/IActionHandlerService;->handle(Landroid/content/Context;Landroid/net/Uri;)Z

    :cond_0
    iget-object v1, p0, LY/ACListenerS109S0100000_30_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/bytedance/android/livesdk/revenue/level/impl/fansclub/superfans/goal/SuperFansGoalJoinDialog;

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Lcom/bytedance/android/live/design/view/sheet/LiveSheetFragment;->close(I)V

    return-void
.end method

.method public static final onClick$21(LY/ACListenerS109S0100000_30_I1;Landroid/view/View;)V
    .locals 13

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, "clicked cohost uid = "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LY/ACListenerS109S0100000_30_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1JCn;

    invoke-virtual {v0}, LX/1JCn;->getUser$liveinteract_impl_release()LX/0Sfh;

    move-result-object v0

    const/4 v8, 0x0

    if-eqz v0, :cond_8

    iget-wide v0, v0, LX/0Sfh;->LJ:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    :goto_0
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "CoHostWindowView"

    invoke-static {v0, v1}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LY/ACListenerS109S0100000_30_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1JCn;

    invoke-virtual {v0}, LX/1JCn;->getUser$liveinteract_impl_release()LX/0Sfh;

    move-result-object v0

    const-string v2, ""

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0Sfh;->LJIJJLI:LX/17Hd;

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/17Hd;->LIZ:Ljava/lang/String;

    if-nez v1, :cond_1

    :cond_0
    move-object v1, v2

    :cond_1
    iget-object v0, p0, LY/ACListenerS109S0100000_30_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1JCn;

    invoke-virtual {v0}, LX/1JCn;->getUser$liveinteract_impl_release()LX/0Sfh;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v0, v0, LX/0Sfh;->LJIJJLI:LX/17Hd;

    if-eqz v0, :cond_2

    iget-object v0, v0, LX/17Hd;->LIZIZ:Ljava/lang/String;

    if-eqz v0, :cond_2

    move-object v2, v0

    :cond_2
    invoke-static {v1, v2}, LX/0Sko;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    invoke-static {}, LX/0J9T;->LJFF()Lcom/bytedance/android/live/liveinteract/match/service/ILiveMatchService;

    move-result-object v0

    const/4 v7, 0x0

    invoke-interface {v0, v7}, Lcom/bytedance/android/live/liveinteract/match/service/ILiveMatchService;->G21(Z)LX/0SC5;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-interface {v0}, LX/0SC0;->LJIIZILJ()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_3
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v1, v5

    check-cast v1, Lcom/bytedance/android/livesdk/model/message/TeamUsersInfo;

    invoke-static {}, LX/0J9T;->LJFF()Lcom/bytedance/android/live/liveinteract/match/service/ILiveMatchService;

    move-result-object v0

    invoke-interface {v0, v7}, Lcom/bytedance/android/live/liveinteract/match/service/ILiveMatchService;->G21(Z)LX/0SC5;

    move-result-object v0

    if-eqz v0, :cond_3

    iget-wide v3, v1, Lcom/bytedance/android/livesdk/model/message/TeamUsersInfo;->teamId:J

    invoke-interface {v0}, LX/0SC0;->LJIL()J

    move-result-wide v1

    cmp-long v0, v3, v1

    if-nez v0, :cond_3

    :goto_1
    check-cast v5, Lcom/bytedance/android/livesdk/model/message/TeamUsersInfo;

    if-eqz v5, :cond_7

    iget-object v2, v5, Lcom/bytedance/android/livesdk/model/message/TeamUsersInfo;->userIds:Ljava/util/List;

    if-eqz v2, :cond_7

    iget-object v0, p0, LY/ACListenerS109S0100000_30_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1JCn;

    invoke-virtual {v0}, LX/1JCn;->getUser$liveinteract_impl_release()LX/0Sfh;

    move-result-object v0

    if-eqz v0, :cond_5

    iget-wide v0, v0, LX/0Sfh;->LJ:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    :goto_2
    invoke-interface {v2, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v7

    :goto_3
    iget-object v2, p0, LY/ACListenerS109S0100000_30_I1;->l0:Ljava/lang/Object;

    check-cast v2, LX/1JCn;

    iget-object v5, v2, LX/1JCn;->LLLZIIL:Lcom/bytedance/hybrid/spark/SparkContext;

    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v6

    iget-object v0, p0, LY/ACListenerS109S0100000_30_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1JCn;

    invoke-virtual {v0}, LX/1JCn;->getUser$liveinteract_impl_release()LX/0Sfh;

    move-result-object v0

    if-eqz v0, :cond_4

    iget-wide v0, v0, LX/0Sfh;->LJ:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v8

    :cond_4
    iget-object v0, p0, LY/ACListenerS109S0100000_30_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1JCn;

    invoke-virtual {v0}, LX/1JCn;->c0()Z

    move-result v10

    iget-object v0, p0, LY/ACListenerS109S0100000_30_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1JCn;

    invoke-virtual {v0}, LX/1JCn;->d0()Z

    move-result v11

    iget-object v0, p0, LY/ACListenerS109S0100000_30_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1JCn;

    invoke-virtual {v0}, LX/1JCn;->f0()Z

    move-result v12

    iget-object v0, p0, LY/ACListenerS109S0100000_30_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1JCn;

    iget-object p0, v0, LX/1JCn;->LLLFF:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    invoke-static/range {v5 .. v13}, LX/17KN;->LIZ(Lcom/bytedance/hybrid/spark/SparkContext;Landroid/content/Context;ZLjava/lang/Long;Ljava/lang/String;ZZZLcom/bytedance/ies/sdk/datachannel/DataChannel;)Lcom/bytedance/hybrid/spark/SparkContext;

    move-result-object v0

    iput-object v0, v2, LX/1JCn;->LLLZIIL:Lcom/bytedance/hybrid/spark/SparkContext;

    return-void

    :cond_5
    move-object v0, v8

    goto :goto_2

    :cond_6
    move-object v5, v8

    goto :goto_1

    :cond_7
    const/4 v7, 0x0

    goto :goto_3

    :cond_8
    move-object v0, v8

    goto/16 :goto_0
.end method

.method public static final onClick$210(LY/ACListenerS109S0100000_30_I1;Landroid/view/View;)V
    .locals 2

    iget-object v1, p0, LY/ACListenerS109S0100000_30_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/bytedance/android/livesdk/revenue/level/impl/fansclub/superfans/goal/SuperFansGoalJoinDialog;

    iget-object v0, v1, Lcom/bytedance/android/livesdk/revenue/level/impl/fansclub/superfans/goal/SuperFansGoalJoinDialog;->LLLLIIIILLL:Lcom/bytedance/android/livesdk/revenue/level/impl/fansclub/viewmodel/SuperFansGoalViewModel;

    if-eqz v0, :cond_0

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object p1

    new-instance p0, LX/0NBP;

    const-string v0, "aweme://roma_redirect/?"

    invoke-direct {p0, v0}, LX/0NBP;-><init>(Ljava/lang/String;)V

    const-string v1, "roma_group_key"

    const-string v0, "spark_page_fan_club_user_faq"

    invoke-virtual {p0, v1, v0}, LX/0NBP;->LIZJ(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "spark_page"

    const-string v0, "fan_club_user_faq"

    invoke-virtual {p0, v1, v0}, LX/0NBP;->LIZJ(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "roma_page_key"

    const-string v0, "p"

    invoke-virtual {p0, v1, v0}, LX/0NBP;->LIZJ(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "show_entrance"

    const-string v0, "superfan_goal"

    invoke-virtual {p0, v1, v0}, LX/0NBP;->LIZJ(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p1, :cond_0

    const-class v0, Lcom/bytedance/android/live/actionhandler/IActionHandlerService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v1

    check-cast v1, Lcom/bytedance/android/live/actionhandler/IActionHandlerService;

    invoke-virtual {p0}, LX/0NBP;->LIZLLL()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/bytedance/mt/protector/impl/UriProtector;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    invoke-interface {v1, p1, v0}, Lcom/bytedance/android/live/actionhandler/IActionHandlerService;->handle(Landroid/content/Context;Landroid/net/Uri;)Z

    :cond_0
    return-void
.end method

.method public static final onClick$211(LY/ACListenerS109S0100000_30_I1;Landroid/view/View;)V
    .locals 0

    iget-object p0, p0, LY/ACListenerS109S0100000_30_I1;->l0:Ljava/lang/Object;

    check-cast p0, LX/15kg;

    iget-object p1, p0, LX/15kg;->LL:Lkotlin/jvm/functions/Function1;

    if-eqz p1, :cond_0

    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {p1, p0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public static final onClick$212(LY/ACListenerS109S0100000_30_I1;Landroid/view/View;)V
    .locals 0

    iget-object p0, p0, LY/ACListenerS109S0100000_30_I1;->l0:Ljava/lang/Object;

    check-cast p0, LX/15kg;

    iget-object p1, p0, LX/15kg;->LL:Lkotlin/jvm/functions/Function1;

    if-eqz p1, :cond_0

    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {p1, p0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public static final onClick$213(LY/ACListenerS109S0100000_30_I1;Landroid/view/View;)V
    .locals 1

    iget-object v0, p0, LY/ACListenerS109S0100000_30_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/15kg;

    iget-object v0, v0, LX/15kg;->LLJJLIIIJLLLLLLLZ:LX/030i;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroidx/appcompat/widget/AppCompatTextView;->getText()Ljava/lang/CharSequence;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v0}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    :goto_0
    invoke-static {v0}, LX/0H7a;->LJJJJI(Ljava/lang/Boolean;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LY/ACListenerS109S0100000_30_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/15kg;

    iget-object p0, v0, LX/15kg;->LL:Lkotlin/jvm/functions/Function1;

    if-eqz p0, :cond_0

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {p0, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void

    :cond_1
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static final onClick$214(LY/ACListenerS109S0100000_30_I1;Landroid/view/View;)V
    .locals 3

    iget-object v0, p0, LY/ACListenerS109S0100000_30_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/livesdk/impl/revenue/starcomment/extendscreen/StarCommentExtendWidget;

    iget-object v1, v0, Lcom/bytedance/android/livesdk/impl/revenue/starcomment/extendscreen/StarCommentExtendWidget;->LLJJIJIIJIL:Landroid/view/View;

    if-eqz v1, :cond_0

    const/16 v0, 0x8

    invoke-static {v0, v1}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    :cond_0
    iget-object v0, p0, LY/ACListenerS109S0100000_30_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/livesdk/impl/revenue/starcomment/extendscreen/StarCommentExtendWidget;

    iget-object v0, v0, Lcom/bytedance/android/livesdk/impl/revenue/starcomment/extendscreen/StarCommentExtendWidget;->LLJJIJI:LX/17Vr;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()LX/00I3;

    move-result-object v2

    if-eqz v2, :cond_1

    iget-object v0, p0, LY/ACListenerS109S0100000_30_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/livesdk/impl/revenue/starcomment/extendscreen/StarCommentExtendWidget;

    iget-object v1, v0, Lcom/bytedance/android/livesdk/impl/revenue/starcomment/extendscreen/StarCommentExtendWidget;->LLJJIJI:LX/17Vr;

    if-eqz v1, :cond_1

    invoke-virtual {v2}, LX/00I3;->getItemCount()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView;->smoothScrollToPosition(I)V

    :cond_1
    return-void
.end method

.method public static final onClick$215(LY/ACListenerS109S0100000_30_I1;Landroid/view/View;)V
    .locals 8

    iget-object v0, p0, LY/ACListenerS109S0100000_30_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/15OJ;

    invoke-virtual {v0}, LX/15OJ;->LIZIZ()Lcom/bytedance/android/livesdk/pack/viewmodel/BagListViewModel;

    move-result-object v1

    if-eqz v1, :cond_1

    iget-object v0, p0, LY/ACListenerS109S0100000_30_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/15OJ;

    iget-object v0, v0, LX/15OJ;->LJFF:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    const-wide/16 v5, 0x0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getId()J

    move-result-wide v3

    :goto_0
    iget-object v0, p0, LY/ACListenerS109S0100000_30_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/15OJ;

    iget-object v0, v0, LX/15OJ;->LJFF:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getOwnerUserId()J

    move-result-wide v5

    :cond_0
    const/4 p1, 0x0

    invoke-static {}, Lcom/bytedance/android/livesdk/userservice/UserService;->getInstance()Lcom/bytedance/android/livesdk/userservice/UserService;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/userservice/UserService;->user()LX/0AMP;

    move-result-object v0

    invoke-interface {v0}, LX/0AMP;->getCurrentUserId()J

    move-result-wide v7

    const/4 v2, 0x6

    invoke-virtual/range {v1 .. v9}, Lcom/bytedance/android/livesdk/pack/viewmodel/BagListViewModel;->Na3(IJJJLkotlin/jvm/functions/Function1;)V

    :cond_1
    return-void

    :cond_2
    const-wide/16 v3, 0x0

    goto :goto_0
.end method

.method public static final onClick$216(LY/ACListenerS109S0100000_30_I1;Landroid/view/View;)V
    .locals 3

    iget-object p1, p0, LY/ACListenerS109S0100000_30_I1;->l0:Ljava/lang/Object;

    check-cast p1, LX/169p;

    iget-object v0, p1, LX/169p;->LIZJ:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/16B7;

    if-eqz v0, :cond_3

    iget-boolean v0, v0, LX/16B7;->LIZ:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    :goto_0
    invoke-static {v0}, LX/0H7a;->LJJJJI(Ljava/lang/Boolean;)Z

    move-result v0

    xor-int/lit8 v1, v0, 0x1

    iget-object v0, p1, LX/169p;->LIZJ:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/16B7;

    if-eqz v0, :cond_0

    iput-boolean v1, v0, LX/16B7;->LIZ:Z

    :cond_0
    if-eqz v1, :cond_2

    const-string v1, "select"

    :goto_1
    iget-object p0, p1, LX/169p;->LJFF:Lwebcast/api/profit/IapListResult$VoucherItem;

    if-eqz p0, :cond_1

    new-instance v2, LX/168F;

    invoke-direct {v2}, LX/168F;-><init>()V

    const-string v0, "action_type"

    invoke-virtual {v2, v0, v1}, LX/0PYT;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, Lwebcast/api/profit/IapListResult$VoucherItem;->voucherTemplateId:Ljava/lang/String;

    const-string v0, "voucher_template_id"

    invoke-virtual {v2, v0, v1}, LX/0PYT;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, Lwebcast/api/profit/IapListResult$VoucherItem;->voucherToken:Ljava/lang/String;

    const-string v0, "voucher_token"

    invoke-virtual {v2, v0, v1}, LX/0PYT;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "voucher_id"

    invoke-virtual {v2, v0, v1}, LX/0PYT;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2}, LX/0PYT;->LIZIZ()V

    :cond_1
    const/4 v0, 0x0

    invoke-virtual {p1, v0}, LX/169p;->LJ(Z)V

    return-void

    :cond_2
    const-string v1, "cancel"

    goto :goto_1

    :cond_3
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static final onClick$217(LY/ACListenerS109S0100000_30_I1;Landroid/view/View;)V
    .locals 11

    const-class v0, Lcom/bytedance/android/livesdk/rank/api/IRankService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdk/rank/api/IRankService;

    invoke-interface {v0}, Lcom/bytedance/android/livesdk/rank/api/IRankService;->Fi1()LX/0RzO;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v0, p0, LY/ACListenerS109S0100000_30_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/livesdk/share/ShareSettingsDialog;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v2

    const-wide/16 v3, 0x6

    iget-object v0, p0, LY/ACListenerS109S0100000_30_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/livesdk/share/ShareSettingsDialog;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/share/ShareSettingsDialog;->VY()LX/0388;

    move-result-object v0

    invoke-virtual {v0}, Landroid/widget/CompoundButton;->isChecked()Z

    move-result v0

    if-nez v0, :cond_1

    sget-object v0, LX/0TCa;->RANK_SWITCH_STATUS_ON:LX/0TCa;

    :goto_0
    invoke-virtual {v0}, LX/0TCa;->getValue()J

    move-result-wide v5

    const/4 v7, 0x0

    const-string v8, "live_page"

    const-string v9, ""

    new-instance v10, LX/17qA;

    iget-object v0, p0, LY/ACListenerS109S0100000_30_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/livesdk/share/ShareSettingsDialog;

    invoke-direct {v10, v0}, LX/17qA;-><init>(Lcom/bytedance/android/livesdk/share/ShareSettingsDialog;)V

    invoke-virtual/range {v1 .. v10}, LX/0RzO;->LJIIIIZZ(Landroid/content/Context;JJZLjava/lang/String;Ljava/lang/String;LX/17qP;)V

    :cond_0
    return-void

    :cond_1
    sget-object v0, LX/0TCa;->RANK_SWITCH_STATUS_OFF:LX/0TCa;

    goto :goto_0
.end method

.method public static final onClick$218(LY/ACListenerS109S0100000_30_I1;Landroid/view/View;)V
    .locals 0

    iget-object p0, p0, LY/ACListenerS109S0100000_30_I1;->l0:Ljava/lang/Object;

    check-cast p0, Landroid/app/Dialog;

    invoke-static {p0}, LX/00fM;->LIZIZ(Landroid/app/Dialog;)V

    return-void
.end method

.method public static final onClick$219(LY/ACListenerS109S0100000_30_I1;Landroid/view/View;)V
    .locals 4

    iget-object v3, p0, LY/ACListenerS109S0100000_30_I1;->l0:Ljava/lang/Object;

    check-cast v3, Lcom/bytedance/android/livesdk/chatroom/end/newaudienceend/LiveNewAudienceEndFragmentV2;

    sget-object v0, Lcom/bytedance/android/livesdk/chatroom/end/newaudienceend/LiveNewAudienceEndFragmentV2;->_pnsPageId:Ljava/lang/String;

    invoke-virtual {v3}, Lcom/bytedance/android/livesdk/chatroom/end/newaudienceend/LiveNewAudienceEndFragmentV2;->nZ()V

    const-string v0, "livesdk_finish_anchor_click"

    invoke-static {v0}, LX/0H0y;->LIZ(Ljava/lang/String;)LX/0H0z;

    move-result-object v2

    iget-object v0, v3, Lcom/bytedance/android/livesdk/chatroom/end/newaudienceend/LiveNewAudienceEndFragmentV2;->LLJJIJIIJIL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    invoke-virtual {v2, v0}, LX/0H0z;->LJJI(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)V

    invoke-static {}, Lcom/bytedance/android/livesdk/userservice/UserService;->getInstance()Lcom/bytedance/android/livesdk/userservice/UserService;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/userservice/UserService;->user()LX/0AMP;

    move-result-object v0

    invoke-interface {v0}, LX/0AMP;->getCurrentUserId()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "user_id"

    invoke-virtual {v2, v1, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2}, LX/0H0z;->LIZ()V

    iget-object v0, v3, Lcom/bytedance/android/livesdk/chatroom/end/newaudienceend/LiveNewAudienceEndFragmentV2;->LLJJJ:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getOwner()Lcom/bytedance/android/live/base/model/user/User;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v0, v3, Lcom/bytedance/android/livesdk/chatroom/end/newaudienceend/LiveNewAudienceEndFragmentV2;->LLJJJ:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getOwner()Lcom/bytedance/android/live/base/model/user/User;

    move-result-object p1

    const-class v0, Lcom/bytedance/android/live/microom/IMicRoomService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v1

    check-cast v1, Lcom/bytedance/android/live/microom/IMicRoomService;

    const/4 v2, 0x1

    if-eqz v1, :cond_0

    iget-object v0, v3, Lcom/bytedance/android/livesdk/chatroom/end/newaudienceend/LiveNewAudienceEndFragmentV2;->LLJJJ:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    invoke-interface {v1, v0}, Lcom/bytedance/android/live/microom/IMicRoomService;->EW0(Lcom/bytedance/android/livesdkapi/depend/model/live/Room;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v3, Lcom/bytedance/android/livesdk/chatroom/end/newaudienceend/LiveNewAudienceEndFragmentV2;->LLJJJ:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    invoke-interface {v1, v0}, Lcom/bytedance/android/live/microom/IMicRoomService;->wI(Lcom/bytedance/android/livesdkapi/depend/model/live/Room;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, v3, Lcom/bytedance/android/livesdk/chatroom/end/newaudienceend/LiveNewAudienceEndFragmentV2;->LLJJJ:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    if-eqz v1, :cond_2

    iget-object v0, v1, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->officialChannelInfo:Lcom/bytedance/android/livesdk/model/OfficialChannelInfo;

    if-eqz v0, :cond_2

    iget-object p1, v0, Lcom/bytedance/android/livesdk/model/OfficialChannelInfo;->channelUser:Lcom/bytedance/android/live/base/model/user/User;

    if-eqz p1, :cond_2

    :cond_0
    :goto_0
    new-instance p0, Ljava/util/HashMap;

    invoke-direct {p0, v2}, Ljava/util/HashMap;-><init>(I)V

    const-string v0, "log_enter_live_source"

    const/4 v3, 0x0

    invoke-virtual {p0, v0, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p1}, Lcom/bytedance/android/live/base/model/user/User;->getSecUid()Ljava/lang/String;

    move-result-object v1

    const-string v0, "sec_user_id"

    invoke-virtual {p0, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-class v0, Lcom/bytedance/android/live/actionhandler/IActionHandlerService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v2

    check-cast v2, Lcom/bytedance/android/live/actionhandler/IActionHandlerService;

    invoke-virtual {p1}, Lcom/bytedance/android/live/base/model/user/User;->getId()J

    move-result-wide v0

    invoke-interface {v2, v0, v1, v3, p0}, Lcom/bytedance/android/live/actionhandler/IActionHandlerService;->showUserProfile(JLjava/lang/String;Ljava/util/Map;)Z

    :cond_1
    return-void

    :cond_2
    invoke-virtual {v1}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getOwner()Lcom/bytedance/android/live/base/model/user/User;

    move-result-object p1

    goto :goto_0
.end method

.method public static final onClick$22(LY/ACListenerS109S0100000_30_I1;Landroid/view/View;)V
    .locals 2

    iget-object v0, p0, LY/ACListenerS109S0100000_30_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/17gt;

    iget-object v0, v0, LX/17gt;->LLJJLIIIJLLLLLLLZ:LX/035T;

    invoke-static {v0}, LX/0H7a;->LJIILL(Landroid/view/View;)V

    iget-object v0, p0, LY/ACListenerS109S0100000_30_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/17gt;

    iget-object v0, v0, LX/17gt;->LLJJLIIIJLLLLLLLZ:LX/035T;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/035T;->LLJJJJ:LX/17gy;

    invoke-virtual {v0}, LX/17gy;->LIZ()V

    :cond_0
    iget-object v1, p0, LY/ACListenerS109S0100000_30_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/17gt;

    const-string v0, "initDrawRematchButton onRematchClick"

    invoke-virtual {v1, v0}, LX/1JMb;->LJIIIIZZ(Ljava/lang/String;)V

    iget-object v0, p0, LY/ACListenerS109S0100000_30_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/17gt;

    iget-object v0, v0, LX/17gt;->LLJJJ:LX/17gz;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/17gz;->LIZIZ()V

    :cond_1
    sget-object v0, LX/0Sew;->LIZ:LX/0Sew;

    invoke-virtual {v0}, LX/0Sew;->LJIJJLI()V

    return-void
.end method

.method public static final onClick$220(LY/ACListenerS109S0100000_30_I1;Landroid/view/View;)V
    .locals 4

    iget-object v0, p0, LY/ACListenerS109S0100000_30_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/livesdk/chatroom/end/newaudienceend/LiveEndCardWidget;

    invoke-virtual {v0}, Lcom/bytedance/ies/sdk/widgets/LiveWidget;->getContext()Landroid/content/Context;

    move-result-object v3

    if-nez v3, :cond_0

    return-void

    :cond_0
    iget-object v1, p0, LY/ACListenerS109S0100000_30_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/bytedance/android/livesdk/chatroom/end/newaudienceend/LiveEndCardWidget;

    const/4 v0, 0x1

    iput-boolean v0, v1, Lcom/bytedance/android/livesdk/chatroom/end/newaudienceend/LiveEndCardWidget;->LLLJ:Z

    iget-object v0, v1, Lcom/bytedance/android/livesdk/chatroom/end/newaudienceend/LiveEndCardWidget;->LLLLII:LX/17Kz;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/17Kz;->LIZ()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_2

    iget-object v0, p0, LY/ACListenerS109S0100000_30_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/livesdk/chatroom/end/newaudienceend/LiveEndCardWidget;

    iget-object v1, v0, Lcom/bytedance/android/livesdk/chatroom/end/newaudienceend/LiveEndCardWidget;->LLLLII:LX/17Kz;

    if-eqz v1, :cond_1

    const-string v0, "card"

    invoke-virtual {v1, v0}, LX/17Kz;->LJI(Ljava/lang/String;)V

    :cond_1
    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/broadcast/LiveEventPageLynxUrl;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/broadcast/LiveEventPageLynxUrl;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/broadcast/LiveEventPageLynxUrl;->getLiveEvent60PercentSchema()Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, LY/ACListenerS109S0100000_30_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/livesdk/chatroom/end/newaudienceend/LiveEndCardWidget;

    iget-object v0, v0, Lcom/bytedance/android/livesdk/chatroom/end/newaudienceend/LiveEndCardWidget;->LLLLII:LX/17Kz;

    if-eqz v0, :cond_2

    invoke-virtual {v0, v3, v1, v2}, LX/17Kz;->LJFF(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    return-void
.end method

.method public static final onClick$221(LY/ACListenerS109S0100000_30_I1;Landroid/view/View;)V
    .locals 5

    iget-object v0, p0, LY/ACListenerS109S0100000_30_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/livesdk/chatroom/end/newaudienceend/LiveEndCardWidget;

    invoke-virtual {v0}, Lcom/bytedance/ies/sdk/widgets/LiveWidget;->getContext()Landroid/content/Context;

    move-result-object v3

    if-nez v3, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, LY/ACListenerS109S0100000_30_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/livesdk/chatroom/end/newaudienceend/LiveEndCardWidget;

    const/4 v2, 0x1

    iput-boolean v2, v0, Lcom/bytedance/android/livesdk/chatroom/end/newaudienceend/LiveEndCardWidget;->LLLJ:Z

    iget-object v1, v0, Lcom/bytedance/android/livesdk/chatroom/end/newaudienceend/LiveEndCardWidget;->LLLLII:LX/17Kz;

    if-eqz v1, :cond_1

    const-string v0, "register"

    invoke-virtual {v1, v0}, LX/17Kz;->LJI(Ljava/lang/String;)V

    :cond_1
    iget-object v0, p0, LY/ACListenerS109S0100000_30_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/livesdk/chatroom/end/newaudienceend/LiveEndCardWidget;

    iget-object v1, v0, Lcom/bytedance/android/livesdk/chatroom/end/newaudienceend/LiveEndCardWidget;->LLLLII:LX/17Kz;

    if-eqz v1, :cond_3

    iget-object v0, v1, LX/17Kz;->LLJJIJI:Lcom/bytedance/android/livesdk/comp/api/event/api/data/LiveEventModule;

    if-eqz v0, :cond_3

    iget-boolean v0, v0, Lcom/bytedance/android/livesdk/comp/api/event/api/data/LiveEventModule;->isPaidEvent:Z

    if-ne v0, v2, :cond_3

    :goto_0
    invoke-virtual {v1}, LX/17Kz;->LIZ()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_2

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/broadcast/LiveEventPageLynxUrl;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/broadcast/LiveEventPageLynxUrl;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/broadcast/LiveEventPageLynxUrl;->getLiveEvent60PercentSchema()Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, LY/ACListenerS109S0100000_30_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/livesdk/chatroom/end/newaudienceend/LiveEndCardWidget;

    iget-object v0, v0, Lcom/bytedance/android/livesdk/chatroom/end/newaudienceend/LiveEndCardWidget;->LLLLII:LX/17Kz;

    if-eqz v0, :cond_2

    invoke-virtual {v0, v3, v1, v2}, LX/17Kz;->LJFF(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    return-void

    :cond_3
    const/4 v0, 0x0

    const/4 v4, 0x0

    if-eqz v0, :cond_4

    if-eqz v1, :cond_2

    goto :goto_0

    :cond_4
    if-eqz v1, :cond_5

    iget-object v0, v1, LX/17Kz;->LLJJIJI:Lcom/bytedance/android/livesdk/comp/api/event/api/data/LiveEventModule;

    if-eqz v0, :cond_6

    iget-boolean v0, v0, Lcom/bytedance/android/livesdk/comp/api/event/api/data/LiveEventModule;->subscribed:Z

    if-ne v0, v2, :cond_6

    invoke-virtual {v1}, LX/17Kz;->LJIIIZ()V

    :cond_5
    :goto_1
    sget-object v3, LX/066Z;->LL:LX/066Z;

    sget-object v2, LX/03M1;->LIZJ:LX/03NK;

    new-instance v1, LX/17Kx;

    iget-object v0, p0, LY/ACListenerS109S0100000_30_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/livesdk/chatroom/end/newaudienceend/LiveEndCardWidget;

    invoke-direct {v1, v0, v4}, LX/17Kx;-><init>(Lcom/bytedance/android/livesdk/chatroom/end/newaudienceend/LiveEndCardWidget;LX/03z4;)V

    const/4 v0, 0x2

    invoke-static {v3, v2, v4, v1, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    return-void

    :cond_6
    invoke-virtual {v1}, LX/17Kz;->LJIIIIZZ()V

    goto :goto_1
.end method

.method public static final onClick$222(LY/ACListenerS109S0100000_30_I1;Landroid/view/View;)V
    .locals 4

    iget-object v0, p0, LY/ACListenerS109S0100000_30_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/livesdk/chatroom/end/newaudienceend/LiveNewAudienceEndFragmentV2;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v3

    if-nez v3, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, LY/ACListenerS109S0100000_30_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/livesdk/chatroom/end/newaudienceend/LiveNewAudienceEndFragmentV2;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/chatroom/end/newaudienceend/LiveNewAudienceEndFragmentV2;->nZ()V

    iget-object v0, p0, LY/ACListenerS109S0100000_30_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/livesdk/chatroom/end/newaudienceend/LiveNewAudienceEndFragmentV2;

    iget-object v0, v0, Lcom/bytedance/android/livesdk/chatroom/end/newaudienceend/LiveNewAudienceEndFragmentV2;->LLLIIIIL:LX/17Kz;

    invoke-virtual {v0}, LX/17Kz;->LIZ()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_1

    iget-object v0, p0, LY/ACListenerS109S0100000_30_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/livesdk/chatroom/end/newaudienceend/LiveNewAudienceEndFragmentV2;

    iget-object v1, v0, Lcom/bytedance/android/livesdk/chatroom/end/newaudienceend/LiveNewAudienceEndFragmentV2;->LLLIIIIL:LX/17Kz;

    const-string v0, "card"

    invoke-virtual {v1, v0}, LX/17Kz;->LJI(Ljava/lang/String;)V

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/broadcast/LiveEventPageLynxUrl;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/broadcast/LiveEventPageLynxUrl;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/broadcast/LiveEventPageLynxUrl;->getLiveEvent60PercentSchema()Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, LY/ACListenerS109S0100000_30_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/livesdk/chatroom/end/newaudienceend/LiveNewAudienceEndFragmentV2;

    iget-object v0, v0, Lcom/bytedance/android/livesdk/chatroom/end/newaudienceend/LiveNewAudienceEndFragmentV2;->LLLIIIIL:LX/17Kz;

    invoke-virtual {v0, v3, v1, v2}, LX/17Kz;->LJFF(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    return-void
.end method

.method public static final onClick$223(LY/ACListenerS109S0100000_30_I1;Landroid/view/View;)V
    .locals 6

    iget-object v0, p0, LY/ACListenerS109S0100000_30_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/livesdk/chatroom/end/newaudienceend/LiveNewAudienceEndFragmentV2;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v5

    if-nez v5, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, LY/ACListenerS109S0100000_30_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/livesdk/chatroom/end/newaudienceend/LiveNewAudienceEndFragmentV2;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/chatroom/end/newaudienceend/LiveNewAudienceEndFragmentV2;->nZ()V

    iget-object v0, p0, LY/ACListenerS109S0100000_30_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/livesdk/chatroom/end/newaudienceend/LiveNewAudienceEndFragmentV2;

    iget-object v1, v0, Lcom/bytedance/android/livesdk/chatroom/end/newaudienceend/LiveNewAudienceEndFragmentV2;->LLLIIIIL:LX/17Kz;

    const-string v0, "register"

    invoke-virtual {v1, v0}, LX/17Kz;->LJI(Ljava/lang/String;)V

    iget-object v0, p0, LY/ACListenerS109S0100000_30_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/livesdk/chatroom/end/newaudienceend/LiveNewAudienceEndFragmentV2;

    iget-object v4, v0, Lcom/bytedance/android/livesdk/chatroom/end/newaudienceend/LiveNewAudienceEndFragmentV2;->LLLIIIIL:LX/17Kz;

    iget-object v3, v4, LX/17Kz;->LLJJIJI:Lcom/bytedance/android/livesdk/comp/api/event/api/data/LiveEventModule;

    const/4 v2, 0x0

    const/4 v1, 0x1

    if-eqz v3, :cond_3

    iget-boolean v0, v3, Lcom/bytedance/android/livesdk/comp/api/event/api/data/LiveEventModule;->isPaidEvent:Z

    if-ne v0, v1, :cond_2

    invoke-virtual {v4}, LX/17Kz;->LIZ()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_1

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/broadcast/LiveEventPageLynxUrl;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/broadcast/LiveEventPageLynxUrl;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/broadcast/LiveEventPageLynxUrl;->getLiveEvent60PercentSchema()Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, LY/ACListenerS109S0100000_30_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/livesdk/chatroom/end/newaudienceend/LiveNewAudienceEndFragmentV2;

    iget-object v0, v0, Lcom/bytedance/android/livesdk/chatroom/end/newaudienceend/LiveNewAudienceEndFragmentV2;->LLLIIIIL:LX/17Kz;

    invoke-virtual {v0, v5, v1, v2}, LX/17Kz;->LJFF(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    return-void

    :cond_2
    iget-boolean v0, v3, Lcom/bytedance/android/livesdk/comp/api/event/api/data/LiveEventModule;->subscribed:Z

    if-ne v0, v1, :cond_3

    const/4 v2, 0x1

    :cond_3
    xor-int/lit8 v2, v2, 0x1

    if-eqz v2, :cond_4

    invoke-virtual {v4}, LX/17Kz;->LJIIIIZZ()V

    :goto_0
    iget-object v0, p0, LY/ACListenerS109S0100000_30_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/livesdk/chatroom/end/newaudienceend/LiveNewAudienceEndFragmentV2;

    iget-object v1, v0, Lcom/bytedance/android/livesdk/chatroom/end/newaudienceend/LiveNewAudienceEndFragmentV2;->LLLIIIIL:LX/17Kz;

    new-instance v0, LX/17Kv;

    invoke-direct {v0, p0, v2}, LX/17Kv;-><init>(LY/ACListenerS109S0100000_30_I1;Z)V

    invoke-virtual {v1, v0}, LX/17Kz;->LIZLLL(LX/03z4;)Ljava/lang/Object;

    return-void

    :cond_4
    invoke-virtual {v4}, LX/17Kz;->LJIIIZ()V

    goto :goto_0
.end method

.method public static final onClick$224(LY/ACListenerS109S0100000_30_I1;Landroid/view/View;)V
    .locals 16

    move-object/from16 v4, p0

    iget-object v0, v4, LY/ACListenerS109S0100000_30_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/livesdk/chatroom/end/newaudienceend/LiveNewAudienceEndFragmentV2;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/chatroom/end/newaudienceend/LiveNewAudienceEndFragmentV2;->nZ()V

    iget-object v1, v4, LY/ACListenerS109S0100000_30_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/bytedance/android/livesdk/chatroom/end/newaudienceend/LiveNewAudienceEndFragmentV2;

    iget-boolean v0, v1, Lcom/bytedance/android/livesdk/chatroom/end/newaudienceend/LiveNewAudienceEndFragmentV2;->LLLJL:Z

    const/4 v6, 0x1

    const/4 v2, 0x0

    const/4 v3, 0x0

    if-eqz v0, :cond_2

    iget-object v0, v1, Lcom/bytedance/android/livesdk/chatroom/end/newaudienceend/LiveNewAudienceEndFragmentV2;->LLJJJ:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getOwner()Lcom/bytedance/android/live/base/model/user/User;

    move-result-object v3

    if-eqz v3, :cond_1

    invoke-virtual {v3}, Lcom/bytedance/android/live/base/model/user/User;->getFollowInfo()Lcom/bytedance/android/live/base/model/user/FollowInfo;

    move-result-object v0

    if-eqz v0, :cond_1

    const-string v0, "livesdk_finish_bell_click"

    invoke-static {v0}, LX/0H0y;->LIZ(Ljava/lang/String;)LX/0H0z;

    move-result-object v5

    iget-object v0, v4, LY/ACListenerS109S0100000_30_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/livesdk/chatroom/end/newaudienceend/LiveNewAudienceEndFragmentV2;

    iget-object v0, v0, Lcom/bytedance/android/livesdk/chatroom/end/newaudienceend/LiveNewAudienceEndFragmentV2;->LLJJIJIIJIL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    invoke-virtual {v5, v0}, LX/0H0z;->LJJI(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)V

    invoke-static {}, Lcom/bytedance/android/livesdk/userservice/UserService;->getInstance()Lcom/bytedance/android/livesdk/userservice/UserService;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/userservice/UserService;->user()LX/0AMP;

    move-result-object v0

    invoke-interface {v0}, LX/0AMP;->getCurrentUserId()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "user_id"

    invoke-virtual {v5, v1, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v5}, LX/0H0z;->LIZ()V

    iget-object v0, v4, LY/ACListenerS109S0100000_30_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/livesdk/chatroom/end/newaudienceend/LiveNewAudienceEndFragmentV2;

    iget-object v0, v0, Lcom/bytedance/android/livesdk/chatroom/end/newaudienceend/LiveNewAudienceEndFragmentV2;->LLJJJJJIL:LX/030i;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroidx/appcompat/widget/AppCompatTextView;->getText()Ljava/lang/CharSequence;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, v4, LY/ACListenerS109S0100000_30_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/livesdk/chatroom/end/newaudienceend/LiveNewAudienceEndFragmentV2;

    iget-object v0, v0, Lcom/bytedance/android/livesdk/chatroom/end/newaudienceend/LiveNewAudienceEndFragmentV2;->LLJJJJJIL:LX/030i;

    invoke-virtual {v0}, Landroidx/appcompat/widget/AppCompatTextView;->getText()Ljava/lang/CharSequence;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v10

    :goto_0
    invoke-virtual {v3}, Lcom/bytedance/android/live/base/model/user/User;->getFollowInfo()Lcom/bytedance/android/live/base/model/user/FollowInfo;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/android/live/base/model/user/FollowInfo;->getPushStatus()J

    move-result-wide v0

    long-to-int v12, v0

    new-instance v15, LX/16xo;

    invoke-direct {v15}, LX/16xo;-><init>()V

    invoke-virtual {v3}, Lcom/bytedance/android/live/base/model/user/User;->getId()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v15, LX/16xo;->LIZIZ:Ljava/lang/String;

    iget-object v0, v4, LY/ACListenerS109S0100000_30_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/livesdk/chatroom/end/newaudienceend/LiveNewAudienceEndFragmentV2;

    iget-object v0, v0, Lcom/bytedance/android/livesdk/chatroom/end/newaudienceend/LiveNewAudienceEndFragmentV2;->LLJJJ:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getId()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v15, LX/16xo;->LIZ:Ljava/lang/String;

    const-string v0, "live_end"

    iput-object v0, v15, LX/16xo;->LIZJ:Ljava/lang/String;

    const-string v0, "live_cover"

    iput-object v0, v15, LX/16xo;->LIZLLL:Ljava/lang/String;

    iget-object v0, v4, LY/ACListenerS109S0100000_30_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/livesdk/chatroom/end/newaudienceend/LiveNewAudienceEndFragmentV2;

    iget-object v1, v0, Lcom/bytedance/android/livesdk/chatroom/end/newaudienceend/LiveNewAudienceEndFragmentV2;->LLJJIJIIJIL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    const-class v0, LX/0SJ4;

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Boolean;

    const-class v0, Lcom/bytedance/android/livesdkapi/host/IHostAction;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v7

    check-cast v7, Lcom/bytedance/android/livesdkapi/host/IHostAction;

    invoke-static {v3}, LX/0Sko;->LIZLLL(Lcom/bytedance/android/live/base/model/user/User;)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v3}, Lcom/bytedance/android/live/base/model/user/User;->getId()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v3}, Lcom/bytedance/android/live/base/model/user/User;->getSecUid()Ljava/lang/String;

    move-result-object v11

    iget-object v4, v4, LY/ACListenerS109S0100000_30_I1;->l0:Ljava/lang/Object;

    check-cast v4, Lcom/bytedance/android/livesdk/chatroom/end/newaudienceend/LiveNewAudienceEndFragmentV2;

    iget-object v13, v4, Lcom/bytedance/android/livesdk/chatroom/end/newaudienceend/LiveNewAudienceEndFragmentV2;->LLLLIIIILLL:Lcom/bytedance/android/live/design/view/icon/LiveIconView;

    new-array v1, v6, [Ljava/lang/Object;

    aput-object v10, v1, v2

    const v0, 0x7f116710

    invoke-virtual {v4, v0, v1}, Landroidx/fragment/app/Fragment;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    new-instance v0, LX/17Hq;

    invoke-direct {v0, v3}, LX/17Hq;-><init>(Lcom/bytedance/android/live/base/model/user/User;)V

    move-object/from16 p1, v0

    invoke-interface/range {v7 .. v17}, Lcom/bytedance/android/livesdkapi/host/IHostAction;->showNotificationTipDialog(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILandroid/view/View;Ljava/lang/String;LX/16xo;ZLX/0NOp;)V

    return-void

    :cond_0
    const-string v10, ""

    goto :goto_0

    :cond_1
    return-void

    :cond_2
    const-class v0, Lcom/bytedance/android/live/microom/IMicRoomService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v1

    check-cast v1, Lcom/bytedance/android/live/microom/IMicRoomService;

    if-eqz v1, :cond_3

    iget-object v0, v4, LY/ACListenerS109S0100000_30_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/livesdk/chatroom/end/newaudienceend/LiveNewAudienceEndFragmentV2;

    iget-object v0, v0, Lcom/bytedance/android/livesdk/chatroom/end/newaudienceend/LiveNewAudienceEndFragmentV2;->LLJJJ:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    invoke-interface {v1, v0}, Lcom/bytedance/android/live/microom/IMicRoomService;->EW0(Lcom/bytedance/android/livesdkapi/depend/model/live/Room;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v1}, Lcom/bytedance/android/live/microom/IMicRoomService;->rn2()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, v4, LY/ACListenerS109S0100000_30_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/livesdk/chatroom/end/newaudienceend/LiveNewAudienceEndFragmentV2;

    iget-object v2, v0, Lcom/bytedance/android/livesdk/chatroom/end/newaudienceend/LiveNewAudienceEndFragmentV2;->LLJJIJI:LX/17Kk;

    iget-object v1, v0, Lcom/bytedance/android/livesdk/chatroom/end/newaudienceend/LiveNewAudienceEndFragmentV2;->LLJJJ:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v2, v1, v3, v0, v3}, LX/17Kk;->LIZIZ(Lcom/bytedance/android/livesdkapi/depend/model/live/Room;Ljava/lang/String;Ljava/lang/Boolean;Ljava/util/Map;)V

    return-void

    :cond_3
    iget-object v0, v4, LY/ACListenerS109S0100000_30_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/livesdk/chatroom/end/newaudienceend/LiveNewAudienceEndFragmentV2;

    iget-object v1, v0, Lcom/bytedance/android/livesdk/chatroom/end/newaudienceend/LiveNewAudienceEndFragmentV2;->LLJJIJI:LX/17Kk;

    iget-object v0, v0, Lcom/bytedance/android/livesdk/chatroom/end/newaudienceend/LiveNewAudienceEndFragmentV2;->LLJJJ:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    invoke-virtual {v1, v0, v3, v3, v2}, LX/17Kk;->LIZ(Lcom/bytedance/android/livesdkapi/depend/model/live/Room;Ljava/lang/String;Ljava/util/Map;Z)V

    return-void
.end method

.method public static final onClick$225(LY/ACListenerS109S0100000_30_I1;Landroid/view/View;)V
    .locals 4

    iget-object v3, p0, LY/ACListenerS109S0100000_30_I1;->l0:Ljava/lang/Object;

    check-cast v3, Lcom/bytedance/android/livesdk/chatroom/end/newaudienceend/LiveNewAudienceEndFragment;

    invoke-virtual {v3}, Lcom/bytedance/android/livesdk/chatroom/end/newaudienceend/LiveNewAudienceEndFragment;->ZY()V

    iget-object v0, v3, Lcom/bytedance/android/livesdk/chatroom/end/newaudienceend/LiveNewAudienceEndFragment;->LLJJIJIIJIL:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    const/4 p0, 0x0

    invoke-virtual {v0, p0}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    const-string v0, "livesdk_finish_anchor_click"

    invoke-static {v0}, LX/0H0y;->LIZ(Ljava/lang/String;)LX/0H0z;

    move-result-object v2

    iget-object v0, v3, Lcom/bytedance/android/livesdk/chatroom/end/newaudienceend/LiveNewAudienceEndFragment;->LLJJIJI:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    invoke-virtual {v2, v0}, LX/0H0z;->LJJI(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)V

    invoke-static {}, Lcom/bytedance/android/livesdk/userservice/UserService;->getInstance()Lcom/bytedance/android/livesdk/userservice/UserService;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/userservice/UserService;->user()LX/0AMP;

    move-result-object v0

    invoke-interface {v0}, LX/0AMP;->getCurrentUserId()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "user_id"

    invoke-virtual {v2, v1, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2}, LX/0H0z;->LIZ()V

    iget-object v0, v3, Lcom/bytedance/android/livesdk/chatroom/end/newaudienceend/LiveNewAudienceEndFragment;->LLJJIJIL:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getOwner()Lcom/bytedance/android/live/base/model/user/User;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v0, v3, Lcom/bytedance/android/livesdk/chatroom/end/newaudienceend/LiveNewAudienceEndFragment;->LLJJIJIL:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getOwner()Lcom/bytedance/android/live/base/model/user/User;

    move-result-object p1

    const-class v0, Lcom/bytedance/android/live/microom/IMicRoomService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v1

    check-cast v1, Lcom/bytedance/android/live/microom/IMicRoomService;

    const/4 v2, 0x1

    if-eqz v1, :cond_0

    iget-object v0, v3, Lcom/bytedance/android/livesdk/chatroom/end/newaudienceend/LiveNewAudienceEndFragment;->LLJJIJIL:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    invoke-interface {v1, v0}, Lcom/bytedance/android/live/microom/IMicRoomService;->EW0(Lcom/bytedance/android/livesdkapi/depend/model/live/Room;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v3, Lcom/bytedance/android/livesdk/chatroom/end/newaudienceend/LiveNewAudienceEndFragment;->LLJJIJIL:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    invoke-interface {v1, v0}, Lcom/bytedance/android/live/microom/IMicRoomService;->wI(Lcom/bytedance/android/livesdkapi/depend/model/live/Room;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, v3, Lcom/bytedance/android/livesdk/chatroom/end/newaudienceend/LiveNewAudienceEndFragment;->LLJJIJIL:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    if-eqz v1, :cond_2

    iget-object v0, v1, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->officialChannelInfo:Lcom/bytedance/android/livesdk/model/OfficialChannelInfo;

    if-eqz v0, :cond_2

    iget-object p1, v0, Lcom/bytedance/android/livesdk/model/OfficialChannelInfo;->channelUser:Lcom/bytedance/android/live/base/model/user/User;

    if-eqz p1, :cond_2

    :cond_0
    :goto_0
    new-instance v3, Ljava/util/HashMap;

    invoke-direct {v3, v2}, Ljava/util/HashMap;-><init>(I)V

    const-string v0, "log_enter_live_source"

    invoke-virtual {v3, v0, p0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p1}, Lcom/bytedance/android/live/base/model/user/User;->getSecUid()Ljava/lang/String;

    move-result-object v1

    const-string v0, "sec_user_id"

    invoke-virtual {v3, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-class v0, Lcom/bytedance/android/live/actionhandler/IActionHandlerService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v2

    check-cast v2, Lcom/bytedance/android/live/actionhandler/IActionHandlerService;

    invoke-virtual {p1}, Lcom/bytedance/android/live/base/model/user/User;->getId()J

    move-result-wide v0

    invoke-interface {v2, v0, v1, p0, v3}, Lcom/bytedance/android/live/actionhandler/IActionHandlerService;->showUserProfile(JLjava/lang/String;Ljava/util/Map;)Z

    :cond_1
    return-void

    :cond_2
    invoke-virtual {v1}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getOwner()Lcom/bytedance/android/live/base/model/user/User;

    move-result-object p1

    goto :goto_0
.end method

.method public static final onClick$226(LY/ACListenerS109S0100000_30_I1;Landroid/view/View;)V
    .locals 3

    iget-object p1, p0, LY/ACListenerS109S0100000_30_I1;->l0:Ljava/lang/Object;

    check-cast p1, Lcom/bytedance/android/livesdk/chatroom/end/newaudienceend/LiveNewAudienceEndFragment;

    iget-object v0, p1, Lcom/bytedance/android/livesdk/chatroom/end/newaudienceend/LiveNewAudienceEndFragment;->LLJJIJIL:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    if-eqz v0, :cond_0

    iget-object v1, p1, Lcom/bytedance/android/livesdk/chatroom/end/newaudienceend/LiveNewAudienceEndFragment;->LLJZIJLIL:Lcom/bytedance/android/live/design/view/icon/LiveIconView;

    const/16 v0, 0x8

    invoke-static {v1, v0}, LX/00fM;->LLJJ(Lcom/bytedance/android/live/design/view/icon/LiveIconView;I)V

    iget-object v0, p1, Lcom/bytedance/android/livesdk/chatroom/end/newaudienceend/LiveNewAudienceEndFragment;->LLLFZ:LX/038L;

    const/4 v2, 0x0

    invoke-static {v0, v2}, LX/00fM;->LLJIJIL(LX/038L;I)V

    const-class v0, Lcom/bytedance/android/live/microom/IMicRoomService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v1

    check-cast v1, Lcom/bytedance/android/live/microom/IMicRoomService;

    if-eqz v1, :cond_2

    iget-object v0, p1, Lcom/bytedance/android/livesdk/chatroom/end/newaudienceend/LiveNewAudienceEndFragment;->LLJJIJIL:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    invoke-interface {v1, v0}, Lcom/bytedance/android/live/microom/IMicRoomService;->EW0(Lcom/bytedance/android/livesdkapi/depend/model/live/Room;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1}, Lcom/bytedance/android/live/microom/IMicRoomService;->rn2()Z

    move-result v0

    if-eqz v0, :cond_2

    const/4 v0, 0x1

    :goto_0
    const/4 p0, 0x0

    if-eqz v0, :cond_1

    iget-object v2, p1, Lcom/bytedance/android/livesdk/chatroom/end/newaudienceend/LiveNewAudienceEndFragment;->LL:LX/17Kk;

    iget-object v1, p1, Lcom/bytedance/android/livesdk/chatroom/end/newaudienceend/LiveNewAudienceEndFragment;->LLJJIJIL:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v2, v1, p0, v0, p0}, LX/17Kk;->LIZIZ(Lcom/bytedance/android/livesdkapi/depend/model/live/Room;Ljava/lang/String;Ljava/lang/Boolean;Ljava/util/Map;)V

    :goto_1
    iget-object v1, p1, Lcom/bytedance/android/livesdk/chatroom/end/newaudienceend/LiveNewAudienceEndFragment;->LLLFZ:LX/038L;

    new-instance v0, LX/17Ht;

    invoke-direct {v0, p1}, LX/17Ht;-><init>(Lcom/bytedance/android/livesdk/chatroom/end/newaudienceend/LiveNewAudienceEndFragment;)V

    iput-object v0, v1, LX/038L;->LLJLIL:LX/05gC;

    invoke-virtual {v1}, LX/038L;->LJIIIIZZ()V

    :cond_0
    return-void

    :cond_1
    iget-object v1, p1, Lcom/bytedance/android/livesdk/chatroom/end/newaudienceend/LiveNewAudienceEndFragment;->LL:LX/17Kk;

    iget-object v0, p1, Lcom/bytedance/android/livesdk/chatroom/end/newaudienceend/LiveNewAudienceEndFragment;->LLJJIJIL:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    invoke-virtual {v1, v0, p0, p0, v2}, LX/17Kk;->LIZ(Lcom/bytedance/android/livesdkapi/depend/model/live/Room;Ljava/lang/String;Ljava/util/Map;Z)V

    goto :goto_1

    :cond_2
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static final onClick$227(LY/ACListenerS109S0100000_30_I1;Landroid/view/View;)V
    .locals 1

    iget-object p1, p0, LY/ACListenerS109S0100000_30_I1;->l0:Ljava/lang/Object;

    check-cast p1, Lcom/bytedance/android/livesdk/chatroom/end/newaudienceend/LiveNewAudienceEndFragment;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/bytedance/android/livesdk/livesetting/LiveLogSampleConfigSetting;->getSAMPLE_10()D

    move-result-wide v0

    invoke-static {v0, p0}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p0

    const-string v0, "livesdk_exit_liveroom_click"

    invoke-static {v0, p0}, LX/0H0y;->LIZIZ(Ljava/lang/String;Ljava/lang/Double;)LX/0H0z;

    move-result-object p0

    iget-object v0, p1, Lcom/bytedance/android/livesdk/chatroom/end/newaudienceend/LiveNewAudienceEndFragment;->LLJJIJI:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    invoke-virtual {p0, v0}, LX/0H0z;->LJJI(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)V

    invoke-virtual {p0}, LX/0H0z;->LIZ()V

    const-string p0, "normal"

    iget-object v0, p1, Lcom/bytedance/android/livesdk/chatroom/end/newaudienceend/LiveNewAudienceEndFragment;->LLJJIJI:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    invoke-static {v0, p0}, LX/15e5;->LIZIZ(Lcom/bytedance/ies/sdk/datachannel/DataChannel;Ljava/lang/String;)V

    invoke-static {}, LX/0IRU;->LIZ()LX/0IRU;

    move-result-object p1

    new-instance p0, LX/0Rsq;

    const/4 v0, 0x5

    invoke-direct {p0, v0}, LX/0Rsq;-><init>(I)V

    invoke-virtual {p1, p0}, LX/0IRU;->LIZIZ(Ljava/lang/Object;)V

    return-void
.end method

.method public static final onClick$228(LY/ACListenerS109S0100000_30_I1;Landroid/view/View;)V
    .locals 6

    iget-object v0, p0, LY/ACListenerS109S0100000_30_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/livesdk/chatroom/end/newaudienceend/LiveNewAudienceEndFragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v5

    if-nez v5, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, LY/ACListenerS109S0100000_30_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/livesdk/chatroom/end/newaudienceend/LiveNewAudienceEndFragment;

    iget-object v0, v0, Lcom/bytedance/android/livesdk/chatroom/end/newaudienceend/LiveNewAudienceEndFragment;->LLLLLILLIL:LX/17Kz;

    invoke-virtual {v0}, LX/17Kz;->LIZ()Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_2

    iget-object v0, p0, LY/ACListenerS109S0100000_30_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/livesdk/chatroom/end/newaudienceend/LiveNewAudienceEndFragment;

    iget-object v1, v0, Lcom/bytedance/android/livesdk/chatroom/end/newaudienceend/LiveNewAudienceEndFragment;->LLLLLILLIL:LX/17Kz;

    const-string v0, "card"

    invoke-virtual {v1, v0}, LX/17Kz;->LJI(Ljava/lang/String;)V

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/broadcast/LiveEventPageLynxUrl;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/broadcast/LiveEventPageLynxUrl;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/broadcast/LiveEventPageLynxUrl;->getLiveEvent60PercentSchema()Ljava/lang/String;

    move-result-object v3

    iget-object v2, p0, LY/ACListenerS109S0100000_30_I1;->l0:Ljava/lang/Object;

    check-cast v2, Lcom/bytedance/android/livesdk/chatroom/end/newaudienceend/LiveNewAudienceEndFragment;

    iget-boolean v0, v2, Lcom/bytedance/android/livesdk/chatroom/end/newaudienceend/LiveNewAudienceEndFragment;->LLLJL:Z

    if-eqz v0, :cond_1

    const/4 v0, 0x1

    iput-boolean v0, v2, Lcom/bytedance/android/livesdk/chatroom/end/newaudienceend/LiveNewAudienceEndFragment;->LLLL:Z

    const/4 v0, 0x0

    iput-boolean v0, v2, Lcom/bytedance/android/livesdk/chatroom/end/newaudienceend/LiveNewAudienceEndFragment;->LLLJL:Z

    iget-object v1, v2, Lcom/bytedance/android/livesdk/chatroom/end/newaudienceend/LiveNewAudienceEndFragment;->LLJJIJIIJIL:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    iget-object v1, v2, Lcom/bytedance/android/livesdk/chatroom/end/newaudienceend/LiveNewAudienceEndFragment;->LLLFF:LX/030i;

    if-eqz v1, :cond_1

    const/4 v0, 0x4

    invoke-static {v1, v0}, LX/00fM;->LLJJIJIL(LX/030i;I)V

    :cond_1
    iget-object v0, p0, LY/ACListenerS109S0100000_30_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/livesdk/chatroom/end/newaudienceend/LiveNewAudienceEndFragment;

    iget-object v0, v0, Lcom/bytedance/android/livesdk/chatroom/end/newaudienceend/LiveNewAudienceEndFragment;->LLLLLILLIL:LX/17Kz;

    invoke-virtual {v0, v5, v3, v4}, LX/17Kz;->LJFF(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    return-void
.end method

.method public static final onClick$229(LY/ACListenerS109S0100000_30_I1;Landroid/view/View;)V
    .locals 7

    iget-object v0, p0, LY/ACListenerS109S0100000_30_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/livesdk/chatroom/end/newaudienceend/LiveNewAudienceEndFragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v6

    if-nez v6, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, LY/ACListenerS109S0100000_30_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/livesdk/chatroom/end/newaudienceend/LiveNewAudienceEndFragment;

    iget-object v1, v0, Lcom/bytedance/android/livesdk/chatroom/end/newaudienceend/LiveNewAudienceEndFragment;->LLLLLILLIL:LX/17Kz;

    const-string v0, "register"

    invoke-virtual {v1, v0}, LX/17Kz;->LJI(Ljava/lang/String;)V

    iget-object v0, p0, LY/ACListenerS109S0100000_30_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/livesdk/chatroom/end/newaudienceend/LiveNewAudienceEndFragment;

    iget-object v3, v0, Lcom/bytedance/android/livesdk/chatroom/end/newaudienceend/LiveNewAudienceEndFragment;->LLLLLILLIL:LX/17Kz;

    iget-object v2, v3, LX/17Kz;->LLJJIJI:Lcom/bytedance/android/livesdk/comp/api/event/api/data/LiveEventModule;

    const/4 v5, 0x0

    const/4 v1, 0x1

    if-eqz v2, :cond_4

    iget-boolean v0, v2, Lcom/bytedance/android/livesdk/comp/api/event/api/data/LiveEventModule;->isPaidEvent:Z

    if-ne v0, v1, :cond_3

    invoke-virtual {v3}, LX/17Kz;->LIZ()Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_2

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/broadcast/LiveEventPageLynxUrl;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/broadcast/LiveEventPageLynxUrl;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/broadcast/LiveEventPageLynxUrl;->getLiveEvent60PercentSchema()Ljava/lang/String;

    move-result-object v3

    iget-object v2, p0, LY/ACListenerS109S0100000_30_I1;->l0:Ljava/lang/Object;

    check-cast v2, Lcom/bytedance/android/livesdk/chatroom/end/newaudienceend/LiveNewAudienceEndFragment;

    iget-boolean v0, v2, Lcom/bytedance/android/livesdk/chatroom/end/newaudienceend/LiveNewAudienceEndFragment;->LLLJL:Z

    if-eqz v0, :cond_1

    iput-boolean v1, v2, Lcom/bytedance/android/livesdk/chatroom/end/newaudienceend/LiveNewAudienceEndFragment;->LLLL:Z

    iput-boolean v5, v2, Lcom/bytedance/android/livesdk/chatroom/end/newaudienceend/LiveNewAudienceEndFragment;->LLLJL:Z

    iget-object v1, v2, Lcom/bytedance/android/livesdk/chatroom/end/newaudienceend/LiveNewAudienceEndFragment;->LLJJIJIIJIL:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    iget-object v1, v2, Lcom/bytedance/android/livesdk/chatroom/end/newaudienceend/LiveNewAudienceEndFragment;->LLLFF:LX/030i;

    if-eqz v1, :cond_1

    const/4 v0, 0x4

    invoke-static {v1, v0}, LX/00fM;->LLJJIJIL(LX/030i;I)V

    :cond_1
    iget-object v0, p0, LY/ACListenerS109S0100000_30_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/livesdk/chatroom/end/newaudienceend/LiveNewAudienceEndFragment;

    iget-object v0, v0, Lcom/bytedance/android/livesdk/chatroom/end/newaudienceend/LiveNewAudienceEndFragment;->LLLLLILLIL:LX/17Kz;

    invoke-virtual {v0, v6, v3, v4}, LX/17Kz;->LJFF(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    return-void

    :cond_3
    iget-boolean v0, v2, Lcom/bytedance/android/livesdk/comp/api/event/api/data/LiveEventModule;->subscribed:Z

    if-ne v0, v1, :cond_4

    const/4 v5, 0x1

    :cond_4
    xor-int/lit8 v2, v5, 0x1

    if-eqz v2, :cond_5

    invoke-virtual {v3}, LX/17Kz;->LJIIIIZZ()V

    :goto_0
    iget-object v0, p0, LY/ACListenerS109S0100000_30_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/livesdk/chatroom/end/newaudienceend/LiveNewAudienceEndFragment;

    iget-object v1, v0, Lcom/bytedance/android/livesdk/chatroom/end/newaudienceend/LiveNewAudienceEndFragment;->LLLLLILLIL:LX/17Kz;

    new-instance v0, LX/17Kw;

    invoke-direct {v0, p0, v2}, LX/17Kw;-><init>(LY/ACListenerS109S0100000_30_I1;Z)V

    invoke-virtual {v1, v0}, LX/17Kz;->LIZLLL(LX/03z4;)Ljava/lang/Object;

    return-void

    :cond_5
    invoke-virtual {v3}, LX/17Kz;->LJIIIZ()V

    goto :goto_0
.end method

.method public static final onClick$23(LY/ACListenerS109S0100000_30_I1;Landroid/view/View;)V
    .locals 2

    iget-object v1, p0, LY/ACListenerS109S0100000_30_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/17gt;

    const-string v0, "initNormalRematchButton onRematchClick"

    invoke-virtual {v1, v0}, LX/1JMb;->LJIIIIZZ(Ljava/lang/String;)V

    iget-object v0, p0, LY/ACListenerS109S0100000_30_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/17gt;

    iget-object v0, v0, LX/17gt;->LLJJJ:LX/17gz;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/17gz;->LIZIZ()V

    :cond_0
    sget-object v0, LX/0Sew;->LIZ:LX/0Sew;

    invoke-virtual {v0}, LX/0Sew;->LJIJJLI()V

    return-void
.end method

.method public static final onClick$230(LY/ACListenerS109S0100000_30_I1;Landroid/view/View;)V
    .locals 1

    iget-object p1, p0, LY/ACListenerS109S0100000_30_I1;->l0:Ljava/lang/Object;

    check-cast p1, Lcom/bytedance/android/livesdk/chatroom/end/newaudienceend/LiveNewAudienceEndFragmentV2;

    sget-object v0, Lcom/bytedance/android/livesdk/chatroom/end/newaudienceend/LiveNewAudienceEndFragmentV2;->_pnsPageId:Ljava/lang/String;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/bytedance/android/livesdk/livesetting/LiveLogSampleConfigSetting;->getSAMPLE_10()D

    move-result-wide v0

    invoke-static {v0, p0}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p0

    const-string v0, "livesdk_exit_liveroom_click"

    invoke-static {v0, p0}, LX/0H0y;->LIZIZ(Ljava/lang/String;Ljava/lang/Double;)LX/0H0z;

    move-result-object p0

    iget-object v0, p1, Lcom/bytedance/android/livesdk/chatroom/end/newaudienceend/LiveNewAudienceEndFragmentV2;->LLJJIJIIJIL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    invoke-virtual {p0, v0}, LX/0H0z;->LJJI(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)V

    invoke-virtual {p0}, LX/0H0z;->LIZ()V

    const-string p0, "normal"

    iget-object v0, p1, Lcom/bytedance/android/livesdk/chatroom/end/newaudienceend/LiveNewAudienceEndFragmentV2;->LLJJIJIIJIL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    invoke-static {v0, p0}, LX/15e5;->LIZIZ(Lcom/bytedance/ies/sdk/datachannel/DataChannel;Ljava/lang/String;)V

    invoke-static {}, LX/0IRU;->LIZ()LX/0IRU;

    move-result-object p1

    new-instance p0, LX/0Rsq;

    const/4 v0, 0x5

    invoke-direct {p0, v0}, LX/0Rsq;-><init>(I)V

    invoke-virtual {p1, p0}, LX/0IRU;->LIZIZ(Ljava/lang/Object;)V

    return-void
.end method

.method public static final onClick$231(LY/ACListenerS109S0100000_30_I1;Landroid/view/View;)V
    .locals 1

    iget-object v0, p0, LY/ACListenerS109S0100000_30_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/15U6;

    iget-object p1, v0, LX/0P2X;->LL:Landroid/content/Context;

    const-string p0, "gift_pannel_bottom"

    const/4 v0, 0x0

    invoke-static {p1, p0, v0}, LX/15e8;->LIZLLL(Landroid/content/Context;Ljava/lang/String;Z)V

    return-void
.end method

.method public static final synthetic onClick$232(LY/ACListenerS109S0100000_30_I1;Landroid/view/View;)V
    .locals 0

    iget-object p0, p0, LY/ACListenerS109S0100000_30_I1;->l0:Ljava/lang/Object;

    check-cast p0, Lkotlin/jvm/functions/Function1;

    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public static final onClick$233(LY/ACListenerS109S0100000_30_I1;Landroid/view/View;)V
    .locals 0

    iget-object p0, p0, LY/ACListenerS109S0100000_30_I1;->l0:Ljava/lang/Object;

    check-cast p0, Landroid/view/View$OnClickListener;

    invoke-interface {p0, p1}, Landroid/view/View$OnClickListener;->onClick(Landroid/view/View;)V

    return-void
.end method

.method public static final onClick$234(LY/ACListenerS109S0100000_30_I1;Landroid/view/View;)V
    .locals 0

    iget-object p0, p0, LY/ACListenerS109S0100000_30_I1;->l0:Ljava/lang/Object;

    check-cast p0, LX/15cu;

    invoke-virtual {p0}, LX/15cu;->LJ()V

    return-void
.end method

.method public static final onClick$235(LY/ACListenerS109S0100000_30_I1;Landroid/view/View;)V
    .locals 0

    iget-object p0, p0, LY/ACListenerS109S0100000_30_I1;->l0:Ljava/lang/Object;

    check-cast p0, LX/15cu;

    invoke-virtual {p0}, LX/15cu;->LJ()V

    return-void
.end method

.method public static final onClick$236(LY/ACListenerS109S0100000_30_I1;Landroid/view/View;)V
    .locals 1

    iget-object v0, p0, LY/ACListenerS109S0100000_30_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/16U2;

    iget-object p0, v0, LX/16U2;->LJI:Lkotlin/jvm/functions/Function1;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-interface {p0, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public static final onClick$237(LY/ACListenerS109S0100000_30_I1;Landroid/view/View;)V
    .locals 4

    const-class v0, Lcom/bytedance/android/livesdk/api/revenue/starcomment/IStarCommentService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdk/api/revenue/starcomment/IStarCommentService;

    invoke-interface {v0}, Lcom/bytedance/android/livesdk/api/revenue/starcomment/IStarCommentService;->ug2()Lcom/bytedance/android/livesdk/impl/revenue/starcomment/paymentdialog/StarCommentPaymentDialog;

    move-result-object v3

    iget-object v0, p0, LY/ACListenerS109S0100000_30_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/livesdk/impl/revenue/starcomment/landscape/LandscapeStarCommentIconWidget;

    iget-object v2, v0, Lcom/bytedance/ies/sdk/widgets/LiveWidget;->dataChannel:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    const/4 v1, 0x0

    if-nez v2, :cond_3

    move-object v0, v1

    :goto_0
    if-eqz v3, :cond_0

    if-eqz v0, :cond_0

    invoke-virtual {v3, v0, v1}, Landroidx/fragment/app/DialogFragment;->showNow(Landroidx/fragment/app/FragmentManager;Ljava/lang/String;)V

    :cond_0
    iget-object v0, p0, LY/ACListenerS109S0100000_30_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/livesdk/impl/revenue/starcomment/landscape/LandscapeStarCommentIconWidget;

    iget-object v1, v0, Lcom/bytedance/ies/sdk/widgets/LiveWidget;->dataChannel:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v1, :cond_1

    const-string v0, "livesdk_star_comment_guidance_click"

    invoke-static {v0}, LX/0H0y;->LIZ(Ljava/lang/String;)LX/0H0z;

    move-result-object v2

    invoke-virtual {v2, v1}, LX/0H0z;->LJJI(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)V

    const-class v0, Lcom/bytedance/android/livesdk/rank/api/IRankService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdk/rank/api/IRankService;

    invoke-interface {v0}, Lcom/bytedance/android/livesdk/rank/api/IRankService;->rQ0()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "user_rank"

    invoke-virtual {v2, v1, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "position"

    const-string v0, "landscape_live_room"

    invoke-virtual {v2, v0, v1}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, LX/050n;->LJIL()Z

    move-result v0

    const-string v1, "room_orientation"

    if-eqz v0, :cond_2

    const-string v0, "portrait"

    invoke-virtual {v2, v0, v1}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    :goto_1
    const-string v1, "live_type"

    const-string v0, "screen_share"

    invoke-virtual {v2, v0, v1}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2}, LX/0H0z;->LIZ()V

    :cond_1
    return-void

    :cond_2
    const-string v0, "landscape"

    invoke-virtual {v2, v0, v1}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_1

    :cond_3
    const-class v0, LX/0S2W;

    invoke-virtual {v2, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/fragment/app/FragmentManager;

    goto :goto_0
.end method

.method public static final onClick$238(LY/ACListenerS109S0100000_30_I1;Landroid/view/View;)V
    .locals 7

    iget-object v1, p0, LY/ACListenerS109S0100000_30_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/bytedance/android/livesdk/revenue/level/impl/fansclub/ui/FansClubJoinDialogV1;

    iget-object v2, v1, Lcom/bytedance/android/livesdk/LiveDialogFragment;->dataChannel:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    iget-object v3, v1, Lcom/bytedance/android/livesdk/revenue/level/impl/fansclub/ui/AbsFansClubJoinDialog;->LL:Ljava/lang/String;

    const-string v4, "exclusive_gift"

    iget-object v0, v1, Lcom/bytedance/android/livesdk/revenue/level/impl/fansclub/ui/AbsFansClubJoinDialog;->LLJJIJIIJIL:Lcom/bytedance/android/livesdk/revenue/level/impl/fansclub/viewmodel/JoinDialogViewModel;

    if-eqz v0, :cond_1

    iget-boolean v5, v0, Lcom/bytedance/android/livesdk/revenue/level/impl/fansclub/viewmodel/JoinDialogViewModel;->LLJJL:Z

    :goto_0
    iget-object v6, v1, Lcom/bytedance/android/livesdk/revenue/level/impl/fansclub/ui/AbsFansClubJoinDialog;->LLJJIJIL:Ljava/lang/String;

    if-eqz v0, :cond_0

    iget-wide p0, v0, Lcom/bytedance/android/livesdk/revenue/level/impl/fansclub/viewmodel/JoinDialogViewModel;->LLJJJ:J

    :goto_1
    invoke-static/range {v2 .. v8}, LX/0SfC;->LJIJ(Lcom/bytedance/ies/sdk/datachannel/DataChannel;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;J)V

    return-void

    :cond_0
    const-wide/16 p0, 0x0

    goto :goto_1

    :cond_1
    const/4 v5, 0x0

    goto :goto_0
.end method

.method public static final onClick$239(LY/ACListenerS109S0100000_30_I1;Landroid/view/View;)V
    .locals 7

    iget-object v1, p0, LY/ACListenerS109S0100000_30_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/bytedance/android/livesdk/revenue/level/impl/fansclub/ui/FansClubJoinDialogV1;

    iget-object v2, v1, Lcom/bytedance/android/livesdk/LiveDialogFragment;->dataChannel:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    iget-object v3, v1, Lcom/bytedance/android/livesdk/revenue/level/impl/fansclub/ui/AbsFansClubJoinDialog;->LL:Ljava/lang/String;

    const-string v4, "level_up_celebration"

    iget-object v0, v1, Lcom/bytedance/android/livesdk/revenue/level/impl/fansclub/ui/AbsFansClubJoinDialog;->LLJJIJIIJIL:Lcom/bytedance/android/livesdk/revenue/level/impl/fansclub/viewmodel/JoinDialogViewModel;

    if-eqz v0, :cond_1

    iget-boolean v5, v0, Lcom/bytedance/android/livesdk/revenue/level/impl/fansclub/viewmodel/JoinDialogViewModel;->LLJJL:Z

    :goto_0
    iget-object v6, v1, Lcom/bytedance/android/livesdk/revenue/level/impl/fansclub/ui/AbsFansClubJoinDialog;->LLJJIJIL:Ljava/lang/String;

    if-eqz v0, :cond_0

    iget-wide p0, v0, Lcom/bytedance/android/livesdk/revenue/level/impl/fansclub/viewmodel/JoinDialogViewModel;->LLJJJ:J

    :goto_1
    invoke-static/range {v2 .. v8}, LX/0SfC;->LJIJ(Lcom/bytedance/ies/sdk/datachannel/DataChannel;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;J)V

    return-void

    :cond_0
    const-wide/16 p0, 0x0

    goto :goto_1

    :cond_1
    const/4 v5, 0x0

    goto :goto_0
.end method

.method public static final onClick$24(LY/ACListenerS109S0100000_30_I1;Landroid/view/View;)V
    .locals 10

    iget-object v3, p0, LY/ACListenerS109S0100000_30_I1;->l0:Ljava/lang/Object;

    check-cast v3, Lcom/bytedance/android/live/liveinteract/competition/game/panel/CatchBeansManagementPanelFragment;

    iget-object v0, v3, Lcom/bytedance/android/live/liveinteract/competition/game/panel/CatchBeansManagementPanelFragment;->LLJJIJIL:Lcom/bytedance/android/live/design/app/LiveDialog;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Landroid/app/Dialog;->isShowing()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    :goto_0
    invoke-static {v0}, LX/0H9X;->LIZIZ(Ljava/lang/Boolean;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-static {}, LX/0J9T;->LIZIZ()Lcom/bytedance/android/live/liveinteract/competition/service/ILiveCompetitionInternalService;

    move-result-object v0

    const/4 v9, 0x0

    invoke-interface {v0, v9}, Lcom/bytedance/android/live/liveinteract/competition/service/ILiveCompetitionInternalService;->uF2(Z)LX/1JQD;

    move-result-object v0

    sget-object v1, LX/17zd;->LIZ:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v1, v0

    const/4 v4, 0x1

    if-eq v0, v4, :cond_0

    const/4 v4, 0x0

    :cond_0
    sget-object v6, LX/0Sew;->LIZ:LX/0Sew;

    new-instance v8, Ljava/util/LinkedHashMap;

    invoke-direct {v8}, Ljava/util/LinkedHashMap;-><init>()V

    if-nez v4, :cond_5

    const-string v1, "disconnect_game"

    :goto_1
    const-string v0, "request_type"

    invoke-virtual {v8, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-boolean v0, LX/0Sew;->LJI:Z

    const-string v5, "1"

    const-string v2, "0"

    if-eqz v0, :cond_4

    move-object v1, v5

    :goto_2
    const-string v0, "is_oncemore"

    invoke-virtual {v8, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {}, LX/0J9T;->LIZLLL()Lcom/bytedance/android/live/liveinteract/api/IInteractService;

    move-result-object v0

    invoke-interface {v0}, Lcom/bytedance/android/live/liveinteract/api/IInteractService;->J6()Z

    move-result v0

    if-nez v0, :cond_1

    move-object v5, v2

    :cond_1
    const-string v0, "is_enlarge_mode"

    invoke-virtual {v8, v0, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v7, "livesdk_pk_disconnect_show"

    const/4 p0, 0x0

    const/16 p1, 0x1c

    invoke-static/range {v6 .. v11}, LX/0Sew;->LJJIJIIJIL(LX/0Sew;Ljava/lang/String;Ljava/util/Map;ZLcom/bytedance/android/livesdkapi/depend/model/live/Room;I)V

    invoke-static {}, LX/0J9T;->LIZIZ()Lcom/bytedance/android/live/liveinteract/competition/service/ILiveCompetitionInternalService;

    move-result-object v0

    invoke-interface {v0, v9}, Lcom/bytedance/android/live/liveinteract/competition/service/ILiveCompetitionInternalService;->uF2(Z)LX/1JQD;

    move-result-object v1

    sget-object v0, LX/1JQD;->PUNISH:LX/1JQD;

    if-eq v1, v0, :cond_3

    invoke-static {}, LX/0J9T;->LIZIZ()Lcom/bytedance/android/live/liveinteract/competition/service/ILiveCompetitionInternalService;

    move-result-object v0

    invoke-interface {v0, v9}, Lcom/bytedance/android/live/liveinteract/competition/service/ILiveCompetitionInternalService;->uF2(Z)LX/1JQD;

    move-result-object v1

    sget-object v0, LX/1JQD;->DRAW:LX/1JQD;

    if-eq v1, v0, :cond_3

    const v0, 0x7f118a8e

    invoke-static {v0}, LX/050n;->LJIJI(I)Ljava/lang/String;

    move-result-object v1

    :goto_3
    new-instance v5, LX/16GU;

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-direct {v5, v0}, LX/16GU;-><init>(Landroid/content/Context;)V

    const v0, 0x7f118a8f

    invoke-static {v0}, LX/050n;->LJIJI(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v5, LX/16GU;->LIZJ:Ljava/lang/CharSequence;

    invoke-virtual {v5, v1}, LX/16GU;->LJIIJ(Ljava/lang/CharSequence;)V

    iput-boolean v9, v5, LX/16GU;->LJIILL:Z

    const v0, 0x7f118b77

    invoke-static {v0}, LX/050n;->LJIJI(I)Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/17zb;

    invoke-direct {v0, v3, v4}, LX/17zb;-><init>(Lcom/bytedance/android/live/liveinteract/competition/game/panel/CatchBeansManagementPanelFragment;I)V

    invoke-virtual {v5, v1, v0}, LX/16GU;->LJIILL(Ljava/lang/CharSequence;LX/0MIK;)V

    const v0, 0x7f1192a2

    invoke-static {v0}, LX/050n;->LJIJI(I)Ljava/lang/String;

    move-result-object v2

    new-instance v1, LY/AcS9S0001000_30_I1;

    const/4 v0, 0x1

    invoke-direct {v1, v4, v0}, LY/AcS9S0001000_30_I1;-><init>(II)V

    invoke-virtual {v5, v2, v1}, LX/16GU;->LJIIL(Ljava/lang/CharSequence;LX/0MIK;)V

    new-instance v0, LX/17zc;

    invoke-direct {v0, v3}, LX/17zc;-><init>(Lcom/bytedance/android/live/liveinteract/competition/game/panel/CatchBeansManagementPanelFragment;)V

    iput-object v0, v5, LX/16GU;->LJIJI:Landroid/content/DialogInterface$OnCancelListener;

    invoke-virtual {v5}, LX/16GU;->LIZ()Lcom/bytedance/android/live/design/app/LiveDialog;

    move-result-object v0

    invoke-static {v0}, LX/00fM;->z4(Lcom/bytedance/android/live/design/app/LiveDialog;)V

    iput-object v0, v3, Lcom/bytedance/android/live/liveinteract/competition/game/panel/CatchBeansManagementPanelFragment;->LLJJIJIL:Lcom/bytedance/android/live/design/app/LiveDialog;

    :cond_2
    return-void

    :cond_3
    const v0, 0x7f118a8d

    invoke-static {v0}, LX/050n;->LJIJI(I)Ljava/lang/String;

    move-result-object v1

    goto :goto_3

    :cond_4
    move-object v1, v2

    goto/16 :goto_2

    :cond_5
    const-string v1, "disconnect_victory"

    goto/16 :goto_1

    :cond_6
    const/4 v0, 0x0

    goto/16 :goto_0
.end method

.method public static final onClick$240(LY/ACListenerS109S0100000_30_I1;Landroid/view/View;)V
    .locals 1

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/level/FansClubPanelV2Settings;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/level/FansClubPanelV2Settings;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/level/FansClubPanelV2Settings;->enableFansClubPanelV2()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x7f118df1

    :goto_0
    invoke-static {v0}, LX/050n;->LJIJI(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/10Sx;->LJIILIIL(Ljava/lang/String;)V

    iget-object v0, p0, LY/ACListenerS109S0100000_30_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/livesdk/revenue/level/impl/fansclub/ui/FansClubJoinFragment;

    iget-object p1, v0, Lcom/bytedance/android/livesdk/revenue/level/impl/fansclub/ui/FansClubJoinFragment;->LLJJIJIIJIL:Ljava/lang/String;

    const-string p0, "alert"

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v0, p1, p0}, LX/0SfC;->LJIIJJI(Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    const v0, 0x7f115ef0

    goto :goto_0
.end method

.method public static final onClick$241(LY/ACListenerS109S0100000_30_I1;Landroid/view/View;)V
    .locals 12

    iget-object v0, p0, LY/ACListenerS109S0100000_30_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/livesdk/revenue/level/impl/fansclub/ui/FansClubJoinFragment;

    iget-object v1, v0, Lcom/bytedance/android/livesdk/revenue/level/impl/fansclub/ui/FansClubJoinFragment;->LLJJJ:Lcom/bytedance/android/livesdk/revenue/level/impl/fansclub/viewmodel/JoinDialogViewModel;

    if-eqz v1, :cond_0

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    iget-object v0, p0, LY/ACListenerS109S0100000_30_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/livesdk/revenue/level/impl/fansclub/ui/FansClubJoinFragment;

    iget-object v2, v0, Lcom/bytedance/android/livesdk/revenue/level/impl/fansclub/ui/FansClubJoinFragment;->LLJJIJIIJIL:Ljava/lang/String;

    iget-object v0, v0, Lcom/bytedance/android/livesdk/revenue/level/impl/fansclub/ui/FansClubJoinFragment;->LL:LX/16Su;

    iget v3, v0, LX/16Su;->LL:I

    iget-object v4, v0, LX/16Su;->LLJJIJI:Ljava/util/Map;

    const-string v5, ""

    const/4 v6, 0x0

    const/4 v7, 0x1

    const/16 v0, 0x12f

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS160S0000000_30_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS160S0000000_30_I1;

    move-result-object v9

    const/16 v0, 0x130

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS160S0000000_30_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS160S0000000_30_I1;

    move-result-object v10

    move v8, v7

    move-object v11, v6

    invoke-virtual/range {v1 .. v11}, Lcom/bytedance/android/livesdk/revenue/level/impl/fansclub/viewmodel/JoinDialogViewModel;->Na3(Ljava/lang/String;ILjava/util/Map;Ljava/lang/String;Ljava/lang/String;ZZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lcom/bytedance/android/livesdk/model/Gift;)V

    :cond_0
    iget-object v0, p0, LY/ACListenerS109S0100000_30_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/livesdk/revenue/level/impl/fansclub/ui/FansClubJoinFragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getParentFragment()Landroidx/fragment/app/Fragment;

    move-result-object v0

    instance-of v0, v0, Lcom/bytedance/android/live/design/view/sheet/LiveSheetFragment;

    if-eqz v0, :cond_1

    iget-object v0, p0, LY/ACListenerS109S0100000_30_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/livesdk/revenue/level/impl/fansclub/ui/FansClubJoinFragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getParentFragment()Landroidx/fragment/app/Fragment;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/live/design/view/sheet/LiveSheetFragment;

    invoke-virtual {v0}, Lcom/bytedance/android/live/design/view/sheet/LiveSheetFragment;->close()V

    :cond_1
    return-void
.end method

.method public static final onClick$242(LY/ACListenerS109S0100000_30_I1;Landroid/view/View;)V
    .locals 6

    iget-object v0, p0, LY/ACListenerS109S0100000_30_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/livesdk/revenue/level/impl/fansclub/ui/FansClubJoinDialogV1;

    iget-object v2, v0, Lcom/bytedance/android/livesdk/revenue/level/impl/fansclub/ui/AbsFansClubJoinDialog;->LLJJIJIIJIL:Lcom/bytedance/android/livesdk/revenue/level/impl/fansclub/viewmodel/JoinDialogViewModel;

    if-eqz v2, :cond_0

    const-string v5, "roma_schema_page_anchor_faq_panel"

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v3

    iget-object v1, p0, LY/ACListenerS109S0100000_30_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/bytedance/android/livesdk/revenue/level/impl/fansclub/ui/FansClubJoinDialogV1;

    iget-object p0, v1, Lcom/bytedance/android/livesdk/revenue/level/impl/fansclub/ui/AbsFansClubJoinDialog;->LL:Ljava/lang/String;

    iget-object v0, v1, Lcom/bytedance/android/livesdk/revenue/level/impl/fansclub/ui/FansClubJoinDialogV1;->LLJJJ:LX/16Su;

    iget v4, v0, LX/16Su;->LL:I

    iget-object p1, v1, Lcom/bytedance/android/livesdk/revenue/level/impl/fansclub/ui/AbsFansClubJoinDialog;->LLJJIJIL:Ljava/lang/String;

    invoke-virtual/range {v2 .. v7}, Lcom/bytedance/android/livesdk/revenue/level/impl/fansclub/viewmodel/JoinDialogViewModel;->Pa3(Landroid/content/Context;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public static final onClick$243(LY/ACListenerS109S0100000_30_I1;Landroid/view/View;)V
    .locals 6

    iget-object v0, p0, LY/ACListenerS109S0100000_30_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/livesdk/revenue/level/impl/fansclub/ui/FansClubJoinDialogV1;

    iget-object v2, v0, Lcom/bytedance/android/livesdk/revenue/level/impl/fansclub/ui/AbsFansClubJoinDialog;->LLJJIJIIJIL:Lcom/bytedance/android/livesdk/revenue/level/impl/fansclub/viewmodel/JoinDialogViewModel;

    if-eqz v2, :cond_0

    const-string v5, "roma_schema_page_user_rank"

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v3

    iget-object v1, p0, LY/ACListenerS109S0100000_30_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/bytedance/android/livesdk/revenue/level/impl/fansclub/ui/FansClubJoinDialogV1;

    iget-object p0, v1, Lcom/bytedance/android/livesdk/revenue/level/impl/fansclub/ui/AbsFansClubJoinDialog;->LL:Ljava/lang/String;

    iget-object v0, v1, Lcom/bytedance/android/livesdk/revenue/level/impl/fansclub/ui/FansClubJoinDialogV1;->LLJJJ:LX/16Su;

    iget v4, v0, LX/16Su;->LL:I

    iget-object p1, v1, Lcom/bytedance/android/livesdk/revenue/level/impl/fansclub/ui/AbsFansClubJoinDialog;->LLJJIJIL:Ljava/lang/String;

    invoke-virtual/range {v2 .. v7}, Lcom/bytedance/android/livesdk/revenue/level/impl/fansclub/viewmodel/JoinDialogViewModel;->Pa3(Landroid/content/Context;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public static final onClick$244(LY/ACListenerS109S0100000_30_I1;Landroid/view/View;)V
    .locals 6

    iget-object v0, p0, LY/ACListenerS109S0100000_30_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/livesdk/revenue/level/impl/fansclub/ui/FansClubJoinDialogV1;

    iget-object v2, v0, Lcom/bytedance/android/livesdk/revenue/level/impl/fansclub/ui/AbsFansClubJoinDialog;->LLJJIJIIJIL:Lcom/bytedance/android/livesdk/revenue/level/impl/fansclub/viewmodel/JoinDialogViewModel;

    if-eqz v2, :cond_0

    const-string v5, "roma_schema_page_user_faq"

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v3

    iget-object v1, p0, LY/ACListenerS109S0100000_30_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/bytedance/android/livesdk/revenue/level/impl/fansclub/ui/FansClubJoinDialogV1;

    iget-object p0, v1, Lcom/bytedance/android/livesdk/revenue/level/impl/fansclub/ui/AbsFansClubJoinDialog;->LL:Ljava/lang/String;

    iget-object v0, v1, Lcom/bytedance/android/livesdk/revenue/level/impl/fansclub/ui/FansClubJoinDialogV1;->LLJJJ:LX/16Su;

    iget v4, v0, LX/16Su;->LL:I

    iget-object p1, v1, Lcom/bytedance/android/livesdk/revenue/level/impl/fansclub/ui/AbsFansClubJoinDialog;->LLJJIJIL:Ljava/lang/String;

    invoke-virtual/range {v2 .. v7}, Lcom/bytedance/android/livesdk/revenue/level/impl/fansclub/viewmodel/JoinDialogViewModel;->Pa3(Landroid/content/Context;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public static final onClick$245(LY/ACListenerS109S0100000_30_I1;Landroid/view/View;)V
    .locals 1

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/level/FansClubPanelV2Settings;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/level/FansClubPanelV2Settings;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/level/FansClubPanelV2Settings;->enableFansClubPanelV2()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x7f118df1

    :goto_0
    invoke-static {v0}, LX/050n;->LJIJI(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/10Sx;->LJIILIIL(Ljava/lang/String;)V

    iget-object v0, p0, LY/ACListenerS109S0100000_30_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/livesdk/revenue/level/impl/fansclub/ui/FansClubJoinDialogV1;

    iget-object p1, v0, Lcom/bytedance/android/livesdk/revenue/level/impl/fansclub/ui/AbsFansClubJoinDialog;->LL:Ljava/lang/String;

    const-string p0, "alert"

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v0, p1, p0}, LX/0SfC;->LJIIJJI(Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    const v0, 0x7f115ef0

    goto :goto_0
.end method

.method public static final onClick$246(LY/ACListenerS109S0100000_30_I1;Landroid/view/View;)V
    .locals 13

    iget-object v0, p0, LY/ACListenerS109S0100000_30_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/livesdk/revenue/level/impl/fansclub/ui/FansClubJoinDialogV1;

    iget-object v2, v0, Lcom/bytedance/android/livesdk/revenue/level/impl/fansclub/ui/AbsFansClubJoinDialog;->LLJJIJIIJIL:Lcom/bytedance/android/livesdk/revenue/level/impl/fansclub/viewmodel/JoinDialogViewModel;

    if-eqz v2, :cond_0

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    iget-object v1, p0, LY/ACListenerS109S0100000_30_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/bytedance/android/livesdk/revenue/level/impl/fansclub/ui/FansClubJoinDialogV1;

    iget-object v3, v1, Lcom/bytedance/android/livesdk/revenue/level/impl/fansclub/ui/AbsFansClubJoinDialog;->LL:Ljava/lang/String;

    iget-object v0, v1, Lcom/bytedance/android/livesdk/revenue/level/impl/fansclub/ui/FansClubJoinDialogV1;->LLJJJ:LX/16Su;

    iget v4, v0, LX/16Su;->LL:I

    const/4 v5, 0x0

    iget-object v6, v1, Lcom/bytedance/android/livesdk/revenue/level/impl/fansclub/ui/AbsFansClubJoinDialog;->LLJJIJIL:Ljava/lang/String;

    const/4 v8, 0x1

    const/16 v0, 0x12f

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS160S0000000_30_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS160S0000000_30_I1;

    move-result-object v10

    const/16 v0, 0x130

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS160S0000000_30_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS160S0000000_30_I1;

    move-result-object v11

    move-object v7, v5

    move v9, v8

    move-object v12, v5

    invoke-virtual/range {v2 .. v12}, Lcom/bytedance/android/livesdk/revenue/level/impl/fansclub/viewmodel/JoinDialogViewModel;->Na3(Ljava/lang/String;ILjava/util/Map;Ljava/lang/String;Ljava/lang/String;ZZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lcom/bytedance/android/livesdk/model/Gift;)V

    :cond_0
    iget-object v0, p0, LY/ACListenerS109S0100000_30_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/livesdk/revenue/level/impl/fansclub/ui/FansClubJoinDialogV1;

    invoke-virtual {v0}, Landroidx/fragment/app/DialogFragment;->dismiss()V

    return-void
.end method

.method public static final onClick$247(LY/ACListenerS109S0100000_30_I1;Landroid/view/View;)V
    .locals 0

    iget-object p0, p0, LY/ACListenerS109S0100000_30_I1;->l0:Ljava/lang/Object;

    check-cast p0, Lcom/bytedance/android/livesdk/revenue/level/impl/fansclub/ui/FansClubJoinDialogV1;

    invoke-virtual {p0}, Landroidx/fragment/app/DialogFragment;->dismiss()V

    return-void
.end method

.method public static final onClick$248(LY/ACListenerS109S0100000_30_I1;Landroid/view/View;)V
    .locals 7

    iget-object v1, p0, LY/ACListenerS109S0100000_30_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/bytedance/android/livesdk/revenue/level/impl/fansclub/ui/FansClubJoinDialogV1;

    iget-object v2, v1, Lcom/bytedance/android/livesdk/LiveDialogFragment;->dataChannel:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    iget-object v3, v1, Lcom/bytedance/android/livesdk/revenue/level/impl/fansclub/ui/AbsFansClubJoinDialog;->LL:Ljava/lang/String;

    const-string v4, "member_badge"

    iget-object v0, v1, Lcom/bytedance/android/livesdk/revenue/level/impl/fansclub/ui/AbsFansClubJoinDialog;->LLJJIJIIJIL:Lcom/bytedance/android/livesdk/revenue/level/impl/fansclub/viewmodel/JoinDialogViewModel;

    if-eqz v0, :cond_1

    iget-boolean v5, v0, Lcom/bytedance/android/livesdk/revenue/level/impl/fansclub/viewmodel/JoinDialogViewModel;->LLJJL:Z

    :goto_0
    iget-object v6, v1, Lcom/bytedance/android/livesdk/revenue/level/impl/fansclub/ui/AbsFansClubJoinDialog;->LLJJIJIL:Ljava/lang/String;

    if-eqz v0, :cond_0

    iget-wide p0, v0, Lcom/bytedance/android/livesdk/revenue/level/impl/fansclub/viewmodel/JoinDialogViewModel;->LLJJJ:J

    :goto_1
    invoke-static/range {v2 .. v8}, LX/0SfC;->LJIJ(Lcom/bytedance/ies/sdk/datachannel/DataChannel;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;J)V

    return-void

    :cond_0
    const-wide/16 p0, 0x0

    goto :goto_1

    :cond_1
    const/4 v5, 0x0

    goto :goto_0
.end method

.method public static final onClick$249(LY/ACListenerS109S0100000_30_I1;Landroid/view/View;)V
    .locals 7

    iget-object v1, p0, LY/ACListenerS109S0100000_30_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/bytedance/android/livesdk/revenue/level/impl/fansclub/ui/FansClubJoinDialogV1;

    iget-object v2, v1, Lcom/bytedance/android/livesdk/LiveDialogFragment;->dataChannel:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    iget-object v3, v1, Lcom/bytedance/android/livesdk/revenue/level/impl/fansclub/ui/AbsFansClubJoinDialog;->LL:Ljava/lang/String;

    const-string v4, "entrance_spotlight"

    iget-object v0, v1, Lcom/bytedance/android/livesdk/revenue/level/impl/fansclub/ui/AbsFansClubJoinDialog;->LLJJIJIIJIL:Lcom/bytedance/android/livesdk/revenue/level/impl/fansclub/viewmodel/JoinDialogViewModel;

    if-eqz v0, :cond_1

    iget-boolean v5, v0, Lcom/bytedance/android/livesdk/revenue/level/impl/fansclub/viewmodel/JoinDialogViewModel;->LLJJL:Z

    :goto_0
    iget-object v6, v1, Lcom/bytedance/android/livesdk/revenue/level/impl/fansclub/ui/AbsFansClubJoinDialog;->LLJJIJIL:Ljava/lang/String;

    if-eqz v0, :cond_0

    iget-wide p0, v0, Lcom/bytedance/android/livesdk/revenue/level/impl/fansclub/viewmodel/JoinDialogViewModel;->LLJJJ:J

    :goto_1
    invoke-static/range {v2 .. v8}, LX/0SfC;->LJIJ(Lcom/bytedance/ies/sdk/datachannel/DataChannel;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;J)V

    return-void

    :cond_0
    const-wide/16 p0, 0x0

    goto :goto_1

    :cond_1
    const/4 v5, 0x0

    goto :goto_0
.end method

.method public static final onClick$25(LY/ACListenerS109S0100000_30_I1;Landroid/view/View;)V
    .locals 0

    iget-object p0, p0, LY/ACListenerS109S0100000_30_I1;->l0:Ljava/lang/Object;

    check-cast p0, LX/15kY;

    iget-object p0, p0, LX/15kY;->LL:Lkotlin/jvm/functions/Function0;

    if-eqz p0, :cond_0

    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public static final onClick$250(LY/ACListenerS109S0100000_30_I1;Landroid/view/View;)V
    .locals 1

    iget-object v0, p0, LY/ACListenerS109S0100000_30_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/livesdk/gift/base/business/dialog/v2/favorite/GiftFavoritePanelAssem;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/gift/base/business/dialog/v2/favorite/GiftFavoritePanelAssem;->Us()Lcom/bytedance/android/livesdk/gift/base/business/dialog/v2/favorite/GiftFavoriteViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/gift/base/business/dialog/v2/favorite/GiftFavoriteViewModel;->Qa3()V

    iget-object v0, p0, LY/ACListenerS109S0100000_30_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/livesdk/gift/base/business/dialog/v2/favorite/GiftFavoritePanelAssem;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/gift/base/business/dialog/v2/favorite/GiftFavoritePanelAssem;->Ts()V

    return-void
.end method

.method public static final onClick$251(LY/ACListenerS109S0100000_30_I1;Landroid/view/View;)V
    .locals 5

    const-string v0, "aweme://roma_redirect/?spark_page=tiktok_live_revenue_fav_gift_panel"

    invoke-static {v0}, Lcom/bytedance/mt/protector/impl/UriProtector;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    invoke-virtual {v0}, Landroid/net/Uri;->buildUpon()Landroid/net/Uri$Builder;

    move-result-object v4

    iget-object v0, p0, LY/ACListenerS109S0100000_30_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/livesdk/gift/base/business/dialog/v2/favorite/GiftFavoritePanelAssem;

    iget-object v0, v0, Lcom/bytedance/android/livesdk/gift/base/business/dialog/v2/favorite/GiftFavoritePanelAssem;->LLJJIJIIJIL:LX/055q;

    invoke-virtual {v0}, LX/055q;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/15l8;

    iget-boolean v3, v0, LX/15l8;->LLJJIJIIJIL:Z

    iget-object v0, p0, LY/ACListenerS109S0100000_30_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/livesdk/gift/base/business/dialog/v2/favorite/GiftFavoritePanelAssem;

    iget-object v0, v0, Lcom/bytedance/android/livesdk/gift/base/business/dialog/v2/favorite/GiftFavoritePanelAssem;->LLJJIJIIJIL:LX/055q;

    invoke-virtual {v0}, LX/055q;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/15l8;

    iget-boolean v2, v0, LX/15l8;->LLJJIJI:Z

    const-string v1, "has_fug"

    invoke-static {v3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v1, v0}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    const-string v1, "eu_user"

    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v1, v0}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/gift/LiveGiftPanelBackgroundColourSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/gift/LiveGiftPanelBackgroundColourSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/gift/LiveGiftPanelBackgroundColourSetting;->selectedPaletteId()Ljava/lang/String;

    move-result-object v1

    const-string v0, "live_gift_panel_background_colour"

    invoke-virtual {v4, v0, v1}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    invoke-virtual {v4}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    move-result-object v0

    invoke-virtual {v0}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v2

    const-class v0, Lcom/bytedance/android/live/actionhandler/IActionHandlerService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v1

    check-cast v1, Lcom/bytedance/android/live/actionhandler/IActionHandlerService;

    iget-object v0, p0, LY/ACListenerS109S0100000_30_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/livesdk/gift/base/business/dialog/v2/favorite/GiftFavoritePanelAssem;

    invoke-virtual {v0}, LX/03e4;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-interface {v1, v0, v2}, Lcom/bytedance/android/live/actionhandler/IActionHandlerService;->handle(Landroid/content/Context;Ljava/lang/String;)Z

    return-void
.end method

.method public static final onClick$252(LY/ACListenerS109S0100000_30_I1;Landroid/view/View;)V
    .locals 1

    iget-object v0, p0, LY/ACListenerS109S0100000_30_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/livesdk/gift/base/business/dialog/v2/favorite/GiftFavoritePanelAssem;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/gift/base/business/dialog/v2/favorite/GiftFavoritePanelAssem;->Us()Lcom/bytedance/android/livesdk/gift/base/business/dialog/v2/favorite/GiftFavoriteViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/gift/base/business/dialog/v2/favorite/GiftFavoriteViewModel;->Ra3()V

    iget-object v0, p0, LY/ACListenerS109S0100000_30_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/livesdk/gift/base/business/dialog/v2/favorite/GiftFavoritePanelAssem;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/gift/base/business/dialog/v2/favorite/GiftFavoritePanelAssem;->Ts()V

    return-void
.end method

.method public static final onClick$253(LY/ACListenerS109S0100000_30_I1;Landroid/view/View;)V
    .locals 2

    iget-object p1, p0, LY/ACListenerS109S0100000_30_I1;->l0:Ljava/lang/Object;

    check-cast p1, Lcom/bytedance/android/livesdk/grouplive/memberselection/UserSelectionAssem;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/bytedance/android/livesdk/livesetting/gift/GiftGroupLiveLinksSettings;->getValue()Lcom/bytedance/android/livesdk/livesetting/gift/GiftGroupLiveLinksSettings$Configs;

    move-result-object v0

    iget-object v1, v0, Lcom/bytedance/android/livesdk/livesetting/gift/GiftGroupLiveLinksSettings$Configs;->faqLink:Ljava/lang/String;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, LX/0NBP;

    invoke-direct {v0, v1}, LX/0NBP;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, LX/0NBP;->LIZLLL()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/bytedance/mt/protector/impl/UriProtector;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object p0

    const-class v0, Lcom/bytedance/android/live/actionhandler/IActionHandlerService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v1

    check-cast v1, Lcom/bytedance/android/live/actionhandler/IActionHandlerService;

    invoke-virtual {p1}, LX/03e4;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-interface {v1, v0, p0}, Lcom/bytedance/android/live/actionhandler/IActionHandlerService;->handle(Landroid/content/Context;Landroid/net/Uri;)Z

    :cond_0
    return-void
.end method

.method public static final onClick$254(LY/ACListenerS109S0100000_30_I1;Landroid/view/View;)V
    .locals 0

    iget-object p0, p0, LY/ACListenerS109S0100000_30_I1;->l0:Ljava/lang/Object;

    check-cast p0, Lcom/bytedance/android/livesdk/grouplive/memberselection/UserSelectionAssem;

    invoke-virtual {p0}, Lcom/bytedance/android/livesdk/grouplive/memberselection/UserSelectionAssem;->ql()V

    return-void
.end method

.method public static final onClick$255(LY/ACListenerS109S0100000_30_I1;Landroid/view/View;)V
    .locals 6

    sget-object v2, LX/1Jfp;->LIZ:LX/1Jfp;

    invoke-static {}, LX/1JGg;->LJIIIZ()Z

    move-result v1

    invoke-static {}, LX/0J9T;->LJFF()Lcom/bytedance/android/live/liveinteract/match/service/ILiveMatchService;

    move-result-object v0

    const/4 v5, 0x0

    invoke-interface {v0, v5}, Lcom/bytedance/android/live/liveinteract/match/service/ILiveMatchService;->G21(Z)LX/0SC5;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-interface {v0}, LX/0SC0;->LJIIZILJ()Ljava/util/List;

    move-result-object v0

    :goto_0
    invoke-virtual {v2, v5, v0, v1}, LX/1Jfp;->LJLLILLLL(ILjava/util/List;Z)V

    const-string v0, "match_invite"

    sput-object v0, LX/1Jfp;->LJJZZIII:Ljava/lang/String;

    new-instance v4, Lorg/json/JSONObject;

    invoke-direct {v4}, Lorg/json/JSONObject;-><init>()V

    sget-object v3, LX/1JUH;->LIZ:LX/1JUH;

    const/4 v2, 0x1

    invoke-static {v4, v2}, LX/1JUH;->LJIJ(Lorg/json/JSONObject;Z)V

    const-string v1, "rematch_click"

    const/16 v0, 0x30

    invoke-static {v3, v1, v4, v5, v0}, LX/1JUH;->LJJIIZ(LX/1JUH;Ljava/lang/String;Lorg/json/JSONObject;ZI)V

    iget-object v0, p0, LY/ACListenerS109S0100000_30_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/17zT;

    invoke-virtual {v0}, LX/17zT;->LIZIZ()V

    iget-object v0, p0, LY/ACListenerS109S0100000_30_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/17zT;

    iget-object v1, v0, LX/17zT;->LLJJIJIL:LX/035T;

    if-eqz v1, :cond_0

    const/16 v0, 0x8

    invoke-static {v1, v0}, LX/00fM;->LLJJJJLIIL(LX/035T;I)V

    :cond_0
    iget-object v0, p0, LY/ACListenerS109S0100000_30_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/17zT;

    iget-object v0, v0, LX/17zT;->LLJJIJIL:LX/035T;

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/035T;->LLJJJJ:LX/17gy;

    invoke-virtual {v0}, LX/17gy;->LIZ()V

    :cond_1
    invoke-static {}, LX/0J9T;->LJI()LX/0RXp;

    move-result-object v0

    invoke-interface {v0}, LX/0RXp;->LJIIL()LX/0SDM;

    move-result-object v1

    sget-object v0, LX/1JVN;->PK_REMATCH:LX/1JVN;

    invoke-virtual {v0}, LX/1JVN;->getValue()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, LX/0SDM;->LIZJ(Ljava/lang/String;)V

    iget-object v0, p0, LY/ACListenerS109S0100000_30_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/17zT;

    iget-object v0, v0, LX/17zT;->LLJJJJLIIL:LX/1JPW;

    if-eqz v0, :cond_2

    iget-object v1, v0, LX/1JPW;->LIZ:LX/1JPR;

    iget-boolean v0, v1, LX/1JPR;->LIZJ:Z

    if-eqz v0, :cond_2

    sget-object v0, LX/1Jfp;->LJJJJLI:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/1JPR;->LJJIIJZLJL(Ljava/lang/String;)V

    :cond_2
    iget-object v0, p0, LY/ACListenerS109S0100000_30_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/17zT;

    iget-object v0, v0, LX/17zT;->LLJJJJLIIL:LX/1JPW;

    if-eqz v0, :cond_3

    invoke-virtual {v0, v2}, LX/1JPW;->LIZ(Z)V

    :cond_3
    return-void

    :cond_4
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static final onClick$256(LY/ACListenerS109S0100000_30_I1;Landroid/view/View;)V
    .locals 2

    iget-object v0, p0, LY/ACListenerS109S0100000_30_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/17zT;

    invoke-virtual {v0}, LX/17zT;->LIZIZ()V

    invoke-static {}, LX/0J9T;->LJI()LX/0RXp;

    move-result-object v0

    invoke-interface {v0}, LX/0RXp;->LJIIL()LX/0SDM;

    move-result-object v1

    sget-object v0, LX/1JVN;->PK_REMATCH:LX/1JVN;

    invoke-virtual {v0}, LX/1JVN;->getValue()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, LX/0SDM;->LIZJ(Ljava/lang/String;)V

    iget-object v0, p0, LY/ACListenerS109S0100000_30_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/17zT;

    iget-object v0, v0, LX/17zT;->LLJJJJLIIL:LX/1JPW;

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/1JPW;->LIZ:LX/1JPR;

    iget-boolean v0, v1, LX/1JPR;->LIZJ:Z

    if-eqz v0, :cond_0

    sget-object v0, LX/1Jfp;->LJJJJLI:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/1JPR;->LJJIIJZLJL(Ljava/lang/String;)V

    :cond_0
    sget-object p1, LX/1Jfp;->LIZ:LX/1Jfp;

    invoke-static {}, LX/1JGg;->LJIIIZ()Z

    move-result p0

    invoke-static {}, LX/0J9T;->LJFF()Lcom/bytedance/android/live/liveinteract/match/service/ILiveMatchService;

    move-result-object v1

    const/4 v0, 0x0

    invoke-interface {v1, v0}, Lcom/bytedance/android/live/liveinteract/match/service/ILiveMatchService;->G21(Z)LX/0SC5;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/0SC0;->LJIIZILJ()Ljava/util/List;

    move-result-object v1

    :goto_0
    const/4 v0, 0x1

    invoke-virtual {p1, v0, v1, p0}, LX/1Jfp;->LJLLILLLL(ILjava/util/List;Z)V

    return-void

    :cond_1
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public static final onClick$257(LY/ACListenerS109S0100000_30_I1;Landroid/view/View;)V
    .locals 3

    iget-object v0, p0, LY/ACListenerS109S0100000_30_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/16GX;

    iget-object p1, v0, LX/16GX;->LLJJIJI:LX/16GZ;

    iget-object v0, p1, LX/16GZ;->LIZIZ:Lwebcast/api/profit/IapListResult$ActivityDetail;

    if-eqz v0, :cond_0

    new-instance p0, LX/0NBP;

    iget-object v0, v0, Lwebcast/api/profit/IapListResult$ActivityDetail;->activityMainPath:Ljava/lang/String;

    invoke-direct {p0, v0}, LX/0NBP;-><init>(Ljava/lang/String;)V

    const-string v1, "popup_entrance"

    const-string v0, "room_recharge"

    invoke-virtual {p0, v1, v0}, LX/0NBP;->LIZJ(Ljava/lang/String;Ljava/lang/String;)V

    const-class v0, Lcom/bytedance/android/live/actionhandler/IActionHandlerService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v2

    check-cast v2, Lcom/bytedance/android/live/actionhandler/IActionHandlerService;

    iget-object v1, p1, LX/16GZ;->LIZ:Landroid/content/Context;

    invoke-virtual {p0}, LX/0NBP;->LIZLLL()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v1, v0}, Lcom/bytedance/android/live/actionhandler/IActionHandlerService;->handle(Landroid/content/Context;Ljava/lang/String;)Z

    :cond_0
    return-void
.end method

.method public static final onClick$258(LY/ACListenerS109S0100000_30_I1;Landroid/view/View;)V
    .locals 6

    iget-object v0, p0, LY/ACListenerS109S0100000_30_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/livesdk/revenue/level/impl/fansclub/ui/newdialog/AbsNewFansClubJoinDialog;

    iget-object v2, v0, Lcom/bytedance/android/livesdk/revenue/level/impl/fansclub/ui/AbsFansClubJoinDialog;->LLJJIJIIJIL:Lcom/bytedance/android/livesdk/revenue/level/impl/fansclub/viewmodel/JoinDialogViewModel;

    if-eqz v2, :cond_0

    const-string v5, "roma_schema_page_user_rank"

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v3

    iget-object v1, p0, LY/ACListenerS109S0100000_30_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/bytedance/android/livesdk/revenue/level/impl/fansclub/ui/newdialog/AbsNewFansClubJoinDialog;

    iget-object p0, v1, Lcom/bytedance/android/livesdk/revenue/level/impl/fansclub/ui/AbsFansClubJoinDialog;->LL:Ljava/lang/String;

    iget-object v0, v1, Lcom/bytedance/android/livesdk/revenue/level/impl/fansclub/ui/newdialog/AbsNewFansClubJoinDialog;->LLJJJ:LX/16Su;

    iget v4, v0, LX/16Su;->LL:I

    iget-object p1, v1, Lcom/bytedance/android/livesdk/revenue/level/impl/fansclub/ui/AbsFansClubJoinDialog;->LLJJIJIL:Ljava/lang/String;

    invoke-virtual/range {v2 .. v7}, Lcom/bytedance/android/livesdk/revenue/level/impl/fansclub/viewmodel/JoinDialogViewModel;->Pa3(Landroid/content/Context;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public static final onClick$259(LY/ACListenerS109S0100000_30_I1;Landroid/view/View;)V
    .locals 6

    iget-object v0, p0, LY/ACListenerS109S0100000_30_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/livesdk/revenue/level/impl/fansclub/ui/newdialog/AbsNewFansClubJoinDialog;

    iget-object v2, v0, Lcom/bytedance/android/livesdk/revenue/level/impl/fansclub/ui/AbsFansClubJoinDialog;->LLJJIJIIJIL:Lcom/bytedance/android/livesdk/revenue/level/impl/fansclub/viewmodel/JoinDialogViewModel;

    if-eqz v2, :cond_0

    const-string v5, "roma_schema_page_user_faq"

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v3

    iget-object v1, p0, LY/ACListenerS109S0100000_30_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/bytedance/android/livesdk/revenue/level/impl/fansclub/ui/newdialog/AbsNewFansClubJoinDialog;

    iget-object p0, v1, Lcom/bytedance/android/livesdk/revenue/level/impl/fansclub/ui/AbsFansClubJoinDialog;->LL:Ljava/lang/String;

    iget-object v0, v1, Lcom/bytedance/android/livesdk/revenue/level/impl/fansclub/ui/newdialog/AbsNewFansClubJoinDialog;->LLJJJ:LX/16Su;

    iget v4, v0, LX/16Su;->LL:I

    iget-object p1, v1, Lcom/bytedance/android/livesdk/revenue/level/impl/fansclub/ui/AbsFansClubJoinDialog;->LLJJIJIL:Ljava/lang/String;

    invoke-virtual/range {v2 .. v7}, Lcom/bytedance/android/livesdk/revenue/level/impl/fansclub/viewmodel/JoinDialogViewModel;->Pa3(Landroid/content/Context;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public static final onClick$26(LY/ACListenerS109S0100000_30_I1;Landroid/view/View;)V
    .locals 1

    iget-object v0, p0, LY/ACListenerS109S0100000_30_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/15kY;

    iget-object v0, v0, LX/15kY;->LLJL:LX/030i;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroidx/appcompat/widget/AppCompatTextView;->getText()Ljava/lang/CharSequence;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v0}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    :goto_0
    invoke-static {v0}, LX/0H7a;->LJJJJI(Ljava/lang/Boolean;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LY/ACListenerS109S0100000_30_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/15kY;

    iget-object v0, v0, LX/15kY;->LL:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    return-void

    :cond_1
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static final onClick$260(LY/ACListenerS109S0100000_30_I1;Landroid/view/View;)V
    .locals 1

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/level/FansClubPanelV2Settings;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/level/FansClubPanelV2Settings;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/level/FansClubPanelV2Settings;->enableFansClubPanelV2()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x7f118df1

    :goto_0
    invoke-static {v0}, LX/050n;->LJIJI(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/10Sx;->LJIILIIL(Ljava/lang/String;)V

    iget-object v0, p0, LY/ACListenerS109S0100000_30_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/livesdk/revenue/level/impl/fansclub/ui/newdialog/AbsNewFansClubJoinDialog;

    iget-object p1, v0, Lcom/bytedance/android/livesdk/revenue/level/impl/fansclub/ui/AbsFansClubJoinDialog;->LL:Ljava/lang/String;

    const-string p0, "alert"

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v0, p1, p0}, LX/0SfC;->LJIIJJI(Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    const v0, 0x7f115ef0

    goto :goto_0
.end method

.method public static final onClick$261(LY/ACListenerS109S0100000_30_I1;Landroid/view/View;)V
    .locals 13

    iget-object v0, p0, LY/ACListenerS109S0100000_30_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/livesdk/revenue/level/impl/fansclub/ui/newdialog/AbsNewFansClubJoinDialog;

    iget-object v2, v0, Lcom/bytedance/android/livesdk/revenue/level/impl/fansclub/ui/AbsFansClubJoinDialog;->LLJJIJIIJIL:Lcom/bytedance/android/livesdk/revenue/level/impl/fansclub/viewmodel/JoinDialogViewModel;

    if-eqz v2, :cond_0

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    iget-object v1, p0, LY/ACListenerS109S0100000_30_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/bytedance/android/livesdk/revenue/level/impl/fansclub/ui/newdialog/AbsNewFansClubJoinDialog;

    iget-object v3, v1, Lcom/bytedance/android/livesdk/revenue/level/impl/fansclub/ui/AbsFansClubJoinDialog;->LL:Ljava/lang/String;

    iget-object v0, v1, Lcom/bytedance/android/livesdk/revenue/level/impl/fansclub/ui/newdialog/AbsNewFansClubJoinDialog;->LLJJJ:LX/16Su;

    iget v4, v0, LX/16Su;->LL:I

    iget-object v5, v0, LX/16Su;->LLJJIJI:Ljava/util/Map;

    iget-object v6, v1, Lcom/bytedance/android/livesdk/revenue/level/impl/fansclub/ui/AbsFansClubJoinDialog;->LLJJIJIL:Ljava/lang/String;

    const/4 v7, 0x0

    const/4 v8, 0x1

    const/16 v0, 0x12f

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS160S0000000_30_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS160S0000000_30_I1;

    move-result-object v10

    const/16 v0, 0x130

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS160S0000000_30_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS160S0000000_30_I1;

    move-result-object v11

    move v9, v8

    move-object v12, v7

    invoke-virtual/range {v2 .. v12}, Lcom/bytedance/android/livesdk/revenue/level/impl/fansclub/viewmodel/JoinDialogViewModel;->Na3(Ljava/lang/String;ILjava/util/Map;Ljava/lang/String;Ljava/lang/String;ZZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lcom/bytedance/android/livesdk/model/Gift;)V

    :cond_0
    iget-object v0, p0, LY/ACListenerS109S0100000_30_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/livesdk/revenue/level/impl/fansclub/ui/newdialog/AbsNewFansClubJoinDialog;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-class v0, Lcom/bytedance/android/live/gift/IGiftService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v0

    if-eqz v0, :cond_2

    const-class v0, Lcom/bytedance/android/live/gift/IGiftService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/live/gift/IGiftService;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lcom/bytedance/android/live/gift/IGiftService;->hasAvailableDiamonds()Z

    move-result v0

    if-nez v0, :cond_2

    :cond_1
    iget-object v0, p0, LY/ACListenerS109S0100000_30_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/livesdk/revenue/level/impl/fansclub/ui/newdialog/AbsNewFansClubJoinDialog;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/revenue/level/impl/fansclub/ui/newdialog/AbsNewFansClubJoinDialog;->OY()Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_2
    iget-object v1, p0, LY/ACListenerS109S0100000_30_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/bytedance/android/livesdk/revenue/level/impl/fansclub/ui/newdialog/AbsNewFansClubJoinDialog;

    const-string v0, "click_close"

    iput-object v0, v1, Lcom/bytedance/android/livesdk/revenue/level/impl/fansclub/ui/newdialog/AbsNewFansClubJoinDialog;->LLLI:Ljava/lang/String;

    invoke-virtual {v1}, Lcom/bytedance/android/livesdk/revenue/level/impl/fansclub/ui/newdialog/AbsNewFansClubJoinDialog;->close()V

    :cond_3
    return-void
.end method

.method public static final onClick$262(LY/ACListenerS109S0100000_30_I1;Landroid/view/View;)V
    .locals 0

    iget-object p0, p0, LY/ACListenerS109S0100000_30_I1;->l0:Ljava/lang/Object;

    check-cast p0, Lcom/bytedance/android/livesdk/revenue/level/impl/fansclub/ui/newdialog/FansClubJoinGiftCenterDialog;

    invoke-virtual {p0}, Landroidx/fragment/app/DialogFragment;->dismiss()V

    return-void
.end method

.method public static final onClick$263(LY/ACListenerS109S0100000_30_I1;Landroid/view/View;)V
    .locals 1

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/level/FansClubPanelV2Settings;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/level/FansClubPanelV2Settings;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/level/FansClubPanelV2Settings;->enableFansClubPanelV2()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x7f118df1

    :goto_0
    invoke-static {v0}, LX/050n;->LJIJI(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/10Sx;->LJIILIIL(Ljava/lang/String;)V

    iget-object v0, p0, LY/ACListenerS109S0100000_30_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/livesdk/revenue/level/impl/fansclub/ui/newdialog/FansClubJoinGiftCenterDialog;

    iget-object p1, v0, Lcom/bytedance/android/livesdk/revenue/level/impl/fansclub/ui/AbsFansClubJoinDialog;->LL:Ljava/lang/String;

    const-string p0, "alert"

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v0, p1, p0}, LX/0SfC;->LJIIJJI(Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    const v0, 0x7f115ef0

    goto :goto_0
.end method

.method public static final onClick$264(LY/ACListenerS109S0100000_30_I1;Landroid/view/View;)V
    .locals 13

    iget-object v0, p0, LY/ACListenerS109S0100000_30_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/livesdk/revenue/level/impl/fansclub/ui/newdialog/FansClubJoinGiftCenterDialog;

    iget-object v2, v0, Lcom/bytedance/android/livesdk/revenue/level/impl/fansclub/ui/AbsFansClubJoinDialog;->LLJJIJIIJIL:Lcom/bytedance/android/livesdk/revenue/level/impl/fansclub/viewmodel/JoinDialogViewModel;

    if-eqz v2, :cond_0

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    iget-object v1, p0, LY/ACListenerS109S0100000_30_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/bytedance/android/livesdk/revenue/level/impl/fansclub/ui/newdialog/FansClubJoinGiftCenterDialog;

    iget-object v3, v1, Lcom/bytedance/android/livesdk/revenue/level/impl/fansclub/ui/AbsFansClubJoinDialog;->LL:Ljava/lang/String;

    iget-object v0, v1, Lcom/bytedance/android/livesdk/revenue/level/impl/fansclub/ui/newdialog/FansClubJoinGiftCenterDialog;->LLJJJ:LX/16Su;

    iget v4, v0, LX/16Su;->LL:I

    const/4 v5, 0x0

    iget-object v6, v1, Lcom/bytedance/android/livesdk/revenue/level/impl/fansclub/ui/AbsFansClubJoinDialog;->LLJJIJIL:Ljava/lang/String;

    const/4 v8, 0x1

    const/16 v0, 0x12f

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS160S0000000_30_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS160S0000000_30_I1;

    move-result-object v10

    const/16 v0, 0x130

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS160S0000000_30_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS160S0000000_30_I1;

    move-result-object v11

    move-object v7, v5

    move v9, v8

    move-object v12, v5

    invoke-virtual/range {v2 .. v12}, Lcom/bytedance/android/livesdk/revenue/level/impl/fansclub/viewmodel/JoinDialogViewModel;->Na3(Ljava/lang/String;ILjava/util/Map;Ljava/lang/String;Ljava/lang/String;ZZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lcom/bytedance/android/livesdk/model/Gift;)V

    :cond_0
    iget-object v0, p0, LY/ACListenerS109S0100000_30_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/livesdk/revenue/level/impl/fansclub/ui/newdialog/FansClubJoinGiftCenterDialog;

    invoke-virtual {v0}, Landroidx/fragment/app/DialogFragment;->dismiss()V

    return-void
.end method

.method public static final onClick$265(LY/ACListenerS109S0100000_30_I1;Landroid/view/View;)V
    .locals 2

    :try_start_0
    iget-object v0, p0, LY/ACListenerS109S0100000_30_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/15lI;

    iget-object v1, v0, LX/15lI;->LLJJIJIL:LX/15lO;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->getAbsoluteAdapterPosition()I

    move-result v0

    invoke-interface {v1, v0}, LX/15lO;->LIZIZ(I)V

    iget-object v0, p0, LY/ACListenerS109S0100000_30_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/15lI;

    iget-object v1, v0, LX/15lI;->LLJJL:Landroid/widget/ImageView;

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/00fM;->T7(Landroid/widget/ImageView;Landroid/view/View$OnClickListener;)V

    return-void
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v0

    const-string v1, "GiftFavoriteViewHolder"

    invoke-virtual {v0}, Ljava/lang/Throwable;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/06Q7;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public static final onClick$266(LY/ACListenerS109S0100000_30_I1;Landroid/view/View;)V
    .locals 0

    :try_start_0
    iget-object p0, p0, LY/ACListenerS109S0100000_30_I1;->l0:Ljava/lang/Object;

    check-cast p0, LX/15lI;

    iget-object p1, p0, LX/15lI;->LLJJIJIL:LX/15lO;

    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->getAbsoluteAdapterPosition()I

    move-result p0

    invoke-interface {p1, p0}, LX/15lO;->LIZ(I)V

    return-void
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception p0

    const-string p1, "GiftFavoriteViewHolder"

    invoke-virtual {p0}, Ljava/lang/Throwable;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p1, p0}, LX/06Q7;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static final onClick$267(LY/ACListenerS109S0100000_30_I1;Landroid/view/View;)V
    .locals 2

    iget-object p1, p0, LY/ACListenerS109S0100000_30_I1;->l0:Ljava/lang/Object;

    check-cast p1, Lcom/bytedance/android/live/walletclean/presentation/assem/header/view/RechargePanelNoticeAssem;

    iget-boolean v0, p1, Lcom/bytedance/android/live/walletclean/presentation/assem/header/view/RechargePanelNoticeAssem;->LLJLLIL:Z

    const/4 p0, 0x1

    xor-int/lit8 v0, v0, 0x1

    iput-boolean v0, p1, Lcom/bytedance/android/live/walletclean/presentation/assem/header/view/RechargePanelNoticeAssem;->LLJLLIL:Z

    iget-object v1, p1, Lcom/bytedance/android/live/walletclean/presentation/assem/header/view/RechargePanelNoticeAssem;->LLJLIL:Landroid/widget/ImageView;

    if-eqz v1, :cond_0

    if-eqz v0, :cond_5

    const v0, 0x7f041b87

    :goto_0
    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    :cond_0
    iget-boolean v0, p1, Lcom/bytedance/android/live/walletclean/presentation/assem/header/view/RechargePanelNoticeAssem;->LLJLLIL:Z

    if-eqz v0, :cond_3

    iget-boolean v0, p1, Lcom/bytedance/android/live/walletclean/presentation/assem/header/view/RechargePanelNoticeAssem;->LLJLILLLLZIIL:Z

    const v1, 0x7fffffff

    if-eqz v0, :cond_1

    iget-object v0, p1, Lcom/bytedance/android/live/walletclean/presentation/assem/header/view/RechargePanelNoticeAssem;->LLJJJJJIL:Lcom/bytedance/tux/input/TuxTextView;

    if-eqz v0, :cond_1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setMaxLines(I)V

    :cond_1
    iget-boolean v0, p1, Lcom/bytedance/android/live/walletclean/presentation/assem/header/view/RechargePanelNoticeAssem;->LLJLL:Z

    if-eqz v0, :cond_2

    iget-object v0, p1, Lcom/bytedance/android/live/walletclean/presentation/assem/header/view/RechargePanelNoticeAssem;->LLJJJJLIIL:Lcom/bytedance/tux/input/TuxTextView;

    if-eqz v0, :cond_2

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setMaxLines(I)V

    :cond_2
    return-void

    :cond_3
    iget-object v0, p1, Lcom/bytedance/android/live/walletclean/presentation/assem/header/view/RechargePanelNoticeAssem;->LLJJJJJIL:Lcom/bytedance/tux/input/TuxTextView;

    if-eqz v0, :cond_4

    invoke-virtual {v0, p0}, Landroid/widget/TextView;->setMaxLines(I)V

    :cond_4
    iget-object v1, p1, Lcom/bytedance/android/live/walletclean/presentation/assem/header/view/RechargePanelNoticeAssem;->LLJJJJLIIL:Lcom/bytedance/tux/input/TuxTextView;

    if-eqz v1, :cond_2

    const/4 v0, 0x3

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setMaxLines(I)V

    return-void

    :cond_5
    const v0, 0x7f041b8a

    goto :goto_0
.end method

.method public static final onClick$268(LY/ACListenerS109S0100000_30_I1;Landroid/view/View;)V
    .locals 12

    iget-object v0, p0, LY/ACListenerS109S0100000_30_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/livesdk/revenue/level/impl/fansclub/ui/newdialogv2/FansClubJoinDialogV4;

    iget-object v0, v0, Lcom/bytedance/android/livesdk/revenue/level/impl/fansclub/ui/newdialogv2/FansClubJoinDialogV4;->LLLLJI:LX/0367;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0367;->LIZJ()V

    :cond_0
    iget-object v1, p0, LY/ACListenerS109S0100000_30_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/bytedance/android/livesdk/revenue/level/impl/fansclub/ui/newdialogv2/FansClubJoinDialogV4;

    const/4 v0, 0x1

    iput-boolean v0, v1, Lcom/bytedance/android/livesdk/revenue/level/impl/fansclub/ui/newdialogv2/FansClubJoinDialogV4;->LLLLLLLLL:Z

    iget-object v2, v1, Lcom/bytedance/android/livesdk/revenue/level/impl/fansclub/ui/newdialogv2/FansClubJoinDialogV4;->LLLLIIL:Lcom/bytedance/android/livesdk/revenue/level/impl/fansclub/ui/newdialogv2/JoinDialogProxyViewModel;

    if-eqz v2, :cond_1

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    iget-object v1, p0, LY/ACListenerS109S0100000_30_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/bytedance/android/livesdk/revenue/level/impl/fansclub/ui/newdialogv2/FansClubJoinDialogV4;

    iget-object v3, v1, Lcom/bytedance/android/livesdk/revenue/level/impl/fansclub/ui/newdialogv2/FansClubJoinDialogV4;->LLLLIIIILLL:Ljava/lang/String;

    iget-object v0, v1, Lcom/bytedance/android/livesdk/revenue/level/impl/fansclub/ui/newdialogv2/FansClubJoinDialogV4;->LLLLII:LX/16Su;

    iget v4, v0, LX/16Su;->LL:I

    iget-object v5, v0, LX/16Su;->LLJJIJI:Ljava/util/Map;

    const-string v6, ""

    new-instance v10, Lkotlin/jvm/internal/AwS520S0100000_30_I1;

    const/16 v0, 0x33b

    invoke-direct {v10, v1, v0}, Lkotlin/jvm/internal/AwS520S0100000_30_I1;-><init>(Lcom/bytedance/android/livesdk/revenue/level/impl/fansclub/ui/newdialogv2/FansClubJoinDialogV4;I)V

    new-instance v11, Lkotlin/jvm/internal/AwS520S0100000_30_I1;

    iget-object v1, p0, LY/ACListenerS109S0100000_30_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/bytedance/android/livesdk/revenue/level/impl/fansclub/ui/newdialogv2/FansClubJoinDialogV4;

    const/16 v0, 0x33c

    invoke-direct {v11, v1, v0}, Lkotlin/jvm/internal/AwS520S0100000_30_I1;-><init>(Lcom/bytedance/android/livesdk/revenue/level/impl/fansclub/ui/newdialogv2/FansClubJoinDialogV4;I)V

    iget-object v0, p0, LY/ACListenerS109S0100000_30_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/livesdk/revenue/level/impl/fansclub/ui/newdialogv2/FansClubJoinDialogV4;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/revenue/level/impl/fansclub/ui/newdialogv2/FansClubJoinDialogV4;->HZ()Lcom/bytedance/android/livesdk/model/Gift;

    move-result-object p0

    const/4 v7, 0x0

    const/4 v8, 0x1

    iget-object v2, v2, Lcom/bytedance/android/livesdk/revenue/level/impl/fansclub/ui/newdialogv2/JoinDialogProxyViewModel;->LL:Lcom/bytedance/android/livesdk/revenue/level/impl/fansclub/viewmodel/JoinDialogViewModel;

    if-eqz v2, :cond_1

    move v9, v8

    invoke-virtual/range {v2 .. v12}, Lcom/bytedance/android/livesdk/revenue/level/impl/fansclub/viewmodel/JoinDialogViewModel;->Na3(Ljava/lang/String;ILjava/util/Map;Ljava/lang/String;Ljava/lang/String;ZZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lcom/bytedance/android/livesdk/model/Gift;)V

    :cond_1
    return-void
.end method

.method public static final onClick$269(LY/ACListenerS109S0100000_30_I1;Landroid/view/View;)V
    .locals 0

    iget-object p0, p0, LY/ACListenerS109S0100000_30_I1;->l0:Ljava/lang/Object;

    check-cast p0, LX/170d;

    iget-object p1, p0, LX/170d;->LLJJIJI:LX/170g;

    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->getPosition()I

    move-result p0

    invoke-interface {p1, p0}, LX/170g;->LJZ(I)V

    return-void
.end method

.method public static final onClick$27(LY/ACListenerS109S0100000_30_I1;Landroid/view/View;)V
    .locals 0

    iget-object p0, p0, LY/ACListenerS109S0100000_30_I1;->l0:Ljava/lang/Object;

    check-cast p0, LX/17gH;

    iget-object p1, p0, LX/17gH;->LL:Lkotlin/jvm/functions/Function1;

    if-eqz p1, :cond_0

    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {p1, p0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public static final onClick$270(LY/ACListenerS109S0100000_30_I1;Landroid/view/View;)V
    .locals 0

    iget-object p1, p0, LY/ACListenerS109S0100000_30_I1;->l0:Ljava/lang/Object;

    check-cast p1, Lcom/bytedance/android/livesdk/impl/revenue/starcomment/paymentdialog/StarCommentPaymentDialog;

    const/4 p0, 0x1

    invoke-virtual {p1, p0}, Lcom/bytedance/android/livesdk/impl/revenue/starcomment/paymentdialog/StarCommentPaymentDialog;->SY(Z)V

    return-void
.end method

.method public static final onClick$271(LY/ACListenerS109S0100000_30_I1;Landroid/view/View;)V
    .locals 0

    iget-object p0, p0, LY/ACListenerS109S0100000_30_I1;->l0:Ljava/lang/Object;

    check-cast p0, Lcom/bytedance/android/livesdk/impl/revenue/starcomment/paymentdialog/StarCommentPaymentDialog;

    invoke-virtual {p0}, Landroidx/fragment/app/DialogFragment;->dismiss()V

    return-void
.end method

.method public static final onClick$272(LY/ACListenerS109S0100000_30_I1;Landroid/view/View;)V
    .locals 0

    iget-object p0, p0, LY/ACListenerS109S0100000_30_I1;->l0:Ljava/lang/Object;

    check-cast p0, Lcom/bytedance/android/livesdk/impl/revenue/starcomment/paymentdialog/StarCommentPaymentDialog;

    iget-object p0, p0, Lcom/bytedance/android/livesdk/impl/revenue/starcomment/paymentdialog/StarCommentPaymentDialog;->LLJZ:Lcom/bytedance/android/live/design/widget/LiveEditText;

    if-eqz p0, :cond_0

    invoke-static {p0}, LX/0H7a;->LJIILLIIL(Lcom/bytedance/android/live/design/widget/LiveEditText;)V

    :cond_0
    return-void
.end method

.method public static final onClick$273(LY/ACListenerS109S0100000_30_I1;Landroid/view/View;)V
    .locals 12

    iget-object v0, p0, LY/ACListenerS109S0100000_30_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/livesdk/impl/revenue/starcomment/paymentdialog/StarCommentPaymentDialog;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/impl/revenue/starcomment/paymentdialog/StarCommentPaymentDialog;->NY()Z

    move-result v0

    const/4 v2, 0x1

    const/4 v7, 0x2

    if-eqz v0, :cond_4

    iget-object v0, p0, LY/ACListenerS109S0100000_30_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/livesdk/impl/revenue/starcomment/paymentdialog/StarCommentPaymentDialog;

    iget-object v0, v0, Lcom/bytedance/android/livesdk/impl/revenue/starcomment/paymentdialog/StarCommentPaymentDialog;->LLJJJ:LX/170W;

    const/4 v3, 0x0

    if-eqz v0, :cond_7

    iget-object v9, v0, LX/170W;->LJ:LX/0svs;

    :goto_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v10

    iget-object v4, p0, LY/ACListenerS109S0100000_30_I1;->l0:Ljava/lang/Object;

    check-cast v4, Lcom/bytedance/android/livesdk/impl/revenue/starcomment/paymentdialog/StarCommentPaymentDialog;

    iget-wide v0, v4, Lcom/bytedance/android/livesdk/impl/revenue/starcomment/paymentdialog/StarCommentPaymentDialog;->LLLIIIL:J

    sub-long/2addr v10, v0

    const/16 v0, 0x3e8

    int-to-long v0, v0

    div-long/2addr v10, v0

    iget-object v8, v4, Lcom/bytedance/android/livesdk/impl/revenue/starcomment/paymentdialog/StarCommentPaymentDialog;->LLLL:Ljava/lang/String;

    const-string v6, ""

    if-nez v8, :cond_0

    move-object v8, v6

    :cond_0
    iget-object v5, v4, Lcom/bytedance/android/livesdk/LiveDialogFragment;->dataChannel:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v9, :cond_1

    sget-object v1, LX/0svt;->LIZ:[I

    invoke-virtual {v9}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v1, v0

    if-eq v0, v2, :cond_6

    if-ne v0, v7, :cond_1

    const-string v6, "up_grade"

    :cond_1
    :goto_1
    const-string v0, "livesdk_star_comment_send_click"

    invoke-static {v0}, LX/0H0y;->LIZ(Ljava/lang/String;)LX/0H0z;

    move-result-object v4

    invoke-virtual {v4}, LX/0H0z;->LJJIFFI()LX/0H0z;

    invoke-static {v4}, LX/15kl;->LIZ(LX/0H0z;)V

    const-string v0, "gear_type"

    invoke-virtual {v4, v6, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "stay_duration"

    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v4, v0, v1}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "enter_from"

    invoke-virtual {v4, v8, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz v5, :cond_2

    const-class v0, LX/0SJ4;

    invoke-virtual {v5, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    :cond_2
    invoke-static {v3}, LX/0H7a;->LJJIII(Ljava/lang/Boolean;)Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object v0, LX/0HDe;->LJLILLLLZI:LX/0AFA;

    invoke-virtual {v0}, LX/0AFA;->LIZIZ()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_5

    const-string v1, "close"

    :goto_2
    const-string v0, "public_area_status"

    invoke-virtual {v4, v1, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_3
    invoke-virtual {v4}, LX/0H0z;->LIZ()V

    :cond_4
    iget-object v0, p0, LY/ACListenerS109S0100000_30_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/livesdk/impl/revenue/starcomment/paymentdialog/StarCommentPaymentDialog;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/impl/revenue/starcomment/paymentdialog/StarCommentPaymentDialog;->NY()Z

    move-result v0

    if-nez v0, :cond_8

    iget-object v8, p0, LY/ACListenerS109S0100000_30_I1;->l0:Ljava/lang/Object;

    check-cast v8, Lcom/bytedance/android/livesdk/impl/revenue/starcomment/paymentdialog/StarCommentPaymentDialog;

    iget v1, v8, Lcom/bytedance/android/livesdk/impl/revenue/starcomment/paymentdialog/StarCommentPaymentDialog;->LLLFFI:I

    const/4 v0, 0x3

    if-ne v1, v0, :cond_8

    iget-wide v5, v8, Lcom/bytedance/android/livesdk/impl/revenue/starcomment/paymentdialog/StarCommentPaymentDialog;->LLLFZ:J

    const-wide/32 v3, 0x3d9d98

    cmp-long v0, v5, v3

    if-nez v0, :cond_8

    const v0, 0x7f11a310

    invoke-virtual {v8, v0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/10Sx;->LJIILIIL(Ljava/lang/String;)V

    return-void

    :cond_5
    const-string v1, "right_panel"

    goto :goto_2

    :cond_6
    const-string v6, "basic"

    goto :goto_1

    :cond_7
    move-object v9, v3

    goto/16 :goto_0

    :cond_8
    iget-object v0, p0, LY/ACListenerS109S0100000_30_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/livesdk/impl/revenue/starcomment/paymentdialog/StarCommentPaymentDialog;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/impl/revenue/starcomment/paymentdialog/StarCommentPaymentDialog;->NY()Z

    move-result v0

    const/4 v8, 0x0

    if-nez v0, :cond_9

    iget-object v1, p0, LY/ACListenerS109S0100000_30_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/bytedance/android/livesdk/impl/revenue/starcomment/paymentdialog/StarCommentPaymentDialog;

    iget v0, v1, Lcom/bytedance/android/livesdk/impl/revenue/starcomment/paymentdialog/StarCommentPaymentDialog;->LLLFFI:I

    if-ne v0, v7, :cond_9

    iget-object v0, v1, Lcom/bytedance/android/livesdk/impl/revenue/starcomment/paymentdialog/StarCommentPaymentDialog;->LLLI:Ljava/lang/String;

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_9

    iget-object v0, p0, LY/ACListenerS109S0100000_30_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/livesdk/impl/revenue/starcomment/paymentdialog/StarCommentPaymentDialog;

    iget-object v0, v0, Lcom/bytedance/android/livesdk/impl/revenue/starcomment/paymentdialog/StarCommentPaymentDialog;->LLLI:Ljava/lang/String;

    invoke-static {v0}, LX/10Sx;->LJIILIIL(Ljava/lang/String;)V

    return-void

    :cond_9
    iget-object v0, p0, LY/ACListenerS109S0100000_30_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/livesdk/impl/revenue/starcomment/paymentdialog/StarCommentPaymentDialog;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/impl/revenue/starcomment/paymentdialog/StarCommentPaymentDialog;->NY()Z

    move-result v0

    if-nez v0, :cond_a

    iget-object v1, p0, LY/ACListenerS109S0100000_30_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/bytedance/android/livesdk/impl/revenue/starcomment/paymentdialog/StarCommentPaymentDialog;

    iget v0, v1, Lcom/bytedance/android/livesdk/impl/revenue/starcomment/paymentdialog/StarCommentPaymentDialog;->LLLFFI:I

    if-ne v0, v2, :cond_a

    invoke-virtual {v1, v8, v8}, Lcom/bytedance/android/livesdk/impl/revenue/starcomment/paymentdialog/StarCommentPaymentDialog;->RY(IZ)V

    return-void

    :cond_a
    const-class v0, Lcom/bytedance/android/live/wallet/IWalletService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/live/wallet/IWalletService;

    invoke-interface {v0}, Lcom/bytedance/android/live/wallet/IWalletService;->walletCenter()Lcom/bytedance/android/live/wallet/IWalletCenter;

    move-result-object v0

    invoke-interface {v0}, Lcom/bytedance/android/live/wallet/IWalletCenter;->cQ1()J

    move-result-wide v6

    iget-object v5, p0, LY/ACListenerS109S0100000_30_I1;->l0:Ljava/lang/Object;

    check-cast v5, Lcom/bytedance/android/livesdk/impl/revenue/starcomment/paymentdialog/StarCommentPaymentDialog;

    iget-object v4, v5, Lcom/bytedance/android/livesdk/impl/revenue/starcomment/paymentdialog/StarCommentPaymentDialog;->LLJJJ:LX/170W;

    const-wide/16 v2, 0x0

    if-eqz v4, :cond_c

    iget-wide v0, v4, LX/170W;->LIZ:J

    :goto_3
    sub-long/2addr v0, v6

    if-eqz v4, :cond_b

    iget-wide v2, v4, LX/170W;->LIZ:J

    :cond_b
    invoke-virtual {v5, v0, v1, v2, v3}, Lcom/bytedance/android/livesdk/impl/revenue/starcomment/paymentdialog/StarCommentPaymentDialog;->dZ(JJ)Z

    move-result v0

    if-eqz v0, :cond_d

    return-void

    :cond_c
    const-wide/16 v0, 0x0

    goto :goto_3

    :cond_d
    iget-object v0, p0, LY/ACListenerS109S0100000_30_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/livesdk/impl/revenue/starcomment/paymentdialog/StarCommentPaymentDialog;

    invoke-virtual {v0, v8, v8}, Lcom/bytedance/android/livesdk/impl/revenue/starcomment/paymentdialog/StarCommentPaymentDialog;->RY(IZ)V

    return-void
.end method

.method public static final onClick$274(LY/ACListenerS109S0100000_30_I1;Landroid/view/View;)V
    .locals 7

    iget-object v2, p0, LY/ACListenerS109S0100000_30_I1;->l0:Ljava/lang/Object;

    check-cast v2, LX/175D;

    const/4 v4, 0x0

    :try_start_0
    sget-object v0, LX/065T;->LIZ:LX/065W;

    invoke-virtual {v0}, LX/065W;->LIZIZ()Z

    move-result v0

    if-eqz v0, :cond_2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    new-instance v3, LX/16GU;

    iget-object v0, v2, LX/175D;->LIZJ:Landroid/content/Context;

    invoke-direct {v3, v0}, LX/16GU;-><init>(Landroid/content/Context;)V

    const/4 v0, 0x2

    new-array v5, v0, [Ljava/lang/Object;

    iget-object v0, v2, LX/175D;->LIZIZ:Lcom/bytedance/android/live/base/model/user/User;

    invoke-static {v0}, LX/0Sko;->LJ(Lcom/bytedance/android/live/base/model/user/User;)Ljava/lang/String;

    move-result-object v0

    aput-object v0, v5, v4

    iget-object v0, v2, LX/175D;->LIZIZ:Lcom/bytedance/android/live/base/model/user/User;

    invoke-static {v0}, LX/0Sko;->LIZLLL(Lcom/bytedance/android/live/base/model/user/User;)Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x1

    aput-object v0, v5, v1

    const v0, 0x7f115b7c

    invoke-static {v0, v5}, LX/050n;->LJIJJ(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v3, LX/16GU;->LIZJ:Ljava/lang/CharSequence;

    new-array v1, v1, [Ljava/lang/Object;

    iget-object v0, v2, LX/175D;->LIZIZ:Lcom/bytedance/android/live/base/model/user/User;

    invoke-static {v0}, LX/0Sko;->LJ(Lcom/bytedance/android/live/base/model/user/User;)Ljava/lang/String;

    move-result-object v0

    aput-object v0, v1, v4

    const v0, 0x7f115b7b

    invoke-static {v0, v1}, LX/050n;->LJIJJ(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/16GU;->LJIIJ(Ljava/lang/CharSequence;)V

    new-instance v1, LY/AcS491S0100000_30_I1;

    const/16 v0, 0x13

    invoke-direct {v1, v2, v0}, LY/AcS491S0100000_30_I1;-><init>(Ljava/lang/Object;I)V

    const v0, 0x7f115b7d

    invoke-virtual {v3, v0, v1}, LX/16GU;->LJIILJJIL(ILX/0MIK;)V

    new-instance v1, LY/AcS491S0100000_30_I1;

    const/16 v0, 0x14

    invoke-direct {v1, v2, v0}, LY/AcS491S0100000_30_I1;-><init>(Ljava/lang/Object;I)V

    const v0, 0x7f115b7e

    invoke-virtual {v3, v0, v1}, LX/16GU;->LJIIJJI(ILX/0MIK;)V

    iput-boolean v4, v3, LX/16GU;->LJIILLIIL:Z

    iput-boolean v4, v3, LX/16GU;->LJIILL:Z

    invoke-virtual {v3}, LX/16GU;->LIZ()Lcom/bytedance/android/live/design/app/LiveDialog;

    move-result-object v0

    invoke-static {v0}, LX/00fM;->z4(Lcom/bytedance/android/live/design/app/LiveDialog;)V

    invoke-virtual {v2}, LX/175D;->LIZIZ()LX/1759;

    move-result-object p1

    iget-object v1, v2, LX/175D;->LIZIZ:Lcom/bytedance/android/live/base/model/user/User;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "livesdk_unblock_click"

    invoke-static {v0}, LX/0H0y;->LIZ(Ljava/lang/String;)LX/0H0z;

    move-result-object v3

    iget-object v0, p1, LX/1759;->LIZ:LX/175A;

    iget-object v0, v0, LX/175A;->LIZ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    invoke-virtual {v3, v0}, LX/0H0z;->LJJI(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)V

    invoke-virtual {v1}, Lcom/bytedance/android/live/base/model/user/User;->getId()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    const-string v6, "to_user_id"

    invoke-virtual {v3, v0, v6}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "enter_from"

    const-string v0, "user_profile"

    invoke-virtual {v3, v0, v1}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p1, LX/1759;->LIZ:LX/175A;

    iget-object v0, v0, LX/175A;->LIZIZ:LX/176Q;

    iget-boolean v0, v0, LX/176Q;->LJI:Z

    const-string v5, "anchor"

    const-string p0, "user"

    if-eqz v0, :cond_1

    move-object v0, v5

    :goto_0
    const-string v4, "user_type"

    invoke-virtual {v3, v0, v4}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p1, LX/1759;->LIZ:LX/175A;

    iget-object v0, v0, LX/175A;->LIZ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    invoke-static {v0}, LX/0TBo;->LIZJ(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "admin_type"

    invoke-virtual {v3, v1, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v3}, LX/0H0z;->LIZ()V

    invoke-virtual {v2}, LX/175D;->LIZIZ()LX/1759;

    move-result-object v3

    iget-object v1, v2, LX/175D;->LIZIZ:Lcom/bytedance/android/live/base/model/user/User;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "livesdk_unblock_popup_show"

    invoke-static {v0}, LX/0H0y;->LIZ(Ljava/lang/String;)LX/0H0z;

    move-result-object v2

    iget-object v0, v3, LX/1759;->LIZ:LX/175A;

    iget-object v0, v0, LX/175A;->LIZ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    invoke-virtual {v2, v0}, LX/0H0z;->LJJI(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)V

    invoke-virtual {v1}, Lcom/bytedance/android/live/base/model/user/User;->getId()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v2, v0, v6}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v3, LX/1759;->LIZ:LX/175A;

    iget-object v0, v0, LX/175A;->LIZIZ:LX/176Q;

    iget-boolean v0, v0, LX/176Q;->LJI:Z

    if-nez v0, :cond_0

    move-object v5, p0

    :cond_0
    invoke-virtual {v2, v5, v4}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2}, LX/0H0z;->LIZ()V

    return-void

    :cond_1
    move-object v0, p0

    goto :goto_0

    :catch_0
    :cond_2
    const v0, 0x7f116488

    invoke-static {v0}, LX/10Sx;->LJFF(I)V

    return-void
.end method

.method public static final onClick$275(LY/ACListenerS109S0100000_30_I1;Landroid/view/View;)V
    .locals 13

    iget-object v2, p0, LY/ACListenerS109S0100000_30_I1;->l0:Ljava/lang/Object;

    check-cast v2, LX/175D;

    iget-boolean v0, v2, LX/175D;->LJI:Z

    if-nez v0, :cond_0

    invoke-static {}, Lcom/bytedance/android/livesdk/userservice/UserService;->getInstance()Lcom/bytedance/android/livesdk/userservice/UserService;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/userservice/UserService;->user()LX/0AMP;

    move-result-object v0

    invoke-interface {v0}, LX/0AMP;->isLogin()Z

    move-result v0

    const-string v3, "follow"

    if-nez v0, :cond_1

    new-instance v1, Landroid/os/Bundle;

    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    const-string v0, "enter_from"

    const-string v6, "live_detail"

    invoke-static {v0, v6, v1}, LX/00fM;->LJJIL(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    const-string v0, "action_type"

    invoke-static {v0, v3, v1}, LX/00fM;->LJJIL(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    const-string v0, "source"

    const-string v5, "live"

    invoke-static {v0, v5, v1}, LX/00fM;->LJJIL(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    const-string v0, "v1_source"

    invoke-static {v0, v3, v1}, LX/00fM;->LJJIL(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    invoke-static {}, Lcom/bytedance/android/livesdk/userservice/UserService;->getInstance()Lcom/bytedance/android/livesdk/userservice/UserService;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/userservice/UserService;->user()LX/0AMP;

    move-result-object v4

    iget-object v2, v2, LX/175D;->LIZJ:Landroid/content/Context;

    new-instance v1, LX/0iZ8;

    invoke-direct {v1}, LX/0iZ8;-><init>()V

    invoke-static {}, LX/175Q;->LIZIZ()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/0iZ8;->LIZ:Ljava/lang/String;

    invoke-static {}, LX/175Q;->LIZ()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/0iZ8;->LIZIZ:Ljava/lang/String;

    iput-object v6, v1, LX/0iZ8;->LJ:Ljava/lang/String;

    iput-object v3, v1, LX/0iZ8;->LJFF:Ljava/lang/String;

    iput-object v5, v1, LX/0iZ8;->LIZLLL:Ljava/lang/String;

    const/4 v0, -0x1

    iput v0, v1, LX/0iZ8;->LIZJ:I

    new-instance v0, LX/0iZ9;

    invoke-direct {v0, v1}, LX/0iZ9;-><init>(LX/0iZ8;)V

    invoke-interface {v4, v2, v0}, LX/0AMP;->LJIJ(Landroid/content/Context;LX/0iZ9;)LX/03D3;

    move-result-object v1

    new-instance v0, LX/0ASh;

    invoke-direct {v0}, LX/0ASh;-><init>()V

    invoke-virtual {v1, v0}, LX/03D3;->LIZIZ(LX/03CV;)V

    :cond_0
    return-void

    :cond_1
    const/4 v4, 0x0

    :try_start_0
    sget-object v0, LX/065T;->LIZ:LX/065W;

    invoke-virtual {v0}, LX/065W;->LIZIZ()Z

    move-result v0

    if-eqz v0, :cond_15
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    iget-object v5, v2, LX/175D;->LIZ:LX/176f;

    iget-object v1, v5, LX/176e;->LIZJ:LX/176Q;

    iget-boolean v0, v1, LX/176Q;->LJI:Z

    if-eqz v0, :cond_11

    const-string p0, "live_anchor_c_audience"

    :goto_0
    iget-object v0, v5, LX/176e;->LJIIIIZZ:Lcom/bytedance/android/livesdk/event/UserProfileEvent;

    iget-object v8, v0, Lcom/bytedance/android/livesdk/event/UserProfileEvent;->extraParams:Ljava/util/Map;

    if-nez v8, :cond_2

    new-instance v8, Ljava/util/LinkedHashMap;

    invoke-direct {v8}, Ljava/util/LinkedHashMap;-><init>()V

    :cond_2
    iget-object v0, v2, LX/175D;->LIZ:LX/176f;

    iget-object v0, v0, LX/176e;->LIZJ:LX/176Q;

    iget-boolean v0, v0, LX/176Q;->LJII:Z

    const-string v7, "null"

    const-string v6, ""

    const/4 v5, 0x1

    if-eqz v0, :cond_d

    move-object v1, v7

    :goto_1
    const-string v0, "to_user_rank"

    invoke-interface {v8, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v2, LX/175D;->LIZ:LX/176f;

    iget-object v0, v0, LX/176e;->LIZJ:LX/176Q;

    iget-boolean v0, v0, LX/176Q;->LJII:Z

    const-string v9, "from_user_rank"

    if-eqz v0, :cond_b

    invoke-interface {v8, v9, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    :goto_2
    iget-object v0, v2, LX/175D;->LIZ:LX/176f;

    iget-object v0, v0, LX/176e;->LJIIIIZZ:Lcom/bytedance/android/livesdk/event/UserProfileEvent;

    iget-object v0, v0, Lcom/bytedance/android/livesdk/event/UserProfileEvent;->mClickUserPosition:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_4

    iget-object v0, v2, LX/175D;->LIZ:LX/176f;

    iget-object v0, v0, LX/176e;->LJIIIIZZ:Lcom/bytedance/android/livesdk/event/UserProfileEvent;

    iget-object v1, v0, Lcom/bytedance/android/livesdk/event/UserProfileEvent;->mClickUserPosition:Ljava/lang/String;

    const-string v0, "click_user_position"

    invoke-interface {v8, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_4
    invoke-virtual {v2}, LX/175D;->LIZIZ()LX/1759;

    move-result-object v0

    iget-object v0, v0, LX/1759;->LIZJ:Ljava/util/Map;

    invoke-interface {v0, v8}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    iget-object v0, v2, LX/175D;->LIZIZ:Lcom/bytedance/android/live/base/model/user/User;

    invoke-virtual {v0}, Lcom/bytedance/android/live/base/model/user/User;->getFollowInfo()Lcom/bytedance/android/live/base/model/user/FollowInfo;

    move-result-object v7

    if-eqz v7, :cond_5

    new-instance v6, Lcom/bytedance/android/live/base/model/user/FollowInfo;

    invoke-direct {v6}, Lcom/bytedance/android/live/base/model/user/FollowInfo;-><init>()V

    invoke-virtual {v7}, Lcom/bytedance/android/live/base/model/user/FollowInfo;->getFollowingCount()J

    move-result-wide v0

    invoke-virtual {v6, v0, v1}, Lcom/bytedance/android/live/base/model/user/FollowInfo;->setFollowingCount(J)V

    invoke-virtual {v7}, Lcom/bytedance/android/live/base/model/user/FollowInfo;->getFollowerCount()J

    move-result-wide v0

    invoke-virtual {v6, v0, v1}, Lcom/bytedance/android/live/base/model/user/FollowInfo;->setFollowerCount(J)V

    invoke-virtual {v7}, Lcom/bytedance/android/live/base/model/user/FollowInfo;->getFollowStatus()J

    move-result-wide v0

    invoke-virtual {v6, v0, v1}, Lcom/bytedance/android/live/base/model/user/FollowInfo;->setFollowStatus(J)V

    invoke-virtual {v7}, Lcom/bytedance/android/live/base/model/user/FollowInfo;->getPushStatus()J

    move-result-wide v0

    invoke-virtual {v6, v0, v1}, Lcom/bytedance/android/live/base/model/user/FollowInfo;->setPushStatus(J)V

    iput-object v6, v2, LX/175D;->LJII:Lcom/bytedance/android/live/base/model/user/FollowInfo;

    :cond_5
    iget-object v0, v2, LX/175D;->LIZIZ:Lcom/bytedance/android/live/base/model/user/User;

    invoke-virtual {v0}, Lcom/bytedance/android/live/base/model/user/User;->isFollowing()Z

    move-result v0

    if-nez v0, :cond_14

    iget-object v0, v2, LX/175D;->LIZ:LX/176f;

    iget-object v0, v0, LX/176e;->LJIIIIZZ:Lcom/bytedance/android/livesdk/event/UserProfileEvent;

    iget-object v1, v0, Lcom/bytedance/android/livesdk/event/UserProfileEvent;->mRankInfo:Ljava/util/Map;

    if-eqz v1, :cond_6

    invoke-virtual {v2}, LX/175D;->LIZIZ()LX/1759;

    move-result-object v0

    iget-object v0, v0, LX/1759;->LIZIZ:Ljava/util/Map;

    invoke-interface {v0, v1}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    :cond_6
    new-instance v4, Lkotlin/jvm/internal/AwS551S0100000_30_I1;

    const/16 v0, 0x209

    invoke-direct {v4, v2, v0}, Lkotlin/jvm/internal/AwS551S0100000_30_I1;-><init>(LX/175D;I)V

    iput-boolean v5, v2, LX/175D;->LJI:Z

    iget-object v0, v2, LX/175D;->LIZIZ:Lcom/bytedance/android/live/base/model/user/User;

    invoke-virtual {v0}, Lcom/bytedance/android/live/base/model/user/User;->getFollowInfo()Lcom/bytedance/android/live/base/model/user/FollowInfo;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Lcom/bytedance/android/live/base/model/user/FollowInfo;->getFollowStatus()J

    move-result-wide v11

    :goto_3
    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/performance/LiveWidgetExitRoomOptSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/performance/LiveWidgetExitRoomOptSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/performance/LiveWidgetExitRoomOptSetting;->enableFollowProfile()Z

    move-result v0

    if-eqz v0, :cond_9

    new-instance v6, Ljava/util/LinkedHashMap;

    invoke-direct {v6}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-virtual {v2}, LX/175D;->LIZIZ()LX/1759;

    move-result-object v0

    invoke-virtual {v0, v5}, LX/1759;->LIZ(Z)Ljava/util/Map;

    move-result-object v0

    invoke-virtual {v6, v0}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    invoke-virtual {v2}, LX/175D;->LIZIZ()LX/1759;

    move-result-object v0

    iget-object v0, v0, LX/1759;->LIZ:LX/175A;

    iget-object v1, v0, LX/175A;->LIZ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    const-class v0, LX/0S4A;

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    const-string v0, "live_context_log"

    invoke-virtual {v6, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v2}, LX/175D;->LIZIZ()LX/1759;

    move-result-object v0

    iget-object v0, v0, LX/1759;->LIZ:LX/175A;

    iget-object v1, v0, LX/175A;->LIZ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    const-class v0, LX/0S43;

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    const-string v0, "single_room_log_data"

    invoke-virtual {v6, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v2}, LX/175D;->LIZIZ()LX/1759;

    move-result-object v0

    iget-object v0, v0, LX/1759;->LIZ:LX/175A;

    iget-object v1, v0, LX/175A;->LIZ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    const-class v0, LX/0S4C;

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    const-string v0, "share_from_info_log"

    invoke-virtual {v6, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v2}, LX/175D;->LIZIZ()LX/1759;

    move-result-object v1

    iget-object v0, v2, LX/175D;->LIZIZ:Lcom/bytedance/android/live/base/model/user/User;

    invoke-virtual {v1, v0}, LX/1759;->LIZIZ(Lcom/bytedance/android/live/base/model/user/User;)LX/0H18;

    move-result-object v1

    const-string v0, "follow_log"

    invoke-virtual {v6, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v2}, LX/175D;->LIZIZ()LX/1759;

    move-result-object v1

    iget-object v0, v2, LX/175D;->LIZIZ:Lcom/bytedance/android/live/base/model/user/User;

    invoke-virtual {v1, v11, v12, v0}, LX/1759;->LIZJ(JLcom/bytedance/android/live/base/model/user/User;)Ljava/util/Map;

    move-result-object v1

    const-string v0, "follow_log_params"

    invoke-virtual {v6, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v2}, LX/175D;->LIZIZ()LX/1759;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "user_live_duration"

    invoke-static {v0}, LX/0Rve;->LIZJ(Ljava/lang/String;)LX/0H0F;

    move-result-object v1

    const-string v0, "ad_info_log"

    invoke-virtual {v6, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v9, v2, LX/175D;->LIZIZ:Lcom/bytedance/android/live/base/model/user/User;

    iget-object v10, v2, LX/175D;->LIZLLL:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    invoke-virtual {v2}, LX/175D;->LIZIZ()LX/1759;

    move-result-object p1

    invoke-static/range {v9 .. v14}, LX/0SaM;->LIZ(Lcom/bytedance/android/live/base/model/user/User;Lcom/bytedance/android/livesdkapi/depend/model/live/Room;JLjava/lang/String;LX/1759;)LX/03D3;

    move-result-object v1

    new-instance v0, LX/175F;

    invoke-direct {v0}, LX/175F;-><init>()V

    invoke-static {v1, v0, v6}, LX/175a;->LIZ(LX/03D3;LX/175Z;Ljava/util/Map;)LX/0Fjv;

    move-result-object v1

    :goto_4
    invoke-static {}, LX/03wg;->LIZ()LX/03wu;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/03D3;->LJLILLLLZI(LX/03wu;)LX/04mA;

    move-result-object v1

    invoke-static {}, LX/04oH;->LIZIZ()LX/03wu;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/03D3;->LJJLIIIJ(LX/03wu;)LX/05rq;

    move-result-object v1

    iget-object v0, v2, LX/175D;->LIZ:LX/176f;

    iget-object v0, v0, LX/176e;->LIZIZ:Landroidx/lifecycle/LifecycleOwner;

    invoke-static {v0}, LX/0ImO;->LJ(Landroidx/lifecycle/LifecycleOwner;)LX/0ImX;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/03D3;->LIZJ(LX/0Ill;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0ImZ;

    new-instance v5, LY/AfS118S0200000_30_I1;

    const/16 v0, 0x23

    invoke-direct {v5, v4, v2, v0}, LY/AfS118S0200000_30_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance v1, LY/AfS118S0200000_30_I1;

    const/16 v0, 0x24

    invoke-direct {v1, v4, v2, v0}, LY/AfS118S0200000_30_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-interface {v6, v5, v1}, LX/0ImZ;->LIZJ(LX/03C7;LX/03C7;)LX/03CW;

    iget-object v0, v2, LX/175D;->LIZIZ:Lcom/bytedance/android/live/base/model/user/User;

    invoke-virtual {v0}, Lcom/bytedance/android/live/base/model/user/User;->getFollowInfo()Lcom/bytedance/android/live/base/model/user/FollowInfo;

    move-result-object v8

    if-eqz v8, :cond_7

    invoke-virtual {v8}, Lcom/bytedance/android/live/base/model/user/FollowInfo;->getFollowStatus()J

    move-result-wide v6

    const-wide/16 v4, 0x3

    cmp-long v0, v6, v4

    if-nez v0, :cond_8

    const-wide/16 v0, 0x2

    invoke-virtual {v8, v0, v1}, Lcom/bytedance/android/live/base/model/user/FollowInfo;->setFollowStatus(J)V

    :goto_5
    invoke-virtual {v2}, LX/175D;->LJFF()V

    iget-object v1, v2, LX/175D;->LJIIIIZZ:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v8}, Lcom/bytedance/android/live/base/model/user/FollowInfo;->getFollowStatus()J

    move-result-wide v4

    long-to-int v0, v4

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    :cond_7
    invoke-virtual {v2}, LX/175D;->LIZIZ()LX/1759;

    move-result-object v5

    iget-object v0, v5, LX/1759;->LIZ:LX/175A;

    iget-object v0, v0, LX/175A;->LIZ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    invoke-static {v0}, LX/0Rve;->LJFF(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v5, LX/1759;->LIZ:LX/175A;

    iget-object v0, v0, LX/175A;->LIZLLL:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getOwner()Lcom/bytedance/android/live/base/model/user/User;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, v5, LX/1759;->LIZ:LX/175A;

    iget-object v0, v0, LX/175A;->LIZIZ:LX/176Q;

    iget-boolean v0, v0, LX/176Q;->LJII:Z

    if-eqz v0, :cond_0

    new-instance v4, Ljava/util/LinkedHashMap;

    invoke-direct {v4}, Ljava/util/LinkedHashMap;-><init>()V

    const-string v1, "refer"

    const-string v0, "card_follow_button"

    invoke-virtual {v4, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v2, Ljava/util/LinkedHashMap;

    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    iget-object v0, v5, LX/1759;->LIZ:LX/175A;

    iget-object v0, v0, LX/175A;->LIZLLL:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getOwner()Lcom/bytedance/android/live/base/model/user/User;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/android/live/base/model/user/User;->getId()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    const-string v0, "anchor_id"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v5, LX/1759;->LIZ:LX/175A;

    iget-object v0, v0, LX/175A;->LIZLLL:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getId()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    const-string v0, "room_id"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, LX/0Rve;->LIZ:LX/0Rve;

    const-string v0, "live_ad"

    invoke-static {v0, v3, v4, v2}, LX/0Rve;->LIZ(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;)V

    return-void

    :cond_8
    const-wide/16 v0, 0x1

    invoke-virtual {v8, v0, v1}, Lcom/bytedance/android/live/base/model/user/FollowInfo;->setFollowStatus(J)V

    goto :goto_5

    :cond_9
    iget-object v9, v2, LX/175D;->LIZIZ:Lcom/bytedance/android/live/base/model/user/User;

    iget-object v10, v2, LX/175D;->LIZLLL:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    invoke-virtual {v2}, LX/175D;->LIZIZ()LX/1759;

    move-result-object p1

    invoke-static/range {v9 .. v14}, LX/0SaM;->LIZ(Lcom/bytedance/android/live/base/model/user/User;Lcom/bytedance/android/livesdkapi/depend/model/live/Room;JLjava/lang/String;LX/1759;)LX/03D3;

    move-result-object v1

    goto/16 :goto_4

    :cond_a
    const-wide/16 v11, 0x0

    goto/16 :goto_3

    :cond_b
    invoke-interface {v8, v9}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/CharSequence;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v7

    sget-object v1, Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;->LLJJIJIL:Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;

    const-class v0, LX/0H7m;

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Gwm;

    if-eqz v0, :cond_c

    iget-object v0, v0, LX/0Gwm;->LJFF:LX/0S0K;

    if-eqz v0, :cond_c

    iget v0, v0, LX/0S0K;->LJJJ:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_6
    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v7}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v8, v9, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_2

    :cond_c
    const/4 v0, 0x0

    goto :goto_6

    :cond_d
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    iget-object v0, v2, LX/175D;->LIZIZ:Lcom/bytedance/android/live/base/model/user/User;

    invoke-virtual {v0}, Lcom/bytedance/android/live/base/model/user/User;->getBadgeList()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_10

    iget-object v0, v2, LX/175D;->LIZIZ:Lcom/bytedance/android/live/base/model/user/User;

    invoke-virtual {v0}, Lcom/bytedance/android/live/base/model/user/User;->getBadgeList()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-lez v0, :cond_10

    iget-object v0, v2, LX/175D;->LIZIZ:Lcom/bytedance/android/live/base/model/user/User;

    invoke-virtual {v0}, Lcom/bytedance/android/live/base/model/user/User;->getBadgeList()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :cond_e
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcom/bytedance/android/live/base/model/user/BadgeStruct;

    iget v11, v10, Lcom/bytedance/android/live/base/model/user/BadgeStruct;->badgeScene:I

    const/4 v0, 0x6

    const/16 v9, 0x1f

    if-ne v11, v0, :cond_f

    iget v0, v10, Lcom/bytedance/android/live/base/model/user/BadgeStruct;->badgeDisplayType:I

    if-ne v0, v5, :cond_f

    iget-object v0, v10, Lcom/bytedance/android/live/base/model/user/BadgeStruct;->imageBadge:Lcom/bytedance/android/live/base/model/user/ImageBadge;

    if-eqz v0, :cond_f

    iget-object v0, v0, Lcom/bytedance/android/live/base/model/user/ImageBadge;->imageModel:Lcom/bytedance/android/live/base/model/ImageModel;

    if-eqz v0, :cond_f

    invoke-virtual {v0}, Lcom/bytedance/android/live/base/model/ImageModel;->getImageType()I

    move-result v0

    if-ne v0, v9, :cond_f

    :goto_7
    const/4 v0, 0x1

    :goto_8
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    goto/16 :goto_1

    :cond_f
    iget-object v0, v10, Lcom/bytedance/android/live/base/model/user/BadgeStruct;->combineBadgeStruct:Lcom/bytedance/android/live/base/model/user/CombineBadgeStruct;

    if-eqz v0, :cond_e

    iget-object v0, v0, Lcom/bytedance/android/live/base/model/user/CombineBadgeStruct;->icon:Lcom/bytedance/android/live/base/model/ImageModel;

    if-eqz v0, :cond_e

    invoke-virtual {v0}, Lcom/bytedance/android/live/base/model/ImageModel;->getImageType()I

    move-result v0

    if-ne v0, v9, :cond_e

    goto :goto_7

    :cond_10
    const/4 v0, 0x0

    goto :goto_8

    :cond_11
    iget-boolean v0, v1, LX/176Q;->LJII:Z

    if-eqz v0, :cond_12

    const-string p0, "live_audience_c_anchor"

    goto/16 :goto_0

    :cond_12
    iget-boolean v0, v1, LX/176Q;->LJIIIIZZ:Z

    if-eqz v0, :cond_13

    const-string p0, "right_anchor"

    goto/16 :goto_0

    :cond_13
    const-string p0, "live_audience_c_audience"

    goto/16 :goto_0

    :cond_14
    new-instance v3, LX/17YB;

    iget-object v0, v2, LX/175D;->LIZJ:Landroid/content/Context;

    invoke-direct {v3, v0}, LX/17YB;-><init>(Landroid/content/Context;)V

    new-array v1, v5, [Ljava/lang/Object;

    iget-object v0, v2, LX/175D;->LIZIZ:Lcom/bytedance/android/live/base/model/user/User;

    invoke-static {v0}, LX/0Sko;->LIZ(Lcom/bytedance/android/live/base/model/user/User;)Ljava/lang/String;

    move-result-object v0

    aput-object v0, v1, v4

    const v0, 0x7f1163c0

    invoke-static {v0, v1}, LX/050n;->LJIJJ(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v3, LX/17YB;->LJII:Ljava/lang/String;

    new-instance v1, LX/175E;

    invoke-direct {v1, v2, p0}, LX/175E;-><init>(LX/175D;Ljava/lang/String;)V

    const v0, 0x7f1163bf

    invoke-virtual {v3, v0, v1, v4}, LX/17YB;->LJ(ILandroid/content/DialogInterface$OnClickListener;Z)V

    sget-object v1, LX/175N;->LL:LX/175N;

    const v0, 0x7f118a67

    invoke-virtual {v3, v0, v1, v4}, LX/17YB;->LIZJ(ILandroid/content/DialogInterface$OnClickListener;Z)V

    sget-object v0, LX/175L;->LL:LX/175L;

    iput-object v0, v3, LX/17YB;->LJIIZILJ:Landroid/content/DialogInterface$OnDismissListener;

    sget-object v0, LX/175M;->LL:LX/175M;

    iput-object v0, v3, LX/17YB;->LJIJ:Landroid/content/DialogInterface$OnShowListener;

    invoke-virtual {v3}, LX/17YB;->LIZ()LX/037l;

    move-result-object v1

    const-string v0, "unfollow_live_anchor_nscreen"

    invoke-static {v1, v0}, LX/01Ds;->LIZIZ(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1}, LX/00fM;->I4(LX/037l;)V

    return-void

    :catch_0
    :cond_15
    const v0, 0x7f116488

    invoke-static {v0}, LX/10Sx;->LJFF(I)V

    return-void
.end method

.method public static final onClick$276(LY/ACListenerS109S0100000_30_I1;Landroid/view/View;)V
    .locals 2

    iget-object v0, p0, LY/ACListenerS109S0100000_30_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/subscription/pgc/business/foundation/editor/ui/PGCSubSpaceEditorDialogFragment;

    iget-object p1, v0, Lcom/ss/android/ugc/aweme/subscription/pgc/business/foundation/editor/ui/PGCSubSpaceEditorDialogFragment;->LLJJIJIIJIL:Landroid/widget/EditText;

    if-nez p1, :cond_0

    return-void

    :cond_0
    new-instance v1, Landroid/view/KeyEvent;

    const/4 v0, 0x0

    const/16 p0, 0x43

    invoke-direct {v1, v0, p0}, Landroid/view/KeyEvent;-><init>(II)V

    invoke-virtual {p1, v1}, Landroid/view/View;->dispatchKeyEvent(Landroid/view/KeyEvent;)Z

    new-instance v1, Landroid/view/KeyEvent;

    const/4 v0, 0x1

    invoke-direct {v1, v0, p0}, Landroid/view/KeyEvent;-><init>(II)V

    invoke-virtual {p1, v1}, Landroid/view/View;->dispatchKeyEvent(Landroid/view/KeyEvent;)Z

    return-void
.end method

.method public static final onClick$277(LY/ACListenerS109S0100000_30_I1;Landroid/view/View;)V
    .locals 5

    iget-object v4, p0, LY/ACListenerS109S0100000_30_I1;->l0:Ljava/lang/Object;

    check-cast v4, Lcom/ss/android/ugc/aweme/subscription/pgc/business/foundation/editor/ui/PGCSubSpaceEditorDialogFragment;

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/subscription/pgc/business/foundation/editor/ui/PGCSubSpaceEditorDialogFragment;->MY()LX/16l5;

    move-result-object v0

    if-eqz v0, :cond_5

    iget-object v3, v0, LX/16l5;->LL:Ljava/lang/String;

    :goto_0
    const-string v2, ""

    if-nez v3, :cond_0

    move-object v3, v2

    :cond_0
    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/subscription/pgc/business/foundation/editor/ui/PGCSubSpaceEditorDialogFragment;->MY()LX/16l5;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v1, v0, LX/16l5;->LLJJIJIIJIL:Ljava/util/List;

    if-nez v1, :cond_2

    :cond_1
    sget-object v1, LX/03FD;->INSTANCE:LX/03FD;

    :cond_2
    iget-object v0, v4, Lcom/ss/android/ugc/aweme/subscription/pgc/business/foundation/editor/ui/PGCSubSpaceEditorDialogFragment;->LLJJJIL:LX/0OTP;

    if-eqz v0, :cond_3

    invoke-interface {v0, v3, v1}, LX/0OTO;->eD1(Ljava/lang/String;Ljava/util/List;)V

    :cond_3
    iget-object v0, v4, Lcom/ss/android/ugc/aweme/subscription/pgc/business/foundation/editor/ui/PGCSubSpaceEditorDialogFragment;->LLJJIJIIJIL:Landroid/widget/EditText;

    if-eqz v0, :cond_4

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_4
    iget-object v0, p0, LY/ACListenerS109S0100000_30_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/subscription/pgc/business/foundation/editor/ui/PGCSubSpaceEditorDialogFragment;

    invoke-virtual {v0}, Landroidx/fragment/app/DialogFragment;->dismissAllowingStateLoss()V

    return-void

    :cond_5
    const/4 v3, 0x0

    goto :goto_0
.end method

.method public static final onClick$278(LY/ACListenerS109S0100000_30_I1;Landroid/view/View;)V
    .locals 0

    iget-object p0, p0, LY/ACListenerS109S0100000_30_I1;->l0:Ljava/lang/Object;

    check-cast p0, Lcom/ss/android/ugc/aweme/subscription/pgc/business/foundation/editor/ui/PGCSubSpaceEditorDialogFragment;

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/subscription/pgc/business/foundation/editor/ui/PGCSubSpaceEditorDialogFragment;->RY()V

    return-void
.end method

.method public static final onClick$279(LY/ACListenerS109S0100000_30_I1;Landroid/view/View;)V
    .locals 0

    iget-object p0, p0, LY/ACListenerS109S0100000_30_I1;->l0:Ljava/lang/Object;

    check-cast p0, LX/179K;

    iget-object p0, p0, LX/179K;->LLJJIJIIJIL:Lcom/bytedance/android/livesdk/userinfowidget/LiveRoomUserInfoWidget;

    invoke-virtual {p0}, Lcom/bytedance/android/livesdk/userinfowidget/LiveRoomUserInfoWidget;->f1()V

    return-void
.end method

.method public static final onClick$28(LY/ACListenerS109S0100000_30_I1;Landroid/view/View;)V
    .locals 0

    iget-object p0, p0, LY/ACListenerS109S0100000_30_I1;->l0:Ljava/lang/Object;

    check-cast p0, LX/17gH;

    iget-object p1, p0, LX/17gH;->LL:Lkotlin/jvm/functions/Function1;

    if-eqz p1, :cond_0

    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {p1, p0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public static final onClick$280(LY/ACListenerS109S0100000_30_I1;Landroid/view/View;)V
    .locals 0

    iget-object p0, p0, LY/ACListenerS109S0100000_30_I1;->l0:Ljava/lang/Object;

    check-cast p0, LX/179K;

    iget-object p1, p0, LX/179K;->LLJJIJIIJIL:Lcom/bytedance/android/livesdk/userinfowidget/LiveRoomUserInfoWidget;

    invoke-virtual {p1}, Lcom/bytedance/android/livesdk/userinfowidget/LiveRoomUserInfoWidget;->v1()V

    iget-boolean p0, p1, Lcom/bytedance/android/livesdk/userinfowidget/LiveRoomUserInfoWidget;->LLLZIIL:Z

    if-nez p0, :cond_0

    iget-object p1, p1, Lcom/bytedance/ies/sdk/widgets/LiveWidget;->dataChannel:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz p1, :cond_0

    const-class p0, Lcom/bytedance/android/live/gift/ResetSilentTimerEvent;

    invoke-virtual {p1, p0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Ua3(Ljava/lang/Class;)V

    :cond_0
    return-void
.end method

.method public static final onClick$281(LY/ACListenerS109S0100000_30_I1;Landroid/view/View;)V
    .locals 5

    iget-object v2, p0, LY/ACListenerS109S0100000_30_I1;->l0:Ljava/lang/Object;

    check-cast v2, LX/0SlA;

    iget-boolean v0, v2, LX/0SlA;->LJJI:Z

    if-eqz v0, :cond_0

    iget-object v1, v2, LX/0SlA;->LJJIFFI:LX/15tE;

    if-eqz v1, :cond_0

    const-class v0, Lcom/bytedance/android/livesdk/revenue/level/api/service/IFansClubService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v4

    check-cast v4, Lcom/bytedance/android/livesdk/revenue/level/api/service/IFansClubService;

    iget-object v3, v2, LX/0SlA;->LIZIZ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    const/4 v2, 0x1

    iget-object v1, v1, LX/15tE;->LIZLLL:Ljava/util/Map;

    const-string v0, "entrance"

    invoke-interface {v4, v3, v0, v1, v2}, Lcom/bytedance/android/livesdk/revenue/level/api/service/IFansClubService;->JP0(Lcom/bytedance/ies/sdk/datachannel/DataChannel;Ljava/lang/String;Ljava/util/Map;Z)V

    :cond_0
    iget-object v0, p0, LY/ACListenerS109S0100000_30_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0SlA;

    iget-object v1, v0, LX/0SlA;->LIZIZ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v1, :cond_1

    const-class v0, Lcom/bytedance/android/livesdk/revenue/level/api/event/OpenFansClubEntranceView;

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Ua3(Ljava/lang/Class;)V

    :cond_1
    return-void
.end method

.method public static final onClick$282(LY/ACListenerS109S0100000_30_I1;Landroid/view/View;)V
    .locals 0

    iget-object p0, p0, LY/ACListenerS109S0100000_30_I1;->l0:Ljava/lang/Object;

    check-cast p0, LX/0SlA;

    iget-object p0, p0, LX/0SlA;->LJIJI:Lkotlin/jvm/functions/Function0;

    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void
.end method

.method public static final onClick$283(LY/ACListenerS109S0100000_30_I1;Landroid/view/View;)V
    .locals 1

    iget-object v0, p0, LY/ACListenerS109S0100000_30_I1;->l0:Ljava/lang/Object;

    check-cast v0, Landroid/widget/FrameLayout;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    const-string p0, "gift_pannel_bottom"

    const/4 v0, 0x1

    invoke-static {p1, p0, v0}, LX/15e8;->LIZLLL(Landroid/content/Context;Ljava/lang/String;Z)V

    return-void
.end method

.method public static final onClick$284(LY/ACListenerS109S0100000_30_I1;Landroid/view/View;)V
    .locals 2

    iget-object v0, p0, LY/ACListenerS109S0100000_30_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/livesdk/gift/base/platform/business/panel/landscape/LiveNewGiftDialog;

    iget-object v1, v0, Lcom/bytedance/android/livesdk/gift/base/platform/business/panel/landscape/LiveNewGiftDialog;->LLLI:Lcom/bytedance/android/livesdk/gift/base/platform/business/metrics/panel/tracking/GiftPanelCloseTracker;

    if-eqz v1, :cond_0

    const/16 v0, 0x8

    invoke-virtual {v1, v0}, Lcom/bytedance/android/livesdk/gift/base/platform/business/metrics/panel/tracking/GiftPanelCloseTracker;->LJ(I)V

    :cond_0
    iget-object v0, p0, LY/ACListenerS109S0100000_30_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/livesdk/gift/base/platform/business/panel/landscape/LiveNewGiftDialog;

    invoke-virtual {v0}, Landroidx/fragment/app/DialogFragment;->dismissAllowingStateLoss()V

    return-void
.end method

.method public static final onClick$285(LY/ACListenerS109S0100000_30_I1;Landroid/view/View;)V
    .locals 2

    iget-object v0, p0, LY/ACListenerS109S0100000_30_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/17bh;

    iget-object v0, v0, LX/17bh;->LL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    invoke-static {v0}, LX/0H7a;->LJIIIZ(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)Landroidx/fragment/app/FragmentManager;

    move-result-object p1

    const-class p0, Lcom/bytedance/android/live/liveinteract/multihost/trymode/TryModeCoHostManageSheet;

    const/4 v1, 0x0

    const-string v0, "try_mode_co_host_anchor_manage_dialog"

    invoke-static {p1, p0, v0, v1, v1}, LX/0TJX;->LJ(Landroidx/fragment/app/FragmentManager;Ljava/lang/Class;Ljava/lang/String;Lcom/bytedance/android/live/design/view/sheet/SheetOptions;Landroid/os/Bundle;)J

    return-void
.end method

.method public static final onClick$286(LY/ACListenerS109S0100000_30_I1;Landroid/view/View;)V
    .locals 0

    iget-object p0, p0, LY/ACListenerS109S0100000_30_I1;->l0:Ljava/lang/Object;

    check-cast p0, LX/170e;

    iget-object p1, p0, LX/170e;->LL:LX/170g;

    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->getPosition()I

    move-result p0

    invoke-interface {p1, p0}, LX/170g;->LJZ(I)V

    return-void
.end method

.method public static final onClick$287(LY/ACListenerS109S0100000_30_I1;Landroid/view/View;)V
    .locals 0

    iget-object p0, p0, LY/ACListenerS109S0100000_30_I1;->l0:Ljava/lang/Object;

    check-cast p0, Landroidx/fragment/app/Fragment;

    check-cast p0, Landroidx/fragment/app/DialogFragment;

    invoke-virtual {p0}, Landroidx/fragment/app/DialogFragment;->dismissAllowingStateLoss()V

    return-void
.end method

.method public static final onClick$288(LY/ACListenerS109S0100000_30_I1;Landroid/view/View;)V
    .locals 6

    iget-object v4, p0, LY/ACListenerS109S0100000_30_I1;->l0:Ljava/lang/Object;

    check-cast v4, Lcom/bytedance/android/live/liveinteract/multiguestv3/profile/MultiGuestOperationCell;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/bytedance/android/livesdk/userservice/UserService;->getInstance()Lcom/bytedance/android/livesdk/userservice/UserService;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/userservice/UserService;->user()LX/0AMP;

    move-result-object v1

    sget-object v0, LX/0Pps;->AT:LX/0Pps;

    invoke-interface {v1, v0}, LX/0AMP;->LJIIIZ(LX/0Pps;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, v4, LX/0NI7;->LL:LX/176e;

    iget-object v0, v0, LX/176e;->LIZLLL:LX/1781;

    invoke-interface {v0}, LX/1781;->dismiss()V

    iget-object v0, v4, LX/0NI7;->LL:LX/176e;

    iget-object v0, v0, LX/176e;->LJFF:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getOrientation()I

    move-result v1

    const/4 v0, 0x2

    if-ne v1, v0, :cond_1

    iget-object v1, v4, Lcom/bytedance/android/live/liveinteract/multiguestv3/profile/MultiGuestOperationCell;->LLJZ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    const-class v0, LX/0SJ4;

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    return-void

    :cond_1
    new-instance v3, LX/0Sny;

    iget-object v0, v4, Lcom/bytedance/android/live/liveinteract/multiguestv3/profile/MultiGuestOperationCell;->LLJJL:Lcom/bytedance/android/live/base/model/user/User;

    const/4 p0, 0x0

    if-nez v0, :cond_2

    move-object v0, p0

    :cond_2
    invoke-static {v0}, LX/0Sko;->LIZ(Lcom/bytedance/android/live/base/model/user/User;)Ljava/lang/String;

    move-result-object v5

    const/4 v2, 0x0

    const/4 v1, 0x1

    const-string v0, ""

    invoke-direct {v3, v1, v5, v0, v2}, LX/0Sny;-><init>(ILjava/lang/String;Ljava/lang/String;Z)V

    iget-object v0, v4, LX/0NI7;->LL:LX/176e;

    iget-object v0, v0, LX/176e;->LIZJ:LX/176Q;

    iget-boolean v0, v0, LX/176Q;->LJII:Z

    if-eqz v0, :cond_6

    const-string v0, "anchor_profile"

    :goto_0
    iput-object v0, v3, LX/0Sny;->LJIIIZ:Ljava/lang/String;

    sget-object p1, Lcom/bytedance/android/livesdk/chatroom/event/ISendCommentEvent$Sender;->REPLY:Lcom/bytedance/android/livesdk/chatroom/event/ISendCommentEvent$Sender;

    invoke-virtual {p1}, Lcom/bytedance/android/livesdk/chatroom/event/ISendCommentEvent$Sender;->getLogArgs()Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map;->clear()V

    invoke-virtual {p1}, Lcom/bytedance/android/livesdk/chatroom/event/ISendCommentEvent$Sender;->getLogArgs()Ljava/util/Map;

    move-result-object v5

    const-string v0, "reply_event_page"

    const-string v2, "profile_card"

    invoke-interface {v5, v0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v4, LX/0NI7;->LL:LX/176e;

    iget-object v0, v0, LX/176e;->LJIIIIZZ:Lcom/bytedance/android/livesdk/event/UserProfileEvent;

    iget-object v0, v0, Lcom/bytedance/android/livesdk/event/UserProfileEvent;->clickMethod:Ljava/lang/String;

    const-string v1, "pin"

    invoke-static {v0, v1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v0, v4, LX/0NI7;->LL:LX/176e;

    iget-object v0, v0, LX/176e;->LIZJ:LX/176Q;

    iget-boolean v0, v0, LX/176Q;->LJII:Z

    if-eqz v0, :cond_5

    const-string v1, "anchor"

    :cond_3
    :goto_1
    const-string v0, "reply_method"

    invoke-interface {v5, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iput-object p1, v3, LX/0Sny;->LJIIJ:Lcom/bytedance/android/livesdk/chatroom/event/ISendCommentEvent$Sender;

    iget-object v0, v4, Lcom/bytedance/android/live/liveinteract/multiguestv3/profile/MultiGuestOperationCell;->LLJJL:Lcom/bytedance/android/live/base/model/user/User;

    if-eqz v0, :cond_4

    move-object p0, v0

    :cond_4
    iput-object p0, v3, LX/0Sny;->LIZLLL:Lcom/bytedance/android/live/base/model/user/User;

    iget-object v1, v4, Lcom/bytedance/android/live/liveinteract/multiguestv3/profile/MultiGuestOperationCell;->LLJZ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    const-class v0, LX/1FFk;

    invoke-virtual {v1, v0, v2}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Zk0(Ljava/lang/Class;Ljava/lang/Object;)Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    iget-object v1, v4, Lcom/bytedance/android/live/liveinteract/multiguestv3/profile/MultiGuestOperationCell;->LLJZ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    const-class v0, Lcom/bytedance/android/live/UserWannaSendMessageEvent;

    invoke-virtual {v1, v0, v3}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->L90(Ljava/lang/Class;Ljava/lang/Object;)Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    return-void

    :cond_5
    const-string v1, "viewer"

    goto :goto_1

    :cond_6
    const-string v0, "personal_profile"

    goto :goto_0
.end method

.method public static final onClick$289(LY/ACListenerS109S0100000_30_I1;Landroid/view/View;)V
    .locals 2

    iget-object v0, p0, LY/ACListenerS109S0100000_30_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/173e;

    iget-object v1, v0, LX/15bh;->LIZLLL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    const-string v0, "portrait"

    invoke-static {v1, v0}, LX/1XBA;->LIZLLL(Lcom/bytedance/ies/sdk/datachannel/DataChannel;Ljava/lang/String;)V

    iget-object v0, p0, LY/ACListenerS109S0100000_30_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/173e;

    iget-object p1, v0, LX/15bh;->LIZLLL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz p1, :cond_2

    const-class p0, Lcom/bytedance/android/live/ShowUserProfileEvent;

    new-instance v1, Lcom/bytedance/android/livesdk/event/UserProfileEvent;

    iget-object v0, v0, LX/15bh;->LIZIZ:LX/1XBI;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/1XBI;->LJJJJZ:Lcom/bytedance/android/live/base/model/user/User;

    if-nez v0, :cond_1

    :cond_0
    const-class v0, Lcom/bytedance/android/livesdk/dataChannel/RoomChannel;

    invoke-virtual {p1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getOwner()Lcom/bytedance/android/live/base/model/user/User;

    move-result-object v0

    :cond_1
    :goto_0
    invoke-direct {v1, v0}, Lcom/bytedance/android/livesdk/event/UserProfileEvent;-><init>(Lcom/bytedance/android/live/base/model/user/User;)V

    const-string v0, "report_user"

    iput-object v0, v1, Lcom/bytedance/android/livesdk/event/UserProfileEvent;->mReportType:Ljava/lang/String;

    const-string v0, "gift_panel"

    iput-object v0, v1, Lcom/bytedance/android/livesdk/event/UserProfileEvent;->mShowEntrance:Ljava/lang/String;

    const-string v0, "gift_tray"

    iput-object v0, v1, Lcom/bytedance/android/livesdk/event/UserProfileEvent;->clickModule:Ljava/lang/String;

    invoke-virtual {p1, p0, v1}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->L90(Ljava/lang/Class;Ljava/lang/Object;)Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    :cond_2
    return-void

    :cond_3
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static final onClick$29(LY/ACListenerS109S0100000_30_I1;Landroid/view/View;)V
    .locals 1

    iget-object v0, p0, LY/ACListenerS109S0100000_30_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/17gH;

    iget-object v0, v0, LX/17gH;->LLLI:LX/030i;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroidx/appcompat/widget/AppCompatTextView;->getText()Ljava/lang/CharSequence;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v0}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    :goto_0
    invoke-static {v0}, LX/0H7a;->LJJJJI(Ljava/lang/Boolean;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LY/ACListenerS109S0100000_30_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/17gH;

    iget-object p0, v0, LX/17gH;->LL:Lkotlin/jvm/functions/Function1;

    if-eqz p0, :cond_0

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {p0, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void

    :cond_1
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static final onClick$290(LY/ACListenerS109S0100000_30_I1;Landroid/view/View;)V
    .locals 0

    iget-object p0, p0, LY/ACListenerS109S0100000_30_I1;->l0:Ljava/lang/Object;

    check-cast p0, Lcom/bytedance/android/live/rank/impl/sticker/base/BaseRankStickerDialog;

    invoke-virtual {p0}, Landroidx/fragment/app/DialogFragment;->dismiss()V

    return-void
.end method

.method public static final synthetic onClick$291(LY/ACListenerS109S0100000_30_I1;Landroid/view/View;)V
    .locals 0

    iget-object p0, p0, LY/ACListenerS109S0100000_30_I1;->l0:Ljava/lang/Object;

    check-cast p0, Lkotlin/jvm/functions/Function1;

    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public static final onClick$292(LY/ACListenerS109S0100000_30_I1;Landroid/view/View;)V
    .locals 5

    iget-object v1, p0, LY/ACListenerS109S0100000_30_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/subscription/pgc/business/perks/subspace/detail/view/fragment/DetailSettingDialogFragment;

    iget-object v4, v1, Lcom/ss/android/ugc/aweme/subscription/pgc/business/perks/subspace/detail/view/fragment/DetailSettingDialogFragment;->LLLIIIL:Lcom/ss/android/ugc/aweme/subscription/pgc/business/perks/subspace/detail/vm/SubSpaceDetailVM;

    if-eqz v4, :cond_0

    new-instance v3, Lkotlin/jvm/internal/AwS520S0100000_30_I1;

    const/16 v0, 0x383

    invoke-direct {v3, v1, v0}, Lkotlin/jvm/internal/AwS520S0100000_30_I1;-><init>(Lcom/ss/android/ugc/aweme/subscription/pgc/business/perks/subspace/detail/view/fragment/DetailSettingDialogFragment;I)V

    new-instance v2, Lkotlin/jvm/internal/AwS551S0100000_30_I1;

    iget-object v1, p0, LY/ACListenerS109S0100000_30_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/subscription/pgc/business/perks/subspace/detail/view/fragment/DetailSettingDialogFragment;

    const/16 v0, 0x22a

    invoke-direct {v2, v1, v0}, Lkotlin/jvm/internal/AwS551S0100000_30_I1;-><init>(Lcom/ss/android/ugc/aweme/subscription/pgc/business/perks/subspace/detail/view/fragment/DetailSettingDialogFragment;I)V

    const/4 v0, 0x0

    invoke-virtual {v4, v0, v3, v2}, Lcom/ss/android/ugc/aweme/subscription/pgc/business/perks/subspace/detail/vm/SubSpaceDetailVM;->Ua3(ILkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    :cond_0
    return-void
.end method

.method public static final onClick$293(LY/ACListenerS109S0100000_30_I1;Landroid/view/View;)V
    .locals 5

    iget-object v1, p0, LY/ACListenerS109S0100000_30_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/subscription/pgc/business/perks/subspace/detail/view/fragment/DetailSettingDialogFragment;

    iget-object v4, v1, Lcom/ss/android/ugc/aweme/subscription/pgc/business/perks/subspace/detail/view/fragment/DetailSettingDialogFragment;->LLLIIIL:Lcom/ss/android/ugc/aweme/subscription/pgc/business/perks/subspace/detail/vm/SubSpaceDetailVM;

    if-eqz v4, :cond_0

    new-instance v3, Lkotlin/jvm/internal/AwS520S0100000_30_I1;

    const/16 v0, 0x384

    invoke-direct {v3, v1, v0}, Lkotlin/jvm/internal/AwS520S0100000_30_I1;-><init>(Lcom/ss/android/ugc/aweme/subscription/pgc/business/perks/subspace/detail/view/fragment/DetailSettingDialogFragment;I)V

    new-instance v2, Lkotlin/jvm/internal/AwS551S0100000_30_I1;

    iget-object v1, p0, LY/ACListenerS109S0100000_30_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/subscription/pgc/business/perks/subspace/detail/view/fragment/DetailSettingDialogFragment;

    const/16 v0, 0x22c

    invoke-direct {v2, v1, v0}, Lkotlin/jvm/internal/AwS551S0100000_30_I1;-><init>(Lcom/ss/android/ugc/aweme/subscription/pgc/business/perks/subspace/detail/view/fragment/DetailSettingDialogFragment;I)V

    const/4 v0, 0x1

    invoke-virtual {v4, v0, v3, v2}, Lcom/ss/android/ugc/aweme/subscription/pgc/business/perks/subspace/detail/vm/SubSpaceDetailVM;->Ua3(ILkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    :cond_0
    return-void
.end method

.method public static final onClick$294(LY/ACListenerS109S0100000_30_I1;Landroid/view/View;)V
    .locals 0

    iget-object p0, p0, LY/ACListenerS109S0100000_30_I1;->l0:Ljava/lang/Object;

    check-cast p0, LX/17lv;

    invoke-virtual {p0}, Landroid/app/Dialog;->cancel()V

    return-void
.end method

.method public static final onClick$295(LY/ACListenerS109S0100000_30_I1;Landroid/view/View;)V
    .locals 0

    iget-object p0, p0, LY/ACListenerS109S0100000_30_I1;->l0:Ljava/lang/Object;

    check-cast p0, LX/17lv;

    invoke-virtual {p0}, LX/037P;->dismiss()V

    invoke-static {p0}, LX/0Oki;->LIZ(Landroid/app/Dialog;)V

    return-void
.end method

.method public static final onClick$296(LY/ACListenerS109S0100000_30_I1;Landroid/view/View;)V
    .locals 0

    iget-object p0, p0, LY/ACListenerS109S0100000_30_I1;->l0:Ljava/lang/Object;

    check-cast p0, Lkotlin/jvm/functions/Function0;

    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void
.end method

.method public static final onClick$297(LY/ACListenerS109S0100000_30_I1;Landroid/view/View;)V
    .locals 6

    iget-object v0, p0, LY/ACListenerS109S0100000_30_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/livesdk/impl/revenue/strategy/panel/rechargeconsumption/consumption/ConsumptionTaskContainerAssem;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/impl/revenue/strategy/panel/rechargeconsumption/consumption/ConsumptionTaskContainerAssem;->Xs()Lcom/bytedance/android/livesdk/impl/revenue/strategy/panel/common/communication/PanelHostAbility;

    move-result-object v0

    invoke-interface {v0}, Lcom/bytedance/android/livesdk/impl/revenue/strategy/panel/common/communication/PanelHostAbility;->closePanel()V

    iget-object v0, p0, LY/ACListenerS109S0100000_30_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/livesdk/impl/revenue/strategy/panel/rechargeconsumption/consumption/ConsumptionTaskContainerAssem;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/impl/revenue/strategy/panel/rechargeconsumption/consumption/ConsumptionTaskContainerAssem;->Xs()Lcom/bytedance/android/livesdk/impl/revenue/strategy/panel/common/communication/PanelHostAbility;

    move-result-object v0

    invoke-interface {v0}, Lcom/bytedance/android/livesdk/impl/revenue/strategy/panel/common/communication/PanelHostAbility;->getInputParams()Lcom/bytedance/android/livesdk/firstrecharge/RechargePanelInputParams;

    move-result-object v1

    const-string v0, "livesdk_incentive_task_page_click"

    invoke-static {v0}, LX/0H0y;->LIZ(Ljava/lang/String;)LX/0H0z;

    move-result-object v0

    const/4 v3, 0x0

    invoke-static {v0, v1, v3}, LX/15yl;->LIZLLL(LX/0H0z;Lcom/bytedance/android/livesdk/firstrecharge/RechargePanelInputParams;Ljava/util/Map;)V

    invoke-virtual {v0}, LX/0H0z;->LIZ()V

    iget-object v0, p0, LY/ACListenerS109S0100000_30_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/livesdk/impl/revenue/strategy/panel/rechargeconsumption/consumption/ConsumptionTaskContainerAssem;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/impl/revenue/strategy/panel/rechargeconsumption/consumption/ConsumptionTaskContainerAssem;->Us()Lcom/bytedance/android/livesdk/impl/revenue/strategy/panel/rechargeconsumption/consumption/ConsumptionTaskViewModel;

    move-result-object v1

    iget-object v0, p0, LY/ACListenerS109S0100000_30_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/livesdk/impl/revenue/strategy/panel/rechargeconsumption/consumption/ConsumptionTaskContainerAssem;

    invoke-virtual {v0}, LX/03e4;->getContext()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/0H7a;->LIZ(Landroid/content/Context;)LX/02LM;

    move-result-object v0

    :goto_0
    invoke-static {v0}, LX/0SaX;->LIZIZ(LX/02LM;)LX/0Ps5;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0Ps5;->provideDataChannel()Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    move-result-object v3

    :cond_0
    sget-object v2, Lcom/bytedance/android/live/gift/GiftService;->LLJJIJI:Lcom/bytedance/android/live/gift/GiftService;

    const-string v4, "consume_cash_recharge_task"

    invoke-virtual {v1}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->getState()LX/06Kn;

    move-result-object v0

    check-cast v0, LX/0NRG;

    iget-wide v5, v0, LX/0NRG;->LL:J

    const/4 p1, 0x0

    invoke-virtual/range {v2 .. v7}, Lcom/bytedance/android/live/gift/GiftService;->sendGiftFromIncentivePage(Lcom/bytedance/ies/sdk/datachannel/DataChannel;Ljava/lang/String;JLX/15jJ;)V

    return-void

    :cond_1
    move-object v0, v3

    goto :goto_0
.end method

.method public static final onClick$298(LY/ACListenerS109S0100000_30_I1;Landroid/view/View;)V
    .locals 12

    iget-object v0, p0, LY/ACListenerS109S0100000_30_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/livesdk/impl/revenue/strategy/panel/rechargeconsumption/consumption/ConsumptionTaskContainerAssem;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/impl/revenue/strategy/panel/rechargeconsumption/consumption/ConsumptionTaskContainerAssem;->Us()Lcom/bytedance/android/livesdk/impl/revenue/strategy/panel/rechargeconsumption/consumption/ConsumptionTaskViewModel;

    move-result-object v0

    sget-object v2, Lcom/bytedance/android/live/gift/GiftService;->LLJJIJI:Lcom/bytedance/android/live/gift/GiftService;

    new-instance v3, LX/15iH;

    const-string v4, "consume_cash_recharge_task"

    invoke-virtual {v0}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->getState()LX/06Kn;

    move-result-object v0

    check-cast v0, LX/0NRG;

    iget-wide v0, v0, LX/0NRG;->LL:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    const/4 v6, 0x0

    const/4 v10, 0x0

    const/16 v11, 0xfc

    move-object v7, v6

    move-object v8, v6

    move-object v9, v6

    invoke-direct/range {v3 .. v11}, LX/15iH;-><init>(Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Boolean;Ljava/lang/Boolean;Lcom/bytedance/android/live/base/model/user/User;Ljava/lang/Long;ZI)V

    const-string v0, "gift"

    invoke-virtual {v2, v0, v3}, Lcom/bytedance/android/live/gift/GiftService;->openGiftDialog(Ljava/lang/String;LX/15iH;)V

    iget-object v0, p0, LY/ACListenerS109S0100000_30_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/livesdk/impl/revenue/strategy/panel/rechargeconsumption/consumption/ConsumptionTaskContainerAssem;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/impl/revenue/strategy/panel/rechargeconsumption/consumption/ConsumptionTaskContainerAssem;->Xs()Lcom/bytedance/android/livesdk/impl/revenue/strategy/panel/common/communication/PanelHostAbility;

    move-result-object v0

    invoke-interface {v0}, Lcom/bytedance/android/livesdk/impl/revenue/strategy/panel/common/communication/PanelHostAbility;->getInputParams()Lcom/bytedance/android/livesdk/firstrecharge/RechargePanelInputParams;

    move-result-object v1

    const-string v0, "livesdk_incentive_task_page_other_entrance_click"

    invoke-static {v0}, LX/0H0y;->LIZ(Ljava/lang/String;)LX/0H0z;

    move-result-object v0

    invoke-static {v0, v1, v6}, LX/15yl;->LIZLLL(LX/0H0z;Lcom/bytedance/android/livesdk/firstrecharge/RechargePanelInputParams;Ljava/util/Map;)V

    invoke-virtual {v0}, LX/0H0z;->LIZ()V

    iget-object v0, p0, LY/ACListenerS109S0100000_30_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/livesdk/impl/revenue/strategy/panel/rechargeconsumption/consumption/ConsumptionTaskContainerAssem;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/impl/revenue/strategy/panel/rechargeconsumption/consumption/ConsumptionTaskContainerAssem;->Xs()Lcom/bytedance/android/livesdk/impl/revenue/strategy/panel/common/communication/PanelHostAbility;

    move-result-object v0

    invoke-interface {v0}, Lcom/bytedance/android/livesdk/impl/revenue/strategy/panel/common/communication/PanelHostAbility;->closePanel()V

    return-void
.end method

.method public static final onClick$299(LY/ACListenerS109S0100000_30_I1;Landroid/view/View;)V
    .locals 0

    iget-object p0, p0, LY/ACListenerS109S0100000_30_I1;->l0:Ljava/lang/Object;

    check-cast p0, Lcom/bytedance/android/live/rank/impl/list/OfflineRankListFragment;

    invoke-static {p0}, LX/0Rzy;->LJ(Landroidx/fragment/app/Fragment;)V

    return-void
.end method

.method public static final onClick$3(LY/ACListenerS109S0100000_30_I1;Landroid/view/View;)V
    .locals 0

    iget-object p0, p0, LY/ACListenerS109S0100000_30_I1;->l0:Ljava/lang/Object;

    check-cast p0, Lcom/bytedance/android/live/liveinteract/multihost/biz/link/features/followprompt/MultiCoHostFollowPromptAssem;

    sget-object p1, LX/17RH;->XBUTTON:LX/17RH;

    invoke-virtual {p0}, Lcom/bytedance/android/live/liveinteract/multihost/biz/link/features/followprompt/MultiCoHostFollowPromptAssem;->Ts()LX/17RG;

    move-result-object p0

    iget-object p0, p0, LX/17RG;->LLJJIJIIJIL:Lkotlin/jvm/functions/Function1;

    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public static final onClick$30(LY/ACListenerS109S0100000_30_I1;Landroid/view/View;)V
    .locals 1

    iget-object p1, p0, LY/ACListenerS109S0100000_30_I1;->l0:Ljava/lang/Object;

    check-cast p1, LX/17Jx;

    iget-object v0, p1, LX/17Jx;->LLJJIJI:Lcom/bytedance/android/livesdkapi/depend/model/live/match/BattleComboInfo;

    if-eqz v0, :cond_0

    iget-object p0, v0, Lcom/bytedance/android/livesdkapi/depend/model/live/match/BattleComboInfo;->comboRuleGuideSchema:Ljava/lang/String;

    if-eqz p0, :cond_0

    iget-object v0, p1, LX/17Jx;->LL:Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_0

    invoke-interface {v0, p0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    if-nez v0, :cond_3

    :cond_0
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object p0

    const-string v0, "no data , cant click, show error; "

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p1, LX/17Jx;->LLJJIJI:Lcom/bytedance/android/livesdkapi/depend/model/live/match/BattleComboInfo;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/bytedance/android/livesdkapi/depend/model/live/match/BattleComboInfo;->toString()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_2

    :cond_1
    const-string v0, ""

    :cond_2
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {p0}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object p0

    const-string v0, "MatchWinningStreaksIconNew"

    invoke-static {v0, p0}, LX/06Q7;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    return-void
.end method

.method public static final onClick$300(LY/ACListenerS109S0100000_30_I1;Landroid/view/View;)V
    .locals 0

    iget-object p0, p0, LY/ACListenerS109S0100000_30_I1;->l0:Ljava/lang/Object;

    check-cast p0, Lcom/bytedance/android/live/rank/impl/list/RankLeagueListDialog;

    iget-object p1, p0, Lcom/bytedance/android/live/rank/impl/list/RankLeagueListDialog;->LLLLZ:LX/0P1Q;

    if-eqz p1, :cond_0

    const/4 p0, 0x0

    invoke-virtual {p1, p0}, Landroidx/viewpager/widget/ViewPager;->setCurrentItem(I)V

    :cond_0
    return-void
.end method

.method public static final onClick$301(LY/ACListenerS109S0100000_30_I1;Landroid/view/View;)V
    .locals 0

    iget-object p0, p0, LY/ACListenerS109S0100000_30_I1;->l0:Ljava/lang/Object;

    check-cast p0, Lcom/bytedance/android/live/rank/impl/list/RankLeagueListDialog;

    iget-object p1, p0, Lcom/bytedance/android/live/rank/impl/list/RankLeagueListDialog;->LLLLZ:LX/0P1Q;

    if-eqz p1, :cond_0

    const/4 p0, 0x1

    invoke-virtual {p1, p0}, Landroidx/viewpager/widget/ViewPager;->setCurrentItem(I)V

    :cond_0
    return-void
.end method

.method public static final onClick$302(LY/ACListenerS109S0100000_30_I1;Landroid/view/View;)V
    .locals 0

    iget-object p0, p0, LY/ACListenerS109S0100000_30_I1;->l0:Ljava/lang/Object;

    check-cast p0, Lcom/bytedance/android/live/rank/impl/list/RankLeagueListDialog;

    iget-object p1, p0, Lcom/bytedance/android/live/rank/impl/list/RankLeagueListDialog;->LLLLZ:LX/0P1Q;

    if-eqz p1, :cond_0

    const/4 p0, 0x2

    invoke-virtual {p1, p0}, Landroidx/viewpager/widget/ViewPager;->setCurrentItem(I)V

    :cond_0
    return-void
.end method

.method public static final onClick$303(LY/ACListenerS109S0100000_30_I1;Landroid/view/View;)V
    .locals 0

    iget-object p0, p0, LY/ACListenerS109S0100000_30_I1;->l0:Ljava/lang/Object;

    check-cast p0, LX/17Uv;

    invoke-virtual {p0}, LX/0Phl;->i6()V

    return-void
.end method

.method public static final onClick$304(LY/ACListenerS109S0100000_30_I1;Landroid/view/View;)V
    .locals 0

    iget-object p1, p0, LY/ACListenerS109S0100000_30_I1;->l0:Ljava/lang/Object;

    check-cast p1, LX/0hGf;

    iget-object p0, p1, LX/0hGf;->LIZJ:LX/017i;

    invoke-interface {p0, p1}, LX/017i;->accept(Ljava/lang/Object;)V

    return-void
.end method

.method public static final onClick$305(LY/ACListenerS109S0100000_30_I1;Landroid/view/View;)V
    .locals 0

    iget-object p1, p0, LY/ACListenerS109S0100000_30_I1;->l0:Ljava/lang/Object;

    check-cast p1, Lcom/bytedance/android/live/design/view/sheet/LiveSheetFragment;

    sget p0, Lcom/bytedance/android/live/design/view/sheet/LiveSheetFragment;->LLLJIL:I

    const/4 p0, 0x0

    invoke-virtual {p1, p0}, Lcom/bytedance/android/live/design/view/sheet/LiveSheetFragment;->kZ(Z)V

    iget-object p1, p1, Lcom/bytedance/android/live/design/view/sheet/LiveSheetFragment;->LLJLLIL:Lcom/bytedance/android/live/design/view/sheet/LiveBottomSheetBehavior;

    const/4 p0, 0x4

    invoke-virtual {p1, p0}, Lcom/bytedance/android/live/design/view/sheet/LiveBottomSheetBehavior;->setState(I)V

    return-void
.end method

.method public static final onClick$306(LY/ACListenerS109S0100000_30_I1;Landroid/view/View;)V
    .locals 1

    iget-object p1, p0, LY/ACListenerS109S0100000_30_I1;->l0:Ljava/lang/Object;

    check-cast p1, Lcom/bytedance/android/live/design/view/sheet/LiveSheetFragment;

    iget p0, p1, Lcom/bytedance/android/live/design/view/sheet/LiveSheetFragment;->LLLIIL:I

    const/4 v0, 0x0

    if-lez p0, :cond_1

    invoke-virtual {p1, v0}, Lcom/bytedance/android/live/design/view/sheet/LiveSheetFragment;->kZ(Z)V

    :cond_0
    return-void

    :cond_1
    iget-object v0, p1, Lcom/bytedance/android/live/design/view/sheet/LiveSheetFragment;->LLLIIIIL:LX/17il;

    if-eqz v0, :cond_0

    iget-boolean v0, p1, Lcom/bytedance/android/live/design/view/sheet/LiveSheetFragment;->LLLILZ:Z

    if-eqz v0, :cond_0

    iget-object v0, p1, Lcom/bytedance/android/live/design/view/sheet/LiveSheetFragment;->LLJLILLLLZIIL:Lcom/bytedance/android/live/design/view/sheet/SheetOptions;

    if-eqz v0, :cond_2

    iget-boolean v0, v0, Lcom/bytedance/android/live/design/view/sheet/SheetOptions;->canceledOnTouchOutside:Z

    if-eqz v0, :cond_0

    :cond_2
    invoke-virtual {p1}, Lcom/bytedance/android/live/design/view/sheet/LiveSheetFragment;->wZ()V

    return-void
.end method

.method public static final onClick$307(LY/ACListenerS109S0100000_30_I1;Landroid/view/View;)V
    .locals 0

    iget-object p0, p0, LY/ACListenerS109S0100000_30_I1;->l0:Ljava/lang/Object;

    check-cast p0, Lcom/bytedance/android/live/design/view/sheet/LiveSheetFragment;

    iget-object p1, p0, Lcom/bytedance/android/live/design/view/sheet/LiveSheetFragment;->LLLIIIIL:LX/17il;

    const/4 p0, 0x1

    invoke-virtual {p1, p0}, LX/17il;->LIZ(I)V

    return-void
.end method

.method public static final onClick$308(LY/ACListenerS109S0100000_30_I1;Landroid/view/View;)V
    .locals 0

    iget-object p0, p0, LY/ACListenerS109S0100000_30_I1;->l0:Ljava/lang/Object;

    check-cast p0, Lcom/bytedance/android/live/design/view/sheet/LiveSheetFragment;

    iget-object p0, p0, Lcom/bytedance/android/live/design/view/sheet/LiveSheetFragment;->LLLIIIIL:LX/17il;

    invoke-virtual {p0}, LX/17il;->LJIILJJIL()V

    return-void
.end method

.method public static final onClick$309(LY/ACListenerS109S0100000_30_I1;Landroid/view/View;)V
    .locals 4

    iget-object v1, p0, LY/ACListenerS109S0100000_30_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/0Phm;

    iget-boolean v0, v1, LX/0Phm;->LLJL:Z

    if-nez v0, :cond_0

    iget-object v0, v1, LX/0Phl;->LL:LX/0SvP;

    if-eqz v0, :cond_2

    iget-object v0, v0, LX/0SvP;->LJIIIZ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    :goto_0
    invoke-static {v0}, LX/0H7a;->LJJJJIZL(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LY/ACListenerS109S0100000_30_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0Phm;

    iget-object v0, v0, LX/0Phl;->LL:LX/0SvP;

    if-eqz v0, :cond_0

    const-class v0, Lcom/bytedance/android/live/publicscreen/api/IPublicScreenService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/live/publicscreen/api/IPublicScreenService;

    invoke-interface {v0}, Lcom/bytedance/android/live/publicscreen/api/IPublicScreenService;->YY1()V

    :cond_0
    return-void

    :cond_1
    iget-object v1, p0, LY/ACListenerS109S0100000_30_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/0Phm;

    const-string v0, "close"

    invoke-virtual {v1, v0}, LX/0Phm;->p6(Ljava/lang/String;)V

    iget-object p1, p0, LY/ACListenerS109S0100000_30_I1;->l0:Ljava/lang/Object;

    check-cast p1, LX/0Phm;

    iget-object v1, p1, LX/0Phl;->LL:LX/0SvP;

    if-eqz v1, :cond_0

    const-class v0, Lcom/bytedance/android/live/publicscreen/api/IPublicScreenService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object p0

    check-cast p0, Lcom/bytedance/android/live/publicscreen/api/IPublicScreenService;

    iget-wide v2, v1, LX/0SvP;->LJIILL:J

    iget-object v1, p1, LX/0Phl;->LLJJIJI:LX/0TTU;

    const/4 v0, 0x0

    invoke-interface {p0, v2, v3, v1, v0}, Lcom/bytedance/android/live/publicscreen/api/IPublicScreenService;->lP2(JLX/0TTU;Z)V

    return-void

    :cond_2
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static final onClick$31(LY/ACListenerS109S0100000_30_I1;Landroid/view/View;)V
    .locals 0

    iget-object p0, p0, LY/ACListenerS109S0100000_30_I1;->l0:Ljava/lang/Object;

    check-cast p0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/guest/distribute/MultiGuestConnectDistributeFragment;

    invoke-virtual {p0}, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/guest/distribute/MultiGuestConnectDistributeFragment;->SY()Lcom/bytedance/android/live/liveinteract/multiguestv3/main/guest/distribute/assem/DistributeStatusViewModel;

    move-result-object p1

    const/16 p0, 0x8b

    invoke-static {p0}, Lkotlin/jvm/internal/AFwS214S0000000_30_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS214S0000000_30_I1;

    move-result-object p0

    invoke-virtual {p1, p0}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->setState(Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public static final onClick$310(LY/ACListenerS109S0100000_30_I1;Landroid/view/View;)V
    .locals 5

    iget-object v0, p0, LY/ACListenerS109S0100000_30_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/17Xf;

    invoke-virtual {v0}, LX/17Xf;->getRedDotFromXml()Landroid/view/View;

    move-result-object v0

    invoke-static {v0}, LX/0H7a;->LJJJJL(Landroid/view/View;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "livesdk_comments_red_duration"

    invoke-static {v0}, LX/0H0y;->LIZ(Ljava/lang/String;)LX/0H0z;

    move-result-object v4

    iget-object v0, p0, LY/ACListenerS109S0100000_30_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/17Xf;

    invoke-virtual {v0}, LX/17Xf;->getAnchorId()Ljava/lang/String;

    move-result-object v1

    const-string v0, "anchor_id"

    invoke-virtual {v4, v1, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, LY/ACListenerS109S0100000_30_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/17Xf;

    invoke-virtual {v0}, LX/17Xf;->getRoomId()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "room_id"

    invoke-virtual {v4, v1, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "live_type"

    const-string v0, "screen_share"

    invoke-virtual {v4, v0, v1}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    iget-object v0, p0, LY/ACListenerS109S0100000_30_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/17Xf;

    iget-wide v0, v0, LX/17Xf;->LLJZ:J

    sub-long/2addr v2, v0

    const/16 v0, 0x3e8

    int-to-long v0, v0

    div-long/2addr v2, v0

    long-to-int v0, v2

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "duration"

    invoke-virtual {v4, v1, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v4}, LX/0H0z;->LIZ()V

    :cond_0
    iget-object v0, p0, LY/ACListenerS109S0100000_30_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/17Xf;

    invoke-virtual {v0}, LX/17Xf;->getTtliveTabCommentFromXml()LX/030i;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->isSelected()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, LY/ACListenerS109S0100000_30_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/17Xf;

    invoke-virtual {v0}, LX/17Xf;->getGameFloatWindowLogHelper()LX/17YW;

    move-result-object v2

    if-eqz v2, :cond_1

    iget-object v0, v2, LX/17YW;->LJI:Ljava/lang/String;

    const-string v1, "message"

    invoke-static {v1, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {v2}, LX/17YW;->LIZ()V

    iput-object v1, v2, LX/17YW;->LJI:Ljava/lang/String;

    :cond_1
    iget-object v0, p0, LY/ACListenerS109S0100000_30_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/17Xf;

    invoke-virtual {v0}, LX/17Xf;->LIZ()V

    return-void
.end method

.method public static final onClick$311(LY/ACListenerS109S0100000_30_I1;Landroid/view/View;)V
    .locals 3

    iget-object v0, p0, LY/ACListenerS109S0100000_30_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/17Xf;

    invoke-virtual {v0}, LX/17Xf;->getTtliveTabGiftFromXml()LX/030i;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->isSelected()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LY/ACListenerS109S0100000_30_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/17Xf;

    invoke-virtual {v0}, LX/17Xf;->getGameFloatWindowLogHelper()LX/17YW;

    move-result-object v2

    if-eqz v2, :cond_0

    iget-object v0, v2, LX/17YW;->LJI:Ljava/lang/String;

    const-string v1, "activity"

    invoke-static {v1, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v2}, LX/17YW;->LIZ()V

    iput-object v1, v2, LX/17YW;->LJI:Ljava/lang/String;

    :cond_0
    iget-object v0, p0, LY/ACListenerS109S0100000_30_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/17Xf;

    invoke-virtual {v0}, LX/17Xf;->LIZIZ()V

    return-void
.end method

.method public static final onClick$312(LY/ACListenerS109S0100000_30_I1;Landroid/view/View;)V
    .locals 0

    iget-object p0, p0, LY/ACListenerS109S0100000_30_I1;->l0:Ljava/lang/Object;

    check-cast p0, Lkotlin/jvm/functions/Function0;

    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void
.end method

.method public static final onClick$313(LY/ACListenerS109S0100000_30_I1;Landroid/view/View;)V
    .locals 4

    iget-object v0, p0, LY/ACListenerS109S0100000_30_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/live/walletnew/RechargeDialogNew;

    invoke-virtual {v0}, Lcom/bytedance/android/live/walletnew/RechargeDialogNew;->nZ()Lcom/bytedance/android/live/walletnew/RechargeViewModel;

    move-result-object p1

    iget-object v0, p0, LY/ACListenerS109S0100000_30_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/live/walletnew/RechargeDialogNew;

    iget-object v2, v0, Lcom/bytedance/android/live/walletnew/RechargeDialogNew;->LLJLILLLLZIIL:Landroid/content/Context;

    invoke-virtual {v0}, Lcom/bytedance/android/live/walletnew/RechargeDialogNew;->nZ()Lcom/bytedance/android/live/walletnew/RechargeViewModel;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Lcom/bytedance/android/live/walletnew/RechargeViewModel;->Fu0(Z)Lcom/bytedance/tracking/TrackingEventV3Data;

    move-result-object v1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/0MEP;->LIZ:LX/0MEP;

    iget-object p0, p1, Lcom/bytedance/android/live/walletnew/RechargeViewModel;->LLLIIII:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    const/4 v3, 0x0

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Lcom/bytedance/tracking/TrackingEventV3Data;->LIZ()Ljava/util/Map;

    move-result-object v1

    :goto_0
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "livesdk_recharge_faq_click"

    invoke-static {v0}, LX/0H0y;->LIZ(Ljava/lang/String;)LX/0H0z;

    move-result-object v0

    invoke-virtual {v0, p0}, LX/0H0z;->LJJI(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)V

    if-eqz v1, :cond_0

    invoke-virtual {v0, v1}, LX/0H0z;->LJJIJIL(Ljava/util/Map;)V

    :cond_0
    invoke-virtual {v0}, LX/0H0z;->LIZ()V

    iget-object v0, p1, Lcom/bytedance/android/live/walletnew/BaseRechargeViewModel;->LLJJJJ:LX/0PIn;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/0PIn;->LJIJI()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    :cond_1
    invoke-static {v3}, LX/0H7a;->LJJJJI(Ljava/lang/Boolean;)Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/wallet/LiveWalletChatbotSchemaSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/wallet/LiveWalletChatbotSchemaSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/wallet/LiveWalletChatbotSchemaSetting;->getValue()Lcom/bytedance/android/livesdk/livesetting/wallet/ChatBotSchema;

    move-result-object v0

    iget-object v1, v0, Lcom/bytedance/android/livesdk/livesetting/wallet/ChatBotSchema;->rechargePageFaqV3:Ljava/lang/String;

    const-class v0, Lcom/bytedance/android/live/actionhandler/IActionHandlerService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/live/actionhandler/IActionHandlerService;

    invoke-interface {v0, v2, v1}, Lcom/bytedance/android/live/actionhandler/IActionHandlerService;->handle(Landroid/content/Context;Ljava/lang/String;)Z

    return-void

    :cond_2
    move-object v1, v3

    goto :goto_0

    :cond_3
    const-class v0, Lcom/bytedance/android/livesdkapi/host/IHostSetting;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdkapi/host/IHostSetting;

    invoke-interface {v0}, Lcom/bytedance/android/livesdkapi/host/IHostSetting;->DB()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/0H7a;->LJJIJIIJI(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_4

    if-nez v1, :cond_5

    :cond_4
    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/wallet/LiveRechargeFeedbackUrlSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/wallet/LiveRechargeFeedbackUrlSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/wallet/LiveRechargeFeedbackUrlSetting;->getValue()Ljava/lang/String;

    move-result-object v1

    :cond_5
    invoke-static {v1}, Lcom/bytedance/mt/protector/impl/UriProtector;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v1

    const-class v0, Lcom/bytedance/android/live/actionhandler/IActionHandlerService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/live/actionhandler/IActionHandlerService;

    invoke-interface {v0, v2, v1}, Lcom/bytedance/android/live/actionhandler/IActionHandlerService;->handle(Landroid/content/Context;Landroid/net/Uri;)Z

    return-void
.end method

.method public static final onClick$314(LY/ACListenerS109S0100000_30_I1;Landroid/view/View;)V
    .locals 0

    iget-object p0, p0, LY/ACListenerS109S0100000_30_I1;->l0:Ljava/lang/Object;

    check-cast p0, Lcom/bytedance/android/live/walletnew/RechargeDialogNew;

    invoke-virtual {p0}, Lcom/bytedance/android/live/walletnew/RechargeDialogNew;->MY()V

    return-void
.end method

.method public static final onClick$315(LY/ACListenerS109S0100000_30_I1;Landroid/view/View;)V
    .locals 0

    iget-object p0, p0, LY/ACListenerS109S0100000_30_I1;->l0:Ljava/lang/Object;

    check-cast p0, Lcom/bytedance/android/livesdk/gift/base/platform/business/panel/landscape/widget/LiveNewGiftBottomWidget;

    invoke-virtual {p0}, Lcom/bytedance/android/livesdk/gift/base/platform/business/panel/landscape/widget/LiveNewGiftBottomWidget;->Q()V

    return-void
.end method

.method public static final onClick$316(LY/ACListenerS109S0100000_30_I1;Landroid/view/View;)V
    .locals 0

    iget-object p0, p0, LY/ACListenerS109S0100000_30_I1;->l0:Ljava/lang/Object;

    check-cast p0, Lcom/bytedance/android/livesdk/gift/base/platform/business/panel/landscape/widget/LiveNewGiftBottomWidget;

    invoke-virtual {p0}, Lcom/bytedance/android/livesdk/gift/base/platform/business/panel/landscape/widget/LiveNewGiftBottomWidget;->Q()V

    return-void
.end method

.method public static final onClick$32(LY/ACListenerS109S0100000_30_I1;Landroid/view/View;)V
    .locals 2

    iget-object v0, p0, LY/ACListenerS109S0100000_30_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/guest/distribute/MultiGuestConnectDistributeFragment;

    invoke-virtual {v0}, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/guest/distribute/MultiGuestConnectDistributeFragment;->SY()Lcom/bytedance/android/live/liveinteract/multiguestv3/main/guest/distribute/assem/DistributeStatusViewModel;

    move-result-object p1

    iget-object v0, p0, LY/ACListenerS109S0100000_30_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/guest/distribute/MultiGuestConnectDistributeFragment;

    iget-object v0, v0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/guest/distribute/MultiGuestConnectDistributeFragment;->LLJLLL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    new-instance v1, Lkotlin/jvm/internal/AwS22S0010000_30_I1;

    const/4 v0, 0x7

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS22S0010000_30_I1;-><init>(ZI)V

    invoke-virtual {p1, v1}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->setState(Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public static final onClick$33(LY/ACListenerS109S0100000_30_I1;Landroid/view/View;)V
    .locals 3

    iget-object v0, p0, LY/ACListenerS109S0100000_30_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/guest/distribute/MultiGuestConnectDistributeFragment;

    invoke-virtual {v0}, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/guest/distribute/MultiGuestConnectDistributeFragment;->SY()Lcom/bytedance/android/live/liveinteract/multiguestv3/main/guest/distribute/assem/DistributeStatusViewModel;

    move-result-object p1

    sget-object p0, LX/171s;->QA_PAGE:LX/171s;

    new-instance v2, Lkotlin/jvm/internal/AwS133S0110000_30_I1;

    const/4 v1, 0x1

    const/4 v0, 0x5

    invoke-direct {v2, p0, v1, v0}, Lkotlin/jvm/internal/AwS133S0110000_30_I1;-><init>(LX/171s;ZI)V

    invoke-virtual {p1, v2}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->setState(Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public static final onClick$34(LY/ACListenerS109S0100000_30_I1;Landroid/view/View;)V
    .locals 0

    iget-object p1, p0, LY/ACListenerS109S0100000_30_I1;->l0:Ljava/lang/Object;

    check-cast p1, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/guest/distribute/MultiGuestConnectDistributeFragment;

    const/4 p0, 0x4

    invoke-static {p1, p0}, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/guest/distribute/MultiGuestConnectDistributeFragment;->NY(Lcom/bytedance/android/live/liveinteract/multiguestv3/main/guest/distribute/MultiGuestConnectDistributeFragment;I)V

    return-void
.end method

.method public static final onClick$35(LY/ACListenerS109S0100000_30_I1;Landroid/view/View;)V
    .locals 2

    iget-object v0, p0, LY/ACListenerS109S0100000_30_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/guest/distribute/MultiGuestConnectDistributeFragment;

    invoke-virtual {v0}, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/guest/distribute/MultiGuestConnectDistributeFragment;->OY()Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/linkmic/MultiGuestOptGuestDistributeStateSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/linkmic/MultiGuestOptGuestDistributeStateSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/linkmic/MultiGuestOptGuestDistributeStateSetting;->isEnable()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v1, 0x1

    :goto_0
    iget-object v0, p0, LY/ACListenerS109S0100000_30_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/guest/distribute/MultiGuestConnectDistributeFragment;

    invoke-static {v0, v1}, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/guest/distribute/MultiGuestConnectDistributeFragment;->NY(Lcom/bytedance/android/live/liveinteract/multiguestv3/main/guest/distribute/MultiGuestConnectDistributeFragment;I)V

    return-void

    :cond_0
    const/4 v1, 0x3

    goto :goto_0
.end method

.method public static final onClick$36(LY/ACListenerS109S0100000_30_I1;Landroid/view/View;)V
    .locals 0

    iget-object p1, p0, LY/ACListenerS109S0100000_30_I1;->l0:Ljava/lang/Object;

    check-cast p1, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/guest/distribute/MultiGuestConnectDistributeFragment;

    const/4 p0, 0x2

    invoke-static {p1, p0}, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/guest/distribute/MultiGuestConnectDistributeFragment;->NY(Lcom/bytedance/android/live/liveinteract/multiguestv3/main/guest/distribute/MultiGuestConnectDistributeFragment;I)V

    return-void
.end method

.method public static final onClick$37(LY/ACListenerS109S0100000_30_I1;Landroid/view/View;)V
    .locals 0

    iget-object p0, p0, LY/ACListenerS109S0100000_30_I1;->l0:Ljava/lang/Object;

    check-cast p0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/guest/distribute/MultiGuestConnectDistributeQAFragment;

    invoke-virtual {p0}, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/guest/distribute/MultiGuestConnectDistributeQAFragment;->MY()Lcom/bytedance/android/live/liveinteract/multiguestv3/main/guest/distribute/assem/DistributeStatusViewModel;

    move-result-object p1

    const/16 p0, 0x8b

    invoke-static {p0}, Lkotlin/jvm/internal/AFwS214S0000000_30_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS214S0000000_30_I1;

    move-result-object p0

    invoke-virtual {p1, p0}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->setState(Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public static final onClick$38(LY/ACListenerS109S0100000_30_I1;Landroid/view/View;)V
    .locals 3

    iget-object v0, p0, LY/ACListenerS109S0100000_30_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/guest/distribute/MultiGuestConnectDistributeQAFragment;

    invoke-virtual {v0}, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/guest/distribute/MultiGuestConnectDistributeQAFragment;->MY()Lcom/bytedance/android/live/liveinteract/multiguestv3/main/guest/distribute/assem/DistributeStatusViewModel;

    move-result-object p1

    sget-object p0, LX/171s;->STATUS_SETTING_PAGE:LX/171s;

    new-instance v2, Lkotlin/jvm/internal/AwS133S0110000_30_I1;

    const/4 v1, 0x0

    const/4 v0, 0x5

    invoke-direct {v2, p0, v1, v0}, Lkotlin/jvm/internal/AwS133S0110000_30_I1;-><init>(LX/171s;ZI)V

    invoke-virtual {p1, v2}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->setState(Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public static final onClick$39(LY/ACListenerS109S0100000_30_I1;Landroid/view/View;)V
    .locals 0

    iget-object p0, p0, LY/ACListenerS109S0100000_30_I1;->l0:Ljava/lang/Object;

    check-cast p0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/guest/livesetting/MultiGuestLiveSettingFragment;

    iget-object p0, p0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/guest/livesetting/MultiGuestLiveSettingFragment;->closeAction:Lkotlin/jvm/functions/Function0;

    if-eqz p0, :cond_0

    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public static final onClick$4(LY/ACListenerS109S0100000_30_I1;Landroid/view/View;)V
    .locals 0

    iget-object p0, p0, LY/ACListenerS109S0100000_30_I1;->l0:Ljava/lang/Object;

    check-cast p0, LX/179g;

    iget-object p0, p0, LX/179g;->LIZLLL:LX/179p;

    invoke-interface {p0}, LX/179p;->LJ()V

    return-void
.end method

.method public static final onClick$40(LY/ACListenerS109S0100000_30_I1;Landroid/view/View;)V
    .locals 0

    iget-object p1, p0, LY/ACListenerS109S0100000_30_I1;->l0:Ljava/lang/Object;

    check-cast p1, Lkotlin/jvm/functions/Function1;

    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {p1, p0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public static final onClick$41(LY/ACListenerS109S0100000_30_I1;Landroid/view/View;)V
    .locals 2

    iget-object v0, p0, LY/ACListenerS109S0100000_30_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/live/liveinteract/multimatch/ui/MatchBottomNoticeCard;

    invoke-virtual {v0}, LX/03e4;->getContext()Landroid/content/Context;

    move-result-object v1

    if-nez v1, :cond_0

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    :cond_0
    iget-object v0, p0, LY/ACListenerS109S0100000_30_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/live/liveinteract/multimatch/ui/MatchBottomNoticeCard;

    iget-object v0, v0, Lcom/bytedance/android/live/liveinteract/multimatch/ui/MatchBottomNoticeCard;->LLJLLL:Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_1

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    return-void
.end method

.method public static final onClick$42(LY/ACListenerS109S0100000_30_I1;Landroid/view/View;)V
    .locals 2

    iget-object v0, p0, LY/ACListenerS109S0100000_30_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/live/liveinteract/multimatch/ui/MatchBottomNoticeCard;

    invoke-virtual {v0}, LX/03e4;->getContext()Landroid/content/Context;

    move-result-object v1

    if-nez v1, :cond_0

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    :cond_0
    iget-object v0, p0, LY/ACListenerS109S0100000_30_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/live/liveinteract/multimatch/ui/MatchBottomNoticeCard;

    iget-object v0, v0, Lcom/bytedance/android/live/liveinteract/multimatch/ui/MatchBottomNoticeCard;->LLJLLIL:Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_1

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    return-void
.end method

.method public static final onClick$43(LY/ACListenerS109S0100000_30_I1;Landroid/view/View;)V
    .locals 0

    iget-object p0, p0, LY/ACListenerS109S0100000_30_I1;->l0:Ljava/lang/Object;

    check-cast p0, Lkotlin/jvm/functions/Function0;

    if-eqz p0, :cond_0

    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public static final onClick$44(LY/ACListenerS109S0100000_30_I1;Landroid/view/View;)V
    .locals 0

    iget-object p0, p0, LY/ACListenerS109S0100000_30_I1;->l0:Ljava/lang/Object;

    check-cast p0, Lkotlin/jvm/functions/Function0;

    if-eqz p0, :cond_0

    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public static final onClick$45(LY/ACListenerS109S0100000_30_I1;Landroid/view/View;)V
    .locals 9

    iget-object v0, p0, LY/ACListenerS109S0100000_30_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/live/liveinteract/multimatch/ui/MatchBottomNoticeCard;

    invoke-virtual {v0}, LX/03e4;->getContext()Landroid/content/Context;

    move-result-object v5

    if-eqz v5, :cond_4

    sget-object v4, LX/17Pz;->LIZ:LX/17Pz;

    new-instance v7, Ljava/util/HashMap;

    invoke-direct {v7}, Ljava/util/HashMap;-><init>()V

    invoke-static {}, LX/0J9T;->LJII()Lcom/bytedance/android/live/liveinteract/multihost/core/service/IMultiHostService;

    move-result-object v2

    sget-object v0, Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;->LLJJIJIL:Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;

    invoke-static {}, LX/0H7a;->LJJLIIIJILLIZJL()Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getOwnerUserId()J

    move-result-wide v0

    :goto_0
    invoke-interface {v2, v0, v1}, LX/0ReD;->e(J)LX/0Sfh;

    move-result-object v3

    const-string v0, "is_randomly_trigger"

    const-string v2, "1"

    invoke-virtual {v7, v0, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {}, LX/0J9T;->LIZLLL()Lcom/bytedance/android/live/liveinteract/api/IInteractService;

    move-result-object v0

    invoke-interface {v0}, Lcom/bytedance/android/live/liveinteract/api/IInteractService;->L41()Ljava/lang/String;

    move-result-object v1

    const-string v0, "sub_match_type"

    invoke-virtual {v7, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {}, LX/0J9T;->LIZLLL()Lcom/bytedance/android/live/liveinteract/api/IInteractService;

    move-result-object v0

    invoke-interface {v0}, Lcom/bytedance/android/live/liveinteract/api/IInteractService;->O7()Z

    move-result v0

    const-string v1, "0"

    if-nez v0, :cond_0

    move-object v2, v1

    :cond_0
    const-string v0, "is_anchor"

    invoke-virtual {v7, v0, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "is_group_live"

    invoke-virtual {v7, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {}, LX/0J9T;->LIZLLL()Lcom/bytedance/android/live/liveinteract/api/IInteractService;

    move-result-object v0

    invoke-interface {v0}, Lcom/bytedance/android/live/liveinteract/api/IInteractService;->getChannelId()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    const-string v0, "channel_id"

    invoke-virtual {v7, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {}, LX/0J9T;->LIZLLL()Lcom/bytedance/android/live/liveinteract/api/IInteractService;

    move-result-object v0

    invoke-interface {v0}, Lcom/bytedance/android/live/liveinteract/api/IInteractService;->getBattleId()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    const-string v0, "pk_id"

    invoke-virtual {v7, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v2, ""

    if-eqz v3, :cond_1

    iget-wide v0, v3, LX/0Sfh;->LJ:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Long;->toString()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_2

    :cond_1
    move-object v1, v2

    :cond_2
    const-string v0, "anchor_id"

    invoke-virtual {v7, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz v3, :cond_3

    iget-wide v0, v3, LX/0Sfh;->LJFF:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Long;->toString()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_3

    move-object v2, v0

    :cond_3
    const-string v0, "room_id"

    invoke-virtual {v7, v0, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "request_from"

    const-string v0, "room_notification"

    invoke-virtual {v7, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/linkmic/match/LiveMatchIcyClashEducateUrl;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/linkmic/match/LiveMatchIcyClashEducateUrl;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/linkmic/match/LiveMatchIcyClashEducateUrl;->link()Ljava/lang/String;

    move-result-object v6

    const/4 v8, 0x0

    const/16 p1, 0x38

    move p0, v8

    invoke-static/range {v4 .. v10}, LX/17Pz;->LIZ(LX/17Pz;Landroid/content/Context;Ljava/lang/String;Ljava/util/Map;III)V

    :cond_4
    return-void

    :cond_5
    const-wide/16 v0, 0x0

    goto/16 :goto_0
.end method

.method public static final onClick$46(LY/ACListenerS109S0100000_30_I1;Landroid/view/View;)V
    .locals 2

    iget-object v0, p0, LY/ACListenerS109S0100000_30_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/live/liveinteract/multimatch/ui/MatchBottomNoticeCard;

    invoke-virtual {v0}, LX/03e4;->getContext()Landroid/content/Context;

    move-result-object p1

    if-eqz p1, :cond_1

    const-string v0, "livesdk_pk_win_streak_banner"

    invoke-static {v0}, LX/0H0y;->LIZ(Ljava/lang/String;)LX/0H0z;

    move-result-object p0

    const-string v1, "report_time"

    const-string v0, "click"

    invoke-virtual {p0, v0, v1}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0}, LX/17KK;->LIZ(LX/0H0z;)V

    invoke-virtual {p0}, LX/0H0z;->LIZ()V

    sget-object v1, Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;->LLJJIJIL:Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;

    const-class v0, LX/0ASE;

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    const/4 p0, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getOwner()Lcom/bytedance/android/live/base/model/user/User;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/bytedance/android/live/base/model/user/User;->getId()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    :cond_0
    invoke-static {}, LX/0J9T;->LJFF()Lcom/bytedance/android/live/liveinteract/match/service/ILiveMatchService;

    move-result-object v1

    const/4 v0, 0x0

    invoke-interface {v1, v0}, Lcom/bytedance/android/live/liveinteract/match/service/ILiveMatchService;->G21(Z)LX/0SC5;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/0SC0;->LJIILL()Ljava/util/Map;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdkapi/depend/model/live/match/BattleComboInfo;

    if-eqz v0, :cond_1

    iget-object p0, v0, Lcom/bytedance/android/livesdkapi/depend/model/live/match/BattleComboInfo;->comboRuleGuideSchema:Ljava/lang/String;

    if-eqz p0, :cond_1

    sget-object v1, LX/17Pz;->LIZ:LX/17Pz;

    const-string v0, "win_streak_banner"

    invoke-virtual {v1, p1, p0, v0}, LX/17Pz;->LIZLLL(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    return-void
.end method

.method public static final onClick$47(LY/ACListenerS109S0100000_30_I1;Landroid/view/View;)V
    .locals 2

    iget-object v0, p0, LY/ACListenerS109S0100000_30_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/live/liveinteract/multimatch/ui/MatchBottomNoticeCard;

    invoke-virtual {v0}, LX/03e4;->getContext()Landroid/content/Context;

    move-result-object v1

    if-nez v1, :cond_0

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    :cond_0
    iget-object v0, p0, LY/ACListenerS109S0100000_30_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/live/liveinteract/multimatch/ui/MatchBottomNoticeCard;

    iget-object v0, v0, Lcom/bytedance/android/live/liveinteract/multimatch/ui/MatchBottomNoticeCard;->LLJLL:Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_1

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    return-void
.end method

.method public static final onClick$48(LY/ACListenerS109S0100000_30_I1;Landroid/view/View;)V
    .locals 3

    const-string v0, "livesdk_new_message_click"

    invoke-static {v0}, LX/0H0y;->LIZ(Ljava/lang/String;)LX/0H0z;

    move-result-object v2

    const-string v0, "click"

    invoke-virtual {v2, v0}, LX/0H0z;->LJ(Ljava/lang/String;)V

    iget-object v0, p0, LY/ACListenerS109S0100000_30_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/17Xu;

    iget-object v0, v0, LX/17Xu;->LIZJ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    invoke-virtual {v2, v0}, LX/0H0z;->LJJI(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)V

    const-string v1, "admin_type"

    const-string v0, "anchor"

    invoke-virtual {v2, v0, v1}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "is_floating"

    const-string v0, "1"

    invoke-virtual {v2, v0, v1}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, LY/ACListenerS109S0100000_30_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/17Xu;

    iget-boolean v0, v0, LX/17Xu;->LIZLLL:Z

    if-eqz v0, :cond_0

    const-string v1, "message"

    :goto_0
    const-string v0, "tab_name"

    invoke-virtual {v2, v1, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2}, LX/0H0z;->LIZ()V

    iget-object v2, p0, LY/ACListenerS109S0100000_30_I1;->l0:Ljava/lang/Object;

    check-cast v2, LX/17Xu;

    sget-object v1, LX/17Vl;->NORMAL:LX/17Vl;

    const/4 v0, 0x6

    invoke-static {v2, v1, v0}, LX/17Xu;->LIZLLL(LX/17Xu;LX/17Vl;I)V

    return-void

    :cond_0
    const-string v1, "activity"

    goto :goto_0
.end method

.method public static final onClick$49(LY/ACListenerS109S0100000_30_I1;Landroid/view/View;)V
    .locals 5

    const-string v1, "CreatorRankingPageDialogFragment"

    const-string v0, "onHistoryClicked"

    invoke-static {v1, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LY/ACListenerS109S0100000_30_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/live/rank/impl/page/ui/CreatorRankingPageDialogFragment;

    invoke-virtual {v0}, Lcom/bytedance/android/live/rank/impl/page/ui/CreatorRankingPageDialogFragment;->LY()Lcom/bytedance/android/live/rank/impl/page/presentation/CreatorRankingPageViewModel;

    move-result-object v1

    sget-object v0, LX/17ru;->LIZ:LX/17ru;

    invoke-virtual {v1, v0}, Lcom/bytedance/android/live/rank/impl/page/presentation/CreatorRankingPageViewModel;->onEvent(LX/17sV;)V

    iget-object v0, p0, LY/ACListenerS109S0100000_30_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/live/rank/impl/page/ui/CreatorRankingPageDialogFragment;

    invoke-virtual {v0}, Lcom/bytedance/android/live/rank/impl/page/ui/CreatorRankingPageDialogFragment;->YM()LX/17rM;

    move-result-object v2

    iget-object v0, v2, LX/17rM;->LIZ:LX/17rS;

    invoke-interface {v0}, LX/17rS;->LT()Lcom/bytedance/android/live/rank/impl/page/presentation/CreatorRankingPageViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/bytedance/android/live/rank/impl/page/presentation/CreatorRankingPageViewModel;->LLJLIL:LX/07lr;

    invoke-virtual {v0}, LX/07lr;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/17rQ;

    if-eqz v0, :cond_0

    iget-object p1, v0, LX/17rQ;->LIZ:Lcom/bytedance/android/livesdk/rank/api/RankTypeV2;

    if-eqz p1, :cond_0

    sget-object v1, LX/17oE;->LIZ:LX/17oE;

    iget-object v0, v2, LX/17rM;->LIZ:LX/17rS;

    invoke-interface {v0}, LX/17rS;->getDataChannel()Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    move-result-object v2

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/0Smx;->LIZ:Landroid/util/SparseLongArray;

    iget v1, p1, Lcom/bytedance/android/livesdk/rank/api/RankTypeV2;->type:I

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/0Smx;->LIZIZ(IZ)J

    move-result-wide v4

    const-string v0, "livesdk_historical_weekly_rank_click"

    invoke-static {v0}, LX/0H0y;->LIZ(Ljava/lang/String;)LX/0H0z;

    move-result-object v3

    invoke-virtual {v3, v2}, LX/0H0z;->LJJI(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)V

    invoke-static {v3, v2}, LX/17oE;->LIZ(LX/0H0z;Lcom/bytedance/ies/sdk/datachannel/DataChannel;)V

    const-string v1, "rank_type"

    iget-object v0, p1, Lcom/bytedance/android/livesdk/rank/api/RankTypeV2;->rankName:Ljava/lang/String;

    invoke-virtual {v3, v0, v1}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    const-wide/16 v1, 0x1

    cmp-long v0, v1, v4

    if-gtz v0, :cond_1

    const-wide/16 v1, 0x64

    cmp-long v0, v4, v1

    if-gez v0, :cond_1

    const-string v1, "1"

    :goto_0
    const-string v0, "anchor_rank"

    invoke-virtual {v3, v1, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "anchor_rank_index"

    invoke-static {v4, p0}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v3, v0, v1}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v3}, LX/0H0z;->LIZ()V

    :cond_0
    return-void

    :cond_1
    const-string v1, "0"

    goto :goto_0
.end method

.method public static final onClick$5(LY/ACListenerS109S0100000_30_I1;Landroid/view/View;)V
    .locals 0

    iget-object p0, p0, LY/ACListenerS109S0100000_30_I1;->l0:Ljava/lang/Object;

    check-cast p0, Lcom/ss/android/ugc/aweme/subscription/pgc/business/foundation/packagepage/ui/SubPackageMultiAccountGuideFragment;

    iget-object p0, p0, Lcom/ss/android/ugc/aweme/subscription/pgc/business/foundation/packagepage/ui/SubPackageMultiAccountGuideFragment;->LLJL:Lkotlin/jvm/functions/Function0;

    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void
.end method

.method public static final onClick$50(LY/ACListenerS109S0100000_30_I1;Landroid/view/View;)V
    .locals 5

    const-string v1, "CreatorRankingPageDialogFragment"

    const-string v0, "onDailyRankingEntryClicked"

    invoke-static {v1, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LY/ACListenerS109S0100000_30_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/live/rank/impl/page/ui/CreatorRankingPageDialogFragment;

    invoke-virtual {v0}, Lcom/bytedance/android/live/rank/impl/page/ui/CreatorRankingPageDialogFragment;->YM()LX/17rM;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v3, 0x0

    const/4 v2, 0x6

    const-string v1, "livesdk_rank_main_ranking_icon_click"

    const/4 v0, 0x0

    invoke-static {v4, v1, v0, v3, v2}, LX/17rM;->LJFF(LX/17rM;Ljava/lang/String;ZLjava/lang/String;I)V

    iget-object v0, p0, LY/ACListenerS109S0100000_30_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/live/rank/impl/page/ui/CreatorRankingPageDialogFragment;

    invoke-virtual {v0}, Lcom/bytedance/android/live/rank/impl/page/ui/CreatorRankingPageDialogFragment;->LY()Lcom/bytedance/android/live/rank/impl/page/presentation/CreatorRankingPageViewModel;

    move-result-object v1

    sget-object v0, LX/17s2;->LIZ:LX/17s2;

    invoke-virtual {v1, v0}, Lcom/bytedance/android/live/rank/impl/page/presentation/CreatorRankingPageViewModel;->onEvent(LX/17sV;)V

    return-void
.end method

.method public static final onClick$51(LY/ACListenerS109S0100000_30_I1;Landroid/view/View;)V
    .locals 2

    const-string v1, "CreatorRankingPageDialogFragment"

    const-string v0, "onFaqClicked"

    invoke-static {v1, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LY/ACListenerS109S0100000_30_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/live/rank/impl/page/ui/CreatorRankingPageDialogFragment;

    invoke-virtual {v0}, Lcom/bytedance/android/live/rank/impl/page/ui/CreatorRankingPageDialogFragment;->LY()Lcom/bytedance/android/live/rank/impl/page/presentation/CreatorRankingPageViewModel;

    move-result-object v1

    sget-object v0, LX/17uG;->LIZ:LX/17uG;

    invoke-virtual {v1, v0}, Lcom/bytedance/android/live/rank/impl/page/presentation/CreatorRankingPageViewModel;->onEvent(LX/17sV;)V

    return-void
.end method

.method public static final onClick$52(LY/ACListenerS109S0100000_30_I1;Landroid/view/View;)V
    .locals 2

    const-string v1, "CreatorRankingPageDialogFragment"

    const-string v0, "onHistoryTopBackClicked"

    invoke-static {v1, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LY/ACListenerS109S0100000_30_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/live/rank/impl/page/ui/CreatorRankingPageDialogFragment;

    invoke-virtual {v0}, Lcom/bytedance/android/live/rank/impl/page/ui/CreatorRankingPageDialogFragment;->LY()Lcom/bytedance/android/live/rank/impl/page/presentation/CreatorRankingPageViewModel;

    move-result-object v1

    sget-object v0, LX/17uH;->LIZ:LX/17uH;

    invoke-virtual {v1, v0}, Lcom/bytedance/android/live/rank/impl/page/presentation/CreatorRankingPageViewModel;->onEvent(LX/17sV;)V

    return-void
.end method

.method public static final onClick$53(LY/ACListenerS109S0100000_30_I1;Landroid/view/View;)V
    .locals 2

    iget-object v0, p0, LY/ACListenerS109S0100000_30_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/17re;

    invoke-virtual {v0}, LX/17re;->getCheckbox()LX/039z;

    move-result-object v1

    iget-object v0, p0, LY/ACListenerS109S0100000_30_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/17re;

    invoke-virtual {v0}, LX/17re;->getCheckbox()LX/039z;

    move-result-object v0

    invoke-virtual {v0}, Landroid/widget/CompoundButton;->isChecked()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    invoke-virtual {v1, v0}, LX/039z;->setChecked(Z)V

    return-void
.end method

.method public static final onClick$54(LY/ACListenerS109S0100000_30_I1;Landroid/view/View;)V
    .locals 0

    iget-object p0, p0, LY/ACListenerS109S0100000_30_I1;->l0:Ljava/lang/Object;

    check-cast p0, Lcom/bytedance/android/live/rank/impl/setting/AnchorRankingSettingDialog;

    invoke-virtual {p0}, Landroidx/fragment/app/DialogFragment;->dismiss()V

    return-void
.end method

.method public static final onClick$55(LY/ACListenerS109S0100000_30_I1;Landroid/view/View;)V
    .locals 0

    iget-object p0, p0, LY/ACListenerS109S0100000_30_I1;->l0:Ljava/lang/Object;

    check-cast p0, Lcom/bytedance/android/live/walletclean/presentation/assem/bottom/email/view/RechargePanelEmailAssem;

    invoke-virtual {p0}, Lcom/bytedance/android/live/walletclean/presentation/assem/bottom/view/BaseWalletBottomFixedSlotAssem;->Ts()Lcom/bytedance/android/live/walletclean/presentation/assem/bottom/viewmodel/WalletBottomFixedBodyViewModel;

    move-result-object p1

    sget-object p0, LX/16Ck;->LIZ:LX/16Ck;

    invoke-virtual {p1, p0}, Lcom/bytedance/android/live/walletclean/presentation/assem/bottom/viewmodel/WalletBottomFixedBodyViewModel;->La3(LX/16Cg;)V

    return-void
.end method

.method public static final onClick$56(LY/ACListenerS109S0100000_30_I1;Landroid/view/View;)V
    .locals 0

    iget-object p0, p0, LY/ACListenerS109S0100000_30_I1;->l0:Ljava/lang/Object;

    check-cast p0, Lcom/bytedance/android/livesdk/broadcast/interaction/widget/livecenter/realtime/LivePunishListSheet;

    iget-object p1, p0, Lcom/bytedance/android/live/design/view/sheet/LiveSheetFragment;->LLLIIIIL:LX/17il;

    const/4 p0, 0x1

    invoke-virtual {p1, p0}, LX/17il;->LIZ(I)V

    return-void
.end method

.method public static final onClick$57(LY/ACListenerS109S0100000_30_I1;Landroid/view/View;)V
    .locals 8

    iget-object v0, p0, LY/ACListenerS109S0100000_30_I1;->l0:Ljava/lang/Object;

    check-cast v0, LY/ARunnableS59S0200000_30_I1;

    iget-object v2, v0, LY/ARunnableS59S0200000_30_I1;->l1:Ljava/lang/Object;

    check-cast v2, Lcom/bytedance/android/livesdk/chatroom/end/newaudienceend/LiveNewAudienceEndFragment;

    iget-object v3, v0, LY/ARunnableS59S0200000_30_I1;->l0:Ljava/lang/Object;

    check-cast v3, Lcom/bytedance/android/live/base/model/user/User;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz v3, :cond_0

    new-instance v7, Ljava/util/HashMap;

    invoke-direct {v7}, Ljava/util/HashMap;-><init>()V

    iget-object v1, v2, Lcom/bytedance/android/livesdk/chatroom/end/newaudienceend/LiveNewAudienceEndFragment;->LLJJIJI:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    const-class v0, Lcom/bytedance/android/livesdkapi/dataChannel/EnterLiveSourceChannel;

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    const-string v0, "log_enter_live_source"

    invoke-virtual {v7, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v3}, Lcom/bytedance/android/live/base/model/user/User;->getId()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    const-string v0, "uid"

    invoke-virtual {v7, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v3}, Lcom/bytedance/android/live/base/model/user/User;->getSecUid()Ljava/lang/String;

    move-result-object v0

    const-string v1, "sec_user_id"

    invoke-virtual {v7, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v3}, Lcom/bytedance/android/live/base/model/user/User;->getSecUid()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Ly23/w;->LIZ:Ly23/w;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ly23/w;->LJIJJ()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    const-string v0, "room_id"

    invoke-virtual {v7, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {}, Ly23/w;->LJIJI()Ljava/lang/String;

    move-result-object v1

    const-string v0, "from_request_id"

    invoke-virtual {v7, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "enter_from"

    const-string v0, "live"

    invoke-virtual {v7, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "return_live"

    const-string v0, "1"

    invoke-virtual {v7, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {}, Ly23/w;->LJIIIZ()Ljava/lang/String;

    move-result-object v1

    const-string v0, "extra_from_pre_page"

    invoke-virtual {v7, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-static {v0}, Ljava/lang/Boolean;->toString(Z)Ljava/lang/String;

    move-result-object v1

    const-string v0, "is_from_live"

    invoke-virtual {v7, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {}, Ly23/w;->LJ()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    const-string v0, "from_anchor_id"

    invoke-virtual {v7, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {}, Ly23/w;->LJIJI()Ljava/lang/String;

    move-result-object v0

    const-string v4, "room_request_id"

    invoke-virtual {v7, v4, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v3}, Lcom/bytedance/android/live/base/model/user/User;->getId()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    const-string v0, "page_user_id"

    invoke-virtual {v7, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {}, Ly23/w;->LJIIIZ()Ljava/lang/String;

    move-result-object v1

    const-string v0, "enter_from_merge"

    invoke-virtual {v7, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {}, Ly23/w;->LJIIL()Ljava/lang/String;

    move-result-object v1

    const-string v0, "enter_method"

    invoke-virtual {v7, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {}, Ly23/w;->LJIJI()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v4, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {}, Ly23/w;->LIZLLL()Ljava/lang/String;

    move-result-object v1

    const-string v0, "action_type"

    invoke-virtual {v7, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-class v0, Lcom/bytedance/android/livesdkapi/host/IHostAction;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v4

    check-cast v4, Lcom/bytedance/android/livesdkapi/host/IHostAction;

    invoke-virtual {v3}, Lcom/bytedance/android/live/base/model/user/User;->getId()J

    move-result-wide v5

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object p0

    const-string p1, "live_reflow_sharer_banner"

    invoke-interface/range {v4 .. v9}, Lcom/bytedance/android/livesdkapi/host/IHostAction;->openShareUserProfilePage(JLjava/util/Map;Landroid/content/Context;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public static final onClick$58(LY/ACListenerS109S0100000_30_I1;Landroid/view/View;)V
    .locals 8

    iget-object v0, p0, LY/ACListenerS109S0100000_30_I1;->l0:Ljava/lang/Object;

    check-cast v0, LY/ARunnableS59S0200000_30_I1;

    iget-object v0, v0, LY/ARunnableS59S0200000_30_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/livesdk/chatroom/end/newaudienceend/LiveNewAudienceEndFragmentV2;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/chatroom/end/newaudienceend/LiveNewAudienceEndFragmentV2;->nZ()V

    iget-object v0, p0, LY/ACListenerS109S0100000_30_I1;->l0:Ljava/lang/Object;

    check-cast v0, LY/ARunnableS59S0200000_30_I1;

    iget-object v2, v0, LY/ARunnableS59S0200000_30_I1;->l1:Ljava/lang/Object;

    check-cast v2, Lcom/bytedance/android/livesdk/chatroom/end/newaudienceend/LiveNewAudienceEndFragmentV2;

    iget-object v3, v0, LY/ARunnableS59S0200000_30_I1;->l0:Ljava/lang/Object;

    check-cast v3, Lcom/bytedance/android/live/base/model/user/User;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz v3, :cond_0

    new-instance v7, Ljava/util/HashMap;

    invoke-direct {v7}, Ljava/util/HashMap;-><init>()V

    iget-object v1, v2, Lcom/bytedance/android/livesdk/chatroom/end/newaudienceend/LiveNewAudienceEndFragmentV2;->LLJJIJIIJIL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    const-class v0, Lcom/bytedance/android/livesdkapi/dataChannel/EnterLiveSourceChannel;

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    const-string v0, "log_enter_live_source"

    invoke-virtual {v7, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v3}, Lcom/bytedance/android/live/base/model/user/User;->getId()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    const-string v0, "uid"

    invoke-virtual {v7, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v3}, Lcom/bytedance/android/live/base/model/user/User;->getSecUid()Ljava/lang/String;

    move-result-object v0

    const-string v1, "sec_user_id"

    invoke-virtual {v7, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v3}, Lcom/bytedance/android/live/base/model/user/User;->getSecUid()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Ly23/w;->LIZ:Ly23/w;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ly23/w;->LJIJJ()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    const-string v0, "room_id"

    invoke-virtual {v7, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {}, Ly23/w;->LJIJI()Ljava/lang/String;

    move-result-object v1

    const-string v0, "from_request_id"

    invoke-virtual {v7, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "enter_from"

    const-string v0, "live"

    invoke-virtual {v7, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "return_live"

    const-string v0, "1"

    invoke-virtual {v7, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {}, Ly23/w;->LJIIIZ()Ljava/lang/String;

    move-result-object v1

    const-string v0, "extra_from_pre_page"

    invoke-virtual {v7, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-static {v0}, Ljava/lang/Boolean;->toString(Z)Ljava/lang/String;

    move-result-object v1

    const-string v0, "is_from_live"

    invoke-virtual {v7, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {}, Ly23/w;->LJ()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    const-string v0, "from_anchor_id"

    invoke-virtual {v7, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {}, Ly23/w;->LJIJI()Ljava/lang/String;

    move-result-object v0

    const-string v4, "room_request_id"

    invoke-virtual {v7, v4, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v3}, Lcom/bytedance/android/live/base/model/user/User;->getId()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    const-string v0, "page_user_id"

    invoke-virtual {v7, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {}, Ly23/w;->LJIIIZ()Ljava/lang/String;

    move-result-object v1

    const-string v0, "enter_from_merge"

    invoke-virtual {v7, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {}, Ly23/w;->LJIIL()Ljava/lang/String;

    move-result-object v1

    const-string v0, "enter_method"

    invoke-virtual {v7, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {}, Ly23/w;->LJIJI()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v4, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {}, Ly23/w;->LIZLLL()Ljava/lang/String;

    move-result-object v1

    const-string v0, "action_type"

    invoke-virtual {v7, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-class v0, Lcom/bytedance/android/livesdkapi/host/IHostAction;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v4

    check-cast v4, Lcom/bytedance/android/livesdkapi/host/IHostAction;

    invoke-virtual {v3}, Lcom/bytedance/android/live/base/model/user/User;->getId()J

    move-result-wide v5

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object p0

    const-string p1, "live_reflow_sharer_banner"

    invoke-interface/range {v4 .. v9}, Lcom/bytedance/android/livesdkapi/host/IHostAction;->openShareUserProfilePage(JLjava/util/Map;Landroid/content/Context;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public static final onClick$59(LY/ACListenerS109S0100000_30_I1;Landroid/view/View;)V
    .locals 0

    iget-object p0, p0, LY/ACListenerS109S0100000_30_I1;->l0:Ljava/lang/Object;

    check-cast p0, LX/0PI8;

    invoke-interface {p0, p1}, Landroid/view/View$OnClickListener;->onClick(Landroid/view/View;)V

    return-void
.end method

.method public static final onClick$6(LY/ACListenerS109S0100000_30_I1;Landroid/view/View;)V
    .locals 2

    iget-object v0, p0, LY/ACListenerS109S0100000_30_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/subscription/pgc/business/foundation/packagepage/ui/SubPackageMultiAccountGuideFragment;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/subscription/pgc/business/foundation/packagepage/ui/SubPackageMultiAccountGuideFragment;->LLJJIJIIJIL:Ljava/util/Map;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/subscription/pgc/business/foundation/packagepage/ui/SubPackageMultiAccountGuideFragment;->LL:LX/16aB;

    invoke-static {v1, v0}, LX/16a5;->LJ(Ljava/util/Map;LX/16aB;)V

    iget-object v0, p0, LY/ACListenerS109S0100000_30_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/subscription/pgc/business/foundation/packagepage/ui/SubPackageMultiAccountGuideFragment;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/subscription/pgc/business/foundation/packagepage/ui/SubPackageMultiAccountGuideFragment;->LLJL:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void
.end method

.method public static final onClick$60(LY/ACListenerS109S0100000_30_I1;Landroid/view/View;)V
    .locals 3

    const-class v0, Lcom/bytedance/android/live/definition/IDefinitionService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v2

    check-cast v2, Lcom/bytedance/android/live/definition/IDefinitionService;

    iget-object v1, p0, LY/ACListenerS109S0100000_30_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/bytedance/android/livesdk/chatroom/widget/SwitchDefinitionTipsWidget;

    iget-boolean v0, v1, Lcom/bytedance/android/livesdk/chatroom/widget/SwitchDefinitionTipsWidget;->LL:Z

    if-eqz v0, :cond_2

    iget-object v0, v1, Lcom/bytedance/ies/sdk/widgets/LiveWidget;->dataChannel:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    invoke-interface {v2, v0}, Lcom/bytedance/android/live/definition/IDefinitionService;->qk1(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)Lkotlin/Pair;

    move-result-object v2

    :goto_0
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "onInit. switchBtn clicknextLowerDefinition="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", mIsSwitchAuto = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LY/ACListenerS109S0100000_30_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/livesdk/chatroom/widget/SwitchDefinitionTipsWidget;

    iget-boolean v0, v0, Lcom/bytedance/android/livesdk/chatroom/widget/SwitchDefinitionTipsWidget;->LL:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "SwitchDefinitionTipsWidget"

    invoke-static {v0, v1}, LX/06Q7;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v2, :cond_1

    iget-object p1, p0, LY/ACListenerS109S0100000_30_I1;->l0:Ljava/lang/Object;

    check-cast p1, Lcom/bytedance/android/livesdk/chatroom/widget/SwitchDefinitionTipsWidget;

    invoke-virtual {v2}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    invoke-virtual {v2}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    sget-object v0, LX/0HHM;->LIZ:LX/0HHN;

    invoke-virtual {v0}, LX/0HHN;->LIZ()Lcom/bytedance/android/livesdkapi/session/EnterRoomLinkSession;

    move-result-object v0

    iget-object v0, v0, Lcom/bytedance/android/livesdkapi/session/EnterRoomLinkSession;->mEnterRoomConfig:Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig;

    iget-object v0, v0, Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig;->mRoomsData:Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig$RoomsData;

    iget-object v1, v0, Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig$RoomsData;->warmUpPlayerTag:Ljava/lang/String;

    if-nez v1, :cond_0

    const-string v1, ""

    :cond_0
    const/4 v0, 0x0

    invoke-virtual {p1, v0, p0}, Lcom/bytedance/android/livesdk/chatroom/widget/SwitchDefinitionTipsWidget;->N(ILjava/lang/String;)V

    const-class v0, Lcom/bytedance/android/live/livepullstream/api/IPullStreamService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/live/livepullstream/api/IPullStreamService;

    invoke-interface {v0}, Lcom/bytedance/android/live/livepullstream/api/IPullStreamService;->iP()LX/0IWm;

    move-result-object v0

    invoke-virtual {v0, v1}, LX/0IWm;->LIZIZ(Ljava/lang/String;)LX/0ISv;

    move-result-object v1

    if-eqz v1, :cond_1

    new-instance v0, LX/16wh;

    invoke-direct {v0, p1, v2, p0}, LX/16wh;-><init>(Lcom/bytedance/android/livesdk/chatroom/widget/SwitchDefinitionTipsWidget;Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v1, p0, v0}, LX/0ISu;->switchResolution(Ljava/lang/String;LX/0IVI;)V

    :cond_1
    return-void

    :cond_2
    iget-object v0, v1, Lcom/bytedance/ies/sdk/widgets/LiveWidget;->dataChannel:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    invoke-interface {v2, v0}, Lcom/bytedance/android/live/definition/IDefinitionService;->jT2(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)Lkotlin/Pair;

    move-result-object v2

    goto :goto_0
.end method

.method public static final onClick$61(LY/ACListenerS109S0100000_30_I1;Landroid/view/View;)V
    .locals 0

    iget-object p0, p0, LY/ACListenerS109S0100000_30_I1;->l0:Ljava/lang/Object;

    check-cast p0, Landroid/view/View;

    invoke-virtual {p0}, Landroid/view/View;->callOnClick()Z

    return-void
.end method

.method public static final onClick$62(LY/ACListenerS109S0100000_30_I1;Landroid/view/View;)V
    .locals 13

    const-class v0, Lcom/bytedance/android/live/definition/IDefinitionService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v2

    check-cast v2, Lcom/bytedance/android/live/definition/IDefinitionService;

    iget-object v1, p0, LY/ACListenerS109S0100000_30_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/bytedance/android/livesdk/chatroom/widget/SwitchDefinitionTipsWidgetV2;

    iget-boolean v0, v1, Lcom/bytedance/android/livesdk/chatroom/widget/SwitchDefinitionTipsWidgetV2;->LL:Z

    if-eqz v0, :cond_4

    iget-object v0, v1, Lcom/bytedance/ies/sdk/widgets/LiveWidget;->dataChannel:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    invoke-interface {v2, v0}, Lcom/bytedance/android/live/definition/IDefinitionService;->qk1(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)Lkotlin/Pair;

    move-result-object v2

    :goto_0
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "onInit. switchBtn clicknextLowerDefinition="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", mIsSwitchAuto = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LY/ACListenerS109S0100000_30_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/livesdk/chatroom/widget/SwitchDefinitionTipsWidgetV2;

    iget-boolean v0, v0, Lcom/bytedance/android/livesdk/chatroom/widget/SwitchDefinitionTipsWidgetV2;->LL:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    const-string v5, "SwitchDefinitionTipsWidgetV2"

    invoke-static {v5, v0}, LX/06Q7;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v2, :cond_9

    iget-object v3, p0, LY/ACListenerS109S0100000_30_I1;->l0:Ljava/lang/Object;

    check-cast v3, Lcom/bytedance/android/livesdk/chatroom/widget/SwitchDefinitionTipsWidgetV2;

    invoke-virtual {v2}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    invoke-virtual {v2}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    sget-object v0, LX/0HHM;->LIZ:LX/0HHN;

    invoke-virtual {v0}, LX/0HHN;->LIZ()Lcom/bytedance/android/livesdkapi/session/EnterRoomLinkSession;

    move-result-object v0

    iget-object v0, v0, Lcom/bytedance/android/livesdkapi/session/EnterRoomLinkSession;->mEnterRoomConfig:Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig;

    iget-object v0, v0, Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig;->mRoomsData:Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig$RoomsData;

    iget-object v4, v0, Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig$RoomsData;->warmUpPlayerTag:Ljava/lang/String;

    const-string v6, ""

    if-nez v4, :cond_0

    move-object v4, v6

    :cond_0
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/0ANd;->LIZ:Ljava/util/Map;

    iget-object v1, v3, Lcom/bytedance/ies/sdk/widgets/LiveWidget;->dataChannel:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v1, :cond_3

    const-class v0, LX/0SJ1;

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    :goto_1
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v8

    iget-object v1, v3, Lcom/bytedance/ies/sdk/widgets/LiveWidget;->dataChannel:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v1, :cond_2

    const-class v0, Lcom/bytedance/android/livesdk/dataChannel/LiveModeChannel;

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdkapi/depend/model/live/LiveMode;

    if-eqz v0, :cond_2

    invoke-static {v0}, LX/0JsW;->LIZ(Lcom/bytedance/android/livesdkapi/depend/model/live/LiveMode;)Ljava/lang/String;

    move-result-object v9

    :goto_2
    iget-boolean v1, v3, Lcom/bytedance/android/livesdk/chatroom/widget/SwitchDefinitionTipsWidgetV2;->LLJJIJI:Z

    const/4 v0, 0x1

    const-string v11, "0"

    if-ne v1, v0, :cond_1

    move-object v10, v11

    :goto_3
    iget-object v1, v3, Lcom/bytedance/ies/sdk/widgets/LiveWidget;->dataChannel:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v1, :cond_5

    const-class v0, Lcom/bytedance/android/livesdk/dataChannel/AudienceLastSelectDefinitionInfo;

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map;

    if-eqz v1, :cond_5

    const-string v0, "sdk_key"

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/lang/String;

    if-eqz v12, :cond_5

    goto :goto_4

    :cond_1
    if-nez v1, :cond_7

    const-string v10, "1"

    goto :goto_3

    :cond_2
    move-object v9, v6

    goto :goto_2

    :cond_3
    const/4 v0, 0x0

    goto :goto_1

    :cond_4
    iget-object v0, v1, Lcom/bytedance/ies/sdk/widgets/LiveWidget;->dataChannel:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    invoke-interface {v2, v0}, Lcom/bytedance/android/live/definition/IDefinitionService;->jT2(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)Lkotlin/Pair;

    move-result-object v2

    goto/16 :goto_0

    :cond_5
    move-object v12, v6

    :goto_4
    :try_start_0
    iget-object v1, v3, Lcom/bytedance/ies/sdk/widgets/LiveWidget;->dataChannel:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v1, :cond_6

    const-class v0, Lcom/bytedance/android/livesdk/dataChannel/AudienceLastSelectDefinitionInfo;

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map;

    if-eqz v1, :cond_6

    const-string v0, "start_time"

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_6

    :goto_5
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v6

    invoke-static {v0}, Lcom/bytedance/mt/protector/impl/string2number/CastLongProtector;->parseLong(Ljava/lang/String;)J

    move-result-wide v0

    sub-long/2addr v6, v0

    const/16 v0, 0x3e8

    int-to-long v0, v0

    div-long/2addr v6, v0

    invoke-static {v6, v7}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v11

    goto :goto_6

    :cond_6
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    goto :goto_5
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :cond_7
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0

    :catch_0
    move-exception v6

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "reportSwitchAction. catch exception="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v0}, LX/06Q7;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    :goto_6
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "lastSdkKey"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ".  duration:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v0}, LX/06Q7;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    const-string p0, "click"

    const-class v0, Lcom/bytedance/android/live/definition/IDefinitionService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v7

    check-cast v7, Lcom/bytedance/android/live/definition/IDefinitionService;

    if-eqz v7, :cond_8

    invoke-interface/range {v7 .. v14}, Lcom/bytedance/android/live/definition/IDefinitionService;->zz(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_8
    const-class v0, Lcom/bytedance/android/live/livepullstream/api/IPullStreamService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/live/livepullstream/api/IPullStreamService;

    invoke-interface {v0}, Lcom/bytedance/android/live/livepullstream/api/IPullStreamService;->iP()LX/0IWm;

    move-result-object v0

    invoke-virtual {v0, v4}, LX/0IWm;->LIZIZ(Ljava/lang/String;)LX/0ISv;

    move-result-object v1

    if-eqz v1, :cond_9

    new-instance v0, LX/16wk;

    invoke-direct {v0, v3, v2, p1}, LX/16wk;-><init>(Lcom/bytedance/android/livesdk/chatroom/widget/SwitchDefinitionTipsWidgetV2;Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v1, p1, v0}, LX/0ISu;->switchResolution(Ljava/lang/String;LX/0IVI;)V

    :cond_9
    return-void
.end method

.method public static final onClick$63(LY/ACListenerS109S0100000_30_I1;Landroid/view/View;)V
    .locals 0

    iget-object p0, p0, LY/ACListenerS109S0100000_30_I1;->l0:Ljava/lang/Object;

    check-cast p0, Landroid/view/View;

    invoke-virtual {p0}, Landroid/view/View;->callOnClick()Z

    return-void
.end method

.method public static final onClick$64(LY/ACListenerS109S0100000_30_I1;Landroid/view/View;)V
    .locals 0

    iget-object p0, p0, LY/ACListenerS109S0100000_30_I1;->l0:Ljava/lang/Object;

    check-cast p0, Lcom/bytedance/android/livesdk/chatroom/widget/followguide/FollowGuideBottomCardWidget;

    invoke-virtual {p0}, Lcom/bytedance/android/livesdk/chatroom/widget/followguide/FollowGuideAbsWidget;->T()V

    return-void
.end method

.method public static final onClick$65(LY/ACListenerS109S0100000_30_I1;Landroid/view/View;)V
    .locals 3

    iget-object v2, p0, LY/ACListenerS109S0100000_30_I1;->l0:Ljava/lang/Object;

    check-cast v2, Lcom/bytedance/android/livesdk/chatroom/widget/followguide/FollowGuidePinCardWidget;

    const/4 v1, 0x1

    sget-object v0, LX/0N82;->MANUALLY_CLOSE:LX/0N82;

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/android/livesdk/chatroom/widget/followguide/FollowGuideAbsWidget;->Z(ZLX/0N82;)V

    iget-object v2, p0, LY/ACListenerS109S0100000_30_I1;->l0:Ljava/lang/Object;

    check-cast v2, Lcom/bytedance/android/livesdk/chatroom/widget/followguide/FollowGuidePinCardWidget;

    const-string v0, "click_exit"

    const/4 v1, 0x0

    invoke-virtual {v2, v0, v1}, Lcom/bytedance/android/livesdk/chatroom/widget/followguide/FollowGuideAbsWidget;->c0(Ljava/lang/String;Ljava/util/Map;)V

    iget-object v0, p0, LY/ACListenerS109S0100000_30_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/livesdk/chatroom/widget/followguide/FollowGuidePinCardWidget;

    iput-object v1, v0, Lcom/bytedance/android/livesdk/chatroom/widget/followguide/FollowGuideAbsWidget;->LLJJJ:Lcom/bytedance/android/livesdk/model/message/GuideMessage;

    return-void
.end method

.method public static final onClick$66(LY/ACListenerS109S0100000_30_I1;Landroid/view/View;)V
    .locals 1

    iget-object v0, p0, LY/ACListenerS109S0100000_30_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/livesdk/chatroom/widget/followguide/FollowGuidePinCardWidget;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/chatroom/widget/followguide/FollowGuideAbsWidget;->T()V

    const-string v0, "livesdk_side_card_click"

    invoke-static {v0}, LX/0H0y;->LIZ(Ljava/lang/String;)LX/0H0z;

    move-result-object p1

    iget-object v0, p0, LY/ACListenerS109S0100000_30_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/livesdk/chatroom/widget/followguide/FollowGuidePinCardWidget;

    iget-object v0, v0, Lcom/bytedance/ies/sdk/widgets/LiveWidget;->dataChannel:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    invoke-virtual {p1, v0}, LX/0H0z;->LJJI(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)V

    const-string p0, "content"

    const-string v0, "follow_guide"

    invoke-virtual {p1, v0, p0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, LX/0H0z;->LIZ()V

    return-void
.end method

.method public static final onClick$67(LY/ACListenerS109S0100000_30_I1;Landroid/view/View;)V
    .locals 2

    iget-object v0, p0, LY/ACListenerS109S0100000_30_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/livesdk/chatroom/widget/followguide/LiveShareUserFollowGuideSheetFragment;

    iget-object v0, v0, Lcom/bytedance/android/livesdk/chatroom/widget/followguide/LiveShareUserFollowGuideSheetFragment;->LLLLIIIILLL:LX/17Q6;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/17Q6;->LIZ()V

    :cond_0
    iget-object p1, p0, LY/ACListenerS109S0100000_30_I1;->l0:Ljava/lang/Object;

    check-cast p1, Lcom/bytedance/android/livesdk/chatroom/widget/followguide/LiveShareUserFollowGuideSheetFragment;

    const-string p0, "close"

    const-string v1, "close_x"

    const/4 v0, 0x1

    invoke-virtual {p1, p0, v1, v0}, Lcom/bytedance/android/livesdk/chatroom/widget/followguide/LiveShareUserFollowGuideSheetFragment;->IZ(Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-virtual {p1, v0}, Lcom/bytedance/android/live/design/view/sheet/LiveSheetFragment;->close(I)V

    return-void
.end method

.method public static final onClick$68(LY/ACListenerS109S0100000_30_I1;Landroid/view/View;)V
    .locals 0

    iget-object p0, p0, LY/ACListenerS109S0100000_30_I1;->l0:Ljava/lang/Object;

    check-cast p0, Lcom/bytedance/android/livesdk/definition/LiveDefinitionSelectionDialog;

    invoke-virtual {p0}, Landroidx/fragment/app/DialogFragment;->dismiss()V

    return-void
.end method

.method public static final onClick$69(LY/ACListenerS109S0100000_30_I1;Landroid/view/View;)V
    .locals 0

    iget-object p0, p0, LY/ACListenerS109S0100000_30_I1;->l0:Ljava/lang/Object;

    check-cast p0, Lcom/bytedance/android/livesdk/definition/LiveDefinitionSelectionDialog;

    invoke-virtual {p0}, Landroidx/fragment/app/DialogFragment;->dismiss()V

    return-void
.end method

.method public static final onClick$7(LY/ACListenerS109S0100000_30_I1;Landroid/view/View;)V
    .locals 1

    iget-object v0, p0, LY/ACListenerS109S0100000_30_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/subscription/pgc/business/foundation/packagepage/ui/SubPackageRenewalSpecialStatusFragment;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/subscription/pgc/business/foundation/packagepage/ui/SubPackageRenewalSpecialStatusFragment;->LLJL:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    iget-object v0, p0, LY/ACListenerS109S0100000_30_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/subscription/pgc/business/foundation/packagepage/ui/SubPackageRenewalSpecialStatusFragment;

    iget-object p1, v0, Lcom/ss/android/ugc/aweme/subscription/pgc/business/foundation/packagepage/ui/SubPackageRenewalSpecialStatusFragment;->LLJJIJIL:Ljava/util/Map;

    new-instance p0, LX/16Y7;

    const-string v0, "livesdk_ios_resubscirbe_popup_month_click"

    invoke-direct {p0, v0}, LX/16Y7;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, p1}, LX/16Y7;->LIZJ(Ljava/util/Map;)V

    invoke-virtual {p0}, LX/16Y7;->LIZLLL()V

    return-void
.end method

.method public static final onClick$70(LY/ACListenerS109S0100000_30_I1;Landroid/view/View;)V
    .locals 0

    iget-object p1, p0, LY/ACListenerS109S0100000_30_I1;->l0:Ljava/lang/Object;

    check-cast p1, Lcom/bytedance/android/livesdk/definition/talent/LiveTalentDefinitionSelectionDialog;

    const-string p0, "click_close_button"

    iput-object p0, p1, Lcom/bytedance/android/livesdk/definition/talent/LiveTalentDefinitionSelectionDialog;->LLLLILI:Ljava/lang/String;

    const/4 p0, 0x1

    invoke-virtual {p1, p0}, Lcom/bytedance/android/live/design/view/sheet/LiveSheetFragment;->close(I)V

    return-void
.end method

.method public static final onClick$71(LY/ACListenerS109S0100000_30_I1;Landroid/view/View;)V
    .locals 40

    move-object/from16 v3, p0

    iget-object v7, v3, LY/ACListenerS109S0100000_30_I1;->l0:Ljava/lang/Object;

    check-cast v7, Lcom/bytedance/android/livesdk/fastgift/foldable/LiveFastGiftSendWidget;

    invoke-virtual {v7}, Lcom/bytedance/android/widget/Widget;->getView()Landroid/view/View;

    move-result-object v8

    const/16 v18, 0x0

    invoke-static/range {v18 .. v18}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v21

    const/4 v6, 0x2

    const/4 v10, 0x1

    if-eqz v8, :cond_3

    iget-object v9, v7, Lcom/bytedance/android/livesdk/fastgift/foldable/LiveFastGiftSendWidget;->LLJJJ:Landroid/view/View;

    if-eqz v9, :cond_3

    invoke-virtual {v8}, Landroid/view/View;->getWidth()I

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {v8}, Landroid/view/View;->getHeight()I

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {v9}, Landroid/view/View;->getWidth()I

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {v9}, Landroid/view/View;->getHeight()I

    move-result v0

    if-eqz v0, :cond_3

    new-array v2, v6, [I

    new-array v1, v6, [I

    invoke-virtual {v8, v2}, Landroid/view/View;->getLocationOnScreen([I)V

    invoke-virtual {v9, v1}, Landroid/view/View;->getLocationOnScreen([I)V

    aget v5, v1, v18

    aget v0, v2, v18

    sub-int/2addr v5, v0

    aget v4, v1, v10

    aget v0, v2, v10

    sub-int/2addr v4, v0

    invoke-virtual {v9}, Landroid/view/View;->getWidth()I

    move-result v2

    add-int/2addr v2, v5

    invoke-virtual {v9}, Landroid/view/View;->getHeight()I

    move-result v0

    invoke-virtual {v8}, Landroid/view/View;->getHeight()I

    move-result v1

    mul-int/lit8 v0, v0, 0x2

    add-int/2addr v4, v0

    sub-int/2addr v1, v4

    if-gez v1, :cond_0

    const/4 v1, 0x0

    :cond_0
    iput v1, v7, Lcom/bytedance/android/livesdk/fastgift/foldable/LiveFastGiftSendWidget;->LLJJJJJIL:I

    invoke-static {}, LX/050n;->LJJ()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {v8}, Landroid/view/View;->getWidth()I

    move-result v5

    sub-int/2addr v5, v2

    :cond_1
    add-int/lit8 v0, v5, -0x1e

    if-gez v0, :cond_2

    const/4 v0, 0x0

    :cond_2
    iput v0, v7, Lcom/bytedance/android/livesdk/fastgift/foldable/LiveFastGiftSendWidget;->LLJJJJLIIL:I

    :cond_3
    iget-object v2, v3, LY/ACListenerS109S0100000_30_I1;->l0:Ljava/lang/Object;

    check-cast v2, Lcom/bytedance/android/livesdk/fastgift/foldable/LiveFastGiftSendWidget;

    iget v0, v2, Lcom/bytedance/android/livesdk/fastgift/foldable/LiveFastGiftSendWidget;->LLJJJJJIL:I

    invoke-static {v0}, LX/050n;->LJJI(I)F

    move-result v1

    iget-object v0, v3, LY/ACListenerS109S0100000_30_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/livesdk/fastgift/foldable/LiveFastGiftSendWidget;

    iget v0, v0, Lcom/bytedance/android/livesdk/fastgift/foldable/LiveFastGiftSendWidget;->LLJJJJLIIL:I

    invoke-static {v0}, LX/050n;->LJJI(I)F

    move-result v13

    iget-object v0, v2, Lcom/bytedance/android/livesdk/fastgift/foldable/LiveFastGiftSendWidget;->LLJJIJIIJIL:LX/16xV;

    iget-object v0, v0, LX/16xV;->LIZ:Lcom/bytedance/android/livesdk/model/Gift;

    if-eqz v0, :cond_8

    iget-object v4, v2, Lcom/bytedance/ies/sdk/widgets/LiveWidget;->dataChannel:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    invoke-static {v4}, LX/0H7a;->LJJLIIIJJI(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    move-result-object v39

    if-eqz v39, :cond_8

    sget-object v14, LX/0SfQ;->LJIIJ:LX/0SfQ;

    iget-object v15, v2, Lcom/bytedance/ies/sdk/widgets/LiveWidget;->dataChannel:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    iget-wide v4, v0, Lcom/bytedance/android/livesdk/model/Gift;->id:J

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v16

    iget v4, v0, Lcom/bytedance/android/livesdk/model/Gift;->type:I

    if-ne v4, v6, :cond_4

    const/16 v18, 0x1

    :cond_4
    const-string v19, "convenient_icon"

    const-string v20, "click"

    const-wide/16 v11, 0x0

    invoke-static {v11, v12}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v23

    const/16 v24, 0x0

    sget-object v4, Lcom/bytedance/android/livesdk/gift/base/platform/business/utils/LiveGoalUtils;->LIZ:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-static {}, Lcom/bytedance/android/livesdk/gift/base/platform/business/utils/LiveGoalUtils;->LJIIIIZZ()LX/0TA8;

    move-result-object v4

    iget-object v5, v4, LX/0TA8;->LIZ:LX/15YY;

    const/16 v33, 0x0

    const v38, 0xffdc00

    const/4 v4, 0x1

    const/4 v7, 0x2

    move-object/from16 v22, v21

    move-object/from16 v25, v24

    move-object/from16 v26, v24

    move-object/from16 v27, v24

    move-object/from16 v28, v5

    move-object/from16 v29, v24

    move-object/from16 v30, v24

    move-object/from16 v31, v24

    move-object/from16 v32, v24

    move-object/from16 v34, v24

    move-object/from16 v35, v24

    move-object/from16 v36, v24

    move-object/from16 v37, v24

    move/from16 v17, v4

    invoke-static/range {v14 .. v38}, LX/0SfQ;->LJJJJI(LX/0SfQ;Lcom/bytedance/ies/sdk/datachannel/DataChannel;Ljava/lang/Long;ZZLjava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;Ljava/util/List;Ljava/util/List;Ljava/util/List;LX/15Wp;LX/15YY;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;ILjava/util/Map;LX/15OQ;LX/0tre;Ljava/lang/String;I)V

    new-instance v10, LX/15OX;

    sget-object v6, LX/162J;->FAST_GIFT:LX/162J;

    sget-object v5, LX/15am;->ANCHOR:LX/15am;

    invoke-direct {v10, v6, v5}, LX/15OX;-><init>(LX/162J;LX/15am;)V

    sget-object v9, LX/16I2;->LIZ:LX/15Nm;

    iget-wide v5, v0, Lcom/bytedance/android/livesdk/model/Gift;->id:J

    iget v8, v0, Lcom/bytedance/android/livesdk/model/Gift;->type:I

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-wide/from16 v34, v5

    move/from16 v36, v8

    move/from16 v37, v4

    move/from16 v38, v4

    move-object/from16 p1, v10

    move/from16 p0, v33

    invoke-static/range {v34 .. v41}, LX/15Nm;->LIZ(JIIZLcom/bytedance/android/livesdkapi/depend/model/live/Room;ILX/15OX;)LX/15Nl;

    move-result-object v6

    iget v5, v0, Lcom/bytedance/android/livesdk/model/Gift;->diamondCount:I

    iput v5, v6, LX/15Nl;->LJIJ:I

    iget-boolean v5, v0, Lcom/bytedance/android/livesdk/model/Gift;->isBroadcastGift:Z

    iput-boolean v5, v6, LX/15Nl;->LJJJJLL:Z

    const-string v5, "convenient_icon"

    iput-object v5, v6, LX/15Nl;->LJLJJL:Ljava/lang/String;

    invoke-virtual/range {v39 .. v39}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getOwner()Lcom/bytedance/android/live/base/model/user/User;

    move-result-object v5

    invoke-static {v5}, LX/15c8;->LIZ(Lcom/bytedance/android/live/base/model/user/User;)LX/16Hw;

    move-result-object v5

    iput-object v5, v6, LX/15Nl;->LJLJLJ:LX/16Hw;

    iput-boolean v4, v6, LX/15Nl;->LJJJJZI:Z

    iput v4, v6, LX/15Nl;->LJL:I

    invoke-virtual/range {v39 .. v39}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getOwner()Lcom/bytedance/android/live/base/model/user/User;

    move-result-object v4

    if-eqz v4, :cond_5

    invoke-virtual {v4}, Lcom/bytedance/android/live/base/model/user/User;->getId()J

    move-result-wide v11

    :cond_5
    invoke-static {v11, v12}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    invoke-static {v0, v4, v7}, LX/15XH;->LIZ(Lcom/bytedance/android/livesdk/model/Gift;Ljava/lang/Long;I)Lcom/bytedance/android/live/gift/GiftGalleryExtra;

    move-result-object v4

    iput-object v4, v6, LX/15Nl;->LJJIIJZLJL:Lcom/bytedance/android/live/gift/GiftGalleryExtra;

    invoke-static {v0}, LX/0SER;->LIZ(Lcom/bytedance/android/livesdk/model/Gift;)LX/0zif;

    move-result-object v4

    iput-object v4, v6, LX/15Nl;->LJJIIZ:LX/0zif;

    invoke-static {}, Lcom/bytedance/android/livesdk/gift/base/platform/business/utils/LiveGoalUtils;->LJIIIIZZ()LX/0TA8;

    move-result-object v4

    iget-object v4, v4, LX/0TA8;->LIZ:LX/15YY;

    iput-object v4, v6, LX/15Nl;->LJJJIL:LX/15YY;

    iput-object v0, v6, LX/15Nl;->LJJLIL:Lcom/bytedance/android/livesdk/model/Gift;

    invoke-static {}, LX/0Mqc;->LIZ()J

    move-result-wide v4

    iput-wide v4, v6, LX/15Nl;->LJJII:J

    const/4 v4, 0x0

    cmpg-float v0, v1, v4

    if-gez v0, :cond_6

    const/4 v1, 0x0

    :cond_6
    float-to-int v0, v1

    iput v0, v6, LX/15Nl;->LJIILLIIL:I

    cmpg-float v0, v13, v4

    if-ltz v0, :cond_7

    move v4, v13

    :cond_7
    float-to-int v0, v4

    iput v0, v6, LX/15Nl;->LJIIZILJ:I

    iget-object v0, v2, Lcom/bytedance/ies/sdk/widgets/LiveWidget;->dataChannel:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    invoke-static {v6, v0}, LX/16Hu;->LIZLLL(LX/16I2;Lcom/bytedance/ies/sdk/datachannel/DataChannel;)V

    :cond_8
    iget-object v0, v3, LY/ACListenerS109S0100000_30_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/livesdk/fastgift/foldable/LiveFastGiftSendWidget;

    invoke-virtual {v0}, Lcom/bytedance/android/widget/Widget;->hide()V

    return-void
.end method

.method public static final onClick$72(LY/ACListenerS109S0100000_30_I1;Landroid/view/View;)V
    .locals 0

    iget-object p0, p0, LY/ACListenerS109S0100000_30_I1;->l0:Ljava/lang/Object;

    check-cast p0, Lcom/bytedance/android/livesdk/gift/base/platform/business/panel/anchor/GiftAnchorPanelDialogFragment;

    invoke-virtual {p0}, Landroidx/fragment/app/DialogFragment;->dismiss()V

    return-void
.end method

.method public static final onClick$73(LY/ACListenerS109S0100000_30_I1;Landroid/view/View;)V
    .locals 11

    iget-object v7, p0, LY/ACListenerS109S0100000_30_I1;->l0:Ljava/lang/Object;

    check-cast v7, Lcom/bytedance/android/livesdk/gift/base/platform/business/panel/anchor/center/gift/center/list/AnchorGiftCell;

    iget-object v4, v7, Lcom/bytedance/android/livesdk/gift/base/platform/business/panel/anchor/center/gift/center/list/AnchorGiftCell;->LLJJLIIIJLLLLLLLZ:LX/15lg;

    if-eqz v4, :cond_0

    iget-object p0, v7, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    sget-object v1, Landroid/view/View;->SCALE_X:Landroid/util/Property;

    const/4 v9, 0x1

    new-array v0, v9, [F

    const/4 p1, 0x0

    const v6, 0x3f8a3d71    # 1.08f

    aput v6, v0, p1

    invoke-static {p0, v1, v0}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    move-result-object v5

    const-wide/16 v2, 0x64

    invoke-virtual {v5, v2, v3}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    sget-object v1, Landroid/view/View;->SCALE_Y:Landroid/util/Property;

    new-array v0, v9, [F

    aput v6, v0, p1

    invoke-static {p0, v1, v0}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    move-result-object v1

    invoke-virtual {v1, v2, v3}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    new-instance v8, Landroid/animation/AnimatorSet;

    invoke-direct {v8}, Landroid/animation/AnimatorSet;-><init>()V

    const/4 v10, 0x2

    new-array v0, v10, [Landroid/animation/Animator;

    aput-object v5, v0, p1

    aput-object v1, v0, v9

    invoke-virtual {v8, v0}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    sget-object v1, Landroid/view/View;->SCALE_X:Landroid/util/Property;

    new-array v0, v9, [F

    const/high16 v6, 0x3f800000    # 1.0f

    aput v6, v0, p1

    invoke-static {p0, v1, v0}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    move-result-object v5

    invoke-virtual {v5, v2, v3}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    sget-object v1, Landroid/view/View;->SCALE_Y:Landroid/util/Property;

    new-array v0, v9, [F

    aput v6, v0, p1

    invoke-static {p0, v1, v0}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    move-result-object v1

    invoke-virtual {v1, v2, v3}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    new-instance v2, Landroid/animation/AnimatorSet;

    invoke-direct {v2}, Landroid/animation/AnimatorSet;-><init>()V

    new-array v0, v10, [Landroid/animation/Animator;

    aput-object v5, v0, p1

    aput-object v1, v0, v9

    invoke-virtual {v2, v0}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    new-instance v1, Landroid/animation/AnimatorSet;

    invoke-direct {v1}, Landroid/animation/AnimatorSet;-><init>()V

    new-array v0, v10, [Landroid/animation/Animator;

    aput-object v8, v0, p1

    aput-object v2, v0, v9

    invoke-virtual {v1, v0}, Landroid/animation/AnimatorSet;->playSequentially([Landroid/animation/Animator;)V

    invoke-virtual {v1}, Landroid/animation/AnimatorSet;->start()V

    iget-object v0, v7, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v4, v0}, LX/15iv;->LIZ(LX/15lg;Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v1, v7, Lcom/bytedance/android/livesdk/gift/base/platform/business/panel/anchor/center/gift/center/list/AnchorGiftCell;->LLJJL:Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;

    sget-object v0, Lcom/bytedance/android/livesdk/gift/base/platform/business/panel/anchor/center/gift/center/list/AnchorGiftCell;->LLJLILLLLZIIL:[LX/02zm;

    invoke-virtual {v1}, Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;->LIZ()Lcom/bytedance/assem/arch/viewModel/AssemViewModel;

    move-result-object v3

    check-cast v3, Lcom/bytedance/android/livesdk/gift/base/platform/business/panel/anchor/center/gift/center/GiftAnchorPanelGiftPageCenterViewModel;

    iget-wide v1, v4, LX/15lg;->LL:J

    const/4 v0, 0x0

    invoke-virtual {v3, v1, v2, v0}, Lcom/bytedance/android/livesdk/gift/base/platform/business/panel/anchor/center/gift/center/GiftAnchorPanelGiftPageCenterViewModel;->Ua3(JLjava/lang/Long;)V

    :cond_0
    return-void
.end method

.method public static final onClick$74(LY/ACListenerS109S0100000_30_I1;Landroid/view/View;)V
    .locals 0

    iget-object p0, p0, LY/ACListenerS109S0100000_30_I1;->l0:Ljava/lang/Object;

    check-cast p0, Lcom/bytedance/android/livesdk/gift/base/platform/business/panel/anchor/center/record/center/GiftAnchorPanelRecordPageCenterAssem;

    invoke-virtual {p0}, Lcom/bytedance/android/livesdk/gift/base/platform/business/panel/anchor/center/record/center/GiftAnchorPanelRecordPageCenterAssem;->Us()Lcom/bytedance/android/livesdk/gift/base/platform/business/panel/anchor/center/record/center/GiftAnchorPanelRecordPageCenterAssemViewModel;

    move-result-object p0

    invoke-virtual {p0}, Lcom/bytedance/android/livesdk/gift/base/platform/business/panel/anchor/center/record/center/GiftAnchorPanelRecordPageCenterAssemViewModel;->refresh()V

    return-void
.end method

.method public static final onClick$75(LY/ACListenerS109S0100000_30_I1;Landroid/view/View;)V
    .locals 0

    iget-object p0, p0, LY/ACListenerS109S0100000_30_I1;->l0:Ljava/lang/Object;

    check-cast p0, Lcom/bytedance/android/livesdk/gift/base/platform/business/panel/anchor/center/record/center/GiftAnchorPanelRecordPageCenterAssem;

    invoke-virtual {p0}, Lcom/bytedance/android/livesdk/gift/base/platform/business/panel/anchor/center/record/center/GiftAnchorPanelRecordPageCenterAssem;->Us()Lcom/bytedance/android/livesdk/gift/base/platform/business/panel/anchor/center/record/center/GiftAnchorPanelRecordPageCenterAssemViewModel;

    move-result-object p0

    invoke-virtual {p0}, Lcom/bytedance/android/livesdk/gift/base/platform/business/panel/anchor/center/record/center/GiftAnchorPanelRecordPageCenterAssemViewModel;->refresh()V

    return-void
.end method

.method public static final onClick$76(LY/ACListenerS109S0100000_30_I1;Landroid/view/View;)V
    .locals 1

    iget-object v0, p0, LY/ACListenerS109S0100000_30_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/livesdk/gift/base/platform/business/panel/anchor/center/record/center/list/AnchorRecordEmptyCell;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/gift/base/platform/business/panel/anchor/center/record/center/list/AnchorRecordEmptyCell;->g6()V

    iget-object v0, p0, LY/ACListenerS109S0100000_30_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/livesdk/gift/base/platform/business/panel/anchor/center/record/center/list/AnchorRecordEmptyCell;

    iget-object p0, v0, Lcom/bytedance/android/livesdk/gift/base/platform/business/panel/anchor/center/record/center/list/AnchorRecordEmptyCell;->LL:Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;

    sget-object v0, Lcom/bytedance/android/livesdk/gift/base/platform/business/panel/anchor/center/record/center/list/AnchorRecordEmptyCell;->LLJJJIL:[LX/02zm;

    invoke-virtual {p0}, Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;->LIZ()Lcom/bytedance/assem/arch/viewModel/AssemViewModel;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdk/gift/base/platform/business/panel/anchor/center/record/center/GiftAnchorPanelRecordPageCenterAssemViewModel;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/gift/base/platform/business/panel/anchor/center/record/center/GiftAnchorPanelRecordPageCenterAssemViewModel;->refresh()V

    return-void
.end method

.method public static final onClick$77(LY/ACListenerS109S0100000_30_I1;Landroid/view/View;)V
    .locals 0

    iget-object p0, p0, LY/ACListenerS109S0100000_30_I1;->l0:Ljava/lang/Object;

    check-cast p0, Lcom/bytedance/android/livesdk/gift/base/platform/business/panel/anchor/center/record/center/list/AnchorRecordGiftCell;

    iget-object p0, p0, Lcom/bytedance/android/livesdk/gift/base/platform/business/panel/anchor/center/record/center/list/AnchorRecordGiftCell;->LLJLILLLLZIIL:LX/15mG;

    if-eqz p0, :cond_0

    iget-object p1, p0, LX/15mG;->LLJL:Ljava/lang/String;

    if-eqz p1, :cond_0

    const-string p0, "introduction"

    invoke-static {p1, p0}, LX/15jL;->LJIIJ(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public static final onClick$78(LY/ACListenerS109S0100000_30_I1;Landroid/view/View;)V
    .locals 4

    iget-object v0, p0, LY/ACListenerS109S0100000_30_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/livesdk/gift/base/platform/business/panel/anchor/center/record/center/list/AnchorRecordGiftCell;

    iget-object p1, v0, Lcom/bytedance/android/livesdk/gift/base/platform/business/panel/anchor/center/record/center/list/AnchorRecordGiftCell;->LLJLILLLLZIIL:LX/15mG;

    if-nez p1, :cond_0

    return-void

    :cond_0
    iget-wide v3, p1, LX/15mG;->LL:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-lez v0, :cond_1

    new-instance v2, Lcom/bytedance/android/live/base/model/user/User;

    invoke-direct {v2}, Lcom/bytedance/android/live/base/model/user/User;-><init>()V

    iget-wide v0, p1, LX/15mG;->LL:J

    invoke-virtual {v2, v0, v1}, Lcom/bytedance/android/live/base/model/user/User;->setId(J)V

    iget-object v0, p1, LX/15mG;->LLJJIJIIJIL:Ljava/lang/String;

    invoke-virtual {v2, v0}, Lcom/bytedance/android/live/base/model/user/User;->setNickName(Ljava/lang/String;)V

    iget-object v0, p1, LX/15mG;->LLJLIL:Lcom/bytedance/android/live/base/model/user/User$EnigmaInfo;

    iput-object v0, v2, Lcom/bytedance/android/live/base/model/user/User;->enigmaInfo:Lcom/bytedance/android/live/base/model/user/User$EnigmaInfo;

    new-instance v1, Lcom/bytedance/android/livesdk/event/UserProfileEvent;

    invoke-direct {v1, v2}, Lcom/bytedance/android/livesdk/event/UserProfileEvent;-><init>(Lcom/bytedance/android/live/base/model/user/User;)V

    const-string v0, "report_user"

    iput-object v0, v1, Lcom/bytedance/android/livesdk/event/UserProfileEvent;->mReportType:Ljava/lang/String;

    const-string v0, "creator_gift_panel_gift_record"

    iput-object v0, v1, Lcom/bytedance/android/livesdk/event/UserProfileEvent;->clickModule:Ljava/lang/String;

    invoke-static {}, LX/0IRU;->LIZ()LX/0IRU;

    move-result-object v0

    invoke-virtual {v0, v1}, LX/0IRU;->LIZIZ(Ljava/lang/Object;)V

    :cond_1
    iget-object v1, p1, LX/15mG;->LLJL:Ljava/lang/String;

    const-string v0, "sender_profile"

    invoke-static {v1, v0}, LX/15jL;->LJIIJ(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static final onClick$79(LY/ACListenerS109S0100000_30_I1;Landroid/view/View;)V
    .locals 0

    iget-object p0, p0, LY/ACListenerS109S0100000_30_I1;->l0:Ljava/lang/Object;

    check-cast p0, Lcom/bytedance/android/livesdk/gift/base/platform/business/panel/anchor/center/record/center/list/AnchorRecordGiftCell;

    iget-object p0, p0, Lcom/bytedance/android/livesdk/gift/base/platform/business/panel/anchor/center/record/center/list/AnchorRecordGiftCell;->LLJLILLLLZIIL:LX/15mG;

    if-eqz p0, :cond_0

    iget-object p1, p0, LX/15mG;->LLJL:Ljava/lang/String;

    if-eqz p1, :cond_0

    const-string p0, "gift_icon"

    invoke-static {p1, p0}, LX/15jL;->LJIIJ(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public static final onClick$8(LY/ACListenerS109S0100000_30_I1;Landroid/view/View;)V
    .locals 4

    invoke-static {}, LX/16ZF;->LIZ()LX/16Yd;

    move-result-object v1

    iget-object v0, p0, LY/ACListenerS109S0100000_30_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/subscription/pgc/business/foundation/packagepage/ui/SubPackageRenewalSpecialStatusFragment;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/subscription/pgc/business/foundation/packagepage/ui/SubPackageRenewalSpecialStatusFragment;->LLJJIJIIJIL:LX/16a3;

    iget-object v0, v0, LX/16a3;->LIZ:Ljava/lang/String;

    invoke-interface {v1, v0}, LX/16Yd;->setRenewReminder(Ljava/lang/String;)LX/03D3;

    move-result-object v1

    if-eqz v1, :cond_0

    new-instance v0, LX/1SS4;

    invoke-direct {v0}, LX/1SS4;-><init>()V

    invoke-virtual {v1, v0}, LX/03D3;->LJIILJJIL(LX/0Hpk;)LX/03D3;

    move-result-object v3

    new-instance v2, LY/AfS139S0100000_30_I1;

    iget-object v1, p0, LY/ACListenerS109S0100000_30_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/subscription/pgc/business/foundation/packagepage/ui/SubPackageRenewalSpecialStatusFragment;

    const/4 v0, 0x4

    invoke-direct {v2, v1, v0}, LY/AfS139S0100000_30_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v3, v2}, LX/03D3;->LJL(LX/03C7;)LX/03Bu;

    :cond_0
    iget-object v0, p0, LY/ACListenerS109S0100000_30_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/subscription/pgc/business/foundation/packagepage/ui/SubPackageRenewalSpecialStatusFragment;

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/subscription/pgc/business/foundation/packagepage/ui/SubPackageRenewalSpecialStatusFragment;->LLJJIJIL:Ljava/util/Map;

    new-instance v1, LX/16Y7;

    const-string v0, "livesdk_ios_resubscirbe_popup_remind_click"

    invoke-direct {v1, v0}, LX/16Y7;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v2}, LX/16Y7;->LIZJ(Ljava/util/Map;)V

    invoke-virtual {v1}, LX/16Y7;->LIZLLL()V

    return-void
.end method

.method public static final onClick$80(LY/ACListenerS109S0100000_30_I1;Landroid/view/View;)V
    .locals 5

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/gift/LiveGiftAnchorPanelSLRPageSettings;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/gift/LiveGiftAnchorPanelSLRPageSettings;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/gift/LiveGiftAnchorPanelSLRPageSettings;->slrPageSchema()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_0

    new-instance v4, LX/0NBP;

    invoke-direct {v4, v1}, LX/0NBP;-><init>(Ljava/lang/String;)V

    const-string v0, "enter_from"

    const-string v3, "live_gift_panel"

    invoke-virtual {v4, v0, v3}, LX/0NBP;->LIZJ(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "source"

    const/4 v0, 0x2

    invoke-virtual {v4, v0, v1}, LX/0NBP;->LIZ(ILjava/lang/String;)V

    sget-object v0, Ly23/w;->LIZ:Ly23/w;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ly23/w;->LJIJJ()J

    move-result-wide v1

    const-string v0, "room_id"

    invoke-virtual {v4, v1, v2, v0}, LX/0NBP;->LIZIZ(JLjava/lang/String;)V

    invoke-virtual {v4}, LX/0NBP;->LIZLLL()Ljava/lang/String;

    move-result-object v2

    const-class v0, Lcom/bytedance/android/live/actionhandler/IActionHandlerService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v1

    check-cast v1, Lcom/bytedance/android/live/actionhandler/IActionHandlerService;

    iget-object v0, p0, LY/ACListenerS109S0100000_30_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/livesdk/gift/base/platform/business/panel/anchor/center/record/center/list/AnchorRecordHeaderCell;

    invoke-virtual {v0}, Lcom/bytedance/ies/powerlist/PowerCell;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-interface {v1, v0, v2}, Lcom/bytedance/android/live/actionhandler/IActionHandlerService;->handle(Landroid/content/Context;Ljava/lang/String;)Z

    const-string v0, "livesdk_wallet_limit_banner_click"

    invoke-static {v0}, LX/0H0y;->LIZ(Ljava/lang/String;)LX/0H0z;

    move-result-object v2

    invoke-static {v2}, LX/15jL;->LIZ(LX/0H0z;)V

    const-string v0, "page"

    invoke-virtual {v2, v3, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "notice_id"

    const-string v0, "diamonds_countribute_intro"

    invoke-virtual {v2, v0, v1}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2}, LX/0H0z;->LIZ()V

    :cond_0
    return-void
.end method

.method public static final onClick$81(LY/ACListenerS109S0100000_30_I1;Landroid/view/View;)V
    .locals 5

    iget-object v1, p0, LY/ACListenerS109S0100000_30_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/bytedance/android/livesdk/gift/base/platform/business/panel/anchor/center/record/center/list/AnchorRecordTipCell;

    iget-boolean v0, v1, Lcom/bytedance/android/livesdk/gift/base/platform/business/panel/anchor/center/record/center/list/AnchorRecordTipCell;->LLJJIJI:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, v1, Lcom/bytedance/android/livesdk/gift/base/platform/business/panel/anchor/center/record/center/list/AnchorRecordTipCell;->LLJJIJI:Z

    iget-object v0, v1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v4

    const/4 v0, 0x2

    new-array v0, v0, [F

    fill-array-data v0, :array_0

    invoke-static {v0}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v3

    iget-object v2, p0, LY/ACListenerS109S0100000_30_I1;->l0:Ljava/lang/Object;

    check-cast v2, Lcom/bytedance/android/livesdk/gift/base/platform/business/panel/anchor/center/record/center/list/AnchorRecordTipCell;

    const-wide/16 v0, 0xfa

    invoke-virtual {v3, v0, v1}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    new-instance v0, LX/1768;

    invoke-direct {v0}, LX/1768;-><init>()V

    invoke-virtual {v3, v0}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    new-instance v1, LY/AUListenerS75S0101000_30_I1;

    const/4 v0, 0x0

    invoke-direct {v1, v4, v2, v0}, LY/AUListenerS75S0101000_30_I1;-><init>(ILjava/lang/Object;I)V

    invoke-virtual {v3, v1}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    new-instance v1, LY/AAListenerS318S0100000_30_I1;

    const/4 v0, 0x5

    invoke-direct {v1, v2, v0}, LY/AAListenerS318S0100000_30_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v3, v1}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    invoke-virtual {v3}, Landroid/animation/ValueAnimator;->start()V

    :cond_0
    return-void

    :array_0
    .array-data 4
        0x3f800000    # 1.0f
        0x0
    .end array-data
.end method

.method public static final onClick$82(LY/ACListenerS109S0100000_30_I1;Landroid/view/View;)V
    .locals 2

    iget-object v0, p0, LY/ACListenerS109S0100000_30_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/livesdk/gift/base/platform/business/panel/anchor/center/record/notification/GiftAnchorPanelRecordPageNotificationAssem;

    iget-object v1, v0, Lcom/bytedance/android/livesdk/gift/base/platform/business/panel/anchor/center/record/notification/GiftAnchorPanelRecordPageNotificationAssem;->LLJJJJ:Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;

    sget-object v0, Lcom/bytedance/android/livesdk/gift/base/platform/business/panel/anchor/center/record/notification/GiftAnchorPanelRecordPageNotificationAssem;->LLJJLIIIJLLLLLLLZ:[LX/02zm;

    invoke-virtual {v1}, Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;->LIZ()Lcom/bytedance/assem/arch/viewModel/AssemViewModel;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdk/gift/base/platform/business/panel/anchor/center/record/center/GiftAnchorPanelRecordPageCenterAssemViewModel;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/gift/base/platform/business/panel/anchor/center/record/center/GiftAnchorPanelRecordPageCenterAssemViewModel;->refresh()V

    iget-object v0, p0, LY/ACListenerS109S0100000_30_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/livesdk/gift/base/platform/business/panel/anchor/center/record/notification/GiftAnchorPanelRecordPageNotificationAssem;

    iget-object v0, v0, Lcom/bytedance/android/livesdk/gift/base/platform/business/panel/anchor/center/record/notification/GiftAnchorPanelRecordPageNotificationAssem;->LLJJJ:LX/055q;

    invoke-virtual {v0}, LX/055q;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/15m2;

    iget-object v1, v0, LX/15m2;->LLJJIJIIJIL:Ljava/lang/String;

    const-string v0, "new_records"

    invoke-static {v1, v0}, LX/15jL;->LJIIJ(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static final onClick$83(LY/ACListenerS109S0100000_30_I1;Landroid/view/View;)V
    .locals 3

    iget-object p1, p0, LY/ACListenerS109S0100000_30_I1;->l0:Ljava/lang/Object;

    check-cast p1, LX/15XN;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/gift/LiveGiftBatchSendFaq;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/gift/LiveGiftBatchSendFaq;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/gift/LiveGiftBatchSendFaq;->getValue()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/bytedance/mt/protector/impl/UriProtector;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    invoke-virtual {v0}, Landroid/net/Uri;->buildUpon()Landroid/net/Uri$Builder;

    move-result-object v2

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/gift/LiveGiftPanelBackgroundColourSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/gift/LiveGiftPanelBackgroundColourSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/gift/LiveGiftPanelBackgroundColourSetting;->selectedPaletteId()Ljava/lang/String;

    move-result-object v1

    const-string v0, "live_gift_panel_background_colour"

    invoke-virtual {v2, v0, v1}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v0

    invoke-virtual {v0}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    move-result-object v0

    invoke-virtual {v0}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object p0

    const-class v0, Lcom/bytedance/android/live/browser/IHybridContainerService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v2

    check-cast v2, Lcom/bytedance/android/live/browser/IHybridContainerService;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const/4 v0, 0x0

    invoke-interface {v2, v1, p0, v0}, Lcom/bytedance/android/live/browser/IHybridContainerService;->av2(Landroid/content/Context;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)Lcom/bytedance/hybrid/spark/SparkContext;

    return-void
.end method

.method public static final onClick$84(LY/ACListenerS109S0100000_30_I1;Landroid/view/View;)V
    .locals 0

    iget-object p0, p0, LY/ACListenerS109S0100000_30_I1;->l0:Ljava/lang/Object;

    check-cast p0, LX/15VB;

    iget-object p0, p0, LX/15VB;->LLJJJJJIL:Lkotlin/jvm/functions/Function0;

    if-eqz p0, :cond_0

    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public static final onClick$85(LY/ACListenerS109S0100000_30_I1;Landroid/view/View;)V
    .locals 0

    iget-object p0, p0, LY/ACListenerS109S0100000_30_I1;->l0:Ljava/lang/Object;

    check-cast p0, LX/15Tf;

    iget-object p1, p0, LX/15Tf;->LLJJL:LX/15TM;

    if-eqz p1, :cond_0

    iget-object p0, p0, LX/15Tf;->LLJJLIIIJLLLLLLLZ:Lkotlin/jvm/functions/Function1;

    if-eqz p0, :cond_0

    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public static final onClick$86(LY/ACListenerS109S0100000_30_I1;Landroid/view/View;)V
    .locals 0

    iget-object p0, p0, LY/ACListenerS109S0100000_30_I1;->l0:Ljava/lang/Object;

    check-cast p0, Lkotlin/jvm/functions/Function0;

    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void
.end method

.method public static final onClick$87(LY/ACListenerS109S0100000_30_I1;Landroid/view/View;)V
    .locals 0

    iget-object p1, p0, LY/ACListenerS109S0100000_30_I1;->l0:Ljava/lang/Object;

    check-cast p1, Lcom/bytedance/android/livesdk/gift/base/platform/business/panel/portrait/banner/switchcolor/CountryListDialogFragment;

    const/4 p0, 0x1

    invoke-virtual {p1, p0}, Lcom/bytedance/android/live/design/view/sheet/LiveSheetFragment;->close(I)V

    return-void
.end method

.method public static final onClick$88(LY/ACListenerS109S0100000_30_I1;Landroid/view/View;)V
    .locals 7

    iget-object v0, p0, LY/ACListenerS109S0100000_30_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/livesdk/gift/base/platform/business/panel/portrait/banner/switchcolor/CountryListDialogFragment;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/gift/base/platform/business/panel/portrait/banner/switchcolor/CountryListDialogFragment;->EZ()Lcom/bytedance/android/livesdk/gift/base/platform/business/panel/portrait/banner/switchcolor/CountryListDialogAssemViewModel;

    move-result-object p0

    invoke-virtual {p0}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->getState()LX/06Kn;

    move-result-object p1

    check-cast p1, LX/15mM;

    iget-object v0, p1, LX/15mM;->LLJJIJI:Lcom/bytedance/android/livesdk/model/Gift$ColorPickerInfo;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/bytedance/android/livesdk/model/Gift$ColorPickerInfo;->groups:Ljava/util/List;

    if-eqz v0, :cond_1

    new-instance v1, LX/07ZL;

    invoke-direct {v1, v0}, LX/07ZL;-><init>(Ljava/lang/Iterable;)V

    const/16 v0, 0x86

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS214S0000000_30_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS214S0000000_30_I1;

    move-result-object v0

    invoke-static {v1, v0}, LX/03dE;->LJIILL(Lkotlin/sequences/Sequence;Lkotlin/jvm/functions/Function1;)LX/08Cc;

    move-result-object v0

    new-instance v6, LX/08Ci;

    invoke-direct {v6, v0}, LX/08Ci;-><init>(LX/08Cc;)V

    :cond_0
    invoke-virtual {v6}, LX/08Ci;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v6}, LX/08Ci;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v0, v5

    check-cast v0, Lcom/bytedance/android/livesdk/gift/model/GiftColorInfo;

    iget-object v0, v0, Lcom/bytedance/android/livesdk/gift/model/GiftColorInfo;->colorId:Ljava/lang/Long;

    iget-wide v3, p1, LX/15mM;->LLJJIJIIJIL:J

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    cmp-long v0, v1, v3

    if-nez v0, :cond_0

    :goto_0
    check-cast v5, Lcom/bytedance/android/livesdk/gift/model/GiftColorInfo;

    if-eqz v5, :cond_1

    new-instance v1, Lkotlin/jvm/internal/AwS551S0100000_30_I1;

    const/16 v0, 0x19d

    invoke-direct {v1, v5, v0}, Lkotlin/jvm/internal/AwS551S0100000_30_I1;-><init>(Lcom/bytedance/android/livesdk/gift/model/GiftColorInfo;I)V

    invoke-virtual {p0, v1}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->setStateImmediate(Lkotlin/jvm/functions/Function1;)V

    :cond_1
    return-void

    :cond_2
    const/4 v5, 0x0

    goto :goto_0
.end method

.method public static final onClick$89(LY/ACListenerS109S0100000_30_I1;Landroid/view/View;)V
    .locals 0

    iget-object p0, p0, LY/ACListenerS109S0100000_30_I1;->l0:Ljava/lang/Object;

    check-cast p0, Lkotlin/jvm/functions/Function0;

    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void
.end method

.method public static final onClick$9(LY/ACListenerS109S0100000_30_I1;Landroid/view/View;)V
    .locals 0

    iget-object p0, p0, LY/ACListenerS109S0100000_30_I1;->l0:Ljava/lang/Object;

    check-cast p0, Lcom/ss/android/ugc/aweme/subscription/pgc/business/foundation/packagepage/ui/SubPackageRenewalSpecialStatusFragment;

    iget-object p0, p0, Lcom/ss/android/ugc/aweme/subscription/pgc/business/foundation/packagepage/ui/SubPackageRenewalSpecialStatusFragment;->LLJJLIIIJLLLLLLLZ:Lkotlin/jvm/functions/Function0;

    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void
.end method

.method public static final onClick$90(LY/ACListenerS109S0100000_30_I1;Landroid/view/View;)V
    .locals 0

    iget-object p0, p0, LY/ACListenerS109S0100000_30_I1;->l0:Ljava/lang/Object;

    check-cast p0, Lkotlin/jvm/functions/Function0;

    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void
.end method

.method public static final onClick$91(LY/ACListenerS109S0100000_30_I1;Landroid/view/View;)V
    .locals 0

    iget-object p1, p0, LY/ACListenerS109S0100000_30_I1;->l0:Ljava/lang/Object;

    check-cast p1, Lkotlin/jvm/functions/Function1;

    const/4 p0, 0x0

    invoke-interface {p1, p0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public static final onClick$92(LY/ACListenerS109S0100000_30_I1;Landroid/view/View;)V
    .locals 0

    new-instance p1, Lcom/bytedance/android/livesdk/event/UserProfileEvent;

    iget-object p0, p0, LY/ACListenerS109S0100000_30_I1;->l0:Ljava/lang/Object;

    check-cast p0, LX/0Sqj;

    iget-object p0, p0, LX/0Sqj;->LLJJIJI:Lcom/bytedance/android/live/base/model/user/User;

    invoke-direct {p1, p0}, Lcom/bytedance/android/livesdk/event/UserProfileEvent;-><init>(Lcom/bytedance/android/live/base/model/user/User;)V

    invoke-static {}, LX/0IRU;->LIZ()LX/0IRU;

    move-result-object p0

    invoke-virtual {p0, p1}, LX/0IRU;->LIZIZ(Ljava/lang/Object;)V

    return-void
.end method

.method public static final synthetic onClick$93(LY/ACListenerS109S0100000_30_I1;Landroid/view/View;)V
    .locals 0

    iget-object p0, p0, LY/ACListenerS109S0100000_30_I1;->l0:Ljava/lang/Object;

    check-cast p0, Lkotlin/jvm/functions/Function1;

    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public static final onClick$94(LY/ACListenerS109S0100000_30_I1;Landroid/view/View;)V
    .locals 0

    iget-object p0, p0, LY/ACListenerS109S0100000_30_I1;->l0:Ljava/lang/Object;

    check-cast p0, Lcom/bytedance/android/livesdk/microom/LiveMicRoomInfoDialog;

    invoke-virtual {p0}, Landroidx/fragment/app/DialogFragment;->dismiss()V

    return-void
.end method

.method public static final onClick$95(LY/ACListenerS109S0100000_30_I1;Landroid/view/View;)V
    .locals 6

    iget-object v0, p0, LY/ACListenerS109S0100000_30_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/livesdk/microom/LiveMicRoomInfoDialog;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/microom/LiveMicRoomInfoDialog;->MY()LX/174W;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/174W;->LIZ()V

    :cond_0
    iget-object v0, p0, LY/ACListenerS109S0100000_30_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/livesdk/microom/LiveMicRoomInfoDialog;

    iget-object v5, v0, Lcom/bytedance/android/livesdk/microom/LiveMicRoomInfoDialog;->LLLJ:LX/174a;

    if-eqz v5, :cond_2

    iget-object v0, v0, Lcom/bytedance/android/livesdk/microom/LiveMicRoomInfoDialog;->LLLILZJ:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    const-wide/16 v3, 0x0

    if-eqz v0, :cond_3

    iget-object v0, v0, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->officialChannelInfo:Lcom/bytedance/android/livesdk/model/OfficialChannelInfo;

    if-eqz v0, :cond_3

    iget-object v0, v0, Lcom/bytedance/android/livesdk/model/OfficialChannelInfo;->channelUser:Lcom/bytedance/android/live/base/model/user/User;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/bytedance/android/live/base/model/user/User;->getId()J

    move-result-wide v1

    :goto_0
    iget-object v0, p0, LY/ACListenerS109S0100000_30_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/livesdk/microom/LiveMicRoomInfoDialog;

    iget-object v0, v0, Lcom/bytedance/android/livesdk/microom/LiveMicRoomInfoDialog;->LLLILZJ:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getOwnerUserId()J

    move-result-wide v3

    :cond_1
    invoke-virtual {v5, v1, v2, v3, v4}, LX/174a;->LJJJJL(JJ)V

    :cond_2
    return-void

    :cond_3
    const-wide/16 v1, 0x0

    goto :goto_0
.end method

.method public static final onClick$96(LY/ACListenerS109S0100000_30_I1;Landroid/view/View;)V
    .locals 1

    const/4 v0, 0x1

    invoke-static {v0}, LX/0Ozm;->LIZ(Z)V

    iget-object v0, p0, LY/ACListenerS109S0100000_30_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/livesdk/microom/MicRoomUserInfoWidget;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/microom/MicRoomUserInfoWidget;->U()V

    return-void
.end method

.method public static final onClick$97(LY/ACListenerS109S0100000_30_I1;Landroid/view/View;)V
    .locals 1

    const/4 v0, 0x1

    invoke-static {v0}, LX/0Ozm;->LIZ(Z)V

    iget-object v0, p0, LY/ACListenerS109S0100000_30_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/livesdk/microom/MicRoomUserInfoWidget;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/microom/MicRoomUserInfoWidget;->U()V

    return-void
.end method

.method public static final onClick$98(LY/ACListenerS109S0100000_30_I1;Landroid/view/View;)V
    .locals 0

    iget-object p1, p0, LY/ACListenerS109S0100000_30_I1;->l0:Ljava/lang/Object;

    check-cast p1, Lcom/bytedance/android/livesdk/microom/MicRoomUserInfoWidget;

    iget-object p0, p1, Lcom/bytedance/android/livesdk/microom/MicRoomUserInfoWidget;->LLJJIJI:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    if-eqz p0, :cond_0

    invoke-virtual {p1, p0}, Lcom/bytedance/android/livesdk/microom/MicRoomUserInfoWidget;->O(Lcom/bytedance/android/livesdkapi/depend/model/live/Room;)V

    :cond_0
    return-void
.end method

.method public static final onClick$99(LY/ACListenerS109S0100000_30_I1;Landroid/view/View;)V
    .locals 0

    iget-object p1, p0, LY/ACListenerS109S0100000_30_I1;->l0:Ljava/lang/Object;

    check-cast p1, Lcom/bytedance/android/livesdk/microom/MicRoomUserInfoWidget;

    iget-object p0, p1, Lcom/bytedance/android/livesdk/microom/MicRoomUserInfoWidget;->LLJJIJI:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    if-eqz p0, :cond_0

    invoke-virtual {p1, p0}, Lcom/bytedance/android/livesdk/microom/MicRoomUserInfoWidget;->O(Lcom/bytedance/android/livesdkapi/depend/model/live/Room;)V

    :cond_0
    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 1

    iget v0, p0, LY/ACListenerS109S0100000_30_I1;->$t:I

    packed-switch v0, :pswitch_data_0

    return-void

    :pswitch_0
    move-object v0, p0

    check-cast v0, LY/ACListenerS109S0100000_30_I1;

    invoke-static {v0, p1}, LY/ACListenerS109S0100000_30_I1;->onClick$0(LY/ACListenerS109S0100000_30_I1;Landroid/view/View;)V

    return-void

    :pswitch_1
    move-object v0, p0

    check-cast v0, LY/ACListenerS109S0100000_30_I1;

    invoke-static {v0, p1}, LY/ACListenerS109S0100000_30_I1;->onClick$1(LY/ACListenerS109S0100000_30_I1;Landroid/view/View;)V

    return-void

    :pswitch_2
    move-object v0, p0

    check-cast v0, LY/ACListenerS109S0100000_30_I1;

    invoke-static {v0, p1}, LY/ACListenerS109S0100000_30_I1;->onClick$2(LY/ACListenerS109S0100000_30_I1;Landroid/view/View;)V

    return-void

    :pswitch_3
    move-object v0, p0

    check-cast v0, LY/ACListenerS109S0100000_30_I1;

    invoke-static {v0, p1}, LY/ACListenerS109S0100000_30_I1;->onClick$3(LY/ACListenerS109S0100000_30_I1;Landroid/view/View;)V

    return-void

    :pswitch_4
    move-object v0, p0

    check-cast v0, LY/ACListenerS109S0100000_30_I1;

    invoke-static {v0, p1}, LY/ACListenerS109S0100000_30_I1;->onClick$4(LY/ACListenerS109S0100000_30_I1;Landroid/view/View;)V

    return-void

    :pswitch_5
    move-object v0, p0

    check-cast v0, LY/ACListenerS109S0100000_30_I1;

    invoke-static {v0, p1}, LY/ACListenerS109S0100000_30_I1;->onClick$5(LY/ACListenerS109S0100000_30_I1;Landroid/view/View;)V

    return-void

    :pswitch_6
    move-object v0, p0

    check-cast v0, LY/ACListenerS109S0100000_30_I1;

    invoke-static {v0, p1}, LY/ACListenerS109S0100000_30_I1;->onClick$6(LY/ACListenerS109S0100000_30_I1;Landroid/view/View;)V

    return-void

    :pswitch_7
    move-object v0, p0

    check-cast v0, LY/ACListenerS109S0100000_30_I1;

    invoke-static {v0, p1}, LY/ACListenerS109S0100000_30_I1;->onClick$7(LY/ACListenerS109S0100000_30_I1;Landroid/view/View;)V

    return-void

    :pswitch_8
    move-object v0, p0

    check-cast v0, LY/ACListenerS109S0100000_30_I1;

    invoke-static {v0, p1}, LY/ACListenerS109S0100000_30_I1;->onClick$8(LY/ACListenerS109S0100000_30_I1;Landroid/view/View;)V

    return-void

    :pswitch_9
    move-object v0, p0

    check-cast v0, LY/ACListenerS109S0100000_30_I1;

    invoke-static {v0, p1}, LY/ACListenerS109S0100000_30_I1;->onClick$9(LY/ACListenerS109S0100000_30_I1;Landroid/view/View;)V

    return-void

    :pswitch_a
    move-object v0, p0

    check-cast v0, LY/ACListenerS109S0100000_30_I1;

    invoke-static {v0, p1}, LY/ACListenerS109S0100000_30_I1;->onClick$10(LY/ACListenerS109S0100000_30_I1;Landroid/view/View;)V

    return-void

    :pswitch_b
    move-object v0, p0

    check-cast v0, LY/ACListenerS109S0100000_30_I1;

    invoke-static {v0, p1}, LY/ACListenerS109S0100000_30_I1;->onClick$11(LY/ACListenerS109S0100000_30_I1;Landroid/view/View;)V

    return-void

    :pswitch_c
    move-object v0, p0

    check-cast v0, LY/ACListenerS109S0100000_30_I1;

    invoke-static {v0, p1}, LY/ACListenerS109S0100000_30_I1;->onClick$12(LY/ACListenerS109S0100000_30_I1;Landroid/view/View;)V

    return-void

    :pswitch_d
    move-object v0, p0

    check-cast v0, LY/ACListenerS109S0100000_30_I1;

    invoke-static {v0, p1}, LY/ACListenerS109S0100000_30_I1;->onClick$13(LY/ACListenerS109S0100000_30_I1;Landroid/view/View;)V

    return-void

    :pswitch_e
    move-object v0, p0

    check-cast v0, LY/ACListenerS109S0100000_30_I1;

    invoke-static {v0, p1}, LY/ACListenerS109S0100000_30_I1;->onClick$14(LY/ACListenerS109S0100000_30_I1;Landroid/view/View;)V

    return-void

    :pswitch_f
    move-object v0, p0

    check-cast v0, LY/ACListenerS109S0100000_30_I1;

    invoke-static {v0, p1}, LY/ACListenerS109S0100000_30_I1;->onClick$15(LY/ACListenerS109S0100000_30_I1;Landroid/view/View;)V

    return-void

    :pswitch_10
    move-object v0, p0

    check-cast v0, LY/ACListenerS109S0100000_30_I1;

    invoke-static {v0, p1}, LY/ACListenerS109S0100000_30_I1;->onClick$16(LY/ACListenerS109S0100000_30_I1;Landroid/view/View;)V

    return-void

    :pswitch_11
    move-object v0, p0

    check-cast v0, LY/ACListenerS109S0100000_30_I1;

    invoke-static {v0, p1}, LY/ACListenerS109S0100000_30_I1;->onClick$17(LY/ACListenerS109S0100000_30_I1;Landroid/view/View;)V

    return-void

    :pswitch_12
    move-object v0, p0

    check-cast v0, LY/ACListenerS109S0100000_30_I1;

    invoke-static {v0, p1}, LY/ACListenerS109S0100000_30_I1;->onClick$18(LY/ACListenerS109S0100000_30_I1;Landroid/view/View;)V

    return-void

    :pswitch_13
    move-object v0, p0

    check-cast v0, LY/ACListenerS109S0100000_30_I1;

    invoke-static {v0, p1}, LY/ACListenerS109S0100000_30_I1;->onClick$19(LY/ACListenerS109S0100000_30_I1;Landroid/view/View;)V

    return-void

    :pswitch_14
    move-object v0, p0

    check-cast v0, LY/ACListenerS109S0100000_30_I1;

    invoke-static {v0, p1}, LY/ACListenerS109S0100000_30_I1;->onClick$20(LY/ACListenerS109S0100000_30_I1;Landroid/view/View;)V

    return-void

    :pswitch_15
    move-object v0, p0

    check-cast v0, LY/ACListenerS109S0100000_30_I1;

    invoke-static {v0, p1}, LY/ACListenerS109S0100000_30_I1;->onClick$21(LY/ACListenerS109S0100000_30_I1;Landroid/view/View;)V

    return-void

    :pswitch_16
    move-object v0, p0

    check-cast v0, LY/ACListenerS109S0100000_30_I1;

    invoke-static {v0, p1}, LY/ACListenerS109S0100000_30_I1;->onClick$22(LY/ACListenerS109S0100000_30_I1;Landroid/view/View;)V

    return-void

    :pswitch_17
    move-object v0, p0

    check-cast v0, LY/ACListenerS109S0100000_30_I1;

    invoke-static {v0, p1}, LY/ACListenerS109S0100000_30_I1;->onClick$23(LY/ACListenerS109S0100000_30_I1;Landroid/view/View;)V

    return-void

    :pswitch_18
    move-object v0, p0

    check-cast v0, LY/ACListenerS109S0100000_30_I1;

    invoke-static {v0, p1}, LY/ACListenerS109S0100000_30_I1;->onClick$24(LY/ACListenerS109S0100000_30_I1;Landroid/view/View;)V

    return-void

    :pswitch_19
    move-object v0, p0

    check-cast v0, LY/ACListenerS109S0100000_30_I1;

    invoke-static {v0, p1}, LY/ACListenerS109S0100000_30_I1;->onClick$25(LY/ACListenerS109S0100000_30_I1;Landroid/view/View;)V

    return-void

    :pswitch_1a
    move-object v0, p0

    check-cast v0, LY/ACListenerS109S0100000_30_I1;

    invoke-static {v0, p1}, LY/ACListenerS109S0100000_30_I1;->onClick$26(LY/ACListenerS109S0100000_30_I1;Landroid/view/View;)V

    return-void

    :pswitch_1b
    move-object v0, p0

    check-cast v0, LY/ACListenerS109S0100000_30_I1;

    invoke-static {v0, p1}, LY/ACListenerS109S0100000_30_I1;->onClick$27(LY/ACListenerS109S0100000_30_I1;Landroid/view/View;)V

    return-void

    :pswitch_1c
    move-object v0, p0

    check-cast v0, LY/ACListenerS109S0100000_30_I1;

    invoke-static {v0, p1}, LY/ACListenerS109S0100000_30_I1;->onClick$28(LY/ACListenerS109S0100000_30_I1;Landroid/view/View;)V

    return-void

    :pswitch_1d
    move-object v0, p0

    check-cast v0, LY/ACListenerS109S0100000_30_I1;

    invoke-static {v0, p1}, LY/ACListenerS109S0100000_30_I1;->onClick$29(LY/ACListenerS109S0100000_30_I1;Landroid/view/View;)V

    return-void

    :pswitch_1e
    move-object v0, p0

    check-cast v0, LY/ACListenerS109S0100000_30_I1;

    invoke-static {v0, p1}, LY/ACListenerS109S0100000_30_I1;->onClick$30(LY/ACListenerS109S0100000_30_I1;Landroid/view/View;)V

    return-void

    :pswitch_1f
    move-object v0, p0

    check-cast v0, LY/ACListenerS109S0100000_30_I1;

    invoke-static {v0, p1}, LY/ACListenerS109S0100000_30_I1;->onClick$31(LY/ACListenerS109S0100000_30_I1;Landroid/view/View;)V

    return-void

    :pswitch_20
    move-object v0, p0

    check-cast v0, LY/ACListenerS109S0100000_30_I1;

    invoke-static {v0, p1}, LY/ACListenerS109S0100000_30_I1;->onClick$32(LY/ACListenerS109S0100000_30_I1;Landroid/view/View;)V

    return-void

    :pswitch_21
    move-object v0, p0

    check-cast v0, LY/ACListenerS109S0100000_30_I1;

    invoke-static {v0, p1}, LY/ACListenerS109S0100000_30_I1;->onClick$33(LY/ACListenerS109S0100000_30_I1;Landroid/view/View;)V

    return-void

    :pswitch_22
    move-object v0, p0

    check-cast v0, LY/ACListenerS109S0100000_30_I1;

    invoke-static {v0, p1}, LY/ACListenerS109S0100000_30_I1;->onClick$34(LY/ACListenerS109S0100000_30_I1;Landroid/view/View;)V

    return-void

    :pswitch_23
    move-object v0, p0

    check-cast v0, LY/ACListenerS109S0100000_30_I1;

    invoke-static {v0, p1}, LY/ACListenerS109S0100000_30_I1;->onClick$35(LY/ACListenerS109S0100000_30_I1;Landroid/view/View;)V

    return-void

    :pswitch_24
    move-object v0, p0

    check-cast v0, LY/ACListenerS109S0100000_30_I1;

    invoke-static {v0, p1}, LY/ACListenerS109S0100000_30_I1;->onClick$36(LY/ACListenerS109S0100000_30_I1;Landroid/view/View;)V

    return-void

    :pswitch_25
    move-object v0, p0

    check-cast v0, LY/ACListenerS109S0100000_30_I1;

    invoke-static {v0, p1}, LY/ACListenerS109S0100000_30_I1;->onClick$37(LY/ACListenerS109S0100000_30_I1;Landroid/view/View;)V

    return-void

    :pswitch_26
    move-object v0, p0

    check-cast v0, LY/ACListenerS109S0100000_30_I1;

    invoke-static {v0, p1}, LY/ACListenerS109S0100000_30_I1;->onClick$38(LY/ACListenerS109S0100000_30_I1;Landroid/view/View;)V

    return-void

    :pswitch_27
    move-object v0, p0

    check-cast v0, LY/ACListenerS109S0100000_30_I1;

    invoke-static {v0, p1}, LY/ACListenerS109S0100000_30_I1;->onClick$39(LY/ACListenerS109S0100000_30_I1;Landroid/view/View;)V

    return-void

    :pswitch_28
    move-object v0, p0

    check-cast v0, LY/ACListenerS109S0100000_30_I1;

    invoke-static {v0, p1}, LY/ACListenerS109S0100000_30_I1;->onClick$40(LY/ACListenerS109S0100000_30_I1;Landroid/view/View;)V

    return-void

    :pswitch_29
    move-object v0, p0

    check-cast v0, LY/ACListenerS109S0100000_30_I1;

    invoke-static {v0, p1}, LY/ACListenerS109S0100000_30_I1;->onClick$41(LY/ACListenerS109S0100000_30_I1;Landroid/view/View;)V

    return-void

    :pswitch_2a
    move-object v0, p0

    check-cast v0, LY/ACListenerS109S0100000_30_I1;

    invoke-static {v0, p1}, LY/ACListenerS109S0100000_30_I1;->onClick$42(LY/ACListenerS109S0100000_30_I1;Landroid/view/View;)V

    return-void

    :pswitch_2b
    move-object v0, p0

    check-cast v0, LY/ACListenerS109S0100000_30_I1;

    invoke-static {v0, p1}, LY/ACListenerS109S0100000_30_I1;->onClick$43(LY/ACListenerS109S0100000_30_I1;Landroid/view/View;)V

    return-void

    :pswitch_2c
    move-object v0, p0

    check-cast v0, LY/ACListenerS109S0100000_30_I1;

    invoke-static {v0, p1}, LY/ACListenerS109S0100000_30_I1;->onClick$44(LY/ACListenerS109S0100000_30_I1;Landroid/view/View;)V

    return-void

    :pswitch_2d
    move-object v0, p0

    check-cast v0, LY/ACListenerS109S0100000_30_I1;

    invoke-static {v0, p1}, LY/ACListenerS109S0100000_30_I1;->onClick$45(LY/ACListenerS109S0100000_30_I1;Landroid/view/View;)V

    return-void

    :pswitch_2e
    move-object v0, p0

    check-cast v0, LY/ACListenerS109S0100000_30_I1;

    invoke-static {v0, p1}, LY/ACListenerS109S0100000_30_I1;->onClick$46(LY/ACListenerS109S0100000_30_I1;Landroid/view/View;)V

    return-void

    :pswitch_2f
    move-object v0, p0

    check-cast v0, LY/ACListenerS109S0100000_30_I1;

    invoke-static {v0, p1}, LY/ACListenerS109S0100000_30_I1;->onClick$47(LY/ACListenerS109S0100000_30_I1;Landroid/view/View;)V

    return-void

    :pswitch_30
    move-object v0, p0

    check-cast v0, LY/ACListenerS109S0100000_30_I1;

    invoke-static {v0, p1}, LY/ACListenerS109S0100000_30_I1;->onClick$48(LY/ACListenerS109S0100000_30_I1;Landroid/view/View;)V

    return-void

    :pswitch_31
    move-object v0, p0

    check-cast v0, LY/ACListenerS109S0100000_30_I1;

    invoke-static {v0, p1}, LY/ACListenerS109S0100000_30_I1;->onClick$49(LY/ACListenerS109S0100000_30_I1;Landroid/view/View;)V

    return-void

    :pswitch_32
    move-object v0, p0

    check-cast v0, LY/ACListenerS109S0100000_30_I1;

    invoke-static {v0, p1}, LY/ACListenerS109S0100000_30_I1;->onClick$50(LY/ACListenerS109S0100000_30_I1;Landroid/view/View;)V

    return-void

    :pswitch_33
    move-object v0, p0

    check-cast v0, LY/ACListenerS109S0100000_30_I1;

    invoke-static {v0, p1}, LY/ACListenerS109S0100000_30_I1;->onClick$51(LY/ACListenerS109S0100000_30_I1;Landroid/view/View;)V

    return-void

    :pswitch_34
    move-object v0, p0

    check-cast v0, LY/ACListenerS109S0100000_30_I1;

    invoke-static {v0, p1}, LY/ACListenerS109S0100000_30_I1;->onClick$52(LY/ACListenerS109S0100000_30_I1;Landroid/view/View;)V

    return-void

    :pswitch_35
    move-object v0, p0

    check-cast v0, LY/ACListenerS109S0100000_30_I1;

    invoke-static {v0, p1}, LY/ACListenerS109S0100000_30_I1;->onClick$53(LY/ACListenerS109S0100000_30_I1;Landroid/view/View;)V

    return-void

    :pswitch_36
    move-object v0, p0

    check-cast v0, LY/ACListenerS109S0100000_30_I1;

    invoke-static {v0, p1}, LY/ACListenerS109S0100000_30_I1;->onClick$54(LY/ACListenerS109S0100000_30_I1;Landroid/view/View;)V

    return-void

    :pswitch_37
    move-object v0, p0

    check-cast v0, LY/ACListenerS109S0100000_30_I1;

    invoke-static {v0, p1}, LY/ACListenerS109S0100000_30_I1;->onClick$55(LY/ACListenerS109S0100000_30_I1;Landroid/view/View;)V

    return-void

    :pswitch_38
    move-object v0, p0

    check-cast v0, LY/ACListenerS109S0100000_30_I1;

    invoke-static {v0, p1}, LY/ACListenerS109S0100000_30_I1;->onClick$56(LY/ACListenerS109S0100000_30_I1;Landroid/view/View;)V

    return-void

    :pswitch_39
    move-object v0, p0

    check-cast v0, LY/ACListenerS109S0100000_30_I1;

    invoke-static {v0, p1}, LY/ACListenerS109S0100000_30_I1;->onClick$57(LY/ACListenerS109S0100000_30_I1;Landroid/view/View;)V

    return-void

    :pswitch_3a
    move-object v0, p0

    check-cast v0, LY/ACListenerS109S0100000_30_I1;

    invoke-static {v0, p1}, LY/ACListenerS109S0100000_30_I1;->onClick$58(LY/ACListenerS109S0100000_30_I1;Landroid/view/View;)V

    return-void

    :pswitch_3b
    move-object v0, p0

    check-cast v0, LY/ACListenerS109S0100000_30_I1;

    invoke-static {v0, p1}, LY/ACListenerS109S0100000_30_I1;->onClick$59(LY/ACListenerS109S0100000_30_I1;Landroid/view/View;)V

    return-void

    :pswitch_3c
    move-object v0, p0

    check-cast v0, LY/ACListenerS109S0100000_30_I1;

    invoke-static {v0, p1}, LY/ACListenerS109S0100000_30_I1;->onClick$60(LY/ACListenerS109S0100000_30_I1;Landroid/view/View;)V

    return-void

    :pswitch_3d
    move-object v0, p0

    check-cast v0, LY/ACListenerS109S0100000_30_I1;

    invoke-static {v0, p1}, LY/ACListenerS109S0100000_30_I1;->onClick$61(LY/ACListenerS109S0100000_30_I1;Landroid/view/View;)V

    return-void

    :pswitch_3e
    move-object v0, p0

    check-cast v0, LY/ACListenerS109S0100000_30_I1;

    invoke-static {v0, p1}, LY/ACListenerS109S0100000_30_I1;->onClick$62(LY/ACListenerS109S0100000_30_I1;Landroid/view/View;)V

    return-void

    :pswitch_3f
    move-object v0, p0

    check-cast v0, LY/ACListenerS109S0100000_30_I1;

    invoke-static {v0, p1}, LY/ACListenerS109S0100000_30_I1;->onClick$63(LY/ACListenerS109S0100000_30_I1;Landroid/view/View;)V

    return-void

    :pswitch_40
    move-object v0, p0

    check-cast v0, LY/ACListenerS109S0100000_30_I1;

    invoke-static {v0, p1}, LY/ACListenerS109S0100000_30_I1;->onClick$64(LY/ACListenerS109S0100000_30_I1;Landroid/view/View;)V

    return-void

    :pswitch_41
    move-object v0, p0

    check-cast v0, LY/ACListenerS109S0100000_30_I1;

    invoke-static {v0, p1}, LY/ACListenerS109S0100000_30_I1;->onClick$65(LY/ACListenerS109S0100000_30_I1;Landroid/view/View;)V

    return-void

    :pswitch_42
    move-object v0, p0

    check-cast v0, LY/ACListenerS109S0100000_30_I1;

    invoke-static {v0, p1}, LY/ACListenerS109S0100000_30_I1;->onClick$66(LY/ACListenerS109S0100000_30_I1;Landroid/view/View;)V

    return-void

    :pswitch_43
    move-object v0, p0

    check-cast v0, LY/ACListenerS109S0100000_30_I1;

    invoke-static {v0, p1}, LY/ACListenerS109S0100000_30_I1;->onClick$67(LY/ACListenerS109S0100000_30_I1;Landroid/view/View;)V

    return-void

    :pswitch_44
    move-object v0, p0

    check-cast v0, LY/ACListenerS109S0100000_30_I1;

    invoke-static {v0, p1}, LY/ACListenerS109S0100000_30_I1;->onClick$68(LY/ACListenerS109S0100000_30_I1;Landroid/view/View;)V

    return-void

    :pswitch_45
    move-object v0, p0

    check-cast v0, LY/ACListenerS109S0100000_30_I1;

    invoke-static {v0, p1}, LY/ACListenerS109S0100000_30_I1;->onClick$69(LY/ACListenerS109S0100000_30_I1;Landroid/view/View;)V

    return-void

    :pswitch_46
    move-object v0, p0

    check-cast v0, LY/ACListenerS109S0100000_30_I1;

    invoke-static {v0, p1}, LY/ACListenerS109S0100000_30_I1;->onClick$70(LY/ACListenerS109S0100000_30_I1;Landroid/view/View;)V

    return-void

    :pswitch_47
    move-object v0, p0

    check-cast v0, LY/ACListenerS109S0100000_30_I1;

    invoke-static {v0, p1}, LY/ACListenerS109S0100000_30_I1;->onClick$71(LY/ACListenerS109S0100000_30_I1;Landroid/view/View;)V

    return-void

    :pswitch_48
    move-object v0, p0

    check-cast v0, LY/ACListenerS109S0100000_30_I1;

    invoke-static {v0, p1}, LY/ACListenerS109S0100000_30_I1;->onClick$72(LY/ACListenerS109S0100000_30_I1;Landroid/view/View;)V

    return-void

    :pswitch_49
    move-object v0, p0

    check-cast v0, LY/ACListenerS109S0100000_30_I1;

    invoke-static {v0, p1}, LY/ACListenerS109S0100000_30_I1;->onClick$73(LY/ACListenerS109S0100000_30_I1;Landroid/view/View;)V

    return-void

    :pswitch_4a
    move-object v0, p0

    check-cast v0, LY/ACListenerS109S0100000_30_I1;

    invoke-static {v0, p1}, LY/ACListenerS109S0100000_30_I1;->onClick$74(LY/ACListenerS109S0100000_30_I1;Landroid/view/View;)V

    return-void

    :pswitch_4b
    move-object v0, p0

    check-cast v0, LY/ACListenerS109S0100000_30_I1;

    invoke-static {v0, p1}, LY/ACListenerS109S0100000_30_I1;->onClick$75(LY/ACListenerS109S0100000_30_I1;Landroid/view/View;)V

    return-void

    :pswitch_4c
    move-object v0, p0

    check-cast v0, LY/ACListenerS109S0100000_30_I1;

    invoke-static {v0, p1}, LY/ACListenerS109S0100000_30_I1;->onClick$76(LY/ACListenerS109S0100000_30_I1;Landroid/view/View;)V

    return-void

    :pswitch_4d
    move-object v0, p0

    check-cast v0, LY/ACListenerS109S0100000_30_I1;

    invoke-static {v0, p1}, LY/ACListenerS109S0100000_30_I1;->onClick$77(LY/ACListenerS109S0100000_30_I1;Landroid/view/View;)V

    return-void

    :pswitch_4e
    move-object v0, p0

    check-cast v0, LY/ACListenerS109S0100000_30_I1;

    invoke-static {v0, p1}, LY/ACListenerS109S0100000_30_I1;->onClick$78(LY/ACListenerS109S0100000_30_I1;Landroid/view/View;)V

    return-void

    :pswitch_4f
    move-object v0, p0

    check-cast v0, LY/ACListenerS109S0100000_30_I1;

    invoke-static {v0, p1}, LY/ACListenerS109S0100000_30_I1;->onClick$79(LY/ACListenerS109S0100000_30_I1;Landroid/view/View;)V

    return-void

    :pswitch_50
    move-object v0, p0

    check-cast v0, LY/ACListenerS109S0100000_30_I1;

    invoke-static {v0, p1}, LY/ACListenerS109S0100000_30_I1;->onClick$80(LY/ACListenerS109S0100000_30_I1;Landroid/view/View;)V

    return-void

    :pswitch_51
    move-object v0, p0

    check-cast v0, LY/ACListenerS109S0100000_30_I1;

    invoke-static {v0, p1}, LY/ACListenerS109S0100000_30_I1;->onClick$81(LY/ACListenerS109S0100000_30_I1;Landroid/view/View;)V

    return-void

    :pswitch_52
    move-object v0, p0

    check-cast v0, LY/ACListenerS109S0100000_30_I1;

    invoke-static {v0, p1}, LY/ACListenerS109S0100000_30_I1;->onClick$82(LY/ACListenerS109S0100000_30_I1;Landroid/view/View;)V

    return-void

    :pswitch_53
    move-object v0, p0

    check-cast v0, LY/ACListenerS109S0100000_30_I1;

    invoke-static {v0, p1}, LY/ACListenerS109S0100000_30_I1;->onClick$83(LY/ACListenerS109S0100000_30_I1;Landroid/view/View;)V

    return-void

    :pswitch_54
    move-object v0, p0

    check-cast v0, LY/ACListenerS109S0100000_30_I1;

    invoke-static {v0, p1}, LY/ACListenerS109S0100000_30_I1;->onClick$84(LY/ACListenerS109S0100000_30_I1;Landroid/view/View;)V

    return-void

    :pswitch_55
    move-object v0, p0

    check-cast v0, LY/ACListenerS109S0100000_30_I1;

    invoke-static {v0, p1}, LY/ACListenerS109S0100000_30_I1;->onClick$85(LY/ACListenerS109S0100000_30_I1;Landroid/view/View;)V

    return-void

    :pswitch_56
    move-object v0, p0

    check-cast v0, LY/ACListenerS109S0100000_30_I1;

    invoke-static {v0, p1}, LY/ACListenerS109S0100000_30_I1;->onClick$86(LY/ACListenerS109S0100000_30_I1;Landroid/view/View;)V

    return-void

    :pswitch_57
    move-object v0, p0

    check-cast v0, LY/ACListenerS109S0100000_30_I1;

    invoke-static {v0, p1}, LY/ACListenerS109S0100000_30_I1;->onClick$87(LY/ACListenerS109S0100000_30_I1;Landroid/view/View;)V

    return-void

    :pswitch_58
    move-object v0, p0

    check-cast v0, LY/ACListenerS109S0100000_30_I1;

    invoke-static {v0, p1}, LY/ACListenerS109S0100000_30_I1;->onClick$88(LY/ACListenerS109S0100000_30_I1;Landroid/view/View;)V

    return-void

    :pswitch_59
    move-object v0, p0

    check-cast v0, LY/ACListenerS109S0100000_30_I1;

    invoke-static {v0, p1}, LY/ACListenerS109S0100000_30_I1;->onClick$89(LY/ACListenerS109S0100000_30_I1;Landroid/view/View;)V

    return-void

    :pswitch_5a
    move-object v0, p0

    check-cast v0, LY/ACListenerS109S0100000_30_I1;

    invoke-static {v0, p1}, LY/ACListenerS109S0100000_30_I1;->onClick$90(LY/ACListenerS109S0100000_30_I1;Landroid/view/View;)V

    return-void

    :pswitch_5b
    move-object v0, p0

    check-cast v0, LY/ACListenerS109S0100000_30_I1;

    invoke-static {v0, p1}, LY/ACListenerS109S0100000_30_I1;->onClick$91(LY/ACListenerS109S0100000_30_I1;Landroid/view/View;)V

    return-void

    :pswitch_5c
    move-object v0, p0

    check-cast v0, LY/ACListenerS109S0100000_30_I1;

    invoke-static {v0, p1}, LY/ACListenerS109S0100000_30_I1;->onClick$92(LY/ACListenerS109S0100000_30_I1;Landroid/view/View;)V

    return-void

    :pswitch_5d
    move-object v0, p0

    check-cast v0, LY/ACListenerS109S0100000_30_I1;

    invoke-static {v0, p1}, LY/ACListenerS109S0100000_30_I1;->onClick$93(LY/ACListenerS109S0100000_30_I1;Landroid/view/View;)V

    return-void

    :pswitch_5e
    move-object v0, p0

    check-cast v0, LY/ACListenerS109S0100000_30_I1;

    invoke-static {v0, p1}, LY/ACListenerS109S0100000_30_I1;->onClick$94(LY/ACListenerS109S0100000_30_I1;Landroid/view/View;)V

    return-void

    :pswitch_5f
    move-object v0, p0

    check-cast v0, LY/ACListenerS109S0100000_30_I1;

    invoke-static {v0, p1}, LY/ACListenerS109S0100000_30_I1;->onClick$95(LY/ACListenerS109S0100000_30_I1;Landroid/view/View;)V

    return-void

    :pswitch_60
    move-object v0, p0

    check-cast v0, LY/ACListenerS109S0100000_30_I1;

    invoke-static {v0, p1}, LY/ACListenerS109S0100000_30_I1;->onClick$96(LY/ACListenerS109S0100000_30_I1;Landroid/view/View;)V

    return-void

    :pswitch_61
    move-object v0, p0

    check-cast v0, LY/ACListenerS109S0100000_30_I1;

    invoke-static {v0, p1}, LY/ACListenerS109S0100000_30_I1;->onClick$97(LY/ACListenerS109S0100000_30_I1;Landroid/view/View;)V

    return-void

    :pswitch_62
    move-object v0, p0

    check-cast v0, LY/ACListenerS109S0100000_30_I1;

    invoke-static {v0, p1}, LY/ACListenerS109S0100000_30_I1;->onClick$98(LY/ACListenerS109S0100000_30_I1;Landroid/view/View;)V

    return-void

    :pswitch_63
    move-object v0, p0

    check-cast v0, LY/ACListenerS109S0100000_30_I1;

    invoke-static {v0, p1}, LY/ACListenerS109S0100000_30_I1;->onClick$99(LY/ACListenerS109S0100000_30_I1;Landroid/view/View;)V

    return-void

    :pswitch_64
    move-object v0, p0

    check-cast v0, LY/ACListenerS109S0100000_30_I1;

    invoke-static {v0, p1}, LY/ACListenerS109S0100000_30_I1;->onClick$100(LY/ACListenerS109S0100000_30_I1;Landroid/view/View;)V

    return-void

    :pswitch_65
    move-object v0, p0

    check-cast v0, LY/ACListenerS109S0100000_30_I1;

    invoke-static {v0, p1}, LY/ACListenerS109S0100000_30_I1;->onClick$101(LY/ACListenerS109S0100000_30_I1;Landroid/view/View;)V

    return-void

    :pswitch_66
    move-object v0, p0

    check-cast v0, LY/ACListenerS109S0100000_30_I1;

    invoke-static {v0, p1}, LY/ACListenerS109S0100000_30_I1;->onClick$102(LY/ACListenerS109S0100000_30_I1;Landroid/view/View;)V

    return-void

    :pswitch_67
    move-object v0, p0

    check-cast v0, LY/ACListenerS109S0100000_30_I1;

    invoke-static {v0, p1}, LY/ACListenerS109S0100000_30_I1;->onClick$103(LY/ACListenerS109S0100000_30_I1;Landroid/view/View;)V

    return-void

    :pswitch_68
    move-object v0, p0

    check-cast v0, LY/ACListenerS109S0100000_30_I1;

    invoke-static {v0, p1}, LY/ACListenerS109S0100000_30_I1;->onClick$104(LY/ACListenerS109S0100000_30_I1;Landroid/view/View;)V

    return-void

    :pswitch_69
    move-object v0, p0

    check-cast v0, LY/ACListenerS109S0100000_30_I1;

    invoke-static {v0, p1}, LY/ACListenerS109S0100000_30_I1;->onClick$105(LY/ACListenerS109S0100000_30_I1;Landroid/view/View;)V

    return-void

    :pswitch_6a
    move-object v0, p0

    check-cast v0, LY/ACListenerS109S0100000_30_I1;

    invoke-static {v0, p1}, LY/ACListenerS109S0100000_30_I1;->onClick$106(LY/ACListenerS109S0100000_30_I1;Landroid/view/View;)V

    return-void

    :pswitch_6b
    move-object v0, p0

    check-cast v0, LY/ACListenerS109S0100000_30_I1;

    invoke-static {v0, p1}, LY/ACListenerS109S0100000_30_I1;->onClick$107(LY/ACListenerS109S0100000_30_I1;Landroid/view/View;)V

    return-void

    :pswitch_6c
    move-object v0, p0

    check-cast v0, LY/ACListenerS109S0100000_30_I1;

    invoke-static {v0, p1}, LY/ACListenerS109S0100000_30_I1;->onClick$108(LY/ACListenerS109S0100000_30_I1;Landroid/view/View;)V

    return-void

    :pswitch_6d
    move-object v0, p0

    check-cast v0, LY/ACListenerS109S0100000_30_I1;

    invoke-static {v0, p1}, LY/ACListenerS109S0100000_30_I1;->onClick$109(LY/ACListenerS109S0100000_30_I1;Landroid/view/View;)V

    return-void

    :pswitch_6e
    move-object v0, p0

    check-cast v0, LY/ACListenerS109S0100000_30_I1;

    invoke-static {v0, p1}, LY/ACListenerS109S0100000_30_I1;->onClick$110(LY/ACListenerS109S0100000_30_I1;Landroid/view/View;)V

    return-void

    :pswitch_6f
    move-object v0, p0

    check-cast v0, LY/ACListenerS109S0100000_30_I1;

    invoke-static {v0, p1}, LY/ACListenerS109S0100000_30_I1;->onClick$111(LY/ACListenerS109S0100000_30_I1;Landroid/view/View;)V

    return-void

    :pswitch_70
    move-object v0, p0

    check-cast v0, LY/ACListenerS109S0100000_30_I1;

    invoke-static {v0, p1}, LY/ACListenerS109S0100000_30_I1;->onClick$112(LY/ACListenerS109S0100000_30_I1;Landroid/view/View;)V

    return-void

    :pswitch_71
    move-object v0, p0

    check-cast v0, LY/ACListenerS109S0100000_30_I1;

    invoke-static {v0, p1}, LY/ACListenerS109S0100000_30_I1;->onClick$113(LY/ACListenerS109S0100000_30_I1;Landroid/view/View;)V

    return-void

    :pswitch_72
    move-object v0, p0

    check-cast v0, LY/ACListenerS109S0100000_30_I1;

    invoke-static {v0, p1}, LY/ACListenerS109S0100000_30_I1;->onClick$114(LY/ACListenerS109S0100000_30_I1;Landroid/view/View;)V

    return-void

    :pswitch_73
    move-object v0, p0

    check-cast v0, LY/ACListenerS109S0100000_30_I1;

    invoke-static {v0, p1}, LY/ACListenerS109S0100000_30_I1;->onClick$115(LY/ACListenerS109S0100000_30_I1;Landroid/view/View;)V

    return-void

    :pswitch_74
    move-object v0, p0

    check-cast v0, LY/ACListenerS109S0100000_30_I1;

    invoke-static {v0, p1}, LY/ACListenerS109S0100000_30_I1;->onClick$116(LY/ACListenerS109S0100000_30_I1;Landroid/view/View;)V

    return-void

    :pswitch_75
    move-object v0, p0

    check-cast v0, LY/ACListenerS109S0100000_30_I1;

    invoke-static {v0, p1}, LY/ACListenerS109S0100000_30_I1;->onClick$117(LY/ACListenerS109S0100000_30_I1;Landroid/view/View;)V

    return-void

    :pswitch_76
    move-object v0, p0

    check-cast v0, LY/ACListenerS109S0100000_30_I1;

    invoke-static {v0, p1}, LY/ACListenerS109S0100000_30_I1;->onClick$118(LY/ACListenerS109S0100000_30_I1;Landroid/view/View;)V

    return-void

    :pswitch_77
    move-object v0, p0

    check-cast v0, LY/ACListenerS109S0100000_30_I1;

    invoke-static {v0, p1}, LY/ACListenerS109S0100000_30_I1;->onClick$119(LY/ACListenerS109S0100000_30_I1;Landroid/view/View;)V

    return-void

    :pswitch_78
    move-object v0, p0

    check-cast v0, LY/ACListenerS109S0100000_30_I1;

    invoke-static {v0, p1}, LY/ACListenerS109S0100000_30_I1;->onClick$120(LY/ACListenerS109S0100000_30_I1;Landroid/view/View;)V

    return-void

    :pswitch_79
    move-object v0, p0

    check-cast v0, LY/ACListenerS109S0100000_30_I1;

    invoke-static {v0, p1}, LY/ACListenerS109S0100000_30_I1;->onClick$121(LY/ACListenerS109S0100000_30_I1;Landroid/view/View;)V

    return-void

    :pswitch_7a
    move-object v0, p0

    check-cast v0, LY/ACListenerS109S0100000_30_I1;

    invoke-static {v0, p1}, LY/ACListenerS109S0100000_30_I1;->onClick$122(LY/ACListenerS109S0100000_30_I1;Landroid/view/View;)V

    return-void

    :pswitch_7b
    move-object v0, p0

    check-cast v0, LY/ACListenerS109S0100000_30_I1;

    invoke-static {v0, p1}, LY/ACListenerS109S0100000_30_I1;->onClick$123(LY/ACListenerS109S0100000_30_I1;Landroid/view/View;)V

    return-void

    :pswitch_7c
    move-object v0, p0

    check-cast v0, LY/ACListenerS109S0100000_30_I1;

    invoke-static {v0, p1}, LY/ACListenerS109S0100000_30_I1;->onClick$124(LY/ACListenerS109S0100000_30_I1;Landroid/view/View;)V

    return-void

    :pswitch_7d
    move-object v0, p0

    check-cast v0, LY/ACListenerS109S0100000_30_I1;

    invoke-static {v0, p1}, LY/ACListenerS109S0100000_30_I1;->onClick$125(LY/ACListenerS109S0100000_30_I1;Landroid/view/View;)V

    return-void

    :pswitch_7e
    move-object v0, p0

    check-cast v0, LY/ACListenerS109S0100000_30_I1;

    invoke-static {v0, p1}, LY/ACListenerS109S0100000_30_I1;->onClick$126(LY/ACListenerS109S0100000_30_I1;Landroid/view/View;)V

    return-void

    :pswitch_7f
    move-object v0, p0

    check-cast v0, LY/ACListenerS109S0100000_30_I1;

    invoke-static {v0, p1}, LY/ACListenerS109S0100000_30_I1;->onClick$127(LY/ACListenerS109S0100000_30_I1;Landroid/view/View;)V

    return-void

    :pswitch_80
    move-object v0, p0

    check-cast v0, LY/ACListenerS109S0100000_30_I1;

    invoke-static {v0, p1}, LY/ACListenerS109S0100000_30_I1;->onClick$128(LY/ACListenerS109S0100000_30_I1;Landroid/view/View;)V

    return-void

    :pswitch_81
    move-object v0, p0

    check-cast v0, LY/ACListenerS109S0100000_30_I1;

    invoke-static {v0, p1}, LY/ACListenerS109S0100000_30_I1;->onClick$129(LY/ACListenerS109S0100000_30_I1;Landroid/view/View;)V

    return-void

    :pswitch_82
    move-object v0, p0

    check-cast v0, LY/ACListenerS109S0100000_30_I1;

    invoke-static {v0, p1}, LY/ACListenerS109S0100000_30_I1;->onClick$130(LY/ACListenerS109S0100000_30_I1;Landroid/view/View;)V

    return-void

    :pswitch_83
    move-object v0, p0

    check-cast v0, LY/ACListenerS109S0100000_30_I1;

    invoke-static {v0, p1}, LY/ACListenerS109S0100000_30_I1;->onClick$131(LY/ACListenerS109S0100000_30_I1;Landroid/view/View;)V

    return-void

    :pswitch_84
    move-object v0, p0

    check-cast v0, LY/ACListenerS109S0100000_30_I1;

    invoke-static {v0, p1}, LY/ACListenerS109S0100000_30_I1;->onClick$132(LY/ACListenerS109S0100000_30_I1;Landroid/view/View;)V

    return-void

    :pswitch_85
    move-object v0, p0

    check-cast v0, LY/ACListenerS109S0100000_30_I1;

    invoke-static {v0, p1}, LY/ACListenerS109S0100000_30_I1;->onClick$133(LY/ACListenerS109S0100000_30_I1;Landroid/view/View;)V

    return-void

    :pswitch_86
    move-object v0, p0

    check-cast v0, LY/ACListenerS109S0100000_30_I1;

    invoke-static {v0, p1}, LY/ACListenerS109S0100000_30_I1;->onClick$134(LY/ACListenerS109S0100000_30_I1;Landroid/view/View;)V

    return-void

    :pswitch_87
    move-object v0, p0

    check-cast v0, LY/ACListenerS109S0100000_30_I1;

    invoke-static {v0, p1}, LY/ACListenerS109S0100000_30_I1;->onClick$135(LY/ACListenerS109S0100000_30_I1;Landroid/view/View;)V

    return-void

    :pswitch_88
    move-object v0, p0

    check-cast v0, LY/ACListenerS109S0100000_30_I1;

    invoke-static {v0, p1}, LY/ACListenerS109S0100000_30_I1;->onClick$136(LY/ACListenerS109S0100000_30_I1;Landroid/view/View;)V

    return-void

    :pswitch_89
    move-object v0, p0

    check-cast v0, LY/ACListenerS109S0100000_30_I1;

    invoke-static {v0, p1}, LY/ACListenerS109S0100000_30_I1;->onClick$137(LY/ACListenerS109S0100000_30_I1;Landroid/view/View;)V

    return-void

    :pswitch_8a
    move-object v0, p0

    check-cast v0, LY/ACListenerS109S0100000_30_I1;

    invoke-static {v0, p1}, LY/ACListenerS109S0100000_30_I1;->onClick$138(LY/ACListenerS109S0100000_30_I1;Landroid/view/View;)V

    return-void

    :pswitch_8b
    move-object v0, p0

    check-cast v0, LY/ACListenerS109S0100000_30_I1;

    invoke-static {v0, p1}, LY/ACListenerS109S0100000_30_I1;->onClick$139(LY/ACListenerS109S0100000_30_I1;Landroid/view/View;)V

    return-void

    :pswitch_8c
    move-object v0, p0

    check-cast v0, LY/ACListenerS109S0100000_30_I1;

    invoke-static {v0, p1}, LY/ACListenerS109S0100000_30_I1;->onClick$140(LY/ACListenerS109S0100000_30_I1;Landroid/view/View;)V

    return-void

    :pswitch_8d
    move-object v0, p0

    check-cast v0, LY/ACListenerS109S0100000_30_I1;

    invoke-static {v0, p1}, LY/ACListenerS109S0100000_30_I1;->onClick$141(LY/ACListenerS109S0100000_30_I1;Landroid/view/View;)V

    return-void

    :pswitch_8e
    move-object v0, p0

    check-cast v0, LY/ACListenerS109S0100000_30_I1;

    invoke-static {v0, p1}, LY/ACListenerS109S0100000_30_I1;->onClick$142(LY/ACListenerS109S0100000_30_I1;Landroid/view/View;)V

    return-void

    :pswitch_8f
    move-object v0, p0

    check-cast v0, LY/ACListenerS109S0100000_30_I1;

    invoke-static {v0, p1}, LY/ACListenerS109S0100000_30_I1;->onClick$143(LY/ACListenerS109S0100000_30_I1;Landroid/view/View;)V

    return-void

    :pswitch_90
    move-object v0, p0

    check-cast v0, LY/ACListenerS109S0100000_30_I1;

    invoke-static {v0, p1}, LY/ACListenerS109S0100000_30_I1;->onClick$144(LY/ACListenerS109S0100000_30_I1;Landroid/view/View;)V

    return-void

    :pswitch_91
    move-object v0, p0

    check-cast v0, LY/ACListenerS109S0100000_30_I1;

    invoke-static {v0, p1}, LY/ACListenerS109S0100000_30_I1;->onClick$145(LY/ACListenerS109S0100000_30_I1;Landroid/view/View;)V

    return-void

    :pswitch_92
    move-object v0, p0

    check-cast v0, LY/ACListenerS109S0100000_30_I1;

    invoke-static {v0, p1}, LY/ACListenerS109S0100000_30_I1;->onClick$146(LY/ACListenerS109S0100000_30_I1;Landroid/view/View;)V

    return-void

    :pswitch_93
    move-object v0, p0

    check-cast v0, LY/ACListenerS109S0100000_30_I1;

    invoke-static {v0, p1}, LY/ACListenerS109S0100000_30_I1;->onClick$147(LY/ACListenerS109S0100000_30_I1;Landroid/view/View;)V

    return-void

    :pswitch_94
    move-object v0, p0

    check-cast v0, LY/ACListenerS109S0100000_30_I1;

    invoke-static {v0, p1}, LY/ACListenerS109S0100000_30_I1;->onClick$148(LY/ACListenerS109S0100000_30_I1;Landroid/view/View;)V

    return-void

    :pswitch_95
    move-object v0, p0

    check-cast v0, LY/ACListenerS109S0100000_30_I1;

    invoke-static {v0, p1}, LY/ACListenerS109S0100000_30_I1;->onClick$149(LY/ACListenerS109S0100000_30_I1;Landroid/view/View;)V

    return-void

    :pswitch_96
    move-object v0, p0

    check-cast v0, LY/ACListenerS109S0100000_30_I1;

    invoke-static {v0, p1}, LY/ACListenerS109S0100000_30_I1;->onClick$150(LY/ACListenerS109S0100000_30_I1;Landroid/view/View;)V

    return-void

    :pswitch_97
    move-object v0, p0

    check-cast v0, LY/ACListenerS109S0100000_30_I1;

    invoke-static {v0, p1}, LY/ACListenerS109S0100000_30_I1;->onClick$151(LY/ACListenerS109S0100000_30_I1;Landroid/view/View;)V

    return-void

    :pswitch_98
    move-object v0, p0

    check-cast v0, LY/ACListenerS109S0100000_30_I1;

    invoke-static {v0, p1}, LY/ACListenerS109S0100000_30_I1;->onClick$152(LY/ACListenerS109S0100000_30_I1;Landroid/view/View;)V

    return-void

    :pswitch_99
    move-object v0, p0

    check-cast v0, LY/ACListenerS109S0100000_30_I1;

    invoke-static {v0, p1}, LY/ACListenerS109S0100000_30_I1;->onClick$153(LY/ACListenerS109S0100000_30_I1;Landroid/view/View;)V

    return-void

    :pswitch_9a
    move-object v0, p0

    check-cast v0, LY/ACListenerS109S0100000_30_I1;

    invoke-static {v0, p1}, LY/ACListenerS109S0100000_30_I1;->onClick$154(LY/ACListenerS109S0100000_30_I1;Landroid/view/View;)V

    return-void

    :pswitch_9b
    move-object v0, p0

    check-cast v0, LY/ACListenerS109S0100000_30_I1;

    invoke-static {v0, p1}, LY/ACListenerS109S0100000_30_I1;->onClick$155(LY/ACListenerS109S0100000_30_I1;Landroid/view/View;)V

    return-void

    :pswitch_9c
    move-object v0, p0

    check-cast v0, LY/ACListenerS109S0100000_30_I1;

    invoke-static {v0, p1}, LY/ACListenerS109S0100000_30_I1;->onClick$156(LY/ACListenerS109S0100000_30_I1;Landroid/view/View;)V

    return-void

    :pswitch_9d
    move-object v0, p0

    check-cast v0, LY/ACListenerS109S0100000_30_I1;

    invoke-static {v0, p1}, LY/ACListenerS109S0100000_30_I1;->onClick$157(LY/ACListenerS109S0100000_30_I1;Landroid/view/View;)V

    return-void

    :pswitch_9e
    move-object v0, p0

    check-cast v0, LY/ACListenerS109S0100000_30_I1;

    invoke-static {v0, p1}, LY/ACListenerS109S0100000_30_I1;->onClick$158(LY/ACListenerS109S0100000_30_I1;Landroid/view/View;)V

    return-void

    :pswitch_9f
    move-object v0, p0

    check-cast v0, LY/ACListenerS109S0100000_30_I1;

    invoke-static {v0, p1}, LY/ACListenerS109S0100000_30_I1;->onClick$159(LY/ACListenerS109S0100000_30_I1;Landroid/view/View;)V

    return-void

    :pswitch_a0
    move-object v0, p0

    check-cast v0, LY/ACListenerS109S0100000_30_I1;

    invoke-static {v0, p1}, LY/ACListenerS109S0100000_30_I1;->onClick$160(LY/ACListenerS109S0100000_30_I1;Landroid/view/View;)V

    return-void

    :pswitch_a1
    move-object v0, p0

    check-cast v0, LY/ACListenerS109S0100000_30_I1;

    invoke-static {v0, p1}, LY/ACListenerS109S0100000_30_I1;->onClick$161(LY/ACListenerS109S0100000_30_I1;Landroid/view/View;)V

    return-void

    :pswitch_a2
    move-object v0, p0

    check-cast v0, LY/ACListenerS109S0100000_30_I1;

    invoke-static {v0, p1}, LY/ACListenerS109S0100000_30_I1;->onClick$162(LY/ACListenerS109S0100000_30_I1;Landroid/view/View;)V

    return-void

    :pswitch_a3
    move-object v0, p0

    check-cast v0, LY/ACListenerS109S0100000_30_I1;

    invoke-static {v0, p1}, LY/ACListenerS109S0100000_30_I1;->onClick$163(LY/ACListenerS109S0100000_30_I1;Landroid/view/View;)V

    return-void

    :pswitch_a4
    move-object v0, p0

    check-cast v0, LY/ACListenerS109S0100000_30_I1;

    invoke-static {v0, p1}, LY/ACListenerS109S0100000_30_I1;->onClick$164(LY/ACListenerS109S0100000_30_I1;Landroid/view/View;)V

    return-void

    :pswitch_a5
    move-object v0, p0

    check-cast v0, LY/ACListenerS109S0100000_30_I1;

    invoke-static {v0, p1}, LY/ACListenerS109S0100000_30_I1;->onClick$165(LY/ACListenerS109S0100000_30_I1;Landroid/view/View;)V

    return-void

    :pswitch_a6
    move-object v0, p0

    check-cast v0, LY/ACListenerS109S0100000_30_I1;

    invoke-static {v0, p1}, LY/ACListenerS109S0100000_30_I1;->onClick$166(LY/ACListenerS109S0100000_30_I1;Landroid/view/View;)V

    return-void

    :pswitch_a7
    move-object v0, p0

    check-cast v0, LY/ACListenerS109S0100000_30_I1;

    invoke-static {v0, p1}, LY/ACListenerS109S0100000_30_I1;->onClick$167(LY/ACListenerS109S0100000_30_I1;Landroid/view/View;)V

    return-void

    :pswitch_a8
    move-object v0, p0

    check-cast v0, LY/ACListenerS109S0100000_30_I1;

    invoke-static {v0, p1}, LY/ACListenerS109S0100000_30_I1;->onClick$168(LY/ACListenerS109S0100000_30_I1;Landroid/view/View;)V

    return-void

    :pswitch_a9
    move-object v0, p0

    check-cast v0, LY/ACListenerS109S0100000_30_I1;

    invoke-static {v0, p1}, LY/ACListenerS109S0100000_30_I1;->onClick$169(LY/ACListenerS109S0100000_30_I1;Landroid/view/View;)V

    return-void

    :pswitch_aa
    move-object v0, p0

    check-cast v0, LY/ACListenerS109S0100000_30_I1;

    invoke-static {v0, p1}, LY/ACListenerS109S0100000_30_I1;->onClick$170(LY/ACListenerS109S0100000_30_I1;Landroid/view/View;)V

    return-void

    :pswitch_ab
    move-object v0, p0

    check-cast v0, LY/ACListenerS109S0100000_30_I1;

    invoke-static {v0, p1}, LY/ACListenerS109S0100000_30_I1;->onClick$171(LY/ACListenerS109S0100000_30_I1;Landroid/view/View;)V

    return-void

    :pswitch_ac
    move-object v0, p0

    check-cast v0, LY/ACListenerS109S0100000_30_I1;

    invoke-static {v0, p1}, LY/ACListenerS109S0100000_30_I1;->onClick$172(LY/ACListenerS109S0100000_30_I1;Landroid/view/View;)V

    return-void

    :pswitch_ad
    move-object v0, p0

    check-cast v0, LY/ACListenerS109S0100000_30_I1;

    invoke-static {v0, p1}, LY/ACListenerS109S0100000_30_I1;->onClick$173(LY/ACListenerS109S0100000_30_I1;Landroid/view/View;)V

    return-void

    :pswitch_ae
    move-object v0, p0

    check-cast v0, LY/ACListenerS109S0100000_30_I1;

    invoke-static {v0, p1}, LY/ACListenerS109S0100000_30_I1;->onClick$174(LY/ACListenerS109S0100000_30_I1;Landroid/view/View;)V

    return-void

    :pswitch_af
    move-object v0, p0

    check-cast v0, LY/ACListenerS109S0100000_30_I1;

    invoke-static {v0, p1}, LY/ACListenerS109S0100000_30_I1;->onClick$175(LY/ACListenerS109S0100000_30_I1;Landroid/view/View;)V

    return-void

    :pswitch_b0
    move-object v0, p0

    check-cast v0, LY/ACListenerS109S0100000_30_I1;

    invoke-static {v0, p1}, LY/ACListenerS109S0100000_30_I1;->onClick$176(LY/ACListenerS109S0100000_30_I1;Landroid/view/View;)V

    return-void

    :pswitch_b1
    move-object v0, p0

    check-cast v0, LY/ACListenerS109S0100000_30_I1;

    invoke-static {v0, p1}, LY/ACListenerS109S0100000_30_I1;->onClick$177(LY/ACListenerS109S0100000_30_I1;Landroid/view/View;)V

    return-void

    :pswitch_b2
    move-object v0, p0

    check-cast v0, LY/ACListenerS109S0100000_30_I1;

    invoke-static {v0, p1}, LY/ACListenerS109S0100000_30_I1;->onClick$178(LY/ACListenerS109S0100000_30_I1;Landroid/view/View;)V

    return-void

    :pswitch_b3
    move-object v0, p0

    check-cast v0, LY/ACListenerS109S0100000_30_I1;

    invoke-static {v0, p1}, LY/ACListenerS109S0100000_30_I1;->onClick$179(LY/ACListenerS109S0100000_30_I1;Landroid/view/View;)V

    return-void

    :pswitch_b4
    move-object v0, p0

    check-cast v0, LY/ACListenerS109S0100000_30_I1;

    invoke-static {v0, p1}, LY/ACListenerS109S0100000_30_I1;->onClick$180(LY/ACListenerS109S0100000_30_I1;Landroid/view/View;)V

    return-void

    :pswitch_b5
    move-object v0, p0

    check-cast v0, LY/ACListenerS109S0100000_30_I1;

    invoke-static {v0, p1}, LY/ACListenerS109S0100000_30_I1;->onClick$181(LY/ACListenerS109S0100000_30_I1;Landroid/view/View;)V

    return-void

    :pswitch_b6
    move-object v0, p0

    check-cast v0, LY/ACListenerS109S0100000_30_I1;

    invoke-static {v0, p1}, LY/ACListenerS109S0100000_30_I1;->onClick$182(LY/ACListenerS109S0100000_30_I1;Landroid/view/View;)V

    return-void

    :pswitch_b7
    move-object v0, p0

    check-cast v0, LY/ACListenerS109S0100000_30_I1;

    invoke-static {v0, p1}, LY/ACListenerS109S0100000_30_I1;->onClick$183(LY/ACListenerS109S0100000_30_I1;Landroid/view/View;)V

    return-void

    :pswitch_b8
    move-object v0, p0

    check-cast v0, LY/ACListenerS109S0100000_30_I1;

    invoke-static {v0, p1}, LY/ACListenerS109S0100000_30_I1;->onClick$184(LY/ACListenerS109S0100000_30_I1;Landroid/view/View;)V

    return-void

    :pswitch_b9
    move-object v0, p0

    check-cast v0, LY/ACListenerS109S0100000_30_I1;

    invoke-static {v0, p1}, LY/ACListenerS109S0100000_30_I1;->onClick$185(LY/ACListenerS109S0100000_30_I1;Landroid/view/View;)V

    return-void

    :pswitch_ba
    move-object v0, p0

    check-cast v0, LY/ACListenerS109S0100000_30_I1;

    invoke-static {v0, p1}, LY/ACListenerS109S0100000_30_I1;->onClick$186(LY/ACListenerS109S0100000_30_I1;Landroid/view/View;)V

    return-void

    :pswitch_bb
    move-object v0, p0

    check-cast v0, LY/ACListenerS109S0100000_30_I1;

    invoke-static {v0, p1}, LY/ACListenerS109S0100000_30_I1;->onClick$187(LY/ACListenerS109S0100000_30_I1;Landroid/view/View;)V

    return-void

    :pswitch_bc
    move-object v0, p0

    check-cast v0, LY/ACListenerS109S0100000_30_I1;

    invoke-static {v0, p1}, LY/ACListenerS109S0100000_30_I1;->onClick$188(LY/ACListenerS109S0100000_30_I1;Landroid/view/View;)V

    return-void

    :pswitch_bd
    move-object v0, p0

    check-cast v0, LY/ACListenerS109S0100000_30_I1;

    invoke-static {v0, p1}, LY/ACListenerS109S0100000_30_I1;->onClick$189(LY/ACListenerS109S0100000_30_I1;Landroid/view/View;)V

    return-void

    :pswitch_be
    move-object v0, p0

    check-cast v0, LY/ACListenerS109S0100000_30_I1;

    invoke-static {v0, p1}, LY/ACListenerS109S0100000_30_I1;->onClick$190(LY/ACListenerS109S0100000_30_I1;Landroid/view/View;)V

    return-void

    :pswitch_bf
    move-object v0, p0

    check-cast v0, LY/ACListenerS109S0100000_30_I1;

    invoke-static {v0, p1}, LY/ACListenerS109S0100000_30_I1;->onClick$191(LY/ACListenerS109S0100000_30_I1;Landroid/view/View;)V

    return-void

    :pswitch_c0
    move-object v0, p0

    check-cast v0, LY/ACListenerS109S0100000_30_I1;

    invoke-static {v0, p1}, LY/ACListenerS109S0100000_30_I1;->onClick$192(LY/ACListenerS109S0100000_30_I1;Landroid/view/View;)V

    return-void

    :pswitch_c1
    move-object v0, p0

    check-cast v0, LY/ACListenerS109S0100000_30_I1;

    invoke-static {v0, p1}, LY/ACListenerS109S0100000_30_I1;->onClick$193(LY/ACListenerS109S0100000_30_I1;Landroid/view/View;)V

    return-void

    :pswitch_c2
    move-object v0, p0

    check-cast v0, LY/ACListenerS109S0100000_30_I1;

    invoke-static {v0, p1}, LY/ACListenerS109S0100000_30_I1;->onClick$194(LY/ACListenerS109S0100000_30_I1;Landroid/view/View;)V

    return-void

    :pswitch_c3
    move-object v0, p0

    check-cast v0, LY/ACListenerS109S0100000_30_I1;

    invoke-static {v0, p1}, LY/ACListenerS109S0100000_30_I1;->onClick$195(LY/ACListenerS109S0100000_30_I1;Landroid/view/View;)V

    return-void

    :pswitch_c4
    move-object v0, p0

    check-cast v0, LY/ACListenerS109S0100000_30_I1;

    invoke-static {v0, p1}, LY/ACListenerS109S0100000_30_I1;->onClick$196(LY/ACListenerS109S0100000_30_I1;Landroid/view/View;)V

    return-void

    :pswitch_c5
    move-object v0, p0

    check-cast v0, LY/ACListenerS109S0100000_30_I1;

    invoke-static {v0, p1}, LY/ACListenerS109S0100000_30_I1;->onClick$197(LY/ACListenerS109S0100000_30_I1;Landroid/view/View;)V

    return-void

    :pswitch_c6
    move-object v0, p0

    check-cast v0, LY/ACListenerS109S0100000_30_I1;

    invoke-static {v0, p1}, LY/ACListenerS109S0100000_30_I1;->onClick$198(LY/ACListenerS109S0100000_30_I1;Landroid/view/View;)V

    return-void

    :pswitch_c7
    move-object v0, p0

    check-cast v0, LY/ACListenerS109S0100000_30_I1;

    invoke-static {v0, p1}, LY/ACListenerS109S0100000_30_I1;->onClick$199(LY/ACListenerS109S0100000_30_I1;Landroid/view/View;)V

    return-void

    :pswitch_c8
    move-object v0, p0

    check-cast v0, LY/ACListenerS109S0100000_30_I1;

    invoke-static {v0, p1}, LY/ACListenerS109S0100000_30_I1;->onClick$200(LY/ACListenerS109S0100000_30_I1;Landroid/view/View;)V

    return-void

    :pswitch_c9
    move-object v0, p0

    check-cast v0, LY/ACListenerS109S0100000_30_I1;

    invoke-static {v0, p1}, LY/ACListenerS109S0100000_30_I1;->onClick$201(LY/ACListenerS109S0100000_30_I1;Landroid/view/View;)V

    return-void

    :pswitch_ca
    move-object v0, p0

    check-cast v0, LY/ACListenerS109S0100000_30_I1;

    invoke-static {v0, p1}, LY/ACListenerS109S0100000_30_I1;->onClick$202(LY/ACListenerS109S0100000_30_I1;Landroid/view/View;)V

    return-void

    :pswitch_cb
    move-object v0, p0

    check-cast v0, LY/ACListenerS109S0100000_30_I1;

    invoke-static {v0, p1}, LY/ACListenerS109S0100000_30_I1;->onClick$203(LY/ACListenerS109S0100000_30_I1;Landroid/view/View;)V

    return-void

    :pswitch_cc
    move-object v0, p0

    check-cast v0, LY/ACListenerS109S0100000_30_I1;

    invoke-static {v0, p1}, LY/ACListenerS109S0100000_30_I1;->onClick$204(LY/ACListenerS109S0100000_30_I1;Landroid/view/View;)V

    return-void

    :pswitch_cd
    move-object v0, p0

    check-cast v0, LY/ACListenerS109S0100000_30_I1;

    invoke-static {v0, p1}, LY/ACListenerS109S0100000_30_I1;->onClick$205(LY/ACListenerS109S0100000_30_I1;Landroid/view/View;)V

    return-void

    :pswitch_ce
    move-object v0, p0

    check-cast v0, LY/ACListenerS109S0100000_30_I1;

    invoke-static {v0, p1}, LY/ACListenerS109S0100000_30_I1;->onClick$206(LY/ACListenerS109S0100000_30_I1;Landroid/view/View;)V

    return-void

    :pswitch_cf
    move-object v0, p0

    check-cast v0, LY/ACListenerS109S0100000_30_I1;

    invoke-static {v0, p1}, LY/ACListenerS109S0100000_30_I1;->onClick$207(LY/ACListenerS109S0100000_30_I1;Landroid/view/View;)V

    return-void

    :pswitch_d0
    move-object v0, p0

    check-cast v0, LY/ACListenerS109S0100000_30_I1;

    invoke-static {v0, p1}, LY/ACListenerS109S0100000_30_I1;->onClick$208(LY/ACListenerS109S0100000_30_I1;Landroid/view/View;)V

    return-void

    :pswitch_d1
    move-object v0, p0

    check-cast v0, LY/ACListenerS109S0100000_30_I1;

    invoke-static {v0, p1}, LY/ACListenerS109S0100000_30_I1;->onClick$209(LY/ACListenerS109S0100000_30_I1;Landroid/view/View;)V

    return-void

    :pswitch_d2
    move-object v0, p0

    check-cast v0, LY/ACListenerS109S0100000_30_I1;

    invoke-static {v0, p1}, LY/ACListenerS109S0100000_30_I1;->onClick$210(LY/ACListenerS109S0100000_30_I1;Landroid/view/View;)V

    return-void

    :pswitch_d3
    move-object v0, p0

    check-cast v0, LY/ACListenerS109S0100000_30_I1;

    invoke-static {v0, p1}, LY/ACListenerS109S0100000_30_I1;->onClick$211(LY/ACListenerS109S0100000_30_I1;Landroid/view/View;)V

    return-void

    :pswitch_d4
    move-object v0, p0

    check-cast v0, LY/ACListenerS109S0100000_30_I1;

    invoke-static {v0, p1}, LY/ACListenerS109S0100000_30_I1;->onClick$212(LY/ACListenerS109S0100000_30_I1;Landroid/view/View;)V

    return-void

    :pswitch_d5
    move-object v0, p0

    check-cast v0, LY/ACListenerS109S0100000_30_I1;

    invoke-static {v0, p1}, LY/ACListenerS109S0100000_30_I1;->onClick$213(LY/ACListenerS109S0100000_30_I1;Landroid/view/View;)V

    return-void

    :pswitch_d6
    move-object v0, p0

    check-cast v0, LY/ACListenerS109S0100000_30_I1;

    invoke-static {v0, p1}, LY/ACListenerS109S0100000_30_I1;->onClick$214(LY/ACListenerS109S0100000_30_I1;Landroid/view/View;)V

    return-void

    :pswitch_d7
    move-object v0, p0

    check-cast v0, LY/ACListenerS109S0100000_30_I1;

    invoke-static {v0, p1}, LY/ACListenerS109S0100000_30_I1;->onClick$215(LY/ACListenerS109S0100000_30_I1;Landroid/view/View;)V

    return-void

    :pswitch_d8
    move-object v0, p0

    check-cast v0, LY/ACListenerS109S0100000_30_I1;

    invoke-static {v0, p1}, LY/ACListenerS109S0100000_30_I1;->onClick$216(LY/ACListenerS109S0100000_30_I1;Landroid/view/View;)V

    return-void

    :pswitch_d9
    move-object v0, p0

    check-cast v0, LY/ACListenerS109S0100000_30_I1;

    invoke-static {v0, p1}, LY/ACListenerS109S0100000_30_I1;->onClick$217(LY/ACListenerS109S0100000_30_I1;Landroid/view/View;)V

    return-void

    :pswitch_da
    move-object v0, p0

    check-cast v0, LY/ACListenerS109S0100000_30_I1;

    invoke-static {v0, p1}, LY/ACListenerS109S0100000_30_I1;->onClick$218(LY/ACListenerS109S0100000_30_I1;Landroid/view/View;)V

    return-void

    :pswitch_db
    move-object v0, p0

    check-cast v0, LY/ACListenerS109S0100000_30_I1;

    invoke-static {v0, p1}, LY/ACListenerS109S0100000_30_I1;->onClick$219(LY/ACListenerS109S0100000_30_I1;Landroid/view/View;)V

    return-void

    :pswitch_dc
    move-object v0, p0

    check-cast v0, LY/ACListenerS109S0100000_30_I1;

    invoke-static {v0, p1}, LY/ACListenerS109S0100000_30_I1;->onClick$220(LY/ACListenerS109S0100000_30_I1;Landroid/view/View;)V

    return-void

    :pswitch_dd
    move-object v0, p0

    check-cast v0, LY/ACListenerS109S0100000_30_I1;

    invoke-static {v0, p1}, LY/ACListenerS109S0100000_30_I1;->onClick$221(LY/ACListenerS109S0100000_30_I1;Landroid/view/View;)V

    return-void

    :pswitch_de
    move-object v0, p0

    check-cast v0, LY/ACListenerS109S0100000_30_I1;

    invoke-static {v0, p1}, LY/ACListenerS109S0100000_30_I1;->onClick$222(LY/ACListenerS109S0100000_30_I1;Landroid/view/View;)V

    return-void

    :pswitch_df
    move-object v0, p0

    check-cast v0, LY/ACListenerS109S0100000_30_I1;

    invoke-static {v0, p1}, LY/ACListenerS109S0100000_30_I1;->onClick$223(LY/ACListenerS109S0100000_30_I1;Landroid/view/View;)V

    return-void

    :pswitch_e0
    move-object v0, p0

    check-cast v0, LY/ACListenerS109S0100000_30_I1;

    invoke-static {v0, p1}, LY/ACListenerS109S0100000_30_I1;->onClick$224(LY/ACListenerS109S0100000_30_I1;Landroid/view/View;)V

    return-void

    :pswitch_e1
    move-object v0, p0

    check-cast v0, LY/ACListenerS109S0100000_30_I1;

    invoke-static {v0, p1}, LY/ACListenerS109S0100000_30_I1;->onClick$225(LY/ACListenerS109S0100000_30_I1;Landroid/view/View;)V

    return-void

    :pswitch_e2
    move-object v0, p0

    check-cast v0, LY/ACListenerS109S0100000_30_I1;

    invoke-static {v0, p1}, LY/ACListenerS109S0100000_30_I1;->onClick$226(LY/ACListenerS109S0100000_30_I1;Landroid/view/View;)V

    return-void

    :pswitch_e3
    move-object v0, p0

    check-cast v0, LY/ACListenerS109S0100000_30_I1;

    invoke-static {v0, p1}, LY/ACListenerS109S0100000_30_I1;->onClick$227(LY/ACListenerS109S0100000_30_I1;Landroid/view/View;)V

    return-void

    :pswitch_e4
    move-object v0, p0

    check-cast v0, LY/ACListenerS109S0100000_30_I1;

    invoke-static {v0, p1}, LY/ACListenerS109S0100000_30_I1;->onClick$228(LY/ACListenerS109S0100000_30_I1;Landroid/view/View;)V

    return-void

    :pswitch_e5
    move-object v0, p0

    check-cast v0, LY/ACListenerS109S0100000_30_I1;

    invoke-static {v0, p1}, LY/ACListenerS109S0100000_30_I1;->onClick$229(LY/ACListenerS109S0100000_30_I1;Landroid/view/View;)V

    return-void

    :pswitch_e6
    move-object v0, p0

    check-cast v0, LY/ACListenerS109S0100000_30_I1;

    invoke-static {v0, p1}, LY/ACListenerS109S0100000_30_I1;->onClick$230(LY/ACListenerS109S0100000_30_I1;Landroid/view/View;)V

    return-void

    :pswitch_e7
    move-object v0, p0

    check-cast v0, LY/ACListenerS109S0100000_30_I1;

    invoke-static {v0, p1}, LY/ACListenerS109S0100000_30_I1;->onClick$231(LY/ACListenerS109S0100000_30_I1;Landroid/view/View;)V

    return-void

    :pswitch_e8
    move-object v0, p0

    check-cast v0, LY/ACListenerS109S0100000_30_I1;

    invoke-static {v0, p1}, LY/ACListenerS109S0100000_30_I1;->onClick$232(LY/ACListenerS109S0100000_30_I1;Landroid/view/View;)V

    return-void

    :pswitch_e9
    move-object v0, p0

    check-cast v0, LY/ACListenerS109S0100000_30_I1;

    invoke-static {v0, p1}, LY/ACListenerS109S0100000_30_I1;->onClick$233(LY/ACListenerS109S0100000_30_I1;Landroid/view/View;)V

    return-void

    :pswitch_ea
    move-object v0, p0

    check-cast v0, LY/ACListenerS109S0100000_30_I1;

    invoke-static {v0, p1}, LY/ACListenerS109S0100000_30_I1;->onClick$234(LY/ACListenerS109S0100000_30_I1;Landroid/view/View;)V

    return-void

    :pswitch_eb
    move-object v0, p0

    check-cast v0, LY/ACListenerS109S0100000_30_I1;

    invoke-static {v0, p1}, LY/ACListenerS109S0100000_30_I1;->onClick$235(LY/ACListenerS109S0100000_30_I1;Landroid/view/View;)V

    return-void

    :pswitch_ec
    move-object v0, p0

    check-cast v0, LY/ACListenerS109S0100000_30_I1;

    invoke-static {v0, p1}, LY/ACListenerS109S0100000_30_I1;->onClick$236(LY/ACListenerS109S0100000_30_I1;Landroid/view/View;)V

    return-void

    :pswitch_ed
    move-object v0, p0

    check-cast v0, LY/ACListenerS109S0100000_30_I1;

    invoke-static {v0, p1}, LY/ACListenerS109S0100000_30_I1;->onClick$237(LY/ACListenerS109S0100000_30_I1;Landroid/view/View;)V

    return-void

    :pswitch_ee
    move-object v0, p0

    check-cast v0, LY/ACListenerS109S0100000_30_I1;

    invoke-static {v0, p1}, LY/ACListenerS109S0100000_30_I1;->onClick$238(LY/ACListenerS109S0100000_30_I1;Landroid/view/View;)V

    return-void

    :pswitch_ef
    move-object v0, p0

    check-cast v0, LY/ACListenerS109S0100000_30_I1;

    invoke-static {v0, p1}, LY/ACListenerS109S0100000_30_I1;->onClick$239(LY/ACListenerS109S0100000_30_I1;Landroid/view/View;)V

    return-void

    :pswitch_f0
    move-object v0, p0

    check-cast v0, LY/ACListenerS109S0100000_30_I1;

    invoke-static {v0, p1}, LY/ACListenerS109S0100000_30_I1;->onClick$240(LY/ACListenerS109S0100000_30_I1;Landroid/view/View;)V

    return-void

    :pswitch_f1
    move-object v0, p0

    check-cast v0, LY/ACListenerS109S0100000_30_I1;

    invoke-static {v0, p1}, LY/ACListenerS109S0100000_30_I1;->onClick$241(LY/ACListenerS109S0100000_30_I1;Landroid/view/View;)V

    return-void

    :pswitch_f2
    move-object v0, p0

    check-cast v0, LY/ACListenerS109S0100000_30_I1;

    invoke-static {v0, p1}, LY/ACListenerS109S0100000_30_I1;->onClick$242(LY/ACListenerS109S0100000_30_I1;Landroid/view/View;)V

    return-void

    :pswitch_f3
    move-object v0, p0

    check-cast v0, LY/ACListenerS109S0100000_30_I1;

    invoke-static {v0, p1}, LY/ACListenerS109S0100000_30_I1;->onClick$243(LY/ACListenerS109S0100000_30_I1;Landroid/view/View;)V

    return-void

    :pswitch_f4
    move-object v0, p0

    check-cast v0, LY/ACListenerS109S0100000_30_I1;

    invoke-static {v0, p1}, LY/ACListenerS109S0100000_30_I1;->onClick$244(LY/ACListenerS109S0100000_30_I1;Landroid/view/View;)V

    return-void

    :pswitch_f5
    move-object v0, p0

    check-cast v0, LY/ACListenerS109S0100000_30_I1;

    invoke-static {v0, p1}, LY/ACListenerS109S0100000_30_I1;->onClick$245(LY/ACListenerS109S0100000_30_I1;Landroid/view/View;)V

    return-void

    :pswitch_f6
    move-object v0, p0

    check-cast v0, LY/ACListenerS109S0100000_30_I1;

    invoke-static {v0, p1}, LY/ACListenerS109S0100000_30_I1;->onClick$246(LY/ACListenerS109S0100000_30_I1;Landroid/view/View;)V

    return-void

    :pswitch_f7
    move-object v0, p0

    check-cast v0, LY/ACListenerS109S0100000_30_I1;

    invoke-static {v0, p1}, LY/ACListenerS109S0100000_30_I1;->onClick$247(LY/ACListenerS109S0100000_30_I1;Landroid/view/View;)V

    return-void

    :pswitch_f8
    move-object v0, p0

    check-cast v0, LY/ACListenerS109S0100000_30_I1;

    invoke-static {v0, p1}, LY/ACListenerS109S0100000_30_I1;->onClick$248(LY/ACListenerS109S0100000_30_I1;Landroid/view/View;)V

    return-void

    :pswitch_f9
    move-object v0, p0

    check-cast v0, LY/ACListenerS109S0100000_30_I1;

    invoke-static {v0, p1}, LY/ACListenerS109S0100000_30_I1;->onClick$249(LY/ACListenerS109S0100000_30_I1;Landroid/view/View;)V

    return-void

    :pswitch_fa
    move-object v0, p0

    check-cast v0, LY/ACListenerS109S0100000_30_I1;

    invoke-static {v0, p1}, LY/ACListenerS109S0100000_30_I1;->onClick$250(LY/ACListenerS109S0100000_30_I1;Landroid/view/View;)V

    return-void

    :pswitch_fb
    move-object v0, p0

    check-cast v0, LY/ACListenerS109S0100000_30_I1;

    invoke-static {v0, p1}, LY/ACListenerS109S0100000_30_I1;->onClick$251(LY/ACListenerS109S0100000_30_I1;Landroid/view/View;)V

    return-void

    :pswitch_fc
    move-object v0, p0

    check-cast v0, LY/ACListenerS109S0100000_30_I1;

    invoke-static {v0, p1}, LY/ACListenerS109S0100000_30_I1;->onClick$252(LY/ACListenerS109S0100000_30_I1;Landroid/view/View;)V

    return-void

    :pswitch_fd
    move-object v0, p0

    check-cast v0, LY/ACListenerS109S0100000_30_I1;

    invoke-static {v0, p1}, LY/ACListenerS109S0100000_30_I1;->onClick$253(LY/ACListenerS109S0100000_30_I1;Landroid/view/View;)V

    return-void

    :pswitch_fe
    move-object v0, p0

    check-cast v0, LY/ACListenerS109S0100000_30_I1;

    invoke-static {v0, p1}, LY/ACListenerS109S0100000_30_I1;->onClick$254(LY/ACListenerS109S0100000_30_I1;Landroid/view/View;)V

    return-void

    :pswitch_ff
    move-object v0, p0

    check-cast v0, LY/ACListenerS109S0100000_30_I1;

    invoke-static {v0, p1}, LY/ACListenerS109S0100000_30_I1;->onClick$255(LY/ACListenerS109S0100000_30_I1;Landroid/view/View;)V

    return-void

    :pswitch_100
    move-object v0, p0

    check-cast v0, LY/ACListenerS109S0100000_30_I1;

    invoke-static {v0, p1}, LY/ACListenerS109S0100000_30_I1;->onClick$256(LY/ACListenerS109S0100000_30_I1;Landroid/view/View;)V

    return-void

    :pswitch_101
    move-object v0, p0

    check-cast v0, LY/ACListenerS109S0100000_30_I1;

    invoke-static {v0, p1}, LY/ACListenerS109S0100000_30_I1;->onClick$257(LY/ACListenerS109S0100000_30_I1;Landroid/view/View;)V

    return-void

    :pswitch_102
    move-object v0, p0

    check-cast v0, LY/ACListenerS109S0100000_30_I1;

    invoke-static {v0, p1}, LY/ACListenerS109S0100000_30_I1;->onClick$258(LY/ACListenerS109S0100000_30_I1;Landroid/view/View;)V

    return-void

    :pswitch_103
    move-object v0, p0

    check-cast v0, LY/ACListenerS109S0100000_30_I1;

    invoke-static {v0, p1}, LY/ACListenerS109S0100000_30_I1;->onClick$259(LY/ACListenerS109S0100000_30_I1;Landroid/view/View;)V

    return-void

    :pswitch_104
    move-object v0, p0

    check-cast v0, LY/ACListenerS109S0100000_30_I1;

    invoke-static {v0, p1}, LY/ACListenerS109S0100000_30_I1;->onClick$260(LY/ACListenerS109S0100000_30_I1;Landroid/view/View;)V

    return-void

    :pswitch_105
    move-object v0, p0

    check-cast v0, LY/ACListenerS109S0100000_30_I1;

    invoke-static {v0, p1}, LY/ACListenerS109S0100000_30_I1;->onClick$261(LY/ACListenerS109S0100000_30_I1;Landroid/view/View;)V

    return-void

    :pswitch_106
    move-object v0, p0

    check-cast v0, LY/ACListenerS109S0100000_30_I1;

    invoke-static {v0, p1}, LY/ACListenerS109S0100000_30_I1;->onClick$262(LY/ACListenerS109S0100000_30_I1;Landroid/view/View;)V

    return-void

    :pswitch_107
    move-object v0, p0

    check-cast v0, LY/ACListenerS109S0100000_30_I1;

    invoke-static {v0, p1}, LY/ACListenerS109S0100000_30_I1;->onClick$263(LY/ACListenerS109S0100000_30_I1;Landroid/view/View;)V

    return-void

    :pswitch_108
    move-object v0, p0

    check-cast v0, LY/ACListenerS109S0100000_30_I1;

    invoke-static {v0, p1}, LY/ACListenerS109S0100000_30_I1;->onClick$264(LY/ACListenerS109S0100000_30_I1;Landroid/view/View;)V

    return-void

    :pswitch_109
    move-object v0, p0

    check-cast v0, LY/ACListenerS109S0100000_30_I1;

    invoke-static {v0, p1}, LY/ACListenerS109S0100000_30_I1;->onClick$265(LY/ACListenerS109S0100000_30_I1;Landroid/view/View;)V

    return-void

    :pswitch_10a
    move-object v0, p0

    check-cast v0, LY/ACListenerS109S0100000_30_I1;

    invoke-static {v0, p1}, LY/ACListenerS109S0100000_30_I1;->onClick$266(LY/ACListenerS109S0100000_30_I1;Landroid/view/View;)V

    return-void

    :pswitch_10b
    move-object v0, p0

    check-cast v0, LY/ACListenerS109S0100000_30_I1;

    invoke-static {v0, p1}, LY/ACListenerS109S0100000_30_I1;->onClick$267(LY/ACListenerS109S0100000_30_I1;Landroid/view/View;)V

    return-void

    :pswitch_10c
    move-object v0, p0

    check-cast v0, LY/ACListenerS109S0100000_30_I1;

    invoke-static {v0, p1}, LY/ACListenerS109S0100000_30_I1;->onClick$268(LY/ACListenerS109S0100000_30_I1;Landroid/view/View;)V

    return-void

    :pswitch_10d
    move-object v0, p0

    check-cast v0, LY/ACListenerS109S0100000_30_I1;

    invoke-static {v0, p1}, LY/ACListenerS109S0100000_30_I1;->onClick$269(LY/ACListenerS109S0100000_30_I1;Landroid/view/View;)V

    return-void

    :pswitch_10e
    move-object v0, p0

    check-cast v0, LY/ACListenerS109S0100000_30_I1;

    invoke-static {v0, p1}, LY/ACListenerS109S0100000_30_I1;->onClick$270(LY/ACListenerS109S0100000_30_I1;Landroid/view/View;)V

    return-void

    :pswitch_10f
    move-object v0, p0

    check-cast v0, LY/ACListenerS109S0100000_30_I1;

    invoke-static {v0, p1}, LY/ACListenerS109S0100000_30_I1;->onClick$271(LY/ACListenerS109S0100000_30_I1;Landroid/view/View;)V

    return-void

    :pswitch_110
    move-object v0, p0

    check-cast v0, LY/ACListenerS109S0100000_30_I1;

    invoke-static {v0, p1}, LY/ACListenerS109S0100000_30_I1;->onClick$272(LY/ACListenerS109S0100000_30_I1;Landroid/view/View;)V

    return-void

    :pswitch_111
    move-object v0, p0

    check-cast v0, LY/ACListenerS109S0100000_30_I1;

    invoke-static {v0, p1}, LY/ACListenerS109S0100000_30_I1;->onClick$273(LY/ACListenerS109S0100000_30_I1;Landroid/view/View;)V

    return-void

    :pswitch_112
    move-object v0, p0

    check-cast v0, LY/ACListenerS109S0100000_30_I1;

    invoke-static {v0, p1}, LY/ACListenerS109S0100000_30_I1;->onClick$274(LY/ACListenerS109S0100000_30_I1;Landroid/view/View;)V

    return-void

    :pswitch_113
    move-object v0, p0

    check-cast v0, LY/ACListenerS109S0100000_30_I1;

    invoke-static {v0, p1}, LY/ACListenerS109S0100000_30_I1;->onClick$275(LY/ACListenerS109S0100000_30_I1;Landroid/view/View;)V

    return-void

    :pswitch_114
    move-object v0, p0

    check-cast v0, LY/ACListenerS109S0100000_30_I1;

    invoke-static {v0, p1}, LY/ACListenerS109S0100000_30_I1;->onClick$276(LY/ACListenerS109S0100000_30_I1;Landroid/view/View;)V

    return-void

    :pswitch_115
    move-object v0, p0

    check-cast v0, LY/ACListenerS109S0100000_30_I1;

    invoke-static {v0, p1}, LY/ACListenerS109S0100000_30_I1;->onClick$277(LY/ACListenerS109S0100000_30_I1;Landroid/view/View;)V

    return-void

    :pswitch_116
    move-object v0, p0

    check-cast v0, LY/ACListenerS109S0100000_30_I1;

    invoke-static {v0, p1}, LY/ACListenerS109S0100000_30_I1;->onClick$278(LY/ACListenerS109S0100000_30_I1;Landroid/view/View;)V

    return-void

    :pswitch_117
    move-object v0, p0

    check-cast v0, LY/ACListenerS109S0100000_30_I1;

    invoke-static {v0, p1}, LY/ACListenerS109S0100000_30_I1;->onClick$279(LY/ACListenerS109S0100000_30_I1;Landroid/view/View;)V

    return-void

    :pswitch_118
    move-object v0, p0

    check-cast v0, LY/ACListenerS109S0100000_30_I1;

    invoke-static {v0, p1}, LY/ACListenerS109S0100000_30_I1;->onClick$280(LY/ACListenerS109S0100000_30_I1;Landroid/view/View;)V

    return-void

    :pswitch_119
    move-object v0, p0

    check-cast v0, LY/ACListenerS109S0100000_30_I1;

    invoke-static {v0, p1}, LY/ACListenerS109S0100000_30_I1;->onClick$281(LY/ACListenerS109S0100000_30_I1;Landroid/view/View;)V

    return-void

    :pswitch_11a
    move-object v0, p0

    check-cast v0, LY/ACListenerS109S0100000_30_I1;

    invoke-static {v0, p1}, LY/ACListenerS109S0100000_30_I1;->onClick$282(LY/ACListenerS109S0100000_30_I1;Landroid/view/View;)V

    return-void

    :pswitch_11b
    move-object v0, p0

    check-cast v0, LY/ACListenerS109S0100000_30_I1;

    invoke-static {v0, p1}, LY/ACListenerS109S0100000_30_I1;->onClick$283(LY/ACListenerS109S0100000_30_I1;Landroid/view/View;)V

    return-void

    :pswitch_11c
    move-object v0, p0

    check-cast v0, LY/ACListenerS109S0100000_30_I1;

    invoke-static {v0, p1}, LY/ACListenerS109S0100000_30_I1;->onClick$284(LY/ACListenerS109S0100000_30_I1;Landroid/view/View;)V

    return-void

    :pswitch_11d
    move-object v0, p0

    check-cast v0, LY/ACListenerS109S0100000_30_I1;

    invoke-static {v0, p1}, LY/ACListenerS109S0100000_30_I1;->onClick$285(LY/ACListenerS109S0100000_30_I1;Landroid/view/View;)V

    return-void

    :pswitch_11e
    move-object v0, p0

    check-cast v0, LY/ACListenerS109S0100000_30_I1;

    invoke-static {v0, p1}, LY/ACListenerS109S0100000_30_I1;->onClick$286(LY/ACListenerS109S0100000_30_I1;Landroid/view/View;)V

    return-void

    :pswitch_11f
    move-object v0, p0

    check-cast v0, LY/ACListenerS109S0100000_30_I1;

    invoke-static {v0, p1}, LY/ACListenerS109S0100000_30_I1;->onClick$287(LY/ACListenerS109S0100000_30_I1;Landroid/view/View;)V

    return-void

    :pswitch_120
    move-object v0, p0

    check-cast v0, LY/ACListenerS109S0100000_30_I1;

    invoke-static {v0, p1}, LY/ACListenerS109S0100000_30_I1;->onClick$288(LY/ACListenerS109S0100000_30_I1;Landroid/view/View;)V

    return-void

    :pswitch_121
    move-object v0, p0

    check-cast v0, LY/ACListenerS109S0100000_30_I1;

    invoke-static {v0, p1}, LY/ACListenerS109S0100000_30_I1;->onClick$289(LY/ACListenerS109S0100000_30_I1;Landroid/view/View;)V

    return-void

    :pswitch_122
    move-object v0, p0

    check-cast v0, LY/ACListenerS109S0100000_30_I1;

    invoke-static {v0, p1}, LY/ACListenerS109S0100000_30_I1;->onClick$290(LY/ACListenerS109S0100000_30_I1;Landroid/view/View;)V

    return-void

    :pswitch_123
    move-object v0, p0

    check-cast v0, LY/ACListenerS109S0100000_30_I1;

    invoke-static {v0, p1}, LY/ACListenerS109S0100000_30_I1;->onClick$291(LY/ACListenerS109S0100000_30_I1;Landroid/view/View;)V

    return-void

    :pswitch_124
    move-object v0, p0

    check-cast v0, LY/ACListenerS109S0100000_30_I1;

    invoke-static {v0, p1}, LY/ACListenerS109S0100000_30_I1;->onClick$292(LY/ACListenerS109S0100000_30_I1;Landroid/view/View;)V

    return-void

    :pswitch_125
    move-object v0, p0

    check-cast v0, LY/ACListenerS109S0100000_30_I1;

    invoke-static {v0, p1}, LY/ACListenerS109S0100000_30_I1;->onClick$293(LY/ACListenerS109S0100000_30_I1;Landroid/view/View;)V

    return-void

    :pswitch_126
    move-object v0, p0

    check-cast v0, LY/ACListenerS109S0100000_30_I1;

    invoke-static {v0, p1}, LY/ACListenerS109S0100000_30_I1;->onClick$294(LY/ACListenerS109S0100000_30_I1;Landroid/view/View;)V

    return-void

    :pswitch_127
    move-object v0, p0

    check-cast v0, LY/ACListenerS109S0100000_30_I1;

    invoke-static {v0, p1}, LY/ACListenerS109S0100000_30_I1;->onClick$295(LY/ACListenerS109S0100000_30_I1;Landroid/view/View;)V

    return-void

    :pswitch_128
    move-object v0, p0

    check-cast v0, LY/ACListenerS109S0100000_30_I1;

    invoke-static {v0, p1}, LY/ACListenerS109S0100000_30_I1;->onClick$296(LY/ACListenerS109S0100000_30_I1;Landroid/view/View;)V

    return-void

    :pswitch_129
    move-object v0, p0

    check-cast v0, LY/ACListenerS109S0100000_30_I1;

    invoke-static {v0, p1}, LY/ACListenerS109S0100000_30_I1;->onClick$297(LY/ACListenerS109S0100000_30_I1;Landroid/view/View;)V

    return-void

    :pswitch_12a
    move-object v0, p0

    check-cast v0, LY/ACListenerS109S0100000_30_I1;

    invoke-static {v0, p1}, LY/ACListenerS109S0100000_30_I1;->onClick$298(LY/ACListenerS109S0100000_30_I1;Landroid/view/View;)V

    return-void

    :pswitch_12b
    move-object v0, p0

    check-cast v0, LY/ACListenerS109S0100000_30_I1;

    invoke-static {v0, p1}, LY/ACListenerS109S0100000_30_I1;->onClick$299(LY/ACListenerS109S0100000_30_I1;Landroid/view/View;)V

    return-void

    :pswitch_12c
    move-object v0, p0

    check-cast v0, LY/ACListenerS109S0100000_30_I1;

    invoke-static {v0, p1}, LY/ACListenerS109S0100000_30_I1;->onClick$300(LY/ACListenerS109S0100000_30_I1;Landroid/view/View;)V

    return-void

    :pswitch_12d
    move-object v0, p0

    check-cast v0, LY/ACListenerS109S0100000_30_I1;

    invoke-static {v0, p1}, LY/ACListenerS109S0100000_30_I1;->onClick$301(LY/ACListenerS109S0100000_30_I1;Landroid/view/View;)V

    return-void

    :pswitch_12e
    move-object v0, p0

    check-cast v0, LY/ACListenerS109S0100000_30_I1;

    invoke-static {v0, p1}, LY/ACListenerS109S0100000_30_I1;->onClick$302(LY/ACListenerS109S0100000_30_I1;Landroid/view/View;)V

    return-void

    :pswitch_12f
    move-object v0, p0

    check-cast v0, LY/ACListenerS109S0100000_30_I1;

    invoke-static {v0, p1}, LY/ACListenerS109S0100000_30_I1;->onClick$303(LY/ACListenerS109S0100000_30_I1;Landroid/view/View;)V

    return-void

    :pswitch_130
    move-object v0, p0

    check-cast v0, LY/ACListenerS109S0100000_30_I1;

    invoke-static {v0, p1}, LY/ACListenerS109S0100000_30_I1;->onClick$304(LY/ACListenerS109S0100000_30_I1;Landroid/view/View;)V

    return-void

    :pswitch_131
    move-object v0, p0

    check-cast v0, LY/ACListenerS109S0100000_30_I1;

    invoke-static {v0, p1}, LY/ACListenerS109S0100000_30_I1;->onClick$305(LY/ACListenerS109S0100000_30_I1;Landroid/view/View;)V

    return-void

    :pswitch_132
    move-object v0, p0

    check-cast v0, LY/ACListenerS109S0100000_30_I1;

    invoke-static {v0, p1}, LY/ACListenerS109S0100000_30_I1;->onClick$306(LY/ACListenerS109S0100000_30_I1;Landroid/view/View;)V

    return-void

    :pswitch_133
    move-object v0, p0

    check-cast v0, LY/ACListenerS109S0100000_30_I1;

    invoke-static {v0, p1}, LY/ACListenerS109S0100000_30_I1;->onClick$307(LY/ACListenerS109S0100000_30_I1;Landroid/view/View;)V

    return-void

    :pswitch_134
    move-object v0, p0

    check-cast v0, LY/ACListenerS109S0100000_30_I1;

    invoke-static {v0, p1}, LY/ACListenerS109S0100000_30_I1;->onClick$308(LY/ACListenerS109S0100000_30_I1;Landroid/view/View;)V

    return-void

    :pswitch_135
    move-object v0, p0

    check-cast v0, LY/ACListenerS109S0100000_30_I1;

    invoke-static {v0, p1}, LY/ACListenerS109S0100000_30_I1;->onClick$309(LY/ACListenerS109S0100000_30_I1;Landroid/view/View;)V

    return-void

    :pswitch_136
    move-object v0, p0

    check-cast v0, LY/ACListenerS109S0100000_30_I1;

    invoke-static {v0, p1}, LY/ACListenerS109S0100000_30_I1;->onClick$310(LY/ACListenerS109S0100000_30_I1;Landroid/view/View;)V

    return-void

    :pswitch_137
    move-object v0, p0

    check-cast v0, LY/ACListenerS109S0100000_30_I1;

    invoke-static {v0, p1}, LY/ACListenerS109S0100000_30_I1;->onClick$311(LY/ACListenerS109S0100000_30_I1;Landroid/view/View;)V

    return-void

    :pswitch_138
    move-object v0, p0

    check-cast v0, LY/ACListenerS109S0100000_30_I1;

    invoke-static {v0, p1}, LY/ACListenerS109S0100000_30_I1;->onClick$312(LY/ACListenerS109S0100000_30_I1;Landroid/view/View;)V

    return-void

    :pswitch_139
    move-object v0, p0

    check-cast v0, LY/ACListenerS109S0100000_30_I1;

    invoke-static {v0, p1}, LY/ACListenerS109S0100000_30_I1;->onClick$313(LY/ACListenerS109S0100000_30_I1;Landroid/view/View;)V

    return-void

    :pswitch_13a
    move-object v0, p0

    check-cast v0, LY/ACListenerS109S0100000_30_I1;

    invoke-static {v0, p1}, LY/ACListenerS109S0100000_30_I1;->onClick$314(LY/ACListenerS109S0100000_30_I1;Landroid/view/View;)V

    return-void

    :pswitch_13b
    move-object v0, p0

    check-cast v0, LY/ACListenerS109S0100000_30_I1;

    invoke-static {v0, p1}, LY/ACListenerS109S0100000_30_I1;->onClick$315(LY/ACListenerS109S0100000_30_I1;Landroid/view/View;)V

    return-void

    :pswitch_13c
    move-object v0, p0

    check-cast v0, LY/ACListenerS109S0100000_30_I1;

    invoke-static {v0, p1}, LY/ACListenerS109S0100000_30_I1;->onClick$316(LY/ACListenerS109S0100000_30_I1;Landroid/view/View;)V

    return-void

    nop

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
        :pswitch_8
        :pswitch_9
        :pswitch_a
        :pswitch_b
        :pswitch_c
        :pswitch_d
        :pswitch_e
        :pswitch_f
        :pswitch_10
        :pswitch_11
        :pswitch_12
        :pswitch_13
        :pswitch_14
        :pswitch_15
        :pswitch_16
        :pswitch_17
        :pswitch_18
        :pswitch_19
        :pswitch_1a
        :pswitch_1b
        :pswitch_1c
        :pswitch_1d
        :pswitch_1e
        :pswitch_1f
        :pswitch_20
        :pswitch_21
        :pswitch_22
        :pswitch_23
        :pswitch_24
        :pswitch_25
        :pswitch_26
        :pswitch_27
        :pswitch_28
        :pswitch_29
        :pswitch_2a
        :pswitch_2b
        :pswitch_2c
        :pswitch_2d
        :pswitch_2e
        :pswitch_2f
        :pswitch_30
        :pswitch_31
        :pswitch_32
        :pswitch_33
        :pswitch_34
        :pswitch_35
        :pswitch_36
        :pswitch_37
        :pswitch_38
        :pswitch_39
        :pswitch_3a
        :pswitch_3b
        :pswitch_3c
        :pswitch_3d
        :pswitch_3e
        :pswitch_3f
        :pswitch_40
        :pswitch_41
        :pswitch_42
        :pswitch_43
        :pswitch_44
        :pswitch_45
        :pswitch_46
        :pswitch_47
        :pswitch_48
        :pswitch_49
        :pswitch_4a
        :pswitch_4b
        :pswitch_4c
        :pswitch_4d
        :pswitch_4e
        :pswitch_4f
        :pswitch_50
        :pswitch_51
        :pswitch_52
        :pswitch_53
        :pswitch_54
        :pswitch_55
        :pswitch_56
        :pswitch_57
        :pswitch_58
        :pswitch_59
        :pswitch_5a
        :pswitch_5b
        :pswitch_5c
        :pswitch_5d
        :pswitch_5e
        :pswitch_5f
        :pswitch_60
        :pswitch_61
        :pswitch_62
        :pswitch_63
        :pswitch_64
        :pswitch_65
        :pswitch_66
        :pswitch_67
        :pswitch_68
        :pswitch_69
        :pswitch_6a
        :pswitch_6b
        :pswitch_6c
        :pswitch_6d
        :pswitch_6e
        :pswitch_6f
        :pswitch_70
        :pswitch_71
        :pswitch_72
        :pswitch_73
        :pswitch_74
        :pswitch_75
        :pswitch_76
        :pswitch_77
        :pswitch_78
        :pswitch_79
        :pswitch_7a
        :pswitch_7b
        :pswitch_7c
        :pswitch_7d
        :pswitch_7e
        :pswitch_7f
        :pswitch_80
        :pswitch_81
        :pswitch_82
        :pswitch_83
        :pswitch_84
        :pswitch_85
        :pswitch_86
        :pswitch_87
        :pswitch_88
        :pswitch_89
        :pswitch_8a
        :pswitch_8b
        :pswitch_8c
        :pswitch_8d
        :pswitch_8e
        :pswitch_8f
        :pswitch_90
        :pswitch_91
        :pswitch_92
        :pswitch_93
        :pswitch_94
        :pswitch_95
        :pswitch_96
        :pswitch_97
        :pswitch_98
        :pswitch_99
        :pswitch_9a
        :pswitch_9b
        :pswitch_9c
        :pswitch_9d
        :pswitch_9e
        :pswitch_9f
        :pswitch_a0
        :pswitch_a1
        :pswitch_a2
        :pswitch_a3
        :pswitch_a4
        :pswitch_a5
        :pswitch_a6
        :pswitch_a7
        :pswitch_a8
        :pswitch_a9
        :pswitch_aa
        :pswitch_ab
        :pswitch_ac
        :pswitch_ad
        :pswitch_ae
        :pswitch_af
        :pswitch_b0
        :pswitch_b1
        :pswitch_b2
        :pswitch_b3
        :pswitch_b4
        :pswitch_b5
        :pswitch_b6
        :pswitch_b7
        :pswitch_b8
        :pswitch_b9
        :pswitch_ba
        :pswitch_bb
        :pswitch_bc
        :pswitch_bd
        :pswitch_be
        :pswitch_bf
        :pswitch_c0
        :pswitch_c1
        :pswitch_c2
        :pswitch_c3
        :pswitch_c4
        :pswitch_c5
        :pswitch_c6
        :pswitch_c7
        :pswitch_c8
        :pswitch_c9
        :pswitch_ca
        :pswitch_cb
        :pswitch_cc
        :pswitch_cd
        :pswitch_ce
        :pswitch_cf
        :pswitch_d0
        :pswitch_d1
        :pswitch_d2
        :pswitch_d3
        :pswitch_d4
        :pswitch_d5
        :pswitch_d6
        :pswitch_d7
        :pswitch_d8
        :pswitch_d9
        :pswitch_da
        :pswitch_db
        :pswitch_dc
        :pswitch_dd
        :pswitch_de
        :pswitch_df
        :pswitch_e0
        :pswitch_e1
        :pswitch_e2
        :pswitch_e3
        :pswitch_e4
        :pswitch_e5
        :pswitch_e6
        :pswitch_e7
        :pswitch_e8
        :pswitch_e9
        :pswitch_ea
        :pswitch_eb
        :pswitch_ec
        :pswitch_ed
        :pswitch_ee
        :pswitch_ef
        :pswitch_f0
        :pswitch_f1
        :pswitch_f2
        :pswitch_f3
        :pswitch_f4
        :pswitch_f5
        :pswitch_f6
        :pswitch_f7
        :pswitch_f8
        :pswitch_f9
        :pswitch_fa
        :pswitch_fb
        :pswitch_fc
        :pswitch_fd
        :pswitch_fe
        :pswitch_ff
        :pswitch_100
        :pswitch_101
        :pswitch_102
        :pswitch_103
        :pswitch_104
        :pswitch_105
        :pswitch_106
        :pswitch_107
        :pswitch_108
        :pswitch_109
        :pswitch_10a
        :pswitch_10b
        :pswitch_10c
        :pswitch_10d
        :pswitch_10e
        :pswitch_10f
        :pswitch_110
        :pswitch_111
        :pswitch_112
        :pswitch_113
        :pswitch_114
        :pswitch_115
        :pswitch_116
        :pswitch_117
        :pswitch_118
        :pswitch_119
        :pswitch_11a
        :pswitch_11b
        :pswitch_11c
        :pswitch_11d
        :pswitch_11e
        :pswitch_11f
        :pswitch_120
        :pswitch_121
        :pswitch_122
        :pswitch_123
        :pswitch_124
        :pswitch_125
        :pswitch_126
        :pswitch_127
        :pswitch_128
        :pswitch_129
        :pswitch_12a
        :pswitch_12b
        :pswitch_12c
        :pswitch_12d
        :pswitch_12e
        :pswitch_12f
        :pswitch_130
        :pswitch_131
        :pswitch_132
        :pswitch_133
        :pswitch_134
        :pswitch_135
        :pswitch_136
        :pswitch_137
        :pswitch_138
        :pswitch_139
        :pswitch_13a
        :pswitch_13b
        :pswitch_13c
    .end packed-switch
.end method
