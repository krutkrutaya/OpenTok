.class public final LX/075P;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/075N;


# static fields
.field public static final LJIJJLI:I


# instance fields
.field public final LIZ:Landroid/widget/FrameLayout;

.field public final LIZIZ:I

.field public final LIZJ:I

.field public final LIZLLL:I

.field public LJ:Z

.field public LJFF:LX/0544;

.field public LJI:LX/0544;

.field public LJII:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "+",
            "LX/0544;",
            ">;"
        }
    .end annotation
.end field

.field public LJIIIIZZ:LX/074x;

.field public LJIIIZ:Landroid/view/View;

.field public LJIIJ:Landroid/view/View;

.field public LJIIJJI:LX/0Av9;

.field public LJIIL:LX/0Av9;

.field public final LJIILIIL:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "LX/075r;",
            ">;"
        }
    .end annotation
.end field

.field public final LJIILJJIL:LX/051O;

.field public LJIILL:Landroid/animation/Animator;

.field public LJIILLIIL:Landroid/animation/Animator;

.field public LJIIZILJ:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public LJIJ:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "+",
            "LX/0544;",
            ">;"
        }
    .end annotation
.end field

.field public LJIJI:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public LJIJJ:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "+",
            "LX/0544;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const/16 v0, 0x10

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    sput v0, LX/075P;->LJIJJLI:I

    return-void
.end method

.method public constructor <init>(Landroid/widget/FrameLayout;)V
    .locals 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/075P;->LIZ:Landroid/widget/FrameLayout;

    sget-object v3, LX/03nh;->LIZIZ:LX/03nh;

    invoke-virtual {v3}, LX/03nh;->LJ()LX/03z3;

    move-result-object v0

    invoke-interface {v0}, LX/03z3;->LJIJJ()LX/03zl;

    move-result-object v0

    invoke-interface {v0}, LX/03zl;->k7()LX/042M;

    move-result-object v0

    invoke-interface {v0}, LX/042M;->LJJIJL()Z

    move-result v2

    const/16 v0, 0x38

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    if-eqz v2, :cond_1

    invoke-virtual {v3}, LX/03nh;->LJ()LX/03z3;

    move-result-object v0

    invoke-interface {v0}, LX/03z3;->LJIJJ()LX/03zl;

    move-result-object v0

    invoke-interface {v0}, LX/03zl;->k7()LX/042M;

    move-result-object v2

    invoke-static {v1}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v1

    const/4 v0, 0x0

    invoke-interface {v2, v1, v0}, LX/042M;->LJJIJIL(IZ)I

    move-result v0

    :goto_0
    iput v0, p0, LX/075P;->LIZIZ:I

    invoke-virtual {v3}, LX/03nh;->LJ()LX/03z3;

    move-result-object v0

    invoke-interface {v0}, LX/03z3;->LJIJJ()LX/03zl;

    move-result-object v0

    invoke-interface {v0}, LX/03zl;->k7()LX/042M;

    move-result-object v0

    invoke-interface {v0}, LX/042M;->LJJIJL()Z

    move-result v0

    const/16 v1, 0x30

    if-eqz v0, :cond_0

    invoke-virtual {v3}, LX/03nh;->LJ()LX/03z3;

    move-result-object v0

    invoke-interface {v0}, LX/03z3;->LJIJJ()LX/03zl;

    move-result-object v0

    invoke-interface {v0}, LX/03zl;->k7()LX/042M;

    move-result-object v2

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v1

    const/4 v0, 0x1

    invoke-interface {v2, v1, v0}, LX/042M;->LJJIJIL(IZ)I

    move-result v0

    :goto_1
    iput v0, p0, LX/075P;->LIZJ:I

    const/16 v0, 0x8

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    iput v0, p0, LX/075P;->LIZLLL:I

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, LX/075P;->LJIILIIL:Ljava/util/List;

    new-instance v1, LX/051O;

    const-string/jumbo v0, "toolbar"

    invoke-direct {v1, v0}, LX/051O;-><init>(Ljava/lang/String;)V

    iput-object v1, p0, LX/075P;->LJIILJJIL:LX/051O;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, LX/075P;->LJIIZILJ:Ljava/util/ArrayList;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, LX/075P;->LJIJ:Ljava/util/List;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, LX/075P;->LJIJI:Ljava/util/ArrayList;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, LX/075P;->LJIJJ:Ljava/util/List;

    return-void

    :cond_0
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    goto :goto_1

    :cond_1
    invoke-static {v1}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    goto/16 :goto_0
.end method

.method public static LJIJ(Landroid/view/View;Ljava/lang/String;)Lkotlin/Pair;
    .locals 4

    const/4 v3, 0x0

    if-nez p0, :cond_0

    return-object v3

    :cond_0
    instance-of v0, p0, Landroid/view/ViewGroup;

    if-eqz v0, :cond_4

    check-cast p0, Landroid/view/ViewGroup;

    new-instance v0, LX/01vC;

    invoke-direct {v0, p0}, LX/01vC;-><init>(Landroid/view/ViewGroup;)V

    invoke-virtual {v0}, LX/01vC;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_1
    move-object v1, v2

    check-cast v1, LX/01vE;

    invoke-virtual {v1}, LX/01vE;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {v1}, LX/01vE;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Landroid/view/View;

    invoke-static {v0}, LX/075P;->LJIJI(Landroid/view/View;)Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    :goto_0
    instance-of v0, v1, Landroid/view/ViewGroup;

    if-eqz v0, :cond_2

    check-cast v1, Landroid/view/ViewGroup;

    if-eqz v1, :cond_2

    new-instance v3, Lkotlin/Pair;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v0

    invoke-direct {v3, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_2
    return-object v3

    :cond_3
    move-object v1, v3

    goto :goto_0

    :cond_4
    invoke-static {p0}, LX/075P;->LJIJI(Landroid/view/View;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v3, p0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v0
.end method

.method public static LJIJI(Landroid/view/View;)Ljava/lang/String;
    .locals 3

    invoke-static {}, LX/05LV;->LIZIZ()Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_2

    if-eqz p0, :cond_1

    const v0, 0x7f0a36c8

    invoke-virtual {p0, v0}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    move-result-object v1

    :goto_0
    instance-of v0, v1, Ljava/lang/String;

    if-eqz v0, :cond_0

    move-object v2, v1

    check-cast v2, Ljava/lang/String;

    :cond_0
    return-object v2

    :cond_1
    move-object v1, v2

    goto :goto_0

    :cond_2
    if-eqz p0, :cond_3

    invoke-virtual {p0}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v1

    :goto_1
    instance-of v0, v1, Ljava/lang/String;

    if-eqz v0, :cond_0

    move-object v2, v1

    check-cast v2, Ljava/lang/String;

    return-object v2

    :cond_3
    move-object v1, v2

    goto :goto_1
.end method

.method public static LJIJJ(Landroid/view/View;)Z
    .locals 3

    invoke-virtual {p0}, Landroid/view/View;->getVisibility()I

    move-result v0

    const/4 v2, 0x1

    if-nez v0, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->getAlpha()F

    move-result v1

    const/4 v0, 0x0

    cmpg-float v0, v1, v0

    if-nez v0, :cond_1

    :cond_0
    const/4 v2, 0x0

    :cond_1
    return v2
.end method

.method public static LJJIII(Landroid/view/View;Ljava/lang/String;)V
    .locals 1

    invoke-static {}, LX/05LV;->LIZIZ()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x7f0a36c8

    invoke-virtual {p0, v0, p1}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    :goto_0
    sget-object v0, LX/05wU;->CORNER_TAB_VIEW:LX/05wU;

    invoke-static {p0, v0}, LX/05wa;->LIZ(Landroid/view/View;LX/05wU;)V

    return-void

    :cond_0
    invoke-virtual {p0, p1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    goto :goto_0
.end method


# virtual methods
.method public final F4(Ljava/lang/String;)V
    .locals 2

    invoke-virtual {p0, p1}, LX/075P;->LJIIIIZZ(Ljava/lang/String;)Landroid/view/ViewGroup;

    move-result-object v1

    if-eqz v1, :cond_0

    const v0, 0x7f0a36c6

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_0

    const/4 v0, 0x4

    invoke-static {v0, v1}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    :cond_0
    return-void
.end method

.method public final I0(Ljava/lang/String;)V
    .locals 5

    invoke-virtual {p0, p1}, LX/075P;->LJIIIIZZ(Ljava/lang/String;)Landroid/view/ViewGroup;

    move-result-object v4

    const v1, 0x7f0a36c6

    if-eqz v4, :cond_0

    invoke-virtual {v4, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    if-nez v3, :cond_1

    :cond_0
    new-instance v3, Landroid/view/View;

    iget-object v0, p0, LX/075P;->LIZ:Landroid/widget/FrameLayout;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-direct {v3, v0}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    invoke-virtual {v3, v1}, Landroid/view/View;->setId(I)V

    const v0, 0x7f040b82

    invoke-virtual {v3, v0}, Landroid/view/View;->setBackgroundResource(I)V

    const/4 v0, 0x4

    invoke-static {v0, v3}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    new-instance v2, Landroid/widget/FrameLayout$LayoutParams;

    iget v0, p0, LX/075P;->LIZLLL:I

    invoke-direct {v2, v0, v0}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    const/16 v0, 0x11

    iput v0, v2, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    sget-object v0, LX/056o;->MY_PROFILE:LX/056o;

    invoke-virtual {v0}, LX/056o;->getTag()Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    const/16 v0, -0xc

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    invoke-virtual {v2, v0}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginEnd(I)V

    const/4 v0, -0x8

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    iput v0, v2, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    :goto_0
    invoke-static {v3, v2}, LX/00fM;->U5(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    if-eqz v4, :cond_1

    invoke-virtual {v4, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    :cond_1
    const/4 v0, 0x0

    invoke-static {v0, v3}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    return-void

    :cond_2
    const/16 v1, -0x9

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    invoke-virtual {v2, v0}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginEnd(I)V

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    iput v0, v2, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    goto :goto_0
.end method

.method public final Jh()Landroid/view/View;
    .locals 1

    invoke-static {}, LX/05LV;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/075P;->LJIIJ:Landroid/view/View;

    if-nez v0, :cond_0

    iget-object v0, p0, LX/075P;->LJIIJJI:LX/0Av9;

    :cond_0
    return-object v0

    :cond_1
    invoke-static {}, LX/05mr;->LIZ()Z

    move-result v0

    if-nez v0, :cond_3

    invoke-static {}, LX/05Az;->LIZIZ()Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v0, p0, LX/075P;->LJII:Ljava/util/List;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_2
    iget-object v0, p0, LX/075P;->LJIIJ:Landroid/view/View;

    return-object v0

    :cond_3
    iget-object v0, p0, LX/075P;->LJIIJJI:LX/0Av9;

    return-object v0
.end method

.method public final Jj(LX/073t;)V
    .locals 3

    invoke-static {}, LX/05mr;->LIZ()Z

    move-result v0

    const/4 v2, 0x0

    const/4 v1, 0x1

    if-nez v0, :cond_2

    invoke-static {}, LX/05Az;->LIZIZ()Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, p0, LX/075P;->LJII:Ljava/util/List;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_0
    invoke-virtual {p0, p1}, LX/075P;->LJJ(LX/0544;)LX/0544;

    :cond_1
    return-void

    :cond_2
    if-eqz p1, :cond_1

    new-array v0, v1, [LX/0544;

    aput-object p1, v0, v2

    invoke-static {v0}, LX/0304;->LJIILJJIL([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {p0, v0}, LX/075P;->LJJI(Ljava/util/List;)V

    return-void
.end method

.method public final LIZ(LX/074x;)V
    .locals 0

    iput-object p1, p0, LX/075P;->LJIIIIZZ:LX/074x;

    return-void
.end method

.method public final LIZIZ(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "LX/0544;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/075P;->LJII:Ljava/util/List;

    invoke-virtual {p0, p1}, LX/075P;->LJJI(Ljava/util/List;)V

    return-void
.end method

.method public final LIZJ(ILjava/lang/String;Z)V
    .locals 15

    move-object/from16 v9, p2

    invoke-virtual {p0, v9}, LX/075P;->LJIIIIZZ(Ljava/lang/String;)Landroid/view/ViewGroup;

    move-result-object v11

    new-instance v3, LX/03KJ;

    invoke-direct {v3}, LX/03KJ;-><init>()V

    const/4 v5, 0x0

    const v10, 0x7f0a36c5

    if-eqz v11, :cond_3

    invoke-virtual {v11, v10}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    :goto_0
    iput-object v0, v3, LX/03KJ;->element:Ljava/lang/Object;

    const/4 v4, 0x0

    const/16 v8, 0x47

    const/4 v14, 0x5

    const/4 v2, 0x1

    const/4 v7, 0x4

    if-nez v0, :cond_0

    new-instance v6, Lcom/bytedance/tux/input/TuxTextView;

    iget-object v0, p0, LX/075P;->LIZ:Landroid/widget/FrameLayout;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const/4 v0, 0x6

    invoke-direct {v6, v1, v5, v0, v4}, Lcom/bytedance/tux/input/TuxTextView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    invoke-virtual {v6, v10}, Landroid/view/View;->setId(I)V

    const v0, 0x7f040b83

    invoke-virtual {v6, v0}, Landroidx/appcompat/widget/AppCompatTextView;->setBackgroundResource(I)V

    const/16 v5, 0x11

    invoke-virtual {v6, v5}, Landroid/widget/TextView;->setGravity(I)V

    const/16 v0, 0xf

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    invoke-static {v13}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    invoke-virtual {v6, v0}, Landroid/widget/TextView;->setMinWidth(I)V

    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    invoke-static {v12}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v1

    invoke-static {v12}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    invoke-virtual {v6, v1, v4, v0, v4}, Landroid/widget/TextView;->setPadding(IIII)V

    const v0, 0x7f060085

    invoke-virtual {v6, v0}, Lcom/bytedance/tux/input/TuxTextView;->setTextColorRes(I)V

    invoke-static {v6, v7}, LX/00fM;->LLLLLZIL(Lcom/bytedance/tux/input/TuxTextView;I)V

    invoke-virtual {v6, v8}, Lcom/bytedance/tux/input/TuxTextView;->setTuxFont(I)V

    invoke-virtual {v6, v2}, Landroid/widget/TextView;->setLines(I)V

    new-instance v1, Landroid/widget/FrameLayout$LayoutParams;

    invoke-static {v13}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v12

    const/4 v0, -0x2

    invoke-direct {v1, v0, v12}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    sget-object v0, LX/056o;->INBOX:LX/056o;

    invoke-virtual {v0}, LX/056o;->getTag()Ljava/lang/String;

    move-result-object v0

    invoke-static {v9, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    const/16 v0, -0xb

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginEnd(I)V

    :goto_1
    const/4 v0, -0x8

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    iput v0, v1, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    iput v5, v1, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    invoke-static {v6, v1}, LX/00fM;->U6(Lcom/bytedance/tux/input/TuxTextView;Landroid/view/ViewGroup$LayoutParams;)V

    iput-object v6, v3, LX/03KJ;->element:Ljava/lang/Object;

    if-eqz v11, :cond_0

    invoke-virtual {v11, v6}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    :cond_0
    move/from16 v1, p1

    if-gtz v1, :cond_4

    if-eqz v11, :cond_1

    invoke-virtual {v11, v10}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/bytedance/tux/input/TuxTextView;

    if-eqz v0, :cond_1

    invoke-static {v0, v7}, LX/00fM;->LLLLLZIL(Lcom/bytedance/tux/input/TuxTextView;I)V

    :cond_1
    return-void

    :cond_2
    const/16 v0, -0xa

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginEnd(I)V

    goto :goto_1

    :cond_3
    move-object v0, v5

    goto/16 :goto_0

    :cond_4
    sget-object v0, LX/056o;->MY_PROFILE:LX/056o;

    invoke-virtual {v0}, LX/056o;->getTag()Ljava/lang/String;

    move-result-object v0

    invoke-static {v9, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_c

    const/16 v0, 0x9

    if-le v1, v0, :cond_b

    invoke-static {}, LX/05Fu;->LIZIZ()Z

    move-result v0

    if-eqz v0, :cond_a

    const-string v6, "+9"

    :goto_2
    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v5, 0x2

    const/4 v1, 0x3

    if-lt v0, v1, :cond_8

    iget-object v7, v3, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v7, Lcom/bytedance/tux/input/TuxTextView;

    const/16 v0, 0x51

    invoke-virtual {v7, v0}, Lcom/bytedance/tux/input/TuxTextView;->setTuxFont(I)V

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v1

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    invoke-virtual {v7, v1, v4, v0, v4}, Landroid/widget/TextView;->setPadding(IIII)V

    :goto_3
    if-eqz p3, :cond_7

    iget-object v0, v3, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v0, Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-eqz v0, :cond_7

    :goto_4
    iget-object v0, v3, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v0, Landroid/widget/TextView;

    invoke-virtual {v0, v6}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, v3, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/tux/input/TuxTextView;

    invoke-static {v0, v4}, LX/00fM;->LLLLLZIL(Lcom/bytedance/tux/input/TuxTextView;I)V

    if-eqz v2, :cond_5

    new-array v0, v5, [F

    fill-array-data v0, :array_0

    invoke-static {v0}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v2

    invoke-static {}, LX/08cb;->LJIIIZ()Landroid/view/animation/Interpolator;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    const-wide/16 v0, 0x12c

    invoke-virtual {v2, v0, v1}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    new-instance v0, LX/0eZX;

    invoke-direct {v0, v3}, LX/0eZX;-><init>(LX/03KJ;)V

    invoke-virtual {v2, v0}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    invoke-virtual {v2}, Landroid/animation/ValueAnimator;->start()V

    :cond_5
    iget-object v0, v3, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v0, Landroid/view/View;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    :cond_6
    return-void

    :cond_7
    const/4 v2, 0x0

    goto :goto_4

    :cond_8
    iget-object v1, v3, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v1, Lcom/bytedance/tux/input/TuxTextView;

    invoke-virtual {v1, v8}, Lcom/bytedance/tux/input/TuxTextView;->setTuxFont(I)V

    if-gt v0, v2, :cond_9

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_5
    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    invoke-virtual {v1, v0, v4, v0, v4}, Landroid/widget/TextView;->setPadding(IIII)V

    goto :goto_3

    :cond_9
    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    goto :goto_5

    :cond_a
    const-string v6, "9+"

    goto/16 :goto_2

    :cond_b
    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v6

    goto/16 :goto_2

    :cond_c
    const/16 v0, 0x63

    if-le v1, v0, :cond_e

    invoke-static {}, LX/05Fu;->LIZIZ()Z

    move-result v0

    if-eqz v0, :cond_d

    const-string v6, "+99"

    goto/16 :goto_2

    :cond_d
    const-string v6, "99+"

    goto/16 :goto_2

    :cond_e
    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v6

    goto/16 :goto_2

    nop

    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method

.method public final LIZLLL(LX/0544;)V
    .locals 1
    .annotation runtime LX/06mP;
    .end annotation

    iget-boolean v0, p0, LX/075P;->LJ:Z

    if-eqz v0, :cond_1

    sget-object v0, LX/056h;->LIZ:LX/02zH;

    sget-boolean v0, LX/056h;->LIZIZ:Z

    if-eqz v0, :cond_0

    iput-object p1, p0, LX/075P;->LJFF:LX/0544;

    :cond_0
    return-void

    :cond_1
    invoke-virtual {p0, p1}, LX/075P;->LJJ(LX/0544;)LX/0544;

    move-result-object v0

    iput-object v0, p0, LX/075P;->LJFF:LX/0544;

    return-void
.end method

.method public final LJ()V
    .locals 1

    invoke-static {}, LX/05mr;->LIZ()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-static {}, LX/05Az;->LIZIZ()Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, p0, LX/075P;->LJII:Ljava/util/List;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_0
    iget-object v0, p0, LX/075P;->LJFF:LX/0544;

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/075P;->LJFF:LX/0544;

    invoke-virtual {p0, v0}, LX/075P;->LJJ(LX/0544;)LX/0544;

    :cond_1
    return-void

    :cond_2
    iget-object v0, p0, LX/075P;->LJII:Ljava/util/List;

    invoke-virtual {p0, v0}, LX/075P;->LJJI(Ljava/util/List;)V

    return-void
.end method

.method public final LJFF()V
    .locals 3

    const/4 v2, 0x0

    iput-object v2, p0, LX/075P;->LJFF:LX/0544;

    iput-object v2, p0, LX/075P;->LJI:LX/0544;

    iput-object v2, p0, LX/075P;->LJII:Ljava/util/List;

    iget-object v1, p0, LX/075P;->LJIIIZ:Landroid/view/View;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/075P;->LIZ:Landroid/widget/FrameLayout;

    invoke-static {v1, v0}, LX/00fM;->LJJJJZI(Landroid/view/View;Landroid/widget/FrameLayout;)V

    :cond_0
    iget-object v1, p0, LX/075P;->LJIIJ:Landroid/view/View;

    if-eqz v1, :cond_1

    iget-object v0, p0, LX/075P;->LIZ:Landroid/widget/FrameLayout;

    invoke-static {v1, v0}, LX/00fM;->LJJJJZI(Landroid/view/View;Landroid/widget/FrameLayout;)V

    :cond_1
    iget-object v1, p0, LX/075P;->LJIIJJI:LX/0Av9;

    if-eqz v1, :cond_2

    invoke-static {v1, v2}, Lcom/bytedance/tt/reliability/monitor/viewchecker/RemoveViewCausedNPEChecker;->recordViewRemovedPoint(Landroid/view/ViewGroup;Landroid/view/View;)V

    invoke-virtual {v1}, Landroid/view/ViewGroup;->removeAllViews()V

    iget-object v0, p0, LX/075P;->LIZ:Landroid/widget/FrameLayout;

    invoke-static {v1, v0}, LX/00fM;->LJJJJZI(Landroid/view/View;Landroid/widget/FrameLayout;)V

    :cond_2
    iget-object v1, p0, LX/075P;->LJIIL:LX/0Av9;

    if-eqz v1, :cond_3

    invoke-static {v1, v2}, Lcom/bytedance/tt/reliability/monitor/viewchecker/RemoveViewCausedNPEChecker;->recordViewRemovedPoint(Landroid/view/ViewGroup;Landroid/view/View;)V

    invoke-virtual {v1}, Landroid/view/ViewGroup;->removeAllViews()V

    iget-object v0, p0, LX/075P;->LIZ:Landroid/widget/FrameLayout;

    invoke-static {v1, v0}, LX/00fM;->LJJJJZI(Landroid/view/View;Landroid/widget/FrameLayout;)V

    :cond_3
    const/4 v0, 0x0

    iput-boolean v0, p0, LX/075P;->LJ:Z

    iput-object v2, p0, LX/075P;->LJIIIZ:Landroid/view/View;

    iput-object v2, p0, LX/075P;->LJIIJ:Landroid/view/View;

    iput-object v2, p0, LX/075P;->LJIIJJI:LX/0Av9;

    iput-object v2, p0, LX/075P;->LJIIL:LX/0Av9;

    iget-object v0, p0, LX/075P;->LJIJI:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    iget-object v0, p0, LX/075P;->LJIIZILJ:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    return-void
.end method

.method public final LJI()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, LX/075P;->LJIJI:Ljava/util/ArrayList;

    return-object v0
.end method

.method public final LJII(LX/075s;)V
    .locals 1

    iget-object v0, p0, LX/075P;->LJIILIIL:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public final LJIIIIZZ(Ljava/lang/String;)Landroid/view/ViewGroup;
    .locals 7

    const/4 v0, 0x2

    new-array v2, v0, [LX/0Av9;

    iget-object v1, p0, LX/075P;->LJIIJJI:LX/0Av9;

    const/4 v0, 0x0

    aput-object v1, v2, v0

    const/4 v1, 0x1

    iget-object v0, p0, LX/075P;->LJIIL:LX/0Av9;

    aput-object v0, v2, v1

    invoke-static {v2}, LX/0304;->LJIIJJI([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v4, 0x0

    if-eqz v0, :cond_6

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroid/view/ViewGroup;

    if-eqz v5, :cond_0

    invoke-virtual {v5}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v3

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v3, :cond_0

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "getIconRootViewByTag: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v5, :cond_5

    invoke-virtual {v5, v2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v0

    :goto_1
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x20

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    if-eqz v5, :cond_4

    invoke-virtual {v5, v2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v0

    :goto_2
    invoke-static {v0}, LX/075P;->LJIJI(Landroid/view/View;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    if-eqz v5, :cond_2

    invoke-virtual {v5, v2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v1

    :goto_3
    instance-of v0, v1, Landroid/view/ViewGroup;

    if-eqz v0, :cond_1

    move-object v4, v1

    check-cast v4, Landroid/view/ViewGroup;

    :cond_1
    return-object v4

    :cond_2
    move-object v1, v4

    goto :goto_3

    :cond_3
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_4
    move-object v0, v4

    goto :goto_2

    :cond_5
    move-object v0, v4

    goto :goto_1

    :cond_6
    return-object v4
.end method

.method public final LJIIIZ()LX/0Av9;
    .locals 1

    iget-object v0, p0, LX/075P;->LJIIJJI:LX/0Av9;

    return-object v0
.end method

.method public final LJIIJ()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, LX/075P;->LJIIZILJ:Ljava/util/ArrayList;

    return-object v0
.end method

.method public final LJIIJJI()Ljava/util/List;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, LX/075P;->LJIJI:Ljava/util/ArrayList;

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_0
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-virtual {p0}, LX/075P;->Jh()Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v3}, LX/075P;->LJIJ(Landroid/view/View;Ljava/lang/String;)Lkotlin/Pair;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    invoke-virtual {v1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/view/View;

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/075P;->LJIJJ(Landroid/view/View;)Z

    move-result v0

    if-ne v0, v1, :cond_1

    :goto_1
    if-eqz v3, :cond_0

    invoke-virtual {v5, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    if-eqz v2, :cond_0

    invoke-static {v2}, LX/075P;->LJIJJ(Landroid/view/View;)Z

    move-result v0

    if-ne v0, v1, :cond_0

    goto :goto_1

    :cond_2
    return-object v5
.end method

.method public final LJIIL()LX/0Av9;
    .locals 1

    iget-object v0, p0, LX/075P;->LJIIL:LX/0Av9;

    return-object v0
.end method

.method public final LJIILIIL(Ljava/lang/String;ILX/05MO;)Z
    .locals 4

    invoke-virtual {p0}, LX/075P;->Jh()Landroid/view/View;

    move-result-object v0

    invoke-static {v0, p1}, LX/075P;->LJIJ(Landroid/view/View;Ljava/lang/String;)Lkotlin/Pair;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/view/View;

    invoke-virtual {v0}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    if-nez v3, :cond_0

    move-object v3, v0

    if-eqz v0, :cond_1

    :cond_0
    invoke-virtual {v3}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-ne v0, p2, :cond_1

    const/4 v1, 0x1

    :cond_1
    xor-int/lit8 v2, v1, 0x1

    if-eqz v2, :cond_4

    invoke-static {}, LX/05LV;->LJ()Z

    move-result v0

    if-eqz v0, :cond_4

    if-eqz v3, :cond_2

    if-nez p2, :cond_3

    invoke-static {v3}, LX/0bs4;->LIZ(Landroid/view/View;)Landroid/animation/ObjectAnimator;

    move-result-object v1

    :goto_0
    new-instance v0, LX/13l3;

    invoke-direct {v0, v3, p2, p3, p0}, LX/13l3;-><init>(Landroid/view/View;ILX/05MO;LX/075P;)V

    invoke-virtual {v1, v0}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    invoke-static {v1}, LX/00fM;->te(Landroid/animation/ObjectAnimator;)V

    :cond_2
    return v2

    :cond_3
    invoke-static {v3}, LX/0bs4;->LIZIZ(Landroid/view/View;)Landroid/animation/ObjectAnimator;

    move-result-object v1

    goto :goto_0

    :cond_4
    if-eqz v3, :cond_2

    invoke-static {v3, p2, p3}, LX/07hg;->LJ(Landroid/view/View;ILX/05MO;)V

    return v2

    :cond_5
    invoke-virtual {p0}, LX/075P;->ch()Landroid/view/View;

    move-result-object v0

    invoke-static {v0, p1}, LX/075P;->LJIJ(Landroid/view/View;Ljava/lang/String;)Lkotlin/Pair;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-virtual {v0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/view/View;

    invoke-virtual {v0}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    if-nez v3, :cond_6

    move-object v3, v0

    if-eqz v0, :cond_7

    :cond_6
    invoke-virtual {v3}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-ne v0, p2, :cond_7

    const/4 v1, 0x1

    :cond_7
    xor-int/lit8 v2, v1, 0x1

    if-eqz v2, :cond_a

    invoke-static {}, LX/05LV;->LJ()Z

    move-result v0

    if-eqz v0, :cond_a

    if-eqz v3, :cond_8

    if-nez p2, :cond_9

    invoke-static {v3}, LX/0bs4;->LIZ(Landroid/view/View;)Landroid/animation/ObjectAnimator;

    move-result-object v1

    :goto_1
    new-instance v0, LX/13l2;

    invoke-direct {v0, v3, p2, p3, p0}, LX/13l2;-><init>(Landroid/view/View;ILX/05MO;LX/075P;)V

    invoke-virtual {v1, v0}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    invoke-static {v1}, LX/00fM;->te(Landroid/animation/ObjectAnimator;)V

    :cond_8
    return v2

    :cond_9
    invoke-static {v3}, LX/0bs4;->LIZIZ(Landroid/view/View;)Landroid/animation/ObjectAnimator;

    move-result-object v1

    goto :goto_1

    :cond_a
    if-eqz v3, :cond_8

    invoke-static {v3, p2, p3}, LX/07hg;->LJ(Landroid/view/View;ILX/05MO;)V

    return v2

    :cond_b
    return v1
.end method

.method public final LJIILJJIL()Ljava/util/List;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, LX/075P;->LJIIZILJ:Ljava/util/ArrayList;

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_0
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-virtual {p0}, LX/075P;->ch()Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v3}, LX/075P;->LJIJ(Landroid/view/View;Ljava/lang/String;)Lkotlin/Pair;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    invoke-virtual {v1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/view/View;

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/075P;->LJIJJ(Landroid/view/View;)Z

    move-result v0

    if-ne v0, v1, :cond_1

    :goto_1
    if-eqz v3, :cond_0

    invoke-virtual {v5, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    if-eqz v2, :cond_0

    invoke-static {v2}, LX/075P;->LJIJJ(Landroid/view/View;)Z

    move-result v0

    if-ne v0, v1, :cond_0

    goto :goto_1

    :cond_2
    return-object v5
.end method

.method public final LJIILL(Ljava/util/List;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "LX/0544;",
            ">;)V"
        }
    .end annotation

    if-eqz p1, :cond_0

    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    invoke-static {}, LX/05LV;->LIZIZ()Z

    move-result v0

    if-eqz v0, :cond_1

    return-void

    :cond_1
    iget-object v0, p0, LX/075P;->LJIIJJI:LX/0Av9;

    if-nez v0, :cond_2

    invoke-virtual {p0}, LX/075P;->LJIIZILJ()LX/0Av9;

    move-result-object v1

    iput-object v1, p0, LX/075P;->LJIIJJI:LX/0Av9;

    const-string v0, "TAB_ICON/left_container"

    invoke-virtual {v1, v0}, LX/0Av9;->setCustomRiskId(Ljava/lang/String;)V

    :cond_2
    invoke-static {}, LX/05LV;->LIZIZ()Z

    move-result v0

    const v1, 0x800003

    if-eqz v0, :cond_3

    iget-object v0, p0, LX/075P;->LJIIJJI:LX/0Av9;

    invoke-virtual {p0, v1, v0, p1}, LX/075P;->LJIL(ILX/0Av9;Ljava/util/List;)V

    return-void

    :cond_3
    iget-object v0, p0, LX/075P;->LJIIJJI:LX/0Av9;

    invoke-virtual {p0, v1, v0, p1}, LX/075P;->LJIJJLI(ILX/0Av9;Ljava/util/List;)V

    return-void
.end method

.method public final LJIILLIIL(LX/0544;)V
    .locals 4
    .annotation runtime LX/06mP;
    .end annotation

    if-nez p1, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, LX/075P;->LIZ:Landroid/widget/FrameLayout;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-interface {p1, v0}, LX/0544;->s2(Landroid/content/Context;)Landroid/view/View;

    move-result-object v3

    if-nez v3, :cond_1

    return-void

    :cond_1
    invoke-interface {p1}, LX/0544;->v2()Z

    move-result v0

    if-nez v0, :cond_2

    new-instance v0, LX/08ko;

    invoke-direct {v0, p1}, LX/08ko;-><init>(LX/0544;)V

    invoke-static {v0, v3}, LX/00fM;->L7(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    sget-object v0, LX/05Lu;->LJJJJI:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/05Yp;

    invoke-static {v3, v0}, LX/05hL;->LIZ(Landroid/view/View;LX/05Yp;)V

    :cond_2
    invoke-virtual {v3}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    instance-of v0, v0, Landroid/widget/FrameLayout$LayoutParams;

    if-eqz v0, :cond_3

    invoke-virtual {v3}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    check-cast v1, Landroid/widget/FrameLayout$LayoutParams;

    const v0, 0x800013

    iput v0, v1, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    invoke-static {v3, v1}, LX/00fM;->U5(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    :cond_3
    invoke-static {}, LX/05LV;->LIZIZ()Z

    move-result v0

    if-eqz v0, :cond_4

    sget-object v0, LX/0698;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/069E;

    const/4 v0, 0x1

    invoke-interface {v1, v0}, LX/069E;->LIZIZ(Z)LX/069S;

    move-result-object v0

    invoke-virtual {v0, v3}, LX/069S;->LIZ(Landroid/view/View;)V

    sget-object v1, LX/05rC;->LIZ:LX/05rC;

    iget-object v0, v0, LX/069S;->LIZ:Landroid/view/ViewGroup$LayoutParams;

    iget v0, v0, Landroid/view/ViewGroup$LayoutParams;->width:I

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sput v0, LX/05rC;->LJII:I

    :cond_4
    invoke-interface {p1}, LX/0544;->getTag()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, LX/075P;->LJJIII(Landroid/view/View;Ljava/lang/String;)V

    iget-object v2, p0, LX/075P;->LIZ:Landroid/widget/FrameLayout;

    iget-object v1, p0, LX/075P;->LJIIJ:Landroid/view/View;

    const v0, 0x800003

    invoke-virtual {p0, v0, v1, v3, v2}, LX/075P;->LJJII(ILandroid/view/View;Landroid/view/View;Landroid/view/ViewGroup;)V

    iput-object v3, p0, LX/075P;->LJIIJ:Landroid/view/View;

    iget-object v1, p0, LX/075P;->LJIJI:Ljava/util/ArrayList;

    invoke-interface {p1}, LX/0544;->getTag()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_5

    const-string v0, ""

    :cond_5
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-static {p1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, LX/075P;->LJIJJ:Ljava/util/List;

    return-void
.end method

.method public final LJIIZILJ()LX/0Av9;
    .locals 3

    new-instance v2, LX/0Av9;

    iget-object v0, p0, LX/075P;->LIZ:Landroid/widget/FrameLayout;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-direct {v2, v0}, LX/0Av9;-><init>(Landroid/content/Context;)V

    const/4 v1, 0x0

    invoke-virtual {v2, v1}, Landroid/widget/LinearLayout;->setOrientation(I)V

    const/16 v0, 0x10

    invoke-virtual {v2, v0}, Landroid/widget/LinearLayout;->setGravity(I)V

    invoke-virtual {v2, v1}, Landroid/view/ViewGroup;->setClipChildren(Z)V

    return-object v2
.end method

.method public final LJIJJLI(ILX/0Av9;Ljava/util/List;)V
    .locals 13

    if-eqz p3, :cond_1b

    if-eqz p2, :cond_1b

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-interface/range {p3 .. p3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v12

    const/4 v1, 0x0

    :goto_0
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/16 v9, 0x10

    const/4 v4, -0x1

    if-eqz v0, :cond_c

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    add-int/lit8 v11, v1, 0x1

    if-ltz v1, :cond_b

    check-cast v3, LX/0544;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "registerIcons, "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {v3}, LX/0544;->getTag()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const v0, 0x800003

    if-ne p1, v0, :cond_a

    const/4 v0, 0x1

    :goto_1
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    invoke-interface {v3}, LX/0544;->enabled()Z

    move-result v0

    if-eqz v0, :cond_7

    iget-object v0, p0, LX/075P;->LIZ:Landroid/widget/FrameLayout;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-interface {v3, v0}, LX/0544;->s2(Landroid/content/Context;)Landroid/view/View;

    move-result-object v5

    if-eqz v5, :cond_7

    invoke-interface {v3}, LX/0544;->v2()Z

    move-result v0

    if-nez v0, :cond_0

    new-instance v0, LX/0CCp;

    invoke-direct {v0, v3, p1}, LX/0CCp;-><init>(LX/0544;I)V

    invoke-static {v0, v5}, LX/00fM;->L7(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    :cond_0
    invoke-virtual {v5}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    instance-of v0, v0, Landroid/widget/FrameLayout$LayoutParams;

    if-eqz v0, :cond_1

    invoke-virtual {v5}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    check-cast v1, Landroid/widget/FrameLayout$LayoutParams;

    const/16 v0, 0x11

    iput v0, v1, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    invoke-static {v5, v1}, LX/00fM;->U5(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    :cond_1
    invoke-virtual {v5}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v5}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    instance-of v0, v1, Landroid/view/ViewGroup;

    if-eqz v0, :cond_2

    check-cast v1, Landroid/view/ViewGroup;

    if-eqz v1, :cond_2

    invoke-static {v5, v1}, LX/00fM;->LJJJJZ(Landroid/view/View;Landroid/view/ViewGroup;)V

    :cond_2
    invoke-interface {v3}, LX/0544;->getTag()Ljava/lang/String;

    move-result-object v8

    sget-object v0, LX/056o;->SIDEBAR:LX/056o;

    invoke-virtual {v0}, LX/056o;->getTag()Ljava/lang/String;

    move-result-object v0

    invoke-static {v8, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    new-instance v1, LX/0B4L;

    iget-object v0, p0, LX/075P;->LIZ:Landroid/widget/FrameLayout;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-direct {v1, v0}, LX/0B4L;-><init>(Landroid/content/Context;)V

    new-instance v6, Landroid/widget/FrameLayout$LayoutParams;

    if-eqz v10, :cond_9

    sget v0, LX/075P;->LJIJJLI:I

    :goto_2
    invoke-direct {v6, v0, v4}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    iput v9, v6, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    invoke-static {v1}, LX/05CD;->LIZJ(Ljava/lang/Object;)V

    invoke-virtual {v1, v6}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    new-instance v0, LX/0CBN;

    invoke-direct {v0, v3, p1}, LX/0CBN;-><init>(LX/0544;I)V

    invoke-virtual {v1, v0}, LX/0B4L;->setIconConfig(LX/0CBN;)V

    invoke-static {v1, v8}, LX/075P;->LJJIII(Landroid/view/View;Ljava/lang/String;)V

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Landroid/view/View;->setClickable(Z)V

    new-instance v0, LX/0CBO;

    invoke-direct {v0, v3}, LX/0CBO;-><init>(LX/0544;)V

    invoke-static {v1, v0}, LX/00fM;->Z8(LX/0B4L;Landroid/view/View$OnClickListener;)V

    const v0, 0x800003

    if-ne p1, v0, :cond_8

    sget-object v0, LX/05Lu;->LJJJJIZL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/05Yp;

    invoke-static {v1, v0}, LX/05hL;->LIZ(Landroid/view/View;LX/05Yp;)V

    :goto_3
    invoke-virtual {v1, v5}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    invoke-interface {v3}, LX/0544;->getTag()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_3

    const-string v0, ""

    :cond_3
    invoke-virtual {v7, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-interface {v3}, LX/0544;->getTag()Ljava/lang/String;

    move-result-object v4

    sget-object v0, LX/056o;->MY_PROFILE:LX/056o;

    invoke-virtual {v0}, LX/056o;->getTag()Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    invoke-interface {v3}, LX/0544;->getTag()Ljava/lang/String;

    move-result-object v4

    sget-object v0, LX/056o;->INBOX:LX/056o;

    invoke-virtual {v0}, LX/056o;->getTag()Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    invoke-interface {v3}, LX/0544;->getTag()Ljava/lang/String;

    move-result-object v4

    sget-object v0, LX/056o;->COIN:LX/056o;

    invoke-virtual {v0}, LX/056o;->getTag()Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    :cond_4
    invoke-interface {v3}, LX/0544;->onCreate()V

    :cond_5
    invoke-interface {v3}, LX/0544;->q2()Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v0, p0, LX/075P;->LJIIIIZZ:LX/074x;

    invoke-interface {v3, v0, p1}, LX/0544;->o2(LX/074x;I)V

    :cond_6
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_7
    move v1, v11

    goto/16 :goto_0

    :cond_8
    sget-object v0, LX/05Lu;->LJJJJJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/05Yp;

    invoke-static {v1, v0}, LX/05hL;->LIZ(Landroid/view/View;LX/05Yp;)V

    goto :goto_3

    :cond_9
    iget v0, p0, LX/075P;->LIZIZ:I

    goto/16 :goto_2

    :cond_a
    const/4 v0, 0x0

    goto/16 :goto_1

    :cond_b
    invoke-static {}, LX/0304;->LJIJI()V

    const/4 v0, 0x0

    throw v0

    :cond_c
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v5

    invoke-virtual {p0, p1, p2, v2}, LX/075P;->LJJIFFI(ILX/0Av9;Ljava/util/List;)V

    iget-object v2, p0, LX/075P;->LJIILJJIL:LX/051O;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "registerIcons, icon count:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    sget-boolean v0, LX/050b;->LIZLLL:Z

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, LX/050b;->LIZIZ(Ljava/lang/String;Ljava/lang/Object;)V

    iget v3, p0, LX/075P;->LIZIZ:I

    const/4 v0, 0x1

    if-le v5, v0, :cond_13

    invoke-virtual {p2}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v6

    const/4 v3, 0x0

    invoke-static {v3, v6}, LX/03K8;->LJIIZILJ(II)Lkotlin/ranges/IntRange;

    move-result-object v1

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_11

    move-object v0, v1

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_11

    :cond_d
    const/4 v9, 0x0

    :goto_4
    const/4 v2, 0x0

    :goto_5
    if-ge v2, v6, :cond_13

    invoke-virtual {p2, v2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v8

    invoke-static {v8}, LX/075P;->LJIJI(Landroid/view/View;)Ljava/lang/String;

    move-result-object v1

    sget-object v0, LX/056o;->SIDEBAR:LX/056o;

    invoke-virtual {v0}, LX/056o;->getTag()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_f

    sget v1, LX/075P;->LJIJJLI:I

    :goto_6
    if-eqz v8, :cond_e

    invoke-virtual {v8}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    if-eqz v0, :cond_e

    iput v1, v0, Landroid/view/ViewGroup$LayoutParams;->width:I

    :cond_e
    add-int/2addr v3, v1

    add-int/lit8 v2, v2, 0x1

    goto :goto_5

    :cond_f
    if-eqz v9, :cond_10

    iget v1, p0, LX/075P;->LIZIZ:I

    goto :goto_6

    :cond_10
    iget v1, p0, LX/075P;->LIZJ:I

    goto :goto_6

    :cond_11
    invoke-virtual {v1}, LX/03BF;->LJIIIIZZ()LX/09Wt;

    move-result-object v2

    :cond_12
    iget-boolean v0, v2, LX/09Wt;->LLJJIJIIJIL:Z

    if-eqz v0, :cond_d

    invoke-virtual {v2}, LX/09Wo;->nextInt()I

    move-result v0

    invoke-virtual {p2, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0}, LX/075P;->LJIJI(Landroid/view/View;)Ljava/lang/String;

    move-result-object v1

    sget-object v0, LX/056o;->SIDEBAR:LX/056o;

    invoke-virtual {v0}, LX/056o;->getTag()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_12

    const/4 v9, 0x1

    goto :goto_4

    :cond_13
    const v0, 0x800005

    if-ne p1, v0, :cond_15

    sget-object v0, LX/05rC;->LIZ:LX/05rC;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sput v5, LX/05rC;->LJI:I

    invoke-static {v7}, Ljava/util/Collections;->reverse(Ljava/util/List;)V

    iput-object v7, p0, LX/075P;->LJIIZILJ:Ljava/util/ArrayList;

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    invoke-interface/range {p3 .. p3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_14
    :goto_7
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_18

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0544;

    invoke-interface {v0}, LX/0544;->getTag()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v7}, LX/03SI;->LJJJJJL(Ljava/lang/Object;Ljava/lang/Iterable;)Z

    move-result v0

    if-eqz v0, :cond_14

    invoke-virtual {v6, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_7

    :cond_15
    sget-object v0, LX/05rC;->LIZ:LX/05rC;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sput v5, LX/05rC;->LJFF:I

    iput-object v7, p0, LX/075P;->LJIJI:Ljava/util/ArrayList;

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    invoke-interface/range {p3 .. p3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_16
    :goto_8
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_17

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0544;

    invoke-interface {v0}, LX/0544;->getTag()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v7}, LX/03SI;->LJJJJJL(Ljava/lang/Object;Ljava/lang/Iterable;)Z

    move-result v0

    if-eqz v0, :cond_16

    invoke-virtual {v6, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_8

    :cond_17
    iput-object v6, p0, LX/075P;->LJIJJ:Ljava/util/List;

    sget-object v0, LX/05rC;->LIZ:LX/05rC;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sput v3, LX/05rC;->LJII:I

    goto :goto_9

    :cond_18
    iput-object v6, p0, LX/075P;->LJIJ:Ljava/util/List;

    sget-object v0, LX/05rC;->LIZ:LX/05rC;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sput v3, LX/05rC;->LJIIIIZZ:I

    :goto_9
    iget-object v2, p0, LX/075P;->LJIILJJIL:LX/051O;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "registerLeft, icon count:"

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string/jumbo v0, "\uff0cwidth "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, LX/050b;->LIZIZ(Ljava/lang/String;Ljava/lang/Object;)V

    new-instance v2, Landroid/widget/FrameLayout$LayoutParams;

    invoke-static {}, LX/05LV;->LJ()Z

    move-result v0

    if-eqz v0, :cond_19

    const/4 v3, -0x2

    :cond_19
    invoke-direct {v2, v3, v4}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    or-int/lit8 v0, p1, 0x10

    iput v0, v2, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    invoke-virtual {p2}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-eqz v0, :cond_1a

    invoke-virtual {p2}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    instance-of v0, v1, Landroid/view/ViewGroup;

    if-eqz v0, :cond_1a

    check-cast v1, Landroid/view/ViewGroup;

    if-eqz v1, :cond_1a

    invoke-static {p2, v1}, LX/00fM;->LJJJJZ(Landroid/view/View;Landroid/view/ViewGroup;)V

    :cond_1a
    invoke-static {v2, p2}, LX/00fM;->V5(Landroid/view/ViewGroup$LayoutParams;Landroid/view/ViewGroup;)V

    iget-object v0, p0, LX/075P;->LIZ:Landroid/widget/FrameLayout;

    invoke-virtual {v0, p2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    :cond_1b
    return-void
.end method

.method public final LJIL(ILX/0Av9;Ljava/util/List;)V
    .locals 21

    if-eqz p3, :cond_17

    move-object/from16 v3, p2

    if-eqz v3, :cond_17

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-interface/range {p3 .. p3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v14

    const/4 v11, 0x0

    :goto_0
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    move/from16 v5, p1

    move-object/from16 v4, p0

    if-eqz v0, :cond_f

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    add-int/lit8 v13, v11, 0x1

    if-ltz v11, :cond_e

    check-cast v7, LX/0544;

    invoke-interface/range {p3 .. p3}, Ljava/util/List;->size()I

    move-result v10

    if-eqz v7, :cond_9

    invoke-interface {v7}, LX/0544;->enabled()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v7}, LX/0544;->getTag()Ljava/lang/String;

    move-result-object v8

    iget-object v0, v4, LX/075P;->LIZ:Landroid/widget/FrameLayout;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-interface {v7, v0}, LX/0544;->s2(Landroid/content/Context;)Landroid/view/View;

    move-result-object v6

    if-eqz v6, :cond_9

    invoke-interface {v7}, LX/0544;->v2()Z

    move-result v0

    if-nez v0, :cond_0

    new-instance v0, LX/1E8z;

    invoke-direct {v0, v7, v5}, LX/1E8z;-><init>(LX/0544;I)V

    invoke-static {v0, v6}, LX/00fM;->L7(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    :cond_0
    invoke-virtual {v6}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    instance-of v0, v0, Landroid/widget/FrameLayout$LayoutParams;

    const/16 v12, 0x11

    if-eqz v0, :cond_1

    invoke-virtual {v6}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v9

    check-cast v9, Landroid/widget/FrameLayout$LayoutParams;

    sget-object v0, LX/056o;->STORY:LX/056o;

    invoke-virtual {v0}, LX/056o;->getTag()Ljava/lang/String;

    move-result-object v0

    invoke-static {v8, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-static {}, LX/0UDf;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-static {}, LX/05GA;->LIZJ()Z

    move-result v0

    if-eqz v0, :cond_c

    iput v12, v9, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    :goto_1
    invoke-static {v6, v9}, LX/00fM;->U5(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    :cond_1
    invoke-virtual {v6}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v6}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v9

    instance-of v0, v9, Landroid/view/ViewGroup;

    if-eqz v0, :cond_2

    check-cast v9, Landroid/view/ViewGroup;

    if-eqz v9, :cond_2

    invoke-static {v6, v9}, LX/00fM;->LJJJJZ(Landroid/view/View;Landroid/view/ViewGroup;)V

    :cond_2
    invoke-interface {v7}, LX/0544;->getTag()Ljava/lang/String;

    move-result-object v12

    const v0, 0x800003

    if-ne v5, v0, :cond_b

    const/4 v9, 0x1

    :goto_2
    sget-object v0, LX/0698;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/069E;

    invoke-interface {v0, v11, v10, v12, v9}, LX/069E;->LIZ(IILjava/lang/String;Z)LX/069S;

    move-result-object v0

    new-instance v15, LX/0B4L;

    iget-object v9, v4, LX/075P;->LIZ:Landroid/widget/FrameLayout;

    invoke-virtual {v9}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v9

    invoke-direct {v15, v9}, LX/0B4L;-><init>(Landroid/content/Context;)V

    new-instance v11, Landroid/widget/FrameLayout$LayoutParams;

    iget-object v9, v0, LX/069S;->LIZIZ:Landroid/view/ViewGroup$LayoutParams;

    iget v10, v9, Landroid/view/ViewGroup$LayoutParams;->width:I

    iget v9, v9, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-direct {v11, v10, v9}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    const/16 v9, 0x11

    iput v9, v11, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    invoke-static {v15}, LX/05CD;->LIZJ(Ljava/lang/Object;)V

    invoke-virtual {v15, v11}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {v15}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v11

    instance-of v9, v11, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v9, :cond_3

    check-cast v11, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v11, :cond_3

    iget-object v10, v0, LX/069S;->LIZIZ:Landroid/view/ViewGroup$LayoutParams;

    iget v9, v10, Landroid/view/ViewGroup$LayoutParams;->width:I

    iput v9, v11, Landroid/view/ViewGroup$MarginLayoutParams;->width:I

    iget v9, v10, Landroid/view/ViewGroup$LayoutParams;->height:I

    iput v9, v11, Landroid/view/ViewGroup$MarginLayoutParams;->height:I

    :cond_3
    iget-object v9, v0, LX/069S;->LIZLLL:LX/069P;

    if-eqz v9, :cond_4

    iget v9, v9, LX/069P;->LIZ:I

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v16

    iget-object v9, v0, LX/069S;->LIZLLL:LX/069P;

    iget v9, v9, LX/069P;->LIZIZ:I

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v17

    iget-object v9, v0, LX/069S;->LIZLLL:LX/069P;

    iget v9, v9, LX/069P;->LIZJ:I

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v18

    iget-object v9, v0, LX/069S;->LIZLLL:LX/069P;

    iget v9, v9, LX/069P;->LIZLLL:I

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v19

    const/16 v20, 0x10

    invoke-static/range {v15 .. v20}, LX/05Ch;->LJIIL(Landroid/view/View;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;I)V

    :cond_4
    invoke-virtual {v0, v6}, LX/069S;->LIZ(Landroid/view/View;)V

    new-instance v0, LX/0CBN;

    invoke-direct {v0, v7, v5}, LX/0CBN;-><init>(LX/0544;I)V

    invoke-virtual {v15, v0}, LX/0B4L;->setIconConfig(LX/0CBN;)V

    invoke-static {v15, v8}, LX/075P;->LJJIII(Landroid/view/View;Ljava/lang/String;)V

    const/4 v0, 0x1

    invoke-virtual {v15, v0}, Landroid/view/View;->setClickable(Z)V

    new-instance v0, LX/1E91;

    invoke-direct {v0, v7}, LX/1E91;-><init>(LX/0544;)V

    invoke-static {v15, v0}, LX/00fM;->Z8(LX/0B4L;Landroid/view/View$OnClickListener;)V

    const v0, 0x800003

    if-ne v5, v0, :cond_a

    sget-object v0, LX/05Lu;->LJJJJIZL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/05Yp;

    invoke-static {v15, v0}, LX/05hL;->LIZ(Landroid/view/View;LX/05Yp;)V

    :goto_3
    invoke-virtual {v15, v6}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    invoke-interface {v7}, LX/0544;->getTag()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_5

    const-string v0, ""

    :cond_5
    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-interface {v7}, LX/0544;->getTag()Ljava/lang/String;

    move-result-object v6

    sget-object v0, LX/056o;->MY_PROFILE:LX/056o;

    invoke-virtual {v0}, LX/056o;->getTag()Ljava/lang/String;

    move-result-object v0

    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    invoke-interface {v7}, LX/0544;->getTag()Ljava/lang/String;

    move-result-object v6

    sget-object v0, LX/056o;->INBOX:LX/056o;

    invoke-virtual {v0}, LX/056o;->getTag()Ljava/lang/String;

    move-result-object v0

    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    invoke-interface {v7}, LX/0544;->getTag()Ljava/lang/String;

    move-result-object v6

    sget-object v0, LX/056o;->COIN:LX/056o;

    invoke-virtual {v0}, LX/056o;->getTag()Ljava/lang/String;

    move-result-object v0

    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    :cond_6
    invoke-interface {v7}, LX/0544;->onCreate()V

    :cond_7
    invoke-interface {v7}, LX/0544;->q2()Z

    move-result v0

    if-eqz v0, :cond_8

    iget-object v0, v4, LX/075P;->LJIIIIZZ:LX/074x;

    invoke-interface {v7, v0, v5}, LX/0544;->o2(LX/074x;I)V

    :cond_8
    invoke-virtual {v1, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_9
    move v11, v13

    goto/16 :goto_0

    :cond_a
    sget-object v0, LX/05Lu;->LJJJJJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/05Yp;

    invoke-static {v15, v0}, LX/05hL;->LIZ(Landroid/view/View;LX/05Yp;)V

    goto :goto_3

    :cond_b
    const/4 v9, 0x0

    goto/16 :goto_2

    :cond_c
    const v0, 0x800013

    iput v0, v9, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    goto/16 :goto_1

    :cond_d
    iput v12, v9, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    goto/16 :goto_1

    :cond_e
    invoke-static {}, LX/0304;->LJIJI()V

    const/4 v0, 0x0

    throw v0

    :cond_f
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v8

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v7

    const/4 v6, 0x0

    :goto_4
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    iget v0, v0, Landroid/view/ViewGroup$LayoutParams;->width:I

    add-int/2addr v6, v0

    goto :goto_4

    :cond_10
    invoke-virtual {v4, v5, v3, v1}, LX/075P;->LJJIFFI(ILX/0Av9;Ljava/util/List;)V

    const v0, 0x800005

    if-ne v5, v0, :cond_12

    sget-object v0, LX/05rC;->LIZ:LX/05rC;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sput v8, LX/05rC;->LJI:I

    sput v6, LX/05rC;->LJIIIIZZ:I

    invoke-static {v2}, Ljava/util/Collections;->reverse(Ljava/util/List;)V

    iput-object v2, v4, LX/075P;->LJIIZILJ:Ljava/util/ArrayList;

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    invoke-interface/range {p3 .. p3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_11
    :goto_5
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_15

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0544;

    invoke-interface {v0}, LX/0544;->getTag()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v2}, LX/03SI;->LJJJJJL(Ljava/lang/Object;Ljava/lang/Iterable;)Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-virtual {v7, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_12
    sget-object v0, LX/05rC;->LIZ:LX/05rC;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sput v8, LX/05rC;->LJFF:I

    sput v6, LX/05rC;->LJII:I

    iput-object v2, v4, LX/075P;->LJIJI:Ljava/util/ArrayList;

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    invoke-interface/range {p3 .. p3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_13
    :goto_6
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_14

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0544;

    invoke-interface {v0}, LX/0544;->getTag()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v2}, LX/03SI;->LJJJJJL(Ljava/lang/Object;Ljava/lang/Iterable;)Z

    move-result v0

    if-eqz v0, :cond_13

    invoke-virtual {v7, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_14
    iput-object v7, v4, LX/075P;->LJIJJ:Ljava/util/List;

    goto :goto_7

    :cond_15
    iput-object v7, v4, LX/075P;->LJIJ:Ljava/util/List;

    :goto_7
    new-instance v2, Landroid/widget/FrameLayout$LayoutParams;

    const/4 v1, -0x2

    const/4 v0, -0x1

    invoke-direct {v2, v1, v0}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    or-int/lit8 v0, v5, 0x10

    iput v0, v2, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    invoke-virtual {v3}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-eqz v0, :cond_16

    invoke-virtual {v3}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    instance-of v0, v1, Landroid/view/ViewGroup;

    if-eqz v0, :cond_16

    check-cast v1, Landroid/view/ViewGroup;

    if-eqz v1, :cond_16

    invoke-static {v3, v1}, LX/00fM;->LJJJJZ(Landroid/view/View;Landroid/view/ViewGroup;)V

    :cond_16
    invoke-static {v2, v3}, LX/00fM;->V5(Landroid/view/ViewGroup$LayoutParams;Landroid/view/ViewGroup;)V

    iget-object v0, v4, LX/075P;->LIZ:Landroid/widget/FrameLayout;

    invoke-virtual {v0, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    :cond_17
    return-void
.end method

.method public final LJJ(LX/0544;)LX/0544;
    .locals 4

    iget-object v0, p0, LX/075P;->LJI:LX/0544;

    if-ne p1, v0, :cond_0

    return-object p1

    :cond_0
    const/4 v1, 0x0

    if-eqz p1, :cond_5

    invoke-interface {p1}, LX/0544;->enabled()Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v0, p0, LX/075P;->LIZ:Landroid/widget/FrameLayout;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-interface {p1, v0}, LX/0544;->s2(Landroid/content/Context;)Landroid/view/View;

    move-result-object v3

    if-nez v3, :cond_1

    return-object v1

    :cond_1
    const/4 v0, 0x1

    iput-boolean v0, p0, LX/075P;->LJ:Z

    new-instance v0, LX/07De;

    invoke-direct {v0, p1}, LX/07De;-><init>(LX/0544;)V

    invoke-static {v0, v3}, LX/00fM;->L7(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    sget-object v0, LX/05Lu;->LJJJIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/05Yp;

    invoke-static {v3, v0}, LX/05hL;->LIZ(Landroid/view/View;LX/05Yp;)V

    invoke-virtual {v3}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    instance-of v0, v0, Landroid/widget/FrameLayout$LayoutParams;

    if-eqz v0, :cond_2

    invoke-virtual {v3}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    check-cast v1, Landroid/widget/FrameLayout$LayoutParams;

    const v0, 0x800015

    iput v0, v1, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    invoke-static {v3, v1}, LX/00fM;->U5(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    :cond_2
    invoke-static {}, LX/05LV;->LIZIZ()Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object v0, LX/0698;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/069E;

    const/4 v0, 0x0

    invoke-interface {v1, v0}, LX/069E;->LIZIZ(Z)LX/069S;

    move-result-object v0

    invoke-virtual {v0, v3}, LX/069S;->LIZ(Landroid/view/View;)V

    sget-object v1, LX/05rC;->LIZ:LX/05rC;

    iget-object v0, v0, LX/069S;->LIZ:Landroid/view/ViewGroup$LayoutParams;

    iget v0, v0, Landroid/view/ViewGroup$LayoutParams;->width:I

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sput v0, LX/05rC;->LJIIIIZZ:I

    :cond_3
    invoke-interface {p1}, LX/0544;->getTag()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, LX/075P;->LJJIII(Landroid/view/View;Ljava/lang/String;)V

    iget-object v2, p0, LX/075P;->LIZ:Landroid/widget/FrameLayout;

    iget-object v1, p0, LX/075P;->LJIIIZ:Landroid/view/View;

    const v0, 0x800005

    invoke-virtual {p0, v0, v1, v3, v2}, LX/075P;->LJJII(ILandroid/view/View;Landroid/view/View;Landroid/view/ViewGroup;)V

    iput-object v3, p0, LX/075P;->LJIIIZ:Landroid/view/View;

    iput-object p1, p0, LX/075P;->LJI:LX/0544;

    iget-object v1, p0, LX/075P;->LJIIZILJ:Ljava/util/ArrayList;

    invoke-interface {p1}, LX/0544;->getTag()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_4

    const-string v0, ""

    :cond_4
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-static {p1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, LX/075P;->LJIJ:Ljava/util/List;

    return-object p1

    :cond_5
    return-object v1
.end method

.method public final LJJI(Ljava/util/List;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "LX/0544;",
            ">;)V"
        }
    .end annotation

    invoke-static {}, LX/05LV;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_1

    if-eqz p1, :cond_0

    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/075P;->LJIJ:Ljava/util/List;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    return-void

    :cond_1
    iget-object v0, p0, LX/075P;->LJIIL:LX/0Av9;

    if-nez v0, :cond_2

    invoke-virtual {p0}, LX/075P;->LJIIZILJ()LX/0Av9;

    move-result-object v1

    iput-object v1, p0, LX/075P;->LJIIL:LX/0Av9;

    const-string v0, "TAB_ICON/left_container"

    invoke-virtual {v1, v0}, LX/0Av9;->setCustomRiskId(Ljava/lang/String;)V

    :cond_2
    invoke-static {}, LX/05LV;->LIZIZ()Z

    move-result v0

    const v1, 0x800005

    if-eqz v0, :cond_3

    iget-object v0, p0, LX/075P;->LJIIL:LX/0Av9;

    invoke-virtual {p0, v1, v0, p1}, LX/075P;->LJIL(ILX/0Av9;Ljava/util/List;)V

    return-void

    :cond_3
    iget-object v0, p0, LX/075P;->LJIIL:LX/0Av9;

    invoke-virtual {p0, v1, v0, p1}, LX/075P;->LJIJJLI(ILX/0Av9;Ljava/util/List;)V

    return-void
.end method

.method public final LJJIFFI(ILX/0Av9;Ljava/util/List;)V
    .locals 9

    const v2, 0x800003

    if-ne p1, v2, :cond_1

    iget-object v1, p0, LX/075P;->LJIILL:Landroid/animation/Animator;

    :goto_0
    const/4 v7, 0x1

    const/4 v8, 0x0

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Landroid/animation/Animator;->isRunning()Z

    move-result v0

    if-ne v0, v7, :cond_0

    invoke-virtual {v1}, Landroid/animation/Animator;->cancel()V

    :cond_0
    invoke-virtual {p2}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {}, LX/05LV;->LJ()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {p3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/View;

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/00fM;->R4(Landroid/view/View;F)V

    goto :goto_1

    :cond_1
    iget-object v1, p0, LX/075P;->LJIILLIIL:Landroid/animation/Animator;

    goto :goto_0

    :cond_2
    new-instance v0, LX/01vC;

    invoke-direct {v0, p2}, LX/01vC;-><init>(Landroid/view/ViewGroup;)V

    invoke-static {v0}, LX/03dE;->LJJIJIL(Lkotlin/sequences/Sequence;)Ljava/util/List;

    move-result-object v1

    new-instance v6, Landroid/animation/AnimatorSet;

    invoke-direct {v6}, Landroid/animation/AnimatorSet;-><init>()V

    new-instance v3, Ljava/util/ArrayList;

    const/16 v4, 0xa

    invoke-static {v1, v4}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v3, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    invoke-static {v0}, LX/0bs4;->LIZIZ(Landroid/view/View;)Landroid/animation/ObjectAnimator;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_3
    invoke-virtual {v6, v3}, Landroid/animation/AnimatorSet;->playTogether(Ljava/util/Collection;)V

    new-instance v5, Landroid/animation/AnimatorSet;

    invoke-direct {v5}, Landroid/animation/AnimatorSet;-><init>()V

    const-wide/16 v0, 0x7d

    invoke-virtual {v5, v0, v1}, Landroid/animation/AnimatorSet;->setStartDelay(J)V

    new-instance v3, Ljava/util/ArrayList;

    invoke-static {p3, v4}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v3, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    invoke-static {v0}, LX/0bs4;->LIZ(Landroid/view/View;)Landroid/animation/ObjectAnimator;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_4
    invoke-static {p2}, LX/00fM;->LJJJI(Landroid/view/ViewGroup;)V

    invoke-interface {p3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    invoke-virtual {p2, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    goto :goto_4

    :cond_5
    iget-object v0, p0, LX/075P;->LJIILIIL:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_5
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/075r;

    invoke-interface {v0}, LX/075r;->LIZIZ()V

    goto :goto_5

    :cond_6
    const/4 v3, 0x0

    goto :goto_6

    :cond_7
    invoke-virtual {v5, v3}, Landroid/animation/AnimatorSet;->playTogether(Ljava/util/Collection;)V

    new-instance v0, LX/13kg;

    invoke-direct {v0, p2, p3, p0}, LX/13kg;-><init>(LX/0Av9;Ljava/util/List;LX/075P;)V

    invoke-static {v0}, LX/0bs4;->LIZJ(Lkotlin/jvm/functions/Function0;)Landroid/animation/ValueAnimator;

    move-result-object v4

    new-instance v3, Landroid/animation/AnimatorSet;

    invoke-direct {v3}, Landroid/animation/AnimatorSet;-><init>()V

    const/4 v0, 0x3

    new-array v1, v0, [Landroid/animation/Animator;

    aput-object v6, v1, v8

    aput-object v5, v1, v7

    const/4 v0, 0x2

    aput-object v4, v1, v0

    invoke-virtual {v3, v1}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    invoke-virtual {v3}, Landroid/animation/AnimatorSet;->start()V

    :goto_6
    if-ne p1, v2, :cond_8

    iput-object v3, p0, LX/075P;->LJIILL:Landroid/animation/Animator;

    return-void

    :cond_8
    iput-object v3, p0, LX/075P;->LJIILLIIL:Landroid/animation/Animator;

    return-void
.end method

.method public final LJJII(ILandroid/view/View;Landroid/view/View;Landroid/view/ViewGroup;)V
    .locals 9

    const v3, 0x800003

    if-ne p1, v3, :cond_4

    iget-object v1, p0, LX/075P;->LJIILL:Landroid/animation/Animator;

    :goto_0
    const/4 v7, 0x1

    const/4 v8, 0x0

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Landroid/animation/Animator;->isRunning()Z

    move-result v0

    if-ne v0, v7, :cond_0

    invoke-virtual {v1}, Landroid/animation/Animator;->cancel()V

    :cond_0
    if-eqz p2, :cond_2

    invoke-static {}, LX/05LV;->LJ()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {p2}, LX/0bs4;->LIZIZ(Landroid/view/View;)Landroid/animation/ObjectAnimator;

    move-result-object v6

    invoke-static {p3}, LX/0bs4;->LIZ(Landroid/view/View;)Landroid/animation/ObjectAnimator;

    move-result-object v5

    new-instance v0, LX/13kh;

    invoke-direct {v0, p4, p2, p3, p0}, LX/13kh;-><init>(Landroid/view/ViewGroup;Landroid/view/View;Landroid/view/View;LX/075P;)V

    invoke-static {v0}, LX/0bs4;->LIZJ(Lkotlin/jvm/functions/Function0;)Landroid/animation/ValueAnimator;

    move-result-object v4

    new-instance v2, Landroid/animation/AnimatorSet;

    invoke-direct {v2}, Landroid/animation/AnimatorSet;-><init>()V

    const/4 v0, 0x3

    new-array v1, v0, [Landroid/animation/Animator;

    aput-object v6, v1, v8

    aput-object v5, v1, v7

    const/4 v0, 0x2

    aput-object v4, v1, v0

    invoke-virtual {v2, v1}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    invoke-virtual {v2}, Landroid/animation/AnimatorSet;->start()V

    :cond_1
    if-ne p1, v3, :cond_5

    iput-object v2, p0, LX/075P;->LJIILL:Landroid/animation/Animator;

    return-void

    :cond_2
    invoke-static {p2, p4}, LX/00fM;->LJJJJZ(Landroid/view/View;Landroid/view/ViewGroup;)V

    invoke-virtual {p3}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    const/4 v2, 0x0

    if-eqz v0, :cond_3

    invoke-virtual {p3}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    instance-of v0, v1, Landroid/view/ViewGroup;

    if-eqz v0, :cond_3

    check-cast v1, Landroid/view/ViewGroup;

    if-eqz v1, :cond_3

    invoke-static {p3, v1}, LX/00fM;->LJJJJZ(Landroid/view/View;Landroid/view/ViewGroup;)V

    :cond_3
    invoke-virtual {p4, p3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    iget-object v0, p0, LX/075P;->LJIILIIL:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/075r;

    invoke-interface {v0}, LX/075r;->LIZIZ()V

    goto :goto_1

    :cond_4
    iget-object v1, p0, LX/075P;->LJIILLIIL:Landroid/animation/Animator;

    goto :goto_0

    :cond_5
    iput-object v2, p0, LX/075P;->LJIILLIIL:Landroid/animation/Animator;

    return-void
.end method

.method public final Pk(Ljava/lang/Integer;)V
    .locals 3

    iget-object v0, p0, LX/075P;->LJIILL:Landroid/animation/Animator;

    const/4 v2, 0x1

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Landroid/animation/Animator;->isRunning()Z

    move-result v0

    if-ne v0, v2, :cond_3

    :cond_0
    iget-object v0, p0, LX/075P;->LJIILLIIL:Landroid/animation/Animator;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/animation/Animator;->isRunning()Z

    move-result v0

    if-ne v0, v2, :cond_2

    :cond_1
    return-void

    :cond_2
    iget-object v0, p0, LX/075P;->LJIJ:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0544;

    invoke-interface {v0, p1}, LX/0544;->w2(Ljava/lang/Integer;)V

    goto :goto_0

    :cond_3
    iget-object v0, p0, LX/075P;->LJIJJ:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0544;

    invoke-interface {v0, p1}, LX/0544;->w2(Ljava/lang/Integer;)V

    goto :goto_1
.end method

.method public final U2(Ljava/lang/String;)V
    .locals 2

    invoke-virtual {p0, p1}, LX/075P;->LJIIIIZZ(Ljava/lang/String;)Landroid/view/ViewGroup;

    move-result-object v1

    if-eqz v1, :cond_0

    const v0, 0x7f0a36c5

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/bytedance/tux/input/TuxTextView;

    if-eqz v1, :cond_0

    const/4 v0, 0x4

    invoke-static {v1, v0}, LX/00fM;->LLLLLZIL(Lcom/bytedance/tux/input/TuxTextView;I)V

    :cond_0
    return-void
.end method

.method public final ch()Landroid/view/View;
    .locals 1

    invoke-static {}, LX/05LV;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/075P;->LJIIIZ:Landroid/view/View;

    if-nez v0, :cond_0

    iget-object v0, p0, LX/075P;->LJIIL:LX/0Av9;

    :cond_0
    return-object v0

    :cond_1
    invoke-static {}, LX/05mr;->LIZ()Z

    move-result v0

    if-nez v0, :cond_3

    invoke-static {}, LX/05Az;->LIZIZ()Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v0, p0, LX/075P;->LJII:Ljava/util/List;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_2
    iget-object v0, p0, LX/075P;->LJIIIZ:Landroid/view/View;

    return-object v0

    :cond_3
    iget-object v0, p0, LX/075P;->LJIIL:LX/0Av9;

    return-object v0
.end method

.method public final mk(Ljava/lang/String;)Z
    .locals 3

    invoke-virtual {p0, p1}, LX/075P;->LJIIIIZZ(Ljava/lang/String;)Landroid/view/ViewGroup;

    move-result-object v2

    const/4 v1, 0x0

    if-nez v2, :cond_0

    return v1

    :cond_0
    const v0, 0x7f0a36c6

    invoke-virtual {v2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_1

    const/4 v1, 0x1

    :cond_1
    return v1
.end method

.method public final zq(Ljava/lang/String;)Z
    .locals 3

    invoke-virtual {p0, p1}, LX/075P;->LJIIIIZZ(Ljava/lang/String;)Landroid/view/ViewGroup;

    move-result-object v2

    const/4 v1, 0x0

    if-nez v2, :cond_0

    return v1

    :cond_0
    const v0, 0x7f0a36c5

    invoke-virtual {v2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_1

    const/4 v1, 0x1

    :cond_1
    return v1
.end method
