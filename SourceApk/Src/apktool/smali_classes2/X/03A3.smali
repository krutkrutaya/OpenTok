.class public final LX/03A3;
.super Landroid/widget/LinearLayout;
.source "SourceFile"


# static fields
.field public static final synthetic LLJL:I


# instance fields
.field public final LL:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/tako/ccl/model/api/BaseImage;",
            ">;"
        }
    .end annotation
.end field

.field public LLJJIJI:I

.field public final LLJJIJIIJIL:Landroid/widget/HorizontalScrollView;

.field public final LLJJIJIL:Landroid/widget/LinearLayout;

.field public LLJJJ:Ljava/lang/String;

.field public LLJJJIL:Lkotlin/jvm/functions/Function2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Ljava/lang/String;",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public LLJJJJ:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public LLJJJJJIL:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public LLJJJJLIIL:LX/10y3;

.field public LLJJL:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final LLJJLIIIJLLLLLLLZ:LX/1ADv;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 9

    const/4 v2, 0x0

    invoke-direct {p0, p1, p2, v2}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, LX/03A3;->LL:Ljava/util/List;

    const-string v0, ""

    iput-object v0, p0, LX/03A3;->LLJJJ:Ljava/lang/String;

    invoke-static {p1}, LX/00fM;->gf(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    const v0, 0x7f0d210b

    invoke-static {v0, v1, p0}, LX/00fM;->we(ILandroid/view/LayoutInflater;Landroid/view/ViewGroup;)Landroid/view/View;

    const v0, 0x7f0a84bc

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroid/widget/HorizontalScrollView;

    iput-object v3, p0, LX/03A3;->LLJJIJIIJIL:Landroid/widget/HorizontalScrollView;

    const v0, 0x7f0a84bb

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/LinearLayout;

    iput-object v0, p0, LX/03A3;->LLJJIJIL:Landroid/widget/LinearLayout;

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    if-eqz v3, :cond_0

    invoke-virtual {v3, v2}, Landroid/view/View;->setHorizontalScrollBarEnabled(Z)V

    const/16 v1, 0xc

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    const/16 v8, 0x10

    move-object v7, v5

    invoke-static/range {v3 .. v8}, LX/05Ch;->LJIIL(Landroid/view/View;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;I)V

    invoke-virtual {v3, v2}, Landroid/view/ViewGroup;->setClipToPadding(Z)V

    :cond_0
    new-instance v1, LX/1ADv;

    const/4 v0, 0x0

    invoke-direct {v1, v0}, LX/1ADv;-><init>(Ljava/lang/Object;)V

    iput-object v1, p0, LX/03A3;->LLJJLIIIJLLLLLLLZ:LX/1ADv;

    return-void
.end method

.method private final setDisplayItemCount(I)V
    .locals 2

    iget-object v1, p0, LX/03A3;->LLJJJJJIL:Lkotlin/jvm/functions/Function1;

    if-eqz v1, :cond_0

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    iput p1, p0, LX/03A3;->LLJJIJI:I

    return-void
.end method


# virtual methods
.method public final LIZ(Ljava/lang/String;Lcom/ss/android/ugc/aweme/tako/ccl/model/api/BaseImage;Lkotlin/jvm/functions/Function0;)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lcom/ss/android/ugc/aweme/tako/ccl/model/api/BaseImage;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iget v1, p0, LX/03A3;->LLJJIJI:I

    invoke-static {}, LX/1AjT;->LJI()I

    move-result v0

    if-ge v1, v0, :cond_8

    iput-object p1, p0, LX/03A3;->LLJJJ:Ljava/lang/String;

    const-string v6, "ai_create_menu_edit_image"

    invoke-static {p1, v6}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v4, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_2

    iget v0, p0, LX/03A3;->LLJJIJI:I

    if-ne v0, v4, :cond_2

    iget-object v0, p0, LX/03A3;->LL:Ljava/util/List;

    invoke-static {v0}, LX/03SI;->LLIIL(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v1

    iget-object v0, p0, LX/03A3;->LLJJIJIL:Landroid/widget/LinearLayout;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/00fM;->LJJJJI(Landroid/widget/LinearLayout;)V

    :cond_0
    invoke-direct {p0, v2}, LX/03A3;->setDisplayItemCount(I)V

    iget-object v0, p0, LX/03A3;->LL:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_1
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    iget-object v0, p0, LX/03A3;->LLJJLIIIJLLLLLLLZ:LX/1ADv;

    iget-object v0, v0, LX/1ADv;->LIZLLL:Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_1

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_2
    new-instance v5, LX/10y1;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const/4 v0, 0x0

    invoke-direct {v5, v1, v0, v2}, LX/10y1;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    new-instance v0, LX/10y2;

    invoke-direct {v0, p1, p3, p0, v5}, LX/10y2;-><init>(Ljava/lang/String;Lkotlin/jvm/functions/Function0;LX/03A3;LX/10y1;)V

    invoke-virtual {v5, v0}, LX/10y1;->setItemClickConfig(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v5, p2}, LX/10y1;->LIZJ(Lcom/ss/android/ugc/aweme/tako/ccl/model/api/BaseImage;)V

    invoke-static {p1, v6}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v6, v5, LX/10y1;->LLJJIJIL:Lcom/bytedance/tux/icon/TuxIconView;

    if-eqz v6, :cond_3

    new-instance v3, LX/05Dm;

    invoke-direct {v3}, LX/05Dm;-><init>()V

    const v0, 0x7f0101dc

    iput v0, v3, LX/05Dm;->LIZ:I

    const v0, 0x7f0603a2

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v3, LX/05Dm;->LJ:Ljava/lang/Integer;

    const/16 v0, 0x10

    int-to-float v1, v0

    invoke-static {v1}, LX/0oey;->LIZIZ(F)F

    move-result v0

    float-to-int v0, v0

    iput v0, v3, LX/05Dm;->LIZIZ:I

    invoke-static {v1}, LX/0oey;->LIZIZ(F)F

    move-result v0

    float-to-int v0, v0

    iput v0, v3, LX/05Dm;->LIZJ:I

    invoke-virtual {v6, v3}, Lcom/bytedance/tux/icon/TuxIconView;->setTuxIcon(LX/05Dm;)V

    :cond_3
    iget-object v0, p0, LX/03A3;->LLJJIJIL:Landroid/widget/LinearLayout;

    if-eqz v0, :cond_4

    invoke-virtual {v0, v5}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    :cond_4
    iget v0, p0, LX/03A3;->LLJJIJI:I

    if-gtz v0, :cond_9

    iget-object v0, p0, LX/03A3;->LLJJJJLIIL:LX/10y3;

    if-nez v0, :cond_9

    invoke-static {p0, v2}, LX/00fM;->S0(LX/03A3;I)V

    :goto_1
    iget v0, p0, LX/03A3;->LLJJIJI:I

    add-int/lit8 v0, v0, 0x1

    invoke-direct {p0, v0}, LX/03A3;->setDisplayItemCount(I)V

    iget-object v0, p0, LX/03A3;->LL:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, LX/03A3;->LLJJLIIIJLLLLLLLZ:LX/1ADv;

    iget-object v0, v0, LX/1ADv;->LIZ:Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_5

    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_5
    iget-object v0, p0, LX/03A3;->LLJJLIIIJLLLLLLLZ:LX/1ADv;

    iget-object v0, v0, LX/1ADv;->LIZJ:Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_6

    invoke-interface {v0, p2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_6
    iget v0, p0, LX/03A3;->LLJJIJI:I

    if-ne v0, v4, :cond_7

    iget-object v0, p0, LX/03A3;->LLJJLIIIJLLLLLLLZ:LX/1ADv;

    iget-object v0, v0, LX/1ADv;->LJ:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_7

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_7
    new-instance v0, LX/10mQ;

    invoke-direct {v0, p0}, LX/10mQ;-><init>(LX/03A3;)V

    invoke-static {p0, v0}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    :cond_8
    return-void

    :cond_9
    new-instance v6, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v0, -0x2

    invoke-direct {v6, v0, v0}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/05Ch;->LIZLLL(Landroid/content/Context;)Z

    move-result v1

    const/16 v0, 0x8

    if-eqz v1, :cond_a

    iget v3, v6, Landroid/widget/LinearLayout$LayoutParams;->leftMargin:I

    iget v2, v6, Landroid/widget/LinearLayout$LayoutParams;->topMargin:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v1

    iget v0, v6, Landroid/widget/LinearLayout$LayoutParams;->bottomMargin:I

    invoke-virtual {v6, v3, v2, v1, v0}, Landroid/view/ViewGroup$MarginLayoutParams;->setMargins(IIII)V

    :goto_2
    invoke-static {v5}, LX/05CD;->LIZJ(Ljava/lang/Object;)V

    invoke-virtual {v5, v6}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    goto :goto_1

    :cond_a
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v3

    iget v2, v6, Landroid/widget/LinearLayout$LayoutParams;->topMargin:I

    iget v1, v6, Landroid/widget/LinearLayout$LayoutParams;->rightMargin:I

    iget v0, v6, Landroid/widget/LinearLayout$LayoutParams;->bottomMargin:I

    invoke-virtual {v6, v3, v2, v1, v0}, Landroid/view/ViewGroup$MarginLayoutParams;->setMargins(IIII)V

    goto :goto_2
.end method

.method public final LIZIZ()V
    .locals 4

    iget v0, p0, LX/03A3;->LLJJIJI:I

    if-lez v0, :cond_6

    iget-object v0, p0, LX/03A3;->LL:Ljava/util/List;

    invoke-static {v0}, LX/03SI;->LLIIL(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v3

    invoke-virtual {p0}, LX/03A3;->LIZJ()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/View;

    iget-object v0, p0, LX/03A3;->LLJJIJIL:Landroid/widget/LinearLayout;

    if-eqz v0, :cond_0

    invoke-static {v1, v0}, LX/00fM;->LJJJLIIL(Landroid/view/View;Landroid/widget/LinearLayout;)V

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/03A3;->setDisplayItemCount(I)V

    iget-object v0, p0, LX/03A3;->LLJJJJLIIL:LX/10y3;

    if-nez v0, :cond_2

    const/16 v0, 0x8

    invoke-static {p0, v0}, LX/00fM;->S0(LX/03A3;I)V

    :cond_2
    iget-object v0, p0, LX/03A3;->LLJJLIIIJLLLLLLLZ:LX/1ADv;

    iget-object v1, v0, LX/1ADv;->LJFF:Lkotlin/jvm/functions/Function1;

    if-eqz v1, :cond_3

    iget-object v0, p0, LX/03A3;->LLJJJ:Ljava/lang/String;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    const-string v0, ""

    iput-object v0, p0, LX/03A3;->LLJJJ:Ljava/lang/String;

    iget-object v0, p0, LX/03A3;->LL:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_4
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    iget-object v0, p0, LX/03A3;->LLJJLIIIJLLLLLLLZ:LX/1ADv;

    iget-object v0, v0, LX/1ADv;->LIZLLL:Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_4

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_5
    iget-object v0, p0, LX/03A3;->LLJJLIIIJLLLLLLLZ:LX/1ADv;

    iget-object v0, v0, LX/1ADv;->LJI:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_6

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_6
    return-void
.end method

.method public final LIZJ()Ljava/util/List;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "LX/10y1;",
            ">;"
        }
    .end annotation

    iget-object v3, p0, LX/03A3;->LLJJIJIL:Landroid/widget/LinearLayout;

    if-nez v3, :cond_0

    sget-object v0, LX/03FD;->INSTANCE:LX/03FD;

    return-object v0

    :cond_0
    const/4 v1, 0x0

    invoke-virtual {v3}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    invoke-static {v1, v0}, LX/03K8;->LJIIZILJ(II)Lkotlin/ranges/IntRange;

    move-result-object v0

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v0}, LX/03BF;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_1
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    move-object v0, v2

    check-cast v0, LX/09Wo;

    invoke-virtual {v0}, LX/09Wo;->nextInt()I

    move-result v0

    invoke-virtual {v3, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v1

    instance-of v0, v1, LX/10y1;

    if-eqz v0, :cond_1

    if-eqz v1, :cond_1

    invoke-virtual {v4, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_3
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/10y3;

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_3

    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_4
    return-object v3
.end method

.method public final LIZLLL(LX/10y1;)V
    .locals 3

    iget v0, p0, LX/03A3;->LLJJIJI:I

    if-lez v0, :cond_6

    iget-object v0, p0, LX/03A3;->LLJJIJIL:Landroid/widget/LinearLayout;

    const/4 v2, 0x1

    if-eqz v0, :cond_6

    invoke-virtual {v0, p1}, Landroid/view/ViewGroup;->indexOfChild(Landroid/view/View;)I

    move-result v1

    const/4 v0, -0x1

    if-eq v1, v0, :cond_6

    iget-object v0, p0, LX/03A3;->LLJJIJIL:Landroid/widget/LinearLayout;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Landroid/view/ViewGroup;->indexOfChild(Landroid/view/View;)I

    :cond_0
    iget-object v0, p0, LX/03A3;->LLJJIJIL:Landroid/widget/LinearLayout;

    if-eqz v0, :cond_1

    invoke-static {p1, v0}, LX/00fM;->LJJJLIIL(Landroid/view/View;Landroid/widget/LinearLayout;)V

    :cond_1
    iget v0, p0, LX/03A3;->LLJJIJI:I

    sub-int/2addr v0, v2

    invoke-direct {p0, v0}, LX/03A3;->setDisplayItemCount(I)V

    iget v0, p0, LX/03A3;->LLJJIJI:I

    if-nez v0, :cond_4

    iget-object v0, p0, LX/03A3;->LLJJJJLIIL:LX/10y3;

    if-nez v0, :cond_2

    const/16 v0, 0x8

    invoke-static {p0, v0}, LX/00fM;->S0(LX/03A3;I)V

    :cond_2
    iget-object v0, p0, LX/03A3;->LLJJLIIIJLLLLLLLZ:LX/1ADv;

    iget-object v1, v0, LX/1ADv;->LJFF:Lkotlin/jvm/functions/Function1;

    if-eqz v1, :cond_3

    iget-object v0, p0, LX/03A3;->LLJJJ:Ljava/lang/String;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    const-string v0, ""

    iput-object v0, p0, LX/03A3;->LLJJJ:Ljava/lang/String;

    :cond_4
    invoke-virtual {p1}, LX/10y1;->getImage()Lcom/ss/android/ugc/aweme/tako/ccl/model/api/BaseImage;

    move-result-object v1

    if-eqz v1, :cond_5

    iget-object v0, p0, LX/03A3;->LL:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    iget-object v0, p0, LX/03A3;->LLJJLIIIJLLLLLLLZ:LX/1ADv;

    iget-object v0, v0, LX/1ADv;->LIZLLL:Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_5

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_5
    iget-object v0, p0, LX/03A3;->LLJJLIIIJLLLLLLLZ:LX/1ADv;

    iget-object v0, v0, LX/1ADv;->LJI:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_6

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_6
    return-void
.end method

.method public final getDisplayItemCount()I
    .locals 1

    iget v0, p0, LX/03A3;->LLJJIJI:I

    return v0
.end method

.method public final getDisplayPhotoList()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/tako/ccl/model/api/BaseImage;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, LX/03A3;->LL:Ljava/util/List;

    return-object v0
.end method

.method public final getOnAllPicCleanListener()Lkotlin/jvm/functions/Function0;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, LX/03A3;->LLJJJJ:Lkotlin/jvm/functions/Function0;

    return-object v0
.end method

.method public final getOnCarriedShareVideoDelete()Lkotlin/jvm/functions/Function0;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, LX/03A3;->LLJJL:Lkotlin/jvm/functions/Function0;

    return-object v0
.end method

.method public final getOnPicDisplayItemCountChangedListener()Lkotlin/jvm/functions/Function1;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, LX/03A3;->LLJJJJJIL:Lkotlin/jvm/functions/Function1;

    return-object v0
.end method

.method public final getOnPicRemoveListener()Lkotlin/jvm/functions/Function2;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/jvm/functions/Function2<",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, LX/03A3;->LLJJJIL:Lkotlin/jvm/functions/Function2;

    return-object v0
.end method

.method public final getScene()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/03A3;->LLJJJ:Ljava/lang/String;

    return-object v0
.end method

.method public final setItemConfig(Lkotlin/jvm/functions/Function1;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "LX/1ADv;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iget-object v0, p0, LX/03A3;->LLJJLIIIJLLLLLLLZ:LX/1ADv;

    invoke-interface {p1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final setOnAllPicCleanListener(Lkotlin/jvm/functions/Function0;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/03A3;->LLJJJJ:Lkotlin/jvm/functions/Function0;

    return-void
.end method

.method public final setOnCarriedShareVideoDelete(Lkotlin/jvm/functions/Function0;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/03A3;->LLJJL:Lkotlin/jvm/functions/Function0;

    return-void
.end method

.method public final setOnPicDisplayItemCountChangedListener(Lkotlin/jvm/functions/Function1;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/03A3;->LLJJJJJIL:Lkotlin/jvm/functions/Function1;

    return-void
.end method

.method public final setOnPicRemoveListener(Lkotlin/jvm/functions/Function2;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Ljava/lang/String;",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/03A3;->LLJJJIL:Lkotlin/jvm/functions/Function2;

    return-void
.end method
