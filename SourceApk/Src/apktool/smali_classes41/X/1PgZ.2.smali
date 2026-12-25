.class public final LX/1PgZ;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LJFF:LX/1Pga;

.field public static final LJI:LX/02zH;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/02zH<",
            "Landroid/os/Handler;",
            ">;"
        }
    .end annotation
.end field

.field public static volatile LJII:LX/1PgZ;


# instance fields
.field public final LIZ:LX/1Pgb;

.field public final LIZIZ:Ljava/util/concurrent/Executor;

.field public final LIZJ:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field

.field public final LIZLLL:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final LJ:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/1Pga;

    invoke-direct {v0}, LX/1Pga;-><init>()V

    sput-object v0, LX/1PgZ;->LJFF:LX/1Pga;

    const/16 v0, 0x220

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS151S0000000_22_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS151S0000000_22_I1;

    move-result-object v0

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    sput-object v0, LX/1PgZ;->LJI:LX/02zH;

    return-void
.end method

.method public constructor <init>(LX/1PgU;Ljava/util/concurrent/Executor;Lkotlin/jvm/internal/AFwS171S0000000_39_I1;Lkotlin/jvm/internal/AFwS230S0000000_39_I1;)V
    .locals 1

    const/16 v0, 0x14a

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS199S0000000_22_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS199S0000000_22_I1;

    move-result-object v0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1PgZ;->LIZ:LX/1Pgb;

    iput-object p2, p0, LX/1PgZ;->LIZIZ:Ljava/util/concurrent/Executor;

    iput-object p3, p0, LX/1PgZ;->LIZJ:Lkotlin/jvm/functions/Function0;

    iput-object p4, p0, LX/1PgZ;->LIZLLL:Lkotlin/jvm/functions/Function1;

    iput-object v0, p0, LX/1PgZ;->LJ:Lkotlin/jvm/functions/Function1;

    return-void
.end method

.method public static final LIZ(Ljava/util/concurrent/atomic/AtomicBoolean;LX/1PgZ;Ljava/util/ArrayList;LX/05Kr;Lkotlin/jvm/functions/Function1;LX/03KJ;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/concurrent/atomic/AtomicBoolean;",
            "LX/1PgZ;",
            "Ljava/util/ArrayList<",
            "LX/1PgW;",
            ">;",
            "LX/05Kr;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "LX/1Pgd;",
            "Lkotlin/Unit;",
            ">;",
            "LX/03KJ<",
            "Ljava/lang/Long;",
            ">;)V"
        }
    .end annotation

    const/4 v0, 0x0

    const/4 v1, 0x1

    invoke-virtual {p0, v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    :try_start_0
    iget-object v0, p1, LX/1PgZ;->LIZ:LX/1Pgb;

    invoke-interface {v0, p2}, LX/1Pgb;->LIZ(Ljava/util/List;)V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    iput-boolean v1, p3, LX/05Kr;->element:Z

    iget-object v1, p1, LX/1PgZ;->LIZLLL:Lkotlin/jvm/functions/Function1;

    const-string v0, "empty_group_cleanup_failed"

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    new-instance p0, LX/1Pgd;

    iget-boolean v2, p3, LX/05Kr;->element:Z

    iget-object v1, p5, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Long;

    iget-object v0, p1, LX/1PgZ;->LIZJ:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    invoke-direct {p0, v1, v0, p2, v2}, LX/1Pgd;-><init>(Ljava/lang/Long;Ljava/lang/Long;Ljava/util/List;Z)V

    invoke-interface {p4, p0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public static final LIZIZ(ILX/1PgZ;LX/1Pgc;Ljava/util/ArrayList;Ljava/util/concurrent/atomic/AtomicBoolean;Lkotlin/jvm/functions/Function1;LX/05Kr;LX/03KJ;Z)V
    .locals 3

    :try_start_0
    iget-object v0, p1, LX/1PgZ;->LIZIZ:Ljava/util/concurrent/Executor;

    new-instance v2, LX/1PgX;

    invoke-direct/range {v2 .. v11}, LX/1PgX;-><init>(ILX/1PgZ;LX/1Pgc;Ljava/util/ArrayList;Ljava/util/concurrent/atomic/AtomicBoolean;Lkotlin/jvm/functions/Function1;LX/05Kr;LX/03KJ;Z)V

    invoke-interface {v0, v2}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    const/4 p0, 0x1

    iput-boolean p0, p6, LX/05Kr;->element:Z

    iget-object v1, p1, LX/1PgZ;->LIZLLL:Lkotlin/jvm/functions/Function1;

    const-string v0, "cancel_executor_rejected"

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-virtual {p4, v0, p0}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v2, LX/1Pgd;

    iget-object v1, p7, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Long;

    iget-object v0, p1, LX/1PgZ;->LIZJ:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    invoke-direct {v2, v1, v0, p3, p0}, LX/1Pgd;-><init>(Ljava/lang/Long;Ljava/lang/Long;Ljava/util/List;Z)V

    invoke-interface {p5, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method
