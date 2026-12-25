.class public final LX/1HVB;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0Fuu;


# instance fields
.field public final synthetic LIZ:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final synthetic LIZIZ:LX/046Z;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/046Z<",
            "LX/0G6l;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LIZJ:LX/06bO;


# direct methods
.method public constructor <init>(Ljava/util/concurrent/atomic/AtomicBoolean;LX/046g;LX/06bO;)V
    .locals 0

    iput-object p1, p0, LX/1HVB;->LIZ:Ljava/util/concurrent/atomic/AtomicBoolean;

    iput-object p2, p0, LX/1HVB;->LIZIZ:LX/046Z;

    iput-object p3, p0, LX/1HVB;->LIZJ:LX/06bO;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(LX/0G6l;)V
    .locals 4

    iget-object v2, p0, LX/1HVB;->LIZ:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    const/4 v0, 0x1

    invoke-virtual {v2, v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v3, p0, LX/1HVB;->LIZIZ:LX/046Z;

    new-instance v2, Lkotlin/jvm/internal/AwS376S0200000_35_I1;

    iget-object v1, p0, LX/1HVB;->LIZJ:LX/06bO;

    const/16 v0, 0x70

    invoke-direct {v2, p1, v1, v0}, Lkotlin/jvm/internal/AwS376S0200000_35_I1;-><init>(LX/0G6l;LX/06bO;I)V

    invoke-interface {v3, v2, p1}, LX/046Z;->LJJI(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)LX/03Ip;

    move-result-object v1

    if-nez v1, :cond_2

    iget-object v1, p1, LX/0G6l;->LIZIZ:LX/0J3L;

    if-eqz v1, :cond_1

    iget-boolean v0, p1, LX/0G6l;->LIZ:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/1HVB;->LIZJ:LX/06bO;

    invoke-interface {v0, v1}, LX/06ac;->LIZLLL(LX/0J3L;)V

    :cond_1
    return-void

    :cond_2
    iget-object v0, p0, LX/1HVB;->LIZIZ:LX/046Z;

    invoke-interface {v0, v1}, LX/046Z;->LJIILLIIL(Ljava/lang/Object;)V

    return-void
.end method
