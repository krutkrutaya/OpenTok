.class public final LX/1CBm;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0hDv;


# instance fields
.field public final synthetic LIZ:LX/03KJ;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/03KJ<",
            "LX/1C91;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LIZIZ:LX/0t6C;

.field public final synthetic LIZJ:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final synthetic LIZLLL:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "LX/0hDx;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LX/03KJ;LX/0t6C;Ljava/util/concurrent/atomic/AtomicBoolean;LY/AObjectS283S0100000_19_I1;)V
    .locals 0

    iput-object p1, p0, LX/1CBm;->LIZ:LX/03KJ;

    iput-object p2, p0, LX/1CBm;->LIZIZ:LX/0t6C;

    iput-object p3, p0, LX/1CBm;->LIZJ:Ljava/util/concurrent/atomic/AtomicBoolean;

    iput-object p4, p0, LX/1CBm;->LIZLLL:Lkotlin/jvm/functions/Function1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 3

    iget-object v0, p0, LX/1CBm;->LIZ:LX/03KJ;

    iget-object v2, v0, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v2, LX/1C91;

    if-eqz v2, :cond_1

    invoke-static {}, LX/1CAE;->LIZ()LX/1CA5;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v1}, LX/1CA5;->LJIILL()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v1}, LX/1CA5;->LJIIZILJ()V

    return-void

    :cond_0
    const-string v0, "user_cancel"

    invoke-interface {v2, v0}, LX/1C91;->LIZ(Ljava/lang/String;)V

    return-void

    :cond_1
    iget-object v0, p0, LX/1CBm;->LIZIZ:LX/0t6C;

    invoke-virtual {v0}, LX/0t6C;->LIZ()V

    return-void
.end method

.method public final cancel()V
    .locals 6

    iget-object v5, p0, LX/1CBm;->LIZ:LX/03KJ;

    iget-object v4, p0, LX/1CBm;->LIZIZ:LX/0t6C;

    iget-object v3, p0, LX/1CBm;->LIZJ:Ljava/util/concurrent/atomic/AtomicBoolean;

    iget-object v2, p0, LX/1CBm;->LIZLLL:Lkotlin/jvm/functions/Function1;

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, v5, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v1, LX/1C91;

    if-eqz v1, :cond_0

    const-string v0, "user_cancel"

    invoke-interface {v1, v0}, LX/1C91;->LIZ(Ljava/lang/String;)V

    return-void

    :cond_0
    sget-object v1, LX/1CBw;->LIZ:LX/1CBt;

    const/4 v0, 0x0

    invoke-virtual {v1, v4, v0}, LX/1CBt;->LIZ(LX/0t6C;Z)V

    new-instance v1, LX/0hDx;

    const/4 v0, 0x1

    invoke-direct {v1, v0}, LX/0hDx;-><init>(I)V

    invoke-static {v3, v2, v1}, Lcom/tiktok/kmp/live/clotho/business/Clotho1v1BusinessService;->LIZ(Ljava/util/concurrent/atomic/AtomicBoolean;Lkotlin/jvm/functions/Function1;LX/0hDx;)V

    return-void

    :cond_1
    new-instance v0, LX/1CBp;

    invoke-direct {v0, v5, v4, v3, v2}, LX/1CBp;-><init>(LX/03KJ;LX/0t6C;Ljava/util/concurrent/atomic/AtomicBoolean;Lkotlin/jvm/functions/Function1;)V

    invoke-static {v0}, LX/0hIY;->LIZ(Lkotlin/jvm/functions/Function0;)V

    return-void
.end method
