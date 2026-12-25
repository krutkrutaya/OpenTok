.class public abstract LX/0yGs;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0yHj;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<DATA:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "LX/0yHj<",
        "TDATA;>;"
    }
.end annotation


# instance fields
.field public final LIZ:Landroid/content/Context;

.field public final LIZIZ:Landroidx/lifecycle/LifecycleOwner;

.field public final LIZJ:LX/0yH5;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/0yH5<",
            "TDATA;>;"
        }
    .end annotation
.end field

.field public final LIZLLL:LX/0yHB;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/0yHB<",
            "TDATA;>;"
        }
    .end annotation
.end field

.field public final LJ:Landroid/view/ViewGroup;

.field public final LJFF:I

.field public final LJI:Z

.field public final LJII:Z

.field public final LJIIIIZZ:Z

.field public final LJIIIZ:Z

.field public final LJIIJ:LX/0yGr;

.field public LJIIJJI:Landroid/view/View;

.field public LJIIL:Landroidx/recyclerview/widget/RecyclerView;

.field public LJIILIIL:LX/035J;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/035J<",
            "LX/0x4R;",
            ">;"
        }
    .end annotation
.end field

.field public LJIILJJIL:LX/0xnH;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/0xnH<",
            "LX/0xJm<",
            "TDATA;",
            "LX/0x2t;",
            "Ljava/lang/Integer;",
            ">;>;"
        }
    .end annotation
.end field

.field public final LJIILL:Landroid/graphics/Rect;

.field public final LJIILLIIL:Landroid/graphics/Rect;

.field public LJIIZILJ:LX/0yGY;

.field public LJIJ:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "TDATA;+",
            "Lkotlin/Pair<",
            "+",
            "LX/0x2t;",
            "Ljava/lang/Integer;",
            ">;>;"
        }
    .end annotation
.end field

.field public final LJIJI:LX/03DB;

.field public final LJIJJ:LX/03DB;

.field public final LJIJJLI:LX/03DB;

.field public final LJIL:LX/03DB;

.field public final LJJ:LX/03DB;

.field public final LJJI:LX/03DB;

.field public final LJJIFFI:LX/03DB;

.field public final LJJII:LX/03DB;

.field public final LJJIII:LX/03DB;

.field public final LJJIIJ:LX/03DB;

.field public LJJIIJZLJL:Ljava/lang/String;

.field public LJJIIZ:Z

.field public final LJJIIZI:LX/03zJ;

.field public final LJJIJ:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "LX/0yJc;",
            ">;"
        }
    .end annotation
.end field

.field public final LJJIJIIJI:Lkotlin/jvm/internal/AwS608S0100000_26_I1;

.field public final LJJIJIIJIL:LX/02zH;

.field public LJJIJIL:Z

.field public LJJIJL:Z

.field public LJJIJLIJ:Lkotlin/jvm/internal/AwS516S0100000_26_I1;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroidx/lifecycle/LifecycleOwner;LX/0yH5;LX/0yHB;Landroid/view/ViewGroup;IZZZZLkotlin/jvm/functions/Function1;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Landroidx/lifecycle/LifecycleOwner;",
            "LX/0yH5<",
            "TDATA;>;",
            "LX/0yHB<",
            "TDATA;>;",
            "Landroid/view/ViewGroup;",
            "IZZZZ",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "LX/0yGr;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0yGs;->LIZ:Landroid/content/Context;

    iput-object p2, p0, LX/0yGs;->LIZIZ:Landroidx/lifecycle/LifecycleOwner;

    iput-object p3, p0, LX/0yGs;->LIZJ:LX/0yH5;

    iput-object p4, p0, LX/0yGs;->LIZLLL:LX/0yHB;

    iput-object p5, p0, LX/0yGs;->LJ:Landroid/view/ViewGroup;

    iput p6, p0, LX/0yGs;->LJFF:I

    iput-boolean p7, p0, LX/0yGs;->LJI:Z

    iput-boolean p8, p0, LX/0yGs;->LJII:Z

    iput-boolean p9, p0, LX/0yGs;->LJIIIIZZ:Z

    iput-boolean p10, p0, LX/0yGs;->LJIIIZ:Z

    new-instance v4, LX/0yGr;

    const/4 v0, 0x0

    invoke-direct {v4, v0}, LX/0yGr;-><init>(Ljava/lang/Object;)V

    iput-object v4, p0, LX/0yGs;->LJIIJ:LX/0yGr;

    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    iput-object v0, p0, LX/0yGs;->LJIILL:Landroid/graphics/Rect;

    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    iput-object v0, p0, LX/0yGs;->LJIILLIIL:Landroid/graphics/Rect;

    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v0

    iput-object v0, p0, LX/0yGs;->LJIJ:Ljava/util/Map;

    new-instance v3, LX/03DB;

    invoke-direct {v3}, LX/03DB;-><init>()V

    iput-object v3, p0, LX/0yGs;->LJIJI:LX/03DB;

    new-instance v0, LX/03DB;

    invoke-direct {v0}, LX/03DB;-><init>()V

    iput-object v0, p0, LX/0yGs;->LJIJJ:LX/03DB;

    new-instance v0, LX/03DB;

    invoke-direct {v0}, LX/03DB;-><init>()V

    iput-object v0, p0, LX/0yGs;->LJIJJLI:LX/03DB;

    new-instance v0, LX/03DB;

    invoke-direct {v0}, LX/03DB;-><init>()V

    iput-object v0, p0, LX/0yGs;->LJIL:LX/03DB;

    new-instance v0, LX/03DB;

    invoke-direct {v0}, LX/03DB;-><init>()V

    iput-object v0, p0, LX/0yGs;->LJJ:LX/03DB;

    new-instance v0, LX/03DB;

    invoke-direct {v0}, LX/03DB;-><init>()V

    iput-object v0, p0, LX/0yGs;->LJJI:LX/03DB;

    new-instance v0, LX/03DB;

    invoke-direct {v0}, LX/03DB;-><init>()V

    iput-object v0, p0, LX/0yGs;->LJJIFFI:LX/03DB;

    new-instance v0, LX/03DB;

    invoke-direct {v0}, LX/03DB;-><init>()V

    iput-object v0, p0, LX/0yGs;->LJJII:LX/03DB;

    new-instance v0, LX/03DB;

    invoke-direct {v0}, LX/03DB;-><init>()V

    iput-object v0, p0, LX/0yGs;->LJJIII:LX/03DB;

    new-instance v0, LX/03DB;

    invoke-direct {v0}, LX/03DB;-><init>()V

    iput-object v0, p0, LX/0yGs;->LJJIIJ:LX/03DB;

    const-string v0, ""

    iput-object v0, p0, LX/0yGs;->LJJIIJZLJL:Ljava/lang/String;

    new-instance v0, LX/03zJ;

    invoke-direct {v0}, LX/03zJ;-><init>()V

    iput-object v0, p0, LX/0yGs;->LJJIIZI:LX/03zJ;

    new-instance v0, Ljava/util/LinkedHashSet;

    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    iput-object v0, p0, LX/0yGs;->LJJIJ:Ljava/util/Set;

    new-instance v1, Lkotlin/jvm/internal/AwS608S0100000_26_I1;

    const/16 v0, 0xe

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS608S0100000_26_I1;-><init>(LX/0yGs;I)V

    iput-object v1, p0, LX/0yGs;->LJJIJIIJI:Lkotlin/jvm/internal/AwS608S0100000_26_I1;

    sget-object v2, LX/02yg;->NONE:LX/02yg;

    new-instance v1, Lkotlin/jvm/internal/AwS516S0100000_26_I1;

    const/16 v0, 0x326

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS516S0100000_26_I1;-><init>(LX/0yGs;I)V

    invoke-static {v2, v1}, LX/02zF;->LIZIZ(LX/02yg;Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/0yGs;->LJJIJIIJIL:LX/02zH;

    move-object/from16 v0, p11

    if-eqz v0, :cond_0

    invoke-interface {v0, v4}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    const-wide/16 v1, 0x320

    sget-object v0, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v3, v1, v2, v0}, LX/03D3;->LJLJJLL(JLjava/util/concurrent/TimeUnit;)LX/0695;

    move-result-object v2

    new-instance v1, LY/AfS135S0100000_26_I1;

    const/16 v0, 0xa2

    invoke-direct {v1, p0, v0}, LY/AfS135S0100000_26_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v1}, LX/03D3;->LJL(LX/03C7;)LX/03Bu;

    return-void
.end method

.method public static LJI(Landroid/view/ViewGroup;)Lkotlin/Pair;
    .locals 2

    instance-of v0, p0, Landroidx/recyclerview/widget/RecyclerView;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    move-result-object v1

    :cond_0
    instance-of v0, v1, Lcom/ss/android/ugc/tools/infosticker/repository/internal/ResponsiveStickerGrid;

    if-eqz v0, :cond_1

    check-cast v1, Lcom/ss/android/ugc/tools/infosticker/repository/internal/ResponsiveStickerGrid;

    if-eqz v1, :cond_1

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/tools/infosticker/repository/internal/ResponsiveStickerGrid;->LJIJJLI(Z)Lkotlin/Pair;

    move-result-object v0

    return-object v0

    :cond_1
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Ltxq/h;->LIZLLL(Landroid/content/Context;)Lkotlin/Pair;

    move-result-object v0

    return-object v0
.end method

.method public static LJIJ(Landroidx/recyclerview/widget/RecyclerView;)Z
    .locals 6

    new-instance v5, Landroid/graphics/Rect;

    invoke-direct {v5}, Landroid/graphics/Rect;-><init>()V

    invoke-virtual {p0, v5}, Landroid/view/View;->getGlobalVisibleRect(Landroid/graphics/Rect;)Z

    new-instance v4, Lkotlin/ranges/IntRange;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/05ha;->LIZIZ(Landroid/content/Context;)I

    move-result v0

    const/4 v3, 0x0

    invoke-direct {v4, v3, v0}, Lkotlin/ranges/IntRange;-><init>(II)V

    new-instance v2, Lkotlin/ranges/IntRange;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/05ha;->LIZ(Landroid/content/Context;)I

    move-result v1

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/05ha;->LIZJ(Landroid/content/Context;)I

    move-result v0

    add-int/2addr v1, v0

    invoke-direct {v2, v3, v1}, Lkotlin/ranges/IntRange;-><init>(II)V

    iget v1, v4, LX/03BF;->LLJJIJI:I

    iget v0, v5, Landroid/graphics/Rect;->left:I

    if-ltz v0, :cond_0

    if-gt v0, v1, :cond_0

    iget v0, v5, Landroid/graphics/Rect;->right:I

    if-ltz v0, :cond_0

    if-gt v0, v1, :cond_0

    iget v1, v2, LX/03BF;->LLJJIJI:I

    iget v0, v5, Landroid/graphics/Rect;->top:I

    if-ltz v0, :cond_0

    if-gt v0, v1, :cond_0

    iget v0, v5, Landroid/graphics/Rect;->bottom:I

    if-ltz v0, :cond_0

    if-gt v0, v1, :cond_0

    const/4 v3, 0x1

    :cond_0
    return v3
.end method


# virtual methods
.method public LIZIZ(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;LX/0x4R;)V
    .locals 2

    iget-object v1, p1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    instance-of v0, v1, LX/035K;

    if-eqz v0, :cond_0

    check-cast v1, LX/035K;

    if-eqz v1, :cond_0

    invoke-virtual {v1, p2}, LX/035K;->setState(LX/0x4R;)V

    :cond_0
    return-void
.end method

.method public final LIZJ(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;ILjava/lang/Object;LX/0x2t;Ljava/lang/Integer;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/recyclerview/widget/RecyclerView$ViewHolder;",
            "ITDATA;",
            "LX/0x2t;",
            "Ljava/lang/Integer;",
            ")V"
        }
    .end annotation

    instance-of v0, p1, LX/0y7l;

    if-eqz v0, :cond_0

    move-object v2, p1

    check-cast v2, LX/0y7l;

    if-eqz v2, :cond_0

    iget-object v0, p0, LX/0yGs;->LJIIJ:LX/0yGr;

    iget-object v0, v0, LX/0yGr;->LJII:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_1

    :goto_0
    iput-boolean v0, v2, LX/0y7l;->LLJJIJIL:Z

    :cond_0
    invoke-virtual/range {p0 .. p5}, LX/0yGs;->LIZLLL(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;ILjava/lang/Object;LX/0x2t;Ljava/lang/Integer;)V

    return-void

    :cond_1
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public abstract LIZLLL(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;ILjava/lang/Object;LX/0x2t;Ljava/lang/Integer;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/recyclerview/widget/RecyclerView$ViewHolder;",
            "ITDATA;",
            "LX/0x2t;",
            "Ljava/lang/Integer;",
            ")V"
        }
    .end annotation
.end method

.method public LJ(Ljava/lang/Object;Ljava/lang/Object;)Z
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TDATA;TDATA;)Z"
        }
    .end annotation

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method

.method public LJFF(Landroid/view/ViewGroup;)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
    .locals 7

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v5

    new-instance v6, Lkotlin/jvm/internal/AwS547S0100000_26_I1;

    const/16 v0, 0x2aa

    invoke-direct {v6, p0, v0}, Lkotlin/jvm/internal/AwS547S0100000_26_I1;-><init>(LX/0yGs;I)V

    new-instance v4, Ljava/util/LinkedHashMap;

    invoke-direct {v4}, Ljava/util/LinkedHashMap;-><init>()V

    sget-object v1, LX/0x4R;->LOADING:LX/0x4R;

    const/16 v0, 0x1eb

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS197S0000000_21_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS197S0000000_21_I1;

    move-result-object v0

    invoke-virtual {v4, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v3, LX/0x4R;->EMPTY:LX/0x4R;

    new-instance v2, Lkotlin/jvm/internal/AwS537S0100000_16_I1;

    const/4 v1, 0x0

    const/16 v0, 0x56

    invoke-direct {v2, v1, v0}, Lkotlin/jvm/internal/AwS537S0100000_16_I1;-><init>(Lkotlin/jvm/functions/Function1;I)V

    invoke-virtual {v4, v3, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v2, LX/0x4R;->ERROR:LX/0x4R;

    new-instance v1, Lkotlin/jvm/internal/AwS547S0100000_26_I1;

    const/16 v0, 0x337

    invoke-direct {v1, v6, v0}, Lkotlin/jvm/internal/AwS547S0100000_26_I1;-><init>(Lkotlin/jvm/functions/Function1;I)V

    invoke-virtual {v4, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v3, LX/035K;

    sget-object v0, LX/0x4R;->NONE:LX/0x4R;

    invoke-direct {v3, v5, v4, v0}, LX/035K;-><init>(Landroid/content/Context;Ljava/util/Map;LX/0x4R;)V

    new-instance v2, Landroidx/recyclerview/widget/RecyclerView$LayoutParams;

    invoke-virtual {v5}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f09074e

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v1

    const/4 v0, -0x1

    invoke-direct {v2, v0, v1}, Landroidx/recyclerview/widget/RecyclerView$LayoutParams;-><init>(II)V

    invoke-static {v3, v2}, LX/00fM;->w7(LX/035K;Landroid/view/ViewGroup$LayoutParams;)V

    new-instance v0, LX/0xnG;

    invoke-direct {v0, v3}, LX/0xnG;-><init>(Landroid/view/View;)V

    return-object v0
.end method

.method public abstract LJII(Landroid/view/ViewGroup;ILkotlin/jvm/internal/AwS608S0100000_26_I1;)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
.end method

.method public LJIIIIZZ()Lkotlin/jvm/functions/Function0;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    const/16 v0, 0x1c9

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS156S0000000_26_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS156S0000000_26_I1;

    move-result-object v0

    return-object v0
.end method

.method public final LJIIIZ()Landroid/view/View;
    .locals 1

    iget-object v0, p0, LX/0yGs;->LJIIJJI:Landroid/view/View;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final LJIIJ()LX/0xnH;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LX/0xnH<",
            "LX/0xJm<",
            "TDATA;",
            "LX/0x2t;",
            "Ljava/lang/Integer;",
            ">;>;"
        }
    .end annotation

    iget-object v0, p0, LX/0yGs;->LJIILJJIL:LX/0xnH;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public LJIIJJI()Landroidx/lifecycle/LifecycleOwner;
    .locals 1

    iget-object v0, p0, LX/0yGs;->LIZIZ:Landroidx/lifecycle/LifecycleOwner;

    return-object v0
.end method

.method public LJIIL()I
    .locals 1

    iget v0, p0, LX/0yGs;->LJFF:I

    return v0
.end method

.method public final LJIILIIL()Landroidx/recyclerview/widget/RecyclerView;
    .locals 1

    iget-object v0, p0, LX/0yGs;->LJIIL:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final LJIILJJIL()V
    .locals 1

    invoke-virtual {p0}, LX/0yGs;->LJIILLIIL()V

    iget-boolean v0, p0, LX/0yGs;->LJJIJIL:Z

    if-nez v0, :cond_0

    iget-boolean v0, p0, LX/0yGs;->LJIIIZ:Z

    if-nez v0, :cond_1

    :cond_0
    invoke-virtual {p0}, LX/0yGs;->LJIIJJI()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v0

    invoke-virtual {p0, v0}, LX/0yGs;->LJIILL(Landroidx/lifecycle/LifecycleOwner;)V

    :cond_1
    return-void
.end method

.method public LJIILL(Landroidx/lifecycle/LifecycleOwner;)V
    .locals 4

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0yGs;->LJJIJL:Z

    iget-object v0, p0, LX/0yGs;->LIZJ:LX/0yH5;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0yH5;->Fa()Landroidx/lifecycle/LiveData;

    move-result-object v2

    if-eqz v2, :cond_0

    new-instance v1, LY/AObserverS192S0100000_26_I1;

    const/16 v0, 0x63

    invoke-direct {v1, p0, v0}, LY/AObserverS192S0100000_26_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, p1, v1}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    :cond_0
    iget-object v0, p0, LX/0yGs;->LIZJ:LX/0yH5;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/0yH5;->LJJIJIL()Landroidx/lifecycle/LiveData;

    move-result-object v3

    if-eqz v3, :cond_1

    const/16 v0, 0x106

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS206S0000000_26_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS206S0000000_26_I1;

    move-result-object v2

    const/16 v0, 0x107

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS206S0000000_26_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS206S0000000_26_I1;

    move-result-object v1

    sget-object v0, LX/066Z;->LL:LX/066Z;

    invoke-static {v3, v0, v2, v1}, LX/0yJl;->LIZ(Landroidx/lifecycle/LiveData;LX/033M;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)Landroidx/lifecycle/LiveData;

    move-result-object v2

    if-eqz v2, :cond_1

    new-instance v1, LY/AObserverS192S0100000_26_I1;

    const/16 v0, 0x64

    invoke-direct {v1, p0, v0}, LY/AObserverS192S0100000_26_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, p1, v1}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    :cond_1
    iget-boolean v0, p0, LX/0yGs;->LJII:Z

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/0yGs;->LIZJ:LX/0yH5;

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/0yH5;->getLoadMoreState()Landroidx/lifecycle/LiveData;

    move-result-object v2

    if-eqz v2, :cond_2

    new-instance v1, LY/AObserverS192S0100000_26_I1;

    const/16 v0, 0x65

    invoke-direct {v1, p0, v0}, LY/AObserverS192S0100000_26_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, p1, v1}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    :cond_2
    iget-object v0, p0, LX/0yGs;->LIZLLL:LX/0yHB;

    if-eqz v0, :cond_3

    invoke-interface {v0}, LX/0yHB;->UA2()Landroidx/lifecycle/MutableLiveData;

    move-result-object v2

    if-eqz v2, :cond_3

    new-instance v1, LY/AObserverS192S0100000_26_I1;

    const/16 v0, 0x66

    invoke-direct {v1, p0, v0}, LY/AObserverS192S0100000_26_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, p1, v1}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    :cond_3
    iget-object v0, p0, LX/0yGs;->LIZLLL:LX/0yHB;

    if-eqz v0, :cond_4

    invoke-interface {v0}, LX/0yHB;->ty2()Landroidx/lifecycle/MutableLiveData;

    move-result-object v2

    if-eqz v2, :cond_4

    new-instance v1, LY/AObserverS192S0100000_26_I1;

    const/16 v0, 0x67

    invoke-direct {v1, p0, v0}, LY/AObserverS192S0100000_26_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, p1, v1}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    :cond_4
    iget-object v0, p0, LX/0yGs;->LIZLLL:LX/0yHB;

    if-eqz v0, :cond_5

    invoke-interface {v0}, LX/0yHB;->lT()Landroidx/lifecycle/MutableLiveData;

    move-result-object v2

    if-eqz v2, :cond_5

    new-instance v1, LY/AObserverS192S0100000_26_I1;

    const/16 v0, 0x68

    invoke-direct {v1, p0, v0}, LY/AObserverS192S0100000_26_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, p1, v1}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    :cond_5
    return-void
.end method

.method public LJIILLIIL()V
    .locals 10

    iget-object v0, p0, LX/0yGs;->LJ:Landroid/view/ViewGroup;

    invoke-virtual {p0, v0}, LX/0yGs;->LJJIIJZLJL(Landroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, LX/0yGs;->LJIIJJI:Landroid/view/View;

    invoke-virtual {p0}, LX/0yGs;->LJIIIZ()Landroid/view/View;

    move-result-object v0

    invoke-virtual {p0, v0}, LX/0yGs;->LJJIJIIJIL(Landroid/view/View;)Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v1

    iget-object v0, p0, LX/0yGs;->LJIIJ:LX/0yGr;

    iget-object v0, v0, LX/0yGr;->LIZIZ:Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_0

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    iput-object v1, p0, LX/0yGs;->LJIIL:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {p0}, LX/0yGs;->LJIIIZ()Landroid/view/View;

    move-result-object v0

    invoke-virtual {p0, v0}, LX/0yGs;->LJJIJIIJI(Landroid/view/View;)LX/035K;

    move-result-object v3

    iget-object v0, p0, LX/0yGs;->LJIIJ:LX/0yGr;

    iget-object v2, v0, LX/0yGr;->LIZ:Lkotlin/jvm/functions/Function2;

    if-eqz v2, :cond_1

    new-instance v1, Lkotlin/jvm/internal/AwS516S0100000_26_I1;

    const/16 v0, 0x327

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS516S0100000_26_I1;-><init>(LX/0yGs;I)V

    invoke-interface {v2, v3, v1}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    iput-object v3, p0, LX/0yGs;->LJIILIIL:LX/035J;

    invoke-virtual {p0}, LX/0yGs;->LJJIIZ()LX/0xnH;

    move-result-object v0

    iput-object v0, p0, LX/0yGs;->LJIILJJIL:LX/0xnH;

    invoke-virtual {p0}, LX/0yGs;->LJIILIIL()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v1

    invoke-virtual {p0}, LX/0yGs;->LJJIIJ()LX/00I3;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(LX/00I3;)V

    invoke-virtual {p0}, LX/0yGs;->LJIILIIL()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    move-result-object v5

    instance-of v0, v5, Lcom/ss/android/ugc/tools/infosticker/repository/internal/ResponsiveStickerGrid;

    if-eqz v0, :cond_4

    check-cast v5, Lcom/ss/android/ugc/tools/infosticker/repository/internal/ResponsiveStickerGrid;

    if-eqz v5, :cond_4

    invoke-virtual {p0}, LX/0yGs;->LJIIIIZZ()Lkotlin/jvm/functions/Function0;

    move-result-object v8

    const/16 v0, 0x12

    int-to-float v1, v0

    invoke-virtual {v5}, Lcom/ss/android/ugc/tools/infosticker/repository/internal/ResponsiveStickerGrid;->LJIL()F

    move-result v0

    mul-float/2addr v1, v0

    invoke-static {v1}, LX/05Bb;->LIZJ(F)I

    move-result v4

    const/16 v0, 0xe

    int-to-float v1, v0

    invoke-virtual {v5}, Lcom/ss/android/ugc/tools/infosticker/repository/internal/ResponsiveStickerGrid;->LJIL()F

    move-result v0

    mul-float/2addr v1, v0

    invoke-static {v1}, LX/05Bb;->LIZJ(F)I

    move-result v9

    const/16 v0, 0xc

    int-to-float v1, v0

    invoke-virtual {v5}, Lcom/ss/android/ugc/tools/infosticker/repository/internal/ResponsiveStickerGrid;->LJIL()F

    move-result v0

    mul-float/2addr v1, v0

    invoke-static {v1}, LX/05Bb;->LIZJ(F)I

    move-result v6

    div-int/lit8 v7, v9, 0x2

    sub-int/2addr v9, v7

    iget-object v3, v5, Lcom/ss/android/ugc/tools/infosticker/repository/internal/ResponsiveStickerGrid;->LLJJJJLIIL:Landroidx/recyclerview/widget/RecyclerView;

    sub-int v2, v4, v7

    invoke-virtual {v3}, Landroid/view/View;->getPaddingTop()I

    move-result v1

    sub-int/2addr v4, v9

    iget-object v0, v5, Lcom/ss/android/ugc/tools/infosticker/repository/internal/ResponsiveStickerGrid;->LLJJJJLIIL:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0}, Landroid/view/View;->getPaddingBottom()I

    move-result v0

    invoke-virtual {v3, v2, v1, v4, v0}, Landroid/view/View;->setPadding(IIII)V

    iget-object v0, v5, Lcom/ss/android/ugc/tools/infosticker/repository/internal/ResponsiveStickerGrid;->LLJJJJLIIL:Landroidx/recyclerview/widget/RecyclerView;

    new-instance v4, LX/0bBa;

    invoke-direct/range {v4 .. v9}, LX/0bBa;-><init>(Lcom/ss/android/ugc/tools/infosticker/repository/internal/ResponsiveStickerGrid;IILkotlin/jvm/functions/Function0;I)V

    invoke-virtual {v0, v4}, Landroidx/recyclerview/widget/RecyclerView;->addItemDecoration(LX/00IC;)V

    :cond_2
    :goto_0
    iget-object v1, p0, LX/0yGs;->LJIIZILJ:LX/0yGY;

    if-eqz v1, :cond_3

    new-instance v0, LX/0yH4;

    invoke-direct {v0, p0}, LX/0yH4;-><init>(Ljava/lang/Object;)V

    iput-object v0, v1, LX/0xob;->LLJJJ:LX/0yH4;

    :cond_3
    invoke-virtual {p0}, LX/0yGs;->LJIILIIL()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v2

    new-instance v1, LY/AsS35S0100000_26_I1;

    const/4 v0, 0x4

    invoke-direct {v1, p0, v0}, LY/AsS35S0100000_26_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v1}, Landroidx/recyclerview/widget/RecyclerView;->addOnScrollListener(LX/00IG;)V

    invoke-virtual {p0}, LX/0yGs;->LJIILIIL()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v1

    new-instance v0, LX/0yGm;

    invoke-direct {v0, p0}, LX/0yGm;-><init>(LX/0yGs;)V

    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView;->addOnChildAttachStateChangeListener(LX/00ID;)V

    return-void

    :cond_4
    invoke-virtual {p0}, LX/0yGs;->LJJIJ()LX/00IC;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-virtual {p0}, LX/0yGs;->LJIILIIL()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->addItemDecoration(LX/00IC;)V

    goto :goto_0
.end method

.method public final LJIIZILJ(Landroid/view/View;)Z
    .locals 2

    invoke-virtual {p1}, Landroid/view/View;->isShown()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Landroid/view/View;->getAlpha()F

    move-result v1

    const/4 v0, 0x0

    cmpl-float v0, v1, v0

    if-lez v0, :cond_0

    invoke-virtual {p0}, LX/0yGs;->LJIILIIL()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->isShown()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LX/0yGs;->LJIILIIL()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v1

    iget-object v0, p0, LX/0yGs;->LJIILLIIL:Landroid/graphics/Rect;

    invoke-virtual {v1, v0}, Landroid/view/View;->getGlobalVisibleRect(Landroid/graphics/Rect;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0yGs;->LJIILL:Landroid/graphics/Rect;

    invoke-virtual {p1, v0}, Landroid/view/View;->getGlobalVisibleRect(Landroid/graphics/Rect;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0yGs;->LJIILL:Landroid/graphics/Rect;

    iget-object v0, p0, LX/0yGs;->LJIILLIIL:Landroid/graphics/Rect;

    invoke-static {v1, v0}, Landroid/graphics/Rect;->intersects(Landroid/graphics/Rect;Landroid/graphics/Rect;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public LJIJI(I)I
    .locals 1

    invoke-virtual {p0}, LX/0yGs;->LJIIJ()LX/0xnH;

    move-result-object v0

    invoke-virtual {v0}, LX/00I3;->getItemCount()I

    move-result v0

    if-lt p1, v0, :cond_0

    invoke-virtual {p0}, LX/0yGs;->LJIIJ()LX/0xnH;

    move-result-object v0

    invoke-virtual {v0}, LX/00I3;->getItemCount()I

    move-result v0

    if-nez v0, :cond_1

    const/4 p1, 0x0

    :cond_0
    return p1

    :cond_1
    invoke-virtual {p0}, LX/0yGs;->LJIIJ()LX/0xnH;

    move-result-object v0

    invoke-virtual {v0}, LX/00I3;->getItemCount()I

    move-result v0

    add-int/lit8 p1, v0, -0x1

    return p1
.end method

.method public final LJIJJ()LX/04pt;
    .locals 4

    iget-object v3, p0, LX/0yGs;->LJJII:LX/03DB;

    const-wide/16 v1, 0x1f4

    sget-object v0, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v3, v1, v2, v0}, LX/03D3;->LJI(JLjava/util/concurrent/TimeUnit;)LX/0Hqv;

    move-result-object v1

    sget-object v0, LX/0qCF;->LL:LX/0qCF;

    invoke-virtual {v1, v0}, LX/03D3;->LJJJI(LX/03CQ;)LX/03wV;

    move-result-object v1

    new-instance v0, LX/04pt;

    invoke-direct {v0, v1}, LX/04pt;-><init>(LX/03D3;)V

    return-object v0
.end method

.method public final LJIJJLI(LX/03D3;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/03D3<",
            "Ljava/lang/Boolean;",
            ">;)V"
        }
    .end annotation

    iget-object v2, p0, LX/0yGs;->LJJIIZI:LX/03zJ;

    new-instance v1, LY/AfS135S0100000_26_I1;

    const/16 v0, 0xa3

    invoke-direct {v1, p0, v0}, LY/AfS135S0100000_26_I1;-><init>(Ljava/lang/Object;I)V

    sget-object v0, LX/0yH9;->LL:LX/0yH9;

    invoke-virtual {p1, v1, v0}, LX/03D3;->LJLI(LX/03C7;LX/03C7;)LX/03Bu;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/03zJ;->LIZ(LX/03Bu;)Z

    return-void
.end method

.method public final LJIL(LX/03D3;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/03D3<",
            "LX/0xDN;",
            ">;)V"
        }
    .end annotation

    new-instance v1, LY/AfS135S0100000_26_I1;

    const/16 v0, 0xa4

    invoke-direct {v1, p0, v0}, LY/AfS135S0100000_26_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p1, v1}, LX/03D3;->LJL(LX/03C7;)LX/03Bu;

    move-result-object v1

    iget-object v0, p0, LX/0yGs;->LJJIIZI:LX/03zJ;

    invoke-virtual {v0, v1}, LX/03zJ;->LIZ(LX/03Bu;)Z

    return-void
.end method

.method public final LJJ()LX/04pt;
    .locals 2

    iget-object v1, p0, LX/0yGs;->LJJIIJ:LX/03DB;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, LX/04pt;

    invoke-direct {v0, v1}, LX/04pt;-><init>(LX/03D3;)V

    return-object v0
.end method

.method public final LJJI()LX/04pt;
    .locals 2

    iget-object v1, p0, LX/0yGs;->LJJ:LX/03DB;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, LX/04pt;

    invoke-direct {v0, v1}, LX/04pt;-><init>(LX/03D3;)V

    return-object v0
.end method

.method public final LJJIFFI()LX/04pt;
    .locals 2

    iget-object v1, p0, LX/0yGs;->LJIJJLI:LX/03DB;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, LX/04pt;

    invoke-direct {v0, v1}, LX/04pt;-><init>(LX/03D3;)V

    return-object v0
.end method

.method public final LJJII()LX/04pt;
    .locals 2

    iget-object v1, p0, LX/0yGs;->LJIJJ:LX/03DB;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, LX/04pt;

    invoke-direct {v0, v1}, LX/04pt;-><init>(LX/03D3;)V

    return-object v0
.end method

.method public LJJIII()V
    .locals 5

    iget-boolean v0, p0, LX/0yGs;->LJIIIIZZ:Z

    if-eqz v0, :cond_3

    invoke-virtual {p0}, LX/0yGs;->LJIILIIL()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v0

    invoke-static {v0}, LX/0yGs;->LJIJ(Landroidx/recyclerview/widget/RecyclerView;)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, LX/0yGs;->LJIILIIL()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    move-result-object v1

    instance-of v0, v1, Landroidx/recyclerview/widget/LinearLayoutManager;

    if-eqz v0, :cond_3

    check-cast v1, Landroidx/recyclerview/widget/LinearLayoutManager;

    if-eqz v1, :cond_3

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v1}, Landroidx/recyclerview/widget/LinearLayoutManager;->findFirstVisibleItemPosition()I

    move-result v0

    invoke-virtual {p0, v0}, LX/0yGs;->LJIJI(I)I

    move-result v3

    invoke-virtual {v1}, Landroidx/recyclerview/widget/LinearLayoutManager;->findLastVisibleItemPosition()I

    move-result v0

    invoke-virtual {p0, v0}, LX/0yGs;->LJIJI(I)I

    move-result v2

    if-ge v3, v2, :cond_2

    if-gt v3, v2, :cond_2

    move v1, v3

    :goto_0
    invoke-virtual {p0}, LX/0yGs;->LJIIJ()LX/0xnH;

    move-result-object v0

    invoke-virtual {v0}, LX/0xnH;->getData()Ljava/util/List;

    move-result-object v0

    invoke-static {v1, v0}, LX/03SI;->LJJLIIIJ(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0xJm;

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/0xJm;->LIZ:Ljava/lang/Object;

    invoke-virtual {v4, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_1
    if-eq v1, v2, :cond_2

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_2
    invoke-virtual {v4}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_3

    iget-object v2, p0, LX/0yGs;->LJJIFFI:LX/03DB;

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v4, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v2, v0}, LX/03DB;->onNext(Ljava/lang/Object;)V

    :cond_3
    return-void
.end method

.method public LJJIIJ()LX/00I3;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LX/00I3<",
            "Landroidx/recyclerview/widget/RecyclerView$ViewHolder;",
            ">;"
        }
    .end annotation

    iget-boolean v0, p0, LX/0yGs;->LJII:Z

    if-eqz v0, :cond_0

    new-instance v1, LX/0yGY;

    invoke-virtual {p0}, LX/0yGs;->LJIIJ()LX/0xnH;

    move-result-object v0

    invoke-direct {v1, p0, v0}, LX/0yGY;-><init>(LX/0yGs;LX/0xnH;)V

    iput-object v1, p0, LX/0yGs;->LJIIZILJ:LX/0yGY;

    return-object v1

    :cond_0
    invoke-virtual {p0}, LX/0yGs;->LJIIJ()LX/0xnH;

    move-result-object v1

    return-object v1
.end method

.method public LJJIIJZLJL(Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 3

    iget-object v0, p0, LX/0yGs;->LIZ:Landroid/content/Context;

    invoke-static {v0}, LX/00fM;->gf(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v2

    const v1, 0x7f0d21d9

    iget-boolean v0, p0, LX/0yGs;->LJI:Z

    invoke-static {v1, v2, p1, v0}, LX/00fM;->xe(ILandroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v0

    return-object v0
.end method

.method public LJJIIZ()LX/0xnH;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LX/0xnH<",
            "LX/0xJm<",
            "TDATA;",
            "LX/0x2t;",
            "Ljava/lang/Integer;",
            ">;>;"
        }
    .end annotation

    new-instance v0, LX/0yGW;

    invoke-direct {v0, p0}, LX/0yGW;-><init>(LX/0yGs;)V

    return-object v0
.end method

.method public LJJIIZI()Landroidx/recyclerview/widget/GridLayoutManager;
    .locals 3

    new-instance v2, Landroidx/recyclerview/widget/GridLayoutManager;

    iget-object v1, p0, LX/0yGs;->LIZ:Landroid/content/Context;

    invoke-virtual {p0}, LX/0yGs;->LJIIL()I

    move-result v0

    invoke-direct {v2, v1, v0}, Landroidx/recyclerview/widget/GridLayoutManager;-><init>(Landroid/content/Context;I)V

    return-object v2
.end method

.method public LJJIJ()LX/00IC;
    .locals 5

    iget-object v0, p0, LX/0yGs;->LJIIJ:LX/0yGr;

    iget-boolean v2, v0, LX/0yGr;->LJIIJ:Z

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    if-eqz v2, :cond_0

    new-instance v4, LX/0yH2;

    invoke-virtual {p0}, LX/0yGs;->LJIIL()I

    move-result v3

    invoke-static {v1}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v2

    const/high16 v0, 0x41a00000    # 20.0f

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v1

    invoke-virtual {p0}, LX/0yGs;->LJIIIIZZ()Lkotlin/jvm/functions/Function0;

    move-result-object v0

    invoke-direct {v4, v3, v2, v1, v0}, LX/0yH2;-><init>(IIILkotlin/jvm/functions/Function0;)V

    return-object v4

    :cond_0
    invoke-static {}, LX/0yjZ;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_1

    new-instance v4, LX/0yH2;

    invoke-virtual {p0}, LX/0yGs;->LJIIL()I

    move-result v3

    invoke-static {v1}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v2

    const/high16 v0, 0x41400000    # 12.0f

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v1

    invoke-virtual {p0}, LX/0yGs;->LJIIIIZZ()Lkotlin/jvm/functions/Function0;

    move-result-object v0

    invoke-direct {v4, v3, v2, v1, v0}, LX/0yH2;-><init>(IIILkotlin/jvm/functions/Function0;)V

    return-object v4

    :cond_1
    const/4 v0, 0x0

    return-object v0
.end method

.method public LJJIJIIJI(Landroid/view/View;)LX/035K;
    .locals 5

    const/4 v0, 0x3

    new-array v4, v0, [Lkotlin/Pair;

    sget-object v2, LX/0x4R;->LOADING:LX/0x4R;

    const/16 v0, 0x10a

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS206S0000000_26_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS206S0000000_26_I1;

    move-result-object v0

    new-instance v1, Lkotlin/Pair;

    invoke-direct {v1, v2, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x0

    aput-object v1, v4, v0

    sget-object v2, LX/0x4R;->EMPTY:LX/0x4R;

    const/16 v0, 0x10c

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS206S0000000_26_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS206S0000000_26_I1;

    move-result-object v0

    new-instance v1, Lkotlin/Pair;

    invoke-direct {v1, v2, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x1

    aput-object v1, v4, v0

    sget-object v3, LX/0x4R;->ERROR:LX/0x4R;

    new-instance v2, Lkotlin/jvm/internal/AwS547S0100000_26_I1;

    const/16 v0, 0x2b4

    invoke-direct {v2, p0, v0}, Lkotlin/jvm/internal/AwS547S0100000_26_I1;-><init>(LX/0yGs;I)V

    new-instance v1, Lkotlin/Pair;

    invoke-direct {v1, v3, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x2

    aput-object v1, v4, v0

    invoke-static {v4}, LX/02y9;->LJIIJJI([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v3

    new-instance v2, LX/035K;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    sget-object v0, LX/0x4R;->NONE:LX/0x4R;

    invoke-direct {v2, v1, v3, v0}, LX/035K;-><init>(Landroid/content/Context;Ljava/util/Map;LX/0x4R;)V

    new-instance v1, Landroid/widget/FrameLayout$LayoutParams;

    const/4 v0, -0x1

    invoke-direct {v1, v0, v0}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    const/16 v0, 0x11

    iput v0, v1, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    invoke-static {v2, v1}, LX/00fM;->w7(LX/035K;Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {p0}, LX/0yGs;->LJIIIZ()Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    invoke-virtual {v0, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    return-object v2
.end method

.method public LJJIJIIJIL(Landroid/view/View;)Landroidx/recyclerview/widget/RecyclerView;
    .locals 8

    const v0, 0x7f0a7e27

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {p0}, LX/0yGs;->LJIIL()I

    move-result v0

    invoke-virtual {v2, v0}, Landroidx/recyclerview/widget/RecyclerView;->setItemViewCacheSize(I)V

    iget-object v0, p0, LX/0yGs;->LJIIJ:LX/0yGr;

    iget-boolean v0, v0, LX/0yGr;->LJIIJJI:Z

    if-eqz v0, :cond_2

    new-instance v0, Lcom/ss/android/ugc/tools/infosticker/repository/internal/ResponsiveStickerGrid;

    invoke-direct {v0, v2}, Lcom/ss/android/ugc/tools/infosticker/repository/internal/ResponsiveStickerGrid;-><init>(Landroidx/recyclerview/widget/RecyclerView;)V

    :goto_0
    invoke-virtual {v2, v0}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    iget-object v0, p0, LX/0yGs;->LJIIJ:LX/0yGr;

    iget-boolean v0, v0, LX/0yGr;->LJIIJ:Z

    if-eqz v0, :cond_1

    const/high16 v0, 0x41a00000    # 20.0f

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v1

    const/high16 v0, 0x41200000    # 10.0f

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    sub-int/2addr v1, v0

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const/4 v4, 0x0

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    const/16 v7, 0x1a

    move-object v6, v4

    invoke-static/range {v2 .. v7}, LX/05Ch;->LJIIL(Landroid/view/View;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;I)V

    :cond_0
    return-object v2

    :cond_1
    invoke-static {}, LX/0yjZ;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_0

    const/high16 v0, 0x40c00000    # 6.0f

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const/4 v4, 0x0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    const/16 v7, 0x1a

    move-object v6, v4

    invoke-static/range {v2 .. v7}, LX/05Ch;->LJIIL(Landroid/view/View;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;I)V

    return-object v2

    :cond_2
    invoke-virtual {p0}, LX/0yGs;->LJJIIZI()Landroidx/recyclerview/widget/GridLayoutManager;

    move-result-object v0

    goto :goto_0
.end method

.method public final LJJIJIL(Ljava/util/List;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+TDATA;>;)V"
        }
    .end annotation

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    if-eqz v0, :cond_1

    move-object v0, v1

    check-cast v0, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    invoke-virtual {v0}, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;->getEffectId()Ljava/lang/String;

    move-result-object v0

    :goto_1
    if-eqz v0, :cond_0

    invoke-static {v1, v0}, LX/0yJb;->LIZJ(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_0
    iget-object v0, p0, LX/0yGs;->LJIJJLI:LX/03DB;

    invoke-virtual {v0, v1}, LX/03DB;->onNext(Ljava/lang/Object;)V

    goto :goto_0

    :cond_1
    instance-of v0, v1, Lcom/ss/android/ugc/effectmanager/effect/model/ProviderEffect;

    if-eqz v0, :cond_0

    move-object v0, v1

    check-cast v0, Lcom/ss/android/ugc/effectmanager/effect/model/ProviderEffect;

    invoke-virtual {v0}, Lcom/ss/android/ugc/effectmanager/effect/model/ProviderEffect;->getId()Ljava/lang/String;

    move-result-object v0

    goto :goto_1

    :cond_2
    return-void
.end method

.method public LJJIJL(LX/0x4R;)V
    .locals 5

    iget-object v0, p0, LX/0yGs;->LJIIJ:LX/0yGr;

    iget-boolean v0, v0, LX/0yGr;->LJIIIZ:Z

    if-nez v0, :cond_5

    sget-object v0, LX/0x4R;->LOADING:LX/0x4R;

    if-ne p1, v0, :cond_5

    sget-object v1, LX/0x4R;->NONE:LX/0x4R;

    :goto_0
    iget-object v0, p0, LX/0yGs;->LJIILIIL:LX/035J;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    :cond_0
    invoke-interface {v0, v1}, LX/035J;->setState(Ljava/lang/Enum;)V

    sget-object v3, LX/0x4R;->ERROR:LX/0x4R;

    if-ne p1, v3, :cond_4

    iget-object v0, p0, LX/0yGs;->LJJIJIIJIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0wwp;

    invoke-virtual {v0}, LX/0wwp;->LIZ()V

    :goto_1
    sget-object v2, LX/0x4R;->NONE:LX/0x4R;

    const/4 v4, 0x1

    if-ne p1, v2, :cond_1

    sget-object v0, LX/04UK;->LIZ:LX/04UK;

    invoke-virtual {v0}, LX/04UK;->LJIIIIZZ()Z

    move-result v0

    if-nez v0, :cond_1

    iget-boolean v0, p0, LX/0yGs;->LJJIIZ:Z

    if-eqz v0, :cond_3

    iget-object v0, p0, LX/0yGs;->LIZ:Landroid/content/Context;

    invoke-static {v0, v4}, LX/0wy6;->LIZIZ(Landroid/content/Context;Z)V

    :cond_1
    :goto_2
    sget-object v0, LX/0x4R;->EMPTY:LX/0x4R;

    if-eq p1, v0, :cond_6

    if-eq p1, v3, :cond_6

    if-ne p1, v2, :cond_2

    const-string v3, "prop_category"

    iget-object v2, p0, LX/0yGs;->LJJIIJZLJL:Ljava/lang/String;

    sget-object v1, LX/04UV;->LIZ:LX/04UV;

    const-string v0, ""

    invoke-virtual {v1, v3, v2, v0, v4}, LX/04UV;->LJ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    :cond_2
    return-void

    :cond_3
    new-instance v1, Lkotlin/jvm/internal/AwS516S0100000_26_I1;

    const/16 v0, 0x328

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS516S0100000_26_I1;-><init>(LX/0yGs;I)V

    iput-object v1, p0, LX/0yGs;->LJJIJLIJ:Lkotlin/jvm/internal/AwS516S0100000_26_I1;

    goto :goto_2

    :cond_4
    iget-object v0, p0, LX/0yGs;->LJJIJIIJIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0wwp;

    invoke-virtual {v0}, LX/0wwp;->LIZJ()V

    goto :goto_1

    :cond_5
    move-object v1, p1

    goto :goto_0

    :cond_6
    const-string v4, "sticker"

    iget-object v3, p0, LX/0yGs;->LJJIIJZLJL:Ljava/lang/String;

    const/4 v2, 0x0

    sget-object v1, LX/04UV;->LIZ:LX/04UV;

    const-string v0, ""

    invoke-virtual {v1, v4, v3, v0, v2}, LX/04UV;->LJ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    return-void
.end method

.method public LJJIJLIJ(Ljava/util/List;)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+TDATA;>;)V"
        }
    .end annotation

    new-instance v4, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {p1, v0}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v4, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_0
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v6, 0x0

    if-eqz v0, :cond_1

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    iget-object v0, p0, LX/0yGs;->LJIJ:Ljava/util/Map;

    invoke-interface {v0, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lkotlin/Pair;

    if-nez v3, :cond_0

    sget-object v1, LX/0x2t;->UNKNOWN:LX/0x2t;

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    new-instance v3, Lkotlin/Pair;

    invoke-direct {v3, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_0
    new-instance v2, LX/0xJm;

    invoke-virtual {v3}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v3}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    invoke-direct {v2, v5, v1, v0}, LX/0xJm;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v4, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-virtual {p0}, LX/0yGs;->LJIIJ()LX/0xnH;

    move-result-object v0

    invoke-virtual {v0}, LX/0xnH;->getData()Ljava/util/List;

    move-result-object v2

    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v1

    move-object v5, v2

    check-cast v5, Ljava/util/ArrayList;

    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-lt v1, v0, :cond_3

    invoke-virtual {v5}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_3

    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    move-result v0

    invoke-virtual {v4, v6, v0}, Ljava/util/ArrayList;->subList(II)Ljava/util/List;

    move-result-object v0

    invoke-static {v2, v0}, LX/03SI;->LLILLIZIL(Ljava/lang/Iterable;Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v1

    check-cast v1, Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_4

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/Pair;

    invoke-virtual {v0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0xJm;

    invoke-virtual {v0}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0xJm;

    iget-object v1, v1, LX/0xJm;->LIZ:Ljava/lang/Object;

    iget-object v0, v0, LX/0xJm;->LIZ:Ljava/lang/Object;

    invoke-virtual {p0, v1, v0}, LX/0yGs;->LJ(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    :cond_3
    invoke-virtual {p0}, LX/0yGs;->LJIIJ()LX/0xnH;

    move-result-object v0

    invoke-virtual {v0, v4}, LX/0xnH;->LLJLL(Ljava/util/List;)V

    invoke-virtual {v0}, LX/00I3;->notifyDataSetChanged()V

    :goto_1
    invoke-virtual {p0}, LX/0yGs;->LJIILIIL()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v2

    new-instance v1, LY/ARunnableS75S0100000_26_I1;

    const/16 v0, 0x7d

    invoke-direct {v1, p0, v0}, LY/ARunnableS75S0100000_26_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v1}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    return-void

    :cond_4
    invoke-virtual {p0}, LX/0yGs;->LJIIJ()LX/0xnH;

    move-result-object v3

    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    move-result v1

    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v0

    invoke-virtual {v4, v1, v0}, Ljava/util/ArrayList;->subList(II)Ljava/util/List;

    move-result-object v2

    if-eqz v2, :cond_5

    iget-object v0, v3, LX/0xnH;->LL:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v1

    iget-object v0, v3, LX/0xnH;->LL:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v0

    invoke-virtual {v3, v1, v0}, LX/00I3;->notifyItemRangeInserted(II)V

    goto :goto_1

    :cond_5
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_1
.end method

.method public LJJIL(Ljava/lang/String;)Ljava/util/Set;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    sget-object v0, LX/03D8;->INSTANCE:LX/03D8;

    return-object v0
.end method

.method public final LLJJIJIL()V
    .locals 2

    invoke-virtual {p0}, LX/0yGs;->LJIIJ()LX/0xnH;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v0, v1, LX/0xnH;->LL:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    invoke-virtual {v1}, LX/00I3;->notifyDataSetChanged()V

    :cond_0
    iget-object v0, p0, LX/0yGs;->LIZJ:LX/0yH5;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/0yH5;->LLJJIJIL()V

    :cond_1
    return-void
.end method

.method public final Sy(Lcom/ss/android/ugc/effectmanager/effect/model/StickerSetCategory;)V
    .locals 1

    iget-object v0, p0, LX/0yGs;->LIZJ:LX/0yH5;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, LX/0yH5;->Sy(Lcom/ss/android/ugc/effectmanager/effect/model/StickerSetCategory;)V

    :cond_0
    return-void
.end method

.method public final Ty()V
    .locals 1

    iget-boolean v0, p0, LX/0yGs;->LJJIJIL:Z

    if-eqz v0, :cond_0

    iget-boolean v0, p0, LX/0yGs;->LJJIJL:Z

    if-nez v0, :cond_0

    invoke-virtual {p0}, LX/0yGs;->LJIIJJI()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v0

    invoke-virtual {p0, v0}, LX/0yGs;->LJIILL(Landroidx/lifecycle/LifecycleOwner;)V

    :cond_0
    return-void
.end method

.method public Uy()V
    .locals 3

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/0yGs;->LJJIJL:Z

    iget-object v2, p0, LX/0yGs;->LIZJ:LX/0yH5;

    if-eqz v2, :cond_0

    invoke-interface {v2}, LX/0yH5;->Fa()Landroidx/lifecycle/LiveData;

    move-result-object v1

    invoke-virtual {p0}, LX/0yGs;->LJIIJJI()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->removeObservers(Landroidx/lifecycle/LifecycleOwner;)V

    invoke-interface {v2}, LX/0yH5;->LJJIJIL()Landroidx/lifecycle/LiveData;

    move-result-object v1

    invoke-virtual {p0}, LX/0yGs;->LJIIJJI()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->removeObservers(Landroidx/lifecycle/LifecycleOwner;)V

    invoke-interface {v2}, LX/0yH5;->getLoadMoreState()Landroidx/lifecycle/LiveData;

    move-result-object v1

    invoke-virtual {p0}, LX/0yGs;->LJIIJJI()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->removeObservers(Landroidx/lifecycle/LifecycleOwner;)V

    :cond_0
    iget-object v2, p0, LX/0yGs;->LIZLLL:LX/0yHB;

    if-eqz v2, :cond_1

    invoke-interface {v2}, LX/0yHB;->UA2()Landroidx/lifecycle/MutableLiveData;

    move-result-object v1

    invoke-virtual {p0}, LX/0yGs;->LJIIJJI()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->removeObservers(Landroidx/lifecycle/LifecycleOwner;)V

    invoke-interface {v2}, LX/0yHB;->ty2()Landroidx/lifecycle/MutableLiveData;

    move-result-object v1

    invoke-virtual {p0}, LX/0yGs;->LJIIJJI()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->removeObservers(Landroidx/lifecycle/LifecycleOwner;)V

    invoke-interface {v2}, LX/0yHB;->lT()Landroidx/lifecycle/MutableLiveData;

    move-result-object v1

    invoke-virtual {p0}, LX/0yGs;->LJIIJJI()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->removeObservers(Landroidx/lifecycle/LifecycleOwner;)V

    :cond_1
    iget-object v0, p0, LX/0yGs;->LJJIJIIJIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0wwp;

    invoke-virtual {v0}, LX/0wwp;->LIZJ()V

    iget-object v0, p0, LX/0yGs;->LJJIJ:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0yJc;

    invoke-static {v0}, LX/0yJb;->LIZLLL(LX/0yJc;)Z

    goto :goto_0

    :cond_2
    iget-object v0, p0, LX/0yGs;->LJJIJ:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->clear()V

    iget-object v0, p0, LX/0yGs;->LJJIIZI:LX/03zJ;

    iget-boolean v0, v0, LX/03zJ;->LLJJIJI:Z

    if-nez v0, :cond_3

    iget-object v0, p0, LX/0yGs;->LJJIIZI:LX/03zJ;

    invoke-virtual {v0}, LX/03zJ;->dispose()V

    :cond_3
    return-void
.end method

.method public Vy()LX/03D3;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LX/03D3<",
            "LX/0xJm<",
            "TDATA;",
            "Ljava/lang/Integer;",
            "LX/0x2t;",
            ">;>;"
        }
    .end annotation

    iget-object v1, p0, LX/0yGs;->LJIJI:LX/03DB;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, LX/04pt;

    invoke-direct {v0, v1}, LX/04pt;-><init>(LX/03D3;)V

    return-object v0
.end method

.method public Wy()LX/03D3;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LX/03D3<",
            "Lkotlin/Pair<",
            "Ljava/util/List<",
            "TDATA;>;",
            "Ljava/lang/Integer;",
            ">;>;"
        }
    .end annotation

    iget-object v1, p0, LX/0yGs;->LJJIFFI:LX/03DB;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, LX/04pt;

    invoke-direct {v0, v1}, LX/04pt;-><init>(LX/03D3;)V

    return-object v0
.end method

.method public final Xy()Landroid/view/View;
    .locals 1

    invoke-virtual {p0}, LX/0yGs;->LJIIIZ()Landroid/view/View;

    move-result-object v0

    return-object v0
.end method

.method public final loadData()V
    .locals 3

    iget-object v0, p0, LX/0yGs;->LIZJ:LX/0yH5;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0yH5;->W0()V

    :cond_0
    iget-object v2, p0, LX/0yGs;->LJJIII:LX/03DB;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/03DB;->onNext(Ljava/lang/Object;)V

    return-void
.end method
