.class public final LX/0sbq;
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

.field public LJI:Z

.field public LJII:Ljava/lang/String;

.field public LJIIIIZZ:Ljava/lang/String;

.field public LJIIIZ:I

.field public LJIIJ:Ljava/lang/String;

.field public LJIIJJI:Ljava/lang/String;

.field public LJIIL:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/0sbq;-><init>(I)V

    return-void
.end method

.method public constructor <init>(I)V
    .locals 1

    invoke-static {}, LX/0sbr;->LIZ()LX/16Nw;

    move-result-object v0

    invoke-direct {p0, v0}, LX/0MJN;-><init>(LX/16Nw;)V

    sget-object v0, LX/0rX7;->PLAYBOOK_CREATE_SCHEMA:LX/0rX7;

    invoke-virtual {v0}, LX/0rX7;->getStr()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, LX/0sbq;->LJFF:Ljava/util/List;

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0sbq;->LJI:Z

    const-string v0, ""

    iput-object v0, p0, LX/0sbq;->LJII:Ljava/lang/String;

    iput-object v0, p0, LX/0sbq;->LJIIIIZZ:Ljava/lang/String;

    iput-object v0, p0, LX/0sbq;->LJIIJ:Ljava/lang/String;

    iput-object v0, p0, LX/0sbq;->LJIIJJI:Ljava/lang/String;

    iput-object v0, p0, LX/0sbq;->LJIIL:Ljava/lang/String;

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

    iget-object v0, p0, LX/0sbq;->LJFF:Ljava/util/List;

    return-object v0
.end method

.method public final LJI(Landroid/content/Context;LX/0gj5;Ljava/util/Map;)Z
    .locals 3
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

    invoke-virtual {p0, p2}, LX/0sbq;->LJIIL(LX/0gj5;)V

    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    const-string v1, "target_open"

    const-string v0, "3"

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "panel_type"

    iget v0, p0, LX/0sbq;->LJIIIZ:I

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v1, "live_title"

    iget-object v0, p0, LX/0sbq;->LJIIJ:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "cover_url"

    iget-object v0, p0, LX/0sbq;->LJIIJJI:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "cover_uri"

    iget-object v0, p0, LX/0sbq;->LJIIL:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget-boolean v0, p0, LX/0sbq;->LJI:Z

    if-eqz v0, :cond_0

    const-string v1, "1"

    :goto_0
    const-string v0, "is_activity"

    invoke-virtual {v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "from"

    iget-object v0, p0, LX/0sbq;->LJII:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "panel_entrance"

    iget-object v0, p0, LX/0sbq;->LJIIIIZZ:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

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

    :cond_0
    const-string v1, "0"

    goto :goto_0
.end method

.method public final LJII(Landroid/content/Context;LX/0gj5;Ljava/util/Map;)V
    .locals 3

    invoke-virtual {p0, p2}, LX/0sbq;->LJIIL(LX/0gj5;)V

    iget-object v1, p2, LX/0gj5;->LIZ:Landroid/net/Uri;

    if-eqz v1, :cond_0

    const-string v0, "live_title"

    invoke-static {v1, v0}, LX/0E6B;->LIZ(Landroid/net/Uri;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1}, Landroid/net/Uri;->buildUpon()Landroid/net/Uri$Builder;

    move-result-object v1

    const-string v0, "title"

    invoke-virtual {v1, v0, v2}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v0

    invoke-virtual {v0}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    move-result-object v0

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

    invoke-virtual {p0, p1}, LX/0sbq;->LJIIL(LX/0gj5;)V

    const-class v0, Lcom/bytedance/android/live/liveinteract/api/IInteractService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v1

    check-cast v1, Lcom/bytedance/android/live/liveinteract/api/IInteractService;

    sget-object v0, LX/0MJN;->LJ:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    :goto_0
    invoke-interface {v1, v0}, Lcom/bytedance/android/live/liveinteract/api/IInteractService;->Nx0(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)LX/0TEq;

    move-result-object v2

    if-eqz v2, :cond_0

    new-instance v1, Lkotlin/jvm/internal/AwS396S0200000_24_I1;

    const/16 v0, 0xf8

    invoke-direct {v1, v2, p0, v0}, Lkotlin/jvm/internal/AwS396S0200000_24_I1;-><init>(LX/0TEq;LX/0sbq;I)V

    invoke-interface {v2, v1}, LX/0TEq;->LJIIIIZZ(Lkotlin/jvm/functions/Function0;)V

    :cond_0
    const/4 v0, 0x1

    return v0

    :cond_1
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final LJIIJ(LX/0gj5;)Z
    .locals 3

    invoke-virtual {p0, p1}, LX/0sbq;->LJIIL(LX/0gj5;)V

    const-class v0, Lcom/bytedance/android/live/liveinteract/api/IInteractService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v1

    check-cast v1, Lcom/bytedance/android/live/liveinteract/api/IInteractService;

    const/4 v0, 0x0

    invoke-interface {v1, v0}, Lcom/bytedance/android/live/liveinteract/api/IInteractService;->Nx0(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)LX/0TEq;

    move-result-object v2

    if-eqz v2, :cond_0

    new-instance v1, Lkotlin/jvm/internal/AwS396S0200000_24_I1;

    const/16 v0, 0xf9

    invoke-direct {v1, v2, p0, v0}, Lkotlin/jvm/internal/AwS396S0200000_24_I1;-><init>(LX/0TEq;LX/0sbq;I)V

    invoke-interface {v2, v1}, LX/0TEq;->LJIIIIZZ(Lkotlin/jvm/functions/Function0;)V

    :cond_0
    const/4 v0, 0x1

    return v0
.end method

.method public final LJIIL(LX/0gj5;)V
    .locals 3

    iget-object v2, p1, LX/0gj5;->LIZ:Landroid/net/Uri;

    if-eqz v2, :cond_7

    const-string v0, "is_activity"

    invoke-static {v2, v0}, LX/0E6B;->LIZ(Landroid/net/Uri;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_9

    const-string v0, "1"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    :goto_0
    iput-boolean v0, p0, LX/0sbq;->LJI:Z

    const-string v0, "from"

    invoke-static {v2, v0}, LX/0E6B;->LIZ(Landroid/net/Uri;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_0

    const-string v0, "schema"

    :cond_0
    iput-object v0, p0, LX/0sbq;->LJII:Ljava/lang/String;

    const-string v0, "panel_entrance"

    invoke-static {v2, v0}, LX/0E6B;->LIZ(Landroid/net/Uri;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1

    const-string v0, "activity"

    :cond_1
    iput-object v0, p0, LX/0sbq;->LJIIIIZZ:Ljava/lang/String;

    iget-object v1, p1, LX/0gj5;->LIZ:Landroid/net/Uri;

    const-string v2, ""

    if-eqz v1, :cond_2

    const-string v0, "live_title"

    invoke-static {v1, v0}, LX/0E6B;->LIZ(Landroid/net/Uri;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_3

    :cond_2
    move-object v0, v2

    :cond_3
    iput-object v0, p0, LX/0sbq;->LJIIJ:Ljava/lang/String;

    iget-object v1, p1, LX/0gj5;->LIZ:Landroid/net/Uri;

    if-eqz v1, :cond_4

    const-string v0, "cover_url"

    invoke-static {v1, v0}, LX/0E6B;->LIZ(Landroid/net/Uri;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_5

    :cond_4
    move-object v0, v2

    :cond_5
    iput-object v0, p0, LX/0sbq;->LJIIJJI:Ljava/lang/String;

    iget-object v1, p1, LX/0gj5;->LIZ:Landroid/net/Uri;

    if-eqz v1, :cond_6

    const-string v0, "cover_uri"

    invoke-static {v1, v0}, LX/0E6B;->LIZ(Landroid/net/Uri;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_6

    move-object v2, v0

    :cond_6
    iput-object v2, p0, LX/0sbq;->LJIIL:Ljava/lang/String;

    iget-object v1, p1, LX/0gj5;->LIZ:Landroid/net/Uri;

    if-eqz v1, :cond_8

    const-string v0, "panel_type"

    invoke-static {v1, v0}, LX/0E6B;->LIZ(Landroid/net/Uri;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-static {v0}, LX/0H7a;->LJJLJLI(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    :goto_1
    iput v0, p0, LX/0sbq;->LJIIIZ:I

    :cond_7
    return-void

    :cond_8
    const/4 v0, 0x0

    goto :goto_1

    :cond_9
    const/4 v0, 0x1

    goto :goto_0
.end method
