.class public final Lcom/ss/android/ugc/aweme/ad/feed/ibe/CommerceIBEService;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/ss/android/ugc/aweme/ad/feed/ibe/ICommerceIBEService;


# static fields
.field public static volatile synthetic LIZ:Lcom/ss/android/ugc/aweme/ad/feed/ibe/CommerceIBEService;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic LJFF()Ljava/lang/Object;
    .locals 2

    const/4 v1, 0x0

    const-class v0, Lcom/ss/android/ugc/aweme/ad/feed/ibe/ICommerceIBEService;

    invoke-static {v0, v1, v1}, Lcom/ss/android/ugc/aweme/framework/services/SpiInlineHelper;->getServiceFromMap(Ljava/lang/Class;ZZ)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    sget-object v0, Lcom/ss/android/ugc/aweme/ad/feed/ibe/CommerceIBEService;->LIZ:Lcom/ss/android/ugc/aweme/ad/feed/ibe/CommerceIBEService;

    if-nez v0, :cond_2

    const-class v1, Lcom/ss/android/ugc/aweme/ad/feed/ibe/CommerceIBEService;

    monitor-enter v1

    :try_start_0
    sget-object v0, Lcom/ss/android/ugc/aweme/ad/feed/ibe/CommerceIBEService;->LIZ:Lcom/ss/android/ugc/aweme/ad/feed/ibe/CommerceIBEService;

    if-nez v0, :cond_1

    new-instance v0, Lcom/ss/android/ugc/aweme/ad/feed/ibe/CommerceIBEService;

    invoke-direct {v0}, Lcom/ss/android/ugc/aweme/ad/feed/ibe/CommerceIBEService;-><init>()V

    sput-object v0, Lcom/ss/android/ugc/aweme/ad/feed/ibe/CommerceIBEService;->LIZ:Lcom/ss/android/ugc/aweme/ad/feed/ibe/CommerceIBEService;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
    monitor-exit v1

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0

    :cond_2
    return-object v0
.end method

.method public static synthetic LJI()Lcom/ss/android/ugc/aweme/ad/feed/ibe/CommerceIBEService;
    .locals 2

    sget-object v0, Lcom/ss/android/ugc/aweme/ad/feed/ibe/CommerceIBEService;->LIZ:Lcom/ss/android/ugc/aweme/ad/feed/ibe/CommerceIBEService;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-class v1, Lcom/ss/android/ugc/aweme/ad/feed/ibe/CommerceIBEService;

    monitor-enter v1

    :try_start_0
    sget-object v0, Lcom/ss/android/ugc/aweme/ad/feed/ibe/CommerceIBEService;->LIZ:Lcom/ss/android/ugc/aweme/ad/feed/ibe/CommerceIBEService;

    if-nez v0, :cond_1

    new-instance v0, Lcom/ss/android/ugc/aweme/ad/feed/ibe/CommerceIBEService;

    invoke-direct {v0}, Lcom/ss/android/ugc/aweme/ad/feed/ibe/CommerceIBEService;-><init>()V

    sput-object v0, Lcom/ss/android/ugc/aweme/ad/feed/ibe/CommerceIBEService;->LIZ:Lcom/ss/android/ugc/aweme/ad/feed/ibe/CommerceIBEService;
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
.method public final LIZ(LX/0BRF;)LX/0BRJ;
    .locals 1

    new-instance v0, LX/0BRJ;

    invoke-direct {v0, p1}, LX/0BRJ;-><init>(LX/0BRF;)V

    return-object v0
.end method

.method public final LIZIZ(Ljava/util/List;LX/0GZK;Ljava/lang/Integer;)V
    .locals 13
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/ss/android/ugc/aweme/feed/model/Aweme;",
            ">;",
            "LX/0GZK;",
            "Ljava/lang/Integer;",
            ")V"
        }
    .end annotation

    if-eqz p1, :cond_2

    const/4 v0, 0x0

    new-array v0, v0, [Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-interface {p1, v0}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-static {}, LX/03Dk;->LJFF()Landroid/app/Activity;

    move-result-object v8

    if-nez v8, :cond_0

    return-void

    :cond_0
    new-instance v0, LX/05V8;

    invoke-direct {v0, v1}, LX/05V8;-><init>([Ljava/lang/Object;)V

    new-instance v4, LX/0BaQ;

    invoke-direct {v4, v0}, LX/0BaQ;-><init>(Ljava/util/Iterator;)V

    :cond_1
    :goto_0
    invoke-virtual {v4}, LX/0BaQ;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v4}, LX/0BaQ;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/collections/IndexedValue;

    iget v9, v0, Lkotlin/collections/IndexedValue;->LIZ:I

    iget-object v10, v0, Lkotlin/collections/IndexedValue;->LIZIZ:Ljava/lang/Object;

    check-cast v10, Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-eqz v10, :cond_1

    invoke-static {v10}, LX/086Z;->LJFF(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Lcom/ss/android/ugc/aweme/commerce/CommercialVideoInfo;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/commerce/CommercialVideoInfo;->getIbeInfos()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/03SI;->LJJLJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/ss/android/ugc/aweme/commerce/IBEInfo;

    if-eqz v7, :cond_1

    sget-object v3, LX/0CO5;->LIZ:LX/0CO7;

    new-instance v5, LX/1LaR;

    move-object/from16 v11, p3

    move-object v12, p2

    move-object v6, p0

    invoke-direct/range {v5 .. v12}, LX/1LaR;-><init>(Lcom/ss/android/ugc/aweme/ad/feed/ibe/CommerceIBEService;Lcom/ss/android/ugc/aweme/commerce/IBEInfo;Landroid/app/Activity;ILcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/Integer;LX/0GZK;)V

    iget-object v1, v3, LX/0CO7;->LIZIZ:Landroid/util/LruCache;

    invoke-virtual {v10}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/util/LruCache;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v1, v3, LX/0CO7;->LIZIZ:Landroid/util/LruCache;

    invoke-virtual {v10}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0, v2}, Landroid/util/LruCache;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v5}, LX/1LaR;->invoke()Ljava/lang/Object;

    goto :goto_0

    :cond_2
    return-void
.end method

.method public final LIZJ(Ljava/lang/String;)Z
    .locals 2

    sget-object v0, LX/1RZx;->LIZ:LX/1RZx;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, Lcom/bytedance/mt/protector/impl/UriProtector;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v1

    const-string v0, "channel"

    invoke-static {v1, v0}, Lcom/bytedance/mt/protector/impl/UriProtector;->com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(Landroid/net/Uri;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/1RZx;->LIZJ(Ljava/lang/String;)Z

    move-result v0

    return v0

    :cond_0
    new-instance v0, LX/0Vup;

    invoke-direct {v0}, LX/0Vup;-><init>()V

    throw v0
.end method

.method public final LIZLLL(Lcom/ss/android/ugc/aweme/commerce/IBEInfo;Landroid/content/Context;LX/1RZy;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;)V
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/aweme/commerce/IBEInfo;",
            "Landroid/content/Context;",
            "LX/1RZy;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "LX/0BIb;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    sget-object v0, LX/03M1;->LIZ:LX/03MN;

    sget-object v1, LX/03Nw;->LIZ:LX/03Ow;

    invoke-static {}, LX/03ze;->LIZ()LX/03Lc;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/03M7;->plus(Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;

    move-result-object v0

    invoke-static {v0}, LX/03SW;->LIZ(Lkotlin/coroutines/CoroutineContext;)LX/03SV;

    move-result-object v1

    new-instance v2, LX/1RZw;

    const/4 v9, 0x0

    move-object v8, p5

    move-object v7, p4

    move-object v5, p3

    move-object v6, p2

    move-object v3, p1

    move-object v4, p0

    invoke-direct/range {v2 .. v9}, LX/1RZw;-><init>(Lcom/ss/android/ugc/aweme/commerce/IBEInfo;Lcom/ss/android/ugc/aweme/ad/feed/ibe/CommerceIBEService;LX/1RZy;Landroid/content/Context;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;LX/03z4;)V

    const/4 v0, 0x3

    invoke-static {v1, v9, v9, v2, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    return-void
.end method

.method public final LJ(Lcom/ss/android/ugc/aweme/commerce/IBEInfo;LX/1RZy;LX/03z4;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/aweme/commerce/IBEInfo;",
            "LX/1RZy;",
            "LX/03z4<",
            "-",
            "Ljava/lang/Boolean;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    sget-object v0, LX/1RZx;->LIZ:LX/1RZx;

    invoke-virtual {v0, p1, p2, p3}, LX/1RZx;->LIZ(Lcom/ss/android/ugc/aweme/commerce/IBEInfo;LX/1RZy;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
