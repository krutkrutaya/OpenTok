.class public final LX/0Aag;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "LX/0AVU;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/0Aa4;

.field public final synthetic LLJJIJI:LX/0AVU;

.field public final synthetic LLJJIJIIJIL:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "LX/0AVU;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJIJIL:Lcom/bytedance/forest/chain/fetchers/ResourceFetcher;

.field public final synthetic LLJJJ:Ljava/lang/String;

.field public final synthetic LLJJJIL:Ljava/lang/Thread;

.field public final synthetic LLJJJJ:LX/0AFr;


# direct methods
.method public constructor <init>(LX/0Aa4;LX/0AVU;Lkotlin/jvm/functions/Function1;Lcom/bytedance/forest/chain/fetchers/ResourceFetcher;Ljava/lang/String;Ljava/lang/Thread;LX/0AFr;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0Aa4;",
            "LX/0AVU;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "LX/0AVU;",
            "Lkotlin/Unit;",
            ">;",
            "Lcom/bytedance/forest/chain/fetchers/ResourceFetcher;",
            "Ljava/lang/String;",
            "Ljava/lang/Thread;",
            "LX/0AFr;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, LX/0Aag;->LL:LX/0Aa4;

    iput-object p2, p0, LX/0Aag;->LLJJIJI:LX/0AVU;

    iput-object p3, p0, LX/0Aag;->LLJJIJIIJIL:Lkotlin/jvm/functions/Function1;

    iput-object p4, p0, LX/0Aag;->LLJJIJIL:Lcom/bytedance/forest/chain/fetchers/ResourceFetcher;

    iput-object p5, p0, LX/0Aag;->LLJJJ:Ljava/lang/String;

    iput-object p6, p0, LX/0Aag;->LLJJJIL:Ljava/lang/Thread;

    iput-object p7, p0, LX/0Aag;->LLJJJJ:LX/0AFr;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    check-cast p1, LX/0AVU;

    iget-object v0, p0, LX/0Aag;->LL:LX/0Aa4;

    iget-boolean v0, v0, LX/0Aa4;->LIZIZ:Z

    const-string v3, "ResourceFetcherChain"

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0Aag;->LLJJIJI:LX/0AVU;

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/0AVU;->LJIIL:Z

    iget-object v2, v1, LX/0AVU;->LIZLLL:LX/0AX2;

    const/4 v0, 0x2

    const-string v1, "ResourceLoaderChain# on cancel load"

    invoke-virtual {v2, v0, v1}, LX/0AX2;->LJ(ILjava/lang/String;)V

    sget-object v0, LX/0AJU;->LIZ:LX/0AJU;

    invoke-static {v0, v3, v1}, LX/0AJU;->LIZ(LX/0AJU;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, LX/0Aag;->LLJJIJIIJIL:Lkotlin/jvm/functions/Function1;

    iget-object v0, p0, LX/0Aag;->LLJJIJI:LX/0AVU;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_0
    iget-object v0, p0, LX/0Aag;->LLJJIJIL:Lcom/bytedance/forest/chain/fetchers/ResourceFetcher;

    invoke-virtual {v0}, Lcom/bytedance/forest/chain/fetchers/ResourceFetcher;->getTimer()LX/0AWz;

    move-result-object v0

    invoke-virtual {v0}, LX/0AWz;->LIZIZ()V

    iget-boolean v0, p1, LX/0AVU;->LIZIZ:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0Aag;->LLJJJ:Ljava/lang/String;

    iput-object v0, p1, LX/0AVU;->LJIIJ:Ljava/lang/String;

    iget-object v1, p0, LX/0Aag;->LLJJIJIIJIL:Lkotlin/jvm/functions/Function1;

    iget-object v0, p0, LX/0Aag;->LLJJIJI:LX/0AVU;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_1
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "fetchAsync error:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p1, LX/0AVU;->LIZLLL:LX/0AX2;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v3, v1, v0}, LX/0AJU;->LIZIZ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    iget-object v1, p0, LX/0Aag;->LLJJJIL:Ljava/lang/Thread;

    invoke-static {}, LX/00fM;->t3()Ljava/lang/Thread;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v3, p0, LX/0Aag;->LL:LX/0Aa4;

    iget-object v2, p0, LX/0Aag;->LLJJJJ:LX/0AFr;

    iget-object v1, p0, LX/0Aag;->LLJJIJI:LX/0AVU;

    iget-object v0, p0, LX/0Aag;->LLJJIJIIJIL:Lkotlin/jvm/functions/Function1;

    invoke-virtual {v3, v2, v1, v0}, LX/0Aa4;->LIZJ(LX/0AFr;LX/0AVU;Lkotlin/jvm/functions/Function1;)V

    goto :goto_0

    :cond_2
    iget-object v3, p0, LX/0Aag;->LL:LX/0Aa4;

    iget-object v2, p0, LX/0Aag;->LLJJJJ:LX/0AFr;

    iget-object v1, p0, LX/0Aag;->LLJJIJI:LX/0AVU;

    iget-object v0, p0, LX/0Aag;->LLJJIJIIJIL:Lkotlin/jvm/functions/Function1;

    invoke-virtual {v3, v2, v1, v0}, LX/0Aa4;->LIZIZ(LX/0AFr;LX/0AVU;Lkotlin/jvm/functions/Function1;)V

    goto :goto_0
.end method
