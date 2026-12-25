.class public final LX/1QlA;
.super Landroid/webkit/WebMessagePort$WebMessageCallback;
.source "SourceFile"


# instance fields
.field public final synthetic LIZ:LX/1QlG;


# direct methods
.method public constructor <init>(LX/1QlE;)V
    .locals 0

    iput-object p1, p0, LX/1QlA;->LIZ:LX/1QlG;

    invoke-direct {p0}, Landroid/webkit/WebMessagePort$WebMessageCallback;-><init>()V

    return-void
.end method


# virtual methods
.method public final onMessage(Landroid/webkit/WebMessagePort;Landroid/webkit/WebMessage;)V
    .locals 10

    iget-object v0, p0, LX/1QlA;->LIZ:LX/1QlG;

    if-nez p2, :cond_1

    const/4 v7, 0x0

    :goto_0
    check-cast v0, LX/1QlE;

    iget-object v0, v0, LX/1QlE;->LIZ:LX/1QlC;

    iget-object v5, v0, LX/1QlC;->LIZLLL:LX/1QlB;

    iget v1, v0, LX/1QlC;->LIZ:I

    iget-object v0, v0, LX/1QlC;->LIZIZ:LX/1QlH;

    check-cast v0, LX/1QlD;

    iget-object v0, v0, LX/1QlD;->LIZ:LX/1QkO;

    iget-object v0, v0, LX/1QkO;->LIZLLL:LX/1Qkk;

    if-nez v0, :cond_0

    const-wide/16 v2, 0x0

    :goto_1
    iget-boolean v0, v5, LX/1QlB;->LJI:Z

    if-nez v0, :cond_4

    iget v0, v5, LX/1QlB;->LIZLLL:I

    if-ne v1, v0, :cond_4

    if-eqz v7, :cond_4

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v0

    const/16 v8, 0x4000

    if-gt v0, v8, :cond_4

    sget-object v0, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-virtual {v7, v0}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v0

    array-length v0, v0

    if-gt v0, v8, :cond_4

    const/16 v4, -0xbb8

    goto :goto_2

    :cond_0
    iget-wide v2, v0, LX/1Qkk;->LJ:J

    goto :goto_1

    :cond_1
    invoke-virtual {p2}, Landroid/webkit/WebMessage;->getData()Ljava/lang/String;

    move-result-object v7

    goto :goto_0

    :goto_2
    :try_start_0
    new-instance v6, Lorg/json/JSONObject;

    invoke-direct {v6, v7}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    const-string v1, "v"

    const/4 v0, 0x0

    invoke-virtual {v6, v1, v0}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v0

    const/4 v9, 0x1

    if-ne v0, v9, :cond_4

    const-string v1, "method"

    const-string v0, ""

    invoke-virtual {v6, v1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "connected"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    const-string v0, "kind"

    invoke-virtual {v6, v0}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    :try_start_1
    iget-object v1, v5, LX/1QlB;->LIZIZ:LX/1Qky;

    if-eqz v1, :cond_4

    check-cast v1, LX/1QkR;

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v0

    if-gt v0, v8, :cond_4

    sget-object v0, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-virtual {v7, v0}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v0

    array-length v0, v0

    if-gt v0, v8, :cond_4

    iget-wide v0, v1, LX/1QkR;->LIZ:J

    invoke-static {v0, v1, v2, v3, v7}, Lcom/bytedance/effect/webview/NativeApi;->nativeOnAigeMessage(JJLjava/lang/String;)V

    return-void
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_2
    :try_start_2
    const-string v0, "ready"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-boolean v0, v5, LX/1QlB;->LJ:Z

    if-nez v0, :cond_4

    iput-boolean v9, v5, LX/1QlB;->LJ:Z

    iget-object v0, v5, LX/1QlB;->LIZIZ:LX/1Qky;

    if-eqz v0, :cond_4
    :try_end_2
    .catch Lorg/json/JSONException; {:try_start_2 .. :try_end_2} :catch_0

    :try_start_3
    check-cast v0, LX/1QkR;

    invoke-virtual {v0}, LX/1QkR;->LIZIZ()V

    return-void
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :cond_3
    :try_start_4
    const-string v0, "error"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    const-string v0, "code"

    invoke-virtual {v6, v0, v4}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v2

    const-string v1, "message"

    const-string v0, "page script error"

    invoke-virtual {v6, v1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v2, v0}, LX/1QlB;->LIZJ(ILjava/lang/String;)V

    return-void
    :try_end_4
    .catch Lorg/json/JSONException; {:try_start_4 .. :try_end_4} :catch_0

    :catch_0
    const-string v0, "invalid WebView bridge message"

    invoke-virtual {v5, v4, v0}, LX/1QlB;->LIZJ(ILjava/lang/String;)V

    :catchall_0
    :cond_4
    return-void
.end method
