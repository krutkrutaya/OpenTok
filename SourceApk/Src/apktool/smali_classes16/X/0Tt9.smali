.class public final LX/0Tt9;
.super Lcom/bytedance/android/livesdk/comp/impl/game/partnership/mixlayout/framework/impl/AbsBaseMixPageHost;
.source "SourceFile"


# instance fields
.field public final LLJLILLLLZIIL:I

.field public final LLJLL:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final LLJLLIL:Ljava/lang/String;

.field public final LLJLLL:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Lorg/json/JSONObject;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public LLJZ:LX/0Tvm;

.field public LLJZIJLIL:Lcom/bytedance/android/livesdk/game/model/GameStationGameInfo;

.field public LLL:Lcom/bytedance/android/livesdk/game/model/BriefGameTask;

.field public final LLLF:LX/02zH;

.field public final LLLFF:LX/02zH;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lcom/bytedance/android/livesdkapi/depend/model/live/Room;Lcom/bytedance/ies/sdk/datachannel/DataChannel;ILjava/util/Map;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Lcom/bytedance/android/livesdkapi/depend/model/live/Room;",
            "Lcom/bytedance/ies/sdk/datachannel/DataChannel;",
            "I",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/String;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lorg/json/JSONObject;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const-string v2, "game_live_partnership_pin_card"

    invoke-direct {p0, p1, v2}, Lcom/bytedance/android/livesdk/comp/impl/game/partnership/mixlayout/framework/impl/AbsBaseMixPageHost;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    iput p4, p0, LX/0Tt9;->LLJLILLLLZIIL:I

    iput-object p5, p0, LX/0Tt9;->LLJLL:Ljava/util/Map;

    iput-object p6, p0, LX/0Tt9;->LLJLLIL:Ljava/lang/String;

    iput-object p7, p0, LX/0Tt9;->LLJLLL:Lkotlin/jvm/functions/Function1;

    new-instance v0, LX/0Tuc;

    invoke-direct {v0, p0}, LX/0Tuc;-><init>(LX/0Tt9;)V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v3

    iput-object v3, p0, LX/0Tt9;->LLLF:LX/02zH;

    new-instance v0, LX/0Tue;

    invoke-direct {v0, p0}, LX/0Tue;-><init>(LX/0Tt9;)V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v4

    iput-object v4, p0, LX/0Tt9;->LLLFF:LX/02zH;

    invoke-virtual {p0}, Lcom/bytedance/android/livesdk/comp/impl/game/partnership/mixlayout/framework/impl/AbsBaseMixPageHost;->LJIIJ()LX/0TtP;

    move-result-object v0

    invoke-interface {v0}, LX/0TtP;->LIZJ()LX/0Tug;

    move-result-object v1

    const-class v0, Lcom/bytedance/android/livesdk/comp/impl/game/partnership/mixlayout/business/card/livepin/GameLivePartnershipPinCard;

    const/4 v5, 0x0

    invoke-virtual {v1, v2, v0, v5}, LX/0Tug;->LIZIZ(Ljava/lang/String;Ljava/lang/Class;LX/0Tuy;)V

    invoke-virtual {p0}, Lcom/bytedance/android/livesdk/comp/impl/game/partnership/mixlayout/framework/impl/AbsBaseMixPageHost;->LJIIJ()LX/0TtP;

    move-result-object v0

    invoke-interface {v0}, LX/0TtP;->LJIIL()LX/0Tv2;

    move-result-object v2

    new-instance v1, Landroid/util/Size;

    const/4 v0, -0x1

    invoke-direct {v1, v0, v0}, Landroid/util/Size;-><init>(II)V

    invoke-virtual {v2, v1}, LX/0Tv2;->LJIJI(Landroid/util/Size;)V

    invoke-virtual {p0}, Lcom/bytedance/android/livesdk/comp/impl/game/partnership/mixlayout/framework/impl/AbsBaseMixPageHost;->LJIIJ()LX/0TtP;

    move-result-object v1

    new-instance v0, LX/0TvK;

    invoke-direct {v0}, LX/0TvK;-><init>()V

    invoke-interface {v1, v0}, LX/0TtP;->LJIIJ(LX/0Ttl;)V

    invoke-virtual {p0, p5}, LX/0Tt9;->LJJI(Ljava/util/Map;)V

    invoke-virtual {p0, p5}, LX/0Tt9;->LJJIFFI(Ljava/util/Map;)V

    invoke-virtual {p0}, Lcom/bytedance/android/livesdk/comp/impl/game/partnership/mixlayout/framework/impl/AbsBaseMixPageHost;->LJIIIIZZ()LX/0TvQ;

    move-result-object v1

    const-string v0, "room_data"

    invoke-static {v1, v0, p2}, LX/0TvM;->LJI(LX/0TvQ;Ljava/lang/String;Ljava/lang/Object;)V

    invoke-virtual {p0}, Lcom/bytedance/android/livesdk/comp/impl/game/partnership/mixlayout/framework/impl/AbsBaseMixPageHost;->LJIIIIZZ()LX/0TvQ;

    move-result-object v1

    const-string v0, "data_channel"

    invoke-static {v1, v0, p3}, LX/0TvM;->LJI(LX/0TvQ;Ljava/lang/String;Ljava/lang/Object;)V

    invoke-virtual {p0}, Lcom/bytedance/android/livesdk/comp/impl/game/partnership/mixlayout/framework/impl/AbsBaseMixPageHost;->LJIIIIZZ()LX/0TvQ;

    move-result-object v2

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "scene"

    invoke-static {v2, v0, v1}, LX/0TvM;->LJI(LX/0TvQ;Ljava/lang/String;Ljava/lang/Object;)V

    invoke-virtual {p0}, Lcom/bytedance/android/livesdk/comp/impl/game/partnership/mixlayout/framework/impl/AbsBaseMixPageHost;->LJIIIIZZ()LX/0TvQ;

    move-result-object v1

    if-eqz p2, :cond_0

    invoke-virtual {p2}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getIdStr()Ljava/lang/String;

    move-result-object v5

    :cond_0
    const-string v0, "room_id"

    invoke-static {v1, v0, v5}, LX/0TvM;->LJI(LX/0TvQ;Ljava/lang/String;Ljava/lang/Object;)V

    invoke-virtual {p0}, LX/0Tt9;->LJJII()V

    invoke-virtual {p0}, Lcom/bytedance/android/livesdk/comp/impl/game/partnership/mixlayout/framework/impl/AbsBaseMixPageHost;->LJIIJ()LX/0TtP;

    move-result-object v0

    invoke-interface {v0}, LX/0TtP;->LJIILJJIL()LX/0Ttx;

    move-result-object v2

    const-class v1, LX/0TvY;

    invoke-interface {v3}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Tu1;

    invoke-virtual {v2, v1, v0}, LX/0Ttx;->LIZJ(Ljava/lang/Class;LX/0Tu1;)V

    invoke-virtual {p0}, Lcom/bytedance/android/livesdk/comp/impl/game/partnership/mixlayout/framework/impl/AbsBaseMixPageHost;->LJIIJ()LX/0TtP;

    move-result-object v0

    invoke-interface {v0}, LX/0TtP;->LJIILJJIL()LX/0Ttx;

    move-result-object v2

    const-class v1, LX/0Tvj;

    invoke-interface {v4}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Tu1;

    invoke-virtual {v2, v1, v0}, LX/0Ttx;->LIZJ(Ljava/lang/Class;LX/0Tu1;)V

    new-instance v1, LX/0Tvm;

    invoke-direct {v1, p0}, LX/0Tvm;-><init>(LX/0Tt9;)V

    iput-object v1, p0, LX/0Tt9;->LLJZ:LX/0Tvm;

    invoke-interface {v3}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0TvY;

    invoke-interface {v0, v1}, LX/0TvY;->LIZ(Lkotlin/jvm/functions/Function1;)V

    return-void
.end method


# virtual methods
.method public final LJIILL()V
    .locals 3

    invoke-super {p0}, Lcom/bytedance/android/livesdk/comp/impl/game/partnership/mixlayout/framework/impl/AbsBaseMixPageHost;->LJIILL()V

    invoke-virtual {p0}, Lcom/bytedance/android/livesdk/comp/impl/game/partnership/mixlayout/framework/impl/AbsBaseMixPageHost;->LJIIJ()LX/0TtP;

    move-result-object v0

    invoke-interface {v0}, LX/0TtP;->LJIILJJIL()LX/0Ttx;

    move-result-object v2

    const-class v1, LX/0TvY;

    iget-object v0, p0, LX/0Tt9;->LLLF:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Tu1;

    invoke-virtual {v2, v1, v0}, LX/0Ttx;->LIZLLL(Ljava/lang/Class;LX/0Tu1;)V

    invoke-virtual {p0}, Lcom/bytedance/android/livesdk/comp/impl/game/partnership/mixlayout/framework/impl/AbsBaseMixPageHost;->LJIIJ()LX/0TtP;

    move-result-object v0

    invoke-interface {v0}, LX/0TtP;->LJIILJJIL()LX/0Ttx;

    move-result-object v2

    const-class v1, LX/0Tvj;

    iget-object v0, p0, LX/0Tt9;->LLLFF:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Tu1;

    invoke-virtual {v2, v1, v0}, LX/0Ttx;->LIZLLL(Ljava/lang/Class;LX/0Tu1;)V

    const/4 v2, 0x0

    iput-object v2, p0, LX/0Tt9;->LLJZIJLIL:Lcom/bytedance/android/livesdk/game/model/GameStationGameInfo;

    iput-object v2, p0, LX/0Tt9;->LLL:Lcom/bytedance/android/livesdk/game/model/BriefGameTask;

    iget-object v1, p0, LX/0Tt9;->LLJZ:LX/0Tvm;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/0Tt9;->LLLF:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0TvY;

    invoke-interface {v0, v1}, LX/0TvY;->LIZIZ(Lkotlin/jvm/functions/Function1;)V

    :cond_0
    iput-object v2, p0, LX/0Tt9;->LLJZ:LX/0Tvm;

    return-void
.end method

.method public final LJIIZILJ(Z)V
    .locals 3

    new-instance v1, Lcom/bytedance/android/livesdk/comp/impl/game/partnership/mixlayout/business/card/livepin/GameLivePartnershipPinCardModel;

    invoke-direct {v1}, Lcom/bytedance/android/livesdk/comp/impl/game/partnership/mixlayout/business/card/livepin/GameLivePartnershipPinCardModel;-><init>()V

    iget v0, p0, LX/0Tt9;->LLJLILLLLZIIL:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v1, Lcom/bytedance/android/livesdk/comp/impl/game/partnership/mixlayout/business/card/livepin/GameLivePartnershipPinCardModel;->pinCardType:Ljava/lang/Integer;

    iget-object v0, p0, LX/0Tt9;->LLJLL:Ljava/util/Map;

    iput-object v0, v1, Lcom/bytedance/android/livesdk/comp/impl/game/partnership/mixlayout/business/card/livepin/GameLivePartnershipPinCardModel;->schemaExtras:Ljava/util/Map;

    iget-object v0, p0, LX/0Tt9;->LLJLLIL:Ljava/lang/String;

    iput-object v0, v1, Lcom/bytedance/android/livesdk/comp/impl/game/partnership/mixlayout/business/card/livepin/GameLivePartnershipPinCardModel;->initialData:Ljava/lang/String;

    iget-object v0, p0, LX/0Tt9;->LLJZIJLIL:Lcom/bytedance/android/livesdk/game/model/GameStationGameInfo;

    iput-object v0, v1, Lcom/bytedance/android/livesdk/comp/impl/game/partnership/mixlayout/business/card/livepin/GameLivePartnershipPinCardModel;->gameInfo:Lcom/bytedance/android/livesdk/game/model/GameStationGameInfo;

    invoke-static {v1}, LX/0Tvp;->LJ(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    new-instance v2, LX/0Tvt;

    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1, v0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    const-string v0, "\n            {\n                \"basic_info\": {\n                    \"cards\": [\n                        {\n                            \"card_class\": \"game_live_partnership_pin_card\",\n                            \"data_key_path\": [\n                                \"pin_card_type\",\n                                \"schema_extras\",\n                                \"initial_data\"\n                            ],\n                            \"top_margin\": 0\n                        }\n                    ]\n                }\n            }\n        "

    invoke-direct {v2, v0, v1}, LX/0Tvt;-><init>(Ljava/lang/String;Lorg/json/JSONObject;)V

    invoke-static {v2}, LX/0Tvv;->LIZIZ(LX/0Tvt;)LX/0Tvx;

    move-result-object v1

    const/4 v0, 0x1

    invoke-virtual {p0, v1, v0}, Lcom/bytedance/android/livesdk/comp/impl/game/partnership/mixlayout/framework/impl/AbsBaseMixPageHost;->LJIJJ(LX/0Tvx;Z)V

    return-void
.end method

.method public final LJIL(Landroidx/fragment/app/FragmentManager;)V
    .locals 0

    return-void
.end method

.method public final LJJ(Lorg/json/JSONObject;)V
    .locals 9

    const-string v2, "schema_extras"

    invoke-virtual {p1}, Lorg/json/JSONObject;->keys()Ljava/util/Iterator;

    move-result-object v8

    const/4 v7, 0x0

    :cond_0
    :goto_0
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    const-string v6, "game_info"

    invoke-static {v3, v6}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    :try_start_0
    invoke-virtual {p1, v3}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v5

    const/4 v0, 0x0

    if-eqz v5, :cond_2

    invoke-virtual {p0}, Lcom/bytedance/android/livesdk/comp/impl/game/partnership/mixlayout/framework/impl/AbsBaseMixPageHost;->LJIIJ()LX/0TtP;

    move-result-object v1

    invoke-static {v1}, LX/0TvM;->LJIIIIZZ(LX/0TtP;)LX/0TvQ;

    move-result-object v4

    invoke-static {v5}, LX/00fM;->I3(Lorg/json/JSONObject;)Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_1

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v1

    if-eqz v1, :cond_1

    invoke-static {}, LX/0H25;->LIZ()Lcom/google/gson/Gson;

    move-result-object v1

    new-instance v0, LX/0VyL;

    invoke-direct {v0}, LX/0VyL;-><init>()V

    invoke-virtual {v0}, Lcom/google/gson/reflect/TypeToken;->getType()Ljava/lang/reflect/Type;

    move-result-object v0

    invoke-virtual {v1, v3, v0}, Lcom/google/gson/Gson;->LJII(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object v0

    :cond_1
    invoke-static {v4, v6, v0}, LX/0TvM;->LJI(LX/0TvQ;Ljava/lang/String;Ljava/lang/Object;)V

    invoke-virtual {p0}, Lcom/bytedance/android/livesdk/comp/impl/game/partnership/mixlayout/framework/impl/AbsBaseMixPageHost;->LJIIJ()LX/0TtP;

    move-result-object v1

    invoke-static {v2}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {v1, v0}, LX/0TvM;->LJ(LX/0TtP;Ljava/util/List;)Lorg/json/JSONObject;

    move-result-object v1

    invoke-virtual {v1, v6, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-virtual {p0}, Lcom/bytedance/android/livesdk/comp/impl/game/partnership/mixlayout/framework/impl/AbsBaseMixPageHost;->LJIIJ()LX/0TtP;

    move-result-object v0

    invoke-static {v0, v2, v1}, LX/0TvM;->LJIIIZ(LX/0TtP;Ljava/lang/String;Ljava/lang/Object;)V

    invoke-virtual {p0}, Lcom/bytedance/android/livesdk/comp/impl/game/partnership/mixlayout/framework/impl/AbsBaseMixPageHost;->LJIIJ()LX/0TtP;

    move-result-object v0

    invoke-interface {v0}, LX/0TtP;->LJIIL()LX/0Tv2;

    move-result-object v1

    new-instance v0, LX/0VyJ;

    invoke-direct {v0, p1}, LX/0VyJ;-><init>(Lorg/json/JSONObject;)V

    invoke-virtual {v1, v0}, LX/0Tv2;->LJIJJ(Lkotlin/jvm/functions/Function1;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    :cond_2
    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    new-instance v0, LX/030F;

    invoke-direct {v0, v1}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_1
    invoke-static {v0}, LX/030D;->box-impl(Ljava/lang/Object;)LX/030D;

    goto :goto_0

    :cond_3
    invoke-virtual {p1, v3}, Lorg/json/JSONObject;->opt(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {p0}, Lcom/bytedance/android/livesdk/comp/impl/game/partnership/mixlayout/framework/impl/AbsBaseMixPageHost;->LJIIJ()LX/0TtP;

    move-result-object v0

    invoke-static {v0, v3, v1}, LX/0TvM;->LJIIIZ(LX/0TtP;Ljava/lang/String;Ljava/lang/Object;)V

    const/4 v7, 0x1

    goto/16 :goto_0

    :cond_4
    if-eqz v7, :cond_5

    invoke-virtual {p0}, Lcom/bytedance/android/livesdk/comp/impl/game/partnership/mixlayout/framework/impl/AbsBaseMixPageHost;->LJIIJ()LX/0TtP;

    move-result-object v0

    invoke-interface {v0}, LX/0TtP;->LJ()V

    :cond_5
    return-void
.end method

.method public final LJJI(Ljava/util/Map;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    :try_start_0
    const-string v0, "card_info"

    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    const/4 v1, 0x0

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, LX/0H25;->LIZ()Lcom/google/gson/Gson;

    move-result-object v1

    new-instance v0, LX/0Vyb;

    invoke-direct {v0}, LX/0Vyb;-><init>()V

    invoke-virtual {v0}, Lcom/google/gson/reflect/TypeToken;->getType()Ljava/lang/reflect/Type;

    move-result-object v0

    invoke-virtual {v1, v2, v0}, Lcom/google/gson/Gson;->LJII(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object v1

    :cond_0
    check-cast v1, Lcom/bytedance/android/livesdk/game/model/BriefGameTask;

    :cond_1
    iput-object v1, p0, LX/0Tt9;->LLL:Lcom/bytedance/android/livesdk/game/model/BriefGameTask;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    new-instance v0, LX/030F;

    invoke-direct {v0, v1}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final LJJIFFI(Ljava/util/Map;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    const-string v3, "game_info"

    :try_start_0
    invoke-interface {p1, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    const/4 v1, 0x0

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, LX/0H25;->LIZ()Lcom/google/gson/Gson;

    move-result-object v1

    new-instance v0, LX/0VyO;

    invoke-direct {v0}, LX/0VyO;-><init>()V

    invoke-virtual {v0}, Lcom/google/gson/reflect/TypeToken;->getType()Ljava/lang/reflect/Type;

    move-result-object v0

    invoke-virtual {v1, v2, v0}, Lcom/google/gson/Gson;->LJII(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object v1

    :cond_0
    check-cast v1, Lcom/bytedance/android/livesdk/game/model/GameStationGameInfo;

    :cond_1
    iput-object v1, p0, LX/0Tt9;->LLJZIJLIL:Lcom/bytedance/android/livesdk/game/model/GameStationGameInfo;

    invoke-virtual {p0}, Lcom/bytedance/android/livesdk/comp/impl/game/partnership/mixlayout/framework/impl/AbsBaseMixPageHost;->LJIIJ()LX/0TtP;

    move-result-object v0

    invoke-static {v0}, LX/0TvM;->LJIIIIZZ(LX/0TtP;)LX/0TvQ;

    move-result-object v1

    iget-object v0, p0, LX/0Tt9;->LLJZIJLIL:Lcom/bytedance/android/livesdk/game/model/GameStationGameInfo;

    invoke-static {v1, v3, v0}, LX/0TvM;->LJI(LX/0TvQ;Ljava/lang/String;Ljava/lang/Object;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    new-instance v0, LX/030F;

    invoke-direct {v0, v1}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final LJJII()V
    .locals 5

    invoke-virtual {p0}, Lcom/bytedance/android/livesdk/comp/impl/game/partnership/mixlayout/framework/impl/AbsBaseMixPageHost;->LJIIIIZZ()LX/0TvQ;

    move-result-object v2

    iget-object v0, p0, LX/0Tt9;->LLJZIJLIL:Lcom/bytedance/android/livesdk/game/model/GameStationGameInfo;

    const/4 v3, 0x0

    if-eqz v0, :cond_5

    iget-object v1, v0, Lcom/bytedance/android/livesdk/game/model/GameStationGameInfo;->idStr:Ljava/lang/String;

    :goto_0
    const-string v0, "game_id"

    invoke-static {v2, v0, v1}, LX/0TvM;->LJI(LX/0TvQ;Ljava/lang/String;Ljava/lang/Object;)V

    invoke-virtual {p0}, Lcom/bytedance/android/livesdk/comp/impl/game/partnership/mixlayout/framework/impl/AbsBaseMixPageHost;->LJIIIIZZ()LX/0TvQ;

    move-result-object v2

    iget-object v0, p0, LX/0Tt9;->LLJZIJLIL:Lcom/bytedance/android/livesdk/game/model/GameStationGameInfo;

    if-eqz v0, :cond_4

    iget-object v1, v0, Lcom/bytedance/android/livesdk/game/model/GameStationGameInfo;->gameTagId:Ljava/lang/String;

    :goto_1
    const-string v0, "game_tag_id"

    invoke-static {v2, v0, v1}, LX/0TvM;->LJI(LX/0TvQ;Ljava/lang/String;Ljava/lang/Object;)V

    invoke-virtual {p0}, Lcom/bytedance/android/livesdk/comp/impl/game/partnership/mixlayout/framework/impl/AbsBaseMixPageHost;->LJIIIIZZ()LX/0TvQ;

    move-result-object v2

    iget-object v0, p0, LX/0Tt9;->LLL:Lcom/bytedance/android/livesdk/game/model/BriefGameTask;

    if-eqz v0, :cond_3

    iget-object v0, v0, Lcom/bytedance/android/livesdk/game/model/BriefGameTask;->task:Lcom/bytedance/android/livesdk/game/model/PartnershipTask;

    if-eqz v0, :cond_3

    iget-object v1, v0, Lcom/bytedance/android/livesdk/game/model/PartnershipTask;->idStr:Ljava/lang/String;

    :goto_2
    const-string v0, "task_id"

    invoke-static {v2, v0, v1}, LX/0TvM;->LJI(LX/0TvQ;Ljava/lang/String;Ljava/lang/Object;)V

    invoke-virtual {p0}, Lcom/bytedance/android/livesdk/comp/impl/game/partnership/mixlayout/framework/impl/AbsBaseMixPageHost;->LJIIIIZZ()LX/0TvQ;

    move-result-object v2

    iget-object v0, p0, LX/0Tt9;->LLL:Lcom/bytedance/android/livesdk/game/model/BriefGameTask;

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/bytedance/android/livesdk/game/model/BriefGameTask;->task:Lcom/bytedance/android/livesdk/game/model/PartnershipTask;

    if-eqz v0, :cond_2

    iget v0, v0, Lcom/bytedance/android/livesdk/game/model/PartnershipTask;->taskType:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    :goto_3
    const-string v0, "promote_task_type"

    invoke-static {v2, v0, v1}, LX/0TvM;->LJI(LX/0TvQ;Ljava/lang/String;Ljava/lang/Object;)V

    invoke-virtual {p0}, Lcom/bytedance/android/livesdk/comp/impl/game/partnership/mixlayout/framework/impl/AbsBaseMixPageHost;->LJIIIIZZ()LX/0TvQ;

    move-result-object v4

    iget-object v0, p0, LX/0Tt9;->LLJLL:Ljava/util/Map;

    const-string v2, "host_id"

    invoke-interface {v0, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    const-string v0, "author_id"

    invoke-static {v4, v0, v1}, LX/0TvM;->LJI(LX/0TvQ;Ljava/lang/String;Ljava/lang/Object;)V

    invoke-virtual {p0}, Lcom/bytedance/android/livesdk/comp/impl/game/partnership/mixlayout/framework/impl/AbsBaseMixPageHost;->LJIIIIZZ()LX/0TvQ;

    move-result-object v1

    iget-object v0, p0, LX/0Tt9;->LLJLL:Ljava/util/Map;

    invoke-interface {v0, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v1, v2, v0}, LX/0TvM;->LJI(LX/0TvQ;Ljava/lang/String;Ljava/lang/Object;)V

    invoke-virtual {p0}, Lcom/bytedance/android/livesdk/comp/impl/game/partnership/mixlayout/framework/impl/AbsBaseMixPageHost;->LJIIIIZZ()LX/0TvQ;

    move-result-object v2

    iget-object v0, p0, LX/0Tt9;->LLL:Lcom/bytedance/android/livesdk/game/model/BriefGameTask;

    if-eqz v0, :cond_1

    iget-object v1, v0, Lcom/bytedance/android/livesdk/game/model/BriefGameTask;->logExtra:Ljava/lang/String;

    :goto_4
    const-string v0, "log_extra"

    invoke-static {v2, v0, v1}, LX/0TvM;->LJI(LX/0TvQ;Ljava/lang/String;Ljava/lang/Object;)V

    invoke-virtual {p0}, Lcom/bytedance/android/livesdk/comp/impl/game/partnership/mixlayout/framework/impl/AbsBaseMixPageHost;->LJIIIIZZ()LX/0TvQ;

    move-result-object v1

    iget-object v0, p0, LX/0Tt9;->LLL:Lcom/bytedance/android/livesdk/game/model/BriefGameTask;

    if-eqz v0, :cond_0

    iget-object v3, v0, Lcom/bytedance/android/livesdk/game/model/BriefGameTask;->extraParams:Ljava/lang/String;

    :cond_0
    const-string v0, "extra_params"

    invoke-static {v1, v0, v3}, LX/0TvM;->LJI(LX/0TvQ;Ljava/lang/String;Ljava/lang/Object;)V

    return-void

    :cond_1
    move-object v1, v3

    goto :goto_4

    :cond_2
    move-object v1, v3

    goto :goto_3

    :cond_3
    move-object v1, v3

    goto :goto_2

    :cond_4
    move-object v1, v3

    goto :goto_1

    :cond_5
    move-object v1, v3

    goto/16 :goto_0
.end method
