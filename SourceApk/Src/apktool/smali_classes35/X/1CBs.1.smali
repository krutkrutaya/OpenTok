.class public final synthetic LX/1CBs;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic LL:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final synthetic LLJJIJI:LX/1CBx;

.field public final synthetic LLJJIJIIJIL:Ljava/lang/Runnable;

.field public final synthetic LLJJIJIL:Ljava/lang/String;

.field public final synthetic LLJJJ:J

.field public final synthetic LLJJJIL:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Ljava/util/concurrent/atomic/AtomicBoolean;LX/1CBx;LX/1CBo;Ljava/lang/String;JLjava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1CBs;->LL:Ljava/util/concurrent/atomic/AtomicBoolean;

    iput-object p2, p0, LX/1CBs;->LLJJIJI:LX/1CBx;

    iput-object p3, p0, LX/1CBs;->LLJJIJIIJIL:Ljava/lang/Runnable;

    iput-object p4, p0, LX/1CBs;->LLJJIJIL:Ljava/lang/String;

    iput-wide p5, p0, LX/1CBs;->LLJJJ:J

    iput-object p7, p0, LX/1CBs;->LLJJJIL:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 11

    iget-object v4, p0, LX/1CBs;->LL:Ljava/util/concurrent/atomic/AtomicBoolean;

    iget-object v5, p0, LX/1CBs;->LLJJIJI:LX/1CBx;

    iget-object v3, p0, LX/1CBs;->LLJJIJIIJIL:Ljava/lang/Runnable;

    iget-object v8, p0, LX/1CBs;->LLJJIJIL:Ljava/lang/String;

    iget-wide v6, p0, LX/1CBs;->LLJJJ:J

    iget-object v9, p0, LX/1CBs;->LLJJJIL:Ljava/lang/String;

    const-string v2, "ClothoRoomTeardownGate@1937.begin$2L"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    const/4 v1, 0x0

    const/4 v0, 0x1

    invoke-virtual {v4, v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v5, LX/1CBx;->LIZJ:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v3}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v10, 0x0

    invoke-virtual/range {v5 .. v10}, LX/1CBx;->LIZ(JLjava/lang/String;Ljava/lang/String;Z)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method
