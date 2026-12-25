.class public final LX/1CGF;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:Ljava/lang/String;

.field public final LIZIZ:Landroid/view/View;

.field public final LIZJ:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/Boolean;",
            ">;>;"
        }
    .end annotation
.end field

.field public LIZLLL:Z

.field public LJ:Z

.field public LJFF:LX/1DAH;

.field public LJI:LX/1CGG;

.field public LJII:Landroidx/lifecycle/LifecycleOwner;

.field public LJIIIIZZ:LX/040a;

.field public final LJIIIZ:LY/ARunnableS82S0100000_33_I1;


# direct methods
.method public constructor <init>(Landroid/view/View;Ljava/lang/String;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/1CGF;->LIZ:Ljava/lang/String;

    iput-object p1, p0, LX/1CGF;->LIZIZ:Landroid/view/View;

    new-instance v1, Ljava/util/ArrayList;

    const/4 v0, 0x3

    invoke-direct {v1, v0}, Ljava/util/ArrayList;-><init>(I)V

    iput-object v1, p0, LX/1CGF;->LIZJ:Ljava/util/ArrayList;

    new-instance v1, LY/ARunnableS82S0100000_33_I1;

    const/16 v0, 0x51

    invoke-direct {v1, p0, v0}, LY/ARunnableS82S0100000_33_I1;-><init>(Ljava/lang/Object;I)V

    iput-object v1, p0, LX/1CGF;->LJIIIZ:LY/ARunnableS82S0100000_33_I1;

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 7

    iget-boolean v0, p0, LX/1CGF;->LIZLLL:Z

    if-nez v0, :cond_4

    iget-object v0, p0, LX/1CGF;->LIZJ:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_4

    const/4 v6, 0x1

    iput-boolean v6, p0, LX/1CGF;->LIZLLL:Z

    iget-object v0, p0, LX/1CGF;->LIZ:Ljava/lang/String;

    invoke-static {v0}, LX/0FuK;->LJI(Ljava/lang/String;)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-gtz v0, :cond_0

    const/4 v6, 0x0

    :cond_0
    const/4 v3, 0x0

    if-eqz v6, :cond_1

    invoke-virtual {v5}, Ljava/lang/Long;->toString()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_1

    invoke-static {}, LX/09RX;->LIZIZ()Ljava/lang/String;

    move-result-object v0

    new-instance v1, LX/1DAH;

    invoke-direct {v1, v2, v0, p0}, LX/1DAH;-><init>(Ljava/lang/String;Ljava/lang/String;LX/1CGF;)V

    iput-object v1, p0, LX/1CGF;->LJFF:LX/1DAH;

    sget-object v0, LX/07Tn;->LIZ:LX/07Tn;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, LX/07Tn;->LIZ(Ljava/lang/Object;)V

    :cond_1
    new-instance v1, LX/1CGG;

    invoke-direct {v1, p0}, LX/1CGG;-><init>(LX/1CGF;)V

    iput-object v1, p0, LX/1CGF;->LJI:LX/1CGG;

    sget-object v0, LX/0Bqm;->LIZ:LX/0FAb;

    invoke-static {v0}, LX/0FAb;->LIZIZ(LX/0FAb;)LX/0Bqm;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {v0, v1}, LX/0Bqm;->LJJIIJZLJL(LX/0FD1;)V

    :cond_2
    iget-object v0, p0, LX/1CGF;->LJII:Landroidx/lifecycle/LifecycleOwner;

    if-nez v0, :cond_3

    return-void

    :cond_3
    invoke-static {}, LX/1CGH;->LIZ()V

    invoke-static {v0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v2

    new-instance v1, LX/1C1R;

    invoke-direct {v1, v0, p0, v3}, LX/1C1R;-><init>(Landroidx/lifecycle/LifecycleOwner;LX/1CGF;LX/03z4;)V

    const/4 v0, 0x3

    invoke-static {v2, v3, v3, v1, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    move-result-object v0

    iput-object v0, p0, LX/1CGF;->LJIIIIZZ:LX/040a;

    :cond_4
    return-void
.end method

.method public final LIZIZ()V
    .locals 3

    iget-object v0, p0, LX/1CGF;->LIZJ:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v2, p0, LX/1CGF;->LIZJ:Ljava/util/ArrayList;

    new-instance v1, Lkotlin/jvm/internal/AwS217S0000000_33_I1;

    const/4 v0, 0x0

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS217S0000000_33_I1;-><init>(LX/1CGF;I)V

    const/4 v0, 0x1

    invoke-static {v2, v0, v1}, LX/03S5;->LJJIIJ(Ljava/util/List;ZLkotlin/jvm/functions/Function1;)Z

    iget-object v0, p0, LX/1CGF;->LIZJ:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, LX/1CGF;->LIZJ()V

    :cond_1
    return-void
.end method

.method public final LIZJ()V
    .locals 3

    iget-boolean v0, p0, LX/1CGF;->LIZLLL:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, LX/1CGF;->LJIIIIZZ:LX/040a;

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {v0, v2}, Lkotlinx/coroutines/JobSupport;->LIZ(Ljava/util/concurrent/CancellationException;)V

    :cond_1
    iput-object v2, p0, LX/1CGF;->LJIIIIZZ:LX/040a;

    iget-object v1, p0, LX/1CGF;->LJFF:LX/1DAH;

    if-eqz v1, :cond_2

    sget-object v0, LX/07Tn;->LIZ:LX/07Tn;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, LX/07Tn;->LIZIZ(Ljava/lang/Object;)V

    :cond_2
    iput-object v2, p0, LX/1CGF;->LJFF:LX/1DAH;

    iget-object v1, p0, LX/1CGF;->LJI:LX/1CGG;

    if-eqz v1, :cond_3

    sget-object v0, LX/0Bqm;->LIZ:LX/0FAb;

    invoke-static {v0}, LX/0FAb;->LIZIZ(LX/0FAb;)LX/0Bqm;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-interface {v0, v1}, LX/0Bqm;->LJJIIZI(LX/0FD1;)V

    :cond_3
    iput-object v2, p0, LX/1CGF;->LJI:LX/1CGG;

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/1CGF;->LIZLLL:Z

    return-void
.end method
