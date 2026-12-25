.class public final LX/1GW3;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements LX/038Y;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "LX/038Y<",
        "LX/10Fq;",
        "LX/10Dk;",
        "Ljava/lang/String;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final synthetic LLJJIJI:I

.field public final synthetic LLJJIJIIJIL:LX/1GVm;

.field public final synthetic LLJJIJIL:LX/038Y;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/038Y<",
            "LX/10Fq;",
            "LX/10Dk;",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/util/concurrent/atomic/AtomicBoolean;ILX/1GVm;LX/038Y;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/concurrent/atomic/AtomicBoolean;",
            "I",
            "LX/1GVm;",
            "LX/038Y<",
            "-",
            "LX/10Fq;",
            "-",
            "LX/10Dk;",
            "-",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/1GW3;->LL:Ljava/util/concurrent/atomic/AtomicBoolean;

    iput p2, p0, LX/1GW3;->LLJJIJI:I

    iput-object p3, p0, LX/1GW3;->LLJJIJIIJIL:LX/1GVm;

    iput-object p4, p0, LX/1GW3;->LLJJIJIL:LX/038Y;

    const/4 v0, 0x3

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    iget-object v1, p0, LX/1GW3;->LL:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x1

    const/4 v3, 0x0

    invoke-virtual {v1, v3, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-eqz v0, :cond_1

    iget v2, p0, LX/1GW3;->LLJJIJI:I

    iget-object v1, p0, LX/1GW3;->LLJJIJIIJIL:LX/1GVm;

    iget v0, v1, LX/1GVm;->LJJJJIZL:I

    if-ne v2, v0, :cond_0

    const/4 v0, 0x0

    iput-object v0, v1, LX/1GVm;->LJJJJ:Lkotlin/jvm/internal/AwS524S0100000_34_I1;

    iput-boolean v3, v1, LX/1GVm;->LJJJIL:Z

    :cond_0
    iget-object v0, p0, LX/1GW3;->LLJJIJIL:LX/038Y;

    invoke-interface {v0, p1, p2, p3}, LX/038Y;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
