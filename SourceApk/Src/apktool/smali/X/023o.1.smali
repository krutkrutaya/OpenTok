.class public final LX/023o;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/01Wg;
.implements LX/01WY;
.implements LX/009m;


# instance fields
.field public final LL:LX/009u;

.field public final LLJJIJI:LX/0098;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/0098<",
            "*>;"
        }
    .end annotation
.end field

.field public final LLJJIJIIJIL:Ljava/util/concurrent/atomic/AtomicReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/atomic/AtomicReference<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public final LLJJIJIL:Ljava/lang/Object;

.field public final LLJJJ:Le0/v0;

.field public final LLJJJIL:LX/01Wm;

.field public final LLJJJJ:LX/01fR;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/01fR<",
            "Ljava/lang/Object;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public final LLJJJJJIL:LX/01fS;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/01fS<",
            "LX/01Wt;",
            ">;"
        }
    .end annotation
.end field

.field public final LLJJJJLIIL:LX/01fS;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/01fS<",
            "LX/01Wt;",
            ">;"
        }
    .end annotation
.end field

.field public final LLJJL:LX/01fR;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/01fR<",
            "Ljava/lang/Object;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public final LLJJLIIIJLLLLLLLZ:LX/01gM;

.field public final LLJL:LX/01gM;

.field public final LLJLIL:LX/01fR;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/01fR<",
            "Ljava/lang/Object;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public LLJLILLLLZIIL:LX/01fR;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/01fR<",
            "Ljava/lang/Object;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public LLJLL:Z

.field public LLJLLIL:LX/023o;

.field public LLJLLL:I

.field public final LLJZ:LX/0095;

.field public final LLJZIJLIL:LX/01Wu;

.field public final LLL:Lkotlin/coroutines/CoroutineContext;

.field public LLLF:Z

.field public LLLFF:Lkotlin/jvm/functions/Function2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "LX/009b;",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    throw v0
.end method

.method public constructor <init>(LX/009u;LX/02Bn;)V
    .locals 9

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    move-object v4, p1

    iput-object v4, p0, LX/023o;->LL:LX/009u;

    move-object v3, p2

    iput-object v3, p0, LX/023o;->LLJJIJI:LX/0098;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicReference;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, LX/023o;->LLJJIJIIJIL:Ljava/util/concurrent/atomic/AtomicReference;

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LX/023o;->LLJJIJIL:Ljava/lang/Object;

    new-instance v0, LX/01fS;

    const/4 v2, 0x6

    invoke-direct {v0, v2}, LX/01fS;-><init>(I)V

    new-instance v6, Le0/v0;

    invoke-direct {v6, v0}, Le0/v0;-><init>(LX/01fS;)V

    iput-object v6, p0, LX/023o;->LLJJJ:Le0/v0;

    new-instance v5, LX/01Wm;

    invoke-direct {v5}, LX/01Wm;-><init>()V

    invoke-virtual {v4}, LX/009u;->LIZLLL()Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, LX/01fA;

    invoke-direct {v0, v2}, LX/01fA;-><init>(I)V

    iput-object v0, v5, LX/01Wm;->LLJJLIIIJLLLLLLLZ:LX/01fA;

    :cond_0
    invoke-virtual {v4}, LX/009u;->LJFF()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v5}, LX/01Wm;->LJ()V

    :cond_1
    iput-object v5, p0, LX/023o;->LLJJJIL:LX/01Wm;

    invoke-static {}, LX/00X8;->LIZIZ()LX/01fR;

    move-result-object v0

    iput-object v0, p0, LX/023o;->LLJJJJ:LX/01fR;

    new-instance v0, LX/01fS;

    invoke-direct {v0, v2}, LX/01fS;-><init>(I)V

    iput-object v0, p0, LX/023o;->LLJJJJJIL:LX/01fS;

    new-instance v0, LX/01fS;

    invoke-direct {v0, v2}, LX/01fS;-><init>(I)V

    iput-object v0, p0, LX/023o;->LLJJJJLIIL:LX/01fS;

    invoke-static {}, LX/00X8;->LIZIZ()LX/01fR;

    move-result-object v0

    iput-object v0, p0, LX/023o;->LLJJL:LX/01fR;

    new-instance v7, LX/01gM;

    invoke-direct {v7}, LX/01gM;-><init>()V

    iput-object v7, p0, LX/023o;->LLJJLIIIJLLLLLLLZ:LX/01gM;

    new-instance v8, LX/01gM;

    invoke-direct {v8}, LX/01gM;-><init>()V

    iput-object v8, p0, LX/023o;->LLJL:LX/01gM;

    invoke-static {}, LX/00X8;->LIZIZ()LX/01fR;

    move-result-object v0

    iput-object v0, p0, LX/023o;->LLJLIL:LX/01fR;

    invoke-static {}, LX/00X8;->LIZIZ()LX/01fR;

    move-result-object v0

    iput-object v0, p0, LX/023o;->LLJLILLLLZIIL:LX/01fR;

    new-instance v0, LX/0095;

    invoke-direct {v0}, LX/0095;-><init>()V

    iput-object v0, p0, LX/023o;->LLJZ:LX/0095;

    new-instance v2, LX/01Wu;

    invoke-direct/range {v2 .. v9}, LX/01Wu;-><init>(LX/02Bn;LX/009u;LX/01Wm;Le0/v0;LX/01gM;LX/01gM;LX/01Wg;)V

    invoke-virtual {v4, v2}, LX/009u;->LJIILL(LX/01Wu;)V

    iput-object v2, p0, LX/023o;->LLJZIJLIL:LX/01Wu;

    iput-object v1, p0, LX/023o;->LLL:Lkotlin/coroutines/CoroutineContext;

    sget-object v0, LX/009I;->LIZ:LX/02AA;

    iput-object v0, p0, LX/023o;->LLLFF:Lkotlin/jvm/functions/Function2;

    return-void
.end method


# virtual methods
.method public final LIZ()Z
    .locals 2

    iget-object v1, p0, LX/023o;->LLJJIJIL:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iget-object v0, p0, LX/023o;->LLJLILLLLZIIL:LX/01fR;

    iget v0, v0, LX/00X6;->LJ:I

    if-lez v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    goto :goto_1

    :goto_0
    const/4 v0, 0x1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_1
    monitor-exit v1

    return v0

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
.end method

.method public final LIZIZ(Lkotlin/jvm/functions/Function2;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "LX/009b;",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    check-cast p1, LX/02AA;

    iget-boolean v0, p0, LX/023o;->LLLF:Z

    xor-int/lit8 v0, v0, 0x1

    if-nez v0, :cond_0

    const-string v0, "The composition is disposed"

    invoke-static {v0}, LX/009B;->LIZIZ(Ljava/lang/String;)V

    :cond_0
    iput-object p1, p0, LX/023o;->LLLFF:Lkotlin/jvm/functions/Function2;

    iget-object v0, p0, LX/023o;->LL:LX/009u;

    invoke-virtual {v0, p0, p1}, LX/009u;->LIZ(LX/01Wg;LX/02AA;)V

    return-void
.end method

.method public final LIZJ()V
    .locals 6

    iget-object v5, p0, LX/023o;->LLJJIJIL:Ljava/lang/Object;

    monitor-enter v5

    :try_start_0
    iget-object v0, p0, LX/023o;->LLJJJIL:LX/01Wm;

    iget-object v4, v0, LX/01Wm;->LLJJIJIIJIL:[Ljava/lang/Object;

    array-length v3, v4

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v3, :cond_1

    aget-object v1, v4, v2

    instance-of v0, v1, LX/01Wt;

    if-eqz v0, :cond_0

    check-cast v1, LX/01Wt;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, LX/01Wt;->invalidate()V

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
    monitor-exit v5

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v5

    throw v0
.end method

.method public final LIZLLL(Ljava/lang/Object;)V
    .locals 19

    move-object/from16 v8, p0

    iget-object v1, v8, LX/023o;->LLJZIJLIL:LX/01Wu;

    iget v0, v1, LX/01Wu;->LJJII:I

    const/4 v6, 0x1

    if-gtz v0, :cond_1

    invoke-virtual {v1}, LX/01Wu;->LJJL()LX/01Wt;

    move-result-object v5

    if-eqz v5, :cond_1

    iget v0, v5, LX/01Wt;->LIZ:I

    or-int/lit8 v0, v0, 0x1

    iput v0, v5, LX/01Wt;->LIZ:I

    and-int/lit8 v0, v0, 0x20

    move-object/from16 v7, p1

    if-nez v0, :cond_3

    const/4 v1, 0x0

    const/4 v0, 0x6

    if-nez v1, :cond_3

    iget-object v4, v5, LX/01Wt;->LJFF:LX/01fL;

    if-nez v4, :cond_0

    new-instance v4, LX/01fL;

    invoke-direct {v4, v0}, LX/01fL;-><init>(I)V

    iput-object v4, v5, LX/01Wt;->LJFF:LX/01fL;

    :cond_0
    iget v3, v5, LX/01Wt;->LJ:I

    invoke-virtual {v4, v7}, LX/01fL;->LJ(Ljava/lang/Object;)I

    move-result v2

    if-gez v2, :cond_2

    not-int v2, v2

    const/4 v1, -0x1

    :goto_0
    iget-object v0, v4, LX/00XV;->LIZIZ:[Ljava/lang/Object;

    aput-object v7, v0, v2

    iget-object v0, v4, LX/00XV;->LIZJ:[I

    aput v3, v0, v2

    iget v0, v5, LX/01Wt;->LJ:I

    if-ne v1, v0, :cond_3

    :cond_1
    return-void

    :cond_2
    iget-object v0, v4, LX/00XV;->LIZJ:[I

    aget v1, v0, v2

    goto :goto_0

    :cond_3
    instance-of v0, v7, LX/01qY;

    if-eqz v0, :cond_4

    move-object v0, v7

    check-cast v0, LX/01qY;

    invoke-virtual {v0, v6}, LX/01qY;->LJIJI(I)V

    :cond_4
    iget-object v0, v8, LX/023o;->LLJJJJ:LX/01fR;

    invoke-static {v0, v7, v5}, LX/00c7;->LIZ(LX/01fR;Ljava/lang/Object;Ljava/lang/Object;)V

    instance-of v0, v7, LX/01Wk;

    if-eqz v0, :cond_1

    move-object v11, v7

    check-cast v11, LX/01Wk;

    invoke-interface {v11}, LX/01Wk;->LJI()LX/01Wi;

    move-result-object v14

    iget-object v0, v8, LX/023o;->LLJJL:LX/01fR;

    invoke-static {v0, v7}, LX/00c7;->LIZJ(LX/01fR;Ljava/lang/Object;)V

    iget-object v0, v14, LX/01Wi;->LJ:LX/00XV;

    iget-object v13, v0, LX/00XV;->LIZIZ:[Ljava/lang/Object;

    iget-object v12, v0, LX/00XV;->LIZ:[J

    array-length v0, v12

    add-int/lit8 v10, v0, -0x2

    if-ltz v10, :cond_9

    const/4 v9, 0x0

    :goto_1
    aget-wide v1, v12, v9

    not-long v3, v1

    const/4 v0, 0x7

    shl-long/2addr v3, v0

    and-long/2addr v3, v1

    const-wide v15, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    and-long/2addr v3, v15

    cmp-long v0, v3, v15

    if-eqz v0, :cond_8

    sub-int v0, v9, v10

    not-int v0, v0

    ushr-int/lit8 v0, v0, 0x1f

    rsub-int/lit8 v3, v0, 0x8

    const/4 v4, 0x0

    :goto_2
    if-ge v4, v3, :cond_7

    const-wide/16 v15, 0xff

    and-long v17, v1, v15

    const-wide/16 v15, 0x80

    cmp-long v0, v17, v15

    if-gez v0, :cond_6

    shl-int/lit8 v0, v9, 0x3

    add-int/2addr v0, v4

    aget-object v15, v13, v0

    check-cast v15, LX/00zf;

    instance-of v0, v15, LX/01qY;

    if-eqz v0, :cond_5

    move-object v0, v15

    check-cast v0, LX/01qY;

    invoke-virtual {v0, v6}, LX/01qY;->LJIJI(I)V

    :cond_5
    iget-object v0, v8, LX/023o;->LLJJL:LX/01fR;

    invoke-static {v0, v15, v7}, LX/00c7;->LIZ(LX/01fR;Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0x8

    :goto_3
    shr-long/2addr v1, v0

    add-int/lit8 v4, v4, 0x1

    goto :goto_2

    :cond_6
    const/16 v0, 0x8

    goto :goto_3

    :cond_7
    const/16 v0, 0x8

    if-ne v3, v0, :cond_9

    :cond_8
    if-eq v9, v10, :cond_9

    add-int/lit8 v9, v9, 0x1

    goto :goto_1

    :cond_9
    iget-object v2, v14, LX/01Wi;->LJFF:Ljava/lang/Object;

    iget-object v1, v5, LX/01Wt;->LJI:LX/01fR;

    if-nez v1, :cond_a

    new-instance v1, LX/01fR;

    const/4 v0, 0x6

    invoke-direct {v1, v0}, LX/01fR;-><init>(I)V

    iput-object v1, v5, LX/01Wt;->LJI:LX/01fR;

    :cond_a
    invoke-virtual {v1, v11, v2}, LX/01fR;->LJIIJJI(Ljava/lang/Object;Ljava/lang/Object;)V

    return-void
.end method

.method public final LJ()Z
    .locals 4

    iget-object v3, p0, LX/023o;->LLJJIJIL:Ljava/lang/Object;

    monitor-enter v3

    :try_start_0
    invoke-virtual {p0}, LX/023o;->LJJIFFI()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    iget-object v1, p0, LX/023o;->LLJLILLLLZIIL:LX/01fR;

    invoke-static {}, LX/00X8;->LIZIZ()LX/01fR;

    move-result-object v0

    iput-object v0, p0, LX/023o;->LLJLILLLLZIIL:LX/01fR;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    invoke-virtual {p0}, LX/023o;->LJJIIZ()V

    iget-object v0, p0, LX/023o;->LLJZIJLIL:LX/01Wu;

    invoke-virtual {v0, v1}, LX/01Wu;->LJJLIIIJJIZ(LX/01fR;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, LX/023o;->LJJII()V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :cond_0
    monitor-exit v3

    return v0

    :catch_0
    move-exception v0

    :try_start_3
    iput-object v1, p0, LX/023o;->LLJLILLLLZIIL:LX/01fR;

    throw v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :catchall_0
    move-exception v2

    :try_start_4
    iget-object v0, p0, LX/023o;->LLJJJ:Le0/v0;

    invoke-virtual {v0}, LX/01fB;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_1

    new-instance v1, LX/00tS;

    iget-object v0, p0, LX/023o;->LLJJJ:Le0/v0;

    invoke-direct {v1, v0}, LX/00tS;-><init>(Le0/v0;)V

    invoke-virtual {v1}, LX/00tS;->LIZ()V

    :cond_1
    throw v2
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_1
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :catch_1
    move-exception v0

    :try_start_5
    invoke-virtual {p0}, LX/023o;->LJII()V

    throw v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :catchall_1
    move-exception v0

    monitor-exit v3

    throw v0
.end method

.method public final LJFF(Ljava/util/Set;)Z
    .locals 18
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Set<",
            "+",
            "Ljava/lang/Object;",
            ">;)Z"
        }
    .end annotation

    move-object/from16 v1, p1

    instance-of v0, v1, LX/01hb;

    const/16 v17, 0x0

    const/16 v16, 0x1

    move-object/from16 v4, p0

    if-eqz v0, :cond_4

    check-cast v1, LX/01hb;

    iget-object v0, v1, LX/01hb;->LL:LX/00XA;

    iget-object v9, v0, LX/00XA;->LIZIZ:[Ljava/lang/Object;

    iget-object v8, v0, LX/00XA;->LIZ:[J

    array-length v0, v8

    add-int/lit8 v7, v0, -0x2

    if-ltz v7, :cond_7

    const/4 v6, 0x0

    :goto_0
    aget-wide v2, v8, v6

    not-long v0, v2

    const/4 v5, 0x7

    shl-long/2addr v0, v5

    and-long/2addr v0, v2

    const-wide v10, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    and-long/2addr v0, v10

    cmp-long v5, v0, v10

    if-eqz v5, :cond_3

    sub-int v0, v6, v7

    not-int v0, v0

    ushr-int/lit8 v0, v0, 0x1f

    const/16 v11, 0x8

    rsub-int/lit8 v10, v0, 0x8

    const/4 v5, 0x0

    :goto_1
    if-ge v5, v10, :cond_2

    const-wide/16 v14, 0xff

    and-long/2addr v14, v2

    const-wide/16 v12, 0x80

    cmp-long v0, v14, v12

    if-gez v0, :cond_1

    shl-int/lit8 v0, v6, 0x3

    add-int/2addr v0, v5

    aget-object v1, v9, v0

    iget-object v0, v4, LX/023o;->LLJJJJ:LX/01fR;

    invoke-virtual {v0, v1}, LX/00X6;->LIZIZ(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, v4, LX/023o;->LLJJL:LX/01fR;

    invoke-virtual {v0, v1}, LX/00X6;->LIZIZ(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    return v16

    :cond_1
    shr-long/2addr v2, v11

    add-int/lit8 v5, v5, 0x1

    goto :goto_1

    :cond_2
    if-ne v10, v11, :cond_7

    :cond_3
    if-eq v6, v7, :cond_7

    add-int/lit8 v6, v6, 0x1

    goto :goto_0

    :cond_4
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_5
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    iget-object v0, v4, LX/023o;->LLJJJJ:LX/01fR;

    invoke-virtual {v0, v1}, LX/00X6;->LIZIZ(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    iget-object v0, v4, LX/023o;->LLJJL:LX/01fR;

    invoke-virtual {v0, v1}, LX/00X6;->LIZIZ(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    :cond_6
    return v16

    :cond_7
    return v17
.end method

.method public final LJI()V
    .locals 5

    iget-object v4, p0, LX/023o;->LLJJIJIL:Ljava/lang/Object;

    monitor-enter v4

    const/4 v3, 0x1

    :try_start_0
    iget-object v1, p0, LX/023o;->LLJL:LX/01gM;

    iget-object v0, v1, LX/01gM;->LIZ:LX/01gx;

    iget v0, v0, LX/01gx;->LIZIZ:I

    if-eqz v0, :cond_0

    invoke-virtual {p0, v1}, LX/023o;->LJJ(LX/01gM;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    monitor-exit v4

    return-void

    :catchall_0
    move-exception v2

    :try_start_1
    iget-object v0, p0, LX/023o;->LLJJJ:Le0/v0;

    invoke-virtual {v0}, LX/01fB;->isEmpty()Z

    move-result v0

    xor-int/2addr v3, v0

    if-eqz v3, :cond_1

    new-instance v1, LX/00tS;

    iget-object v0, p0, LX/023o;->LLJJJ:Le0/v0;

    invoke-direct {v1, v0}, LX/00tS;-><init>(Le0/v0;)V

    invoke-virtual {v1}, LX/00tS;->LIZ()V

    :cond_1
    throw v2
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catch_0
    move-exception v0

    :try_start_2
    invoke-virtual {p0}, LX/023o;->LJII()V

    throw v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :catchall_1
    move-exception v0

    monitor-exit v4

    throw v0
.end method

.method public final LJII()V
    .locals 2

    iget-object v1, p0, LX/023o;->LLJJIJIIJIL:Ljava/util/concurrent/atomic/AtomicReference;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    iget-object v0, p0, LX/023o;->LLJJLIIIJLLLLLLLZ:LX/01gM;

    iget-object v0, v0, LX/01gM;->LIZ:LX/01gx;

    invoke-virtual {v0}, LX/01gx;->LIZ()V

    iget-object v0, p0, LX/023o;->LLJL:LX/01gM;

    iget-object v0, v0, LX/01gM;->LIZ:LX/01gx;

    invoke-virtual {v0}, LX/01gx;->LIZ()V

    iget-object v0, p0, LX/023o;->LLJJJ:Le0/v0;

    invoke-virtual {v0}, LX/01fB;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_0

    new-instance v1, LX/00tS;

    iget-object v0, p0, LX/023o;->LLJJJ:Le0/v0;

    invoke-direct {v1, v0}, LX/00tS;-><init>(Le0/v0;)V

    invoke-virtual {v1}, LX/00tS;->LIZ()V

    :cond_0
    return-void
.end method

.method public final LJIIIIZZ(LX/02AA;)V
    .locals 4

    :try_start_0
    iget-object v3, p0, LX/023o;->LLJJIJIL:Ljava/lang/Object;

    monitor-enter v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    :try_start_1
    invoke-virtual {p0}, LX/023o;->LJJIFFI()V

    iget-object v2, p0, LX/023o;->LLJLILLLLZIIL:LX/01fR;

    invoke-static {}, LX/00X8;->LIZIZ()LX/01fR;

    move-result-object v0

    iput-object v0, p0, LX/023o;->LLJLILLLLZIIL:LX/01fR;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :try_start_2
    invoke-virtual {p0}, LX/023o;->LJJIIZ()V

    iget-object v1, p0, LX/023o;->LLJZIJLIL:LX/01Wu;

    iget-object v0, v1, LX/01Wu;->LJFF:LX/01gM;

    invoke-virtual {v0}, LX/01gM;->LIZIZ()Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "Expected applyChanges() to have been called"

    invoke-static {v0}, Landroidx/compose/runtime/q;->LIZJ(Ljava/lang/String;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :cond_0
    :try_start_3
    invoke-virtual {v1, v2, p1}, LX/01Wu;->LJJJJIZL(LX/01fR;LX/02AA;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :try_start_4
    monitor-exit v3

    return-void
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    :catchall_0
    move-exception v0

    :try_start_5
    throw v0
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_0
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :catch_0
    move-exception v0

    :try_start_6
    iput-object v2, p0, LX/023o;->LLJLILLLLZIIL:LX/01fR;

    throw v0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    :catchall_1
    move-exception v0

    :try_start_7
    monitor-exit v3

    throw v0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    :catchall_2
    move-exception v2

    :try_start_8
    iget-object v0, p0, LX/023o;->LLJJJ:Le0/v0;

    invoke-virtual {v0}, LX/01fB;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_1

    new-instance v1, LX/00tS;

    iget-object v0, p0, LX/023o;->LLJJJ:Le0/v0;

    invoke-direct {v1, v0}, LX/00tS;-><init>(Le0/v0;)V

    invoke-virtual {v1}, LX/00tS;->LIZ()V

    :cond_1
    throw v2
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_1

    :catch_1
    move-exception v0

    invoke-virtual {p0}, LX/023o;->LJII()V

    throw v0
.end method

.method public final LJIIIZ(LX/01hb;)V
    .locals 5

    :goto_0
    iget-object v0, p0, LX/023o;->LLJJIJIIJIL:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v3

    const/4 v4, 0x1

    if-eqz v3, :cond_3

    sget-object v0, LX/00A6;->LIZ:Ljava/lang/Object;

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_3

    instance-of v0, v3, Ljava/util/Set;

    if-eqz v0, :cond_2

    const/4 v0, 0x2

    new-array v2, v0, [Ljava/util/Set;

    aput-object v3, v2, v1

    aput-object p1, v2, v4

    :goto_1
    iget-object v1, p0, LX/023o;->LLJJIJIIJIL:Ljava/util/concurrent/atomic/AtomicReference;

    :cond_0
    invoke-virtual {v1, v3, v2}, Ljava/util/concurrent/atomic/AtomicReference;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    if-nez v3, :cond_4

    iget-object v1, p0, LX/023o;->LLJJIJIL:Ljava/lang/Object;

    monitor-enter v1

    goto :goto_2

    :cond_1
    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v3, :cond_0

    goto :goto_0

    :cond_2
    instance-of v0, v3, [Ljava/lang/Object;

    if-eqz v0, :cond_5

    move-object v2, v3

    check-cast v2, [Ljava/util/Set;

    array-length v1, v2

    add-int/lit8 v0, v1, 0x1

    invoke-static {v2, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v2

    aput-object p1, v2, v1

    goto :goto_1

    :cond_3
    move-object v2, p1

    goto :goto_1

    :goto_2
    :try_start_0
    invoke-virtual {p0}, LX/023o;->LJJII()V

    goto :goto_3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0

    :goto_3
    monitor-exit v1

    :cond_4
    return-void

    :cond_5
    new-instance v2, Ljava/lang/IllegalStateException;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "corrupt pendingModifications: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/023o;->LLJJIJIIJIL:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->toString()Ljava/lang/String;

    invoke-direct {v2, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v2
.end method

.method public final LJIIJ()V
    .locals 4

    iget-object v3, p0, LX/023o;->LLJJIJIL:Ljava/lang/Object;

    monitor-enter v3

    :try_start_0
    iget-object v0, p0, LX/023o;->LLJJLIIIJLLLLLLLZ:LX/01gM;

    invoke-virtual {p0, v0}, LX/023o;->LJJ(LX/01gM;)V

    invoke-virtual {p0}, LX/023o;->LJJII()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v3

    return-void

    :catchall_0
    move-exception v2

    :try_start_1
    iget-object v0, p0, LX/023o;->LLJJJ:Le0/v0;

    invoke-virtual {v0}, LX/01fB;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_0

    new-instance v1, LX/00tS;

    iget-object v0, p0, LX/023o;->LLJJJ:Le0/v0;

    invoke-direct {v1, v0}, LX/00tS;-><init>(Le0/v0;)V

    invoke-virtual {v1}, LX/00tS;->LIZ()V

    :cond_0
    throw v2
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catch_0
    move-exception v0

    :try_start_2
    invoke-virtual {p0}, LX/023o;->LJII()V

    throw v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :catchall_1
    move-exception v0

    monitor-exit v3

    throw v0
.end method

.method public final LJIIJJI(Ljava/lang/Object;)V
    .locals 15

    iget-object v9, p0, LX/023o;->LLJJIJIL:Ljava/lang/Object;

    monitor-enter v9

    :try_start_0
    move-object/from16 v1, p1

    invoke-virtual {p0, v1}, LX/023o;->LJJIIJZLJL(Ljava/lang/Object;)V

    iget-object v0, p0, LX/023o;->LLJJL:LX/01fR;

    invoke-virtual {v0, v1}, LX/00X6;->LIZLLL(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_4

    instance-of v0, v1, LX/01fS;

    if-eqz v0, :cond_3

    check-cast v1, LX/01fS;

    iget-object v10, v1, LX/00XA;->LIZIZ:[Ljava/lang/Object;

    iget-object v8, v1, LX/00XA;->LIZ:[J

    array-length v0, v8

    add-int/lit8 v7, v0, -0x2

    if-ltz v7, :cond_4

    const/4 v6, 0x0

    :goto_0
    aget-wide v3, v8, v6

    not-long v0, v3

    const/4 v2, 0x7

    shl-long/2addr v0, v2

    and-long/2addr v0, v3

    const-wide v11, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    and-long/2addr v0, v11

    cmp-long v2, v0, v11

    if-eqz v2, :cond_2

    sub-int v0, v6, v7

    not-int v0, v0

    ushr-int/lit8 v0, v0, 0x1f

    const/16 v12, 0x8

    rsub-int/lit8 v11, v0, 0x8

    const/4 v5, 0x0

    :goto_1
    if-ge v5, v11, :cond_1

    const-wide/16 v13, 0xff

    and-long/2addr v13, v3

    const-wide/16 v1, 0x80

    cmp-long v0, v13, v1

    if-gez v0, :cond_0

    shl-int/lit8 v0, v6, 0x3

    add-int/2addr v0, v5

    aget-object v0, v10, v0

    check-cast v0, LX/01Wk;

    invoke-virtual {p0, v0}, LX/023o;->LJJIIJZLJL(Ljava/lang/Object;)V

    :cond_0
    shr-long/2addr v3, v12

    add-int/lit8 v5, v5, 0x1

    goto :goto_1

    :cond_1
    if-ne v11, v12, :cond_4

    :cond_2
    if-eq v6, v7, :cond_4

    add-int/lit8 v6, v6, 0x1

    goto :goto_0

    :cond_3
    check-cast v1, LX/01Wk;

    invoke-virtual {p0, v1}, LX/023o;->LJJIIJZLJL(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_4
    monitor-exit v9

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v9

    throw v0
.end method

.method public final LJIIL(LX/02Jq;)V
    .locals 3

    iget-object v2, p0, LX/023o;->LLJZIJLIL:LX/01Wu;

    iget-boolean v0, v2, LX/01Wu;->LJJIIZI:Z

    const/4 v1, 0x1

    xor-int/lit8 v0, v0, 0x1

    if-nez v0, :cond_0

    const-string v0, "Preparing a composition while composing is not supported"

    invoke-static {v0}, Landroidx/compose/runtime/q;->LIZJ(Ljava/lang/String;)V

    :cond_0
    iput-boolean v1, v2, LX/01Wu;->LJJIIZI:Z

    const/4 v1, 0x0

    :try_start_0
    invoke-virtual {p1}, LX/02Jq;->invoke()Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iput-boolean v1, v2, LX/01Wu;->LJJIIZI:Z

    return-void

    :catchall_0
    move-exception v0

    iput-boolean v1, v2, LX/01Wu;->LJJIIZI:Z

    throw v0
.end method

.method public final LJIILIIL(LX/01Wt;Ljava/lang/Object;)LX/008v;
    .locals 2

    iget v1, p1, LX/01Wt;->LIZ:I

    and-int/lit8 v0, v1, 0x2

    if-eqz v0, :cond_0

    or-int/lit8 v0, v1, 0x4

    iput v0, p1, LX/01Wt;->LIZ:I

    :cond_0
    iget-object v1, p1, LX/01Wt;->LIZJ:LX/0091;

    if-eqz v1, :cond_4

    invoke-virtual {v1}, LX/0091;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, p0, LX/023o;->LLJJJIL:LX/01Wm;

    invoke-virtual {v0, v1}, LX/01Wm;->LJIIIZ(LX/0091;)Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v1, p0, LX/023o;->LLJJIJIL:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iget-object v0, p0, LX/023o;->LLJLLIL:LX/023o;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    if-eqz v0, :cond_1

    iget-object v1, v0, LX/023o;->LLJZIJLIL:LX/01Wu;

    iget-boolean v0, v1, LX/01Wu;->LJJIIZI:Z

    if-eqz v0, :cond_1

    invoke-virtual {v1, p1, p2}, LX/01Wu;->LJLJJL(LX/01Wt;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, LX/008v;->IMMINENT:LX/008v;

    return-object v0

    :cond_1
    sget-object v0, LX/008v;->IGNORED:LX/008v;

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0

    :cond_2
    iget-object v0, p1, LX/01Wt;->LIZLLL:Lkotlin/jvm/functions/Function2;

    if-eqz v0, :cond_3

    invoke-virtual {p0, p1, v1, p2}, LX/023o;->LJJIIJ(LX/01Wt;LX/0091;Ljava/lang/Object;)LX/008v;

    move-result-object v0

    return-object v0

    :cond_3
    sget-object v0, LX/008v;->IGNORED:LX/008v;

    return-object v0

    :cond_4
    sget-object v0, LX/008v;->IGNORED:LX/008v;

    return-object v0
.end method

.method public final LJIILJJIL()V
    .locals 4

    iget-object v3, p0, LX/023o;->LLJJIJIL:Ljava/lang/Object;

    monitor-enter v3

    :try_start_0
    iget-object v1, p0, LX/023o;->LLJZIJLIL:LX/01Wu;

    const/4 v0, 0x0

    iput-object v0, v1, LX/01Wu;->LJIJJLI:LX/01fA;

    iget-object v0, p0, LX/023o;->LLJJJ:Le0/v0;

    invoke-virtual {v0}, LX/01fB;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_0

    new-instance v1, LX/00tS;

    iget-object v0, p0, LX/023o;->LLJJJ:Le0/v0;

    invoke-direct {v1, v0}, LX/00tS;-><init>(Le0/v0;)V

    invoke-virtual {v1}, LX/00tS;->LIZ()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    monitor-exit v3

    return-void

    :catchall_0
    move-exception v2

    :try_start_1
    iget-object v0, p0, LX/023o;->LLJJJ:Le0/v0;

    invoke-virtual {v0}, LX/01fB;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_1

    new-instance v1, LX/00tS;

    iget-object v0, p0, LX/023o;->LLJJJ:Le0/v0;

    invoke-direct {v1, v0}, LX/00tS;-><init>(Le0/v0;)V

    invoke-virtual {v1}, LX/00tS;->LIZ()V

    :cond_1
    throw v2
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catch_0
    move-exception v0

    :try_start_2
    invoke-virtual {p0}, LX/023o;->LJII()V

    throw v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :catchall_1
    move-exception v0

    monitor-exit v3

    throw v0
.end method

.method public final LJIILL(Ljava/util/List;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lkotlin/Pair<",
            "LX/009n;",
            "LX/009n;",
            ">;>;)V"
        }
    .end annotation

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v2

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v2, :cond_1

    invoke-static {p1, v1}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/Pair;

    invoke-virtual {v0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/009n;

    iget-object v0, v0, LX/009n;->LIZJ:LX/01Wg;

    invoke-static {v0, p0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "Check failed"

    invoke-static {v0}, Landroidx/compose/runtime/q;->LIZJ(Ljava/lang/String;)V

    goto :goto_1

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    :goto_1
    :try_start_0
    iget-object v1, p0, LX/023o;->LLJZIJLIL:LX/01Wu;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    invoke-virtual {v1, p1}, LX/01Wu;->LJJLIIIIJ(Ljava/util/List;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    invoke-virtual {v1}, LX/01Wu;->LJJJIL()V

    return-void

    :catchall_0
    move-exception v0

    invoke-virtual {v1}, LX/01Wu;->LJJJI()V

    throw v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :catchall_1
    move-exception v2

    :try_start_3
    iget-object v0, p0, LX/023o;->LLJJJ:Le0/v0;

    invoke-virtual {v0}, LX/01fB;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_2

    new-instance v1, LX/00tS;

    iget-object v0, p0, LX/023o;->LLJJJ:Le0/v0;

    invoke-direct {v1, v0}, LX/00tS;-><init>(Le0/v0;)V

    invoke-virtual {v1}, LX/00tS;->LIZ()V

    :cond_2
    throw v2
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0

    :catch_0
    move-exception v0

    invoke-virtual {p0}, LX/023o;->LJII()V

    throw v0
.end method

.method public final LJIILLIIL()Z
    .locals 1

    iget-object v0, p0, LX/023o;->LLJZIJLIL:LX/01Wu;

    iget-boolean v0, v0, LX/01Wu;->LJJIIZI:Z

    return v0
.end method

.method public final LJIIZILJ(LX/02AA;)V
    .locals 4

    iget-object v1, p0, LX/023o;->LLJZIJLIL:LX/01Wu;

    const/16 v3, 0x64

    iput v3, v1, LX/01Wu;->LJJIFFI:I

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/01Wu;->LJJI:Z

    iget-boolean v0, p0, LX/023o;->LLLF:Z

    xor-int/lit8 v0, v0, 0x1

    if-nez v0, :cond_0

    const-string v0, "The composition is disposed"

    invoke-static {v0}, LX/009B;->LIZIZ(Ljava/lang/String;)V

    :cond_0
    iput-object p1, p0, LX/023o;->LLLFF:Lkotlin/jvm/functions/Function2;

    iget-object v0, p0, LX/023o;->LL:LX/009u;

    invoke-virtual {v0, p0, p1}, LX/009u;->LIZ(LX/01Wg;LX/02AA;)V

    iget-object v2, p0, LX/023o;->LLJZIJLIL:LX/01Wu;

    iget-boolean v0, v2, LX/01Wu;->LJJIIZI:Z

    const/4 v1, 0x0

    if-nez v0, :cond_1

    iget v0, v2, LX/01Wu;->LJJIFFI:I

    if-ne v0, v3, :cond_1

    :goto_0
    const/4 v0, -0x1

    iput v0, v2, LX/01Wu;->LJJIFFI:I

    iput-boolean v1, v2, LX/01Wu;->LJJI:Z

    return-void

    :cond_1
    const-string v0, "Cannot disable reuse from root if it was caused by other groups"

    invoke-static {v0}, LX/009B;->LIZ(Ljava/lang/String;)V

    goto :goto_0
.end method

.method public final LJIJ()V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/023o;->LLJLL:Z

    return-void
.end method

.method public final LJIJI(LX/01Wg;ILkotlin/jvm/functions/Function0;)Ljava/lang/Object;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<R:",
            "Ljava/lang/Object;",
            ">(",
            "LX/01Wg;",
            "I",
            "Lkotlin/jvm/functions/Function0<",
            "+TR;>;)TR;"
        }
    .end annotation

    if-eqz p1, :cond_0

    invoke-static {p1, p0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    if-ltz p2, :cond_0

    check-cast p1, LX/023o;

    iput-object p1, p0, LX/023o;->LLJLLIL:LX/023o;

    iput p2, p0, LX/023o;->LLJLLL:I

    const/4 v2, 0x0

    const/4 v1, 0x0

    :try_start_0
    invoke-interface {p3}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iput-object v1, p0, LX/023o;->LLJLLIL:LX/023o;

    iput v2, p0, LX/023o;->LLJLLL:I

    return-object v0

    :catchall_0
    move-exception v0

    iput-object v1, p0, LX/023o;->LLJLLIL:LX/023o;

    iput v2, p0, LX/023o;->LLJLLL:I

    throw v0

    :cond_0
    invoke-interface {p3}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final LJIJJ(LX/009l;)V
    .locals 3

    new-instance v1, LX/00tS;

    iget-object v0, p0, LX/023o;->LLJJJ:Le0/v0;

    invoke-direct {v1, v0}, LX/00tS;-><init>(Le0/v0;)V

    iget-object v0, p1, LX/009l;->LIZ:LX/01Wm;

    invoke-virtual {v0}, LX/01Wm;->LJIIIIZZ()LX/009a;

    move-result-object v2

    :try_start_0
    invoke-static {v2, v1}, Landroidx/compose/runtime/q;->LJIIIIZZ(LX/009a;LX/00tS;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v0, 0x1

    invoke-virtual {v2, v0}, LX/009a;->LIZLLL(Z)V

    invoke-virtual {v1}, LX/00tS;->LIZIZ()V

    return-void

    :catchall_0
    move-exception v1

    const/4 v0, 0x0

    invoke-virtual {v2, v0}, LX/009a;->LIZLLL(Z)V

    throw v1
.end method

.method public final LJIJJLI(Ljava/lang/Object;Z)V
    .locals 17

    move-object/from16 v5, p0

    iget-object v0, v5, LX/023o;->LLJJJJ:LX/01fR;

    move-object/from16 v8, p1

    invoke-virtual {v0, v8}, LX/00X6;->LIZLLL(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_5

    instance-of v0, v2, LX/01fS;

    if-eqz v0, :cond_4

    check-cast v2, LX/00XA;

    iget-object v10, v2, LX/00XA;->LIZIZ:[Ljava/lang/Object;

    iget-object v9, v2, LX/00XA;->LIZ:[J

    array-length v0, v9

    add-int/lit8 v7, v0, -0x2

    if-ltz v7, :cond_5

    const/4 v6, 0x0

    :goto_0
    aget-wide v2, v9, v6

    not-long v0, v2

    const/4 v4, 0x7

    shl-long/2addr v0, v4

    and-long/2addr v0, v2

    const-wide v11, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    and-long/2addr v0, v11

    cmp-long v4, v0, v11

    if-eqz v4, :cond_3

    sub-int v0, v6, v7

    not-int v0, v0

    ushr-int/lit8 v0, v0, 0x1f

    const/16 v12, 0x8

    rsub-int/lit8 v11, v0, 0x8

    const/4 v4, 0x0

    :goto_1
    if-ge v4, v11, :cond_2

    const-wide/16 v15, 0xff

    and-long/2addr v15, v2

    const-wide/16 v13, 0x80

    cmp-long v0, v15, v13

    if-gez v0, :cond_0

    shl-int/lit8 v0, v6, 0x3

    add-int/2addr v0, v4

    aget-object v1, v10, v0

    check-cast v1, LX/01Wt;

    iget-object v0, v5, LX/023o;->LLJLIL:LX/01fR;

    invoke-static {v0, v8, v1}, LX/00c7;->LIZIZ(LX/01fR;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v1, v8}, LX/01Wt;->LIZIZ(Ljava/lang/Object;)LX/008v;

    move-result-object v13

    sget-object v0, LX/008v;->IGNORED:LX/008v;

    if-eq v13, v0, :cond_0

    iget-object v0, v1, LX/01Wt;->LJI:LX/01fR;

    if-eqz v0, :cond_1

    if-nez p2, :cond_1

    iget-object v0, v5, LX/023o;->LLJJJJLIIL:LX/01fS;

    invoke-virtual {v0, v1}, LX/01fS;->LIZLLL(Ljava/lang/Object;)Z

    :cond_0
    :goto_2
    shr-long/2addr v2, v12

    add-int/lit8 v4, v4, 0x1

    goto :goto_1

    :cond_1
    iget-object v0, v5, LX/023o;->LLJJJJJIL:LX/01fS;

    invoke-virtual {v0, v1}, LX/01fS;->LIZLLL(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_2
    if-ne v11, v12, :cond_5

    :cond_3
    if-eq v6, v7, :cond_5

    add-int/lit8 v6, v6, 0x1

    goto :goto_0

    :cond_4
    check-cast v2, LX/01Wt;

    iget-object v0, v5, LX/023o;->LLJLIL:LX/01fR;

    invoke-static {v0, v8, v2}, LX/00c7;->LIZIZ(LX/01fR;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    invoke-virtual {v2, v8}, LX/01Wt;->LIZIZ(Ljava/lang/Object;)LX/008v;

    move-result-object v1

    sget-object v0, LX/008v;->IGNORED:LX/008v;

    if-eq v1, v0, :cond_5

    iget-object v0, v2, LX/01Wt;->LJI:LX/01fR;

    if-eqz v0, :cond_6

    if-nez p2, :cond_6

    iget-object v0, v5, LX/023o;->LLJJJJLIIL:LX/01fS;

    invoke-virtual {v0, v2}, LX/01fS;->LIZLLL(Ljava/lang/Object;)Z

    :cond_5
    return-void

    :cond_6
    iget-object v0, v5, LX/023o;->LLJJJJJIL:LX/01fS;

    invoke-virtual {v0, v2}, LX/01fS;->LIZLLL(Ljava/lang/Object;)Z

    return-void
.end method

.method public final LJIL(ZLjava/util/Set;)V
    .locals 26

    move-object/from16 v2, p2

    instance-of v0, v2, LX/01hb;

    const/16 v16, 0x7

    const-wide v7, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    move/from16 v4, p1

    move-object/from16 v1, p0

    if-eqz v0, :cond_9

    check-cast v2, LX/01hb;

    iget-object v2, v2, LX/01hb;->LL:LX/00XA;

    iget-object v0, v2, LX/00XA;->LIZIZ:[Ljava/lang/Object;

    move-object/from16 v24, v0

    iget-object v0, v2, LX/00XA;->LIZ:[J

    move-object/from16 v23, v0

    move-object/from16 v0, v23

    array-length v0, v0

    add-int/lit8 v13, v0, -0x2

    if-ltz v13, :cond_10

    const/4 v12, 0x0

    :goto_0
    aget-wide v5, v23, v12

    not-long v2, v5

    shl-long v2, v2, v16

    and-long/2addr v2, v5

    and-long/2addr v2, v7

    cmp-long v0, v2, v7

    if-eqz v0, :cond_8

    sub-int v0, v12, v13

    not-int v0, v0

    ushr-int/lit8 v0, v0, 0x1f

    rsub-int/lit8 v11, v0, 0x8

    const/4 v14, 0x0

    :goto_1
    if-ge v14, v11, :cond_7

    const-wide/16 v21, 0xff

    and-long v2, v5, v21

    const-wide/16 v19, 0x80

    cmp-long v0, v2, v19

    if-gez v0, :cond_6

    shl-int/lit8 v0, v12, 0x3

    add-int/2addr v0, v14

    aget-object v2, v24, v0

    instance-of v0, v2, LX/01Wt;

    if-eqz v0, :cond_1

    check-cast v2, LX/01Wt;

    const/4 v0, 0x0

    invoke-virtual {v2, v0}, LX/01Wt;->LIZIZ(Ljava/lang/Object;)LX/008v;

    :cond_0
    :goto_2
    const/16 v0, 0x8

    :goto_3
    shr-long/2addr v5, v0

    add-int/lit8 v14, v14, 0x1

    const/16 v16, 0x7

    goto :goto_1

    :cond_1
    invoke-virtual {v1, v2, v4}, LX/023o;->LJIJJLI(Ljava/lang/Object;Z)V

    iget-object v0, v1, LX/023o;->LLJJL:LX/01fR;

    invoke-virtual {v0, v2}, LX/00X6;->LIZLLL(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_0

    instance-of v0, v2, LX/01fS;

    if-eqz v0, :cond_5

    check-cast v2, LX/00XA;

    iget-object v0, v2, LX/00XA;->LIZIZ:[Ljava/lang/Object;

    move-object/from16 v18, v0

    iget-object v15, v2, LX/00XA;->LIZ:[J

    array-length v0, v15

    add-int/lit8 v10, v0, -0x2

    if-ltz v10, :cond_0

    const/4 v9, 0x0

    :goto_4
    aget-wide v7, v15, v9

    not-long v2, v7

    shl-long v2, v2, v16

    and-long/2addr v2, v7

    const-wide v16, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    and-long v2, v2, v16

    cmp-long v0, v2, v16

    if-eqz v0, :cond_4

    sub-int v0, v9, v10

    not-int v0, v0

    ushr-int/lit8 v0, v0, 0x1f

    rsub-int/lit8 v2, v0, 0x8

    const/4 v3, 0x0

    :goto_5
    if-ge v3, v2, :cond_3

    and-long v16, v7, v21

    cmp-long v0, v16, v19

    if-gez v0, :cond_2

    shl-int/lit8 v0, v9, 0x3

    add-int/2addr v0, v3

    aget-object v0, v18, v0

    move-object v0, v0

    invoke-virtual {v1, v0, v4}, LX/023o;->LJIJJLI(Ljava/lang/Object;Z)V

    :cond_2
    const/16 v0, 0x8

    shr-long/2addr v7, v0

    add-int/lit8 v3, v3, 0x1

    goto :goto_5

    :cond_3
    const/16 v0, 0x8

    if-ne v2, v0, :cond_0

    :cond_4
    if-eq v9, v10, :cond_0

    add-int/lit8 v9, v9, 0x1

    const/16 v16, 0x7

    goto :goto_4

    :cond_5
    invoke-virtual {v1, v2, v4}, LX/023o;->LJIJJLI(Ljava/lang/Object;Z)V

    goto :goto_2

    :cond_6
    const/16 v0, 0x8

    goto :goto_3

    :cond_7
    const/16 v0, 0x8

    if-ne v11, v0, :cond_10

    :cond_8
    if-eq v12, v13, :cond_10

    add-int/lit8 v12, v12, 0x1

    const-wide v7, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    goto/16 :goto_0

    :cond_9
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v15

    :cond_a
    :goto_6
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    instance-of v0, v2, LX/01Wt;

    if-eqz v0, :cond_b

    check-cast v2, LX/01Wt;

    const/4 v0, 0x0

    invoke-virtual {v2, v0}, LX/01Wt;->LIZIZ(Ljava/lang/Object;)LX/008v;

    goto :goto_6

    :cond_b
    invoke-virtual {v1, v2, v4}, LX/023o;->LJIJJLI(Ljava/lang/Object;Z)V

    iget-object v0, v1, LX/023o;->LLJJL:LX/01fR;

    invoke-virtual {v0, v2}, LX/00X6;->LIZLLL(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_a

    instance-of v0, v2, LX/01fS;

    if-eqz v0, :cond_f

    check-cast v2, LX/00XA;

    iget-object v10, v2, LX/00XA;->LIZIZ:[Ljava/lang/Object;

    iget-object v9, v2, LX/00XA;->LIZ:[J

    array-length v0, v9

    add-int/lit8 v8, v0, -0x2

    if-ltz v8, :cond_a

    const/4 v7, 0x0

    :goto_7
    aget-wide v2, v9, v7

    not-long v5, v2

    const/4 v0, 0x7

    shl-long/2addr v5, v0

    and-long/2addr v5, v2

    const-wide v11, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    and-long/2addr v5, v11

    cmp-long v0, v5, v11

    if-eqz v0, :cond_e

    sub-int v0, v7, v8

    not-int v0, v0

    ushr-int/lit8 v0, v0, 0x1f

    rsub-int/lit8 v11, v0, 0x8

    const/4 v12, 0x0

    :goto_8
    if-ge v12, v11, :cond_d

    const-wide/16 v5, 0xff

    and-long v13, v2, v5

    const-wide/16 v5, 0x80

    cmp-long v0, v13, v5

    if-gez v0, :cond_c

    shl-int/lit8 v0, v7, 0x3

    add-int/2addr v0, v12

    aget-object v0, v10, v0

    invoke-virtual {v1, v0, v4}, LX/023o;->LJIJJLI(Ljava/lang/Object;Z)V

    :cond_c
    const/16 v0, 0x8

    shr-long/2addr v2, v0

    add-int/lit8 v12, v12, 0x1

    goto :goto_8

    :cond_d
    const/16 v0, 0x8

    if-ne v11, v0, :cond_a

    :cond_e
    if-eq v7, v8, :cond_a

    add-int/lit8 v7, v7, 0x1

    goto :goto_7

    :cond_f
    invoke-virtual {v1, v2, v4}, LX/023o;->LJIJJLI(Ljava/lang/Object;Z)V

    goto :goto_6

    :cond_10
    iget-object v0, v1, LX/023o;->LLJJJJLIIL:LX/01fS;

    move-object/from16 v25, v0

    iget-object v0, v1, LX/023o;->LLJJJJJIL:LX/01fS;

    move-object/from16 v24, v0

    if-eqz v4, :cond_1c

    invoke-virtual/range {v25 .. v25}, LX/00XA;->LIZJ()Z

    move-result v0

    if-eqz v0, :cond_1c

    iget-object v8, v1, LX/023o;->LLJJJJ:LX/01fR;

    iget-object v0, v8, LX/00X6;->LIZ:[J

    move-object/from16 v23, v0

    move-object/from16 v0, v23

    array-length v0, v0

    add-int/lit8 v10, v0, -0x2

    if-ltz v10, :cond_1b

    const/4 v9, 0x0

    :goto_9
    aget-wide v2, v23, v9

    not-long v4, v2

    const/4 v0, 0x7

    shl-long/2addr v4, v0

    and-long/2addr v4, v2

    const-wide v6, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    and-long/2addr v4, v6

    cmp-long v0, v4, v6

    if-eqz v0, :cond_1a

    sub-int v0, v9, v10

    not-int v0, v0

    ushr-int/lit8 v0, v0, 0x1f

    rsub-int/lit8 v22, v0, 0x8

    const/4 v11, 0x0

    :goto_a
    move/from16 v0, v22

    if-ge v11, v0, :cond_19

    const-wide/16 v4, 0xff

    and-long v6, v2, v4

    const-wide/16 v4, 0x80

    cmp-long v0, v6, v4

    if-gez v0, :cond_18

    shl-int/lit8 v21, v9, 0x3

    add-int v21, v21, v11

    iget-object v0, v8, LX/00X6;->LIZJ:[Ljava/lang/Object;

    aget-object v12, v0, v21

    instance-of v0, v12, LX/01fS;

    if-eqz v0, :cond_15

    check-cast v12, LX/01fS;

    iget-object v0, v12, LX/00XA;->LIZIZ:[Ljava/lang/Object;

    move-object/from16 v20, v0

    iget-object v0, v12, LX/00XA;->LIZ:[J

    move-object/from16 v19, v0

    move-object/from16 v0, v19

    array-length v0, v0

    add-int/lit8 v14, v0, -0x2

    if-ltz v14, :cond_16

    const/4 v13, 0x0

    :goto_b
    aget-wide v6, v19, v13

    not-long v4, v6

    const/4 v0, 0x7

    shl-long/2addr v4, v0

    and-long/2addr v4, v6

    const-wide v15, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    and-long/2addr v4, v15

    cmp-long v0, v4, v15

    if-eqz v0, :cond_14

    sub-int v0, v13, v14

    not-int v0, v0

    ushr-int/lit8 v0, v0, 0x1f

    rsub-int/lit8 v5, v0, 0x8

    const/4 v4, 0x0

    :goto_c
    if-ge v4, v5, :cond_13

    const-wide/16 v15, 0xff

    and-long v17, v6, v15

    const-wide/16 v15, 0x80

    cmp-long v0, v17, v15

    if-gez v0, :cond_12

    shl-int/lit8 v17, v13, 0x3

    add-int v17, v17, v4

    aget-object v16, v20, v17

    move-object/from16 v15, v25

    move-object/from16 v0, v16

    invoke-virtual {v15, v0}, LX/00XA;->LIZ(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_11

    move-object/from16 v15, v24

    move-object/from16 v0, v16

    invoke-virtual {v15, v0}, LX/00XA;->LIZ(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_12

    :cond_11
    move/from16 v0, v17

    invoke-virtual {v12, v0}, LX/01fS;->LJIIL(I)V

    :cond_12
    const/16 v0, 0x8

    shr-long/2addr v6, v0

    add-int/lit8 v4, v4, 0x1

    goto :goto_c

    :cond_13
    const/16 v0, 0x8

    if-ne v5, v0, :cond_16

    :cond_14
    if-eq v13, v14, :cond_16

    add-int/lit8 v13, v13, 0x1

    goto :goto_b

    :cond_15
    move-object/from16 v0, v25

    invoke-virtual {v0, v12}, LX/00XA;->LIZ(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_17

    move-object/from16 v0, v24

    invoke-virtual {v0, v12}, LX/00XA;->LIZ(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_18

    goto :goto_d

    :cond_16
    invoke-virtual {v12}, LX/00XA;->LIZIZ()Z

    move-result v0

    if-eqz v0, :cond_18

    :cond_17
    :goto_d
    move/from16 v0, v21

    invoke-virtual {v8, v0}, LX/01fR;->LJIIJ(I)Ljava/lang/Object;

    :cond_18
    const/16 v0, 0x8

    shr-long/2addr v2, v0

    add-int/lit8 v11, v11, 0x1

    goto/16 :goto_a

    :cond_19
    const/16 v2, 0x8

    move/from16 v0, v22

    if-ne v0, v2, :cond_1b

    :cond_1a
    if-eq v9, v10, :cond_1b

    add-int/lit8 v9, v9, 0x1

    goto/16 :goto_9

    :cond_1b
    invoke-virtual/range {v25 .. v25}, LX/01fS;->LJ()V

    invoke-virtual {v1}, LX/023o;->LJJI()V

    return-void

    :cond_1c
    invoke-virtual/range {v24 .. v24}, LX/00XA;->LIZJ()Z

    move-result v0

    if-eqz v0, :cond_26

    iget-object v8, v1, LX/023o;->LLJJJJ:LX/01fR;

    iget-object v0, v8, LX/00X6;->LIZ:[J

    move-object/from16 v23, v0

    move-object/from16 v0, v23

    array-length v0, v0

    add-int/lit8 v10, v0, -0x2

    if-ltz v10, :cond_25

    const/4 v9, 0x0

    :goto_e
    aget-wide v2, v23, v9

    not-long v4, v2

    const/4 v0, 0x7

    shl-long/2addr v4, v0

    and-long/2addr v4, v2

    const-wide v6, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    and-long/2addr v4, v6

    cmp-long v0, v4, v6

    if-eqz v0, :cond_24

    sub-int v0, v9, v10

    not-int v0, v0

    ushr-int/lit8 v0, v0, 0x1f

    rsub-int/lit8 v22, v0, 0x8

    const/4 v11, 0x0

    :goto_f
    move/from16 v0, v22

    if-ge v11, v0, :cond_23

    const-wide/16 v4, 0xff

    and-long v6, v2, v4

    const-wide/16 v4, 0x80

    cmp-long v0, v6, v4

    if-gez v0, :cond_22

    shl-int/lit8 v21, v9, 0x3

    add-int v21, v21, v11

    iget-object v0, v8, LX/00X6;->LIZJ:[Ljava/lang/Object;

    aget-object v12, v0, v21

    instance-of v0, v12, LX/01fS;

    if-eqz v0, :cond_20

    check-cast v12, LX/01fS;

    iget-object v0, v12, LX/00XA;->LIZIZ:[Ljava/lang/Object;

    move-object/from16 v20, v0

    iget-object v0, v12, LX/00XA;->LIZ:[J

    move-object/from16 v19, v0

    move-object/from16 v0, v19

    array-length v0, v0

    add-int/lit8 v14, v0, -0x2

    if-ltz v14, :cond_21

    const/4 v13, 0x0

    :goto_10
    aget-wide v6, v19, v13

    not-long v4, v6

    const/4 v0, 0x7

    shl-long/2addr v4, v0

    and-long/2addr v4, v6

    const-wide v15, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    and-long/2addr v4, v15

    cmp-long v0, v4, v15

    if-eqz v0, :cond_1f

    sub-int v0, v13, v14

    not-int v0, v0

    ushr-int/lit8 v0, v0, 0x1f

    rsub-int/lit8 v5, v0, 0x8

    const/4 v4, 0x0

    :goto_11
    if-ge v4, v5, :cond_1e

    const-wide/16 v15, 0xff

    and-long v17, v6, v15

    const-wide/16 v15, 0x80

    cmp-long v0, v17, v15

    if-gez v0, :cond_1d

    shl-int/lit8 v16, v13, 0x3

    add-int v16, v16, v4

    aget-object v0, v20, v16

    move-object/from16 v15, v24

    move-object v0, v0

    invoke-virtual {v15, v0}, LX/00XA;->LIZ(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1d

    move/from16 v0, v16

    invoke-virtual {v12, v0}, LX/01fS;->LJIIL(I)V

    :cond_1d
    const/16 v0, 0x8

    shr-long/2addr v6, v0

    add-int/lit8 v4, v4, 0x1

    goto :goto_11

    :cond_1e
    const/16 v0, 0x8

    if-ne v5, v0, :cond_21

    :cond_1f
    if-eq v13, v14, :cond_21

    add-int/lit8 v13, v13, 0x1

    goto :goto_10

    :cond_20
    move-object/from16 v0, v24

    invoke-virtual {v0, v12}, LX/00XA;->LIZ(Ljava/lang/Object;)Z

    move-result v0

    goto :goto_12

    :cond_21
    invoke-virtual {v12}, LX/00XA;->LIZIZ()Z

    move-result v0

    :goto_12
    if-eqz v0, :cond_22

    move/from16 v0, v21

    invoke-virtual {v8, v0}, LX/01fR;->LJIIJ(I)Ljava/lang/Object;

    :cond_22
    const/16 v0, 0x8

    shr-long/2addr v2, v0

    add-int/lit8 v11, v11, 0x1

    goto/16 :goto_f

    :cond_23
    const/16 v2, 0x8

    move/from16 v0, v22

    if-ne v0, v2, :cond_25

    :cond_24
    if-eq v9, v10, :cond_25

    add-int/lit8 v9, v9, 0x1

    goto/16 :goto_e

    :cond_25
    invoke-virtual {v1}, LX/023o;->LJJI()V

    invoke-virtual/range {v24 .. v24}, LX/01fS;->LJ()V

    :cond_26
    return-void
.end method

.method public final LJJ(LX/01gM;)V
    .locals 27

    new-instance v26, LX/00tS;

    move-object/from16 v9, p0

    iget-object v1, v9, LX/023o;->LLJJJ:Le0/v0;

    move-object/from16 v0, v26

    invoke-direct {v0, v1}, LX/00tS;-><init>(Le0/v0;)V

    :try_start_0
    move-object/from16 v4, p1

    invoke-virtual {v4}, LX/01gM;->LIZIZ()Z

    move-result v0

    if-eqz v0, :cond_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_5

    iget-object v0, v9, LX/023o;->LLJL:LX/01gM;

    invoke-virtual {v0}, LX/01gM;->LIZIZ()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual/range {v26 .. v26}, LX/00tS;->LIZ()V

    :cond_0
    return-void

    :cond_1
    :try_start_1
    const-string v0, "Compose:applyChanges"

    invoke-static {v0}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_5

    :try_start_2
    iget-object v3, v9, LX/023o;->LLJJIJI:LX/0098;

    invoke-interface {v3}, LX/0098;->LJII()V

    iget-object v0, v9, LX/023o;->LLJJJIL:LX/01Wm;

    invoke-virtual {v0}, LX/01Wm;->LJIIIIZZ()LX/009a;

    move-result-object v2

    const/4 v1, 0x0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_4

    :try_start_3
    move-object/from16 v0, v26

    invoke-virtual {v4, v3, v2, v0}, LX/01gM;->LIZ(LX/0098;LX/009a;LX/00tS;)V

    goto :goto_0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :catchall_0
    move-exception v0

    :try_start_4
    invoke-virtual {v2, v1}, LX/009a;->LIZLLL(Z)V

    throw v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :catchall_1
    move-exception v0

    goto/16 :goto_a

    :goto_0
    const/4 v0, 0x1

    :try_start_5
    invoke-virtual {v2, v0}, LX/009a;->LIZLLL(Z)V

    invoke-interface {v3}, LX/0098;->LJFF()V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_4

    :try_start_6
    invoke-static {}, Landroid/os/Trace;->endSection()V

    invoke-virtual/range {v26 .. v26}, LX/00tS;->LIZIZ()V

    invoke-virtual/range {v26 .. v26}, LX/00tS;->LIZJ()V

    iget-boolean v0, v9, LX/023o;->LLJLL:Z

    if-eqz v0, :cond_c

    const-string v0, "Compose:unobserve"

    invoke-static {v0}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_5

    :try_start_7
    iput-boolean v1, v9, LX/023o;->LLJLL:Z

    iget-object v8, v9, LX/023o;->LLJJJJ:LX/01fR;

    iget-object v0, v8, LX/00X6;->LIZ:[J

    move-object/from16 v25, v0

    move-object/from16 v0, v25

    array-length v0, v0

    add-int/lit8 v11, v0, -0x2

    if-ltz v11, :cond_b

    const/4 v10, 0x0

    :goto_1
    aget-wide v4, v25, v10

    not-long v0, v4

    const/4 v2, 0x7

    shl-long/2addr v0, v2

    and-long/2addr v0, v4

    const-wide v6, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    and-long/2addr v0, v6

    cmp-long v2, v0, v6

    if-eqz v2, :cond_a

    sub-int v0, v10, v11

    not-int v0, v0

    ushr-int/lit8 v0, v0, 0x1f

    rsub-int/lit8 v24, v0, 0x8

    const/4 v12, 0x0

    :goto_2
    move/from16 v0, v24

    if-ge v12, v0, :cond_9

    const-wide/16 v22, 0xff

    and-long v1, v4, v22

    const-wide/16 v20, 0x80

    cmp-long v0, v1, v20

    if-gez v0, :cond_7

    shl-int/lit8 v19, v10, 0x3

    add-int v19, v19, v12

    iget-object v0, v8, LX/00X6;->LIZJ:[Ljava/lang/Object;

    aget-object v14, v0, v19

    instance-of v0, v14, LX/01fS;

    if-eqz v0, :cond_6

    check-cast v14, LX/01fS;

    iget-object v0, v14, LX/00XA;->LIZIZ:[Ljava/lang/Object;

    move-object/from16 v18, v0

    iget-object v13, v14, LX/00XA;->LIZ:[J

    array-length v0, v13

    add-int/lit8 v7, v0, -0x2

    if-ltz v7, :cond_5

    const/4 v6, 0x0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    :goto_3
    :try_start_8
    aget-wide v2, v13, v6

    not-long v0, v2

    const/4 v15, 0x7

    shl-long/2addr v0, v15

    and-long/2addr v0, v2

    const-wide v16, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    and-long v0, v0, v16

    cmp-long v15, v0, v16

    if-eqz v15, :cond_4

    sub-int v0, v6, v7

    not-int v0, v0

    ushr-int/lit8 v0, v0, 0x1f

    rsub-int/lit8 v15, v0, 0x8

    const/4 v1, 0x0

    :goto_4
    if-ge v1, v15, :cond_3

    and-long v16, v2, v22

    cmp-long v0, v16, v20

    if-gez v0, :cond_2

    shl-int/lit8 v16, v6, 0x3

    add-int v16, v16, v1

    aget-object v0, v18, v16

    check-cast v0, LX/01Wt;

    move-object v0, v0

    invoke-virtual {v0}, LX/01Wt;->LIZ()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_2

    move/from16 v0, v16

    invoke-virtual {v14, v0}, LX/01fS;->LJIIL(I)V

    :cond_2
    const/16 v0, 0x8

    shr-long/2addr v2, v0

    add-int/lit8 v1, v1, 0x1

    goto :goto_4

    :cond_3
    const/16 v0, 0x8

    if-ne v15, v0, :cond_5

    :cond_4
    if-eq v6, v7, :cond_5

    add-int/lit8 v6, v6, 0x1

    goto :goto_3

    :cond_5
    invoke-virtual {v14}, LX/00XA;->LIZIZ()Z

    move-result v0

    if-eqz v0, :cond_8

    goto :goto_5

    :cond_6
    check-cast v14, LX/01Wt;

    invoke-virtual {v14}, LX/01Wt;->LIZ()Z

    move-result v0

    if-nez v0, :cond_8

    :goto_5
    move/from16 v0, v19

    invoke-virtual {v8, v0}, LX/01fR;->LJIIJ(I)Ljava/lang/Object;

    goto :goto_6

    :cond_7
    const/16 v0, 0x8

    goto :goto_7

    :cond_8
    :goto_6
    const/16 v0, 0x8

    :goto_7
    shr-long/2addr v4, v0

    add-int/lit8 v12, v12, 0x1

    goto/16 :goto_2

    :cond_9
    const/16 v1, 0x8

    move/from16 v0, v24

    if-ne v0, v1, :cond_b

    :cond_a
    if-eq v10, v11, :cond_b

    add-int/lit8 v10, v10, 0x1

    goto/16 :goto_1

    :cond_b
    invoke-virtual {v9}, LX/023o;->LJJI()V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_2

    :try_start_9
    invoke-static {}, Landroid/os/Trace;->endSection()V

    goto :goto_9
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_6

    :catchall_2
    move-exception v0

    goto :goto_8

    :catchall_3
    move-exception v0

    :goto_8
    :try_start_a
    invoke-static {}, Landroid/os/Trace;->endSection()V

    throw v0
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_6

    :cond_c
    :goto_9
    iget-object v0, v9, LX/023o;->LLJL:LX/01gM;

    invoke-virtual {v0}, LX/01gM;->LIZIZ()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-virtual/range {v26 .. v26}, LX/00tS;->LIZ()V

    :cond_d
    return-void

    :catchall_4
    move-exception v0

    :goto_a
    :try_start_b
    invoke-static {}, Landroid/os/Trace;->endSection()V

    throw v0
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_6

    :catchall_5
    move-exception v1

    goto :goto_b

    :catchall_6
    move-exception v1

    :goto_b
    iget-object v0, v9, LX/023o;->LLJL:LX/01gM;

    invoke-virtual {v0}, LX/01gM;->LIZIZ()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-virtual/range {v26 .. v26}, LX/00tS;->LIZ()V

    :cond_e
    throw v1
.end method

.method public final LJJI()V
    .locals 26

    move-object/from16 v8, p0

    iget-object v7, v8, LX/023o;->LLJJL:LX/01fR;

    iget-object v0, v7, LX/00X6;->LIZ:[J

    move-object/from16 v25, v0

    move-object/from16 v0, v25

    array-length v0, v0

    add-int/lit8 v10, v0, -0x2

    const-wide/16 v12, 0xff

    const/4 v15, 0x7

    const-wide v5, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    if-ltz v10, :cond_9

    const/4 v9, 0x0

    :goto_0
    aget-wide v1, v25, v9

    not-long v3, v1

    shl-long/2addr v3, v15

    and-long/2addr v3, v1

    and-long/2addr v3, v5

    cmp-long v0, v3, v5

    if-eqz v0, :cond_8

    sub-int v0, v9, v10

    not-int v0, v0

    ushr-int/lit8 v0, v0, 0x1f

    rsub-int/lit8 v24, v0, 0x8

    const/4 v11, 0x0

    :goto_1
    move/from16 v0, v24

    if-ge v11, v0, :cond_7

    and-long v3, v1, v12

    const-wide/16 v22, 0x80

    cmp-long v0, v3, v22

    if-gez v0, :cond_4

    shl-int/lit8 v21, v9, 0x3

    add-int v21, v21, v11

    iget-object v0, v7, LX/00X6;->LIZJ:[Ljava/lang/Object;

    aget-object v12, v0, v21

    instance-of v0, v12, LX/01fS;

    if-eqz v0, :cond_3

    check-cast v12, LX/01fS;

    iget-object v0, v12, LX/00XA;->LIZIZ:[Ljava/lang/Object;

    move-object/from16 v20, v0

    iget-object v0, v12, LX/00XA;->LIZ:[J

    move-object/from16 v19, v0

    move-object/from16 v0, v19

    array-length v0, v0

    add-int/lit8 v14, v0, -0x2

    if-ltz v14, :cond_5

    const/4 v13, 0x0

    :goto_2
    aget-wide v5, v19, v13

    not-long v3, v5

    shl-long/2addr v3, v15

    and-long/2addr v3, v5

    const-wide v15, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    and-long/2addr v3, v15

    cmp-long v0, v3, v15

    if-eqz v0, :cond_2

    sub-int v0, v13, v14

    not-int v0, v0

    ushr-int/lit8 v0, v0, 0x1f

    rsub-int/lit8 v4, v0, 0x8

    const/4 v3, 0x0

    :goto_3
    if-ge v3, v4, :cond_1

    const-wide/16 v17, 0xff

    and-long v15, v5, v17

    cmp-long v0, v15, v22

    if-gez v0, :cond_0

    shl-int/lit8 v17, v13, 0x3

    add-int v17, v17, v3

    aget-object v16, v20, v17

    iget-object v0, v8, LX/023o;->LLJJJJ:LX/01fR;

    move-object v0, v0

    move-object v15, v0

    move-object/from16 v0, v16

    invoke-virtual {v15, v0}, LX/00X6;->LIZIZ(Ljava/lang/Object;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_0

    move/from16 v0, v17

    invoke-virtual {v12, v0}, LX/01fS;->LJIIL(I)V

    :cond_0
    const/16 v0, 0x8

    shr-long/2addr v5, v0

    add-int/lit8 v3, v3, 0x1

    goto :goto_3

    :cond_1
    const/16 v0, 0x8

    if-ne v4, v0, :cond_5

    :cond_2
    if-eq v13, v14, :cond_5

    add-int/lit8 v13, v13, 0x1

    const/4 v15, 0x7

    goto :goto_2

    :cond_3
    iget-object v0, v8, LX/023o;->LLJJJJ:LX/01fR;

    invoke-virtual {v0, v12}, LX/00X6;->LIZIZ(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    goto :goto_4

    :cond_4
    const/16 v0, 0x8

    goto :goto_5

    :cond_5
    invoke-virtual {v12}, LX/00XA;->LIZIZ()Z

    move-result v0

    if-eqz v0, :cond_6

    :goto_4
    move/from16 v0, v21

    invoke-virtual {v7, v0}, LX/01fR;->LJIIJ(I)Ljava/lang/Object;

    :cond_6
    const/16 v0, 0x8

    :goto_5
    shr-long/2addr v1, v0

    add-int/lit8 v11, v11, 0x1

    const-wide/16 v12, 0xff

    const/4 v15, 0x7

    goto/16 :goto_1

    :cond_7
    const/16 v1, 0x8

    move/from16 v0, v24

    if-ne v0, v1, :cond_9

    :cond_8
    if-eq v9, v10, :cond_9

    add-int/lit8 v9, v9, 0x1

    const-wide v5, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    goto/16 :goto_0

    :cond_9
    iget-object v0, v8, LX/023o;->LLJJJJLIIL:LX/01fS;

    invoke-virtual {v0}, LX/00XA;->LIZJ()Z

    move-result v0

    if-eqz v0, :cond_d

    iget-object v8, v8, LX/023o;->LLJJJJLIIL:LX/01fS;

    iget-object v7, v8, LX/00XA;->LIZIZ:[Ljava/lang/Object;

    iget-object v6, v8, LX/00XA;->LIZ:[J

    array-length v0, v6

    add-int/lit8 v5, v0, -0x2

    if-ltz v5, :cond_d

    const/4 v4, 0x0

    :goto_6
    aget-wide v2, v6, v4

    not-long v0, v2

    const/4 v9, 0x7

    shl-long/2addr v0, v9

    and-long/2addr v0, v2

    const-wide v10, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    and-long/2addr v0, v10

    cmp-long v9, v0, v10

    if-eqz v9, :cond_c

    sub-int v0, v4, v5

    not-int v0, v0

    ushr-int/lit8 v0, v0, 0x1f

    rsub-int/lit8 v11, v0, 0x8

    const/4 v12, 0x0

    :goto_7
    if-ge v12, v11, :cond_b

    const-wide/16 v0, 0xff

    and-long v13, v2, v0

    const-wide/16 v9, 0x80

    cmp-long v0, v13, v9

    if-gez v0, :cond_a

    shl-int/lit8 v1, v4, 0x3

    add-int/2addr v1, v12

    aget-object v0, v7, v1

    check-cast v0, LX/01Wt;

    iget-object v0, v0, LX/01Wt;->LJI:LX/01fR;

    if-nez v0, :cond_a

    invoke-virtual {v8, v1}, LX/01fS;->LJIIL(I)V

    :cond_a
    const/16 v0, 0x8

    shr-long/2addr v2, v0

    add-int/lit8 v12, v12, 0x1

    goto :goto_7

    :cond_b
    const/16 v0, 0x8

    if-ne v11, v0, :cond_d

    :cond_c
    if-eq v4, v5, :cond_d

    add-int/lit8 v4, v4, 0x1

    goto :goto_6

    :cond_d
    return-void
.end method

.method public final LJJIFFI()V
    .locals 5

    iget-object v1, p0, LX/023o;->LLJJIJIIJIL:Ljava/util/concurrent/atomic/AtomicReference;

    sget-object v0, LX/00A6;->LIZ:Ljava/lang/Object;

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicReference;->getAndSet(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    if-eqz v4, :cond_0

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    instance-of v0, v4, Ljava/util/Set;

    const/4 v3, 0x1

    if-eqz v0, :cond_1

    check-cast v4, Ljava/util/Set;

    invoke-virtual {p0, v3, v4}, LX/023o;->LJIL(ZLjava/util/Set;)V

    :cond_0
    return-void

    :cond_1
    instance-of v0, v4, [Ljava/lang/Object;

    if-eqz v0, :cond_2

    check-cast v4, [Ljava/util/Set;

    array-length v2, v4

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v2, :cond_0

    aget-object v0, v4, v1

    invoke-virtual {p0, v3, v0}, LX/023o;->LJIL(ZLjava/util/Set;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_2
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "corrupt pendingModifications drain: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/023o;->LLJJIJIIJIL:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroidx/compose/runtime/q;->LIZLLL(Ljava/lang/String;)Ljava/lang/Void;

    new-instance v0, LX/0bLq;

    invoke-direct {v0}, LX/0bLq;-><init>()V

    throw v0

    :cond_3
    const-string v0, "pending composition has not been applied"

    invoke-static {v0}, Landroidx/compose/runtime/q;->LIZLLL(Ljava/lang/String;)Ljava/lang/Void;

    new-instance v0, LX/0bLq;

    invoke-direct {v0}, LX/0bLq;-><init>()V

    throw v0
.end method

.method public final LJJII()V
    .locals 5

    iget-object v1, p0, LX/023o;->LLJJIJIIJIL:Ljava/util/concurrent/atomic/AtomicReference;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicReference;->getAndSet(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    sget-object v0, LX/00A6;->LIZ:Ljava/lang/Object;

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    instance-of v0, v4, Ljava/util/Set;

    const/4 v3, 0x0

    if-eqz v0, :cond_1

    check-cast v4, Ljava/util/Set;

    invoke-virtual {p0, v3, v4}, LX/023o;->LJIL(ZLjava/util/Set;)V

    :cond_0
    return-void

    :cond_1
    instance-of v0, v4, [Ljava/lang/Object;

    if-eqz v0, :cond_2

    check-cast v4, [Ljava/util/Set;

    array-length v2, v4

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v2, :cond_0

    aget-object v0, v4, v1

    invoke-virtual {p0, v3, v0}, LX/023o;->LJIL(ZLjava/util/Set;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_2
    if-nez v4, :cond_3

    const-string v0, "calling recordModificationsOf and applyChanges concurrently is not supported"

    invoke-static {v0}, Landroidx/compose/runtime/q;->LIZLLL(Ljava/lang/String;)Ljava/lang/Void;

    new-instance v0, LX/0bLq;

    invoke-direct {v0}, LX/0bLq;-><init>()V

    throw v0

    :cond_3
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "corrupt pendingModifications drain: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/023o;->LLJJIJIIJIL:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroidx/compose/runtime/q;->LIZLLL(Ljava/lang/String;)Ljava/lang/Void;

    new-instance v0, LX/0bLq;

    invoke-direct {v0}, LX/0bLq;-><init>()V

    throw v0
.end method

.method public final LJJIII()V
    .locals 5

    iget-object v1, p0, LX/023o;->LLJJIJIIJIL:Ljava/util/concurrent/atomic/AtomicReference;

    sget-object v0, LX/03D8;->INSTANCE:LX/03D8;

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicReference;->getAndSet(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    sget-object v0, LX/00A6;->LIZ:Ljava/lang/Object;

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v3, 0x0

    if-nez v0, :cond_0

    if-eqz v4, :cond_0

    instance-of v0, v4, Ljava/util/Set;

    if-eqz v0, :cond_1

    check-cast v4, Ljava/util/Set;

    invoke-virtual {p0, v3, v4}, LX/023o;->LJIL(ZLjava/util/Set;)V

    :cond_0
    return-void

    :cond_1
    instance-of v0, v4, [Ljava/lang/Object;

    if-eqz v0, :cond_2

    check-cast v4, [Ljava/util/Set;

    array-length v2, v4

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v2, :cond_0

    aget-object v0, v4, v1

    invoke-virtual {p0, v3, v0}, LX/023o;->LJIL(ZLjava/util/Set;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_2
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "corrupt pendingModifications drain: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/023o;->LLJJIJIIJIL:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroidx/compose/runtime/q;->LIZLLL(Ljava/lang/String;)Ljava/lang/Void;

    new-instance v0, LX/0bLq;

    invoke-direct {v0}, LX/0bLq;-><init>()V

    throw v0
.end method

.method public final LJJIIJ(LX/01Wt;LX/0091;Ljava/lang/Object;)LX/008v;
    .locals 19

    move-object/from16 v10, p0

    iget-object v7, v10, LX/023o;->LLJJIJIL:Ljava/lang/Object;

    monitor-enter v7

    :try_start_0
    iget-object v3, v10, LX/023o;->LLJLLIL:LX/023o;

    const/4 v6, 0x0

    move-object/from16 v8, p3

    move-object/from16 v9, p2

    move-object/from16 v11, p1

    if-eqz v3, :cond_3

    iget-object v1, v10, LX/023o;->LLJJJIL:LX/01Wm;

    iget v2, v10, LX/023o;->LLJLLL:I

    iget-boolean v0, v1, LX/01Wm;->LLJJJJ:Z

    xor-int/lit8 v0, v0, 0x1

    if-nez v0, :cond_0

    const-string v0, "Writer is active"

    invoke-static {v0}, Landroidx/compose/runtime/q;->LIZJ(Ljava/lang/String;)V

    :cond_0
    if-ltz v2, :cond_1

    iget v0, v1, LX/01Wm;->LLJJIJI:I

    if-ge v2, v0, :cond_1

    goto :goto_0

    :cond_1
    const-string v0, "Invalid group index"

    invoke-static {v0}, Landroidx/compose/runtime/q;->LIZJ(Ljava/lang/String;)V

    :goto_0
    invoke-virtual {v1, v9}, LX/01Wm;->LJIIIZ(LX/0091;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, v1, LX/01Wm;->LL:[I

    invoke-static {v2, v0}, LX/009S;->LIZ(I[I)I

    move-result v1

    add-int/2addr v1, v2

    iget v0, v9, LX/0091;->LIZ:I

    if-gt v2, v0, :cond_2

    goto :goto_1

    :cond_2
    move-object v3, v6

    goto :goto_2

    :goto_1
    if-ge v0, v1, :cond_2

    :goto_2
    move-object v6, v3

    if-nez v3, :cond_c

    :cond_3
    iget-object v1, v10, LX/023o;->LLJZIJLIL:LX/01Wu;

    iget-boolean v0, v1, LX/01Wu;->LJJIIZI:Z

    if-eqz v0, :cond_4

    invoke-virtual {v1, v11, v8}, LX/01Wu;->LJLJJL(LX/01Wt;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    sget-object v0, LX/008v;->IMMINENT:LX/008v;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v7

    return-object v0

    :cond_4
    :try_start_1
    invoke-virtual {v10}, LX/023o;->LJJIIZ()V

    if-nez v8, :cond_5

    iget-object v1, v10, LX/023o;->LLJLILLLLZIIL:LX/01fR;

    sget-object v0, LX/009E;->LIZ:LX/009E;

    invoke-virtual {v1, v11, v0}, LX/01fR;->LJIIJJI(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_6

    :cond_5
    instance-of v0, v8, LX/01Wk;

    if-nez v0, :cond_6

    iget-object v1, v10, LX/023o;->LLJLILLLLZIIL:LX/01fR;

    sget-object v0, LX/009E;->LIZ:LX/009E;

    invoke-virtual {v1, v11, v0}, LX/01fR;->LJIIJJI(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_6

    :cond_6
    iget-object v0, v10, LX/023o;->LLJLILLLLZIIL:LX/01fR;

    invoke-virtual {v0, v11}, LX/00X6;->LIZLLL(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_b

    instance-of v0, v1, LX/01fS;

    if-eqz v0, :cond_a

    check-cast v1, LX/01fS;

    iget-object v13, v1, LX/00XA;->LIZIZ:[Ljava/lang/Object;

    iget-object v12, v1, LX/00XA;->LIZ:[J

    array-length v0, v12

    add-int/lit8 v5, v0, -0x2

    if-ltz v5, :cond_b

    const/4 v4, 0x0

    :goto_3
    aget-wide v2, v12, v4

    not-long v0, v2

    const/4 v14, 0x7

    shl-long/2addr v0, v14

    and-long/2addr v0, v2

    const-wide v15, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    and-long/2addr v0, v15

    cmp-long v14, v0, v15

    if-eqz v14, :cond_9

    sub-int v0, v4, v5

    not-int v0, v0

    ushr-int/lit8 v0, v0, 0x1f

    rsub-int/lit8 v1, v0, 0x8

    const/4 v14, 0x0

    :goto_4
    if-ge v14, v1, :cond_8

    const-wide/16 v15, 0xff

    and-long v17, v2, v15

    const-wide/16 v15, 0x80

    cmp-long v0, v17, v15

    if-gez v0, :cond_7

    shl-int/lit8 v0, v4, 0x3

    add-int/2addr v0, v14

    aget-object v15, v13, v0

    sget-object v0, LX/009E;->LIZ:LX/009E;

    if-eq v15, v0, :cond_c

    const/16 v0, 0x8

    goto :goto_5

    :cond_7
    const/16 v0, 0x8

    :goto_5
    shr-long/2addr v2, v0

    add-int/lit8 v14, v14, 0x1

    goto :goto_4

    :cond_8
    const/16 v0, 0x8

    if-ne v1, v0, :cond_b

    :cond_9
    if-eq v4, v5, :cond_b

    add-int/lit8 v4, v4, 0x1

    goto :goto_3

    :cond_a
    sget-object v0, LX/009E;->LIZ:LX/009E;

    if-ne v1, v0, :cond_b

    goto :goto_6

    :cond_b
    iget-object v0, v10, LX/023o;->LLJLILLLLZIIL:LX/01fR;

    invoke-static {v0, v11, v8}, LX/00c7;->LIZ(LX/01fR;Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_c
    :goto_6
    monitor-exit v7

    if-eqz v6, :cond_d

    invoke-virtual {v6, v11, v9, v8}, LX/023o;->LJJIIJ(LX/01Wt;LX/0091;Ljava/lang/Object;)LX/008v;

    move-result-object v0

    return-object v0

    :cond_d
    iget-object v0, v10, LX/023o;->LL:LX/009u;

    invoke-virtual {v0, v10}, LX/009u;->LJIIJJI(LX/01Wg;)V

    iget-object v0, v10, LX/023o;->LLJZIJLIL:LX/01Wu;

    iget-boolean v0, v0, LX/01Wu;->LJJIIZI:Z

    if-eqz v0, :cond_e

    sget-object v0, LX/008v;->DEFERRED:LX/008v;

    return-object v0

    :cond_e
    sget-object v0, LX/008v;->SCHEDULED:LX/008v;

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit v7

    throw v0
.end method

.method public final LJJIIJZLJL(Ljava/lang/Object;)V
    .locals 16

    move-object/from16 v9, p0

    iget-object v0, v9, LX/023o;->LLJJJJ:LX/01fR;

    move-object/from16 v8, p1

    invoke-virtual {v0, v8}, LX/00X6;->LIZLLL(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_4

    instance-of v0, v2, LX/01fS;

    if-eqz v0, :cond_3

    check-cast v2, LX/00XA;

    iget-object v11, v2, LX/00XA;->LIZIZ:[Ljava/lang/Object;

    iget-object v10, v2, LX/00XA;->LIZ:[J

    array-length v0, v10

    add-int/lit8 v7, v0, -0x2

    if-ltz v7, :cond_4

    const/4 v6, 0x0

    :goto_0
    aget-wide v3, v10, v6

    not-long v0, v3

    const/4 v2, 0x7

    shl-long/2addr v0, v2

    and-long/2addr v0, v3

    const-wide v12, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    and-long/2addr v0, v12

    cmp-long v2, v0, v12

    if-eqz v2, :cond_2

    sub-int v0, v6, v7

    not-int v0, v0

    ushr-int/lit8 v0, v0, 0x1f

    const/16 v13, 0x8

    rsub-int/lit8 v12, v0, 0x8

    const/4 v5, 0x0

    :goto_1
    if-ge v5, v12, :cond_1

    const-wide/16 v14, 0xff

    and-long/2addr v14, v3

    const-wide/16 v1, 0x80

    cmp-long v0, v14, v1

    if-gez v0, :cond_0

    shl-int/lit8 v0, v6, 0x3

    add-int/2addr v0, v5

    aget-object v2, v11, v0

    check-cast v2, LX/01Wt;

    invoke-virtual {v2, v8}, LX/01Wt;->LIZIZ(Ljava/lang/Object;)LX/008v;

    move-result-object v1

    sget-object v0, LX/008v;->IMMINENT:LX/008v;

    if-ne v1, v0, :cond_0

    iget-object v0, v9, LX/023o;->LLJLIL:LX/01fR;

    invoke-static {v0, v8, v2}, LX/00c7;->LIZ(LX/01fR;Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_0
    shr-long/2addr v3, v13

    add-int/lit8 v5, v5, 0x1

    goto :goto_1

    :cond_1
    if-ne v12, v13, :cond_4

    :cond_2
    if-eq v6, v7, :cond_4

    add-int/lit8 v6, v6, 0x1

    goto :goto_0

    :cond_3
    check-cast v2, LX/01Wt;

    invoke-virtual {v2, v8}, LX/01Wt;->LIZIZ(Ljava/lang/Object;)LX/008v;

    move-result-object v1

    sget-object v0, LX/008v;->IMMINENT:LX/008v;

    if-ne v1, v0, :cond_4

    iget-object v0, v9, LX/023o;->LLJLIL:LX/01fR;

    invoke-static {v0, v8, v2}, LX/00c7;->LIZ(LX/01fR;Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_4
    return-void
.end method

.method public final LJJIIZ()V
    .locals 1

    iget-object v0, p0, LX/023o;->LLJZ:LX/0095;

    iget-boolean v0, v0, LX/0095;->LIZ:Z

    if-nez v0, :cond_0

    iget-object v0, p0, LX/023o;->LL:LX/009u;

    invoke-virtual {v0}, LX/009u;->LJIIIZ()V

    const/4 v0, 0x0

    invoke-static {v0, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    :cond_0
    return-void
.end method

.method public final deactivate()V
    .locals 6

    iget-object v2, p0, LX/023o;->LLJJIJIL:Ljava/lang/Object;

    monitor-enter v2

    :try_start_0
    iget-object v0, p0, LX/023o;->LLJJJIL:LX/01Wm;

    iget v0, v0, LX/01Wm;->LLJJIJI:I

    const/4 v5, 0x0

    const/4 v4, 0x1

    if-lez v0, :cond_0

    const/4 v1, 0x1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    iget-object v0, p0, LX/023o;->LLJJJ:Le0/v0;

    invoke-virtual {v0}, LX/01fB;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_2

    :goto_0
    const-string v0, "Compose:deactivate"

    invoke-static {v0}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    :try_start_1
    new-instance v3, LX/00tS;

    iget-object v0, p0, LX/023o;->LLJJJ:Le0/v0;

    invoke-direct {v3, v0}, LX/00tS;-><init>(Le0/v0;)V

    if-eqz v1, :cond_1

    iget-object v0, p0, LX/023o;->LLJJIJI:LX/0098;

    invoke-interface {v0}, LX/0098;->LJII()V

    iget-object v0, p0, LX/023o;->LLJJJIL:LX/01Wm;

    invoke-virtual {v0}, LX/01Wm;->LJIIIIZZ()LX/009a;

    move-result-object v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :try_start_2
    invoke-static {v1, v3}, Landroidx/compose/runtime/q;->LJ(LX/009a;LX/00tS;)V

    goto :goto_1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :catchall_0
    :try_start_3
    move-exception v0

    invoke-virtual {v1, v5}, LX/009a;->LIZLLL(Z)V

    throw v0

    :goto_1
    invoke-virtual {v1, v4}, LX/009a;->LIZLLL(Z)V

    iget-object v0, p0, LX/023o;->LLJJIJI:LX/0098;

    invoke-interface {v0}, LX/0098;->LJFF()V

    invoke-virtual {v3}, LX/00tS;->LIZIZ()V

    :cond_1
    invoke-virtual {v3}, LX/00tS;->LIZ()V

    goto :goto_2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :catchall_1
    move-exception v0

    :try_start_4
    invoke-static {}, Landroid/os/Trace;->endSection()V

    throw v0

    :goto_2
    invoke-static {}, Landroid/os/Trace;->endSection()V

    :cond_2
    iget-object v0, p0, LX/023o;->LLJJJJ:LX/01fR;

    invoke-virtual {v0}, LX/01fR;->LJFF()V

    iget-object v0, p0, LX/023o;->LLJJL:LX/01fR;

    invoke-virtual {v0}, LX/01fR;->LJFF()V

    iget-object v0, p0, LX/023o;->LLJLILLLLZIIL:LX/01fR;

    invoke-virtual {v0}, LX/01fR;->LJFF()V

    iget-object v0, p0, LX/023o;->LLJJLIIIJLLLLLLLZ:LX/01gM;

    iget-object v0, v0, LX/01gM;->LIZ:LX/01gx;

    invoke-virtual {v0}, LX/01gx;->LIZ()V

    iget-object v0, p0, LX/023o;->LLJL:LX/01gM;

    iget-object v0, v0, LX/01gM;->LIZ:LX/01gx;

    invoke-virtual {v0}, LX/01gx;->LIZ()V

    iget-object v1, p0, LX/023o;->LLJZIJLIL:LX/01Wu;

    iget-object v0, v1, LX/01Wu;->LJJIIZ:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    iget-object v0, v1, LX/01Wu;->LJIJ:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    iget-object v0, v1, LX/01Wu;->LJFF:LX/01gM;

    iget-object v0, v0, LX/01gM;->LIZ:LX/01gx;

    invoke-virtual {v0}, LX/01gx;->LIZ()V

    const/4 v0, 0x0

    iput-object v0, v1, LX/01Wu;->LJIJJLI:LX/01fA;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    monitor-exit v2

    return-void

    :catchall_2
    move-exception v0

    monitor-exit v2

    throw v0
.end method

.method public final dispose()V
    .locals 6

    iget-object v2, p0, LX/023o;->LLJJIJIL:Ljava/lang/Object;

    monitor-enter v2

    :try_start_0
    iget-object v0, p0, LX/023o;->LLJZIJLIL:LX/01Wu;

    iget-boolean v0, v0, LX/01Wu;->LJJIIZI:Z

    const/4 v5, 0x1

    xor-int/lit8 v0, v0, 0x1

    if-nez v0, :cond_0

    const-string v0, "Composition is disposed while composing. If dispose is triggered by a call in @Composable function, consider wrapping it with SideEffect block."

    invoke-static {v0}, LX/009B;->LIZIZ(Ljava/lang/String;)V

    :cond_0
    iget-boolean v0, p0, LX/023o;->LLLF:Z

    if-nez v0, :cond_5

    iput-boolean v5, p0, LX/023o;->LLLF:Z

    sget-object v0, LX/009I;->LIZIZ:LX/02AA;

    iput-object v0, p0, LX/023o;->LLLFF:Lkotlin/jvm/functions/Function2;

    iget-object v0, p0, LX/023o;->LLJZIJLIL:LX/01Wu;

    iget-object v0, v0, LX/01Wu;->LJJIJLIJ:LX/01gM;

    if-eqz v0, :cond_1

    invoke-virtual {p0, v0}, LX/023o;->LJJ(LX/01gM;)V

    :cond_1
    iget-object v0, p0, LX/023o;->LLJJJIL:LX/01Wm;

    iget v0, v0, LX/01Wm;->LLJJIJI:I

    const/4 v4, 0x0

    if-lez v0, :cond_2

    const/4 v1, 0x1

    goto :goto_0

    :cond_2
    const/4 v1, 0x0

    iget-object v0, p0, LX/023o;->LLJJJ:Le0/v0;

    invoke-virtual {v0}, LX/01fB;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_4

    :goto_0
    new-instance v3, LX/00tS;

    iget-object v0, p0, LX/023o;->LLJJJ:Le0/v0;

    invoke-direct {v3, v0}, LX/00tS;-><init>(Le0/v0;)V

    if-eqz v1, :cond_3

    iget-object v0, p0, LX/023o;->LLJJIJI:LX/0098;

    invoke-interface {v0}, LX/0098;->LJII()V

    iget-object v0, p0, LX/023o;->LLJJJIL:LX/01Wm;

    invoke-virtual {v0}, LX/01Wm;->LJIIIIZZ()LX/009a;

    move-result-object v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    :try_start_1
    invoke-static {v1, v3}, Landroidx/compose/runtime/q;->LJIIIIZZ(LX/009a;LX/00tS;)V

    goto :goto_1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    :try_start_2
    move-exception v0

    invoke-virtual {v1, v4}, LX/009a;->LIZLLL(Z)V

    throw v0

    :goto_1
    invoke-virtual {v1, v5}, LX/009a;->LIZLLL(Z)V

    iget-object v0, p0, LX/023o;->LLJJIJI:LX/0098;

    invoke-interface {v0}, LX/0098;->clear()V

    iget-object v0, p0, LX/023o;->LLJJIJI:LX/0098;

    invoke-interface {v0}, LX/0098;->LJFF()V

    invoke-virtual {v3}, LX/00tS;->LIZIZ()V

    :cond_3
    invoke-virtual {v3}, LX/00tS;->LIZ()V

    :cond_4
    iget-object v1, p0, LX/023o;->LLJZIJLIL:LX/01Wu;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "Compose:Composer.dispose"

    invoke-static {v0}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :try_start_3
    iget-object v0, v1, LX/01Wu;->LIZJ:LX/009u;

    invoke-virtual {v0, v1}, LX/009u;->LJIJ(LX/01Wu;)V

    iget-object v0, v1, LX/01Wu;->LJJIIZ:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    iget-object v0, v1, LX/01Wu;->LJIJ:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    iget-object v0, v1, LX/01Wu;->LJFF:LX/01gM;

    iget-object v0, v0, LX/01gM;->LIZ:LX/01gx;

    invoke-virtual {v0}, LX/01gx;->LIZ()V

    const/4 v0, 0x0

    iput-object v0, v1, LX/01Wu;->LJIJJLI:LX/01fA;

    iget-object v0, v1, LX/01Wu;->LIZIZ:LX/0098;

    invoke-interface {v0}, LX/0098;->clear()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :try_start_4
    invoke-static {}, Landroid/os/Trace;->endSection()V

    goto :goto_2

    :catchall_1
    move-exception v0

    invoke-static {}, Landroid/os/Trace;->endSection()V

    throw v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    :cond_5
    :goto_2
    monitor-exit v2

    iget-object v0, p0, LX/023o;->LL:LX/009u;

    invoke-virtual {v0, p0}, LX/009u;->LJIJI(LX/01Wg;)V

    return-void

    :catchall_2
    move-exception v0

    monitor-exit v2

    throw v0
.end method

.method public final isDisposed()Z
    .locals 1

    iget-boolean v0, p0, LX/023o;->LLLF:Z

    return v0
.end method
