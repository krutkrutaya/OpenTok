.class public final LX/0zvB;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/shop/ShopActivity;

.field public final synthetic LLJJIJI:Landroid/net/Uri;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/shop/ShopActivity;Landroid/net/Uri;)V
    .locals 0

    iput-object p1, p0, LX/0zvB;->LL:Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/shop/ShopActivity;

    iput-object p2, p0, LX/0zvB;->LLJJIJI:Landroid/net/Uri;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 11

    iget-object v0, p0, LX/0zvB;->LL:Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/shop/ShopActivity;

    iget-object v5, v0, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/shop/ShopActivity;->LLLII:LX/0zvA;

    if-eqz v5, :cond_0

    iget-object v1, p0, LX/0zvB;->LLJJIJI:Landroid/net/Uri;

    iget-boolean v0, v5, LX/0zvA;->LJIJ:Z

    if-nez v0, :cond_0

    const-string v0, "request_id"

    invoke-static {v1, v0}, LX/0zrU;->LIZIZ(Landroid/net/Uri;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    const/4 v4, 0x0

    if-eqz v6, :cond_0

    invoke-static {v6}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_0

    sget-object v0, Lkotlin/text/Charsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-virtual {v6, v0}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v0

    array-length v2, v0

    const/16 v0, 0x100

    if-gt v2, v0, :cond_0

    invoke-virtual {v1}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_0

    iget-object v2, v5, LX/0zvA;->LJIIJ:Ljava/util/Set;

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v3, v6}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v2, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "/ucp/open_cart"

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v5}, LX/0zvA;->LJIIJ()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v0, v5, LX/0zvA;->LJIIIIZZ:Z

    if-eqz v0, :cond_0

    iget-object v0, v5, LX/0zvA;->LJIIL:Ljava/lang/String;

    if-nez v0, :cond_0

    const-string v0, "product_platform_id"

    invoke-static {v1, v0}, LX/0zrU;->LIZIZ(Landroid/net/Uri;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, v5, LX/0zvA;->LIZJ:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v1, LX/0zvR;->SHOP_ICON:LX/0zvR;

    iget-object v0, v5, LX/0zvA;->LIZLLL:Ljava/util/Map;

    invoke-virtual {v5, v1, v0}, LX/0zvA;->LJIILIIL(LX/0zvR;Ljava/util/Map;)V

    :cond_0
    return-void

    :cond_1
    const-string v0, "/ucp/add_to_cart"

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v5}, LX/0zvA;->LJIIJ()Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, v5, LX/0zvA;->LJIIL:Ljava/lang/String;

    if-nez v0, :cond_4

    :try_start_0
    iget-object v0, v5, LX/0zvA;->LIZJ:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0zrU;->LIZ(Landroid/net/Uri;Ljava/lang/String;)LX/0zrC;

    move-result-object v3

    invoke-static {v3}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    new-instance v3, LX/030F;

    invoke-direct {v3, v0}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v3}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    invoke-static {v3}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    move-object v3, v4

    :cond_2
    check-cast v3, LX/0zrC;

    if-nez v3, :cond_3

    const-string v7, "unsupported"

    const-string v8, "invalid_product"

    const/4 v9, 0x0

    const/16 v10, 0x8

    invoke-static/range {v5 .. v10}, LX/0zvA;->LJIILL(LX/0zvA;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/0zuA;I)V

    iget-object v1, v5, LX/0zvA;->LIZ:Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/shop/ShopActivity;

    const v0, 0x7f11a89b

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, LX/0zvA;->LIZJ(Ljava/lang/String;)V

    return-void

    :cond_3
    iput-object v6, v5, LX/0zvA;->LJIIL:Ljava/lang/String;

    iget-object v2, v5, LX/0zvA;->LJ:LX/03SV;

    new-instance v1, LX/0zrB;

    invoke-direct {v1, v5, v3, v4}, LX/0zrB;-><init>(LX/0zvA;LX/0zrC;LX/03z4;)V

    const/4 v0, 0x3

    invoke-static {v2, v4, v4, v1, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    return-void

    :cond_4
    const-string v7, "unsupported"

    const-string v8, "status_unavailable"

    const/4 v9, 0x0

    const/16 v10, 0x8

    invoke-static/range {v5 .. v10}, LX/0zvA;->LJIILL(LX/0zvA;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/0zuA;I)V

    return-void
.end method

.method public final run()V
    .locals 3

    const-string v2, "UcpRouterInterceptor@6314.onInterceptRoute$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LX/0zvB;->LIZ()V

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
