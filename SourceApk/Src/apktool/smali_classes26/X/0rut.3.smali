.class public final LX/0rut;
.super LX/0rv1;
.source "SourceFile"


# static fields
.field public static final synthetic LLLLLZL:I


# instance fields
.field public final LLJLLL:Ljava/lang/String;

.field public LLJZ:LX/0Nec;

.field public final LLJZIJLIL:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final LLL:Z

.field public LLLF:Lcom/bytedance/android/livesdk/chatroom/model/interact/LinkPlayerInfo;

.field public LLLFF:LX/0NsZ;

.field public LLLFFI:I

.field public LLLFZ:LX/0353;

.field public LLLI:LX/0353;

.field public LLLII:LX/0353;

.field public LLLIIII:Landroid/widget/FrameLayout;

.field public LLLIIIIL:Landroid/view/ViewStub;

.field public LLLIIIL:Landroidx/constraintlayout/widget/ConstraintLayout;

.field public LLLIIL:LX/0353;

.field public LLLIILIL:LX/030i;

.field public LLLIL:LX/030i;

.field public LLLILZ:LX/030i;

.field public LLLILZJ:Landroidx/constraintlayout/widget/ConstraintLayout;

.field public LLLILZLLLI:Landroidx/constraintlayout/widget/ConstraintLayout;

.field public LLLIZZ:Z

.field public LLLJ:Z

.field public final LLLJIL:LX/0rvF;

.field public LLLJL:Landroid/view/ViewGroup;

.field public LLLL:Landroid/view/View;

.field public LLLLII:LX/0354;

.field public LLLLIIIILLL:Landroid/view/View;

.field public LLLLIIL:LX/0329;

.field public LLLLIILL:Lcom/bytedance/android/live/design/view/icon/LiveIconView;

.field public LLLLIILLL:Landroid/view/View;

.field public LLLLIL:LX/0sNo;

.field public LLLLILI:Z

.field public LLLLJ:Z

.field public LLLLJI:Landroid/view/View;

.field public LLLLL:Ljava/lang/String;

.field public LLLLLIL:Z

.field public LLLLLILLIL:LX/032A;

.field public LLLLLJIL:LX/032A;

.field public LLLLLJLJLL:LX/038L;

.field public LLLLLL:Landroid/view/View;

.field public LLLLLLIL:Landroid/view/View;

.field public LLLLLLJ:Landroid/widget/FrameLayout;

.field public LLLLLLL:Landroid/animation/ValueAnimator;

.field public LLLLLLLLL:Landroid/animation/ValueAnimator;

.field public LLLLLLLLLL:Ljava/lang/String;

.field public final LLLLLLLZIL:LX/02zH;

.field public final LLLLLLZ:LX/02zH;

.field public final LLLLLLZZ:LX/02zH;

.field public LLLLLZ:Ljava/lang/String;

.field public LLLLLZIL:LX/0rgL;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;LX/0Nec;LX/0rcC;ZLX/0NPg;Landroidx/lifecycle/MutableLiveData;)V
    .locals 2

    invoke-direct {p0, p6, p2, p5}, LX/0rv1;-><init>(Landroidx/lifecycle/MutableLiveData;LX/0Nec;LX/0NPg;)V

    iput-object p1, p0, LX/0rut;->LLJLLL:Ljava/lang/String;

    iput-object p2, p0, LX/0rut;->LLJZ:LX/0Nec;

    iput-object p3, p0, LX/0rut;->LLJZIJLIL:Lkotlin/jvm/functions/Function0;

    iput-boolean p4, p0, LX/0rut;->LLL:Z

    const/4 v1, 0x0

    invoke-static {v1, v1}, LX/0rv6;->LIZ(Lcom/bytedance/ies/sdk/datachannel/DataChannel;Ljava/lang/Integer;)LX/0rv7;

    move-result-object v0

    if-eqz v0, :cond_0

    new-instance v1, LX/0rvF;

    invoke-direct {v1, v0}, LX/0rvF;-><init>(LX/0rv7;)V

    :cond_0
    iput-object v1, p0, LX/0rut;->LLLJIL:LX/0rvF;

    new-instance v1, Lkotlin/jvm/internal/AwS514S0100000_24_I1;

    const/16 v0, 0x420

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS514S0100000_24_I1;-><init>(LX/0rut;I)V

    invoke-static {v1}, LX/0BDo;->LJJJIL(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/0rut;->LLLLLLLZIL:LX/02zH;

    new-instance v1, Lkotlin/jvm/internal/AwS514S0100000_24_I1;

    const/16 v0, 0x422

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS514S0100000_24_I1;-><init>(LX/0rut;I)V

    invoke-static {v1}, LX/0BDo;->LJJJIL(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/0rut;->LLLLLLZ:LX/02zH;

    new-instance v1, Lkotlin/jvm/internal/AwS514S0100000_24_I1;

    const/16 v0, 0x421

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS514S0100000_24_I1;-><init>(LX/0rut;I)V

    invoke-static {v1}, LX/0BDo;->LJJJIL(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/0rut;->LLLLLLZZ:LX/02zH;

    return-void
.end method

.method public static final LJJIIZI(ILandroid/view/View;)V
    .locals 1

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    if-eqz v0, :cond_0

    iput p0, v0, Landroid/view/ViewGroup$LayoutParams;->width:I

    :cond_0
    invoke-static {p1, v0}, LX/00fM;->U5(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    :cond_1
    return-void
.end method


# virtual methods
.method public final LIZ()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0rut;->LLJLLL:Ljava/lang/String;

    return-object v0
.end method

.method public final LIZIZ()I
    .locals 1

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/watchlive/LiveCardOverdrawOptSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/watchlive/LiveCardOverdrawOptSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/watchlive/LiveCardOverdrawOptSetting;->enableOverdrawOptForMultiGuest()Z

    move-result v0

    if-nez v0, :cond_0

    const v0, 0x7f0d2a7d

    return v0

    :cond_0
    const v0, 0x7f0d2a7e

    return v0
.end method

.method public final LIZJ(Landroid/view/ViewGroup;)V
    .locals 3

    invoke-super {p0, p1}, LX/0rv1;->LIZJ(Landroid/view/ViewGroup;)V

    const/4 v1, 0x0

    if-eqz p1, :cond_1c

    const v0, 0x7f0a411a

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, LX/0353;

    :goto_0
    iput-object v0, p0, LX/0rut;->LLLFZ:LX/0353;

    if-eqz p1, :cond_1b

    const v0, 0x7f0a4119

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, LX/0353;

    :goto_1
    iput-object v0, p0, LX/0rut;->LLLI:LX/0353;

    if-eqz p1, :cond_1a

    const v0, 0x7f0a577d

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, LX/0353;

    :goto_2
    iput-object v0, p0, LX/0rut;->LLLII:LX/0353;

    if-eqz p1, :cond_19

    const v0, 0x7f0a081c

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/FrameLayout;

    :goto_3
    iput-object v0, p0, LX/0rut;->LLLIIII:Landroid/widget/FrameLayout;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/0RuM;->LJI(Landroid/view/View;)V

    :cond_0
    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/watchlive/LiveCardOverdrawOptSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/watchlive/LiveCardOverdrawOptSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/watchlive/LiveCardOverdrawOptSetting;->enableOverdrawOptForMultiGuest()Z

    move-result v0

    if-nez v0, :cond_17

    if-eqz p1, :cond_16

    const v0, 0x7f0a2c81

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroidx/constraintlayout/widget/ConstraintLayout;

    :goto_4
    iput-object v0, p0, LX/0rut;->LLLIIIL:Landroidx/constraintlayout/widget/ConstraintLayout;

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/0RuM;->LJI(Landroid/view/View;)V

    :cond_1
    if-eqz p1, :cond_15

    const v0, 0x7f0a2c82

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, LX/0353;

    :goto_5
    iput-object v0, p0, LX/0rut;->LLLIIL:LX/0353;

    if-eqz p1, :cond_14

    const v0, 0x7f0a2c83

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, LX/030i;

    :goto_6
    iput-object v0, p0, LX/0rut;->LLLIILIL:LX/030i;

    if-eqz p1, :cond_13

    const v0, 0x7f0a2c84

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, LX/030i;

    :goto_7
    iput-object v0, p0, LX/0rut;->LLLIL:LX/030i;

    :goto_8
    if-eqz p1, :cond_12

    const v0, 0x7f0a4aa6

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    :goto_9
    iput-object v0, p0, LX/0rv1;->LLJJJJLIIL:Landroid/view/ViewGroup;

    if-eqz p1, :cond_11

    const v0, 0x7f0a3f14

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    :goto_a
    iput-object v0, p0, LX/0rv1;->LLJJL:Landroid/view/View;

    iget-object v0, p0, LX/0rv1;->LLJJJJLIIL:Landroid/view/ViewGroup;

    if-eqz v0, :cond_2

    invoke-static {v0}, LX/0RuM;->LJI(Landroid/view/View;)V

    :cond_2
    iget-object v0, p0, LX/0rv1;->LLJJL:Landroid/view/View;

    if-eqz v0, :cond_3

    invoke-static {v0}, LX/0RuM;->LJI(Landroid/view/View;)V

    :cond_3
    if-eqz p1, :cond_10

    const v0, 0x7f0a2e72

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    :goto_b
    iput-object v0, p0, LX/0rut;->LLLJL:Landroid/view/ViewGroup;

    if-eqz v0, :cond_4

    invoke-static {v0}, LX/0RuM;->LJI(Landroid/view/View;)V

    :cond_4
    if-eqz p1, :cond_f

    const v0, 0x7f0a576e

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    :goto_c
    iput-object v0, p0, LX/0rut;->LLLL:Landroid/view/View;

    if-eqz v0, :cond_5

    invoke-static {v0}, LX/0RuM;->LJI(Landroid/view/View;)V

    :cond_5
    if-eqz p1, :cond_e

    const v0, 0x7f0a36f9

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, LX/0354;

    :goto_d
    iput-object v0, p0, LX/0rut;->LLLLII:LX/0354;

    if-eqz p1, :cond_d

    const v0, 0x7f0a36fb

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/live/design/view/icon/LiveIconView;

    :goto_e
    iput-object v0, p0, LX/0rut;->LLLLIILL:Lcom/bytedance/android/live/design/view/icon/LiveIconView;

    if-eqz p1, :cond_c

    const v0, 0x7f0a36fd

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, LX/0329;

    :goto_f
    iput-object v0, p0, LX/0rut;->LLLLIIL:LX/0329;

    if-eqz p1, :cond_b

    const v0, 0x7f0a36fc

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    :goto_10
    iput-object v0, p0, LX/0rut;->LLLLIIIILLL:Landroid/view/View;

    if-eqz p1, :cond_a

    const v0, 0x7f0a2ca4

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    :goto_11
    iput-object v0, p0, LX/0rut;->LLLLIILLL:Landroid/view/View;

    if-eqz p1, :cond_9

    const v0, 0x7f0a552b

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, LX/030i;

    :goto_12
    iput-object v0, p0, LX/0rut;->LLLILZ:LX/030i;

    if-eqz p1, :cond_8

    const v0, 0x7f0a552d

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroidx/constraintlayout/widget/ConstraintLayout;

    :goto_13
    iput-object v0, p0, LX/0rut;->LLLILZLLLI:Landroidx/constraintlayout/widget/ConstraintLayout;

    const v2, 0x7f0a5493

    if-eqz p1, :cond_7

    invoke-virtual {p1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroidx/constraintlayout/widget/ConstraintLayout;

    :goto_14
    iput-object v0, p0, LX/0rut;->LLLILZJ:Landroidx/constraintlayout/widget/ConstraintLayout;

    if-eqz p1, :cond_6

    invoke-virtual {p1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroidx/constraintlayout/widget/ConstraintLayout;

    :cond_6
    iput-object v1, p0, LX/0rut;->LLLILZJ:Landroidx/constraintlayout/widget/ConstraintLayout;

    if-eqz p1, :cond_1d

    goto :goto_16

    :cond_7
    move-object v0, v1

    goto :goto_14

    :cond_8
    move-object v0, v1

    goto :goto_13

    :cond_9
    move-object v0, v1

    goto :goto_12

    :cond_a
    move-object v0, v1

    goto :goto_11

    :cond_b
    move-object v0, v1

    goto :goto_10

    :cond_c
    move-object v0, v1

    goto :goto_f

    :cond_d
    move-object v0, v1

    goto :goto_e

    :cond_e
    move-object v0, v1

    goto :goto_d

    :cond_f
    move-object v0, v1

    goto/16 :goto_c

    :cond_10
    move-object v0, v1

    goto/16 :goto_b

    :cond_11
    move-object v0, v1

    goto/16 :goto_a

    :cond_12
    move-object v0, v1

    goto/16 :goto_9

    :cond_13
    move-object v0, v1

    goto/16 :goto_7

    :cond_14
    move-object v0, v1

    goto/16 :goto_6

    :cond_15
    move-object v0, v1

    goto/16 :goto_5

    :cond_16
    move-object v0, v1

    goto/16 :goto_4

    :cond_17
    if-eqz p1, :cond_18

    const v0, 0x7f0a59cb

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/view/ViewStub;

    :goto_15
    iput-object v0, p0, LX/0rut;->LLLIIIIL:Landroid/view/ViewStub;

    goto/16 :goto_8

    :cond_18
    move-object v0, v1

    goto :goto_15

    :cond_19
    move-object v0, v1

    goto/16 :goto_3

    :cond_1a
    move-object v0, v1

    goto/16 :goto_2

    :cond_1b
    move-object v0, v1

    goto/16 :goto_1

    :cond_1c
    move-object v0, v1

    goto/16 :goto_0

    :goto_16
    :try_start_0
    invoke-virtual {p0, p1}, LX/0rut;->LJIJJ(Landroid/view/View;)V

    goto :goto_17
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "initTicketView error: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "MultiGuestV3FeedMaskWindow"

    invoke-static {v0, v1}, LX/06Q7;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1d
    :goto_17
    invoke-static {}, LX/050n;->LJJ()Z

    move-result v0

    if-eqz v0, :cond_23

    iget-object v0, p0, LX/0s0p;->LLJJIJI:Landroid/view/ViewGroup;

    const/4 v2, 0x1

    if-eqz v0, :cond_1e

    invoke-virtual {v0, v2}, Landroid/view/View;->setLayoutDirection(I)V

    :cond_1e
    iget-object v0, p0, LX/0s0p;->LLJJIJI:Landroid/view/ViewGroup;

    const/4 v1, 0x4

    if-eqz v0, :cond_1f

    invoke-virtual {v0, v1}, Landroid/view/View;->setTextDirection(I)V

    :cond_1f
    iget-object v0, p0, LX/0rut;->LLLLIIL:LX/0329;

    if-eqz v0, :cond_20

    invoke-virtual {v0, v2}, Landroid/view/View;->setLayoutDirection(I)V

    :cond_20
    iget-object v0, p0, LX/0rut;->LLLLIIL:LX/0329;

    if-eqz v0, :cond_21

    invoke-virtual {v0, v1}, Landroid/view/View;->setTextDirection(I)V

    :cond_21
    iget-object v0, p0, LX/0rut;->LLLILZ:LX/030i;

    if-eqz v0, :cond_22

    invoke-virtual {v0, v2}, Landroid/view/View;->setLayoutDirection(I)V

    :cond_22
    iget-object v0, p0, LX/0rut;->LLLILZ:LX/030i;

    if-eqz v0, :cond_23

    invoke-virtual {v0, v1}, Landroid/view/View;->setTextDirection(I)V

    :cond_23
    invoke-virtual {p0}, LX/0rut;->LJJII()V

    return-void
.end method

.method public final LIZLLL()V
    .locals 3

    iget-object v2, p0, LX/0s0p;->LL:Landroid/view/ViewGroup;

    if-eqz v2, :cond_0

    new-instance v1, LY/ARunnableS73S0100000_24_I1;

    const/16 v0, 0x6d

    invoke-direct {v1, p0, v0}, LY/ARunnableS73S0100000_24_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v1}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    :cond_0
    return-void
.end method

.method public final LJFF()V
    .locals 1

    iget-object v0, p0, LX/0rut;->LLLLLZIL:LX/0rgL;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0rgL;->LJIIIIZZ()V

    :cond_0
    return-void
.end method

.method public final LJI()V
    .locals 2

    iget-object v0, p0, LX/0rut;->LLLLLLZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Twp;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0Twp;->LJII()V

    :cond_0
    sget-object v1, Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;->LLJJIJIL:Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;

    const-class v0, LX/1VXQ;

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;->Xa3(Ljava/lang/Class;)V

    invoke-static {}, LX/0SjY;->LIZIZ()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0rut;->LLLLLZIL:LX/0rgL;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/0rgL;->LJIIIIZZ()V

    :cond_1
    invoke-super {p0}, LX/0rv1;->LJI()V

    return-void
.end method

.method public final LJIIJ()V
    .locals 2

    invoke-super {p0}, LX/0rv1;->LJIIJ()V

    iget-object v0, p0, LX/0rut;->LLLJL:Landroid/view/ViewGroup;

    invoke-virtual {p0, v0}, LX/0rv1;->LJIILL(Landroid/view/ViewGroup;)V

    iget-object v0, p0, LX/0s0p;->LL:Landroid/view/ViewGroup;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-static {v1, v0}, LX/060E;->LJIILL(ILandroid/view/View;)V

    :cond_0
    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/linkmic/MultiGuestFeedNoGuestMaskFixSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/linkmic/MultiGuestFeedNoGuestMaskFixSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/linkmic/MultiGuestFeedNoGuestMaskFixSetting;->enable()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, LX/0rut;->LLLJL:Landroid/view/ViewGroup;

    if-eqz v0, :cond_1

    invoke-static {v1, v0}, LX/060E;->LJIILL(ILandroid/view/View;)V

    :cond_1
    return-void
.end method

.method public final LJIIJJI()V
    .locals 2

    invoke-super {p0}, LX/0rv1;->LJIIJJI()V

    iget-object v0, p0, LX/0rut;->LLLJL:Landroid/view/ViewGroup;

    invoke-virtual {p0, v0}, LX/0rv1;->LJIILL(Landroid/view/ViewGroup;)V

    iget-object v0, p0, LX/0s0p;->LL:Landroid/view/ViewGroup;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-static {v1, v0}, LX/060E;->LJIILL(ILandroid/view/View;)V

    :cond_0
    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/linkmic/MultiGuestFeedNoGuestMaskFixSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/linkmic/MultiGuestFeedNoGuestMaskFixSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/linkmic/MultiGuestFeedNoGuestMaskFixSetting;->enable()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, LX/0rut;->LLLJL:Landroid/view/ViewGroup;

    if-eqz v0, :cond_1

    invoke-static {v1, v0}, LX/060E;->LJIILL(ILandroid/view/View;)V

    :cond_1
    return-void
.end method

.method public final LJIIL()LX/0Nec;
    .locals 1

    iget-object v0, p0, LX/0rut;->LLJZ:LX/0Nec;

    return-object v0
.end method

.method public final LJIILJJIL(LX/0Nec;)V
    .locals 0

    iput-object p1, p0, LX/0rut;->LLJZ:LX/0Nec;

    return-void
.end method

.method public final LJIILLIIL()V
    .locals 11

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/linkmic/LiveSdkMultiGuestRevertSearchFeedUiOptSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/linkmic/LiveSdkMultiGuestRevertSearchFeedUiOptSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/linkmic/LiveSdkMultiGuestRevertSearchFeedUiOptSetting;->isEnable()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v1, p0, LX/0rv1;->LLJJJJJIL:LX/0NPg;

    sget-object v0, LX/0NPg;->SEARCH:LX/0NPg;

    if-ne v1, v0, :cond_7

    iget-object v0, p0, LX/0s0p;->LLJJIJI:Landroid/view/ViewGroup;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v0

    int-to-float v1, v0

    const/high16 v0, 0x43c30000    # 390.0f

    div-float/2addr v1, v0

    const/16 v0, 0xe

    invoke-static {v0}, LX/0RuM;->LIZ(I)I

    move-result v0

    int-to-float v0, v0

    mul-float/2addr v0, v1

    float-to-int v0, v0

    const/16 v2, 0xa

    invoke-static {v2}, LX/0RuM;->LIZ(I)I

    move-result v2

    int-to-float v2, v2

    mul-float/2addr v2, v1

    float-to-int v4, v2

    const/4 v2, 0x4

    invoke-static {v2}, LX/0RuM;->LIZ(I)I

    move-result v2

    int-to-float v2, v2

    mul-float/2addr v2, v1

    float-to-int v3, v2

    iget-object v2, p0, LX/0rut;->LLLLIILL:Lcom/bytedance/android/live/design/view/icon/LiveIconView;

    if-eqz v2, :cond_1

    invoke-static {v4, v4, v2}, LX/0H7a;->LJLLL(IILandroid/view/View;)V

    :cond_1
    iget-object v4, p0, LX/0rut;->LLLLII:LX/0354;

    if-eqz v4, :cond_2

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    const/4 v9, 0x0

    const/16 v10, 0x10

    invoke-static/range {v4 .. v10}, LX/05Ch;->LJIIIZ(Landroid/view/View;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;ZI)V

    :cond_2
    iget-object v2, p0, LX/0rut;->LLLLII:LX/0354;

    if-eqz v2, :cond_3

    invoke-static {v0, v2}, LX/0H7a;->LJL(ILandroid/view/View;)Landroid/view/View;

    :cond_3
    iget-object v4, p0, LX/0rut;->LLLLIIIILLL:Landroid/view/View;

    if-eqz v4, :cond_4

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    const/4 v9, 0x0

    const/16 v10, 0x10

    invoke-static/range {v4 .. v10}, LX/05Ch;->LJIIIZ(Landroid/view/View;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;ZI)V

    :cond_4
    iget-object v2, p0, LX/0rut;->LLLLIIIILLL:Landroid/view/View;

    if-eqz v2, :cond_5

    invoke-static {v0, v2}, LX/0H7a;->LJL(ILandroid/view/View;)Landroid/view/View;

    :cond_5
    iget-object v2, p0, LX/0rut;->LLLLIIL:LX/0329;

    if-eqz v2, :cond_6

    const/4 v0, 0x0

    invoke-virtual {v2, v0}, Landroidx/appcompat/widget/AppCompatTextView;->setAutoSizeTextTypeWithDefaults(I)V

    :cond_6
    iget-object v2, p0, LX/0rut;->LLLLIIL:LX/0329;

    if-eqz v2, :cond_7

    const/high16 v0, 0x41300000    # 11.0f

    mul-float/2addr v1, v0

    invoke-virtual {v2, v1}, Landroid/widget/TextView;->setTextSize(F)V

    :cond_7
    return-void
.end method

.method public final LJIIZILJ(FLX/030i;)V
    .locals 3

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/linkmic/LiveSdkMultiGuestRevertSearchFeedUiOptSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/linkmic/LiveSdkMultiGuestRevertSearchFeedUiOptSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/linkmic/LiveSdkMultiGuestRevertSearchFeedUiOptSetting;->isEnable()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v1, p0, LX/0rv1;->LLJJJJJIL:LX/0NPg;

    sget-object v0, LX/0NPg;->SEARCH:LX/0NPg;

    if-ne v1, v0, :cond_3

    iget-object v0, p0, LX/0s0p;->LLJJIJI:Landroid/view/ViewGroup;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v0

    int-to-float v2, v0

    const/high16 v0, 0x43c30000    # 390.0f

    div-float/2addr v2, v0

    if-eqz p2, :cond_1

    mul-float/2addr p1, v2

    invoke-virtual {p2, p1}, Landroid/widget/TextView;->setTextSize(F)V

    :cond_1
    iget-object v1, p0, LX/0s0p;->LLJJIJI:Landroid/view/ViewGroup;

    if-eqz v1, :cond_2

    const v0, 0x7f0a552d

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_2

    const/16 v0, 0x12

    invoke-static {v0}, LX/0RuM;->LIZ(I)I

    move-result v0

    int-to-float v0, v0

    mul-float/2addr v0, v2

    float-to-int v0, v0

    invoke-static {v0, v1}, LX/0H7a;->LJL(ILandroid/view/View;)Landroid/view/View;

    :cond_2
    return-void

    :cond_3
    if-eqz p2, :cond_2

    invoke-virtual {p2, p1}, Landroid/widget/TextView;->setTextSize(F)V

    return-void

    :cond_4
    return-void
.end method

.method public final LJIJ(ILX/0NsZ;Z)V
    .locals 3

    const v0, 0x11897

    invoke-static {v0}, Lcom/bytedance/pumbaa/utility/method_id/MethodIDManager;->push(I)Z

    move-result v2

    if-eqz p3, :cond_6

    iget-object v0, p0, LX/0rut;->LLLF:Lcom/bytedance/android/livesdk/chatroom/model/interact/LinkPlayerInfo;

    if-eqz v0, :cond_3

    iget-object v0, v0, Lcom/bytedance/android/livesdk/chatroom/model/interact/LinkPlayerInfo;->mUser:Lcom/bytedance/android/live/base/model/user/User;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/bytedance/android/live/base/model/user/User;->getAvatarThumb()Lcom/bytedance/android/live/base/model/ImageModel;

    move-result-object v1

    if-eqz v1, :cond_3

    iget-object v0, p0, LX/0rut;->LLLF:Lcom/bytedance/android/livesdk/chatroom/model/interact/LinkPlayerInfo;

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/bytedance/android/livesdk/chatroom/model/interact/LinkPlayerInfo;->blurredAvatar:Lcom/bytedance/android/live/base/model/ImageModel;

    :goto_0
    invoke-virtual {p0, v1, v0, p2}, LX/0rut;->LJIJJLI(Lcom/bytedance/android/live/base/model/ImageModel;Lcom/bytedance/android/live/base/model/ImageModel;LX/0NsZ;)V

    :cond_0
    :goto_1
    iput-boolean p3, p0, LX/0rut;->LLLIZZ:Z

    if-eqz v2, :cond_1

    invoke-static {}, Lcom/bytedance/pumbaa/utility/method_id/MethodIDManager;->pop()V

    :cond_1
    return-void

    :cond_2
    const/4 v0, 0x0

    goto :goto_0

    :cond_3
    iget-boolean v0, p0, LX/0rut;->LLL:Z

    if-nez v0, :cond_0

    sget-object v0, LX/0NsZ;->FLOAT_FIX:LX/0NsZ;

    if-eq p2, v0, :cond_4

    sget-object v0, LX/0NsZ;->GRID_FIX:LX/0NsZ;

    if-ne p2, v0, :cond_0

    :cond_4
    const-string v0, "show empty view."

    invoke-static {v0}, LX/06Q7;->LIZ(Ljava/lang/String;)V

    const/4 v0, 0x3

    if-eq p1, v0, :cond_5

    invoke-virtual {p0}, LX/0rv1;->LJIIJ()V

    goto :goto_1

    :cond_5
    invoke-virtual {p0}, LX/0rv1;->LJIIJJI()V

    goto :goto_1

    :cond_6
    iget-object v0, p0, LX/0rut;->LLLI:LX/0353;

    if-eqz v0, :cond_7

    invoke-static {v0}, LX/0RuM;->LJI(Landroid/view/View;)V

    :cond_7
    iget-object v0, p0, LX/0rut;->LLLIIII:Landroid/widget/FrameLayout;

    if-eqz v0, :cond_8

    invoke-static {v0}, LX/0RuM;->LJI(Landroid/view/View;)V

    :cond_8
    iget-object v0, p0, LX/0rut;->LLLJL:Landroid/view/ViewGroup;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/0RuM;->LJI(Landroid/view/View;)V

    goto :goto_1
.end method

.method public final LJIJI(Landroid/content/Context;)Landroid/view/View;
    .locals 3

    iget-object v2, p0, LX/0rut;->LLLLJI:Landroid/view/View;

    if-nez v2, :cond_0

    new-instance v2, Landroid/view/View;

    invoke-direct {v2, p1}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    new-instance v1, Landroid/widget/FrameLayout$LayoutParams;

    const/4 v0, -0x1

    invoke-direct {v1, v0, v0}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    const/16 v0, 0x11

    iput v0, v1, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    invoke-static {v2, v1}, LX/00fM;->U5(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    const/16 v0, 0x8

    invoke-static {v0, v2}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    :cond_0
    iput-object v2, p0, LX/0rut;->LLLLJI:Landroid/view/View;

    return-object v2
.end method

.method public final LJIJJ(Landroid/view/View;)V
    .locals 2

    const v0, 0x7f0a5778

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, LX/032A;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, LX/032A;->setOptState(Z)V

    iput-object v0, p0, LX/0rut;->LLLLLILLIL:LX/032A;

    const v0, 0x7f0a5779

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, LX/032A;

    invoke-virtual {v0, v1}, LX/032A;->setOptState(Z)V

    iput-object v0, p0, LX/0rut;->LLLLLJIL:LX/032A;

    const v0, 0x7f0a577a

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, LX/038L;

    iput-object v0, p0, LX/0rut;->LLLLLJLJLL:LX/038L;

    const v0, 0x7f0a4574

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, LX/0rut;->LLLLLL:Landroid/view/View;

    const v0, 0x7f0a4575

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, LX/0rut;->LLLLLLIL:Landroid/view/View;

    const v0, 0x7f0a2c58

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/FrameLayout;

    iput-object v0, p0, LX/0rut;->LLLLLLJ:Landroid/widget/FrameLayout;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "updateTicketUIByPlayingStyle, source="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "onAttachedToWindow"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "MultiGuestV3FeedMaskWindow"

    invoke-static {v0, v1}, LX/06Q7;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v1, Lkotlin/jvm/internal/AwS137S1100000_24_I1;

    const/16 v0, 0x14

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS137S1100000_24_I1;-><init>(LX/0rut;I)V

    invoke-static {v1}, LX/0H7a;->LJJLIIIJL(Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public final LJIJJLI(Lcom/bytedance/android/live/base/model/ImageModel;Lcom/bytedance/android/live/base/model/ImageModel;LX/0NsZ;)V
    .locals 14

    iget-object v0, p0, LX/0s0p;->LLJJIJI:Landroid/view/ViewGroup;

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, LX/0s0p;->LL:Landroid/view/ViewGroup;

    if-nez v0, :cond_1

    return-void

    :cond_1
    const/4 v3, 0x0

    invoke-static {v3, v0}, LX/060E;->LJIILL(ILandroid/view/View;)V

    iget-object v0, p0, LX/0rut;->LLLIIII:Landroid/widget/FrameLayout;

    if-eqz v0, :cond_2

    invoke-static {v3, v0}, LX/060E;->LJIILL(ILandroid/view/View;)V

    :cond_2
    iget-object v0, p0, LX/0rv1;->LLJJJJLIIL:Landroid/view/ViewGroup;

    if-eqz v0, :cond_3

    invoke-static {v0}, LX/0RuM;->LJI(Landroid/view/View;)V

    :cond_3
    iget-object v0, p0, LX/0rv1;->LLJJL:Landroid/view/View;

    if-eqz v0, :cond_4

    invoke-static {v0}, LX/0RuM;->LJI(Landroid/view/View;)V

    :cond_4
    iget-object v1, p0, LX/0s0p;->LL:Landroid/view/ViewGroup;

    if-eqz v1, :cond_5

    iget-object v0, p0, LX/0rv1;->LLJLIL:LX/0rv3;

    if-eqz v0, :cond_5

    invoke-virtual {v0, v1}, LX/0rv3;->LIZ(Landroid/view/View;)V

    :cond_5
    iget-boolean v0, p0, LX/0rut;->LLLJ:Z

    if-eqz v0, :cond_20

    iget-object v0, p0, LX/0rut;->LLLJIL:LX/0rvF;

    if-eqz v0, :cond_20

    iget-object v0, p0, LX/0rut;->LLLI:LX/0353;

    if-eqz v0, :cond_6

    invoke-static {v0}, LX/0RuM;->LJI(Landroid/view/View;)V

    :cond_6
    :goto_0
    iget-object v9, p0, LX/0rut;->LLLI:LX/0353;

    const/4 v2, 0x0

    move-object/from16 v4, p3

    if-eqz v9, :cond_8

    if-eqz v4, :cond_8

    sget-object v0, LX/0Ngz;->LIZ:LX/0Ngz;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/0Ngz;->LIZIZ:LX/0NlK;

    if-eqz v0, :cond_1f

    invoke-interface {v0}, LX/0NlK;->LIZ()Ljava/util/Map;

    move-result-object v1

    if-eqz v1, :cond_1f

    const-string v0, "as"

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    :goto_1
    const-string v0, "1"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_17

    iget-object v1, p0, LX/0rut;->LLJZ:LX/0Nec;

    if-eqz v1, :cond_1a

    iget-object v0, p0, LX/0rut;->LLJLLL:Ljava/lang/String;

    invoke-interface {v1, v0}, LX/0Nec;->LJ(Ljava/lang/String;)LX/0rpF;

    move-result-object v7

    :cond_7
    if-eqz v7, :cond_1b

    invoke-interface {v7}, LX/0rpF;->LJIJJ()Landroid/widget/FrameLayout;

    move-result-object v0

    if-eqz v0, :cond_1b

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v8

    :goto_2
    invoke-interface {v7}, LX/0rpF;->LJIJJ()Landroid/widget/FrameLayout;

    move-result-object v0

    if-eqz v0, :cond_1d

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v6

    :goto_3
    invoke-static {v8, v6}, Ljava/lang/Math;->min(II)I

    move-result v0

    if-eqz v10, :cond_16

    new-instance v5, LX/0pfL;

    iget-object v0, p0, LX/0rut;->LLJZ:LX/0Nec;

    if-eqz v0, :cond_15

    invoke-interface {v0}, LX/0Nec;->LLILII()Landroid/view/ViewGroup;

    move-result-object v0

    if-eqz v0, :cond_15

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v1

    :goto_4
    const-string v0, "feed mask"

    invoke-direct {v5, v8, v6, v1, v0}, LX/0pfL;-><init>(IIILjava/lang/String;)V

    invoke-virtual {v5}, LX/0pfL;->LIZ()F

    move-result v0

    float-to-int v0, v0

    invoke-static {v0}, LX/050n;->LJJI(I)F

    move-result v6

    :goto_5
    invoke-virtual {v9}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    invoke-static {v6}, LX/050n;->LIZIZ(F)F

    move-result v0

    float-to-int v0, v0

    iput v0, v1, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-static {v6}, LX/050n;->LIZIZ(F)F

    move-result v0

    float-to-int v0, v0

    iput v0, v1, Landroid/view/ViewGroup$LayoutParams;->width:I

    invoke-static {v9, v1}, LX/00fM;->U5(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v5, p0, LX/0rut;->LLLII:LX/0353;

    const v0, 0x3fcccccd    # 1.6f

    mul-float/2addr v6, v0

    if-eqz v5, :cond_8

    invoke-virtual {v5}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    invoke-static {v6}, LX/050n;->LIZIZ(F)F

    move-result v0

    float-to-int v0, v0

    iput v0, v1, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-static {v6}, LX/050n;->LIZIZ(F)F

    move-result v0

    float-to-int v0, v0

    iput v0, v1, Landroid/view/ViewGroup$LayoutParams;->width:I

    invoke-static {v5, v1}, LX/00fM;->U5(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    :cond_8
    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/linkmic/LiveSdkMultiGuestRevertSearchFeedUiOptSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/linkmic/LiveSdkMultiGuestRevertSearchFeedUiOptSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/linkmic/LiveSdkMultiGuestRevertSearchFeedUiOptSetting;->isEnable()Z

    move-result v0

    if-nez v0, :cond_a

    iget-object v1, p0, LX/0rv1;->LLJJJJJIL:LX/0NPg;

    sget-object v0, LX/0NPg;->SEARCH:LX/0NPg;

    if-ne v1, v0, :cond_a

    iget-object v0, p0, LX/0s0p;->LLJJIJI:Landroid/view/ViewGroup;

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v0

    int-to-float v6, v0

    const/high16 v0, 0x43c30000    # 390.0f

    div-float/2addr v6, v0

    iget-object v0, p0, LX/0rut;->LLLI:LX/0353;

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    if-eqz v0, :cond_a

    iget v1, v0, Landroid/view/ViewGroup$LayoutParams;->width:I

    iget-object v0, p0, LX/0rut;->LLLII:LX/0353;

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    if-eqz v0, :cond_a

    iget v5, v0, Landroid/view/ViewGroup$LayoutParams;->width:I

    int-to-float v0, v1

    mul-float/2addr v0, v6

    float-to-double v0, v0

    const-wide/high16 v8, 0x3ff8000000000000L    # 1.5

    mul-double/2addr v0, v8

    double-to-int v7, v0

    int-to-float v0, v5

    mul-float/2addr v0, v6

    float-to-double v5, v0

    mul-double/2addr v5, v8

    double-to-int v1, v5

    iget-object v0, p0, LX/0rut;->LLLI:LX/0353;

    if-eqz v0, :cond_9

    invoke-static {v7, v7, v0}, LX/0H7a;->LJLLL(IILandroid/view/View;)V

    :cond_9
    iget-object v0, p0, LX/0rut;->LLLII:LX/0353;

    if-eqz v0, :cond_a

    invoke-static {v1, v1, v0}, LX/0H7a;->LJLLL(IILandroid/view/View;)V

    :cond_a
    sget-object v7, Lcom/bytedance/android/livesdk/livesetting/linkmic/MultiGuestGaussOptSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/linkmic/MultiGuestGaussOptSetting;

    invoke-virtual {v7}, Lcom/bytedance/android/livesdk/livesetting/linkmic/MultiGuestGaussOptSetting;->enable()Z

    move-result v0

    if-eqz v0, :cond_14

    new-instance v13, LX/0ruv;

    move-object/from16 v0, p2

    invoke-direct {v13, p0, v0}, LX/0ruv;-><init>(LX/0rut;Lcom/bytedance/android/live/base/model/ImageModel;)V

    :goto_6
    iget-object v8, p0, LX/0rut;->LLLI:LX/0353;

    move-object v9, p1

    if-eqz v8, :cond_b

    invoke-static {}, Lcom/bytedance/android/livesdk/livesetting/other/LiveImageLoaderModuleSetting;->useImageModule()Z

    move-result v0

    if-eqz v0, :cond_13

    invoke-static {}, LX/0Iu5;->LIZ()LX/0IuB;

    move-result-object v0

    invoke-interface {v0, v9}, LX/0IuB;->LJIILL(Lcom/bytedance/android/live/base/model/ImageModel;)LX/0IuC;

    move-result-object v5

    const v0, 0x7f041ab1

    iput v0, v5, LX/0IuC;->LJIIIZ:I

    invoke-virtual {v8}, Landroid/view/View;->getWidth()I

    move-result v1

    invoke-virtual {v8}, Landroid/view/View;->getHeight()I

    move-result v0

    iput v1, v5, LX/0IuC;->LJ:I

    iput v0, v5, LX/0IuC;->LJFF:I

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    iput-object v0, v5, LX/0IuC;->LJIILJJIL:Ljava/lang/Boolean;

    iput-object v13, v5, LX/0IuC;->LJIILIIL:LX/0J13;

    invoke-virtual {v5, v8}, LX/0IuC;->LJJ(Landroid/view/View;)V

    :cond_b
    :goto_7
    iget-object v5, p0, LX/0rut;->LLLFZ:LX/0353;

    if-eqz v5, :cond_c

    iget-boolean v0, p0, LX/0rut;->LLL:Z

    if-eqz v0, :cond_d

    sget-object v0, LX/0NsZ;->FLOAT:LX/0NsZ;

    if-ne v4, v0, :cond_d

    invoke-static {v5}, LX/0RuM;->LJI(Landroid/view/View;)V

    :cond_c
    return-void

    :cond_d
    iget-object v6, p0, LX/0rut;->LLJLLL:Ljava/lang/String;

    iget-object v0, p0, LX/0rut;->LLJZIJLIL:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/0NsZ;->ZOOM_PANEL_FLOAT_GUEST:LX/0NsZ;

    if-ne v4, v0, :cond_e

    invoke-static {v1, v6}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-static {v5}, LX/0RuM;->LJI(Landroid/view/View;)V

    return-void

    :cond_e
    invoke-static {v3, v5}, LX/060E;->LJIILL(ILandroid/view/View;)V

    invoke-static {}, LX/0TH2;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-static {}, LX/0TGY;->LIZLLL()Z

    move-result v0

    if-eqz v0, :cond_f

    const v0, 0x7f041db6

    :goto_8
    invoke-virtual {v5, v2}, LX/030b;->setImageRequest(Lcom/facebook/imagepipeline/request/ImageRequest;)V

    invoke-static {v0}, LX/050n;->LJIIJ(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {v5, v0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {v5, v2}, Landroid/view/View;->setForeground(Landroid/graphics/drawable/Drawable;)V

    return-void

    :cond_f
    const v0, 0x7f041db8

    goto :goto_8

    :cond_10
    invoke-virtual {v7}, Lcom/bytedance/android/livesdk/livesetting/linkmic/MultiGuestGaussOptSetting;->enable()Z

    move-result v0

    if-nez v0, :cond_c

    new-instance v2, Landroid/graphics/drawable/ColorDrawable;

    invoke-virtual {v5}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f061e42

    invoke-static {v0, v1}, LX/050n;->LIZLLL(ILandroid/content/Context;)I

    move-result v0

    invoke-direct {v2, v0}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    invoke-virtual {v5, v2}, Landroid/view/View;->setForeground(Landroid/graphics/drawable/Drawable;)V

    iget-object v0, p0, LX/0s0p;->LLJJIJI:Landroid/view/ViewGroup;

    if-eqz v0, :cond_12

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v1

    :goto_9
    iget-object v0, p0, LX/0s0p;->LLJJIJI:Landroid/view/ViewGroup;

    if-eqz v0, :cond_11

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v3

    :cond_11
    invoke-static {v1, v3, v9, v5}, LX/0rxc;->LIZ(IILcom/bytedance/android/live/base/model/ImageModel;LX/0353;)V

    return-void

    :cond_12
    const/4 v1, 0x0

    goto :goto_9

    :cond_13
    invoke-virtual {v8}, Landroid/view/View;->getWidth()I

    move-result v10

    invoke-virtual {v8}, Landroid/view/View;->getHeight()I

    move-result v11

    const v12, 0x7f041ab1

    invoke-static/range {v8 .. v13}, LX/1743;->LJIIIIZZ(Landroid/widget/ImageView;Lcom/bytedance/android/live/base/model/ImageModel;IIILX/0J13;)V

    goto/16 :goto_7

    :cond_14
    move-object v13, v2

    goto/16 :goto_6

    :cond_15
    const/4 v1, -0x1

    goto/16 :goto_4

    :cond_16
    int-to-float v1, v0

    const/high16 v0, 0x3f000000    # 0.5f

    mul-float/2addr v1, v0

    float-to-int v0, v1

    invoke-static {v0}, LX/050n;->LJJI(I)F

    move-result v6

    goto/16 :goto_5

    :cond_17
    iget-object v0, p0, LX/0rut;->LLJZ:LX/0Nec;

    if-eqz v0, :cond_1a

    invoke-interface {v0}, LX/0Nec;->LJZI()LX/0Nlb;

    move-result-object v0

    if-eqz v0, :cond_1a

    invoke-interface {v0}, LX/0Nlb;->getAllLayoutWindows()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_1a

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v8

    move-object v7, v2

    const v6, 0x7fffffff

    :cond_18
    :goto_a
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0rpF;

    invoke-interface {v5}, LX/0rpF;->LJIJJ()Landroid/widget/FrameLayout;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v1

    invoke-interface {v5}, LX/0rpF;->LJIJJ()Landroid/widget/FrameLayout;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v0

    mul-int/2addr v1, v0

    if-gtz v1, :cond_19

    const v1, 0x7fffffff

    :cond_19
    if-ge v1, v6, :cond_18

    move-object v7, v5

    move v6, v1

    goto :goto_a

    :cond_1a
    move-object v7, v2

    :cond_1b
    iget-object v0, p0, LX/0s0p;->LLJJIJI:Landroid/view/ViewGroup;

    if-eqz v0, :cond_1c

    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    move-result v8

    :goto_b
    if-eqz v7, :cond_1d

    goto/16 :goto_2

    :cond_1c
    const/4 v8, 0x0

    goto :goto_b

    :cond_1d
    iget-object v0, p0, LX/0s0p;->LLJJIJI:Landroid/view/ViewGroup;

    if-eqz v0, :cond_1e

    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    move-result v6

    goto/16 :goto_3

    :cond_1e
    const/4 v6, 0x0

    goto/16 :goto_3

    :cond_1f
    move-object v1, v2

    goto/16 :goto_1

    :cond_20
    iget-object v0, p0, LX/0rut;->LLLI:LX/0353;

    if-eqz v0, :cond_6

    invoke-static {v3, v0}, LX/060E;->LJIILL(ILandroid/view/View;)V

    goto/16 :goto_0
.end method

.method public final LJIL()V
    .locals 10

    new-instance v4, LX/00DY;

    invoke-direct {v4}, LX/00DY;-><init>()V

    iget-object v0, p0, LX/0rut;->LLLILZJ:Landroidx/constraintlayout/widget/ConstraintLayout;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v2

    :cond_0
    instance-of v0, v2, Landroidx/constraintlayout/widget/ConstraintLayout;

    if-eqz v0, :cond_2

    check-cast v2, Landroidx/constraintlayout/widget/ConstraintLayout;

    if-eqz v2, :cond_2

    invoke-virtual {v4, v2}, LX/00DY;->LJII(Landroidx/constraintlayout/widget/ConstraintLayout;)V

    iget-object v0, p0, LX/0rut;->LLLILZJ:Landroidx/constraintlayout/widget/ConstraintLayout;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/view/View;->getId()I

    move-result v5

    const/4 v6, 0x6

    const/4 v7, 0x0

    const/high16 v3, 0x40800000    # 4.0f

    invoke-static {v3}, LX/050n;->LIZIZ(F)F

    move-result v0

    float-to-int v9, v0

    move v8, v6

    invoke-virtual/range {v4 .. v9}, LX/00DY;->LJIIIZ(IIIII)V

    const/4 v1, 0x3

    invoke-virtual {v4, v5, v1}, LX/00DY;->LJI(II)V

    const/4 v6, 0x7

    invoke-static {v3}, LX/050n;->LIZIZ(F)F

    move-result v0

    float-to-int v9, v0

    move v8, v6

    invoke-virtual/range {v4 .. v9}, LX/00DY;->LJIIIZ(IIIII)V

    const/4 v6, 0x4

    invoke-static {v3}, LX/050n;->LIZIZ(F)F

    move-result v0

    float-to-int v9, v0

    move v8, v6

    invoke-virtual/range {v4 .. v9}, LX/00DY;->LJIIIZ(IIIII)V

    invoke-static {v3}, LX/050n;->LIZIZ(F)F

    move-result v0

    float-to-int v0, v0

    invoke-virtual {v4, v5, v6, v0}, LX/00DY;->LJJIIJ(III)V

    invoke-virtual {v4, v5, v1, v7}, LX/00DY;->LJJIIJ(III)V

    invoke-static {v3}, LX/050n;->LIZIZ(F)F

    move-result v0

    float-to-int v1, v0

    const/4 v0, 0x6

    invoke-virtual {v4, v5, v0, v1}, LX/00DY;->LJJIIJ(III)V

    invoke-static {v3}, LX/050n;->LIZIZ(F)F

    move-result v0

    float-to-int v1, v0

    const/4 v0, 0x7

    invoke-virtual {v4, v5, v0, v1}, LX/00DY;->LJJIIJ(III)V

    const/4 v0, 0x1

    invoke-virtual {v4, v5, v0}, LX/00DY;->LJJII(II)V

    const/4 v0, 0x0

    invoke-virtual {v4, v0, v5}, LX/00DY;->LJJIFFI(FI)V

    invoke-virtual {v4, v2}, LX/00DY;->LIZIZ(Landroidx/constraintlayout/widget/ConstraintLayout;)V

    invoke-virtual {p0, v0, v7}, LX/0rut;->LJJIIZ(FI)V

    :cond_1
    return-void

    :cond_2
    return-void
.end method

.method public final LJJ(I)V
    .locals 4

    iput p1, p0, LX/0rut;->LLLFFI:I

    invoke-virtual {p0}, LX/0rut;->LJJII()V

    iget-object v0, p0, LX/0rut;->LLLLLZIL:LX/0rgL;

    if-eqz v0, :cond_0

    iput p1, v0, LX/0rgL;->LL:I

    :cond_0
    iget-object v3, p0, LX/0s0p;->LL:Landroid/view/ViewGroup;

    const/4 v2, 0x0

    if-eqz v3, :cond_1

    invoke-virtual {v3}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/0rut;->LLLLLZIL:LX/0rgL;

    if-eqz v1, :cond_1

    invoke-virtual {p0, v0}, LX/0rut;->LJIJI(Landroid/content/Context;)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v1, v0, v3}, LX/0rgL;->LIZJ(Landroid/view/View;Landroid/view/ViewGroup;)V

    :cond_1
    iget-object v0, p0, LX/0rut;->LLLLIILLL:Landroid/view/View;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    :cond_2
    invoke-static {}, LX/0SjY;->LIZIZ()Z

    move-result v0

    if-eqz v0, :cond_3

    if-eqz v2, :cond_3

    iget-object v3, p0, LX/0rut;->LLLLIILLL:Landroid/view/View;

    const v0, 0x7f062514

    invoke-static {v0, v2}, LX/0RDg;->LIZIZ(ILandroid/content/Context;)I

    move-result v2

    const-wide/high16 v0, 0x3ff8000000000000L    # 1.5

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v1

    iget v0, p0, LX/0rut;->LLLFFI:I

    invoke-static {v3, v2, v1, v0}, LX/0SjY;->LIZLLL(Landroid/view/View;III)V

    :cond_3
    return-void
.end method

.method public final LJJI()V
    .locals 10

    iget-object v0, p0, LX/0s0p;->LL:Landroid/view/ViewGroup;

    const/4 v5, 0x0

    if-eqz v0, :cond_0

    invoke-static {v5, v0}, LX/060E;->LJIILL(ILandroid/view/View;)V

    :cond_0
    iget-object v0, p0, LX/0rut;->LLLL:Landroid/view/View;

    invoke-static {v0}, LX/0H7a;->LLI(Landroid/view/View;)V

    sget-object v4, Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;->LLJJIJIL:Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;

    const-class v0, LX/1VXQ;

    invoke-virtual {v4, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_1

    iput-boolean v5, p0, LX/0rut;->LLLLILI:Z

    iput-boolean v5, p0, LX/0rut;->LLLLJ:Z

    :cond_1
    iget-boolean v0, p0, LX/0rut;->LLLLILI:Z

    if-eqz v0, :cond_3

    iget-boolean v0, p0, LX/0rut;->LLLLJ:Z

    if-eqz v0, :cond_3

    :cond_2
    return-void

    :cond_3
    const-class v0, LX/1VXQ;

    invoke-virtual {v4, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/live/liveinteract/multilive/model/HostDisplayResponse$DisplayInfo;

    const v3, 0x7f04176b

    if-eqz v0, :cond_18

    iget-object v1, v0, Lcom/bytedance/android/live/liveinteract/multilive/model/HostDisplayResponse$DisplayInfo;->hostIconBackgroundUrl:Ljava/lang/String;

    if-eqz v1, :cond_18

    invoke-static {}, LX/0Iu5;->LIZ()LX/0IuB;

    move-result-object v0

    invoke-interface {v0, v1}, LX/0IuB;->setUrl(Ljava/lang/String;)LX/0IuC;

    move-result-object v2

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/linkmic/LiveSdkMultiGuestHostTagUiOptSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/linkmic/LiveSdkMultiGuestHostTagUiOptSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/linkmic/LiveSdkMultiGuestHostTagUiOptSetting;->isOpt()Z

    move-result v0

    if-eqz v0, :cond_17

    const v0, 0x7f04176b

    :goto_0
    iput v0, v2, LX/0IuC;->LJIIIZ:I

    new-instance v1, LX/180I;

    const/16 v0, 0xc

    invoke-direct {v1, p0, v0}, LX/180I;-><init>(Ljava/lang/Object;I)V

    iput-object v1, v2, LX/0IuC;->LJIILIIL:LX/0J13;

    iget-object v0, p0, LX/0rut;->LLLLII:LX/0354;

    invoke-virtual {v2, v0}, LX/0IuC;->LJJ(Landroid/view/View;)V

    :cond_4
    :goto_1
    const-class v0, LX/1VXQ;

    invoke-virtual {v4, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/live/liveinteract/multilive/model/HostDisplayResponse$DisplayInfo;

    const v7, 0x7f061029

    if-eqz v0, :cond_15

    iget-object v2, v0, Lcom/bytedance/android/live/liveinteract/multilive/model/HostDisplayResponse$DisplayInfo;->hostIconUrl:Ljava/lang/String;

    if-eqz v2, :cond_15

    const v0, 0x106000d

    invoke-static {v0}, LX/050n;->LJFF(I)I

    move-result v1

    iget-object v0, p0, LX/0rut;->LLLLIILL:Lcom/bytedance/android/live/design/view/icon/LiveIconView;

    if-eqz v0, :cond_5

    invoke-virtual {v0, v1}, Lcom/bytedance/android/live/design/view/icon/LiveIconView;->setIconTint(I)V

    :cond_5
    invoke-static {}, LX/0Iu5;->LIZ()LX/0IuB;

    move-result-object v0

    invoke-interface {v0, v2}, LX/0IuB;->setUrl(Ljava/lang/String;)LX/0IuC;

    move-result-object v2

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/linkmic/LiveSdkMultiGuestHostTagUiOptSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/linkmic/LiveSdkMultiGuestHostTagUiOptSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/linkmic/LiveSdkMultiGuestHostTagUiOptSetting;->isOpt()Z

    move-result v0

    if-nez v0, :cond_6

    const v3, 0x7f041684

    :cond_6
    iput v3, v2, LX/0IuC;->LJIIIZ:I

    new-instance v1, LX/180I;

    const/16 v0, 0xd

    invoke-direct {v1, p0, v0}, LX/180I;-><init>(Ljava/lang/Object;I)V

    iput-object v1, v2, LX/0IuC;->LJIILIIL:LX/0J13;

    iget-object v0, p0, LX/0rut;->LLLLIILL:Lcom/bytedance/android/live/design/view/icon/LiveIconView;

    invoke-virtual {v2, v0}, LX/0IuC;->LJJ(Landroid/view/View;)V

    :cond_7
    :goto_2
    const-class v0, LX/1VXQ;

    invoke-virtual {v4, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_14

    const-class v0, LX/1VXQ;

    invoke-virtual {v4, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/live/liveinteract/multilive/model/HostDisplayResponse$DisplayInfo;

    if-eqz v0, :cond_14

    iget-wide v1, v0, Lcom/bytedance/android/live/liveinteract/multilive/model/HostDisplayResponse$DisplayInfo;->hostType:J

    const-wide/16 v8, 0x1

    cmp-long v0, v1, v8

    if-lez v0, :cond_14

    const/4 v0, 0x1

    :goto_3
    const/high16 v1, 0x40c00000    # 6.0f

    const/4 v8, 0x0

    if-eqz v0, :cond_d

    iget-object v6, p0, LX/0rut;->LLLLIIIILLL:Landroid/view/View;

    if-eqz v6, :cond_8

    iget-object v0, p0, LX/0s0p;->LLJJIJI:Landroid/view/ViewGroup;

    if-eqz v0, :cond_c

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    :goto_4
    invoke-static {v1, v0}, LX/060E;->LIZJ(FLandroid/content/Context;)F

    move-result v0

    float-to-int v3, v0

    invoke-virtual {v6}, Landroid/view/View;->getPaddingStart()I

    move-result v2

    invoke-virtual {v6}, Landroid/view/View;->getPaddingTop()I

    move-result v1

    invoke-virtual {v6}, Landroid/view/View;->getPaddingBottom()I

    move-result v0

    invoke-virtual {v6, v2, v1, v3, v0}, Landroid/view/View;->setPaddingRelative(IIII)V

    :cond_8
    iget-object v0, p0, LX/0rut;->LLLLIILL:Lcom/bytedance/android/live/design/view/icon/LiveIconView;

    if-eqz v0, :cond_9

    invoke-static {v5, v0}, LX/060E;->LJIILL(ILandroid/view/View;)V

    :cond_9
    invoke-virtual {p0}, LX/0rut;->LJIILLIIL()V

    :cond_a
    :goto_5
    const-class v0, LX/1VXQ;

    invoke-virtual {v4, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/live/liveinteract/multilive/model/HostDisplayResponse$DisplayInfo;

    if-eqz v0, :cond_b

    iget-object v8, v0, Lcom/bytedance/android/live/liveinteract/multilive/model/HostDisplayResponse$DisplayInfo;->hostColor:Ljava/lang/String;

    :cond_b
    iget-object v4, p0, LX/0rut;->LLLLIIL:LX/0329;

    if-eqz v4, :cond_2

    invoke-virtual {v4}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v7, v0}, LX/0RDg;->LIZIZ(ILandroid/content/Context;)I

    move-result v3

    if-eqz v8, :cond_1a

    invoke-static {v8}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1a

    goto/16 :goto_9

    :cond_c
    move-object v0, v8

    goto :goto_4

    :cond_d
    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/linkmic/LiveSdkMultiGuestHostTagUiOptSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/linkmic/LiveSdkMultiGuestHostTagUiOptSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/linkmic/LiveSdkMultiGuestHostTagUiOptSetting;->isOpt()Z

    move-result v0

    if-eqz v0, :cond_10

    iget-object v5, p0, LX/0rut;->LLLLIIIILLL:Landroid/view/View;

    if-eqz v5, :cond_e

    iget-object v0, p0, LX/0s0p;->LLJJIJI:Landroid/view/ViewGroup;

    if-eqz v0, :cond_f

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    :goto_6
    const/high16 v0, 0x40800000    # 4.0f

    invoke-static {v0, v1}, LX/060E;->LIZJ(FLandroid/content/Context;)F

    move-result v0

    float-to-int v3, v0

    invoke-virtual {v5}, Landroid/view/View;->getPaddingStart()I

    move-result v2

    invoke-virtual {v5}, Landroid/view/View;->getPaddingTop()I

    move-result v1

    invoke-virtual {v5}, Landroid/view/View;->getPaddingBottom()I

    move-result v0

    invoke-virtual {v5, v2, v1, v3, v0}, Landroid/view/View;->setPaddingRelative(IIII)V

    :cond_e
    iget-object v0, p0, LX/0rut;->LLLLIILL:Lcom/bytedance/android/live/design/view/icon/LiveIconView;

    if-eqz v0, :cond_a

    invoke-static {v0}, LX/0RuM;->LJI(Landroid/view/View;)V

    goto :goto_5

    :cond_f
    move-object v1, v8

    goto :goto_6

    :cond_10
    iget-object v6, p0, LX/0rut;->LLLLIIIILLL:Landroid/view/View;

    if-eqz v6, :cond_11

    iget-object v0, p0, LX/0s0p;->LLJJIJI:Landroid/view/ViewGroup;

    if-eqz v0, :cond_13

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    :goto_7
    invoke-static {v1, v0}, LX/060E;->LIZJ(FLandroid/content/Context;)F

    move-result v0

    float-to-int v3, v0

    invoke-virtual {v6}, Landroid/view/View;->getPaddingStart()I

    move-result v2

    invoke-virtual {v6}, Landroid/view/View;->getPaddingTop()I

    move-result v1

    invoke-virtual {v6}, Landroid/view/View;->getPaddingBottom()I

    move-result v0

    invoke-virtual {v6, v2, v1, v3, v0}, Landroid/view/View;->setPaddingRelative(IIII)V

    :cond_11
    iget-object v0, p0, LX/0rut;->LLLLIILL:Lcom/bytedance/android/live/design/view/icon/LiveIconView;

    if-eqz v0, :cond_12

    invoke-static {v5, v0}, LX/060E;->LJIILL(ILandroid/view/View;)V

    :cond_12
    invoke-virtual {p0}, LX/0rut;->LJIILLIIL()V

    goto/16 :goto_5

    :cond_13
    move-object v0, v8

    goto :goto_7

    :cond_14
    const/4 v0, 0x0

    goto/16 :goto_3

    :cond_15
    iget-object v0, p0, LX/0rut;->LLLLIILL:Lcom/bytedance/android/live/design/view/icon/LiveIconView;

    if-eqz v0, :cond_16

    invoke-virtual {v0, v7}, Lcom/bytedance/android/live/design/view/icon/LiveIconView;->setIconTintAttr(I)V

    :cond_16
    iget-object v1, p0, LX/0rut;->LLLLIILL:Lcom/bytedance/android/live/design/view/icon/LiveIconView;

    if-eqz v1, :cond_7

    const v0, 0x7f061b74

    invoke-virtual {v1, v0}, Lcom/bytedance/android/live/design/view/icon/LiveIconView;->setIconAttr(I)V

    goto/16 :goto_2

    :cond_17
    const v0, 0x7f041684

    goto/16 :goto_0

    :cond_18
    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/linkmic/LiveSdkMultiGuestHostTagUiOptSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/linkmic/LiveSdkMultiGuestHostTagUiOptSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/linkmic/LiveSdkMultiGuestHostTagUiOptSetting;->isOpt()Z

    move-result v0

    if-eqz v0, :cond_19

    const v0, 0x7f04176b

    :goto_8
    invoke-static {v0}, LX/050n;->LJIIJ(I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    if-eqz v1, :cond_4

    iget-object v0, p0, LX/0rut;->LLLLII:LX/0354;

    if-eqz v0, :cond_4

    invoke-virtual {v0, v1}, LX/030Z;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    goto/16 :goto_1

    :cond_19
    const v0, 0x7f041684

    goto :goto_8

    :goto_9
    :try_start_0
    invoke-static {v8}, Lkotlin/text/c0;->LJLJJI(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v3

    goto :goto_a
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "parse hostColor failed: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "MultiGuestV3FeedMaskWindow"

    invoke-static {v0, v1}, LX/06Q7;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1a
    :goto_a
    invoke-virtual {v4, v3}, Lcom/bytedance/android/live/design/widget/SimpleLiveTextView;->setTextColor(I)V

    return-void
.end method

.method public final LJJIFFI(Z)V
    .locals 3

    iget-object v0, p0, LX/0s0p;->LL:Landroid/view/ViewGroup;

    const/4 v1, 0x0

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    :goto_0
    invoke-virtual {p0}, LX/0rut;->LJJII()V

    invoke-static {}, LX/0SjY;->LIZIZ()Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, p0, LX/0rut;->LLLLLZIL:LX/0rgL;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0rgL;->LJII()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    :cond_0
    invoke-static {v1}, LX/0H7a;->LJJIII(Ljava/lang/Boolean;)Z

    move-result v0

    if-eqz v0, :cond_4

    if-eqz v2, :cond_4

    iget-object v1, p0, LX/0rut;->LLLLLZIL:LX/0rgL;

    if-eqz v1, :cond_1

    invoke-virtual {p0, v2}, LX/0rut;->LJIJI(Landroid/content/Context;)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v1, v0, p1}, LX/0rgL;->LJFF(Landroid/view/View;Z)V

    :cond_1
    iget-object v0, p0, LX/0rut;->LLLLIL:LX/0sNo;

    if-eqz v0, :cond_2

    invoke-static {v0}, LX/0RuM;->LJI(Landroid/view/View;)V

    :cond_2
    iget-object v0, p0, LX/0rut;->LLLLIILLL:Landroid/view/View;

    if-eqz v0, :cond_3

    invoke-static {v0}, LX/0RuM;->LJI(Landroid/view/View;)V

    :cond_3
    return-void

    :cond_4
    sget-object v0, LX/0TGY;->LIZJ:Ljava/lang/String;

    const/4 v2, 0x0

    if-eqz v0, :cond_6

    invoke-static {v0}, Lcom/bytedance/mt/protector/impl/string2number/CastIntegerProtector;->parseInt(Ljava/lang/String;)I

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_6

    iget-object v0, p0, LX/0rut;->LLLLIL:LX/0sNo;

    if-eqz v0, :cond_6

    if-eqz p1, :cond_5

    if-eqz v0, :cond_3

    invoke-static {v2, v0}, LX/060E;->LJIILL(ILandroid/view/View;)V

    return-void

    :cond_5
    if-eqz v0, :cond_3

    invoke-static {v0}, LX/0RuM;->LJI(Landroid/view/View;)V

    return-void

    :cond_6
    if-eqz p1, :cond_7

    iget-object v0, p0, LX/0rut;->LLLLIILLL:Landroid/view/View;

    if-eqz v0, :cond_3

    invoke-static {v2, v0}, LX/060E;->LJIILL(ILandroid/view/View;)V

    return-void

    :cond_7
    iget-object v0, p0, LX/0rut;->LLLLIILLL:Landroid/view/View;

    if-eqz v0, :cond_3

    invoke-static {v0}, LX/0RuM;->LJI(Landroid/view/View;)V

    return-void

    :cond_8
    move-object v2, v1

    goto :goto_0
.end method

.method public final LJJII()V
    .locals 4

    iget-object v0, p0, LX/0rut;->LLLLLZIL:LX/0rgL;

    if-nez v0, :cond_0

    invoke-static {}, LX/0SjY;->LIZIZ()Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v3, LX/0rgL;

    iget v2, p0, LX/0rut;->LLLFFI:I

    iget-object v1, p0, LX/0rut;->LLJZ:LX/0Nec;

    iget-object v0, p0, LX/0rut;->LLJLLL:Ljava/lang/String;

    invoke-direct {v3, v2, v1, v0}, LX/0rgL;-><init>(ILX/0Nec;Ljava/lang/String;)V

    iput-object v3, p0, LX/0rut;->LLLLLZIL:LX/0rgL;

    :cond_0
    return-void
.end method

.method public final LJJIII(Ljava/lang/String;)V
    .locals 3

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p1, p0, LX/0rut;->LLLLLLLLLL:Ljava/lang/String;

    :cond_0
    const v1, 0x7f041ae0

    if-eqz p1, :cond_2

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_4

    iget-object v0, p0, LX/0rut;->LLLLL:Ljava/lang/String;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-boolean v0, p0, LX/0rut;->LLLLLIL:Z

    if-eqz v0, :cond_4

    const-string v1, "MultiGuestV3FeedMaskWindow"

    const-string v0, "same url and loaded successfully, so return"

    invoke-static {v1, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    return-void

    :cond_2
    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/linkmic/MultiGuestIconResourceOptSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/linkmic/MultiGuestIconResourceOptSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/linkmic/MultiGuestIconResourceOptSetting;->isEnable()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v1, p0, LX/0rut;->LLLLLJLJLL:LX/038L;

    if-eqz v1, :cond_1

    iget-object v0, p0, LX/0rut;->LLLLLLZZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/drawable/Drawable;

    invoke-virtual {v1, v0}, LX/030Z;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    return-void

    :cond_3
    iget-object v0, p0, LX/0rut;->LLLLLJLJLL:LX/038L;

    if-eqz v0, :cond_1

    invoke-virtual {v0, v1}, LX/030b;->setActualImageResource(I)V

    return-void

    :cond_4
    iput-object p1, p0, LX/0rut;->LLLLL:Ljava/lang/String;

    invoke-static {}, LX/0Iu5;->LIZ()LX/0IuB;

    move-result-object v0

    invoke-interface {v0, p1}, LX/0IuB;->setUrl(Ljava/lang/String;)LX/0IuC;

    move-result-object v2

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    iput-object v0, v2, LX/0IuC;->LJJI:Ljava/lang/Boolean;

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/linkmic/MultiGuestIconResourceOptSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/linkmic/MultiGuestIconResourceOptSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/linkmic/MultiGuestIconResourceOptSetting;->isEnable()Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v0, p0, LX/0rut;->LLLLLLZZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/drawable/Drawable;

    iput-object v0, v2, LX/0IuC;->LJIIJJI:Landroid/graphics/drawable/Drawable;

    :goto_0
    new-instance v1, LX/180I;

    const/16 v0, 0xe

    invoke-direct {v1, p0, v0}, LX/180I;-><init>(Ljava/lang/Object;I)V

    iput-object v1, v2, LX/0IuC;->LJIILIIL:LX/0J13;

    iget-object v0, p0, LX/0rut;->LLLLLJLJLL:LX/038L;

    invoke-virtual {v2, v0}, LX/0IuC;->LJJ(Landroid/view/View;)V

    return-void

    :cond_5
    iput v1, v2, LX/0IuC;->LJIIIZ:I

    goto :goto_0
.end method

.method public final LJJIIJ(IZ)V
    .locals 13

    iget-object v0, p0, LX/0rut;->LLLF:Lcom/bytedance/android/livesdk/chatroom/model/interact/LinkPlayerInfo;

    const/4 v2, 0x0

    if-eqz v0, :cond_11

    iget-object v3, v0, Lcom/bytedance/android/livesdk/chatroom/model/interact/LinkPlayerInfo;->mUser:Lcom/bytedance/android/live/base/model/user/User;

    :goto_0
    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/linkmic/multilive/LinkMicEnableShowUserNameOnMicviewSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/linkmic/multilive/LinkMicEnableShowUserNameOnMicviewSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/linkmic/multilive/LinkMicEnableShowUserNameOnMicviewSetting;->isEnable()Z

    move-result v0

    if-eqz v0, :cond_6

    const/4 v4, 0x1

    const/4 v10, 0x0

    if-eqz v3, :cond_6

    iget-object v1, p0, LX/0rut;->LLLFF:LX/0NsZ;

    sget-object v0, LX/0NsZ;->NORMAL:LX/0NsZ;

    if-eq v1, v0, :cond_6

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "show updateUserNickName "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move v0, p2

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/06Q7;->LIZ(Ljava/lang/String;)V

    iget-object v0, p0, LX/0s0p;->LL:Landroid/view/ViewGroup;

    if-eqz v0, :cond_0

    invoke-static {v10, v0}, LX/060E;->LJIILL(ILandroid/view/View;)V

    :cond_0
    iget-object v1, p0, LX/0rut;->LLLFF:LX/0NsZ;

    sget-object v6, LX/0NsZ;->GRID_FLOAT:LX/0NsZ;

    const/high16 v5, 0x42800000    # 64.0f

    if-eq v1, v6, :cond_18

    sget-object v0, LX/0NsZ;->GRID_FIX:LX/0NsZ;

    if-eq v1, v0, :cond_18

    sget-object v0, LX/0NsZ;->ZOOM_GRID_GUEST:LX/0NsZ;

    if-eq v1, v0, :cond_18

    sget-object v0, LX/0NsZ;->ZOOM_GRID_ANCHOR:LX/0NsZ;

    if-eq v1, v0, :cond_18

    sget-object v0, LX/0NsZ;->ZOOM_GRID_FLOAT_ANCHOR:LX/0NsZ;

    if-eq v1, v0, :cond_18

    sget-object v0, LX/0NsZ;->ZOOM_GRID_FLOAT_GUEST:LX/0NsZ;

    if-eq v1, v0, :cond_18

    sget-object v0, LX/0NsZ;->FLOAT:LX/0NsZ;

    if-eq v1, v0, :cond_1

    sget-object v0, LX/0NsZ;->FLOAT_FIX:LX/0NsZ;

    if-eq v1, v0, :cond_1

    sget-object v0, LX/0NsZ;->ZOOM_PANEL:LX/0NsZ;

    if-eq v1, v0, :cond_1

    sget-object v0, LX/0NsZ;->ZOOM_PANEL_FLOAT_GUEST:LX/0NsZ;

    if-ne v1, v0, :cond_6

    :cond_1
    iget-object v0, p0, LX/0s0p;->LLJJIJI:Landroid/view/ViewGroup;

    if-eqz v0, :cond_10

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    if-eqz v0, :cond_10

    iget v1, v0, Landroid/view/ViewGroup$LayoutParams;->width:I

    :goto_1
    invoke-static {v5}, LX/050n;->LIZIZ(F)F

    move-result v0

    float-to-int v0, v0

    if-lt v1, v0, :cond_f

    const/high16 v1, 0x41200000    # 10.0f

    iget-object v0, p0, LX/0rut;->LLLILZ:LX/030i;

    invoke-virtual {p0, v1, v0}, LX/0rut;->LJIIZILJ(FLX/030i;)V

    :goto_2
    iget-object v0, p0, LX/0rut;->LLJZ:LX/0Nec;

    if-eqz v0, :cond_e

    invoke-interface {v0}, LX/0Nec;->LJZI()LX/0Nlb;

    move-result-object v0

    if-eqz v0, :cond_e

    invoke-interface {v0}, LX/0Nlb;->getAllLayoutWindows()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_e

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_2
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v0, v5

    check-cast v0, LX/0rpF;

    invoke-interface {v0}, LX/0rpF;->LJ()Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, LX/0rut;->LLJLLL:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    :goto_3
    check-cast v5, LX/0rpF;

    if-eqz v5, :cond_e

    iget-object v0, p0, LX/0rut;->LLJZ:LX/0Nec;

    if-eqz v0, :cond_5

    invoke-interface {v0}, LX/0Nec;->LJZI()LX/0Nlb;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-interface {v0}, LX/0Nlb;->getAllLayoutWindows()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_3
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    move-object v6, v7

    check-cast v6, LX/0rpF;

    invoke-interface {v6}, LX/0rpF;->LJIJJ()Landroid/widget/FrameLayout;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    iget v1, v0, Landroid/view/ViewGroup$LayoutParams;->width:I

    invoke-interface {v5}, LX/0rpF;->LJIJJ()Landroid/widget/FrameLayout;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    iget v0, v0, Landroid/view/ViewGroup$LayoutParams;->width:I

    if-gt v1, v0, :cond_4

    invoke-interface {v6}, LX/0rpF;->LJIJJ()Landroid/widget/FrameLayout;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    iget v1, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-interface {v5}, LX/0rpF;->LJIJJ()Landroid/widget/FrameLayout;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    iget v0, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    if-le v1, v0, :cond_3

    :cond_4
    if-nez v7, :cond_e

    :cond_5
    const/4 v1, 0x1

    :goto_4
    iget-boolean v0, p0, LX/0rut;->LLL:Z

    if-eqz v0, :cond_7

    if-eqz v1, :cond_12

    iget-object v0, p0, LX/0rut;->LLLILZJ:Landroidx/constraintlayout/widget/ConstraintLayout;

    if-eqz v0, :cond_6

    invoke-static {v0}, LX/0RuM;->LJI(Landroid/view/View;)V

    :cond_6
    return-void

    :cond_7
    if-eqz v1, :cond_15

    iget-object v0, p0, LX/0rut;->LLLILZJ:Landroidx/constraintlayout/widget/ConstraintLayout;

    if-eqz v0, :cond_8

    invoke-static {v10, v0}, LX/060E;->LJIILL(ILandroid/view/View;)V

    :cond_8
    iget-object v1, p0, LX/0rut;->LLLILZ:LX/030i;

    if-eqz v1, :cond_9

    invoke-static {v3}, LX/0Sko;->LIZ(Lcom/bytedance/android/live/base/model/user/User;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_9
    iget-object v1, p0, LX/0rut;->LLLFF:LX/0NsZ;

    sget-object v0, LX/0NsZ;->ZOOM_PANEL_FLOAT_GUEST:LX/0NsZ;

    if-ne v1, v0, :cond_b

    iget-object v1, p0, LX/0rv1;->LLJJJJJIL:LX/0NPg;

    sget-object v0, LX/0NPg;->SEARCH:LX/0NPg;

    if-ne v1, v0, :cond_b

    const/high16 v0, 0x42000000    # 32.0f

    invoke-static {v0}, LX/050n;->LIZIZ(F)F

    move-result v0

    float-to-int v3, v0

    :goto_5
    new-instance v7, LX/00DY;

    invoke-direct {v7}, LX/00DY;-><init>()V

    iget-object v0, p0, LX/0rut;->LLLILZJ:Landroidx/constraintlayout/widget/ConstraintLayout;

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v2

    :cond_a
    instance-of v0, v2, Landroidx/constraintlayout/widget/ConstraintLayout;

    if-eqz v0, :cond_6

    check-cast v2, Landroidx/constraintlayout/widget/ConstraintLayout;

    if-eqz v2, :cond_6

    invoke-virtual {v7, v2}, LX/00DY;->LJII(Landroidx/constraintlayout/widget/ConstraintLayout;)V

    const/high16 v6, 0x40800000    # 4.0f

    invoke-static {v6}, LX/050n;->LIZIZ(F)F

    move-result v0

    float-to-int v12, v0

    invoke-static {v6}, LX/050n;->LIZIZ(F)F

    move-result v0

    float-to-int v5, v0

    invoke-static {v6}, LX/050n;->LIZIZ(F)F

    move-result v0

    float-to-int v1, v0

    add-int/2addr v1, v3

    iget-object v0, p0, LX/0rut;->LLLILZJ:Landroidx/constraintlayout/widget/ConstraintLayout;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Landroid/view/View;->getId()I

    move-result v8

    const/4 v9, 0x6

    move v11, v9

    invoke-virtual/range {v7 .. v12}, LX/00DY;->LJIIIZ(IIIII)V

    const/4 v9, 0x3

    move-object v7, v7

    move v8, v8

    move v10, v10

    move v11, v9

    move v12, v1

    invoke-virtual/range {v7 .. v12}, LX/00DY;->LJIIIZ(IIIII)V

    const/4 v9, 0x7

    move-object v7, v7

    move v8, v8

    move v10, v10

    move v11, v9

    move v12, v5

    invoke-virtual/range {v7 .. v12}, LX/00DY;->LJIIIZ(IIIII)V

    const/4 v0, 0x4

    invoke-virtual {v7, v8, v0}, LX/00DY;->LJI(II)V

    invoke-virtual {v7, v8, v0, v10}, LX/00DY;->LJJIIJ(III)V

    invoke-static {v6}, LX/050n;->LIZIZ(F)F

    move-result v0

    float-to-int v1, v0

    const/4 v0, 0x6

    invoke-virtual {v7, v8, v0, v1}, LX/00DY;->LJJIIJ(III)V

    invoke-static {v6}, LX/050n;->LIZIZ(F)F

    move-result v0

    float-to-int v0, v0

    invoke-virtual {v7, v8, v9, v0}, LX/00DY;->LJJIIJ(III)V

    const/4 v0, 0x0

    invoke-virtual {v7, v0, v8}, LX/00DY;->LJJIFFI(FI)V

    invoke-virtual {v7, v8, v4}, LX/00DY;->LJJII(II)V

    invoke-virtual {v7, v2}, LX/00DY;->LIZIZ(Landroidx/constraintlayout/widget/ConstraintLayout;)V

    const/high16 v0, 0x41a00000    # 20.0f

    invoke-virtual {p0, v0, v3}, LX/0rut;->LJJIIZ(FI)V

    return-void

    :cond_b
    iget-object v1, p0, LX/0rut;->LLLFF:LX/0NsZ;

    sget-object v0, LX/0NsZ;->ZOOM_PANEL_FLOAT_GUEST:LX/0NsZ;

    if-ne v1, v0, :cond_c

    iget-object v1, p0, LX/0rv1;->LLJJJJJIL:LX/0NPg;

    sget-object v0, LX/0NPg;->SEARCH:LX/0NPg;

    if-eq v1, v0, :cond_c

    invoke-static {}, LX/0Tr7;->LIZLLL()I

    move-result v3

    goto/16 :goto_5

    :cond_c
    const/4 v3, 0x0

    goto/16 :goto_5

    :cond_d
    move-object v5, v2

    goto/16 :goto_3

    :cond_e
    const/4 v1, 0x0

    goto/16 :goto_4

    :cond_f
    const/high16 v1, 0x41000000    # 8.0f

    iget-object v0, p0, LX/0rut;->LLLILZ:LX/030i;

    invoke-virtual {p0, v1, v0}, LX/0rut;->LJIIZILJ(FLX/030i;)V

    goto/16 :goto_2

    :cond_10
    const/4 v1, 0x0

    goto/16 :goto_1

    :cond_11
    move-object v3, v2

    goto/16 :goto_0

    :cond_12
    iget-object v0, p0, LX/0rut;->LLLILZJ:Landroidx/constraintlayout/widget/ConstraintLayout;

    if-eqz v0, :cond_13

    invoke-static {v10, v0}, LX/060E;->LJIILL(ILandroid/view/View;)V

    :cond_13
    iget-object v1, p0, LX/0rut;->LLLILZ:LX/030i;

    if-eqz v1, :cond_14

    invoke-static {v3}, LX/0Sko;->LIZ(Lcom/bytedance/android/live/base/model/user/User;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_14
    invoke-virtual {p0}, LX/0rut;->LJIL()V

    return-void

    :cond_15
    iget-object v0, p0, LX/0rut;->LLLILZJ:Landroidx/constraintlayout/widget/ConstraintLayout;

    if-eqz v0, :cond_16

    invoke-static {v10, v0}, LX/060E;->LJIILL(ILandroid/view/View;)V

    :cond_16
    iget-object v1, p0, LX/0rut;->LLLILZ:LX/030i;

    if-eqz v1, :cond_17

    invoke-static {v3}, LX/0Sko;->LIZ(Lcom/bytedance/android/live/base/model/user/User;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_17
    invoke-virtual {p0}, LX/0rut;->LJIL()V

    return-void

    :cond_18
    iget-boolean v0, p0, LX/0rut;->LLL:Z

    if-eqz v0, :cond_1a

    if-ne v1, v6, :cond_1a

    move v0, p1

    if-gt v0, v4, :cond_1a

    iget-object v0, p0, LX/0rut;->LLLILZJ:Landroidx/constraintlayout/widget/ConstraintLayout;

    if-eqz v0, :cond_19

    invoke-static {v0}, LX/0RuM;->LJI(Landroid/view/View;)V

    :cond_19
    return-void

    :cond_1a
    iget-object v0, p0, LX/0rut;->LLLILZJ:Landroidx/constraintlayout/widget/ConstraintLayout;

    if-eqz v0, :cond_1b

    invoke-static {v10, v0}, LX/060E;->LJIILL(ILandroid/view/View;)V

    :cond_1b
    iget-object v1, p0, LX/0rut;->LLLILZ:LX/030i;

    if-eqz v1, :cond_1c

    invoke-static {v3}, LX/0Sko;->LIZ(Lcom/bytedance/android/live/base/model/user/User;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_1c
    iget-object v0, p0, LX/0s0p;->LLJJIJI:Landroid/view/ViewGroup;

    if-eqz v0, :cond_1d

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    if-eqz v0, :cond_1d

    iget v10, v0, Landroid/view/ViewGroup$LayoutParams;->width:I

    :cond_1d
    invoke-static {v5}, LX/050n;->LIZIZ(F)F

    move-result v0

    float-to-int v0, v0

    if-lt v10, v0, :cond_1e

    const/high16 v1, 0x41300000    # 11.0f

    iget-object v0, p0, LX/0rut;->LLLILZ:LX/030i;

    invoke-virtual {p0, v1, v0}, LX/0rut;->LJIIZILJ(FLX/030i;)V

    :goto_6
    invoke-virtual {p0}, LX/0rut;->LJIL()V

    return-void

    :cond_1e
    const/high16 v1, 0x41100000    # 9.0f

    iget-object v0, p0, LX/0rut;->LLLILZ:LX/030i;

    invoke-virtual {p0, v1, v0}, LX/0rut;->LJIIZILJ(FLX/030i;)V

    goto :goto_6
.end method

.method public final LJJIIJZLJL(IJLjava/lang/String;)V
    .locals 12

    invoke-static {p2, p3}, LX/0SnE;->LJ(J)Ljava/lang/String;

    move-result-object v1

    sget-object v0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v1, v0}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v4

    const/4 v8, 0x0

    const/4 v7, 0x1

    const/4 v9, 0x2

    if-ne p1, v9, :cond_0

    new-array v1, v7, [Ljava/lang/Object;

    aput-object v4, v1, v8

    const v0, 0x7f119081

    invoke-static {v0, v1}, LX/050n;->LJIJJ(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    :cond_0
    iget-object v0, p0, LX/0rut;->LLLLLILLIL:LX/032A;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/bytedance/android/live/design/widget/SimpleLiveTextView;->getText()Ljava/lang/CharSequence;

    move-result-object v0

    :goto_0
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const-string v6, ", interactId="

    const-string v5, ", source="

    const-string v3, "FanTicketContLog"

    move-object/from16 v10, p4

    if-eqz v0, :cond_2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "countStr == mOnlineTicket.text.toString(),  countStr="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0rut;->LLJLLL:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, LX/06Q7;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_1
    move-object v0, v1

    goto :goto_0

    :cond_2
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, "updateTicketCountWithAnimation,  countStr="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0rut;->LLJLLL:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, LX/06Q7;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/0rut;->LLLLLILLIL:LX/032A;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    :cond_3
    instance-of v0, v1, Landroid/view/View;

    if-eqz v0, :cond_16

    check-cast v1, Landroid/view/View;

    if-eqz v1, :cond_16

    invoke-virtual {v1}, Landroid/view/View;->getHeight()I

    move-result v0

    :goto_1
    int-to-float v10, v0

    iget-object v0, p0, LX/0rut;->LLLLLILLIL:LX/032A;

    const/4 v1, 0x0

    if-eqz v0, :cond_4

    invoke-static {v0, v1}, LX/00fM;->Ud(LX/032A;F)V

    :cond_4
    iget-object v0, p0, LX/0rut;->LLLLLILLIL:LX/032A;

    if-eqz v0, :cond_15

    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    move-result v6

    :goto_2
    new-array v2, v9, [F

    aput v1, v2, v8

    const/high16 v0, -0x40800000    # -1.0f

    mul-float/2addr v0, v10

    aput v0, v2, v7

    invoke-static {v2}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v2

    iput-object v2, p0, LX/0rut;->LLLLLLL:Landroid/animation/ValueAnimator;

    if-eqz v2, :cond_5

    new-instance v0, Landroid/view/animation/LinearInterpolator;

    invoke-direct {v0}, Landroid/view/animation/LinearInterpolator;-><init>()V

    invoke-virtual {v2, v0}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    :cond_5
    iget-object v0, p0, LX/0rut;->LLLLLLL:Landroid/animation/ValueAnimator;

    const-wide/16 v2, 0xfa

    if-eqz v0, :cond_6

    invoke-virtual {v0, v2, v3}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    :cond_6
    iget-object v11, p0, LX/0rut;->LLLLLLL:Landroid/animation/ValueAnimator;

    if-eqz v11, :cond_7

    new-instance v5, LY/AUListenerS233S0100000_24_I1;

    const/16 v0, 0xa

    invoke-direct {v5, p0, v0}, LY/AUListenerS233S0100000_24_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v11, v5}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    :cond_7
    iget-object v0, p0, LX/0rut;->LLLLLLL:Landroid/animation/ValueAnimator;

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->start()V

    :cond_8
    iget-object v0, p0, LX/0rut;->LLLLLJIL:LX/032A;

    if-eqz v0, :cond_9

    invoke-static {v0, v8}, LX/00fM;->LLJLLIL(LX/032A;I)V

    :cond_9
    iget-object v0, p0, LX/0rut;->LLLLLJIL:LX/032A;

    if-eqz v0, :cond_a

    invoke-virtual {v0, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_a
    iget-object v11, p0, LX/0rut;->LLLLLJIL:LX/032A;

    if-eqz v11, :cond_b

    invoke-static {v8, v8}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v5

    invoke-static {v8, v8}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v0

    invoke-virtual {v11, v5, v0}, Landroid/view/View;->measure(II)V

    :cond_b
    iget-object v0, p0, LX/0rut;->LLLLLJIL:LX/032A;

    if-eqz v0, :cond_14

    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    move-result v5

    :goto_3
    if-lt v5, v6, :cond_c

    move v6, v5

    :cond_c
    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/linkmic/MultiGuestLiveShowConfigSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/linkmic/MultiGuestLiveShowConfigSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/linkmic/MultiGuestLiveShowConfigSetting;->isOpenLiveShow()Z

    move-result v0

    if-eqz v0, :cond_d

    iget-object v0, p0, LX/0rut;->LLLLLILLIL:LX/032A;

    invoke-static {v6, v0}, LX/0rut;->LJJIIZI(ILandroid/view/View;)V

    :cond_d
    iget-object v0, p0, LX/0rut;->LLLLLJIL:LX/032A;

    if-eqz v0, :cond_e

    invoke-static {v0, v10}, LX/00fM;->Ud(LX/032A;F)V

    :cond_e
    new-array v0, v9, [F

    aput v10, v0, v8

    aput v1, v0, v7

    invoke-static {v0}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v1

    iput-object v1, p0, LX/0rut;->LLLLLLLLL:Landroid/animation/ValueAnimator;

    if-eqz v1, :cond_f

    new-instance v0, Landroid/view/animation/LinearInterpolator;

    invoke-direct {v0}, Landroid/view/animation/LinearInterpolator;-><init>()V

    invoke-virtual {v1, v0}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    :cond_f
    iget-object v0, p0, LX/0rut;->LLLLLLLLL:Landroid/animation/ValueAnimator;

    if-eqz v0, :cond_10

    invoke-virtual {v0, v2, v3}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    :cond_10
    iget-object v2, p0, LX/0rut;->LLLLLLLLL:Landroid/animation/ValueAnimator;

    if-eqz v2, :cond_11

    new-instance v1, LY/AUListenerS233S0100000_24_I1;

    const/16 v0, 0xb

    invoke-direct {v1, p0, v0}, LY/AUListenerS233S0100000_24_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v1}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    :cond_11
    iget-object v1, p0, LX/0rut;->LLLLLLLLL:Landroid/animation/ValueAnimator;

    if-eqz v1, :cond_12

    new-instance v0, LX/0ruf;

    invoke-direct {v0, v4, p0, v6, v5}, LX/0ruf;-><init>(Ljava/lang/String;LX/0rut;II)V

    invoke-virtual {v1, v0}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    :cond_12
    iget-object v0, p0, LX/0rut;->LLLLLLLLL:Landroid/animation/ValueAnimator;

    if-eqz v0, :cond_13

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->start()V

    :cond_13
    return-void

    :cond_14
    const/4 v5, 0x0

    goto :goto_3

    :cond_15
    const/4 v6, 0x0

    goto/16 :goto_2

    :cond_16
    iget-object v0, p0, LX/0rut;->LLLLLILLIL:LX/032A;

    if-eqz v0, :cond_17

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v0

    goto/16 :goto_1

    :cond_17
    const/4 v0, 0x0

    goto/16 :goto_1
.end method

.method public final LJJIIZ(FI)V
    .locals 2

    iget-object v0, p0, LX/0rut;->LLLLLL:Landroid/view/View;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    :cond_0
    instance-of v0, v1, LX/00DJ;

    if-eqz v0, :cond_2

    check-cast v1, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v1, :cond_2

    invoke-static {p1}, LX/050n;->LIZIZ(F)F

    move-result v0

    float-to-int v0, v0

    add-int/2addr v0, p2

    iput v0, v1, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    iget-object v0, p0, LX/0rut;->LLLLLL:Landroid/view/View;

    if-eqz v0, :cond_1

    invoke-static {v0, v1}, LX/00fM;->U5(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    :cond_1
    return-void

    :cond_2
    return-void
.end method

.method public final LJJIJ(Ljava/lang/String;)V
    .locals 6

    const-string v0, "mg_default_without_bg"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    const-string v0, "mg_default_new_without_bg"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/linkmic/LinkMicTicketIconUrlSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/linkmic/LinkMicTicketIconUrlSetting;

    invoke-virtual {v0, p1}, Lcom/bytedance/android/livesdk/livesetting/linkmic/LinkMicTicketIconUrlSetting;->getIconBgColorByName(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v5

    if-eqz v5, :cond_0

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "updateTicketUIByPlayingStyle , updateColor bgColor:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "MultiGuestV3FeedMaskWindow"

    invoke-static {v0, v1}, LX/06Q7;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v4, Landroid/graphics/drawable/GradientDrawable;

    invoke-direct {v4}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    const/4 v0, 0x2

    new-array v3, v0, [I

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v0

    const/4 v2, 0x0

    aput v0, v3, v2

    const/4 v1, 0x1

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v0

    aput v0, v3, v1

    invoke-virtual {v4, v3}, Landroid/graphics/drawable/GradientDrawable;->setColors([I)V

    invoke-virtual {v4, v2}, Landroid/graphics/drawable/GradientDrawable;->setShape(I)V

    const/high16 v0, 0x42640000    # 57.0f

    invoke-static {v0}, LX/050n;->LIZIZ(F)F

    move-result v0

    float-to-int v0, v0

    int-to-float v0, v0

    invoke-virtual {v4, v0}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    iget-object v0, p0, LX/0rut;->LLLLLLIL:Landroid/view/View;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v4}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    :cond_0
    return-void

    :cond_1
    const v0, 0x7f0417e3

    invoke-static {v0}, LX/0rwb;->LIZ(I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    iget-object v0, p0, LX/0rut;->LLLLLLIL:Landroid/view/View;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    :goto_0
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    return-void

    :cond_2
    const/4 v0, 0x0

    goto :goto_0

    :cond_3
    iget-object v1, p0, LX/0rut;->LLLLLLIL:Landroid/view/View;

    if-eqz v1, :cond_0

    const v0, 0x7f0417e4

    invoke-virtual {v1, v0}, Landroid/view/View;->setBackgroundResource(I)V

    return-void
.end method

.method public final LJJIJIIJI(Z)V
    .locals 3

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/linkmic/MultiGuestSearchFeedTicketTechSwitchSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/linkmic/MultiGuestSearchFeedTicketTechSwitchSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/linkmic/MultiGuestSearchFeedTicketTechSwitchSetting;->isEnable()Z

    move-result v0

    const/4 v2, 0x1

    if-eqz v0, :cond_3

    iget-object v1, p0, LX/0rv1;->LLJJJJJIL:LX/0NPg;

    sget-object v0, LX/0NPg;->SEARCH:LX/0NPg;

    if-ne v1, v0, :cond_3

    const/4 v0, 0x1

    :goto_0
    if-eqz p1, :cond_2

    if-nez v0, :cond_2

    :goto_1
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "updateTicketVisible, visible="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", requestedVisible="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", interactId="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0rut;->LLJLLL:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "FanTicketContLog"

    invoke-static {v0, v1}, LX/06Q7;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    if-nez v2, :cond_0

    const/4 v0, 0x0

    iput-object v0, p0, LX/0rut;->LLLLLZ:Ljava/lang/String;

    :cond_0
    iget-object v0, p0, LX/0rut;->LLLLLL:Landroid/view/View;

    if-eqz v0, :cond_1

    invoke-static {v0, v2}, LX/0H7a;->LJLLILLLL(Landroid/view/View;Z)V

    :cond_1
    return-void

    :cond_2
    const/4 v2, 0x0

    goto :goto_1

    :cond_3
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final LJJIJIIJIL(ZILX/0Nec;)V
    .locals 4

    if-eqz p3, :cond_2

    invoke-interface {p3}, LX/0Nec;->LJZI()LX/0Nlb;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/0Nlb;->getLayoutId()Ljava/lang/String;

    move-result-object v1

    :goto_0
    iget-object v0, p0, LX/0rut;->LLLFF:LX/0NsZ;

    sget-object v3, LX/0NsZ;->FLOAT_FIX:LX/0NsZ;

    const/4 v2, 0x1

    if-ne v0, v3, :cond_1

    invoke-static {v1}, Lcom/bytedance/android/livesdk/livesetting/linkmic/LegacyLayoutHostTagFix;->shouldSkipHostTag(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v1, 0x1

    :goto_1
    iget-boolean v0, p0, LX/0rut;->LLL:Z

    if-eqz v0, :cond_0

    if-eqz v1, :cond_3

    iget-object v0, p0, LX/0rut;->LLLL:Landroid/view/View;

    invoke-static {v0}, LX/0H7a;->LJIILL(Landroid/view/View;)V

    :cond_0
    return-void

    :cond_1
    const/4 v1, 0x0

    goto :goto_1

    :cond_2
    const/4 v1, 0x0

    goto :goto_0

    :cond_3
    if-eqz p1, :cond_4

    invoke-virtual {p0}, LX/0rut;->LJJI()V

    return-void

    :cond_4
    iget-object v1, p0, LX/0rut;->LLLFF:LX/0NsZ;

    sget-object v0, LX/0NsZ;->GRID_FIX:LX/0NsZ;

    if-eq v1, v0, :cond_6

    if-eq v1, v3, :cond_6

    sget-object v0, LX/0NsZ;->GRID_FLOAT:LX/0NsZ;

    if-ne v1, v0, :cond_5

    if-gt p2, v2, :cond_6

    if-eqz p3, :cond_5

    invoke-interface {p3}, LX/0Nec;->LJZI()LX/0Nlb;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-interface {v0}, LX/0Nlb;->getAllLayoutWindows()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    const/4 v0, 0x2

    if-ge v1, v0, :cond_6

    :cond_5
    iget-object v1, p0, LX/0rut;->LLLFF:LX/0NsZ;

    sget-object v0, LX/0NsZ;->ZOOM_GRID_ANCHOR:LX/0NsZ;

    if-eq v1, v0, :cond_6

    invoke-static {}, Lcom/bytedance/android/livesdk/livesetting/linkmic/LegacyLayoutHostTagFix;->isEnable()Z

    move-result v0

    if-eqz v0, :cond_7

    iget-object v1, p0, LX/0rut;->LLLFF:LX/0NsZ;

    sget-object v0, LX/0NsZ;->ZOOM_GRID_GUEST:LX/0NsZ;

    if-ne v1, v0, :cond_7

    :cond_6
    invoke-virtual {p0}, LX/0rut;->LJJI()V

    return-void

    :cond_7
    iget-object v0, p0, LX/0rut;->LLLL:Landroid/view/View;

    invoke-static {v0}, LX/0H7a;->LJIILL(Landroid/view/View;)V

    return-void
.end method

.method public final changeOnlineUserState(I)V
    .locals 10

    const/4 v3, 0x1

    const/4 v2, 0x0

    if-eqz p1, :cond_1e

    if-eq p1, v3, :cond_1e

    const/4 v0, 0x2

    if-ne p1, v0, :cond_1e

    const/4 v0, 0x1

    :goto_0
    iput-boolean v0, p0, LX/0rut;->LLLJ:Z

    if-eqz v0, :cond_19

    iget-object v6, p0, LX/0rut;->LLLJIL:LX/0rvF;

    iget-object v5, p0, LX/0rut;->LLLIIII:Landroid/widget/FrameLayout;

    const/4 v4, 0x0

    if-eqz v6, :cond_a

    if-eqz v5, :cond_a

    iget-object v0, p0, LX/0rut;->LLLF:Lcom/bytedance/android/livesdk/chatroom/model/interact/LinkPlayerInfo;

    if-eqz v0, :cond_4

    iget-object v0, v0, Lcom/bytedance/android/livesdk/chatroom/model/interact/LinkPlayerInfo;->mUser:Lcom/bytedance/android/live/base/model/user/User;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/bytedance/android/live/base/model/user/User;->getAvatarThumb()Lcom/bytedance/android/live/base/model/ImageModel;

    move-result-object v7

    if-eqz v7, :cond_4

    iget-object v0, p0, LX/0rut;->LLLF:Lcom/bytedance/android/livesdk/chatroom/model/interact/LinkPlayerInfo;

    if-eqz v0, :cond_9

    iget-object v1, v0, Lcom/bytedance/android/livesdk/chatroom/model/interact/LinkPlayerInfo;->blurredAvatar:Lcom/bytedance/android/live/base/model/ImageModel;

    :goto_1
    iget-object v0, p0, LX/0rut;->LLLFF:LX/0NsZ;

    invoke-virtual {p0, v7, v1, v0}, LX/0rut;->LJIJJLI(Lcom/bytedance/android/live/base/model/ImageModel;Lcom/bytedance/android/live/base/model/ImageModel;LX/0NsZ;)V

    iget-object v0, p0, LX/0s0p;->LLJJIJI:Landroid/view/ViewGroup;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v4

    :cond_0
    iget-boolean v9, p0, LX/0rut;->LLL:Z

    if-eqz v4, :cond_8

    iget v7, v4, Landroid/view/ViewGroup$LayoutParams;->width:I

    iget v4, v4, Landroid/view/ViewGroup$LayoutParams;->height:I

    :goto_2
    iget-object v8, v6, LX/0rvF;->LIZIZ:Landroid/view/View;

    if-nez v8, :cond_1

    invoke-virtual {v5}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/00fM;->gf(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    const v0, 0x7f0d2d12

    invoke-static {v0, v1, v5, v2}, LX/00fM;->xe(ILandroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v8

    iput-object v8, v6, LX/0rvF;->LIZIZ:Landroid/view/View;

    :cond_1
    iget-object v0, v6, LX/0rvF;->LIZ:LX/0rv7;

    invoke-virtual {v0, v8, v9}, LX/0rv7;->LIZIZ(Landroid/view/View;Z)V

    if-lez v7, :cond_7

    if-lez v4, :cond_7

    iget-object v1, v6, LX/0rvF;->LIZ:LX/0rv7;

    new-instance v0, LX/0rvC;

    invoke-direct {v0, v2, v2, v2, v7}, LX/0rvC;-><init>(ZZZI)V

    invoke-virtual {v1, v7, v4, v0}, LX/0rv7;->LIZ(IILX/0rvC;)V

    :goto_3
    const v0, 0x7f0a59c9

    invoke-virtual {v8, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v7

    if-eqz v7, :cond_2

    iget-object v0, v6, LX/0rvF;->LIZ:LX/0rv7;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v4, Landroid/widget/ImageView$ScaleType;->FIT_CENTER:Landroid/widget/ImageView$ScaleType;

    const-string v1, "tiktok_live_interaction_normal_3"

    const-string v0, "multi_guest_pause_coffee.png"

    invoke-static {v7, v1, v0, v4}, LX/0OGe;->LJFF(Landroid/view/View;Ljava/lang/String;Ljava/lang/String;Landroid/widget/ImageView$ScaleType;)V

    :cond_2
    invoke-static {v2, v8}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    invoke-virtual {v8}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-nez v0, :cond_3

    invoke-virtual {v5, v8}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    :cond_3
    if-nez v3, :cond_4

    invoke-virtual {v5}, Landroid/view/View;->isLaidOut()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-virtual {v5}, Landroid/view/View;->isLayoutRequested()Z

    move-result v0

    if-nez v0, :cond_6

    new-instance v1, LY/ARunnableS53S0200000_24_I1;

    const/16 v0, 0x29

    invoke-direct {v1, v6, v5, v0}, LY/ARunnableS53S0200000_24_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v5, v1}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    :cond_4
    :goto_4
    invoke-virtual {p0, v2}, LX/0rut;->LJJIFFI(Z)V

    :cond_5
    return-void

    :cond_6
    new-instance v1, LY/ACListenerS339S0100000_24_I1;

    const/4 v0, 0x2

    invoke-direct {v1, v6, v0}, LY/ACListenerS339S0100000_24_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v5, v1}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    goto :goto_4

    :cond_7
    const/4 v3, 0x0

    goto :goto_3

    :cond_8
    const/4 v7, 0x0

    const/4 v4, 0x0

    goto :goto_2

    :cond_9
    move-object v1, v4

    goto/16 :goto_1

    :cond_a
    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/watchlive/LiveCardOverdrawOptSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/watchlive/LiveCardOverdrawOptSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/watchlive/LiveCardOverdrawOptSetting;->enableOverdrawOptForMultiGuest()Z

    move-result v0

    if-eqz v0, :cond_10

    :try_start_0
    iget-object v0, p0, LX/0rut;->LLLIIIIL:Landroid/view/ViewStub;

    if-eqz v0, :cond_b

    invoke-static {v0}, LX/00fM;->LJLJLLL(Landroid/view/ViewStub;)Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_c

    const v0, 0x7f0a2c81

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroidx/constraintlayout/widget/ConstraintLayout;

    :goto_5
    iput-object v0, p0, LX/0rut;->LLLIIIL:Landroidx/constraintlayout/widget/ConstraintLayout;

    goto :goto_6

    :cond_b
    move-object v1, v4

    :cond_c
    move-object v0, v4

    goto :goto_5

    :goto_6
    if-eqz v1, :cond_d

    goto :goto_7

    :cond_d
    move-object v0, v4

    goto :goto_8

    :goto_7
    const v0, 0x7f0a2c82

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, LX/0353;

    :goto_8
    iput-object v0, p0, LX/0rut;->LLLIIL:LX/0353;

    if-eqz v1, :cond_e

    goto :goto_9

    :cond_e
    move-object v0, v4

    goto :goto_a

    :goto_9
    const v0, 0x7f0a2c83

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, LX/030i;

    :goto_a
    iput-object v0, p0, LX/0rut;->LLLIILIL:LX/030i;

    if-eqz v1, :cond_f

    goto :goto_b

    :cond_f
    move-object v0, v4

    goto :goto_c

    :goto_b
    const v0, 0x7f0a2c84

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, LX/030i;

    :goto_c
    iput-object v0, p0, LX/0rut;->LLLIL:LX/030i;

    goto :goto_d
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    iget-object v0, p0, LX/0rut;->LLLIIIIL:Landroid/view/ViewStub;

    if-eqz v0, :cond_10

    invoke-static {v2, v0}, LX/060E;->LJIILL(ILandroid/view/View;)V

    :cond_10
    :goto_d
    iget-object v0, p0, LX/0rut;->LLLF:Lcom/bytedance/android/livesdk/chatroom/model/interact/LinkPlayerInfo;

    if-eqz v0, :cond_4

    iget-object v0, v0, Lcom/bytedance/android/livesdk/chatroom/model/interact/LinkPlayerInfo;->mUser:Lcom/bytedance/android/live/base/model/user/User;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/bytedance/android/live/base/model/user/User;->getAvatarThumb()Lcom/bytedance/android/live/base/model/ImageModel;

    move-result-object v1

    if-eqz v1, :cond_4

    iget-object v0, p0, LX/0rut;->LLLF:Lcom/bytedance/android/livesdk/chatroom/model/interact/LinkPlayerInfo;

    if-eqz v0, :cond_11

    iget-object v4, v0, Lcom/bytedance/android/livesdk/chatroom/model/interact/LinkPlayerInfo;->blurredAvatar:Lcom/bytedance/android/live/base/model/ImageModel;

    :cond_11
    iget-object v0, p0, LX/0rut;->LLLFF:LX/0NsZ;

    invoke-virtual {p0, v1, v4, v0}, LX/0rut;->LJIJJLI(Lcom/bytedance/android/live/base/model/ImageModel;Lcom/bytedance/android/live/base/model/ImageModel;LX/0NsZ;)V

    new-instance v4, LX/0SeC;

    invoke-direct {v4}, LX/0SeC;-><init>()V

    iget-object v0, p0, LX/0rut;->LLLIIL:LX/0353;

    if-eqz v0, :cond_12

    iput-object v0, v4, LX/0SeC;->LIZ:LX/030b;

    const-string v1, "tiktok_live_watch_resource"

    const-string v0, "tiktok_live_watch_resource_normal_1"

    invoke-static {v1, v0}, LX/0RZf;->LIZ(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v4, LX/0SeC;->LIZIZ:Ljava/lang/String;

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/linkmic/MultiGuestIconResourceOptSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/linkmic/MultiGuestIconResourceOptSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/linkmic/MultiGuestIconResourceOptSetting;->isEnable()Z

    move-result v0

    if-eqz v0, :cond_18

    const-string v0, "ttlive_pause_live_coffee_cup.png"

    iput-object v0, v4, LX/0SeC;->LIZJ:Ljava/lang/String;

    :goto_e
    iput-boolean v3, v4, LX/0SeC;->LJFF:Z

    :cond_12
    invoke-static {v4}, LX/0OGe;->LJIIIZ(LX/0SeC;)V

    iget-object v0, p0, LX/0rut;->LLLI:LX/0353;

    if-eqz v0, :cond_13

    invoke-static {v0}, LX/0RuM;->LJI(Landroid/view/View;)V

    :cond_13
    iget-object v0, p0, LX/0rut;->LLLIIIL:Landroidx/constraintlayout/widget/ConstraintLayout;

    if-eqz v0, :cond_14

    invoke-static {v2, v0}, LX/060E;->LJIILL(ILandroid/view/View;)V

    :cond_14
    iget-object v1, p0, LX/0rut;->LLLIL:LX/030i;

    if-eqz v1, :cond_15

    iget-boolean v0, p0, LX/0rut;->LLL:Z

    if-eqz v0, :cond_17

    const v0, 0x7f115c45

    :goto_f
    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(I)V

    :cond_15
    iget-object v0, p0, LX/0s0p;->LLJJIJI:Landroid/view/ViewGroup;

    if-eqz v0, :cond_16

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    if-eqz v0, :cond_16

    iget v4, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    :goto_10
    iget-object v3, p0, LX/0rut;->LLLIIL:LX/0353;

    iget-object v1, p0, LX/0rut;->LLLIILIL:LX/030i;

    iget-object v0, p0, LX/0rut;->LLLIL:LX/030i;

    invoke-static {v4, v3, v1, v0}, LX/0rwa;->LIZ(ILX/0353;LX/030i;LX/030i;)V

    goto/16 :goto_4

    :cond_16
    const/4 v4, 0x0

    goto :goto_10

    :cond_17
    const v0, 0x7f116094

    goto :goto_f

    :cond_18
    const-string v0, "ttlive_pause_live_anim.webp"

    iput-object v0, v4, LX/0SeC;->LIZJ:Ljava/lang/String;

    goto :goto_e

    :cond_19
    iget-object v0, p0, LX/0rut;->LLLIIIL:Landroidx/constraintlayout/widget/ConstraintLayout;

    if-eqz v0, :cond_1a

    invoke-static {v0}, LX/0RuM;->LJI(Landroid/view/View;)V

    :cond_1a
    iget-object v0, p0, LX/0rut;->LLLJIL:LX/0rvF;

    if-eqz v0, :cond_1b

    iget-object v1, v0, LX/0rvF;->LIZIZ:Landroid/view/View;

    if-eqz v1, :cond_1b

    const/16 v0, 0x8

    invoke-static {v0, v1}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    :cond_1b
    iget-boolean v0, p0, LX/0rut;->LLLIZZ:Z

    if-eqz v0, :cond_1c

    iget-object v0, p0, LX/0rut;->LLLI:LX/0353;

    if-eqz v0, :cond_5

    invoke-static {v2, v0}, LX/060E;->LJIILL(ILandroid/view/View;)V

    return-void

    :cond_1c
    iget-object v0, p0, LX/0rut;->LLLIIII:Landroid/widget/FrameLayout;

    if-eqz v0, :cond_1d

    invoke-static {v0}, LX/0RuM;->LJI(Landroid/view/View;)V

    :cond_1d
    iget-object v0, p0, LX/0rut;->LLLJL:Landroid/view/ViewGroup;

    if-eqz v0, :cond_5

    invoke-static {v0}, LX/0RuM;->LJI(Landroid/view/View;)V

    return-void

    :cond_1e
    const/4 v0, 0x0

    goto/16 :goto_0
.end method
