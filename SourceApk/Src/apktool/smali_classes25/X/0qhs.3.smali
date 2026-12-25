.class public final LX/0qhs;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/lang/Throwable;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Z

.field public final synthetic LLJJIJI:LX/09dS;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/09dS<",
            "LX/07yB<",
            "LX/1CTf<",
            "Lcom/ss/android/ugc/aweme/ecommerce/mixmall/parse/dto/page/ECMixMallPageDTO;",
            ">;>;>;"
        }
    .end annotation
.end field

.field public final synthetic LLJJIJIIJIL:LX/03LW;


# direct methods
.method public constructor <init>(ZLX/09dY;LX/040a;)V
    .locals 1

    iput-boolean p1, p0, LX/0qhs;->LL:Z

    iput-object p2, p0, LX/0qhs;->LLJJIJI:LX/09dS;

    iput-object p3, p0, LX/0qhs;->LLJJIJIIJIL:LX/03LW;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p1, Ljava/lang/Throwable;

    iget-boolean v0, p0, LX/0qhs;->LL:Z

    if-eqz v0, :cond_1

    if-eqz p1, :cond_1

    sget-object v2, LX/0qhq;->LIZLLL:Ljava/util/concurrent/atomic/AtomicReference;

    iget-object v1, p0, LX/0qhs;->LLJJIJI:LX/09dS;

    :cond_0
    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, Ljava/util/concurrent/atomic/AtomicReference;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v1, :cond_0

    :cond_1
    instance-of v0, p1, Ljava/util/concurrent/CancellationException;

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/0qhs;->LLJJIJIIJIL:LX/03LW;

    check-cast p1, Ljava/util/concurrent/CancellationException;

    invoke-interface {v0, p1}, LX/03LW;->LIZ(Ljava/util/concurrent/CancellationException;)V

    :cond_2
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
