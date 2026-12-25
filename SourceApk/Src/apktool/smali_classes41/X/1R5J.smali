.class public final LX/1R5J;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1R04;


# static fields
.field public static final LJIILJJIL:I


# instance fields
.field public final LIZ:LX/02LM;

.field public final LIZIZ:Landroidx/fragment/app/Fragment;

.field public final LIZJ:LX/1R0G;

.field public final LIZLLL:LX/1R0N;

.field public LJ:LX/0K5o;

.field public LJFF:Landroid/view/View;

.field public LJI:LX/1R00;

.field public final LJII:LX/02zH;

.field public LJIIIIZZ:Lcom/bytedance/tux/navigation/TuxNavBar;

.field public LJIIIZ:I

.field public final LJIIJ:LX/02zH;

.field public LJIIJJI:LX/05Dm;

.field public LJIIL:LX/05Dm;

.field public LJIILIIL:LX/05Dm;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const/16 v0, 0x18

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    sput v0, LX/1R5J;->LJIILJJIL:I

    return-void
.end method

.method public constructor <init>(LX/02LM;Landroidx/fragment/app/Fragment;LX/1R0G;LX/1R0N;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1R5J;->LIZ:LX/02LM;

    iput-object p2, p0, LX/1R5J;->LIZIZ:Landroidx/fragment/app/Fragment;

    iput-object p3, p0, LX/1R5J;->LIZJ:LX/1R0G;

    iput-object p4, p0, LX/1R5J;->LIZLLL:LX/1R0N;

    sget-object v0, LX/1R00;->DEFAULT:LX/1R00;

    iput-object v0, p0, LX/1R5J;->LJI:LX/1R00;

    const/16 v0, 0x80

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS171S0000000_39_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS171S0000000_39_I1;

    move-result-object v0

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/1R5J;->LJII:LX/02zH;

    new-instance v1, Lkotlin/jvm/internal/AwS529S0100000_39_I1;

    const/16 v0, 0x5b

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS529S0100000_39_I1;-><init>(LX/1R5J;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/1R5J;->LJIIJ:LX/02zH;

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 0

    return-void
.end method

.method public final LIZIZ(F)V
    .locals 0

    invoke-virtual {p0, p1}, LX/1R5J;->LJIIIIZZ(F)V

    return-void
.end method

.method public final LIZJ(Lcom/bytedance/tux/navigation/TuxNavBar;LX/1R00;)V
    .locals 11

    iput-object p2, p0, LX/1R5J;->LJI:LX/1R00;

    iput-object p1, p0, LX/1R5J;->LJIIIIZZ:Lcom/bytedance/tux/navigation/TuxNavBar;

    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    instance-of v0, v1, Landroid/widget/FrameLayout;

    const/4 v4, 0x0

    if-eqz v0, :cond_1d

    check-cast v1, Landroid/view/View;

    if-eqz v1, :cond_1d

    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    :goto_0
    invoke-static {v0}, LX/060E;->LJIIJJI(Landroid/content/Context;)I

    move-result v0

    iput v0, p0, LX/1R5J;->LJIIIZ:I

    iget-object v0, p0, LX/1R5J;->LIZLLL:LX/1R0N;

    if-eqz v0, :cond_1c

    iget-object v1, v0, LX/1R0N;->LJFF:LX/1Qzy;

    :goto_1
    sget-object v0, LX/1Qzy;->FROM_SPLIT_SCREEN:LX/1Qzy;

    if-ne v1, v0, :cond_1

    iget-object v1, p0, LX/1R5J;->LJIIIIZZ:Lcom/bytedance/tux/navigation/TuxNavBar;

    if-nez v1, :cond_0

    move-object v1, v4

    :cond_0
    iget-object v0, p0, LX/1R5J;->LIZ:LX/02LM;

    invoke-static {v0}, LX/05uX;->LIZLLL(Landroid/content/Context;)I

    move-result v0

    invoke-virtual {v1, v0}, Lcom/bytedance/tux/navigation/TuxNavBar;->LJIJ(I)V

    :cond_1
    iget-object v9, p0, LX/1R5J;->LJIIIIZZ:Lcom/bytedance/tux/navigation/TuxNavBar;

    if-nez v9, :cond_2

    move-object v9, v4

    :cond_2
    new-instance v8, LX/0BWm;

    invoke-direct {v8}, LX/0BWm;-><init>()V

    const/4 v0, 0x1

    new-array v5, v0, [LX/0FJZ;

    new-instance v2, LX/0K7N;

    invoke-direct {v2}, LX/0K7N;-><init>()V

    new-instance v1, LX/05Dm;

    invoke-direct {v1}, LX/05Dm;-><init>()V

    iget-object v0, p0, LX/1R5J;->LJI:LX/1R00;

    invoke-virtual {v0}, LX/1R00;->isFullScreen()Z

    move-result v0

    if-eqz v0, :cond_1b

    const v0, 0x7f0103d4

    :goto_2
    iput v0, v1, LX/05Dm;->LIZ:I

    invoke-virtual {p0}, LX/1R5J;->LJI()Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v1, LX/05Dm;->LIZLLL:Ljava/lang/Integer;

    const/16 v10, 0x18

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    iput v0, v1, LX/05Dm;->LIZIZ:I

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    iput v0, v1, LX/05Dm;->LIZJ:I

    iput-object v1, p0, LX/1R5J;->LJIIJJI:LX/05Dm;

    invoke-virtual {v2, v1}, LX/0K7N;->LIZIZ(LX/05Dm;)V

    const-string v0, "navBarBack"

    iput-object v0, v2, LX/0FJZ;->LIZIZ:Ljava/lang/Object;

    new-instance v1, Lkotlin/jvm/internal/AwS529S0100000_39_I1;

    const/16 v0, 0x134

    invoke-direct {v1, p0, v2, v0}, Lkotlin/jvm/internal/AwS529S0100000_39_I1;-><init>(LX/1R5J;LX/0K7N;I)V

    invoke-virtual {v2, v1}, LX/0K7N;->LIZJ(Lkotlin/jvm/functions/Function0;)V

    const/4 v3, 0x0

    aput-object v2, v5, v3

    invoke-virtual {v8, v5}, LX/0BWm;->LJ([LX/0FJZ;)V

    iget-object v1, p0, LX/1R5J;->LJI:LX/1R00;

    sget-object v2, LX/1R00;->SPLIT_SCREEN_IMMERSION:LX/1R00;

    const-string v5, ""

    if-eq v1, v2, :cond_5

    sget-object v0, LX/1R00;->FULLSCREEN_IMMERSION:LX/1R00;

    if-eq v1, v0, :cond_5

    new-instance v1, LX/0K5o;

    invoke-direct {v1}, LX/0K5o;-><init>()V

    iget-object v0, p0, LX/1R5J;->LIZLLL:LX/1R0N;

    if-eqz v0, :cond_3

    iget-object v0, v0, LX/1R0N;->LIZ:Ljava/lang/String;

    if-nez v0, :cond_4

    :cond_3
    move-object v0, v5

    :cond_4
    iput-object v0, v1, LX/0K5o;->LIZJ:Ljava/lang/CharSequence;

    iput-object v1, p0, LX/1R5J;->LJ:LX/0K5o;

    iput-object v1, v8, LX/0BWm;->LIZJ:LX/0FaO;

    :cond_5
    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    new-instance v6, LX/0K7N;

    invoke-direct {v6}, LX/0K7N;-><init>()V

    new-instance v1, LX/05Dm;

    invoke-direct {v1}, LX/05Dm;-><init>()V

    const v0, 0x7f010b87

    iput v0, v1, LX/05Dm;->LIZ:I

    invoke-virtual {p0}, LX/1R5J;->LJI()Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v1, LX/05Dm;->LIZLLL:Ljava/lang/Integer;

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    invoke-static {v10}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    iput v0, v1, LX/05Dm;->LIZIZ:I

    invoke-static {v10}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    iput v0, v1, LX/05Dm;->LIZJ:I

    iput-object v1, p0, LX/1R5J;->LJIILIIL:LX/05Dm;

    invoke-virtual {v6, v1}, LX/0K7N;->LIZIZ(LX/05Dm;)V

    iput-boolean v3, v6, LX/0K7N;->LJI:Z

    const-string v0, "navBarShoppingCart"

    iput-object v0, v6, LX/0FJZ;->LIZIZ:Ljava/lang/Object;

    new-instance v1, Lkotlin/jvm/internal/AwS529S0100000_39_I1;

    const/16 v0, 0x133

    invoke-direct {v1, p0, v6, v0}, Lkotlin/jvm/internal/AwS529S0100000_39_I1;-><init>(LX/1R5J;LX/0K7N;I)V

    invoke-virtual {v6, v1}, LX/0K7N;->LIZJ(Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v7, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v6, LX/0K7N;

    invoke-direct {v6}, LX/0K7N;-><init>()V

    new-instance v1, LX/05Dm;

    invoke-direct {v1}, LX/05Dm;-><init>()V

    const v0, 0x7f0106f4

    iput v0, v1, LX/05Dm;->LIZ:I

    invoke-virtual {p0}, LX/1R5J;->LJI()Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v1, LX/05Dm;->LIZLLL:Ljava/lang/Integer;

    invoke-static {v10}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    iput v0, v1, LX/05Dm;->LIZIZ:I

    invoke-static {v10}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    iput v0, v1, LX/05Dm;->LIZJ:I

    iput-object v1, p0, LX/1R5J;->LJIIL:LX/05Dm;

    invoke-virtual {v6, v1}, LX/0K7N;->LIZIZ(LX/05Dm;)V

    const-string v0, "navBarMore"

    iput-object v0, v6, LX/0FJZ;->LIZIZ:Ljava/lang/Object;

    new-instance v1, Lkotlin/jvm/internal/AwS411S0200000_39_I1;

    const/16 v0, 0x57

    invoke-direct {v1, p0, v6, v0}, Lkotlin/jvm/internal/AwS411S0200000_39_I1;-><init>(LX/1R5J;LX/0K7N;I)V

    invoke-virtual {v6, v1}, LX/0K7N;->LIZJ(Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v7, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v8, v7}, LX/0BWm;->LIZ(Ljava/util/List;)V

    invoke-virtual {v9, v8}, Lcom/bytedance/tux/navigation/TuxNavBar;->setNavActions(LX/0BWm;)V

    iget-object v0, p0, LX/1R5J;->LJI:LX/1R00;

    invoke-virtual {v0}, LX/1R00;->isImmersion()Z

    move-result v0

    if-eqz v0, :cond_7

    iget-object v0, p0, LX/1R5J;->LJIIIIZZ:Lcom/bytedance/tux/navigation/TuxNavBar;

    if-nez v0, :cond_6

    move-object v0, v4

    :cond_6
    invoke-virtual {v0, v3}, Lcom/bytedance/tux/navigation/TuxNavBar;->setNavBackground(I)V

    :cond_7
    const/4 v0, 0x0

    invoke-virtual {p0, v0}, LX/1R5J;->LJIIIIZZ(F)V

    iget-object v0, p0, LX/1R5J;->LJI:LX/1R00;

    if-ne v0, v2, :cond_e

    iget-object v0, p0, LX/1R5J;->LJIIIIZZ:Lcom/bytedance/tux/navigation/TuxNavBar;

    if-nez v0, :cond_8

    move-object v0, v4

    :cond_8
    invoke-virtual {v0, v3}, Lcom/bytedance/tux/navigation/TuxNavBar;->setNavBackground(I)V

    iget-object v0, p0, LX/1R5J;->LJIIIIZZ:Lcom/bytedance/tux/navigation/TuxNavBar;

    if-nez v0, :cond_9

    move-object v0, v4

    :cond_9
    const/16 v6, 0x8

    invoke-static {v0, v6}, LX/00fM;->LLLLZ(Lcom/bytedance/tux/navigation/TuxNavBar;I)V

    iget-object v2, p0, LX/1R5J;->LJIIIIZZ:Lcom/bytedance/tux/navigation/TuxNavBar;

    if-nez v2, :cond_a

    move-object v2, v4

    :cond_a
    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    instance-of v0, v1, Landroid/widget/FrameLayout$LayoutParams;

    if-eqz v0, :cond_1a

    check-cast v1, Landroid/widget/FrameLayout$LayoutParams;

    :goto_3
    const/16 v9, 0x34

    if-eqz v1, :cond_19

    const/16 v0, 0x50

    iput v0, v1, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    iput v0, v1, Landroid/widget/FrameLayout$LayoutParams;->height:I

    :goto_4
    invoke-static {v2, v1}, LX/00fM;->V6(Lcom/bytedance/tux/navigation/TuxNavBar;Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v0, p0, LX/1R5J;->LJIIIIZZ:Lcom/bytedance/tux/navigation/TuxNavBar;

    if-nez v0, :cond_b

    move-object v0, v4

    :cond_b
    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v7

    instance-of v0, v7, Landroid/widget/FrameLayout;

    if-eqz v0, :cond_c

    check-cast v7, Landroid/widget/FrameLayout;

    if-eqz v7, :cond_c

    new-instance v8, Landroid/view/View;

    invoke-virtual {v7}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-direct {v8, v0}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    iput-object v8, p0, LX/1R5J;->LJFF:Landroid/view/View;

    new-instance v2, Landroid/widget/FrameLayout$LayoutParams;

    invoke-virtual {v7}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/060E;->LJIIJ(Landroid/content/Context;)I

    move-result v1

    invoke-virtual {v7}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/060E;->LJIIJJI(Landroid/content/Context;)I

    move-result v0

    invoke-direct {v2, v1, v0}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    const/16 v0, 0x30

    iput v0, v2, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    invoke-virtual {v7, v8, v3, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {v7}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v1

    iget-object v0, p0, LX/1R5J;->LIZ:LX/02LM;

    invoke-static {v0}, LX/060E;->LJIIJJI(Landroid/content/Context;)I

    move-result v0

    add-int/2addr v1, v0

    iput v1, v2, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-static {v7, v2}, LX/00fM;->Y5(Landroid/widget/FrameLayout;Landroid/view/ViewGroup$LayoutParams;)V

    :cond_c
    iget-object v0, p0, LX/1R5J;->LJFF:Landroid/view/View;

    if-eqz v0, :cond_d

    invoke-static {v6, v0}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    :cond_d
    iget-object v0, p0, LX/1R5J;->LJFF:Landroid/view/View;

    if-eqz v0, :cond_e

    invoke-virtual {v0, v3}, Landroid/view/View;->setBackgroundColor(I)V

    :cond_e
    iget-object v0, p0, LX/1R5J;->LIZLLL:LX/1R0N;

    if-eqz v0, :cond_18

    iget-object v0, v0, LX/1R0N;->LJFF:LX/1Qzy;

    :goto_5
    sget-object v2, LX/1Qzy;->FROM_SCROLL_VIEW_PAGER:LX/1Qzy;

    if-eq v0, v2, :cond_12

    iget-object v1, p0, LX/1R5J;->LJI:LX/1R00;

    sget-object v0, LX/1R00;->FULLSCREEN_IMMERSION:LX/1R00;

    if-ne v1, v0, :cond_11

    iget-object v0, p0, LX/1R5J;->LJ:LX/0K5o;

    if-eqz v0, :cond_f

    iput-object v5, v0, LX/0K5o;->LIZJ:Ljava/lang/CharSequence;

    :cond_f
    iget-object v0, p0, LX/1R5J;->LJIIIIZZ:Lcom/bytedance/tux/navigation/TuxNavBar;

    if-nez v0, :cond_10

    move-object v0, v4

    :cond_10
    invoke-virtual {v0, v3}, Lcom/bytedance/tux/navigation/TuxNavBar;->setNavBackground(I)V

    :cond_11
    invoke-virtual {p0}, LX/1R5J;->LJII()V

    :cond_12
    iget-object v0, p0, LX/1R5J;->LIZLLL:LX/1R0N;

    if-eqz v0, :cond_17

    iget-object v0, v0, LX/1R0N;->LJFF:LX/1Qzy;

    :goto_6
    if-ne v0, v2, :cond_13

    iget-object v0, p0, LX/1R5J;->LIZ:LX/02LM;

    invoke-static {v0}, LX/04kd;->LIZIZ(LX/02LM;)Lcom/ss/android/ugc/aweme/homepage/api/interaction/ScrollSwitchStateManager;

    move-result-object v3

    iget-object v2, p0, LX/1R5J;->LIZ:LX/02LM;

    new-instance v1, LY/AObserverS205S0100000_39_I1;

    const/4 v0, 0x3

    invoke-direct {v1, p0, v0}, LY/AObserverS205S0100000_39_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v3, v2, v1}, Lcom/ss/android/ugc/aweme/homepage/api/interaction/BaseScrollSwitchStateManager;->Ya3(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    :cond_13
    iget-object v1, p0, LX/1R5J;->LJI:LX/1R00;

    sget-object v0, LX/1R00;->FULLSCREEN_NON_IMMERSION:LX/1R00;

    if-eq v1, v0, :cond_14

    sget-object v0, LX/1R00;->SPLIT_SCREEN_NON_IMMERSION:LX/1R00;

    if-ne v1, v0, :cond_16

    :cond_14
    iget-object v0, p0, LX/1R5J;->LIZLLL:LX/1R0N;

    if-eqz v0, :cond_16

    iget-object v0, v0, LX/1R0N;->LIZJ:Ljava/lang/String;

    if-eqz v0, :cond_16

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_16

    iget-object v0, p0, LX/1R5J;->LIZLLL:LX/1R0N;

    if-eqz v0, :cond_15

    iget-object v4, v0, LX/1R0N;->LIZJ:Ljava/lang/String;

    :cond_15
    invoke-static {v4}, Lcom/bytedance/mt/protector/impl/UriProtector;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    invoke-static {v0}, LX/09SS;->LJFF(Landroid/net/Uri;)LX/0961;

    move-result-object v1

    new-instance v0, LX/1R5K;

    invoke-direct {v0, p0}, LX/1R5K;-><init>(LX/1R5J;)V

    invoke-virtual {v1, v0}, LX/0961;->LJIJ(LX/0HZM;)V

    :cond_16
    return-void

    :cond_17
    move-object v0, v4

    goto :goto_6

    :cond_18
    move-object v0, v4

    goto :goto_5

    :cond_19
    move-object v1, v4

    goto/16 :goto_4

    :cond_1a
    move-object v1, v4

    goto/16 :goto_3

    :cond_1b
    const v0, 0x7f010d1d

    goto/16 :goto_2

    :cond_1c
    move-object v1, v4

    goto/16 :goto_1

    :cond_1d
    move-object v0, v4

    goto/16 :goto_0
.end method

.method public final LIZLLL(I)V
    .locals 5

    iget-object v4, p0, LX/1R5J;->LJIIIIZZ:Lcom/bytedance/tux/navigation/TuxNavBar;

    const/4 v3, 0x0

    if-nez v4, :cond_0

    move-object v4, v3

    :cond_0
    new-instance v2, Lkotlin/jvm/internal/AwS31S0010000_39_I1;

    const/4 v0, 0x1

    invoke-direct {v2, v0}, Lkotlin/jvm/internal/AwS31S0010000_39_I1;-><init>(I)V

    const-string v1, "navBarShoppingCart"

    invoke-virtual {v4, v2, v1}, Lcom/bytedance/tux/navigation/TuxNavBar;->LJJ(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V

    if-lez p1, :cond_2

    iget-object v0, p0, LX/1R5J;->LJIIIIZZ:Lcom/bytedance/tux/navigation/TuxNavBar;

    if-eqz v0, :cond_1

    move-object v3, v0

    :cond_1
    const/4 v0, 0x1

    invoke-virtual {v3, v0, p1, v1}, Lcom/bytedance/tux/navigation/TuxNavBar;->LJIILLIIL(IILjava/lang/Object;)V

    return-void

    :cond_2
    iget-object v0, p0, LX/1R5J;->LJIIIIZZ:Lcom/bytedance/tux/navigation/TuxNavBar;

    if-eqz v0, :cond_3

    move-object v3, v0

    :cond_3
    invoke-virtual {v3, v1}, Lcom/bytedance/tux/navigation/TuxNavBar;->LJIIIZ(Ljava/lang/Object;)V

    return-void
.end method

.method public final LJ(I)V
    .locals 5

    const-string v4, "navBarBack"

    invoke-static {v4, v4}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v3, 0x0

    if-eqz v0, :cond_3

    iget-object v0, p0, LX/1R5J;->LJIIJJI:LX/05Dm;

    if-eqz v0, :cond_0

    iput p1, v0, LX/05Dm;->LIZ:I

    :cond_0
    iget-object v0, p0, LX/1R5J;->LJIIIIZZ:Lcom/bytedance/tux/navigation/TuxNavBar;

    if-eqz v0, :cond_1

    move-object v3, v0

    :cond_1
    new-instance v1, Lkotlin/jvm/internal/AwS560S0100000_39_I1;

    const/16 v0, 0xad

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS560S0100000_39_I1;-><init>(LX/1R5J;I)V

    invoke-virtual {v3, v1, v4}, Lcom/bytedance/tux/navigation/TuxNavBar;->LJJ(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V

    :cond_2
    return-void

    :cond_3
    const-string v2, "navBarMore"

    invoke-static {v4, v2}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/1R5J;->LJIIL:LX/05Dm;

    if-eqz v0, :cond_4

    iput p1, v0, LX/05Dm;->LIZ:I

    :cond_4
    iget-object v0, p0, LX/1R5J;->LJIIIIZZ:Lcom/bytedance/tux/navigation/TuxNavBar;

    if-eqz v0, :cond_5

    move-object v3, v0

    :cond_5
    new-instance v1, Lkotlin/jvm/internal/AwS560S0100000_39_I1;

    const/16 v0, 0xae

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS560S0100000_39_I1;-><init>(LX/1R5J;I)V

    invoke-virtual {v3, v1, v2}, Lcom/bytedance/tux/navigation/TuxNavBar;->LJJ(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V

    return-void
.end method

.method public final LJFF(LX/0Dm4;)V
    .locals 9

    iget-object v1, p0, LX/1R5J;->LJI:LX/1R00;

    sget-object v8, LX/1R00;->FULLSCREEN_IMMERSION:LX/1R00;

    if-eq v1, v8, :cond_0

    sget-object v0, LX/1R00;->SPLIT_SCREEN_IMMERSION:LX/1R00;

    if-ne v1, v0, :cond_6

    :cond_0
    instance-of v0, p1, LX/0Dm4;

    if-eqz v0, :cond_6

    invoke-virtual {p1}, LX/0Dm4;->getRealScrollY()I

    move-result v0

    const/4 v6, 0x0

    const/4 v3, 0x0

    if-nez v0, :cond_8

    iget-object v0, p0, LX/1R5J;->LJIIIIZZ:Lcom/bytedance/tux/navigation/TuxNavBar;

    if-nez v0, :cond_1

    move-object v0, v3

    :cond_1
    invoke-virtual {v0, v6}, Lcom/bytedance/tux/navigation/TuxNavBar;->setNavBackground(I)V

    iget-object v1, p0, LX/1R5J;->LJI:LX/1R00;

    sget-object v0, LX/1R00;->SPLIT_SCREEN_IMMERSION:LX/1R00;

    if-ne v1, v0, :cond_5

    iget-object v1, p0, LX/1R5J;->LJFF:Landroid/view/View;

    if-eqz v1, :cond_2

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/00fM;->R4(Landroid/view/View;F)V

    :cond_2
    iget-object v0, p0, LX/1R5J;->LJFF:Landroid/view/View;

    const/16 v1, 0x8

    if-eqz v0, :cond_3

    invoke-static {v1, v0}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    :cond_3
    iget-object v0, p0, LX/1R5J;->LJIIIIZZ:Lcom/bytedance/tux/navigation/TuxNavBar;

    if-nez v0, :cond_4

    move-object v0, v3

    :cond_4
    invoke-static {v0, v1}, LX/00fM;->LLLLZ(Lcom/bytedance/tux/navigation/TuxNavBar;I)V

    :cond_5
    iget-object v0, p0, LX/1R5J;->LJI:LX/1R00;

    if-ne v0, v8, :cond_7

    iget-object v0, p0, LX/1R5J;->LIZJ:LX/1R0G;

    if-eqz v0, :cond_6

    invoke-interface {v0, v6, v3, v3}, LX/1R0G;->LIZJ(ILjava/lang/Boolean;Ljava/lang/Boolean;)V

    :cond_6
    return-void

    :cond_7
    iget-object v1, p0, LX/1R5J;->LIZJ:LX/1R0G;

    if-eqz v1, :cond_6

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {v1, v6, v3, v0}, LX/1R0G;->LIZJ(ILjava/lang/Boolean;Ljava/lang/Boolean;)V

    return-void

    :cond_8
    invoke-virtual {p1}, LX/0Dm4;->getRealScrollY()I

    move-result v0

    int-to-float v4, v0

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/060E;->LJIIJJI(Landroid/content/Context;)I

    move-result v1

    const/16 v0, 0x34

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    add-int/2addr v1, v0

    int-to-float v0, v1

    div-float/2addr v4, v0

    const/high16 v7, 0x3f800000    # 1.0f

    cmpl-float v0, v4, v7

    if-lez v0, :cond_9

    const/high16 v4, 0x3f800000    # 1.0f

    :cond_9
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    const v2, 0x7f06001c

    invoke-static {v2, v0}, LX/04Ct;->LIZJ(ILandroid/content/Context;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_17

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v1

    :goto_0
    const/16 v0, 0xff

    int-to-float v0, v0

    mul-float/2addr v0, v4

    float-to-int v0, v0

    invoke-static {v1, v0}, LX/00eu;->LJIIL(II)I

    move-result v5

    iget-object v0, p0, LX/1R5J;->LJIIIIZZ:Lcom/bytedance/tux/navigation/TuxNavBar;

    if-nez v0, :cond_a

    move-object v0, v3

    :cond_a
    invoke-static {v0, v6}, LX/00fM;->LLLLZ(Lcom/bytedance/tux/navigation/TuxNavBar;I)V

    iget-object v0, p0, LX/1R5J;->LJIIIIZZ:Lcom/bytedance/tux/navigation/TuxNavBar;

    if-nez v0, :cond_b

    move-object v0, v3

    :cond_b
    invoke-virtual {v0, v5}, Lcom/bytedance/tux/navigation/TuxNavBar;->setNavBackground(I)V

    iget-object v0, p0, LX/1R5J;->LJI:LX/1R00;

    if-ne v0, v8, :cond_13

    iget-object v1, p0, LX/1R5J;->LIZJ:LX/1R0G;

    if-eqz v1, :cond_c

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {v1, v5, v0, v3}, LX/1R0G;->LIZJ(ILjava/lang/Boolean;Ljava/lang/Boolean;)V

    :cond_c
    :goto_1
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v2, v0}, LX/04Ct;->LIZJ(ILandroid/content/Context;)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f0603f7

    invoke-static {v0, v1}, LX/04Ct;->LIZJ(ILandroid/content/Context;)Ljava/lang/Integer;

    move-result-object v1

    const/high16 v0, 0x3f000000    # 0.5f

    cmpg-float v0, v4, v0

    if-gez v0, :cond_11

    if-eqz v2, :cond_10

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v0

    :goto_2
    new-instance v4, LX/1R5L;

    invoke-direct {v4, p0, v0}, LX/1R5L;-><init>(LX/1R5J;I)V

    iget-object v2, p0, LX/1R5J;->LJIIIIZZ:Lcom/bytedance/tux/navigation/TuxNavBar;

    if-nez v2, :cond_d

    move-object v2, v3

    :cond_d
    new-instance v1, Lkotlin/jvm/internal/AwS560S0100000_39_I1;

    const/16 v0, 0xaf

    invoke-direct {v1, v4, v0}, Lkotlin/jvm/internal/AwS560S0100000_39_I1;-><init>(LX/1R5L;I)V

    const-string v0, "navBarBack"

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/tux/navigation/TuxNavBar;->LJJ(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V

    iget-object v2, p0, LX/1R5J;->LJIIIIZZ:Lcom/bytedance/tux/navigation/TuxNavBar;

    if-nez v2, :cond_e

    move-object v2, v3

    :cond_e
    new-instance v1, Lkotlin/jvm/internal/AwS560S0100000_39_I1;

    const/16 v0, 0xb0

    invoke-direct {v1, v4, v0}, Lkotlin/jvm/internal/AwS560S0100000_39_I1;-><init>(LX/1R5L;I)V

    const-string v0, "navBarMore"

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/tux/navigation/TuxNavBar;->LJJ(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V

    iget-object v0, p0, LX/1R5J;->LJIIIIZZ:Lcom/bytedance/tux/navigation/TuxNavBar;

    if-eqz v0, :cond_f

    move-object v3, v0

    :cond_f
    new-instance v1, Lkotlin/jvm/internal/AwS560S0100000_39_I1;

    const/16 v0, 0xb1

    invoke-direct {v1, v4, v0}, Lkotlin/jvm/internal/AwS560S0100000_39_I1;-><init>(LX/1R5L;I)V

    const-string v0, "navBarShoppingCart"

    invoke-virtual {v3, v1, v0}, Lcom/bytedance/tux/navigation/TuxNavBar;->LJJ(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V

    return-void

    :cond_10
    const/4 v0, -0x1

    goto :goto_2

    :cond_11
    if-eqz v1, :cond_12

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    goto :goto_2

    :cond_12
    const/high16 v0, -0x1000000

    goto :goto_2

    :cond_13
    iget-object v1, p0, LX/1R5J;->LIZJ:LX/1R0G;

    if-eqz v1, :cond_14

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {v1, v5, v3, v0}, LX/1R0G;->LIZJ(ILjava/lang/Boolean;Ljava/lang/Boolean;)V

    :cond_14
    iget-object v0, p0, LX/1R5J;->LJFF:Landroid/view/View;

    if-eqz v0, :cond_15

    invoke-static {v0, v7}, LX/00fM;->R4(Landroid/view/View;F)V

    :cond_15
    iget-object v0, p0, LX/1R5J;->LJFF:Landroid/view/View;

    if-eqz v0, :cond_16

    invoke-static {v6, v0}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    :cond_16
    iget-object v0, p0, LX/1R5J;->LJFF:Landroid/view/View;

    if-eqz v0, :cond_c

    invoke-virtual {v0, v5}, Landroid/view/View;->setBackgroundColor(I)V

    goto/16 :goto_1

    :cond_17
    const v1, 0xffffff

    goto/16 :goto_0
.end method

.method public final LJI()Ljava/lang/Integer;
    .locals 3

    iget-object v2, p0, LX/1R5J;->LIZ:LX/02LM;

    iget-object v0, p0, LX/1R5J;->LIZLLL:LX/1R0N;

    if-eqz v0, :cond_1

    iget-object v1, v0, LX/1R0N;->LJFF:LX/1Qzy;

    :goto_0
    sget-object v0, LX/1Qzy;->FROM_SPLIT_SCREEN:LX/1Qzy;

    if-ne v1, v0, :cond_0

    invoke-static {v2}, LX/05uX;->LIZIZ(Landroid/content/Context;)LX/01H3;

    move-result-object v2

    :cond_0
    iget-object v0, p0, LX/1R5J;->LJI:LX/1R00;

    invoke-virtual {v0}, LX/1R00;->isImmersion()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, 0x7f06001c

    invoke-static {v0, v2}, LX/04Ct;->LIZJ(ILandroid/content/Context;)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :cond_1
    const/4 v1, 0x0

    goto :goto_0

    :cond_2
    const v0, 0x7f0603f7

    invoke-static {v0, v2}, LX/04Ct;->LIZJ(ILandroid/content/Context;)Ljava/lang/Integer;

    move-result-object v0

    return-object v0
.end method

.method public final LJII()V
    .locals 4

    iget-object v0, p0, LX/1R5J;->LJI:LX/1R00;

    invoke-virtual {v0}, LX/1R00;->isFullScreen()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/1R5J;->LJI:LX/1R00;

    invoke-virtual {v0}, LX/1R00;->isImmersion()Z

    move-result v0

    const/4 v3, 0x0

    if-nez v0, :cond_1

    iget-object v1, p0, LX/1R5J;->LIZ:LX/02LM;

    const v0, 0x7f06001c

    invoke-static {v0, v1}, LX/04Ct;->LIZJ(ILandroid/content/Context;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v2

    iget-object v1, p0, LX/1R5J;->LIZJ:LX/1R0G;

    if-eqz v1, :cond_0

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {v1, v2, v0, v3}, LX/1R0G;->LIZJ(ILjava/lang/Boolean;Ljava/lang/Boolean;)V

    :cond_0
    return-void

    :cond_1
    iget-object v2, p0, LX/1R5J;->LIZJ:LX/1R0G;

    if-eqz v2, :cond_0

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    const/4 v0, 0x0

    invoke-interface {v2, v0, v1, v3}, LX/1R0G;->LIZJ(ILjava/lang/Boolean;Ljava/lang/Boolean;)V

    return-void
.end method

.method public final LJIIIIZZ(F)V
    .locals 4

    iget-object v0, p0, LX/1R5J;->LJIIIIZZ:Lcom/bytedance/tux/navigation/TuxNavBar;

    const/4 v3, 0x0

    if-nez v0, :cond_0

    move-object v0, v3

    :cond_0
    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v2

    instance-of v0, v2, Landroid/widget/FrameLayout;

    if-eqz v0, :cond_4

    check-cast v2, Landroid/widget/FrameLayout;

    if-eqz v2, :cond_4

    iget-object v0, p0, LX/1R5J;->LJI:LX/1R00;

    invoke-virtual {v0}, LX/1R00;->isFullScreen()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    instance-of v0, v1, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v0, :cond_2

    check-cast v1, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v1, :cond_2

    iget-object v0, p0, LX/1R5J;->LIZLLL:LX/1R0N;

    if-eqz v0, :cond_1

    iget-object v3, v0, LX/1R0N;->LJFF:LX/1Qzy;

    :cond_1
    sget-object v0, LX/1Qzy;->FROM_SPLIT_SCREEN:LX/1Qzy;

    if-ne v3, v0, :cond_5

    iget v0, p0, LX/1R5J;->LJIIIZ:I

    int-to-float v0, v0

    mul-float/2addr v0, p1

    float-to-int v0, v0

    iput v0, v1, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    :goto_0
    move-object v3, v1

    :cond_2
    invoke-static {v2, v3}, LX/00fM;->Y5(Landroid/widget/FrameLayout;Landroid/view/ViewGroup$LayoutParams;)V

    :cond_3
    iget-object v1, p0, LX/1R5J;->LJI:LX/1R00;

    sget-object v0, LX/1R00;->SPLIT_SCREEN_NON_IMMERSION:LX/1R00;

    if-ne v1, v0, :cond_4

    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    const/4 v0, 0x0

    iput v0, v1, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-static {v2, v1}, LX/00fM;->Y5(Landroid/widget/FrameLayout;Landroid/view/ViewGroup$LayoutParams;)V

    :cond_4
    return-void

    :cond_5
    iget v0, p0, LX/1R5J;->LJIIIZ:I

    iput v0, v1, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    goto :goto_0
.end method

.method public final onDestroy()V
    .locals 4

    iget-object v0, p0, LX/1R5J;->LIZLLL:LX/1R0N;

    if-eqz v0, :cond_1

    iget-object v1, v0, LX/1R0N;->LJFF:LX/1Qzy;

    :goto_0
    sget-object v0, LX/1Qzy;->FROM_SCROLL_VIEW_PAGER:LX/1Qzy;

    if-eq v1, v0, :cond_0

    iget-object v3, p0, LX/1R5J;->LIZJ:LX/1R0G;

    if-eqz v3, :cond_0

    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    const/4 v0, 0x0

    invoke-interface {v3, v0, v2, v1}, LX/1R0G;->LIZJ(ILjava/lang/Boolean;Ljava/lang/Boolean;)V

    :cond_0
    return-void

    :cond_1
    const/4 v1, 0x0

    goto :goto_0
.end method
