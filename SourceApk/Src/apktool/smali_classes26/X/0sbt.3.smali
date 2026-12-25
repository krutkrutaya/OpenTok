.class public final LX/0sbt;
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

.field public LJI:LX/0sbv;

.field public LJII:J

.field public LJIIIIZZ:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/0sbt;-><init>(I)V

    return-void
.end method

.method public constructor <init>(I)V
    .locals 1

    invoke-static {}, LX/0sbr;->LIZ()LX/16Nw;

    move-result-object v0

    invoke-direct {p0, v0}, LX/0MJN;-><init>(LX/16Nw;)V

    const-string v0, "webcast_mg_minigame"

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, LX/0sbt;->LJFF:Ljava/util/List;

    sget-object v0, LX/0sbv;->GAME_LIST:LX/0sbv;

    iput-object v0, p0, LX/0sbt;->LJI:LX/0sbv;

    const-string v0, ""

    iput-object v0, p0, LX/0sbt;->LJIIIIZZ:Ljava/lang/String;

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

    iget-object v0, p0, LX/0sbt;->LJFF:Ljava/util/List;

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

    sget-boolean v0, LX/0MJN;->LIZLLL:Z

    if-eqz v0, :cond_0

    invoke-static {}, LX/0H7a;->LJJI()Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v1, "OpenMiniGameSchemaHandler"

    const-string v0, "anchor is in live room, open in-room game list"

    invoke-static {v1, v0}, LX/06Q7;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0, p2}, LX/0MJN;->LJIIIIZZ(LX/0gj5;)Z

    move-result v0

    return v0

    :cond_0
    invoke-virtual {p0, p2}, LX/0sbt;->LJIILIIL(LX/0gj5;)V

    const-class v0, Lcom/bytedance/android/livesdkapi/host/IHostAction;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v2

    check-cast v2, Lcom/bytedance/android/livesdkapi/host/IHostAction;

    invoke-virtual {p0}, LX/0sbt;->LJIIL()Lorg/json/JSONObject;

    move-result-object v0

    invoke-static {v0}, LX/0MJN;->LJ(Lorg/json/JSONObject;)Ljava/lang/String;

    move-result-object v1

    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    invoke-interface {v2, p1, v1, v0}, Lcom/bytedance/android/livesdkapi/host/IHostAction;->handleSchema(Landroid/content/Context;Ljava/lang/String;Landroid/os/Bundle;)Z

    const/4 v0, 0x1

    return v0
.end method

.method public final LJII(Landroid/content/Context;LX/0gj5;Ljava/util/Map;)V
    .locals 3

    invoke-virtual {p0, p2}, LX/0sbt;->LJIILIIL(LX/0gj5;)V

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
    .locals 5

    invoke-virtual {p0, p1}, LX/0sbt;->LJIILIIL(LX/0gj5;)V

    invoke-static {}, LX/0H7a;->LJJJI()Z

    move-result v0

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eqz v0, :cond_1

    sget-object v0, LX/0MJN;->LJ:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    :cond_0
    invoke-virtual {p0}, LX/0sbt;->LJIIL()Lorg/json/JSONObject;

    move-result-object v0

    invoke-static {v2, v0}, LX/0sbu;->LIZ(Lcom/bytedance/ies/sdk/datachannel/DataChannel;Lorg/json/JSONObject;)V

    return v3

    :cond_1
    const-class v0, Lcom/bytedance/android/live/liveinteract/api/IInteractService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v1

    check-cast v1, Lcom/bytedance/android/live/liveinteract/api/IInteractService;

    sget-object v0, LX/0MJN;->LJ:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    :cond_2
    invoke-interface {v1, v2}, Lcom/bytedance/android/live/liveinteract/api/IInteractService;->VX(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)LX/0sbz;

    move-result-object v4

    const-string v2, "OpenMiniGameSchemaHandler"

    if-nez v4, :cond_3

    const-string v0, "handleInRoomScene skip, service is null"

    invoke-static {v2, v0}, LX/06Q7;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x0

    return v0

    :cond_3
    iget-object v0, p0, LX/0sbt;->LJI:LX/0sbv;

    sget-object v1, LX/0sbx;->LIZ:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v1, v1, v0

    if-eq v1, v3, :cond_7

    const/4 v0, 0x2

    if-eq v1, v0, :cond_6

    const/4 v0, 0x3

    if-eq v1, v0, :cond_6

    const/4 v0, 0x4

    if-eq v1, v0, :cond_5

    const/4 v0, 0x5

    if-ne v1, v0, :cond_4

    const-string v0, "handleInRoomScene skip PICK_AND_GUIDE, already in live room"

    invoke-static {v2, v0}, LX/06Q7;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    return v3

    :cond_4
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0

    :cond_5
    iget-wide v0, p0, LX/0sbt;->LJII:J

    invoke-interface {v4, v0, v1}, LX/0sbz;->LIZIZ(J)V

    return v3

    :cond_6
    iget-wide v0, p0, LX/0sbt;->LJII:J

    invoke-interface {v4, v0, v1}, LX/0sbz;->LIZ(J)V

    return v3

    :cond_7
    invoke-interface {v4}, LX/0sbz;->LIZJ()V

    return v3
.end method

.method public final LJIIJ(LX/0gj5;)Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final LJIIL()Lorg/json/JSONObject;
    .locals 4

    new-instance v3, Lorg/json/JSONObject;

    invoke-direct {v3}, Lorg/json/JSONObject;-><init>()V

    iget-object v0, p0, LX/0sbt;->LJI:LX/0sbv;

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v1

    const-string v0, "game_action"

    invoke-virtual {v3, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v2, "game_id"

    iget-wide v0, p0, LX/0sbt;->LJII:J

    invoke-virtual {v3, v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    const-string v1, "from"

    iget-object v0, p0, LX/0sbt;->LJIIIIZZ:Ljava/lang/String;

    invoke-virtual {v3, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v0, "text_type"

    const-string v1, "multi_guest_game"

    invoke-virtual {v3, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v0, "feed_text_type"

    invoke-virtual {v3, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget-object v1, p0, LX/0sbt;->LJI:LX/0sbv;

    sget-object v0, LX/0sbv;->PICK_AND_GUIDE:LX/0sbv;

    if-ne v1, v0, :cond_0

    const-string v0, "enter_from"

    const-string v1, "golive_button"

    invoke-virtual {v3, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v0, "request_from"

    invoke-virtual {v3, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_0
    return-object v3
.end method

.method public final LJIILIIL(LX/0gj5;)V
    .locals 3

    iget-object v2, p1, LX/0gj5;->LIZ:Landroid/net/Uri;

    sget-object v1, LX/0sbv;->Companion:LX/0sby;

    if-eqz v2, :cond_4

    const-string v0, "game_action"

    invoke-static {v2, v0}, LX/0E6B;->LIZ(Landroid/net/Uri;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/0sby;->LIZ(Ljava/lang/String;)LX/0sbv;

    move-result-object v0

    if-nez v0, :cond_0

    sget-object v0, LX/0sbv;->GAME_LIST:LX/0sbv;

    :cond_0
    iput-object v0, p0, LX/0sbt;->LJI:LX/0sbv;

    if-eqz v2, :cond_3

    const-string v0, "game_id"

    invoke-static {v2, v0}, LX/0E6B;->LIZ(Landroid/net/Uri;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-static {v0}, LX/0H7a;->LJJLL(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    :goto_1
    iput-wide v0, p0, LX/0sbt;->LJII:J

    if-eqz v2, :cond_1

    const-string v0, "from"

    invoke-static {v2, v0}, LX/0E6B;->LIZ(Landroid/net/Uri;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_2

    :cond_1
    const-string v0, "schema"

    :cond_2
    iput-object v0, p0, LX/0sbt;->LJIIIIZZ:Ljava/lang/String;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, "parseUri action="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0sbt;->LJI:LX/0sbv;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " gameId="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, LX/0sbt;->LJII:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, " from="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0sbt;->LJIIIIZZ:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "OpenMiniGameSchemaHandler"

    invoke-static {v0, v1}, LX/06Q7;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_3
    const-wide/16 v0, 0x0

    goto :goto_1

    :cond_4
    const/4 v0, 0x0

    goto :goto_0
.end method
