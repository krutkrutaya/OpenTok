.class public final LX/1Qgo;
.super LX/1Qb9;
.source "SourceFile"

# interfaces
.implements LX/1Qgy;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    invoke-direct {p0, p1}, LX/1Qb9;-><init>(Landroid/content/Context;)V

    new-instance v0, LX/1acV;

    invoke-direct {v0}, LX/1acV;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public final LIZIZ(Lorg/json/JSONObject;)V
    .locals 2

    invoke-super {p0, p1}, LX/1Qb7;->LIZIZ(Lorg/json/JSONObject;)V

    const/4 v1, 0x0

    const-string v0, "1"

    invoke-static {v1, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    sget-object v0, LX/1Qdi;->LIZ:LX/1Qdi;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void
.end method

.method public final LIZJ()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    invoke-static {}, LX/0CrX;->LIZ()Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public final LIZLLL(Ljava/util/List;Z)Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;Z)",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    invoke-static {p1, p2}, LX/0CrX;->LIZIZ(Ljava/util/List;Z)Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, LX/1Qb7;->LLJJIJIL:Ljava/util/List;

    return-object v0
.end method

.method public final LJ()Z
    .locals 1

    invoke-static {}, LX/067i;->LIZ()Lcom/ss/android/ugc/aweme/local_test/LocalTestApi;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/local_test/LocalTestApi;->enableBoe()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, LX/067i;->LIZ()Lcom/ss/android/ugc/aweme/local_test/LocalTestApi;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/local_test/LocalTestApi;->enableBoeJsbBypass()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final LJFF(LX/1Qgq;)V
    .locals 6

    new-instance v5, Lcom/ss/android/ugc/aweme/fe/method/SendLogMethod;

    iget-object v0, p1, LX/1Qgq;->LIZIZ:Lcom/bytedance/ies/web/jsbridge/IESJsBridge;

    invoke-direct {v5, v0, p0}, Lcom/ss/android/ugc/aweme/fe/method/SendLogMethod;-><init>(Lcom/bytedance/ies/web/jsbridge/IESJsBridge;LX/1R5b;)V

    iget-object v0, p0, LX/1Qb7;->LLJJIJI:Ljava/lang/ref/WeakReference;

    invoke-virtual {v5, v0}, Lcom/ss/android/ugc/aweme/fe/base/BaseCommonJavaMethod;->attach(Ljava/lang/ref/WeakReference;)Lcom/ss/android/ugc/aweme/fe/base/BaseCommonJavaMethod;

    iget-object v4, p1, LX/1Qgq;->LIZLLL:LX/1Qgp;

    const-string v3, "sendLog"

    if-eqz v4, :cond_2

    iget-object v2, v4, LX/1Qgp;->LIZJ:LX/1Qio;

    if-eqz v2, :cond_0

    iget-object v1, v4, LX/1Qgp;->LIZIZ:Lcom/bytedance/ies/web/jsbridge/IESJsBridge;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, v1, Lcom/bytedance/ies/web/jsbridge/IESJsBridge;->LIZLLL:Ljava/util/Map;

    check-cast v0, Ljava/util/HashMap;

    invoke-virtual {v0, v3, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    new-instance v2, LX/1Qih;

    invoke-direct {v2, v5}, LX/1Qih;-><init>(Lcom/ss/android/ugc/aweme/fe/base/BaseCommonJavaMethod;)V

    iget-object v0, v4, LX/1Qgp;->LIZ:LX/1Qir;

    iget-object v0, v0, LX/1Qir;->LJII:LX/1Qis;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v3, v2, LX/1Qik;->LL:Ljava/lang/String;

    iget-object v0, v0, LX/1Qis;->LIZJ:Ljava/util/Map;

    check-cast v0, Ljava/util/HashMap;

    invoke-virtual {v0, v3, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "JsBridge raw method registered: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    iget-object v0, v4, LX/1Qgp;->LIZLLL:Ljava/util/Map;

    invoke-interface {v0, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    return-void

    :cond_2
    iget-object v1, p1, LX/1Qgq;->LIZIZ:Lcom/bytedance/ies/web/jsbridge/IESJsBridge;

    if-eqz v1, :cond_1

    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, v1, Lcom/bytedance/ies/web/jsbridge/IESJsBridge;->LIZLLL:Ljava/util/Map;

    check-cast v0, Ljava/util/HashMap;

    invoke-virtual {v0, v3, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
