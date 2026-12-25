.class public final synthetic LX/0yXn;
.super LX/03Js;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/03Js;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final synthetic LLJJIJI:LX/0yXl;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/0yXl<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJIJIIJIL:LX/0yXl$g;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/0yXl<",
            "Ljava/lang/Object;",
            ">.g;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/util/concurrent/atomic/AtomicBoolean;LX/0yXl;LX/0yXl$g;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/concurrent/atomic/AtomicBoolean;",
            "LX/0yXl<",
            "Ljava/lang/Object;",
            ">;",
            "LX/0yXl<",
            "Ljava/lang/Object;",
            ">.g;)V"
        }
    .end annotation

    move-object v0, p0

    iput-object p1, v0, LX/0yXn;->LL:Ljava/util/concurrent/atomic/AtomicBoolean;

    iput-object p2, v0, LX/0yXn;->LLJJIJI:LX/0yXl;

    iput-object p3, v0, LX/0yXn;->LLJJIJIIJIL:LX/0yXl$g;

    const/4 v1, 0x0

    const-class v2, LX/07v7;

    const-string v3, "complete"

    const-string v4, "run$complete(Ljava/util/concurrent/atomic/AtomicBoolean;Lcom/ss/android/ugc/aweme/image/livephoto/instancepool/DefaultLivePhotoPool;Lcom/ss/android/ugc/aweme/image/livephoto/instancepool/DefaultLivePhotoPool$Slot;)V"

    move v5, v1

    invoke-direct/range {v0 .. v5}, LX/03Js;-><init>(ILjava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 5

    iget-object v2, p0, LX/0yXn;->LL:Ljava/util/concurrent/atomic/AtomicBoolean;

    iget-object v4, p0, LX/0yXn;->LLJJIJI:LX/0yXl;

    iget-object v3, p0, LX/0yXn;->LLJJIJIIJIL:LX/0yXl$g;

    const/4 v1, 0x0

    const/4 v0, 0x1

    invoke-virtual {v2, v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, v4, LX/0yXl;->LLJJJ:LX/0yXe;

    new-instance v2, LY/ARunnableS56S0200000_27_I1;

    const/16 v0, 0x51

    invoke-direct {v2, v3, v4, v0}, LY/ARunnableS56S0200000_27_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-wide/16 v0, 0x0

    invoke-static {v0, v1, v2}, LX/0yXe;->LIZIZ(JLjava/lang/Runnable;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
