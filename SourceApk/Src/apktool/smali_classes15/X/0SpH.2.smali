.class public final LX/0SpH;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic LL:LX/0SpG;


# direct methods
.method public constructor <init>(LX/0SpG;)V
    .locals 0

    iput-object p1, p0, LX/0SpH;->LL:LX/0SpG;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 9

    const-string v3, "GamePartnershipGeckoHandler"

    iget-object v6, p0, LX/0SpH;->LL:LX/0SpG;

    :try_start_0
    sget-object v0, LX/0SpP;->LIZ:Lcom/bytedance/android/livesdk/livesetting/game/partnership/PartnershipSchemaConfig;

    iget-object v0, v0, Lcom/bytedance/android/livesdk/livesetting/game/partnership/PartnershipSchemaConfig;->pageIntroCard:Ljava/lang/String;

    invoke-static {v0}, Lcom/bytedance/mt/protector/impl/UriProtector;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    invoke-static {v0}, LX/0MVS;->LIZIZ(Landroid/net/Uri;)Ljava/lang/String;

    move-result-object v5

    const/4 v1, 0x0

    const/4 v8, 0x1

    if-eqz v5, :cond_0

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_0

    const/4 v4, 0x6

    const/4 v7, 0x0

    if-eqz v5, :cond_0

    invoke-static {v5}, Lcom/bytedance/mt/protector/impl/UriProtector;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_0

    const-string v0, "/"

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0, v1, v4}, Lkotlin/text/c0;->LJJLIIIJLLLLLLLZ(Ljava/lang/CharSequence;[Ljava/lang/String;II)Ljava/util/List;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v0

    if-lt v0, v4, :cond_0

    invoke-interface {v2, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/0HDH;->ng:LX/0AFA;

    invoke-virtual {v0}, LX/0AFA;->LIZIZ()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v0, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    sget-boolean v0, LX/04NY;->LJJIJ:Z

    if-eqz v0, :cond_1

    sget-object v0, LX/0C5f;->LIZ:LX/0C5f;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, LX/0C5f;->LJJIFFI:LX/0C4J;

    new-instance v1, Lcom/tiktok/forestx/RequestParamsX;

    const/4 v0, 0x3

    invoke-direct {v1, v7, v7, v0, v7}, Lcom/tiktok/forestx/RequestParamsX;-><init>(LX/06aJ;Ljava/lang/Class;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iput-object v4, v1, Lcom/tiktok/forestx/RequestParamsX;->channel:Ljava/lang/String;

    invoke-static {v5, v4, v5}, Lkotlin/text/c0;->LJLI(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, Lcom/tiktok/forestx/RequestParamsX;->bundle:Ljava/lang/String;

    iput-object v3, v1, Lcom/tiktok/forestx/RequestParamsX;->source:Ljava/lang/String;

    new-instance v0, LX/1EDf;

    invoke-direct {v0, v6, v4}, LX/1EDf;-><init>(LX/0SpG;Ljava/lang/String;)V

    invoke-virtual {v2, v5, v1, v0}, LX/0C4J;->LIZIZ(Ljava/lang/String;Lcom/tiktok/forestx/RequestParamsX;Lkotlin/jvm/functions/Function1;)LX/0CaM;

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_1
    sget-object v0, LX/0CVj;->LIZ:Lorg/json/JSONArray;

    invoke-static {v7, v1}, LX/0CVj;->LIZJ(LX/0BIR;Z)Lcom/bytedance/lynx/hybrid/service/IResourceServiceX;

    move-result-object v2

    if-eqz v2, :cond_0

    new-instance v1, Lcom/bytedance/forest/model/RequestParams;

    invoke-direct {v1, v7, v8, v7}, Lcom/bytedance/forest/model/RequestParams;-><init>(LX/06aJ;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iput-object v3, v1, Lcom/bytedance/forest/model/RequestParams;->source:Ljava/lang/String;

    iput-object v4, v1, Lcom/bytedance/forest/model/RequestParams;->channel:Ljava/lang/String;

    new-instance v0, LX/1EDe;

    invoke-direct {v0, v6, v4}, LX/1EDe;-><init>(LX/0SpG;Ljava/lang/String;)V

    invoke-interface {v2, v5, v1, v0}, Lcom/bytedance/lynx/hybrid/service/IResourceServiceX;->fetchResourceAsyncIfNeed(Ljava/lang/String;Lcom/bytedance/forest/model/RequestParams;Lkotlin/jvm/functions/Function1;)LX/0AX4;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    new-instance v0, LX/030F;

    invoke-direct {v0, v1}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_1
    invoke-static {v0}, LX/030D;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-static {v3, v0}, LX/06Q7;->LJI(Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_2
    return-void
.end method

.method public final run()V
    .locals 3

    const-string v2, "GamePartnershipGeckoHandler@9165.tryPreDownloadGameCardLynxTemplate$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LX/0SpH;->LIZ()V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    :goto_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method
