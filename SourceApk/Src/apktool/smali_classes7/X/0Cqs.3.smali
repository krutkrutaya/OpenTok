.class public final LX/0Cqs;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/bytedance/lynx/hybrid/service/IResourceServiceX;


# instance fields
.field public final LIZ:LX/0D97;

.field public LIZIZ:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/0D97;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0Cqs;->LIZ:LX/0D97;

    const-string v0, "hybridkit_default_bid"

    iput-object v0, p0, LX/0Cqs;->LIZIZ:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final copyAndModifyConfig(LX/0F2q;)Lcom/bytedance/lynx/hybrid/service/IResourceServiceX;
    .locals 3

    new-instance v2, Lcom/bytedance/forest/Forest;

    iget-object v0, p0, LX/0Cqs;->LIZ:LX/0D97;

    iget-object v0, v0, LX/0D97;->LIZ:Lcom/bytedance/forest/Forest;

    invoke-virtual {v0}, Lcom/bytedance/forest/Forest;->getApplication()Landroid/app/Application;

    move-result-object v1

    invoke-virtual {p0}, LX/0Cqs;->getResourceConfig()LX/06DV;

    move-result-object v0

    invoke-virtual {v0}, LX/06DV;->LIZ()LX/06DV;

    move-result-object v0

    invoke-virtual {p1, v0}, LX/0F2q;->LIZ(LX/06DV;)LX/06DV;

    invoke-direct {v2, v1, v0}, Lcom/bytedance/forest/Forest;-><init>(Landroid/app/Application;LX/06DV;)V

    iget-object v0, p0, LX/0Cqs;->LIZ:LX/0D97;

    iput-object v2, v0, LX/0D97;->LIZ:Lcom/bytedance/forest/Forest;

    return-object p0
.end method

.method public final createSyncRequest(Ljava/lang/String;Lcom/bytedance/forest/model/RequestParams;)LX/0AX4;
    .locals 2

    iget-object v1, p0, LX/0Cqs;->LIZ:LX/0D97;

    const/4 v0, 0x1

    invoke-virtual {v1, p1, p2, v0}, LX/0D97;->LIZ(Ljava/lang/String;Lcom/bytedance/forest/model/RequestParams;Z)LX/0AX4;

    move-result-object v0

    return-object v0
.end method

.method public final fetchResourceAsync(Ljava/lang/String;Lcom/bytedance/forest/model/RequestParams;Lkotlin/jvm/functions/Function1;)LX/0AX4;
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lcom/bytedance/forest/model/RequestParams;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "LX/0AVU;",
            "Lkotlin/Unit;",
            ">;)",
            "LX/0AX4;"
        }
    .end annotation

    iget-object v2, p0, LX/0Cqs;->LIZ:LX/0D97;

    const/4 v5, 0x1

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lcom/bytedance/forest/engine/ForestEngineRegistry;->INSTANCE:Lcom/bytedance/forest/engine/ForestEngineRegistry;

    iget-object v0, v2, LX/0D97;->LIZ:Lcom/bytedance/forest/Forest;

    move-object v4, p2

    move-object v3, p1

    invoke-virtual {v1, v0, v3, v4}, Lcom/bytedance/forest/engine/ForestEngineRegistry;->engineFor(Lcom/bytedance/forest/Forest;Ljava/lang/String;Lcom/bytedance/forest/model/RequestParams;)Lcom/bytedance/forest/engine/ForestEngine;

    move-result-object v1

    move-object v9, p3

    if-eqz v1, :cond_0

    iget-object v0, v2, LX/0D97;->LIZIZ:Ljava/lang/String;

    iput-object v0, v4, Lcom/bytedance/forest/model/RequestParams;->groupId:Ljava/lang/String;

    iget-object v0, v2, LX/0D97;->LIZ:Lcom/bytedance/forest/Forest;

    invoke-virtual {v0, v1, v3, v4, v9}, Lcom/bytedance/forest/Forest;->delegateToEngine$forest_release(Lcom/bytedance/forest/engine/ForestEngine;Ljava/lang/String;Lcom/bytedance/forest/model/RequestParams;Lkotlin/jvm/functions/Function1;)LX/0AX4;

    move-result-object v7

    return-object v7

    :cond_0
    const-string v7, "fetchResourceAsync"

    const/4 v8, 0x0

    move v6, v5

    invoke-virtual/range {v2 .. v8}, LX/0D97;->LJFF(Ljava/lang/String;Lcom/bytedance/forest/model/RequestParams;ZZLjava/lang/String;Z)LX/0AX4;

    move-result-object v7

    if-nez v7, :cond_1

    const/4 v7, 0x0

    return-object v7

    :cond_1
    sget-object v0, LX/0ABx;->LIZ:LX/0ABx;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0ABx;->LIZ()Z

    move-result v8

    new-instance v4, LX/0NH1;

    move-object v5, v2

    move-object v6, v3

    invoke-direct/range {v4 .. v9}, LX/0NH1;-><init>(LX/0D97;Ljava/lang/String;LX/0AX4;ZLkotlin/jvm/functions/Function1;)V

    invoke-static {v4}, LX/0ABx;->LJI(Lkotlin/jvm/functions/Function0;)V

    return-object v7
.end method

.method public final fetchResourceAsyncIfNeed(Ljava/lang/String;Lcom/bytedance/forest/model/RequestParams;Lkotlin/jvm/functions/Function1;)LX/0AX4;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lcom/bytedance/forest/model/RequestParams;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "LX/0AVU;",
            "Lkotlin/Unit;",
            ">;)",
            "LX/0AX4;"
        }
    .end annotation

    iget-object v1, p0, LX/0Cqs;->LIZ:LX/0D97;

    const/4 v0, 0x1

    invoke-virtual {v1, p1, p2, v0, p3}, LX/0D97;->LJ(Ljava/lang/String;Lcom/bytedance/forest/model/RequestParams;ZLkotlin/jvm/functions/Function1;)LX/0AX4;

    move-result-object v0

    return-object v0
.end method

.method public final getBid()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0Cqs;->LIZIZ:Ljava/lang/String;

    return-object v0
.end method

.method public final getForest()Lcom/bytedance/forest/Forest;
    .locals 1

    iget-object v0, p0, LX/0Cqs;->LIZ:LX/0D97;

    iget-object v0, v0, LX/0D97;->LIZ:Lcom/bytedance/forest/Forest;

    return-object v0
.end method

.method public final getResourceConfig()LX/06DV;
    .locals 1

    iget-object v0, p0, LX/0Cqs;->LIZ:LX/0D97;

    iget-object v0, v0, LX/0D97;->LIZ:Lcom/bytedance/forest/Forest;

    invoke-virtual {v0}, Lcom/bytedance/forest/Forest;->getConfig()LX/06DV;

    move-result-object v0

    return-object v0
.end method

.method public final onRegister(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, LX/0Cqs;->LIZIZ:Ljava/lang/String;

    return-void
.end method

.method public final onUnRegister()V
    .locals 0

    return-void
.end method

.method public final preload(Ljava/lang/String;Lcom/bytedance/forest/model/RequestParams;Lkotlin/jvm/functions/Function1;)LX/0AX4;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lcom/bytedance/forest/model/RequestParams;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "LX/0AVU;",
            "Lkotlin/Unit;",
            ">;)",
            "LX/0AX4;"
        }
    .end annotation

    iget-object v1, p0, LX/0Cqs;->LIZ:LX/0D97;

    const/4 v0, 0x1

    invoke-virtual {v1, p1, p2, v0, p3}, LX/0D97;->LJII(Ljava/lang/String;Lcom/bytedance/forest/model/RequestParams;ZLkotlin/jvm/functions/Function1;)LX/0AX4;

    move-result-object v0

    return-object v0
.end method

.method public final preloadContainer(LX/1Dws;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    iget-object v1, p0, LX/0Cqs;->LIZ:LX/0D97;

    const/4 v0, 0x0

    invoke-virtual {v1, p1, p4, p3, v0}, LX/0D97;->LJIIIIZZ(LX/1Dws;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public final preloadContainer(Ljava/lang/String;Lcom/bytedance/forest/model/RequestParams;LX/0BIR;Z)V
    .locals 13
    .annotation runtime LX/06mP;
    .end annotation

    iget-object v5, p0, LX/0Cqs;->LIZ:LX/0D97;

    sget-wide v7, LX/04NY;->LJIILJJIL:J

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object v9, p2

    iget-object v11, v9, Lcom/bytedance/forest/model/RequestParams;->sessionId:Ljava/lang/String;

    const/4 v2, 0x1

    const/4 v0, 0x0

    move-object v6, p1

    invoke-virtual {v5, v6, v9, v2, v0}, LX/0D97;->LJII(Ljava/lang/String;Lcom/bytedance/forest/model/RequestParams;ZLkotlin/jvm/functions/Function1;)LX/0AX4;

    const-string v1, "?"

    const/4 v3, 0x0

    invoke-static {v6, v1, v3}, Lkotlin/text/c0;->LJJIJIIJI(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v0

    if-eqz v0, :cond_4

    const/4 v0, 0x6

    invoke-static {v6, v1, v3, v3, v0}, Lkotlin/text/c0;->LJJJJI(Ljava/lang/CharSequence;Ljava/lang/String;IZI)I

    move-result v0

    invoke-virtual {v6, v3, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v4

    :goto_0
    const-string v0, ".html"

    invoke-static {v4, v0, v3}, Lkotlin/text/w;->LJIJ(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-nez v0, :cond_3

    const-string v0, ".htm"

    invoke-static {v4, v0, v3}, Lkotlin/text/w;->LJIJ(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v1, v9, Lcom/bytedance/forest/model/RequestParams;->resourceScene:LX/06aJ;

    sget-object v0, LX/06aJ;->WEB_MAIN_DOCUMENT:LX/06aJ;

    if-eq v1, v0, :cond_3

    const/4 v12, 0x0

    :goto_1
    const-string v0, "/template.js"

    invoke-static {v4, v0, v3}, Lkotlin/text/w;->LJIJ(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v1, v9, Lcom/bytedance/forest/model/RequestParams;->resourceScene:LX/06aJ;

    sget-object v0, LX/06aJ;->LYNX_TEMPLATE:LX/06aJ;

    if-eq v1, v0, :cond_0

    const/4 v2, 0x0

    :cond_0
    if-nez v12, :cond_1

    if-eqz v2, :cond_2

    :cond_1
    if-eqz p4, :cond_2

    sget-object v0, LX/0ABx;->LIZ:LX/0ABx;

    new-instance v2, LX/1Dwp;

    const/4 v3, 0x0

    move-object v10, v3

    invoke-direct/range {v2 .. v12}, LX/1Dwp;-><init>(Ljava/lang/String;Ljava/lang/String;LX/0D97;Ljava/lang/String;JLcom/bytedance/forest/model/RequestParams;Lkotlin/jvm/functions/Function1;Ljava/lang/String;Z)V

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0ABx;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {v2}, LX/0ABx;->LJFF(Ljava/lang/Runnable;)V

    :cond_2
    return-void

    :cond_3
    const/4 v12, 0x1

    goto :goto_1

    :cond_4
    move-object v4, v6

    goto :goto_0

    :cond_5
    invoke-virtual {v2}, LX/1Dwp;->run()V

    return-void
.end method
