.class public final LX/1m8K;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/aweme/commerce/tech/impl/viewtree/CommerceViewTreeCollector;

.field public final synthetic LLJJIJI:LX/03KJ;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/03KJ<",
            "LX/046Z<",
            "Ljava/lang/Boolean;",
            ">;>;"
        }
    .end annotation
.end field

.field public final synthetic LLJJIJIIJIL:LX/1m1j;

.field public final synthetic LLJJIJIL:LX/1m1l;

.field public final synthetic LLJJJ:Landroid/view/View;

.field public final synthetic LLJJJIL:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Landroid/view/View;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/commerce/tech/impl/viewtree/CommerceViewTreeCollector;LX/03KJ;LX/1m1j;LX/1m1l;Landroid/view/View;Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/aweme/commerce/tech/impl/viewtree/CommerceViewTreeCollector;",
            "LX/03KJ<",
            "LX/046Z<",
            "Ljava/lang/Boolean;",
            ">;>;",
            "LX/1m1j;",
            "LX/1m1l;",
            "Landroid/view/View;",
            "Ljava/util/List<",
            "+",
            "Landroid/view/View;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/1m8K;->LL:Lcom/ss/android/ugc/aweme/commerce/tech/impl/viewtree/CommerceViewTreeCollector;

    iput-object p2, p0, LX/1m8K;->LLJJIJI:LX/03KJ;

    iput-object p3, p0, LX/1m8K;->LLJJIJIIJIL:LX/1m1j;

    iput-object p4, p0, LX/1m8K;->LLJJIJIL:LX/1m1l;

    iput-object p5, p0, LX/1m8K;->LLJJJ:Landroid/view/View;

    iput-object p6, p0, LX/1m8K;->LLJJJIL:Ljava/util/List;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 8

    iget-object v7, p0, LX/1m8K;->LL:Lcom/ss/android/ugc/aweme/commerce/tech/impl/viewtree/CommerceViewTreeCollector;

    iget-object v0, p0, LX/1m8K;->LLJJIJI:LX/03KJ;

    iget-object v6, p0, LX/1m8K;->LLJJIJIIJIL:LX/1m1j;

    iget-object v3, p0, LX/1m8K;->LLJJIJIL:LX/1m1l;

    iget-object v2, p0, LX/1m8K;->LLJJJ:Landroid/view/View;

    iget-object v1, p0, LX/1m8K;->LLJJJIL:Ljava/util/List;

    const/4 v4, 0x1

    :try_start_0
    iget-object v5, v0, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v5, LX/046Z;

    if-eqz v5, :cond_0

    invoke-interface {v5}, LX/046Z;->isActive()Z

    move-result v0

    if-ne v0, v4, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_1

    new-instance v0, LX/1m8Q;

    invoke-direct {v0, v3, v7, v2, v1}, LX/1m8Q;-><init>(LX/1m1l;Lcom/ss/android/ugc/aweme/commerce/tech/impl/viewtree/CommerceViewTreeCollector;Landroid/view/View;Ljava/util/List;)V

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtimeNanos()J

    move-result-wide v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    invoke-virtual {v0}, LX/1m8Q;->invoke()Ljava/lang/Object;

    move-result-object v1

    goto :goto_1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    :try_start_2
    move-exception v0

    invoke-virtual {v6, v2, v3}, LX/1m1j;->LIZIZ(J)V

    throw v0

    :goto_1
    invoke-virtual {v6, v2, v3}, LX/1m1j;->LIZIZ(J)V

    check-cast v1, Ljava/lang/Boolean;

    if-eqz v1, :cond_1

    invoke-interface {v5}, LX/046Z;->isActive()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v1}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v5, v1}, LX/03z4;->resumeWith(Ljava/lang/Object;)V

    :cond_1
    sget-object v1, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v1}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :catchall_1
    move-exception v0

    new-instance v1, LX/030F;

    invoke-direct {v1, v0}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v1}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_2
    iget-object v0, p0, LX/1m8K;->LLJJIJI:LX/03KJ;

    invoke-static {v1}, LX/030D;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v2

    if-eqz v2, :cond_5

    :try_start_3
    iget-object v1, v0, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v1, LX/046Z;

    if-eqz v1, :cond_2

    invoke-interface {v1}, LX/046Z;->isActive()Z

    move-result v0

    if-ne v0, v4, :cond_2

    goto :goto_3

    :cond_2
    const/4 v4, 0x0

    :goto_3
    if-eqz v4, :cond_3

    instance-of v0, v2, Ljava/util/concurrent/CancellationException;

    if-eqz v0, :cond_4

    invoke-interface {v1, v2}, LX/046Z;->LJJIIJZLJL(Ljava/lang/Throwable;)Z

    :cond_3
    :goto_4
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_5

    :cond_4
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v1, v0}, LX/03z4;->resumeWith(Ljava/lang/Object;)V

    goto :goto_4
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    :catchall_2
    move-exception v1

    new-instance v0, LX/030F;

    invoke-direct {v0, v1}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_5
    :goto_5
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
