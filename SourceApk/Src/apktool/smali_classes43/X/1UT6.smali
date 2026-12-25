.class public final LX/1UT6;
.super LX/0XkP;
.source "SourceFile"


# instance fields
.field public LLJL:Lcom/ss/android/ugc/aweme/relation/base/CustomDialogFragment;

.field public LLJLIL:Z

.field public LLJLILLLLZIIL:Z

.field public LLJLL:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public LLJLLIL:Z

.field public LLJLLL:I

.field public final LLJZ:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lkotlin/jvm/functions/Function1<",
            "Lcom/ss/android/ugc/aweme/relation/base/CustomDialogFragment;",
            "Lkotlin/Unit;",
            ">;>;"
        }
    .end annotation
.end field

.field public LLJZIJLIL:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, LX/0XkP;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, LX/1UT6;->LLJZ:Ljava/util/List;

    return-void
.end method

.method public static LJIILLIIL(LX/1UT6;Landroid/view/View;IILkotlin/jvm/functions/Function0;I)V
    .locals 7

    move-object v6, p4

    move v3, p3

    move v2, p2

    and-int/lit8 v0, p5, 0x2

    if-eqz v0, :cond_0

    const/4 v2, -0x1

    :cond_0
    and-int/lit8 v0, p5, 0x4

    if-eqz v0, :cond_1

    const/4 v3, 0x0

    :cond_1
    and-int/lit8 v0, p5, 0x8

    if-eqz v0, :cond_2

    const/4 v6, 0x0

    :cond_2
    move-object v5, p0

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget v0, LX/03Sb;->LIZ:I

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "adjustSize, measureMaxHeight: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", extraIncHeight: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    new-instance v1, LX/1UT1;

    move-object v4, p1

    invoke-direct/range {v1 .. v6}, LX/1UT1;-><init>(IILandroid/view/View;LX/1UT6;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v4, v1}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    return-void
.end method

.method public static LJIIZILJ(Ljava/lang/String;Z)V
    .locals 3

    sget-object v0, LX/07hC;->LIZIZ:LX/07hC;

    invoke-virtual {v0}, LX/07hC;->LJIIIZ()LX/07LV;

    move-result-object v2

    invoke-interface {v2}, LX/07LV;->LJIJJ()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    const-string v1, "follow_your_friends_dialog"

    const-string v0, "social_follow_your_friends_dialog_trigger"

    invoke-interface {v2, v1, v0, p0, p1}, LX/07LV;->LJJIJ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    return-void
.end method


# virtual methods
.method public final LIZJ(LX/1ZR7;)V
    .locals 0

    iput-object p1, p0, LX/1UT6;->LLJLL:Lkotlin/jvm/functions/Function0;

    return-void
.end method

.method public final LJIIIIZZ(Landroidx/fragment/app/FragmentManager;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/fragment/app/FragmentManager;",
            "Ljava/lang/String;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "LX/0fON;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    sget-object v0, LX/1UT8;->LIZIZ:LX/1UT8;

    invoke-virtual {v0}, LX/1UT8;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    new-instance v0, Lkotlin/jvm/internal/AwS61S1300000_41_I1;

    const/4 v5, 0x5

    move-object v4, p3

    move-object v3, p2

    move-object v2, p1

    move-object v1, p0

    invoke-direct/range {v0 .. v5}, Lkotlin/jvm/internal/AwS61S1300000_41_I1;-><init>(LX/1UT6;Landroidx/fragment/app/FragmentManager;Ljava/lang/String;Lkotlin/jvm/functions/Function1;I)V

    invoke-virtual {v1, v0}, LX/0XkP;->LJIILL(Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public final LJIIIZ(LX/02LM;Landroid/os/Bundle;)V
    .locals 6

    invoke-super {p0, p1, p2}, LX/0XkP;->LJIIIZ(LX/02LM;Landroid/os/Bundle;)V

    const v0, 0x7f0d1b28

    const/4 v2, 0x0

    invoke-static {p1, v0, v2}, LX/09SK;->LIZ(Landroid/content/Context;ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v5

    const v0, 0x7f0a3ba3

    invoke-virtual {v5, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/bytedance/tux/icon/TuxIconView;

    iput-object v1, p0, LX/0XkP;->LLJJIJIIJIL:Lcom/bytedance/tux/icon/TuxIconView;

    if-nez v1, :cond_0

    move-object v1, v2

    :cond_0
    iget-boolean v0, p0, LX/0XkP;->LLJJIJIL:Z

    if-eqz v0, :cond_2

    const/4 v0, 0x0

    :goto_0
    invoke-static {v0, v1}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    iget-object v0, p0, LX/0XkP;->LLJJIJIIJIL:Lcom/bytedance/tux/icon/TuxIconView;

    if-eqz v0, :cond_1

    move-object v2, v0

    :cond_1
    new-instance v1, LY/ACListenerS94S0100000_15_I1;

    const/16 v0, 0x16

    invoke-direct {v1, p0, v0}, LY/ACListenerS94S0100000_15_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v1}, LX/00fM;->j9(Lcom/bytedance/tux/icon/TuxIconView;Landroid/view/View$OnClickListener;)V

    const v0, 0x7f0a1725

    invoke-virtual {v5, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Lcom/bytedance/tux/icon/TuxIconView;

    new-instance v1, LY/ACListenerS120S0100000_41_I1;

    const/16 v0, 0xde

    invoke-direct {v1, p0, v0}, LY/ACListenerS120S0100000_41_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v1}, LX/00fM;->j9(Lcom/bytedance/tux/icon/TuxIconView;Landroid/view/View$OnClickListener;)V

    const v0, 0x7f0a1bcc

    invoke-virtual {v5, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroid/view/ViewGroup;

    invoke-virtual {p0}, LX/0XkP;->LJIIL()LX/09OJ;

    move-result-object v2

    new-instance v1, Landroid/view/ViewGroup$LayoutParams;

    const/4 v0, -0x1

    invoke-direct {v1, v0, v0}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    invoke-virtual {v3, v2, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    const v0, 0x7f0a6a8e

    invoke-virtual {v5, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/bytedance/tux/widget/RadiusLayout;

    const/16 v0, 0x10

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-virtual {v1, v0}, Lcom/bytedance/tux/widget/RadiusLayout;->setRadius(F)V

    new-instance v4, LX/1P0s;

    invoke-direct {v4}, LX/1P0s;-><init>()V

    iget-object v0, v4, LX/1P0s;->LIZ:Lcom/ss/android/ugc/aweme/relation/base/CustomDialogFragment;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v3, v4, LX/1P0s;->LIZ:Lcom/ss/android/ugc/aweme/relation/base/CustomDialogFragment;

    iput-object v5, v3, Lcom/ss/android/ugc/aweme/relation/base/CustomDialogFragment;->LL:Landroid/view/View;

    const/4 v0, 0x1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const v0, 0x7f120628

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v2, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v0, v3, Lcom/ss/android/ugc/aweme/relation/base/CustomDialogFragment;->LLJJIJI:Lkotlin/Pair;

    new-instance v1, Lkotlin/jvm/internal/AwS380S0200000_39_I1;

    const/16 v0, 0x44

    invoke-direct {v1, p0, p1, v0}, Lkotlin/jvm/internal/AwS380S0200000_39_I1;-><init>(LX/1UT6;LX/02LM;I)V

    iget-object v0, v4, LX/1P0s;->LIZ:Lcom/ss/android/ugc/aweme/relation/base/CustomDialogFragment;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/relation/base/CustomDialogFragment;->LLJJIJIIJIL:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v0, v4, LX/1P0s;->LIZ:Lcom/ss/android/ugc/aweme/relation/base/CustomDialogFragment;

    iput-object v0, p0, LX/1UT6;->LLJL:Lcom/ss/android/ugc/aweme/relation/base/CustomDialogFragment;

    return-void

    :cond_2
    const/16 v0, 0x8

    goto/16 :goto_0
.end method

.method public final LJIIJ(LX/02LM;)I
    .locals 1

    invoke-static {p1}, LX/12ZS;->LIZ(Landroid/content/Context;)I

    move-result v0

    iput v0, p0, LX/1UT6;->LLJLLL:I

    return v0
.end method

.method public final LJIILJJIL(Ljava/lang/String;Z)V
    .locals 2

    invoke-static {}, LX/0U0g;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "homepage_hot"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    const-string v0, "feed_pop_up"

    :goto_0
    if-eqz p2, :cond_2

    invoke-static {v0}, LX/12f1;->LIZLLL(Ljava/lang/String;)V

    :cond_0
    :goto_1
    invoke-virtual {p0}, LX/0XkP;->LJIIL()LX/09OJ;

    move-result-object v0

    invoke-virtual {v0}, LX/09OJ;->getPowerList()LX/032S;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v1

    const/4 v0, 0x2

    if-ne v1, v0, :cond_1

    if-eqz p2, :cond_1

    const/4 v0, 0x1

    :goto_2
    iput-boolean v0, p0, LX/1UT6;->LLJLLIL:Z

    return-void

    :cond_1
    const/4 v0, 0x0

    goto :goto_2

    :cond_2
    invoke-static {v0}, LX/12f1;->LIZJ(Ljava/lang/String;)V

    goto :goto_1

    :cond_3
    const-string v0, "pop_up"

    goto :goto_0
.end method

.method public final LJLLLLLL(Landroidx/recyclerview/widget/RecyclerView;I)V
    .locals 1

    const/4 v0, 0x1

    if-ne p2, v0, :cond_0

    iget-object v0, p0, LX/1UT6;->LLJLL:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public final dismiss()V
    .locals 4

    iget-object v3, p0, LX/1UT6;->LLJL:Lcom/ss/android/ugc/aweme/relation/base/CustomDialogFragment;

    if-eqz v3, :cond_1

    const-string v0, "default"

    :try_start_0
    iput-object v0, v3, Lcom/ss/android/ugc/aweme/relation/base/CustomDialogFragment;->LLJJJ:Ljava/lang/String;

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->getFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v3}, Landroidx/fragment/app/DialogFragment;->dismiss()V

    :cond_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    new-instance v0, LX/030F;

    invoke-direct {v0, v1}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    invoke-static {v0}, LX/030D;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v2

    if-eqz v2, :cond_1

    :try_start_1
    invoke-virtual {v3}, Landroidx/fragment/app/DialogFragment;->dismissAllowingStateLoss()V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception v1

    new-instance v0, LX/030F;

    invoke-direct {v0, v1}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_1
    sget v0, LX/03Sb;->LIZ:I

    const-string v1, "UserCard"

    const-string v0, "CustomDialog dismiss"

    invoke-static {v1, v0, v2}, LX/06BL;->LIZIZ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_1
    return-void
.end method

.method public final s51(LX/09Qx;)V
    .locals 10

    move-object v4, p0

    iget-object v0, v4, LX/0XkP;->LLJJJJLIIL:Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    iget-object v0, v4, LX/0XkP;->LL:LX/09OJ;

    const/4 v2, 0x1

    if-eqz v0, :cond_6

    iget-object v0, p1, LX/09Qx;->LIZJ:LX/07Pa;

    instance-of v1, v0, LX/0Dp6;

    if-eqz v1, :cond_2

    invoke-virtual {p1}, LX/09Qx;->LIZLLL()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {v4}, LX/0XkP;->LJIIL()LX/09OJ;

    move-result-object v0

    invoke-virtual {v0}, LX/09OJ;->getPowerList()LX/032S;

    move-result-object v5

    iget v6, v4, LX/1UT6;->LLJLLL:I

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/16 v9, 0xc

    invoke-static/range {v4 .. v9}, LX/1UT6;->LJIILLIIL(LX/1UT6;Landroid/view/View;IILkotlin/jvm/functions/Function0;I)V

    iput-boolean v2, v4, LX/1UT6;->LLJZIJLIL:Z

    :cond_1
    return-void

    :cond_2
    const-string v2, "null cannot be cast to non-null type android.widget.FrameLayout.LayoutParams"

    const/16 v3, 0x30

    if-eqz v1, :cond_3

    invoke-virtual {p1}, LX/09Qx;->LIZLLL()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {v4}, LX/0XkP;->LJIIL()LX/09OJ;

    move-result-object v0

    invoke-virtual {v0}, LX/09OJ;->getStatusView()LX/05hh;

    move-result-object v1

    const/16 v0, 0x24

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-virtual {v1, v0}, LX/05hh;->setTopMargin(F)V

    invoke-virtual {v4}, LX/0XkP;->LJIIL()LX/09OJ;

    move-result-object v0

    invoke-virtual {v0}, LX/09OJ;->getStatusView()LX/05hh;

    move-result-object v1

    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    if-eqz v0, :cond_4

    check-cast v0, Landroid/widget/FrameLayout$LayoutParams;

    iput v3, v0, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    invoke-static {v1, v0}, LX/00fM;->U5(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {v4}, LX/0XkP;->LJIIL()LX/09OJ;

    move-result-object v0

    invoke-virtual {v0}, LX/09OJ;->getStatusView()LX/05hh;

    move-result-object v5

    const/4 v6, 0x0

    const/16 v0, 0x2a

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v7

    new-instance v8, Lkotlin/jvm/internal/AwS531S0100000_41_I1;

    const/16 v0, 0x3c0

    invoke-direct {v8, v4, v0}, Lkotlin/jvm/internal/AwS531S0100000_41_I1;-><init>(LX/1UT6;I)V

    const/4 v9, 0x2

    invoke-static/range {v4 .. v9}, LX/1UT6;->LJIILLIIL(LX/1UT6;Landroid/view/View;IILkotlin/jvm/functions/Function0;I)V

    return-void

    :cond_3
    iget-object v0, p1, LX/09Qx;->LIZ:LX/07Pa;

    instance-of v0, v0, LX/0CoK;

    if-eqz v0, :cond_1

    invoke-virtual {v4}, LX/0XkP;->LJIIL()LX/09OJ;

    move-result-object v0

    invoke-virtual {v0}, LX/09OJ;->getStatusView()LX/05hh;

    move-result-object v1

    const/16 v0, 0x20

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-virtual {v1, v0}, LX/05hh;->setTopMargin(F)V

    invoke-virtual {v4}, LX/0XkP;->LJIIL()LX/09OJ;

    move-result-object v0

    invoke-virtual {v0}, LX/09OJ;->getStatusView()LX/05hh;

    move-result-object v1

    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    if-eqz v0, :cond_5

    check-cast v0, Landroid/widget/FrameLayout$LayoutParams;

    iput v3, v0, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    invoke-static {v1, v0}, LX/00fM;->U5(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {v4}, LX/0XkP;->LJIIL()LX/09OJ;

    move-result-object v0

    invoke-virtual {v0}, LX/09OJ;->getStatusView()LX/05hh;

    move-result-object v5

    const/4 v6, 0x0

    const/16 v0, 0x38

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v7

    new-instance v8, Lkotlin/jvm/internal/AwS531S0100000_41_I1;

    const/16 v0, 0x3c1

    invoke-direct {v8, v4, v0}, Lkotlin/jvm/internal/AwS531S0100000_41_I1;-><init>(LX/1UT6;I)V

    const/4 v9, 0x2

    invoke-static/range {v4 .. v9}, LX/1UT6;->LJIILLIIL(LX/1UT6;Landroid/view/View;IILkotlin/jvm/functions/Function0;I)V

    return-void

    :cond_4
    new-instance v0, Ljava/lang/NullPointerException;

    invoke-direct {v0, v2}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_5
    new-instance v0, Ljava/lang/NullPointerException;

    invoke-direct {v0, v2}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_6
    return-void
.end method

.method public final tm2(LX/0Tnq;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0Tnq<",
            "*>;)V"
        }
    .end annotation

    instance-of v0, p1, LX/0UyV;

    if-nez v0, :cond_0

    instance-of v0, p1, LX/0UyX;

    if-nez v0, :cond_0

    instance-of v0, p1, LX/0Tnr;

    if-eqz v0, :cond_1

    :cond_0
    const/4 v1, 0x1

    const-string v0, "click_cell"

    invoke-static {v0, v1}, LX/1UT6;->LJIIZILJ(Ljava/lang/String;Z)V

    iget-object v0, p0, LX/1UT6;->LLJLL:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_1
    return-void
.end method
