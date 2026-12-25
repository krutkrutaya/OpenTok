.class public final LX/0949;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:LX/092V;

.field public final LIZIZ:Lcom/bytedance/helios/network/api/service/INetworkApiService;


# direct methods
.method public constructor <init>(LX/092V;Lcom/bytedance/helios/network/api/service/INetworkApiService;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0949;->LIZ:LX/092V;

    iput-object p2, p0, LX/0949;->LIZIZ:Lcom/bytedance/helios/network/api/service/INetworkApiService;

    return-void
.end method


# virtual methods
.method public final LIZ(Ljava/util/Map;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    iget-object v1, p0, LX/0949;->LIZIZ:Lcom/bytedance/helios/network/api/service/INetworkApiService;

    iget-object v0, p0, LX/0949;->LIZ:LX/092V;

    invoke-interface {v1, v0, p1}, Lcom/bytedance/helios/network/api/service/INetworkApiService;->addHeaders(LX/092V;Ljava/util/Map;)V

    return-void
.end method

.method public final LIZIZ()Ljava/lang/String;
    .locals 2

    iget-object v0, p0, LX/0949;->LIZ:LX/092V;

    iget-object v0, v0, LX/092V;->LJI:Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_1

    goto :goto_1

    :cond_0
    const/4 v0, 0x1

    goto :goto_0

    :goto_1
    :try_start_0
    iget-object v1, p0, LX/0949;->LIZ:LX/092V;

    iget-object v0, p0, LX/0949;->LIZIZ:Lcom/bytedance/helios/network/api/service/INetworkApiService;

    invoke-interface {v0, v1}, Lcom/bytedance/helios/network/api/service/INetworkApiService;->getContentType(LX/092V;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/092V;->LJI:Ljava/lang/String;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    new-instance v0, LX/030F;

    invoke-direct {v0, v1}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    :goto_2
    iget-object v0, p0, LX/0949;->LIZ:LX/092V;

    iget-object v0, v0, LX/092V;->LJI:Ljava/lang/String;

    return-object v0
.end method

.method public final LIZJ()Ljava/util/Map;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    iget-object v1, p0, LX/0949;->LIZ:LX/092V;

    iget-object v0, v1, LX/092V;->LJIIZILJ:Ljava/util/Map;

    if-nez v0, :cond_0

    :try_start_0
    iget-object v0, p0, LX/0949;->LIZIZ:Lcom/bytedance/helios/network/api/service/INetworkApiService;

    invoke-interface {v0, v1}, Lcom/bytedance/helios/network/api/service/INetworkApiService;->getCookies(LX/092V;)Ljava/util/Map;

    move-result-object v0

    iput-object v0, v1, LX/092V;->LJIIZILJ:Ljava/util/Map;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    new-instance v0, LX/030F;

    invoke-direct {v0, v1}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    :goto_0
    iget-object v0, p0, LX/0949;->LIZ:LX/092V;

    iget-object v0, v0, LX/092V;->LJIIZILJ:Ljava/util/Map;

    return-object v0
.end method

.method public final LIZLLL()Ljava/lang/String;
    .locals 3

    iget-object v0, p0, LX/0949;->LIZ:LX/092V;

    iget-object v0, v0, LX/092V;->LJ:Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_3

    goto :goto_1

    :cond_0
    const/4 v0, 0x1

    goto :goto_0

    :goto_1
    :try_start_0
    iget-object v2, p0, LX/0949;->LIZ:LX/092V;

    iget-object v0, v2, LX/092V;->LJIJJ:Landroid/net/Uri;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/net/Uri;->getHost()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_2

    :cond_1
    iget-object v1, p0, LX/0949;->LIZIZ:Lcom/bytedance/helios/network/api/service/INetworkApiService;

    iget-object v0, p0, LX/0949;->LIZ:LX/092V;

    invoke-interface {v1, v0}, Lcom/bytedance/helios/network/api/service/INetworkApiService;->getDomain(LX/092V;)Ljava/lang/String;

    move-result-object v0

    :cond_2
    iput-object v0, v2, LX/092V;->LJ:Ljava/lang/String;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    new-instance v0, LX/030F;

    invoke-direct {v0, v1}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    :goto_2
    iget-object v0, p0, LX/0949;->LIZ:LX/092V;

    iget-object v0, v0, LX/092V;->LJ:Ljava/lang/String;

    return-object v0
.end method

.method public final LJ()Ljava/util/Map;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;>;"
        }
    .end annotation

    iget-object v1, p0, LX/0949;->LIZ:LX/092V;

    iget-object v0, v1, LX/092V;->LJIILLIIL:Ljava/util/Map;

    if-nez v0, :cond_0

    :try_start_0
    iget-object v0, p0, LX/0949;->LIZIZ:Lcom/bytedance/helios/network/api/service/INetworkApiService;

    invoke-interface {v0, v1}, Lcom/bytedance/helios/network/api/service/INetworkApiService;->getHeaders(LX/092V;)Ljava/util/Map;

    move-result-object v0

    iput-object v0, v1, LX/092V;->LJIILLIIL:Ljava/util/Map;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    new-instance v0, LX/030F;

    invoke-direct {v0, v1}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    :goto_0
    iget-object v0, p0, LX/0949;->LIZ:LX/092V;

    iget-object v0, v0, LX/092V;->LJIILLIIL:Ljava/util/Map;

    return-object v0
.end method

.method public final LJFF()Ljava/lang/String;
    .locals 2

    iget-object v0, p0, LX/0949;->LIZ:LX/092V;

    iget-object v0, v0, LX/092V;->LIZIZ:Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_1

    goto :goto_1

    :cond_0
    const/4 v0, 0x1

    goto :goto_0

    :goto_1
    :try_start_0
    iget-object v1, p0, LX/0949;->LIZ:LX/092V;

    iget-object v0, p0, LX/0949;->LIZIZ:Lcom/bytedance/helios/network/api/service/INetworkApiService;

    invoke-interface {v0, v1}, Lcom/bytedance/helios/network/api/service/INetworkApiService;->getMethod(LX/092V;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/092V;->LIZIZ:Ljava/lang/String;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    new-instance v0, LX/030F;

    invoke-direct {v0, v1}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    :goto_2
    iget-object v0, p0, LX/0949;->LIZ:LX/092V;

    iget-object v0, v0, LX/092V;->LIZIZ:Ljava/lang/String;

    return-object v0
.end method

.method public final LJI()Ljava/lang/String;
    .locals 3

    iget-object v0, p0, LX/0949;->LIZ:LX/092V;

    iget-object v0, v0, LX/092V;->LJFF:Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_3

    goto :goto_1

    :cond_0
    const/4 v0, 0x1

    goto :goto_0

    :goto_1
    :try_start_0
    iget-object v2, p0, LX/0949;->LIZ:LX/092V;

    iget-object v0, v2, LX/092V;->LJIJJ:Landroid/net/Uri;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_2

    :cond_1
    iget-object v1, p0, LX/0949;->LIZIZ:Lcom/bytedance/helios/network/api/service/INetworkApiService;

    iget-object v0, p0, LX/0949;->LIZ:LX/092V;

    invoke-interface {v1, v0}, Lcom/bytedance/helios/network/api/service/INetworkApiService;->getPath(LX/092V;)Ljava/lang/String;

    move-result-object v0

    :cond_2
    iput-object v0, v2, LX/092V;->LJFF:Ljava/lang/String;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    new-instance v0, LX/030F;

    invoke-direct {v0, v1}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    :goto_2
    iget-object v0, p0, LX/0949;->LIZ:LX/092V;

    iget-object v0, v0, LX/092V;->LJFF:Ljava/lang/String;

    return-object v0
.end method

.method public final LJII()Ljava/util/Map;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;>;"
        }
    .end annotation

    iget-object v1, p0, LX/0949;->LIZ:LX/092V;

    iget-object v0, v1, LX/092V;->LJIILL:Ljava/util/Map;

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0949;->LIZIZ:Lcom/bytedance/helios/network/api/service/INetworkApiService;

    invoke-interface {v0, v1}, Lcom/bytedance/helios/network/api/service/INetworkApiService;->getQueries(LX/092V;)Ljava/util/Map;

    move-result-object v0

    iput-object v0, v1, LX/092V;->LJIILL:Ljava/util/Map;

    :cond_0
    iget-object v0, p0, LX/0949;->LIZ:LX/092V;

    iget-object v0, v0, LX/092V;->LJIILL:Ljava/util/Map;

    return-object v0
.end method

.method public final LJIIIIZZ()Lcom/google/gson/k;
    .locals 2

    iget-object v1, p0, LX/0949;->LIZ:LX/092V;

    iget-object v0, v1, LX/092V;->LJIIJ:Lcom/google/gson/k;

    if-nez v0, :cond_0

    :try_start_0
    iget-object v0, p0, LX/0949;->LIZIZ:Lcom/bytedance/helios/network/api/service/INetworkApiService;

    invoke-interface {v0, v1}, Lcom/bytedance/helios/network/api/service/INetworkApiService;->getRequestBodyStruct(LX/092V;)Lcom/google/gson/k;

    move-result-object v0

    iput-object v0, v1, LX/092V;->LJIIJ:Lcom/google/gson/k;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    new-instance v0, LX/030F;

    invoke-direct {v0, v1}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    :goto_0
    iget-object v0, p0, LX/0949;->LIZ:LX/092V;

    iget-object v0, v0, LX/092V;->LJIIJ:Lcom/google/gson/k;

    return-object v0
.end method

.method public final LJIIIZ()Ljava/util/Map;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    iget-object v1, p0, LX/0949;->LIZ:LX/092V;

    iget-object v0, v1, LX/092V;->LJIJ:Ljava/util/Map;

    if-nez v0, :cond_0

    :try_start_0
    iget-object v0, p0, LX/0949;->LIZIZ:Lcom/bytedance/helios/network/api/service/INetworkApiService;

    invoke-interface {v0, v1}, Lcom/bytedance/helios/network/api/service/INetworkApiService;->getResponseCookies(LX/092V;)Ljava/util/Map;

    move-result-object v0

    iput-object v0, v1, LX/092V;->LJIJ:Ljava/util/Map;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    new-instance v0, LX/030F;

    invoke-direct {v0, v1}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    :goto_0
    iget-object v0, p0, LX/0949;->LIZ:LX/092V;

    iget-object v0, v0, LX/092V;->LJIJ:Ljava/util/Map;

    return-object v0
.end method

.method public final LJIIJ()Ljava/util/Map;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;>;"
        }
    .end annotation

    iget-object v1, p0, LX/0949;->LIZ:LX/092V;

    iget-object v0, v1, LX/092V;->LJIJI:Ljava/util/Map;

    if-nez v0, :cond_0

    :try_start_0
    iget-object v0, p0, LX/0949;->LIZIZ:Lcom/bytedance/helios/network/api/service/INetworkApiService;

    invoke-interface {v0, v1}, Lcom/bytedance/helios/network/api/service/INetworkApiService;->getResponseHeaders(LX/092V;)Ljava/util/Map;

    move-result-object v0

    iput-object v0, v1, LX/092V;->LJIJI:Ljava/util/Map;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    new-instance v0, LX/030F;

    invoke-direct {v0, v1}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    :goto_0
    iget-object v0, p0, LX/0949;->LIZ:LX/092V;

    iget-object v0, v0, LX/092V;->LJIJI:Ljava/util/Map;

    return-object v0
.end method

.method public final LJIIJJI()Ljava/lang/String;
    .locals 3

    iget-object v0, p0, LX/0949;->LIZ:LX/092V;

    iget-object v0, v0, LX/092V;->LIZLLL:Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_3

    goto :goto_1

    :cond_0
    const/4 v0, 0x1

    goto :goto_0

    :goto_1
    :try_start_0
    iget-object v2, p0, LX/0949;->LIZ:LX/092V;

    iget-object v0, v2, LX/092V;->LJIJJ:Landroid/net/Uri;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_2

    :cond_1
    iget-object v1, p0, LX/0949;->LIZIZ:Lcom/bytedance/helios/network/api/service/INetworkApiService;

    iget-object v0, p0, LX/0949;->LIZ:LX/092V;

    invoke-interface {v1, v0}, Lcom/bytedance/helios/network/api/service/INetworkApiService;->getScheme(LX/092V;)Ljava/lang/String;

    move-result-object v0

    :cond_2
    iput-object v0, v2, LX/092V;->LIZLLL:Ljava/lang/String;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    new-instance v0, LX/030F;

    invoke-direct {v0, v1}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    :goto_2
    iget-object v0, p0, LX/0949;->LIZ:LX/092V;

    iget-object v0, v0, LX/092V;->LIZLLL:Ljava/lang/String;

    return-object v0
.end method

.method public final LJIIL()Ljava/lang/String;
    .locals 9

    iget-object v0, p0, LX/0949;->LIZ:LX/092V;

    iget-object v0, v0, LX/092V;->LIZJ:Ljava/lang/String;

    const/4 v8, 0x0

    const/4 v3, 0x1

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    iget-object v1, p0, LX/0949;->LIZ:LX/092V;

    iget-object v0, p0, LX/0949;->LIZIZ:Lcom/bytedance/helios/network/api/service/INetworkApiService;

    invoke-interface {v0, v1}, Lcom/bytedance/helios/network/api/service/INetworkApiService;->getUrl(LX/092V;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/092V;->LIZJ:Ljava/lang/String;

    iget-object v0, p0, LX/0949;->LIZ:LX/092V;

    iget-object v7, v0, LX/092V;->LJIJJ:Landroid/net/Uri;

    if-eqz v7, :cond_1

    iget-object v1, v0, LX/092V;->LIZJ:Ljava/lang/String;

    const/4 v6, 0x6

    const-string v5, "?"

    if-eqz v1, :cond_2

    filled-new-array {v5}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v8, v6}, Lkotlin/text/c0;->LJJLIIIJLLLLLLLZ(Ljava/lang/CharSequence;[Ljava/lang/String;II)Ljava/util/List;

    move-result-object v2

    if-eqz v2, :cond_2

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v1

    const/4 v0, 0x2

    if-lt v1, v0, :cond_2

    invoke-static {v2, v3}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    :goto_0
    iget-object v3, p0, LX/0949;->LIZ:LX/092V;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v7}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v1

    filled-new-array {v5}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v8, v6}, Lkotlin/text/c0;->LJJLIIIJLLLLLLLZ(Ljava/lang/CharSequence;[Ljava/lang/String;II)Ljava/util/List;

    move-result-object v0

    invoke-static {v0, v8}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v3, LX/092V;->LIZJ:Ljava/lang/String;

    :cond_1
    iget-object v0, p0, LX/0949;->LIZ:LX/092V;

    iget-object v0, v0, LX/092V;->LIZJ:Ljava/lang/String;

    return-object v0

    :cond_2
    const-string v4, ""

    goto :goto_0
.end method
