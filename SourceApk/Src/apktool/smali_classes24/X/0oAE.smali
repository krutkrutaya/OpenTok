.class public final LX/0oAE;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/00JP;


# instance fields
.field public final LL:Landroid/view/ViewGroup;

.field public final LLJJIJI:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "LX/0Nrx;",
            ">;"
        }
    .end annotation
.end field

.field public final LLJJIJIIJIL:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "LX/0oKz;",
            ">;"
        }
    .end annotation
.end field

.field public LLJJIJIL:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Li1o/l3;",
            ">;"
        }
    .end annotation
.end field

.field public LLJJJ:LX/0o9j;

.field public LLJJJIL:I

.field public LLJJJJ:Z

.field public LLJJJJJIL:Z

.field public LLJJJJLIIL:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Li1o/l3;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    throw v0
.end method

.method public constructor <init>(Landroid/view/ViewGroup;Ljava/util/Map;)V
    .locals 1

    const/16 v0, 0x20b

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS151S0000000_22_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS151S0000000_22_I1;

    move-result-object v0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0oAE;->LL:Landroid/view/ViewGroup;

    iput-object p2, p0, LX/0oAE;->LLJJIJI:Ljava/util/Map;

    iput-object v0, p0, LX/0oAE;->LLJJIJIIJIL:Lkotlin/jvm/functions/Function0;

    sget-object v0, LX/03FD;->INSTANCE:LX/03FD;

    iput-object v0, p0, LX/0oAE;->LLJJIJIL:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final LIZ(Landroid/view/ViewGroup;ILi1o/l3;)V
    .locals 4

    if-nez p3, :cond_0

    return-void

    :cond_0
    iget-object v3, p0, LX/0oAE;->LLJJIJI:Ljava/util/Map;

    iget-object v1, p3, Li1o/l3;->LLLIIIL:Ljava/lang/String;

    invoke-interface {v3, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-nez v2, :cond_1

    iget-object v0, p0, LX/0oAE;->LLJJJ:LX/0o9j;

    if-eqz v0, :cond_3

    invoke-interface {v0, p3}, LX/0o9j;->LIZLLL(Li1o/l3;)LX/0Nrx;

    move-result-object v2

    invoke-interface {v3, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    check-cast v2, LX/0Nrx;

    invoke-interface {v2, p2, p1}, LX/0Nrx;->LIZIZ(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v0

    invoke-virtual {p1, v0, p2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;I)V

    instance-of v0, v2, LX/0oL2;

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/0oAE;->LLJJIJIIJIL:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0oKz;

    if-eqz v1, :cond_2

    move-object v0, v2

    check-cast v0, LX/0oL2;

    invoke-interface {v0, v1}, LX/0oL2;->LIZLLL(LX/0oKz;)V

    :cond_2
    invoke-interface {v2, p3}, LX/0Nrx;->LJFF(Li1o/l3;)V

    return-void

    :cond_3
    new-instance v1, Ljava/lang/IllegalArgumentException;

    const-string v0, "Required value was null."

    invoke-virtual {v0}, Ljava/lang/String;->toString()Ljava/lang/String;

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final LIZIZ()Z
    .locals 6

    iget v0, p0, LX/0oAE;->LLJJJIL:I

    if-gtz v0, :cond_0

    iget-boolean v0, p0, LX/0oAE;->LLJJJJJIL:Z

    return v0

    :cond_0
    iget-object v0, p0, LX/0oAE;->LLJJJJLIIL:Ljava/util/List;

    const/4 v4, 0x0

    if-nez v0, :cond_1

    move-object v0, v4

    :cond_1
    invoke-interface {v0}, Ljava/util/List;->listIterator()Ljava/util/ListIterator;

    move-result-object v5

    iget-object v0, p0, LX/0oAE;->LLJJIJIL:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    const/4 v2, 0x0

    :goto_0
    iget v0, p0, LX/0oAE;->LLJJJIL:I

    if-lez v0, :cond_3

    invoke-interface {v5}, Ljava/util/ListIterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v5}, Ljava/util/ListIterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Li1o/l3;

    if-nez v0, :cond_2

    invoke-interface {v5, v1}, Ljava/util/ListIterator;->set(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0oAE;->LL:Landroid/view/ViewGroup;

    invoke-virtual {p0, v0, v2, v1}, LX/0oAE;->LIZ(Landroid/view/ViewGroup;ILi1o/l3;)V

    iget v0, p0, LX/0oAE;->LLJJJIL:I

    add-int/lit8 v0, v0, -0x1

    iput v0, p0, LX/0oAE;->LLJJJIL:I

    :cond_2
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_3
    iget v0, p0, LX/0oAE;->LLJJJIL:I

    if-gtz v0, :cond_6

    iget-object v0, p0, LX/0oAE;->LLJJJJLIIL:Ljava/util/List;

    if-nez v0, :cond_4

    move-object v0, v4

    :cond_4
    invoke-interface {v0, v4}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    iget-object v0, p0, LX/0oAE;->LLJJJJLIIL:Ljava/util/List;

    if-eqz v0, :cond_5

    move-object v4, v0

    :cond_5
    invoke-interface {v4}, Ljava/util/List;->clear()V

    iget-boolean v0, p0, LX/0oAE;->LLJJJJJIL:Z

    return v0

    :cond_6
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "diff update error"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final LJJLIIIIJ(II)V
    .locals 5

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0oAE;->LLJJJJJIL:Z

    const/4 v4, 0x0

    :goto_0
    if-ge v4, p2, :cond_3

    add-int v3, p1, v4

    iget-boolean v0, p0, LX/0oAE;->LLJJJJ:Z

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0oAE;->LLJJIJIL:Ljava/util/List;

    invoke-static {v3, v0}, LX/03SI;->LJJLIIIJ(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Li1o/l3;

    iget-object v0, p0, LX/0oAE;->LLJJJJLIIL:Ljava/util/List;

    if-eqz v0, :cond_0

    move-object v2, v0

    :cond_0
    invoke-static {v2, v3, v1}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->add(Ljava/util/List;ILjava/lang/Object;)V

    iget-object v0, p0, LX/0oAE;->LL:Landroid/view/ViewGroup;

    invoke-virtual {p0, v0, v3, v1}, LX/0oAE;->LIZ(Landroid/view/ViewGroup;ILi1o/l3;)V

    :goto_1
    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_1
    iget-object v0, p0, LX/0oAE;->LLJJJJLIIL:Ljava/util/List;

    if-nez v0, :cond_2

    move-object v0, v2

    :cond_2
    invoke-static {v0, v3, v2}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->add(Ljava/util/List;ILjava/lang/Object;)V

    iget v0, p0, LX/0oAE;->LLJJJIL:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, LX/0oAE;->LLJJJIL:I

    goto :goto_1

    :cond_3
    return-void
.end method

.method public final LJJLIIIJLLLLLLLZ(II)V
    .locals 2

    iget-object v0, p0, LX/0oAE;->LLJJJJLIIL:Ljava/util/List;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    move-object v0, v1

    :goto_0
    invoke-static {v0, p1}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->remove(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v1, p2, v0}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->add(Ljava/util/List;ILjava/lang/Object;)V

    iget-object v0, p0, LX/0oAE;->LL:Landroid/view/ViewGroup;

    invoke-virtual {v0, p1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v1

    iget-object v0, p0, LX/0oAE;->LL:Landroid/view/ViewGroup;

    invoke-static {p1, v0}, LX/00fM;->LJJLIIIJL(ILandroid/view/ViewGroup;)V

    iget-object v0, p0, LX/0oAE;->LL:Landroid/view/ViewGroup;

    invoke-virtual {v0, v1, p2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;I)V

    return-void

    :cond_0
    move-object v1, v0

    goto :goto_0
.end method

.method public final LJL(II)V
    .locals 2

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0oAE;->LLJJJJJIL:Z

    const/4 v1, 0x0

    :goto_0
    if-ge v1, p2, :cond_1

    iget-object v0, p0, LX/0oAE;->LLJJJJLIIL:Ljava/util/List;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    :cond_0
    invoke-static {v0, p1}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->remove(Ljava/util/List;I)Ljava/lang/Object;

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    iget-object v0, p0, LX/0oAE;->LL:Landroid/view/ViewGroup;

    invoke-static {v0, p1, p2}, LX/00fM;->LJJLIIJ(Landroid/view/ViewGroup;II)V

    return-void
.end method

.method public final LJLJJL(IILjava/lang/Object;)V
    .locals 8

    const/4 v4, 0x0

    :goto_0
    if-ge v4, p2, :cond_6

    add-int v7, p1, v4

    iget-object v0, p0, LX/0oAE;->LLJJJJLIIL:Ljava/util/List;

    const/4 v6, 0x0

    if-nez v0, :cond_0

    move-object v0, v6

    :cond_0
    invoke-static {v7, v0}, LX/03SI;->LJJLIIIJ(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Li1o/l3;

    iget-object v0, p0, LX/0oAE;->LLJJIJIL:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, Li1o/l3;

    iget-object v1, v0, Li1o/l3;->LLLIIIL:Ljava/lang/String;

    if-eqz v5, :cond_4

    iget-object v0, v5, Li1o/l3;->LLLIIIL:Ljava/lang/String;

    :goto_1
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    :goto_2
    check-cast v2, Li1o/l3;

    if-eqz v2, :cond_3

    iget-object v0, p0, LX/0oAE;->LLJJJJLIIL:Ljava/util/List;

    if-eqz v0, :cond_2

    move-object v6, v0

    :cond_2
    invoke-static {v6, v7, v2}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->set(Ljava/util/List;ILjava/lang/Object;)Ljava/lang/Object;

    iget-object v1, p0, LX/0oAE;->LLJJIJI:Ljava/util/Map;

    iget-object v0, v2, Li1o/l3;->LLLIIIL:Ljava/lang/String;

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Nrx;

    if-eqz v0, :cond_3

    invoke-interface {v0, v2}, LX/0Nrx;->LIZ(Li1o/l3;)V

    :cond_3
    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_4
    move-object v0, v6

    goto :goto_1

    :cond_5
    move-object v2, v6

    goto :goto_2

    :cond_6
    return-void
.end method
