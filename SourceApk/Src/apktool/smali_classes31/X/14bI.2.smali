.class public final LX/14bI;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function2<",
        "Ljava/util/Map<",
        "Ljava/lang/String;",
        "+",
        "Ljava/lang/String;",
        ">;",
        "Ljava/lang/Throwable;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/14bJ;

.field public final synthetic LLJJIJI:LX/14bF;

.field public final synthetic LLJJIJIIJIL:LX/14bD;

.field public final synthetic LLJJIJIL:LX/0N17;

.field public final synthetic LLJJJ:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "LX/0fPt;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LX/14bJ;LX/14bF;LX/14bD;LX/0N17;Lkotlin/jvm/functions/Function1;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/14bJ;",
            "LX/14bF;",
            "LX/14bD;",
            "LX/0N17;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "LX/0fPt;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/14bI;->LL:LX/14bJ;

    iput-object p2, p0, LX/14bI;->LLJJIJI:LX/14bF;

    iput-object p3, p0, LX/14bI;->LLJJIJIIJIL:LX/14bD;

    iput-object p4, p0, LX/14bI;->LLJJIJIL:LX/0N17;

    iput-object p5, p0, LX/14bI;->LLJJJ:Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    move-object v4, p2

    check-cast p1, Ljava/util/Map;

    check-cast v4, Ljava/lang/Throwable;

    iget-object v3, p0, LX/14bI;->LL:LX/14bJ;

    iget-object v0, v3, LX/14bJ;->LIZIZ:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v0

    const/4 v2, 0x1

    const/4 v1, 0x0

    if-nez v0, :cond_0

    iget-object v0, v3, LX/14bJ;->LIZJ:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-eqz v0, :cond_0

    if-eqz p1, :cond_1

    new-instance v5, Ljava/util/HashMap;

    invoke-direct {v5, p1}, Ljava/util/HashMap;-><init>(Ljava/util/Map;)V

    :goto_0
    iget-object v6, p0, LX/14bI;->LLJJIJI:LX/14bF;

    iget-object v0, v6, LX/14bF;->LJII:Lkotlin/jvm/functions/Function1;

    new-instance v2, LX/14bH;

    iget-object v3, p0, LX/14bI;->LL:LX/14bJ;

    iget-object v7, p0, LX/14bI;->LLJJIJIIJIL:LX/14bD;

    iget-object v8, p0, LX/14bI;->LLJJIJIL:LX/0N17;

    iget-object v9, p0, LX/14bI;->LLJJJ:Lkotlin/jvm/functions/Function1;

    invoke-direct/range {v2 .. v9}, LX/14bH;-><init>(LX/14bJ;Ljava/lang/Throwable;Ljava/util/HashMap;LX/14bF;LX/14bD;LX/0N17;Lkotlin/jvm/functions/Function1;)V

    invoke-interface {v0, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_1
    const/4 v5, 0x0

    goto :goto_0
.end method
