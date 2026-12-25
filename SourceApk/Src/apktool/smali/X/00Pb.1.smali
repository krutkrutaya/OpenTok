.class public abstract LX/00Pb;
.super Ljava/util/AbstractList;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/util/AbstractList<",
        "TT;>;"
    }
.end annotation


# static fields
.field public static final synthetic LLJLILLLLZIIL:I


# instance fields
.field public final LL:Ljava/util/concurrent/Executor;

.field public final LLJJIJI:Ljava/util/concurrent/Executor;

.field public final LLJJIJIIJIL:LX/00PW;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/00PW<",
            "TT;>;"
        }
    .end annotation
.end field

.field public final LLJJIJIL:LX/00Pa;

.field public final LLJJJ:LX/00Pd;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/00Pd<",
            "TT;>;"
        }
    .end annotation
.end field

.field public LLJJJIL:I

.field public LLJJJJ:Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "TT;"
        }
    .end annotation
.end field

.field public LLJJJJJIL:Z

.field public LLJJJJLIIL:Z

.field public LLJJL:I

.field public LLJJLIIIJLLLLLLLZ:I

.field public final LLJL:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final LLJLIL:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/lang/ref/WeakReference<",
            "LX/00PY;",
            ">;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LX/00Pd;Ljava/util/concurrent/Executor;Ljava/util/concurrent/Executor;LX/00PW;LX/00Pa;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/00Pd<",
            "TT;>;",
            "Ljava/util/concurrent/Executor;",
            "Ljava/util/concurrent/Executor;",
            "LX/00PW<",
            "TT;>;",
            "LX/00Pa;",
            ")V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/util/AbstractList;-><init>()V

    const v0, 0x7fffffff

    iput v0, p0, LX/00Pb;->LLJJL:I

    const/high16 v0, -0x80000000

    iput v0, p0, LX/00Pb;->LLJJLIIIJLLLLLLLZ:I

    new-instance v1, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x0

    invoke-direct {v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v1, p0, LX/00Pb;->LLJL:Ljava/util/concurrent/atomic/AtomicBoolean;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, LX/00Pb;->LLJLIL:Ljava/util/ArrayList;

    iput-object p1, p0, LX/00Pb;->LLJJJ:LX/00Pd;

    iput-object p2, p0, LX/00Pb;->LL:Ljava/util/concurrent/Executor;

    iput-object p3, p0, LX/00Pb;->LLJJIJI:Ljava/util/concurrent/Executor;

    iput-object p4, p0, LX/00Pb;->LLJJIJIIJIL:LX/00PW;

    iput-object p5, p0, LX/00Pb;->LLJJIJIL:LX/00Pa;

    return-void
.end method


# virtual methods
.method public final LIZJ(LX/00Pb;LX/01d1;)V
    .locals 2

    if-eqz p1, :cond_0

    if-eq p1, p0, :cond_0

    invoke-virtual {p1}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/00Pb;->LLJJJ:LX/00Pd;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/00Pb;->LLJJJ:LX/00Pd;

    invoke-virtual {v0}, LX/00Pd;->size()I

    move-result v1

    const/4 v0, 0x0

    invoke-virtual {p2, v0, v1}, LX/00PY;->LIZIZ(II)V

    :cond_0
    :goto_0
    iget-object v0, p0, LX/00Pb;->LLJLIL:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v1

    :cond_1
    :goto_1
    add-int/lit8 v1, v1, -0x1

    if-ltz v1, :cond_3

    iget-object v0, p0, LX/00Pb;->LLJLIL:Ljava/util/ArrayList;

    invoke-static {v0, v1}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/ref/Reference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_1

    iget-object v0, p0, LX/00Pb;->LLJLIL:Ljava/util/ArrayList;

    invoke-static {v0, v1}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->remove(Ljava/util/List;I)Ljava/lang/Object;

    goto :goto_1

    :cond_2
    invoke-virtual {p0, p1, p2}, LX/00Pb;->LJIIIZ(LX/00Pb;LX/01d1;)V

    goto :goto_0

    :cond_3
    iget-object v1, p0, LX/00Pb;->LLJLIL:Ljava/util/ArrayList;

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p2}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public final LJ(ZZZ)V
    .locals 2

    iget-object v0, p0, LX/00Pb;->LLJJIJIIJIL:LX/00PW;

    if-eqz v0, :cond_4

    iget v1, p0, LX/00Pb;->LLJJL:I

    const v0, 0x7fffffff

    if-ne v1, v0, :cond_0

    iget-object v0, p0, LX/00Pb;->LLJJJ:LX/00Pd;

    invoke-virtual {v0}, LX/00Pd;->size()I

    move-result v0

    iput v0, p0, LX/00Pb;->LLJJL:I

    :cond_0
    iget v1, p0, LX/00Pb;->LLJJLIIIJLLLLLLLZ:I

    const/high16 v0, -0x80000000

    if-ne v1, v0, :cond_1

    const/4 v0, 0x0

    iput v0, p0, LX/00Pb;->LLJJLIIIJLLLLLLLZ:I

    :cond_1
    if-nez p1, :cond_2

    if-nez p2, :cond_2

    if-eqz p3, :cond_3

    :cond_2
    iget-object v1, p0, LX/00Pb;->LL:Ljava/util/concurrent/Executor;

    new-instance v0, LX/00PU;

    invoke-direct {v0, p0, p1, p2, p3}, LX/00PU;-><init>(LX/00Pb;ZZZ)V

    invoke-interface {v1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    :cond_3
    return-void

    :cond_4
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "Can\'t defer BoundaryCallback, no instance"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final LJFF()V
    .locals 2

    iget-object v1, p0, LX/00Pb;->LLJL:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    return-void
.end method

.method public final LJIIIIZZ(ZZ)V
    .locals 3

    if-eqz p1, :cond_0

    iget-object v2, p0, LX/00Pb;->LLJJIJIIJIL:LX/00PW;

    iget-object v0, p0, LX/00Pb;->LLJJJ:LX/00Pd;

    iget-object v0, v0, LX/00Pd;->LLJJIJI:Ljava/util/ArrayList;

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-static {v0, v1}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_0
    if-eqz p2, :cond_1

    iget-object v2, p0, LX/00Pb;->LLJJIJIIJIL:LX/00PW;

    iget-object v0, p0, LX/00Pb;->LLJJJ:LX/00Pd;

    iget-object v1, v0, LX/00Pd;->LLJJIJI:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    invoke-static {v1, v0}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    invoke-static {v1, v0}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    check-cast v2, LX/0bs7;

    iget-object v1, v2, LX/0bs7;->LIZ:Landroidx/lifecycle/MutableLiveData;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V

    :cond_1
    return-void
.end method

.method public abstract LJIIIZ(LX/00Pb;LX/01d1;)V
.end method

.method public abstract LJIIJ()LX/00PM;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LX/00PM<",
            "*TT;>;"
        }
    .end annotation
.end method

.method public abstract LJIIJJI()Ljava/lang/Object;
.end method

.method public abstract LJIIL()Z
.end method

.method public LJIILJJIL()Z
    .locals 1

    iget-object v0, p0, LX/00Pb;->LLJL:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    return v0
.end method

.method public LJIILL()Z
    .locals 1

    invoke-virtual {p0}, LX/00Pb;->LJIILJJIL()Z

    move-result v0

    return v0
.end method

.method public abstract LJIILLIIL(I)V
.end method

.method public final LJIIZILJ(II)V
    .locals 2

    if-eqz p2, :cond_1

    iget-object v0, p0, LX/00Pb;->LLJLIL:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    add-int/lit8 v1, v0, -0x1

    :goto_0
    if-ltz v1, :cond_1

    iget-object v0, p0, LX/00Pb;->LLJLIL:Ljava/util/ArrayList;

    invoke-static {v0, v1}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/ref/Reference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/00PY;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1, p2}, LX/00PY;->LIZ(II)V

    :cond_0
    add-int/lit8 v1, v1, -0x1

    goto :goto_0

    :cond_1
    return-void
.end method

.method public final LJIJ(II)V
    .locals 2

    if-eqz p2, :cond_1

    iget-object v0, p0, LX/00Pb;->LLJLIL:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    add-int/lit8 v1, v0, -0x1

    :goto_0
    if-ltz v1, :cond_1

    iget-object v0, p0, LX/00Pb;->LLJLIL:Ljava/util/ArrayList;

    invoke-static {v0, v1}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/ref/Reference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/00PY;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1, p2}, LX/00PY;->LIZIZ(II)V

    :cond_0
    add-int/lit8 v1, v1, -0x1

    goto :goto_0

    :cond_1
    return-void
.end method

.method public final LJIJI(LX/01d1;)V
    .locals 2

    iget-object v0, p0, LX/00Pb;->LLJLIL:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v1

    :cond_0
    :goto_0
    add-int/lit8 v1, v1, -0x1

    if-ltz v1, :cond_2

    iget-object v0, p0, LX/00Pb;->LLJLIL:Ljava/util/ArrayList;

    invoke-static {v0, v1}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/ref/Reference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_1

    if-ne v0, p1, :cond_0

    :cond_1
    iget-object v0, p0, LX/00Pb;->LLJLIL:Ljava/util/ArrayList;

    invoke-static {v0, v1}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->remove(Ljava/util/List;I)Ljava/lang/Object;

    goto :goto_0

    :cond_2
    return-void
.end method

.method public final LJIJJ()LX/00Pb;
    .locals 1

    invoke-virtual {p0}, LX/00Pb;->LJIILL()Z

    move-result v0

    if-eqz v0, :cond_0

    return-object p0

    :cond_0
    new-instance v0, LX/01dF;

    invoke-direct {v0, p0}, LX/01dF;-><init>(LX/00Pb;)V

    return-object v0
.end method

.method public final LJIJJLI(Z)V
    .locals 6

    iget-boolean v0, p0, LX/00Pb;->LLJJJJJIL:Z

    const/4 v5, 0x1

    const/4 v4, 0x0

    if-eqz v0, :cond_1

    iget v1, p0, LX/00Pb;->LLJJL:I

    iget-object v0, p0, LX/00Pb;->LLJJIJIL:LX/00Pa;

    iget v0, v0, LX/00Pa;->LIZIZ:I

    if-gt v1, v0, :cond_1

    const/4 v3, 0x1

    :goto_0
    iget-boolean v0, p0, LX/00Pb;->LLJJJJLIIL:Z

    if-eqz v0, :cond_0

    iget v2, p0, LX/00Pb;->LLJJLIIIJLLLLLLLZ:I

    invoke-virtual {p0}, LX/00Pb;->size()I

    move-result v1

    sub-int/2addr v1, v5

    iget-object v0, p0, LX/00Pb;->LLJJIJIL:LX/00Pa;

    iget v0, v0, LX/00Pa;->LIZIZ:I

    sub-int/2addr v1, v0

    if-lt v2, v1, :cond_0

    :goto_1
    if-nez v3, :cond_2

    if-nez v5, :cond_3

    return-void

    :cond_0
    const/4 v5, 0x0

    goto :goto_1

    :cond_1
    const/4 v3, 0x0

    goto :goto_0

    :cond_2
    iput-boolean v4, p0, LX/00Pb;->LLJJJJJIL:Z

    if-eqz v5, :cond_4

    :cond_3
    iput-boolean v4, p0, LX/00Pb;->LLJJJJLIIL:Z

    :cond_4
    if-eqz p1, :cond_5

    iget-object v1, p0, LX/00Pb;->LL:Ljava/util/concurrent/Executor;

    new-instance v0, LX/00PV;

    invoke-direct {v0, p0, v3, v5}, LX/00PV;-><init>(LX/00Pb;ZZ)V

    invoke-interface {v1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void

    :cond_5
    invoke-virtual {p0, v3, v5}, LX/00Pb;->LJIIIIZZ(ZZ)V

    return-void
.end method

.method public final get(I)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)TT;"
        }
    .end annotation

    iget-object v0, p0, LX/00Pb;->LLJJJ:LX/00Pd;

    invoke-virtual {v0, p1}, LX/00Pd;->get(I)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    iput-object v0, p0, LX/00Pb;->LLJJJJ:Ljava/lang/Object;

    :cond_0
    return-object v0
.end method

.method public final size()I
    .locals 1

    iget-object v0, p0, LX/00Pb;->LLJJJ:LX/00Pd;

    invoke-virtual {v0}, LX/00Pd;->size()I

    move-result v0

    return v0
.end method
