.class public final LX/0ZnN;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements LX/038Y;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "LX/038Y<",
        "Ljava/lang/Integer;",
        "Ljava/util/List<",
        "+",
        "Ljava/lang/String;",
        ">;",
        "Ljava/util/Map<",
        "Ljava/lang/String;",
        "+",
        "Ljava/lang/Integer;",
        ">;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/0a1j;

.field public final synthetic LLJJIJI:Ljava/util/concurrent/atomic/AtomicReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/atomic/AtomicReference<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJIJIIJIL:LX/09dS;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/09dS<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LX/0a1j;Ljava/util/concurrent/atomic/AtomicReference;LX/09dY;)V
    .locals 1

    iput-object p1, p0, LX/0ZnN;->LL:LX/0a1j;

    iput-object p2, p0, LX/0ZnN;->LLJJIJI:Ljava/util/concurrent/atomic/AtomicReference;

    iput-object p3, p0, LX/0ZnN;->LLJJIJIIJIL:LX/09dS;

    const/4 v0, 0x3

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v5

    iget-object v4, p0, LX/0ZnN;->LL:LX/0a1j;

    iget-object v3, v4, LX/0a1j;->LJII:Ljava/util/concurrent/Executor;

    new-instance v2, LX/0ZnM;

    iget-object v1, p0, LX/0ZnN;->LLJJIJI:Ljava/util/concurrent/atomic/AtomicReference;

    iget-object v0, p0, LX/0ZnN;->LLJJIJIIJIL:LX/09dS;

    invoke-direct {v2, v4, v1, v5, v0}, LX/0ZnM;-><init>(LX/0a1j;Ljava/util/concurrent/atomic/AtomicReference;ILX/09dS;)V

    invoke-interface {v3, v2}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
