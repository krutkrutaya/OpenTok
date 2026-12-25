.class public final LX/00Qf;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public LIZ:LX/00Qe;

.field public LIZIZ:LX/00ay;

.field public final LIZJ:LX/01dT;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, LX/01dT;

    invoke-direct {v0, p0}, LX/01dT;-><init>(LX/00Qf;)V

    iput-object v0, p0, LX/00Qf;->LIZJ:LX/01dT;

    return-void
.end method

.method public static LIZ(LX/00pw;)LX/00nL;
    .locals 10

    iget-boolean v0, p0, LX/00pw;->LIZJ:Z

    const/4 v9, 0x1

    const/4 v8, 0x0

    const/4 v7, 0x0

    if-nez v0, :cond_0

    new-instance v6, LX/00nL;

    new-instance v1, LX/00nK;

    iget-object v0, p0, LX/00pw;->LIZ:Lorg/json/JSONObject;

    invoke-direct {v1, v9, v0, v7, v7}, LX/00nK;-><init>(ZLorg/json/JSONObject;LX/00nJ;Ljava/util/Map;)V

    invoke-direct {v6, v1, v8}, LX/00nL;-><init>(LX/00nK;I)V

    return-object v6

    :cond_0
    iget-object v5, p0, LX/00pw;->LIZ:Lorg/json/JSONObject;

    new-instance v6, LX/00nL;

    new-instance v4, LX/00nK;

    new-instance v3, LX/00nJ;

    sget-object v0, LX/00s2;->INTERNAL_ERROR:LX/00s2;

    invoke-virtual {v0}, LX/00s2;->getCode()I

    move-result v1

    const-string v0, "errNo"

    invoke-virtual {v5, v0, v1}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v2

    const-string v1, "errMsg"

    const-string v0, "operate fail"

    invoke-virtual {v5, v1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v3, v2, v0}, LX/00nJ;-><init>(ILjava/lang/String;)V

    invoke-direct {v4, v8, v7, v3, v7}, LX/00nK;-><init>(ZLorg/json/JSONObject;LX/00nJ;Ljava/util/Map;)V

    invoke-direct {v6, v4, v9}, LX/00nL;-><init>(LX/00nK;I)V

    return-object v6
.end method


# virtual methods
.method public final LIZIZ(IILjava/lang/String;)V
    .locals 3

    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    const-string v0, "socketId"

    invoke-virtual {v2, v0, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v1, "state"

    const-string v0, "error"

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v0, "errCode"

    invoke-virtual {v2, v0, p2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v0, "errMsg"

    invoke-virtual {v2, v0, p3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-virtual {p0, v2}, LX/00Qf;->LIZJ(Lorg/json/JSONObject;)V

    return-void
.end method

.method public final LIZJ(Lorg/json/JSONObject;)V
    .locals 2

    iget-object v0, p0, LX/00Qf;->LIZ:LX/00Qe;

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/00Qe;->LIZJ:LX/01lk;

    if-eqz v1, :cond_0

    const-string v0, "UDPSocketTaskStateChange"

    invoke-interface {v1, v0, p1}, LX/01lk;->emitJSAPIEvent(Ljava/lang/String;Lorg/json/JSONObject;)V

    :cond_0
    return-void
.end method
