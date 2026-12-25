.class public final LX/0l0S;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/03C7;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "LX/03C7;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final synthetic LLJJIJI:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "TT;",
            "Lkotlin/Pair<",
            "Ljava/lang/Integer;",
            "Ljava/lang/String;",
            ">;>;"
        }
    .end annotation
.end field

.field public final synthetic LLJJIJIIJIL:LX/0l0C;

.field public final synthetic LLJJIJIL:LX/0kyR;

.field public final synthetic LLJJJ:J


# direct methods
.method public constructor <init>(Ljava/util/concurrent/atomic/AtomicBoolean;LX/03D3;Lkotlin/jvm/functions/Function1;LX/0l0C;LX/0kyR;J)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/concurrent/atomic/AtomicBoolean;",
            "LX/03D3<",
            "TT;>;",
            "Lkotlin/jvm/functions/Function1<",
            "-TT;",
            "Lkotlin/Pair<",
            "Ljava/lang/Integer;",
            "Ljava/lang/String;",
            ">;>;",
            "LX/0l0C;",
            "LX/0kyR;",
            "J)V"
        }
    .end annotation

    iput-object p1, p0, LX/0l0S;->LL:Ljava/util/concurrent/atomic/AtomicBoolean;

    iput-object p3, p0, LX/0l0S;->LLJJIJI:Lkotlin/jvm/functions/Function1;

    iput-object p4, p0, LX/0l0S;->LLJJIJIIJIL:LX/0l0C;

    iput-object p5, p0, LX/0l0S;->LLJJIJIL:LX/0kyR;

    iput-wide p6, p0, LX/0l0S;->LLJJJ:J

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 12
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)V"
        }
    .end annotation

    const-string v3, "PgcIapApiRequestKt@68a0.reportPgcIapRequest$4$1"

    invoke-static {v3}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iget-object v2, p0, LX/0l0S;->LL:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    const/4 v0, 0x1

    invoke-virtual {v2, v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0l0S;->LLJJIJI:Lkotlin/jvm/functions/Function1;

    iget-object v4, p0, LX/0l0S;->LLJJIJIIJIL:LX/0l0C;

    iget-object v5, p0, LX/0l0S;->LLJJIJIL:LX/0kyR;

    iget-wide v6, p0, LX/0l0S;->LLJJJ:J

    :try_start_0
    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lkotlin/Pair;

    invoke-virtual {v1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v8

    invoke-virtual {v1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/String;

    const/4 v10, 0x0

    const/16 v11, 0x10

    invoke-static/range {v4 .. v11}, LX/0l0C;->LJI(LX/0l0C;LX/0kyR;JILjava/lang/String;Ljava/lang/Throwable;I)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    new-instance v0, LX/030F;

    invoke-direct {v0, v1}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    iget-object v4, p0, LX/0l0S;->LLJJIJIIJIL:LX/0l0C;

    iget-object v5, p0, LX/0l0S;->LLJJIJIL:LX/0kyR;

    iget-wide v6, p0, LX/0l0S;->LLJJJ:J

    invoke-static {v0}, LX/030D;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v10

    if-eqz v10, :cond_0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/16 v11, 0xc

    invoke-static/range {v4 .. v11}, LX/0l0C;->LJI(LX/0l0C;LX/0kyR;JILjava/lang/String;Ljava/lang/Throwable;I)V

    :cond_0
    invoke-static {v3}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method
