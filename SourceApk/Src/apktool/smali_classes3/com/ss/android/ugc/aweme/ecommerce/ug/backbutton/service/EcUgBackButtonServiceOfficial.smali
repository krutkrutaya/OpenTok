.class public final Lcom/ss/android/ugc/aweme/ecommerce/ug/backbutton/service/EcUgBackButtonServiceOfficial;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/ss/android/ugc/aweme/ecommerce/ug/backbutton/service/IEcUgBackButtonServiceOfficial;


# instance fields
.field public LIZ:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Lcom/ss/android/ugc/aweme/ecommerce/ug/backbutton/NodeTagAssem;",
            ">;"
        }
    .end annotation
.end field

.field public LIZIZ:Ljava/lang/String;

.field public LIZJ:Ljava/lang/String;

.field public LIZLLL:Lcom/ss/android/ugc/aweme/base/ImageUrlModel;

.field public LJ:Ljava/lang/String;

.field public final LJFF:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;>;"
        }
    .end annotation
.end field

.field public final LJI:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Landroid/app/Activity;",
            "LX/1EDO;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/ug/backbutton/service/EcUgBackButtonServiceOfficial;->LJFF:Ljava/util/List;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/ug/backbutton/service/EcUgBackButtonServiceOfficial;->LJI:Ljava/util/Map;

    return-void
.end method

.method public static LJII(Lcom/bytedance/android/btm/api/model/PageFinder;)LX/0Bzj;
    .locals 4

    const/4 v3, 0x0

    :try_start_0
    new-instance v2, LX/00wY;

    invoke-direct {v2}, LX/00wY;-><init>()V

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v0, LX/1CVN;->DIVERSION_BACK_BUTTON:LX/1CVN;

    invoke-virtual {v0}, LX/1CVN;->getCCode()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x2e

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    sget-object v0, LX/1CVO;->DIVERSION_BACK_BUTTON:LX/1CVO;

    invoke-virtual {v0}, LX/1CVO;->getDCode()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, LX/00wY;->LIZ:Ljava/lang/String;

    iput-object p0, v2, LX/00wY;->LIZIZ:Lcom/bytedance/android/btm/api/model/PageFinder;

    new-instance v0, LX/0Bzj;

    invoke-direct {v0, v2, v3}, LX/0Bzj;-><init>(LX/00wY;Ljava/lang/String;)V

    return-object v0
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/03yQ;->LJ(Ljava/lang/Throwable;)V

    new-instance v0, LX/030F;

    invoke-direct {v0, v1}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v3

    :catch_0
    move-exception v0

    throw v0
.end method

.method public static LJIIIIZZ(Ljava/lang/String;)Ljava/lang/Integer;
    .locals 3

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v1

    const/16 v0, 0x9

    if-ne v1, v0, :cond_0

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Ljava/lang/String;->charAt(I)C

    move-result v1

    const/16 v0, 0x23

    if-ne v1, v0, :cond_0

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v0, "#"

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const/4 v1, 0x7

    invoke-virtual {p0, v1}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v0, 0x1

    invoke-virtual {p0, v0, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    :cond_0
    :try_start_0
    invoke-static {p0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v1}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, LX/03yQ;->LJ(Ljava/lang/Throwable;)V

    new-instance v1, LX/030F;

    invoke-direct {v1, v0}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v1}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    invoke-static {v1}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v1, 0x0

    :cond_1
    check-cast v1, Ljava/lang/Integer;

    return-object v1

    :catch_0
    move-exception v0

    throw v0
.end method

.method public static LJIIIZ(Landroid/content/Context;LX/0Bzj;Ljava/lang/String;Ljava/lang/String;)V
    .locals 8

    const/4 v1, 0x1

    const/4 v3, 0x0

    if-eqz p2, :cond_6

    invoke-static {p2}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_6

    invoke-static {p2}, Lcom/bytedance/mt/protector/impl/UriProtector;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v6

    new-array v4, v1, [Lkotlin/Pair;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    new-instance v1, Lkotlin/Pair;

    const-string v0, "init_time"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v1, v4, v3

    invoke-virtual {v6}, Landroid/net/Uri;->isOpaque()Z

    move-result v0

    if-nez v0, :cond_4

    invoke-static {v6}, Lcom/bytedance/mt/protector/impl/UriProtector;->getQueryParameterNames(Landroid/net/Uri;)Ljava/util/Set;

    move-result-object v0

    invoke-static {v0}, LX/03SI;->LLIL(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v7

    new-instance v5, Ljava/util/LinkedHashMap;

    invoke-direct {v5}, Ljava/util/LinkedHashMap;-><init>()V

    aget-object v0, v4, v3

    invoke-virtual {v0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v0}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-static {v0}, LX/0FK8;->LIZ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-interface {v7, v2}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v5, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    invoke-virtual {v5}, Ljava/util/HashMap;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_4

    invoke-virtual {v6}, Landroid/net/Uri;->buildUpon()Landroid/net/Uri$Builder;

    move-result-object v0

    invoke-virtual {v0}, Landroid/net/Uri$Builder;->clearQuery()Landroid/net/Uri$Builder;

    move-result-object v4

    invoke-interface {v7}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-static {v6, v1}, Lcom/bytedance/mt/protector/impl/UriProtector;->com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(Landroid/net/Uri;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v1, v0}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    goto :goto_1

    :cond_1
    const/4 v0, 0x0

    goto :goto_0

    :cond_2
    invoke-virtual {v5}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v4, v1, v0}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    goto :goto_2

    :cond_3
    invoke-virtual {v4}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    move-result-object v6

    :cond_4
    invoke-virtual {v6}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v1

    if-eqz p1, :cond_5

    invoke-static {p1, v1}, LX/0BzM;->LIZJ(LX/0Bzj;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_5

    move-object v1, v0

    :cond_5
    invoke-static {p0, v1}, Lcom/bytedance/router/SmartRouter;->buildRoute(Landroid/content/Context;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/router/SmartRoute;->open()V

    :cond_6
    invoke-static {p0}, LX/04Ae;->LIZIZ(Landroid/content/Context;)LX/02LM;

    move-result-object v1

    if-nez v1, :cond_7

    return-void

    :cond_7
    if-eqz p3, :cond_8

    sget-object v0, Lcom/bytedance/hox/Hox;->LLJLIL:LX/05AE;

    invoke-virtual {v0, v1}, LX/05AE;->LIZ(LX/02LM;)Lcom/bytedance/hox/Hox;

    move-result-object v1

    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    invoke-virtual {v1, v0, p3, v3}, Lcom/bytedance/hox/Hox;->jb3(Landroid/os/Bundle;Ljava/lang/String;Z)V

    :cond_8
    return-void
.end method

.method public static LJIIJ(Ljava/util/Map;Z)V
    .locals 2

    const-string v1, "page_name"

    if-eqz p1, :cond_0

    const-string v0, "mall"

    invoke-interface {p0, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "page_url"

    invoke-interface {p0, v0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    const-string/jumbo v0, "tiktokec_button_show"

    invoke-static {v0, p0}, LX/07Sg;->LIZIZ(Ljava/lang/String;Ljava/util/Map;)V

    return-void

    :cond_0
    invoke-interface {p0, v1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
.end method

.method public static LJIIJJI(Landroid/view/View;Ljava/lang/String;)V
    .locals 8

    move-object v3, p0

    invoke-virtual {v3}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    instance-of v0, v1, Landroid/view/ViewGroup$MarginLayoutParams;

    const/4 v2, 0x0

    if-eqz v0, :cond_3

    check-cast v1, Landroid/view/ViewGroup$MarginLayoutParams;

    invoke-virtual {v1}, Landroid/view/ViewGroup$MarginLayoutParams;->getMarginStart()I

    move-result v0

    :goto_0
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {v3}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    instance-of v0, v1, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v0, :cond_2

    check-cast v1, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v1, :cond_2

    iget v0, v1, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    :goto_1
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-virtual {v3}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    instance-of v0, v1, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v0, :cond_0

    check-cast v1, Landroid/view/ViewGroup$MarginLayoutParams;

    invoke-virtual {v1}, Landroid/view/ViewGroup$MarginLayoutParams;->getMarginEnd()I

    move-result v2

    :cond_0
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    const-string v0, "center_style"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/16 v0, 0x1a

    :goto_2
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    const/4 p0, 0x0

    const/16 p1, 0x10

    invoke-static/range {v3 .. v9}, LX/05Ch;->LJIIIZ(Landroid/view/View;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;ZI)V

    return-void

    :cond_1
    const/16 v0, 0x1c

    goto :goto_2

    :cond_2
    const/4 v0, 0x0

    goto :goto_1

    :cond_3
    const/4 v0, 0x0

    goto :goto_0
.end method


# virtual methods
.method public final LIZ()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/ug/backbutton/service/EcUgBackButtonServiceOfficial;->LIZ:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/ecommerce/ug/backbutton/NodeTagAssem;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/ug/backbutton/NodeTagAssem;->LL:Ljava/lang/String;

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final LIZIZ()Lcom/ss/android/ugc/aweme/ecommerce/ug/backbutton/NodeTagAssem;
    .locals 2

    new-instance v1, Lcom/ss/android/ugc/aweme/ecommerce/ug/backbutton/NodeTagAssem;

    invoke-direct {v1}, Lcom/ss/android/ugc/aweme/ecommerce/ug/backbutton/NodeTagAssem;-><init>()V

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, v1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/ug/backbutton/service/EcUgBackButtonServiceOfficial;->LIZ:Ljava/lang/ref/WeakReference;

    return-object v1
.end method

.method public final LIZJ(Lcom/ss/android/ugc/aweme/ecommerce/ug/backbutton/BackButtonConfig;)Z
    .locals 3

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/ecommerce/ug/backbutton/BackButtonConfig;->schema:Ljava/lang/String;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    invoke-static {v0}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    sget-object v1, Lcom/ss/android/ugc/aweme/ecommerce/ug/backbutton/BackButtonConfig;->LIZ:Ljava/util/List;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/ecommerce/ug/backbutton/BackButtonConfig;->logicType:Ljava/lang/String;

    invoke-static {v0, v1}, LX/03SI;->LJJJJJL(Ljava/lang/Object;Ljava/lang/Iterable;)Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_1
    const/4 v2, 0x1

    :cond_2
    return v2
.end method

.method public final LIZLLL(Lcom/ss/android/ugc/aweme/ecommerce/mall/ShopMallMixFragment;Landroid/view/ViewGroup;Lcom/ss/android/ugc/aweme/ecommerce/ug/common/model/DiversionTargetResCfg;Ljava/util/Map;LX/0QUF;)LX/0zlz;
    .locals 22

    new-instance v0, LX/1eRc;

    invoke-direct {v0}, LX/1eRc;-><init>()V

    invoke-static {v0}, LX/079B;->LIZIZ(Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v5, p3

    iget-object v0, v5, Lcom/ss/android/ugc/aweme/ecommerce/ug/common/model/DiversionTargetResCfg;->schema:Ljava/lang/String;

    const/4 v9, 0x1

    const/4 v8, 0x0

    if-eqz v0, :cond_2

    invoke-static {v0}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_2

    const/4 v0, 0x0

    :goto_0
    const/4 v1, 0x0

    move-object/from16 v15, p0

    if-eqz v0, :cond_3

    iget-object v0, v15, Lcom/ss/android/ugc/aweme/ecommerce/ug/backbutton/service/EcUgBackButtonServiceOfficial;->LIZJ:Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-static {v0}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_0
    iget-object v0, v15, Lcom/ss/android/ugc/aweme/ecommerce/ug/backbutton/service/EcUgBackButtonServiceOfficial;->LIZIZ:Ljava/lang/String;

    if-eqz v0, :cond_1

    invoke-static {v0}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_1
    invoke-static {}, Lcom/bytedance/ies/abmock/SettingsManager;->LIZLLL()Lcom/bytedance/ies/abmock/SettingsManager;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "ec_mall_back_button_empty_handle_enable"

    invoke-static {v0, v9}, Lcom/bytedance/ies/abmock/SettingsManager;->LIZ(Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_3

    new-instance v0, LX/1eRd;

    invoke-direct {v0}, LX/1eRd;-><init>()V

    invoke-static {v0}, LX/079B;->LIZIZ(Lkotlin/jvm/functions/Function0;)V

    return-object v1

    :cond_2
    const/4 v0, 0x1

    goto :goto_0

    :cond_3
    iget-object v4, v15, Lcom/ss/android/ugc/aweme/ecommerce/ug/backbutton/service/EcUgBackButtonServiceOfficial;->LIZIZ:Ljava/lang/String;

    iget-object v3, v15, Lcom/ss/android/ugc/aweme/ecommerce/ug/backbutton/service/EcUgBackButtonServiceOfficial;->LIZJ:Ljava/lang/String;

    iget-object v11, v15, Lcom/ss/android/ugc/aweme/ecommerce/ug/backbutton/service/EcUgBackButtonServiceOfficial;->LIZLLL:Lcom/ss/android/ugc/aweme/base/ImageUrlModel;

    iget-object v7, v15, Lcom/ss/android/ugc/aweme/ecommerce/ug/backbutton/service/EcUgBackButtonServiceOfficial;->LJ:Ljava/lang/String;

    invoke-virtual {v15}, Lcom/ss/android/ugc/aweme/ecommerce/ug/backbutton/service/EcUgBackButtonServiceOfficial;->releaseBackButton()V

    move-object/from16 v13, p2

    invoke-virtual {v13}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v12

    sget-boolean v0, LX/0VOR;->LIZ:Z

    const-string v6, "live"

    const/16 v2, 0x8

    if-eqz v0, :cond_b

    const v0, 0x7f0d0c2c

    invoke-static {v0, v13, v8}, LX/0QEz;->LIZJ(ILandroid/view/View;Z)Landroid/view/View;

    move-result-object v14

    iget-object v0, v5, Lcom/ss/android/ugc/aweme/ecommerce/ug/common/model/DiversionTargetResCfg;->text:Ljava/lang/String;

    if-eqz v0, :cond_4

    invoke-static {v0}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_4

    const/4 v2, 0x0

    :cond_4
    invoke-static {v2, v14}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    invoke-virtual {v14}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_15

    invoke-static {v12}, LX/05o5;->LIZIZ(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_a

    const v0, 0x7f040a44

    :goto_1
    invoke-virtual {v12, v0}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {v14, v0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    const v0, 0x7f0a14de

    invoke-virtual {v14, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    iget-object v0, v5, Lcom/ss/android/ugc/aweme/ecommerce/ug/common/model/DiversionTargetResCfg;->text:Ljava/lang/String;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const v0, 0x7f0a14da

    invoke-virtual {v14, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    invoke-static {v12}, LX/05Ch;->LIZLLL(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_9

    const/high16 v0, -0x40800000    # -1.0f

    :goto_2
    invoke-static {v1, v0}, LX/00fM;->qc(Landroid/view/View;F)V

    const/4 v11, 0x0

    :cond_5
    :goto_3
    invoke-virtual {v13, v14}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    invoke-static {v8, v13}, LX/00fM;->LJLLJ(ILandroid/view/ViewGroup;)V

    new-array v9, v9, [Lkotlin/Pair;

    invoke-static {v7, v6}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    const-string v2, "back_to_live"

    :goto_4
    new-instance v1, Lkotlin/Pair;

    const-string v0, "button_name"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v1, v9, v8

    invoke-static {v9}, LX/02y9;->LJIILJJIL([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v6

    if-eqz v11, :cond_6

    const-string v1, "notice_type"

    const-string v0, "icon"

    invoke-interface {v6, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_6
    move-object/from16 v0, p4

    invoke-interface {v6, v0}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    const-string/jumbo v0, "tiktokec_button_show"

    invoke-static {v0, v6}, LX/07Sg;->LIZIZ(Ljava/lang/String;Ljava/util/Map;)V

    goto/16 :goto_b

    :cond_7
    const-string/jumbo v0, "video"

    invoke-static {v7, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    const-string v2, "back_to_video"

    goto :goto_4

    :cond_8
    const-string v2, "back"

    goto :goto_4

    :cond_9
    const/high16 v0, 0x3f800000    # 1.0f

    goto :goto_2

    :cond_a
    const v0, 0x7f040a45

    goto :goto_1

    :cond_b
    const v0, 0x7f0d0c2d

    invoke-static {v0, v13, v8}, LX/0QEz;->LIZJ(ILandroid/view/View;Z)Landroid/view/View;

    move-result-object v14

    invoke-static {v8, v14}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    const v0, 0x7f040a46

    invoke-virtual {v12, v0}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v10

    iget-object v0, v5, Lcom/ss/android/ugc/aweme/ecommerce/ug/common/model/DiversionTargetResCfg;->backgroundColor:Ljava/lang/String;

    if-eqz v0, :cond_c

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/ecommerce/ug/backbutton/service/EcUgBackButtonServiceOfficial;->LJIIIIZZ(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_c

    move-object v1, v10

    check-cast v1, Landroid/graphics/drawable/GradientDrawable;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    :cond_c
    invoke-virtual {v14, v10}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    const v0, 0x7f0a077d

    invoke-virtual {v14, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    iget-boolean v0, v5, Lcom/ss/android/ugc/aweme/ecommerce/ug/common/model/DiversionTargetResCfg;->showArrow:Z

    if-eqz v0, :cond_13

    const/4 v0, 0x0

    :goto_5
    invoke-static {v0, v1}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    const v0, 0x7f0a09ee

    invoke-virtual {v14, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/bytedance/tux/input/TuxTextView;

    iget-boolean v0, v5, Lcom/ss/android/ugc/aweme/ecommerce/ug/common/model/DiversionTargetResCfg;->showText:Z

    if-eqz v0, :cond_12

    const/4 v0, 0x0

    :goto_6
    invoke-static {v0, v1}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    iget-boolean v0, v5, Lcom/ss/android/ugc/aweme/ecommerce/ug/common/model/DiversionTargetResCfg;->showText:Z

    if-eqz v0, :cond_d

    iget-object v0, v5, Lcom/ss/android/ugc/aweme/ecommerce/ug/common/model/DiversionTargetResCfg;->text:Ljava/lang/String;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, v5, Lcom/ss/android/ugc/aweme/ecommerce/ug/common/model/DiversionTargetResCfg;->textColor:Ljava/lang/String;

    if-eqz v0, :cond_11

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/ecommerce/ug/backbutton/service/EcUgBackButtonServiceOfficial;->LJIIIIZZ(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_11

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setTextColor(I)V

    :cond_d
    :goto_7
    const v0, 0x7f0a0950

    invoke-virtual {v14, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v10

    const v0, 0x7f0a0904

    invoke-virtual {v14, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/bytedance/lighten/loader/SmartImageView;

    invoke-static {v2, v10}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    iget-boolean v0, v5, Lcom/ss/android/ugc/aweme/ecommerce/ug/common/model/DiversionTargetResCfg;->showAvatar:Z

    if-eqz v0, :cond_10

    iget-object v0, v5, Lcom/ss/android/ugc/aweme/ecommerce/ug/common/model/DiversionTargetResCfg;->image:Lcom/ss/android/ugc/aweme/ecommerce/ug/common/model/DiversionImage;

    if-eqz v0, :cond_f

    invoke-static {v12}, LX/05o5;->LIZIZ(Landroid/content/Context;)Z

    move-result v11

    if-eqz v11, :cond_e

    iget-object v11, v0, Lcom/ss/android/ugc/aweme/ecommerce/ug/common/model/DiversionImage;->darkUrl:Ljava/lang/String;

    if-eqz v11, :cond_e

    invoke-static {v11}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v11

    if-nez v11, :cond_e

    iget-object v11, v0, Lcom/ss/android/ugc/aweme/ecommerce/ug/common/model/DiversionImage;->darkUrl:Ljava/lang/String;

    :goto_8
    if-eqz v11, :cond_10

    sget-object v0, LX/0CxL;->LIZ:LX/0CRi;

    invoke-static {v11}, LX/0CxL;->LJ(Ljava/lang/Object;)LX/0961;

    move-result-object v0

    invoke-virtual {v0, v1}, LX/0961;->LJJIFFI(LX/030c;)LX/0961;

    invoke-static {v0}, LX/00fM;->c3(LX/0961;)V

    invoke-static {v8, v10}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    :goto_9
    const/4 v11, 0x1

    :goto_a
    invoke-virtual {v10}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_5

    const v0, 0x7f0a15e5

    invoke-virtual {v14, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v10

    invoke-static {v7, v6}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_14

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v1, v0}, LX/0bNZ;->LIZ(Landroid/view/View;Ljava/lang/Number;)V

    invoke-static {v8, v10}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    goto/16 :goto_3

    :cond_e
    iget-object v11, v0, Lcom/ss/android/ugc/aweme/ecommerce/ug/common/model/DiversionImage;->lightUrl:Ljava/lang/String;

    goto :goto_8

    :cond_f
    if-eqz v11, :cond_10

    sget-object v0, LX/0CxL;->LIZ:LX/0CRi;

    invoke-static {v11}, LX/0CxL;->LJ(Ljava/lang/Object;)LX/0961;

    move-result-object v0

    invoke-virtual {v0, v1}, LX/0961;->LJJIFFI(LX/030c;)LX/0961;

    invoke-static {v0}, LX/00fM;->c3(LX/0961;)V

    invoke-static {v8, v10}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    goto :goto_9

    :cond_10
    const/4 v11, 0x0

    goto :goto_a

    :cond_11
    const v0, 0x7f06008a

    invoke-virtual {v1, v0}, Lcom/bytedance/tux/input/TuxTextView;->setTextColorRes(I)V

    goto :goto_7

    :cond_12
    const/16 v0, 0x8

    goto/16 :goto_6

    :cond_13
    const/16 v0, 0x8

    goto/16 :goto_5

    :cond_14
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v1, v0}, LX/0bNZ;->LIZ(Landroid/view/View;Ljava/lang/Number;)V

    invoke-static {v2, v10}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    goto/16 :goto_3

    :goto_b
    :try_start_0
    move-object/from16 v17, p1

    invoke-virtual/range {v17 .. v17}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v2

    new-instance v11, LX/0zlw;

    const/16 v21, 0x0

    move-object v1, v11

    move-object/from16 v12, p5

    move-object/from16 v18, v5

    move-object/from16 v19, v3

    move-object/from16 v20, v4

    move-object/from16 v16, v6

    invoke-direct/range {v11 .. v21}, LX/0zlw;-><init>(Lkotlin/jvm/functions/Function0;Landroid/view/ViewGroup;Landroid/view/View;Lcom/ss/android/ugc/aweme/ecommerce/ug/backbutton/service/EcUgBackButtonServiceOfficial;Ljava/util/Map;Landroidx/fragment/app/Fragment;Lcom/ss/android/ugc/aweme/ecommerce/ug/common/model/DiversionTargetResCfg;Ljava/lang/String;Ljava/lang/String;LX/03z4;)V

    const/4 v0, 0x2

    invoke-static {v14, v2, v1, v0}, LX/07UQ;->LJIILIIL(Landroid/view/View;Landroidx/lifecycle/LifecycleOwner;LX/038Y;I)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_c
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/03yQ;->LJ(Ljava/lang/Throwable;)V

    new-instance v0, LX/030F;

    invoke-direct {v0, v1}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_c
    new-instance v0, LX/0zlz;

    invoke-direct {v0, v13, v14, v15}, LX/0zlz;-><init>(Landroid/view/ViewGroup;Landroid/view/View;Lcom/ss/android/ugc/aweme/ecommerce/ug/backbutton/service/EcUgBackButtonServiceOfficial;)V

    return-object v0

    :catch_0
    move-exception v0

    throw v0

    :cond_15
    return-object v1
.end method

.method public final LJ(Landroid/view/ViewGroup;LX/0zm2;Ljava/lang/String;ZLX/0G1h;LX/0G1e;LX/03z4;)Ljava/lang/Object;
    .locals 30

    move-object/from16 v3, p7

    move-object/from16 v8, p1

    move-object/from16 v9, p2

    move-object/from16 v12, p5

    instance-of v0, v3, LX/0zly;

    move-object/from16 v29, p0

    if-eqz v0, :cond_0

    move-object v11, v3

    check-cast v11, LX/0zly;

    iget v2, v11, LX/0zly;->LLJLL:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v11, LX/0zly;->LLJLL:I

    :goto_0
    iget-object v13, v11, LX/0zly;->LLJLIL:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v18

    iget v3, v11, LX/0zly;->LLJLL:I

    const/4 v2, 0x2

    const/4 v1, 0x3

    const/4 v0, 0x1

    if-eqz v3, :cond_4

    if-eq v3, v0, :cond_3

    if-eq v3, v2, :cond_2

    if-ne v3, v1, :cond_1

    iget-object v10, v11, LX/0zly;->LLJJL:Ljava/lang/Object;

    check-cast v10, LX/03KJ;

    iget-object v2, v11, LX/0zly;->LLJJJJ:Ljava/lang/Object;

    check-cast v2, Landroid/view/View;

    iget-object v4, v11, LX/0zly;->LLJJJIL:Ljava/lang/Object;

    check-cast v4, Landroid/app/Application;

    iget-object v5, v11, LX/0zly;->LLJJJ:Ljava/lang/Object;

    goto :goto_1

    :cond_0
    new-instance v11, LX/0zly;

    move-object/from16 v0, v29

    invoke-direct {v11, v0, v3}, LX/0zly;-><init>(Lcom/ss/android/ugc/aweme/ecommerce/ug/backbutton/service/EcUgBackButtonServiceOfficial;LX/03z4;)V

    goto :goto_0

    :goto_1
    :try_start_0
    invoke-static {v13}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    goto/16 :goto_17
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v6

    goto/16 :goto_18

    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    iget-object v10, v11, LX/0zly;->LLJL:LX/03KJ;

    iget-object v0, v11, LX/0zly;->LLJJLIIIJLLLLLLLZ:Ljava/lang/Object;

    check-cast v0, LX/0Bzj;

    iget-object v1, v11, LX/0zly;->LLJJL:Ljava/lang/Object;

    check-cast v1, Ljava/util/Map;

    iget-object v2, v11, LX/0zly;->LLJJJJLIIL:Ljava/lang/Object;

    check-cast v2, Landroid/view/View;

    iget-object v3, v11, LX/0zly;->LLJJJJJIL:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    iget-object v4, v11, LX/0zly;->LLJJJJ:Ljava/lang/Object;

    check-cast v4, Landroid/app/Application;

    iget-object v5, v11, LX/0zly;->LLJJJIL:Ljava/lang/Object;

    check-cast v5, LX/02LM;

    iget-object v6, v11, LX/0zly;->LLJJJ:Ljava/lang/Object;

    check-cast v6, Ljava/lang/String;

    iget-object v7, v11, LX/0zly;->LLJJIJIL:Ljava/lang/Object;

    check-cast v7, Ljava/lang/String;

    iget-object v12, v11, LX/0zly;->LLJJIJIIJIL:Ljava/lang/Object;

    check-cast v12, Lkotlin/jvm/functions/Function0;

    iget-object v9, v11, LX/0zly;->LLJJIJI:Ljava/lang/Object;

    check-cast v9, LX/0zm2;

    iget-object v8, v11, LX/0zly;->LL:Ljava/lang/Object;

    check-cast v8, Landroid/view/ViewGroup;

    :try_start_1
    invoke-static {v13}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    goto/16 :goto_14
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_11

    :cond_3
    iget-object v10, v11, LX/0zly;->LLJL:LX/03KJ;

    iget-object v0, v11, LX/0zly;->LLJJLIIIJLLLLLLLZ:Ljava/lang/Object;

    check-cast v0, LX/0Bzj;

    iget-object v1, v11, LX/0zly;->LLJJL:Ljava/lang/Object;

    check-cast v1, Ljava/util/Map;

    iget-object v2, v11, LX/0zly;->LLJJJJLIIL:Ljava/lang/Object;

    check-cast v2, Landroid/view/View;

    iget-object v3, v11, LX/0zly;->LLJJJJJIL:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    iget-object v4, v11, LX/0zly;->LLJJJJ:Ljava/lang/Object;

    check-cast v4, Landroid/app/Application;

    iget-object v5, v11, LX/0zly;->LLJJJIL:Ljava/lang/Object;

    check-cast v5, LX/02LM;

    iget-object v6, v11, LX/0zly;->LLJJJ:Ljava/lang/Object;

    check-cast v6, Ljava/lang/String;

    iget-object v7, v11, LX/0zly;->LLJJIJIL:Ljava/lang/Object;

    check-cast v7, Ljava/lang/String;

    iget-object v12, v11, LX/0zly;->LLJJIJIIJIL:Ljava/lang/Object;

    check-cast v12, Lkotlin/jvm/functions/Function0;

    iget-object v9, v11, LX/0zly;->LLJJIJI:Ljava/lang/Object;

    check-cast v9, LX/0zm2;

    iget-object v8, v11, LX/0zly;->LL:Ljava/lang/Object;

    check-cast v8, Landroid/view/ViewGroup;

    :try_start_2
    invoke-static {v13}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    goto/16 :goto_12
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_11

    :cond_4
    invoke-static {v13}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    new-instance v0, LX/1eRe;

    invoke-direct {v0}, LX/1eRe;-><init>()V

    invoke-static {v0}, LX/079B;->LIZIZ(Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v0, v29

    iget-object v7, v0, Lcom/ss/android/ugc/aweme/ecommerce/ug/backbutton/service/EcUgBackButtonServiceOfficial;->LIZIZ:Ljava/lang/String;

    move-object/from16 v0, v29

    iget-object v6, v0, Lcom/ss/android/ugc/aweme/ecommerce/ug/backbutton/service/EcUgBackButtonServiceOfficial;->LIZJ:Ljava/lang/String;

    move-object/from16 v0, v29

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/ug/backbutton/service/EcUgBackButtonServiceOfficial;->LJ:Ljava/lang/String;

    move-object/from16 v17, v0

    invoke-virtual/range {v29 .. v29}, Lcom/ss/android/ugc/aweme/ecommerce/ug/backbutton/service/EcUgBackButtonServiceOfficial;->releaseBackButton()V

    invoke-virtual {v8}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_30

    invoke-static {v0}, LX/04Ae;->LIZIZ(Landroid/content/Context;)LX/02LM;

    move-result-object v5

    if-eqz v5, :cond_30

    move-object/from16 v0, v29

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/ug/backbutton/service/EcUgBackButtonServiceOfficial;->LJI:Ljava/util/Map;

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0, v5}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1EDO;

    if-eqz v0, :cond_6

    iget-object v0, v0, LX/1EDO;->LIZ:Lkotlin/coroutines/CoroutineContext;

    if-eqz v0, :cond_6

    const/4 v1, 0x0

    invoke-static {v0, v1}, LX/03ze;->LIZIZ(Lkotlin/coroutines/CoroutineContext;Ljava/util/concurrent/CancellationException;)V

    :goto_2
    invoke-static {v5}, LX/00fM;->O3(LX/02LM;)Landroid/content/Context;

    move-result-object v4

    instance-of v0, v4, Landroid/app/Application;

    if-eqz v0, :cond_5

    check-cast v4, Landroid/app/Application;

    :goto_3
    if-nez v4, :cond_7

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_5
    move-object v4, v1

    goto :goto_3

    :cond_6
    const/4 v1, 0x0

    goto :goto_2

    :cond_7
    iget-object v0, v9, LX/0zm2;->LIZ:Lcom/ss/android/ugc/aweme/ecommerce/ug/backbutton/BackButtonConfig;

    iget-object v3, v0, Lcom/ss/android/ugc/aweme/ecommerce/ug/backbutton/BackButtonConfig;->style:Ljava/lang/String;

    const-string v0, "center_style"

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const-string v10, "pay_to_mall_type"

    if-eqz v0, :cond_16

    iget-object v0, v9, LX/0zm2;->LIZ:Lcom/ss/android/ugc/aweme/ecommerce/ug/backbutton/BackButtonConfig;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/ug/backbutton/BackButtonConfig;->logicType:Ljava/lang/String;

    invoke-static {v0, v10}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_15

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/ecommerce/mall/service/IECommerceMallService;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/ecommerce/mall/service/IECommerceMallService;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/ecommerce/mall/service/IECommerceMallService;->shouldShowMallTopTab()Z

    move-result v0

    if-eqz v0, :cond_15

    const v1, 0x7f0d0c1a

    :goto_4
    const/4 v0, 0x0

    invoke-static {v1, v8, v0}, LX/0QEz;->LIZJ(ILandroid/view/View;Z)Landroid/view/View;

    move-result-object v2

    invoke-static {v5}, LX/05Ch;->LIZLLL(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_8

    const v0, 0x7f0a14da

    invoke-virtual {v2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/bytedance/tux/icon/TuxIconView;

    const/high16 v0, -0x40800000    # -1.0f

    invoke-static {v1, v0}, LX/00fM;->Ic(Lcom/bytedance/tux/icon/TuxIconView;F)V

    :cond_8
    iget-object v0, v9, LX/0zm2;->LIZ:Lcom/ss/android/ugc/aweme/ecommerce/ug/backbutton/BackButtonConfig;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/ecommerce/ug/backbutton/BackButtonConfig;->text:Ljava/lang/String;

    if-eqz v1, :cond_14

    invoke-static {v1}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_14

    const/4 v0, 0x0

    :goto_5
    if-nez v0, :cond_9

    const v0, 0x7f0a14de

    invoke-virtual {v2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_9
    new-instance v16, LX/1EDO;

    invoke-virtual {v11}, Lh3s/a;->getContext()Lkotlin/coroutines/CoroutineContext;

    move-result-object v1

    move-object/from16 v0, v16

    invoke-direct {v0, v1}, LX/1EDO;-><init>(Lkotlin/coroutines/CoroutineContext;)V

    move-object/from16 v0, v29

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/ecommerce/ug/backbutton/service/EcUgBackButtonServiceOfficial;->LJI:Ljava/util/Map;

    move-object/from16 v0, v16

    invoke-interface {v1, v5, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v9, LX/0zm2;->LIZ:Lcom/ss/android/ugc/aweme/ecommerce/ug/backbutton/BackButtonConfig;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/ug/backbutton/BackButtonConfig;->adapterFullScreen:Ljava/lang/Integer;

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_13

    :cond_a
    sget-boolean v0, LX/0VUR;->LIZ:Z

    if-nez v0, :cond_13

    const/16 v21, 0x0

    :goto_6
    new-instance v1, Ljava/util/LinkedHashMap;

    invoke-direct {v1}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-static {v8}, Lcom/bytedance/android/btm/api/model/PageFinder;->via(Landroid/view/View;)Lcom/bytedance/android/btm/api/model/PageFinder;

    move-result-object v0

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/ecommerce/ug/backbutton/service/EcUgBackButtonServiceOfficial;->LJII(Lcom/bytedance/android/btm/api/model/PageFinder;)LX/0Bzj;

    move-result-object v0

    invoke-static {v0}, LX/0BzM;->LIZ(LX/0Bzj;)Ljava/util/Map;

    move-result-object v13

    if-eqz v13, :cond_b

    invoke-virtual {v1, v13}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    :cond_b
    iget-object v13, v9, LX/0zm2;->LIZ:Lcom/ss/android/ugc/aweme/ecommerce/ug/backbutton/BackButtonConfig;

    iget-object v13, v13, Lcom/ss/android/ugc/aweme/ecommerce/ug/backbutton/BackButtonConfig;->logicType:Ljava/lang/String;

    invoke-static {v13, v10}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    const-string v14, "back"

    const-string v15, "button_name"

    if-eqz v10, :cond_12

    const-string/jumbo v10, "video"

    move-object v13, v10

    move-object/from16 v10, v17

    invoke-static {v10, v13}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_11

    const-string v14, "back_to_video"

    :cond_c
    :goto_7
    invoke-virtual {v1, v15, v14}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_8
    const-string v13, "enter_from"

    iget-object v10, v9, LX/0zm2;->LJ:Ljava/lang/String;

    invoke-static {v1, v13, v10}, LX/0G39;->LIZIZ(Ljava/util/Map;Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v13, "page_name"

    const-string v10, "mall"

    invoke-virtual {v1, v13, v10}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-object/from16 v17, p3

    if-eqz v17, :cond_10

    invoke-static/range {v17 .. v17}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v10

    if-nez v10, :cond_10

    const/4 v10, 0x0

    :goto_9
    if-nez v10, :cond_d

    const-string v13, "page_url"

    move-object/from16 v10, v17

    invoke-static {v1, v13, v10}, LX/0G39;->LIZIZ(Ljava/util/Map;Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_d
    const-string v13, "mall_extra_info"

    iget-object v10, v9, LX/0zm2;->LIZJ:Ljava/lang/String;

    invoke-static {v1, v13, v10}, LX/0G39;->LIZIZ(Ljava/util/Map;Ljava/lang/Object;Ljava/lang/Object;)V

    const-string/jumbo v13, "previous_page"

    iget-object v10, v9, LX/0zm2;->LIZLLL:Ljava/lang/String;

    invoke-static {v1, v13, v10}, LX/0G39;->LIZIZ(Ljava/util/Map;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v10, v9, LX/0zm2;->LJFF:Ljava/util/Map;

    if-eqz v10, :cond_f

    invoke-interface {v10}, Ljava/util/Map;->isEmpty()Z

    move-result v10

    if-nez v10, :cond_f

    const/4 v10, 0x0

    :goto_a
    if-nez v10, :cond_e

    const-string/jumbo v13, "traffic_diversion_info"

    iget-object v10, v9, LX/0zm2;->LJFF:Ljava/util/Map;

    invoke-static {v1, v13, v10}, LX/0G39;->LIZIZ(Ljava/util/Map;Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_e
    new-instance v10, LX/03KJ;

    invoke-direct {v10}, LX/03KJ;-><init>()V

    if-eqz v17, :cond_17

    goto :goto_b

    :cond_f
    const/4 v10, 0x1

    goto :goto_a

    :cond_10
    const/4 v10, 0x1

    goto :goto_9

    :cond_11
    const-string v10, "live"

    move-object v13, v10

    move-object/from16 v10, v17

    invoke-static {v10, v13}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_c

    const-string v14, "back_to_live"

    goto :goto_7

    :cond_12
    invoke-virtual {v1, v15, v14}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_8

    :cond_13
    const/16 v21, 0x1

    goto/16 :goto_6

    :cond_14
    const/4 v0, 0x1

    goto/16 :goto_5

    :cond_15
    const v1, 0x7f0d0c19

    goto/16 :goto_4

    :cond_16
    const v1, 0x7f0d0c18

    goto/16 :goto_4

    :goto_b
    :try_start_3
    invoke-static/range {v17 .. v17}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v13

    if-nez v13, :cond_17

    const/4 v13, 0x0

    goto :goto_c
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :catchall_1
    move-exception v6

    goto/16 :goto_18

    :cond_17
    const/4 v13, 0x1

    :goto_c
    if-nez v13, :cond_24

    :try_start_4
    iget-object v13, v9, LX/0zm2;->LIZ:Lcom/ss/android/ugc/aweme/ecommerce/ug/backbutton/BackButtonConfig;

    iget-object v13, v13, Lcom/ss/android/ugc/aweme/ecommerce/ug/backbutton/BackButtonConfig;->disableStickyOnTop:Ljava/lang/Integer;

    if-eqz v13, :cond_18

    invoke-virtual {v13}, Ljava/lang/Integer;->intValue()I

    move-result v14

    const/4 v13, 0x1

    if-eq v14, v13, :cond_24

    :cond_18
    invoke-static/range {v17 .. v17}, LX/0FC7;->LIZ(Ljava/lang/String;)Z

    move-result v13

    if-nez v13, :cond_19
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_9

    :try_start_5
    invoke-static/range {v17 .. v17}, LX/0FC7;->LIZIZ(Ljava/lang/String;)Z

    move-result v13

    if-nez v13, :cond_19

    new-instance v15, LX/03zJ;

    invoke-direct {v15}, LX/03zJ;-><init>()V

    invoke-static {}, LX/03C4;->LIZJ()LX/03Do;

    move-result-object v13

    invoke-interface {v13}, LX/03Dn;->LJII()LX/03D4;

    move-result-object v14

    new-instance v13, LX/1EDN;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    :try_start_6
    move-object/from16 v19, v13

    move-object/from16 v20, v15

    move-object/from16 v22, v8

    move-object/from16 v23, v2

    move-object/from16 v24, v29

    move-object/from16 v25, v3

    move-object/from16 v26, v1

    move-object/from16 v27, v16

    invoke-direct/range {v19 .. v27}, LX/1EDN;-><init>(LX/03zJ;ZLandroid/view/ViewGroup;Landroid/view/View;Lcom/ss/android/ugc/aweme/ecommerce/ug/backbutton/service/EcUgBackButtonServiceOfficial;Ljava/lang/String;Ljava/util/Map;LX/1EDO;)V

    invoke-virtual {v14, v13}, LX/03D3;->LJL(LX/03C7;)LX/03Bu;

    move-result-object v14

    move-object v13, v15

    invoke-virtual {v13, v14}, LX/03zJ;->LIZ(LX/03Bu;)Z

    move-result v13

    invoke-static {v13}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    goto :goto_10
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_8

    :catchall_2
    move-exception v6

    goto/16 :goto_18

    :cond_19
    :try_start_7
    invoke-static/range {v17 .. v17}, Lcom/bytedance/mt/protector/impl/UriProtector;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v13

    invoke-virtual {v13}, Landroid/net/Uri;->getHost()Ljava/lang/String;

    move-result-object v14

    sget-object v13, LX/0FWJ;->LIZ:Lcom/ss/android/ugc/aweme/ecommerce/ug/popup/libra/EcUgRemoveShopTabOverlayExpendConfig;

    iget-object v13, v13, Lcom/ss/android/ugc/aweme/ecommerce/ug/popup/libra/EcUgRemoveShopTabOverlayExpendConfig;->childSchemaHost:Ljava/util/List;

    if-eqz v13, :cond_1b

    invoke-interface {v13}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v15

    :cond_1a
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v13

    if-eqz v13, :cond_1b

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/lang/String;

    invoke-static {v14, v13}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_1a

    const/4 v13, 0x1

    goto :goto_d
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_0
    .catchall {:try_start_7 .. :try_end_7} :catchall_8

    :catch_0
    :cond_1b
    const/4 v13, 0x0

    :goto_d
    if-eqz v13, :cond_1c

    :try_start_8
    invoke-static/range {v17 .. v17}, LX/0FC7;->LIZIZ(Ljava/lang/String;)Z

    move-result v13

    if-eqz v13, :cond_1c

    const/16 v20, 0x1

    goto :goto_e

    :cond_1c
    const/16 v20, 0x0
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_8

    :goto_e
    :try_start_9
    new-instance v13, LX/1EDM;

    if-eqz v21, :cond_1d

    const/16 v22, 0x1

    goto :goto_f

    :cond_1d
    const/16 v22, 0x0

    :goto_f
    const/4 v15, 0x0

    move-object/from16 v23, v8

    move-object/from16 v24, v2

    move-object/from16 v25, v29

    move-object/from16 v26, v3

    move-object/from16 v27, v1

    move-object/from16 v28, v16

    move-object/from16 v21, v5

    move-object/from16 v19, v13

    invoke-direct/range {v19 .. v28}, LX/1EDM;-><init>(ZLX/02LM;ZLandroid/view/ViewGroup;Landroid/view/View;Lcom/ss/android/ugc/aweme/ecommerce/ug/backbutton/service/EcUgBackButtonServiceOfficial;Ljava/lang/String;Ljava/util/Map;LX/1EDO;)V

    invoke-virtual {v5}, LX/02LM;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v14

    move-object v13, v13

    invoke-virtual {v14, v13, v15}, Landroidx/fragment/app/FragmentManager;->LL(LX/00G4;Z)V

    :goto_10
    new-instance v14, LX/1EDK;

    move-object/from16 v19, v14

    move-object/from16 v20, v4

    move-object/from16 v21, v10

    move-object/from16 v22, v2

    move-object/from16 v23, v8

    move-object/from16 v24, v29

    move-object/from16 v25, v3

    move-object/from16 v26, v1

    invoke-direct/range {v19 .. v26}, LX/1EDK;-><init>(Landroid/app/Application;LX/03KJ;Landroid/view/View;Landroid/view/ViewGroup;Lcom/ss/android/ugc/aweme/ecommerce/ug/backbutton/service/EcUgBackButtonServiceOfficial;Ljava/lang/String;Ljava/util/Map;)V

    move-object/from16 v15, p6

    move-object v13, v15

    iget-object v13, v13, LX/0G1e;->LIZIZ:Ljava/lang/Boolean;

    if-eqz v13, :cond_1e

    invoke-virtual {v13}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v13

    invoke-static {v13}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v13

    invoke-virtual {v14, v13}, LX/1EDK;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_11

    :cond_1e
    move-object v13, v15

    iget-object v13, v13, LX/0G1e;->LIZ:Ljava/util/List;

    check-cast v13, Ljava/util/ArrayList;

    invoke-virtual {v13, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :goto_11
    if-eqz p4, :cond_23

    iget-boolean v13, v9, LX/0zm2;->LIZIZ:Z

    if-eqz v13, :cond_20

    new-instance v17, LX/1EDP;

    move-object/from16 v14, v16

    move-object/from16 v13, v17

    invoke-direct {v13, v14}, LX/1EDP;-><init>(LX/1EDO;)V

    iput-object v8, v11, LX/0zly;->LL:Ljava/lang/Object;

    iput-object v9, v11, LX/0zly;->LLJJIJI:Ljava/lang/Object;

    iput-object v12, v11, LX/0zly;->LLJJIJIIJIL:Ljava/lang/Object;

    iput-object v7, v11, LX/0zly;->LLJJIJIL:Ljava/lang/Object;

    iput-object v6, v11, LX/0zly;->LLJJJ:Ljava/lang/Object;
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_7

    :try_start_a
    iput-object v5, v11, LX/0zly;->LLJJJIL:Ljava/lang/Object;
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_5

    :try_start_b
    iput-object v4, v11, LX/0zly;->LLJJJJ:Ljava/lang/Object;

    iput-object v3, v11, LX/0zly;->LLJJJJJIL:Ljava/lang/Object;
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_4

    :try_start_c
    iput-object v2, v11, LX/0zly;->LLJJJJLIIL:Ljava/lang/Object;

    iput-object v1, v11, LX/0zly;->LLJJL:Ljava/lang/Object;

    iput-object v0, v11, LX/0zly;->LLJJLIIIJLLLLLLLZ:Ljava/lang/Object;
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_b

    :try_start_d
    iput-object v10, v11, LX/0zly;->LLJL:LX/03KJ;

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v14, 0x1

    move v13, v14

    iput v13, v11, LX/0zly;->LLJLL:I

    new-instance v16, LX/046g;
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_3

    :try_start_e
    invoke-static {v11}, LX/040y;->LIZLLL(LX/03z4;)LX/03z4;

    move-result-object v13

    move-object v15, v13

    move v14, v14

    move-object/from16 v13, v16

    invoke-direct {v13, v14, v15}, LX/046g;-><init>(ILX/03z4;)V

    invoke-virtual/range {v16 .. v16}, LX/046g;->LJJ()V

    move-object/from16 v14, v17

    move-object/from16 v13, v16

    invoke-virtual {v14, v13}, LX/09Qr;->set(Ljava/lang/Object;)V

    invoke-virtual/range {v16 .. v16}, LX/046g;->LJIJJLI()Ljava/lang/Object;

    move-result-object v14

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v13

    if-ne v14, v13, :cond_1f

    invoke-static {v11}, LX/0412;->LIZJ(LX/03z4;)V

    :cond_1f
    move-object/from16 v13, v18

    if-ne v14, v13, :cond_20

    return-object v18
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_b

    :catchall_3
    move-exception v6

    goto/16 :goto_18

    :catchall_4
    move-exception v6

    goto/16 :goto_18

    :catchall_5
    move-exception v6

    goto/16 :goto_18

    :cond_20
    :goto_12
    :try_start_f
    invoke-virtual {v2}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v13

    if-eq v13, v8, :cond_27

    invoke-virtual {v2}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v14

    instance-of v13, v14, Landroid/view/ViewGroup;

    if-eqz v13, :cond_21

    check-cast v14, Landroid/view/ViewGroup;

    goto :goto_13

    :cond_21
    const/4 v14, 0x0

    :goto_13
    if-eqz v14, :cond_22

    invoke-static {v2, v14}, LX/00fM;->LJJJJZ(Landroid/view/View;Landroid/view/ViewGroup;)V

    :cond_22
    invoke-virtual {v8, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    invoke-static {v2, v3}, Lcom/ss/android/ugc/aweme/ecommerce/ug/backbutton/service/EcUgBackButtonServiceOfficial;->LJIIJJI(Landroid/view/View;Ljava/lang/String;)V

    const/4 v3, 0x1

    invoke-static {v1, v3}, Lcom/ss/android/ugc/aweme/ecommerce/ug/backbutton/service/EcUgBackButtonServiceOfficial;->LJIIJ(Ljava/util/Map;Z)V

    goto :goto_15
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_6

    :catchall_6
    move-exception v6

    goto/16 :goto_18

    :cond_23
    move-object v5, v5

    goto :goto_16

    :catchall_7
    move-exception v6

    goto/16 :goto_18

    :catchall_8
    move-exception v6

    goto/16 :goto_18

    :catchall_9
    move-exception v6

    goto/16 :goto_18

    :cond_24
    :try_start_10
    iget-boolean v13, v9, LX/0zm2;->LIZIZ:Z

    if-eqz v13, :cond_26
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_10

    :try_start_11
    new-instance v17, LX/1EDQ;

    move-object/from16 v14, v16

    move-object/from16 v13, v17

    invoke-direct {v13, v14}, LX/1EDQ;-><init>(LX/1EDO;)V

    iput-object v8, v11, LX/0zly;->LL:Ljava/lang/Object;

    iput-object v9, v11, LX/0zly;->LLJJIJI:Ljava/lang/Object;

    iput-object v12, v11, LX/0zly;->LLJJIJIIJIL:Ljava/lang/Object;

    iput-object v7, v11, LX/0zly;->LLJJIJIL:Ljava/lang/Object;

    iput-object v6, v11, LX/0zly;->LLJJJ:Ljava/lang/Object;

    iput-object v5, v11, LX/0zly;->LLJJJIL:Ljava/lang/Object;

    iput-object v4, v11, LX/0zly;->LLJJJJ:Ljava/lang/Object;

    iput-object v3, v11, LX/0zly;->LLJJJJJIL:Ljava/lang/Object;

    iput-object v2, v11, LX/0zly;->LLJJJJLIIL:Ljava/lang/Object;

    iput-object v1, v11, LX/0zly;->LLJJL:Ljava/lang/Object;

    iput-object v0, v11, LX/0zly;->LLJJLIIIJLLLLLLLZ:Ljava/lang/Object;
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_b

    :try_start_12
    iput-object v10, v11, LX/0zly;->LLJL:LX/03KJ;

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v13, 0x2

    iput v13, v11, LX/0zly;->LLJLL:I

    new-instance v16, LX/046g;

    invoke-static {v11}, LX/040y;->LIZLLL(LX/03z4;)LX/03z4;

    move-result-object v14

    const/4 v13, 0x1
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_a

    :try_start_13
    move-object v15, v14

    move v14, v13

    move-object/from16 v13, v16

    invoke-direct {v13, v14, v15}, LX/046g;-><init>(ILX/03z4;)V

    invoke-virtual/range {v16 .. v16}, LX/046g;->LJJ()V

    move-object/from16 v14, v17

    move-object/from16 v13, v16

    invoke-virtual {v14, v13}, LX/09Qr;->set(Ljava/lang/Object;)V

    invoke-virtual/range {v16 .. v16}, LX/046g;->LJIJJLI()Ljava/lang/Object;

    move-result-object v14

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v13

    if-ne v14, v13, :cond_25

    invoke-static {v11}, LX/0412;->LIZJ(LX/03z4;)V

    :cond_25
    move-object/from16 v13, v18

    if-ne v14, v13, :cond_26

    return-object v18
    :try_end_13
    .catchall {:try_start_13 .. :try_end_13} :catchall_b

    :catchall_a
    move-exception v6

    goto/16 :goto_18

    :catchall_b
    move-exception v6

    goto/16 :goto_18

    :cond_26
    :goto_14
    :try_start_14
    invoke-virtual {v8, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    invoke-static {v2, v3}, Lcom/ss/android/ugc/aweme/ecommerce/ug/backbutton/service/EcUgBackButtonServiceOfficial;->LJIIJJI(Landroid/view/View;Ljava/lang/String;)V

    const/4 v3, 0x1

    invoke-static {v1, v3}, Lcom/ss/android/ugc/aweme/ecommerce/ug/backbutton/service/EcUgBackButtonServiceOfficial;->LJIIJ(Ljava/util/Map;Z)V

    :cond_27
    :goto_15
    move-object v5, v5
    :try_end_14
    .catchall {:try_start_14 .. :try_end_14} :catchall_f

    :goto_16
    :try_start_15
    iput-object v9, v11, LX/0zly;->LL:Ljava/lang/Object;

    iput-object v12, v11, LX/0zly;->LLJJIJI:Ljava/lang/Object;

    iput-object v7, v11, LX/0zly;->LLJJIJIIJIL:Ljava/lang/Object;

    iput-object v6, v11, LX/0zly;->LLJJIJIL:Ljava/lang/Object;

    iput-object v5, v11, LX/0zly;->LLJJJ:Ljava/lang/Object;

    iput-object v4, v11, LX/0zly;->LLJJJIL:Ljava/lang/Object;

    iput-object v2, v11, LX/0zly;->LLJJJJ:Ljava/lang/Object;

    iput-object v1, v11, LX/0zly;->LLJJJJJIL:Ljava/lang/Object;

    iput-object v0, v11, LX/0zly;->LLJJJJLIIL:Ljava/lang/Object;

    iput-object v10, v11, LX/0zly;->LLJJL:Ljava/lang/Object;

    iput-object v2, v11, LX/0zly;->LLJJLIIIJLLLLLLLZ:Ljava/lang/Object;

    const/4 v3, 0x0
    :try_end_15
    .catchall {:try_start_15 .. :try_end_15} :catchall_e

    :try_start_16
    iput-object v3, v11, LX/0zly;->LLJL:LX/03KJ;

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v8, 0x3

    iput v8, v11, LX/0zly;->LLJLL:I

    new-instance v13, LX/046g;

    invoke-static {v11}, LX/040y;->LIZLLL(LX/03z4;)LX/03z4;

    move-result-object v14

    const/4 v8, 0x1

    invoke-direct {v13, v8, v14}, LX/046g;-><init>(ILX/03z4;)V

    invoke-virtual {v13}, LX/046g;->LJJ()V

    new-instance v8, LX/0zm1;

    move-object v5, v5
    :try_end_16
    .catchall {:try_start_16 .. :try_end_16} :catchall_d

    :try_start_17
    move-object/from16 v20, v13

    move-object/from16 v21, v12

    move-object/from16 v22, v9

    move-object/from16 v23, v5

    move-object/from16 v24, v29

    move-object/from16 v25, v0

    move-object/from16 v26, v6

    move-object/from16 v27, v7

    move-object/from16 v28, v1

    move-object/from16 v19, v8

    invoke-direct/range {v19 .. v28}, LX/0zm1;-><init>(LX/046g;Lkotlin/jvm/functions/Function0;LX/0zm2;LX/02LM;Lcom/ss/android/ugc/aweme/ecommerce/ug/backbutton/service/EcUgBackButtonServiceOfficial;LX/0Bzj;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    invoke-static {v8, v2}, LX/00fM;->L7(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    invoke-virtual {v13}, LX/046g;->LJIJJLI()Ljava/lang/Object;

    move-result-object v1

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v0

    if-ne v1, v0, :cond_28

    invoke-static {v11}, LX/0412;->LIZJ(LX/03z4;)V

    :cond_28
    move-object/from16 v0, v18

    if-ne v1, v0, :cond_29

    return-object v18

    :goto_17
    const/4 v3, 0x0
    :try_end_17
    .catchall {:try_start_17 .. :try_end_17} :catchall_c

    :cond_29
    move-object/from16 v0, v29

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/ug/backbutton/service/EcUgBackButtonServiceOfficial;->LJI:Ljava/util/Map;

    invoke-interface {v0, v5}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v2}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    instance-of v0, v1, Landroid/view/ViewGroup;

    if-eqz v0, :cond_2a

    move-object v3, v1

    check-cast v3, Landroid/view/ViewGroup;

    :cond_2a
    if-eqz v3, :cond_2b

    invoke-static {v2, v3}, LX/00fM;->LJJJJZ(Landroid/view/View;Landroid/view/ViewGroup;)V

    :cond_2b
    iget-object v0, v10, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v0, Landroid/app/Application$ActivityLifecycleCallbacks;

    if-eqz v0, :cond_2c

    invoke-virtual {v4, v0}, Landroid/app/Application;->unregisterActivityLifecycleCallbacks(Landroid/app/Application$ActivityLifecycleCallbacks;)V

    :cond_2c
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :catchall_c
    move-exception v6

    goto :goto_19

    :catchall_d
    move-exception v6

    goto :goto_19

    :catchall_e
    move-exception v6

    move-object v5, v5

    const/4 v3, 0x0

    goto :goto_19

    :catchall_f
    move-exception v6

    const/4 v3, 0x0

    move-object v5, v5

    goto :goto_19

    :catchall_10
    move-exception v6

    const/4 v3, 0x0

    move-object v5, v5

    goto :goto_19

    :catchall_11
    move-exception v6

    :goto_18
    const/4 v3, 0x0

    move-object v5, v5

    :goto_19
    move-object/from16 v0, v29

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/ug/backbutton/service/EcUgBackButtonServiceOfficial;->LJI:Ljava/util/Map;

    invoke-interface {v0, v5}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v2}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    instance-of v0, v1, Landroid/view/ViewGroup;

    if-eqz v0, :cond_2d

    move-object v3, v1

    check-cast v3, Landroid/view/ViewGroup;

    :cond_2d
    if-eqz v3, :cond_2e

    invoke-static {v2, v3}, LX/00fM;->LJJJJZ(Landroid/view/View;Landroid/view/ViewGroup;)V

    :cond_2e
    iget-object v0, v10, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v0, Landroid/app/Application$ActivityLifecycleCallbacks;

    if-eqz v0, :cond_2f

    invoke-virtual {v4, v0}, Landroid/app/Application;->unregisterActivityLifecycleCallbacks(Landroid/app/Application$ActivityLifecycleCallbacks;)V

    :cond_2f
    throw v6

    :cond_30
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method

.method public final LJFF(Lkotlin/jvm/functions/Function0;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/ug/backbutton/service/EcUgBackButtonServiceOfficial;->LJFF:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/ug/backbutton/service/EcUgBackButtonServiceOfficial;->LJFF:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_0
    return-void
.end method

.method public final LJI(LX/0JvI;)V
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/ug/backbutton/service/EcUgBackButtonServiceOfficial;->LJFF:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    return-void
.end method

.method public final getInFYP()Z
    .locals 2

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/ecommerce/ug/backbutton/service/EcUgBackButtonServiceOfficial;->LIZ()Ljava/lang/String;

    move-result-object v1

    const-string v0, "For You"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/ecommerce/ug/backbutton/service/EcUgBackButtonServiceOfficial;->LIZ()Ljava/lang/String;

    move-result-object v1

    const-string v0, "page_profile"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    const/4 v0, 0x1

    return v0
.end method

.method public final getInMallTab()Z
    .locals 2

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/ecommerce/ug/backbutton/service/EcUgBackButtonServiceOfficial;->LIZ()Ljava/lang/String;

    move-result-object v1

    const-string v0, "SHOP_MALL"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/ecommerce/ug/backbutton/service/EcUgBackButtonServiceOfficial;->LIZ()Ljava/lang/String;

    move-result-object v1

    const-string v0, "Shop"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    const/4 v0, 0x1

    return v0
.end method

.method public final prepareBackButton(Ljava/lang/String;Lcom/ss/android/ugc/aweme/base/ImageUrlModel;Ljava/lang/String;)V
    .locals 1

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/ecommerce/ug/backbutton/service/EcUgBackButtonServiceOfficial;->LIZJ:Ljava/lang/String;

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/ecommerce/ug/backbutton/service/EcUgBackButtonServiceOfficial;->LIZLLL:Lcom/ss/android/ugc/aweme/base/ImageUrlModel;

    iput-object p3, p0, Lcom/ss/android/ugc/aweme/ecommerce/ug/backbutton/service/EcUgBackButtonServiceOfficial;->LJ:Ljava/lang/String;

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/ecommerce/ug/backbutton/service/EcUgBackButtonServiceOfficial;->getInMallTab()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    :goto_0
    iput-object v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/ug/backbutton/service/EcUgBackButtonServiceOfficial;->LIZIZ:Ljava/lang/String;

    new-instance v0, LX/0mqq;

    invoke-direct {v0, p0}, LX/0mqq;-><init>(Lcom/ss/android/ugc/aweme/ecommerce/ug/backbutton/service/EcUgBackButtonServiceOfficial;)V

    invoke-static {v0}, LX/079B;->LIZIZ(Lkotlin/jvm/functions/Function0;)V

    return-void

    :cond_0
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/ecommerce/ug/backbutton/service/EcUgBackButtonServiceOfficial;->LIZ()Ljava/lang/String;

    move-result-object v0

    goto :goto_0
.end method

.method public final releaseBackButton()V
    .locals 2

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/ug/backbutton/service/EcUgBackButtonServiceOfficial;->LIZIZ:Ljava/lang/String;

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/ug/backbutton/service/EcUgBackButtonServiceOfficial;->LIZJ:Ljava/lang/String;

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/ug/backbutton/service/EcUgBackButtonServiceOfficial;->LIZLLL:Lcom/ss/android/ugc/aweme/base/ImageUrlModel;

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/ug/backbutton/service/EcUgBackButtonServiceOfficial;->LJ:Ljava/lang/String;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/ug/backbutton/service/EcUgBackButtonServiceOfficial;->LJFF:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto :goto_0

    :cond_0
    new-instance v0, LX/0zlx;

    invoke-direct {v0}, LX/0zlx;-><init>()V

    invoke-static {v0}, LX/079B;->LIZIZ(Lkotlin/jvm/functions/Function0;)V

    return-void
.end method
