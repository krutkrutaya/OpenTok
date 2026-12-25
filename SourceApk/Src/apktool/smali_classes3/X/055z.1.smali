.class public abstract LX/055z;
.super LX/055F;
.source "SourceFile"


# instance fields
.field public LLJJJ:Z

.field public LLJJJIL:LX/055F;

.field public LLJJJJ:Z

.field public final LLJJJJJIL:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "LX/055F;",
            ">;"
        }
    .end annotation
.end field

.field public final LLJJJJLIIL:LX/02zH;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, LX/055F;-><init>()V

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/055z;->LLJJJ:Z

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, LX/055z;->LLJJJJJIL:Ljava/util/List;

    new-instance v0, LX/056L;

    invoke-direct {v0}, LX/056L;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/055z;->LLJJJJLIIL:LX/02zH;

    return-void
.end method


# virtual methods
.method public final LJJ(LX/055F;)V
    .locals 3

    iget-object v0, p0, LX/055z;->LLJJJJJIL:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    sget-object v2, LX/0546;->LIZ:LX/054Q;

    if-eqz v2, :cond_0

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "add child: parent > "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", child > "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v0}, LX/054Q;->log(Ljava/lang/String;)V

    :cond_0
    invoke-virtual {p1, p0}, LX/055F;->LJIL(LX/055z;)V

    iget-object v0, p0, LX/055z;->LLJJJJJIL:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void

    :cond_1
    new-instance v2, Ljava/lang/RuntimeException;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {p0}, LX/055F;->tag()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "#addChild(), already has childNode "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, LX/055F;->tag()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v2
.end method

.method public final LJJI(LX/055g;)V
    .locals 1

    iget-object v0, p0, LX/055z;->LLJJJJLIIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public final LJJIFFI(Ljava/lang/String;Landroid/os/Bundle;Ljava/util/concurrent/CopyOnWriteArrayList;Ljava/util/concurrent/CopyOnWriteArrayList;)V
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Landroid/os/Bundle;",
            "Ljava/util/concurrent/CopyOnWriteArrayList<",
            "LX/055g;",
            ">;",
            "Ljava/util/concurrent/CopyOnWriteArrayList<",
            "LX/055g;",
            ">;)V"
        }
    .end annotation

    iget-object v0, p0, LX/055z;->LLJJJJJIL:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v8

    const/4 v3, 0x0

    :goto_0
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    add-int/lit8 v7, v3, 0x1

    const/4 v6, 0x0

    if-ltz v3, :cond_6

    check-cast v0, LX/055F;

    invoke-virtual {v0}, LX/055F;->tag()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, p0, LX/055z;->LLJJJJJIL:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-ge v3, v0, :cond_5

    iget-object v0, p0, LX/055z;->LLJJJIL:LX/055F;

    invoke-static {v0}, LX/06ux;->LIZ(LX/055F;)LX/055F;

    move-result-object v5

    iget-object v2, p0, LX/055z;->LLJJJIL:LX/055F;

    iget-object v0, p0, LX/055z;->LLJJJJJIL:Ljava/util/List;

    invoke-static {v0, v3}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v1, "hox_arg_redundant_tag"

    const/4 v0, 0x1

    invoke-virtual {p2, v1, v0}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    :cond_0
    invoke-virtual {p0, p2}, LX/055z;->LJJIII(Landroid/os/Bundle;)V

    iget-object v0, p0, LX/055z;->LLJJJJJIL:Ljava/util/List;

    invoke-static {v0, v3}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/055F;

    iput-object v0, p0, LX/055z;->LLJJJIL:LX/055F;

    invoke-virtual {p0, p2}, LX/055z;->LJJIIJ(Landroid/os/Bundle;)V

    iget-object v0, p0, LX/055z;->LLJJJIL:LX/055F;

    invoke-static {v0}, LX/06ux;->LIZ(LX/055F;)LX/055F;

    move-result-object v4

    iget-object v1, p0, LX/055z;->LLJJJIL:LX/055F;

    if-eqz v1, :cond_1

    iget-object v0, p0, LX/055z;->LLJJJJLIIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v1, v2, v1, v0}, LX/055F;->LJIJJ(LX/055F;LX/055F;Ljava/util/List;)V

    :cond_1
    if-eqz v4, :cond_4

    invoke-virtual {v4, v5, v4, p3}, LX/055F;->LJIJJLI(LX/055F;LX/055F;Ljava/util/concurrent/CopyOnWriteArrayList;)V

    if-eqz v5, :cond_3

    invoke-virtual {v5}, LX/055F;->tag()Ljava/lang/String;

    move-result-object v1

    :goto_1
    invoke-virtual {v4}, LX/055F;->tag()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    invoke-virtual {p4}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/055g;

    if-eqz v5, :cond_2

    invoke-virtual {v5}, LX/055F;->tag()Ljava/lang/String;

    move-result-object v1

    :goto_3
    invoke-virtual {v4}, LX/055F;->tag()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v1, v0}, LX/055g;->qx(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_2

    :cond_2
    move-object v1, v6

    goto :goto_3

    :cond_3
    move-object v1, v6

    goto :goto_1

    :cond_4
    move v3, v7

    goto/16 :goto_0

    :cond_5
    new-instance v2, Ljava/lang/RuntimeException;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "dispatchVisible(), out of childrenList size, index = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", childrenList size = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/055z;->LLJJJJJIL:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v2

    :cond_6
    invoke-static {}, LX/0304;->LJIJI()V

    throw v6

    :cond_7
    return-void
.end method

.method public abstract LJJII()Z
.end method

.method public final LJJIII(Landroid/os/Bundle;)V
    .locals 2

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/055z;->LLJJJJ:Z

    iget-boolean v0, p0, LX/055z;->LLJJJ:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v1, p0, LX/055z;->LLJJJJJIL:Ljava/util/List;

    iget-object v0, p0, LX/055z;->LLJJJIL:LX/055F;

    invoke-static {v0, v1}, LX/03SI;->LJJJJJL(Ljava/lang/Object;Ljava/lang/Iterable;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v1, p0, LX/055z;->LLJJJIL:LX/055F;

    instance-of v0, v1, LX/055z;

    if-eqz v0, :cond_1

    check-cast v1, LX/055z;

    invoke-virtual {v1, p1}, LX/055z;->LJJIII(Landroid/os/Bundle;)V

    :cond_1
    iget-object v0, p0, LX/055z;->LLJJJIL:LX/055F;

    if-eqz v0, :cond_2

    iget-object v0, v0, LX/055F;->LLJJIJI:Ljava/util/concurrent/CopyOnWriteArrayList;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04Xu;

    invoke-interface {v0, p1}, LX/04Xu;->onNodeHide(Landroid/os/Bundle;)V

    goto :goto_0

    :cond_2
    return-void
.end method

.method public final LJJIIJ(Landroid/os/Bundle;)V
    .locals 2

    iget-object v0, p0, LX/055z;->LLJJJIL:LX/055F;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/055F;->LLJJIJI:Ljava/util/concurrent/CopyOnWriteArrayList;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->size()I

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, LX/055z;->LLJJJJ:Z

    iget-object v0, p0, LX/055z;->LLJJJIL:LX/055F;

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/055F;->LLJJIJI:Ljava/util/concurrent/CopyOnWriteArrayList;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04Xu;

    invoke-interface {v0, p1}, LX/04Xu;->onNodeShow(Landroid/os/Bundle;)V

    goto :goto_0

    :cond_1
    iget-boolean v0, p0, LX/055z;->LLJJJ:Z

    if-eqz v0, :cond_2

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/055z;->LLJJJ:Z

    return-void

    :cond_2
    iget-object v1, p0, LX/055z;->LLJJJIL:LX/055F;

    instance-of v0, v1, LX/055z;

    if-eqz v0, :cond_3

    check-cast v1, LX/055z;

    invoke-virtual {v1, p1}, LX/055z;->LJJIIJ(Landroid/os/Bundle;)V

    :cond_3
    return-void
.end method

.method public final LJJIIJZLJL(LX/055F;)V
    .locals 4

    iget-object v0, p0, LX/055z;->LLJJJJJIL:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, LX/055z;->LLJJJIL:LX/055F;

    const/4 v3, 0x0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, LX/055F;->tag()Ljava/lang/String;

    move-result-object v1

    :goto_0
    invoke-virtual {p1}, LX/055F;->tag()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iput-object v3, p0, LX/055z;->LLJJJIL:LX/055F;

    :cond_1
    sget-object v2, LX/0546;->LIZ:LX/054Q;

    if-eqz v2, :cond_2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string/jumbo v0, "remove child: parent > "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", child > "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v0}, LX/054Q;->log(Ljava/lang/String;)V

    :cond_2
    invoke-virtual {p1, v3}, LX/055F;->LJIL(LX/055z;)V

    iget-object v0, p0, LX/055z;->LLJJJJJIL:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    return-void

    :cond_3
    move-object v1, v3

    goto :goto_0
.end method

.method public final LJJIIZ(Lkotlin/jvm/functions/Function1;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<R::",
            "Ljava/lang/Comparable<",
            "-TR;>;>(",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "LX/055F;",
            "+TR;>;)V"
        }
    .end annotation

    iget-object v2, p0, LX/055z;->LLJJJJJIL:Ljava/util/List;

    check-cast v2, Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v1

    const/4 v0, 0x1

    if-le v1, v0, :cond_0

    new-instance v0, LX/1FHY;

    invoke-direct {v0, p1}, LX/1FHY;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-static {v0, v2}, LX/03S3;->LJJ(Ljava/util/Comparator;Ljava/util/List;)V

    :cond_0
    return-void
.end method

.method public abstract LJJIIZI(Landroid/os/Bundle;Ljava/lang/String;)V
.end method
