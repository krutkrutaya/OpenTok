.class public final Lcom/ss/android/ugc/aweme/subscription/pgc/serviceimpl/PgcSchemaInterceptServiceImpl;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/ss/android/ugc/aweme/subscription/pgc/api/service/PgcSchemaInterceptService;


# static fields
.field public static volatile synthetic LIZ:Lcom/ss/android/ugc/aweme/subscription/pgc/serviceimpl/PgcSchemaInterceptServiceImpl;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic LIZJ()Lcom/ss/android/ugc/aweme/subscription/pgc/serviceimpl/PgcSchemaInterceptServiceImpl;
    .locals 2

    sget-object v0, Lcom/ss/android/ugc/aweme/subscription/pgc/serviceimpl/PgcSchemaInterceptServiceImpl;->LIZ:Lcom/ss/android/ugc/aweme/subscription/pgc/serviceimpl/PgcSchemaInterceptServiceImpl;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-class v1, Lcom/ss/android/ugc/aweme/subscription/pgc/serviceimpl/PgcSchemaInterceptServiceImpl;

    monitor-enter v1

    :try_start_0
    sget-object v0, Lcom/ss/android/ugc/aweme/subscription/pgc/serviceimpl/PgcSchemaInterceptServiceImpl;->LIZ:Lcom/ss/android/ugc/aweme/subscription/pgc/serviceimpl/PgcSchemaInterceptServiceImpl;

    if-nez v0, :cond_1

    new-instance v0, Lcom/ss/android/ugc/aweme/subscription/pgc/serviceimpl/PgcSchemaInterceptServiceImpl;

    invoke-direct {v0}, Lcom/ss/android/ugc/aweme/subscription/pgc/serviceimpl/PgcSchemaInterceptServiceImpl;-><init>()V

    sput-object v0, Lcom/ss/android/ugc/aweme/subscription/pgc/serviceimpl/PgcSchemaInterceptServiceImpl;->LIZ:Lcom/ss/android/ugc/aweme/subscription/pgc/serviceimpl/PgcSchemaInterceptServiceImpl;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
    monitor-exit v1

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
.end method


# virtual methods
.method public final LIZ()Landroid/content/Context;
    .locals 2

    :try_start_0
    invoke-static {}, LX/0kx6;->LIZ()Lcom/ss/android/ugc/aweme/subscription/pgc/api/host/PgcHostAction;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/subscription/pgc/api/host/PgcHostAction;->getTopContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    new-instance v1, LX/030F;

    invoke-direct {v1, v0}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v1}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    invoke-static {v1}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    :cond_0
    check-cast v1, Landroid/content/Context;

    return-object v1
.end method

.method public final LIZIZ(LX/0YwD;)Z
    .locals 11

    sget-object v0, LX/0gkn;->LIZ:Ljava/util/Map;

    iget-object v0, p1, LX/0YwD;->LIZJ:Landroid/net/Uri;

    invoke-virtual {v0}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    move-result-object v1

    const/4 v10, 0x0

    const/4 v4, 0x1

    if-eqz v1, :cond_c

    invoke-static {v1}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_c

    const/4 v3, 0x0

    sget-object v0, LX/0gkn;->LIZ:Ljava/util/Map;

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0, v1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0YBZ;

    if-eqz v0, :cond_c

    sget-object v1, LX/0gkt;->LIZ:LX/0hBe;

    iget-object v2, p1, LX/0YwD;->LIZJ:Landroid/net/Uri;

    iget-object v0, v0, LX/0YBZ;->LIZIZ:Ljava/util/List;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_0
    :goto_0
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v5, 0x2

    if-eqz v0, :cond_6

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0NbP;

    iget-object v0, v1, LX/0NbP;->LIZIZ:LX/0gkr;

    sget-object v8, LX/0gks;->LIZ:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v8, v0

    if-eq v0, v4, :cond_2

    if-ne v0, v5, :cond_0

    if-eqz v2, :cond_1

    iget-object v0, v1, LX/0NbP;->LIZ:Ljava/lang/String;

    invoke-static {v2, v0}, Lcom/bytedance/mt/protector/impl/UriProtector;->com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(Landroid/net/Uri;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_0

    :cond_1
    iget-object v0, v1, LX/0NbP;->LIZ:Ljava/lang/String;

    invoke-virtual {v6, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    if-eqz v2, :cond_3

    iget-object v0, v1, LX/0NbP;->LIZ:Ljava/lang/String;

    invoke-static {v2, v0}, Lcom/bytedance/mt/protector/impl/UriProtector;->com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(Landroid/net/Uri;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_0

    :cond_3
    iget-object v0, v1, LX/0NbP;->LIZ:Ljava/lang/String;

    invoke-virtual {v7, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    sget-object v0, LX/0gkt;->LIZ:LX/0hBe;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :try_start_0
    invoke-static {}, LX/0hBe;->LIZ()LX/054q;

    move-result-object v1

    if-eqz v1, :cond_5

    if-eqz v2, :cond_4

    goto :goto_1

    :cond_4
    move-object v0, v3

    goto :goto_2

    :cond_5
    move-object v0, v3

    goto :goto_3

    :goto_1
    invoke-virtual {v2}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v0

    :goto_2
    invoke-interface {v1, v0}, LX/054q;->LJIJ(Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    :goto_3
    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    new-instance v0, LX/030F;

    invoke-direct {v0, v1}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_6
    invoke-virtual {v7}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_9

    :try_start_1
    invoke-static {}, LX/0hBe;->LIZ()LX/054q;

    move-result-object v0

    if-eqz v0, :cond_8

    if-eqz v2, :cond_7

    invoke-virtual {v2}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v3

    :cond_7
    invoke-interface {v0, v3}, LX/054q;->LJIIIZ(Ljava/lang/String;)V

    sget-object v3, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    :cond_8
    invoke-static {v3}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception v1

    new-instance v0, LX/030F;

    invoke-direct {v0, v1}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_9
    :goto_4
    sget-object v3, LX/13Sf;->LIZ:LX/13Sf;

    iget-object v2, p1, LX/0YwD;->LIZ:Landroid/content/Context;

    iget-object v1, p1, LX/0YwD;->LIZJ:Landroid/net/Uri;

    iget-object v0, p1, LX/0YwD;->LJ:Ljava/util/Map;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v1, v0}, LX/13Sf;->LIZ(Landroid/content/Context;Landroid/net/Uri;Ljava/util/Map;)LX/13Sc;

    move-result-object v0

    sget-object v1, LX/13Se;->LIZ:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v1, v1, v0

    if-eq v1, v4, :cond_b

    if-eq v1, v5, :cond_a

    const/4 v0, 0x3

    if-eq v1, v0, :cond_a

    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0

    :cond_a
    const/4 v10, 0x1

    :cond_b
    return v10

    :cond_c
    return v10
.end method
