.class public final LX/0ToI;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0Ajv;


# instance fields
.field public LIZ:Z

.field public final synthetic LIZIZ:Lcom/bytedance/forest/chain/fetchers/GeckoFetcher;

.field public final synthetic LIZJ:LX/0AFr;

.field public final synthetic LIZLLL:Ljava/lang/String;

.field public final synthetic LJ:LX/0AVU;

.field public final synthetic LJFF:Z

.field public final synthetic LJI:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "LX/0AVU;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LJII:LX/06DJ;


# direct methods
.method public constructor <init>(Lcom/bytedance/forest/chain/fetchers/GeckoFetcher;LX/0AFr;Ljava/lang/String;LX/0AVU;ZLkotlin/jvm/functions/Function1;LX/06DJ;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/bytedance/forest/chain/fetchers/GeckoFetcher;",
            "LX/0AFr;",
            "Ljava/lang/String;",
            "LX/0AVU;",
            "Z",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "LX/0AVU;",
            "Lkotlin/Unit;",
            ">;",
            "LX/06DJ;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, LX/0ToI;->LIZIZ:Lcom/bytedance/forest/chain/fetchers/GeckoFetcher;

    iput-object p2, p0, LX/0ToI;->LIZJ:LX/0AFr;

    iput-object p3, p0, LX/0ToI;->LIZLLL:Ljava/lang/String;

    iput-object p4, p0, LX/0ToI;->LJ:LX/0AVU;

    iput-boolean p5, p0, LX/0ToI;->LJFF:Z

    iput-object p6, p0, LX/0ToI;->LJI:Lkotlin/jvm/functions/Function1;

    iput-object p7, p0, LX/0ToI;->LJII:LX/06DJ;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 11

    iget-boolean v0, p0, LX/0ToI;->LIZ:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0ToI;->LIZ:Z

    sget-object v4, LX/0AJU;->LIZ:LX/0AJU;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "download failed with waitGeckoUpdate="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0ToI;->LIZJ:LX/0AFr;

    iget-object v0, v0, LX/0AFr;->LJJJJLL:LX/0ACg;

    iget-boolean v0, v0, LX/0ACg;->LIZLLL:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, " ,channel = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object v5, p1

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ",bundle = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0ToI;->LIZLLL:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x2c

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    const-string v3, "GeckoFetcher"

    const/4 v8, 0x0

    invoke-static {v3, v0, v8}, LX/0AJU;->LIZIZ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    iget-object v0, p0, LX/0ToI;->LIZIZ:Lcom/bytedance/forest/chain/fetchers/GeckoFetcher;

    invoke-virtual {v0}, Lcom/bytedance/forest/chain/fetchers/ResourceFetcher;->getTimer()LX/0AWz;

    move-result-object v1

    const-string v0, "update"

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0AWz;->LIZJ([Ljava/lang/String;)V

    iget-object v2, p0, LX/0ToI;->LIZIZ:Lcom/bytedance/forest/chain/fetchers/GeckoFetcher;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "CheckUpdate Failed:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/bytedance/forest/chain/fetchers/ResourceFetcher;->recordMessage(Ljava/lang/String;)V

    iget-boolean v0, p0, LX/0ToI;->LJFF:Z

    if-eqz v0, :cond_1

    const-string v0, "failed, skip callbacks when onlyLocal is true"

    invoke-static {v4, v3, v0}, LX/0AJU;->LIZ(LX/0AJU;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_1
    iget-object v2, p0, LX/0ToI;->LIZIZ:Lcom/bytedance/forest/chain/fetchers/GeckoFetcher;

    iget-object v3, p0, LX/0ToI;->LIZJ:LX/0AFr;

    iget-object v4, p0, LX/0ToI;->LJ:LX/0AVU;

    iget-object v6, p0, LX/0ToI;->LIZLLL:Ljava/lang/String;

    const/4 v7, 0x0

    iget-object v9, p0, LX/0ToI;->LJI:Lkotlin/jvm/functions/Function1;

    iget-object v10, p0, LX/0ToI;->LJII:LX/06DJ;

    invoke-virtual/range {v2 .. v10}, Lcom/bytedance/forest/chain/fetchers/GeckoFetcher;->loadGeckoFile(LX/0AFr;LX/0AVU;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/Long;Lkotlin/jvm/functions/Function1;LX/06DJ;)V

    return-void
.end method

.method public final LIZIZ(Ljava/lang/Long;Ljava/lang/String;)V
    .locals 11

    iget-boolean v0, p0, LX/0ToI;->LIZ:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0ToI;->LIZ:Z

    iget-object v0, p0, LX/0ToI;->LIZIZ:Lcom/bytedance/forest/chain/fetchers/GeckoFetcher;

    invoke-virtual {v0}, Lcom/bytedance/forest/chain/fetchers/ResourceFetcher;->getTimer()LX/0AWz;

    move-result-object v1

    const-string v0, "update"

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0AWz;->LIZJ([Ljava/lang/String;)V

    sget-object v4, LX/0AJU;->LIZ:LX/0AJU;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "download success with waitGeckoUpdate="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0ToI;->LIZJ:LX/0AFr;

    iget-object v0, v0, LX/0AFr;->LJJJJLL:LX/0ACg;

    iget-boolean v0, v0, LX/0ACg;->LIZLLL:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, " , channel="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object v5, p2

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ",bundle="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0ToI;->LIZLLL:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    const-string v3, "GeckoFetcher"

    invoke-static {v4, v3, v0}, LX/0AJU;->LIZ(LX/0AJU;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, p0, LX/0ToI;->LIZIZ:Lcom/bytedance/forest/chain/fetchers/GeckoFetcher;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "is expire cleaned:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0ToI;->LJ:LX/0AVU;

    iget-object v0, v0, LX/0AVU;->LIZLLL:LX/0AX2;

    iget-object v0, v0, LX/0AX2;->LIZLLL:Ljava/lang/Boolean;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/bytedance/forest/chain/fetchers/ResourceFetcher;->recordMessage(Ljava/lang/String;)V

    iget-boolean v0, p0, LX/0ToI;->LJFF:Z

    if-eqz v0, :cond_1

    const-string v0, "success, skip callbacks when onlyLocal is true"

    invoke-static {v4, v3, v0}, LX/0AJU;->LIZ(LX/0AJU;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_1
    iget-object v2, p0, LX/0ToI;->LIZIZ:Lcom/bytedance/forest/chain/fetchers/GeckoFetcher;

    iget-object v3, p0, LX/0ToI;->LIZJ:LX/0AFr;

    iget-object v4, p0, LX/0ToI;->LJ:LX/0AVU;

    iget-object v6, p0, LX/0ToI;->LIZLLL:Ljava/lang/String;

    const/4 v7, 0x0

    iget-object v9, p0, LX/0ToI;->LJI:Lkotlin/jvm/functions/Function1;

    iget-object v10, p0, LX/0ToI;->LJII:LX/06DJ;

    move-object v8, p1

    invoke-virtual/range {v2 .. v10}, Lcom/bytedance/forest/chain/fetchers/GeckoFetcher;->loadGeckoFile(LX/0AFr;LX/0AVU;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/Long;Lkotlin/jvm/functions/Function1;LX/06DJ;)V

    return-void
.end method
