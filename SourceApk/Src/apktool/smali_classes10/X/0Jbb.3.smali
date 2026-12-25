.class public final LX/0Jbb;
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
.field public final synthetic LL:LX/03KJ;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/03KJ<",
            "LX/0AVU;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LX/03KJ;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/03KJ<",
            "LX/0AVU;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0Jbb;->LL:LX/03KJ;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    check-cast p1, LX/0AVU;

    iget-object v0, p0, LX/0Jbb;->LL:LX/03KJ;

    iget-object v0, v0, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v0, LX/0AVU;

    iget-object v1, v0, LX/0AVU;->LIZJ:LX/0AWz;

    const-string v0, "fetch"

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0AWz;->LIZJ([Ljava/lang/String;)V

    iget-boolean v0, p1, LX/0AVU;->LIZIZ:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    invoke-virtual {p1}, LX/0AVU;->LJ()LX/0AgV;

    move-result-object v0

    if-nez v0, :cond_2

    sget-object v0, LX/0AbX;->LIZ:Lkotlin/jvm/functions/Function2;

    const-string v3, "ForestFacade"

    iget-object v0, p0, LX/0Jbb;->LL:LX/03KJ;

    iget-object v2, v0, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v2, LX/0AVU;

    iget-object v0, v2, LX/0AVU;->LIZ:LX/0AFr;

    iget-object v4, v0, LX/0AFq;->LJJJI:LX/06aJ;

    iget-object v0, v2, LX/0AVU;->LJIJJLI:Lcom/bytedance/forest/chain/fetchers/ResourceFetcher;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/bytedance/forest/chain/fetchers/ResourceFetcher;->getFetcherName()Ljava/lang/String;

    move-result-object v5

    if-nez v5, :cond_1

    :cond_0
    iget-object v0, p0, LX/0Jbb;->LL:LX/03KJ;

    iget-object v0, v0, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v0, LX/0AVU;

    iget-object v5, v0, LX/0AVU;->LJ:Ljava/lang/String;

    :cond_1
    iget-object v0, p0, LX/0Jbb;->LL:LX/03KJ;

    iget-object v0, v0, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v0, LX/0AVU;

    iget-object v0, v0, LX/0AVU;->LIZ:LX/0AFr;

    iget-object v2, v0, LX/0AFr;->LJJJJZI:LX/0ACm;

    sget-object v0, LX/0ACn;->LIZ:LX/0ACn;

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v6

    const-string/jumbo v7, "load succeeds with no dataProvider"

    iget-object v0, p0, LX/0Jbb;->LL:LX/03KJ;

    iget-object v0, v0, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v0, LX/0AVU;

    iget-object v0, v0, LX/0AVU;->LIZ:LX/0AFr;

    iget-object v8, v0, LX/0AFr;->LJJJJJ:Ljava/lang/String;

    const/4 v9, 0x0

    const/16 v13, 0x1fc0

    move-object v10, v9

    move-object v11, v9

    move-object v12, v9

    invoke-static/range {v3 .. v13}, LX/0AbX;->LIZJ(Ljava/lang/String;LX/06aJ;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;LX/0Aij;LX/0AbT;I)V

    iput-boolean v1, p1, LX/0AVU;->LIZIZ:Z

    :cond_2
    iget-boolean v0, p1, LX/0AVU;->LIZIZ:Z

    if-eqz v0, :cond_3

    invoke-static {p1, v1}, LX/07DH;->LIZLLL(LX/0AVU;Z)Z

    move-result v0

    if-nez v0, :cond_3

    iput-boolean v1, p1, LX/0AVU;->LIZIZ:Z

    :cond_3
    iget-object v0, p0, LX/0Jbb;->LL:LX/03KJ;

    iput-object p1, v0, LX/03KJ;->element:Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
