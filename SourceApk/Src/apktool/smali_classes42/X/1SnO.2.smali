.class public final LX/1SnO;
.super LX/0pAE;
.source "SourceFile"


# instance fields
.field public final LIZIZ:Landroid/view/ViewGroup;

.field public final LIZJ:LX/0pA8;

.field public final LIZLLL:Landroid/view/View;

.field public final LJ:LX/01dS;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/01dS<",
            "LX/0pAH;",
            ">;"
        }
    .end annotation
.end field

.field public final LJFF:Landroid/view/ViewGroup;

.field public final LJI:Landroid/view/View;

.field public final LJII:Landroid/view/View;

.field public final LJIIIIZZ:Landroid/view/View;

.field public LJIIIZ:Landroid/view/View;

.field public LJIIJ:Z

.field public final LJIIJJI:Landroid/view/View;

.field public final LJIIL:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Landroid/view/View;",
            ">;"
        }
    .end annotation
.end field

.field public LJIILIIL:Z

.field public LJIILJJIL:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public LJIILL:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public LJIILLIIL:Landroid/view/View;

.field public LJIIZILJ:Ljava/lang/Boolean;

.field public final LJIJ:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lkotlin/Pair<",
            "Landroid/view/View;",
            "Ljava/lang/Float;",
            ">;>;"
        }
    .end annotation
.end field

.field public LJIJI:Z

.field public LJIJJ:Z

.field public LJIJJLI:Z

.field public LJIL:Z

.field public final LJJ:[I

.field public LJJI:J

.field public LJJIFFI:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Landroid/view/ViewGroup;LX/0pA8;Landroidx/recyclerview/widget/RecyclerView;)V
    .locals 5

    invoke-direct {p0, p2}, LX/0pAE;-><init>(LX/0pA8;)V

    iput-object p1, p0, LX/1SnO;->LIZIZ:Landroid/view/ViewGroup;

    iput-object p2, p0, LX/1SnO;->LIZJ:LX/0pA8;

    iput-object p3, p0, LX/1SnO;->LIZLLL:Landroid/view/View;

    iget-object v4, p2, LX/0pA8;->LJIIIZ:LX/01dS;

    iput-object v4, p0, LX/1SnO;->LJ:LX/01dS;

    const v0, 0x7f0a0e29

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    iput-object v0, p0, LX/1SnO;->LJFF:Landroid/view/ViewGroup;

    const v0, 0x7f0a2ff2

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, LX/1SnO;->LJI:Landroid/view/View;

    const v0, 0x7f0a180b

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, LX/1SnO;->LJII:Landroid/view/View;

    const v0, 0x7f0a7491

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, LX/1SnO;->LJIIIIZZ:Landroid/view/View;

    iget-object v1, p2, LX/0pA8;->LJIIL:Landroid/view/ViewGroup;

    const v0, 0x7f0a95d9

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, LX/1SnO;->LJIIJJI:Landroid/view/View;

    const/4 v3, 0x2

    new-array v2, v3, [Landroid/view/View;

    iget-object v1, p2, LX/0pA8;->LJIIL:Landroid/view/ViewGroup;

    const v0, 0x7f0a88d3

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    const/4 v0, 0x0

    aput-object v1, v2, v0

    const v0, 0x7f0a0dd9

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    const/4 v0, 0x1

    aput-object v1, v2, v0

    invoke-static {v2}, LX/03BU;->LJJIFFI([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, LX/1SnO;->LJIIL:Ljava/util/List;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, LX/1SnO;->LJIJ:Ljava/util/List;

    new-array v0, v3, [I

    iput-object v0, p0, LX/1SnO;->LJJ:[I

    iget-object v3, v4, LX/00QU;->LJI:Lcom/bytedance/als/ui/state/LiveState;

    iget-object v2, p2, LX/0pA8;->LIZLLL:Landroidx/lifecycle/LifecycleOwner;

    new-instance v1, Lkotlin/jvm/internal/AwS561S0100000_40_I1;

    const/16 v0, 0x231

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS561S0100000_40_I1;-><init>(LX/1SnO;I)V

    invoke-static {v3, v2, v1}, Lcom/bytedance/als/ui/state/LiveState;->LJIIJ(Lcom/bytedance/als/ui/state/LiveState;Landroidx/lifecycle/LifecycleOwner;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public static LJJIJLIJ(LX/0JbW;)I
    .locals 2

    sget-object v1, LX/0pCR;->LIZ:[I

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v1, v1, v0

    const/4 v0, 0x1

    if-eq v1, v0, :cond_2

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1

    const/4 v0, 0x3

    if-ne v1, v0, :cond_0

    const/16 v0, 0x8

    return v0

    :cond_0
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0

    :cond_1
    const/4 v0, 0x4

    return v0

    :cond_2
    const/4 v0, 0x0

    return v0
.end method


# virtual methods
.method public final LIZIZ()V
    .locals 6

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/1SnO;->LJIL:Z

    const/4 v5, 0x0

    const/4 v4, 0x0

    invoke-virtual {p0, v5, v4}, LX/0pAE;->LJJIIJ(ZLkotlin/jvm/functions/Function0;)V

    iput-object v4, p0, LX/1SnO;->LJIILL:Lkotlin/jvm/functions/Function0;

    iput-object v4, p0, LX/1SnO;->LJIILLIIL:Landroid/view/View;

    iget-wide v2, p0, LX/1SnO;->LJJI:J

    const-wide/16 v0, 0x1

    add-long/2addr v2, v0

    iput-wide v2, p0, LX/1SnO;->LJJI:J

    iput-boolean v5, p0, LX/1SnO;->LJJIFFI:Z

    iput-boolean v5, p0, LX/1SnO;->LJIIJ:Z

    iget-object v0, p0, LX/1SnO;->LJIIIZ:Landroid/view/View;

    invoke-static {v0}, LX/12Uz;->LIZ(Landroid/view/View;)V

    iput-object v4, p0, LX/1SnO;->LJIIIZ:Landroid/view/View;

    iget-object v1, p0, LX/1SnO;->LJFF:Landroid/view/ViewGroup;

    if-eqz v1, :cond_0

    const/16 v0, 0x8

    invoke-static {v0, v1}, LX/00fM;->LJLLJ(ILandroid/view/ViewGroup;)V

    invoke-static {v1}, LX/00fM;->LJJJI(Landroid/view/ViewGroup;)V

    :cond_0
    iget-boolean v0, p0, LX/1SnO;->LJIJJ:Z

    if-eqz v0, :cond_1

    invoke-virtual {p0}, LX/1SnO;->LJJIJIIJI()V

    :goto_0
    iput-boolean v5, p0, LX/1SnO;->LJIJJ:Z

    iput-boolean v5, p0, LX/1SnO;->LJIJJLI:Z

    return-void

    :cond_1
    iget-object v1, p0, LX/1SnO;->LJIIIIZZ:Landroid/view/View;

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v1, v0}, LX/12Uz;->LIZLLL(Landroid/view/View;F)V

    goto :goto_0
.end method

.method public final LJI()V
    .locals 4

    const/4 v3, 0x0

    iput-boolean v3, p0, LX/1SnO;->LJIL:Z

    iget-boolean v0, p0, LX/1SnO;->LJIILIIL:Z

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {p0, v3, v2}, LX/0pAE;->LJJIIJ(ZLkotlin/jvm/functions/Function0;)V

    :cond_0
    iget-boolean v0, p0, LX/1SnO;->LJIIJ:Z

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/1SnO;->LJIIIZ:Landroid/view/View;

    invoke-static {v0}, LX/12Uz;->LIZ(Landroid/view/View;)V

    iput-boolean v3, p0, LX/1SnO;->LJIIJ:Z

    iput-object v2, p0, LX/1SnO;->LJIIIZ:Landroid/view/View;

    iget-object v1, p0, LX/1SnO;->LJFF:Landroid/view/ViewGroup;

    if-eqz v1, :cond_1

    const/16 v0, 0x8

    invoke-static {v0, v1}, LX/00fM;->LJLLJ(ILandroid/view/ViewGroup;)V

    invoke-static {v1}, LX/00fM;->LJJJI(Landroid/view/ViewGroup;)V

    :cond_1
    iput-object v2, p0, LX/1SnO;->LJIILL:Lkotlin/jvm/functions/Function0;

    :cond_2
    iget-object v0, p0, LX/1SnO;->LJIIIIZZ:Landroid/view/View;

    invoke-static {v0}, LX/12Uz;->LIZ(Landroid/view/View;)V

    invoke-virtual {p0, v3}, LX/1SnO;->LJJIJ(Z)V

    return-void
.end method

.method public final LJIL(Landroid/view/View;ZZLkotlin/jvm/functions/Function0;)V
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/view/View;",
            "ZZ",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    move-object v5, p0

    iget-wide v3, v5, LX/1SnO;->LJJI:J

    const-wide/16 v0, 0x1

    add-long/2addr v3, v0

    iput-wide v3, v5, LX/1SnO;->LJJI:J

    const/4 v2, 0x0

    iput-boolean v2, v5, LX/1SnO;->LJJIFFI:Z

    move-object v8, p4

    move v7, p3

    move-object v6, p1

    if-eqz v6, :cond_1

    invoke-virtual {v6}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-eqz v0, :cond_1

    if-eqz v7, :cond_0

    invoke-virtual {v5, p2}, LX/1SnO;->LJJIJL(Z)V

    :cond_0
    new-instance v2, LX/1SnP;

    invoke-direct/range {v2 .. v8}, LX/1SnP;-><init>(JLX/1SnO;Landroid/view/View;ZLkotlin/jvm/functions/Function0;)V

    const/4 v0, 0x0

    invoke-static {v6, v0, p2, v2}, LX/12Uz;->LIZIZ(Landroid/view/View;FZLkotlin/jvm/functions/Function0;)V

    return-void

    :cond_1
    xor-int/lit8 v0, v7, 0x1

    iget-object v1, v5, LX/1SnO;->LJFF:Landroid/view/ViewGroup;

    if-eqz v1, :cond_2

    if-eqz v0, :cond_5

    iget-boolean v0, v5, LX/1SnO;->LJIIJ:Z

    if-eqz v0, :cond_5

    const/4 v0, 0x4

    :goto_0
    invoke-static {v0, v1}, LX/00fM;->LJLLJ(ILandroid/view/ViewGroup;)V

    :cond_2
    const/4 v0, 0x0

    iput-object v0, v5, LX/1SnO;->LJIIIZ:Landroid/view/View;

    if-eqz v7, :cond_3

    invoke-virtual {v5, v2}, LX/1SnO;->LJJIJL(Z)V

    :cond_3
    if-eqz v8, :cond_4

    invoke-interface {v8}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_4
    return-void

    :cond_5
    const/16 v0, 0x8

    goto :goto_0
.end method

.method public final LJJI()Z
    .locals 1

    iget-boolean v0, p0, LX/1SnO;->LJIIJ:Z

    return v0
.end method

.method public final LJJIFFI()Z
    .locals 1

    iget-boolean v0, p0, LX/1SnO;->LJIILIIL:Z

    return v0
.end method

.method public final LJJII()V
    .locals 6

    iget-boolean v0, p0, LX/1SnO;->LJIIJ:Z

    const/4 v4, 0x1

    if-nez v0, :cond_5

    iget-boolean v0, p0, LX/1SnO;->LJIILIIL:Z

    if-nez v0, :cond_1

    iget-object v0, p0, LX/1SnO;->LJ:LX/01dS;

    iget-object v2, v0, LX/00QU;->LIZ:Ljava/lang/Object;

    check-cast v2, LX/0pAH;

    iget-object v0, p0, LX/1SnO;->LJI:Landroid/view/View;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v1

    iget-object v0, v2, LX/0pAH;->LIZIZ:LX/0JbW;

    invoke-static {v0}, LX/1SnO;->LJJIJLIJ(LX/0JbW;)I

    move-result v0

    if-eq v1, v0, :cond_4

    const/4 v5, 0x1

    :goto_0
    iget-object v0, p0, LX/1SnO;->LJII:Landroid/view/View;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v1

    iget-object v0, v2, LX/0pAH;->LIZ:LX/0JbW;

    invoke-static {v0}, LX/1SnO;->LJJIJLIJ(LX/0JbW;)I

    move-result v0

    if-eq v1, v0, :cond_3

    const/4 v3, 0x1

    :goto_1
    iget-object v2, p0, LX/1SnO;->LJIIIIZZ:Landroid/view/View;

    if-eqz v2, :cond_2

    invoke-virtual {v2}, Landroid/view/View;->getAlpha()F

    move-result v1

    const/high16 v0, 0x3f800000    # 1.0f

    cmpg-float v0, v1, v0

    if-gez v0, :cond_2

    sget-object v0, LX/12Uz;->LIZ:Ljava/util/WeakHashMap;

    invoke-virtual {v0, v2}, Ljava/util/WeakHashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    const/4 v0, 0x1

    :goto_2
    if-nez v5, :cond_0

    if-nez v3, :cond_0

    if-eqz v0, :cond_1

    :cond_0
    invoke-virtual {p0, v4}, LX/1SnO;->LJJIJ(Z)V

    :cond_1
    return-void

    :cond_2
    const/4 v0, 0x0

    goto :goto_2

    :cond_3
    const/4 v3, 0x0

    goto :goto_1

    :cond_4
    const/4 v5, 0x0

    goto :goto_0

    :cond_5
    iget-object v0, p0, LX/1SnO;->LJIILL:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_6

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_6
    iget-boolean v0, p0, LX/1SnO;->LJIIJ:Z

    if-nez v0, :cond_7

    return-void

    :cond_7
    iget-object v0, p0, LX/1SnO;->LJFF:Landroid/view/ViewGroup;

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_8

    iget-object v1, p0, LX/1SnO;->LJIIIZ:Landroid/view/View;

    const/4 v0, 0x0

    invoke-virtual {p0, v1, v4, v4, v0}, LX/0pAE;->LJIL(Landroid/view/View;ZZLkotlin/jvm/functions/Function0;)V

    return-void

    :cond_8
    invoke-virtual {p0, v4}, LX/1SnO;->LJJIJL(Z)V

    return-void
.end method

.method public final LJJIII(Landroid/view/View;)V
    .locals 0

    iput-object p1, p0, LX/1SnO;->LJIILLIIL:Landroid/view/View;

    return-void
.end method

.method public final LJJIIJ(ZLkotlin/jvm/functions/Function0;)V
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iget-boolean v0, p0, LX/1SnO;->LJIILIIL:Z

    if-ne p1, v0, :cond_0

    return-void

    :cond_0
    iput-boolean p1, p0, LX/1SnO;->LJIILIIL:Z

    const/4 v4, 0x1

    const/4 v3, 0x0

    const/4 v2, 0x0

    if-eqz p1, :cond_b

    iput-object p2, p0, LX/1SnO;->LJIILJJIL:Lkotlin/jvm/functions/Function0;

    iget-object v0, p0, LX/1SnO;->LJIIJJI:Landroid/view/View;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/view/View;->isEnabled()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    :cond_1
    iput-object v2, p0, LX/1SnO;->LJIIZILJ:Ljava/lang/Boolean;

    iget-object v0, p0, LX/1SnO;->LJIIJJI:Landroid/view/View;

    if-eqz v0, :cond_2

    invoke-virtual {v0, v3}, Landroid/view/View;->setEnabled(Z)V

    :cond_2
    invoke-virtual {p0, v4}, LX/1SnO;->LJJIJIIJIL(Z)V

    iget-object v0, p0, LX/1SnO;->LIZJ:LX/0pA8;

    iget-object v0, v0, LX/0pA8;->LJIIIIZZ:LX/0oxa;

    invoke-virtual {v0}, LX/0oxa;->LIZIZ()Z

    move-result v0

    if-eqz v0, :cond_9

    const v6, 0x3ecccccd    # 0.4f

    iget-object v3, p0, LX/1SnO;->LIZLLL:Landroid/view/View;

    if-eqz v3, :cond_3

    iget-object v2, p0, LX/1SnO;->LJIJ:Ljava/util/List;

    invoke-virtual {v3}, Landroid/view/View;->getAlpha()F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v3, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    check-cast v2, Ljava/util/ArrayList;

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-static {v3, v6}, LX/00fM;->R4(Landroid/view/View;F)V

    :cond_3
    :goto_0
    iget-object v0, p0, LX/1SnO;->LJIIL:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_4
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Landroid/view/View;

    instance-of v0, v8, Landroid/view/ViewGroup;

    if-eqz v0, :cond_6

    move-object v7, v8

    check-cast v7, Landroid/view/ViewGroup;

    if-eqz v7, :cond_6

    invoke-static {}, LX/0303;->LIZIZ()LX/05qG;

    move-result-object v5

    invoke-virtual {v7}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v3

    const/4 v2, 0x0

    :goto_1
    if-ge v2, v3, :cond_7

    invoke-virtual {v7, v2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v1

    invoke-virtual {v1}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_5

    invoke-virtual {v5, v1}, LX/05qG;->add(Ljava/lang/Object;)Z

    :cond_5
    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_6
    invoke-static {v8}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    goto :goto_2

    :cond_7
    invoke-static {v5}, LX/0303;->LIZ(Ljava/util/List;)Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-static {v8}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    :cond_8
    check-cast v1, Ljava/util/List;

    :goto_2
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_3
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/view/View;

    iget-object v2, p0, LX/1SnO;->LJIJ:Ljava/util/List;

    invoke-virtual {v3}, Landroid/view/View;->getAlpha()F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v3, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    check-cast v2, Ljava/util/ArrayList;

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-static {v3, v6}, LX/00fM;->R4(Landroid/view/View;F)V

    goto :goto_3

    :cond_9
    const v6, 0x3eae147b    # 0.34f

    goto :goto_0

    :cond_a
    iput-boolean v4, p0, LX/1SnO;->LJIJI:Z

    return-void

    :cond_b
    iput-object v2, p0, LX/1SnO;->LJIILJJIL:Lkotlin/jvm/functions/Function0;

    iget-object v0, p0, LX/1SnO;->LJIIZILJ:Ljava/lang/Boolean;

    if-eqz v0, :cond_c

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    iget-object v0, p0, LX/1SnO;->LJIIJJI:Landroid/view/View;

    if-eqz v0, :cond_c

    invoke-virtual {v0, v1}, Landroid/view/View;->setEnabled(Z)V

    :cond_c
    iput-object v2, p0, LX/1SnO;->LJIIZILJ:Ljava/lang/Boolean;

    iget-object v0, p0, LX/1SnO;->LJIJ:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_4
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/Pair;

    invoke-virtual {v0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/View;

    invoke-virtual {v0}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    invoke-static {v1, v0}, LX/00fM;->R4(Landroid/view/View;F)V

    goto :goto_4

    :cond_d
    iget-object v0, p0, LX/1SnO;->LJIJ:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    iget-boolean v0, p0, LX/1SnO;->LJIIJ:Z

    if-nez v0, :cond_e

    invoke-virtual {p0, v4}, LX/1SnO;->LJJIJ(Z)V

    :cond_e
    iput-boolean v3, p0, LX/1SnO;->LJIJI:Z

    return-void
.end method

.method public final LJJIIJZLJL(Lkotlin/jvm/functions/Function0;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/1SnO;->LJIILL:Lkotlin/jvm/functions/Function0;

    return-void
.end method

.method public final LJJIIZ(Landroid/view/View;Lkotlin/jvm/functions/Function0;Z)V
    .locals 12

    move-object v9, p0

    iget-object v5, v9, LX/1SnO;->LJFF:Landroid/view/ViewGroup;

    move-object v10, p2

    if-nez v5, :cond_1

    if-eqz v10, :cond_0

    invoke-interface {v10}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    return-void

    :cond_1
    invoke-virtual {v5}, Landroid/view/View;->getVisibility()I

    move-result v0

    const/4 v4, 0x0

    const/4 v2, 0x1

    if-nez v0, :cond_8

    iget-object v0, v9, LX/1SnO;->LJIIIZ:Landroid/view/View;

    if-ne v0, p1, :cond_8

    const/4 v6, 0x1

    :goto_0
    iput-boolean v2, v9, LX/1SnO;->LJIIJ:Z

    invoke-virtual {v9, p3}, LX/1SnO;->LJJIJIIJIL(Z)V

    iget-object v0, v9, LX/1SnO;->LJI:Landroid/view/View;

    if-nez v0, :cond_2

    iget-object v0, v9, LX/1SnO;->LJII:Landroid/view/View;

    :cond_2
    if-eqz v0, :cond_7

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    if-eqz v0, :cond_7

    iget v0, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-lez v0, :cond_7

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v3

    :goto_1
    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-ne v0, v5, :cond_5

    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    if-eqz v1, :cond_3

    iget v0, v1, Landroid/view/ViewGroup$LayoutParams;->height:I

    if-eq v0, v3, :cond_3

    iput v3, v1, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-static {p1, v1}, LX/00fM;->U5(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    :cond_3
    :goto_2
    iput-object p1, v9, LX/1SnO;->LJIIIZ:Landroid/view/View;

    invoke-static {v4, v5}, LX/00fM;->LJLLJ(ILandroid/view/ViewGroup;)V

    iget-wide v7, v9, LX/1SnO;->LJJI:J

    const-wide/16 v0, 0x1

    add-long/2addr v7, v0

    iput-wide v7, v9, LX/1SnO;->LJJI:J

    iput-boolean v2, v9, LX/1SnO;->LJJIFFI:Z

    if-nez v6, :cond_4

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/12Uz;->LIZLLL(Landroid/view/View;F)V

    :cond_4
    new-instance v6, Lkotlin/jvm/internal/AwS44S0200100_40_I1;

    const/4 v11, 0x1

    invoke-direct/range {v6 .. v11}, Lkotlin/jvm/internal/AwS44S0200100_40_I1;-><init>(JLX/1SnO;Lkotlin/jvm/functions/Function0;I)V

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {p1, v0, p3, v6}, LX/12Uz;->LIZIZ(Landroid/view/View;FZLkotlin/jvm/functions/Function0;)V

    return-void

    :cond_5
    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    instance-of v0, v1, Landroid/view/ViewGroup;

    if-eqz v0, :cond_6

    check-cast v1, Landroid/view/ViewGroup;

    if-eqz v1, :cond_6

    invoke-static {p1, v1}, LX/00fM;->LJJJJZ(Landroid/view/View;Landroid/view/ViewGroup;)V

    :cond_6
    invoke-static {v5}, LX/00fM;->LJJJI(Landroid/view/ViewGroup;)V

    new-instance v1, Landroid/view/ViewGroup$LayoutParams;

    const/4 v0, -0x1

    invoke-direct {v1, v0, v3}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    invoke-virtual {v5, p1, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    goto :goto_2

    :cond_7
    const/4 v3, -0x2

    goto :goto_1

    :cond_8
    const/4 v6, 0x0

    goto :goto_0
.end method

.method public final LJJIIZI()V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/1SnO;->LJIJJ:Z

    invoke-virtual {p0}, LX/1SnO;->LJJIJIIJI()V

    return-void
.end method

.method public final LJJIJ(Z)V
    .locals 6

    iget-boolean v0, p0, LX/1SnO;->LJIL:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-boolean v5, p0, LX/1SnO;->LJIJJ:Z

    iget-boolean v4, p0, LX/1SnO;->LJIJJLI:Z

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/1SnO;->LJIJJ:Z

    iput-boolean v0, p0, LX/1SnO;->LJIJJLI:Z

    iget-object v0, p0, LX/1SnO;->LJ:LX/01dS;

    iget-object v2, v0, LX/00QU;->LIZ:Ljava/lang/Object;

    check-cast v2, LX/0pAH;

    iget-object v1, p0, LX/1SnO;->LJI:Landroid/view/View;

    if-eqz v1, :cond_1

    iget-object v0, v2, LX/0pAH;->LIZIZ:LX/0JbW;

    invoke-static {v0}, LX/1SnO;->LJJIJLIJ(LX/0JbW;)I

    move-result v0

    invoke-static {v0, v1}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    :cond_1
    iget-object v1, p0, LX/1SnO;->LJII:Landroid/view/View;

    if-eqz v1, :cond_2

    iget-object v0, v2, LX/0pAH;->LIZ:LX/0JbW;

    invoke-static {v0}, LX/1SnO;->LJJIJLIJ(LX/0JbW;)I

    move-result v0

    invoke-static {v0, v1}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    :cond_2
    const/high16 v3, 0x3f800000    # 1.0f

    if-eqz p1, :cond_4

    if-eqz v5, :cond_4

    if-nez v4, :cond_3

    iget-object v1, p0, LX/1SnO;->LJIIIIZZ:Landroid/view/View;

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/12Uz;->LIZLLL(Landroid/view/View;F)V

    :cond_3
    iget-object v2, p0, LX/1SnO;->LJIIIIZZ:Landroid/view/View;

    const/4 v1, 0x0

    const/4 v0, 0x1

    invoke-static {v2, v3, v0, v1}, LX/12Uz;->LIZIZ(Landroid/view/View;FZLkotlin/jvm/functions/Function0;)V

    return-void

    :cond_4
    iget-object v0, p0, LX/1SnO;->LJIIIIZZ:Landroid/view/View;

    invoke-static {v0, v3}, LX/12Uz;->LIZLLL(Landroid/view/View;F)V

    return-void
.end method

.method public final LJJIJIIJI()V
    .locals 2

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/1SnO;->LJIJJLI:Z

    iget-object v0, p0, LX/1SnO;->LJI:Landroid/view/View;

    const/16 v1, 0x8

    if-eqz v0, :cond_0

    invoke-static {v1, v0}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    :cond_0
    iget-object v0, p0, LX/1SnO;->LJII:Landroid/view/View;

    if-eqz v0, :cond_1

    invoke-static {v1, v0}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    :cond_1
    iget-object v1, p0, LX/1SnO;->LJIIIIZZ:Landroid/view/View;

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v1, v0}, LX/12Uz;->LIZLLL(Landroid/view/View;F)V

    return-void
.end method

.method public final LJJIJIIJIL(Z)V
    .locals 4

    iget-boolean v0, p0, LX/1SnO;->LJIJJ:Z

    if-eqz v0, :cond_1

    if-nez p1, :cond_0

    iget-boolean v0, p0, LX/1SnO;->LJIJJLI:Z

    if-nez v0, :cond_0

    invoke-virtual {p0}, LX/1SnO;->LJJIJIIJI()V

    :cond_0
    return-void

    :cond_1
    const/4 v0, 0x1

    iput-boolean v0, p0, LX/1SnO;->LJIJJ:Z

    if-nez p1, :cond_2

    invoke-virtual {p0}, LX/1SnO;->LJJIJIIJI()V

    return-void

    :cond_2
    iput-boolean v0, p0, LX/1SnO;->LJIJJLI:Z

    iget-object v3, p0, LX/1SnO;->LJIIIIZZ:Landroid/view/View;

    new-instance v2, Lkotlin/jvm/internal/AwS530S0100000_40_I1;

    const/16 v0, 0x383

    invoke-direct {v2, p0, v0}, Lkotlin/jvm/internal/AwS530S0100000_40_I1;-><init>(LX/1SnO;I)V

    const/4 v1, 0x0

    const/4 v0, 0x1

    invoke-static {v3, v1, v0, v2}, LX/12Uz;->LIZIZ(Landroid/view/View;FZLkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public final LJJIJIL(Landroid/view/MotionEvent;Landroid/view/View;)Z
    .locals 5

    const/4 v4, 0x0

    if-eqz p2, :cond_0

    invoke-virtual {p2}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/1SnO;->LJJ:[I

    invoke-virtual {p2, v0}, Landroid/view/View;->getLocationOnScreen([I)V

    iget-object v1, p0, LX/1SnO;->LJJ:[I

    aget v3, v1, v4

    const/4 v0, 0x1

    aget v2, v1, v0

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawX()F

    move-result v1

    int-to-float v0, v3

    cmpl-float v0, v1, v0

    if-ltz v0, :cond_0

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawX()F

    move-result v1

    invoke-virtual {p2}, Landroid/view/View;->getWidth()I

    move-result v0

    add-int/2addr v3, v0

    int-to-float v0, v3

    cmpg-float v0, v1, v0

    if-gtz v0, :cond_0

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawY()F

    move-result v1

    int-to-float v0, v2

    cmpl-float v0, v1, v0

    if-ltz v0, :cond_0

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawY()F

    move-result v1

    invoke-virtual {p2}, Landroid/view/View;->getHeight()I

    move-result v0

    add-int/2addr v2, v0

    int-to-float v0, v2

    cmpg-float v0, v1, v0

    if-gtz v0, :cond_0

    const/4 v4, 0x1

    :cond_0
    return v4
.end method

.method public final LJJIJL(Z)V
    .locals 2

    iget-boolean v0, p0, LX/1SnO;->LJIIJ:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x0

    iput-boolean v0, p0, LX/1SnO;->LJIIJ:Z

    iget-object v0, p0, LX/1SnO;->LJFF:Landroid/view/ViewGroup;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v1

    const/4 v0, 0x4

    if-ne v1, v0, :cond_1

    iget-object v1, p0, LX/1SnO;->LJFF:Landroid/view/ViewGroup;

    if-eqz v1, :cond_1

    const/16 v0, 0x8

    invoke-static {v0, v1}, LX/00fM;->LJLLJ(ILandroid/view/ViewGroup;)V

    :cond_1
    iget-boolean v0, p0, LX/1SnO;->LJIILIIL:Z

    if-eqz v0, :cond_2

    return-void

    :cond_2
    invoke-virtual {p0, p1}, LX/1SnO;->LJJIJ(Z)V

    return-void
.end method
