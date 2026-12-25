.class public final synthetic LX/029z;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic LL:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final synthetic LLJJIJI:Ljava/util/concurrent/ScheduledFuture;

.field public final synthetic LLJJIJIIJIL:Lkotlin/jvm/functions/Function1;


# direct methods
.method public synthetic constructor <init>(Ljava/util/concurrent/atomic/AtomicBoolean;Ljava/util/concurrent/ScheduledFuture;LX/029r;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/029z;->LL:Ljava/util/concurrent/atomic/AtomicBoolean;

    iput-object p2, p0, LX/029z;->LLJJIJI:Ljava/util/concurrent/ScheduledFuture;

    iput-object p3, p0, LX/029z;->LLJJIJIIJIL:Lkotlin/jvm/functions/Function1;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    iget-object v4, p0, LX/029z;->LL:Ljava/util/concurrent/atomic/AtomicBoolean;

    iget-object v3, p0, LX/029z;->LLJJIJI:Ljava/util/concurrent/ScheduledFuture;

    iget-object v2, p0, LX/029z;->LLJJIJIIJIL:Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x1

    const/4 v1, 0x0

    invoke-virtual {v4, v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-eqz v0, :cond_1

    if-eqz v3, :cond_0

    invoke-interface {v3, v1}, Ljava/util/concurrent/ScheduledFuture;->cancel(Z)Z

    :cond_0
    invoke-interface {v2, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
