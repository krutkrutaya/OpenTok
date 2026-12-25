.class public final LX/0sbp;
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

.field public LJI:I

.field public LJII:I

.field public LJIIIIZZ:Z

.field public LJIIIZ:Ljava/lang/String;

.field public LJIIJ:Ljava/lang/String;

.field public LJIIJJI:Ljava/lang/String;

.field public LJIIL:I

.field public LJIILIIL:Ljava/lang/String;

.field public LJIILJJIL:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/0sbp;-><init>(I)V

    return-void
.end method

.method public constructor <init>(I)V
    .locals 1

    invoke-static {}, LX/0sbr;->LIZ()LX/16Nw;

    move-result-object v0

    invoke-direct {p0, v0}, LX/0MJN;-><init>(LX/16Nw;)V

    sget-object v0, LX/0rX7;->PLAYBOOK_MANAGE_SCHEMA:LX/0rX7;

    invoke-virtual {v0}, LX/0rX7;->getStr()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, LX/0sbp;->LJFF:Ljava/util/List;

    const/4 v0, 0x1

    iput v0, p0, LX/0sbp;->LJI:I

    iput v0, p0, LX/0sbp;->LJII:I

    iput-boolean v0, p0, LX/0sbp;->LJIIIIZZ:Z

    const-string v0, ""

    iput-object v0, p0, LX/0sbp;->LJIIIZ:Ljava/lang/String;

    iput-object v0, p0, LX/0sbp;->LJIIJ:Ljava/lang/String;

    iput-object v0, p0, LX/0sbp;->LJIIJJI:Ljava/lang/String;

    iput-object v0, p0, LX/0sbp;->LJIILIIL:Ljava/lang/String;

    iput-object v0, p0, LX/0sbp;->LJIILJJIL:Ljava/lang/String;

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

    iget-object v0, p0, LX/0sbp;->LJFF:Ljava/util/List;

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

    invoke-virtual {p0, p2}, LX/0sbp;->LJIIL(LX/0gj5;)V

    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    const-string v1, "target_open"

    const-string v0, "2"

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "playbook_manage_panel_type"

    iget v0, p0, LX/0sbp;->LJI:I

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v1, "playbook_manage_first_level_tag_type"

    iget v0, p0, LX/0sbp;->LJII:I

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    iget-boolean v0, p0, LX/0sbp;->LJIIIIZZ:Z

    if-eqz v0, :cond_0

    const-string v1, "1"

    :goto_0
    const-string v0, "is_activity"

    invoke-virtual {v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "panel_entrance"

    iget-object v0, p0, LX/0sbp;->LJIIJ:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "from"

    iget-object v0, p0, LX/0sbp;->LJIIIZ:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "panel_type"

    iget v0, p0, LX/0sbp;->LJIIL:I

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v1, "live_title"

    iget-object v0, p0, LX/0sbp;->LJIIJJI:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "cover_url"

    iget-object v0, p0, LX/0sbp;->LJIILIIL:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "cover_uri"

    iget-object v0, p0, LX/0sbp;->LJIILJJIL:Ljava/lang/String;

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

    invoke-virtual {p0, p2}, LX/0sbp;->LJIIL(LX/0gj5;)V

    iget-object v0, p2, LX/0gj5;->LIZ:Landroid/net/Uri;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/net/Uri;->buildUpon()Landroid/net/Uri$Builder;

    move-result-object v2

    const-string v1, "title"

    iget-object v0, p0, LX/0sbp;->LJIIJJI:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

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
    .locals 9

    invoke-virtual {p0, p1}, LX/0sbp;->LJIIL(LX/0gj5;)V

    iget v0, p0, LX/0sbp;->LJI:I

    const/4 v4, 0x1

    if-ne v0, v4, :cond_2

    sget-object v7, LX/0TFJ;->INTERACT:LX/0TFJ;

    :goto_0
    const-class v0, Lcom/bytedance/android/live/liveinteract/api/IInteractService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v1

    check-cast v1, Lcom/bytedance/android/live/liveinteract/api/IInteractService;

    sget-object v0, LX/0MJN;->LJ:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    :goto_1
    invoke-interface {v1, v0}, Lcom/bytedance/android/live/liveinteract/api/IInteractService;->Nx0(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)LX/0TEq;

    move-result-object v3

    if-eqz v3, :cond_0

    new-instance v6, LX/0TFI;

    iget-object v2, p0, LX/0sbp;->LJIIIZ:Ljava/lang/String;

    iget-boolean v1, p0, LX/0sbp;->LJIIIIZZ:Z

    const/4 v0, 0x4

    invoke-direct {v6, v2, v1, v0}, LX/0TFI;-><init>(Ljava/lang/String;ZI)V

    iget-object v5, p0, LX/0sbp;->LJIIJ:Ljava/lang/String;

    iget v0, p0, LX/0sbp;->LJII:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-interface/range {v3 .. v8}, LX/0TEq;->LJJI(ZLjava/lang/String;LX/0TFI;LX/0TFJ;Ljava/lang/Integer;)V

    :cond_0
    return v4

    :cond_1
    const/4 v0, 0x0

    goto :goto_1

    :cond_2
    sget-object v7, LX/0TFJ;->MULTI_GUEST:LX/0TFJ;

    goto :goto_0
.end method

.method public final LJIIJ(LX/0gj5;)Z
    .locals 9

    invoke-virtual {p0, p1}, LX/0sbp;->LJIIL(LX/0gj5;)V

    iget v0, p0, LX/0sbp;->LJI:I

    const/4 v4, 0x1

    if-ne v0, v4, :cond_1

    sget-object v7, LX/0TFJ;->INTERACT:LX/0TFJ;

    :goto_0
    const-class v0, Lcom/bytedance/android/live/liveinteract/api/IInteractService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v1

    check-cast v1, Lcom/bytedance/android/live/liveinteract/api/IInteractService;

    const/4 v0, 0x0

    invoke-interface {v1, v0}, Lcom/bytedance/android/live/liveinteract/api/IInteractService;->Nx0(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)LX/0TEq;

    move-result-object v3

    if-eqz v3, :cond_0

    new-instance v6, LX/0TFI;

    iget-object v2, p0, LX/0sbp;->LJIIIZ:Ljava/lang/String;

    iget-boolean v1, p0, LX/0sbp;->LJIIIIZZ:Z

    const/4 v0, 0x4

    invoke-direct {v6, v2, v1, v0}, LX/0TFI;-><init>(Ljava/lang/String;ZI)V

    iget-object v5, p0, LX/0sbp;->LJIIJ:Ljava/lang/String;

    iget v0, p0, LX/0sbp;->LJII:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-interface/range {v3 .. v8}, LX/0TEq;->LJJI(ZLjava/lang/String;LX/0TFI;LX/0TFJ;Ljava/lang/Integer;)V

    :cond_0
    return v4

    :cond_1
    sget-object v7, LX/0TFJ;->MULTI_GUEST:LX/0TFJ;

    goto :goto_0
.end method

.method public final LJIIL(LX/0gj5;)V
    .locals 3

    iget-object v1, p1, LX/0gj5;->LIZ:Landroid/net/Uri;

    const/4 v2, 0x1

    if-eqz v1, :cond_c

    const-string v0, "playbook_manage_panel_type"

    invoke-static {v1, v0}, LX/0E6B;->LIZ(Landroid/net/Uri;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_c

    invoke-static {v0}, LX/0H7a;->LJJLJLI(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_c

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    :goto_0
    iput v0, p0, LX/0sbp;->LJI:I

    iget-object v1, p1, LX/0gj5;->LIZ:Landroid/net/Uri;

    if-eqz v1, :cond_b

    const-string v0, "playbook_manage_first_level_tag_type"

    invoke-static {v1, v0}, LX/0E6B;->LIZ(Landroid/net/Uri;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-static {v0}, LX/0H7a;->LJJLJLI(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    :goto_1
    iput v0, p0, LX/0sbp;->LJII:I

    iget-object v1, p1, LX/0gj5;->LIZ:Landroid/net/Uri;

    if-eqz v1, :cond_0

    const-string v0, "panel_entrance"

    invoke-static {v1, v0}, LX/0E6B;->LIZ(Landroid/net/Uri;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    const-string v0, "activity"

    :cond_1
    iput-object v0, p0, LX/0sbp;->LJIIJ:Ljava/lang/String;

    iget-object v1, p1, LX/0gj5;->LIZ:Landroid/net/Uri;

    if-eqz v1, :cond_2

    const-string v0, "from"

    invoke-static {v1, v0}, LX/0E6B;->LIZ(Landroid/net/Uri;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_3

    :cond_2
    const-string v0, "schema"

    :cond_3
    iput-object v0, p0, LX/0sbp;->LJIIIZ:Ljava/lang/String;

    iget-object v1, p1, LX/0gj5;->LIZ:Landroid/net/Uri;

    if-eqz v1, :cond_4

    const-string v0, "is_activity"

    invoke-static {v1, v0}, LX/0E6B;->LIZ(Landroid/net/Uri;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_4

    const-string v0, "1"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    :cond_4
    iput-boolean v2, p0, LX/0sbp;->LJIIIIZZ:Z

    iget-object v1, p1, LX/0gj5;->LIZ:Landroid/net/Uri;

    const-string v2, ""

    if-eqz v1, :cond_5

    const-string v0, "live_title"

    invoke-static {v1, v0}, LX/0E6B;->LIZ(Landroid/net/Uri;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_6

    :cond_5
    move-object v0, v2

    :cond_6
    iput-object v0, p0, LX/0sbp;->LJIIJJI:Ljava/lang/String;

    iget-object v1, p1, LX/0gj5;->LIZ:Landroid/net/Uri;

    if-eqz v1, :cond_7

    const-string v0, "cover_url"

    invoke-static {v1, v0}, LX/0E6B;->LIZ(Landroid/net/Uri;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_8

    :cond_7
    move-object v0, v2

    :cond_8
    iput-object v0, p0, LX/0sbp;->LJIILIIL:Ljava/lang/String;

    iget-object v1, p1, LX/0gj5;->LIZ:Landroid/net/Uri;

    if-eqz v1, :cond_9

    const-string v0, "cover_uri"

    invoke-static {v1, v0}, LX/0E6B;->LIZ(Landroid/net/Uri;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_9

    move-object v2, v0

    :cond_9
    iput-object v2, p0, LX/0sbp;->LJIILJJIL:Ljava/lang/String;

    iget-object v1, p1, LX/0gj5;->LIZ:Landroid/net/Uri;

    if-eqz v1, :cond_a

    const-string v0, "panel_type"

    invoke-static {v1, v0}, LX/0E6B;->LIZ(Landroid/net/Uri;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-static {v0}, LX/0H7a;->LJJLJLI(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    :goto_2
    iput v0, p0, LX/0sbp;->LJIIL:I

    return-void

    :cond_a
    const/4 v0, 0x0

    goto :goto_2

    :cond_b
    const/4 v0, 0x1

    goto/16 :goto_1

    :cond_c
    const/4 v0, 0x1

    goto/16 :goto_0
.end method
