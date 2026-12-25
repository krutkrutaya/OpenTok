.class public final LX/15fk;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:LX/15fl;

.field public static final LIZIZ:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 6

    new-instance v0, LX/15fl;

    invoke-direct {v0}, LX/15fl;-><init>()V

    sput-object v0, LX/15fk;->LIZ:LX/15fl;

    const-string v0, "spark_page=privilege-center-homepage"

    const-string v1, "roma_page_key=roma_schema_page_privilege_center"

    const-string v2, "tiktok_live_revenue_privilege_center/pages/homepage/"

    const-string v3, "tiktok_live_revenue_privilege_center%2Fpages%2Fhomepage%2F"

    const-string v4, "tiktok_live_revenue_privilege/pages/privilege_list/"

    const-string v5, "tiktok_live_revenue_privilege%2Fpages%2Fprivilege_list%2F"

    filled-new-array/range {v0 .. v5}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0304;->LJIIJJI([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, LX/15fk;->LIZIZ:Ljava/util/List;

    return-void
.end method

.method public static final LIZ(LX/15fm;)V
    .locals 6

    iget-object v2, p0, LX/15fm;->LIZ:Landroid/view/View;

    const/4 v5, 0x0

    if-eqz v2, :cond_0

    iget-object v0, p0, LX/15fm;->LJ:Lcom/bytedance/android/livesdk/api/revenue/privilege/model/PrivilegeCenterConfig;

    iget v1, p0, LX/15fm;->LJI:I

    if-eqz v0, :cond_9

    iget-object v0, v0, Lcom/bytedance/android/livesdk/api/revenue/privilege/model/PrivilegeCenterConfig;->entranceConfig:Ltikcast/api/privilege/QueryUserPrivilegesResponse$EntranceConfig;

    if-eqz v0, :cond_9

    iget-object v0, v0, Ltikcast/api/privilege/QueryUserPrivilegesResponse$EntranceConfig;->background:Lcom/bytedance/android/live/base/model/ImageModel;

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Lcom/bytedance/android/live/base/model/ImageModel;->getUri()Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-virtual {v2, v1}, Landroid/view/View;->setBackgroundResource(I)V

    :cond_0
    :goto_1
    iget-object v2, p0, LX/15fm;->LIZIZ:LX/0353;

    const/4 v4, 0x1

    if-eqz v2, :cond_1

    iget-object v0, p0, LX/15fm;->LJ:Lcom/bytedance/android/livesdk/api/revenue/privilege/model/PrivilegeCenterConfig;

    if-eqz v0, :cond_6

    iget-object v0, v0, Lcom/bytedance/android/livesdk/api/revenue/privilege/model/PrivilegeCenterConfig;->entranceConfig:Ltikcast/api/privilege/QueryUserPrivilegesResponse$EntranceConfig;

    if-eqz v0, :cond_6

    iget-object v1, v0, Ltikcast/api/privilege/QueryUserPrivilegesResponse$EntranceConfig;->background:Lcom/bytedance/android/live/base/model/ImageModel;

    if-eqz v1, :cond_7

    invoke-virtual {v1}, Lcom/bytedance/android/live/base/model/ImageModel;->getUri()Ljava/lang/String;

    move-result-object v0

    :goto_2
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_5

    const/4 v0, 0x0

    invoke-static {v2, v0}, LX/0H7a;->LJLLILLLL(Landroid/view/View;Z)V

    :cond_1
    :goto_3
    iget-object v3, p0, LX/15fm;->LIZJ:Landroid/widget/ImageView;

    if-eqz v3, :cond_3

    iget-object v0, p0, LX/15fm;->LJ:Lcom/bytedance/android/livesdk/api/revenue/privilege/model/PrivilegeCenterConfig;

    if-eqz v0, :cond_4

    iget-object v0, v0, Lcom/bytedance/android/livesdk/api/revenue/privilege/model/PrivilegeCenterConfig;->entranceConfig:Ltikcast/api/privilege/QueryUserPrivilegesResponse$EntranceConfig;

    if-eqz v0, :cond_4

    iget-object v1, v0, Ltikcast/api/privilege/QueryUserPrivilegesResponse$EntranceConfig;->img:Lcom/bytedance/android/live/base/model/ImageModel;

    :goto_4
    iget v2, p0, LX/15fm;->LJFF:I

    invoke-static {v3, v4}, LX/0H7a;->LJLLILLLL(Landroid/view/View;Z)V

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Lcom/bytedance/android/live/base/model/ImageModel;->getUri()Ljava/lang/String;

    move-result-object v5

    :cond_2
    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_b

    instance-of v0, v3, Lcom/bytedance/android/live/design/view/icon/LiveIconView;

    if-eqz v0, :cond_a

    check-cast v3, Lcom/bytedance/android/live/design/view/icon/LiveIconView;

    invoke-virtual {v3, v2}, Lcom/bytedance/android/live/design/view/icon/LiveIconView;->setIconAttr(I)V

    :cond_3
    return-void

    :cond_4
    move-object v1, v5

    goto :goto_4

    :cond_5
    invoke-static {v2, v4}, LX/0H7a;->LJLLILLLL(Landroid/view/View;Z)V

    invoke-static {}, LX/0Iu5;->LIZ()LX/0IuB;

    move-result-object v0

    invoke-interface {v0, v1}, LX/0IuB;->LJIILL(Lcom/bytedance/android/live/base/model/ImageModel;)LX/0IuC;

    move-result-object v1

    sget-object v0, Landroid/widget/ImageView$ScaleType;->FIT_CENTER:Landroid/widget/ImageView$ScaleType;

    iput-object v0, v1, LX/0IuC;->LJIJJLI:Landroid/widget/ImageView$ScaleType;

    invoke-virtual {v1, v2}, LX/0IuC;->LJJ(Landroid/view/View;)V

    goto :goto_3

    :cond_6
    move-object v1, v5

    :cond_7
    move-object v0, v5

    goto :goto_2

    :cond_8
    invoke-virtual {v2, v5}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    goto :goto_1

    :cond_9
    move-object v0, v5

    goto :goto_0

    :cond_a
    invoke-virtual {v3, v2}, Landroid/widget/ImageView;->setImageResource(I)V

    return-void

    :cond_b
    invoke-static {}, LX/0Iu5;->LIZ()LX/0IuB;

    move-result-object v0

    invoke-interface {v0, v1}, LX/0IuB;->LJIILL(Lcom/bytedance/android/live/base/model/ImageModel;)LX/0IuC;

    move-result-object v1

    sget-object v0, Landroid/widget/ImageView$ScaleType;->FIT_CENTER:Landroid/widget/ImageView$ScaleType;

    iput-object v0, v1, LX/0IuC;->LJIJJLI:Landroid/widget/ImageView$ScaleType;

    instance-of v0, v3, Lcom/bytedance/android/live/design/view/icon/LiveIconView;

    if-eqz v0, :cond_c

    invoke-virtual {v3}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    iput-object v0, v1, LX/0IuC;->LJIIJJI:Landroid/graphics/drawable/Drawable;

    :goto_5
    invoke-virtual {v1, v3}, LX/0IuC;->LJJ(Landroid/view/View;)V

    return-void

    :cond_c
    iput v2, v1, LX/0IuC;->LJIIIZ:I

    goto :goto_5
.end method

.method public static final LIZIZ()V
    .locals 10

    sget-object v8, LX/0SCA;->RED_DOT_LIVE_PRIVILEGE_CENTER_BELL:LX/0SCA;

    invoke-virtual {v8}, LX/0SCA;->isShowing()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-static {v8}, Lcom/bytedance/android/live/uikit/reddot/RedDotExtensionKt;->LJJIFFI(LX/0SCA;)Z

    move-result v0

    const/4 v7, 0x0

    if-nez v0, :cond_2

    invoke-static {v8}, Lcom/bytedance/android/live/uikit/reddot/RedDotExtensionKt;->LIZ(LX/0SCA;)V

    :cond_1
    :goto_0
    invoke-virtual {v8, v7}, LX/0SCA;->setShowing(Z)V

    return-void

    :cond_2
    sget-object v0, LX/15fp;->LJIIL:Ljava/util/Map;

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0, v8}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/15fp;

    if-eqz v6, :cond_1

    invoke-virtual {v6}, LX/15fp;->LIZJ()Ljava/util/Map;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-interface {v1}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v9

    invoke-interface {v1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v3

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdk/livesetting/model/LiveMessagePlatformRedDotConfig;

    iget-object v2, v6, LX/15fp;->LJII:Ljava/util/Map;

    iget-wide v0, v0, Lcom/bytedance/android/livesdk/livesetting/model/LiveMessagePlatformRedDotConfig;->assetsEndTimeS:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v2, v3, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_3
    const/4 v0, 0x1

    iput-boolean v0, v6, LX/15fp;->LJIIJ:Z

    new-instance v5, LX/05Kr;

    invoke-direct {v5}, LX/05Kr;-><init>()V

    :try_start_0
    invoke-interface {v9}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_2
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    iget-object v2, v6, LX/15fp;->LJFF:Lcom/bytedance/android/live/uikit/reddot/AssetsRedDotManager;

    new-instance v1, Lkotlin/jvm/internal/AwS402S0200000_30_I1;

    const/16 v0, 0x3f

    invoke-direct {v1, v5, v6, v0}, Lkotlin/jvm/internal/AwS402S0200000_30_I1;-><init>(LX/05Kr;LX/15fp;I)V

    invoke-virtual {v2, v3, v1}, Lcom/bytedance/android/live/uikit/reddot/AssetsRedDotManager;->LIZJ(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)Z

    goto :goto_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_4
    iput-boolean v7, v6, LX/15fp;->LJIIJ:Z

    invoke-virtual {v6}, LX/15fp;->LIZIZ()V

    goto :goto_0

    :catchall_0
    move-exception v0

    iput-boolean v7, v6, LX/15fp;->LJIIJ:Z

    throw v0
.end method

.method public static final LIZJ(Ltikcast/api/privilege/CentreEntranceResponse;)Ltikcast/api/privilege/QueryUserPrivilegesResponse$EntranceConfig;
    .locals 2

    iget-object p0, p0, Ltikcast/api/privilege/CentreEntranceResponse;->data:Ltikcast/api/privilege/CentreEntranceResponse$Data;

    if-eqz p0, :cond_0

    new-instance v1, Ltikcast/api/privilege/QueryUserPrivilegesResponse$EntranceConfig;

    invoke-direct {v1}, Ltikcast/api/privilege/QueryUserPrivilegesResponse$EntranceConfig;-><init>()V

    iget-object v0, p0, Ltikcast/api/privilege/CentreEntranceResponse$Data;->entranceIcon:Lcom/bytedance/android/live/base/model/ImageModel;

    iput-object v0, v1, Ltikcast/api/privilege/QueryUserPrivilegesResponse$EntranceConfig;->img:Lcom/bytedance/android/live/base/model/ImageModel;

    iget-object v0, p0, Ltikcast/api/privilege/CentreEntranceResponse$Data;->entranceIconBackground:Lcom/bytedance/android/live/base/model/ImageModel;

    iput-object v0, v1, Ltikcast/api/privilege/QueryUserPrivilegesResponse$EntranceConfig;->background:Lcom/bytedance/android/live/base/model/ImageModel;

    iget-boolean v0, p0, Ltikcast/api/privilege/CentreEntranceResponse$Data;->showRedDot:Z

    iput-boolean v0, v1, Ltikcast/api/privilege/QueryUserPrivilegesResponse$EntranceConfig;->showRedDot:Z

    iget-object v0, p0, Ltikcast/api/privilege/CentreEntranceResponse$Data;->openSchema:Ljava/lang/String;

    iput-object v0, v1, Ltikcast/api/privilege/QueryUserPrivilegesResponse$EntranceConfig;->openSchema:Ljava/lang/String;

    return-object v1

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public static LIZLLL(Ljava/lang/String;Landroid/content/Context;Lcom/bytedance/android/livesdkapi/depend/model/live/Room;Ljava/lang/String;Z)Ljava/lang/String;
    .locals 7

    move-object v1, p3

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/other/LivePrivilegeCenterSchemaSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/other/LivePrivilegeCenterSchemaSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/other/LivePrivilegeCenterSchemaSetting;->getValue()Ljava/lang/String;

    move-result-object v1

    :cond_0
    if-eqz p1, :cond_1

    invoke-static {p1}, LX/0hMZ;->LIZ(Landroid/content/Context;)I

    move-result v0

    invoke-static {v0}, LX/050n;->LJJI(I)F

    move-result v4

    invoke-static {p1}, LX/0hMZ;->LIZIZ(Landroid/content/Context;)I

    move-result v0

    invoke-static {v0}, LX/050n;->LJJI(I)F

    move-result v3

    move v6, p4

    move-object v5, p2

    move-object v2, p0

    invoke-static/range {v1 .. v6}, LX/15fk;->LJFF(Ljava/lang/String;Ljava/lang/String;FFLcom/bytedance/android/livesdkapi/depend/model/live/Room;Z)Ljava/lang/String;

    move-result-object v1

    :cond_1
    invoke-static {v1}, LX/15fk;->LJIIIZ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static LJ(Ljava/lang/String;Landroid/content/Context;Lcom/bytedance/android/livesdkapi/depend/model/live/Room;Lcom/bytedance/android/livesdk/api/revenue/privilege/model/PrivilegeCenterConfig;Z)Ljava/lang/String;
    .locals 7

    if-eqz p3, :cond_3

    iget-object v0, p3, Lcom/bytedance/android/livesdk/api/revenue/privilege/model/PrivilegeCenterConfig;->entranceConfig:Ltikcast/api/privilege/QueryUserPrivilegesResponse$EntranceConfig;

    if-eqz v0, :cond_3

    iget-object v1, v0, Ltikcast/api/privilege/QueryUserPrivilegesResponse$EntranceConfig;->openSchema:Ljava/lang/String;

    :goto_0
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/other/LivePrivilegeCenterSchemaSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/other/LivePrivilegeCenterSchemaSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/other/LivePrivilegeCenterSchemaSetting;->getValue()Ljava/lang/String;

    move-result-object v1

    :cond_0
    :goto_1
    if-eqz p1, :cond_1

    invoke-static {p1}, LX/0hMZ;->LIZ(Landroid/content/Context;)I

    move-result v0

    invoke-static {v0}, LX/050n;->LJJI(I)F

    move-result v4

    invoke-static {p1}, LX/0hMZ;->LIZIZ(Landroid/content/Context;)I

    move-result v0

    invoke-static {v0}, LX/050n;->LJJI(I)F

    move-result v3

    move v6, p4

    move-object v5, p2

    move-object v2, p0

    invoke-static/range {v1 .. v6}, LX/15fk;->LJFF(Ljava/lang/String;Ljava/lang/String;FFLcom/bytedance/android/livesdkapi/depend/model/live/Room;Z)Ljava/lang/String;

    move-result-object v1

    :cond_1
    invoke-static {v1}, LX/15fk;->LJIIIZ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_2
    if-nez v1, :cond_0

    const-string v1, ""

    goto :goto_1

    :cond_3
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public static final LJFF(Ljava/lang/String;Ljava/lang/String;FFLcom/bytedance/android/livesdkapi/depend/model/live/Room;Z)Ljava/lang/String;
    .locals 3

    cmpg-float v2, p2, p3

    const/16 v1, 0x384

    const/16 v0, 0x2ee

    if-gtz v2, :cond_4

    int-to-float v0, v0

    div-float/2addr p2, v0

    int-to-float v0, v1

    mul-float/2addr p2, v0

    float-to-int v0, p2

    :goto_0
    invoke-static {p0}, Lcom/bytedance/mt/protector/impl/UriProtector;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v2

    const-string v1, "height"

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v1, v0}, LX/0H7a;->LJJLIIIJ(Landroid/net/Uri;Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    invoke-virtual {v0}, Landroid/net/Uri;->buildUpon()Landroid/net/Uri$Builder;

    move-result-object p0

    const-string v0, "gift_panel"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v0, LX/15dN;->REQUEST_FROM_SCENE_GIFT_PANEL:LX/15dN;

    :goto_1
    invoke-virtual {v0}, LX/15dN;->getType()I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "request_from"

    invoke-virtual {p0, v0, v1}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v2

    sget-object v0, Ly23/w;->LIZ:Ly23/w;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ly23/w;->LJIIIZ()Ljava/lang/String;

    move-result-object v1

    const-string v0, "enter_from_merge"

    invoke-virtual {v2, v0, v1}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v2

    invoke-static {}, Ly23/w;->LJIIL()Ljava/lang/String;

    move-result-object v1

    const-string v0, "enter_method"

    invoke-virtual {v2, v0, v1}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v2

    if-eqz p4, :cond_1

    invoke-virtual {p4}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getStreamType()Lcom/bytedance/android/livesdkapi/depend/model/live/LiveMode;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/0JsW;->LIZ(Lcom/bytedance/android/livesdkapi/depend/model/live/LiveMode;)Ljava/lang/String;

    move-result-object v1

    :goto_2
    const-string v0, "live_type"

    invoke-virtual {v2, v0, v1}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v2

    invoke-static {}, Ly23/w;->LIZLLL()Ljava/lang/String;

    move-result-object v1

    const-string v0, "action_type"

    invoke-virtual {v2, v0, v1}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v1

    const-string v0, "entrance"

    invoke-virtual {v1, v0, p1}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v2

    if-eqz p5, :cond_0

    const-string v1, "reddot"

    :goto_3
    const-string v0, "source_type"

    invoke-virtual {v2, v0, v1}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    invoke-virtual {p0}, Landroid/net/Uri$Builder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    const-string v1, "other"

    goto :goto_3

    :cond_1
    const/4 v1, 0x0

    goto :goto_2

    :cond_2
    const-string v0, "elite_entry"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object v0, LX/15dN;->REQUEST_FROM_SCENE_COMMENT_BAR:LX/15dN;

    goto :goto_1

    :cond_3
    sget-object v0, LX/15dN;->REQUEST_FROM_SCENE_PERSONAL_CARD:LX/15dN;

    goto :goto_1

    :cond_4
    int-to-float v0, v0

    div-float/2addr p3, v0

    int-to-float v0, v1

    mul-float/2addr p3, v0

    float-to-int v0, p3

    goto/16 :goto_0
.end method

.method public static final LJI(Ljava/lang/String;Ljava/lang/String;Lcom/bytedance/ies/sdk/datachannel/DataChannel;Lcom/bytedance/android/livesdkapi/depend/model/live/Room;Z)V
    .locals 5

    const-string v0, "livesdk_privilege_center_entrance"

    invoke-static {v0}, LX/0H0y;->LIZ(Ljava/lang/String;)LX/0H0z;

    move-result-object v2

    const/4 v1, 0x0

    if-eqz p3, :cond_7

    invoke-virtual {p3}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getOwnerUserId()J

    move-result-wide v3

    :goto_0
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    :goto_1
    const-string v0, "anchor_id"

    invoke-virtual {v2, v3, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz p3, :cond_5

    invoke-virtual {p3}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getId()J

    move-result-wide v3

    :goto_2
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    :goto_3
    const-string v0, "room_id"

    invoke-virtual {v2, v3, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2}, LX/0H7a;->LJIJI(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v0, Ly23/w;->LIZ:Ly23/w;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ly23/w;->LJIIIZ()Ljava/lang/String;

    move-result-object v3

    const-string v0, "enter_from_merge"

    invoke-virtual {v2, v3, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Ly23/w;->LJIIL()Ljava/lang/String;

    move-result-object v3

    const-string v0, "enter_method"

    invoke-virtual {v2, v3, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Ly23/w;->LIZLLL()Ljava/lang/String;

    move-result-object v3

    const-string v0, "action_type"

    invoke-virtual {v2, v3, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_0
    if-eqz p3, :cond_4

    invoke-virtual {p3}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getStreamType()Lcom/bytedance/android/livesdkapi/depend/model/live/LiveMode;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-static {v0}, LX/0JsW;->LIZ(Lcom/bytedance/android/livesdkapi/depend/model/live/LiveMode;)Ljava/lang/String;

    move-result-object v1

    :cond_1
    :goto_4
    const-string v0, "live_type"

    invoke-virtual {v2, v1, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "entrance"

    invoke-virtual {v2, p1, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "action"

    invoke-virtual {v2, p0, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz p3, :cond_3

    invoke-static {}, Lcom/bytedance/android/livesdk/userservice/UserService;->getInstance()Lcom/bytedance/android/livesdk/userservice/UserService;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/userservice/UserService;->user()LX/0AMP;

    move-result-object v0

    invoke-interface {v0}, LX/0AMP;->getCurrentUserId()J

    move-result-wide p0

    invoke-virtual {p3}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getOwnerUserId()J

    move-result-wide v3

    cmp-long v0, p0, v3

    if-nez v0, :cond_3

    const-string v1, "anchor"

    :goto_5
    const-string v0, "user_type"

    invoke-virtual {v2, v1, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz p4, :cond_2

    const-string v1, "reddot"

    :goto_6
    const-string v0, "source_type"

    invoke-virtual {v2, v1, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2}, LX/0H0z;->LIZ()V

    return-void

    :cond_2
    const-string v1, "other"

    goto :goto_6

    :cond_3
    const-string v1, "user"

    goto :goto_5

    :cond_4
    if-eqz p2, :cond_1

    const-class v0, Lcom/bytedance/android/livesdk/dataChannel/RoomChannel;

    invoke-virtual {p2, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getStreamType()Lcom/bytedance/android/livesdkapi/depend/model/live/LiveMode;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/0JsW;->LIZ(Lcom/bytedance/android/livesdkapi/depend/model/live/LiveMode;)Ljava/lang/String;

    move-result-object v1

    goto :goto_4

    :cond_5
    if-eqz p2, :cond_6

    const-class v0, Lcom/bytedance/android/livesdk/dataChannel/RoomChannel;

    invoke-virtual {p2, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getId()J

    move-result-wide v3

    goto/16 :goto_2

    :cond_6
    move-object v3, v1

    goto/16 :goto_3

    :cond_7
    if-eqz p2, :cond_8

    const-class v0, Lcom/bytedance/android/livesdk/dataChannel/RoomChannel;

    invoke-virtual {p2, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getOwnerUserId()J

    move-result-wide v3

    goto/16 :goto_0

    :cond_8
    move-object v3, v1

    goto/16 :goto_1
.end method

.method public static final LJII()Lcom/bytedance/android/livesdk/api/revenue/privilege/model/PrivilegeCenterConfig;
    .locals 6

    :try_start_0
    sget-object v1, LX/0HDk;->n8:LX/0H9r;

    invoke-virtual {v1}, LX/0H9r;->LIZ()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    if-nez v2, :cond_0

    const-string v2, ""

    :cond_0
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v1}, LX/0H9r;->LIZ()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    :goto_0
    new-instance v0, Lcom/bytedance/android/livesdk/api/revenue/privilege/model/PrivilegeCenterConfig;

    const/4 v2, 0x0

    const/4 v4, 0x4

    move-object v3, v2

    move-object v5, v2

    invoke-direct/range {v0 .. v5}, Lcom/bytedance/android/livesdk/api/revenue/privilege/model/PrivilegeCenterConfig;-><init>(ZLtikcast/api/privilege/QueryUserPrivilegesResponse$EntranceConfig;Ljava/util/List;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    goto :goto_1

    :cond_1
    const/4 v1, 0x0

    goto :goto_0

    :goto_1
    return-object v0

    :cond_2
    sget-object v1, LX/05MK;->LIZJ:Lcom/google/gson/Gson;

    const-class v0, Lcom/bytedance/android/livesdk/api/revenue/privilege/model/PrivilegeCenterConfig;

    invoke-virtual {v1, v2, v0}, Lcom/google/gson/Gson;->LJI(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdk/api/revenue/privilege/model/PrivilegeCenterConfig;

    if-nez v0, :cond_3
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    new-instance v0, Lcom/bytedance/android/livesdk/api/revenue/privilege/model/PrivilegeCenterConfig;

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v4, 0x4

    move-object v3, v2

    move-object v5, v2

    invoke-direct/range {v0 .. v5}, Lcom/bytedance/android/livesdk/api/revenue/privilege/model/PrivilegeCenterConfig;-><init>(ZLtikcast/api/privilege/QueryUserPrivilegesResponse$EntranceConfig;Ljava/util/List;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    :cond_3
    return-object v0
.end method

.method public static final LJIIIIZZ(Ljava/lang/String;)Ljava/lang/String;
    .locals 3

    sget-object v1, LX/15fk;->LIZIZ:Ljava/util/List;

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_1

    move-object v0, v1

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    return-object p0

    :cond_1
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    const/4 v0, 0x1

    invoke-static {p0, v1, v0}, Lkotlin/text/c0;->LJJIJIIJI(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {}, LX/15fk;->LIZIZ()V

    invoke-static {p0}, LX/15fk;->LJIIIZ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static final LJIIIZ(Ljava/lang/String;)Ljava/lang/String;
    .locals 14

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/privilege/LivePrivilegeCenterEntryEventMapSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/privilege/LivePrivilegeCenterEntryEventMapSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/privilege/LivePrivilegeCenterEntryEventMapSetting;->getValue()Lcom/bytedance/android/livesdk/livesetting/privilege/LivePrivilegeCenterEntryEventMapSetting$EntryEventMap;

    move-result-object v6

    sget-object v4, LX/15fk;->LIZ:LX/15fl;

    invoke-static {}, Lcom/bytedance/android/livesdk/userservice/UserService;->getInstance()Lcom/bytedance/android/livesdk/userservice/UserService;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/userservice/UserService;->user()LX/0AMP;

    move-result-object v0

    invoke-interface {v0}, LX/0AMP;->getCurrentUserId()J

    move-result-wide v0

    sget-object v5, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    invoke-virtual {v5, v2, v3}, Ljava/util/concurrent/TimeUnit;->toSeconds(J)J

    move-result-wide v12

    iget-object v9, v6, Lcom/bytedance/android/livesdk/livesetting/privilege/LivePrivilegeCenterEntryEventMapSetting$EntryEventMap;->bubbleEventMap:Ljava/util/Map;

    if-nez v9, :cond_0

    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v9

    :cond_0
    iget-object v8, v6, Lcom/bytedance/android/livesdk/livesetting/privilege/LivePrivilegeCenterEntryEventMapSetting$EntryEventMap;->redDotEventMap:Ljava/util/Map;

    if-nez v8, :cond_1

    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v8

    :cond_1
    invoke-virtual {v4, v0, v1}, LX/15fl;->LIZ(J)V

    iget-object v0, v4, LX/15fl;->LIZJ:Ljava/util/HashMap;

    new-instance v3, Ljava/util/LinkedHashMap;

    invoke-direct {v3}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-virtual {v0}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :cond_2
    :goto_0
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v10, 0x1

    const/4 v7, 0x0

    if-eqz v0, :cond_4

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/util/Map$Entry;

    invoke-interface {v7}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v5

    const-wide/16 v1, 0x0

    cmp-long v0, v5, v1

    if-lez v0, :cond_3

    cmp-long v0, v5, v12

    if-gtz v0, :cond_3

    const/4 v10, 0x0

    :cond_3
    if-eqz v10, :cond_2

    invoke-interface {v7}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    invoke-interface {v7}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v3, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_4
    iget-object v0, v4, LX/15fl;->LIZIZ:Ljava/util/LinkedHashSet;

    invoke-static {v0}, LX/03SI;->LLIIL(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v1

    new-instance v0, LX/0Com;

    invoke-direct {v0, v1}, LX/0Com;-><init>(Ljava/util/List;)V

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v0}, LX/02yi;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_5
    :goto_1
    move-object v1, v2

    check-cast v1, LX/0Csb;

    invoke-virtual {v1}, LX/0Csb;->hasNext()Z

    move-result v0

    const/4 v6, 0x0

    if-eqz v0, :cond_7

    invoke-virtual {v1}, LX/0Csb;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v9, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    if-eqz v1, :cond_6

    invoke-static {v1}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_6

    move-object v6, v1

    :cond_6
    if-eqz v6, :cond_5

    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_7
    invoke-virtual {v3}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    move-result-object v2

    new-instance v1, LY/AComparatorS19S0000000_16_I1;

    const/16 v0, 0x3f

    invoke-direct {v1, v0}, LY/AComparatorS19S0000000_16_I1;-><init>(I)V

    invoke-static {v1, v2}, LX/03SI;->LLD(Ljava/util/Comparator;Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_8
    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v8, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    if-eqz v1, :cond_9

    invoke-static {v1}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_9

    :goto_3
    if-eqz v1, :cond_8

    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_9
    move-object v1, v6

    goto :goto_3

    :cond_a
    invoke-static {v5, v3}, LX/03SI;->LJLJLLL(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/03SI;->LJJJJLI(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v8

    iget-object v0, v4, LX/15fl;->LIZIZ:Ljava/util/LinkedHashSet;

    invoke-virtual {v0}, Ljava/util/HashSet;->clear()V

    iget-object v0, v4, LX/15fl;->LIZJ:Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/HashMap;->clear()V

    invoke-static {p0}, Lcom/bytedance/mt/protector/impl/UriProtector;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v5

    const-string v4, "entry_event_types"

    invoke-static {v5, v4}, Lcom/bytedance/mt/protector/impl/UriProtector;->com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(Landroid/net/Uri;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_10

    invoke-static {v2}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_10

    const/4 v0, 0x0

    :goto_4
    if-eqz v0, :cond_d

    sget-object v6, LX/03FD;->INSTANCE:LX/03FD;

    :cond_b
    :goto_5
    move-object v7, v6

    check-cast v7, Ljava/util/Collection;

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_c
    :goto_6
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_c

    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_d
    :try_start_0
    sget-object v1, LX/05MK;->LIZJ:Lcom/google/gson/Gson;

    const-class v0, [Ljava/lang/String;

    invoke-static {v1, v2, v0}, Lcom/bytedance/mt/protector/impl/GsonProtectorUtils;->fromJson(Lcom/google/gson/Gson;Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, [Ljava/lang/String;

    if-eqz v3, :cond_f

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    array-length v2, v3

    :goto_7
    if-ge v7, v2, :cond_f

    aget-object v1, v3, v7

    invoke-static {v1}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_e

    invoke-virtual {v6, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_e
    add-int/lit8 v7, v7, 0x1

    goto :goto_7

    :cond_f
    if-nez v6, :cond_b

    sget-object v6, LX/03FD;->INSTANCE:LX/03FD;

    goto :goto_5
    :try_end_0
    .catch Lcom/google/gson/t; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    sget-object v6, LX/03FD;->INSTANCE:LX/03FD;

    goto :goto_5

    :cond_10
    const/4 v0, 0x1

    goto :goto_4

    :cond_11
    invoke-static {v7, v3}, LX/03SI;->LJLJLLL(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/03SI;->LJJJJLI(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v1

    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v0

    if-eq v1, v0, :cond_12

    sget-object v0, LX/05MK;->LIZJ:Lcom/google/gson/Gson;

    invoke-static {v0, v2}, Lcom/bytedance/mt/protector/impl/GsonProtectorUtils;->toJson(Lcom/google/gson/Gson;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v4, v0}, LX/0H7a;->LJJLIIIIJ(Landroid/net/Uri;Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    invoke-virtual {v0}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object p0

    :cond_12
    return-object p0
.end method
