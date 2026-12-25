.class public final LX/0lgX;
.super LX/09pr;
.source "SourceFile"


# static fields
.field public static final synthetic LIZIZ:I


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(LX/0AOH;)V
    .locals 0

    invoke-direct {p0, p1}, LX/09pr;-><init>(LX/0AOH;)V

    return-void
.end method

.method public static LJ(Ljava/lang/String;Ljava/util/Map;)V
    .locals 2

    :try_start_0
    sget-object v0, Lcom/ss/android/ugc/aweme/service/MiniDramaETInjectService;->LIZ:LX/0Skg;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0Skg;->LIZ()Lcom/ss/android/ugc/aweme/service/MiniDramaETInjectService;

    move-result-object v1

    if-eqz v1, :cond_0

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0, p1}, Ljava/util/LinkedHashMap;-><init>(Ljava/util/Map;)V

    invoke-interface {v1, p0, v0}, Lcom/ss/android/ugc/aweme/service/MiniDramaETInjectService;->onEventV3(Ljava/lang/String;Ljava/util/Map;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    :goto_0
    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    new-instance v0, LX/030F;

    invoke-direct {v0, v1}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_1
    invoke-static {v0}, LX/030D;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    return-void
.end method


# virtual methods
.method public final LIZ()Ljava/util/Map;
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

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, LX/0lgX;->LIZLLL(Z)Ljava/util/Map;

    move-result-object v1

    const-string v0, "guide_user_m2_click"

    invoke-static {v0, v1}, LX/0lgX;->LJ(Ljava/lang/String;Ljava/util/Map;)V

    sget-object v0, LX/0lga;->CLICK:LX/0lga;

    invoke-virtual {p0, v0, v1}, LX/0lgX;->LJFF(LX/0lga;Ljava/util/Map;)V

    return-object v1
.end method

.method public final LIZIZ()Ljava/util/Map;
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

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, LX/0lgX;->LIZLLL(Z)Ljava/util/Map;

    move-result-object v1

    const-string v0, "guide_user_m2_show"

    invoke-static {v0, v1}, LX/0lgX;->LJ(Ljava/lang/String;Ljava/util/Map;)V

    sget-object v0, LX/0lga;->SHOW:LX/0lga;

    invoke-virtual {p0, v0, v1}, LX/0lgX;->LJFF(LX/0lga;Ljava/util/Map;)V

    return-object v1
.end method

.method public final LIZLLL(Z)Ljava/util/Map;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z)",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, LX/09pr;->LIZ:LX/0AOH;

    iget-object v4, v0, LX/0AOH;->LJFF:Ljava/lang/String;

    if-nez v4, :cond_0

    const-string v4, ""

    :cond_0
    iget-object v0, v0, LX/0AOH;->LIZLLL:Lcom/ss/android/ugc/aweme/feed/model/banner/BannerCommonStruct;

    const/4 v2, 0x0

    if-eqz v0, :cond_7

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/feed/model/banner/BannerCommonStruct;->customizedInfo:Ljava/lang/String;

    :goto_0
    sget-object v0, LX/0lgd;->LIZ:LX/0lgd;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, LX/0lgd;->LJ(Ljava/lang/String;)LX/0lgY;

    move-result-object v0

    iget-object v3, v0, LX/0lgY;->LIZ:Ljava/util/Map;

    iget-object v0, p0, LX/09pr;->LIZ:LX/0AOH;

    iget-object v0, v0, LX/0AOH;->LJ:LX/087w;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/087w;->LIZIZ()LX/07Ei;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/07Ei;->LJ:Landroidx/fragment/app/Fragment;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v2

    :cond_1
    if-nez v2, :cond_5

    const/4 v5, 0x0

    :goto_1
    invoke-static {v4, v3}, LX/0lSy;->LIZIZ(Ljava/lang/String;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v7

    new-instance v2, Ljava/util/LinkedHashMap;

    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    const-string v0, "enter_from"

    invoke-virtual {v2, v0, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "outreach_type"

    const-string v0, "feed_bottom_banner"

    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "outreach_key"

    const-string v0, "bottom_banner_pinedrama_diversion"

    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "outreach_to_app_id"

    const-string v0, "845221"

    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz v5, :cond_4

    const-string v1, "guide_open"

    :goto_2
    const-string v0, "outreach_intention"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "outreach_content"

    invoke-virtual {v2, v0, v7}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz p1, :cond_3

    const-string v1, "outreach_show_method"

    const-string v0, "pre_show"

    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_3
    iget-object v0, p0, LX/09pr;->LIZ:LX/0AOH;

    iget-object v0, v0, LX/0AOH;->LIZJ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getMPaidContentInfo()Lcom/ss/android/ugc/aweme/feed/model/PaidContentInfo;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/PaidContentInfo;->getPaidCollectionId()J

    move-result-wide v5

    const-string v1, "collection_id"

    invoke-static {v5, v6}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    iget-object v0, p0, LX/09pr;->LIZ:LX/0AOH;

    iget-object v0, v0, LX/0AOH;->LIZJ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-static {v0, v4, v7, v3}, LX/0lSy;->LIZ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)Lorg/json/JSONObject;

    move-result-object v0

    invoke-static {v0}, LX/00fM;->I3(Lorg/json/JSONObject;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "outreach_extra_info"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object v2

    :cond_3
    const-string v1, "outreach_click_method"

    const-string v0, "pre_click"

    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3

    :cond_4
    const-string v1, "guide_download"

    goto :goto_2

    :cond_5
    :try_start_0
    const-string v0, "com.ss.android.ttmd.video"

    invoke-static {v2, v0}, LX/039I;->LJFF(Landroid/content/Context;Ljava/lang/String;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-static {v2}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    new-instance v2, LX/030F;

    invoke-direct {v2, v0}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v2}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_4
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v2}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    move-object v2, v1

    :cond_6
    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    goto/16 :goto_1

    :cond_7
    move-object v1, v2

    goto/16 :goto_0
.end method

.method public final LJFF(LX/0lga;Ljava/util/Map;)V
    .locals 18
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0lga;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    move-object/from16 v8, p2

    invoke-static {}, LX/0Ck4;->LIZ()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    sget-object v11, LX/0lgd;->LIZ:LX/0lgd;

    move-object/from16 v4, p0

    iget-object v0, v4, LX/09pr;->LIZ:LX/0AOH;

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/0lgd;->LIZ(LX/0AOH;)Ljava/util/Map;

    move-result-object v16

    iget-object v0, v4, LX/09pr;->LIZ:LX/0AOH;

    iget-object v0, v0, LX/0AOH;->LIZLLL:Lcom/ss/android/ugc/aweme/feed/model/banner/BannerCommonStruct;

    invoke-static {v0}, LX/0lgd;->LIZJ(Lcom/ss/android/ugc/aweme/feed/model/banner/BannerCommonStruct;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/03SI;->LJJLIIIIJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/lang/String;

    iget-object v0, v4, LX/09pr;->LIZ:LX/0AOH;

    iget-object v0, v0, LX/0AOH;->LIZLLL:Lcom/ss/android/ugc/aweme/feed/model/banner/BannerCommonStruct;

    const/4 v14, 0x0

    if-eqz v0, :cond_3

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/feed/model/banner/BannerCommonStruct;->customizedInfo:Ljava/lang/String;

    :goto_0
    invoke-static {v0}, LX/0lgd;->LJ(Ljava/lang/String;)LX/0lgY;

    move-result-object v2

    sget-object v0, LX/0lga;->SHOW:LX/0lga;

    const/4 v3, 0x1

    move-object/from16 v7, p1

    if-ne v7, v0, :cond_1

    iget-object v0, v4, LX/09pr;->LIZ:LX/0AOH;

    iget-object v0, v0, LX/0AOH;->LIZLLL:Lcom/ss/android/ugc/aweme/feed/model/banner/BannerCommonStruct;

    invoke-static {v0}, LX/0lgd;->LIZJ(Lcom/ss/android/ugc/aweme/feed/model/banner/BannerCommonStruct;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-nez v0, :cond_1

    const-string v12, "show_schema_empty"

    const/16 v17, 0xc

    move-object v15, v14

    invoke-static/range {v11 .. v17}, LX/0lgd;->LJFF(LX/0lgd;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Boolean;Ljava/util/Map;I)V

    :cond_1
    iget-boolean v0, v2, LX/0lgY;->LIZIZ:Z

    const-string v5, "parse_error"

    const/4 v6, 0x2

    if-nez v0, :cond_5

    sget-object v1, LX/0lgb;->LIZ:[I

    invoke-virtual {v7}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v1, v0

    if-eq v0, v3, :cond_2

    if-ne v0, v6, :cond_4

    const-string v12, "click_customized_info_parse_failed"

    :goto_1
    iget-object v0, v4, LX/09pr;->LIZ:LX/0AOH;

    invoke-static {v0}, LX/0lgd;->LIZ(LX/0AOH;)Ljava/util/Map;

    move-result-object v0

    new-instance v1, Ljava/util/LinkedHashMap;

    invoke-direct {v1, v0}, Ljava/util/LinkedHashMap;-><init>(Ljava/util/Map;)V

    iget-object v0, v2, LX/0lgY;->LIZJ:Ljava/lang/String;

    invoke-virtual {v1, v5, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/16 v17, 0xc

    move-object v15, v14

    move-object/from16 v16, v1

    invoke-static/range {v11 .. v17}, LX/0lgd;->LJFF(LX/0lgd;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Boolean;Ljava/util/Map;I)V

    return-void

    :cond_2
    const-string v12, "show_customized_info_parse_failed"

    goto :goto_1

    :cond_3
    move-object v0, v14

    goto :goto_0

    :cond_4
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0

    :cond_5
    check-cast v8, Ljava/util/LinkedHashMap;

    const-string v1, "outreach_content"

    invoke-virtual {v8, v1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-nez v0, :cond_6

    const-string v0, ""

    :cond_6
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v10, 0x0

    if-nez v0, :cond_a

    sget-object v2, LX/0lgb;->LIZ:[I

    invoke-virtual {v7}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v2, v0

    if-eq v0, v3, :cond_15

    if-ne v0, v6, :cond_16

    const-string v12, "click_outreach_content_empty"

    :goto_2
    iget-object v2, v4, LX/09pr;->LIZ:LX/0AOH;

    invoke-static {v2}, LX/0lgd;->LIZ(LX/0AOH;)Ljava/util/Map;

    move-result-object v6

    iget-object v0, v2, LX/0AOH;->LIZLLL:Lcom/ss/android/ugc/aweme/feed/model/banner/BannerCommonStruct;

    if-eqz v0, :cond_14

    iget-object v7, v0, Lcom/ss/android/ugc/aweme/feed/model/banner/BannerCommonStruct;->customizedInfo:Ljava/lang/String;

    :goto_3
    iget-object v0, v2, LX/0AOH;->LIZJ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-static {v0}, LX/0lgd;->LJI(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Lcom/ss/android/ugc/aweme/feed/model/banner/BannerCommonStruct;

    move-result-object v0

    if-eqz v0, :cond_7

    iget-object v14, v0, Lcom/ss/android/ugc/aweme/feed/model/banner/BannerCommonStruct;->customizedInfo:Ljava/lang/String;

    :cond_7
    invoke-static {v7}, LX/0lgd;->LJ(Ljava/lang/String;)LX/0lgY;

    move-result-object v4

    move-object v9, v6

    check-cast v9, Ljava/util/LinkedHashMap;

    const-string v0, "dirty_bind"

    invoke-virtual {v9, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    const-string v8, "1"

    invoke-static {v2, v8}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_8

    const-string v2, "aid_mismatch"

    invoke-virtual {v9, v2}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2, v8}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_8

    if-eqz v7, :cond_13

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v2

    :goto_4
    if-eqz v14, :cond_12

    invoke-virtual {v14}, Ljava/lang/String;->length()I

    move-result v0

    :goto_5
    if-eq v2, v0, :cond_b

    const-string v0, "struct_aweme_mismatch"

    :cond_8
    :goto_6
    new-array v3, v3, [Lkotlin/Pair;

    new-instance v2, Lkotlin/Pair;

    const-string v1, "outreach_empty_reason"

    invoke-direct {v2, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v2, v3, v10

    invoke-static {v3}, LX/02y9;->LJIIJ([Lkotlin/Pair;)Ljava/util/LinkedHashMap;

    move-result-object v1

    iget-object v0, v4, LX/0lgY;->LIZJ:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_9

    iget-object v0, v4, LX/0lgY;->LIZJ:Ljava/lang/String;

    invoke-virtual {v1, v5, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_9
    invoke-static {v6, v1}, LX/02y9;->LJIILLIIL(Ljava/util/Map;Ljava/util/Map;)Ljava/util/Map;

    move-result-object v16

    const/16 v17, 0xc

    const/4 v14, 0x0

    move-object v15, v14

    invoke-static/range {v11 .. v17}, LX/0lgd;->LJFF(LX/0lgd;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Boolean;Ljava/util/Map;I)V

    :cond_a
    return-void

    :cond_b
    if-eqz v7, :cond_11

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_11

    iget-boolean v0, v4, LX/0lgY;->LIZIZ:Z

    if-nez v0, :cond_c

    const-string v0, "parse_failed"

    goto :goto_6

    :cond_c
    iget-object v7, v4, LX/0lgY;->LIZ:Ljava/util/Map;

    const-string v0, "server_outreach_content"

    invoke-interface {v7, v0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v2

    invoke-interface {v7, v1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v7, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_d

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    :goto_7
    if-eqz v2, :cond_e

    if-nez v0, :cond_f

    const-string v0, "server_key_empty_value"

    goto :goto_6

    :cond_d
    const/4 v0, 0x0

    goto :goto_7

    :cond_e
    if-eqz v1, :cond_f

    const-string v0, "wrong_key_only"

    goto :goto_6

    :cond_f
    invoke-interface {v7}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_10

    if-nez v2, :cond_10

    const-string v0, "parse_ok_no_server_key"

    goto :goto_6

    :cond_10
    const-string v0, "unknown"

    goto :goto_6

    :cond_11
    const-string v0, "customized_info_missing"

    goto :goto_6

    :cond_12
    const/4 v0, 0x0

    goto :goto_5

    :cond_13
    const/4 v2, 0x0

    goto :goto_4

    :cond_14
    move-object v7, v14

    goto/16 :goto_3

    :cond_15
    const-string v12, "show_outreach_content_empty"

    goto/16 :goto_2

    :cond_16
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0
.end method
