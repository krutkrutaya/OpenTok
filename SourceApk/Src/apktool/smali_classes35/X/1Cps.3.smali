.class public final LX/1Cps;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:LX/1Cps;

.field public static final LIZIZ:LX/1Cua;

.field public static final LIZJ:LX/1Cph;

.field public static final LIZLLL:LX/1CpH;

.field public static final LJ:LX/1CrW;

.field public static LJFF:LX/03SV;

.field public static final LJI:LX/02zH;

.field public static final LJII:LX/02zH;


# direct methods
.method public static constructor <clinit>()V
    .locals 6

    new-instance v0, LX/1Cps;

    invoke-direct {v0}, LX/1Cps;-><init>()V

    sput-object v0, LX/1Cps;->LIZ:LX/1Cps;

    const-class v0, Lcom/ss/android/ugc/aweme/live/ILiveOuterService;

    const/4 v1, 0x0

    const/16 v4, 0xe

    const/4 v5, 0x0

    move v2, v1

    move v3, v1

    invoke-static/range {v0 .. v5}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/live/ILiveOuterService;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/live/ILiveOuterService;->d5()LX/0Aeo;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/04jr;->LLILLJJLI()LX/1Cua;

    move-result-object v0

    :goto_0
    sput-object v0, LX/1Cps;->LIZIZ:LX/1Cua;

    new-instance v0, LX/1Cph;

    invoke-direct {v0}, LX/1Cph;-><init>()V

    sput-object v0, LX/1Cps;->LIZJ:LX/1Cph;

    new-instance v0, LX/1CpH;

    invoke-direct {v0}, LX/1CpH;-><init>()V

    sput-object v0, LX/1Cps;->LIZLLL:LX/1CpH;

    new-instance v0, LX/1CrW;

    invoke-direct {v0}, LX/1CrW;-><init>()V

    sput-object v0, LX/1Cps;->LJ:LX/1CrW;

    const/16 v0, 0x1b

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS163S0000000_33_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS163S0000000_33_I1;

    move-result-object v0

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    sput-object v0, LX/1Cps;->LJI:LX/02zH;

    const/16 v0, 0x1a

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS163S0000000_33_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS163S0000000_33_I1;

    move-result-object v0

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    sput-object v0, LX/1Cps;->LJII:LX/02zH;

    return-void

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static LIZ(Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;
    .locals 6

    sget-object v0, LX/1Cq2;->LIZ:Ljava/lang/Integer;

    const/4 v5, 0x0

    const/4 v2, 0x1

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-nez v0, :cond_3

    const/4 v4, 0x1

    :goto_0
    const/4 v0, 0x5

    new-array v3, v0, [Lkotlin/Pair;

    new-instance v1, Lkotlin/Pair;

    const-string v0, "author_id"

    invoke-direct {v1, v0, p0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v1, v3, v5

    new-instance v1, Lkotlin/Pair;

    const-string v0, "room_id"

    invoke-direct {v1, v0, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v1, v3, v2

    xor-int/lit8 v0, v4, 0x1

    invoke-static {v0}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v2

    new-instance v1, Lkotlin/Pair;

    const-string v0, "is_living"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x2

    aput-object v1, v3, v0

    if-eqz v4, :cond_2

    const-string v2, "before_live"

    :goto_1
    new-instance v1, Lkotlin/Pair;

    const-string v0, "live_status"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x3

    aput-object v1, v3, v0

    if-eqz p2, :cond_1

    const-string v2, "template"

    :goto_2
    new-instance v1, Lkotlin/Pair;

    const-string v0, "selected_tab"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x4

    aput-object v1, v3, v0

    invoke-static {v3}, LX/02y9;->LJIIJJI([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v1

    sget-object v0, LX/1Cps;->LJI:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-static {v2}, Lcom/bytedance/mt/protector/impl/UriProtector;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object p0

    const-string v5, "lynx_url"

    invoke-static {p0, v5}, Lcom/bytedance/mt/protector/impl/UriProtector;->com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(Landroid/net/Uri;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-static {v0}, Lcom/bytedance/mt/protector/impl/UriProtector;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    invoke-virtual {v0}, Landroid/net/Uri;->buildUpon()Landroid/net/Uri$Builder;

    move-result-object v3

    invoke-interface {v1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v1, v0}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    goto :goto_3

    :cond_1
    const-string v2, "image"

    goto :goto_2

    :cond_2
    const-string v2, "during_live"

    goto :goto_1

    :cond_3
    const/4 v4, 0x0

    goto/16 :goto_0

    :cond_4
    invoke-virtual {v3}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    move-result-object v0

    invoke-virtual {v0}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {p0}, Landroid/net/Uri;->buildUpon()Landroid/net/Uri$Builder;

    move-result-object v0

    invoke-virtual {v0}, Landroid/net/Uri$Builder;->clearQuery()Landroid/net/Uri$Builder;

    move-result-object v3

    invoke-static {p0}, Lcom/bytedance/mt/protector/impl/UriProtector;->getQueryParameterNames(Landroid/net/Uri;)Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_5
    :goto_4
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-static {v1, v5}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    invoke-static {p0, v1}, Lcom/bytedance/mt/protector/impl/UriProtector;->com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(Landroid/net/Uri;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v3, v1, v0}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    goto :goto_4

    :cond_6
    invoke-virtual {v3, v5, v4}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v0

    invoke-virtual {v0}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    move-result-object v0

    invoke-virtual {v0}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v2

    :cond_7
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "newSchema: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "buildDefaultSchema:"

    invoke-static {v0, v1}, LX/1CGK;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    return-object v2
.end method

.method public static LIZJ(Lcom/ss/android/ugc/aweme/influencer/ecommercelive/sea/billboard/model/SeaLiveEffectRootData;Ljava/lang/String;ILX/1CYR;Ljava/lang/String;)V
    .locals 9

    invoke-static {}, LX/1Cps;->LJIIIZ()LX/033M;

    move-result-object v1

    move-object v7, p3

    if-eqz v1, :cond_0

    new-instance v2, LX/1Cpq;

    const/4 v8, 0x0

    move-object v6, p4

    move v5, p2

    move-object v4, p1

    move-object v3, p0

    invoke-direct/range {v2 .. v8}, LX/1Cpq;-><init>(Lcom/ss/android/ugc/aweme/influencer/ecommercelive/sea/billboard/model/SeaLiveEffectRootData;Ljava/lang/String;ILjava/lang/String;LX/1CYR;LX/03z4;)V

    const/4 v0, 0x3

    invoke-static {v1, v8, v8, v2, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    return-void

    :cond_0
    const-string v0, "cancel effect fail getscope fail"

    invoke-interface {v7, v0}, LX/1CYR;->LIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static LJFF(Landroid/content/Context;Lcom/ss/android/ugc/aweme/influencer/ecommercelive/sea/billboard/model/SeaLiveEffectRootData;Ljava/lang/String;ILX/1CYR;Ljava/lang/String;)V
    .locals 10

    invoke-static {}, LX/1Cps;->LJIIIZ()LX/033M;

    move-result-object v1

    if-eqz v1, :cond_0

    new-instance v2, LX/1Cpk;

    const/4 v9, 0x0

    move-object v7, p5

    move-object v8, p4

    move v4, p3

    move-object v5, p2

    move-object v3, p1

    move-object v6, p0

    invoke-direct/range {v2 .. v9}, LX/1Cpk;-><init>(Lcom/ss/android/ugc/aweme/influencer/ecommercelive/sea/billboard/model/SeaLiveEffectRootData;ILjava/lang/String;Landroid/content/Context;Ljava/lang/String;LX/1CYR;LX/03z4;)V

    const/4 v0, 0x3

    invoke-static {v1, v9, v9, v2, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    :cond_0
    return-void
.end method

.method public static LJIIIZ()LX/033M;
    .locals 1

    sget-object v0, LX/1Cps;->LJFF:LX/03SV;

    if-nez v0, :cond_0

    sget-object v0, LX/0548;->LIZIZ:LX/054A;

    invoke-static {v0}, LX/03SW;->LIZ(Lkotlin/coroutines/CoroutineContext;)LX/03SV;

    move-result-object v0

    sput-object v0, LX/1Cps;->LJFF:LX/03SV;

    :cond_0
    sget-object v0, LX/1Cps;->LJFF:LX/03SV;

    return-object v0
.end method

.method public static LJIIJ(Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;LX/1CYR;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 12

    invoke-static {}, LX/1Cps;->LJIIIZ()LX/033M;

    move-result-object v1

    if-eqz v1, :cond_0

    new-instance v2, LX/1CpZ;

    const/4 v11, 0x0

    move-object/from16 v10, p7

    move-object/from16 v6, p6

    move-object/from16 v7, p5

    move-object/from16 v9, p4

    move-object v8, p3

    move v3, p2

    move-object v4, p1

    move-object v5, p0

    invoke-direct/range {v2 .. v11}, LX/1CpZ;-><init>(ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/1CYR;Ljava/lang/String;LX/03z4;)V

    const/4 v0, 0x3

    invoke-static {v1, v11, v11, v2, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    :cond_0
    return-void
.end method

.method public static LJIIJJI(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Lcom/bytedance/android/livesdk/model/message/BillboardInfo;Ljava/lang/String;)V
    .locals 12

    new-instance v3, Lcom/ss/android/ugc/aweme/influencer/ecommercelive/sea/billboard/model/SeaLiveEffectRootData;

    const-string v8, "old_msg"

    const/4 v4, 0x0

    const/16 v9, 0x24

    move-object/from16 v7, p4

    move-object v5, p2

    move-object v6, p1

    invoke-direct/range {v3 .. v9}, Lcom/ss/android/ugc/aweme/influencer/ecommercelive/sea/billboard/model/SeaLiveEffectRootData;-><init>(Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    move-object v2, p3

    iget-object v0, v2, Lcom/bytedance/android/livesdk/model/message/BillboardInfo;->billboardIds:Ljava/util/List;

    const/4 v1, 0x0

    invoke-static {v1, v0}, LX/03SI;->LJJLIIIJ(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/CharSequence;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, v2, Lcom/bytedance/android/livesdk/model/message/BillboardInfo;->billboardIds:Ljava/util/List;

    invoke-static {v1, v0}, LX/03SI;->LJJLIIIJ(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/String;

    const-string v1, ""

    if-nez v8, :cond_0

    move-object v8, v1

    :cond_0
    const-string v0, "billboard_get"

    invoke-static {v0, v1, v8, v5, v7}, LX/1Cps;->LJIIL(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget v9, v2, Lcom/bytedance/android/livesdk/model/message/BillboardInfo;->billboardType:I

    new-instance v10, LX/1Cq0;

    invoke-direct {v10, v8, v5, v7}, LX/1Cq0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const/4 v11, 0x0

    move-object v6, p0

    move-object v7, v3

    invoke-static/range {v6 .. v11}, LX/1Cps;->LJFF(Landroid/content/Context;Lcom/ss/android/ugc/aweme/influencer/ecommercelive/sea/billboard/model/SeaLiveEffectRootData;Ljava/lang/String;ILX/1CYR;Ljava/lang/String;)V

    return-void

    :cond_1
    iget v1, v2, Lcom/bytedance/android/livesdk/model/message/BillboardInfo;->billboardType:I

    new-instance v0, LX/1Cpz;

    invoke-direct {v0, v5, v7}, LX/1Cpz;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v3, v5, v1, v0, v4}, LX/1Cps;->LIZJ(Lcom/ss/android/ugc/aweme/influencer/ecommercelive/sea/billboard/model/SeaLiveEffectRootData;Ljava/lang/String;ILX/1CYR;Ljava/lang/String;)V

    return-void
.end method

.method public static LJIIL(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 10

    const-string v2, "old_msg"

    const/4 v4, 0x0

    const/4 v7, 0x4

    const/4 v8, 0x0

    const/16 v9, 0x110

    move-object v3, p4

    move-object v5, p3

    move-object v6, p2

    move-object v1, p1

    move-object v0, p0

    invoke-static/range {v0 .. v9}, LX/1ChM;->LIZ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;III)V

    return-void
.end method

.method public static LJIILIIL(Ljava/lang/String;Z)V
    .locals 4

    invoke-static {}, LX/1Cps;->LJIIIZ()LX/033M;

    move-result-object v3

    if-eqz v3, :cond_0

    new-instance v2, LX/1Cpg;

    const/4 v1, 0x0

    invoke-direct {v2, p0, p1, v1}, LX/1Cpg;-><init>(Ljava/lang/String;ZLX/03z4;)V

    const/4 v0, 0x3

    invoke-static {v3, v1, v1, v2, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    :cond_0
    return-void
.end method

.method public static LJIILJJIL(Ljava/lang/String;Ljava/lang/String;)V
    .locals 10

    const-string v2, "prelive_request"

    const-string v3, "0"

    const/4 v4, 0x0

    const-string v6, ""

    const/4 v7, 0x0

    const/16 v9, 0x3b0

    move-object v1, p1

    move-object v0, p0

    move-object v5, v4

    move v8, v7

    invoke-static/range {v0 .. v9}, LX/1ChM;->LIZ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;III)V

    return-void
.end method

.method public static LJIILL(LX/033M;Ljava/lang/String;ILjava/util/List;Z)V
    .locals 7

    new-instance v1, LX/1Cpj;

    const/4 v5, 0x0

    move v6, p4

    move-object v4, p3

    move v2, p2

    move-object v3, p1

    invoke-direct/range {v1 .. v6}, LX/1Cpj;-><init>(ILjava/lang/String;Ljava/util/List;LX/03z4;Z)V

    const/4 v0, 0x3

    invoke-static {p0, v5, v5, v1, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    return-void
.end method

.method public static LJIILLIIL(Lcom/ss/android/ugc/aweme/influencer/ecommercelive/sea/billboard/model/SeaLiveEffectRootData;ILjava/lang/String;)V
    .locals 9

    iget-object v5, p0, Lcom/ss/android/ugc/aweme/influencer/ecommercelive/sea/billboard/model/SeaLiveEffectRootData;->authorId:Ljava/lang/String;

    const-string v0, "apply_effect"

    const/4 v1, 0x0

    const-string v2, "prelive_request"

    const-string v3, "0"

    const/4 v8, 0x0

    const/16 p0, 0x312

    move-object v6, p2

    move v7, p1

    move-object v4, v1

    invoke-static/range {v0 .. v9}, LX/1ChM;->LIZ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;III)V

    return-void
.end method

.method public static LJIIZILJ(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V
    .locals 13

    if-eqz p2, :cond_1

    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/ecommercelive/common/biz/sea/billboard/model/SeaLiveBillboard;

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/ecommercelive/common/biz/sea/billboard/model/SeaLiveBillboard;->billboardType:Ljava/lang/Integer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v10

    :goto_1
    iget-object v0, v1, Lcom/ss/android/ugc/aweme/ecommercelive/common/biz/sea/billboard/model/SeaLiveBillboard;->billboardId:Ljava/lang/String;

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v9

    const-string v3, "billboard_on_screen"

    const-string v5, "prelive_request"

    const-string v6, "0"

    const/4 v7, 0x0

    const/4 v11, 0x0

    const/16 v12, 0x310

    move-object v4, p1

    move-object v8, p0

    invoke-static/range {v3 .. v12}, LX/1ChM;->LIZ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;III)V

    goto :goto_0

    :cond_0
    const/4 v10, -0x1

    goto :goto_1

    :cond_1
    return-void
.end method

.method public static LJIJ(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V
    .locals 13

    if-eqz p2, :cond_1

    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/ecommercelive/common/biz/sea/billboard/model/SeaLiveBillboard;

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/ecommercelive/common/biz/sea/billboard/model/SeaLiveBillboard;->billboardType:Ljava/lang/Integer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v10

    :goto_1
    iget-object v0, v1, Lcom/ss/android/ugc/aweme/ecommercelive/common/biz/sea/billboard/model/SeaLiveBillboard;->billboardId:Ljava/lang/String;

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v9

    const-string v3, "billboard_show_fail"

    const-string v5, "prelive_request"

    const-string v6, "0"

    const/4 v7, 0x0

    const/4 v11, 0x0

    const/16 v12, 0x310

    move-object v4, p1

    move-object v8, p0

    invoke-static/range {v3 .. v12}, LX/1ChM;->LIZ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;III)V

    goto :goto_0

    :cond_0
    const/4 v10, -0x1

    goto :goto_1

    :cond_1
    return-void
.end method


# virtual methods
.method public final LIZIZ(Lcom/ss/android/ugc/aweme/influencer/ecommercelive/sea/billboard/model/SeaLiveEffectRootData;LX/1CYR;LX/03z4;)Ljava/lang/Object;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/aweme/influencer/ecommercelive/sea/billboard/model/SeaLiveEffectRootData;",
            "LX/1CYR;",
            "LX/03z4<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p3, LX/1Cpy;

    if-eqz v0, :cond_9

    move-object v7, p3

    check-cast v7, LX/1Cpy;

    iget v2, v7, LX/1Cpy;->LLJJJ:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_9

    sub-int/2addr v2, v1

    iput v2, v7, LX/1Cpy;->LLJJJ:I

    :goto_0
    iget-object v6, v7, LX/1Cpy;->LLJJIJIIJIL:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v5

    iget v3, v7, LX/1Cpy;->LLJJJ:I

    const/4 v4, 0x0

    const-string v2, "old_msg"

    const/4 v1, 0x2

    const/4 v0, 0x1

    if-eqz v3, :cond_5

    if-eq v3, v0, :cond_4

    if-ne v3, v1, :cond_a

    iget-object p2, v7, LX/1Cpy;->LLJJIJI:LX/1CYR;

    iget-object p1, v7, LX/1Cpy;->LL:Lcom/ss/android/ugc/aweme/influencer/ecommercelive/sea/billboard/model/SeaLiveEffectRootData;

    invoke-static {v6}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    check-cast v6, Ljava/lang/Boolean;

    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-interface {p2}, LX/1CYR;->onSuccess()V

    :goto_1
    iget-object v0, p1, Lcom/ss/android/ugc/aweme/influencer/ecommercelive/sea/billboard/model/SeaLiveEffectRootData;->source:Ljava/lang/String;

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/influencer/ecommercelive/sea/billboard/model/SeaLiveEffectRootData;->authorId:Ljava/lang/String;

    invoke-static {v0, v1}, LX/1Cps;->LJIILIIL(Ljava/lang/String;Z)V

    :cond_1
    :goto_2
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_2
    if-eqz v1, :cond_1

    iget-object v3, p1, Lcom/ss/android/ugc/aweme/influencer/ecommercelive/sea/billboard/model/SeaLiveEffectRootData;->authorId:Ljava/lang/String;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/influencer/ecommercelive/sea/billboard/model/SeaLiveEffectRootData;->roomId:Ljava/lang/String;

    invoke-static {}, LX/1Cps;->LJIIIZ()LX/033M;

    move-result-object v2

    if-eqz v2, :cond_1

    new-instance v1, LX/1Cpd;

    invoke-direct {v1, v3, v0, v4}, LX/1Cpd;-><init>(Ljava/lang/String;Ljava/lang/String;LX/03z4;)V

    const/4 v0, 0x3

    invoke-static {v2, v4, v4, v1, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    goto :goto_2

    :cond_3
    const-string v0, "cancel banner failed"

    invoke-interface {p2, v0}, LX/1CYR;->LIZ(Ljava/lang/String;)V

    goto :goto_1

    :cond_4
    iget-object p2, v7, LX/1Cpy;->LLJJIJI:LX/1CYR;

    iget-object p1, v7, LX/1Cpy;->LL:Lcom/ss/android/ugc/aweme/influencer/ecommercelive/sea/billboard/model/SeaLiveEffectRootData;

    goto :goto_3

    :cond_5
    invoke-static {v6}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :try_start_0
    iput-object p1, v7, LX/1Cpy;->LL:Lcom/ss/android/ugc/aweme/influencer/ecommercelive/sea/billboard/model/SeaLiveEffectRootData;

    iput-object p2, v7, LX/1Cpy;->LLJJIJI:LX/1CYR;

    iput v0, v7, LX/1Cpy;->LLJJJ:I

    invoke-static {v7}, LX/1Cug;->LIZ(LX/03z6;)Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v5, :cond_6

    goto :goto_5

    :goto_3
    invoke-static {v6}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_6
    check-cast v6, Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect;

    goto :goto_4
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-object v6, v4

    :goto_4
    if-nez v6, :cond_8

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/influencer/ecommercelive/sea/billboard/model/SeaLiveEffectRootData;->source:Ljava/lang/String;

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    iget-object v1, p1, Lcom/ss/android/ugc/aweme/influencer/ecommercelive/sea/billboard/model/SeaLiveEffectRootData;->authorId:Ljava/lang/String;

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/1Cps;->LJIILIIL(Ljava/lang/String;Z)V

    :cond_7
    const-string v0, "banner:get live effect fail"

    invoke-interface {p2, v0}, LX/1CYR;->LIZ(Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_8
    sget-object v0, LX/1Cps;->LJII:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1CrM;

    iput-object p1, v7, LX/1Cpy;->LL:Lcom/ss/android/ugc/aweme/influencer/ecommercelive/sea/billboard/model/SeaLiveEffectRootData;

    iput-object p2, v7, LX/1Cpy;->LLJJIJI:LX/1CYR;

    iput v1, v7, LX/1Cpy;->LLJJJ:I

    invoke-virtual {v0, v6, v7}, LX/1CrM;->LIZIZ(Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect;LX/03z4;)Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v5, :cond_0

    return-object v5

    :cond_9
    new-instance v7, LX/1Cpy;

    invoke-direct {v7, p0, p3}, LX/1Cpy;-><init>(LX/1Cps;LX/03z4;)V

    goto/16 :goto_0

    :cond_a
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :goto_5
    return-object v5

    :catch_0
    move-exception v0

    throw v0
.end method

.method public final LIZLLL(Lcom/ss/android/ugc/aweme/influencer/ecommercelive/sea/billboard/model/SeaLiveEffectRootData;Lkotlin/jvm/internal/AwS2S2301000_33_I1;Lkotlin/jvm/internal/AwS23S1201000_33_I1;LX/03z4;)Ljava/lang/Object;
    .locals 9

    instance-of v0, p4, LX/1Cpu;

    if-eqz v0, :cond_a

    move-object v7, p4

    check-cast v7, LX/1Cpu;

    iget v2, v7, LX/1Cpu;->LLJJJJJIL:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_a

    sub-int/2addr v2, v1

    iput v2, v7, LX/1Cpu;->LLJJJJJIL:I

    :goto_0
    iget-object v1, v7, LX/1Cpu;->LLJJJIL:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v8

    iget v0, v7, LX/1Cpu;->LLJJJJJIL:I

    const/4 v6, 0x2

    const/4 v5, 0x1

    const/4 v4, 0x0

    if-eqz v0, :cond_3

    if-eq v0, v5, :cond_2

    if-ne v0, v6, :cond_d

    iget-object p3, v7, LX/1Cpu;->LLJJIJI:LX/02zB;

    check-cast p3, Lkotlin/jvm/functions/Function1;

    iget-object p2, v7, LX/1Cpu;->LL:Ljava/lang/Object;

    check-cast p2, Lkotlin/jvm/functions/Function0;

    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_b

    if-eqz p3, :cond_1

    new-instance v1, Ljava/lang/Throwable;

    const-string v0, "cancel effect failed"

    invoke-direct {v1, v0}, Ljava/lang/Throwable;-><init>(Ljava/lang/String;)V

    invoke-interface {p3, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_2
    iget-object v2, v7, LX/1Cpu;->LLJJJ:LX/05Kr;

    iget-object v3, v7, LX/1Cpu;->LLJJIJIL:LX/1Cua;

    iget-object p3, v7, LX/1Cpu;->LLJJIJIIJIL:Lkotlin/jvm/functions/Function1;

    iget-object p2, v7, LX/1Cpu;->LLJJIJI:LX/02zB;

    check-cast p2, Lkotlin/jvm/functions/Function0;

    iget-object p1, v7, LX/1Cpu;->LL:Ljava/lang/Object;

    check-cast p1, Lcom/ss/android/ugc/aweme/influencer/ecommercelive/sea/billboard/model/SeaLiveEffectRootData;

    goto :goto_1

    :cond_3
    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    sget-object v3, LX/1Cps;->LIZIZ:LX/1Cua;

    if-nez v3, :cond_5

    if-eqz p3, :cond_4

    new-instance v1, Ljava/lang/Throwable;

    const-string v0, "ecEffectHelper is null"

    invoke-direct {v1, v0}, Ljava/lang/Throwable;-><init>(Ljava/lang/String;)V

    invoke-virtual {p3, v1}, Lkotlin/jvm/internal/AwS23S1201000_33_I1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_4
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_5
    new-instance v2, LX/05Kr;

    invoke-direct {v2}, LX/05Kr;-><init>()V

    :try_start_0
    new-instance v1, Lkotlin/jvm/internal/AwS374S0200000_33_I1;

    const/4 v0, 0x2

    invoke-direct {v1, p3, v2, v0}, Lkotlin/jvm/internal/AwS374S0200000_33_I1;-><init>(Lkotlin/jvm/internal/AwS23S1201000_33_I1;LX/05Kr;I)V

    iput-object p1, v7, LX/1Cpu;->LL:Ljava/lang/Object;

    iput-object p2, v7, LX/1Cpu;->LLJJIJI:LX/02zB;

    iput-object p3, v7, LX/1Cpu;->LLJJIJIIJIL:Lkotlin/jvm/functions/Function1;

    iput-object v3, v7, LX/1Cpu;->LLJJIJIL:LX/1Cua;

    iput-object v2, v7, LX/1Cpu;->LLJJJ:LX/05Kr;

    iput v5, v7, LX/1Cpu;->LLJJJJJIL:I

    invoke-static {v7, v1}, LX/1Cug;->LIZIZ(LX/03z6;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v8, :cond_6

    goto :goto_3

    :goto_1
    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_6
    check-cast v1, Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect;

    goto :goto_2
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-object v1, v4

    :goto_2
    iget-boolean v0, v2, LX/05Kr;->element:Z

    if-eqz v0, :cond_7

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_7
    if-nez v1, :cond_9

    if-eqz p3, :cond_8

    new-instance v1, Ljava/lang/Throwable;

    const-string v0, "greenLiveMultiEffect is null"

    invoke-direct {v1, v0}, Ljava/lang/Throwable;-><init>(Ljava/lang/String;)V

    invoke-interface {p3, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_8
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_9
    sget-object v0, LX/1Cps;->LJ:LX/1CrW;

    iput-object p2, v7, LX/1Cpu;->LL:Ljava/lang/Object;

    iput-object p3, v7, LX/1Cpu;->LLJJIJI:LX/02zB;

    iput-object v4, v7, LX/1Cpu;->LLJJIJIIJIL:Lkotlin/jvm/functions/Function1;

    iput-object v4, v7, LX/1Cpu;->LLJJIJIL:LX/1Cua;

    iput-object v4, v7, LX/1Cpu;->LLJJJ:LX/05Kr;

    iput v6, v7, LX/1Cpu;->LLJJJJJIL:I

    invoke-virtual {v0, v3, v1, p1, v7}, LX/1CrW;->LIZ(LX/1Cua;Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect;Lcom/ss/android/ugc/aweme/influencer/ecommercelive/sea/billboard/model/SeaLiveEffectRootData;LX/03z4;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v8, :cond_0

    return-object v8

    :cond_a
    new-instance v7, LX/1Cpu;

    invoke-direct {v7, p0, p4}, LX/1Cpu;-><init>(LX/1Cps;LX/03z4;)V

    goto/16 :goto_0

    :cond_b
    if-eqz p2, :cond_c

    invoke-interface {p2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_c
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_d
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :goto_3
    return-object v8

    :catch_0
    move-exception v0

    throw v0
.end method

.method public final LJ(Lcom/ss/android/ugc/aweme/influencer/ecommercelive/sea/billboard/model/SeaLiveEffectRootData;Ljava/lang/String;LX/1CYR;Ljava/lang/String;LX/03z4;)Ljava/lang/Object;
    .locals 15
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/aweme/influencer/ecommercelive/sea/billboard/model/SeaLiveEffectRootData;",
            "Ljava/lang/String;",
            "LX/1CYR;",
            "Ljava/lang/String;",
            "LX/03z4<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v3, p5

    move-object/from16 v10, p2

    move-object/from16 v6, p3

    move-object/from16 v8, p1

    move-object/from16 v13, p4

    instance-of v0, v3, LX/1Cpw;

    if-eqz v0, :cond_8

    move-object v14, v3

    check-cast v14, LX/1Cpw;

    iget v2, v14, LX/1Cpw;->LLJJJJ:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_8

    sub-int/2addr v2, v1

    iput v2, v14, LX/1Cpw;->LLJJJJ:I

    :goto_0
    iget-object v9, v14, LX/1Cpw;->LLJJJ:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v4

    iget v0, v14, LX/1Cpw;->LLJJJJ:I

    const/4 v5, 0x2

    const/4 v1, 0x1

    const/4 v3, 0x0

    if-eqz v0, :cond_2

    if-eq v0, v1, :cond_1

    if-ne v0, v5, :cond_9

    invoke-static {v9}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_1
    iget-object v13, v14, LX/1Cpw;->LLJJIJIL:Ljava/lang/Object;

    check-cast v13, Ljava/lang/String;

    iget-object v6, v14, LX/1Cpw;->LLJJIJIIJIL:LX/1CYR;

    iget-object v10, v14, LX/1Cpw;->LLJJIJI:Ljava/lang/Object;

    check-cast v10, Ljava/lang/String;

    iget-object v8, v14, LX/1Cpw;->LL:Lcom/ss/android/ugc/aweme/influencer/ecommercelive/sea/billboard/model/SeaLiveEffectRootData;

    goto :goto_1

    :cond_2
    invoke-static {v9}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    const/4 v2, 0x5

    const-string v0, ""

    invoke-static {v8, v2, v0}, LX/1Cps;->LJIILLIIL(Lcom/ss/android/ugc/aweme/influencer/ecommercelive/sea/billboard/model/SeaLiveEffectRootData;ILjava/lang/String;)V

    :try_start_0
    iput-object v8, v14, LX/1Cpw;->LL:Lcom/ss/android/ugc/aweme/influencer/ecommercelive/sea/billboard/model/SeaLiveEffectRootData;

    iput-object v10, v14, LX/1Cpw;->LLJJIJI:Ljava/lang/Object;

    iput-object v6, v14, LX/1Cpw;->LLJJIJIIJIL:LX/1CYR;

    iput-object v13, v14, LX/1Cpw;->LLJJIJIL:Ljava/lang/Object;

    iput v1, v14, LX/1Cpw;->LLJJJJ:I

    invoke-static {v14}, LX/1Cug;->LIZ(LX/03z6;)Ljava/lang/Object;

    move-result-object v9

    if-ne v9, v4, :cond_3

    goto :goto_3

    :goto_1
    invoke-static {v9}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_3
    check-cast v9, Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect;

    goto :goto_2
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-object v9, v3

    :goto_2
    const/4 v2, 0x0

    if-nez v9, :cond_5

    iget-object v1, v8, Lcom/ss/android/ugc/aweme/influencer/ecommercelive/sea/billboard/model/SeaLiveEffectRootData;->source:Ljava/lang/String;

    const-string v0, "old_msg"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, v8, Lcom/ss/android/ugc/aweme/influencer/ecommercelive/sea/billboard/model/SeaLiveEffectRootData;->authorId:Ljava/lang/String;

    invoke-static {v0, v2}, LX/1Cps;->LJIILIIL(Ljava/lang/String;Z)V

    :cond_4
    const-string v0, "banner: live effect is null"

    invoke-interface {v6, v0}, LX/1CYR;->LIZ(Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_5
    sget-object v0, LX/1Cps;->LJII:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/1CrM;

    new-instance v11, Lkotlin/jvm/internal/AwS405S0200000_33_I1;

    const/4 v0, 0x1

    invoke-direct {v11, v8, v6, v0}, Lkotlin/jvm/internal/AwS405S0200000_33_I1;-><init>(Lcom/ss/android/ugc/aweme/influencer/ecommercelive/sea/billboard/model/SeaLiveEffectRootData;LX/1CYR;I)V

    new-instance v12, Lkotlin/jvm/internal/AwS374S0200000_33_I1;

    const/4 v0, 0x1

    invoke-direct {v12, v8, v6, v0}, Lkotlin/jvm/internal/AwS374S0200000_33_I1;-><init>(Lcom/ss/android/ugc/aweme/influencer/ecommercelive/sea/billboard/model/SeaLiveEffectRootData;LX/1CYR;I)V

    if-eqz v13, :cond_6

    invoke-virtual {v13}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_6

    const/4 v1, 0x0

    :cond_6
    if-eqz v1, :cond_7

    iget-object v1, v8, Lcom/ss/android/ugc/aweme/influencer/ecommercelive/sea/billboard/model/SeaLiveEffectRootData;->authorId:Ljava/lang/String;

    iget-object v0, v8, Lcom/ss/android/ugc/aweme/influencer/ecommercelive/sea/billboard/model/SeaLiveEffectRootData;->roomId:Ljava/lang/String;

    invoke-static {v1, v0, v2}, LX/1Cps;->LIZ(Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v13

    :cond_7
    iput-object v3, v14, LX/1Cpw;->LL:Lcom/ss/android/ugc/aweme/influencer/ecommercelive/sea/billboard/model/SeaLiveEffectRootData;

    iput-object v3, v14, LX/1Cpw;->LLJJIJI:Ljava/lang/Object;

    iput-object v3, v14, LX/1Cpw;->LLJJIJIIJIL:LX/1CYR;

    iput-object v3, v14, LX/1Cpw;->LLJJIJIL:Ljava/lang/Object;

    iput v5, v14, LX/1Cpw;->LLJJJJ:I

    invoke-virtual/range {v7 .. v14}, LX/1CrM;->LIZJ(Lcom/ss/android/ugc/aweme/influencer/ecommercelive/sea/billboard/model/SeaLiveEffectRootData;Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect;Ljava/lang/String;Lkotlin/jvm/internal/AwS405S0200000_33_I1;Lkotlin/jvm/internal/AwS374S0200000_33_I1;Ljava/lang/String;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_0

    return-object v4

    :cond_8
    new-instance v14, LX/1Cpw;

    invoke-direct {v14, p0, v3}, LX/1Cpw;-><init>(LX/1Cps;LX/03z4;)V

    goto/16 :goto_0

    :cond_9
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :goto_3
    return-object v4

    :catch_0
    move-exception v0

    throw v0
.end method

.method public final LJI(Lcom/ss/android/ugc/aweme/influencer/ecommercelive/sea/billboard/model/SeaLiveEffectRootData;Lcom/ss/android/ugc/aweme/influencer/ecommercelive/sea/billboard/model/ImageItem;Ljava/lang/String;Ljava/lang/String;ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;LX/03z4;)Ljava/lang/Object;
    .locals 28

    move-object/from16 v3, p8

    move-object/from16 v13, p2

    move-object/from16 v4, p3

    move/from16 v12, p5

    move-object/from16 v11, p1

    move-object/from16 v14, p4

    move-object/from16 v5, p6

    move-object/from16 v10, p7

    instance-of v0, v3, LX/1Cpt;

    if-eqz v0, :cond_16

    move-object v9, v3

    check-cast v9, LX/1Cpt;

    iget v2, v9, LX/1Cpt;->LLJL:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_16

    sub-int/2addr v2, v1

    iput v2, v9, LX/1Cpt;->LLJL:I

    :goto_0
    iget-object v3, v9, LX/1Cpt;->LLJJL:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v8

    iget v6, v9, LX/1Cpt;->LLJL:I

    const/4 v1, 0x2

    const/4 v2, 0x3

    const/4 v0, 0x0

    const/4 v15, 0x0

    const/4 v7, 0x1

    if-eqz v6, :cond_9

    if-eq v6, v7, :cond_8

    if-eq v6, v1, :cond_10

    if-ne v6, v2, :cond_17

    iget-object v10, v9, LX/1Cpt;->LLJJIJIIJIL:Ljava/lang/Object;

    check-cast v10, Lkotlin/jvm/functions/Function1;

    iget-object v5, v9, LX/1Cpt;->LLJJIJI:Ljava/lang/Object;

    check-cast v5, Lkotlin/jvm/functions/Function0;

    iget-object v11, v9, LX/1Cpt;->LL:Lcom/ss/android/ugc/aweme/influencer/ecommercelive/sea/billboard/model/SeaLiveEffectRootData;

    invoke-static {v3}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    const/4 v13, 0x2

    :cond_0
    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_2

    if-eqz v10, :cond_1

    new-instance v1, Ljava/lang/Throwable;

    const-string v0, "set effect failed"

    invoke-direct {v1, v0}, Ljava/lang/Throwable;-><init>(Ljava/lang/String;)V

    invoke-interface {v10, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    :goto_1
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_2
    if-eqz v5, :cond_3

    invoke-interface {v5}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_3
    sget-object v0, LX/1Cps;->LIZLLL:LX/1CpH;

    iget-object v0, v11, Lcom/ss/android/ugc/aweme/influencer/ecommercelive/sea/billboard/model/SeaLiveEffectRootData;->authorId:Ljava/lang/String;

    invoke-static {v0}, LX/1CpI;->LJJL(Ljava/lang/String;)LX/1Cq9;

    move-result-object v4

    if-eqz v4, :cond_1

    sget-object v0, LX/1CqA;->LIZ:Ljava/util/Map;

    iget-object v9, v11, Lcom/ss/android/ugc/aweme/influencer/ecommercelive/sea/billboard/model/SeaLiveEffectRootData;->authorId:Ljava/lang/String;

    iget-object v6, v11, Lcom/ss/android/ugc/aweme/influencer/ecommercelive/sea/billboard/model/SeaLiveEffectRootData;->daInfo:Ljava/util/Map;

    const/4 v0, 0x3

    new-array v8, v0, [Lkotlin/Pair;

    new-instance v1, Lkotlin/Pair;

    const-string v0, "is_org_template"

    const-string v5, "0"

    invoke-direct {v1, v0, v5}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v1, v8, v15

    iget-boolean v0, v4, LX/1Cq9;->LIZJ:Z

    const-string v3, "1"

    if-eqz v0, :cond_7

    move-object v2, v3

    :goto_2
    new-instance v1, Lkotlin/Pair;

    const-string v0, "is_live_take_default"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v1, v8, v7

    iget-object v0, v4, LX/1Cq9;->LJII:Lcom/ss/android/ugc/aweme/influencer/ecommercelive/sea/billboard/model/SeaLiveBillboardTrackParams;

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/influencer/ecommercelive/sea/billboard/model/SeaLiveBillboardTrackParams;->isAutoDisplay:Z

    if-eqz v0, :cond_4

    move-object v5, v3

    :cond_4
    new-instance v1, Lkotlin/Pair;

    const-string v0, "is_auto_display"

    invoke-direct {v1, v0, v5}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v1, v8, v13

    invoke-static {v8}, LX/02y9;->LJIILJJIL([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v7

    if-eqz v6, :cond_5

    invoke-interface {v7, v6}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    :cond_5
    iget-object v8, v4, LX/1Cq9;->LJFF:Ljava/lang/String;

    if-nez v8, :cond_6

    const-string v8, ""

    :cond_6
    iget-object v10, v4, LX/1Cq9;->LIZLLL:Ljava/lang/String;

    iget-object v11, v4, LX/1Cq9;->LJ:Ljava/lang/String;

    iget-object v12, v4, LX/1Cq9;->LIZ:Ljava/lang/String;

    invoke-static/range {v7 .. v12}, LX/1CqA;->LIZ(Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    :cond_7
    move-object v2, v5

    goto :goto_2

    :cond_8
    iget-boolean v12, v9, LX/1Cpt;->LLJJJJLIIL:Z

    iget-object v6, v9, LX/1Cpt;->LLJJJJ:LX/1Cua;

    iget-object v10, v9, LX/1Cpt;->LLJJJIL:Lkotlin/jvm/functions/Function1;

    iget-object v5, v9, LX/1Cpt;->LLJJJ:Lkotlin/jvm/functions/Function0;

    iget-object v14, v9, LX/1Cpt;->LLJJIJIL:Ljava/lang/Object;

    iget-object v4, v9, LX/1Cpt;->LLJJIJIIJIL:Ljava/lang/Object;

    check-cast v4, Ljava/lang/String;

    iget-object v13, v9, LX/1Cpt;->LLJJIJI:Ljava/lang/Object;

    check-cast v13, Lcom/ss/android/ugc/aweme/influencer/ecommercelive/sea/billboard/model/ImageItem;

    iget-object v11, v9, LX/1Cpt;->LL:Lcom/ss/android/ugc/aweme/influencer/ecommercelive/sea/billboard/model/SeaLiveEffectRootData;

    goto :goto_3

    :cond_9
    invoke-static {v3}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    sget-object v6, LX/1Cps;->LIZIZ:LX/1Cua;

    if-nez v6, :cond_b

    if-eqz v10, :cond_a

    new-instance v1, Ljava/lang/Throwable;

    const-string v0, "ecEffectHelper is null"

    invoke-direct {v1, v0}, Ljava/lang/Throwable;-><init>(Ljava/lang/String;)V

    invoke-interface {v10, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_a
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_b
    :try_start_0
    iput-object v11, v9, LX/1Cpt;->LL:Lcom/ss/android/ugc/aweme/influencer/ecommercelive/sea/billboard/model/SeaLiveEffectRootData;

    iput-object v13, v9, LX/1Cpt;->LLJJIJI:Ljava/lang/Object;

    iput-object v4, v9, LX/1Cpt;->LLJJIJIIJIL:Ljava/lang/Object;

    iput-object v14, v9, LX/1Cpt;->LLJJIJIL:Ljava/lang/Object;

    iput-object v5, v9, LX/1Cpt;->LLJJJ:Lkotlin/jvm/functions/Function0;

    iput-object v10, v9, LX/1Cpt;->LLJJJIL:Lkotlin/jvm/functions/Function1;

    iput-object v6, v9, LX/1Cpt;->LLJJJJ:LX/1Cua;

    iput-boolean v12, v9, LX/1Cpt;->LLJJJJLIIL:Z

    iput v7, v9, LX/1Cpt;->LLJL:I

    invoke-static {v9, v10}, LX/1Cug;->LIZIZ(LX/03z6;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v8, :cond_c

    goto/16 :goto_8

    :goto_3
    invoke-static {v3}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_c
    check-cast v3, Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect;

    move-object v2, v3

    goto :goto_4
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-object v2, v0

    :goto_4
    if-nez v2, :cond_e

    if-eqz v10, :cond_d

    new-instance v1, Ljava/lang/Throwable;

    const-string v0, "greenLiveMultiEffect is null"

    invoke-direct {v1, v0}, Ljava/lang/Throwable;-><init>(Ljava/lang/String;)V

    invoke-interface {v10, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_d
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_e
    if-eqz v13, :cond_f

    iget-object v3, v13, Lcom/ss/android/ugc/aweme/influencer/ecommercelive/sea/billboard/model/ImageItem;->imageUrl:Ljava/lang/String;

    if-eqz v3, :cond_f

    iput-object v11, v9, LX/1Cpt;->LL:Lcom/ss/android/ugc/aweme/influencer/ecommercelive/sea/billboard/model/SeaLiveEffectRootData;

    iput-object v13, v9, LX/1Cpt;->LLJJIJI:Ljava/lang/Object;

    iput-object v4, v9, LX/1Cpt;->LLJJIJIIJIL:Ljava/lang/Object;

    iput-object v14, v9, LX/1Cpt;->LLJJIJIL:Ljava/lang/Object;

    iput-object v5, v9, LX/1Cpt;->LLJJJ:Lkotlin/jvm/functions/Function0;

    iput-object v10, v9, LX/1Cpt;->LLJJJIL:Lkotlin/jvm/functions/Function1;

    iput-object v6, v9, LX/1Cpt;->LLJJJJ:LX/1Cua;

    iput-object v2, v9, LX/1Cpt;->LLJJJJJIL:Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect;

    iput-boolean v12, v9, LX/1Cpt;->LLJJJJLIIL:Z

    iput v1, v9, LX/1Cpt;->LLJL:I

    const/4 v1, 0x4

    invoke-static {v1, v3, v9}, LX/1CrS;->LIZ(ILjava/lang/String;LX/03z4;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v8, :cond_11

    return-object v8

    :cond_f
    move-object v3, v0

    goto :goto_5

    :cond_10
    iget-boolean v12, v9, LX/1Cpt;->LLJJJJLIIL:Z

    iget-object v2, v9, LX/1Cpt;->LLJJJJJIL:Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect;

    iget-object v6, v9, LX/1Cpt;->LLJJJJ:LX/1Cua;

    iget-object v10, v9, LX/1Cpt;->LLJJJIL:Lkotlin/jvm/functions/Function1;

    iget-object v5, v9, LX/1Cpt;->LLJJJ:Lkotlin/jvm/functions/Function0;

    iget-object v4, v9, LX/1Cpt;->LLJJIJIIJIL:Ljava/lang/Object;

    check-cast v4, Ljava/lang/String;

    iget-object v13, v9, LX/1Cpt;->LLJJIJI:Ljava/lang/Object;

    check-cast v13, Lcom/ss/android/ugc/aweme/influencer/ecommercelive/sea/billboard/model/ImageItem;

    iget-object v11, v9, LX/1Cpt;->LL:Lcom/ss/android/ugc/aweme/influencer/ecommercelive/sea/billboard/model/SeaLiveEffectRootData;

    invoke-static {v3}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_11
    check-cast v3, Ljava/lang/String;

    :goto_5
    if-eqz v3, :cond_13

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v1

    if-eqz v1, :cond_13

    const/4 v1, 0x0

    :goto_6
    if-eqz v1, :cond_14

    if-eqz v10, :cond_12

    new-instance v1, Ljava/lang/Throwable;

    const-string v0, "save image file failed"

    invoke-direct {v1, v0}, Ljava/lang/Throwable;-><init>(Ljava/lang/String;)V

    invoke-interface {v10, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_12
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_13
    const/4 v1, 0x1

    goto :goto_6

    :cond_14
    sget-object v16, LX/1Cps;->LJ:LX/1CrW;

    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    if-eqz v13, :cond_15

    iget-object v1, v13, Lcom/ss/android/ugc/aweme/influencer/ecommercelive/sea/billboard/model/ImageItem;->imageId:Ljava/lang/String;

    :goto_7
    const-string v22, ""

    const-string v23, "image_pc_display"

    iput-object v11, v9, LX/1Cpt;->LL:Lcom/ss/android/ugc/aweme/influencer/ecommercelive/sea/billboard/model/SeaLiveEffectRootData;

    iput-object v5, v9, LX/1Cpt;->LLJJIJI:Ljava/lang/Object;

    iput-object v10, v9, LX/1Cpt;->LLJJIJIIJIL:Ljava/lang/Object;

    iput-object v0, v9, LX/1Cpt;->LLJJIJIL:Ljava/lang/Object;

    iput-object v0, v9, LX/1Cpt;->LLJJJ:Lkotlin/jvm/functions/Function0;

    iput-object v0, v9, LX/1Cpt;->LLJJJIL:Lkotlin/jvm/functions/Function1;

    iput-object v0, v9, LX/1Cpt;->LLJJJJ:LX/1Cua;

    iput-object v0, v9, LX/1Cpt;->LLJJJJJIL:Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect;

    const/4 v0, 0x3

    iput v0, v9, LX/1Cpt;->LLJL:I

    const/4 v13, 0x2

    move/from16 v24, v7

    move/from16 v25, v12

    move-object/from16 v26, v4

    move-object/from16 v27, v9

    move-object/from16 v19, v3

    move-object/from16 v20, v11

    move-object/from16 v21, v1

    move-object/from16 v18, v2

    move-object/from16 v17, v6

    invoke-virtual/range {v16 .. v27}, LX/1CrW;->LIZJ(LX/1Cua;Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect;Ljava/lang/String;Lcom/ss/android/ugc/aweme/influencer/ecommercelive/sea/billboard/model/SeaLiveEffectRootData;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZLjava/lang/String;LX/03z4;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v8, :cond_0

    return-object v8

    :cond_15
    move-object v1, v0

    goto :goto_7

    :cond_16
    new-instance v9, LX/1Cpt;

    move-object/from16 v0, p0

    invoke-direct {v9, v0, v3}, LX/1Cpt;-><init>(LX/1Cps;LX/03z4;)V

    goto/16 :goto_0

    :cond_17
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :goto_8
    return-object v8

    :catch_0
    move-exception v0

    throw v0
.end method

.method public final LJII(Ljava/util/List;Ljava/util/List;Ljava/lang/String;Lcom/ss/android/ugc/aweme/influencer/ecommercelive/sea/billboard/model/SeaLiveEffectRootData;Landroid/content/Context;LX/03z4;)Ljava/lang/Object;
    .locals 23

    move-object/from16 v4, p6

    move-object/from16 v8, p2

    move-object/from16 v1, p3

    move-object/from16 v15, p4

    instance-of v0, v4, LX/1Cpv;

    move-object/from16 v14, p0

    if-eqz v0, :cond_a

    move-object v7, v4

    check-cast v7, LX/1Cpv;

    iget v3, v7, LX/1Cpv;->LLJJJJLIIL:I

    const/high16 v2, -0x80000000

    and-int v0, v3, v2

    if-eqz v0, :cond_a

    sub-int/2addr v3, v2

    iput v3, v7, LX/1Cpv;->LLJJJJLIIL:I

    :goto_0
    iget-object v4, v7, LX/1Cpv;->LLJJJJ:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v6

    iget v3, v7, LX/1Cpv;->LLJJJJLIIL:I

    const/4 v10, 0x1

    const/4 v2, 0x0

    const/4 v0, 0x2

    const/4 v9, 0x0

    if-eqz v3, :cond_2

    if-eq v3, v10, :cond_1

    if-ne v3, v0, :cond_b

    invoke-static {v4}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_1
    iget-object v5, v7, LX/1Cpv;->LLJJJIL:Ljava/lang/Object;

    check-cast v5, Ljava/lang/String;

    iget-object v3, v7, LX/1Cpv;->LLJJJ:Lcom/ss/android/ugc/aweme/ecommercelive/common/biz/sea/billboard/model/SeaLiveBillboard;

    iget-object v15, v7, LX/1Cpv;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/influencer/ecommercelive/sea/billboard/model/SeaLiveEffectRootData;

    iget-object v1, v7, LX/1Cpv;->LLJJIJI:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    iget-object v8, v7, LX/1Cpv;->LL:Ljava/lang/Object;

    check-cast v8, Ljava/util/List;

    goto :goto_1

    :cond_2
    invoke-static {v4}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    move-object/from16 v3, p1

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v0

    if-le v0, v10, :cond_3

    const-string v0, "there are more than 1 effect billboards"

    invoke-static {v1, v0, v8}, LX/1Cps;->LJIJ(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_3
    invoke-static {v2, v3}, LX/03SI;->LJJLIIIJ(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/ss/android/ugc/aweme/ecommercelive/common/biz/sea/billboard/model/SeaLiveBillboard;

    if-nez v3, :cond_4

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_4
    iget-object v5, v3, Lcom/ss/android/ugc/aweme/ecommercelive/common/biz/sea/billboard/model/SeaLiveBillboard;->billboardId:Ljava/lang/String;

    if-nez v5, :cond_5

    const-string v5, ""

    :cond_5
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    const/4 v0, 0x4

    invoke-static {v15, v0, v5}, LX/1Cps;->LJIILLIIL(Lcom/ss/android/ugc/aweme/influencer/ecommercelive/sea/billboard/model/SeaLiveEffectRootData;ILjava/lang/String;)V

    :try_start_0
    sget-object v0, LX/1Cps;->LIZJ:LX/1Cph;

    iget-object v0, v0, LX/1Cph;->LLJJIJI:LX/1Cpi;

    iget-object v13, v15, Lcom/ss/android/ugc/aweme/influencer/ecommercelive/sea/billboard/model/SeaLiveEffectRootData;->authorId:Ljava/lang/String;

    invoke-static {v5}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v12

    iput-object v8, v7, LX/1Cpv;->LL:Ljava/lang/Object;

    iput-object v1, v7, LX/1Cpv;->LLJJIJI:Ljava/lang/Object;

    iput-object v15, v7, LX/1Cpv;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/influencer/ecommercelive/sea/billboard/model/SeaLiveEffectRootData;

    move-object/from16 v4, p5

    iput-object v4, v7, LX/1Cpv;->LLJJIJIL:Ljava/lang/Object;

    iput-object v3, v7, LX/1Cpv;->LLJJJ:Lcom/ss/android/ugc/aweme/ecommercelive/common/biz/sea/billboard/model/SeaLiveBillboard;

    iput-object v5, v7, LX/1Cpv;->LLJJJIL:Ljava/lang/Object;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput v10, v7, LX/1Cpv;->LLJJJJLIIL:I

    iget-object v0, v0, LX/1Cpi;->LL:LX/1Cph;

    iget-object v11, v0, LX/1Cph;->LL:Lcom/ss/android/ugc/aweme/influencer/ecommercelive/sea/billboard/repo/SeaLiveEffectBillboardNetApi;

    new-instance v4, Lcom/ss/android/ugc/aweme/influencer/ecommercelive/sea/billboard/model/SeaLiveGetByIdRequestBody;

    invoke-static {v10}, LX/07Hl;->LJ(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-direct {v4, v13, v12, v0}, Lcom/ss/android/ugc/aweme/influencer/ecommercelive/sea/billboard/model/SeaLiveGetByIdRequestBody;-><init>(Ljava/lang/String;Ljava/util/List;Ljava/lang/Integer;)V

    invoke-interface {v11, v4, v7}, Lcom/ss/android/ugc/aweme/influencer/ecommercelive/sea/billboard/repo/SeaLiveEffectBillboardNetApi;->getBillboardById(Lcom/ss/android/ugc/aweme/influencer/ecommercelive/sea/billboard/model/SeaLiveGetByIdRequestBody;LX/03z4;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v6, :cond_6

    goto :goto_4

    :goto_1
    invoke-static {v4}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_6
    check-cast v4, LX/06GO;

    goto :goto_2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-object v4, v9

    :goto_2
    if-eqz v4, :cond_9

    iget-object v0, v4, LX/06GO;->LIZIZ:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/ecommerce/api/model/Response;

    if-eqz v0, :cond_9

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/api/model/Response;->data:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/influencer/ecommercelive/sea/billboard/model/SeaLiveBillboardListData;

    if-eqz v0, :cond_9

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/influencer/ecommercelive/sea/billboard/model/SeaLiveBillboardListData;->imageList:Ljava/util/List;

    if-eqz v0, :cond_9

    invoke-static {v0}, LX/03SI;->LJJL(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/ss/android/ugc/aweme/influencer/ecommercelive/sea/billboard/model/ImageItem;

    :goto_3
    iget-object v3, v3, Lcom/ss/android/ugc/aweme/ecommercelive/common/biz/sea/billboard/model/SeaLiveBillboard;->schema:Ljava/lang/String;

    if-eqz v3, :cond_7

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_7

    const/4 v10, 0x0

    :cond_7
    if-eqz v10, :cond_8

    const-string v0, "0"

    invoke-static {v1, v0, v2}, LX/1Cps;->LIZ(Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v3

    :cond_8
    new-instance v2, Lkotlin/jvm/internal/AwS405S0200000_33_I1;

    const/4 v0, 0x2

    invoke-direct {v2, v8, v15, v0}, Lkotlin/jvm/internal/AwS405S0200000_33_I1;-><init>(Ljava/util/List;Lcom/ss/android/ugc/aweme/influencer/ecommercelive/sea/billboard/model/SeaLiveEffectRootData;I)V

    new-instance v1, Lkotlin/jvm/internal/AwS374S0200000_33_I1;

    const/4 v0, 0x3

    invoke-direct {v1, v8, v15, v0}, Lkotlin/jvm/internal/AwS374S0200000_33_I1;-><init>(Ljava/util/List;Lcom/ss/android/ugc/aweme/influencer/ecommercelive/sea/billboard/model/SeaLiveEffectRootData;I)V

    iput-object v9, v7, LX/1Cpv;->LL:Ljava/lang/Object;

    iput-object v9, v7, LX/1Cpv;->LLJJIJI:Ljava/lang/Object;

    iput-object v9, v7, LX/1Cpv;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/influencer/ecommercelive/sea/billboard/model/SeaLiveEffectRootData;

    iput-object v9, v7, LX/1Cpv;->LLJJIJIL:Ljava/lang/Object;

    iput-object v9, v7, LX/1Cpv;->LLJJJ:Lcom/ss/android/ugc/aweme/ecommercelive/common/biz/sea/billboard/model/SeaLiveBillboard;

    iput-object v9, v7, LX/1Cpv;->LLJJJIL:Ljava/lang/Object;

    const/4 v0, 0x2

    iput v0, v7, LX/1Cpv;->LLJJJJLIIL:I

    const/16 v19, 0x1

    move-object/from16 v20, v2

    move-object/from16 v21, v1

    move-object/from16 v22, v7

    move-object/from16 v17, v3

    move-object/from16 v18, v5

    move-object/from16 v16, v4

    invoke-virtual/range {v14 .. v22}, LX/1Cps;->LJI(Lcom/ss/android/ugc/aweme/influencer/ecommercelive/sea/billboard/model/SeaLiveEffectRootData;Lcom/ss/android/ugc/aweme/influencer/ecommercelive/sea/billboard/model/ImageItem;Ljava/lang/String;Ljava/lang/String;ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_0

    return-object v6

    :cond_9
    move-object v4, v9

    goto :goto_3

    :cond_a
    new-instance v7, LX/1Cpv;

    invoke-direct {v7, v14, v4}, LX/1Cpv;-><init>(LX/1Cps;LX/03z4;)V

    goto/16 :goto_0

    :cond_b
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :goto_4
    return-object v6
.end method

.method public final LJIIIIZZ(Lcom/ss/android/ugc/aweme/influencer/ecommercelive/sea/billboard/model/SeaLiveEffectRootData;ILcom/ss/android/ugc/aweme/influencer/ecommercelive/sea/billboard/model/SeaLiveBillboardListData;Lkotlin/jvm/internal/AwS7S1401000_33_I1;Lkotlin/jvm/internal/AwS4S1401000_33_I1;Ljava/lang/String;LX/03z4;)Ljava/lang/Object;
    .locals 13

    move-object/from16 v7, p6

    const/4 v9, 0x0

    move-object/from16 v3, p7

    instance-of v0, v3, LX/1Cpx;

    if-eqz v0, :cond_5

    move-object v12, v3

    check-cast v12, LX/1Cpx;

    iget v2, v12, LX/1Cpx;->LLJJIJIL:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_5

    sub-int/2addr v2, v1

    iput v2, v12, LX/1Cpx;->LLJJIJIL:I

    :goto_0
    iget-object v1, v12, LX/1Cpx;->LLJJIJI:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v3

    iget v0, v12, LX/1Cpx;->LLJJIJIL:I

    const/4 v2, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v2, :cond_6

    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    :goto_1
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_1
    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    move-object/from16 v1, p3

    move-object/from16 v11, p5

    if-eqz v1, :cond_4

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/influencer/ecommercelive/sea/billboard/model/SeaLiveBillboardListData;->imageList:Ljava/util/List;

    if-eqz v0, :cond_4

    invoke-static {v9, v0}, LX/03SI;->LJJLIIIJ(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/ss/android/ugc/aweme/influencer/ecommercelive/sea/billboard/model/ImageItem;

    if-eqz v6, :cond_4

    sget-object v4, LX/1Cps;->LIZ:LX/1Cps;

    iget-object v8, v1, Lcom/ss/android/ugc/aweme/influencer/ecommercelive/sea/billboard/model/SeaLiveBillboardListData;->latestBillboardId:Ljava/lang/String;

    move-object v5, p1

    if-eqz v7, :cond_2

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_3

    :cond_2
    iget-object v1, v5, Lcom/ss/android/ugc/aweme/influencer/ecommercelive/sea/billboard/model/SeaLiveEffectRootData;->authorId:Ljava/lang/String;

    iget-object v0, v5, Lcom/ss/android/ugc/aweme/influencer/ecommercelive/sea/billboard/model/SeaLiveEffectRootData;->roomId:Ljava/lang/String;

    invoke-static {v1, v0, v9}, LX/1Cps;->LIZ(Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v7

    :cond_3
    iput-object v11, v12, LX/1Cpx;->LL:Lkotlin/jvm/functions/Function1;

    iput v2, v12, LX/1Cpx;->LLJJIJIL:I

    move-object/from16 v10, p4

    invoke-virtual/range {v4 .. v12}, LX/1Cps;->LJI(Lcom/ss/android/ugc/aweme/influencer/ecommercelive/sea/billboard/model/SeaLiveEffectRootData;Lcom/ss/android/ugc/aweme/influencer/ecommercelive/sea/billboard/model/ImageItem;Ljava/lang/String;Ljava/lang/String;ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_0

    return-object v3

    :cond_4
    if-eqz v11, :cond_0

    new-instance v1, Ljava/lang/Throwable;

    const-string v0, "get billboard image data null"

    invoke-direct {v1, v0}, Ljava/lang/Throwable;-><init>(Ljava/lang/String;)V

    invoke-virtual {v11, v1}, Lkotlin/jvm/internal/AwS4S1401000_33_I1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_5
    new-instance v12, LX/1Cpx;

    invoke-direct {v12, p0, v3}, LX/1Cpx;-><init>(LX/1Cps;LX/03z4;)V

    goto :goto_0

    :cond_6
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
