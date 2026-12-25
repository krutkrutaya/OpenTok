.class public final LX/0RBR;
.super LX/0RBQ;
.source "SourceFile"


# static fields
.field public static final LJII:LX/0RBR;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0RBR;

    invoke-direct {v0}, LX/0RBR;-><init>()V

    sput-object v0, LX/0RBR;->LJII:LX/0RBR;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LX/0RBQ;-><init>()V

    return-void
.end method

.method public static LIZ(Ljava/lang/String;)Ljava/lang/String;
    .locals 3

    invoke-static {p0}, Lcom/bytedance/mt/protector/impl/UriProtector;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v1

    const-string v2, "target_handler"

    invoke-static {v1, v2}, Lcom/bytedance/mt/protector/impl/UriProtector;->com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(Landroid/net/Uri;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v1}, Landroid/net/Uri;->buildUpon()Landroid/net/Uri$Builder;

    move-result-object v1

    const-string v0, "search_general"

    invoke-virtual {v1, v2, v0}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    invoke-virtual {v1}, Landroid/net/Uri$Builder;->toString()Ljava/lang/String;

    move-result-object p0

    :cond_0
    return-object p0
.end method

.method public static LIZIZ(LX/0RSf;Lcom/ss/android/ugc/aweme/discover/mixfeed/DynamicPatch;LX/01f2;)Lcom/lynx/tasm/TemplateData;
    .locals 5

    sget-object v0, LX/0RTl;->LIZ:LX/0RTl;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0RTl;->LIZ()Lcom/ss/android/ugc/aweme/search/lynx/core/config/LynxPredictPreLoadStruct;

    move-result-object v0

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/search/lynx/core/config/LynxPredictPreLoadStruct;->predictUpdateDiffJudgeBIZ:Z

    const-string v2, ""

    const/4 v3, 0x0

    if-eqz v0, :cond_1

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/discover/mixfeed/DynamicPatch;->schema:Ljava/lang/String;

    if-nez v0, :cond_0

    move-object v0, v2

    :cond_0
    invoke-static {v0}, LX/0P5q;->LIZ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    return-object v3

    :cond_1
    iget-object v0, p0, LX/0RSf;->LJIIIIZZ:Lcom/ss/android/ugc/aweme/discover/mixfeed/DynamicPatch;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/discover/mixfeed/DynamicPatch;->getRawData()Ljava/lang/String;

    move-result-object v1

    :goto_0
    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/discover/mixfeed/DynamicPatch;->getRawData()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v2}, Lcom/lynx/tasm/TemplateData;->LJIIIIZZ(Ljava/lang/String;)Lcom/lynx/tasm/TemplateData;

    move-result-object v4

    :goto_1
    iget-object p1, p0, LX/0RSf;->LJIIJ:Ljava/util/Map;

    if-nez p1, :cond_5

    invoke-virtual {p2}, LX/01f2;->entrySet()Ljava/util/Set;

    move-result-object v0

    check-cast v0, LX/01f2$a;

    invoke-virtual {v0}, LX/01f2$a;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v4, v1, v0}, Lcom/lynx/tasm/TemplateData;->LJIILLIIL(Ljava/lang/String;Ljava/lang/Object;)V

    goto :goto_2

    :cond_2
    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/discover/mixfeed/DynamicPatch;->getRawData()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_3

    move-object v2, v0

    :cond_3
    invoke-static {v2}, Lcom/lynx/tasm/TemplateData;->LJIIIIZZ(Ljava/lang/String;)Lcom/lynx/tasm/TemplateData;

    move-result-object v4

    goto :goto_1

    :cond_4
    move-object v1, v3

    goto :goto_0

    :cond_5
    invoke-virtual {p2}, LX/01f2;->entrySet()Ljava/util/Set;

    move-result-object v0

    check-cast v0, LX/01f2$a;

    invoke-virtual {v0}, LX/01f2$a;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_6
    :goto_3
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    invoke-interface {p1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    invoke-virtual {v4, v2, v1}, Lcom/lynx/tasm/TemplateData;->LJIILLIIL(Ljava/lang/String;Ljava/lang/Object;)V

    goto :goto_3

    :cond_7
    invoke-interface {p1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_8
    :goto_4
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-virtual {p2, v1}, LX/00XF;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    invoke-virtual {v4, v1, v3}, Lcom/lynx/tasm/TemplateData;->LJIILLIIL(Ljava/lang/String;Ljava/lang/Object;)V

    goto :goto_4

    :cond_9
    return-object v4
.end method

.method public static LIZJ(LX/0RBR;Ljava/lang/String;Ljava/util/Map;LX/0BIR;)Lcom/lynx/tasm/TemplateData;
    .locals 0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, LX/0P5q;->LIZ(Ljava/lang/String;)Z

    move-result p0

    if-eqz p0, :cond_0

    new-instance p0, LX/0RU8;

    invoke-direct {p0, p2}, LX/0RU8;-><init>(Ljava/util/Map;)V

    invoke-virtual {p0, p3}, LX/0RU8;->LIZ(LX/0BIR;)V

    invoke-virtual {p0, p1}, LX/0RU8;->LIZIZ(Ljava/lang/String;)Lcom/lynx/tasm/TemplateData;

    move-result-object p0

    return-object p0

    :cond_0
    invoke-static {p2}, Lcom/lynx/tasm/TemplateData;->LJII(Ljava/util/Map;)Lcom/lynx/tasm/TemplateData;

    move-result-object p0

    return-object p0
.end method

.method public static LIZLLL(Lcom/ss/android/ugc/aweme/discover/mixfeed/DynamicPatch;Ljava/util/Map;LX/0BIR;)Lcom/lynx/tasm/TemplateData;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/discover/mixfeed/DynamicPatch;->schema:Ljava/lang/String;

    if-nez v0, :cond_0

    const-string v0, ""

    :cond_0
    invoke-static {v0}, LX/0P5q;->LIZ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p0, p1, p2}, LX/0RBR;->LJFF(Lcom/ss/android/ugc/aweme/discover/mixfeed/DynamicPatch;Ljava/util/Map;LX/0BIR;)Lcom/lynx/tasm/TemplateData;

    move-result-object v0

    return-object v0

    :cond_1
    invoke-static {p0, p1}, LX/0RBR;->LJIILJJIL(Lcom/ss/android/ugc/aweme/discover/mixfeed/DynamicPatch;Ljava/util/Map;)Lcom/lynx/tasm/TemplateData;

    move-result-object v0

    return-object v0
.end method

.method public static LJ(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;LX/0BIR;)Lcom/lynx/tasm/TemplateData;
    .locals 3

    invoke-static {p0}, LX/0P5q;->LIZ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p0, p1, p2, p3}, LX/0RBR;->LJI(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;LX/0BIR;)Lcom/lynx/tasm/TemplateData;

    move-result-object p1

    :cond_0
    return-object p1

    :cond_1
    invoke-static {p1}, Lcom/lynx/tasm/TemplateData;->LJIIIIZZ(Ljava/lang/String;)Lcom/lynx/tasm/TemplateData;

    move-result-object p1

    new-instance p0, Lorg/json/JSONObject;

    invoke-direct {p0}, Lorg/json/JSONObject;-><init>()V

    invoke-interface {p2}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    if-eqz v2, :cond_2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {p0, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    goto :goto_0

    :cond_2
    invoke-virtual {p0}, Lorg/json/JSONObject;->keys()Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-virtual {p0, v1}, Lorg/json/JSONObject;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {p1, v1, v0}, Lcom/lynx/tasm/TemplateData;->LJIILLIIL(Ljava/lang/String;Ljava/lang/Object;)V

    goto :goto_1
.end method

.method public static LJFF(Lcom/ss/android/ugc/aweme/discover/mixfeed/DynamicPatch;Ljava/util/Map;LX/0BIR;)Lcom/lynx/tasm/TemplateData;
    .locals 4

    const/4 v3, 0x0

    if-eqz p1, :cond_7

    new-instance v2, Ljava/util/LinkedHashMap;

    invoke-direct {v2, p1}, Ljava/util/LinkedHashMap;-><init>(Ljava/util/Map;)V

    sget-object v0, LX/0RBR;->LJII:LX/0RBR;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p2, v2}, LX/0RBR;->LJIILIIL(LX/0BIR;Ljava/util/Map;)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/discover/mixfeed/DynamicPatch;->schema:Ljava/lang/String;

    invoke-static {v0}, LX/0Pl5;->LIZ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p2, v2}, LX/0RBR;->LJIIL(LX/0BIR;Ljava/util/Map;)V

    :cond_0
    :goto_0
    new-instance v1, LX/0RU8;

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/discover/mixfeed/DynamicPatch;->getRawData()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1

    const-string v0, ""

    :cond_1
    invoke-direct {v1, v0}, LX/0RU8;-><init>(Ljava/lang/String;)V

    const/4 v0, 0x0

    invoke-virtual {v1, v2, v0}, LX/0RU8;->LIZJ(Ljava/util/Map;Z)V

    invoke-virtual {v1, p2}, LX/0RU8;->LIZ(LX/0BIR;)V

    invoke-static {}, LX/0RZZ;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {p0, v1, p2}, LX/0RBR;->LJII(Lcom/ss/android/ugc/aweme/discover/mixfeed/DynamicPatch;LX/0RU8;LX/0BIR;)V

    :goto_1
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/discover/mixfeed/DynamicPatch;->schema:Ljava/lang/String;

    if-nez v0, :cond_3

    if-eqz p2, :cond_2

    invoke-virtual {p2}, LX/0BIR;->LJIJJLI()Ljava/lang/String;

    move-result-object v3

    :cond_2
    :goto_2
    invoke-virtual {v1, v3}, LX/0RU8;->LIZIZ(Ljava/lang/String;)Lcom/lynx/tasm/TemplateData;

    move-result-object v0

    return-object v0

    :cond_3
    move-object v3, v0

    goto :goto_2

    :cond_4
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/discover/mixfeed/DynamicPatch;->getNearByAuth()Lcom/ss/android/ugc/aweme/discover/model/NearByAuth;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-static {p0, v1}, LX/0P5r;->LIZ(Lcom/ss/android/ugc/aweme/discover/mixfeed/DynamicPatch;LX/0RU8;)V

    :cond_5
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/discover/mixfeed/DynamicPatch;->getEncodedSequence()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-static {p0, v1}, LX/1B53;->LIZ(Lcom/ss/android/ugc/aweme/discover/mixfeed/DynamicPatch;LX/0RU8;)V

    :cond_6
    invoke-static {p0, v1}, LX/0RiS;->LIZ(Lcom/ss/android/ugc/aweme/discover/mixfeed/DynamicPatch;LX/0RU8;)V

    invoke-static {p2, v1}, LX/0RiT;->LIZIZ(LX/0BIR;LX/0RU8;)V

    goto :goto_1

    :cond_7
    move-object v2, v3

    goto :goto_0
.end method

.method public static LJI(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;LX/0BIR;)Lcom/lynx/tasm/TemplateData;
    .locals 3

    if-eqz p2, :cond_1

    new-instance v2, Ljava/util/LinkedHashMap;

    invoke-direct {v2, p2}, Ljava/util/LinkedHashMap;-><init>(Ljava/util/Map;)V

    sget-object v0, LX/0RBR;->LJII:LX/0RBR;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p3, v2}, LX/0RBR;->LJIILIIL(LX/0BIR;Ljava/util/Map;)V

    invoke-static {p0}, LX/0Pl5;->LIZ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p3, v2}, LX/0RBR;->LJIIL(LX/0BIR;Ljava/util/Map;)V

    :cond_0
    new-instance v1, LX/0RU8;

    invoke-direct {v1, p1}, LX/0RU8;-><init>(Ljava/lang/String;)V

    const/4 v0, 0x0

    invoke-virtual {v1, v2, v0}, LX/0RU8;->LIZJ(Ljava/util/Map;Z)V

    invoke-virtual {v1, p3}, LX/0RU8;->LIZ(LX/0BIR;)V

    invoke-virtual {v1, p0}, LX/0RU8;->LIZIZ(Ljava/lang/String;)Lcom/lynx/tasm/TemplateData;

    move-result-object v0

    return-object v0

    :cond_1
    new-instance v0, LX/0RU8;

    invoke-direct {v0, p1}, LX/0RU8;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, LX/0RU8;->LIZIZ(Ljava/lang/String;)Lcom/lynx/tasm/TemplateData;

    move-result-object v0

    return-object v0
.end method

.method public static LJII(Lcom/ss/android/ugc/aweme/discover/mixfeed/DynamicPatch;LX/0RU8;LX/0BIR;)V
    .locals 1

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/discover/mixfeed/DynamicPatch;->getNearByAuth()Lcom/ss/android/ugc/aweme/discover/model/NearByAuth;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {p0, p1}, LX/0P5r;->LIZ(Lcom/ss/android/ugc/aweme/discover/mixfeed/DynamicPatch;LX/0RU8;)V

    :cond_0
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/discover/mixfeed/DynamicPatch;->getEncodedSequence()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {p0, p1}, LX/1B53;->LIZ(Lcom/ss/android/ugc/aweme/discover/mixfeed/DynamicPatch;LX/0RU8;)V

    :cond_1
    invoke-static {p0, p1}, LX/0RiS;->LIZ(Lcom/ss/android/ugc/aweme/discover/mixfeed/DynamicPatch;LX/0RU8;)V

    invoke-static {p2, p1}, LX/0RiT;->LIZIZ(LX/0BIR;LX/0RU8;)V

    return-void
.end method

.method public static LJIIIIZZ(LX/0BIR;)Ljava/lang/Object;
    .locals 3

    const/4 v2, 0x0

    if-eqz p0, :cond_1

    invoke-virtual {p0}, LX/0BIR;->LJIJJLI()Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-static {v0}, LX/0CCO;->LIZLLL(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    sget-object v0, LX/0RZY;->LIZIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map;

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_2

    if-eqz p0, :cond_0

    const-class v0, LX/0RVN;

    invoke-virtual {p0, v0}, LX/0BIR;->LJFF(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0RVN;

    if-eqz v0, :cond_0

    iget-object v2, v0, LX/0RVN;->LIZ:Ljava/util/List;

    :cond_0
    return-object v2

    :cond_1
    move-object v0, v2

    goto :goto_0

    :cond_2
    return-object v0
.end method

.method public static LJIIIZ(LX/0BIR;Ljava/util/List;)Ljava/util/List;
    .locals 5

    :try_start_0
    invoke-static {p0}, LX/0RBR;->LJIIIIZZ(LX/0BIR;)Ljava/lang/Object;

    move-result-object p0

    if-nez p0, :cond_0

    return-object p1

    :cond_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, p0}, LX/0CCO;->LJ(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    sub-long/2addr v0, v3

    sput-wide v0, LX/0PMi;->LJIJ:J

    return-object v2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    const-wide/16 v0, -0x1

    sput-wide v0, LX/0PMi;->LJIJ:J

    return-object p1
.end method

.method public static LJIIJ(LX/0BIR;Ljava/util/List;)Ljava/util/List;
    .locals 10

    :try_start_0
    invoke-static {p0}, LX/0RBR;->LJIIIIZZ(LX/0BIR;)Ljava/lang/Object;

    move-result-object v7

    if-nez v7, :cond_0

    return-object p1

    :cond_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v9

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_0
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    instance-of v0, v6, Ljava/util/Map;

    const/4 v3, 0x0

    if-eqz v0, :cond_1

    move-object v0, v6

    check-cast v0, Ljava/util/Map;

    goto :goto_1

    :cond_1
    move-object v0, v3
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :goto_1
    const-string v2, "tab_aweme_list"

    if-eqz v0, :cond_2

    goto :goto_2

    :cond_2
    move-object v1, v3

    goto :goto_3

    :goto_2
    :try_start_1
    invoke-interface {v0, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    :goto_3
    instance-of v0, v1, Ljava/util/List;

    if-eqz v0, :cond_3

    check-cast v1, Ljava/util/List;

    goto :goto_4

    :cond_3
    move-object v1, v3

    :goto_4
    if-eqz v1, :cond_4

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_5
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v7}, LX/0CCO;->LJ(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_4
    new-instance v1, Ljava/util/LinkedHashMap;

    instance-of v0, v6, Ljava/util/Map;

    if-eqz v0, :cond_5

    move-object v3, v6

    check-cast v3, Ljava/util/Map;

    :cond_5
    invoke-direct {v1, v3}, Ljava/util/LinkedHashMap;-><init>(Ljava/util/Map;)V

    invoke-virtual {v1, v2, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v5, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_6
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    sub-long/2addr v0, v9

    sput-wide v0, LX/0PMi;->LJIJ:J

    return-object v5
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    const-wide/16 v0, -0x1

    sput-wide v0, LX/0PMi;->LJIJ:J

    return-object p1
.end method

.method public static LJIIJJI(Ljava/lang/String;)Z
    .locals 1

    invoke-static {p0}, Lcom/bytedance/mt/protector/impl/UriProtector;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object p0

    const-string v0, "enable_clipped_data"

    invoke-static {p0, v0}, Lcom/bytedance/mt/protector/impl/UriProtector;->com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(Landroid/net/Uri;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, Lcom/bytedance/mt/protector/impl/string2number/CastIntegerProtector;->parseInt(Ljava/lang/String;)I

    move-result p0

    const/4 v0, 0x1

    if-ne p0, v0, :cond_0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public static LJIIL(LX/0BIR;Ljava/util/Map;)V
    .locals 4

    move-object v3, p1

    check-cast v3, Ljava/util/LinkedHashMap;

    const-string v2, "aweme_list"

    invoke-virtual {v3, v2}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Ljava/util/List;

    if-eqz v0, :cond_0

    check-cast v1, Ljava/util/List;

    if-eqz v1, :cond_0

    sget-object v0, LX/0RBR;->LJII:LX/0RBR;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0, v1}, LX/0RBR;->LJIIIZ(LX/0BIR;Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    invoke-interface {p1, v2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    const-string v2, "aweme_multi_tab_list"

    invoke-virtual {v3, v2}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Ljava/util/List;

    if-eqz v0, :cond_1

    check-cast v1, Ljava/util/List;

    if-eqz v1, :cond_1

    sget-object v0, LX/0RBR;->LJII:LX/0RBR;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0, v1}, LX/0RBR;->LJIIJ(LX/0BIR;Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    invoke-interface {p1, v2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    return-void
.end method

.method public static LJIILIIL(LX/0BIR;Ljava/util/Map;)V
    .locals 6

    if-eqz p0, :cond_a

    const-class v0, LX/0RTw;

    invoke-virtual {p0, v0}, LX/0BIR;->LJFF(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0RTw;

    if-eqz v0, :cond_a

    iget-object v5, v0, LX/0RTw;->LIZ:Ljava/util/List;

    if-eqz v5, :cond_a

    const-class v0, Lcom/ss/android/ugc/aweme/search/source/neo/ISearchContextAbility;

    invoke-virtual {p0, v0}, LX/0BIR;->LJFF(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/ss/android/ugc/aweme/search/source/neo/ISearchContextAbility;

    const/4 v0, 0x7

    new-array v2, v0, [LX/09FZ;

    const/4 v4, 0x0

    if-eqz v3, :cond_9

    invoke-interface {v3}, Lcom/ss/android/ugc/aweme/search/source/neo/ISearchContextAbility;->jj2()LX/09FZ;

    move-result-object v1

    :goto_0
    const/4 v0, 0x0

    aput-object v1, v2, v0

    if-eqz v3, :cond_8

    invoke-interface {v3}, Lcom/ss/android/ugc/aweme/search/source/neo/ISearchContextAbility;->wl1()LX/09FZ;

    move-result-object v1

    :goto_1
    const/4 v0, 0x1

    aput-object v1, v2, v0

    if-eqz v3, :cond_7

    invoke-interface {v3}, Lcom/ss/android/ugc/aweme/search/source/neo/ISearchContextAbility;->cN1()LX/09FZ;

    move-result-object v1

    :goto_2
    const/4 v0, 0x2

    aput-object v1, v2, v0

    if-eqz v3, :cond_6

    invoke-interface {v3}, Lcom/ss/android/ugc/aweme/search/source/neo/ISearchContextAbility;->dG1()LX/09FZ;

    move-result-object v1

    :goto_3
    const/4 v0, 0x3

    aput-object v1, v2, v0

    if-eqz v3, :cond_5

    invoke-interface {v3}, Lcom/ss/android/ugc/aweme/search/source/neo/ISearchContextAbility;->IL1()LX/09FZ;

    move-result-object v1

    :goto_4
    const/4 v0, 0x4

    aput-object v1, v2, v0

    if-eqz v3, :cond_4

    invoke-interface {v3}, Lcom/ss/android/ugc/aweme/search/source/neo/ISearchContextAbility;->eL()LX/09FZ;

    move-result-object v1

    :goto_5
    const/4 v0, 0x5

    aput-object v1, v2, v0

    if-eqz v3, :cond_0

    invoke-interface {v3}, Lcom/ss/android/ugc/aweme/search/source/neo/ISearchContextAbility;->dA1()LX/09FZ;

    move-result-object v4

    :cond_0
    const/4 v0, 0x6

    aput-object v4, v2, v0

    invoke-static {v2}, LX/0304;->LJIIJJI([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_1
    :goto_6
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/09FZ;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/09FZ;->LIZJ()LX/06bV;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/06bU;->keyParams()Ljava/util/Map;

    move-result-object v0

    if-eqz v0, :cond_1

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_2
    :goto_7
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    invoke-static {v0}, LX/0ziZ;->LIZ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v5, v1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    if-eqz v2, :cond_2

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v1, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v4, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_7

    :cond_3
    invoke-static {v4}, LX/02y9;->LJIJJ(Ljava/lang/Iterable;)Ljava/util/Map;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {p1, v0}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    goto :goto_6

    :cond_4
    move-object v1, v4

    goto :goto_5

    :cond_5
    move-object v1, v4

    goto :goto_4

    :cond_6
    move-object v1, v4

    goto/16 :goto_3

    :cond_7
    move-object v1, v4

    goto/16 :goto_2

    :cond_8
    move-object v1, v4

    goto/16 :goto_1

    :cond_9
    move-object v1, v4

    goto/16 :goto_0

    :cond_a
    return-void
.end method

.method public static LJIILJJIL(Lcom/ss/android/ugc/aweme/discover/mixfeed/DynamicPatch;Ljava/util/Map;)Lcom/lynx/tasm/TemplateData;
    .locals 6

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/discover/mixfeed/DynamicPatch;->getRawData()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_0

    const-string v0, ""

    :cond_0
    invoke-static {v0}, Lcom/lynx/tasm/TemplateData;->LJIIIIZZ(Ljava/lang/String;)Lcom/lynx/tasm/TemplateData;

    move-result-object v3

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/discover/mixfeed/DynamicPatch;->getNearByAuth()Lcom/ss/android/ugc/aweme/discover/model/NearByAuth;

    move-result-object v0

    if-nez v0, :cond_1

    const/4 v5, 0x0

    :goto_0
    new-instance v4, Lorg/json/JSONObject;

    invoke-direct {v4}, Lorg/json/JSONObject;-><init>()V

    if-eqz p1, :cond_2

    invoke-interface {p1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    if-eqz v2, :cond_2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v4, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    goto :goto_1

    :cond_1
    invoke-static {v0}, LX/0P5r;->LIZIZ(Lcom/ss/android/ugc/aweme/discover/model/NearByAuth;)Lorg/json/JSONObject;

    move-result-object v5

    goto :goto_0

    :cond_2
    invoke-virtual {v4}, Lorg/json/JSONObject;->keys()Ljava/util/Iterator;

    move-result-object v2

    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v4, v1}, Lorg/json/JSONObject;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v3, v1, v0}, Lcom/lynx/tasm/TemplateData;->LJIILLIIL(Ljava/lang/String;Ljava/lang/Object;)V

    goto :goto_2

    :cond_3
    if-eqz v5, :cond_4

    const-string v0, "location"

    invoke-virtual {v3, v0, v5}, Lcom/lynx/tasm/TemplateData;->LJIILLIIL(Ljava/lang/String;Ljava/lang/Object;)V

    :cond_4
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/discover/mixfeed/DynamicPatch;->getDocId()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_5

    const-string v0, "docId"

    invoke-virtual {v3, v0, v1}, Lcom/lynx/tasm/TemplateData;->LJIILLIIL(Ljava/lang/String;Ljava/lang/Object;)V

    :cond_5
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/discover/mixfeed/DynamicPatch;->getAlaSrc()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_6

    const-string v0, "alaSrc"

    invoke-virtual {v3, v0, v1}, Lcom/lynx/tasm/TemplateData;->LJIILLIIL(Ljava/lang/String;Ljava/lang/Object;)V

    :cond_6
    return-object v3
.end method
