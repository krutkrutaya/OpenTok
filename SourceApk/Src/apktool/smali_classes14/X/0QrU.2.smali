.class public final LX/0QrU;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "LX/07hi;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0QrU;

    sget-object v0, Lcom/ss/android/ugc/aweme/setting/model/ShareConfig;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map;

    sput-object v0, LX/0QrU;->LIZ:Ljava/util/Map;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static LIZ(Ljava/lang/String;)I
    .locals 2

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v1

    const/4 v0, 0x1

    if-nez v1, :cond_0

    return v0

    :cond_0
    invoke-static {p0}, Lcom/bytedance/mt/protector/impl/UriProtector;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v1

    const-string v0, "share_link_id"

    invoke-static {v1, v0}, Lcom/bytedance/mt/protector/impl/UriProtector;->com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(Landroid/net/Uri;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/03Eu;->LIZ(Ljava/lang/String;)Z

    move-result v0

    return v0
.end method

.method public static LIZIZ(Ljava/lang/String;Ljava/lang/String;)LX/07hi;
    .locals 3

    sget-object v0, LX/0QrU;->LIZ:Ljava/util/Map;

    invoke-interface {v0, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/07hi;

    if-nez p0, :cond_0

    sget-object p0, LX/07hi;->SHARE_DEFAULT:LX/07hi;

    :cond_0
    :try_start_0
    invoke-static {p1}, Lcom/bytedance/mt/protector/impl/UriProtector;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v2

    invoke-static {v2}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    new-instance v2, LX/030F;

    invoke-direct {v2, v0}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v2}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    invoke-static {v2}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v2, 0x0

    :cond_1
    check-cast v2, Landroid/net/Uri;

    if-eqz v2, :cond_3

    const-string v0, "aweme_type"

    invoke-static {v2, v0}, Lcom/bytedance/mt/protector/impl/UriProtector;->com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(Landroid/net/Uri;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "40"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    const-string v0, "is_tiktok_story"

    invoke-static {v2, v0}, Lcom/bytedance/mt/protector/impl/UriProtector;->com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(Landroid/net/Uri;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "true"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_2
    sget-object p0, LX/07hi;->SHARE_STORY:LX/07hi;

    :cond_3
    return-object p0
.end method

.method public static LIZJ(ILjava/lang/String;Ljava/lang/String;)I
    .locals 1

    const-string v0, "web"

    invoke-static {v0, p1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/16 v0, 0x2710

    if-gt p0, v0, :cond_0

    sget-object v0, LX/07hi;->SHARE_JSB_WEB:LX/07hi;

    invoke-virtual {v0}, LX/07hi;->getNum()I

    move-result p0

    :cond_0
    return p0

    :cond_1
    invoke-static {p1, p2}, LX/0QrU;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)LX/07hi;

    move-result-object v0

    invoke-virtual {v0}, LX/07hi;->getNum()I

    move-result p0

    return p0
.end method

.method public static LIZLLL(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;III)LX/06YY;
    .locals 25

    move-object/from16 v0, p2

    move/from16 v22, p4

    move/from16 v3, p3

    and-int/lit8 v1, p5, 0x8

    if-eqz v1, :cond_0

    const/4 v3, 0x0

    :cond_0
    and-int/lit8 v1, p5, 0x10

    if-eqz v1, :cond_1

    const/16 v22, 0x0

    :cond_1
    new-instance v6, LX/03KJ;

    invoke-direct {v6}, LX/03KJ;-><init>()V

    const-string v11, ""

    iput-object v11, v6, LX/03KJ;->element:Ljava/lang/Object;

    new-instance v5, LX/03KJ;

    invoke-direct {v5}, LX/03KJ;-><init>()V

    iput-object v11, v5, LX/03KJ;->element:Ljava/lang/Object;

    new-instance v20, LX/03KK;

    invoke-direct/range {v20 .. v20}, LX/03KK;-><init>()V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v15

    new-instance v4, LX/07k3;

    invoke-direct {v4}, LX/07k3;-><init>()V

    iput-wide v15, v4, LX/07k3;->element:J

    sget-object v1, LX/1F1h;->LIZ:LX/02zH;

    invoke-interface {v1}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v2

    const/4 v1, 0x1

    if-eq v2, v1, :cond_2

    sget-object v2, LX/06DR;->LIZIZ:Lcom/ss/android/ugc/aweme/share/ShareExtService;

    invoke-static {}, LX/030C;->LIZ()Landroid/content/Context;

    move-result-object v1

    invoke-interface {v2, v1, v0}, Lcom/ss/android/ugc/aweme/share/ShareExtService;->LJJLJLI(Landroid/content/Context;Ljava/lang/String;)V

    :cond_2
    invoke-static {v0}, LX/03Eu;->LIZ(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_12

    invoke-static {v0}, Lcom/bytedance/mt/protector/impl/UriProtector;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v2

    invoke-virtual {v2}, Landroid/net/Uri;->isOpaque()Z

    move-result v1

    if-nez v1, :cond_14

    invoke-static {v2}, Lcom/bytedance/mt/protector/impl/UriProtector;->getQueryParameterNames(Landroid/net/Uri;)Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Set;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_14

    const-string v1, "invitation_scene"

    invoke-static {v2, v1}, Lcom/bytedance/mt/protector/impl/UriProtector;->com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(Landroid/net/Uri;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    if-nez v7, :cond_3

    move-object v7, v11

    :cond_3
    const-string v1, "share_link_id"

    invoke-static {v2, v1}, Lcom/bytedance/mt/protector/impl/UriProtector;->com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(Landroid/net/Uri;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    if-nez v8, :cond_4

    move-object v8, v11

    :cond_4
    const-string v1, "share_item_id"

    invoke-static {v2, v1}, Lcom/bytedance/mt/protector/impl/UriProtector;->com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(Landroid/net/Uri;Ljava/lang/String;)Ljava/lang/String;

    const-string v1, "social_share_type"

    invoke-static {v2, v1}, Lcom/bytedance/mt/protector/impl/UriProtector;->com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(Landroid/net/Uri;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_13

    invoke-static {v1}, LX/02xx;->LJIIJJI(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v1

    if-eqz v1, :cond_13

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    invoke-static {v1}, LX/0Fod;->LJII(I)LX/0DSX;

    move-result-object v2

    :goto_0
    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v1

    if-lez v1, :cond_7

    if-eqz v2, :cond_7

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v1

    if-eqz v1, :cond_6

    new-instance v2, LX/07eK;

    invoke-direct {v2, v0}, LX/07eK;-><init>(Ljava/lang/String;)V

    const-string v1, "enable_checksum"

    const/4 v0, 0x1

    invoke-virtual {v2, v0, v1}, LX/07eK;->LIZIZ(ILjava/lang/String;)V

    invoke-virtual {v2}, LX/07eK;->LJFF()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_6

    :cond_5
    move-object v0, v11

    :cond_6
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v1

    if-eqz v1, :cond_7

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v1

    if-eqz v1, :cond_7

    new-instance v1, LX/07eK;

    invoke-direct {v1, v0}, LX/07eK;-><init>(Ljava/lang/String;)V

    const-string v0, "checksum_invitation_scene"

    invoke-virtual {v1, v0, v7}, LX/07eK;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1}, LX/07eK;->LJFF()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_7

    move-object v0, v11

    :cond_7
    move-object/from16 v12, p0

    invoke-static {v3, v12, v0}, LX/0QrU;->LIZJ(ILjava/lang/String;Ljava/lang/String;)I

    move-result v3

    invoke-static {}, LX/0CZI;->LIZ()Z

    move-result v1

    if-eqz v1, :cond_11

    invoke-static {v12, v0}, LX/1Mvs;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_11

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/share/shareprop/SharePropHelper;->resolveSharePropItemIdFromUrl(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    if-eqz v8, :cond_11

    const/4 v1, 0x2

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-static {}, LX/0CZI;->LIZIZ()J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-static {v8, v7, v1}, Lcom/ss/android/ugc/aweme/share/shareprop/SharePropHelper;->getSharePropInfo(Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Long;)Ljava/util/Map;

    move-result-object v1

    if-eqz v1, :cond_11

    const-string v10, "sp_level"

    invoke-interface {v1, v10}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/String;

    const-string v8, "sp_source_u"

    invoke-interface {v1, v8}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    if-nez v7, :cond_8

    move-object v7, v11

    :cond_8
    const-string v2, "sp_source_od"

    invoke-interface {v1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    if-nez v1, :cond_9

    move-object v1, v11

    :cond_9
    if-eqz v9, :cond_10

    invoke-static {v9}, LX/02xx;->LJIIJJI(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v9

    if-eqz v9, :cond_10

    invoke-virtual {v9}, Ljava/lang/Integer;->toString()Ljava/lang/String;

    move-result-object v9

    :goto_1
    invoke-static {v7}, LX/03Tx;->LIZ(Ljava/lang/String;)Z

    move-result v11

    if-eqz v11, :cond_e

    const/4 v1, 0x2

    new-array v2, v1, [Lkotlin/Pair;

    new-instance v1, Lkotlin/Pair;

    invoke-direct {v1, v10, v9}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v9, 0x0

    aput-object v1, v2, v9

    new-instance v9, Lkotlin/Pair;

    invoke-direct {v9, v8, v7}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v1, 0x1

    aput-object v9, v2, v1

    invoke-static {v2}, LX/02y9;->LJIIJJI([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v1

    const/4 v2, 0x1

    :goto_2
    sget-object v7, LX/1F1i;->LIZ:LX/02zH;

    invoke-interface {v7}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Number;

    invoke-virtual {v7}, Ljava/lang/Number;->intValue()I

    move-result v7

    move-object/from16 v8, p1

    if-ne v7, v2, :cond_c

    sget-object v2, LX/1STT;->LIZ:LX/02zH;

    invoke-interface {v2}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/tiktok/kmp/shareprop/IShareShortenService;

    if-nez v7, :cond_a

    new-instance v7, Ljava/lang/IllegalStateException;

    const-string v1, "IShareShortenService SPI not found"

    invoke-direct {v7, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    new-instance v2, LX/1SNy;

    invoke-direct {v2, v7}, LX/1SNy;-><init>(Ljava/lang/Throwable;)V

    :goto_3
    new-instance v1, LX/0YlO;

    invoke-direct {v1, v4, v6, v5}, LX/0YlO;-><init>(LX/07k3;LX/03KJ;LX/03KJ;)V

    invoke-virtual {v2, v1}, LX/06YY;->LJIILJJIL(LX/03CB;)LX/0Old;

    move-result-object v7

    goto/16 :goto_6

    :cond_a
    if-eqz v1, :cond_b

    invoke-interface {v1}, Ljava/util/Map;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_b

    invoke-static {}, LX/03hx;->LIZ()Lcom/ss/android/ugc/aweme/utils/GsonProvider;

    move-result-object v2

    invoke-interface {v2}, Lcom/ss/android/ugc/aweme/utils/GsonProvider;->getGson()Lcom/google/gson/Gson;

    move-result-object v2

    invoke-static {v2, v1}, Lcom/bytedance/mt/protector/impl/GsonProtectorUtils;->toJson(Lcom/google/gson/Gson;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p3

    :goto_4
    new-instance v23, LX/1SSe;

    move/from16 p0, v3

    move-object/from16 v24, v7

    move-object/from16 p1, v8

    move-object/from16 p2, v0

    invoke-direct/range {v23 .. v28}, LX/1SSe;-><init>(Lcom/tiktok/kmp/shareprop/IShareShortenService;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static/range {v23 .. v23}, LX/06YY;->LJFF(LX/0NSQ;)LX/1SQH;

    move-result-object v2

    goto :goto_3

    :cond_b
    const/16 p3, 0x0

    goto :goto_4

    :cond_c
    sget-object v2, LX/0Xbj;->LIZ:LX/154j;

    if-eqz v1, :cond_d

    invoke-interface {v1}, Ljava/util/Map;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_d

    invoke-static {}, LX/03hx;->LIZ()Lcom/ss/android/ugc/aweme/utils/GsonProvider;

    move-result-object v2

    invoke-interface {v2}, Lcom/ss/android/ugc/aweme/utils/GsonProvider;->getGson()Lcom/google/gson/Gson;

    move-result-object v2

    invoke-static {v2, v1}, Lcom/bytedance/mt/protector/impl/GsonProtectorUtils;->toJson(Lcom/google/gson/Gson;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v9

    :goto_5
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    sget-object v7, LX/0Xbj;->LIZ:LX/154j;

    invoke-interface {v7, v3, v8, v0, v9}, LX/154j;->LIZ(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)LX/06YY;

    move-result-object v9

    new-instance v7, LX/0ZyF;

    invoke-direct {v7, v1, v2, v8, v3}, LX/0ZyF;-><init>(JLjava/lang/String;I)V

    invoke-virtual {v9, v7}, LX/06YY;->LJIIIZ(LX/03C7;)LX/1SPB;

    move-result-object v2

    goto :goto_3

    :cond_d
    const/4 v9, 0x0

    goto :goto_5

    :cond_e
    const/4 v8, 0x2

    const/4 v11, 0x0

    invoke-static {v1}, LX/03Tx;->LIZ(Ljava/lang/String;)Z

    move-result v7

    if-eqz v7, :cond_f

    new-array v7, v8, [Lkotlin/Pair;

    new-instance v8, Lkotlin/Pair;

    invoke-direct {v8, v10, v9}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v8, v7, v11

    new-instance v8, Lkotlin/Pair;

    invoke-direct {v8, v2, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v2, 0x1

    aput-object v8, v7, v2

    invoke-static {v7}, LX/02y9;->LJIIJJI([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v1

    goto/16 :goto_2

    :cond_f
    const/4 v2, 0x1

    new-instance v1, Lkotlin/Pair;

    invoke-direct {v1, v10, v9}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v1}, LX/02y8;->LJ(Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v1

    goto/16 :goto_2

    :cond_10
    const-string v9, "0"

    goto/16 :goto_1

    :cond_11
    const/4 v2, 0x1

    const/4 v1, 0x0

    goto/16 :goto_2

    :cond_12
    move-object v8, v11

    move-object v7, v11

    :cond_13
    const/4 v2, 0x0

    goto/16 :goto_0

    :goto_6
    :try_start_0
    invoke-static {}, Lzu4/m;->LJIIIZ()Lzu4/m;

    move-result-object v23

    const/16 p3, 0x1

    const-string p2, "shorten_network_timeout_experiment"

    const/16 v24, 0x7c00

    const-wide/16 p0, 0xbb8

    invoke-virtual/range {v23 .. v28}, Lzu4/m;->LJIILIIL(IJLjava/lang/String;Z)J

    move-result-wide v1

    goto :goto_7
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    const-wide/16 v1, 0xbb8

    :goto_7
    sget-object v10, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    sget-object v9, LX/03wg;->LIZIZ:LX/03wu;

    invoke-virtual {v7, v1, v2, v10, v9}, LX/06YY;->LJJI(JLjava/util/concurrent/TimeUnit;LX/03wu;)LX/1SOv;

    move-result-object v2

    new-instance v23, LX/1MwA;

    move-object/from16 v1, v23

    move-object/from16 v19, v0

    move-object v14, v4

    move-object/from16 v24, v4

    move-object/from16 p0, v6

    move-object/from16 p1, v20

    move/from16 p2, v3

    move-object/from16 p3, v0

    move-object/from16 p4, v12

    move-object/from16 p5, v5

    invoke-direct/range {v23 .. v30}, LX/1MwA;-><init>(LX/07k3;LX/03KJ;LX/03KK;ILjava/lang/String;Ljava/lang/String;LX/03KJ;)V

    new-instance v3, LX/1SO8;

    invoke-direct {v3, v2, v1}, LX/1SO8;-><init>(LX/06YV;LX/03CB;)V

    sget-object v2, LX/03C9;->LJI:LX/03CR;

    const-wide/16 v0, 0x2

    invoke-virtual {v3, v0, v1, v2}, LX/06YY;->LJIIZILJ(JLX/03CQ;)LX/0OmT;

    move-result-object v1

    invoke-static {}, LX/03wg;->LIZ()LX/03wu;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/06YY;->LJJ(LX/03wu;)LX/0K5a;

    move-result-object v0

    new-instance v13, LX/13wv;

    move-object/from16 v23, v5

    move-object/from16 v18, v12

    move-object/from16 v21, v6

    move-object/from16 v17, v8

    invoke-direct/range {v13 .. v23}, LX/13wv;-><init>(LX/07k3;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/03KK;LX/03KJ;ILX/03KJ;)V

    invoke-virtual {v0, v13}, LX/06YY;->LJI(LX/03CI;)LX/1SOz;

    move-result-object v0

    return-object v0

    :cond_14
    invoke-static {v0}, LX/06YY;->LJIILIIL(Ljava/lang/Object;)LX/1SPD;

    move-result-object v0

    return-object v0
.end method
