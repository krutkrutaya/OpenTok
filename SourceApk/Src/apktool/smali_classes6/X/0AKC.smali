.class public final LX/0AKC;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final synthetic LIZ:I


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public static LIZ(Lcom/bytedance/forest/Forest;Lcom/bytedance/forest/model/RequestParams;Ljava/lang/String;Z)LX/0AFr;
    .locals 12

    invoke-static {p2}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    const-string v5, ""

    if-eqz v0, :cond_21

    iget-object v1, p1, Lcom/bytedance/forest/model/RequestParams;->webResourceRequest:Ljava/lang/Object;

    instance-of v0, v1, Landroid/webkit/WebResourceRequest;

    if-eqz v0, :cond_0

    check-cast v1, Landroid/webkit/WebResourceRequest;

    if-eqz v1, :cond_0

    invoke-interface {v1}, Landroid/webkit/WebResourceRequest;->getUrl()Landroid/net/Uri;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_1

    :cond_0
    move-object v1, v5

    :cond_1
    :goto_0
    const/16 v0, 0x23

    invoke-static {v0, v1, v1}, Lkotlin/text/c0;->LJLIIIL(CLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    new-instance v2, LX/0AFr;

    invoke-direct {v2, p0, p1, v0, p3}, LX/0AFr;-><init>(Lcom/bytedance/forest/Forest;Lcom/bytedance/forest/model/RequestParams;Ljava/lang/String;Z)V

    sget-object v0, LX/0ACn;->LIZ:LX/0ACn;

    iput-object v0, v2, LX/0AFr;->LJJJJZI:LX/0ACm;

    iget-object v6, v2, LX/0AFr;->LJJJJLL:LX/0ACg;

    iget-boolean v0, p1, Lcom/bytedance/forest/model/RequestParams;->waitLowStorageUpdate:Z

    iput-boolean v0, v6, LX/0ACg;->LJ:Z

    iget-boolean v0, p1, Lcom/bytedance/forest/model/RequestParams;->waitGeckoUpdate:Z

    iput-boolean v0, v6, LX/0ACg;->LIZLLL:Z

    iget-boolean v0, p1, Lcom/bytedance/forest/model/RequestParams;->checkGeckoFileAvailable:Z

    iput-boolean v0, v6, LX/0ACg;->LJFF:Z

    iget-boolean v0, p1, Lcom/bytedance/forest/model/RequestParams;->disableGeckoUpdate:Z

    iput-boolean v0, v6, LX/0ACg;->LJI:Z

    iget-boolean v0, p1, Lcom/bytedance/forest/model/RequestParams;->supportDirectory:Z

    iput-boolean v0, v6, LX/0ACg;->LJII:Z

    iget-object v0, p1, Lcom/bytedance/forest/model/RequestParams;->geckoSource:LX/06aR;

    iput-object v0, v6, LX/0ACg;->LJIIIIZZ:LX/06aR;

    iget-object v0, p1, Lcom/bytedance/forest/model/RequestParams;->channel:Ljava/lang/String;

    if-nez v0, :cond_2

    move-object v0, v5

    :cond_2
    iput-object v0, v6, LX/0ACg;->LIZIZ:Ljava/lang/String;

    iget-object v0, p1, Lcom/bytedance/forest/model/RequestParams;->bundle:Ljava/lang/String;

    if-nez v0, :cond_3

    move-object v0, v5

    :cond_3
    iput-object v0, v6, LX/0ACg;->LIZJ:Ljava/lang/String;

    iget-object v4, p1, Lcom/bytedance/forest/model/RequestParams;->accessKey:Ljava/lang/String;

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v3, 0x1

    const/4 v1, 0x0

    if-nez v0, :cond_5

    invoke-virtual {p0}, Lcom/bytedance/forest/Forest;->getConfig()LX/06DV;

    move-result-object v0

    iget-object v0, v0, LX/06DV;->LIZIZ:LX/06DJ;

    if-eqz v0, :cond_4

    iget-object v4, v0, LX/06DJ;->LIZ:Ljava/lang/String;

    if-nez v4, :cond_5

    :cond_4
    move-object v4, v5

    :cond_5
    iput-object v4, v6, LX/0ACg;->LIZ:Ljava/lang/String;

    invoke-virtual {p0}, Lcom/bytedance/forest/Forest;->getGeckoXAdapter()Lcom/bytedance/forest/chain/fetchers/GeckoXAdapter;

    move-result-object v4

    iget-boolean v0, v2, LX/0AFq;->LJIIJ:Z

    if-nez v0, :cond_15

    invoke-virtual {v4, v2}, Lcom/bytedance/forest/chain/fetchers/GeckoXAdapter;->isGeckoCDNAndMergeConfig(LX/0AFr;)Z

    move-result v0

    if-eqz v0, :cond_15

    iget-object v4, v2, LX/0AFr;->LJJJJLI:Landroid/net/Uri;

    const-string v0, "only_online"

    invoke-static {v4, v0}, LX/0A5U;->LIZIZ(Landroid/net/Uri;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v6, "1"

    if-eqz v0, :cond_6

    invoke-static {v0, v6}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    iput-boolean v0, v2, LX/0AFq;->LJJIL:Z

    :cond_6
    const-string v0, "onlyOnline"

    invoke-static {v4, v0}, LX/0A5U;->LIZIZ(Landroid/net/Uri;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-static {v0, v6}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    iput-boolean v0, v2, LX/0AFq;->LJJIL:Z

    :cond_7
    const-string/jumbo v0, "wait_gecko_update"

    invoke-static {v4, v0}, LX/0A5U;->LIZIZ(Landroid/net/Uri;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    if-nez v5, :cond_14

    iget-object v4, v2, LX/0AFr;->LJJJJLL:LX/0ACg;

    iget-boolean v0, v4, LX/0ACg;->LIZLLL:Z

    if-nez v0, :cond_13

    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_13

    const/4 v0, 0x0

    :goto_1
    iput-boolean v0, v4, LX/0ACg;->LIZLLL:Z

    :cond_8
    :goto_2
    iget-boolean v0, v2, LX/0AFr;->LJJJJL:Z

    if-nez v0, :cond_9

    sget-object v0, LX/0ABx;->LIZ:LX/0ABx;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0ABx;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_9

    iget-object v4, v2, LX/0AFr;->LJJJJLL:LX/0ACg;

    iget-boolean v0, v4, LX/0ACg;->LIZLLL:Z

    if-eqz v0, :cond_9

    iput-boolean v1, v4, LX/0ACg;->LIZLLL:Z

    :cond_9
    iget-object v0, v2, LX/0AFr;->LJJJJLL:LX/0ACg;

    iget-boolean v0, v0, LX/0ACg;->LJII:Z

    if-eqz v0, :cond_12

    iget-object v4, v2, LX/0AFq;->LJ:Ljava/lang/Class;

    const-class v0, Ljava/io/File;

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_12

    iget-object v0, v2, LX/0AFr;->LJJJJLL:LX/0ACg;

    iput-boolean v1, v0, LX/0ACg;->LJFF:Z

    :goto_3
    invoke-static {v2}, LX/0AYj;->LIZ(LX/0AFr;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_a

    move-object v0, p2

    :cond_a
    iput-object v0, v2, LX/0AFr;->LJJL:Ljava/lang/String;

    iget-object v4, v2, LX/0AFq;->LJJJI:LX/06aJ;

    sget-object v0, LX/06aJ;->SPARK_MANIFEST:LX/06aJ;

    if-eq v4, v0, :cond_f

    iget-object v5, v2, LX/0AFr;->LJJJJLL:LX/0ACg;

    iget-object v4, v5, LX/0ACg;->LJIIIIZZ:LX/06aR;

    sget-object v0, LX/06aR;->SPARK_MANIFEST_SUB:LX/06aR;

    if-eq v4, v0, :cond_f

    iget-object v0, v5, LX/0ACg;->LIZJ:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_f

    sget-object v5, LX/0ALe;->LIZ:LX/0ALe;

    iget-object v4, v2, LX/0AFr;->LJJJJLL:LX/0ACg;

    iget-object v0, v4, LX/0ACg;->LIZJ:Ljava/lang/String;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v4, v1}, LX/0ALe;->LJII(Ljava/lang/String;LX/0ACf;Z)LX/0ACg;

    move-result-object v4

    if-eqz v4, :cond_f

    iget-object v5, v2, LX/0AFr;->LJJJJLL:LX/0ACg;

    iget-object v7, v5, LX/0ACg;->LIZ:Ljava/lang/String;

    iget-object v8, v5, LX/0ACg;->LIZIZ:Ljava/lang/String;

    iget-object v9, v5, LX/0ACg;->LIZJ:Ljava/lang/String;

    iget-boolean v10, v5, LX/0ACg;->LIZLLL:Z

    iget-boolean v11, v5, LX/0ACg;->LJ:Z

    iget-boolean p0, v5, LX/0ACg;->LJFF:Z

    iget-boolean p1, v5, LX/0ACg;->LJI:Z

    iget-boolean p2, v5, LX/0ACg;->LJII:Z

    iget-object p3, v5, LX/0ACg;->LJIIIIZZ:LX/06aR;

    new-instance v6, LX/0ACg;

    invoke-direct/range {v6 .. v15}, LX/0ACg;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZZZLX/06aR;)V

    iput-object v6, v2, LX/0AFr;->LJJLIIIJILLIZJL:LX/0ACf;

    iget-object v0, v4, LX/0ACg;->LIZIZ:Ljava/lang/String;

    iput-object v0, v5, LX/0ACg;->LIZIZ:Ljava/lang/String;

    iget-object v6, v4, LX/0ACg;->LIZ:Ljava/lang/String;

    invoke-static {v6}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_b

    if-nez v6, :cond_c

    :cond_b
    iget-object v0, v2, LX/0AFr;->LJJJJLL:LX/0ACg;

    iget-object v6, v0, LX/0ACg;->LIZ:Ljava/lang/String;

    :cond_c
    iput-object v6, v5, LX/0ACg;->LIZ:Ljava/lang/String;

    iget-object v6, v2, LX/0AFr;->LJJJJLL:LX/0ACg;

    iget-object v5, v4, LX/0ACg;->LIZJ:Ljava/lang/String;

    invoke-static {v5}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_d

    if-nez v5, :cond_e

    :cond_d
    iget-object v0, v2, LX/0AFr;->LJJJJLL:LX/0ACg;

    iget-object v5, v0, LX/0ACg;->LIZJ:Ljava/lang/String;

    :cond_e
    iput-object v5, v6, LX/0ACg;->LIZJ:Ljava/lang/String;

    iget-object v5, v2, LX/0AFr;->LJJJJLL:LX/0ACg;

    iget-object v0, v4, LX/0ACg;->LJIIIIZZ:LX/06aR;

    iput-object v0, v5, LX/0ACg;->LJIIIIZZ:LX/06aR;

    iget-boolean v0, v4, LX/0ACg;->LJIIIZ:Z

    iput-boolean v0, v5, LX/0ACg;->LJIIIZ:Z

    iget-object v0, v4, LX/0ACg;->LJIIJ:Ljava/lang/Long;

    iput-object v0, v5, LX/0ACg;->LJIIJ:Ljava/lang/Long;

    iget-boolean v0, v4, LX/0ACg;->LJIIJJI:Z

    iput-boolean v0, v5, LX/0ACg;->LJIIJJI:Z

    :cond_f
    iget-boolean v0, v2, LX/0AFq;->LJII:Z

    if-eqz v0, :cond_10

    iput-boolean v1, v2, LX/0AFq;->LJIILLIIL:Z

    iget-object v1, v2, LX/0AFr;->LJJJJLL:LX/0ACg;

    iget-boolean v0, v1, LX/0ACg;->LJIIIZ:Z

    if-eqz v0, :cond_10

    iput-boolean v3, v1, LX/0ACg;->LJIIJJI:Z

    :cond_10
    iget-boolean v0, v2, LX/0AFq;->LJIIIZ:Z

    if-nez v0, :cond_11

    iget-boolean v0, v2, LX/0AFq;->LJJIJLIJ:Z

    if-nez v0, :cond_11

    :goto_4
    sget-object v5, LX/0ALe;->LIZ:LX/0ALe;

    iget-object v4, v2, LX/0AFr;->LJJJJLL:LX/0ACg;

    iget-object v1, v2, LX/0AFr;->LJJJJJ:Ljava/lang/String;

    iget-boolean v0, v2, LX/0AFq;->LJIILLIIL:Z

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4, v1, v0, v3}, LX/0ALe;->LJIIIZ(LX/0ACf;Ljava/lang/String;ZZ)Z

    move-result v0

    iput-boolean v0, v2, LX/0AFr;->LJJLIIIJ:Z

    return-object v2

    :cond_11
    const/4 v3, 0x0

    goto :goto_4

    :cond_12
    iget-object v0, v2, LX/0AFr;->LJJJJLL:LX/0ACg;

    iput-boolean v1, v0, LX/0ACg;->LJII:Z

    goto/16 :goto_3

    :cond_13
    const/4 v0, 0x1

    goto/16 :goto_1

    :cond_14
    const-string v0, "dynamic"

    invoke-static {v4, v0}, LX/0A5U;->LIZIZ(Landroid/net/Uri;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-static {v0}, LX/02xx;->LJIIJJI(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    iget-object v4, v2, LX/0AFr;->LJJJJLL:LX/0ACg;

    invoke-static {v0}, LX/0EAK;->LIZ(I)Z

    move-result v0

    iput-boolean v0, v4, LX/0ACg;->LIZLLL:Z

    goto/16 :goto_2

    :cond_15
    iget-object v0, v2, LX/0AFr;->LJJJJLL:LX/0ACg;

    invoke-virtual {v0}, LX/0ACg;->LJIIIZ()Z

    move-result v0

    if-eqz v0, :cond_8

    iget-object v11, p1, Lcom/bytedance/forest/model/RequestParams;->mainGeckoModel:LX/0ACf;

    iget-object v7, v2, LX/0AFr;->LJJJJLI:Landroid/net/Uri;

    iget-object v9, v2, LX/0AFr;->LJJJJJ:Ljava/lang/String;

    iget-object v10, v2, LX/0AFr;->LJJJJJL:Lcom/bytedance/forest/Forest;

    const-string v0, "gecko_channel"

    invoke-static {v7, v0}, Lcom/bytedance/mt/protector/impl/UriProtector;->com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(Landroid/net/Uri;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    const-string v0, "gecko_bundle"

    invoke-static {v7, v0}, Lcom/bytedance/mt/protector/impl/UriProtector;->com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(Landroid/net/Uri;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    const-string v6, "gecko_access_key"

    invoke-static {v7, v6}, Lcom/bytedance/mt/protector/impl/UriProtector;->com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(Landroid/net/Uri;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    if-eqz p0, :cond_1b

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_1b

    if-eqz v8, :cond_1b

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_1b

    iget-object v0, v2, LX/0AFr;->LJJJJLL:LX/0ACg;

    iput-object p0, v0, LX/0ACg;->LIZIZ:Ljava/lang/String;

    iput-object v8, v0, LX/0ACg;->LIZJ:Ljava/lang/String;

    if-eqz v4, :cond_16

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_16

    iget-object v0, v2, LX/0AFr;->LJJJJLL:LX/0ACg;

    iput-object v4, v0, LX/0ACg;->LIZ:Ljava/lang/String;

    :cond_16
    iget-object v4, v2, LX/0AFr;->LJJJJLL:LX/0ACg;

    sget-object v0, LX/06aR;->URL_QUERY:LX/06aR;

    iput-object v0, v4, LX/0ACg;->LJIIIIZZ:LX/06aR;

    :cond_17
    :goto_5
    iget-object v0, v2, LX/0AFr;->LJJJJLL:LX/0ACg;

    invoke-virtual {v0}, LX/0ACg;->LJIIIZ()Z

    move-result v0

    if-eqz v0, :cond_18

    const-string v0, "channel"

    invoke-static {v7, v0}, Lcom/bytedance/mt/protector/impl/UriProtector;->com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(Landroid/net/Uri;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    const-string v0, "bundle"

    invoke-static {v7, v0}, Lcom/bytedance/mt/protector/impl/UriProtector;->com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(Landroid/net/Uri;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    if-eqz v8, :cond_18

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_18

    if-eqz v4, :cond_18

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_18

    iget-object v0, v2, LX/0AFr;->LJJJJLL:LX/0ACg;

    iput-object v8, v0, LX/0ACg;->LIZIZ:Ljava/lang/String;

    iput-object v4, v0, LX/0ACg;->LIZJ:Ljava/lang/String;

    :cond_18
    iget-object v0, v2, LX/0AFr;->LJJJJLL:LX/0ACg;

    iget-object v0, v0, LX/0ACg;->LIZ:Ljava/lang/String;

    invoke-static {v0}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_8

    iget-object v4, v2, LX/0AFr;->LJJJJLL:LX/0ACg;

    invoke-static {v7, v6}, Lcom/bytedance/mt/protector/impl/UriProtector;->com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(Landroid/net/Uri;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1a

    const-string v0, "accessKey"

    invoke-static {v7, v0}, Lcom/bytedance/mt/protector/impl/UriProtector;->com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(Landroid/net/Uri;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_19

    move-object v5, v0

    :cond_19
    :goto_6
    iput-object v5, v4, LX/0ACg;->LIZ:Ljava/lang/String;

    goto/16 :goto_2

    :cond_1a
    move-object v5, v0

    goto :goto_6

    :cond_1b
    if-eqz v11, :cond_20

    sget-object v4, LX/0ALe;->LIZ:LX/0ALe;

    invoke-virtual {v7}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1c

    move-object v0, v9

    :cond_1c
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v11, v3}, LX/0ALe;->LJII(Ljava/lang/String;LX/0ACf;Z)LX/0ACg;

    move-result-object v8

    if-eqz v8, :cond_20

    iget-object v4, v8, LX/0ACg;->LJIIIIZZ:LX/06aR;

    sget-object v0, LX/06aR;->SPARK_MANIFEST_SUB:LX/06aR;

    if-ne v4, v0, :cond_1d

    iput-object v11, v2, LX/0AFr;->LJJLIIIJILLIZJL:LX/0ACf;

    :cond_1d
    iget-object v4, v2, LX/0AFr;->LJJJJLL:LX/0ACg;

    iget-object v0, v8, LX/0ACg;->LIZIZ:Ljava/lang/String;

    iput-object v0, v4, LX/0ACg;->LIZIZ:Ljava/lang/String;

    iget-object v9, v8, LX/0ACg;->LIZ:Ljava/lang/String;

    invoke-static {v9}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_1e

    if-nez v9, :cond_1f

    :cond_1e
    iget-object v9, v4, LX/0ACg;->LIZ:Ljava/lang/String;

    :cond_1f
    iput-object v9, v4, LX/0ACg;->LIZ:Ljava/lang/String;

    iget-object v0, v8, LX/0ACg;->LIZJ:Ljava/lang/String;

    iput-object v0, v4, LX/0ACg;->LIZJ:Ljava/lang/String;

    iget-object v0, v8, LX/0ACg;->LJIIIIZZ:LX/06aR;

    iput-object v0, v4, LX/0ACg;->LJIIIIZZ:LX/06aR;

    iget-boolean v0, v8, LX/0ACg;->LJIIIZ:Z

    iput-boolean v0, v4, LX/0ACg;->LJIIIZ:Z

    iget-object v0, v8, LX/0ACg;->LJIIJ:Ljava/lang/Long;

    iput-object v0, v4, LX/0ACg;->LJIIJ:Ljava/lang/Long;

    iget-boolean v0, v8, LX/0ACg;->LJIIJJI:Z

    iput-boolean v0, v4, LX/0ACg;->LJIIJJI:Z

    goto/16 :goto_5

    :cond_20
    sget-object v8, LX/0ALe;->LIZ:LX/0ALe;

    const-string v0, "?"

    invoke-static {v9, v0, v9}, Lkotlin/text/c0;->LJLIIL(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    iget-boolean v0, v2, LX/0AFq;->LJIILIIL:Z

    xor-int/lit8 v0, v0, 0x1

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4, v0}, LX/0ALe;->LJI(Ljava/lang/String;Z)LX/0ACg;

    move-result-object v8

    if-nez v8, :cond_1d

    iget-boolean v0, v2, LX/0AFq;->LJIILIIL:Z

    if-nez v0, :cond_17

    invoke-virtual {v10}, Lcom/bytedance/forest/Forest;->getConfig()LX/06DV;

    move-result-object v4

    iget-object v0, v2, LX/0AFr;->LJJJJLL:LX/0ACg;

    invoke-virtual {v4, v9, v0}, LX/06DV;->LIZJ(Ljava/lang/String;LX/0ACg;)Z

    goto/16 :goto_5

    :cond_21
    move-object v1, p2

    goto/16 :goto_0
.end method
