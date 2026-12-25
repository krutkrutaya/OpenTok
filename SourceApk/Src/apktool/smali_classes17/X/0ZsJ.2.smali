.class public final LX/0ZsJ;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/lifecycle/Observer;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Landroidx/lifecycle/Observer;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/03KJ;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/03KJ<",
            "LX/03LW;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJIJI:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "TT;",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJIJIIJIL:LX/07k3;

.field public final synthetic LLJJIJIL:Landroidx/lifecycle/MediatorLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MediatorLiveData<",
            "TT;>;"
        }
    .end annotation
.end field

.field public final synthetic LLJJJ:LX/033M;

.field public final synthetic LLJJJIL:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "TT;",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJJJ:Landroidx/lifecycle/LiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/LiveData<",
            "TT;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LX/03KJ;Lkotlin/jvm/functions/Function1;LX/07k3;Landroidx/lifecycle/MediatorLiveData;LX/033M;Lkotlin/jvm/functions/Function1;Landroidx/lifecycle/LiveData;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/03KJ<",
            "LX/03LW;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-TT;",
            "Ljava/lang/Boolean;",
            ">;",
            "LX/07k3;",
            "Landroidx/lifecycle/MediatorLiveData<",
            "TT;>;",
            "LX/033M;",
            "Lkotlin/jvm/functions/Function1<",
            "-TT;",
            "Ljava/lang/Boolean;",
            ">;",
            "Landroidx/lifecycle/LiveData<",
            "TT;>;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0ZsJ;->LL:LX/03KJ;

    iput-object p2, p0, LX/0ZsJ;->LLJJIJI:Lkotlin/jvm/functions/Function1;

    iput-object p3, p0, LX/0ZsJ;->LLJJIJIIJIL:LX/07k3;

    iput-object p4, p0, LX/0ZsJ;->LLJJIJIL:Landroidx/lifecycle/MediatorLiveData;

    iput-object p5, p0, LX/0ZsJ;->LLJJJ:LX/033M;

    iput-object p6, p0, LX/0ZsJ;->LLJJJIL:Lkotlin/jvm/functions/Function1;

    iput-object p7, p0, LX/0ZsJ;->LLJJJJ:Landroidx/lifecycle/LiveData;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onChanged(Ljava/lang/Object;)V
    .locals 20
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)V"
        }
    .end annotation

    move-object/from16 v4, p0

    iget-object v0, v4, LX/0ZsJ;->LL:LX/03KJ;

    iget-object v0, v0, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v0, LX/03LW;

    const/4 v5, 0x0

    if-eqz v0, :cond_0

    invoke-interface {v0, v5}, LX/03LW;->LIZ(Ljava/util/concurrent/CancellationException;)V

    :cond_0
    iget-object v0, v4, LX/0ZsJ;->LLJJIJI:Lkotlin/jvm/functions/Function1;

    move-object/from16 v3, p1

    invoke-interface {v0, v3}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    const-wide/16 v1, -0x1

    if-eqz v0, :cond_2

    iget-object v0, v4, LX/0ZsJ;->LLJJIJIIJIL:LX/07k3;

    iget-wide v6, v0, LX/07k3;->element:J

    const-wide/16 v10, 0x0

    cmp-long v0, v6, v10

    if-lez v0, :cond_2

    sget-object v0, LX/04UK;->LIZ:LX/04UK;

    invoke-virtual {v0}, LX/04UK;->LIZLLL()J

    move-result-wide v12

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v8

    iget-object v0, v4, LX/0ZsJ;->LLJJIJIIJIL:LX/07k3;

    iget-wide v6, v0, LX/07k3;->element:J

    sub-long/2addr v8, v6

    sub-long/2addr v12, v8

    iput-wide v1, v0, LX/07k3;->element:J

    cmp-long v0, v12, v10

    if-gez v0, :cond_1

    iget-object v0, v4, LX/0ZsJ;->LLJJIJIL:Landroidx/lifecycle/MediatorLiveData;

    invoke-virtual {v0, v3}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    return-void

    :cond_1
    iget-object v14, v4, LX/0ZsJ;->LL:LX/03KJ;

    iget-object v2, v4, LX/0ZsJ;->LLJJJ:LX/033M;

    new-instance v11, LX/0ZsI;

    iget-object v15, v4, LX/0ZsJ;->LLJJIJI:Lkotlin/jvm/functions/Function1;

    iget-object v1, v4, LX/0ZsJ;->LLJJJJ:Landroidx/lifecycle/LiveData;

    iget-object v0, v4, LX/0ZsJ;->LLJJIJIL:Landroidx/lifecycle/MediatorLiveData;

    move-object/from16 v19, v5

    move-object/from16 v17, v0

    move-object/from16 v18, v3

    move-object/from16 v16, v1

    invoke-direct/range {v11 .. v19}, LX/0ZsI;-><init>(JLX/03KJ;Lkotlin/jvm/functions/Function1;Landroidx/lifecycle/LiveData;Landroidx/lifecycle/MediatorLiveData;Ljava/lang/Object;LX/03z4;)V

    const/4 v0, 0x3

    invoke-static {v2, v5, v5, v11, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    move-result-object v0

    iput-object v0, v14, LX/03KJ;->element:Ljava/lang/Object;

    return-void

    :cond_2
    iget-object v0, v4, LX/0ZsJ;->LLJJJIL:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v3}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v2, v4, LX/0ZsJ;->LLJJIJIIJIL:LX/07k3;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, v2, LX/07k3;->element:J

    :goto_0
    iget-object v0, v4, LX/0ZsJ;->LLJJIJIL:Landroidx/lifecycle/MediatorLiveData;

    invoke-virtual {v0, v3}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    return-void

    :cond_3
    iget-object v0, v4, LX/0ZsJ;->LLJJIJIIJIL:LX/07k3;

    iput-wide v1, v0, LX/07k3;->element:J

    goto :goto_0
.end method
