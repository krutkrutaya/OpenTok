.class public final Lcom/bytedance/sdk/xbridge/protocol/impl/web/JSB3Impl;
.super LX/1Dzu;
.source "SourceFile"


# instance fields
.field public final LIZLLL:LX/0Cq2;

.field public final LJ:Ljava/lang/String;

.field public final LJFF:Ljava/lang/String;

.field public final LJI:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/0Cq2;)V
    .locals 1

    invoke-direct {p0, p1}, LX/1Dzu;-><init>(LX/0Cq2;)V

    iput-object p1, p0, Lcom/bytedance/sdk/xbridge/protocol/impl/web/JSB3Impl;->LIZLLL:LX/0Cq2;

    const-string v0, "JSBridge"

    iput-object v0, p0, Lcom/bytedance/sdk/xbridge/protocol/impl/web/JSB3Impl;->LJ:Ljava/lang/String;

    const-string v0, "Native2JSBridge"

    iput-object v0, p0, Lcom/bytedance/sdk/xbridge/protocol/impl/web/JSB3Impl;->LJFF:Ljava/lang/String;

    const-string v0, "JS2NativeBridge"

    iput-object v0, p0, Lcom/bytedance/sdk/xbridge/protocol/impl/web/JSB3Impl;->LJI:Ljava/lang/String;

    return-void
.end method

.method public static LJIJ(Ljava/lang/String;Ljava/lang/String;)Lorg/json/JSONObject;
    .locals 6

    new-instance v5, Lorg/json/JSONObject;

    invoke-direct {v5, p1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    const-string v4, "func"

    invoke-virtual {v5, v4}, Lorg/json/JSONObject;->opt(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_1

    const-string v3, "namespace"

    const-string v2, ""

    invoke-virtual {v5, v3, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v5, v3, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x2e

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object p0

    :cond_0
    invoke-virtual {v5, v4, p0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_1
    return-object v5
.end method


# virtual methods
.method public final LJIIL(Ljava/lang/String;)LX/0FkH;
    .locals 7

    const-string v5, "secure_token"

    const/4 v2, 0x0

    :try_start_0
    new-instance v4, Lorg/json/JSONObject;

    invoke-direct {v4, p1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    new-instance v3, LX/0FkH;

    iget-object v0, p0, Lcom/bytedance/sdk/xbridge/protocol/impl/web/JSB3Impl;->LIZLLL:LX/0Cq2;

    invoke-direct {v3, v0}, LX/0FkH;-><init>(LX/0Cq2;)V

    const-string v0, "__callback_id"

    invoke-virtual {v4, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v3, LX/0FkH;->LJ:Ljava/lang/String;

    const-string v0, "func"

    invoke-virtual {v4, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v3, LX/0FkH;->LJFF:Ljava/lang/String;

    const-string v0, "token"

    invoke-virtual {v4, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v3, LX/0FkH;->LJIILJJIL:Ljava/lang/String;

    iget-object v0, p0, LX/1Dzu;->LIZIZ:LX/0Jk5;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0Jk5;->getUrl()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    const-string v0, ""

    :cond_1
    iput-object v0, v3, LX/0FkH;->LJI:Ljava/lang/String;

    const-string v0, "__msg_type"

    invoke-virtual {v4, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v3, LX/0FkH;->LJII:Ljava/lang/String;

    const-string v6, "__timestamp"

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-virtual {v4, v6, v0, v1}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;J)J

    move-result-wide v0

    iput-wide v0, v3, LX/0FkH;->LJIIL:J

    const-string v0, "params"

    invoke-virtual {v4, v0}, Lorg/json/JSONObject;->opt(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    iput-object v0, v3, LX/0FkH;->LJIIIIZZ:Ljava/lang/Object;

    const-string v0, "JSSDK"

    invoke-virtual {v4, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v3, LX/0FkH;->LJIIIZ:Ljava/lang/String;

    const-string v0, "namespace"

    invoke-virtual {v4, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v3, LX/0FkH;->LJIIJ:Ljava/lang/String;

    const-string v0, "__iframe_url"

    invoke-virtual {v4, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v3, LX/0FkH;->LJIIJJI:Ljava/lang/String;

    sget-object v0, LX/0FkM;->Web:LX/0FkM;

    iput-object v0, v3, LX/0FkH;->LJIJ:LX/0FkM;

    iput-object p1, v3, LX/0FkH;->LJIILIIL:Ljava/lang/String;

    invoke-virtual {v4, v5}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {v4, v5}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v3, LX/0FkH;->LIZIZ:Ljava/lang/String;

    :cond_2
    :goto_0
    iput-object v4, v3, LX/0FkH;->LJJIJLIJ:Lorg/json/JSONObject;

    goto :goto_1

    :cond_3
    iget-object v1, v3, LX/0FkH;->LJIIIIZZ:Ljava/lang/Object;

    instance-of v0, v1, Lorg/json/JSONObject;

    if-eqz v0, :cond_2

    check-cast v1, Lorg/json/JSONObject;

    const-string v0, "_jsb_secure_token"

    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v3, LX/0FkH;->LIZIZ:Ljava/lang/String;

    goto :goto_0

    :goto_1
    return-object v3
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    new-instance v1, LX/0FkH;

    iget-object v0, p0, Lcom/bytedance/sdk/xbridge/protocol/impl/web/JSB3Impl;->LIZLLL:LX/0Cq2;

    invoke-direct {v1, v0}, LX/0FkH;-><init>(LX/0Cq2;)V

    iput-boolean v2, v1, LX/0FkH;->LJJIJIL:Z

    return-object v1
.end method

.method public final LJIILIIL(LX/0FkH;LX/0GAC;)Lkotlin/Pair;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0FkH;",
            "LX/0GAC;",
            ")",
            "Lkotlin/Pair<",
            "Ljava/lang/String;",
            "LX/06ID;",
            ">;"
        }
    .end annotation

    const/4 v2, 0x0

    :try_start_0
    new-instance v3, Lorg/json/JSONObject;

    invoke-direct {v3}, Lorg/json/JSONObject;-><init>()V

    const-string v1, "__callback_id"

    iget-object v0, p1, LX/0FkH;->LJ:Ljava/lang/String;

    invoke-virtual {v3, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "__params"

    invoke-virtual {p2, p1}, LX/0GAC;->LIZJ(LX/0FkH;)Lorg/json/JSONObject;

    move-result-object v0

    invoke-virtual {v3, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "__msg_type"

    const-string v0, "callback"

    invoke-virtual {v3, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-virtual {p0, v3}, Lcom/bytedance/sdk/xbridge/protocol/impl/web/JSB3Impl;->LJIJI(Lorg/json/JSONObject;)Ljava/lang/String;

    move-result-object v1

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v1, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    new-instance v0, LX/030F;

    invoke-direct {v0, v1}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v0}, LX/030D;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    new-instance v1, Lkotlin/Pair;

    const-string v0, ""

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v1
.end method

.method public final LJIILJJIL()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/sdk/xbridge/protocol/impl/web/JSB3Impl;->LJI:Ljava/lang/String;

    return-object v0
.end method

.method public final LJIILLIIL(Ljava/lang/String;Lorg/json/JSONObject;)V
    .locals 4

    :try_start_0
    new-instance v3, Lorg/json/JSONObject;

    invoke-direct {v3}, Lorg/json/JSONObject;-><init>()V

    const-string v1, "code"

    const/4 v0, 0x1

    invoke-virtual {v3, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    if-eqz p2, :cond_0

    const-string v0, "data"

    invoke-virtual {v3, v0, p2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_0
    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    const-string v1, "__msg_type"

    const-string v0, "event"

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v0, "__event_id"

    invoke-virtual {v2, v0, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v0, "__callback_id"

    invoke-virtual {v2, v0, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v0, "__params"

    invoke-virtual {v2, v0, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-virtual {p0, v2}, Lcom/bytedance/sdk/xbridge/protocol/impl/web/JSB3Impl;->LJIJI(Lorg/json/JSONObject;)Ljava/lang/String;

    move-result-object v2

    iget-object v1, p0, LX/1Dzu;->LIZIZ:LX/0Jk5;

    if-eqz v1, :cond_1

    const/4 v0, 0x0

    invoke-interface {v1, v2, v0, v0}, LX/0Jk5;->LJII(Ljava/lang/String;Landroid/webkit/ValueCallback;LX/06ID;)V

    :cond_1
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    new-instance v0, LX/030F;

    invoke-direct {v0, v1}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    invoke-static {v0}, LX/030D;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v2

    if-eqz v2, :cond_2

    sget v0, LX/03Sb;->LIZ:I

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "parse event failed,reason="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    sget-object v0, LX/04OA;->LJIIIZ:LX/0Cqb;

    :cond_2
    return-void
.end method

.method public final LJIJI(Lorg/json/JSONObject;)Ljava/lang/String;
    .locals 5

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v4

    const-string v0, "javascript:if(window."

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/bytedance/sdk/xbridge/protocol/impl/web/JSB3Impl;->LJ:Ljava/lang/String;

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, " && window."

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/bytedance/sdk/xbridge/protocol/impl/web/JSB3Impl;->LJ:Ljava/lang/String;

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "._handleMessageFromApp){ window."

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/bytedance/sdk/xbridge/protocol/impl/web/JSB3Impl;->LJ:Ljava/lang/String;

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/bytedance/sdk/xbridge/protocol/impl/web/JSB3Impl;->LJ:Ljava/lang/String;

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "._handleMessageFromApp("

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ")} else if(window."

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/bytedance/sdk/xbridge/protocol/impl/web/JSB3Impl;->LJFF:Ljava/lang/String;

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/bytedance/sdk/xbridge/protocol/impl/web/JSB3Impl;->LJFF:Ljava/lang/String;

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/bytedance/sdk/xbridge/protocol/impl/web/JSB3Impl;->LJFF:Ljava/lang/String;

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/bytedance/sdk/xbridge/protocol/impl/web/JSB3Impl;->LJFF:Ljava/lang/String;

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ")}"

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v4}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final LJIJJ(Ljava/lang/String;Ljava/lang/String;)V
    .locals 3

    :try_start_0
    invoke-static {p1, p2}, Lcom/bytedance/sdk/xbridge/protocol/impl/web/JSB3Impl;->LJIJ(Ljava/lang/String;Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v0

    invoke-static {v0}, LX/00fM;->I3(Lorg/json/JSONObject;)Ljava/lang/String;

    move-result-object v2

    new-instance v1, LX/1E06;

    invoke-direct {v1}, LX/1E06;-><init>()V

    const/4 v0, 0x3

    invoke-virtual {p0, v2, v0, v1}, LX/1Dzu;->LJIILL(Ljava/lang/String;ILX/1E06;)V

    return-void
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    new-instance v2, LX/1E06;

    invoke-direct {v2}, LX/1E06;-><init>()V

    sget-object v0, LX/0qlu;->H5:LX/0qlu;

    invoke-virtual {v0}, LX/0qlu;->getType()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, LX/1E06;->LJ:Ljava/lang/String;

    sget-object v0, LX/1GZn;->LIZJ:Ljava/lang/String;

    iput-object v0, v2, LX/1E06;->LIZLLL:Ljava/lang/String;

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v2, LX/1E06;->LIZIZ:Ljava/lang/Integer;

    sget-object v1, LX/0Cq1;->LIZJ:LX/1GZn;

    if-eqz v1, :cond_0

    invoke-virtual {v2}, LX/1E06;->LIZ()LX/0OSX;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/1GZn;->LIZ(LX/0OSX;)V

    :cond_0
    return-void
.end method

.method public final _invokeMethod(Ljava/lang/String;)Ljava/lang/String;
    .locals 12
    .annotation runtime Landroid/webkit/JavascriptInterface;
    .end annotation

    new-instance v4, LX/03OO;

    invoke-direct {v4}, LX/03OO;-><init>()V

    const/4 v0, 0x1

    new-array v9, v0, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v9, v3

    new-instance v11, LX/03OU;

    new-instance v1, LX/03Iq;

    const-string v0, "dzBzEgAjS8/YVFkiQFyXYrVA0GMFcp+4DKrbsQmXIWPxXF6pkoyD1iJMqiY8pf78NqAatpLLgRUIuNLSFJEIT7ZPpmg00BEgdk8vl/jhrA22M4t9LpZYt4fRMbHecpM8h1Y6COxPR4Zo"

    const/4 v2, 0x0

    invoke-direct {v1, v0, v2}, LX/03Iq;-><init>(Ljava/lang/String;[Ljava/lang/String;)V

    const-string v0, "(Ljava/lang/String;)Ljava/lang/String;"

    invoke-direct {v11, v3, v0, v1}, LX/03OU;-><init>(ZLjava/lang/String;LX/03Iq;)V

    const v5, 0x493e1

    const-string v6, "com/bytedance/sdk/xbridge/protocol/impl/web/JSB3Impl"

    const-string v7, "_invokeMethod"

    const-string v10, "java.lang.String"

    move-object v8, p0

    invoke-virtual/range {v4 .. v11}, LX/03OO;->LIZIZ(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/String;LX/03OU;)LX/03Of;

    move-result-object v1

    iget-boolean v0, v1, LX/03Of;->LIZ:Z

    if-eqz v0, :cond_0

    iget-object v0, v1, LX/03Of;->LIZIZ:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    return-object v0

    :cond_0
    iget-object v0, v1, LX/03Of;->LIZJ:[Ljava/lang/Object;

    if-eqz v0, :cond_1

    aget-object v0, v0, v3

    if-eqz v0, :cond_1

    move-object p1, v0

    check-cast p1, Ljava/lang/String;

    :cond_1
    invoke-virtual {v8, v2, p1}, Lcom/bytedance/sdk/xbridge/protocol/impl/web/JSB3Impl;->LJIJJ(Ljava/lang/String;Ljava/lang/String;)V

    return-object v2
.end method

.method public final call(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 13
    .annotation runtime Landroid/webkit/JavascriptInterface;
    .end annotation

    new-instance v5, LX/03OO;

    invoke-direct {v5}, LX/03OO;-><init>()V

    const/4 v0, 0x2

    new-array v10, v0, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v10, v3

    const/4 v4, 0x1

    aput-object p2, v10, v4

    new-instance v12, LX/03OU;

    new-instance v1, LX/03Iq;

    const-string v0, "dzBzEgAjS8/YVFkiQFyXYrVA0GMFcp+4DKrbsQmXIWPxXF6pkoyD1iJMqiY8pf78NqAatpL3iRcS9JH7M5UKRqy+JI38HM9rBivW6lMoTN3us3x8oNf/yr5mzXKLlyvtP9rlElxbkWSTNEuMQKaawE1d"

    const/4 v2, 0x0

    invoke-direct {v1, v0, v2}, LX/03Iq;-><init>(Ljava/lang/String;[Ljava/lang/String;)V

    const-string v0, "(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;"

    invoke-direct {v12, v3, v0, v1}, LX/03OU;-><init>(ZLjava/lang/String;LX/03Iq;)V

    const v6, 0x493e1

    const-string v7, "com/bytedance/sdk/xbridge/protocol/impl/web/JSB3Impl"

    const-string v8, "call"

    const-string v11, "java.lang.String"

    move-object v9, p0

    invoke-virtual/range {v5 .. v12}, LX/03OO;->LIZIZ(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/String;LX/03OU;)LX/03Of;

    move-result-object v1

    iget-boolean v0, v1, LX/03Of;->LIZ:Z

    if-eqz v0, :cond_0

    iget-object v0, v1, LX/03Of;->LIZIZ:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    return-object v0

    :cond_0
    iget-object v1, v1, LX/03Of;->LIZJ:[Ljava/lang/Object;

    if-eqz v1, :cond_2

    aget-object v0, v1, v3

    if-eqz v0, :cond_1

    move-object p1, v0

    check-cast p1, Ljava/lang/String;

    :cond_1
    aget-object v0, v1, v4

    if-eqz v0, :cond_2

    move-object p2, v0

    check-cast p2, Ljava/lang/String;

    :cond_2
    invoke-virtual {v9, p1, p2}, Lcom/bytedance/sdk/xbridge/protocol/impl/web/JSB3Impl;->LJIJJ(Ljava/lang/String;Ljava/lang/String;)V

    return-object v2
.end method
