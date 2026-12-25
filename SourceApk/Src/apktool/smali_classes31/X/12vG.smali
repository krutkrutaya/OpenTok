.class public final LX/12vG;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function2<",
        "LX/12vd;",
        "Lkotlin/jvm/functions/Function0<",
        "+",
        "LX/12vn;",
        ">;",
        "LX/12vn;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/03KJ;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/03KJ<",
            "LX/12uc;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJIJI:LX/12va;

.field public final synthetic LLJJIJIIJIL:LX/12uc;

.field public final synthetic LLJJIJIL:LX/12vk;

.field public final synthetic LLJJJ:LX/03KJ;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/03KJ<",
            "LX/12w1;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJJIL:LX/12vN;

.field public final synthetic LLJJJJ:LX/12uJ;

.field public final synthetic LLJJJJJIL:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "LX/12vn;",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LX/03KJ;LX/12va;LX/12uc;LX/12vk;LX/03KJ;LX/12vN;LX/12uJ;Lkotlin/jvm/functions/Function1;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/03KJ<",
            "LX/12uc;",
            ">;",
            "LX/12va;",
            "LX/12uc;",
            "LX/12vk;",
            "LX/03KJ<",
            "LX/12w1;",
            ">;",
            "LX/12vN;",
            "LX/12uJ;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "LX/12vn;",
            "Ljava/lang/Boolean;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/12vG;->LL:LX/03KJ;

    iput-object p2, p0, LX/12vG;->LLJJIJI:LX/12va;

    iput-object p3, p0, LX/12vG;->LLJJIJIIJIL:LX/12uc;

    iput-object p4, p0, LX/12vG;->LLJJIJIL:LX/12vk;

    iput-object p5, p0, LX/12vG;->LLJJJ:LX/03KJ;

    iput-object p6, p0, LX/12vG;->LLJJJIL:LX/12vN;

    iput-object p7, p0, LX/12vG;->LLJJJJ:LX/12uJ;

    iput-object p8, p0, LX/12vG;->LLJJJJJIL:Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 16

    move-object/from16 v13, p2

    move-object/from16 v11, p1

    check-cast v11, LX/12vd;

    check-cast v13, Lkotlin/jvm/functions/Function0;

    new-instance v15, LX/03KJ;

    invoke-direct {v15}, LX/03KJ;-><init>()V

    move-object/from16 v1, p0

    iget-object v4, v1, LX/12vG;->LL:LX/03KJ;

    iget-object v10, v1, LX/12vG;->LLJJIJI:LX/12va;

    iget-object v3, v10, LX/12va;->LL:LX/12vF;

    iget-object v0, v1, LX/12vG;->LLJJIJIIJIL:LX/12uc;

    iget-object v5, v0, LX/12uc;->LIZLLL:LX/12vK;

    iget-object v2, v1, LX/12vG;->LLJJIJIL:LX/12vk;

    new-instance v7, LX/12vH;

    iget-object v8, v1, LX/12vG;->LLJJJ:LX/03KJ;

    iget-object v9, v1, LX/12vG;->LLJJJIL:LX/12vN;

    iget-object v12, v1, LX/12vG;->LLJJJJ:LX/12uJ;

    iget-object v14, v1, LX/12vG;->LLJJJJJIL:Lkotlin/jvm/functions/Function1;

    invoke-direct/range {v7 .. v15}, LX/12vH;-><init>(LX/03KJ;LX/12vN;LX/12va;LX/12vd;LX/12uJ;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;LX/03KJ;)V

    iget-object v6, v3, LX/12vF;->LLJJJ:Ljava/lang/Object;

    monitor-enter v6

    :try_start_0
    invoke-virtual {v3}, LX/12vF;->isActive()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, v3, LX/12vF;->LLJLIL:LX/12vK;

    if-ne v0, v5, :cond_1

    iget-object v0, v3, LX/12vF;->LLJJJJ:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v1

    iget-object v0, v5, LX/12vK;->LIZIZ:LX/12vk;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, v3, LX/12vF;->LLJJIJIIJIL:LX/0e1C;

    sget-object v0, LX/12uf;->LIZ:LX/0dVa;

    invoke-virtual {v1, v0}, LX/0e1C;->LIZIZ(LX/0dVa;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_1

    iget-object v1, v2, LX/12vk;->LIZ:LX/12VW;

    iget-object v0, v5, LX/12vK;->LIZIZ:LX/12vk;

    iget-object v0, v0, LX/12vk;->LIZ:LX/12VW;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, v2, LX/12vk;->LIZLLL:LX/12vt;

    iget-object v0, v5, LX/12vK;->LIZIZ:LX/12vk;

    iget-object v0, v0, LX/12vk;->LIZLLL:LX/12vt;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, v3, LX/12vF;->LLJJJJ:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v7, v0}, LX/12vH;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_1

    new-instance v7, LX/12vK;

    iget-object v0, v5, LX/12vK;->LIZ:LX/12wt;

    invoke-direct {v7, v0, v2}, LX/12vK;-><init>(LX/12wt;LX/12vk;)V

    iget-object v1, v3, LX/12vF;->LLJJIJIIJIL:LX/0e1C;

    sget-object v0, LX/12uf;->LIZ:LX/0dVa;

    invoke-virtual {v1, v0, v7}, LX/0e1C;->LIZ(LX/0dVa;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v3, LX/12vF;->LLJJJJ:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0, v2}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    iput-object v7, v3, LX/12vF;->LLJLIL:LX/12vK;

    new-instance v1, LX/12uc;

    iget-object v0, v5, LX/12vK;->LIZ:LX/12wt;

    invoke-direct {v1, v3, v2, v0, v7}, LX/12uc;-><init>(LX/12vF;LX/12vk;LX/12wt;LX/12vK;)V

    goto :goto_0

    :cond_0
    const-string v1, "active Context must accept its replacement owner identity"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-virtual {v1}, Ljava/lang/String;->toString()Ljava/lang/String;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    const/4 v1, 0x0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_0
    monitor-exit v6

    iput-object v1, v4, LX/03KJ;->element:Ljava/lang/Object;

    iget-object v0, v15, LX/03KJ;->element:Ljava/lang/Object;

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit v6

    throw v0
.end method
