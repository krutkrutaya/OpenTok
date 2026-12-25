.class public final LX/06cA;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/06Yz;


# instance fields
.field public final LIZ:Lcom/ss/android/ugc/aweme/video/simplayer/TTNetClientApi;

.field public final LIZIZ:LX/03zJ;

.field public final LIZJ:LX/06Lk;


# direct methods
.method public constructor <init>(LX/06Lk;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, LX/03zJ;

    invoke-direct {v0}, LX/03zJ;-><init>()V

    iput-object v0, p0, LX/06cA;->LIZIZ:LX/03zJ;

    iput-object p1, p0, LX/06cA;->LIZJ:LX/06Lk;

    const-class v0, Lcom/ss/android/ugc/aweme/video/simplayer/TTNetClientApi;

    invoke-interface {p1, v0}, LX/06Lk;->create(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/video/simplayer/TTNetClientApi;

    iput-object v0, p0, LX/06cA;->LIZ:Lcom/ss/android/ugc/aweme/video/simplayer/TTNetClientApi;

    return-void
.end method

.method public static LJFF(Ljava/util/Map;)Ljava/util/List;
    .locals 5

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    if-eqz p0, :cond_0

    invoke-interface {p0}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-interface {p0, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    new-instance v0, LX/06FZ;

    invoke-direct {v0, v2, v1}, LX/06FZ;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v4, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    return-object v4
.end method


# virtual methods
.method public final LIZ(Ljava/lang/String;LX/0qzQ;)V
    .locals 7

    const v0, 0x21a29

    invoke-static {v0}, Lcom/bytedance/pumbaa/utility/method_id/MethodIDManager;->push(I)Z

    move-result v0

    const/4 v3, 0x0

    const/4 v5, 0x0

    move-object v6, p2

    move-object v2, p1

    move-object v1, p0

    move-object v4, v3

    invoke-virtual/range {v1 .. v6}, LX/06cA;->LJ(Ljava/lang/String;Ljava/util/Map;Lorg/json/JSONObject;ILX/0qzQ;)V

    if-eqz v0, :cond_0

    invoke-static {}, Lcom/bytedance/pumbaa/utility/method_id/MethodIDManager;->pop()V

    :cond_0
    return-void
.end method

.method public final LIZIZ(Ljava/lang/String;Ljava/util/Map;LX/0qzQ;)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "LX/0qzQ;",
            ")V"
        }
    .end annotation

    const v0, 0x21a29

    invoke-static {v0}, Lcom/bytedance/pumbaa/utility/method_id/MethodIDManager;->push(I)Z

    move-result v0

    const/4 v4, 0x0

    const/4 v5, 0x0

    move-object v6, p3

    move-object v3, p2

    move-object v2, p1

    move-object v1, p0

    invoke-virtual/range {v1 .. v6}, LX/06cA;->LJ(Ljava/lang/String;Ljava/util/Map;Lorg/json/JSONObject;ILX/0qzQ;)V

    if-eqz v0, :cond_0

    invoke-static {}, Lcom/bytedance/pumbaa/utility/method_id/MethodIDManager;->pop()V

    :cond_0
    return-void
.end method

.method public final synthetic LIZJ()V
    .locals 0

    return-void
.end method

.method public final LIZLLL(Ljava/lang/String;Ljava/util/Map;Lorg/json/JSONObject;ILX/0qzQ;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Lorg/json/JSONObject;",
            "I",
            "LX/0qzQ;",
            ")V"
        }
    .end annotation

    const v0, 0x21a29

    invoke-static {v0}, Lcom/bytedance/pumbaa/utility/method_id/MethodIDManager;->push(I)Z

    move-result v0

    invoke-virtual/range {p0 .. p5}, LX/06cA;->LJ(Ljava/lang/String;Ljava/util/Map;Lorg/json/JSONObject;ILX/0qzQ;)V

    if-eqz v0, :cond_0

    invoke-static {}, Lcom/bytedance/pumbaa/utility/method_id/MethodIDManager;->pop()V

    :cond_0
    return-void
.end method

.method public final LJ(Ljava/lang/String;Ljava/util/Map;Lorg/json/JSONObject;ILX/0qzQ;)V
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Lorg/json/JSONObject;",
            "I",
            "LX/0qzQ;",
            ")V"
        }
    .end annotation

    move-object v4, p0

    iget-object v2, v4, LX/06cA;->LIZIZ:LX/03zJ;

    new-instance v3, LX/1ZWO;

    move v5, p4

    move-object v8, p3

    move-object v7, p2

    move-object v6, p1

    invoke-direct/range {v3 .. v8}, LX/1ZWO;-><init>(LX/06cA;ILjava/lang/String;Ljava/util/Map;Lorg/json/JSONObject;)V

    invoke-static {v3}, LX/03D3;->LJJJJJL(Ljava/util/concurrent/Callable;)LX/080g;

    move-result-object v1

    invoke-static {}, LX/03wg;->LIZ()LX/03wu;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/03D3;->LJLILLLLZI(LX/03wu;)LX/04mA;

    move-result-object v1

    new-instance v0, LX/1ZWN;

    invoke-direct {v0, p5}, LX/1ZWN;-><init>(LX/0qzQ;)V

    invoke-virtual {v1, v0}, LX/03D3;->LIZIZ(LX/03CV;)V

    invoke-virtual {v2, v0}, LX/03zJ;->LIZ(LX/03Bu;)Z

    return-void
.end method

.method public final cancel()V
    .locals 1

    iget-object v0, p0, LX/06cA;->LIZIZ:LX/03zJ;

    invoke-virtual {v0}, LX/03zJ;->LJ()V

    return-void
.end method

.method public final getHost()Ljava/lang/String;
    .locals 1

    sget-object v0, LX/030C;->LJII:LX/038V;

    iget-object v0, v0, LX/038V;->LIZ:Ljava/lang/String;

    return-object v0
.end method

.method public final getRequestHeader(Ljava/lang/String;)Ljava/util/Map;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    invoke-static {p1}, LX/03nm;->LIZJ(Ljava/lang/String;)Ljava/util/Map;

    move-result-object v5

    if-eqz v5, :cond_0

    invoke-interface {v5}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    :try_start_0
    invoke-static {}, LX/00fM;->u2()Landroid/webkit/CookieManager;

    move-result-object v4

    sget-object v3, LX/04kL;->LIZ:Ljava/lang/String;

    new-instance v2, LX/03Iq;

    const-string v1, "dzBzEhEpEcvSUUUuTBbKc9NnF3kueWo2KPyhZ5rBkiEBigVanPN9ju3QRqN53DOWLF9xpoKGiKAxQx6izRnGWr21JRyO5KZsosTjGraNtNAPefniRDznYQTJMWhbk9VqVR45wGWl8g0x+g=="

    const/4 v0, 0x0

    invoke-direct {v2, v1, v0}, LX/03Iq;-><init>(Ljava/lang/String;[Ljava/lang/String;)V

    invoke-static {v4, v3, v2}, LX/03Ir;->LLILIL(Landroid/webkit/CookieManager;Ljava/lang/String;LX/03Iq;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "cookie"

    invoke-interface {v5, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :cond_0
    return-object v5
.end method
