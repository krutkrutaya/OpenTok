.class public final LX/01hA;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/00aG;


# instance fields
.field public final synthetic LIZ:LX/01h9;


# direct methods
.method public constructor <init>(LX/01h9;)V
    .locals 0

    iput-object p1, p0, LX/01hA;->LIZ:LX/01h9;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(LX/00Zz;)V
    .locals 3

    iget-object v0, p0, LX/01hA;->LIZ:LX/01h9;

    iget-object v0, v0, LX/01h9;->LJIIIIZZ:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v2

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v2, :cond_1

    iget-object v0, p0, LX/01hA;->LIZ:LX/01h9;

    iget-object v0, v0, LX/01h9;->LJIIIIZZ:Ljava/util/List;

    invoke-static {v0, v1}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/ref/Reference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/01hA;->LIZ:LX/01h9;

    iget-object v0, v0, LX/01h9;->LJIIIIZZ:Ljava/util/List;

    invoke-static {v0, v1}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->remove(Ljava/util/List;I)Ljava/lang/Object;

    return-void

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    return-void
.end method

.method public final n5(Landroid/view/KeyEvent;)V
    .locals 1

    iget-object v0, p0, LX/01hA;->LIZ:LX/01h9;

    iget-object v0, v0, LX/01h9;->LJIIIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/inputmethod/BaseInputConnection;

    invoke-virtual {v0, p1}, Landroid/view/inputmethod/BaseInputConnection;->sendKeyEvent(Landroid/view/KeyEvent;)Z

    return-void
.end method

.method public final o5(ZZZZZZ)V
    .locals 3

    iget-object v0, p0, LX/01hA;->LIZ:LX/01h9;

    iget-object v2, v0, LX/01h9;->LJIIJJI:LX/00Zx;

    iget-object v1, v2, LX/00Zx;->LIZJ:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iput-boolean p3, v2, LX/00Zx;->LJFF:Z

    iput-boolean p4, v2, LX/00Zx;->LJI:Z

    iput-boolean p5, v2, LX/00Zx;->LJII:Z

    iput-boolean p6, v2, LX/00Zx;->LJIIIIZZ:Z

    if-eqz p1, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, v2, LX/00Zx;->LJ:Z

    iget-object v0, v2, LX/00Zx;->LJIIIZ:LX/00a2;

    if-eqz v0, :cond_0

    invoke-virtual {v2}, LX/00Zx;->LIZ()V

    :cond_0
    iput-boolean p2, v2, LX/00Zx;->LIZLLL:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
.end method

.method public final p5(Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "LX/00a0;",
            ">;)V"
        }
    .end annotation

    iget-object v0, p0, LX/01hA;->LIZ:LX/01h9;

    iget-object v0, v0, LX/01h9;->LJ:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final q5(I)V
    .locals 2

    iget-object v0, p0, LX/01hA;->LIZ:LX/01h9;

    iget-object v1, v0, LX/01h9;->LJFF:Lkotlin/jvm/functions/Function1;

    new-instance v0, LX/00aD;

    invoke-direct {v0, p1}, LX/00aD;-><init>(I)V

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
