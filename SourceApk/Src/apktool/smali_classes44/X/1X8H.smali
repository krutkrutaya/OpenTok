.class public final LX/1X8H;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1X7z;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "LX/1X7z<",
        "LX/1X7q;",
        "LX/1X7q;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;
    .locals 5

    check-cast p1, LX/1X7q;

    iget-object v3, p1, LX/1X7q;->LIZLLL:Lcom/bytedance/android/livesdk/model/message/GiftMessage;

    iget-object v0, v3, Lcom/bytedance/android/livesdk/model/message/GiftMessage;->lynxExtra:Ljava/util/List;

    invoke-static {v0}, LX/0H7a;->LJJIJL(Ljava/util/Collection;)Z

    move-result v0

    if-eqz v0, :cond_0

    :try_start_0
    new-instance v0, LX/1X8T;

    invoke-direct {v0}, LX/1X8T;-><init>()V

    invoke-virtual {v0}, Lcom/google/gson/reflect/TypeToken;->getType()Ljava/lang/reflect/Type;

    move-result-object v2

    sget-object v1, LX/1Tla;->LIZ:Lcom/google/gson/Gson;

    iget-object v0, v3, Lcom/bytedance/android/livesdk/model/message/GiftMessage;->lynxExtra:Ljava/util/List;

    invoke-virtual {v1, v0, v2}, Lcom/google/gson/Gson;->LJIILLIIL(Ljava/lang/Object;Ljava/lang/reflect/Type;)Ljava/lang/String;

    move-result-object v4

    iget-object v2, p1, LX/1X7q;->LJIILIIL:Lorg/json/JSONObject;

    const-string v1, "lynx_extra"

    new-instance v0, Lorg/json/JSONArray;

    invoke-direct {v0, v4}, Lorg/json/JSONArray;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v0

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    new-instance v0, LX/030F;

    invoke-direct {v0, v1}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    :goto_0
    iget-object v2, p1, LX/1X7q;->LJIILIIL:Lorg/json/JSONObject;

    sget-object v0, LX/1OIq;->LIZ:LX/1OIq;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3}, LX/1OIq;->LIZLLL(Lcom/bytedance/android/livesdk/model/message/GiftMessage;)Lorg/json/JSONArray;

    move-result-object v1

    const-string v0, "user_role"

    invoke-virtual {v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget-object v1, p1, LX/1X7q;->LIZIZ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, v1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    sput-object v0, LX/16xZ;->LIZ:Ljava/lang/ref/WeakReference;

    iget-object v2, p1, LX/1X7q;->LJIILIIL:Lorg/json/JSONObject;

    invoke-static {v3}, LX/16xZ;->LIZJ(Lcom/bytedance/android/livesdk/model/message/GiftMessage;)I

    move-result v1

    const-string v0, "shiny_card_first_sent"

    invoke-virtual {v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    iget-object v2, p1, LX/1X7q;->LJIILIIL:Lorg/json/JSONObject;

    const-string v1, "card_id"

    iget v0, v3, Lcom/bytedance/android/livesdk/model/message/GiftMessage;->giftVariantId:I

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    iget-object v2, p1, LX/1X7q;->LJIILIIL:Lorg/json/JSONObject;

    const-string v1, "unlock_token"

    iget-object v0, v3, Lcom/bytedance/android/livesdk/model/message/GiftMessage;->shinyCardUnlockToken:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget-object v2, p1, LX/1X7q;->LJIILIIL:Lorg/json/JSONObject;

    invoke-static {v3}, LX/16xZ;->LIZIZ(Lcom/bytedance/android/livesdk/model/message/GiftMessage;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "gift_send_enter_from"

    invoke-virtual {v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    new-instance v0, LX/1Ljn;

    invoke-direct {v0, p1}, LX/1Ljn;-><init>(Ljava/lang/Object;)V

    return-object v0
.end method

.method public final getTag()Ljava/lang/String;
    .locals 1

    const-string v0, "LynxGiftParamsTask"

    return-object v0
.end method
