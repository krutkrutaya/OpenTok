.class public final LX/0tO6;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0fuA;


# instance fields
.field public final synthetic LIZ:LX/03KJ;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/03KJ<",
            "Ljava/lang/ref/WeakReference<",
            "Lcom/tiktok/kmp/live/clotho/business/Clotho1v1ConfirmDialogFragment;",
            ">;>;"
        }
    .end annotation
.end field

.field public final synthetic LIZIZ:LX/0tO5;

.field public final synthetic LIZJ:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final synthetic LIZLLL:LX/03KJ;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/03KJ<",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;>;"
        }
    .end annotation
.end field

.field public final synthetic LJ:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "LX/0hDt;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LX/0tO5;Ljava/util/concurrent/atomic/AtomicBoolean;LX/0hDu;LX/03KJ;LX/03KJ;)V
    .locals 0

    iput-object p4, p0, LX/0tO6;->LIZ:LX/03KJ;

    iput-object p1, p0, LX/0tO6;->LIZIZ:LX/0tO5;

    iput-object p2, p0, LX/0tO6;->LIZJ:Ljava/util/concurrent/atomic/AtomicBoolean;

    iput-object p5, p0, LX/0tO6;->LIZLLL:LX/03KJ;

    iput-object p3, p0, LX/0tO6;->LJ:Lkotlin/jvm/functions/Function1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final cancel()V
    .locals 13

    iget-object v2, p0, LX/0tO6;->LIZ:LX/03KJ;

    iget-object v5, p0, LX/0tO6;->LIZIZ:LX/0tO5;

    iget-object v3, p0, LX/0tO6;->LIZJ:Ljava/util/concurrent/atomic/AtomicBoolean;

    iget-object v6, p0, LX/0tO6;->LIZLLL:LX/03KJ;

    iget-object v4, p0, LX/0tO6;->LJ:Lkotlin/jvm/functions/Function1;

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    invoke-static {v2, v5, v0}, LX/0tO5;->LIZJ(LX/03KJ;LX/0tO5;Z)V

    new-instance v7, LX/0hDt;

    const/4 v8, 0x5

    const/4 v9, 0x0

    const/16 v12, 0x3e

    move-object v10, v9

    move-object v11, v9

    invoke-direct/range {v7 .. v12}, LX/0hDt;-><init>(ILjava/lang/String;Ljava/lang/String;LX/1CBv;I)V

    invoke-static {v3, v6, v4, v7}, LX/0tO5;->LIZIZ(Ljava/util/concurrent/atomic/AtomicBoolean;LX/03KJ;Lkotlin/jvm/functions/Function1;LX/0hDt;)V

    return-void

    :cond_0
    new-instance v1, LY/AObjectS35S0500000_24_I1;

    const/4 v7, 0x0

    invoke-direct/range {v1 .. v7}, LY/AObjectS35S0500000_24_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v1}, LX/0hIY;->LIZ(Lkotlin/jvm/functions/Function0;)V

    return-void
.end method
