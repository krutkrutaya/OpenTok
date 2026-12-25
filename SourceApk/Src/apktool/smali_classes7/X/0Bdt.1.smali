.class public final LX/0Bdt;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field

.field public final LIZIZ:Ljava/lang/Object;

.field public final LIZJ:LX/04PO;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/04PO<",
            "LX/1FLP;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Lkotlin/jvm/functions/Function0;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/Long;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0Bdt;->LIZ:Lkotlin/jvm/functions/Function0;

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LX/0Bdt;->LIZIZ:Ljava/lang/Object;

    new-instance v0, LX/04PO;

    invoke-direct {v0}, LX/04PO;-><init>()V

    iput-object v0, p0, LX/0Bdt;->LIZJ:LX/04PO;

    return-void
.end method


# virtual methods
.method public final LIZ(LX/0BYS;I)V
    .locals 10

    const/4 v0, 0x1

    if-eq p2, v0, :cond_2

    const/4 v0, 0x2

    if-eq p2, v0, :cond_3

    const/4 v0, 0x3

    if-eq p2, v0, :cond_1

    const/4 v0, 0x4

    if-eq p2, v0, :cond_3

    :cond_0
    return-void

    :cond_1
    sget-object v6, LX/1EmP;->DUCKABLE:LX/1EmP;

    goto :goto_0

    :cond_2
    sget-object v6, LX/1EmP;->PERMANENT:LX/1EmP;

    goto :goto_0

    :cond_3
    sget-object v6, LX/1EmP;->TRANSIENT:LX/1EmP;

    :goto_0
    if-eqz v6, :cond_0

    iget-object v2, p0, LX/0Bdt;->LIZIZ:Ljava/lang/Object;

    monitor-enter v2

    :try_start_0
    new-instance v3, LX/1FLP;

    move-object v4, p1

    invoke-interface {v4}, LX/0BYS;->getRefer()Ljava/lang/String;

    move-result-object v5

    iget-object v0, p0, LX/0Bdt;->LIZ:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v7

    const/4 v9, 0x0

    invoke-direct/range {v3 .. v9}, LX/1FLP;-><init>(LX/0BYS;Ljava/lang/String;LX/1EmP;JZ)V

    iget-object v0, p0, LX/0Bdt;->LIZJ:LX/04PO;

    invoke-virtual {v0, v3}, LX/04PO;->addLast(Ljava/lang/Object;)V

    :goto_1
    iget-object v0, p0, LX/0Bdt;->LIZJ:LX/04PO;

    invoke-virtual {v0}, LX/04P1;->size()I

    move-result v1

    const/16 v0, 0x10

    if-le v1, v0, :cond_4

    iget-object v0, p0, LX/0Bdt;->LIZJ:LX/04PO;

    invoke-virtual {v0}, LX/04PO;->removeFirst()Ljava/lang/Object;

    goto :goto_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_4
    monitor-exit v2

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0
.end method

.method public final LIZIZ(LX/0BdJ;)V
    .locals 11

    iget-object v1, p0, LX/0Bdt;->LIZJ:LX/04PO;

    invoke-virtual {v1}, LX/04P1;->size()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/util/AbstractList;->listIterator(I)Ljava/util/ListIterator;

    move-result-object v3

    :cond_0
    invoke-interface {v3}, Ljava/util/ListIterator;->hasPrevious()Z

    move-result v0

    const/4 v4, 0x0

    const/4 v10, 0x1

    if-eqz v0, :cond_1

    invoke-interface {v3}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    move-result-object v4

    move-object v2, v4

    check-cast v2, LX/1FLP;

    iget-object v1, v2, LX/1FLP;->LIZ:LX/0BYS;

    iget-object v0, p1, LX/0BdJ;->LIZ:LX/0BYS;

    if-ne v1, v0, :cond_0

    iget-boolean v0, v2, LX/1FLP;->LJ:Z

    if-nez v0, :cond_0

    :cond_1
    check-cast v4, LX/1FLP;

    iget v0, p1, LX/0BdJ;->LIZLLL:I

    if-eq v0, v10, :cond_3

    if-eqz v4, :cond_2

    iget-object v0, p0, LX/0Bdt;->LIZJ:LX/04PO;

    invoke-virtual {v0, v4}, LX/04PO;->remove(Ljava/lang/Object;)Z

    :cond_2
    return-void

    :cond_3
    if-nez v4, :cond_9

    new-instance v4, LX/1FLP;

    iget-object v5, p1, LX/0BdJ;->LIZ:LX/0BYS;

    invoke-interface {v5}, LX/0BYS;->getRefer()Ljava/lang/String;

    move-result-object v6

    iget-object v0, p1, LX/0BdJ;->LIZJ:LX/0Bc0;

    if-eqz v0, :cond_8

    iget v1, v0, LX/0Bc0;->LIZ:I

    if-eq v1, v10, :cond_6

    const/4 v0, 0x2

    if-eq v1, v0, :cond_7

    const/4 v0, 0x3

    if-eq v1, v0, :cond_5

    const/4 v0, 0x4

    if-eq v1, v0, :cond_7

    :cond_4
    return-void

    :cond_5
    sget-object v7, LX/1EmP;->DUCKABLE:LX/1EmP;

    goto :goto_0

    :cond_6
    sget-object v7, LX/1EmP;->PERMANENT:LX/1EmP;

    goto :goto_0

    :cond_7
    sget-object v7, LX/1EmP;->TRANSIENT:LX/1EmP;

    :goto_0
    if-eqz v7, :cond_4

    iget-object v0, p0, LX/0Bdt;->LIZ:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v8

    invoke-direct/range {v4 .. v10}, LX/1FLP;-><init>(LX/0BYS;Ljava/lang/String;LX/1EmP;JZ)V

    iget-object v0, p0, LX/0Bdt;->LIZJ:LX/04PO;

    invoke-virtual {v0, v4}, LX/04PO;->addLast(Ljava/lang/Object;)V

    :goto_1
    iget-object v0, p0, LX/0Bdt;->LIZJ:LX/04PO;

    invoke-virtual {v0}, LX/04P1;->size()I

    move-result v1

    const/16 v0, 0x10

    if-le v1, v0, :cond_9

    iget-object v0, p0, LX/0Bdt;->LIZJ:LX/04PO;

    invoke-virtual {v0}, LX/04PO;->removeFirst()Ljava/lang/Object;

    goto :goto_1

    :cond_8
    return-void

    :cond_9
    iput-boolean v10, v4, LX/1FLP;->LJ:Z

    iget v0, p1, LX/0BdJ;->LJFF:I

    iput v0, v4, LX/1FLP;->LJFF:I

    return-void
.end method
