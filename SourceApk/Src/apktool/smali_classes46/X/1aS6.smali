.class public final LX/1aS6;
.super LX/1aS7;
.source "SourceFile"


# direct methods
.method public constructor <init>(LX/0A99;LX/0AhZ;)V
    .locals 0

    invoke-direct {p0, p1, p2}, LX/1aS7;-><init>(LX/0A99;LX/0AhZ;)V

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 8

    iget-object v0, p0, LX/1aS7;->LLJJIJI:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0A99;

    if-nez v7, :cond_0

    const/16 v0, 0x215

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS178S0000000_44_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS178S0000000_44_I1;

    move-result-object v0

    invoke-static {v0}, LX/052P;->LJFF(Lkotlin/jvm/functions/Function0;)V

    return-void

    :cond_0
    new-instance v1, Lkotlin/jvm/internal/AwS534S0100000_44_I1;

    const/16 v0, 0x589

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS534S0100000_44_I1;-><init>(LX/1aS6;I)V

    invoke-static {v1}, LX/052P;->LIZIZ(Lkotlin/jvm/functions/Function0;)V

    iget-object v1, v7, LX/0A99;->LLJJIJIIJIL:Ljava/util/Map;

    iget-object v4, v7, LX/0A99;->LL:Ljava/util/LinkedList;

    monitor-enter v4

    :try_start_0
    iget-object v0, p0, LX/1aS7;->LL:LX/0AhZ;

    iget v5, v0, LX/0AhZ;->LL:I

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    check-cast v1, Ljava/util/LinkedHashMap;

    invoke-virtual {v1, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    const/4 v6, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v3

    :goto_0
    iget-object v0, p0, LX/1aS7;->LL:LX/0AhZ;

    iget v0, v0, LX/0AhZ;->LLJJIJIL:I

    sub-int/2addr v0, v3

    const/4 v2, 0x1

    if-ne v0, v2, :cond_2

    iget-object v1, v7, LX/0A99;->LLJJIJI:Ljava/util/Set;

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    new-instance v1, Lkotlin/jvm/internal/AwS153S0101000_44_I1;

    const/4 v0, 0x1

    invoke-direct {v1, v5, p0, v0}, Lkotlin/jvm/internal/AwS153S0101000_44_I1;-><init>(ILX/1aS6;I)V

    invoke-static {v1}, LX/052P;->LIZIZ(Lkotlin/jvm/functions/Function0;)V

    new-instance v1, LX/1aS8;

    iget-object v0, p0, LX/1aS7;->LL:LX/0AhZ;

    invoke-direct {v1, v7, v0}, LX/1aS8;-><init>(LX/0A99;LX/0AhZ;)V

    invoke-virtual {v7, v1}, LX/0A99;->execute(Ljava/lang/Runnable;)V

    goto :goto_2

    :cond_1
    const/4 v3, 0x0

    goto :goto_0

    :cond_2
    invoke-virtual {v4}, Ljava/util/LinkedList;->size()I

    move-result v7

    sub-int/2addr v7, v2

    :cond_3
    :goto_1
    if-gt v6, v7, :cond_5

    sub-int v0, v7, v6

    div-int/lit8 v2, v0, 0x2

    add-int/2addr v2, v6

    invoke-virtual {v4, v2}, Ljava/util/LinkedList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0AhZ;

    iget v1, v0, LX/0AhZ;->LLJJIJIIJIL:I

    iget-object v0, p0, LX/1aS7;->LL:LX/0AhZ;

    iget v0, v0, LX/0AhZ;->LLJJIJIIJIL:I

    if-le v1, v0, :cond_4

    add-int/lit8 v7, v2, -0x1

    goto :goto_1

    :cond_4
    invoke-virtual {v4, v2}, Ljava/util/LinkedList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0AhZ;

    iget v1, v0, LX/0AhZ;->LLJJIJIIJIL:I

    iget-object v0, p0, LX/1aS7;->LL:LX/0AhZ;

    iget v0, v0, LX/0AhZ;->LLJJIJIIJIL:I

    if-ge v1, v0, :cond_3

    add-int/lit8 v6, v2, 0x1

    goto :goto_1

    :cond_5
    iget-object v0, p0, LX/1aS7;->LL:LX/0AhZ;

    invoke-virtual {v4, v6, v0}, Ljava/util/LinkedList;->add(ILjava/lang/Object;)V

    new-instance v0, LX/1aS5;

    invoke-direct {v0, v5, v3, p0, v4}, LX/1aS5;-><init>(IILX/1aS6;Ljava/util/LinkedList;)V

    invoke-static {v0}, LX/052P;->LIZIZ(Lkotlin/jvm/functions/Function0;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_2
    monitor-exit v4

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v4

    throw v0
.end method

.method public final run()V
    .locals 3

    const-string v2, "SequenceDispatchShell@7f54.run"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LX/1aS6;->LIZ()V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    :goto_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method
