.class public final synthetic LX/1Ov3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1Ovn;


# instance fields
.field public final synthetic LIZ:LX/0P3J;

.field public final synthetic LIZIZ:Ljava/lang/String;

.field public final synthetic LIZJ:LX/0TVo;


# direct methods
.method public synthetic constructor <init>(LX/0P3J;Ljava/lang/String;LX/0TVo;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1Ov3;->LIZ:LX/0P3J;

    iput-object p2, p0, LX/1Ov3;->LIZIZ:Ljava/lang/String;

    iput-object p3, p0, LX/1Ov3;->LIZJ:LX/0TVo;

    return-void
.end method


# virtual methods
.method public final LIZ(Lorg/json/JSONObject;Z)V
    .locals 7

    iget-object v6, p0, LX/1Ov3;->LIZ:LX/0P3J;

    iget-object v5, p0, LX/1Ov3;->LIZIZ:Ljava/lang/String;

    iget-object v4, p0, LX/1Ov3;->LIZJ:LX/0TVo;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz p2, :cond_1

    if-eqz p1, :cond_1

    new-instance v2, Lcom/google/gson/n;

    invoke-direct {v2}, Lcom/google/gson/n;-><init>()V

    const-string v0, "scene"

    invoke-virtual {v2, v0, v5}, Lcom/google/gson/n;->LJJII(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p1}, Lorg/json/JSONObject;->length()I

    move-result v0

    if-lez v0, :cond_0

    const-string v1, "feature_map"

    invoke-static {p1}, LX/00fM;->I3(Lorg/json/JSONObject;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Lcom/google/gson/n;->LJJII(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    invoke-static {}, LX/0AH5;->LIZ()LX/0AH5;

    move-result-object v1

    const-class v0, Lcom/bytedance/android/livesdk/chatroom/api/RoomRetrofitApi;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/0AH5;->LIZLLL(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdk/chatroom/api/RoomRetrofitApi;

    invoke-interface {v0, v2}, Lcom/bytedance/android/livesdk/chatroom/api/RoomRetrofitApi;->triggerFeedPushPost(Lcom/google/gson/n;)LX/03D3;

    move-result-object v1

    new-instance v0, LX/0JTL;

    invoke-direct {v0}, LX/0JTL;-><init>()V

    invoke-virtual {v1, v0}, LX/03D3;->LJIILJJIL(LX/0Hpk;)LX/03D3;

    move-result-object v3

    new-instance v2, LY/AfS147S0100000_38_I1;

    const/4 v0, 0x6

    invoke-direct {v2, v4, v0}, LY/AfS147S0100000_38_I1;-><init>(Ljava/lang/Object;I)V

    new-instance v1, LY/AfS40S1200000_38_I1;

    const/4 v0, 0x2

    invoke-direct {v1, v6, v4, v5, v0}, LY/AfS40S1200000_38_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    invoke-virtual {v3, v2, v1}, LX/03D3;->LJLI(LX/03C7;LX/03C7;)LX/03Bu;

    return-void

    :cond_1
    invoke-static {v5, v4}, LX/0P3J;->LJIILLIIL(Ljava/lang/String;LX/0TVo;)V

    return-void
.end method
