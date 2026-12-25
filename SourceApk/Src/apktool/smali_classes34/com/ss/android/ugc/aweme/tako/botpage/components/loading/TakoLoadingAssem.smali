.class public final Lcom/ss/android/ugc/aweme/tako/botpage/components/loading/TakoLoadingAssem;
.super Lcom/bytedance/assem/arch/reused/ReusedUISlotAssem;
.source "SourceFile"

# interfaces
.implements LX/04rQ;
.implements LX/049o;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/bytedance/assem/arch/reused/ReusedUISlotAssem<",
        "Lcom/ss/android/ugc/aweme/tako/botpage/components/loading/TakoLoadingAssem;",
        ">;",
        "LX/04rQ<",
        "LX/10vn;",
        ">;",
        "LX/049o;"
    }
.end annotation


# static fields
.field public static final synthetic LLLIIIIL:[LX/02zm;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "[",
            "LX/02zm<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public LLJJJJJIL:Landroidx/appcompat/widget/LinearLayoutCompat;

.field public LLJJJJLIIL:LX/01de;

.field public LLJJL:Lcom/ss/android/ugc/aweme/tako/common/ui/bubble/TakoBubbleBackgroundLayout;

.field public LLJJLIIIJLLLLLLLZ:Landroidx/constraintlayout/widget/ConstraintLayout;

.field public LLJL:Lcom/bytedance/tux/input/TuxTextView;

.field public final LLJLIL:LX/02zH;

.field public final LLJLILLLLZIIL:LX/02zH;

.field public LLJLL:Ljava/lang/Boolean;

.field public LLJLLIL:Ljava/lang/String;

.field public LLJLLL:Ljava/lang/String;

.field public LLJZ:I

.field public LLJZIJLIL:Landroid/animation/ValueAnimator;

.field public LLL:Z

.field public LLLF:Ljava/lang/String;

.field public final LLLFF:LX/02zH;

.field public LLLFFI:Lcom/ss/android/ugc/aweme/tako/common/ui/bubble/TakoBubbleBackgroundLayout;

.field public final LLLFZ:LX/02zH;

.field public volatile LLLI:LX/19oB;

.field public LLLII:LX/03cw;

.field public LLLIIII:LX/049q;


# direct methods
.method public static constructor <clinit>()V
    .locals 6

    const/4 v0, 0x1

    new-array v5, v0, [LX/02zm;

    new-instance v4, LX/02zt;

    const-class v3, Lcom/ss/android/ugc/aweme/tako/botpage/components/loading/TakoLoadingAssem;

    const-string v2, "takoLazyAbility"

    const-string v0, "getTakoLazyAbility()Lcom/ss/android/ugc/aweme/tako/botpage/vm/ability/ITakoLazyAbility;"

    const/4 v1, 0x0

    invoke-direct {v4, v3, v2, v0, v1}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    sget-object v0, LX/02zz;->LIZ:LX/039X;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    aput-object v4, v5, v1

    sput-object v5, Lcom/ss/android/ugc/aweme/tako/botpage/components/loading/TakoLoadingAssem;->LLLIIIIL:[LX/02zm;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Lcom/bytedance/assem/arch/reused/ReusedUISlotAssem;-><init>()V

    new-instance v1, Lkotlin/jvm/internal/AwS522S0100000_32_I1;

    const/16 v0, 0x319

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS522S0100000_32_I1;-><init>(Lcom/ss/android/ugc/aweme/tako/botpage/components/loading/TakoLoadingAssem;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/tako/botpage/components/loading/TakoLoadingAssem;->LLJLIL:LX/02zH;

    new-instance v1, Lkotlin/jvm/internal/AwS522S0100000_32_I1;

    const/16 v0, 0x31b

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS522S0100000_32_I1;-><init>(Lcom/ss/android/ugc/aweme/tako/botpage/components/loading/TakoLoadingAssem;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/tako/botpage/components/loading/TakoLoadingAssem;->LLJLILLLLZIIL:LX/02zH;

    const-string v0, ""

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/tako/botpage/components/loading/TakoLoadingAssem;->LLJLLL:Ljava/lang/String;

    const/16 v0, 0x180

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS162S0000000_32_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS162S0000000_32_I1;

    move-result-object v0

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/tako/botpage/components/loading/TakoLoadingAssem;->LLLFF:LX/02zH;

    new-instance v1, Lkotlin/jvm/internal/AwS522S0100000_32_I1;

    const/16 v0, 0x31a

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS522S0100000_32_I1;-><init>(Lcom/ss/android/ugc/aweme/tako/botpage/components/loading/TakoLoadingAssem;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/tako/botpage/components/loading/TakoLoadingAssem;->LLLFZ:LX/02zH;

    return-void
.end method


# virtual methods
.method public final Dt()V
    .locals 4

    iget v0, p0, Lcom/ss/android/ugc/aweme/tako/botpage/components/loading/TakoLoadingAssem;->LLJZ:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Lcom/ss/android/ugc/aweme/tako/botpage/components/loading/TakoLoadingAssem;->LLJZ:I

    const-string v3, ""

    iput-object v3, p0, Lcom/ss/android/ugc/aweme/tako/botpage/components/loading/TakoLoadingAssem;->LLJLLL:Ljava/lang/String;

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/tako/botpage/components/loading/TakoLoadingAssem;->LLJL:Lcom/bytedance/tux/input/TuxTextView;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewPropertyAnimator;->cancel()V

    invoke-virtual {v1, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const/16 v0, 0x8

    invoke-static {v1, v0}, LX/00fM;->LLLLLZIL(Lcom/bytedance/tux/input/TuxTextView;I)V

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v1, v0}, LX/00fM;->y5(Lcom/bytedance/tux/input/TuxTextView;F)V

    invoke-virtual {v1, v2, v2, v2, v2}, Landroidx/appcompat/widget/AppCompatTextView;->setCompoundDrawablesRelativeWithIntrinsicBounds(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    :cond_0
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/tako/botpage/components/loading/TakoLoadingAssem;->LLJJLIIIJLLLLLLLZ:Landroidx/constraintlayout/widget/ConstraintLayout;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {v0, v1}, Landroid/view/View;->setClickable(Z)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setFocusable(Z)V

    invoke-virtual {v0, v2}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    :cond_1
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/tako/botpage/components/loading/TakoLoadingAssem;->tt()LX/10io;

    move-result-object v0

    invoke-virtual {v0}, LX/10io;->LIZLLL()V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/tako/botpage/components/loading/TakoLoadingAssem;->LLJJJJLIIL:LX/01de;

    if-eqz v0, :cond_2

    invoke-static {v1, v0}, LX/00fM;->LJZI(ILX/01de;)V

    :cond_2
    return-void
.end method

.method public final Ft(II)V
    .locals 2

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/tako/botpage/components/loading/TakoLoadingAssem;->LLJL:Lcom/bytedance/tux/input/TuxTextView;

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/tako/botpage/components/loading/TakoLoadingAssem;->LLJLL:Ljava/lang/Boolean;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    :goto_0
    if-eqz v0, :cond_4

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/tako/botpage/components/loading/TakoLoadingAssem;->LLJJJJLIIL:LX/01de;

    if-eqz v0, :cond_1

    invoke-static {p2, v0}, LX/0E4T;->LJIIJJI(ILandroid/view/View;)V

    :cond_1
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/tako/botpage/components/loading/TakoLoadingAssem;->LLJJJJLIIL:LX/01de;

    if-eqz v0, :cond_2

    invoke-static {p1, v0}, LX/0E4T;->LJIIL(ILandroid/view/View;)V

    :cond_2
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/tako/botpage/components/loading/TakoLoadingAssem;->LLJJJJLIIL:LX/01de;

    if-eqz v1, :cond_3

    const/high16 v0, -0x40800000    # -1.0f

    invoke-static {v1, v0}, LX/00fM;->xc(LX/01de;F)V

    :cond_3
    return-void

    :cond_4
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/tako/botpage/components/loading/TakoLoadingAssem;->LLJJJJLIIL:LX/01de;

    if-eqz v0, :cond_5

    invoke-static {p2, v0}, LX/0E4T;->LJIIL(ILandroid/view/View;)V

    :cond_5
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/tako/botpage/components/loading/TakoLoadingAssem;->LLJJJJLIIL:LX/01de;

    if-eqz v0, :cond_3

    invoke-static {p1, v0}, LX/0E4T;->LJIIJJI(ILandroid/view/View;)V

    return-void

    :cond_6
    invoke-virtual {p0}, Lcom/bytedance/assem/arch/reused/ReusedUISlotAssem;->getContentView()Landroid/view/View;

    move-result-object v0

    invoke-static {v0}, LX/05Ch;->LJ(Landroid/view/View;)Z

    move-result v0

    goto :goto_0
.end method

.method public final bridge synthetic L7(Ljava/lang/Object;)V
    .locals 0

    return-void
.end method

.method public final Lt(Ljava/lang/String;)V
    .locals 4

    iget-object v3, p0, Lcom/ss/android/ugc/aweme/tako/botpage/components/loading/TakoLoadingAssem;->LLJJLIIIJLLLLLLLZ:Landroidx/constraintlayout/widget/ConstraintLayout;

    if-nez v3, :cond_0

    return-void

    :cond_0
    sget-object v2, Landroid/text/TextDirectionHeuristics;->FIRSTSTRONG_LTR:Landroid/text/TextDirectionHeuristic;

    const/4 v1, 0x0

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    invoke-interface {v2, p1, v1, v0}, Landroid/text/TextDirectionHeuristic;->isRtl(Ljava/lang/CharSequence;II)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/tako/botpage/components/loading/TakoLoadingAssem;->LLJLL:Ljava/lang/Boolean;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    :goto_0
    invoke-virtual {v3, v0}, Landroid/view/View;->setLayoutDirection(I)V

    return-void

    :cond_1
    invoke-virtual {p0}, Lcom/bytedance/assem/arch/reused/ReusedUISlotAssem;->getContentView()Landroid/view/View;

    move-result-object v0

    invoke-static {v0}, LX/05Ch;->LJ(Landroid/view/View;)Z

    move-result v0

    goto :goto_0
.end method

.method public final Mt(Lcom/bytedance/tux/input/TuxTextView;)V
    .locals 7

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/tako/botpage/components/loading/TakoLoadingAssem;->tt()LX/10io;

    move-result-object v1

    const/4 v3, 0x0

    move-object v2, p1

    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/05Ch;->LIZLLL(Landroid/content/Context;)Z

    move-result v5

    const/16 v6, 0xe

    move v4, v3

    invoke-static/range {v1 .. v6}, LX/10io;->LIZIZ(LX/10io;Landroid/widget/TextView;IIZI)V

    return-void
.end method

.method public final Qp(Ljava/lang/Object;Ljava/util/List;)V
    .locals 0

    invoke-virtual {p0, p1}, Lcom/ss/android/ugc/aweme/tako/botpage/components/loading/TakoLoadingAssem;->d2(Ljava/lang/Object;)V

    return-void
.end method

.method public final V9()V
    .locals 0

    return-void
.end method

.method public final checkParentScope()V
    .locals 3

    const/4 v0, 0x1

    new-array v2, v0, [Ljava/lang/Class;

    const/4 v1, 0x0

    const-class v0, Lcom/ss/android/ugc/aweme/tako/arch/scope/TakoFragmentScope;

    aput-object v0, v2, v1

    invoke-static {p0, v2}, LX/04mY;->LIZ(Ljava/lang/Object;[Ljava/lang/Class;)V

    return-void
.end method

.method public final contentLayoutId()I
    .locals 1

    const v0, 0x7f0d2057

    return v0
.end method

.method public final d2(Ljava/lang/Object;)V
    .locals 14

    check-cast p1, LX/10vn;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/tako/botpage/components/loading/TakoLoadingAssem;->LLJLLIL:Ljava/lang/String;

    invoke-static {v0}, LX/19td;->LIZIZ(Ljava/lang/String;)Z

    move-result v0

    const/4 v10, 0x1

    const/4 v9, 0x0

    if-nez v0, :cond_34

    invoke-interface {p1}, LX/10vn;->getUuid()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/19td;->LIZIZ(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_34

    const/4 v2, 0x0

    :goto_0
    invoke-static {}, LX/1AfC;->LJ()Z

    move-result v0

    if-eqz v0, :cond_33

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/tako/botpage/components/loading/TakoLoadingAssem;->LLJLLIL:Ljava/lang/String;

    if-eqz v1, :cond_33

    invoke-interface {p1}, LX/10vn;->getUuid()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_33

    if-nez v2, :cond_33

    const/4 v8, 0x1

    :goto_1
    invoke-interface {p1}, LX/10vn;->getUuid()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/tako/botpage/components/loading/TakoLoadingAssem;->LLJLLIL:Ljava/lang/String;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/tako/botpage/components/loading/TakoLoadingAssem;->LLLFFI:Lcom/ss/android/ugc/aweme/tako/common/ui/bubble/TakoBubbleBackgroundLayout;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v9}, Lcom/ss/android/ugc/aweme/tako/common/ui/bubble/TakoBubbleBackgroundLayout;->setEnableGradientEffect(Z)V

    :cond_0
    invoke-interface {p1}, LX/10vn;->LIZLLL()I

    move-result v1

    const/4 v0, 0x3

    if-ne v1, v0, :cond_31

    sget-object v0, LX/10ir;->LIZ:LX/10ir;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/10ir;->LIZ()Z

    move-result v0

    const v7, 0x7f1182a0

    const v1, 0x7f118306

    const/4 v6, 0x0

    const-string v5, ""

    const/4 v4, 0x7

    const/16 v3, 0x8

    if-eqz v0, :cond_3

    invoke-interface {p1}, LX/10vn;->LJIIZILJ()Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v0

    invoke-interface {v2, v0}, Ljava/util/List;->listIterator(I)Ljava/util/ListIterator;

    move-result-object v11

    :cond_1
    invoke-interface {v11}, Ljava/util/ListIterator;->hasPrevious()Z

    move-result v0

    if-eqz v0, :cond_30

    invoke-interface {v11}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoProcessInfo;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoProcessInfo;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_1

    :goto_2
    check-cast v2, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoProcessInfo;

    if-eqz v2, :cond_25

    iget-object v2, v2, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoProcessInfo;->thinkingProcessInfo:Lcom/ss/android/ugc/aweme/tako/ccl/model/api/ThinkingProcessInfo;

    if-eqz v2, :cond_26

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/ThinkingProcessInfo;->currentTitle:Ljava/lang/String;

    if-eqz v0, :cond_26

    invoke-static {v0}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v11

    xor-int/lit8 v11, v11, 0x1

    if-eqz v11, :cond_26

    :cond_2
    :goto_3
    invoke-static {v0}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_1e

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/tako/botpage/components/loading/TakoLoadingAssem;->Dt()V

    :cond_3
    sget-object v0, LX/0JR2;->LIZ:LX/0JR2;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0JR2;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_19

    invoke-interface {p1}, LX/10vn;->LJIIZILJ()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/tako/botpage/components/loading/TakoLoadingAssem;->LLJJJJLIIL:LX/01de;

    if-eqz v0, :cond_4

    invoke-static {v9, v0}, LX/00fM;->LJZI(ILX/01de;)V

    :cond_4
    invoke-virtual {p0, v9}, Lcom/ss/android/ugc/aweme/tako/botpage/components/loading/TakoLoadingAssem;->lt(Z)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/tako/botpage/components/loading/TakoLoadingAssem;->LLJL:Lcom/bytedance/tux/input/TuxTextView;

    if-eqz v0, :cond_5

    invoke-static {v0, v3}, LX/00fM;->LLLLLZIL(Lcom/bytedance/tux/input/TuxTextView;I)V

    :cond_5
    return-void

    :cond_6
    invoke-interface {p1}, LX/10vn;->LLFZ()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/tako/botpage/components/loading/TakoLoadingAssem;->nt()V

    iput-boolean v9, p0, Lcom/ss/android/ugc/aweme/tako/botpage/components/loading/TakoLoadingAssem;->LLL:Z

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/tako/botpage/components/loading/TakoLoadingAssem;->LLJJL:Lcom/ss/android/ugc/aweme/tako/common/ui/bubble/TakoBubbleBackgroundLayout;

    if-eqz v0, :cond_7

    invoke-static {v0, v9}, LX/00fM;->X0(Lcom/ss/android/ugc/aweme/tako/common/ui/bubble/TakoBubbleBackgroundLayout;I)V

    :cond_7
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/tako/botpage/components/loading/TakoLoadingAssem;->LLJJJJLIIL:LX/01de;

    if-eqz v0, :cond_8

    invoke-static {v3, v0}, LX/00fM;->LJZI(ILX/01de;)V

    :cond_8
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/tako/botpage/components/loading/TakoLoadingAssem;->LLJJJJLIIL:LX/01de;

    if-eqz v0, :cond_9

    invoke-virtual {v0}, LX/01de;->isAnimating()Z

    move-result v0

    if-ne v0, v10, :cond_9

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/tako/botpage/components/loading/TakoLoadingAssem;->LLJJJJLIIL:LX/01de;

    if-eqz v0, :cond_9

    invoke-virtual {v0}, LX/01de;->pauseAnimation()V

    :cond_9
    invoke-virtual {p0}, LX/03e4;->getContext()Landroid/content/Context;

    move-result-object v1

    if-eqz v1, :cond_a

    const v0, 0x7f1108f9

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_a

    move-object v5, v0

    :cond_a
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/tako/botpage/components/loading/TakoLoadingAssem;->LLJL:Lcom/bytedance/tux/input/TuxTextView;

    if-eqz v1, :cond_c

    invoke-virtual {v1}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_c

    invoke-virtual {v1}, Landroidx/appcompat/widget/AppCompatTextView;->getText()Ljava/lang/CharSequence;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v6

    :cond_b
    invoke-static {v6, v5}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/tako/botpage/components/loading/TakoLoadingAssem;->tt()LX/10io;

    move-result-object v0

    iget-object v0, v0, LX/10io;->LIZ:Landroid/animation/ValueAnimator;

    if-eqz v0, :cond_c

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->isRunning()Z

    move-result v0

    if-ne v0, v10, :cond_c

    return-void

    :cond_c
    invoke-virtual {p0, v5}, Lcom/ss/android/ugc/aweme/tako/botpage/components/loading/TakoLoadingAssem;->mt(Ljava/lang/String;)V

    if-eqz v1, :cond_5

    invoke-virtual {p0, v1}, Lcom/ss/android/ugc/aweme/tako/botpage/components/loading/TakoLoadingAssem;->Mt(Lcom/bytedance/tux/input/TuxTextView;)V

    return-void

    :cond_d
    invoke-interface {p1}, LX/10vn;->LJIIZILJ()Ljava/util/List;

    move-result-object v1

    new-instance v2, Ljava/util/ArrayList;

    const/16 v6, 0xa

    invoke-static {v1, v6}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v2, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoProcessInfo;

    iget v0, v0, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoProcessInfo;->stage:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_e
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eq v0, v10, :cond_11

    invoke-interface {p1}, LX/10vn;->LJIIZILJ()Ljava/util/List;

    move-result-object v1

    new-instance v2, Ljava/util/ArrayList;

    invoke-static {v1, v6}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v2, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_5
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoProcessInfo;

    iget v0, v0, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoProcessInfo;->stage:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_f
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eq v0, v10, :cond_11

    invoke-static {}, LX/1AfC;->LJ()Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/tako/botpage/components/loading/TakoLoadingAssem;->LLJJJJLIIL:LX/01de;

    if-eqz v0, :cond_10

    invoke-static {v9, v0}, LX/00fM;->LJZI(ILX/01de;)V

    :cond_10
    invoke-virtual {p0, v9}, Lcom/ss/android/ugc/aweme/tako/botpage/components/loading/TakoLoadingAssem;->lt(Z)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/tako/botpage/components/loading/TakoLoadingAssem;->LLJL:Lcom/bytedance/tux/input/TuxTextView;

    if-eqz v0, :cond_5

    invoke-static {v0, v3}, LX/00fM;->LLLLLZIL(Lcom/bytedance/tux/input/TuxTextView;I)V

    return-void

    :cond_11
    invoke-interface {p1}, LX/10vn;->LJIIZILJ()Ljava/util/List;

    move-result-object v1

    new-instance v2, Ljava/util/ArrayList;

    invoke-static {v1, v6}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v2, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_6
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoProcessInfo;

    iget v0, v0, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoProcessInfo;->stage:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_12
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-ne v0, v10, :cond_14

    invoke-virtual {p0}, LX/03e4;->getContext()Landroid/content/Context;

    move-result-object v1

    if-eqz v1, :cond_13

    const v0, 0x7f118306

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_15

    :cond_13
    :goto_7
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/tako/botpage/components/loading/TakoLoadingAssem;->LLJL:Lcom/bytedance/tux/input/TuxTextView;

    if-eqz v0, :cond_16

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_16

    return-void

    :cond_14
    invoke-virtual {p0}, LX/03e4;->getContext()Landroid/content/Context;

    move-result-object v1

    if-eqz v1, :cond_13

    const v0, 0x7f1182a0

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_15

    goto :goto_7

    :cond_15
    move-object v5, v0

    goto :goto_7

    :cond_16
    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/tako/botpage/components/loading/TakoLoadingAssem;->LLL:Z

    if-eqz v0, :cond_17

    iput-object v5, p0, Lcom/ss/android/ugc/aweme/tako/botpage/components/loading/TakoLoadingAssem;->LLLF:Ljava/lang/String;

    return-void

    :cond_17
    iget-object v3, p0, Lcom/ss/android/ugc/aweme/tako/botpage/components/loading/TakoLoadingAssem;->LLJJLIIIJLLLLLLLZ:Landroidx/constraintlayout/widget/ConstraintLayout;

    if-eqz v3, :cond_5

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/tako/botpage/components/loading/TakoLoadingAssem;->LLJL:Lcom/bytedance/tux/input/TuxTextView;

    if-eqz v0, :cond_5

    iget-object v4, p0, Lcom/ss/android/ugc/aweme/tako/botpage/components/loading/TakoLoadingAssem;->LLJJJJLIIL:LX/01de;

    if-eqz v4, :cond_5

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/tako/botpage/components/loading/TakoLoadingAssem;->nt()V

    iput-boolean v10, p0, Lcom/ss/android/ugc/aweme/tako/botpage/components/loading/TakoLoadingAssem;->LLL:Z

    invoke-virtual {v4}, LX/01de;->isAnimating()Z

    move-result v0

    if-nez v0, :cond_18

    const/4 v0, 0x0

    invoke-virtual {v4, v0}, LX/01de;->setProgress(F)V

    invoke-virtual {v4}, LX/01de;->playAnimation()V

    :cond_18
    new-instance v2, LX/08Lw;

    invoke-direct {v2}, LX/08Lw;-><init>()V

    iput-boolean v9, v2, LX/08Lw;->LIZLLL:Z

    invoke-virtual {v2, v5}, LX/08Lw;->LJIIJJI(Ljava/lang/CharSequence;)V

    const/16 v0, 0x3e

    invoke-virtual {v2, v0}, LX/08Lw;->LJI(I)V

    invoke-virtual {v2, v10}, LX/08Lw;->LJIIIIZZ(I)V

    sget-object v1, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    iget-object v0, v2, LX/08Lw;->LIZIZ:LX/0AY0;

    iput-object v1, v0, LX/0AY0;->LJII:Landroid/text/TextUtils$TruncateAt;

    invoke-virtual {v2, v9}, LX/08Lw;->LJIILIIL(I)V

    invoke-virtual {v2}, LX/08Lw;->LIZ()Landroid/text/Layout;

    move-result-object v0

    invoke-virtual {v0}, Landroid/text/Layout;->getWidth()I

    move-result v2

    const/16 v0, 0x20

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    add-int/2addr v2, v0

    invoke-virtual {v4}, Landroid/view/View;->getWidth()I

    move-result v1

    if-gt v2, v1, :cond_35

    invoke-virtual {p0, v5}, Lcom/ss/android/ugc/aweme/tako/botpage/components/loading/TakoLoadingAssem;->pt(Ljava/lang/String;)V

    return-void

    :cond_19
    invoke-virtual {p0, v8}, Lcom/ss/android/ugc/aweme/tako/botpage/components/loading/TakoLoadingAssem;->lt(Z)V

    invoke-interface {p1}, LX/10vn;->LJIIZILJ()Ljava/util/List;

    move-result-object v1

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_1c

    move-object v0, v1

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1c

    :cond_1a
    iget-object v3, p0, Lcom/ss/android/ugc/aweme/tako/botpage/components/loading/TakoLoadingAssem;->LLJJJJJIL:Landroidx/appcompat/widget/LinearLayoutCompat;

    invoke-interface {p1}, LX/10vn;->LJIIZILJ()Ljava/util/List;

    move-result-object v2

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/tako/botpage/components/loading/TakoLoadingAssem;->LLJL:Lcom/bytedance/tux/input/TuxTextView;

    if-eqz v0, :cond_1b

    invoke-static {v0}, LX/06i6;->LIZIZ(Landroid/view/View;)V

    :cond_1b
    if-eqz v3, :cond_5

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v1

    new-instance v0, LX/0eFH;

    invoke-direct {v0, p0}, LX/0eFH;-><init>(Ljava/lang/Object;)V

    invoke-static {v3, v1, v0}, LX/10d1;->LIZIZ(Landroid/view/ViewGroup;ILkotlin/jvm/functions/Function2;)V

    new-instance v1, Lkotlin/jvm/internal/AwS428S0200000_27_I1;

    const/16 v0, 0x15

    invoke-direct {v1, v2, p0, v0}, Lkotlin/jvm/internal/AwS428S0200000_27_I1;-><init>(Ljava/util/List;Lcom/ss/android/ugc/aweme/tako/botpage/components/loading/TakoLoadingAssem;I)V

    invoke-virtual {p0, v3, v1}, Lcom/ss/android/ugc/aweme/tako/botpage/components/loading/TakoLoadingAssem;->st(Landroid/view/ViewGroup;Lkotlin/jvm/functions/Function2;)V

    return-void

    :cond_1c
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_1d
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1a

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoProcessInfo;

    iget v1, v0, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoProcessInfo;->stage:I

    const/16 v0, 0x64

    if-gt v0, v1, :cond_1d

    const/16 v0, 0xc9

    if-ge v1, v0, :cond_1d

    invoke-interface {p1}, LX/10vn;->LJIIZILJ()Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/03SI;->LJJLJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoProcessInfo;

    if-eqz v0, :cond_5

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoProcessInfo;->stageName:Ljava/lang/String;

    invoke-static {v1}, LX/03Tx;->LIZ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_5

    if-eqz v1, :cond_5

    invoke-virtual {p0, v1}, Lcom/ss/android/ugc/aweme/tako/botpage/components/loading/TakoLoadingAssem;->mt(Ljava/lang/String;)V

    return-void

    :cond_1e
    if-eqz v2, :cond_24

    iget-boolean v1, v2, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/ThinkingProcessInfo;->isMultiTurnPanel:Z

    if-ne v1, v10, :cond_24

    iget-object v1, v2, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/ThinkingProcessInfo;->nodes:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    xor-int/lit8 v1, v1, 0x1

    if-eqz v1, :cond_24

    const/4 v5, 0x1

    :goto_8
    iget-object v7, p0, Lcom/ss/android/ugc/aweme/tako/botpage/components/loading/TakoLoadingAssem;->LLJL:Lcom/bytedance/tux/input/TuxTextView;

    if-eqz v7, :cond_5

    iget-object v4, p0, Lcom/ss/android/ugc/aweme/tako/botpage/components/loading/TakoLoadingAssem;->LLJJLIIIJLLLLLLLZ:Landroidx/constraintlayout/widget/ConstraintLayout;

    if-eqz v4, :cond_5

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/tako/botpage/components/loading/TakoLoadingAssem;->LLJJL:Lcom/ss/android/ugc/aweme/tako/common/ui/bubble/TakoBubbleBackgroundLayout;

    if-eqz v1, :cond_1f

    invoke-static {v1, v9}, LX/00fM;->X0(Lcom/ss/android/ugc/aweme/tako/common/ui/bubble/TakoBubbleBackgroundLayout;I)V

    :cond_1f
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/tako/botpage/components/loading/TakoLoadingAssem;->LLJJJJLIIL:LX/01de;

    if-eqz v1, :cond_20

    invoke-static {v3, v1}, LX/00fM;->LJZI(ILX/01de;)V

    invoke-virtual {v1}, LX/01de;->pauseAnimation()V

    :cond_20
    invoke-static {v7, v9}, LX/00fM;->LLLLLZIL(Lcom/bytedance/tux/input/TuxTextView;I)V

    iget-object v8, p0, Lcom/ss/android/ugc/aweme/tako/botpage/components/loading/TakoLoadingAssem;->LLJJLIIIJLLLLLLLZ:Landroidx/constraintlayout/widget/ConstraintLayout;

    if-eqz v8, :cond_21

    iget-object v3, p0, Lcom/ss/android/ugc/aweme/tako/botpage/components/loading/TakoLoadingAssem;->LLJL:Lcom/bytedance/tux/input/TuxTextView;

    if-eqz v3, :cond_21

    if-eqz v5, :cond_23

    new-instance v2, LX/05Dm;

    invoke-direct {v2}, LX/05Dm;-><init>()V

    const v1, 0x7f0103dd

    iput v1, v2, LX/05Dm;->LIZ:I

    const v1, 0x7f0603fa

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iput-object v1, v2, LX/05Dm;->LJ:Ljava/lang/Integer;

    const/16 v11, 0xc

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v1}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v1

    invoke-static {v1}, LX/05Bb;->LIZJ(F)I

    move-result v1

    iput v1, v2, LX/05Dm;->LIZIZ:I

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v1}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v1

    invoke-static {v1}, LX/05Bb;->LIZJ(F)I

    move-result v1

    iput v1, v2, LX/05Dm;->LIZJ:I

    invoke-virtual {p0}, Lcom/bytedance/assem/arch/reused/ReusedUISlotAssem;->getContentView()Landroid/view/View;

    move-result-object v1

    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v2, v1}, LX/05Dm;->LIZ(Landroid/content/Context;)Lcom/bytedance/tux/drawable/TuxIconDrawable;

    move-result-object v2

    :goto_9
    const/4 v1, 0x4

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v1}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v1

    invoke-static {v1}, LX/05Bb;->LIZJ(F)I

    move-result v1

    invoke-virtual {v3, v1}, Landroid/widget/TextView;->setCompoundDrawablePadding(I)V

    invoke-virtual {p0}, LX/03e4;->getContext()Landroid/content/Context;

    move-result-object v1

    if-eqz v1, :cond_22

    invoke-static {v1}, LX/05Ch;->LIZLLL(Landroid/content/Context;)Z

    move-result v1

    if-ne v1, v10, :cond_22

    invoke-virtual {v3, v2, v6, v6, v6}, Landroidx/appcompat/widget/AppCompatTextView;->setCompoundDrawablesWithIntrinsicBounds(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    :goto_a
    invoke-virtual {v8, v5}, Landroid/view/View;->setClickable(Z)V

    invoke-virtual {v8, v5}, Landroid/view/View;->setFocusable(Z)V

    :cond_21
    invoke-virtual {v4, v0}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/tako/botpage/components/loading/TakoLoadingAssem;->LLJLLL:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_37

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/tako/botpage/components/loading/TakoLoadingAssem;->tt()LX/10io;

    move-result-object v0

    iget-object v0, v0, LX/10io;->LIZ:Landroid/animation/ValueAnimator;

    if-eqz v0, :cond_36

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->isRunning()Z

    move-result v0

    if-ne v0, v10, :cond_36

    return-void

    :cond_22
    invoke-virtual {v3, v6, v6, v2, v6}, Landroidx/appcompat/widget/AppCompatTextView;->setCompoundDrawablesWithIntrinsicBounds(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    goto :goto_a

    :cond_23
    move-object v2, v6

    goto :goto_9

    :cond_24
    const/4 v5, 0x0

    goto/16 :goto_8

    :cond_25
    move-object v2, v6

    :cond_26
    invoke-interface {p1}, LX/10vn;->LJIIZILJ()Ljava/util/List;

    move-result-object v11

    invoke-interface {v11}, Ljava/util/List;->size()I

    move-result v0

    invoke-interface {v11, v0}, Ljava/util/List;->listIterator(I)Ljava/util/ListIterator;

    move-result-object v12

    :cond_27
    invoke-interface {v12}, Ljava/util/ListIterator;->hasPrevious()Z

    move-result v0

    if-eqz v0, :cond_28

    invoke-interface {v12}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    move-result-object v11

    move-object v0, v11

    check-cast v0, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoProcessInfo;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoProcessInfo;->stageName:Ljava/lang/String;

    invoke-static {v0}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_27

    :goto_b
    check-cast v11, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoProcessInfo;

    if-eqz v11, :cond_29

    iget-object v0, v11, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoProcessInfo;->stageName:Ljava/lang/String;

    goto/16 :goto_3

    :cond_28
    move-object v11, v6

    goto :goto_b

    :cond_29
    invoke-interface {p1}, LX/10vn;->LJIIZILJ()Ljava/util/List;

    move-result-object v12

    instance-of v11, v12, Ljava/util/Collection;

    if-eqz v11, :cond_2b

    move-object v0, v12

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2b

    :goto_c
    move-object v0, v12

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2e

    :cond_2a
    :goto_d
    move-object v0, v5

    goto/16 :goto_3

    :cond_2b
    invoke-interface {v12}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :cond_2c
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2d

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoProcessInfo;

    iget v0, v0, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoProcessInfo;->stage:I

    if-ne v0, v4, :cond_2c

    invoke-virtual {p0}, LX/03e4;->getContext()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_2a

    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_2

    goto :goto_d

    :cond_2d
    if-eqz v11, :cond_2e

    goto :goto_c

    :cond_2e
    invoke-interface {v12}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_2f
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2a

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoProcessInfo;

    iget v0, v0, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoProcessInfo;->stage:I

    if-ne v0, v10, :cond_2f

    invoke-virtual {p0}, LX/03e4;->getContext()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_2a

    invoke-virtual {v0, v7}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_2

    goto :goto_d

    :cond_30
    move-object v2, v6

    goto/16 :goto_2

    :cond_31
    sget-object v0, LX/10ir;->LIZ:LX/10ir;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/10ir;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_32

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/tako/botpage/components/loading/TakoLoadingAssem;->Dt()V

    :cond_32
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/tako/botpage/components/loading/TakoLoadingAssem;->LLJJJJLIIL:LX/01de;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, LX/01de;->cancelAnimation()V

    return-void

    :cond_33
    const/4 v8, 0x0

    goto/16 :goto_1

    :cond_34
    const/4 v2, 0x1

    goto/16 :goto_0

    :cond_35
    const/4 v0, 0x2

    new-array v0, v0, [I

    aput v1, v0, v9

    aput v2, v0, v10

    invoke-static {v0}, Landroid/animation/ValueAnimator;->ofInt([I)Landroid/animation/ValueAnimator;

    move-result-object v2

    const-wide/16 v0, 0x12c

    invoke-virtual {v2, v0, v1}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    new-instance v0, Landroid/view/animation/AccelerateDecelerateInterpolator;

    invoke-direct {v0}, Landroid/view/animation/AccelerateDecelerateInterpolator;-><init>()V

    invoke-virtual {v2, v0}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    new-instance v1, LY/AUListenerS202S0200000_18_I1;

    const/4 v0, 0x2

    invoke-direct {v1, p0, v3, v0}, LY/AUListenerS202S0200000_18_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v2, v1}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    new-instance v0, LX/1A9y;

    invoke-direct {v0, p0, v5}, LX/1A9y;-><init>(Lcom/ss/android/ugc/aweme/tako/botpage/components/loading/TakoLoadingAssem;Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    invoke-virtual {v2}, Landroid/animation/ValueAnimator;->start()V

    iput-object v2, p0, Lcom/ss/android/ugc/aweme/tako/botpage/components/loading/TakoLoadingAssem;->LLJZIJLIL:Landroid/animation/ValueAnimator;

    return-void

    :cond_36
    invoke-virtual {p0, v7}, Lcom/ss/android/ugc/aweme/tako/botpage/components/loading/TakoLoadingAssem;->Mt(Lcom/bytedance/tux/input/TuxTextView;)V

    return-void

    :cond_37
    iput-object v0, p0, Lcom/ss/android/ugc/aweme/tako/botpage/components/loading/TakoLoadingAssem;->LLJLLL:Ljava/lang/String;

    iget v1, p0, Lcom/ss/android/ugc/aweme/tako/botpage/components/loading/TakoLoadingAssem;->LLJZ:I

    add-int/lit8 v8, v1, 0x1

    iput v8, p0, Lcom/ss/android/ugc/aweme/tako/botpage/components/loading/TakoLoadingAssem;->LLJZ:I

    invoke-virtual {v7}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v1

    invoke-virtual {v1}, Landroid/view/ViewPropertyAnimator;->cancel()V

    invoke-virtual {v7}, Landroidx/appcompat/widget/AppCompatTextView;->getText()Ljava/lang/CharSequence;

    move-result-object v1

    if-eqz v1, :cond_38

    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    move-result v1

    if-eqz v1, :cond_38

    invoke-virtual {v7}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v2

    const/4 v1, 0x0

    invoke-virtual {v2, v1}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v3

    const-wide/16 v1, 0xc8

    invoke-virtual {v3, v1, v2}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    move-result-object v6

    new-instance v5, Landroid/view/animation/PathInterpolator;

    const v4, 0x3f0ccccd    # 0.55f

    const v3, 0x3dcccccd    # 0.1f

    const v2, 0x3ee66666    # 0.45f

    const v1, 0x3f63d70a    # 0.89f

    invoke-direct {v5, v4, v3, v2, v1}, Landroid/view/animation/PathInterpolator;-><init>(FFFF)V

    invoke-virtual {v6, v5}, Landroid/view/ViewPropertyAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)Landroid/view/ViewPropertyAnimator;

    move-result-object v2

    new-instance v1, LX/0eci;

    invoke-direct {v1, v8, p0, v7, v0}, LX/0eci;-><init>(ILcom/ss/android/ugc/aweme/tako/botpage/components/loading/TakoLoadingAssem;Lcom/bytedance/tux/input/TuxTextView;Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Landroid/view/ViewPropertyAnimator;->withEndAction(Ljava/lang/Runnable;)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewPropertyAnimator;->start()V

    return-void

    :cond_38
    invoke-virtual {v7, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {p0, v0}, Lcom/ss/android/ugc/aweme/tako/botpage/components/loading/TakoLoadingAssem;->Lt(Ljava/lang/String;)V

    const/4 v0, 0x5

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    invoke-virtual {p0, v9, v0}, Lcom/ss/android/ugc/aweme/tako/botpage/components/loading/TakoLoadingAssem;->Ft(II)V

    invoke-virtual {p0, v7}, Lcom/ss/android/ugc/aweme/tako/botpage/components/loading/TakoLoadingAssem;->Mt(Lcom/bytedance/tux/input/TuxTextView;)V

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v7, v0}, LX/00fM;->y5(Lcom/bytedance/tux/input/TuxTextView;F)V

    return-void
.end method

.method public final bridge synthetic ek(Ljava/lang/Object;)Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final getParentScopes()Ljava/util/List;
    .locals 2

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    const-class v0, Lcom/ss/android/ugc/aweme/tako/arch/scope/TakoFragmentScope;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-object v1
.end method

.method public final lt(Z)V
    .locals 3

    sget-object v0, LX/0JR2;->LIZ:LX/0JR2;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0JR2;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/tako/botpage/components/loading/TakoLoadingAssem;->nt()V

    :cond_0
    if-eqz p1, :cond_1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/tako/botpage/components/loading/TakoLoadingAssem;->LLJJJJLIIL:LX/01de;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/01de;->cancelAnimation()V

    :cond_1
    const/4 v2, 0x0

    if-nez p1, :cond_2

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/tako/botpage/components/loading/TakoLoadingAssem;->LLJJJJLIIL:LX/01de;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, LX/01de;->isAnimating()Z

    move-result v0

    if-nez v0, :cond_5

    :cond_2
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/tako/botpage/components/loading/TakoLoadingAssem;->LLJJJJLIIL:LX/01de;

    if-eqz v1, :cond_3

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/01de;->setProgress(F)V

    :cond_3
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/tako/botpage/components/loading/TakoLoadingAssem;->LLJJJJLIIL:LX/01de;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, LX/01de;->playAnimation()V

    :cond_4
    const/4 v0, 0x5

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    invoke-virtual {p0, v0, v2}, Lcom/ss/android/ugc/aweme/tako/botpage/components/loading/TakoLoadingAssem;->Ft(II)V

    :cond_5
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/tako/botpage/components/loading/TakoLoadingAssem;->LLJJL:Lcom/ss/android/ugc/aweme/tako/common/ui/bubble/TakoBubbleBackgroundLayout;

    if-eqz v0, :cond_6

    invoke-static {v0, v2}, LX/00fM;->X0(Lcom/ss/android/ugc/aweme/tako/common/ui/bubble/TakoBubbleBackgroundLayout;I)V

    :cond_6
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/tako/botpage/components/loading/TakoLoadingAssem;->LLJL:Lcom/bytedance/tux/input/TuxTextView;

    if-eqz v1, :cond_7

    const-string v0, ""

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const/16 v0, 0x8

    invoke-static {v1, v0}, LX/00fM;->LLLLLZIL(Lcom/bytedance/tux/input/TuxTextView;I)V

    :cond_7
    return-void
.end method

.method public final mt(Ljava/lang/String;)V
    .locals 3

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/tako/botpage/components/loading/TakoLoadingAssem;->LLJL:Lcom/bytedance/tux/input/TuxTextView;

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/tako/botpage/components/loading/TakoLoadingAssem;->LLJL:Lcom/bytedance/tux/input/TuxTextView;

    if-eqz v0, :cond_1

    invoke-static {v0, v2}, LX/00fM;->LLLLLZIL(Lcom/bytedance/tux/input/TuxTextView;I)V

    :cond_1
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/tako/botpage/components/loading/TakoLoadingAssem;->LLJL:Lcom/bytedance/tux/input/TuxTextView;

    if-eqz v0, :cond_2

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_2
    sget-object v1, Landroid/text/TextDirectionHeuristics;->FIRSTSTRONG_LTR:Landroid/text/TextDirectionHeuristic;

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    invoke-interface {v1, p1, v2, v0}, Landroid/text/TextDirectionHeuristic;->isRtl(Ljava/lang/CharSequence;II)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/tako/botpage/components/loading/TakoLoadingAssem;->LLJLL:Ljava/lang/Boolean;

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/tako/botpage/components/loading/TakoLoadingAssem;->LLJJLIIIJLLLLLLLZ:Landroidx/constraintlayout/widget/ConstraintLayout;

    if-eqz v1, :cond_3

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    :goto_0
    invoke-virtual {v1, v0}, Landroid/view/View;->setLayoutDirection(I)V

    :cond_3
    const/4 v0, 0x5

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    invoke-virtual {p0, v2, v0}, Lcom/ss/android/ugc/aweme/tako/botpage/components/loading/TakoLoadingAssem;->Ft(II)V

    return-void

    :cond_4
    invoke-virtual {p0}, Lcom/bytedance/assem/arch/reused/ReusedUISlotAssem;->getContentView()Landroid/view/View;

    move-result-object v0

    invoke-static {v0}, LX/05Ch;->LJ(Landroid/view/View;)Z

    move-result v0

    goto :goto_0
.end method

.method public final nt()V
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/tako/botpage/components/loading/TakoLoadingAssem;->LLJZIJLIL:Landroid/animation/ValueAnimator;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->cancel()V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/tako/botpage/components/loading/TakoLoadingAssem;->LLJZIJLIL:Landroid/animation/ValueAnimator;

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/tako/botpage/components/loading/TakoLoadingAssem;->LLLF:Ljava/lang/String;

    return-void
.end method

.method public final onHostDestroy()V
    .locals 1

    sget-object v0, LX/0JR2;->LIZ:LX/0JR2;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0JR2;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/tako/botpage/components/loading/TakoLoadingAssem;->nt()V

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/tako/botpage/components/loading/TakoLoadingAssem;->tt()LX/10io;

    move-result-object v0

    invoke-virtual {v0}, LX/10io;->LIZJ()V

    :cond_0
    return-void

    :cond_1
    sget-object v0, LX/10ir;->LIZ:LX/10ir;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/10ir;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/tako/botpage/components/loading/TakoLoadingAssem;->tt()LX/10io;

    move-result-object v0

    invoke-virtual {v0}, LX/10io;->LIZJ()V

    return-void
.end method

.method public final onViewCreated(Landroid/view/View;)V
    .locals 12

    const v0, 0x7f0a4d27

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, LX/01de;

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/tako/botpage/components/loading/TakoLoadingAssem;->LLJJJJLIIL:LX/01de;

    const v3, 0x7f0a1b74

    invoke-virtual {p1, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/tako/common/ui/bubble/TakoBubbleBackgroundLayout;

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/tako/botpage/components/loading/TakoLoadingAssem;->LLJJL:Lcom/ss/android/ugc/aweme/tako/common/ui/bubble/TakoBubbleBackgroundLayout;

    sget-object v0, LX/0JR2;->LIZ:LX/0JR2;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0JR2;->LIZ()Z

    move-result v0

    const/4 v7, 0x0

    const/4 v10, 0x0

    const/4 v2, 0x1

    if-eqz v0, :cond_15

    invoke-virtual {p0}, LX/03e4;->getContext()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_13

    invoke-static {v0}, LX/05o5;->LIZIZ(Landroid/content/Context;)Z

    move-result v0

    if-ne v0, v2, :cond_13

    :cond_0
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/tako/botpage/components/loading/TakoLoadingAssem;->LLJJJJLIIL:LX/01de;

    if-eqz v1, :cond_1

    const v0, 0x7f010de0

    invoke-virtual {v1, v0}, LX/01de;->setAnimation(I)V

    :cond_1
    :goto_0
    const v0, 0x7f0a4c41

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v5

    check-cast v5, Landroidx/appcompat/widget/LinearLayoutCompat;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/tako/botpage/components/loading/TakoLoadingAssem;->LLLFZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {}, LX/10h0;->LIZ()I

    move-result v1

    const/16 v0, 0x8

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    sub-int/2addr v1, v0

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    const/16 v11, 0x1e

    move-object v8, v7

    move-object v9, v7

    invoke-static/range {v5 .. v11}, LX/05Ch;->LJIIIZ(Landroid/view/View;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;ZI)V

    :cond_2
    iput-object v5, p0, Lcom/ss/android/ugc/aweme/tako/botpage/components/loading/TakoLoadingAssem;->LLJJJJJIL:Landroidx/appcompat/widget/LinearLayoutCompat;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/tako/botpage/components/loading/TakoLoadingAssem;->LLJJJJLIIL:LX/01de;

    const/4 v6, -0x1

    if-eqz v0, :cond_3

    invoke-virtual {v0, v6}, LX/01de;->setRepeatCount(I)V

    :cond_3
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/tako/botpage/components/loading/TakoLoadingAssem;->LLJJJJLIIL:LX/01de;

    if-eqz v0, :cond_4

    invoke-virtual {v0, v2}, LX/01de;->setRepeatMode(I)V

    :cond_4
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f0603b0

    invoke-static {v0, v1}, LX/04Ct;->LIZJ(ILandroid/content/Context;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_12

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    :goto_1
    invoke-virtual {p1, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/tako/common/ui/bubble/TakoBubbleBackgroundLayout;

    if-eqz v1, :cond_5

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/tako/common/ui/bubble/TakoBubbleBackgroundLayout;->setBackgroundDrawColor(I)V

    invoke-virtual {v1, v2}, Lcom/ss/android/ugc/aweme/tako/common/ui/bubble/TakoBubbleBackgroundLayout;->setHasLeftTail(Z)V

    const/4 v0, 0x4

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-virtual {v1, v7, v7, v7, v0}, Lcom/ss/android/ugc/aweme/tako/common/ui/bubble/TakoBubbleBackgroundLayout;->LIZIZ(Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)V

    :cond_5
    invoke-virtual {p0}, Lcom/bytedance/assem/arch/reused/ReusedUISlotAssem;->getContentView()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f0603ff

    invoke-static {v0, v1}, LX/04Ct;->LIZJ(ILandroid/content/Context;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_11

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v5

    :goto_2
    iget-object v4, p0, Lcom/ss/android/ugc/aweme/tako/botpage/components/loading/TakoLoadingAssem;->LLJJJJLIIL:LX/01de;

    if-eqz v4, :cond_6

    new-instance v2, Lo8/e;

    const-string v0, "**"

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, Lo8/e;-><init>([Ljava/lang/String;)V

    sget-object v1, LX/00RA;->LIZ:Ljava/lang/Integer;

    new-instance v0, LX/1AA0;

    invoke-direct {v0, v5}, LX/1AA0;-><init>(I)V

    invoke-virtual {v4, v2, v1, v0}, LX/01de;->addValueCallback(Lo8/e;Ljava/lang/Object;LX/01Hv;)V

    :cond_6
    invoke-static {}, LX/0JR2;->LIZ()Z

    move-result v0

    const v4, 0x7f0a8482

    const v5, 0x7f0a4c42

    if-eqz v0, :cond_d

    invoke-virtual {p1, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroidx/constraintlayout/widget/ConstraintLayout;

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/tako/botpage/components/loading/TakoLoadingAssem;->LLJJLIIIJLLLLLLLZ:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {p1, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/tako/common/ui/bubble/TakoBubbleBackgroundLayout;

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/tako/botpage/components/loading/TakoLoadingAssem;->LLLFFI:Lcom/ss/android/ugc/aweme/tako/common/ui/bubble/TakoBubbleBackgroundLayout;

    if-eqz v0, :cond_7

    invoke-static {v0, v10}, LX/00fM;->X0(Lcom/ss/android/ugc/aweme/tako/common/ui/bubble/TakoBubbleBackgroundLayout;I)V

    :cond_7
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/tako/botpage/components/loading/TakoLoadingAssem;->LLJJLIIIJLLLLLLLZ:Landroidx/constraintlayout/widget/ConstraintLayout;

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    if-eqz v2, :cond_a

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/tako/botpage/components/loading/TakoLoadingAssem;->LLLFZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_10

    iget-object v3, p0, Lcom/ss/android/ugc/aweme/tako/botpage/components/loading/TakoLoadingAssem;->LLJJJJLIIL:LX/01de;

    if-eqz v3, :cond_8

    new-instance v1, LX/00DJ;

    const/16 v0, 0x10

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    invoke-direct {v1, v6, v0}, LX/00DJ;-><init>(II)V

    iput v10, v1, LX/00DJ;->topToTop:I

    iput v10, v1, LX/00DJ;->bottomToBottom:I

    invoke-static {v3, v1}, LX/00fM;->t6(LX/01de;Landroid/view/ViewGroup$LayoutParams;)V

    :cond_8
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/tako/botpage/components/loading/TakoLoadingAssem;->LLJJJJLIIL:LX/01de;

    if-eqz v1, :cond_9

    sget-object v0, Landroid/widget/ImageView$ScaleType;->CENTER:Landroid/widget/ImageView$ScaleType;

    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    :cond_9
    :goto_3
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/tako/botpage/components/loading/TakoLoadingAssem;->LLJJLIIIJLLLLLLLZ:Landroidx/constraintlayout/widget/ConstraintLayout;

    if-eqz v0, :cond_a

    invoke-static {v0, v2}, LX/00fM;->n6(Landroidx/constraintlayout/widget/ConstraintLayout;Landroid/view/ViewGroup$LayoutParams;)V

    :cond_a
    invoke-virtual {p1, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/bytedance/tux/input/TuxTextView;

    iput-object v1, p0, Lcom/ss/android/ugc/aweme/tako/botpage/components/loading/TakoLoadingAssem;->LLJL:Lcom/bytedance/tux/input/TuxTextView;

    if-eqz v1, :cond_b

    const/16 v0, 0x3e

    invoke-virtual {v1, v0}, Lcom/bytedance/tux/input/TuxTextView;->setTuxFont(I)V

    :cond_b
    iget-object v3, p0, Lcom/ss/android/ugc/aweme/tako/botpage/components/loading/TakoLoadingAssem;->LLJJJJLIIL:LX/01de;

    if-eqz v3, :cond_c

    const/16 v0, 0x1c9

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS216S0000000_32_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS216S0000000_32_I1;

    move-result-object v2

    invoke-virtual {v3}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    instance-of v0, v1, LX/00DJ;

    if-eqz v0, :cond_c

    if-eqz v1, :cond_c

    invoke-virtual {v2, v1}, Lkotlin/jvm/internal/AFwS216S0000000_32_I1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v3, v1}, LX/00fM;->U5(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    :cond_c
    iget-object v3, p0, Lcom/ss/android/ugc/aweme/tako/botpage/components/loading/TakoLoadingAssem;->LLJL:Lcom/bytedance/tux/input/TuxTextView;

    if-eqz v3, :cond_d

    new-instance v2, Lkotlin/jvm/internal/AwS553S0100000_32_I1;

    const/16 v0, 0x3c2

    invoke-direct {v2, p0, v0}, Lkotlin/jvm/internal/AwS553S0100000_32_I1;-><init>(Lcom/ss/android/ugc/aweme/tako/botpage/components/loading/TakoLoadingAssem;I)V

    invoke-virtual {v3}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    instance-of v0, v1, LX/00DJ;

    if-eqz v0, :cond_d

    if-eqz v1, :cond_d

    invoke-virtual {v2, v1}, Lkotlin/jvm/internal/AwS553S0100000_32_I1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v3, v1}, LX/00fM;->U5(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    :cond_d
    sget-object v0, LX/10ir;->LIZ:LX/10ir;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/10ir;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-virtual {p1, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroidx/constraintlayout/widget/ConstraintLayout;

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/tako/botpage/components/loading/TakoLoadingAssem;->LLJJLIIIJLLLLLLLZ:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {p1, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/bytedance/tux/input/TuxTextView;

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/tako/botpage/components/loading/TakoLoadingAssem;->LLJL:Lcom/bytedance/tux/input/TuxTextView;

    iget-object v2, p0, Lcom/ss/android/ugc/aweme/tako/botpage/components/loading/TakoLoadingAssem;->LLJJLIIIJLLLLLLLZ:Landroidx/constraintlayout/widget/ConstraintLayout;

    if-eqz v2, :cond_e

    new-instance v1, Lkotlin/jvm/internal/AwS522S0100000_32_I1;

    const/16 v0, 0x5d3

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS522S0100000_32_I1;-><init>(Lcom/ss/android/ugc/aweme/tako/botpage/components/loading/TakoLoadingAssem;I)V

    invoke-static {v2, v1}, LX/0oey;->LIZ(Landroid/view/View;Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v2, v10}, Landroid/view/View;->setClickable(Z)V

    invoke-virtual {v2, v10}, Landroid/view/View;->setFocusable(Z)V

    :cond_e
    iget-object v2, p0, Lcom/ss/android/ugc/aweme/tako/botpage/components/loading/TakoLoadingAssem;->LLJJLIIIJLLLLLLLZ:Landroidx/constraintlayout/widget/ConstraintLayout;

    if-eqz v2, :cond_f

    new-instance v1, Lkotlin/jvm/internal/AwS553S0100000_32_I1;

    const/16 v0, 0x3c3

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS553S0100000_32_I1;-><init>(Lcom/ss/android/ugc/aweme/tako/botpage/components/loading/TakoLoadingAssem;I)V

    invoke-static {v2, v1}, LX/00zJ;->LJ(Landroid/view/View;Lkotlin/jvm/functions/Function1;)V

    :cond_f
    return-void

    :cond_10
    const/16 v0, 0x2c

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    iput v0, v2, Landroid/view/ViewGroup$LayoutParams;->height:I

    goto/16 :goto_3

    :cond_11
    const/4 v5, 0x0

    goto/16 :goto_2

    :cond_12
    const/4 v0, 0x0

    goto/16 :goto_1

    :cond_13
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/tako/botpage/components/loading/TakoLoadingAssem;->LLJLIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/tako/botpage/vm/ability/ITakoAIBotUIAbility;

    if-eqz v0, :cond_14

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/tako/botpage/vm/ability/ITakoAIBotUIAbility;->nu1()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    :goto_4
    invoke-static {v0}, LX/1A3V;->LIZ(Ljava/lang/Boolean;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/tako/botpage/components/loading/TakoLoadingAssem;->LLJJJJLIIL:LX/01de;

    if-eqz v1, :cond_1

    const v0, 0x7f010ddf

    invoke-virtual {v1, v0}, LX/01de;->setAnimation(I)V

    goto/16 :goto_0

    :cond_14
    move-object v0, v7

    goto :goto_4

    :cond_15
    invoke-virtual {p0}, LX/03e4;->getContext()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_17

    invoke-static {v0}, LX/05o5;->LIZIZ(Landroid/content/Context;)Z

    move-result v0

    if-ne v0, v2, :cond_17

    :cond_16
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/tako/botpage/components/loading/TakoLoadingAssem;->LLJJJJLIIL:LX/01de;

    if-eqz v1, :cond_1

    const-string v0, "social_dm_input_loading_dark_tux_lottie.json"

    invoke-virtual {v1, v0}, LX/01de;->setAnimation(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_17
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/tako/botpage/components/loading/TakoLoadingAssem;->LLJLIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/tako/botpage/vm/ability/ITakoAIBotUIAbility;

    if-eqz v0, :cond_18

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/tako/botpage/vm/ability/ITakoAIBotUIAbility;->nu1()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    :goto_5
    invoke-static {v0}, LX/1A3V;->LIZ(Ljava/lang/Boolean;)Z

    move-result v0

    if-nez v0, :cond_16

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/tako/botpage/components/loading/TakoLoadingAssem;->LLJJJJLIIL:LX/01de;

    if-eqz v1, :cond_1

    const-string v0, "social_dm_input_loading_light_tux_lottie.json"

    invoke-virtual {v1, v0}, LX/01de;->setAnimation(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_18
    move-object v0, v7

    goto :goto_5
.end method

.method public final ot()Ljava/util/Map;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/tako/botpage/components/loading/TakoLoadingAssem;->LLJLILLLLZIIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/tako/signal/ITakoContextAbility;

    const/4 v0, 0x0

    if-eqz v1, :cond_7

    invoke-interface {v1}, Lcom/ss/android/ugc/aweme/tako/signal/ITakoContextAbility;->ge2()LX/1A9u;

    move-result-object v1

    if-eqz v1, :cond_7

    invoke-virtual {v1}, LX/1A9u;->LIZIZ()LX/1B6I;

    move-result-object v6

    check-cast v6, LX/1A8z;

    if-eqz v6, :cond_7

    const/4 v1, 0x6

    new-array v4, v1, [Lkotlin/Pair;

    iget-object v3, v6, LX/1A8z;->LLJJJ:Ljava/lang/String;

    new-instance v2, Lkotlin/Pair;

    const-string v1, "process_id"

    invoke-direct {v2, v1, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v1, 0x0

    aput-object v2, v4, v1

    iget-object v3, v6, LX/1A8z;->LLJJJIL:Ljava/lang/String;

    const-string v5, ""

    if-nez v3, :cond_0

    move-object v3, v5

    :cond_0
    new-instance v2, Lkotlin/Pair;

    const-string v1, "tako_session_id"

    invoke-direct {v2, v1, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v1, 0x1

    aput-object v2, v4, v1

    iget-object v3, v6, LX/1A8z;->LLJJJJ:Ljava/lang/String;

    if-nez v3, :cond_1

    move-object v3, v5

    :cond_1
    new-instance v2, Lkotlin/Pair;

    const-string v1, "tako_chat_id"

    invoke-direct {v2, v1, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v1, 0x2

    aput-object v2, v4, v1

    iget-object v3, v6, LX/1A8z;->LL:Ljava/lang/String;

    if-nez v3, :cond_2

    move-object v3, v5

    :cond_2
    new-instance v2, Lkotlin/Pair;

    const-string v1, "enter_from"

    invoke-direct {v2, v1, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v1, 0x3

    aput-object v2, v4, v1

    iget-object v1, v6, LX/1A8z;->LLJJIJI:Ljava/lang/String;

    if-eqz v1, :cond_3

    move-object v5, v1

    :cond_3
    new-instance v2, Lkotlin/Pair;

    const-string v1, "enter_method"

    invoke-direct {v2, v1, v5}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v1, 0x4

    aput-object v2, v4, v1

    iget-object v1, p0, Lcom/bytedance/assem/arch/reused/ReusedAssem;->cellProxy:LX/08YI;

    if-eqz v1, :cond_6

    iget-object v1, v1, LX/08YI;->LL:Ljava/lang/Object;

    :goto_0
    check-cast v1, LX/10vn;

    invoke-interface {v1}, LX/10vn;->LJ()LX/10tJ;

    move-result-object v1

    iget-object v1, v1, LX/10tJ;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;

    iget-object v3, v1, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;->uuid:Ljava/lang/String;

    new-instance v2, Lkotlin/Pair;

    const-string v1, "message_id"

    invoke-direct {v2, v1, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v1, 0x5

    aput-object v2, v4, v1

    invoke-static {v4}, LX/02y9;->LJIILJJIL([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v2

    iget-object v1, p0, Lcom/bytedance/assem/arch/reused/ReusedAssem;->cellProxy:LX/08YI;

    if-eqz v1, :cond_4

    iget-object v0, v1, LX/08YI;->LL:Ljava/lang/Object;

    :cond_4
    check-cast v0, LX/10vn;

    invoke-interface {v0}, LX/10vn;->LLILLJJLI()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/03Tx;->LIZ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_5

    if-eqz v1, :cond_5

    const-string v0, "sub_process_id"

    invoke-interface {v2, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_5
    return-object v2

    :cond_6
    move-object v1, v0

    goto :goto_0

    :cond_7
    return-object v0
.end method

.method public final pt(Ljava/lang/String;)V
    .locals 9

    iget-object v2, p0, Lcom/ss/android/ugc/aweme/tako/botpage/components/loading/TakoLoadingAssem;->LLJJLIIIJLLLLLLLZ:Landroidx/constraintlayout/widget/ConstraintLayout;

    if-nez v2, :cond_0

    return-void

    :cond_0
    iget-object v4, p0, Lcom/ss/android/ugc/aweme/tako/botpage/components/loading/TakoLoadingAssem;->LLJL:Lcom/bytedance/tux/input/TuxTextView;

    if-nez v4, :cond_1

    return-void

    :cond_1
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/tako/botpage/components/loading/TakoLoadingAssem;->LLJJJJLIIL:LX/01de;

    if-nez v1, :cond_2

    return-void

    :cond_2
    const/16 v0, 0x8

    invoke-static {v0, v1}, LX/00fM;->LJZI(ILX/01de;)V

    invoke-virtual {v1}, LX/01de;->pauseAnimation()V

    invoke-virtual {v4, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const/4 v5, 0x0

    invoke-static {v4, v5}, LX/00fM;->LLLLLZIL(Lcom/bytedance/tux/input/TuxTextView;I)V

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/tako/botpage/components/loading/TakoLoadingAssem;->tt()LX/10io;

    move-result-object v0

    iget-object v0, v0, LX/10io;->LIZ:Landroid/animation/ValueAnimator;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->isRunning()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_4

    :goto_0
    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    const/4 v0, -0x2

    iput v0, v1, Landroid/view/ViewGroup$LayoutParams;->width:I

    invoke-static {v2, v1}, LX/00fM;->n6(Landroidx/constraintlayout/widget/ConstraintLayout;Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {p0, p1}, Lcom/ss/android/ugc/aweme/tako/botpage/components/loading/TakoLoadingAssem;->Lt(Ljava/lang/String;)V

    const/4 v0, 0x5

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    invoke-virtual {p0, v5, v0}, Lcom/ss/android/ugc/aweme/tako/botpage/components/loading/TakoLoadingAssem;->Ft(II)V

    iput-boolean v5, p0, Lcom/ss/android/ugc/aweme/tako/botpage/components/loading/TakoLoadingAssem;->LLL:Z

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/tako/botpage/components/loading/TakoLoadingAssem;->LLLF:Ljava/lang/String;

    if-eqz v1, :cond_3

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/tako/botpage/components/loading/TakoLoadingAssem;->LLLF:Ljava/lang/String;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    invoke-virtual {v4, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_3
    return-void

    :cond_4
    sget-object v1, Landroid/text/TextDirectionHeuristics;->FIRSTSTRONG_LTR:Landroid/text/TextDirectionHeuristic;

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    invoke-interface {v1, p1, v5, v0}, Landroid/text/TextDirectionHeuristic;->isRtl(Ljava/lang/CharSequence;II)Z

    move-result v7

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/tako/botpage/components/loading/TakoLoadingAssem;->tt()LX/10io;

    move-result-object v3

    const/16 v8, 0xe

    move v6, v5

    invoke-static/range {v3 .. v8}, LX/10io;->LIZIZ(LX/10io;Landroid/widget/TextView;IIZI)V

    goto :goto_0
.end method

.method public final st(Landroid/view/ViewGroup;Lkotlin/jvm/functions/Function2;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/view/ViewGroup;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Ljava/lang/Integer;",
            "-",
            "LX/1AHi;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    new-instance v0, LX/1A9x;

    check-cast p1, Landroidx/appcompat/widget/LinearLayoutCompat;

    invoke-direct {v0, p1}, LX/1A9x;-><init>(Landroidx/appcompat/widget/LinearLayoutCompat;)V

    invoke-virtual {v0}, LX/1A9x;->iterator()Ljava/util/Iterator;

    move-result-object v5

    const/4 v4, 0x0

    :goto_0
    move-object v1, v5

    check-cast v1, LX/1A9z;

    invoke-virtual {v1}, LX/1A9z;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v1}, LX/1A9z;->next()Ljava/lang/Object;

    move-result-object v3

    add-int/lit8 v2, v4, 0x1

    if-ltz v4, :cond_0

    check-cast v3, Landroid/view/View;

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const v0, 0x7f0a92fa

    invoke-virtual {v3, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-interface {p2, v1, v0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move v4, v2

    goto :goto_0

    :cond_0
    invoke-static {}, LX/0304;->LJIJI()V

    const/4 v0, 0x0

    throw v0

    :cond_1
    return-void
.end method

.method public final tt()LX/10io;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/tako/botpage/components/loading/TakoLoadingAssem;->LLLFF:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/10io;

    return-object v0
.end method

.method public final unBind()V
    .locals 2

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/tako/botpage/components/loading/TakoLoadingAssem;->LLJLLIL:Ljava/lang/String;

    sget-object v0, LX/0JR2;->LIZ:LX/0JR2;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0JR2;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/tako/botpage/components/loading/TakoLoadingAssem;->nt()V

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/tako/botpage/components/loading/TakoLoadingAssem;->tt()LX/10io;

    move-result-object v0

    invoke-virtual {v0}, LX/10io;->LIZJ()V

    :cond_0
    :goto_0
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/tako/botpage/components/loading/TakoLoadingAssem;->LLJJJJJIL:Landroidx/appcompat/widget/LinearLayoutCompat;

    if-eqz v1, :cond_1

    const/16 v0, 0xc

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS264S0000000_32_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS264S0000000_32_I1;

    move-result-object v0

    invoke-virtual {p0, v1, v0}, Lcom/ss/android/ugc/aweme/tako/botpage/components/loading/TakoLoadingAssem;->st(Landroid/view/ViewGroup;Lkotlin/jvm/functions/Function2;)V

    :cond_1
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/tako/botpage/components/loading/TakoLoadingAssem;->LLJJJJLIIL:LX/01de;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/01de;->isAnimating()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_2

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/tako/botpage/components/loading/TakoLoadingAssem;->LLJJJJLIIL:LX/01de;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/01de;->cancelAnimation()V

    :cond_2
    return-void

    :cond_3
    sget-object v0, LX/10ir;->LIZ:LX/10ir;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/10ir;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/tako/botpage/components/loading/TakoLoadingAssem;->tt()LX/10io;

    move-result-object v0

    invoke-virtual {v0}, LX/10io;->LIZJ()V

    goto :goto_0
.end method
