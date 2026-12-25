.class public final LX/0MJO;
.super LX/0MJN;
.source "SourceFile"


# instance fields
.field public final LJFF:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/0MJO;-><init>(I)V

    return-void
.end method

.method public constructor <init>(I)V
    .locals 1

    invoke-static {}, LX/0sbr;->LIZ()LX/16Nw;

    move-result-object v0

    invoke-direct {p0, v0}, LX/0MJN;-><init>(LX/16Nw;)V

    sget-object v0, LX/0rX7;->PLAYBOOK_ENTITY_SCHEMA:LX/0rX7;

    invoke-virtual {v0}, LX/0rX7;->getStr()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, LX/0MJO;->LJFF:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final LIZLLL()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, LX/0MJO;->LJFF:Ljava/util/List;

    return-object v0
.end method

.method public final LJI(Landroid/content/Context;LX/0gj5;Ljava/util/Map;)Z
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "LX/0gj5;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)Z"
        }
    .end annotation

    iget-object v1, p2, LX/0gj5;->LIZ:Landroid/net/Uri;

    if-eqz v1, :cond_3

    const-string v9, "live_title"

    invoke-static {v1, v9}, LX/0E6B;->LIZ(Landroid/net/Uri;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    const-string v7, ""

    if-nez v8, :cond_0

    move-object v8, v7

    :cond_0
    const-string v6, "cover_url"

    invoke-static {v1, v6}, LX/0E6B;->LIZ(Landroid/net/Uri;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    if-nez v5, :cond_1

    move-object v5, v7

    :cond_1
    const-string v4, "cover_uri"

    invoke-static {v1, v4}, LX/0E6B;->LIZ(Landroid/net/Uri;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2

    move-object v7, v0

    :cond_2
    invoke-virtual {v1}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v3

    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    const-string/jumbo v1, "target_open"

    const-string v0, "4"

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v0, "entity_uri"

    invoke-virtual {v2, v0, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-virtual {v2, v9, v8}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-virtual {v2, v6, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-virtual {v2, v4, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-static {v2}, LX/0MJN;->LJ(Lorg/json/JSONObject;)Ljava/lang/String;

    move-result-object v2

    const-class v0, Lcom/bytedance/android/livesdkapi/host/IHostAction;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v1

    check-cast v1, Lcom/bytedance/android/livesdkapi/host/IHostAction;

    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    invoke-interface {v1, p1, v2, v0}, Lcom/bytedance/android/livesdkapi/host/IHostAction;->handleSchema(Landroid/content/Context;Ljava/lang/String;Landroid/os/Bundle;)Z

    const/4 v0, 0x1

    return v0

    :cond_3
    const/4 v0, 0x0

    return v0
.end method

.method public final LJII(Landroid/content/Context;LX/0gj5;Ljava/util/Map;)V
    .locals 3

    iget-object v0, p2, LX/0gj5;->LIZ:Landroid/net/Uri;

    if-eqz v0, :cond_0

    iget-object v2, p0, LX/0MJN;->LIZIZ:LX/16Nw;

    new-instance v1, LX/0gj5;

    invoke-direct {v1}, LX/0gj5;-><init>()V

    invoke-virtual {p0, v0}, LX/0MJN;->LJIIJJI(Landroid/net/Uri;)Landroid/net/Uri;

    move-result-object v0

    iput-object v0, v1, LX/0gj5;->LIZ:Landroid/net/Uri;

    invoke-virtual {v2, p1, v1, p3}, LX/0MJL;->LIZIZ(Landroid/content/Context;LX/0gj5;Ljava/util/Map;)Z

    :cond_0
    return-void
.end method

.method public final LJIIIIZZ(LX/0gj5;)Z
    .locals 3

    sget-boolean v0, LX/0MJN;->LIZLLL:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_3

    invoke-static {}, LX/0H7a;->LJJJ()Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v2, p1, LX/0gj5;->LIZ:Landroid/net/Uri;

    if-nez v2, :cond_0

    return v1

    :cond_0
    const-class v0, Lcom/bytedance/android/live/liveinteract/api/IInteractService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v1

    check-cast v1, Lcom/bytedance/android/live/liveinteract/api/IInteractService;

    sget-object v0, LX/0MJN;->LJ:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    :goto_0
    invoke-interface {v1, v0}, Lcom/bytedance/android/live/liveinteract/api/IInteractService;->Nx0(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)LX/0TEq;

    move-result-object v1

    if-eqz v1, :cond_1

    new-instance v0, LX/0sbA;

    invoke-direct {v0, v1, v2}, LX/0sbA;-><init>(LX/0TEq;Landroid/net/Uri;)V

    invoke-interface {v1, v0}, LX/0TEq;->LJIIIIZZ(Lkotlin/jvm/functions/Function0;)V

    :cond_1
    const/4 v0, 0x1

    return v0

    :cond_2
    const/4 v0, 0x0

    goto :goto_0

    :cond_3
    return v1
.end method

.method public final LJIIJ(LX/0gj5;)Z
    .locals 3

    iget-object v2, p1, LX/0gj5;->LIZ:Landroid/net/Uri;

    if-eqz v2, :cond_0

    const-class v0, Lcom/bytedance/android/live/liveinteract/api/IInteractService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v1

    check-cast v1, Lcom/bytedance/android/live/liveinteract/api/IInteractService;

    const/4 v0, 0x0

    invoke-interface {v1, v0}, Lcom/bytedance/android/live/liveinteract/api/IInteractService;->Nx0(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)LX/0TEq;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0, v2}, LX/0TEq;->LJJIJIIJI(Landroid/net/Uri;)V

    :cond_0
    const/4 v0, 0x0

    return v0
.end method
