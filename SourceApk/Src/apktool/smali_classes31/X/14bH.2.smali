.class public final LX/14bH;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/14bJ;

.field public final synthetic LLJJIJI:Ljava/lang/Throwable;

.field public final synthetic LLJJIJIIJIL:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJIJIL:LX/14bF;

.field public final synthetic LLJJJ:LX/14bD;

.field public final synthetic LLJJJIL:LX/0N17;

.field public final synthetic LLJJJJ:Lkotlin/jvm/functions/Function1;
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
.method public constructor <init>(LX/14bJ;Ljava/lang/Throwable;Ljava/util/HashMap;LX/14bF;LX/14bD;LX/0N17;Lkotlin/jvm/functions/Function1;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/14bJ;",
            "Ljava/lang/Throwable;",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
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

    iput-object p1, p0, LX/14bH;->LL:LX/14bJ;

    iput-object p2, p0, LX/14bH;->LLJJIJI:Ljava/lang/Throwable;

    iput-object p3, p0, LX/14bH;->LLJJIJIIJIL:Ljava/util/HashMap;

    iput-object p4, p0, LX/14bH;->LLJJIJIL:LX/14bF;

    iput-object p5, p0, LX/14bH;->LLJJJ:LX/14bD;

    iput-object p6, p0, LX/14bH;->LLJJJIL:LX/0N17;

    iput-object p7, p0, LX/14bH;->LLJJJJ:Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 12

    iget-object v0, p0, LX/14bH;->LL:LX/14bJ;

    iget-object v0, v0, LX/14bJ;->LIZIZ:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v0

    const/4 v4, 0x1

    if-nez v0, :cond_3

    iget-object v0, p0, LX/14bH;->LLJJIJI:Ljava/lang/Throwable;

    const/4 v6, 0x0

    const/4 v5, -0x1

    if-nez v0, :cond_0

    iget-object v0, p0, LX/14bH;->LLJJIJIIJIL:Ljava/util/HashMap;

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/14bH;->LLJJJIL:LX/0N17;

    iget-object v0, p0, LX/14bH;->LLJJIJIL:LX/14bF;

    invoke-static {v1, v0}, LX/14bF;->LIZIZ(LX/0N17;LX/14bF;)Z

    move-result v0

    if-eqz v0, :cond_0

    :try_start_0
    iget-object v2, p0, LX/14bH;->LLJJIJIL:LX/14bF;

    iget-object v1, p0, LX/14bH;->LLJJJ:LX/14bD;

    iget-object v0, p0, LX/14bH;->LLJJIJIIJIL:Ljava/util/HashMap;

    invoke-virtual {v2, v1, v0}, LX/14bF;->LIZ(LX/14bD;Ljava/util/Map;)Ljava/util/Map;

    move-result-object v9
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    new-instance v5, LX/14bG;

    iget-object v6, p0, LX/14bH;->LL:LX/14bJ;

    iget-object v7, p0, LX/14bH;->LLJJJIL:LX/0N17;

    iget-object v8, p0, LX/14bH;->LLJJIJIL:LX/14bF;

    iget-object v10, p0, LX/14bH;->LLJJJJ:Lkotlin/jvm/functions/Function1;

    iget-object v11, p0, LX/14bH;->LLJJJ:LX/14bD;

    invoke-direct/range {v5 .. v11}, LX/14bG;-><init>(LX/14bJ;LX/0N17;LX/14bF;Ljava/util/Map;Lkotlin/jvm/functions/Function1;LX/14bD;)V

    :try_start_1
    iget-object v0, p0, LX/14bH;->LLJJIJIL:LX/14bF;

    iget-object v0, v0, LX/14bF;->LJI:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v5}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    :catch_0
    iget-object v3, p0, LX/14bH;->LLJJIJIL:LX/14bF;

    iget-object v2, p0, LX/14bH;->LL:LX/14bJ;

    iget-object v1, p0, LX/14bH;->LLJJJJ:Lkotlin/jvm/functions/Function1;

    new-instance v0, LX/0fPv;

    invoke-direct {v0, v5, v6}, LX/0fPv;-><init>(ILjava/lang/String;)V

    invoke-static {v3, v2, v1, v0}, LX/14bF;->LIZJ(LX/14bF;LX/14bJ;Lkotlin/jvm/functions/Function1;LX/0fPt;)V

    goto :goto_1

    :cond_0
    iget-object v3, p0, LX/14bH;->LLJJIJIL:LX/14bF;

    iget-object v2, p0, LX/14bH;->LL:LX/14bJ;

    iget-object v1, p0, LX/14bH;->LLJJJJ:Lkotlin/jvm/functions/Function1;

    new-instance v0, LX/0fPv;

    invoke-direct {v0, v5, v6}, LX/0fPv;-><init>(ILjava/lang/String;)V

    invoke-static {v3, v2, v1, v0}, LX/14bF;->LIZJ(LX/14bF;LX/14bJ;Lkotlin/jvm/functions/Function1;LX/0fPt;)V

    goto :goto_1

    :catch_1
    iget-object v3, p0, LX/14bH;->LL:LX/14bJ;

    :cond_1
    iget-object v0, v3, LX/14bJ;->LIZIZ:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v2

    if-eqz v2, :cond_4

    if-ne v2, v4, :cond_2

    const/4 v1, 0x5

    :goto_0
    iget-object v0, v3, LX/14bJ;->LIZIZ:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0, v2, v1}, Ljava/util/concurrent/atomic/AtomicInteger;->compareAndSet(II)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_2
    iget-object v3, p0, LX/14bH;->LLJJIJIL:LX/14bF;

    iget-object v2, p0, LX/14bH;->LL:LX/14bJ;

    iget-object v1, p0, LX/14bH;->LLJJJJ:Lkotlin/jvm/functions/Function1;

    new-instance v0, LX/0fPw;

    invoke-direct {v0}, LX/0fPw;-><init>()V

    invoke-static {v3, v2, v1, v0}, LX/14bF;->LIZJ(LX/14bF;LX/14bJ;Lkotlin/jvm/functions/Function1;LX/0fPt;)V

    :cond_3
    :goto_1
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_4
    const/4 v1, 0x4

    goto :goto_0
.end method
