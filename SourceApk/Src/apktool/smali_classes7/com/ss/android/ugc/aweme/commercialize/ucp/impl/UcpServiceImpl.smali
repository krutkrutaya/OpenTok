.class public final Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/UcpServiceImpl;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/ss/android/ugc/aweme/ad/ucp/IUcpService;


# instance fields
.field public final LIZ:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public final LIZIZ:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public final LIZJ:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/UcpServiceImpl;->LIZ:Ljava/util/concurrent/ConcurrentHashMap;

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/UcpServiceImpl;->LIZIZ:Ljava/util/concurrent/ConcurrentHashMap;

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/UcpServiceImpl;->LIZJ:Ljava/util/concurrent/ConcurrentHashMap;

    return-void
.end method

.method public static LJIIL(Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;)Ljava/util/Set;
    .locals 5

    const/4 v4, 0x0

    if-eqz p0, :cond_4

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;->getItemId()Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_4

    invoke-static {v3}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_4

    :goto_0
    invoke-virtual {p0}, Lcom/bytedance/ies/ugc/aweme/rich/model/CommonAdData;->getCreativeIdStr()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-static {v1}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_0

    move-object v4, v1

    :cond_0
    new-instance v2, LX/07gV;

    invoke-direct {v2}, LX/07gV;-><init>()V

    if-eqz v3, :cond_1

    invoke-virtual {v2, v3}, LX/07gV;->add(Ljava/lang/Object;)Z

    :cond_1
    if-eqz v4, :cond_2

    invoke-virtual {v2, v4}, LX/07gV;->add(Ljava/lang/Object;)Z

    :cond_2
    if-eqz v3, :cond_3

    if-eqz v4, :cond_3

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x23

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/07gV;->add(Ljava/lang/Object;)Z

    :cond_3
    invoke-virtual {v2}, LX/07gV;->build()Ljava/util/Set;

    move-result-object v0

    return-object v0

    :cond_4
    move-object v3, v4

    if-eqz p0, :cond_0

    goto :goto_0
.end method

.method public static LJIILJJIL(Ljava/util/Map;)Ljava/util/Map;
    .locals 7

    const-string/jumbo v0, "tracking_context"

    invoke-interface {p0, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    const/4 v2, 0x0

    if-nez v1, :cond_0

    return-object v2

    :cond_0
    sget-object v0, LX/0YwI;->LIZ:LX/0YwI;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, LX/0YwI;->LIZIZ(Ljava/lang/String;)Ljava/util/Map;

    move-result-object v1

    const-string p0, "first_source_page_type"

    invoke-interface {v1, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v6

    if-eqz v6, :cond_1

    invoke-static {v6}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v5, 0x1

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_1

    const-string/jumbo v4, "source_page_type"

    invoke-interface {v1, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_1

    invoke-static {v3}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_1

    const/4 v0, 0x2

    new-array v2, v0, [Lkotlin/Pair;

    new-instance v1, Lkotlin/Pair;

    invoke-direct {v1, p0, v6}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x0

    aput-object v1, v2, v0

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v4, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v0, v2, v5

    invoke-static {v2}, LX/02y9;->LJIIJJI([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v0

    return-object v0

    :cond_1
    return-object v2
.end method

.method public static LJIILL(Landroid/os/Bundle;)V
    .locals 3

    const-string v0, "enter_from"

    invoke-virtual {p0, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_2

    invoke-static {v2}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_2

    const-string/jumbo v1, "root_enter_from"

    invoke-virtual {p0, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    invoke-static {v1, v2, p0}, LX/00fM;->LJJIL(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    :cond_1
    return-void

    :cond_2
    return-void
.end method

.method public static LJIILLIIL(LX/0u14;)LX/02LM;
    .locals 1

    iget-object p0, p0, LX/0u14;->LIZ:Landroid/content/Context;

    instance-of v0, p0, LX/02LM;

    if-eqz v0, :cond_0

    check-cast p0, LX/02LM;

    return-object p0

    :cond_0
    invoke-static {}, LX/1DaK;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p0}, LX/04Ae;->LIZIZ(Landroid/content/Context;)LX/02LM;

    move-result-object p0

    return-object p0

    :cond_1
    const/4 p0, 0x0

    return-object p0
.end method

.method public static LJIIZILJ(Landroid/net/Uri;Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;)Ljava/lang/Integer;
    .locals 1

    const-string v0, "business_params"

    invoke-static {p0, v0}, Lcom/bytedance/mt/protector/impl/UriProtector;->com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(Landroid/net/Uri;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    if-eqz p0, :cond_0

    sget-object v0, LX/0YwI;->LIZ:LX/0YwI;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0}, LX/0YwI;->LIZIZ(Ljava/lang/String;)Ljava/util/Map;

    move-result-object p0

    const-string v0, "client_smart_judgment"

    invoke-interface {p0, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/02xx;->LJIIJJI(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :cond_0
    if-eqz p1, :cond_1

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;->getAcShopData()Lcom/ss/android/ugc/aweme/commercialize/model/ucp/AcShopData;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/commercialize/model/ucp/AcShopData;->clientSmartJudgment:Ljava/lang/Integer;

    return-object v0

    :cond_1
    const/4 v0, 0x0

    return-object v0
.end method

.method public static LJIJ(Landroid/os/Bundle;Z)V
    .locals 14

    new-instance v2, Ljava/util/LinkedHashMap;

    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-virtual {p0}, Landroid/os/BaseBundle;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-virtual {p0, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_1
    const-string/jumbo v5, "source_page_type"

    invoke-virtual {p0, v5}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    const-string/jumbo v0, "ucp_is_new_session"

    invoke-virtual {p0, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const/4 v7, 0x0

    const/4 v3, 0x0

    if-eqz v1, :cond_f

    const-string/jumbo v0, "true"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    const-string v0, "false"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_f

    :cond_2
    invoke-static {v1}, Ljava/lang/Boolean;->parseBoolean(Ljava/lang/String;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    :goto_1
    sget-object v1, LX/0u12;->Companion:LX/0u13;

    const-string/jumbo v0, "ucp_session_policy"

    invoke-virtual {p0, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/0u13;->LIZ(Ljava/lang/String;)LX/0u12;

    move-result-object v12

    invoke-static {v2}, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/UcpServiceImpl;->LJIILJJIL(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v6

    if-eqz v6, :cond_e

    invoke-interface {v6, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_e

    move-object v8, v0

    :cond_3
    :goto_2
    const-string/jumbo v5, "ucp_first_track_id"

    if-eqz v4, :cond_c

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    :goto_3
    const-string v0, "first_source_page_type"

    if-eqz v6, :cond_4

    invoke-interface {v6, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/String;

    if-nez v11, :cond_5

    :cond_4
    invoke-virtual {v2, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/String;

    :cond_5
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string/jumbo v0, "stampUcpSessionParams: source="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " newSession="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, " trackingCtx="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v6, :cond_6

    const/4 v7, 0x1

    :cond_6
    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    invoke-virtual {v2, v5}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/String;

    const-string/jumbo v0, "ucp_track_id"

    invoke-virtual {v2, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/String;

    move v13, p1

    invoke-static/range {v8 .. v13}, LX/0u10;->LIZIZ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/0u12;Z)V

    invoke-static {v2}, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/UcpServiceImpl;->LJIL(Ljava/util/Map;)V

    const-string v1, "page_name"

    const-string v0, "product_detail"

    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {}, LX/0Y7C;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-static {v8}, LX/0ztm;->LIZIZ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "previous_page"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "entrance_form"

    const-string v0, "PDP"

    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_7
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v11

    invoke-static {v11, v12}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    const-string v7, "pdp_page_session_start_ms"

    invoke-virtual {v2, v7, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v10, LX/0u10;->LJIIJJI:LX/0tni;

    const-string v0, "creative_id"

    invoke-virtual {v2, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    if-nez v4, :cond_8

    if-eqz v10, :cond_8

    iget-object v4, v10, LX/0tni;->LIZ:Ljava/lang/String;

    invoke-virtual {v2, v0, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "[UcpService] CREATIVE_ID backfilled from anchor: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    :cond_8
    if-eqz v10, :cond_9

    iget-object v3, v10, LX/0tni;->LIZ:Ljava/lang/String;

    :cond_9
    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    const-string v6, "pdp_compare_start_ms"

    const-string v5, "pdp_compare_start_type"

    if-eqz v10, :cond_a

    if-eqz v4, :cond_a

    iget-object v0, v10, LX/0tni;->LIZ:Ljava/lang/String;

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    iget-wide v0, v10, LX/0tni;->LIZJ:J

    cmp-long v3, v0, v11

    if-gtz v3, :cond_a

    sub-long v8, v11, v0

    const-wide/16 v3, 0x7530

    cmp-long v0, v8, v3

    if-gez v0, :cond_a

    const-string v0, "click"

    invoke-virtual {v2, v5, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-wide v0, v10, LX/0tni;->LIZJ:J

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v6, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_4
    invoke-static {p0, v2}, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/UcpServiceImpl;->LJJ(Landroid/os/Bundle;Ljava/util/Map;)V

    invoke-virtual {v2, v7}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {v7, v0, p0}, LX/00fM;->LJJIL(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    invoke-virtual {v2, v5}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {v5, v0, p0}, LX/00fM;->LJJIL(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    invoke-virtual {v2, v6}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {v6, v0, p0}, LX/00fM;->LJJIL(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    return-void

    :cond_a
    const-string/jumbo v0, "route"

    invoke-virtual {v2, v5, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v11, v12}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v6, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_4

    :cond_b
    sget-object v0, LX/0zoW;->LJ:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_5
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_5

    :cond_c
    invoke-virtual {v2, v5}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_d

    const/4 v4, 0x1

    goto/16 :goto_3

    :cond_d
    const/4 v4, 0x0

    goto/16 :goto_3

    :cond_e
    if-nez v8, :cond_3

    const-string v0, "enter_from"

    invoke-virtual {v2, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, LX/0zsf;->LIZJ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    goto/16 :goto_2

    :cond_f
    move-object v4, v3

    goto/16 :goto_1
.end method

.method public static LJIJI(LX/02LM;Landroid/content/Intent;)Z
    .locals 21

    const/4 v8, 0x0

    if-eqz p1, :cond_11

    const/4 v1, 0x0

    :try_start_0
    invoke-virtual/range {p1 .. p1}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    move-result-object v2

    if-eqz v2, :cond_11
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    invoke-static {v2}, LX/0EI4;->LIZJ(Landroid/os/Bundle;)Ljava/lang/String;

    invoke-static {v2}, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/UcpServiceImpl;->LJIILL(Landroid/os/Bundle;)V

    new-instance v5, LX/04ex;

    invoke-direct {v5}, LX/04ex;-><init>()V

    invoke-virtual {v2}, Landroid/os/BaseBundle;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_0
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-virtual {v2, v3}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v5, v3, v0}, LX/04ex;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_1
    invoke-static {v5}, LX/02y8;->LIZIZ(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v3

    const-string v0, "enter_from"

    invoke-interface {v3, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, LX/0zsf;->LIZJ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v15

    const-string v0, "page_name"

    invoke-interface {v3, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    const-string v0, "one_step_checkout"

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v7, 0x1

    if-eqz v0, :cond_2

    invoke-static {v3}, LX/0zwf;->LIZIZ(Ljava/util/Map;)Z

    move-result v0

    if-eqz v0, :cond_2

    const/4 v8, 0x1

    :cond_2
    invoke-static {}, LX/0dlf;->LIZ()Z

    move-result v6

    const-string v0, "page_name"

    if-nez v6, :cond_8

    invoke-interface {v3, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/String;

    if-eqz v10, :cond_7

    invoke-static {v10}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_7

    :cond_3
    :goto_1
    if-eqz v8, :cond_a

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0, v3}, Ljava/util/LinkedHashMap;-><init>(Ljava/util/Map;)V

    const-string v4, "page_name"

    const-string v3, "one_step_checkout"

    invoke-virtual {v0, v4, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {}, LX/0Y7C;->LIZ()Z

    move-result v3

    if-eqz v3, :cond_6

    if-eqz v6, :cond_5

    const-string v3, "previous_page"

    invoke-virtual {v0, v3, v10}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v4, "entrance_form"

    const-string v3, "PDP"

    invoke-virtual {v0, v4, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_4
    :goto_2
    invoke-static {v2, v0}, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/UcpServiceImpl;->LJJ(Landroid/os/Bundle;Ljava/util/Map;)V

    if-eqz v8, :cond_10

    invoke-static {}, LX/0Y7C;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_10

    sget-object v4, LX/0u10;->LIZ:Ljava/lang/Object;

    monitor-enter v4

    goto/16 :goto_5

    :cond_5
    const-string v4, "entrance_form"

    const-string v3, "entrance_form"

    invoke-virtual {v0, v3}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-static {v3}, LX/0zwf;->LIZJ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v4, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    :cond_6
    sget-object v3, LX/0zoW;->LJ:Ljava/util/Set;

    invoke-interface {v3}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_3
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_4

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    invoke-virtual {v0, v3}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3

    :cond_7
    move-object v10, v15

    goto :goto_1

    :cond_8
    const-string v10, "product_detail"

    if-eqz v8, :cond_9

    const-string v4, "previous_page"

    invoke-interface {v3, v4}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v3, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/String;

    if-nez v10, :cond_3

    const-string v10, ""

    goto :goto_1

    :cond_9
    invoke-interface {v3, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v10}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_a

    invoke-static {v15}, LX/0ztm;->LIZIZ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    goto :goto_1

    :cond_a
    invoke-static {v3}, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/UcpServiceImpl;->LJIILJJIL(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v5

    if-eqz v5, :cond_b

    const-string/jumbo v0, "source_page_type"

    invoke-interface {v5, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    if-nez v4, :cond_c

    :cond_b
    const-string/jumbo v0, "source_page_type"

    invoke-interface {v3, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    if-eqz v4, :cond_d

    invoke-static {v4}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_d

    :cond_c
    move-object v15, v4

    :cond_d
    const-string/jumbo v0, "ucp_first_track_id"

    invoke-interface {v3, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz v5, :cond_f

    const-string v0, "first_source_page_type"

    invoke-interface {v5, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    :goto_4
    const/4 v14, 0x0

    move-object/from16 v16, v1

    move-object/from16 v17, v1

    move-object/from16 v18, v0

    move-object/from16 v19, v1

    move/from16 v20, v14

    invoke-static/range {v15 .. v20}, LX/0u10;->LIZIZ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/0u12;Z)V

    new-instance v9, Ljava/util/LinkedHashMap;

    invoke-direct {v9, v3}, Ljava/util/LinkedHashMap;-><init>(Ljava/util/Map;)V

    invoke-static {v9}, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/UcpServiceImpl;->LJIL(Ljava/util/Map;)V

    const-string v11, "one_step_checkout"

    const-string v13, "PDP"

    if-nez v6, :cond_e

    const-string v0, "entrance_form"

    invoke-interface {v3, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_e

    move-object v13, v0

    :cond_e
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v15

    new-instance v17, LX/0zsX;

    invoke-direct/range {v17 .. v17}, LX/0zsX;-><init>()V

    move-object v12, v10

    invoke-static/range {v9 .. v17}, LX/0zwf;->LIZLLL(Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZJLkotlin/jvm/functions/Function0;)Ljava/util/Map;

    move-result-object v0

    goto/16 :goto_2

    :cond_f
    move-object v0, v1

    goto :goto_4

    :goto_5
    :try_start_1
    sget v0, LX/0u10;->LJIIJ:I

    add-int/lit8 v0, v0, 0x1

    sput v0, LX/0u10;->LJIIJ:I

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v0, "onCheckoutPageCreated: liveCommercePages="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget v0, LX/0u10;->LJIIJ:I

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v3}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    goto :goto_6
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v0

    monitor-exit v4

    throw v0

    :goto_6
    monitor-exit v4

    :cond_10
    new-instance v3, Landroid/content/Intent;

    const-class v0, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/onestep/OnestepCheckoutActivity;

    move-object/from16 v4, p0

    invoke-direct {v3, v4, v0}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0, v2}, Landroid/os/Bundle;-><init>(Landroid/os/Bundle;)V

    invoke-virtual {v3, v0}, Landroid/content/Intent;->putExtras(Landroid/os/Bundle;)Landroid/content/Intent;

    sget-object v0, Lcom/bytedance/router/monitor/RouterPageMonitor;->INSTANCE:Lcom/bytedance/router/monitor/RouterPageMonitor;

    invoke-virtual {v0}, Lcom/bytedance/router/monitor/RouterPageMonitor;->getDispatcher()Lcom/bytedance/router/monitor/page/IRouterPageEventDispatcher;

    move-result-object v2

    const-string v0, "Context_startActivity_1"

    invoke-interface {v2, v4, v3, v0}, Lcom/bytedance/router/monitor/page/IRouterPageEventDispatcher;->dispatchActivityOpReached(Ljava/lang/Object;Landroid/content/Intent;Ljava/lang/String;)V

    invoke-static {v3, v4}, LX/018d;->LIZ(Landroid/content/Intent;Ljava/lang/Object;)V

    new-instance v2, LX/03Iq;

    const-string v0, "dzBzEhEpEcvSUUUuTBbKc9NnF3kueWo2KOmnbpLLzjHP2aI3/COMrWLo3j6NAclwz5uIhWRwyI53bike+eo9Okszg5nnQXg/CWfJ1MWrjJu/DmSGMHplLbiJX+KxL4UsZod2PpQWNFlEUsZ2YRMuJyTrV77EXZPpcWXQPdXMQ61EMQw2EPFDWmnEn+9gIO4u82R2nAJKPScAACe7Vsu7Gy0mVKy6DRaeAu49ayMxhd29OpTocEko0YKtD8tYgUJzKUpv4RQs8E34qbGaVUaKNCGyNJ5hoRfaxXqlya7yxSUE4CGZr5vV1q2IQ/gC64sb2oVC2S0mTM2F44Kt/Lw+NPEZhNHbaJkzHsbZmeCl4bM="

    invoke-direct {v2, v0, v1}, LX/03Iq;-><init>(Ljava/lang/String;[Ljava/lang/String;)V

    invoke-static {v4, v3, v2}, LX/03Ir;->LLJJI(LX/02LM;Landroid/content/Intent;LX/03Iq;)V

    return v7

    :catch_0
    :cond_11
    return v8
.end method

.method public static LJIJJ(Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/UcpServiceImpl;LX/02LM;Landroid/content/Intent;ZI)Z
    .locals 14

    move/from16 v9, p3

    and-int/lit8 v0, p4, 0x4

    const/4 v12, 0x0

    if-eqz v0, :cond_0

    const/4 v9, 0x0

    :cond_0
    move-object v6, p0

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz p2, :cond_25

    const/4 v1, 0x0

    :try_start_0
    invoke-virtual/range {p2 .. p2}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    move-result-object v5

    if-eqz v5, :cond_25
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    invoke-static {v5}, LX/0EI4;->LIZJ(Landroid/os/Bundle;)Ljava/lang/String;

    invoke-static {v5}, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/UcpServiceImpl;->LJIILL(Landroid/os/Bundle;)V

    move-object v7, p1

    invoke-static {v7}, LX/0zvk;->LIZ(LX/02LM;)Landroidx/fragment/app/Fragment;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v4

    if-nez v4, :cond_2

    :cond_1
    invoke-virtual {v7}, LX/02LM;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v4

    :cond_2
    if-eqz v0, :cond_3

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ".childFm"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    :cond_3
    const-string v3, "UcpPdpFragment"

    invoke-virtual {v4, v3}, Landroidx/fragment/app/FragmentManager;->LJJJLIIL(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object v0

    if-nez v0, :cond_25

    invoke-static {v5, v9}, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/UcpServiceImpl;->LJIJ(Landroid/os/Bundle;Z)V

    const/4 v8, 0x1

    if-nez v9, :cond_8

    invoke-static {}, LX/0FXa;->LIZIZ()Z

    move-result v0

    if-nez v0, :cond_4

    sget-object v0, LX/0FHT;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_8

    :cond_4
    sget-object v0, LX/0zoX;->LIZ:LX/0zoX;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5}, LX/0zoX;->LIZ(Landroid/os/Bundle;)V

    sget-object v2, LX/0zrN;->LIZ:LX/0zrN;

    invoke-static {}, LX/1QeT;->LIZ()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v0

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5, v0, v7, v8}, LX/0zrN;->LJIIIZ(Landroid/os/Bundle;Lcom/ss/android/ugc/aweme/feed/model/Aweme;Landroid/app/Activity;Z)LX/0zrV;

    move-result-object v9

    const/4 v8, 0x3

    if-eqz v9, :cond_5

    sget-object v2, LX/0zop;->LIZIZ:LX/03SV;

    new-instance v0, LX/0zoq;

    invoke-direct {v0, v9, v1}, LX/0zoq;-><init>(LX/0zrV;LX/03z4;)V

    invoke-static {v2, v1, v1, v0, v8}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    sget-object v0, LX/0zop;->LIZ:LX/0zop;

    invoke-static {v9}, LX/0zop;->LIZ(LX/0zrV;)Z

    move-result v0

    if-eqz v0, :cond_7

    const/4 v0, 0x1

    :goto_0
    invoke-static {v9, v1, v0}, LX/0zop;->LJ(LX/0zrV;LX/0zou;Z)V

    :cond_5
    :goto_1
    sget-object v0, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/pdp/PdpFragment;->_pnsPageId:Ljava/lang/String;

    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0, v5}, Landroid/os/Bundle;-><init>(Landroid/os/Bundle;)V

    invoke-static {v0, v9, v1}, LX/0zvW;->LIZ(Landroid/os/Bundle;LX/0zrV;LX/0zou;)Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/pdp/PdpFragment;

    move-result-object v2

    const-string v0, "enter_method"

    invoke-virtual {v5, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    if-eqz v8, :cond_6

    sget-object v0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v8, v0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v11

    :goto_2
    const-string v0, "click_from"

    goto :goto_3

    :cond_6
    move-object v11, v1

    goto :goto_2

    :cond_7
    const/4 v0, 0x0

    goto :goto_0

    :cond_8
    move-object v9, v1

    goto :goto_1

    :goto_3
    :try_start_1
    invoke-virtual {v5, v0}, Landroid/os/BaseBundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v8

    goto :goto_4
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/lang/OutOfMemoryError; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    move-object v8, v1

    :goto_4
    instance-of v0, v8, Ljava/lang/Integer;

    if-eqz v0, :cond_23

    move-object v13, v8

    check-cast v13, Ljava/lang/Integer;

    :goto_5
    instance-of v0, v8, Ljava/lang/String;

    if-eqz v0, :cond_22

    check-cast v8, Ljava/lang/String;

    if-eqz v8, :cond_22

    sget-object v0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v8, v0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v9

    :goto_6
    sget-object v10, LX/1QoC;->LIZ:Ljava/lang/Integer;

    sput-object v1, LX/1QoC;->LIZ:Ljava/lang/Integer;

    sget-boolean p4, LX/1QoC;->LIZIZ:Z

    sput-boolean v12, LX/1QoC;->LIZIZ:Z

    const/16 v8, 0x36

    const/16 v1, 0x35

    if-eqz v10, :cond_20

    invoke-virtual {v10}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-eq v0, v1, :cond_9

    invoke-virtual {v10}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v0, v8, :cond_20

    :cond_9
    const/16 p3, 0x1

    :cond_a
    invoke-virtual {v10}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const/16 v0, 0x50

    if-ne v1, v0, :cond_21

    const/16 p2, 0x1

    :goto_7
    const-string/jumbo v10, "ucp_force_fullscreen"

    invoke-virtual {v5, v10}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_1f

    sget-object v0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v1, v0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v0

    :goto_8
    const-string/jumbo v12, "true"

    invoke-static {v0, v12}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_b

    const-string v8, "is_cta"

    invoke-virtual {v5, v8}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_1e

    sget-object v0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v1, v0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v0

    :goto_9
    invoke-static {v0, v12}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_b

    const/4 v12, 0x0

    invoke-virtual {v5, v10, v12}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    if-nez v0, :cond_b

    invoke-virtual {v5, v8, v12}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_c

    :cond_b
    const/4 v12, 0x1

    :cond_c
    const-string p1, "non_button"

    const-string p0, "button"

    if-eqz v11, :cond_18

    const/4 v1, 0x0

    invoke-static {v11, p0, v1}, Lkotlin/text/c0;->LJJIJIIJI(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v0

    if-eqz v0, :cond_18

    invoke-static {v11, p1, v1}, Lkotlin/text/c0;->LJJIJIIJI(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v0

    if-nez v0, :cond_18

    :cond_d
    :goto_a
    const/4 v1, 0x1

    :goto_b
    if-nez p4, :cond_16

    if-nez p3, :cond_16

    if-nez p2, :cond_16

    const/4 v0, 0x0

    :cond_e
    if-nez v12, :cond_f

    if-eqz v0, :cond_17

    if-eqz v1, :cond_17

    :cond_f
    const/4 v11, 0x1

    :goto_c
    if-eqz v0, :cond_15

    if-nez p4, :cond_15

    if-eqz v11, :cond_14

    const/high16 v9, 0x3f800000    # 1.0f

    :cond_10
    :goto_d
    new-instance v8, LX/0QwJ;

    const/4 v0, 0x0

    invoke-direct {v8, v0}, LX/0QwJ;-><init>(Z)V

    if-eqz v11, :cond_13

    new-instance v10, Landroid/util/DisplayMetrics;

    invoke-direct {v10}, Landroid/util/DisplayMetrics;-><init>()V

    invoke-virtual {v7}, Landroid/app/Activity;->getWindowManager()Landroid/view/WindowManager;

    move-result-object v9

    new-instance v5, LX/03Iq;

    const-string v1, "dzBzEhEpEcvSUUUuTBbKc9NnF3kueWo2KOmnbpLLzjHP2aI3/COMrWLo3j6NAclwz5uIhWRwyI53bike+eo9AKZ3JmL+sIKK5Hc7LYzMM6kqZhm2BHyyhLi6t9kMjjpYiFkYoxAbMl0ucFeZ3afMOQ+gSKwlgkfdIrPJ8DuDllbGO0uBebzesTkBZqDanegFuMbnTI/JpoFl61juI8ARRuEAhBLRjhYUy2Nph4AFoWkagV3pbhCQD56+dKHrl7Uolb3gp8eVeQxOqmxsyzjIs44H6fR4NR0mqVn1uMJ8GBfQVSpw2CTy5xtALNKWkI8eBP5uv3BdyK6Wadiyw8xbdItxPA637iNNYUuX1AaesRN/5Cvg9sYEMPJFkRX2I5EYmfEQw5D8hTqeioemvfGhnnT781pybXPpKe5lGpnV3aEg2gmUSY/a"

    const/4 v0, 0x0

    invoke-direct {v5, v1, v0}, LX/03Iq;-><init>(Ljava/lang/String;[Ljava/lang/String;)V

    invoke-static {v9, v5}, LX/03Ir;->LLILII(Landroid/view/WindowManager;LX/03Iq;)Landroid/view/Display;

    move-result-object v0

    invoke-virtual {v0, v10}, Landroid/view/Display;->getRealMetrics(Landroid/util/DisplayMetrics;)V

    iget v1, v10, Landroid/util/DisplayMetrics;->heightPixels:I

    if-gtz v1, :cond_11

    invoke-static {v7}, LX/05ha;->LIZ(Landroid/content/Context;)I

    move-result v1

    :cond_11
    const/4 v5, 0x1

    invoke-virtual {v8, v5}, LX/0QwJ;->LJIIL(I)V

    iget-object v0, v8, LX/0QwJ;->LIZ:Lcom/bytedance/tux/sheet/sheet/TuxSheet;

    iput v1, v0, Lcom/bytedance/tux/sheet/sheet/TuxSheet;->LLLII:I

    :goto_e
    iget-object v1, v8, LX/0QwJ;->LIZ:Lcom/bytedance/tux/sheet/sheet/TuxSheet;

    iput-object v2, v1, Lcom/bytedance/tux/sheet/sheet/TuxSheet;->LLJZ:Landroidx/fragment/app/Fragment;

    iput-object v2, v1, Lcom/bytedance/tux/sheet/BaseSheet;->LLJJIJI:Landroid/content/DialogInterface$OnDismissListener;

    iput-boolean v5, v1, Lcom/bytedance/tux/sheet/sheet/TuxSheet;->LLLILZ:Z

    const/4 v0, 0x0

    iput-boolean v0, v1, Lcom/bytedance/tux/sheet/sheet/TuxSheet;->LLLIIL:Z

    iput-boolean v5, v1, Lcom/bytedance/tux/sheet/sheet/TuxSheet;->LLLIILIL:Z

    new-instance v1, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/pdp/UcpPdpBottomSheetBehavior;

    invoke-direct {v1}, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/pdp/UcpPdpBottomSheetBehavior;-><init>()V

    iget-object v0, v8, LX/0QwJ;->LIZ:Lcom/bytedance/tux/sheet/sheet/TuxSheet;

    iput-object v1, v0, Lcom/bytedance/tux/sheet/sheet/TuxSheet;->LLLLILI:Lcom/google/android/material/bottomsheet/BottomSheetBehavior;

    const/4 v0, 0x0

    invoke-virtual {v8, v0, v0}, LX/0QwJ;->LJII(LX/0BWm;LX/0BWk;)V

    iget-object v0, v8, LX/0QwJ;->LIZ:Lcom/bytedance/tux/sheet/sheet/TuxSheet;

    invoke-virtual {v0, v4, v3}, Landroidx/fragment/app/DialogFragment;->showNow(Landroidx/fragment/app/FragmentManager;Ljava/lang/String;)V

    if-eqz v11, :cond_12

    new-instance v4, LX/103A;

    invoke-direct {v4, v6, v2}, LX/103A;-><init>(Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/UcpServiceImpl;Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/pdp/PdpFragment;)V

    invoke-virtual {v4}, LX/103A;->invoke()Ljava/lang/Object;

    new-instance v1, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-direct {v1, v0}, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;-><init>(Landroid/os/Looper;)V

    new-instance v0, LX/0YNH;

    invoke-direct {v0, v4}, LX/0YNH;-><init>(LX/103A;)V

    invoke-static {v1, v0}, LX/00fM;->LJJLJ(Landroid/os/Handler;Ljava/lang/Runnable;)Z

    new-instance v3, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-direct {v3, v0}, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;-><init>(Landroid/os/Looper;)V

    new-instance v2, LX/0YNI;

    invoke-direct {v2, v4}, LX/0YNI;-><init>(LX/103A;)V

    const-wide/16 v0, 0x12c

    invoke-static {v0, v1, v3, v2}, LX/00fM;->LJJZZI(JLandroid/os/Handler;Ljava/lang/Runnable;)Z

    :cond_12
    const/4 v12, 0x1

    return v12

    :cond_13
    const/4 v5, 0x1

    const/4 v0, 0x3

    invoke-virtual {v8, v0}, LX/0QwJ;->LJIIL(I)V

    invoke-virtual {v8, v9}, LX/0QwJ;->LJIIIIZZ(F)V

    goto :goto_e

    :cond_14
    const v9, 0x3e99999a    # 0.3f

    goto/16 :goto_d

    :cond_15
    const v9, 0x3f3ae148    # 0.73f

    if-eqz p4, :cond_10

    const-string/jumbo v1, "ucp_disable_video_shrink"

    const/4 v0, 0x1

    invoke-virtual {v5, v1, v0}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    goto/16 :goto_d

    :cond_16
    const/4 v0, 0x1

    if-nez p4, :cond_17

    if-nez p3, :cond_f

    if-eqz p2, :cond_e

    :cond_17
    const/4 v11, 0x0

    goto/16 :goto_c

    :cond_18
    const-string v10, "cta"

    if-eqz v11, :cond_19

    const/4 v0, 0x0

    invoke-static {v11, v10, v0}, Lkotlin/text/c0;->LJJIJIIJI(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_19

    goto/16 :goto_a

    :cond_19
    const-string v8, "mask"

    if-eqz v11, :cond_1a

    const/4 v0, 0x0

    invoke-static {v11, v8, v0}, Lkotlin/text/c0;->LJJIJIIJI(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_d

    const-string/jumbo v1, "shop_now"

    const/4 v0, 0x0

    invoke-static {v11, v1, v0}, Lkotlin/text/c0;->LJJIJIIJI(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_d

    const-string/jumbo v1, "shop_btn"

    const/4 v0, 0x0

    invoke-static {v11, v1, v0}, Lkotlin/text/c0;->LJJIJIIJI(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_d

    const-string v1, "buy_now"

    const/4 v0, 0x0

    invoke-static {v11, v1, v0}, Lkotlin/text/c0;->LJJIJIIJI(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_d

    const-string v1, "learn_more"

    const/4 v0, 0x0

    invoke-static {v11, v1, v0}, Lkotlin/text/c0;->LJJIJIIJI(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_d

    const-string v1, "checkout"

    const/4 v0, 0x0

    invoke-static {v11, v1, v0}, Lkotlin/text/c0;->LJJIJIIJI(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_1a

    goto/16 :goto_a

    :cond_1a
    if-eqz v13, :cond_1b

    invoke-virtual {v13}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const/16 v0, 0x35

    if-eq v1, v0, :cond_d

    invoke-virtual {v13}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const/16 v0, 0x36

    if-eq v1, v0, :cond_d

    invoke-virtual {v13}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const/16 v0, 0x46

    if-eq v1, v0, :cond_d

    :cond_1b
    if-eqz v9, :cond_1d

    const/4 v11, 0x0

    invoke-static {v9, p0, v11}, Lkotlin/text/c0;->LJJIJIIJI(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v0

    if-eqz v0, :cond_1c

    invoke-static {v9, p1, v11}, Lkotlin/text/c0;->LJJIJIIJI(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v0

    if-nez v0, :cond_1c

    goto/16 :goto_a

    :cond_1c
    const/4 v1, 0x1

    if-eq v11, v1, :cond_d

    if-eqz v9, :cond_1d

    invoke-static {v9, v10, v11}, Lkotlin/text/c0;->LJJIJIIJI(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v0

    if-eq v0, v1, :cond_d

    invoke-static {v9, v8, v11}, Lkotlin/text/c0;->LJJIJIIJI(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v0

    if-ne v0, v1, :cond_1d

    goto/16 :goto_a

    :cond_1d
    const/4 v1, 0x0

    goto/16 :goto_b

    :cond_1e
    const/4 v0, 0x0

    goto/16 :goto_9

    :cond_1f
    const/4 v0, 0x0

    goto/16 :goto_8

    :cond_20
    const/16 p3, 0x0

    if-nez v10, :cond_a

    :cond_21
    const/16 p2, 0x0

    goto/16 :goto_7

    :cond_22
    move-object v9, v1

    goto/16 :goto_6

    :cond_23
    instance-of v0, v8, Ljava/lang/String;

    if-eqz v0, :cond_24

    move-object v0, v8

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, LX/02xx;->LJIIJJI(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v13

    goto/16 :goto_5

    :cond_24
    move-object v13, v1

    goto/16 :goto_5

    :catch_1
    :cond_25
    return v12
.end method

.method public static LJIL(Ljava/util/Map;)V
    .locals 2

    sget-object v1, LX/0u10;->LJI:Ljava/lang/String;

    if-eqz v1, :cond_0

    const-string/jumbo v0, "source_page_type"

    invoke-interface {p0, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    sget-object v1, LX/0u10;->LIZJ:Ljava/lang/String;

    if-eqz v1, :cond_1

    const-string/jumbo v0, "ucp_first_track_id"

    invoke-interface {p0, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    sget-object v1, LX/0u10;->LIZLLL:Ljava/lang/String;

    if-eqz v1, :cond_2

    const-string/jumbo v0, "ucp_track_id"

    invoke-interface {p0, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    sget-object v1, LX/0u10;->LJ:Ljava/lang/String;

    if-eqz v1, :cond_3

    const-string v0, "pdp_unique_id"

    invoke-interface {p0, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    sget-object v1, LX/0u10;->LJFF:Ljava/lang/String;

    if-eqz v1, :cond_4

    const-string v0, "first_source_page_type"

    invoke-interface {p0, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_4
    return-void
.end method

.method public static LJJ(Landroid/os/Bundle;Ljava/util/Map;)V
    .locals 4

    sget-object v0, LX/0zoW;->LIZ:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-static {}, LX/0Y7C;->LIZ()Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v0, LX/0zoW;->LJ:Ljava/util/Set;

    invoke-interface {v0, v2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0, v2}, Landroid/os/Bundle;->remove(Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    invoke-interface {p1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    if-eqz v1, :cond_2

    sget-object v0, LX/0zoW;->LIZJ:Ljava/util/Set;

    invoke-interface {v0, v2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v1}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_2

    :cond_1
    invoke-static {v2, v1, p0}, LX/00fM;->LJJIL(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    goto :goto_0

    :cond_2
    invoke-virtual {p0, v2}, Landroid/os/Bundle;->remove(Ljava/lang/String;)V

    goto :goto_0

    :cond_3
    return-void
.end method


# virtual methods
.method public final LIZ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)V
    .locals 2

    sget-object v0, LX/0It4;->LIZ:LX/0It4;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz p1, :cond_0

    invoke-static {p1}, LX/0It4;->LJIIIIZZ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Ljava/lang/String;

    move-result-object v1

    sget-object v0, LX/0It4;->LIZJ:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-static {}, LX/0It4;->LIZIZ()V

    return-void
.end method

.method public final LIZIZ()V
    .locals 1

    sget-object v0, LX/0It4;->LIZ:LX/0It4;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0It4;->LIZIZ()V

    sget-object v0, LX/0gZ5;->LIZJ:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->clear()V

    sget-object v0, LX/0gZ5;->LIZLLL:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->clear()V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/UcpServiceImpl;->LIZ:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->clear()V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/UcpServiceImpl;->LIZJ:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->clear()V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/UcpServiceImpl;->LIZIZ:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->clear()V

    return-void
.end method

.method public final LIZJ()Z
    .locals 5

    sget-object v4, LX/0EI3;->EXPANDED_PDP_SHEET:LX/0EI3;

    invoke-static {}, LX/0EI4;->LJFF()V

    sget-object v0, LX/0EI4;->LIZ:Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    const/4 v3, 0x0

    if-nez v0, :cond_3

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0NHA;

    iget-object v1, v0, LX/0NHA;->LIZJ:Ljava/util/Set;

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_1

    move-object v0, v1

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_0

    :cond_1
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0zws;

    iget-object v0, v0, LX/0zws;->LIZIZ:LX/0EI3;

    if-ne v0, v4, :cond_2

    const/4 v3, 0x1

    :cond_3
    return v3
.end method

.method public final LIZLLL(Landroid/net/Uri;Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;)Z
    .locals 1

    invoke-virtual {p0, p1}, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/UcpServiceImpl;->LJIIIIZZ(Landroid/net/Uri;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0, p1, p2}, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/UcpServiceImpl;->LJIIIZ(Landroid/net/Uri;Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    const/4 v0, 0x1

    return v0
.end method

.method public final LJ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;JLcom/ss/android/ugc/aweme/commercialize/utils/video/VideoPlayTaskManager;)V
    .locals 27

    invoke-virtual/range {p0 .. p0}, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/UcpServiceImpl;->LIZJ()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    sget-object v0, LX/0It4;->LIZ:LX/0It4;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/0FHT;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-static {}, LX/0FXa;->LIZIZ()Z

    move-result v0

    if-nez v0, :cond_2

    :cond_1
    return-void

    :cond_2
    move-object/from16 v3, p1

    invoke-static {v3}, LX/0It4;->LJIIIIZZ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Ljava/lang/String;

    move-result-object v9

    if-eqz v9, :cond_1

    sget-object v0, LX/0It4;->LIZJ:Ljava/lang/String;

    invoke-static {v9, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    move-object/from16 v6, p4

    if-eqz v0, :cond_3

    sget-object v0, LX/0It4;->LJFF:Lcom/ss/android/ugc/aweme/commercialize/video/IVideoPlayTaskManager;

    if-ne v0, v6, :cond_3

    return-void

    :cond_3
    invoke-static {}, LX/0FXa;->LIZ()Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/core/settings/UcpPdpFeedPrefetchConfig;

    move-result-object v5

    invoke-static {}, LX/0It4;->LIZIZ()V

    invoke-static {v3}, LX/05hS;->LJJIL(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;

    move-result-object v0

    const/4 v4, 0x0

    const/4 v2, 0x1

    const/4 v11, 0x0

    const-string v10, ""

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;->getOpenUrl()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-static {v1}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_1

    :try_start_0
    invoke-static {v1}, Lcom/bytedance/mt/protector/impl/UriProtector;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v7

    invoke-static {v7}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    new-instance v7, LX/030F;

    invoke-direct {v7, v0}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v7}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    invoke-static {v7}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    move-object v7, v4

    :cond_4
    check-cast v7, Landroid/net/Uri;

    if-eqz v7, :cond_1

    const-string v1, "acshop"

    invoke-virtual {v7}, Landroid/net/Uri;->getHost()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v2}, Lkotlin/text/w;->LJIJJ(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_1

    new-instance v8, Landroid/os/Bundle;

    invoke-direct {v8}, Landroid/os/Bundle;-><init>()V

    invoke-static {v7}, Lcom/bytedance/mt/protector/impl/UriProtector;->getQueryParameterNames(Landroid/net/Uri;)Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :cond_5
    :goto_1
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-static {v7, v1}, Lcom/bytedance/mt/protector/impl/UriProtector;->com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(Landroid/net/Uri;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-static {v1, v0, v8}, LX/00fM;->LJJIL(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    goto :goto_1

    :cond_6
    sget-object v1, LX/0It4;->LIZ:LX/0It4;

    const-string v0, "api_params"

    invoke-static {v7, v0}, Lcom/bytedance/mt/protector/impl/UriProtector;->com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(Landroid/net/Uri;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v8, v0}, LX/0It4;->LIZLLL(Landroid/os/Bundle;Ljava/lang/String;)V

    const-string v0, "business_params"

    invoke-static {v7, v0}, Lcom/bytedance/mt/protector/impl/UriProtector;->com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(Landroid/net/Uri;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v8, v0}, LX/0It4;->LIZLLL(Landroid/os/Bundle;Ljava/lang/String;)V

    sget-object v0, LX/0zoX;->LIZ:LX/0zoX;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v8}, LX/0zoX;->LIZ(Landroid/os/Bundle;)V

    const-string/jumbo v1, "source_page_type"

    const-string/jumbo v0, "video"

    invoke-static {v1, v0, v8}, LX/00fM;->LJJIL(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    :try_start_1
    sget-object v0, LX/0zrN;->LIZ:LX/0zrN;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v8, v3, v4, v2}, LX/0zrN;->LJIIIZ(Landroid/os/Bundle;Lcom/ss/android/ugc/aweme/feed/model/Aweme;Landroid/app/Activity;Z)LX/0zrV;

    move-result-object v2

    invoke-static {v2}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception v0

    new-instance v2, LX/030F;

    invoke-direct {v2, v0}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v2}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_2
    invoke-static {v2}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    move-object v2, v4

    :cond_7
    check-cast v2, LX/0zrV;

    if-eqz v2, :cond_1

    new-instance v3, LX/0zNx;

    invoke-virtual {v7}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_8

    move-object v1, v10

    :cond_8
    const-string v0, "/ucp/onestep_checkout"

    invoke-static {v1, v0, v11}, Lkotlin/text/w;->LJIJ(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-nez v0, :cond_c

    const-string v1, "checkout_type"

    invoke-virtual {v8, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-static {v0}, LX/02xx;->LJIIJJI(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v0

    if-nez v0, :cond_b

    :cond_9
    invoke-static {v7, v1}, Lcom/bytedance/mt/protector/impl/UriProtector;->com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(Landroid/net/Uri;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-static {v0}, LX/02xx;->LJIIJJI(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v0

    if-nez v0, :cond_b

    :cond_a
    const/4 v0, 0x0

    :goto_3
    invoke-direct {v3, v2, v0}, LX/0zNx;-><init>(LX/0zrV;Z)V

    iget-object v0, v3, LX/0zNx;->LIZ:LX/0zrV;

    iget-object v0, v0, LX/0zrV;->identity:LX/0zrd;

    iget v0, v0, LX/0zrd;->protocolType:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/0FHT;->LIZ(Ljava/lang/Integer;)Z

    move-result v2

    if-nez v2, :cond_d

    invoke-static {}, LX/0FXa;->LIZIZ()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-boolean v0, v5, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/core/settings/UcpPdpFeedPrefetchConfig;->enableFirstImagePrefetch:Z

    if-nez v0, :cond_d

    iget-boolean v0, v5, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/core/settings/UcpPdpFeedPrefetchConfig;->enableCatalogPrefetch:Z

    if-nez v0, :cond_d

    return-void

    :cond_b
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const/4 v0, 0x2

    if-ne v1, v0, :cond_a

    :cond_c
    const/4 v0, 0x1

    goto :goto_3

    :cond_d
    iget-object v12, v3, LX/0zNx;->LIZ:LX/0zrV;

    iget-object v0, v12, LX/0zrV;->identity:LX/0zrd;

    move-object/from16 v26, v0

    iget-object v0, v12, LX/0zrV;->preRenderData:Lcom/ss/android/ugc/aweme/commercialize/ucp/api/model/PdpSupplementData;

    move-object/from16 v25, v0

    iget-object v0, v12, LX/0zrV;->sellerProfileId:Ljava/lang/String;

    move-object/from16 v24, v0

    iget-object v15, v12, LX/0zrV;->passThrough:Ljava/util/Map;

    iget-object v14, v12, LX/0zrV;->entryContext:Lcom/ss/android/ugc/aweme/commercialize/ucp/api/model/UcpEntryContext;

    iget-object v13, v12, LX/0zrV;->acShopData:Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/recommend/dto/AcShopDataDto;

    iget-object v11, v12, LX/0zrV;->pageQueryParams:Ljava/util/Map;

    iget-object v8, v12, LX/0zrV;->platformCouponIncentiveInfo:Ljava/lang/String;

    iget-object v7, v12, LX/0zrV;->platformCouponOriginReqId:Ljava/lang/String;

    iget-object v1, v12, LX/0zrV;->originUrl:Ljava/lang/String;

    iget-object v0, v12, LX/0zrV;->openUrlAttributionInfo:Ljava/lang/String;

    move-object/from16 v19, v8

    move-object/from16 v20, v7

    move-object/from16 v21, v1

    move/from16 v22, v2

    move-object/from16 v23, v0

    move-object/from16 v16, v14

    move-object/from16 v17, v13

    move-object/from16 v18, v11

    move-object/from16 v13, v25

    move-object/from16 v14, v24

    move-object v15, v15

    move-object v11, v12

    move-object/from16 v12, v26

    invoke-virtual/range {v11 .. v23}, LX/0zrV;->copy(LX/0zrd;Lcom/ss/android/ugc/aweme/commercialize/ucp/api/model/PdpSupplementData;Ljava/lang/String;Ljava/util/Map;Lcom/ss/android/ugc/aweme/commercialize/ucp/api/model/UcpEntryContext;Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/recommend/dto/AcShopDataDto;Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;)LX/0zrV;

    move-result-object v8

    new-instance v7, LX/0zO4;

    invoke-direct {v7, v9}, LX/0zO4;-><init>(Ljava/lang/String;)V

    iput-boolean v2, v7, LX/0zO4;->LIZIZ:Z

    iget-object v0, v8, LX/0zrV;->identity:LX/0zrd;

    iget-object v0, v0, LX/0zrd;->productId:Ljava/lang/String;

    iput-object v0, v7, LX/0zO4;->LJI:Ljava/lang/String;

    iget-object v1, v8, LX/0zrV;->passThrough:Ljava/util/Map;

    const-string/jumbo v0, "shop_domain"

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_e

    move-object v10, v0

    :cond_e
    iput-object v10, v7, LX/0zO4;->LJII:Ljava/lang/String;

    iget-object v0, v8, LX/0zrV;->identity:LX/0zrd;

    iget v0, v0, LX/0zrd;->protocolType:I

    iput v0, v7, LX/0zO4;->LJIIIIZZ:I

    sget-object v0, LX/0It4;->LIZ:LX/0It4;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v8}, LX/0It4;->LJII(LX/0zrV;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v7, LX/0zO4;->LJIIIZ:Ljava/lang/String;

    iget-object v0, v8, LX/0zrV;->pageQueryParams:Ljava/util/Map;

    iput-object v0, v7, LX/0zO4;->LJIJ:Ljava/util/Map;

    if-eqz v2, :cond_15

    move-object v0, v4

    :goto_4
    iput-object v0, v7, LX/0zO4;->LJIIJ:Ljava/lang/String;

    iget-object v0, v8, LX/0zrV;->passThrough:Ljava/util/Map;

    iput-object v0, v7, LX/0zO4;->LJIJI:Ljava/util/Map;

    iget-wide v0, v5, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/core/settings/UcpPdpFeedPrefetchConfig;->firstImageStayMs:J

    iput-wide v0, v7, LX/0zO4;->LJIJJ:J

    iget-wide v0, v5, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/core/settings/UcpPdpFeedPrefetchConfig;->catalogStayMs:J

    iput-wide v0, v7, LX/0zO4;->LJIJJLI:J

    iget-object v0, v8, LX/0zrV;->identity:LX/0zrd;

    iget-object v0, v0, LX/0zrd;->rawAdData:Lcom/bytedance/ies/ugc/aweme/rich/model/CommonAdData;

    iput-object v0, v7, LX/0zO4;->LJIL:Lcom/bytedance/ies/ugc/aweme/rich/model/CommonAdData;

    sput-object v9, LX/0It4;->LIZJ:Ljava/lang/String;

    sput-object v7, LX/0It4;->LJI:LX/0zO4;

    sput-object v6, LX/0It4;->LJFF:Lcom/ss/android/ugc/aweme/commercialize/video/IVideoPlayTaskManager;

    if-eqz v2, :cond_f

    new-instance v0, LX/0zO9;

    invoke-direct {v0}, LX/0zO9;-><init>()V

    invoke-static {v7, v0}, LX/0It4;->LJIIJ(LX/0zO4;Lkotlin/jvm/functions/Function1;)V

    :cond_f
    iget-object v0, v7, LX/0zO4;->LJI:Ljava/lang/String;

    invoke-static {v0}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_10

    iget-object v11, v7, LX/0zO4;->LJIJI:Ljava/util/Map;

    iget-object v10, v7, LX/0zO4;->LJIL:Lcom/bytedance/ies/ugc/aweme/rich/model/CommonAdData;

    new-instance v9, Lkotlin/Pair;

    const-string v1, "record_type"

    const-string v0, "exposure"

    invoke-direct {v9, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v9}, LX/02y8;->LJ(Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v1

    const-string v0, "pdp_ucp_prefetch"

    invoke-static {v10, v4, v0, v11, v1}, LX/0zxG;->LIZJ(Lcom/bytedance/ies/ugc/aweme/rich/model/CommonAdData;Ljava/lang/Integer;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;)V

    :cond_10
    sget-object v0, LX/0It4;->LIZIZ:LX/03SV;

    iget-object v1, v0, LX/03SV;->LL:Lkotlin/coroutines/CoroutineContext;

    sget-object v0, LX/03LW;->LLIIJLIL:LX/03SS;

    invoke-interface {v1, v0}, Lkotlin/coroutines/CoroutineContext;->get(LX/03MR;)Lkotlin/coroutines/CoroutineContext$Element;

    move-result-object v0

    check-cast v0, LX/03LW;

    new-instance v9, LX/03Ld;

    invoke-direct {v9, v0}, LX/03Ld;-><init>(LX/03LW;)V

    sput-object v9, LX/0It4;->LIZLLL:LX/03Ld;

    if-nez v2, :cond_13

    iget-boolean v0, v3, LX/0zNx;->LIZIZ:Z

    if-nez v0, :cond_11

    iget-boolean v0, v5, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/core/settings/UcpPdpFeedPrefetchConfig;->enableFirstImagePrefetch:Z

    if-eqz v0, :cond_11

    iget-object v0, v7, LX/0zO4;->LJIIJ:Ljava/lang/String;

    if-eqz v0, :cond_11

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_13

    :cond_11
    const/4 v1, 0x0

    :goto_5
    iget-boolean v0, v5, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/core/settings/UcpPdpFeedPrefetchConfig;->enableCatalogPrefetch:Z

    if-nez v0, :cond_14

    const/16 v16, 0x0

    :goto_6
    const-wide v14, 0x80000000L

    const-wide/16 v12, 0x1

    move-wide/from16 v3, p2

    if-eqz v1, :cond_12

    iget-wide v0, v5, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/core/settings/UcpPdpFeedPrefetchConfig;->firstImageStayMs:J

    cmp-long v10, v12, v0

    if-gtz v10, :cond_12

    cmp-long v10, v0, v14

    if-gez v10, :cond_12

    new-instance v11, LX/0FXH;

    const-string v0, "playProgressUcpImagePrefetch"

    invoke-direct {v11, v0}, LX/0FXH;-><init>(Ljava/lang/String;)V

    invoke-virtual {v11, v3, v4}, LX/0FXH;->LIZIZ(J)V

    iget-wide v0, v5, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/core/settings/UcpPdpFeedPrefetchConfig;->firstImageStayMs:J

    long-to-int v10, v0

    iput v10, v11, LX/0FXH;->LIZJ:I

    const/4 v0, 0x0

    iput-boolean v0, v11, LX/0FXH;->LJ:Z

    new-instance v0, LX/0zO0;

    invoke-direct {v0, v7}, LX/0zO0;-><init>(LX/0zO4;)V

    iput-object v0, v11, LX/0FXH;->LIZLLL:Ljava/lang/Runnable;

    invoke-virtual {v11}, LX/0FXH;->LIZ()LX/0FXK;

    move-result-object v0

    invoke-virtual {v6, v0}, Lcom/ss/android/ugc/aweme/commercialize/utils/video/VideoPlayTaskManager;->LLFF(LX/0FXK;)V

    :cond_12
    if-eqz v16, :cond_1

    iget-wide v0, v5, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/core/settings/UcpPdpFeedPrefetchConfig;->catalogStayMs:J

    cmp-long v10, v12, v0

    if-gtz v10, :cond_1

    const-wide v11, 0x80000000L

    cmp-long v10, v0, v11

    if-gez v10, :cond_1

    new-instance v10, LX/0FXH;

    const-string v0, "playProgressUcpCatalogPrefetch"

    invoke-direct {v10, v0}, LX/0FXH;-><init>(Ljava/lang/String;)V

    invoke-virtual {v10, v3, v4}, LX/0FXH;->LIZIZ(J)V

    iget-wide v0, v5, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/core/settings/UcpPdpFeedPrefetchConfig;->catalogStayMs:J

    long-to-int v3, v0

    iput v3, v10, LX/0FXH;->LIZJ:I

    const/4 v0, 0x0

    iput-boolean v0, v10, LX/0FXH;->LJ:Z

    new-instance v0, LX/0zNz;

    invoke-direct {v0, v7, v2, v9, v8}, LX/0zNz;-><init>(LX/0zO4;ZLX/03Ld;LX/0zrV;)V

    iput-object v0, v10, LX/0FXH;->LIZLLL:Ljava/lang/Runnable;

    invoke-virtual {v10}, LX/0FXH;->LIZ()LX/0FXK;

    move-result-object v0

    invoke-virtual {v6, v0}, Lcom/ss/android/ugc/aweme/commercialize/utils/video/VideoPlayTaskManager;->LLFF(LX/0FXK;)V

    return-void

    :cond_13
    const/4 v1, 0x1

    if-nez v2, :cond_14

    goto :goto_5

    :cond_14
    const/16 v16, 0x1

    goto :goto_6

    :cond_15
    iget-object v0, v8, LX/0zrV;->preRenderData:Lcom/ss/android/ugc/aweme/commercialize/ucp/api/model/PdpSupplementData;

    invoke-static {v0}, LX/0zp3;->LJFF(Lcom/ss/android/ugc/aweme/commercialize/ucp/api/model/PdpSupplementData;)Ljava/util/List;

    move-result-object v1

    new-instance v10, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {v1, v0}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v10, v0}, Ljava/util/ArrayList;-><init>(I)V

    check-cast v1, Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_7
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_16

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0zp4;

    iget-object v0, v0, LX/0zp4;->url:Ljava/lang/String;

    invoke-virtual {v10, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_7

    :cond_16
    invoke-static {v10}, LX/03SI;->LJJLIIIIJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    goto/16 :goto_4
.end method

.method public final LJFF(Ljava/lang/Class;)Ljava/lang/Object;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/Class<",
            "TT;>;)TT;"
        }
    .end annotation

    invoke-static {p1}, LX/0zmB;->LIZLLL(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    new-instance v2, Ljava/lang/IllegalStateException;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "Service "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " is not registered in UCPExternal"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v2
.end method

.method public final LJI(ILcom/bytedance/ies/ugc/aweme/rich/model/CommonAdData;)V
    .locals 13

    const/4 v6, 0x0

    const/4 v0, 0x5

    const/4 v7, 0x1

    const/4 v4, 0x0

    move-object v8, p2

    if-ne p1, v0, :cond_3

    instance-of v0, v8, Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;

    if-eqz v0, :cond_2

    move-object v0, v8

    check-cast v0, Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;

    :goto_0
    invoke-static {v0}, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/UcpServiceImpl;->LJIIL(Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;)Ljava/util/Set;

    move-result-object v3

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/UcpServiceImpl;->LIZIZ:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result p1

    :cond_1
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/UcpServiceImpl;->LIZ:Ljava/util/concurrent/ConcurrentHashMap;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v1, v2, v0}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_2
    move-object v0, v6

    goto :goto_0

    :cond_3
    const/4 v5, 0x0

    goto :goto_2

    :cond_4
    const/4 v5, 0x1

    :goto_2
    const/4 v0, 0x2

    new-array v3, v0, [LX/10Jb;

    sget-object v0, LX/1blU;->LIZ:LX/1blU;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, LX/1blU;->LIZIZ:LX/05k0;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const/16 v2, 0xc

    invoke-static {v1, v0, v6, v2}, LX/10Ja;->LIZIZ(LX/05k0;Ljava/lang/Object;Ljava/lang/Object;I)LX/10Jb;

    move-result-object v0

    aput-object v0, v3, v4

    sget-object v1, LX/1blU;->LIZJ:LX/05k0;

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v1, v0, v6, v2}, LX/10Ja;->LIZIZ(LX/05k0;Ljava/lang/Object;Ljava/lang/Object;I)LX/10Jb;

    move-result-object v0

    aput-object v0, v3, v7

    invoke-static {v3}, LX/10Ja;->LJFF([LX/10Jb;)LX/10JZ;

    move-result-object v9

    new-instance v6, LX/10RY;

    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v1

    new-array v0, v4, [Ljava/lang/Object;

    invoke-direct {v6, v1, v0}, LX/10RY;-><init>(Ljava/util/Map;[Ljava/lang/Object;)V

    const-string/jumbo v7, "ucp_rollback"

    const/4 v10, 0x0

    new-instance v11, LX/1blV;

    invoke-direct {v11, v8, v9}, LX/1blV;-><init>(Lcom/bytedance/ies/ugc/aweme/rich/model/CommonAdData;LX/10JZ;)V

    const/16 v12, 0x18

    invoke-static/range {v6 .. v12}, LX/10RY;->LJJJZ(LX/10RY;Ljava/lang/String;Lcom/bytedance/ies/ugc/aweme/rich/model/CommonAdData;LX/10JZ;Ljava/util/Map;Lkotlin/jvm/functions/Function1;I)V

    return-void
.end method

.method public final LJII(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)V
    .locals 11

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAwemeRawAd()Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;

    move-result-object v4

    if-nez v4, :cond_0

    return-void

    :cond_0
    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;->getOpenUrl()Ljava/lang/String;

    move-result-object v0

    const/4 v6, 0x0

    if-eqz v0, :cond_1

    invoke-static {v0}, Lcom/bytedance/mt/protector/impl/UriProtector;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v0, v4}, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/UcpServiceImpl;->LJIIZILJ(Landroid/net/Uri;Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;)Ljava/lang/Integer;

    move-result-object v0

    if-nez v0, :cond_3

    :cond_1
    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;->getAcShopData()Lcom/ss/android/ugc/aweme/commercialize/model/ucp/AcShopData;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/commercialize/model/ucp/AcShopData;->clientSmartJudgment:Ljava/lang/Integer;

    if-nez v0, :cond_3

    :cond_2
    return-void

    :cond_3
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    const/4 v3, 0x1

    if-ne v0, v3, :cond_2

    invoke-virtual {p0, v4}, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/UcpServiceImpl;->LJIILIIL(Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;)Z

    move-result v0

    if-eqz v0, :cond_4

    return-void

    :cond_4
    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAwemeRawAd()Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;

    move-result-object v1

    if-eqz v1, :cond_5

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;->getItemId()Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_9

    invoke-static {v5}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_9

    :goto_0
    invoke-virtual {v1}, Lcom/bytedance/ies/ugc/aweme/rich/model/CommonAdData;->getCreativeIdStr()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_8

    invoke-static {v2}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/2addr v3, v0

    if-eqz v3, :cond_8

    :goto_1
    if-eqz v5, :cond_6

    if-eqz v2, :cond_7

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x23

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v5

    if-nez v5, :cond_7

    :cond_5
    return-void

    :cond_6
    if-eqz v2, :cond_5

    move-object v5, v2

    :cond_7
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/UcpServiceImpl;->LIZJ:Ljava/util/concurrent/ConcurrentHashMap;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v1, v5, v0}, Ljava/util/concurrent/ConcurrentHashMap;->putIfAbsent(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_a

    return-void

    :cond_8
    move-object v2, v6

    goto :goto_1

    :cond_9
    move-object v5, v6

    goto :goto_0

    :cond_a
    new-instance v3, LX/0ZUA;

    invoke-direct {v3, p0, v4, v5}, LX/0ZUA;-><init>(Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/UcpServiceImpl;Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;Ljava/lang/String;)V

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/autofill/IAdAutofillService;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ss/android/ugc/aweme/autofill/IAdAutofillService;

    const-class v5, Lcom/ss/android/ugc/aweme/ecommerce/service/IECommerceAddressService;

    const/4 v6, 0x0

    const/16 v9, 0xe

    const/4 v10, 0x0

    move v7, v6

    move v8, v6

    invoke-static/range {v5 .. v10}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/ecommerce/service/IECommerceAddressService;

    if-eqz v2, :cond_b

    if-eqz v1, :cond_b

    new-instance v0, LX/0ZU9;

    invoke-direct {v0, p0, v4, v3, v1}, LX/0ZU9;-><init>(Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/UcpServiceImpl;Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;LX/0ZUA;Lcom/ss/android/ugc/aweme/ecommerce/service/IECommerceAddressService;)V

    invoke-interface {v2, v0}, Lcom/ss/android/ugc/aweme/autofill/IAdAutofillService;->LJIJ(LX/0ZU9;)V

    return-void

    :cond_b
    const/4 v0, 0x3

    invoke-virtual {p0, v0, v4}, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/UcpServiceImpl;->LJIJJLI(ILcom/bytedance/ies/ugc/aweme/rich/model/CommonAdData;)V

    invoke-virtual {p0, v0, v4}, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/UcpServiceImpl;->LJI(ILcom/bytedance/ies/ugc/aweme/rich/model/CommonAdData;)V

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v3, v0}, LX/0ZUA;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final LJIIIIZZ(Landroid/net/Uri;)Z
    .locals 2

    if-nez p1, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    invoke-virtual {p1}, Landroid/net/Uri;->getHost()Ljava/lang/String;

    move-result-object v1

    const-string v0, "acshop"

    invoke-static {v0, v1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    return v0
.end method

.method public final LJIIIZ(Landroid/net/Uri;Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;)Z
    .locals 2

    const/4 v1, 0x0

    if-nez p1, :cond_1

    if-eqz p2, :cond_0

    invoke-virtual {p2}, Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;->getOpenUrl()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, Lcom/bytedance/mt/protector/impl/UriProtector;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object p1

    if-nez p1, :cond_1

    :cond_0
    return v1

    :cond_1
    invoke-virtual {p0, p1}, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/UcpServiceImpl;->LJIIIIZZ(Landroid/net/Uri;)Z

    move-result v0

    if-nez v0, :cond_2

    return v1

    :cond_2
    invoke-static {p1, p2}, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/UcpServiceImpl;->LJIIZILJ(Landroid/net/Uri;Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;)Ljava/lang/Integer;

    move-result-object v0

    const/4 v1, 0x1

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v0, v1, :cond_3

    invoke-virtual {p0, p2}, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/UcpServiceImpl;->LJIILIIL(Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;)Z

    move-result v1

    :cond_3
    return v1
.end method

.method public final LJIIJ(LX/0u14;)Z
    .locals 10

    iget-object v0, p1, LX/0u14;->LIZIZ:LX/0zwk;

    sget-object v1, LX/0zwl;->LIZ:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v1, v1, v0

    const/4 v4, 0x1

    const/4 v6, 0x0

    if-eq v1, v4, :cond_6

    const/4 v0, 0x2

    const/4 v3, 0x0

    if-eq v1, v0, :cond_3

    const/4 v0, 0x3

    if-eq v1, v0, :cond_7

    const/4 v0, 0x4

    if-ne v1, v0, :cond_2

    iget-object v5, p1, LX/0u14;->LIZJ:Landroid/content/Intent;

    if-eqz v5, :cond_4

    :try_start_0
    invoke-virtual {v5}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    move-result-object v0

    if-nez v0, :cond_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    :cond_0
    invoke-static {v0, v6}, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/UcpServiceImpl;->LJIJ(Landroid/os/Bundle;Z)V

    invoke-virtual {v5, v0}, Landroid/content/Intent;->replaceExtras(Landroid/os/Bundle;)Landroid/content/Intent;

    iget-object v1, p1, LX/0u14;->LIZ:Landroid/content/Context;

    const-class v0, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/pdp/PdpActivity;

    invoke-virtual {v5, v1, v0}, Landroid/content/Intent;->setClass(Landroid/content/Context;Ljava/lang/Class;)Landroid/content/Intent;

    iget-object v0, p1, LX/0u14;->LIZ:Landroid/content/Context;

    instance-of v0, v0, Landroid/app/Activity;

    if-nez v0, :cond_1

    const/high16 v0, 0x10000000

    invoke-virtual {v5, v0}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    :cond_1
    iget-object v2, p1, LX/0u14;->LIZ:Landroid/content/Context;

    sget-object v0, Lcom/bytedance/router/monitor/RouterPageMonitor;->INSTANCE:Lcom/bytedance/router/monitor/RouterPageMonitor;

    invoke-virtual {v0}, Lcom/bytedance/router/monitor/RouterPageMonitor;->getDispatcher()Lcom/bytedance/router/monitor/page/IRouterPageEventDispatcher;

    move-result-object v1

    const-string v0, "Context_startActivity_1"

    invoke-interface {v1, v2, v5, v0}, Lcom/bytedance/router/monitor/page/IRouterPageEventDispatcher;->dispatchActivityOpReached(Ljava/lang/Object;Landroid/content/Intent;Ljava/lang/String;)V

    invoke-static {v5, v2}, LX/018d;->LIZ(Landroid/content/Intent;Ljava/lang/Object;)V

    new-instance v1, LX/03Iq;

    const-string v0, "dzBzEhEpEcvSUUUuTBbKc9NnF3kueWo2KOmnbpLLzjHP2aI3/COMrWLo3j6NAclwz5uIhWRwyI53bike+eo9Okszg5nnQXg/CWfJ1MWrjJu/DmSGMHplLbiJX+KxL4UsZod2PpQWNFlEUsZ2YRMuJyTrV77EXZPpcWXQPdXMQ61EMQw2EPFDWmnEn+9gIO4u82R2nAJKPScAACe7Vsu7Gy0mVKy6DRaeAu49ayMxhd29OpTocEko0YKtD8tYgUJzKUpv4RQs8E34qbGaVUaKNCGyNJ5hoUCWzGawy63jhBIw5WNrgcJy6w0vAu1l//awpye0sBIJ3BeU0d7VbNCglFk="

    invoke-direct {v1, v0, v3}, LX/03Iq;-><init>(Ljava/lang/String;[Ljava/lang/String;)V

    invoke-static {v2, v5, v1}, LX/03Ir;->LJJIZ(Landroid/content/Context;Landroid/content/Intent;LX/03Iq;)V

    goto :goto_0

    :cond_2
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0

    :cond_3
    invoke-static {p1}, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/UcpServiceImpl;->LJIILLIIL(LX/0u14;)LX/02LM;

    move-result-object v9

    if-eqz v9, :cond_8

    iget-object v8, p1, LX/0u14;->LIZJ:Landroid/content/Intent;

    if-eqz v8, :cond_4

    :try_start_1
    invoke-virtual {v8}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    move-result-object v7

    if-eqz v7, :cond_4
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    invoke-static {v7}, LX/0EI4;->LIZJ(Landroid/os/Bundle;)Ljava/lang/String;

    sget-object v6, LX/0ZlH;->LIZ:LX/03gj;

    sget-object v5, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v6, v5}, LX/03gj;->setValue(Ljava/lang/Object;)V

    invoke-static {v9}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v2

    sget-object v1, LX/040F;->UNDISPATCHED:LX/040F;

    new-instance v0, LX/0ZU6;

    invoke-direct {v0, v9, p0, v7, v3}, LX/0ZU6;-><init>(LX/02LM;Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/UcpServiceImpl;Landroid/os/Bundle;LX/03z4;)V

    invoke-static {v2, v3, v1, v0, v4}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    move-result-object v1

    invoke-static {v9, v8}, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/UcpServiceImpl;->LJIJI(LX/02LM;Landroid/content/Intent;)Z

    move-result v0

    if-nez v0, :cond_5

    invoke-virtual {v6, v5}, LX/03gj;->setValue(Ljava/lang/Object;)V

    invoke-virtual {v1, v3}, Lkotlinx/coroutines/JobSupport;->LIZ(Ljava/util/concurrent/CancellationException;)V

    :catch_1
    :cond_4
    const/4 v4, 0x0

    :cond_5
    :goto_0
    move v6, v4

    goto :goto_1

    :cond_6
    invoke-static {p1}, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/UcpServiceImpl;->LJIILLIIL(LX/0u14;)LX/02LM;

    move-result-object v2

    if-eqz v2, :cond_8

    iget-object v1, p1, LX/0u14;->LIZJ:Landroid/content/Intent;

    const/16 v0, 0x1c

    invoke-static {p0, v2, v1, v6, v0}, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/UcpServiceImpl;->LJIJJ(Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/UcpServiceImpl;LX/02LM;Landroid/content/Intent;ZI)Z

    move-result v6

    goto :goto_1

    :cond_7
    invoke-static {p1}, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/UcpServiceImpl;->LJIILLIIL(LX/0u14;)LX/02LM;

    move-result-object v1

    if-eqz v1, :cond_8

    iget-object v0, p1, LX/0u14;->LIZJ:Landroid/content/Intent;

    invoke-static {v1, v0}, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/UcpServiceImpl;->LJIJI(LX/02LM;Landroid/content/Intent;)Z

    move-result v6

    :goto_1
    if-eqz v6, :cond_8

    sget-object v0, LX/0It4;->LIZ:LX/0It4;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0It4;->LIZIZ()V

    :cond_8
    return v6
.end method

.method public final LJIIJJI(Landroid/content/Context;Ljava/lang/String;)Landroid/view/View;
    .locals 15

    new-instance v4, Landroid/widget/LinearLayout;

    move-object/from16 v10, p1

    invoke-direct {v4, v10}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    const/4 v7, 0x0

    invoke-virtual {v4, v7}, Landroid/widget/LinearLayout;->setOrientation(I)V

    new-instance v1, LX/08hw;

    invoke-direct {v1}, LX/08hw;-><init>()V

    const v0, 0x7f0603bd

    invoke-static {v0, v10}, LX/04Ct;->LIZJ(ILandroid/content/Context;)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v1, LX/08hw;->LIZ:Ljava/lang/Integer;

    invoke-virtual {v1, v10}, LX/08hw;->LIZ(Landroid/content/Context;)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {v4, v0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    new-instance v1, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v0, -0x1

    const/4 v6, -0x2

    invoke-direct {v1, v0, v6}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-static {v4, v1}, LX/00fM;->b6(Landroid/widget/LinearLayout;Landroid/view/ViewGroup$LayoutParams;)V

    new-instance v5, Lcom/bytedance/tux/input/TuxTextView;

    const/4 v1, 0x0

    const/4 v0, 0x6

    invoke-direct {v5, v10, v1, v0, v7}, Lcom/bytedance/tux/input/TuxTextView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    move-object/from16 v0, p2

    invoke-virtual {v5, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const/16 v0, 0x33

    invoke-virtual {v5, v0}, Lcom/bytedance/tux/input/TuxTextView;->setTuxFont(I)V

    const v0, 0x7f0603f9

    invoke-static {v0, v10}, LX/04Ct;->LIZJ(ILandroid/content/Context;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-virtual {v5, v0}, Landroid/widget/TextView;->setTextColor(I)V

    :cond_0
    const/16 v8, 0x10

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v3

    const/16 v2, 0xc

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v1

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    invoke-virtual {v5, v3, v1, v7, v0}, Landroid/widget/TextView;->setPadding(IIII)V

    new-instance v1, Landroid/widget/LinearLayout$LayoutParams;

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-direct {v1, v7, v6, v0}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    invoke-static {v5, v1}, LX/00fM;->U6(Lcom/bytedance/tux/input/TuxTextView;Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {v4, v5}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    new-instance v9, Lcom/bytedance/tux/icon/TuxIconView;

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x6

    move-object v14, v11

    invoke-direct/range {v9 .. v14}, Lcom/bytedance/tux/icon/TuxIconView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    new-instance v1, LX/05Dm;

    invoke-direct {v1}, LX/05Dm;-><init>()V

    const v0, 0x7f010d1d

    iput v0, v1, LX/05Dm;->LIZ:I

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    iput v0, v1, LX/05Dm;->LIZIZ:I

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    iput v0, v1, LX/05Dm;->LIZJ:I

    const v0, 0x7f0603fa

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v1, LX/05Dm;->LJ:Ljava/lang/Integer;

    invoke-virtual {v9, v1}, Lcom/bytedance/tux/icon/TuxIconView;->setTuxIcon(LX/05Dm;)V

    new-instance v3, Landroid/widget/LinearLayout$LayoutParams;

    const/16 v2, 0x28

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v1

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    invoke-direct {v3, v1, v0}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-static {v9, v3}, LX/00fM;->P6(Lcom/bytedance/tux/icon/TuxIconView;Landroid/view/ViewGroup$LayoutParams;)V

    new-instance v0, LX/0gNz;

    invoke-direct {v0, v4}, LX/0gNz;-><init>(Landroid/widget/LinearLayout;)V

    invoke-static {v9, v0}, LX/00fM;->j9(Lcom/bytedance/tux/icon/TuxIconView;Landroid/view/View$OnClickListener;)V

    invoke-virtual {v4, v9}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    return-object v4
.end method

.method public final LJIILIIL(Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;)Z
    .locals 3

    invoke-static {p1}, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/UcpServiceImpl;->LJIIL(Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;)Ljava/util/Set;

    move-result-object v1

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_1

    move-object v0, v1

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    const/4 v0, 0x0

    return v0

    :cond_1
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/UcpServiceImpl;->LIZ:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    const/4 v0, 0x1

    return v0
.end method

.method public final LJIJJLI(ILcom/bytedance/ies/ugc/aweme/rich/model/CommonAdData;)V
    .locals 4

    instance-of v0, p2, Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;

    if-eqz v0, :cond_0

    check-cast p2, Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;

    :goto_0
    invoke-static {p2}, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/UcpServiceImpl;->LJIIL(Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;)Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/UcpServiceImpl;->LIZIZ:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v2, v1}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_0
    const/4 p2, 0x0

    goto :goto_0

    :cond_1
    return-void
.end method

.method public final getInterceptor()Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/UcpRouterInterceptor;
    .locals 1

    new-instance v0, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/UcpRouterInterceptor;

    invoke-direct {v0}, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/UcpRouterInterceptor;-><init>()V

    return-object v0
.end method
