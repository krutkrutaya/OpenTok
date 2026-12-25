.class public final LX/00Qa;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public LIZ:LX/00QZ;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static LIZ(LX/00pw;)LX/00nL;
    .locals 8

    iget-boolean v0, p0, LX/00pw;->LIZJ:Z

    const/4 v7, 0x1

    const/4 v6, 0x0

    const/4 v5, 0x0

    if-nez v0, :cond_0

    new-instance v2, LX/00nL;

    new-instance v1, LX/00nK;

    iget-object v0, p0, LX/00pw;->LIZ:Lorg/json/JSONObject;

    invoke-direct {v1, v7, v0, v5, v5}, LX/00nK;-><init>(ZLorg/json/JSONObject;LX/00nJ;Ljava/util/Map;)V

    invoke-direct {v2, v1, v6}, LX/00nL;-><init>(LX/00nK;I)V

    return-object v2

    :cond_0
    iget-object v2, p0, LX/00pw;->LIZ:Lorg/json/JSONObject;

    sget-object v0, LX/00s2;->INTERNAL_ERROR:LX/00s2;

    invoke-virtual {v0}, LX/00s2;->getCode()I

    move-result v1

    const-string v0, "errorCode"

    invoke-virtual {v2, v0, v1}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v1

    const-string v0, "errNo"

    invoke-virtual {v2, v0, v1}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v4

    const-string v1, "errMsg"

    const-string v0, "operate fail"

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    new-instance v2, LX/00nL;

    new-instance v1, LX/00nK;

    new-instance v0, LX/00nJ;

    invoke-direct {v0, v4, v3}, LX/00nJ;-><init>(ILjava/lang/String;)V

    invoke-direct {v1, v6, v5, v0, v5}, LX/00nK;-><init>(ZLorg/json/JSONObject;LX/00nJ;Ljava/util/Map;)V

    invoke-direct {v2, v1, v7}, LX/00nL;-><init>(LX/00nK;I)V

    return-object v2
.end method


# virtual methods
.method public final LIZIZ(Lorg/json/JSONObject;LX/00pw;)V
    .locals 8

    const-string v6, "socketTaskId"

    const/4 v1, 0x0

    invoke-virtual {p1, v6, v1}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v7

    iget-object v0, p2, LX/00pw;->LIZ:Lorg/json/JSONObject;

    invoke-virtual {v0, v6, v1}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v0

    if-nez v7, :cond_0

    move v7, v0

    :cond_0
    iget-object v2, p2, LX/00pw;->LIZ:Lorg/json/JSONObject;

    sget-object v0, LX/00s2;->INTERNAL_ERROR:LX/00s2;

    invoke-virtual {v0}, LX/00s2;->getCode()I

    move-result v1

    const-string v0, "errorCode"

    invoke-virtual {v2, v0, v1}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v1

    const-string v0, "errNo"

    invoke-virtual {v2, v0, v1}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v5

    iget-object v1, p2, LX/00pw;->LIZ:Lorg/json/JSONObject;

    const-string v4, "errMsg"

    const-string v0, "operate fail"

    invoke-virtual {v1, v4, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    invoke-virtual {v2, v6, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v1, "state"

    const-string v0, "error"

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v0, "code"

    invoke-virtual {v2, v0, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    invoke-virtual {v2, v4, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget-object v0, p0, LX/00Qa;->LIZ:LX/00QZ;

    if-eqz v0, :cond_1

    iget-object v1, v0, LX/00QZ;->LIZIZ:LX/01lk;

    if-eqz v1, :cond_1

    const-string v0, "SocketTaskStateChange"

    invoke-interface {v1, v0, v2}, LX/01lk;->emitJSAPIEvent(Ljava/lang/String;Lorg/json/JSONObject;)V

    :cond_1
    iget-object v0, p0, LX/00Qa;->LIZ:LX/00QZ;

    if-eqz v0, :cond_2

    iget-object v1, v0, LX/00QZ;->LIZIZ:LX/01lk;

    if-eqz v1, :cond_2

    const-string v0, "onSocketTaskError"

    invoke-interface {v1, v0, v2}, LX/01lk;->emitJSAPIEvent(Ljava/lang/String;Lorg/json/JSONObject;)V

    :cond_2
    return-void
.end method

.method public final LIZJ(ILorg/json/JSONObject;)LX/00nL;
    .locals 4

    :try_start_0
    new-instance v1, LX/00Z8;

    iget-object v0, p0, LX/00Qa;->LIZ:LX/00QZ;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/00QZ;->LIZ:LX/01le;

    :goto_0
    invoke-direct {v1, v0}, LX/00Z8;-><init>(LX/01le;)V

    invoke-virtual {v1, p2}, LX/00Z8;->LIZ(Lorg/json/JSONObject;)LX/00q0;

    move-result-object v0

    iget-object v1, v0, LX/00q0;->LIZ:LX/00pw;

    if-nez v1, :cond_1

    sget-object v2, LX/00nL;->LJFF:LX/00nL;

    goto :goto_1

    :cond_0
    const/4 v0, 0x0

    goto :goto_0

    :cond_1
    iget-boolean v0, v1, LX/00pw;->LIZJ:Z

    if-eqz v0, :cond_2

    invoke-virtual {p0, p2, v1}, LX/00Qa;->LIZIZ(Lorg/json/JSONObject;LX/00pw;)V

    :cond_2
    invoke-static {v1}, LX/00Qa;->LIZ(LX/00pw;)LX/00nL;

    move-result-object v2

    goto :goto_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v3

    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    const-string v1, "state"

    const-string v0, "error"

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "socketTaskId"

    const/4 v0, 0x0

    invoke-virtual {p2, v1, v0}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v0

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v1, "errorCode"

    const/4 v0, -0x1

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    invoke-virtual {v3}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_3

    const-string v1, "operate fail"

    :cond_3
    const-string v0, "errorMsg"

    invoke-virtual {v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget-object v0, p0, LX/00Qa;->LIZ:LX/00QZ;

    if-eqz v0, :cond_4

    iget-object v1, v0, LX/00QZ;->LIZIZ:LX/01lk;

    if-eqz v1, :cond_4

    const-string v0, "SocketTaskStateChange"

    invoke-interface {v1, v0, v2}, LX/01lk;->emitJSAPIEvent(Ljava/lang/String;Lorg/json/JSONObject;)V

    :cond_4
    sget-object v2, LX/00nL;->LJFF:LX/00nL;

    :goto_1
    iget-object v0, p0, LX/00Qa;->LIZ:LX/00QZ;

    if-eqz v0, :cond_5

    iget-object v1, v0, LX/00QZ;->LIZIZ:LX/01lk;

    if-eqz v1, :cond_5

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0, v2}, LX/01lk;->LJJLJLI(Ljava/lang/Number;LX/00nL;)V

    :cond_5
    return-object v2
.end method
