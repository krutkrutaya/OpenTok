.class public final LX/1Kia;
.super LX/1Kib;
.source "SourceFile"


# instance fields
.field public LJIIIIZZ:F

.field public LJIIIZ:F

.field public LJIIJ:F

.field public LJIIJJI:F

.field public LJIIL:F

.field public LJIILIIL:LX/1Kif;

.field public LJIILJJIL:LX/1Kif;

.field public LJIILL:Z

.field public LJIILLIIL:Z

.field public LJIIZILJ:F

.field public LJIJ:F

.field public LJIJI:Z

.field public LJIJJ:Z

.field public LJIJJLI:I

.field public LJIL:I

.field public final LJJ:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "LX/0nSa;",
            ">;"
        }
    .end annotation
.end field

.field public final LJJI:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "LX/0nSZ;",
            ">;"
        }
    .end annotation
.end field

.field public LJJIFFI:Landroid/view/View;

.field public final LJJII:[I

.field public final LJJIII:LY/ACListenerS351S0100000_36_I1;

.field public final LJJIIJ:LY/ACListenerS351S0100000_36_I1;

.field public LJJIIJZLJL:Z

.field public LJJIIZ:Z

.field public LJJIIZI:Landroid/view/View;

.field public final LJJIJ:LX/02zH;

.field public final LJJIJIIJI:LX/02zH;

.field public final LJJIJIIJIL:Landroid/view/View;

.field public final LJJIJIL:LX/02zH;

.field public final LJJIJL:LX/02zH;

.field public final LJJIJLIJ:LX/02zH;

.field public final LJJIL:LX/02zH;

.field public final LJJIZ:LX/02zH;

.field public final LJJJ:LX/02zH;

.field public LJJJI:I

.field public LJJJIL:I

.field public LJJJJ:I


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Landroid/view/View;Landroid/view/View;LX/1Kie;)V
    .locals 6

    invoke-direct {p0, p1, p2, p3}, LX/1Kib;-><init>(Landroid/view/View;Landroid/view/View;LX/1Kie;)V

    const/4 v4, 0x1

    iput-boolean v4, p0, LX/1Kia;->LJIILL:Z

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, LX/1Kia;->LJJ:Ljava/util/ArrayList;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, LX/1Kia;->LJJI:Ljava/util/ArrayList;

    const/4 v0, 0x2

    new-array v0, v0, [I

    iput-object v0, p0, LX/1Kia;->LJJII:[I

    new-instance v1, LY/ACListenerS351S0100000_36_I1;

    const/16 v0, 0xa

    invoke-direct {v1, p0, v0}, LY/ACListenerS351S0100000_36_I1;-><init>(Ljava/lang/Object;I)V

    iput-object v1, p0, LX/1Kia;->LJJIII:LY/ACListenerS351S0100000_36_I1;

    new-instance v1, LY/ACListenerS351S0100000_36_I1;

    const/16 v0, 0xb

    invoke-direct {v1, p0, v0}, LY/ACListenerS351S0100000_36_I1;-><init>(Ljava/lang/Object;I)V

    iput-object v1, p0, LX/1Kia;->LJJIIJ:LY/ACListenerS351S0100000_36_I1;

    iput-boolean v4, p0, LX/1Kia;->LJJIIZ:Z

    const/16 v0, 0x163

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS168S0000000_36_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS168S0000000_36_I1;

    move-result-object v0

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/1Kia;->LJJIJ:LX/02zH;

    const/16 v0, 0x164

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS168S0000000_36_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS168S0000000_36_I1;

    move-result-object v0

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/1Kia;->LJJIJIIJI:LX/02zH;

    const/16 v0, 0x166

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS168S0000000_36_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS168S0000000_36_I1;

    move-result-object v0

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/1Kia;->LJJIJIL:LX/02zH;

    const/16 v0, 0x167

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS168S0000000_36_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS168S0000000_36_I1;

    move-result-object v0

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/1Kia;->LJJIJL:LX/02zH;

    new-instance v1, Lkotlin/jvm/internal/AwS526S0100000_36_I1;

    const/16 v0, 0x45c

    invoke-direct {v1, p1, v0}, Lkotlin/jvm/internal/AwS526S0100000_36_I1;-><init>(Landroid/view/View;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/1Kia;->LJJIJLIJ:LX/02zH;

    const/16 v0, 0x165

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS168S0000000_36_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS168S0000000_36_I1;

    move-result-object v0

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/1Kia;->LJJIL:LX/02zH;

    const/16 v0, 0x162

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS168S0000000_36_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS168S0000000_36_I1;

    move-result-object v0

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/1Kia;->LJJIZ:LX/02zH;

    new-instance v1, Lkotlin/jvm/internal/AwS526S0100000_36_I1;

    const/16 v0, 0x45d

    invoke-direct {v1, p1, v0}, Lkotlin/jvm/internal/AwS526S0100000_36_I1;-><init>(Landroid/view/View;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/1Kia;->LJJJ:LX/02zH;

    instance-of v1, p2, Landroid/view/ViewGroup;

    const/4 v0, 0x0

    if-eqz v1, :cond_1

    move-object v5, p2

    check-cast v5, Landroid/view/ViewGroup;

    invoke-virtual {v5}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v3

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v3, :cond_1

    invoke-virtual {v5, v2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v1

    instance-of v1, v1, LX/0LfE;

    if-nez v1, :cond_0

    invoke-virtual {v5, v2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v1

    instance-of v1, v1, LX/0Jlp;

    if-nez v1, :cond_0

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    invoke-virtual {v5, v2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v1

    iput-object v1, p0, LX/1Kia;->LJJIJIIJIL:Landroid/view/View;

    :cond_1
    if-eqz p2, :cond_7

    invoke-virtual {p2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    :goto_1
    invoke-static {v1, v0}, LX/0Rzy;->LJIJI(Landroid/content/Context;Z)Landroid/app/Activity;

    move-result-object v1

    invoke-static {}, LX/0RrK;->LJI()I

    move-result v3

    invoke-static {v1}, LX/0S0H;->LIZJ(Landroid/content/Context;)Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-static {}, LX/050n;->LJIJ()I

    move-result v1

    add-int/2addr v3, v1

    :cond_2
    invoke-static {}, LX/050n;->LJJ()Z

    move-result v1

    if-eqz v1, :cond_5

    sget-object v1, LX/0HDe;->LJLILLLLZI:LX/0AFA;

    invoke-virtual {v1}, LX/0AFA;->LIZIZ()Ljava/lang/Object;

    move-result-object v2

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    invoke-virtual {p0, v4}, LX/1Kia;->LJIILIIL(Z)V

    invoke-virtual {p0}, LX/1Kia;->LJIJJLI()I

    move-result v1

    invoke-static {}, LX/050n;->LJIJ()I

    move-result v0

    add-int/2addr v0, v1

    :cond_3
    iput v0, p0, LX/1Kia;->LJJJIL:I

    sub-int v0, v3, v0

    iput v0, p0, LX/1Kia;->LJJJI:I

    iput v3, p0, LX/1Kia;->LJJJJ:I

    :goto_2
    invoke-static {}, Lcom/bytedance/android/livesdk/livesetting/game/GameLandscapeExperienceConfigSetting;->isLandVideoSurfaceSizeAdaptive()Z

    move-result v0

    if-eqz v0, :cond_4

    if-eqz p2, :cond_4

    iget-object v0, p0, LX/1Kia;->LJJIII:LY/ACListenerS351S0100000_36_I1;

    invoke-virtual {p2, v0}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    new-instance v1, LY/ARunnableS85S0100000_36_I1;

    const/16 v0, 0xf4

    invoke-direct {v1, p0, v0}, LY/ARunnableS85S0100000_36_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {p2, v1}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    :cond_4
    return-void

    :cond_5
    iput v0, p0, LX/1Kia;->LJJJIL:I

    sget-object v0, LX/0HDe;->LJLILLLLZI:LX/0AFA;

    invoke-virtual {v0}, LX/0AFA;->LIZIZ()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    iput v3, p0, LX/1Kia;->LJJJI:I

    :goto_3
    iput v3, p0, LX/1Kia;->LJJJJ:I

    goto :goto_2

    :cond_6
    invoke-virtual {p0}, LX/1Kia;->LJIJJLI()I

    move-result v0

    sub-int v0, v3, v0

    iput v0, p0, LX/1Kia;->LJJJI:I

    invoke-virtual {p0}, LX/1Kia;->LJIJJLI()I

    move-result v0

    sub-int/2addr v3, v0

    goto :goto_3

    :cond_7
    const/4 v1, 0x0

    goto :goto_1
.end method


# virtual methods
.method public final LIZ(LX/1Kid;)V
    .locals 1

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/1Kia;->LJJIIZ:Z

    invoke-virtual {p0, v0}, LX/1Kia;->LJIJJ(Z)V

    iget-object v0, p0, LX/1Kib;->LIZJ:LX/1Kie;

    invoke-interface {v0}, LX/1Kie;->LJJJ()V

    invoke-super {p0, p1}, LX/1Kib;->LIZ(LX/1Kid;)V

    return-void
.end method

.method public final LIZIZ(LX/1Kid;)Z
    .locals 11

    iget-object v0, p0, LX/1Kib;->LIZIZ:Landroid/view/View;

    const/4 v3, 0x0

    if-nez v0, :cond_0

    return v3

    :cond_0
    iget-boolean v0, p0, LX/1Kib;->LJII:Z

    const/4 v10, 0x0

    if-nez v0, :cond_1

    iget v2, p1, LX/1Kid;->LIZJ:F

    cmpl-float v0, v2, v10

    const/high16 v1, 0x3f800000    # 1.0f

    if-lez v0, :cond_1

    iget v0, p1, LX/1Kid;->LIZIZ:F

    div-float/2addr v0, v2

    cmpg-float v0, v0, v1

    if-gez v0, :cond_1

    invoke-virtual {p0, v1}, LX/1Kib;->LJIIJ(F)V

    return v3

    :cond_1
    invoke-super {p0, p1}, LX/1Kib;->LIZIZ(LX/1Kid;)Z

    invoke-virtual {p0}, LX/1Kia;->LJJIJ()V

    invoke-virtual {p0}, LX/1Kia;->LJJ()[F

    move-result-object v0

    aget v9, v0, v3

    invoke-virtual {p0}, LX/1Kia;->LJJ()[F

    move-result-object v0

    const/4 v5, 0x1

    aget v8, v0, v5

    iget v0, p0, LX/1Kia;->LJJJJ:I

    int-to-float v4, v0

    sub-float v7, v8, v4

    iget v0, p0, LX/1Kia;->LJJJIL:I

    int-to-float v2, v0

    sub-float v3, v9, v2

    cmpl-float v1, v9, v2

    const/4 v6, 0x2

    if-ltz v1, :cond_a

    cmpl-float v0, v8, v4

    if-lez v0, :cond_9

    cmpg-float v0, v3, v7

    if-gtz v0, :cond_8

    iget-object v1, p0, LX/1Kib;->LIZIZ:Landroid/view/View;

    invoke-virtual {v1}, Landroid/view/View;->getTranslationX()F

    move-result v0

    sub-float/2addr v0, v3

    invoke-static {v1, v0}, LX/00fM;->md(Landroid/view/View;F)V

    :cond_2
    :goto_0
    invoke-virtual {p0}, LX/1Kia;->LJJ()[F

    move-result-object v0

    aget v3, v0, v6

    invoke-virtual {p0}, LX/1Kia;->LJJ()[F

    move-result-object v1

    const/4 v0, 0x3

    aget v7, v1, v0

    cmpl-float v1, v3, v10

    if-ltz v1, :cond_6

    invoke-virtual {p0}, LX/1Kia;->LJJI()I

    move-result v0

    int-to-float v0, v0

    cmpl-float v0, v7, v0

    if-lez v0, :cond_5

    invoke-virtual {p0}, LX/1Kia;->LJJI()I

    move-result v0

    int-to-float v0, v0

    sub-float/2addr v7, v0

    cmpg-float v0, v3, v7

    if-gtz v0, :cond_4

    iget-object v1, p0, LX/1Kib;->LIZIZ:Landroid/view/View;

    invoke-virtual {v1}, Landroid/view/View;->getTranslationY()F

    move-result v0

    sub-float/2addr v0, v3

    invoke-static {v1, v0}, LX/00fM;->Id(Landroid/view/View;F)V

    :cond_3
    :goto_1
    invoke-virtual {p0}, LX/1Kia;->LJJIII()I

    move-result v0

    if-ne v0, v5, :cond_c

    iget-object v1, p0, LX/1Kib;->LIZJ:LX/1Kie;

    iget v0, p0, LX/1Kib;->LJI:F

    invoke-interface {v1, v0, v5}, LX/1Kie;->LIZLLL(FI)V

    return v5

    :cond_4
    sub-float/2addr v3, v7

    int-to-float v0, v6

    div-float/2addr v3, v0

    add-float/2addr v3, v7

    iget-object v1, p0, LX/1Kib;->LIZIZ:Landroid/view/View;

    invoke-virtual {v1}, Landroid/view/View;->getTranslationY()F

    move-result v0

    sub-float/2addr v0, v3

    invoke-static {v1, v0}, LX/00fM;->Id(Landroid/view/View;F)V

    goto :goto_1

    :cond_5
    if-lez v1, :cond_6

    invoke-virtual {p0}, LX/1Kia;->LJJI()I

    move-result v0

    int-to-float v0, v0

    cmpg-float v0, v7, v0

    if-gez v0, :cond_6

    iget-object v2, p0, LX/1Kib;->LIZIZ:Landroid/view/View;

    invoke-virtual {v2}, Landroid/view/View;->getTranslationY()F

    move-result v1

    invoke-virtual {p0}, LX/1Kia;->LJJI()I

    move-result v0

    int-to-float v0, v0

    sub-float/2addr v3, v0

    add-float/2addr v3, v7

    int-to-float v0, v6

    div-float/2addr v3, v0

    sub-float/2addr v1, v3

    invoke-static {v2, v1}, LX/00fM;->Id(Landroid/view/View;F)V

    goto :goto_1

    :cond_6
    cmpg-float v0, v3, v10

    if-gez v0, :cond_3

    invoke-virtual {p0}, LX/1Kia;->LJJI()I

    move-result v0

    int-to-float v0, v0

    cmpg-float v0, v7, v0

    if-gtz v0, :cond_3

    invoke-static {v3}, Ljava/lang/Math;->abs(F)F

    move-result v4

    invoke-virtual {p0}, LX/1Kia;->LJJI()I

    move-result v0

    int-to-float v3, v0

    sub-float/2addr v3, v7

    cmpl-float v0, v4, v3

    if-ltz v0, :cond_7

    iget-object v1, p0, LX/1Kib;->LIZIZ:Landroid/view/View;

    invoke-virtual {v1}, Landroid/view/View;->getTranslationY()F

    move-result v0

    add-float/2addr v0, v3

    invoke-static {v1, v0}, LX/00fM;->Id(Landroid/view/View;F)V

    goto :goto_1

    :cond_7
    iget-object v2, p0, LX/1Kib;->LIZIZ:Landroid/view/View;

    invoke-virtual {v2}, Landroid/view/View;->getTranslationY()F

    move-result v1

    sub-float/2addr v3, v4

    int-to-float v0, v6

    div-float/2addr v3, v0

    add-float/2addr v3, v4

    add-float/2addr v1, v3

    invoke-static {v2, v1}, LX/00fM;->Id(Landroid/view/View;F)V

    goto :goto_1

    :cond_8
    iget-object v2, p0, LX/1Kib;->LIZIZ:Landroid/view/View;

    invoke-virtual {v2}, Landroid/view/View;->getTranslationX()F

    move-result v1

    sub-float/2addr v3, v7

    int-to-float v0, v6

    div-float/2addr v3, v0

    add-float/2addr v3, v7

    sub-float/2addr v1, v3

    invoke-static {v2, v1}, LX/00fM;->md(Landroid/view/View;F)V

    goto/16 :goto_0

    :cond_9
    if-lez v1, :cond_a

    cmpg-float v0, v8, v4

    if-gez v0, :cond_a

    iget-object v2, p0, LX/1Kib;->LIZIZ:Landroid/view/View;

    invoke-virtual {v2}, Landroid/view/View;->getTranslationX()F

    move-result v1

    iget v0, p0, LX/1Kia;->LJJJJ:I

    int-to-float v0, v0

    sub-float/2addr v3, v0

    add-float/2addr v3, v8

    int-to-float v0, v6

    div-float/2addr v3, v0

    sub-float/2addr v1, v3

    invoke-static {v2, v1}, LX/00fM;->md(Landroid/view/View;F)V

    goto/16 :goto_0

    :cond_a
    cmpg-float v0, v9, v2

    if-gez v0, :cond_2

    cmpg-float v0, v8, v4

    if-gtz v0, :cond_2

    invoke-static {v3}, Ljava/lang/Math;->abs(F)F

    move-result v4

    invoke-static {v7}, Ljava/lang/Math;->abs(F)F

    move-result v3

    cmpl-float v0, v4, v3

    if-ltz v0, :cond_b

    iget-object v1, p0, LX/1Kib;->LIZIZ:Landroid/view/View;

    invoke-virtual {v1}, Landroid/view/View;->getTranslationX()F

    move-result v0

    add-float/2addr v0, v3

    invoke-static {v1, v0}, LX/00fM;->md(Landroid/view/View;F)V

    goto/16 :goto_0

    :cond_b
    iget-object v2, p0, LX/1Kib;->LIZIZ:Landroid/view/View;

    invoke-virtual {v2}, Landroid/view/View;->getTranslationX()F

    move-result v1

    sub-float/2addr v3, v4

    int-to-float v0, v6

    div-float/2addr v3, v0

    add-float/2addr v3, v4

    add-float/2addr v1, v3

    invoke-static {v2, v1}, LX/00fM;->md(Landroid/view/View;F)V

    goto/16 :goto_0

    :cond_c
    iget-object v2, p0, LX/1Kib;->LIZJ:LX/1Kie;

    iget v1, p0, LX/1Kib;->LJI:F

    const/4 v0, -0x1

    invoke-interface {v2, v1, v0}, LX/1Kie;->LIZLLL(FI)V

    return v5
.end method

.method public final LIZJ(Landroid/view/MotionEvent;)Z
    .locals 10

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result v1

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v0

    and-int/2addr v1, v0

    const/4 v6, 0x0

    if-eqz v1, :cond_1a

    const/4 v4, 0x1

    const/4 v7, 0x2

    const/4 v3, 0x3

    const/4 v2, 0x0

    if-eq v1, v4, :cond_11

    if-eq v1, v7, :cond_1

    if-eq v1, v3, :cond_11

    const/4 v0, 0x5

    if-eq v1, v0, :cond_7

    const/4 v0, 0x6

    if-ne v1, v0, :cond_0

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getPointerCount()I

    move-result v0

    if-gt v0, v7, :cond_0

    iput-boolean v4, p0, LX/1Kia;->LJJIIZ:Z

    :cond_0
    return v6

    :cond_1
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getPointerCount()I

    move-result v0

    if-ge v0, v7, :cond_3

    iget-boolean v0, p0, LX/1Kib;->LJII:Z

    if-eqz v0, :cond_3

    iget-boolean v0, p0, LX/1Kia;->LJIILL:Z

    if-eqz v0, :cond_3

    iget-boolean v0, p0, LX/1Kia;->LJIILLIIL:Z

    if-nez v0, :cond_3

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v5

    iget v0, p0, LX/1Kia;->LJIIIIZZ:F

    sub-float/2addr v5, v0

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v9

    iget v0, p0, LX/1Kia;->LJIIIZ:F

    sub-float/2addr v9, v0

    mul-float v1, v5, v5

    mul-float v0, v9, v9

    add-float/2addr v1, v0

    float-to-double v0, v1

    invoke-static {v0, v1}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v0

    double-to-float v8, v0

    iget-boolean v0, p0, LX/1Kia;->LJJIIJZLJL:Z

    if-nez v0, :cond_9

    iget-object v0, p0, LX/1Kia;->LJJIJLIJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    int-to-float v0, v0

    :goto_0
    cmpg-float v0, v8, v0

    if-gtz v0, :cond_9

    return v6

    :cond_2
    const/high16 v0, 0x41000000    # 8.0f

    invoke-static {v0}, LX/050n;->LIZIZ(F)F

    move-result v0

    goto :goto_0

    :cond_3
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getPointerCount()I

    move-result v0

    if-lt v0, v7, :cond_4

    iget-boolean v0, p0, LX/1Kib;->LJII:Z

    if-nez v0, :cond_4

    invoke-virtual {p0, p1}, LX/1Kia;->LJJIIZ(Landroid/view/MotionEvent;)F

    move-result v1

    iget v0, p0, LX/1Kia;->LJIIL:F

    sub-float/2addr v1, v0

    cmpg-float v0, v1, v2

    if-gez v0, :cond_4

    return v6

    :cond_4
    iget-boolean v0, p0, LX/1Kib;->LJII:Z

    if-eqz v0, :cond_5

    iget-boolean v0, p0, LX/1Kia;->LJIILLIIL:Z

    if-eqz v0, :cond_6

    :cond_5
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getPointerCount()I

    move-result v0

    if-ge v0, v7, :cond_6

    iget-boolean v0, p0, LX/1Kia;->LJIILL:Z

    if-nez v0, :cond_0

    :cond_6
    return v4

    :cond_7
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getPointerCount()I

    move-result v0

    if-ne v0, v7, :cond_8

    new-instance v0, LX/1Kif;

    invoke-direct {v0, p1}, LX/1Kif;-><init>(Landroid/view/MotionEvent;)V

    iput-object v0, p0, LX/1Kia;->LJIILJJIL:LX/1Kif;

    invoke-virtual {p0, p1}, LX/1Kia;->LJJIIZ(Landroid/view/MotionEvent;)F

    move-result v0

    iput v0, p0, LX/1Kia;->LJIIL:F

    :cond_8
    iput-boolean v6, p0, LX/1Kia;->LJIILL:Z

    return v6

    :cond_9
    iput-boolean v4, p0, LX/1Kia;->LJJIIJZLJL:Z

    iget-object v0, p0, LX/1Kib;->LIZIZ:Landroid/view/View;

    if-eqz v0, :cond_b

    invoke-virtual {p0}, LX/1Kia;->LJJIJ()V

    invoke-virtual {p0}, LX/1Kia;->LJJ()[F

    move-result-object v0

    aget v8, v0, v6

    invoke-virtual {p0}, LX/1Kia;->LJJ()[F

    move-result-object v0

    aget v7, v0, v7

    iget v0, p0, LX/1Kia;->LJJJIL:I

    int-to-float v0, v0

    cmpl-float v0, v8, v0

    if-ltz v0, :cond_f

    invoke-virtual {p0}, LX/1Kia;->LJJ()[F

    move-result-object v0

    aget v1, v0, v4

    iget v0, p0, LX/1Kia;->LJJJJ:I

    int-to-float v0, v0

    cmpg-float v0, v1, v0

    if-gtz v0, :cond_f

    const/4 v5, 0x0

    :cond_a
    :goto_1
    cmpl-float v0, v7, v2

    if-ltz v0, :cond_c

    invoke-virtual {p0}, LX/1Kia;->LJJ()[F

    move-result-object v0

    aget v1, v0, v3

    invoke-virtual {p0}, LX/1Kia;->LJJI()I

    move-result v0

    int-to-float v0, v0

    cmpg-float v0, v1, v0

    if-gtz v0, :cond_c

    :goto_2
    iget-object v1, p0, LX/1Kib;->LIZIZ:Landroid/view/View;

    invoke-virtual {v1}, Landroid/view/View;->getTranslationX()F

    move-result v0

    add-float/2addr v0, v5

    invoke-static {v1, v0}, LX/00fM;->md(Landroid/view/View;F)V

    iget-object v1, p0, LX/1Kib;->LIZIZ:Landroid/view/View;

    invoke-virtual {v1}, Landroid/view/View;->getTranslationY()F

    move-result v0

    add-float/2addr v0, v2

    invoke-static {v1, v0}, LX/00fM;->Id(Landroid/view/View;F)V

    :cond_b
    iget-object v0, p0, LX/1Kib;->LIZJ:LX/1Kie;

    invoke-interface {v0}, LX/1Kie;->LIZ()V

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v0

    iput v0, p0, LX/1Kia;->LJIIIZ:F

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v0

    iput v0, p0, LX/1Kia;->LJIIIIZZ:F

    return v4

    :cond_c
    add-float v1, v7, v9

    invoke-virtual {p0}, LX/1Kia;->LJJIFFI()F

    move-result v0

    cmpl-float v0, v1, v0

    if-ltz v0, :cond_d

    invoke-virtual {p0}, LX/1Kia;->LJJIFFI()F

    move-result v2

    :goto_3
    sub-float/2addr v2, v7

    goto :goto_2

    :cond_d
    invoke-virtual {p0}, LX/1Kia;->LJJ()[F

    move-result-object v0

    aget v2, v0, v3

    add-float/2addr v2, v9

    invoke-virtual {p0}, LX/1Kia;->LJJI()I

    move-result v0

    int-to-float v1, v0

    invoke-virtual {p0}, LX/1Kia;->LJJIFFI()F

    move-result v0

    sub-float/2addr v1, v0

    cmpg-float v0, v2, v1

    if-gtz v0, :cond_e

    invoke-virtual {p0}, LX/1Kia;->LJJI()I

    move-result v0

    int-to-float v2, v0

    invoke-virtual {p0}, LX/1Kia;->LJJIFFI()F

    move-result v0

    sub-float/2addr v2, v0

    invoke-virtual {p0}, LX/1Kia;->LJJ()[F

    move-result-object v0

    aget v7, v0, v3

    goto :goto_3

    :cond_e
    move v2, v9

    goto :goto_2

    :cond_f
    add-float v6, v8, v5

    iget v0, p0, LX/1Kia;->LJJJIL:I

    int-to-float v1, v0

    invoke-virtual {p0}, LX/1Kia;->LJJIFFI()F

    move-result v0

    add-float/2addr v1, v0

    cmpl-float v0, v6, v1

    if-ltz v0, :cond_10

    invoke-virtual {p0}, LX/1Kia;->LJJIFFI()F

    move-result v5

    iget v0, p0, LX/1Kia;->LJJJIL:I

    int-to-float v0, v0

    add-float/2addr v5, v0

    :goto_4
    sub-float/2addr v5, v8

    goto/16 :goto_1

    :cond_10
    invoke-virtual {p0}, LX/1Kia;->LJJ()[F

    move-result-object v0

    aget v6, v0, v4

    add-float/2addr v6, v5

    iget v0, p0, LX/1Kia;->LJJJJ:I

    int-to-float v1, v0

    invoke-virtual {p0}, LX/1Kia;->LJJIFFI()F

    move-result v0

    sub-float/2addr v1, v0

    cmpg-float v0, v6, v1

    if-gtz v0, :cond_a

    iget v0, p0, LX/1Kia;->LJJJJ:I

    int-to-float v5, v0

    invoke-virtual {p0}, LX/1Kia;->LJJIFFI()F

    move-result v0

    sub-float/2addr v5, v0

    invoke-virtual {p0}, LX/1Kia;->LJJ()[F

    move-result-object v0

    aget v8, v0, v4

    goto :goto_4

    :cond_11
    iget-boolean v0, p0, LX/1Kib;->LJII:Z

    if-eqz v0, :cond_12

    iget-boolean v0, p0, LX/1Kia;->LJIILL:Z

    if-eqz v0, :cond_12

    iget-boolean v0, p0, LX/1Kia;->LJIILLIIL:Z

    if-nez v0, :cond_12

    iget-object v0, p0, LX/1Kib;->LIZIZ:Landroid/view/View;

    if-eqz v0, :cond_12

    invoke-virtual {p0}, LX/1Kia;->LJJIJ()V

    invoke-virtual {p0}, LX/1Kia;->LJJ()[F

    move-result-object v0

    aget v8, v0, v6

    invoke-virtual {p0}, LX/1Kia;->LJJ()[F

    move-result-object v0

    aget v7, v0, v7

    iget v0, p0, LX/1Kia;->LJJJIL:I

    int-to-float v0, v0

    cmpg-float v0, v8, v0

    if-gtz v0, :cond_14

    cmpg-float v0, v7, v2

    if-gtz v0, :cond_14

    invoke-virtual {p0}, LX/1Kia;->LJJ()[F

    move-result-object v0

    aget v1, v0, v3

    invoke-virtual {p0}, LX/1Kia;->LJJI()I

    move-result v0

    int-to-float v0, v0

    cmpl-float v0, v1, v0

    if-ltz v0, :cond_14

    invoke-virtual {p0}, LX/1Kia;->LJJ()[F

    move-result-object v0

    aget v1, v0, v4

    iget v0, p0, LX/1Kia;->LJJJJ:I

    int-to-float v0, v0

    cmpl-float v0, v1, v0

    if-ltz v0, :cond_14

    :cond_12
    :goto_5
    iget-boolean v0, p0, LX/1Kia;->LJJIIJZLJL:Z

    if-eqz v0, :cond_13

    iget-object v0, p0, LX/1Kib;->LIZJ:LX/1Kie;

    invoke-interface {v0}, LX/1Kie;->LIZ()V

    :cond_13
    iput-boolean v6, p0, LX/1Kia;->LJJIIJZLJL:Z

    iput-boolean v4, p0, LX/1Kia;->LJIILL:Z

    return v6

    :cond_14
    cmpl-float v5, v7, v2

    if-ltz v5, :cond_18

    invoke-virtual {p0}, LX/1Kia;->LJJ()[F

    move-result-object v0

    aget v1, v0, v3

    invoke-virtual {p0}, LX/1Kia;->LJJI()I

    move-result v0

    int-to-float v0, v0

    cmpg-float v0, v1, v0

    if-lez v0, :cond_19

    if-lez v5, :cond_18

    neg-float v1, v7

    :goto_6
    iget v0, p0, LX/1Kia;->LJJJIL:I

    int-to-float v0, v0

    cmpl-float v0, v8, v0

    if-ltz v0, :cond_16

    invoke-virtual {p0}, LX/1Kia;->LJJ()[F

    move-result-object v0

    aget v3, v0, v4

    iget v0, p0, LX/1Kia;->LJJJJ:I

    int-to-float v0, v0

    cmpg-float v0, v3, v0

    if-gtz v0, :cond_16

    :cond_15
    :goto_7
    iget-object v0, p0, LX/1Kib;->LIZIZ:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    if-eqz v0, :cond_12

    invoke-virtual {v0, v2}, Landroid/view/ViewPropertyAnimator;->translationXBy(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    if-eqz v0, :cond_12

    invoke-virtual {v0, v1}, Landroid/view/ViewPropertyAnimator;->translationYBy(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v1

    if-eqz v1, :cond_12

    new-instance v0, Landroid/view/animation/DecelerateInterpolator;

    invoke-direct {v0}, Landroid/view/animation/DecelerateInterpolator;-><init>()V

    invoke-virtual {v1, v0}, Landroid/view/ViewPropertyAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    if-eqz v0, :cond_12

    invoke-virtual {v0}, Landroid/view/ViewPropertyAnimator;->start()V

    goto :goto_5

    :cond_16
    iget v0, p0, LX/1Kia;->LJJJIL:I

    int-to-float v5, v0

    cmpl-float v0, v8, v5

    if-gtz v0, :cond_17

    invoke-virtual {p0}, LX/1Kia;->LJJ()[F

    move-result-object v0

    aget v3, v0, v4

    iget v0, p0, LX/1Kia;->LJJJJ:I

    int-to-float v5, v0

    cmpg-float v0, v3, v5

    if-gez v0, :cond_15

    invoke-virtual {p0}, LX/1Kia;->LJJ()[F

    move-result-object v0

    aget v8, v0, v4

    :cond_17
    sub-float v2, v5, v8

    goto :goto_7

    :cond_18
    invoke-virtual {p0}, LX/1Kia;->LJJ()[F

    move-result-object v0

    aget v1, v0, v3

    invoke-virtual {p0}, LX/1Kia;->LJJI()I

    move-result v0

    int-to-float v0, v0

    cmpg-float v0, v1, v0

    if-gez v0, :cond_19

    invoke-virtual {p0}, LX/1Kia;->LJJI()I

    move-result v0

    int-to-float v1, v0

    invoke-virtual {p0}, LX/1Kia;->LJJ()[F

    move-result-object v0

    aget v0, v0, v3

    sub-float/2addr v1, v0

    goto :goto_6

    :cond_19
    const/4 v1, 0x0

    goto :goto_6

    :cond_1a
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v0

    iput v0, p0, LX/1Kia;->LJIIIIZZ:F

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v0

    iput v0, p0, LX/1Kia;->LJIIIZ:F

    new-instance v0, LX/1Kif;

    invoke-direct {v0, p1}, LX/1Kif;-><init>(Landroid/view/MotionEvent;)V

    iput-object v0, p0, LX/1Kia;->LJIILIIL:LX/1Kif;

    return v6
.end method

.method public final LIZLLL()Z
    .locals 1

    iget-boolean v0, p0, LX/1Kia;->LJIJJ:Z

    return v0
.end method

.method public final LJ()V
    .locals 2

    invoke-super {p0}, LX/1Kib;->LJ()V

    invoke-static {}, Lcom/bytedance/android/livesdk/livesetting/game/GameLandscapeExperienceConfigSetting;->isLandVideoSurfaceSizeAdaptive()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/1Kib;->LIZIZ:Landroid/view/View;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/1Kia;->LJJIII:LY/ACListenerS351S0100000_36_I1;

    invoke-virtual {v1, v0}, Landroid/view/View;->removeOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    :cond_0
    invoke-virtual {p0}, LX/1Kia;->LJIIZILJ()V

    :cond_1
    const/4 v0, 0x0

    invoke-virtual {p0, v0}, LX/1Kia;->LJIILIIL(Z)V

    return-void
.end method

.method public final LJFF(Z)V
    .locals 3

    invoke-super {p0, p1}, LX/1Kib;->LJFF(Z)V

    invoke-static {}, LX/050n;->LJJ()Z

    move-result v0

    if-nez v0, :cond_2

    if-eqz p1, :cond_1

    iget v1, p0, LX/1Kia;->LJJJI:I

    invoke-virtual {p0}, LX/1Kia;->LJIJJLI()I

    move-result v0

    sub-int/2addr v1, v0

    iput v1, p0, LX/1Kia;->LJJJI:I

    iget v1, p0, LX/1Kia;->LJJJJ:I

    invoke-virtual {p0}, LX/1Kia;->LJIJJLI()I

    move-result v0

    sub-int/2addr v1, v0

    :goto_0
    iput v1, p0, LX/1Kia;->LJJJJ:I

    :goto_1
    if-nez p1, :cond_0

    iget-boolean v0, p0, LX/1Kia;->LJIJJ:Z

    if-nez v0, :cond_0

    invoke-static {}, Lcom/bytedance/android/livesdk/livesetting/game/GameLandscapeExperienceConfigSetting;->isLandVideoSurfaceSizeAdaptive()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v2, p0, LX/1Kib;->LIZIZ:Landroid/view/View;

    if-eqz v2, :cond_0

    new-instance v1, LY/ARunnableS85S0100000_36_I1;

    const/16 v0, 0xf6

    invoke-direct {v1, p0, v0}, LY/ARunnableS85S0100000_36_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v1}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    :cond_0
    return-void

    :cond_1
    iget v1, p0, LX/1Kia;->LJJJI:I

    invoke-virtual {p0}, LX/1Kia;->LJIJJLI()I

    move-result v0

    add-int/2addr v1, v0

    iput v1, p0, LX/1Kia;->LJJJI:I

    iget v1, p0, LX/1Kia;->LJJJJ:I

    invoke-virtual {p0}, LX/1Kia;->LJIJJLI()I

    move-result v0

    add-int/2addr v1, v0

    goto :goto_0

    :cond_2
    if-eqz p1, :cond_3

    iget v2, p0, LX/1Kia;->LJJJI:I

    invoke-virtual {p0}, LX/1Kia;->LJIJJLI()I

    move-result v1

    invoke-static {}, LX/050n;->LJIJ()I

    move-result v0

    add-int/2addr v1, v0

    sub-int/2addr v2, v1

    iput v2, p0, LX/1Kia;->LJJJI:I

    invoke-virtual {p0}, LX/1Kia;->LJIJJLI()I

    move-result v1

    invoke-static {}, LX/050n;->LJIJ()I

    move-result v0

    add-int/2addr v1, v0

    :goto_2
    iput v1, p0, LX/1Kia;->LJJJIL:I

    invoke-virtual {p0, p1}, LX/1Kia;->LJIILIIL(Z)V

    goto :goto_1

    :cond_3
    iget v2, p0, LX/1Kia;->LJJJI:I

    invoke-virtual {p0}, LX/1Kia;->LJIJJLI()I

    move-result v1

    invoke-static {}, LX/050n;->LJIJ()I

    move-result v0

    add-int/2addr v1, v0

    add-int/2addr v2, v1

    iput v2, p0, LX/1Kia;->LJJJI:I

    const/4 v1, 0x0

    goto :goto_2
.end method

.method public final LJI(F)V
    .locals 1

    iget-boolean v0, p0, LX/1Kia;->LJJIIZ:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    const/high16 v0, 0x3f800000    # 1.0f

    cmpg-float v0, p1, v0

    if-nez v0, :cond_1

    const/4 v0, 0x1

    :goto_0
    invoke-virtual {p0, v0}, LX/1Kia;->LJIJJ(Z)V

    return-void

    :cond_1
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final LJIIIIZZ(ZLX/1KiV;)V
    .locals 4

    iget-boolean v0, p0, LX/1Kib;->LJII:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "reset reason = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, LX/1KiV;->getReason()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "LivePinch"

    invoke-static {v0, v1}, LX/06Q7;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lcom/bytedance/android/livesdk/livesetting/game/GameLandscapeExperienceConfigSetting;->isLandVideoSurfaceSizeAdaptive()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, LX/1Kia;->LJIIZILJ()V

    :cond_1
    iget-object v0, p0, LX/1Kib;->LIZIZ:Landroid/view/View;

    const/high16 v3, 0x3f800000    # 1.0f

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    if-eqz v0, :cond_2

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/view/ViewPropertyAnimator;->translationX(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0, v1}, Landroid/view/ViewPropertyAnimator;->translationY(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v1

    if-eqz v1, :cond_2

    new-instance v0, Landroid/view/animation/DecelerateInterpolator;

    invoke-direct {v0}, Landroid/view/animation/DecelerateInterpolator;-><init>()V

    invoke-virtual {v1, v0}, Landroid/view/ViewPropertyAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0, v3}, Landroid/view/ViewPropertyAnimator;->scaleX(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0, v3}, Landroid/view/ViewPropertyAnimator;->scaleY(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v2

    if-eqz v2, :cond_2

    new-instance v1, LY/ARunnableS24S0210000_36_I1;

    const/4 v0, 0x4

    invoke-direct {v1, p0, p2, p1, v0}, LY/ARunnableS24S0210000_36_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;ZI)V

    invoke-virtual {v2, v1}, Landroid/view/ViewPropertyAnimator;->withEndAction(Ljava/lang/Runnable;)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/view/ViewPropertyAnimator;->start()V

    :cond_2
    invoke-virtual {p0, v3}, LX/1Kib;->LJIIJ(F)V

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/1Kia;->LJIILLIIL:Z

    return-void
.end method

.method public final LJIIIZ(Lkotlin/jvm/internal/AwS526S0100000_36_I1;)V
    .locals 3

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/1Kia;->LJIILLIIL:Z

    iget-boolean v0, p0, LX/1Kib;->LJII:Z

    if-nez v0, :cond_0

    invoke-virtual {p1}, Lkotlin/jvm/internal/AwS526S0100000_36_I1;->invoke()Ljava/lang/Object;

    return-void

    :cond_0
    iget-boolean v0, p0, LX/1Kia;->LJIJJ:Z

    const-string v2, "LivePinch"

    if-eqz v0, :cond_1

    invoke-static {}, Lcom/bytedance/android/livesdk/livesetting/game/GameLandscapeExperienceConfigSetting;->isLandVideoSurfaceSizeAdaptive()Z

    move-result v0

    if-eqz v0, :cond_1

    const-string v0, "restorePinchAfterSidePanel adaptiveZoomFill"

    invoke-static {v2, v0}, LX/06Q7;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, LX/1Kia;->LJIJI()V

    invoke-virtual {p0}, LX/1Kia;->LJIJ()F

    move-result v1

    const/4 v0, 0x1

    invoke-virtual {p0, v1, v0}, LX/1Kia;->LJIILJJIL(FZ)V

    invoke-virtual {p1}, Lkotlin/jvm/internal/AwS526S0100000_36_I1;->invoke()Ljava/lang/Object;

    return-void

    :cond_1
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "restorePinchAfterSidePanel scale="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, LX/1Kib;->LJI:F

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/06Q7;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/1Kib;->LIZIZ:Landroid/view/View;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/view/ViewPropertyAnimator;->cancel()V

    :cond_2
    iget-object v0, p0, LX/1Kib;->LIZIZ:Landroid/view/View;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v1

    if-eqz v1, :cond_3

    new-instance v0, Landroid/view/animation/DecelerateInterpolator;

    invoke-direct {v0}, Landroid/view/animation/DecelerateInterpolator;-><init>()V

    invoke-virtual {v1, v0}, Landroid/view/ViewPropertyAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)Landroid/view/ViewPropertyAnimator;

    move-result-object v1

    if-eqz v1, :cond_3

    iget v0, p0, LX/1Kia;->LJIIJ:F

    invoke-virtual {v1, v0}, Landroid/view/ViewPropertyAnimator;->translationX(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v1

    if-eqz v1, :cond_3

    iget v0, p0, LX/1Kia;->LJIIJJI:F

    invoke-virtual {v1, v0}, Landroid/view/ViewPropertyAnimator;->translationY(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v1

    if-eqz v1, :cond_3

    iget v0, p0, LX/1Kib;->LJI:F

    invoke-virtual {v1, v0}, Landroid/view/ViewPropertyAnimator;->scaleX(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v1

    if-eqz v1, :cond_3

    iget v0, p0, LX/1Kib;->LJI:F

    invoke-virtual {v1, v0}, Landroid/view/ViewPropertyAnimator;->scaleY(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v2

    if-eqz v2, :cond_3

    new-instance v1, LY/ARunnableS83S0100000_34_I1;

    const/16 v0, 0x8b

    invoke-direct {v1, p1, v0}, LY/ARunnableS83S0100000_34_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v1}, Landroid/view/ViewPropertyAnimator;->withEndAction(Ljava/lang/Runnable;)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Landroid/view/ViewPropertyAnimator;->start()V

    :cond_3
    return-void
.end method

.method public final LJIIJJI()V
    .locals 2

    invoke-super {p0}, LX/1Kib;->LJIIJJI()V

    invoke-virtual {p0}, LX/1Kia;->LJJIII()I

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, LX/1Kia;->LJJIJ()V

    invoke-virtual {p0}, LX/1Kia;->LJJIIZI()V

    return-void
.end method

.method public final LJIIL(LX/1KiX;)V
    .locals 2

    iget-boolean v0, p0, LX/1Kib;->LJII:Z

    if-nez v0, :cond_0

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/1Kia;->LJIILLIIL:Z

    invoke-virtual {p1}, LX/1KiX;->invoke()Ljava/lang/Object;

    return-void

    :cond_0
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "suspendPinchForSidePanel scale="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, LX/1Kib;->LJI:F

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "LivePinch"

    invoke-static {v0, v1}, LX/06Q7;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lcom/bytedance/android/livesdk/livesetting/game/GameLandscapeExperienceConfigSetting;->isLandVideoSurfaceSizeAdaptive()Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/1Kia;->LJIILLIIL:Z

    :cond_1
    iget-object v0, p0, LX/1Kib;->LIZIZ:Landroid/view/View;

    const/4 v1, 0x0

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Landroid/view/View;->getTranslationX()F

    move-result v0

    :goto_0
    iput v0, p0, LX/1Kia;->LJIIJ:F

    iget-object v0, p0, LX/1Kib;->LIZIZ:Landroid/view/View;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Landroid/view/View;->getTranslationY()F

    move-result v0

    :goto_1
    iput v0, p0, LX/1Kia;->LJIIJJI:F

    iget-object v0, p0, LX/1Kib;->LIZIZ:Landroid/view/View;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/view/ViewPropertyAnimator;->cancel()V

    :cond_2
    iget-object v0, p0, LX/1Kib;->LIZIZ:Landroid/view/View;

    if-eqz v0, :cond_3

    invoke-static {v0, v1}, LX/00fM;->md(Landroid/view/View;F)V

    :cond_3
    iget-object v0, p0, LX/1Kib;->LIZIZ:Landroid/view/View;

    if-eqz v0, :cond_4

    invoke-static {v0, v1}, LX/00fM;->Id(Landroid/view/View;F)V

    :cond_4
    iget-object v0, p0, LX/1Kib;->LIZIZ:Landroid/view/View;

    const/high16 v1, 0x3f800000    # 1.0f

    if-eqz v0, :cond_5

    invoke-static {v0, v1}, LX/00fM;->qc(Landroid/view/View;F)V

    :cond_5
    iget-object v0, p0, LX/1Kib;->LIZIZ:Landroid/view/View;

    if-eqz v0, :cond_6

    invoke-static {v0, v1}, LX/00fM;->Rc(Landroid/view/View;F)V

    :cond_6
    invoke-virtual {p1}, LX/1KiX;->invoke()Ljava/lang/Object;

    return-void

    :cond_7
    const/4 v0, 0x0

    goto :goto_1

    :cond_8
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final LJIILIIL(Z)V
    .locals 7

    invoke-static {}, LX/050n;->LJJ()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    const/4 v5, 0x0

    const/4 v1, 0x0

    if-eqz p1, :cond_6

    :try_start_0
    iget-object v0, p0, LX/1Kib;->LIZIZ:Landroid/view/View;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    :goto_0
    invoke-static {v0, v5}, LX/0Rzy;->LJIJI(Landroid/content/Context;Z)Landroid/app/Activity;

    move-result-object v6

    if-eqz v6, :cond_8

    invoke-static {}, LX/050n;->LJIJ()I

    move-result v2

    iget-object v0, p0, LX/1Kia;->LJJIIZI:Landroid/view/View;

    if-nez v0, :cond_3

    new-instance v0, Landroid/view/View;

    invoke-direct {v0, v6}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, LX/1Kia;->LJJIIZI:Landroid/view/View;

    new-instance v4, Landroid/widget/FrameLayout$LayoutParams;

    const/4 v0, -0x1

    invoke-direct {v4, v2, v0}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    const v0, 0x800005

    iput v0, v4, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    iget-object v3, p0, LX/1Kia;->LJJIIZI:Landroid/view/View;

    if-eqz v3, :cond_1

    new-instance v2, Landroid/graphics/drawable/ColorDrawable;

    const/high16 v0, -0x1000000

    invoke-direct {v2, v0}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    invoke-virtual {v3, v2}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    :cond_1
    iget-object v0, p0, LX/1Kia;->LJJIIZI:Landroid/view/View;

    if-eqz v0, :cond_2

    invoke-static {v0, v4}, LX/00fM;->U5(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    :cond_2
    iget-object v0, p0, LX/1Kia;->LJJIIZI:Landroid/view/View;

    if-eqz v0, :cond_3

    invoke-static {v5, v0}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    :cond_3
    invoke-virtual {v6}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v1

    :cond_4
    instance-of v0, v1, Landroid/view/ViewGroup;

    if-eqz v0, :cond_8

    check-cast v1, Landroid/view/ViewGroup;

    goto :goto_1

    :cond_5
    move-object v0, v1

    goto :goto_0

    :goto_1
    if-eqz v1, :cond_8

    iget-object v0, p0, LX/1Kia;->LJJIIZI:Landroid/view/View;

    invoke-virtual {v1, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    return-void

    :cond_6
    iget-object v0, p0, LX/1Kib;->LIZIZ:Landroid/view/View;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    :cond_7
    invoke-static {v1, v5}, LX/0Rzy;->LJIJI(Landroid/content/Context;Z)Landroid/app/Activity;

    move-result-object v3

    if-eqz v3, :cond_8

    iget-object v2, p0, LX/1Kib;->LIZIZ:Landroid/view/View;

    if-eqz v2, :cond_8

    new-instance v1, LY/ARunnableS51S0200000_22_I1;

    const/16 v0, 0x55

    invoke-direct {v1, v3, p0, v0}, LY/ARunnableS51S0200000_22_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v2, v1}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    return-void
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v1

    const-string v0, "LandScapePinchGestureListener"

    invoke-static {v0, v1}, LX/06Q7;->LJI(Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_8
    return-void
.end method

.method public final LJIILJJIL(FZ)V
    .locals 3

    iget-object v1, p0, LX/1Kib;->LIZIZ:Landroid/view/View;

    if-nez v1, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x0

    cmpg-float v0, p1, v0

    if-gtz v0, :cond_1

    return-void

    :cond_1
    invoke-virtual {v1}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/view/ViewPropertyAnimator;->cancel()V

    :cond_2
    invoke-virtual {p0, p1}, LX/1Kib;->LJIIJ(F)V

    if-nez p2, :cond_3

    invoke-static {v1, p1}, LX/00fM;->qc(Landroid/view/View;F)V

    invoke-static {v1, p1}, LX/00fM;->Rc(Landroid/view/View;F)V

    invoke-virtual {p0}, LX/1Kia;->LJIILLIIL()V

    return-void

    :cond_3
    invoke-static {v1, p1}, LX/00fM;->qc(Landroid/view/View;F)V

    invoke-static {v1, p1}, LX/00fM;->Rc(Landroid/view/View;F)V

    invoke-virtual {p0}, LX/1Kia;->LJIILLIIL()V

    invoke-virtual {v1}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v1

    if-eqz v1, :cond_4

    new-instance v0, Landroid/view/animation/DecelerateInterpolator;

    invoke-direct {v0}, Landroid/view/animation/DecelerateInterpolator;-><init>()V

    invoke-virtual {v1, v0}, Landroid/view/ViewPropertyAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0, p1}, Landroid/view/ViewPropertyAnimator;->scaleX(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0, p1}, Landroid/view/ViewPropertyAnimator;->scaleY(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v2

    if-eqz v2, :cond_4

    new-instance v1, LY/ARunnableS85S0100000_36_I1;

    const/16 v0, 0xf5

    invoke-direct {v1, p0, v0}, LY/ARunnableS85S0100000_36_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v1}, Landroid/view/ViewPropertyAnimator;->withEndAction(Ljava/lang/Runnable;)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Landroid/view/ViewPropertyAnimator;->start()V

    :cond_4
    return-void
.end method

.method public final LJIILL(Z)V
    .locals 17

    invoke-static {}, Lcom/bytedance/android/livesdk/livesetting/game/GameLandscapeExperienceConfigSetting;->isLandVideoSurfaceSizeAdaptive()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    move-object/from16 v9, p0

    iget-boolean v0, v9, LX/1Kia;->LJIJI:Z

    move/from16 v3, p1

    if-eqz v0, :cond_1

    if-nez v3, :cond_1

    return-void

    :cond_1
    iget-object v4, v9, LX/1Kib;->LIZIZ:Landroid/view/View;

    if-nez v4, :cond_2

    return-void

    :cond_2
    invoke-virtual {v4}, Landroid/view/View;->getWidth()I

    move-result v0

    if-lez v0, :cond_5

    invoke-virtual {v4}, Landroid/view/View;->getHeight()I

    move-result v0

    if-lez v0, :cond_5

    invoke-virtual {v4}, Landroid/view/View;->getRootView()Landroid/view/View;

    move-result-object v2

    invoke-virtual {v2}, Landroid/view/View;->getWidth()I

    move-result v0

    const/4 v12, 0x0

    if-lez v0, :cond_12

    invoke-virtual {v2}, Landroid/view/View;->getWidth()I

    move-result v1

    :cond_3
    :goto_0
    int-to-float v7, v1

    invoke-virtual {v2}, Landroid/view/View;->getHeight()I

    move-result v0

    if-lez v0, :cond_11

    invoke-virtual {v2}, Landroid/view/View;->getHeight()I

    move-result v0

    :goto_1
    int-to-float v6, v0

    const/4 v1, 0x0

    cmpg-float v0, v7, v1

    if-lez v0, :cond_5

    cmpg-float v0, v6, v1

    if-lez v0, :cond_5

    invoke-virtual {v4}, Landroid/view/View;->getWidth()I

    move-result v0

    int-to-float v10, v0

    invoke-virtual {v4}, Landroid/view/View;->getHeight()I

    move-result v0

    int-to-float v5, v0

    const v15, 0x3f4ccccd    # 0.8f

    mul-float/2addr v15, v7

    cmpl-float v0, v10, v15

    const/4 v8, 0x1

    if-ltz v0, :cond_6

    const/4 v2, 0x0

    :cond_4
    :goto_2
    cmpg-float v0, v10, v2

    if-lez v0, :cond_5

    cmpg-float v0, v5, v2

    if-lez v0, :cond_5

    iput v10, v9, LX/1Kia;->LJIIZILJ:F

    iput v5, v9, LX/1Kia;->LJIJ:F

    iput-boolean v8, v9, LX/1Kia;->LJIJI:Z

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v0, "captureAdaptiveZoomFillBaseline canvas="

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v10}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const/16 v1, 0x78

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v0, " full="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v0, " scale="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    div-float/2addr v7, v10

    div-float/2addr v6, v5

    invoke-static {v7, v6}, Ljava/lang/Math;->max(FF)F

    move-result v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v0, " current="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Landroid/view/View;->getWidth()I

    move-result v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Landroid/view/View;->getHeight()I

    move-result v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " force="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "LivePinch"

    invoke-static {v0, v1}, LX/06Q7;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    :cond_5
    return-void

    :cond_6
    invoke-virtual {v4}, Landroid/view/View;->getHeight()I

    move-result v0

    int-to-float v10, v0

    move-object/from16 v16, v4

    :goto_3
    invoke-virtual/range {v16 .. v16}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v11

    instance-of v0, v11, Landroid/view/View;

    if-eqz v0, :cond_f

    check-cast v11, Landroid/view/View;

    :goto_4
    invoke-virtual/range {v16 .. v16}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    instance-of v0, v1, Landroid/view/ViewGroup$MarginLayoutParams;

    if-nez v0, :cond_7

    const/4 v1, 0x0

    :cond_7
    if-eqz v11, :cond_e

    if-eqz v1, :cond_d

    invoke-virtual {v11}, Landroid/view/View;->getWidth()I

    move-result v1

    invoke-virtual/range {v16 .. v16}, Landroid/view/View;->getWidth()I

    move-result v0

    if-le v1, v0, :cond_d

    invoke-static {}, Lcom/bytedance/android/livesdk/livesetting/game/GameLandscapeExperienceConfigSetting;->isLandBugfixExp()Z

    move-result v1

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    if-nez v1, :cond_8

    new-instance v2, Lkotlin/Pair;

    invoke-direct {v2, v0, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_5
    invoke-virtual {v2}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v13

    invoke-virtual {v2}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    invoke-virtual {v11}, Landroid/view/View;->getWidth()I

    move-result v0

    sub-int/2addr v0, v13

    sub-int/2addr v0, v1

    int-to-float v1, v0

    const/4 v0, 0x0

    cmpl-float v0, v1, v0

    if-lez v0, :cond_d

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    invoke-static {v10}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    new-instance v2, Lkotlin/Pair;

    invoke-direct {v2, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_6
    invoke-virtual {v2}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v10

    invoke-virtual {v2}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v1

    cmpg-float v0, v10, v15

    if-gez v0, :cond_10

    return-void

    :cond_8
    invoke-virtual/range {v16 .. v16}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    instance-of v0, v1, Landroid/view/View;

    if-eqz v0, :cond_a

    check-cast v1, Landroid/view/View;

    :goto_7
    const/4 v2, 0x0

    const/4 v14, 0x0

    :goto_8
    if-eqz v1, :cond_b

    invoke-virtual {v1}, Landroid/view/View;->getId()I

    move-result v13

    const v0, 0x1020002

    if-eq v13, v0, :cond_b

    instance-of v0, v1, Landroid/view/ViewGroup;

    if-eqz v0, :cond_9

    invoke-virtual {v1}, Landroid/view/View;->getPaddingLeft()I

    move-result v0

    add-int/2addr v2, v0

    invoke-virtual {v1}, Landroid/view/View;->getPaddingRight()I

    move-result v0

    add-int/2addr v14, v0

    :cond_9
    invoke-virtual {v1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    instance-of v0, v1, Landroid/view/View;

    if-eqz v0, :cond_b

    check-cast v1, Landroid/view/View;

    goto :goto_8

    :cond_a
    const/4 v1, 0x0

    goto :goto_7

    :cond_b
    sub-int v0, v14, v2

    invoke-static {v12, v0}, Ljava/lang/Math;->max(II)I

    move-result v13

    sub-int/2addr v2, v14

    invoke-static {v12, v2}, Ljava/lang/Math;->max(II)I

    move-result v2

    invoke-virtual/range {v16 .. v16}, Landroid/view/View;->getLayoutDirection()I

    move-result v0

    if-ne v0, v8, :cond_c

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    new-instance v2, Lkotlin/Pair;

    invoke-direct {v2, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_5

    :cond_c
    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    new-instance v2, Lkotlin/Pair;

    invoke-direct {v2, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_5

    :cond_d
    move-object/from16 v16, v11

    if-eqz v11, :cond_e

    goto/16 :goto_3

    :cond_e
    invoke-virtual {v4}, Landroid/view/View;->getWidth()I

    move-result v0

    int-to-float v0, v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    invoke-static {v10}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    new-instance v2, Lkotlin/Pair;

    invoke-direct {v2, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_6

    :cond_f
    const/4 v11, 0x0

    goto/16 :goto_4

    :cond_10
    const/4 v2, 0x0

    cmpl-float v0, v1, v2

    if-lez v0, :cond_4

    move v5, v1

    goto/16 :goto_2

    :cond_11
    invoke-virtual {v9}, LX/1Kia;->LJJI()I

    move-result v0

    goto/16 :goto_1

    :cond_12
    invoke-virtual {v4}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, v12}, LX/0Rzy;->LJIJI(Landroid/content/Context;Z)Landroid/app/Activity;

    move-result-object v0

    invoke-static {}, LX/0RrK;->LJI()I

    move-result v1

    invoke-static {v0}, LX/0S0H;->LIZJ(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {}, LX/050n;->LJIJ()I

    move-result v0

    add-int/2addr v1, v0

    goto/16 :goto_0
.end method

.method public final LJIILLIIL()V
    .locals 10

    iget-object v6, p0, LX/1Kib;->LIZIZ:Landroid/view/View;

    if-nez v6, :cond_0

    return-void

    :cond_0
    invoke-virtual {v6}, Landroid/view/View;->getRootView()Landroid/view/View;

    move-result-object v5

    invoke-virtual {v6}, Landroid/view/View;->getWidth()I

    move-result v0

    if-lez v0, :cond_1

    invoke-virtual {v6}, Landroid/view/View;->getHeight()I

    move-result v0

    if-lez v0, :cond_1

    invoke-virtual {v5}, Landroid/view/View;->getWidth()I

    move-result v0

    if-lez v0, :cond_1

    invoke-virtual {v5}, Landroid/view/View;->getHeight()I

    move-result v0

    if-lez v0, :cond_1

    invoke-virtual {v6}, Landroid/view/View;->getScaleX()F

    move-result v7

    invoke-virtual {v6}, Landroid/view/View;->getScaleY()F

    move-result v9

    const/4 v1, 0x0

    cmpg-float v0, v7, v1

    if-lez v0, :cond_1

    cmpg-float v0, v9, v1

    if-lez v0, :cond_1

    invoke-virtual {p0}, LX/1Kia;->LJJIIJ()Landroid/view/View;

    move-result-object v3

    const/4 v4, 0x1

    const/4 v2, 0x0

    if-eqz v3, :cond_2

    invoke-virtual {v3}, Landroid/view/View;->getWidth()I

    move-result v0

    if-lez v0, :cond_2

    invoke-virtual {v3}, Landroid/view/View;->getHeight()I

    move-result v0

    if-lez v0, :cond_2

    :goto_0
    invoke-static {v6, v1}, LX/00fM;->md(Landroid/view/View;F)V

    invoke-static {v6, v1}, LX/00fM;->Id(Landroid/view/View;F)V

    invoke-virtual {p0}, LX/1Kia;->LJIL()[I

    move-result-object v0

    invoke-virtual {v3, v0}, Landroid/view/View;->getLocationOnScreen([I)V

    iget-object v0, p0, LX/1Kia;->LJJII:[I

    invoke-virtual {v5, v0}, Landroid/view/View;->getLocationOnScreen([I)V

    invoke-virtual {p0}, LX/1Kia;->LJIL()[I

    move-result-object v0

    aget v1, v0, v2

    iget-object v0, p0, LX/1Kia;->LJJII:[I

    aget v0, v0, v2

    sub-int/2addr v1, v0

    int-to-float v8, v1

    invoke-virtual {p0}, LX/1Kia;->LJIL()[I

    move-result-object v0

    aget v1, v0, v4

    iget-object v0, p0, LX/1Kia;->LJJII:[I

    aget v0, v0, v4

    sub-int/2addr v1, v0

    int-to-float v2, v1

    invoke-virtual {v3}, Landroid/view/View;->getWidth()I

    move-result v0

    int-to-float v4, v0

    mul-float/2addr v4, v7

    invoke-virtual {v3}, Landroid/view/View;->getHeight()I

    move-result v0

    int-to-float v3, v0

    mul-float/2addr v3, v9

    invoke-virtual {v5}, Landroid/view/View;->getWidth()I

    move-result v0

    int-to-float v0, v0

    sub-float/2addr v0, v4

    const/high16 v1, 0x40000000    # 2.0f

    div-float/2addr v0, v1

    sub-float/2addr v0, v8

    invoke-static {v6, v0}, LX/00fM;->md(Landroid/view/View;F)V

    invoke-virtual {v5}, Landroid/view/View;->getHeight()I

    move-result v0

    int-to-float v0, v0

    sub-float/2addr v0, v3

    div-float/2addr v0, v1

    sub-float/2addr v0, v2

    invoke-static {v6, v0}, LX/00fM;->Id(Landroid/view/View;F)V

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, "centerAdaptiveZoomFill scale="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v0, " trans="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Landroid/view/View;->getTranslationX()F

    move-result v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const/16 v1, 0x78

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Landroid/view/View;->getTranslationY()F

    move-result v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v0, " canvas="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Landroid/view/View;->getWidth()I

    move-result v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Landroid/view/View;->getHeight()I

    move-result v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " root="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Landroid/view/View;->getWidth()I

    move-result v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Landroid/view/View;->getHeight()I

    move-result v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " renderVisual="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "LivePinch"

    invoke-static {v0, v1}, LX/06Q7;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    return-void

    :cond_2
    move-object v3, v6

    goto/16 :goto_0
.end method

.method public final LJIIZILJ()V
    .locals 3

    iget-boolean v0, p0, LX/1Kia;->LJIJJ:Z

    if-nez v0, :cond_0

    iget-object v0, p0, LX/1Kia;->LJJ:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/1Kia;->LJJI:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x0

    iput-boolean v0, p0, LX/1Kia;->LJIJJ:Z

    iput v0, p0, LX/1Kia;->LJIJJLI:I

    iput v0, p0, LX/1Kia;->LJIL:I

    iget-object v1, p0, LX/1Kib;->LIZIZ:Landroid/view/View;

    if-eqz v1, :cond_1

    iget-object v0, p0, LX/1Kia;->LJJIIJ:LY/ACListenerS351S0100000_36_I1;

    invoke-virtual {v1, v0}, Landroid/view/View;->removeOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    :cond_1
    iget-object v0, p0, LX/1Kia;->LJJI:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0nSZ;

    iget-object v1, v0, LX/0nSZ;->LIZ:Landroid/view/View;

    iget-boolean v0, v0, LX/0nSZ;->LIZIZ:Z

    invoke-virtual {v1, v0}, Landroid/view/View;->setClipToOutline(Z)V

    goto :goto_0

    :cond_2
    iget-object v0, p0, LX/1Kia;->LJJI:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    invoke-virtual {p0}, LX/1Kia;->LJJIIJZLJL()V

    return-void
.end method

.method public final LJIJ()F
    .locals 12

    iget-object v6, p0, LX/1Kib;->LIZIZ:Landroid/view/View;

    const/high16 v11, 0x3f800000    # 1.0f

    const v2, 0x3f8147ae    # 1.01f

    if-eqz v6, :cond_e

    invoke-virtual {v6}, Landroid/view/View;->getWidth()I

    move-result v0

    if-lez v0, :cond_e

    invoke-virtual {v6}, Landroid/view/View;->getHeight()I

    move-result v0

    if-lez v0, :cond_e

    invoke-virtual {v6}, Landroid/view/View;->getRootView()Landroid/view/View;

    move-result-object v3

    invoke-virtual {v3}, Landroid/view/View;->getWidth()I

    move-result v0

    if-lez v0, :cond_b

    invoke-virtual {v3}, Landroid/view/View;->getWidth()I

    move-result v1

    :cond_0
    :goto_0
    int-to-float v8, v1

    invoke-virtual {v3}, Landroid/view/View;->getHeight()I

    move-result v0

    if-lez v0, :cond_a

    invoke-virtual {v3}, Landroid/view/View;->getHeight()I

    move-result v0

    :goto_1
    int-to-float v7, v0

    iget-object v3, p0, LX/1Kib;->LIZIZ:Landroid/view/View;

    const/4 v10, 0x0

    invoke-static {v10}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    if-nez v3, :cond_4

    new-instance v4, Lkotlin/Pair;

    invoke-direct {v4, v0, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_2
    invoke-virtual {v4}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v3

    invoke-virtual {v4}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v9

    cmpg-float v0, v8, v10

    if-lez v0, :cond_c

    cmpg-float v0, v7, v10

    if-lez v0, :cond_c

    cmpg-float v0, v3, v10

    if-lez v0, :cond_c

    cmpg-float v0, v9, v10

    if-lez v0, :cond_c

    div-float v1, v8, v3

    div-float v0, v7, v9

    invoke-static {v1, v0}, Ljava/lang/Math;->max(FF)F

    move-result v1

    cmpg-float v0, v1, v2

    if-ltz v0, :cond_1

    move v2, v1

    :cond_1
    invoke-virtual {p0}, LX/1Kia;->LJJIIJ()Landroid/view/View;

    move-result-object v5

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v0, "zoomFill adaptive scale="

    invoke-direct {v4, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v0, " cur="

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, LX/1Kib;->LJI:F

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v0, " base="

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const/16 v3, 0x78

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v9}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v0, " full="

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v8}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v0, " canvas="

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Landroid/view/View;->getWidth()I

    move-result v0

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Landroid/view/View;->getHeight()I

    move-result v0

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " render="

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v1, 0x0

    if-eqz v5, :cond_3

    invoke-virtual {v5}, Landroid/view/View;->getWidth()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_3
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    if-eqz v5, :cond_2

    invoke-virtual {v5}, Landroid/view/View;->getHeight()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    :cond_2
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " baseline="

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, LX/1Kia;->LJIIZILJ:F

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget v0, p0, LX/1Kia;->LJIJ:F

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "LivePinch"

    invoke-static {v0, v1}, LX/06Q7;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    return v2

    :cond_3
    move-object v0, v1

    goto :goto_3

    :cond_4
    iget-boolean v0, p0, LX/1Kia;->LJIJI:Z

    if-eqz v0, :cond_6

    iget v0, p0, LX/1Kia;->LJIIZILJ:F

    cmpl-float v0, v0, v10

    if-lez v0, :cond_6

    invoke-virtual {v3}, Landroid/view/View;->getWidth()I

    move-result v0

    int-to-float v1, v0

    iget v0, p0, LX/1Kia;->LJIIZILJ:F

    invoke-static {v1, v0}, Ljava/lang/Math;->max(FF)F

    move-result v4

    :goto_4
    iget-boolean v0, p0, LX/1Kia;->LJIJI:Z

    if-eqz v0, :cond_5

    iget v0, p0, LX/1Kia;->LJIJ:F

    cmpl-float v0, v0, v10

    if-lez v0, :cond_5

    invoke-virtual {v3}, Landroid/view/View;->getHeight()I

    move-result v0

    int-to-float v1, v0

    iget v0, p0, LX/1Kia;->LJIJ:F

    invoke-static {v1, v0}, Ljava/lang/Math;->max(FF)F

    move-result v5

    :goto_5
    invoke-virtual {p0}, LX/1Kia;->LJJIIJ()Landroid/view/View;

    move-result-object v9

    if-eqz v9, :cond_9

    invoke-virtual {v9}, Landroid/view/View;->getWidth()I

    move-result v0

    if-lez v0, :cond_9

    invoke-virtual {v9}, Landroid/view/View;->getHeight()I

    move-result v0

    if-lez v0, :cond_9

    cmpg-float v0, v4, v10

    if-lez v0, :cond_8

    cmpg-float v0, v5, v10

    if-lez v0, :cond_8

    invoke-virtual {v9}, Landroid/view/View;->getWidth()I

    move-result v0

    int-to-float v3, v0

    invoke-virtual {v9}, Landroid/view/View;->getHeight()I

    move-result v0

    int-to-float v0, v0

    div-float/2addr v3, v0

    div-float v0, v4, v5

    cmpl-float v0, v0, v3

    if-ltz v0, :cond_7

    mul-float/2addr v3, v5

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    new-instance v4, Lkotlin/Pair;

    invoke-direct {v4, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_2

    :cond_5
    invoke-virtual {v3}, Landroid/view/View;->getHeight()I

    move-result v0

    int-to-float v5, v0

    goto :goto_5

    :cond_6
    invoke-virtual {v3}, Landroid/view/View;->getWidth()I

    move-result v0

    int-to-float v4, v0

    goto :goto_4

    :cond_7
    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    div-float/2addr v4, v3

    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    new-instance v4, Lkotlin/Pair;

    invoke-direct {v4, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_2

    :cond_8
    invoke-virtual {v9}, Landroid/view/View;->getWidth()I

    move-result v0

    int-to-float v0, v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    invoke-virtual {v9}, Landroid/view/View;->getHeight()I

    move-result v0

    int-to-float v0, v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    new-instance v4, Lkotlin/Pair;

    invoke-direct {v4, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_2

    :cond_9
    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    new-instance v4, Lkotlin/Pair;

    invoke-direct {v4, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_2

    :cond_a
    invoke-virtual {p0}, LX/1Kia;->LJJI()I

    move-result v0

    goto/16 :goto_1

    :cond_b
    invoke-virtual {v6}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/0Rzy;->LJIJI(Landroid/content/Context;Z)Landroid/app/Activity;

    move-result-object v0

    invoke-static {}, LX/0RrK;->LJI()I

    move-result v1

    invoke-static {v0}, LX/0S0H;->LIZJ(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, LX/050n;->LJIJ()I

    move-result v0

    add-int/2addr v1, v0

    goto/16 :goto_0

    :cond_c
    iget v1, p0, LX/1Kib;->LJI:F

    cmpl-float v0, v1, v11

    if-lez v0, :cond_d

    return v1

    :cond_d
    return v2

    :cond_e
    iget v1, p0, LX/1Kib;->LJI:F

    cmpl-float v0, v1, v11

    if-lez v0, :cond_f

    return v1

    :cond_f
    return v2
.end method

.method public final LJIJI()V
    .locals 8

    iget-object v7, p0, LX/1Kib;->LIZIZ:Landroid/view/View;

    if-nez v7, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, LX/1Kia;->LJJI:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    const/4 v6, 0x0

    if-eqz v0, :cond_2

    iget-object v2, p0, LX/1Kia;->LJJI:Ljava/util/ArrayList;

    new-instance v1, LX/0nSZ;

    invoke-virtual {v7}, Landroid/view/View;->getClipToOutline()Z

    move-result v0

    invoke-direct {v1, v7, v0}, LX/0nSZ;-><init>(Landroid/view/View;Z)V

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    instance-of v0, v7, Landroid/view/ViewGroup;

    if-eqz v0, :cond_2

    check-cast v7, Landroid/view/ViewGroup;

    invoke-virtual {v7}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v5

    const/4 v4, 0x0

    :goto_0
    if-ge v4, v5, :cond_2

    invoke-virtual {v7, v4}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v3

    if-eqz v3, :cond_1

    iget-object v2, p0, LX/1Kia;->LJJI:Ljava/util/ArrayList;

    new-instance v1, LX/0nSZ;

    invoke-virtual {v3}, Landroid/view/View;->getClipToOutline()Z

    move-result v0

    invoke-direct {v1, v3, v0}, LX/0nSZ;-><init>(Landroid/view/View;Z)V

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_1
    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_2
    iget-object v0, p0, LX/1Kia;->LJJI:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0nSZ;

    iget-object v0, v0, LX/0nSZ;->LIZ:Landroid/view/View;

    invoke-virtual {v0, v6}, Landroid/view/View;->setClipToOutline(Z)V

    goto :goto_1

    :cond_3
    return-void
.end method

.method public final LJIJJ(Z)V
    .locals 2

    iget-object v1, p0, LX/1Kib;->LIZ:Landroid/view/View;

    instance-of v0, v1, LX/0Rqr;

    if-eqz v0, :cond_1

    instance-of v0, v1, Landroid/view/ViewGroup;

    if-eqz v0, :cond_0

    check-cast v1, Landroid/view/ViewGroup;

    if-eqz v1, :cond_0

    xor-int/lit8 v0, p1, 0x1

    invoke-virtual {v1, v0}, Landroid/view/ViewGroup;->requestDisallowInterceptTouchEvent(Z)V

    :cond_0
    if-eqz p1, :cond_2

    iget-object v1, p0, LX/1Kib;->LIZ:Landroid/view/View;

    check-cast v1, LX/0Rqr;

    iget-boolean v0, p0, LX/1Kib;->LJFF:Z

    invoke-virtual {v1, v0}, LX/0Rqr;->setEnabled(Z)V

    :goto_0
    iget-object v1, p0, LX/1Kib;->LIZ:Landroid/view/View;

    check-cast v1, Landroid/view/ViewGroup;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/view/ViewGroup;->requestDisallowInterceptTouchEvent(Z)V

    :cond_1
    return-void

    :cond_2
    iget-object v0, p0, LX/1Kib;->LIZ:Landroid/view/View;

    check-cast v0, LX/0Rqr;

    invoke-virtual {v0, p1}, LX/0Rqr;->setEnabled(Z)V

    goto :goto_0
.end method

.method public final LJIJJLI()I
    .locals 1

    iget-object v0, p0, LX/1Kia;->LJJIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    return v0
.end method

.method public final LJIL()[I
    .locals 1

    iget-object v0, p0, LX/1Kia;->LJJIJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [I

    return-object v0
.end method

.method public final LJJ()[F
    .locals 1

    iget-object v0, p0, LX/1Kia;->LJJIJIIJI:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [F

    return-object v0
.end method

.method public final LJJI()I
    .locals 1

    iget-object v0, p0, LX/1Kia;->LJJIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    return v0
.end method

.method public final LJJIFFI()F
    .locals 1

    iget-object v0, p0, LX/1Kia;->LJJIJIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    return v0
.end method

.method public final LJJII()F
    .locals 1

    iget-object v0, p0, LX/1Kia;->LJJIJL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    return v0
.end method

.method public final LJJIII()I
    .locals 6

    iget-object v0, p0, LX/1Kia;->LJJIJIIJIL:Landroid/view/View;

    const/4 v5, -0x1

    if-nez v0, :cond_0

    return v5

    :cond_0
    iget v0, p0, LX/1Kib;->LJI:F

    float-to-double v3, v0

    const-wide v1, 0x3ff199999a000000L    # 1.1000000014901161

    cmpg-double v0, v3, v1

    const/4 v1, 0x0

    if-gtz v0, :cond_1

    return v1

    :cond_1
    invoke-virtual {p0}, LX/1Kia;->LJJIJ()V

    iget v0, p0, LX/1Kia;->LJJJIL:I

    int-to-float v3, v0

    invoke-virtual {p0}, LX/1Kia;->LJJII()F

    move-result v0

    sub-float/2addr v3, v0

    iget v0, p0, LX/1Kia;->LJJJIL:I

    int-to-float v2, v0

    invoke-virtual {p0}, LX/1Kia;->LJJII()F

    move-result v0

    add-float/2addr v2, v0

    invoke-virtual {p0}, LX/1Kia;->LJJ()[F

    move-result-object v0

    aget v1, v0, v1

    cmpg-float v0, v3, v1

    const/4 v4, 0x1

    if-gtz v0, :cond_2

    cmpg-float v0, v1, v2

    if-gtz v0, :cond_2

    iget v0, p0, LX/1Kia;->LJJJJ:I

    int-to-float v3, v0

    invoke-virtual {p0}, LX/1Kia;->LJJII()F

    move-result v0

    sub-float/2addr v3, v0

    iget v0, p0, LX/1Kia;->LJJJJ:I

    int-to-float v2, v0

    invoke-virtual {p0}, LX/1Kia;->LJJII()F

    move-result v0

    add-float/2addr v2, v0

    invoke-virtual {p0}, LX/1Kia;->LJJ()[F

    move-result-object v0

    aget v1, v0, v4

    cmpg-float v0, v3, v1

    if-gtz v0, :cond_2

    cmpg-float v0, v1, v2

    if-gtz v0, :cond_2

    return v4

    :cond_2
    return v5
.end method

.method public final LJJIIJ()Landroid/view/View;
    .locals 6

    iget-object v5, p0, LX/1Kib;->LIZIZ:Landroid/view/View;

    instance-of v0, v5, Landroid/view/ViewGroup;

    const/4 v4, 0x0

    if-eqz v0, :cond_4

    check-cast v5, Landroid/view/ViewGroup;

    if-eqz v5, :cond_4

    iget-object v1, p0, LX/1Kia;->LJJIFFI:Landroid/view/View;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-ne v0, v5, :cond_0

    return-object v1

    :cond_0
    invoke-virtual {v5}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v3

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v3, :cond_2

    invoke-virtual {v5, v2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v1

    instance-of v0, v1, LX/0LfE;

    if-nez v0, :cond_1

    instance-of v0, v1, LX/0Jlp;

    if-nez v0, :cond_1

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    iput-object v1, p0, LX/1Kia;->LJJIFFI:Landroid/view/View;

    return-object v1

    :cond_2
    iget-object v1, p0, LX/1Kia;->LJJIJIIJIL:Landroid/view/View;

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-ne v0, v5, :cond_3

    return-object v1

    :cond_3
    return-object v4

    :cond_4
    iget-object v0, p0, LX/1Kia;->LJJIFFI:Landroid/view/View;

    if-nez v0, :cond_5

    iget-object v0, p0, LX/1Kia;->LJJIJIIJIL:Landroid/view/View;

    :cond_5
    return-object v0
.end method

.method public final LJJIIJZLJL()V
    .locals 4

    iget-object v0, p0, LX/1Kia;->LJJ:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0nSa;

    iget-object v1, v2, LX/0nSa;->LIZ:Landroid/view/ViewGroup;

    iget-boolean v0, v2, LX/0nSa;->LIZIZ:Z

    invoke-virtual {v1, v0}, Landroid/view/ViewGroup;->setClipChildren(Z)V

    iget-object v1, v2, LX/0nSa;->LIZ:Landroid/view/ViewGroup;

    iget-boolean v0, v2, LX/0nSa;->LIZJ:Z

    invoke-virtual {v1, v0}, Landroid/view/ViewGroup;->setClipToPadding(Z)V

    goto :goto_0

    :cond_0
    iget-object v0, p0, LX/1Kia;->LJJ:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    return-void
.end method

.method public final LJJIIZ(Landroid/view/MotionEvent;)F
    .locals 4

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getPointerCount()I

    move-result v1

    const/4 v0, 0x2

    if-lt v1, v0, :cond_2

    iget-object v0, p0, LX/1Kia;->LJIILIIL:LX/1Kif;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    iget v0, v0, LX/1Kif;->LIZIZ:I

    :goto_0
    invoke-virtual {p1, v0}, Landroid/view/MotionEvent;->getX(I)F

    move-result v3

    iget-object v0, p0, LX/1Kia;->LJIILJJIL:LX/1Kif;

    const/4 v2, 0x1

    if-eqz v0, :cond_0

    iget v0, v0, LX/1Kif;->LIZIZ:I

    :goto_1
    invoke-virtual {p1, v0}, Landroid/view/MotionEvent;->getX(I)F

    move-result v0

    sub-float/2addr v3, v0

    invoke-virtual {p1, v1}, Landroid/view/MotionEvent;->getY(I)F

    move-result v1

    invoke-virtual {p1, v2}, Landroid/view/MotionEvent;->getY(I)F

    move-result v0

    sub-float/2addr v1, v0

    mul-float/2addr v3, v3

    mul-float/2addr v1, v1

    add-float/2addr v3, v1

    float-to-double v0, v3

    invoke-static {v0, v1}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v1

    double-to-float v0, v1

    return v0

    :cond_0
    const/4 v0, 0x1

    goto :goto_1

    :cond_1
    const/4 v0, 0x0

    goto :goto_0

    :cond_2
    const/4 v0, 0x0

    return v0
.end method

.method public final LJJIIZI()V
    .locals 9

    iget-object v4, p0, LX/1Kib;->LIZIZ:Landroid/view/View;

    if-nez v4, :cond_0

    return-void

    :cond_0
    invoke-static {}, Lcom/bytedance/android/livesdk/livesetting/game/GameLandscapeExperienceConfigSetting;->isLandVideoSurfaceSizeAdaptive()Z

    move-result v0

    const/4 v3, 0x0

    const/4 v6, 0x0

    const-string v2, "LivePinch"

    if-eqz v0, :cond_4

    invoke-virtual {p0}, LX/1Kia;->LJJIIJZLJL()V

    invoke-virtual {v4}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v8

    instance-of v0, v8, Landroid/view/View;

    if-eqz v0, :cond_2

    check-cast v8, Landroid/view/View;

    :goto_0
    if-eqz v8, :cond_2

    instance-of v0, v8, Landroid/view/ViewGroup;

    if-eqz v0, :cond_1

    iget-object v7, p0, LX/1Kia;->LJJ:Ljava/util/ArrayList;

    new-instance v6, LX/0nSa;

    move-object v5, v8

    check-cast v5, Landroid/view/ViewGroup;

    invoke-virtual {v5}, Landroid/view/ViewGroup;->getClipChildren()Z

    move-result v1

    invoke-virtual {v5}, Landroid/view/ViewGroup;->getClipToPadding()Z

    move-result v0

    invoke-direct {v6, v5, v1, v0}, LX/0nSa;-><init>(Landroid/view/ViewGroup;ZZ)V

    invoke-virtual {v7, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v5, v3}, Landroid/view/ViewGroup;->setClipChildren(Z)V

    invoke-virtual {v5, v3}, Landroid/view/ViewGroup;->setClipToPadding(Z)V

    :cond_1
    invoke-virtual {v8}, Landroid/view/View;->getId()I

    move-result v1

    const v0, 0x1020002

    if-eq v1, v0, :cond_2

    invoke-virtual {v8}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v8

    instance-of v0, v8, Landroid/view/View;

    if-eqz v0, :cond_2

    check-cast v8, Landroid/view/View;

    goto :goto_0

    :cond_2
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "unclipAncestorsForAdaptiveZoomFill count="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/1Kia;->LJJ:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/06Q7;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, LX/1Kia;->LJIJI()V

    invoke-virtual {p0, v3}, LX/1Kia;->LJIILL(Z)V

    iget-boolean v0, p0, LX/1Kia;->LJIJJ:Z

    if-nez v0, :cond_3

    iget-object v0, p0, LX/1Kia;->LJJIIJ:LY/ACListenerS351S0100000_36_I1;

    invoke-virtual {v4, v0}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    :cond_3
    const/4 v2, 0x1

    iput-boolean v2, p0, LX/1Kia;->LJIJJ:Z

    invoke-virtual {v4}, Landroid/view/View;->getWidth()I

    move-result v0

    iput v0, p0, LX/1Kia;->LJIJJLI:I

    invoke-virtual {v4}, Landroid/view/View;->getHeight()I

    move-result v0

    iput v0, p0, LX/1Kia;->LJIL:I

    invoke-virtual {p0}, LX/1Kia;->LJIJ()F

    move-result v0

    invoke-virtual {p0, v0, v2}, LX/1Kia;->LJIILJJIL(FZ)V

    iget-object v1, p0, LX/1Kib;->LIZJ:LX/1Kie;

    iget v0, p0, LX/1Kib;->LJI:F

    invoke-interface {v1, v0, v2, v2}, LX/1Kie;->LIZJ(FIZ)V

    return-void

    :cond_4
    iget-object v0, p0, LX/1Kia;->LJJIJIIJIL:Landroid/view/View;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v3

    :cond_5
    int-to-float v5, v3

    iget v1, p0, LX/1Kib;->LJI:F

    mul-float/2addr v5, v1

    const/4 v0, 0x0

    cmpg-float v0, v5, v0

    if-gtz v0, :cond_6

    return-void

    :cond_6
    iget v0, p0, LX/1Kia;->LJJJI:I

    int-to-float v3, v0

    div-float/2addr v3, v5

    mul-float/2addr v3, v1

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "zoomFill control scale="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v0, " visiableWidth="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, LX/1Kia;->LJJJI:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " renderW="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/1Kia;->LJJIJIIJIL:Landroid/view/View;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    :cond_7
    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " videoW="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Landroid/view/View;->getWidth()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/06Q7;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v4}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v1

    if-eqz v1, :cond_8

    new-instance v0, Landroid/view/animation/DecelerateInterpolator;

    invoke-direct {v0}, Landroid/view/animation/DecelerateInterpolator;-><init>()V

    invoke-virtual {v1, v0}, Landroid/view/ViewPropertyAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-virtual {v0, v3}, Landroid/view/ViewPropertyAnimator;->scaleX(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-virtual {v0, v3}, Landroid/view/ViewPropertyAnimator;->scaleY(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v2

    if-eqz v2, :cond_8

    new-instance v1, LY/ARunnableS5S0100001_36_I1;

    const/4 v0, 0x3

    invoke-direct {v1, p0, v3, v0}, LY/ARunnableS5S0100001_36_I1;-><init>(Ljava/lang/Object;FI)V

    invoke-virtual {v2, v1}, Landroid/view/ViewPropertyAnimator;->withEndAction(Ljava/lang/Runnable;)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Landroid/view/ViewPropertyAnimator;->start()V

    :cond_8
    return-void
.end method

.method public final LJJIJ()V
    .locals 6

    iget-object v1, p0, LX/1Kia;->LJJIJIIJIL:Landroid/view/View;

    if-nez v1, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, LX/1Kia;->LJIL()[I

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/view/View;->getLocationOnScreen([I)V

    invoke-virtual {p0}, LX/1Kia;->LJIL()[I

    move-result-object v0

    const/4 v5, 0x0

    aget v2, v0, v5

    iget-object v0, p0, LX/1Kia;->LJJIJIIJIL:Landroid/view/View;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v0

    :goto_0
    iget v1, p0, LX/1Kib;->LJI:F

    int-to-float v0, v0

    mul-float/2addr v1, v0

    float-to-int v3, v1

    add-int/2addr v3, v2

    invoke-virtual {p0}, LX/1Kia;->LJJ()[F

    move-result-object v1

    int-to-float v0, v2

    aput v0, v1, v5

    invoke-virtual {p0}, LX/1Kia;->LJJ()[F

    move-result-object v2

    int-to-float v0, v3

    const/4 v1, 0x1

    aput v0, v2, v1

    invoke-virtual {p0}, LX/1Kia;->LJIL()[I

    move-result-object v0

    aget v4, v0, v1

    iget-object v0, p0, LX/1Kia;->LJJIJIIJIL:Landroid/view/View;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v5

    :cond_1
    iget v1, p0, LX/1Kib;->LJI:F

    int-to-float v0, v5

    mul-float/2addr v1, v0

    float-to-int v3, v1

    add-int/2addr v3, v4

    invoke-virtual {p0}, LX/1Kia;->LJJ()[F

    move-result-object v2

    const/4 v1, 0x2

    int-to-float v0, v4

    aput v0, v2, v1

    invoke-virtual {p0}, LX/1Kia;->LJJ()[F

    move-result-object v2

    const/4 v1, 0x3

    int-to-float v0, v3

    aput v0, v2, v1

    return-void

    :cond_2
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final onScaleEnd()V
    .locals 4

    invoke-virtual {p0}, LX/1Kia;->LJJIII()I

    move-result v0

    if-nez v0, :cond_2

    invoke-static {}, Lcom/bytedance/android/livesdk/livesetting/game/GameLandscapeExperienceConfigSetting;->isLandVideoSurfaceSizeAdaptive()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LX/1Kia;->LJIIZILJ()V

    :cond_0
    iget-object v0, p0, LX/1Kib;->LIZIZ:Landroid/view/View;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    if-eqz v0, :cond_1

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/view/ViewPropertyAnimator;->translationX(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0, v1}, Landroid/view/ViewPropertyAnimator;->translationY(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v1

    if-eqz v1, :cond_1

    new-instance v0, Landroid/view/animation/DecelerateInterpolator;

    invoke-direct {v0}, Landroid/view/animation/DecelerateInterpolator;-><init>()V

    invoke-virtual {v1, v0}, Landroid/view/ViewPropertyAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    if-eqz v0, :cond_1

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-virtual {v0, v1}, Landroid/view/ViewPropertyAnimator;->scaleX(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0, v1}, Landroid/view/ViewPropertyAnimator;->scaleY(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v2

    if-eqz v2, :cond_1

    new-instance v1, LY/ARunnableS85S0100000_36_I1;

    const/16 v0, 0xf8

    invoke-direct {v1, p0, v0}, LY/ARunnableS85S0100000_36_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v1}, Landroid/view/ViewPropertyAnimator;->withEndAction(Ljava/lang/Runnable;)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/view/ViewPropertyAnimator;->start()V

    :cond_1
    iget-object v0, p0, LX/1Kia;->LJJJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1JMm;

    invoke-virtual {v0}, LX/1JMm;->LIZ()V

    return-void

    :cond_2
    invoke-virtual {p0}, LX/1Kia;->LJJIII()I

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_3

    invoke-virtual {p0}, LX/1Kia;->LJJIIZI()V

    iget-object v0, p0, LX/1Kia;->LJJJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1JMm;

    invoke-virtual {v0}, LX/1JMm;->LIZ()V

    return-void

    :cond_3
    iget-object v3, p0, LX/1Kib;->LIZJ:LX/1Kie;

    iget v2, p0, LX/1Kib;->LJI:F

    const/4 v1, 0x0

    const/4 v0, -0x1

    invoke-interface {v3, v2, v0, v1}, LX/1Kie;->LIZJ(FIZ)V

    return-void
.end method
