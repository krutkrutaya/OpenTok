.class public final LX/15W1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/15Td;


# instance fields
.field public final LIZ:LX/02zH;

.field public LIZIZ:LX/15W6;

.field public LIZJ:Landroid/view/View;

.field public LIZLLL:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Lkotlin/jvm/internal/AwS138S0400000_30_I1;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v1, Lkotlin/jvm/internal/AwS520S0100000_30_I1;

    const/16 v0, 0x234

    invoke-direct {v1, p1, v0}, Lkotlin/jvm/internal/AwS520S0100000_30_I1;-><init>(Lkotlin/jvm/internal/AwS138S0400000_30_I1;I)V

    invoke-static {v1}, LX/048Z;->LIZ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/15W1;->LIZ:LX/02zH;

    return-void
.end method


# virtual methods
.method public final LIZ(LX/15Tt;)V
    .locals 6

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v4

    invoke-virtual {p0}, LX/15W1;->LIZJ()LX/15WE;

    move-result-object v0

    invoke-interface {v0}, LX/15WE;->LIZJ()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/15W6;

    invoke-interface {v0, p1}, LX/15W6;->LJI(LX/15Tt;)Z

    move-result v0

    if-eqz v0, :cond_0

    :goto_0
    check-cast v1, LX/15W6;

    if-nez v1, :cond_2

    return-void

    :cond_1
    move-object v1, v2

    goto :goto_0

    :cond_2
    invoke-virtual {p0, v1, p1, v2}, LX/15W1;->LJ(LX/15W6;LX/15Tt;LX/15TI;)Z

    move-result v0

    if-nez v0, :cond_3

    invoke-virtual {p0, p1}, LX/15W1;->LIZIZ(LX/15Tt;)V

    :cond_3
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v0

    sub-long/2addr v0, v4

    invoke-virtual {p0, p1, v0, v1}, LX/15W1;->LIZLLL(LX/15Tt;J)V

    return-void
.end method

.method public final LIZIZ(LX/15Tt;)V
    .locals 4

    invoke-virtual {p0}, LX/15W1;->LIZJ()LX/15WE;

    move-result-object v0

    invoke-interface {v0}, LX/15WE;->LIZIZ()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/15W6;

    invoke-interface {v0, p1}, LX/15W6;->LJI(LX/15Tt;)Z

    move-result v0

    if-eqz v0, :cond_0

    :goto_0
    check-cast v1, LX/15W6;

    if-nez v1, :cond_2

    return-void

    :cond_1
    move-object v1, v2

    goto :goto_0

    :cond_2
    invoke-virtual {p0, v1, p1, v2}, LX/15W1;->LJ(LX/15W6;LX/15Tt;LX/15TI;)Z

    move-result v0

    if-nez v0, :cond_3

    const-string v1, "GiftPanelTopBannerCoordinator"

    const-string v0, "Failed to find default banner to show"

    invoke-static {v1, v0}, LX/06Q7;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    return-void
.end method

.method public final LIZJ()LX/15WE;
    .locals 1

    iget-object v0, p0, LX/15W1;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/15WE;

    return-object v0
.end method

.method public final LIZLLL(LX/15Tt;J)V
    .locals 18

    move-object/from16 v5, p0

    iget-boolean v7, v5, LX/15W1;->LIZLLL:Z

    const/4 v6, 0x0

    iput-boolean v6, v5, LX/15W1;->LIZLLL:Z

    const-string v1, ""

    if-eqz v7, :cond_2

    iget-object v0, v5, LX/15W1;->LIZIZ:LX/15W6;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/15W6;->getBannerType()LX/15Wo;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_0

    sget-object v0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v2, v0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    move-object v0, v1

    :cond_1
    sput-object v0, LX/0PEN;->LJII:Ljava/lang/String;

    :cond_2
    iget-object v0, v5, LX/15W1;->LIZIZ:LX/15W6;

    if-eqz v0, :cond_3

    invoke-interface {v0}, LX/15W6;->getBannerType()LX/15Wo;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v11

    if-nez v11, :cond_4

    :cond_3
    move-object v11, v1

    :cond_4
    move-object/from16 v2, p1

    iget-wide v3, v2, LX/15Tt;->LJFF:J

    iget-object v0, v2, LX/15Tt;->LJIIJ:LX/15Wr;

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v10

    const-string v9, "v2"

    iget-object v5, v5, LX/15W1;->LIZJ:Landroid/view/View;

    instance-of v0, v5, LX/030n;

    if-nez v0, :cond_8

    instance-of v0, v5, LX/15VB;

    if-nez v0, :cond_8

    instance-of v0, v5, LX/15Z1;

    if-eqz v0, :cond_5

    const-string v1, "lynx"

    :cond_5
    :goto_0
    iget-object v2, v2, LX/15Tt;->LJIIJJI:LX/0P2X;

    instance-of v0, v2, LX/15Mo;

    if-eqz v0, :cond_7

    check-cast v2, LX/15Mo;

    if-eqz v2, :cond_7

    iget-boolean v8, v2, LX/15Mo;->LLLZL:Z

    :goto_1
    instance-of v0, v5, LX/15Z1;

    if-eqz v0, :cond_6

    check-cast v5, LX/15Z1;

    if-eqz v5, :cond_6

    iget-object v0, v5, LX/15Z1;->LLJJJJ:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_6

    const/4 v5, 0x1

    :goto_2
    new-instance v12, Lorg/json/JSONObject;

    invoke-direct {v12}, Lorg/json/JSONObject;-><init>()V

    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    new-instance v13, Lorg/json/JSONObject;

    invoke-direct {v13}, Lorg/json/JSONObject;-><init>()V

    goto :goto_3

    :cond_6
    const/4 v5, 0x0

    goto :goto_2

    :cond_7
    const/4 v8, 0x0

    goto :goto_1

    :cond_8
    const-string v1, "native"

    goto :goto_0

    :goto_3
    :try_start_0
    const-string v0, "arch"

    invoke-virtual {v12, v0, v9}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v0, "banner_panel_type"

    invoke-virtual {v12, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "banner_type"

    sget-object v9, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v11, v9}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v12, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "dispatch_source"

    invoke-virtual {v10, v9}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v12, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "gift_enter_from"

    sget-object v0, LX/0TBV;->LIZ:LX/0TBW;

    iget-object v0, v0, LX/0TBW;->LIZJ:Ljava/lang/String;

    invoke-virtual {v12, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v0, "gift_id"

    invoke-virtual {v12, v0, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    const-string v0, "is_gift_panel_showing"

    invoke-virtual {v12, v0, v8}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    const-string v0, "is_open_dispatch"

    if-eqz v7, :cond_9

    const/4 v6, 0x1

    :cond_9
    invoke-virtual {v12, v0, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v0, "lynx_load_deferred"

    invoke-virtual {v12, v0, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v0, "show_duration"

    move-wide/from16 v3, p2

    invoke-virtual {v2, v0, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    sget-object v0, LX/0SEG;->LIZ:LX/0SEG;

    invoke-static {}, LX/0Mqc;->LIZ()J

    move-result-wide v14

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v16

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static/range {v12 .. v17}, LX/0SEG;->LJIILIIL(Lorg/json/JSONObject;Lorg/json/JSONObject;JJ)V

    goto :goto_4
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "GiftPerformanceMonitor"

    invoke-static {v0, v1}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    :goto_4
    const-string v0, "gift_panel_top_banner_show"

    invoke-static {v0}, LX/0H0y;->LIZ(Ljava/lang/String;)LX/0H0z;

    move-result-object v0

    invoke-virtual {v0, v12}, LX/0H0z;->LJJIJIIJI(Lorg/json/JSONObject;)V

    invoke-virtual {v0, v2}, LX/0H0z;->LJJIJIIJI(Lorg/json/JSONObject;)V

    invoke-virtual {v0, v13}, LX/0H0z;->LJJIJIIJI(Lorg/json/JSONObject;)V

    invoke-virtual {v0}, LX/0H0z;->LIZ()V

    return-void
.end method

.method public final LJ(LX/15W6;LX/15Tt;LX/15TI;)Z
    .locals 7

    iget-object v1, p0, LX/15W1;->LIZIZ:LX/15W6;

    if-eqz v1, :cond_0

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-interface {v1}, LX/15W6;->LJIIIIZZ()V

    const/4 v0, 0x0

    iput-object v0, p0, LX/15W1;->LIZIZ:LX/15W6;

    :cond_0
    invoke-interface {p1, p2, p0, p3}, LX/15W6;->LJII(LX/15Tt;LX/15Td;LX/15TI;)Landroid/view/View;

    move-result-object v5

    const/4 v4, 0x0

    if-nez v5, :cond_1

    return v4

    :cond_1
    iget-object v3, p0, LX/15W1;->LIZJ:Landroid/view/View;

    if-eqz v3, :cond_2

    invoke-static {v3, v5}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-static {v3, v4}, LX/15XP;->LIZJ(Landroid/view/View;Z)V

    :cond_2
    invoke-interface {p1}, LX/15W6;->getBannerType()LX/15Wo;

    move-result-object v1

    sget-object v0, LX/15Wo;->RELATION_ROSE_GIFT:LX/15Wo;

    const/4 v2, 0x1

    if-ne v1, v0, :cond_4

    if-eqz v3, :cond_3

    invoke-static {v3, v4}, LX/15XP;->LIZ(Landroid/view/View;Z)V

    :cond_3
    invoke-static {v5, v2}, LX/15XP;->LIZ(Landroid/view/View;Z)V

    :goto_0
    iput-object p1, p0, LX/15W1;->LIZIZ:LX/15W6;

    iput-object v5, p0, LX/15W1;->LIZJ:Landroid/view/View;

    invoke-virtual {p0}, LX/15W1;->LIZJ()LX/15WE;

    move-result-object v0

    invoke-interface {v0}, LX/15WE;->LIZ()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/15W6;

    invoke-interface {v0, p1, p2}, LX/15W6;->LJFF(LX/15W6;LX/15Tt;)V

    goto :goto_1

    :cond_4
    invoke-static {v5, v2}, LX/15XP;->LIZJ(Landroid/view/View;Z)V

    goto :goto_0

    :cond_5
    sget-object v0, LX/15NZ;->LIZIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_a

    iget-object v1, p0, LX/15W1;->LIZIZ:LX/15W6;

    const-string v6, ""

    if-eqz v1, :cond_6

    invoke-interface {v1}, LX/15W6;->getBannerType()LX/15Wo;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v5

    if-nez v5, :cond_7

    :cond_6
    move-object v5, v6

    if-eqz v1, :cond_8

    :cond_7
    invoke-interface {v1}, LX/15W6;->LIZ()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v6

    :cond_8
    new-instance v0, Lcom/google/gson/e;

    invoke-direct {v0}, Lcom/google/gson/e;-><init>()V

    iput-boolean v2, v0, Lcom/google/gson/e;->LJIILIIL:Z

    invoke-virtual {v0}, Lcom/google/gson/e;->LIZ()Lcom/google/gson/Gson;

    move-result-object v4

    sget-object v3, LX/15NZ;->LIZ:Ljava/util/Map;

    const-string v1, "top_banner_arch"

    const-string v0, "New (GiftPanelTopLeafV2)"

    invoke-interface {v3, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-wide v0, p2, LX/15Tt;->LJFF:J

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    const-string v0, "top_banner_gift_id"

    invoke-interface {v3, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "top_banner_current_banner_type"

    invoke-interface {v3, v0, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "top_banner_current_banner_panel"

    invoke-interface {v3, v0, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p2, LX/15Tt;->LJIIIIZZ:Lcom/bytedance/android/livesdk/model/GiftPanelBanner;

    invoke-static {v4, v0}, Lcom/bytedance/mt/protector/impl/GsonProtectorUtils;->toJson(Lcom/google/gson/Gson;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "top_banner_gift_banner"

    invoke-interface {v3, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p2, LX/15Tt;->LJIIIZ:Lcom/bytedance/android/livesdk/model/GiftPanelBanner;

    invoke-static {v4, v0}, Lcom/bytedance/mt/protector/impl/GsonProtectorUtils;->toJson(Lcom/google/gson/Gson;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "top_banner_gift_page_banner"

    invoke-interface {v3, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-class v0, Lcom/bytedance/android/livesdk/comp/api/debug/IDebugService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdk/comp/api/debug/IDebugService;

    invoke-interface {v0}, Lcom/bytedance/android/livesdk/comp/api/debug/IDebugService;->Uq()LX/13Tw;

    move-result-object v1

    if-eqz v1, :cond_a

    check-cast v1, LX/13Tx;

    iget-object v0, v1, LX/13Tx;->LIZJ:Ljava/util/Map;

    if-nez v0, :cond_9

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, v1, LX/13Tx;->LIZJ:Ljava/util/Map;

    :cond_9
    iget-object v0, v1, LX/13Tx;->LIZJ:Ljava/util/Map;

    if-eqz v0, :cond_a

    invoke-interface {v0, v3}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    :cond_a
    return v2
.end method
