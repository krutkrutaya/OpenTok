.class public final LX/0wlE;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/bef/effectsdk/message/MessageCenter$Listener;


# instance fields
.field public final synthetic LL:LX/0xRj;


# direct methods
.method public constructor <init>(LX/0xRj;)V
    .locals 0

    iput-object p1, p0, LX/0wlE;->LL:LX/0xRj;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onMessageReceived(IIILjava/lang/String;)V
    .locals 2

    if-nez p4, :cond_0

    return-void

    :cond_0
    :try_start_0
    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1, p4}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    const-string v0, "event"

    invoke-static {v1, v0}, Lcom/bytedance/mt/protector/impl/JSONObjectProtectorUtils;->getJSONObject(Lorg/json/JSONObject;Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v1

    const-string v0, "name"

    invoke-static {v1, v0}, Lcom/bytedance/mt/protector/impl/JSONObjectProtectorUtils;->getString(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "startSnapshot"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0wlE;->LL:LX/0xRj;

    iget-boolean v0, v0, LX/0xRj;->LJIJ:Z

    if-nez v0, :cond_1

    iget-object v1, p0, LX/0wlE;->LL:LX/0xRj;

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/0xRj;->LJIJ:Z

    iget-object v1, p0, LX/0wlE;->LL:LX/0xRj;

    iget-object v0, v1, LX/0xRj;->LJIIZILJ:LX/0xNx;

    invoke-virtual {v1, v0}, LX/0xRj;->LIZLLL(LX/0xNx;)V
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_1
    return-void
.end method
