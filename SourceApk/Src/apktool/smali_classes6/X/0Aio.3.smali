.class public final LX/0Aio;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0Ain;


# instance fields
.field public final synthetic LIZ:LX/0AVU;


# direct methods
.method public constructor <init>(LX/0AVU;)V
    .locals 0

    iput-object p1, p0, LX/0Aio;->LIZ:LX/0AVU;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 0

    return-void
.end method

.method public final LIZIZ(LX/0AbZ;)V
    .locals 11

    iget-object v2, p0, LX/0Aio;->LIZ:LX/0AVU;

    const/4 v1, 0x0

    :try_start_0
    move-object v9, p1

    iget-object v0, v2, LX/0AVU;->LJIJJLI:Lcom/bytedance/forest/chain/fetchers/ResourceFetcher;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v2, v9}, Lcom/bytedance/forest/chain/fetchers/ResourceFetcher;->onBufferClose(LX/0AVU;LX/0AbZ;)V

    sget-object v1, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    :cond_0
    invoke-static {v1}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    new-instance v0, LX/030F;

    invoke-direct {v0, v1}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    invoke-virtual {v9}, LX/0AbZ;->LJJL()Z

    move-result v0

    if-nez v0, :cond_1

    return-void

    :cond_1
    iget-object v0, p0, LX/0Aio;->LIZ:LX/0AVU;

    iget-object v0, v0, LX/0AVU;->LIZ:LX/0AFr;

    iget-object v0, v0, LX/0AFq;->LJJIJL:Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_5

    iget-object v0, p0, LX/0Aio;->LIZ:LX/0AVU;

    invoke-virtual {v0}, LX/0AVU;->LIZLLL()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_5

    iget-object v1, p0, LX/0Aio;->LIZ:LX/0AVU;

    iget-boolean v0, v1, LX/0AVU;->LJJIIZI:Z

    if-eqz v0, :cond_5

    invoke-virtual {v1}, LX/0AVU;->LJ()LX/0AgV;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, LX/0AgV;->LIZLLL()LX/0AbZ;

    move-result-object v0

    if-ne v0, v9, :cond_4

    iget-object v0, p0, LX/0Aio;->LIZ:LX/0AVU;

    iget-object v0, v0, LX/0AVU;->LJIJJLI:Lcom/bytedance/forest/chain/fetchers/ResourceFetcher;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/bytedance/forest/chain/fetchers/ResourceFetcher;->isFileCommitted$forest_release()Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v0, p0, LX/0Aio;->LIZ:LX/0AVU;

    invoke-virtual {v0}, LX/0AVU;->LIZLLL()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2

    return-void

    :cond_2
    sget-object v2, LX/0ABx;->LIZ:LX/0ABx;

    new-instance v1, LX/0Tsq;

    iget-object v0, p0, LX/0Aio;->LIZ:LX/0AVU;

    invoke-direct {v1, v0}, LX/0Tsq;-><init>(LX/0AVU;)V

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, LX/0ABx;->LJI(Lkotlin/jvm/functions/Function0;)V

    return-void

    :cond_3
    return-void

    :cond_4
    sget-object v0, LX/0AbX;->LIZ:Lkotlin/jvm/functions/Function2;

    iget-object v0, p0, LX/0Aio;->LIZ:LX/0AVU;

    iget-object v0, v0, LX/0AVU;->LIZ:LX/0AFr;

    iget-object v5, v0, LX/0AFr;->LJJJJJ:Ljava/lang/String;

    const-string v0, "ForestBuffer"

    const/4 v1, 0x0

    const-string v4, "should write file but no provider found"

    const/16 v10, 0x1bce

    move-object v2, v1

    move-object v3, v1

    move-object v6, v1

    move-object v7, v1

    move-object v8, v1

    invoke-static/range {v0 .. v10}, LX/0AbX;->LIZJ(Ljava/lang/String;LX/06aJ;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;LX/0Aij;LX/0AbT;I)V

    :cond_5
    return-void
.end method

.method public final onCreate()V
    .locals 0

    return-void
.end method
