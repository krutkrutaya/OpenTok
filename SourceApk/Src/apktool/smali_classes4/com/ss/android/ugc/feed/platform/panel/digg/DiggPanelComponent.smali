.class public final Lcom/ss/android/ugc/feed/platform/panel/digg/DiggPanelComponent;
.super Lcom/ss/android/ugc/feed/platform/panel/BasePanelUIComponent;
.source "SourceFile"

# interfaces
.implements Lcom/ss/android/ugc/feed/platform/panel/digg/IDiggComponentAbility;
.implements LX/03f5;
.implements LX/03fA;


# static fields
.field public static final LLJZ:LX/07Mw;

.field public static final synthetic LLJZIJLIL:[LX/02zm;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "[",
            "LX/02zm<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public static final LLL:Lcom/bytedance/keva/Keva;


# instance fields
.field public final LLJJJ:LX/02zH;

.field public final LLJJJIL:LX/02zH;

.field public final LLJJJJ:LX/02zH;

.field public final LLJJJJJIL:LX/02zH;

.field public LLJJJJLIIL:LX/05td;

.field public final LLJJL:LX/02zH;

.field public LLJJLIIIJLLLLLLLZ:Z

.field public LLJL:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

.field public LLJLIL:LY/ARunnableS9S1300000_29_I1;

.field public LLJLILLLLZIIL:LX/13fh;

.field public volatile LLJLL:Lcom/ss/android/ugc/feed/platform/panel/IRootAbility;

.field public LLJLLIL:LX/03cw;

.field public LLJLLL:LX/049q;


# direct methods
.method public static constructor <clinit>()V
    .locals 6

    const/4 v0, 0x1

    new-array v5, v0, [LX/02zm;

    new-instance v4, LX/02zt;

    const-class v3, Lcom/ss/android/ugc/feed/platform/panel/digg/DiggPanelComponent;

    const-string/jumbo v2, "rootAbilityByDI"

    const-string v0, "getRootAbilityByDI()Lcom/ss/android/ugc/feed/platform/panel/IRootAbility;"

    const/4 v1, 0x0

    invoke-direct {v4, v3, v2, v0, v1}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    sget-object v0, LX/02zz;->LIZ:LX/039X;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    aput-object v4, v5, v1

    sput-object v5, Lcom/ss/android/ugc/feed/platform/panel/digg/DiggPanelComponent;->LLJZIJLIL:[LX/02zm;

    new-instance v0, LX/07Mw;

    invoke-direct {v0}, LX/07Mw;-><init>()V

    sput-object v0, Lcom/ss/android/ugc/feed/platform/panel/digg/DiggPanelComponent;->LLJZ:LX/07Mw;

    const-string v0, "BaseListFragmentPanel"

    invoke-static {v0}, Lcom/bytedance/keva/Keva;->getRepo(Ljava/lang/String;)Lcom/bytedance/keva/Keva;

    move-result-object v0

    sput-object v0, Lcom/ss/android/ugc/feed/platform/panel/digg/DiggPanelComponent;->LLL:Lcom/bytedance/keva/Keva;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/ss/android/ugc/feed/platform/panel/BasePanelUIComponent;-><init>()V

    new-instance v0, LX/07My;

    invoke-direct {v0, p0, p0}, LX/07My;-><init>(Lcom/ss/android/ugc/feed/platform/panel/digg/DiggPanelComponent;Lcom/ss/android/ugc/feed/platform/panel/digg/DiggPanelComponent;)V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/feed/platform/panel/digg/DiggPanelComponent;->LLJJJ:LX/02zH;

    new-instance v0, LX/07N0;

    invoke-direct {v0, p0}, LX/07N0;-><init>(Lcom/ss/android/ugc/feed/platform/panel/digg/DiggPanelComponent;)V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/feed/platform/panel/digg/DiggPanelComponent;->LLJJJIL:LX/02zH;

    new-instance v0, LX/07N3;

    invoke-direct {v0, p0}, LX/07N3;-><init>(Lcom/ss/android/ugc/feed/platform/panel/digg/DiggPanelComponent;)V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/feed/platform/panel/digg/DiggPanelComponent;->LLJJJJ:LX/02zH;

    new-instance v0, LX/07N6;

    invoke-direct {v0, p0}, LX/07N6;-><init>(Lcom/ss/android/ugc/feed/platform/panel/digg/DiggPanelComponent;)V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/feed/platform/panel/digg/DiggPanelComponent;->LLJJJJJIL:LX/02zH;

    new-instance v0, LX/07N9;

    invoke-direct {v0}, LX/07N9;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/feed/platform/panel/digg/DiggPanelComponent;->LLJJL:LX/02zH;

    return-void
.end method


# virtual methods
.method public final F0(Landroid/content/res/Configuration;)V
    .locals 0

    return-void
.end method

.method public final Fa()V
    .locals 0

    return-void
.end method

.method public final Iv()V
    .locals 0

    return-void
.end method

.method public final KJ2(LX/07o2;)V
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/feed/platform/panel/digg/DiggPanelComponent;->LLJJJJLIIL:LX/05td;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, LX/05td;->setDiggAnimationListener(LX/07o2;)V

    :cond_0
    return-void
.end method

.method public final LLLLILI()V
    .locals 0

    return-void
.end method

.method public final Nw1()LX/05td;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/feed/platform/panel/digg/DiggPanelComponent;->LLJJJJLIIL:LX/05td;

    return-object v0
.end method

.method public final Pm(Landroid/os/Bundle;)V
    .locals 0

    return-void
.end method

.method public final Ql()V
    .locals 0

    return-void
.end method

.method public final Qn(Landroid/app/Activity;Landroidx/fragment/app/Fragment;)V
    .locals 0

    return-void
.end method

.method public final Ts(Landroid/view/MotionEvent;LX/04Lu;Lcom/ss/android/ugc/aweme/feed/model/Aweme;)V
    .locals 14

    invoke-virtual {p0}, Lcom/ss/android/ugc/feed/platform/panel/BasePanelUIComponent;->getPanelContext()LX/07Ei;

    move-result-object v0

    invoke-virtual {v0}, LX/07Ei;->LIZ()LX/02LM;

    move-result-object v6

    if-nez v6, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, Lcom/ss/android/ugc/feed/platform/panel/BasePanelUIComponent;->getPanelContext()LX/07Ei;

    move-result-object v0

    invoke-static {v0}, LX/07FX;->LIZ(LX/07Ei;)Ljava/lang/String;

    move-result-object v0

    const-string v5, "click_double_like"

    move-object/from16 v3, p3

    invoke-static {v3, v0, v5}, LX/0Mcx;->LJI(Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/ss/android/ugc/feed/platform/panel/digg/DiggPanelComponent;->LLJJL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/054q;

    invoke-interface {v0, v3}, LX/054q;->LJIIJJI(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v0

    const/4 v4, 0x1

    const/4 v2, 0x0

    if-nez v0, :cond_1

    if-eqz v3, :cond_2

    invoke-static {v3}, Lcom/ss/android/ugc/aweme/feed/model/AwemeBizExtKt;->isReferralFakeAweme(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v0

    if-ne v0, v4, :cond_2

    :cond_1
    return-void

    :cond_2
    invoke-static {v3}, LX/080l;->LJJIJIL(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v0

    if-nez v0, :cond_3

    sget-object v0, LX/04Vo;->LIZIZ:LX/04Vo;

    invoke-virtual {v0}, LX/04Vo;->LJJJLL()LX/07RE;

    move-result-object v1

    invoke-static {p0}, LX/04tK;->LJI(Landroidx/lifecycle/LifecycleOwner;)Landroidx/fragment/app/Fragment;

    move-result-object v0

    invoke-interface {v1, v0}, LX/07RE;->LJJIJIIJI(Landroidx/fragment/app/Fragment;)Z

    move-result v0

    if-eqz v0, :cond_4

    :cond_3
    sget-object v7, LX/04Vo;->LIZIZ:LX/04Vo;

    invoke-static {p0}, LX/04nN;->LJIIL(LX/03e4;)LX/03cw;

    move-result-object v1

    invoke-static {p0}, LX/04tK;->LJI(Landroidx/lifecycle/LifecycleOwner;)Landroidx/fragment/app/Fragment;

    move-result-object v0

    invoke-virtual {v7, v1, v0, p1}, LX/04Vo;->LJIIIZ(LX/03cw;Landroidx/fragment/app/Fragment;Landroid/view/MotionEvent;)Z

    move-result v0

    if-eqz v0, :cond_4

    return-void

    :cond_4
    move-object/from16 v7, p2

    if-eqz v3, :cond_9

    invoke-static {v3}, LX/08Mh;->LJII(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {v3}, LX/08Hw;->LJFF(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v7}, LX/04Lu;->G()Lcom/ss/android/ugc/aweme/feed/adapter/playerview/BaseFeedPlayerView;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-interface {v0}, LX/07aF;->getVideoView()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_5

    new-instance v1, LX/05XK;

    invoke-direct {v1, v0}, LX/05XK;-><init>(Landroid/view/View;)V

    const v0, 0x7f116d20

    invoke-virtual {v1, v0}, LX/05XK;->LJIIJJI(I)V

    invoke-static {v1}, LX/0VOU;->LIZ(LX/05XK;)V

    :cond_5
    :goto_0
    invoke-static {v3}, LX/08Op;->LIZIZ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v0

    if-eqz v0, :cond_7

    const v0, 0x7f11ac1a

    invoke-static {v0, v3}, LX/08Op;->LIZ(ILcom/ss/android/ugc/aweme/feed/model/Aweme;)Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/0cyQ;

    invoke-direct {v0, v6}, LX/0cyQ;-><init>(Landroid/content/Context;)V

    invoke-virtual {v0, v1}, LX/0cyQ;->LIZJ(Ljava/lang/CharSequence;)V

    invoke-virtual {v0}, LX/0cyQ;->LIZLLL()V

    new-instance v2, LX/1J80;

    const/16 v1, 0xbbb

    const-string v0, "is ftc mode"

    invoke-direct {v2, v1, v0}, LX/1J80;-><init>(ILjava/lang/String;)V

    invoke-static {v3, v2}, LX/0Mcx;->LIZJ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;LX/1J80;)V

    return-void

    :cond_6
    invoke-static {v3}, LX/08Mh;->LJII(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v0

    if-nez v0, :cond_5

    invoke-static {v3}, LX/08Hw;->LIZJ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {v3}, LX/08Hw;->LIZLLL(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v0

    if-nez v0, :cond_5

    invoke-interface {v7}, LX/04Lu;->G()Lcom/ss/android/ugc/aweme/feed/adapter/playerview/BaseFeedPlayerView;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-interface {v0}, LX/07aF;->getVideoView()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_5

    new-instance v1, LX/05XK;

    invoke-direct {v1, v0}, LX/05XK;-><init>(Landroid/view/View;)V

    const v0, 0x7f114111

    invoke-virtual {v1, v0}, LX/05XK;->LJIIJJI(I)V

    invoke-virtual {v1}, LX/05XK;->LJIILIIL()V

    goto :goto_0

    :cond_7
    invoke-static {v3}, Lcom/ss/android/ugc/aweme/feed/model/AwemeExtKt;->isScheduleVideo(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v0

    if-eqz v0, :cond_8

    new-instance v1, LX/0cyQ;

    invoke-direct {v1, v6}, LX/0cyQ;-><init>(Landroid/content/Context;)V

    const v0, 0x7f1175fa

    invoke-virtual {v1, v0}, LX/0cyQ;->LIZIZ(I)V

    invoke-virtual {v1}, LX/0cyQ;->LIZLLL()V

    new-instance v2, LX/1J80;

    const/16 v1, 0xbba

    const-string v0, "is schedule video"

    invoke-direct {v2, v1, v0}, LX/1J80;-><init>(ILjava/lang/String;)V

    invoke-static {v3, v2}, LX/0Mcx;->LIZJ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;LX/1J80;)V

    return-void

    :cond_8
    invoke-static {v3}, Lcom/ss/android/ugc/aweme/feed/model/AwemeExtKt;->isProhibited(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v0

    if-ne v0, v4, :cond_9

    new-instance v2, LX/1J80;

    const/16 v1, 0xbc0

    const-string/jumbo v0, "video is prohibited"

    invoke-direct {v2, v1, v0}, LX/1J80;-><init>(ILjava/lang/String;)V

    invoke-static {v3, v2}, LX/0Mcx;->LIZJ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;LX/1J80;)V

    return-void

    :cond_9
    invoke-static {}, LX/03j7;->LJFF()Lcom/ss/android/ugc/aweme/IAccountUserService;

    move-result-object v0

    check-cast v0, LX/03zI;

    invoke-virtual {v0}, LX/03zI;->isLogin()Z

    move-result v13

    if-eqz v3, :cond_2e

    invoke-static {v3}, LX/05hS;->LJJLJ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v0

    if-ne v0, v4, :cond_2e

    const/4 v0, 0x1

    :goto_1
    const/4 v12, 0x0

    const-string v8, ""

    if-eqz v0, :cond_26

    if-eqz v3, :cond_2d

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getUserDigg()I

    move-result v0

    if-nez v0, :cond_27

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->isCanPlay()Z

    move-result v0

    if-eqz v0, :cond_27

    :cond_a
    invoke-static {}, LX/0AFd;->LIZIZ()I

    move-result v1

    if-nez v1, :cond_23

    xor-int/lit8 v0, v13, 0x1

    if-eqz v0, :cond_24

    if-eqz v1, :cond_d

    :goto_2
    invoke-virtual {p0}, Lcom/ss/android/ugc/feed/platform/panel/BasePanelUIComponent;->getPanelContext()LX/07Ei;

    move-result-object v0

    invoke-static {v0}, LX/07FX;->LIZ(LX/07Ei;)Ljava/lang/String;

    move-result-object v2

    const-string v0, "homepage_hot"

    invoke-static {v2, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_b

    const v0, 0x7f1149bf

    invoke-virtual {v6, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v11

    if-nez v11, :cond_c

    :cond_b
    move-object v11, v8

    :cond_c
    invoke-static {}, LX/03j7;->LIZJ()Lcom/ss/android/ugc/aweme/ILoginService;

    move-result-object v9

    new-instance v7, LX/13p4;

    invoke-direct {v7}, LX/13p4;-><init>()V

    iput-object v6, v7, LX/13p4;->LIZ:Landroid/app/Activity;

    invoke-virtual {p0}, Lcom/ss/android/ugc/feed/platform/panel/BasePanelUIComponent;->getPanelContext()LX/07Ei;

    move-result-object v0

    invoke-static {v0}, LX/07FX;->LIZ(LX/07Ei;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v7, LX/13p4;->LIZIZ:Ljava/lang/String;

    iput-object v5, v7, LX/13p4;->LIZJ:Ljava/lang/String;

    new-instance v10, LX/0VDA;

    invoke-direct {v10}, LX/0VDA;-><init>()V

    iget-object v2, v10, LX/0VDA;->LIZ:Landroid/os/Bundle;

    const-string v0, "login_title"

    invoke-static {v0, v11, v2}, LX/00fM;->LJJIL(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    if-eqz v3, :cond_22

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v6

    :goto_3
    iget-object v2, v10, LX/0VDA;->LIZ:Landroid/os/Bundle;

    const-string v0, "group_id"

    invoke-static {v0, v6, v2}, LX/00fM;->LJJIL(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    if-eqz v3, :cond_21

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v0

    :goto_4
    invoke-static {v0}, LX/08H1;->LJIIJJI(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    iget-object v2, v10, LX/0VDA;->LIZ:Landroid/os/Bundle;

    const-string v0, "log_pb"

    invoke-static {v0, v6, v2}, LX/00fM;->LJJIL(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    iget-object v0, v10, LX/0VDA;->LIZ:Landroid/os/Bundle;

    iput-object v0, v7, LX/13p4;->LIZLLL:Landroid/os/Bundle;

    new-instance v0, LX/13p5;

    invoke-direct {v0, v7}, LX/13p5;-><init>(LX/13p4;)V

    invoke-interface {v9, v0}, Lcom/ss/android/ugc/aweme/ILoginService;->showLoginView(LX/13p5;)V

    :cond_d
    new-instance v2, LX/1MVR;

    invoke-direct {v2}, LX/1MVR;-><init>()V

    invoke-virtual {p0}, Lcom/ss/android/ugc/feed/platform/panel/BasePanelUIComponent;->getPanelContext()LX/07Ei;

    move-result-object v0

    invoke-static {v0}, LX/07FX;->LIZ(LX/07Ei;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, LX/08Sg;->LIZLLL:Ljava/lang/String;

    invoke-virtual {p0}, Lcom/ss/android/ugc/feed/platform/panel/BasePanelUIComponent;->getPanelContext()LX/07Ei;

    move-result-object v0

    invoke-static {v0}, LX/07FX;->LIZJ(LX/07Ei;)I

    move-result v0

    iput v0, v2, LX/1MVR;->LJJLIIIJLLLLLLLZ:I

    if-eqz v3, :cond_e

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_f

    :cond_e
    move-object v0, v8

    :cond_f
    iput-object v0, v2, LX/1MVR;->LJJLIIIJ:Ljava/lang/String;

    invoke-virtual {v2, v3}, LX/1MVR;->LJJIJIL(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)V

    iput-object v5, v2, LX/1MVR;->LJJLIIIJJIZ:Ljava/lang/String;

    invoke-static {}, LX/0Mjt;->LIZIZ()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    iput v0, v2, LX/1MVR;->LJJLIIIJL:I

    if-eqz v1, :cond_20

    const/4 v0, 0x1

    :goto_5
    iput v0, v2, LX/1MVR;->LJJLIIIJLJLI:I

    invoke-virtual {v2}, LX/08Sg;->LJIILJJIL()V

    invoke-static {}, LX/0Mjt;->LIZIZ()Z

    move-result v0

    if-nez v0, :cond_10

    invoke-static {}, LX/0Mjt;->LIZJ()V

    :cond_10
    :goto_6
    if-eqz v3, :cond_18

    :cond_11
    :goto_7
    invoke-static {v3}, LX/05hS;->LJJLJ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v0

    if-ne v0, v4, :cond_1f

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->isCanPlay()Z

    move-result v0

    if-ne v0, v4, :cond_1f

    :cond_12
    invoke-virtual {p0}, Lcom/ss/android/ugc/feed/platform/panel/digg/DiggPanelComponent;->r9()Lcom/ss/android/ugc/feed/platform/panel/viewpager/IViewPagerComponentAbility;

    move-result-object v0

    if-eqz v0, :cond_13

    invoke-interface {v0}, Lcom/ss/android/ugc/feed/platform/panel/viewpager/IViewPagerComponentAbility;->LJLJL()LX/04Lu;

    move-result-object v12

    :cond_13
    if-eqz p1, :cond_1e

    if-eqz v12, :cond_18

    invoke-static {v12}, LX/0ACW;->LIZIZ(LX/04Lu;)Lcom/ss/android/ugc/aweme/feed/assem/digg/VideoDiggVM;

    move-result-object v1

    if-eqz v1, :cond_1d

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/feed/assem/digg/VideoDiggVM;->Ya3(Ljava/lang/String;)Z

    move-result v2

    :goto_8
    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getUserDigg()I

    move-result v0

    if-ne v0, v4, :cond_1c

    const/4 v1, 0x1

    :goto_9
    invoke-static {}, LX/0MUV;->LIZ()Z

    move-result v0

    if-nez v2, :cond_1b

    if-eqz v1, :cond_14

    if-nez v0, :cond_17

    :cond_14
    invoke-static {v3}, LX/05hS;->LJLLLL(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v0

    if-eqz v0, :cond_1a

    if-nez v2, :cond_19

    if-eqz v1, :cond_19

    :goto_a
    iget-object v5, p0, Lcom/ss/android/ugc/feed/platform/panel/digg/DiggPanelComponent;->LLJJJJLIIL:LX/05td;

    invoke-virtual {p0}, Lcom/ss/android/ugc/feed/platform/panel/BasePanelUIComponent;->getPanelContext()LX/07Ei;

    move-result-object v0

    invoke-static {v0}, LX/07FX;->LIZ(LX/07Ei;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v3}, LX/05hS;->LL(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v0

    if-eqz v0, :cond_16

    if-eqz v4, :cond_16

    new-instance v1, LX/08GA;

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_15

    move-object v8, v0

    :cond_15
    invoke-direct {v1, v8, v4}, LX/08GA;-><init>(Ljava/lang/String;Z)V

    invoke-static {v1}, LX/07Az;->LIZ(Lcom/ss/android/ugc/governance/eventbus/IEvent;)Lcom/ss/android/ugc/governance/eventbus/IEvent;

    :cond_16
    invoke-static {v3}, LX/05hS;->LJZI(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v0

    if-eqz v0, :cond_17

    invoke-virtual {p0}, LX/03e4;->getContext()Landroid/content/Context;

    move-result-object v1

    new-instance v0, LX/1UvZ;

    invoke-direct {v0, v3, v2, v5, p1}, LX/1UvZ;-><init>(Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/String;LX/05td;Landroid/view/MotionEvent;)V

    invoke-static {v1, v3, v0}, LX/1UvU;->LJ(Landroid/content/Context;Lcom/ss/android/ugc/aweme/feed/model/Aweme;Lkotlin/jvm/functions/Function1;)V

    :cond_17
    :goto_b
    invoke-interface {v12}, LX/04Lu;->o8()LX/0Ayk;

    move-result-object v0

    if-eqz v0, :cond_18

    invoke-interface {v0}, LX/0Ayk;->S8()V

    :cond_18
    return-void

    :cond_19
    const/4 v4, 0x0

    goto :goto_a

    :cond_1a
    iget-object v2, p0, Lcom/ss/android/ugc/feed/platform/panel/digg/DiggPanelComponent;->LLJJJJLIIL:LX/05td;

    if-eqz v2, :cond_17

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawX()F

    move-result v1

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawY()F

    move-result v0

    invoke-virtual {v2, v1, v0, v3}, LX/05td;->LIZJ(FFLcom/ss/android/ugc/aweme/feed/model/Aweme;)V

    goto :goto_b

    :cond_1b
    if-nez v1, :cond_17

    if-eqz v0, :cond_14

    goto :goto_b

    :cond_1c
    const/4 v1, 0x0

    goto :goto_9

    :cond_1d
    const/4 v2, 0x0

    goto :goto_8

    :cond_1e
    if-eqz v12, :cond_18

    goto :goto_b

    :cond_1f
    invoke-static {v3}, LX/05hS;->LJJLJ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v0

    if-eq v0, v4, :cond_18

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->isCanPlay()Z

    move-result v0

    if-eqz v0, :cond_18

    invoke-static {v3}, Lcom/ss/android/ugc/aweme/feed/model/AwemeExtKt;->getStatusSafety(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Lcom/ss/android/ugc/aweme/feed/model/AwemeStatus;

    move-result-object v0

    if-eqz v0, :cond_18

    invoke-static {v3}, Lcom/ss/android/ugc/aweme/feed/model/AwemeExtKt;->getStatusSafety(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Lcom/ss/android/ugc/aweme/feed/model/AwemeStatus;

    move-result-object v0

    if-eqz v0, :cond_12

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/AwemeStatus;->getPrivateStatus()I

    move-result v0

    if-ne v0, v4, :cond_12

    return-void

    :cond_20
    const/4 v0, 0x0

    goto/16 :goto_5

    :cond_21
    move-object v0, v12

    goto/16 :goto_4

    :cond_22
    move-object v6, v12

    goto/16 :goto_3

    :cond_23
    if-lez v1, :cond_24

    if-nez v13, :cond_24

    invoke-static {}, LX/0Mjt;->LIZ()I

    move-result v0

    if-lt v0, v1, :cond_24

    goto/16 :goto_2

    :cond_24
    invoke-static {}, LX/0Md1;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_25

    invoke-interface {v7, v3}, LX/04Lu;->Oh(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)V

    goto/16 :goto_6

    :cond_25
    new-instance v2, LX/1J80;

    const/16 v1, 0xbc3

    const-string v0, "net is not available"

    invoke-direct {v2, v1, v0}, LX/1J80;-><init>(ILjava/lang/String;)V

    invoke-static {v3, v2}, LX/0Mcx;->LIZJ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;LX/1J80;)V

    goto/16 :goto_6

    :cond_26
    if-eqz v3, :cond_2d

    :cond_27
    invoke-static {v3}, LX/05hS;->LJJLJ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v0

    if-eq v0, v4, :cond_28

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->isCanPlay()Z

    move-result v0

    if-nez v0, :cond_2a

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getUserDigg()I

    move-result v0

    if-nez v0, :cond_2a

    new-instance v6, LX/1J80;

    const/16 v1, 0xbbd

    const-string/jumbo v0, "video can not play"

    invoke-direct {v6, v1, v0}, LX/1J80;-><init>(ILjava/lang/String;)V

    invoke-static {v3, v6}, LX/0Mcx;->LIZJ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;LX/1J80;)V

    :cond_28
    :goto_c
    invoke-static {}, LX/0AFd;->LIZIZ()I

    move-result v0

    if-eqz v0, :cond_10

    if-eqz v3, :cond_18

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getUserDigg()I

    move-result v0

    if-eqz v0, :cond_11

    if-nez v13, :cond_11

    new-instance v1, LX/1MVR;

    invoke-direct {v1}, LX/1MVR;-><init>()V

    invoke-virtual {p0}, Lcom/ss/android/ugc/feed/platform/panel/BasePanelUIComponent;->getPanelContext()LX/07Ei;

    move-result-object v0

    invoke-static {v0}, LX/07FX;->LIZ(LX/07Ei;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/08Sg;->LIZLLL:Ljava/lang/String;

    invoke-virtual {p0}, Lcom/ss/android/ugc/feed/platform/panel/BasePanelUIComponent;->getPanelContext()LX/07Ei;

    move-result-object v0

    invoke-static {v0}, LX/07FX;->LIZJ(LX/07Ei;)I

    move-result v0

    iput v0, v1, LX/1MVR;->LJJLIIIJLLLLLLLZ:I

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_29

    move-object v0, v8

    :cond_29
    iput-object v0, v1, LX/1MVR;->LJJLIIIJ:Ljava/lang/String;

    invoke-virtual {v1, v3}, LX/1MVR;->LJJIJIL(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)V

    iput-object v5, v1, LX/1MVR;->LJJLIIIJJIZ:Ljava/lang/String;

    invoke-static {}, LX/0Mjt;->LIZIZ()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    iput v0, v1, LX/1MVR;->LJJLIIIJL:I

    iput v2, v1, LX/1MVR;->LJJLIIIJLJLI:I

    invoke-virtual {v1}, LX/08Sg;->LJIILJJIL()V

    goto/16 :goto_7

    :cond_2a
    invoke-static {v3}, Lcom/ss/android/ugc/aweme/feed/model/AwemeExtKt;->isDelete(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v0

    if-eqz v0, :cond_2b

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getUserDigg()I

    move-result v0

    if-nez v0, :cond_2b

    new-instance v6, LX/1J80;

    const/16 v1, 0xbbe

    const-string/jumbo v0, "video is delete"

    invoke-direct {v6, v1, v0}, LX/1J80;-><init>(ILjava/lang/String;)V

    invoke-static {v3, v6}, LX/0Mcx;->LIZJ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;LX/1J80;)V

    goto :goto_c

    :cond_2b
    invoke-static {v3}, LX/08Mh;->LJII(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v0

    if-eqz v0, :cond_2c

    invoke-static {v3}, LX/08Hw;->LJFF(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v0

    if-eqz v0, :cond_2c

    new-instance v6, LX/1J80;

    const/16 v1, 0xbc1

    const-string/jumbo v0, "video is privated"

    invoke-direct {v6, v1, v0}, LX/1J80;-><init>(ILjava/lang/String;)V

    invoke-static {v3, v6}, LX/0Mcx;->LIZJ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;LX/1J80;)V

    goto :goto_c

    :cond_2c
    invoke-static {v3}, LX/08Hw;->LIZJ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-static {v3}, LX/08Hw;->LJ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v0

    if-eqz v0, :cond_a

    new-instance v6, LX/1J80;

    const/16 v1, 0xbc2

    const-string/jumbo v0, "video is friend visible"

    invoke-direct {v6, v1, v0}, LX/1J80;-><init>(ILjava/lang/String;)V

    invoke-static {v3, v6}, LX/0Mcx;->LIZJ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;LX/1J80;)V

    goto/16 :goto_c

    :cond_2d
    new-instance v6, LX/1J80;

    const/16 v1, 0xbc8

    const-string v0, "aweme is null"

    invoke-direct {v6, v1, v0}, LX/1J80;-><init>(ILjava/lang/String;)V

    invoke-static {v3, v6}, LX/0Mcx;->LIZJ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;LX/1J80;)V

    goto/16 :goto_c

    :cond_2e
    const/4 v0, 0x0

    goto/16 :goto_1
.end method

.method public final e(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 3

    const/4 v2, 0x0

    if-eqz p1, :cond_1

    const v0, 0x7f0a218b

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    :goto_0
    instance-of v0, v1, LX/05td;

    if-eqz v0, :cond_0

    move-object v2, v1

    check-cast v2, LX/05td;

    :cond_0
    iput-object v2, p0, Lcom/ss/android/ugc/feed/platform/panel/digg/DiggPanelComponent;->LLJJJJLIIL:LX/05td;

    return-void

    :cond_1
    move-object v1, v2

    goto :goto_0
.end method

.method public final e3()V
    .locals 0

    return-void
.end method

.method public final f3()V
    .locals 0

    return-void
.end method

.method public final get_assem_onPause_isOnPauseEmpty_combytedanceassemarchcoreAssem()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final get_assem_onResume_isOnResumeEmpty_combytedanceassemarchcoreAssem()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final handleDoubleClick(Landroid/view/MotionEvent;)V
    .locals 9

    invoke-virtual {p0}, Lcom/ss/android/ugc/feed/platform/panel/BasePanelUIComponent;->getPanelContext()LX/07Ei;

    move-result-object v0

    invoke-static {v0}, LX/07FX;->LIZIZ(LX/07Ei;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "from_duet_mode"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lcom/ss/android/ugc/feed/platform/panel/BasePanelUIComponent;->getPanelContext()LX/07Ei;

    move-result-object v0

    invoke-static {v0}, LX/07FX;->LIZIZ(LX/07Ei;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "from_duet_mode_detail"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lcom/ss/android/ugc/feed/platform/panel/BasePanelUIComponent;->getPanelContext()LX/07Ei;

    move-result-object v0

    iget-object v0, v0, LX/07Ei;->LIZJ:LX/05AF;

    const/4 v3, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/05AF;->isFromEffectDiscoverTab()Z

    move-result v0

    if-ne v0, v3, :cond_1

    :cond_0
    return-void

    :cond_1
    invoke-virtual {p0}, Lcom/ss/android/ugc/feed/platform/panel/BasePanelUIComponent;->getPanelContext()LX/07Ei;

    move-result-object v0

    iget-object v0, v0, LX/07Ei;->LIZJ:LX/05AF;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/05AF;->isFromEffectDiscoverPanel()Z

    move-result v0

    if-ne v0, v3, :cond_2

    return-void

    :cond_2
    invoke-virtual {p0}, Lcom/ss/android/ugc/feed/platform/panel/BasePanelUIComponent;->getPanelContext()LX/07Ei;

    move-result-object v0

    invoke-static {v0}, LX/07FX;->LIZIZ(LX/07Ei;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "from_paid_collection"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    return-void

    :cond_3
    sget-object v0, Lcom/ss/android/ugc/feed/platform/cell/interact/InteractAreaComponent;->LLLLLZL:LX/08e5;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/ss/android/ugc/feed/platform/cell/interact/InteractAreaComponent;->LLLLZI:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    invoke-virtual {p0}, Lcom/ss/android/ugc/feed/platform/panel/BasePanelUIComponent;->getPanelContext()LX/07Ei;

    move-result-object v0

    invoke-static {v0}, LX/07FX;->LIZIZ(LX/07Ei;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {p0}, Lcom/ss/android/ugc/feed/platform/panel/digg/DiggPanelComponent;->r9()Lcom/ss/android/ugc/feed/platform/panel/viewpager/IViewPagerComponentAbility;

    move-result-object v0

    if-eqz v0, :cond_14

    invoke-interface {v0}, Lcom/ss/android/ugc/feed/platform/panel/viewpager/IViewPagerComponentAbility;->mL()LX/04Lu;

    move-result-object v0

    if-eqz v0, :cond_14

    invoke-interface {v0}, LX/04Lu;->getAweme()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v0

    if-eqz v0, :cond_14

    invoke-static {v0}, LX/0ACP;->LJIIIIZZ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v0

    if-ne v0, v3, :cond_14

    :cond_4
    iget-object v0, p0, Lcom/ss/android/ugc/feed/platform/panel/digg/DiggPanelComponent;->LLJJJIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/feed/assem/ability/IFeedPanelPlatformAbility;

    if-eqz v0, :cond_5

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/feed/assem/ability/IFeedPanelPlatformAbility;->J41()Z

    move-result v0

    if-ne v0, v3, :cond_5

    return-void

    :cond_5
    iget-boolean v0, p0, Lcom/ss/android/ugc/feed/platform/panel/digg/DiggPanelComponent;->LLJJLIIIJLLLLLLLZ:Z

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lcom/ss/android/ugc/feed/platform/panel/BasePanelUIComponent;->getPanelContext()LX/07Ei;

    move-result-object v0

    iget-object v0, v0, LX/07Ei;->LIZJ:LX/05AF;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, LX/05AF;->isVideoFromDcd()Z

    move-result v0

    if-ne v0, v3, :cond_6

    return-void

    :cond_6
    invoke-virtual {p0}, Lcom/ss/android/ugc/feed/platform/panel/digg/DiggPanelComponent;->r9()Lcom/ss/android/ugc/feed/platform/panel/viewpager/IViewPagerComponentAbility;

    move-result-object v0

    const/4 v8, 0x0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/ss/android/ugc/feed/platform/panel/viewpager/IViewPagerComponentAbility;->mL()LX/04Lu;

    move-result-object v5

    if-eqz v5, :cond_0

    instance-of v0, v5, Lcom/ss/android/ugc/aweme/feed/collection/common/ability/CommonCellAbility;

    if-eqz v0, :cond_7

    move-object v0, v5

    check-cast v0, Lcom/ss/android/ugc/aweme/feed/collection/common/ability/CommonCellAbility;

    if-eqz v0, :cond_7

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/feed/collection/common/ability/CommonCellAbility;->ce1()LX/057F;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-static {v0}, LX/04px;->LIZIZ(LX/057F;)LX/03cw;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/feed/assem/ability/PanelDoubleTapInterceptAbility;

    invoke-static {v1, v0, v8}, LX/04nN;->LIZ(LX/03cw;Ljava/lang/Class;Ljava/lang/String;)LX/03dX;

    move-result-object v0

    if-nez v0, :cond_8

    :cond_7
    invoke-interface {v5}, LX/04Lu;->y0()LX/04Lu;

    move-result-object v1

    instance-of v0, v1, Lcom/ss/android/ugc/aweme/feed/collection/common/ability/CommonCellAbility;

    if-eqz v0, :cond_9

    check-cast v1, Lcom/ss/android/ugc/aweme/feed/collection/common/ability/CommonCellAbility;

    if-eqz v1, :cond_9

    invoke-interface {v1}, Lcom/ss/android/ugc/aweme/feed/collection/common/ability/CommonCellAbility;->ce1()LX/057F;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-static {v0}, LX/04px;->LIZIZ(LX/057F;)LX/03cw;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/feed/assem/ability/PanelDoubleTapInterceptAbility;

    invoke-static {v1, v0, v8}, LX/04nN;->LIZ(LX/03cw;Ljava/lang/Class;Ljava/lang/String;)LX/03dX;

    move-result-object v0

    :cond_8
    :goto_0
    check-cast v0, Lcom/ss/android/ugc/aweme/feed/assem/ability/PanelDoubleTapInterceptAbility;

    if-eqz v0, :cond_a

    invoke-interface {v0, p1}, Lcom/ss/android/ugc/aweme/feed/assem/ability/PanelDoubleTapInterceptAbility;->onDoubleTap(Landroid/view/MotionEvent;)Z

    move-result v0

    if-ne v0, v3, :cond_a

    return-void

    :cond_9
    move-object v0, v8

    goto :goto_0

    :cond_a
    new-instance v6, LX/03KJ;

    invoke-direct {v6}, LX/03KJ;-><init>()V

    invoke-interface {v5}, LX/04Lu;->getAweme()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v0

    iput-object v0, v6, LX/03KJ;->element:Ljava/lang/Object;

    invoke-static {v0}, LX/080l;->LJJIJ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-interface {v5}, LX/04Lu;->LIZLLL()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v0

    if-nez v0, :cond_b

    iget-object v0, v6, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-static {v0}, LX/080l;->LJFF(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v0

    :cond_b
    iput-object v0, v6, LX/03KJ;->element:Ljava/lang/Object;

    :cond_c
    iget-object v1, p0, Lcom/ss/android/ugc/feed/platform/panel/digg/DiggPanelComponent;->LLJJJJLIIL:LX/05td;

    if-eqz v1, :cond_d

    invoke-virtual {v1}, Landroid/view/View;->getVisibility()I

    move-result v0

    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    invoke-static {v0, v2, v1}, LX/059S;->LIZIZ(IILjava/lang/Object;)V

    :cond_d
    iget-object v1, p0, Lcom/ss/android/ugc/feed/platform/panel/digg/DiggPanelComponent;->LLJJJJLIIL:LX/05td;

    if-eqz v1, :cond_e

    invoke-static {v1}, LX/05CD;->LIZJ(Ljava/lang/Object;)V

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/view/View;->setTranslationY(F)V

    :cond_e
    invoke-static {}, LX/03j7;->LJFF()Lcom/ss/android/ugc/aweme/IAccountUserService;

    move-result-object v0

    check-cast v0, LX/03zI;

    invoke-virtual {v0}, LX/03zI;->isLogin()Z

    move-result v0

    if-nez v0, :cond_13

    invoke-virtual {p0}, LX/03e4;->getContext()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_12

    invoke-static {v0}, LX/04Ae;->LIZ(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object v4

    :goto_1
    invoke-virtual {p0}, Lcom/ss/android/ugc/feed/platform/panel/BasePanelUIComponent;->getPanelContext()LX/07Ei;

    move-result-object v0

    invoke-static {v0}, LX/07FX;->LIZ(LX/07Ei;)Ljava/lang/String;

    move-result-object v3

    new-instance v7, LX/0VDA;

    invoke-direct {v7}, LX/0VDA;-><init>()V

    iget-object v0, v6, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-eqz v0, :cond_11

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v2

    :goto_2
    iget-object v1, v7, LX/0VDA;->LIZ:Landroid/os/Bundle;

    const-string v0, "group_id"

    invoke-static {v0, v2, v1}, LX/00fM;->LJJIL(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    iget-object v0, v6, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-eqz v0, :cond_10

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/feed/model/AwemeExtKt;->getAuthorUid(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Ljava/lang/String;

    move-result-object v2

    :goto_3
    iget-object v1, v7, LX/0VDA;->LIZ:Landroid/os/Bundle;

    const-string v0, "author_id"

    invoke-static {v0, v2, v1}, LX/00fM;->LJJIL(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    iget-object v0, v6, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-eqz v0, :cond_f

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v8

    :cond_f
    invoke-static {v8}, LX/08H1;->LJIIJJI(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    iget-object v1, v7, LX/0VDA;->LIZ:Landroid/os/Bundle;

    const-string v0, "log_pb"

    invoke-static {v0, v2, v1}, LX/00fM;->LJJIL(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    iget-object v2, v7, LX/0VDA;->LIZ:Landroid/os/Bundle;

    new-instance v1, LX/0lca;

    invoke-direct {v1, p0, p1, v5, v6}, LX/0lca;-><init>(Lcom/ss/android/ugc/feed/platform/panel/digg/DiggPanelComponent;Landroid/view/MotionEvent;LX/04Lu;LX/03KJ;)V

    const-string v0, "click_double_like"

    invoke-static {v4, v3, v0, v2, v1}, LX/04su;->LIZIZ(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;LX/0PVh;)V

    return-void

    :cond_10
    move-object v2, v8

    goto :goto_3

    :cond_11
    move-object v2, v8

    goto :goto_2

    :cond_12
    move-object v4, v8

    goto :goto_1

    :cond_13
    iget-object v0, v6, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-virtual {p0, p1, v5, v0}, Lcom/ss/android/ugc/feed/platform/panel/digg/DiggPanelComponent;->Ts(Landroid/view/MotionEvent;LX/04Lu;Lcom/ss/android/ugc/aweme/feed/model/Aweme;)V

    return-void

    :cond_14
    return-void
.end method

.method public final nd()V
    .locals 0

    return-void
.end method

.method public final onDestroy()V
    .locals 2

    invoke-super {p0}, Lcom/ss/android/ugc/feed/platform/panel/BasePanelUIComponent;->onDestroy()V

    invoke-static {}, Lorg/greenrobot/eventbus/EventBus;->LIZLLL()Lorg/greenrobot/eventbus/EventBus;

    move-result-object v0

    invoke-virtual {v0, p0}, Lorg/greenrobot/eventbus/EventBus;->LJJI(Ljava/lang/Object;)V

    iget-object v1, p0, Lcom/ss/android/ugc/feed/platform/panel/digg/DiggPanelComponent;->LLJLILLLLZIIL:LX/13fh;

    if-eqz v1, :cond_0

    iget-object v0, p0, Lcom/ss/android/ugc/feed/platform/panel/digg/DiggPanelComponent;->LLJL:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/ss/android/ugc/feed/platform/panel/digg/DiggPanelComponent;->LLJL:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    iput-object v0, p0, Lcom/ss/android/ugc/feed/platform/panel/digg/DiggPanelComponent;->LLJLILLLLZIIL:LX/13fh;

    iput-object v0, p0, Lcom/ss/android/ugc/feed/platform/panel/digg/DiggPanelComponent;->LLJLIL:LY/ARunnableS9S1300000_29_I1;

    return-void
.end method

.method public final onDiggLocalEvent(LX/07o4;)V
    .locals 9
    .annotation runtime LX/04TG;
    .end annotation

    invoke-virtual {p0}, Lcom/ss/android/ugc/feed/platform/panel/digg/DiggPanelComponent;->r9()Lcom/ss/android/ugc/feed/platform/panel/viewpager/IViewPagerComponentAbility;

    move-result-object v0

    const/4 v8, 0x0

    if-eqz v0, :cond_3

    invoke-interface {v0}, Lcom/ss/android/ugc/feed/platform/panel/viewpager/IViewPagerComponentAbility;->LJLJL()LX/04Lu;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-static {v0}, LX/0ACW;->LIZIZ(LX/04Lu;)Lcom/ss/android/ugc/aweme/feed/assem/digg/VideoDiggVM;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/bytedance/ext_power_list/AssemViewModelWithItem;->getItem()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;

    if-eqz v3, :cond_3

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;->getAweme()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v2

    if-eqz v2, :cond_3

    invoke-static {v2}, LX/05hS;->LJZI(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {}, LX/06SG;->LIZIZ()Z

    move-result v0

    const-string v7, " event aid:"

    const-string v6, "curAweme aid: "

    const-string v5, "DiggPanelComponent"

    if-eqz v0, :cond_4

    invoke-static {v5}, LX/06SG;->LIZJ(Ljava/lang/String;)Z

    move-result v4

    sget-boolean v0, LX/097s;->LIZ:Z

    if-nez v0, :cond_0

    if-eqz v4, :cond_2

    :cond_0
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p1, LX/07o4;->LIZ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v8

    :cond_1
    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x3

    invoke-static {v0, v5, v1, v4}, LX/097s;->LIZ(ILjava/lang/String;Ljava/lang/String;Z)V

    :cond_2
    :goto_0
    iget-boolean v0, p1, LX/07o4;->LIZIZ:Z

    if-nez v0, :cond_3

    iget-object v0, p1, LX/07o4;->LIZ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {p0}, LX/03e4;->getContext()Landroid/content/Context;

    move-result-object v1

    new-instance v0, LX/1Uva;

    invoke-direct {v0, v2, v3, p0, p1}, LX/1Uva;-><init>(Lcom/ss/android/ugc/aweme/feed/model/Aweme;Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;Lcom/ss/android/ugc/feed/platform/panel/digg/DiggPanelComponent;LX/07o4;)V

    invoke-static {v1, v2, v0}, LX/1UvU;->LJ(Landroid/content/Context;Lcom/ss/android/ugc/aweme/feed/model/Aweme;Lkotlin/jvm/functions/Function1;)V

    :cond_3
    return-void

    :cond_4
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p1, LX/07o4;->LIZ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v8

    :cond_5
    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v0}, LX/07ln;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0
.end method

.method public final onDiggStartEvent(LX/06gM;)V
    .locals 2
    .annotation runtime LX/04TG;
    .end annotation

    const v0, 0x11942

    invoke-static {v0}, Lcom/bytedance/pumbaa/utility/method_id/MethodIDManager;->push(I)Z

    move-result v1

    new-instance v0, LX/0Jd5;

    invoke-direct {v0, p0, p1}, LX/0Jd5;-><init>(Lcom/ss/android/ugc/feed/platform/panel/digg/DiggPanelComponent;LX/06gM;)V

    invoke-static {v0}, LX/03xi;->LIZJ(Ljava/lang/Runnable;)V

    if-eqz v1, :cond_0

    invoke-static {}, Lcom/bytedance/pumbaa/utility/method_id/MethodIDManager;->pop()V

    :cond_0
    return-void
.end method

.method public final onPause()V
    .locals 2

    invoke-super {p0}, LX/03e4;->onPause()V

    iget-object v1, p0, Lcom/ss/android/ugc/feed/platform/panel/digg/DiggPanelComponent;->LLJLILLLLZIIL:LX/13fh;

    if-eqz v1, :cond_0

    iget-object v0, p0, Lcom/ss/android/ugc/feed/platform/panel/digg/DiggPanelComponent;->LLJL:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    :cond_0
    return-void
.end method

.method public final onResume()V
    .locals 4

    invoke-super {p0}, LX/03e4;->onResume()V

    iget-object v0, p0, Lcom/ss/android/ugc/feed/platform/panel/digg/DiggPanelComponent;->LLJLIL:LY/ARunnableS9S1300000_29_I1;

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/ss/android/ugc/feed/platform/panel/digg/DiggPanelComponent;->LLJL:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    if-nez v0, :cond_0

    new-instance v0, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    invoke-direct {v0}, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;-><init>()V

    iput-object v0, p0, Lcom/ss/android/ugc/feed/platform/panel/digg/DiggPanelComponent;->LLJL:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    :cond_0
    iget-object v0, p0, Lcom/ss/android/ugc/feed/platform/panel/digg/DiggPanelComponent;->LLJLILLLLZIIL:LX/13fh;

    if-nez v0, :cond_1

    new-instance v0, LX/13fh;

    invoke-direct {v0, p0}, LX/13fh;-><init>(Lcom/ss/android/ugc/feed/platform/panel/digg/DiggPanelComponent;)V

    iput-object v0, p0, Lcom/ss/android/ugc/feed/platform/panel/digg/DiggPanelComponent;->LLJLILLLLZIIL:LX/13fh;

    :cond_1
    iget-object v3, p0, Lcom/ss/android/ugc/feed/platform/panel/digg/DiggPanelComponent;->LLJLILLLLZIIL:LX/13fh;

    if-eqz v3, :cond_2

    iget-object v2, p0, Lcom/ss/android/ugc/feed/platform/panel/digg/DiggPanelComponent;->LLJL:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    if-eqz v2, :cond_2

    const-wide/16 v0, 0x1f4

    invoke-static {v0, v1, v2, v3}, LX/00fM;->LJJZZI(JLandroid/os/Handler;Ljava/lang/Runnable;)Z

    :cond_2
    return-void
.end method

.method public final onVideoEvent(LX/06gM;)V
    .locals 15
    .annotation runtime LX/04TG;
    .end annotation

    invoke-static {p0}, LX/06xE;->LJIIIIZZ(LX/03e4;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const/4 v3, 0x0

    move-object/from16 v2, p1

    if-eqz v2, :cond_a

    iget v1, v2, LX/06gM;->LIZ:I

    const/16 v0, 0xd

    if-ne v1, v0, :cond_a

    iget-object v2, v2, LX/06gM;->LIZIZ:Ljava/lang/Object;

    instance-of v0, v2, Ljava/lang/String;

    if-eqz v0, :cond_9

    check-cast v2, Ljava/lang/String;

    if-eqz v2, :cond_9

    invoke-virtual {p0}, Lcom/ss/android/ugc/feed/platform/panel/digg/DiggPanelComponent;->r9()Lcom/ss/android/ugc/feed/platform/panel/viewpager/IViewPagerComponentAbility;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-interface {v0}, Lcom/ss/android/ugc/feed/platform/panel/viewpager/IViewPagerComponentAbility;->ad()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_1
    :goto_0
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/04Lu;

    invoke-static {v5}, Lcom/ss/android/ugc/aweme/feed/panel/BaseListFragmentPanel;->LLJJJJLIIL(LX/04Lu;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-interface {v5}, LX/04Lu;->getAweme()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v5}, LX/04Lu;->getAweme()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v2}, LX/03T3;->LIZJ(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/awemeservice/api/IAwemeService;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/awemeservice/api/IAwemeService;

    invoke-interface {v0, v2}, Lcom/ss/android/ugc/aweme/awemeservice/api/IAwemeService;->LLLLLLLZIL(Ljava/lang/String;)Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v7

    if-eqz v7, :cond_1

    invoke-virtual {v7}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getUserDigg()I

    move-result v0

    if-eqz v0, :cond_7

    const/4 v4, 0x1

    :goto_1
    invoke-virtual {v7}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->isAd()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v7}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getActivityPendant()Lcom/ss/android/ugc/aweme/commerce/model/CommerceActivityStruct;

    move-result-object v0

    if-nez v0, :cond_2

    sget-object v0, LX/0n46;->LIZ:LX/0n47;

    invoke-virtual {p0}, Lcom/ss/android/ugc/feed/platform/panel/BasePanelUIComponent;->getPanelContext()LX/07Ei;

    move-result-object v0

    invoke-static {v0}, LX/07FX;->LIZ(LX/07Ei;)Ljava/lang/String;

    invoke-virtual {v7}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->clone()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v6

    invoke-virtual {v6, v3}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->setAd(Z)V

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/awemeservice/api/IAwemeService;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/awemeservice/api/IAwemeService;

    invoke-interface {v0, v6}, Lcom/ss/android/ugc/aweme/awemeservice/api/IAwemeService;->LLLLLLLLLL(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    :cond_2
    new-instance v1, LX/08G4;

    invoke-virtual {v7}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v4, v0}, LX/08G4;-><init>(ZLjava/lang/String;)V

    invoke-static {v1}, LX/07Az;->LIZ(Lcom/ss/android/ugc/governance/eventbus/IEvent;)Lcom/ss/android/ugc/governance/eventbus/IEvent;

    new-instance v9, LX/08G2;

    invoke-virtual {v7}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v10

    if-nez v10, :cond_3

    const-string v10, ""

    :cond_3
    invoke-virtual {v7}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getStatistics()Lcom/ss/android/ugc/aweme/feed/model/AwemeStatistics;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/AwemeStatistics;->getDiggCount()J

    move-result-wide v11

    :goto_2
    invoke-virtual {v7}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getUserDigg()I

    move-result v13

    sget-object v14, LX/0B4x;->LIST:LX/0B4x;

    invoke-direct/range {v9 .. v14}, LX/08G2;-><init>(Ljava/lang/String;JILX/0B4x;)V

    invoke-static {v9}, LX/07Az;->LIZ(Lcom/ss/android/ugc/governance/eventbus/IEvent;)Lcom/ss/android/ugc/governance/eventbus/IEvent;

    invoke-interface {v5}, LX/04Lu;->o8()LX/0Ayk;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-interface {v5}, LX/04Lu;->o8()LX/0Ayk;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-interface {v0, v4}, LX/0Ayk;->F7(Z)V

    :cond_4
    sget-object v0, LX/09Tu;->LIZLLL:LX/02zH;

    invoke-virtual {p0}, Lcom/ss/android/ugc/feed/platform/panel/BasePanelUIComponent;->getPanelContext()LX/07Ei;

    move-result-object v0

    invoke-static {v0}, LX/07FX;->LIZ(LX/07Ei;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/09Tw;->LIZ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_5

    sget-object v0, LX/09Tz;->LJIIJJI:LX/02zH;

    invoke-static {}, LX/09U1;->LIZ()LX/09Tz;

    move-result-object v1

    const/4 v0, 0x5

    invoke-virtual {v1, v0}, LX/09Tz;->LJ(I)V

    :cond_5
    const/4 v0, 0x4

    invoke-static {v0}, LX/09Uh;->LJFF(I)V

    goto/16 :goto_0

    :cond_6
    const-wide/16 v11, 0x0

    goto :goto_2

    :cond_7
    const/4 v4, 0x0

    goto/16 :goto_1

    :cond_8
    return-void

    :cond_9
    return-void

    :cond_a
    return-void
.end method

.method public final onViewCreated(Landroid/view/View;)V
    .locals 3

    invoke-super {p0, p1}, Lcom/bytedance/assem/arch/core/UIAssem;->onViewCreated(Landroid/view/View;)V

    instance-of v0, p1, LX/05td;

    if-eqz v0, :cond_3

    check-cast p1, LX/05td;

    :goto_0
    iput-object p1, p0, Lcom/ss/android/ugc/feed/platform/panel/digg/DiggPanelComponent;->LLJJJJLIIL:LX/05td;

    invoke-virtual {p0}, Lcom/ss/android/ugc/feed/platform/panel/BasePanelUIComponent;->getPanelContext()LX/07Ei;

    move-result-object v0

    invoke-static {v0}, LX/07FX;->LIZIZ(LX/07Ei;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "from_publish_add_video"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    iput-boolean v0, p0, Lcom/ss/android/ugc/feed/platform/panel/digg/DiggPanelComponent;->LLJJLIIIJLLLLLLLZ:Z

    iget-object v0, p0, Lcom/ss/android/ugc/feed/platform/panel/digg/DiggPanelComponent;->LLJJJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/feed/platform/panel/IRootAbility;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/ss/android/ugc/feed/platform/panel/IRootAbility;->nB0()LX/07eu;

    move-result-object v2

    if-eqz v2, :cond_0

    new-instance v1, LX/07oK;

    invoke-direct {v1, p0}, LX/07oK;-><init>(Lcom/ss/android/ugc/feed/platform/panel/digg/DiggPanelComponent;)V

    iget-object v0, v2, LX/07eu;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/effectmanager/common/ConcurrentHashSet;

    invoke-virtual {v0, v1}, Lcom/ss/android/ugc/effectmanager/common/ConcurrentHashSet;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, v2, LX/07eu;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/effectmanager/common/ConcurrentHashSet;

    invoke-virtual {v0, v1}, Lcom/ss/android/ugc/effectmanager/common/ConcurrentHashSet;->add(Ljava/lang/Object;)Z

    :cond_0
    iget-object v0, p0, Lcom/ss/android/ugc/feed/platform/panel/digg/DiggPanelComponent;->LLJJJJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/feed/platform/panel/loadmorepanel/ILoadMoreAbility;

    if-eqz v1, :cond_1

    new-instance v0, LX/07oc;

    invoke-direct {v0, p0}, LX/07oc;-><init>(Lcom/ss/android/ugc/feed/platform/panel/digg/DiggPanelComponent;)V

    invoke-interface {v1, v0}, Lcom/ss/android/ugc/feed/platform/panel/loadmorepanel/ILoadMoreAbility;->rj0(LX/07oc;)V

    :cond_1
    iget-object v0, p0, Lcom/ss/android/ugc/feed/platform/panel/digg/DiggPanelComponent;->LLJJJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/feed/platform/panel/IRootAbility;

    if-eqz v1, :cond_2

    new-instance v0, LX/07oO;

    invoke-direct {v0, p0}, LX/07oO;-><init>(Lcom/ss/android/ugc/feed/platform/panel/digg/DiggPanelComponent;)V

    invoke-interface {v1, v0}, Lcom/ss/android/ugc/feed/platform/panel/IRootAbility;->ob2(LX/07oO;)V

    :cond_2
    invoke-static {}, Lorg/greenrobot/eventbus/EventBus;->LIZLLL()Lorg/greenrobot/eventbus/EventBus;

    move-result-object v0

    invoke-virtual {v0, p0}, Lorg/greenrobot/eventbus/EventBus;->LJIJJ(Ljava/lang/Object;)V

    return-void

    :cond_3
    const/4 p1, 0x0

    goto :goto_0
.end method

.method public final provideAbility(Ljava/lang/String;)LX/03dX;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    move-result v1

    const v0, 0x75699e84

    if-eq v1, v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    return-object p0
.end method

.method public final r9()Lcom/ss/android/ugc/feed/platform/panel/viewpager/IViewPagerComponentAbility;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/feed/platform/panel/digg/DiggPanelComponent;->LLJJJJJIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/feed/platform/panel/viewpager/IViewPagerComponentAbility;

    return-object v0
.end method

.method public final y2()V
    .locals 0

    return-void
.end method

.method public final yn(Landroid/os/Bundle;)V
    .locals 0

    return-void
.end method
