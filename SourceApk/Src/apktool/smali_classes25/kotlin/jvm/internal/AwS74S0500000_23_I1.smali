.class public Lkotlin/jvm/internal/AwS74S0500000_23_I1;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public l0:Ljava/lang/Object;

.field public l1:Ljava/lang/Object;

.field public l2:Ljava/lang/Object;

.field public l3:Ljava/lang/Object;

.field public l4:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/0B4B;LX/05Kr;Landroid/content/Context;LX/0qvd;Lkotlin/jvm/functions/Function2;I)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0B4B;",
            "LX/05Kr;",
            "Landroid/content/Context;",
            "LX/0qvd;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Ljava/lang/Boolean;",
            "-",
            "Ljava/lang/Throwable;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iput p6, p0, Lkotlin/jvm/internal/AwS74S0500000_23_I1;->$t:I

    move-object v1, p0

    iput-object p1, v1, Lkotlin/jvm/internal/AwS74S0500000_23_I1;->l0:Ljava/lang/Object;

    iput-object p2, v1, Lkotlin/jvm/internal/AwS74S0500000_23_I1;->l1:Ljava/lang/Object;

    iput-object p3, v1, Lkotlin/jvm/internal/AwS74S0500000_23_I1;->l2:Ljava/lang/Object;

    iput-object p4, v1, Lkotlin/jvm/internal/AwS74S0500000_23_I1;->l3:Ljava/lang/Object;

    iput-object p5, v1, Lkotlin/jvm/internal/AwS74S0500000_23_I1;->l4:Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-direct {v1, v0}, LX/02zD;-><init>(I)V

    return-void
.end method

.method public constructor <init>(LX/0qpn;Ljava/util/concurrent/atomic/AtomicBoolean;LX/0qpn;Ljava/util/concurrent/CountDownLatch;Landroid/os/HandlerThread;I)V
    .locals 2

    iput p6, p0, Lkotlin/jvm/internal/AwS74S0500000_23_I1;->$t:I

    move-object v1, p0

    iput-object p1, v1, Lkotlin/jvm/internal/AwS74S0500000_23_I1;->l0:Ljava/lang/Object;

    iput-object p2, v1, Lkotlin/jvm/internal/AwS74S0500000_23_I1;->l1:Ljava/lang/Object;

    iput-object p3, v1, Lkotlin/jvm/internal/AwS74S0500000_23_I1;->l2:Ljava/lang/Object;

    iput-object p4, v1, Lkotlin/jvm/internal/AwS74S0500000_23_I1;->l3:Ljava/lang/Object;

    iput-object p5, v1, Lkotlin/jvm/internal/AwS74S0500000_23_I1;->l4:Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-direct {v1, v0}, LX/02zD;-><init>(I)V

    return-void
.end method

.method public static final invoke$0(Lkotlin/jvm/internal/AwS74S0500000_23_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    check-cast p1, Ljava/lang/String;

    iget-object v0, p0, Lkotlin/jvm/internal/AwS74S0500000_23_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0qpn;

    invoke-virtual {v0, p1}, LX/0qpn;->LJFF(Ljava/lang/String;)V

    iget-object v3, p0, Lkotlin/jvm/internal/AwS74S0500000_23_I1;->l1:Ljava/lang/Object;

    check-cast v3, Ljava/util/concurrent/atomic/AtomicBoolean;

    iget-object v2, p0, Lkotlin/jvm/internal/AwS74S0500000_23_I1;->l2:Ljava/lang/Object;

    check-cast v2, LX/0qpn;

    iget-object v1, p0, Lkotlin/jvm/internal/AwS74S0500000_23_I1;->l3:Ljava/lang/Object;

    check-cast v1, Ljava/util/concurrent/CountDownLatch;

    iget-object v0, p0, Lkotlin/jvm/internal/AwS74S0500000_23_I1;->l4:Ljava/lang/Object;

    check-cast v0, Landroid/os/HandlerThread;

    invoke-static {v0, v2, v1, v3}, LX/0qpn;->LIZLLL(Landroid/os/HandlerThread;LX/0qpn;Ljava/util/concurrent/CountDownLatch;Ljava/util/concurrent/atomic/AtomicBoolean;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method

.method public static bridge synthetic invoke$1(Lkotlin/jvm/internal/AwS74S0500000_23_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, Lkotlin/jvm/internal/AwS74S0500000_23_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0B4B;

    iget-object v0, v0, LX/0B4B;->LIZIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/050b;

    const-string v0, "ShortcutReceiver invokeOnCancellation"

    invoke-virtual {v1, v0}, LX/050b;->LJIIJ(Ljava/lang/String;)V

    iget-object v0, p0, Lkotlin/jvm/internal/AwS74S0500000_23_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/05Kr;

    iget-boolean v0, v0, LX/05Kr;->element:Z

    if-eqz v0, :cond_0

    iget-object v1, p0, Lkotlin/jvm/internal/AwS74S0500000_23_I1;->l2:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    iget-object v0, p0, Lkotlin/jvm/internal/AwS74S0500000_23_I1;->l3:Ljava/lang/Object;

    check-cast v0, LX/0qvd;

    invoke-static {v1, v0}, LX/00fM;->LJJ(Landroid/content/Context;Landroid/content/BroadcastReceiver;)V

    iget-object v1, p0, Lkotlin/jvm/internal/AwS74S0500000_23_I1;->l1:Ljava/lang/Object;

    check-cast v1, LX/05Kr;

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/05Kr;->element:Z

    iget-object p1, p0, Lkotlin/jvm/internal/AwS74S0500000_23_I1;->l4:Ljava/lang/Object;

    check-cast p1, Lkotlin/jvm/functions/Function2;

    if-eqz p1, :cond_0

    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    new-instance v1, Ljava/lang/Throwable;

    const-string v0, "awaitBroadcast cancel"

    invoke-direct {v1, v0}, Ljava/lang/Throwable;-><init>(Ljava/lang/String;)V

    invoke-interface {p1, p0, v1}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lkotlin/jvm/internal/AwS74S0500000_23_I1;->$t:I

    packed-switch v0, :pswitch_data_0

    const/4 v0, 0x0

    return-object v0

    :pswitch_0
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AwS74S0500000_23_I1;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/AwS74S0500000_23_I1;->invoke$0(Lkotlin/jvm/internal/AwS74S0500000_23_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AwS74S0500000_23_I1;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/AwS74S0500000_23_I1;->invoke$1(Lkotlin/jvm/internal/AwS74S0500000_23_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method
