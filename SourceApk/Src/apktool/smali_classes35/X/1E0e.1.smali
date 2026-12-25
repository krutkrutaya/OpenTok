.class public final LX/1E0e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1E0i;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "LX/1E0i<",
        "LX/1E0h;",
        ">;"
    }
.end annotation


# instance fields
.field public final LIZ:Z

.field public final LIZIZ:LX/06aJ;

.field public final LIZJ:LX/0BIR;


# direct methods
.method public constructor <init>(Lbj7/u;ZLX/06aJ;)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p2, p0, LX/1E0e;->LIZ:Z

    iput-object p3, p0, LX/1E0e;->LIZIZ:LX/06aJ;

    invoke-virtual {p1}, Lbj7/u;->LJIILIIL()Lcom/lynx/tasm/LynxView;

    move-result-object v2

    instance-of v1, v2, LX/0FZJ;

    const/4 v0, 0x0

    if-eqz v1, :cond_0

    check-cast v2, LX/0FZJ;

    if-eqz v2, :cond_0

    invoke-virtual {v2}, LX/0FZJ;->getHybridContext()LX/0BIR;

    move-result-object v0

    :cond_0
    iput-object v0, p0, LX/1E0e;->LIZJ:LX/0BIR;

    return-void
.end method

.method public static LIZIZ(LX/1E0h;Ljava/lang/String;)V
    .locals 3

    if-eqz p1, :cond_3

    const-string v1, "gecko"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    const/4 v2, 0x0

    invoke-static {p1, v1, v2}, Lkotlin/text/w;->LJJIIZ(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-nez v0, :cond_2

    const-string v0, "gecko_update"

    invoke-static {p1, v0, v2}, Lkotlin/text/w;->LJJIIZ(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-nez v0, :cond_2

    const-string v0, "builtin"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    const-string v0, "assets"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    const-string v1, "cdn"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {p1, v1, v2}, Lkotlin/text/w;->LJJIIZ(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_0
    sget-object v0, LX/1E0j;->CDN:LX/1E0j;

    :goto_0
    iput-object v0, p0, LX/1E0h;->LIZJ:LX/1E0j;

    return-void

    :cond_1
    sget-object v0, LX/1E0j;->BUILTIN:LX/1E0j;

    goto :goto_0

    :cond_2
    sget-object v0, LX/1E0j;->GECKO:LX/1E0j;

    goto :goto_0

    :cond_3
    const/4 v0, 0x0

    goto :goto_0
.end method


# virtual methods
.method public final LIZ(Ljava/lang/String;)LX/1E0h;
    .locals 7

    new-instance v4, LX/03KJ;

    invoke-direct {v4}, LX/03KJ;-><init>()V

    iget-object v0, p0, LX/1E0e;->LIZJ:LX/0BIR;

    const/4 v6, 0x3

    const/4 v2, 0x0

    const/4 v1, 0x0

    if-eqz v0, :cond_9

    invoke-static {v0, v2, v1, v6}, LX/0BIR;->LJIILL(LX/0BIR;ZLcom/bytedance/forest/Forest;I)LX/0HS2;

    move-result-object v3

    if-eqz v3, :cond_9

    :cond_0
    :goto_0
    const/4 v5, 0x1

    if-eqz v3, :cond_a

    new-instance v2, Lcom/tiktok/forestx/RequestParamsX;

    invoke-direct {v2, v1, v1, v6, v1}, Lcom/tiktok/forestx/RequestParamsX;-><init>(LX/06aJ;Ljava/lang/Class;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iget-object v0, p0, LX/1E0e;->LIZJ:LX/0BIR;

    if-eqz v0, :cond_1

    iget-object v1, v0, LX/0BIR;->containerId:Ljava/lang/String;

    :cond_1
    iput-object v1, v2, Lcom/tiktok/forestx/RequestParamsX;->groupId:Ljava/lang/String;

    const-string v0, "SparkXSync"

    iput-object v0, v2, Lcom/tiktok/forestx/RequestParamsX;->source:Ljava/lang/String;

    iget-object v1, p0, LX/1E0e;->LIZIZ:LX/06aJ;

    if-eqz v1, :cond_2

    iput-object v1, v2, Lcom/tiktok/forestx/RequestParamsX;->resourceScene:LX/06aJ;

    :cond_2
    sget-object v0, LX/06aJ;->LYNX_VIDEO:LX/06aJ;

    if-ne v1, v0, :cond_3

    iput-boolean v5, v2, Lcom/tiktok/forestx/RequestParamsX;->disableAssets:Z

    :cond_3
    iget-boolean v0, p0, LX/1E0e;->LIZ:Z

    if-eqz v0, :cond_4

    invoke-static {}, LX/0Bpi;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_5

    :cond_4
    iput-boolean v5, v2, Lcom/tiktok/forestx/RequestParamsX;->disableCdn:Z

    iput-boolean v5, v2, Lcom/tiktok/forestx/RequestParamsX;->onlyLocal:Z

    :cond_5
    invoke-interface {v3, p1, v2}, LX/0C4I;->LIZJ(Ljava/lang/String;Lcom/tiktok/forestx/RequestParamsX;)LX/0CaY;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-virtual {v0}, LX/0CaY;->LIZ()LX/0CcN;

    move-result-object v3

    if-eqz v3, :cond_7

    invoke-virtual {v3}, LX/0CcN;->isSuccess()Z

    move-result v0

    if-eqz v0, :cond_7

    new-instance v2, LX/1E0h;

    iget-object v0, v3, LX/0CcN;->LIZ:LX/0CWv;

    iget-object v0, v0, LX/0CWv;->LJJIJIIJIL:LX/0CX6;

    invoke-virtual {v0}, LX/0CX6;->LIZLLL()Landroid/net/Uri;

    move-result-object v0

    if-nez v0, :cond_6

    invoke-static {p1}, Lcom/bytedance/mt/protector/impl/UriProtector;->parse(Ljava/lang/String;)Landroid/net/Uri;

    :cond_6
    invoke-direct {v2}, LX/1E0h;-><init>()V

    invoke-virtual {v3}, LX/0CcN;->LJII()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, LX/1E0h;->LIZ:Ljava/lang/String;

    iget-object v1, v3, LX/0CcN;->LJIIJJI:Ljava/lang/String;

    const-string v0, "assets"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    iget-object v1, v3, LX/0CcN;->LJIIJJI:Ljava/lang/String;

    const-string v0, "builtin"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    sget-object v0, LX/1E0n;->DISK:LX/1E0n;

    :goto_1
    iput-object v0, v2, LX/1E0h;->LIZIZ:LX/1E0n;

    iget-object v0, v3, LX/0CcN;->LJIIJJI:Ljava/lang/String;

    invoke-static {v2, v0}, LX/1E0e;->LIZIZ(LX/1E0h;Ljava/lang/String;)V

    iput-object v2, v4, LX/03KJ;->element:Ljava/lang/Object;

    :cond_7
    iget-object v0, v4, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v0, LX/1E0h;

    return-object v0

    :cond_8
    sget-object v0, LX/1E0n;->ASSET:LX/1E0n;

    goto :goto_1

    :cond_9
    sget-object v0, LX/0C5f;->LIZ:LX/0C5f;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v3, LX/0C5f;->LJJIFFI:LX/0C4J;

    sget-boolean v0, LX/04NY;->LJJIJ:Z

    if-nez v0, :cond_0

    move-object v3, v1

    goto/16 :goto_0

    :cond_a
    sget-object v0, LX/0CVj;->LIZ:Lorg/json/JSONArray;

    iget-object v0, p0, LX/1E0e;->LIZJ:LX/0BIR;

    invoke-static {v0, v2}, LX/0CVj;->LIZJ(LX/0BIR;Z)Lcom/bytedance/lynx/hybrid/service/IResourceServiceX;

    move-result-object v3

    if-eqz v3, :cond_e

    new-instance v2, Lcom/bytedance/forest/model/RequestParams;

    invoke-direct {v2, v1, v5, v1}, Lcom/bytedance/forest/model/RequestParams;-><init>(LX/06aJ;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    const-string v0, "SparkXSyncResourceLoader"

    iput-object v0, v2, Lcom/bytedance/forest/model/RequestParams;->source:Ljava/lang/String;

    iget-object v1, p0, LX/1E0e;->LIZIZ:LX/06aJ;

    if-eqz v1, :cond_b

    iput-object v1, v2, Lcom/bytedance/forest/model/RequestParams;->resourceScene:LX/06aJ;

    :cond_b
    sget-object v0, LX/06aJ;->LYNX_VIDEO:LX/06aJ;

    if-ne v1, v0, :cond_c

    iput-boolean v5, v2, Lcom/bytedance/forest/model/RequestParams;->disableBuiltin:Z

    :cond_c
    iget-boolean v0, p0, LX/1E0e;->LIZ:Z

    if-nez v0, :cond_d

    iput-boolean v5, v2, Lcom/bytedance/forest/model/RequestParams;->disableCdn:Z

    :cond_d
    new-instance v1, Lkotlin/jvm/internal/AwS87S1200000_33_I1;

    const/4 v0, 0x7

    invoke-direct {v1, v4, p1, p0, v0}, Lkotlin/jvm/internal/AwS87S1200000_33_I1;-><init>(LX/03KJ;Ljava/lang/String;LX/1E0e;I)V

    invoke-interface {v3, p1, v2, v1}, Lcom/bytedance/lynx/hybrid/service/IResourceServiceX;->fetchResourceAsyncIfNeed(Ljava/lang/String;Lcom/bytedance/forest/model/RequestParams;Lkotlin/jvm/functions/Function1;)LX/0AX4;

    :cond_e
    iget-object v0, v4, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v0, LX/1E0h;

    return-object v0
.end method
