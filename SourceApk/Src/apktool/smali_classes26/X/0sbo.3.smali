.class public final LX/0sbo;
.super LX/0MJN;
.source "SourceFile"


# instance fields
.field public LJFF:Z

.field public LJI:Ljava/lang/String;

.field public LJII:Ljava/lang/String;

.field public LJIIIIZZ:Ljava/lang/String;

.field public LJIIIZ:J

.field public LJIIJ:J

.field public LJIIJJI:J

.field public LJIIL:I

.field public LJIILIIL:I

.field public LJIILJJIL:I

.field public LJIILL:Ljava/lang/String;

.field public LJIILLIIL:Ljava/lang/String;

.field public LJIIZILJ:Ljava/lang/String;

.field public LJIJ:I

.field public LJIJI:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/0sbo;-><init>(I)V

    return-void
.end method

.method public constructor <init>(I)V
    .locals 1

    invoke-static {}, LX/0sbr;->LIZ()LX/16Nw;

    move-result-object v0

    invoke-direct {p0, v0}, LX/0MJN;-><init>(LX/16Nw;)V

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0sbo;->LJFF:Z

    const-string v0, ""

    iput-object v0, p0, LX/0sbo;->LJI:Ljava/lang/String;

    iput-object v0, p0, LX/0sbo;->LJII:Ljava/lang/String;

    iput-object v0, p0, LX/0sbo;->LJIIIIZZ:Ljava/lang/String;

    iput-object v0, p0, LX/0sbo;->LJIILL:Ljava/lang/String;

    iput-object v0, p0, LX/0sbo;->LJIILLIIL:Ljava/lang/String;

    iput-object v0, p0, LX/0sbo;->LJIIZILJ:Ljava/lang/String;

    iput-object v0, p0, LX/0sbo;->LJIJI:Ljava/lang/String;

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

    sget-object v0, LX/0rX7;->PLAYBOOK_DETAIL_SCHEMA:LX/0rX7;

    invoke-virtual {v0}, LX/0rX7;->getStr()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public final LJI(Landroid/content/Context;LX/0gj5;Ljava/util/Map;)Z
    .locals 5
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

    iget-object v0, p2, LX/0gj5;->LIZ:Landroid/net/Uri;

    invoke-virtual {p0, v0}, LX/0sbo;->LJIIL(Landroid/net/Uri;)V

    new-instance v3, Lorg/json/JSONObject;

    invoke-direct {v3}, Lorg/json/JSONObject;-><init>()V

    iget-boolean v0, p0, LX/0sbo;->LJFF:Z

    const-string v2, "1"

    if-eqz v0, :cond_0

    move-object v1, v2

    :goto_0
    const-string v0, "is_activity"

    invoke-virtual {v3, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "from"

    iget-object v0, p0, LX/0sbo;->LJI:Ljava/lang/String;

    invoke-virtual {v3, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "panel_entrance"

    iget-object v0, p0, LX/0sbo;->LJII:Ljava/lang/String;

    invoke-virtual {v3, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "business_type"

    iget-object v0, p0, LX/0sbo;->LJIIIIZZ:Ljava/lang/String;

    invoke-virtual {v3, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v4, "playbook_id"

    iget-wide v0, p0, LX/0sbo;->LJIIIZ:J

    invoke-virtual {v3, v4, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    const-string v4, "playbook_original_content_id"

    iget-wide v0, p0, LX/0sbo;->LJIIJJI:J

    invoke-virtual {v3, v4, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    const-string v4, "playbook_content_id"

    iget-wide v0, p0, LX/0sbo;->LJIIJ:J

    invoke-virtual {v3, v4, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    const-string v1, "is_show_playbook_detail"

    iget v0, p0, LX/0sbo;->LJIIL:I

    invoke-virtual {v3, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v1, "is_start_playbook"

    iget v0, p0, LX/0sbo;->LJIILIIL:I

    invoke-virtual {v3, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v1, "live_title"

    iget-object v0, p0, LX/0sbo;->LJIILL:Ljava/lang/String;

    invoke-virtual {v3, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "cover_url"

    iget-object v0, p0, LX/0sbo;->LJIILLIIL:Ljava/lang/String;

    invoke-virtual {v3, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "cover_uri"

    iget-object v0, p0, LX/0sbo;->LJIIZILJ:Ljava/lang/String;

    invoke-virtual {v3, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "panel_type"

    iget v0, p0, LX/0sbo;->LJIJ:I

    invoke-virtual {v3, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v0, "target_open"

    invoke-virtual {v3, v0, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-static {v3}, LX/0MJN;->LJ(Lorg/json/JSONObject;)Ljava/lang/String;

    move-result-object v3

    const-class v0, Lcom/bytedance/android/live/liveinteract/api/IInteractService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/live/liveinteract/api/IInteractService;

    invoke-interface {v0}, Lcom/bytedance/android/live/liveinteract/api/IInteractService;->nh1()LX/0TEq;

    move-result-object v2

    new-instance v1, Lkotlin/jvm/internal/AwS137S1100000_24_I1;

    const/16 v0, 0x15

    invoke-direct {v1, p1, v3, v0}, Lkotlin/jvm/internal/AwS137S1100000_24_I1;-><init>(Landroid/content/Context;Ljava/lang/String;I)V

    invoke-virtual {p0, v2, v1}, LX/0sbo;->LJIILJJIL(LX/0TEq;Lkotlin/jvm/functions/Function0;)V

    const/4 v0, 0x1

    return v0

    :cond_0
    const-string v1, "0"

    goto :goto_0
.end method

.method public final LJII(Landroid/content/Context;LX/0gj5;Ljava/util/Map;)V
    .locals 7

    move-object v2, p2

    iget-object v0, v2, LX/0gj5;->LIZ:Landroid/net/Uri;

    move-object v3, p0

    invoke-virtual {v3, v0}, LX/0sbo;->LJIIL(Landroid/net/Uri;)V

    const-class v0, Lcom/bytedance/android/live/liveinteract/api/IInteractService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/live/liveinteract/api/IInteractService;

    invoke-interface {v0}, Lcom/bytedance/android/live/liveinteract/api/IInteractService;->nh1()LX/0TEq;

    move-result-object v0

    new-instance v1, Lkotlin/jvm/internal/AwS132S0400000_24_I1;

    const/16 v6, 0x11

    move-object v5, p3

    move-object v4, p1

    invoke-direct/range {v1 .. v6}, Lkotlin/jvm/internal/AwS132S0400000_24_I1;-><init>(LX/0gj5;LX/0sbo;Landroid/content/Context;Ljava/util/Map;I)V

    invoke-virtual {v3, v0, v1}, LX/0sbo;->LJIILJJIL(LX/0TEq;Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public final LJIIIIZZ(LX/0gj5;)Z
    .locals 3

    iget-object v0, p1, LX/0gj5;->LIZ:Landroid/net/Uri;

    invoke-virtual {p0, v0}, LX/0sbo;->LJIIL(Landroid/net/Uri;)V

    const-class v0, Lcom/bytedance/android/live/liveinteract/api/IInteractService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v1

    check-cast v1, Lcom/bytedance/android/live/liveinteract/api/IInteractService;

    sget-object v0, LX/0MJN;->LJ:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    :goto_0
    invoke-interface {v1, v0}, Lcom/bytedance/android/live/liveinteract/api/IInteractService;->Nx0(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)LX/0TEq;

    move-result-object v2

    new-instance v1, Lkotlin/jvm/internal/AwS396S0200000_24_I1;

    const/16 v0, 0xfa

    invoke-direct {v1, p0, v2, v0}, Lkotlin/jvm/internal/AwS396S0200000_24_I1;-><init>(LX/0sbo;LX/0TEq;I)V

    invoke-virtual {p0, v2, v1}, LX/0sbo;->LJIILJJIL(LX/0TEq;Lkotlin/jvm/functions/Function0;)V

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final LJIIJ(LX/0gj5;)Z
    .locals 4

    iget-object v0, p1, LX/0gj5;->LIZ:Landroid/net/Uri;

    invoke-virtual {p0, v0}, LX/0sbo;->LJIIL(Landroid/net/Uri;)V

    const/4 v3, 0x1

    iput v3, p0, LX/0sbo;->LJIIL:I

    const-class v0, Lcom/bytedance/android/live/liveinteract/api/IInteractService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/live/liveinteract/api/IInteractService;

    invoke-interface {v0}, Lcom/bytedance/android/live/liveinteract/api/IInteractService;->nh1()LX/0TEq;

    move-result-object v2

    new-instance v1, Lkotlin/jvm/internal/AwS396S0200000_24_I1;

    const/16 v0, 0xfb

    invoke-direct {v1, p0, v2, v0}, Lkotlin/jvm/internal/AwS396S0200000_24_I1;-><init>(LX/0sbo;LX/0TEq;I)V

    invoke-virtual {p0, v2, v1}, LX/0sbo;->LJIILJJIL(LX/0TEq;Lkotlin/jvm/functions/Function0;)V

    return v3
.end method

.method public final LJIIL(Landroid/net/Uri;)V
    .locals 8

    const/4 v7, 0x1

    if-eqz p1, :cond_16

    const-string v0, "is_activity"

    invoke-static {p1, v0}, LX/0E6B;->LIZ(Landroid/net/Uri;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_16

    const-string v0, "1"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    :goto_0
    iput-boolean v0, p0, LX/0sbo;->LJFF:Z

    if-eqz p1, :cond_0

    const-string v0, "from"

    invoke-static {p1, v0}, LX/0E6B;->LIZ(Landroid/net/Uri;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    const-string v0, "schema"

    :cond_1
    iput-object v0, p0, LX/0sbo;->LJI:Ljava/lang/String;

    const-string v3, "activity"

    if-eqz p1, :cond_2

    const-string v0, "panel_entrance"

    invoke-static {p1, v0}, LX/0E6B;->LIZ(Landroid/net/Uri;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_3

    :cond_2
    move-object v0, v3

    :cond_3
    iput-object v0, p0, LX/0sbo;->LJII:Ljava/lang/String;

    iget-object v0, p0, LX/0sbo;->LJI:Ljava/lang/String;

    const-string v1, "realtime_live_center"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_5

    iget-object v0, p0, LX/0sbo;->LJII:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, p0, LX/0sbo;->LJII:Ljava/lang/String;

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    :cond_4
    iput-object v1, p0, LX/0sbo;->LJII:Ljava/lang/String;

    :cond_5
    const-string v1, ""

    if-eqz p1, :cond_6

    const-string v0, "business_type"

    invoke-static {p1, v0}, LX/0E6B;->LIZ(Landroid/net/Uri;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_7

    :cond_6
    move-object v0, v1

    :cond_7
    iput-object v0, p0, LX/0sbo;->LJIIIIZZ:Ljava/lang/String;

    const-wide/16 v5, 0x0

    if-eqz p1, :cond_15

    const-string v0, "playbook_id"

    invoke-static {p1, v0}, LX/0E6B;->LIZ(Landroid/net/Uri;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_15

    invoke-static {v0}, LX/0E6B;->LIZIZ(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_15

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    :goto_1
    iput-wide v3, p0, LX/0sbo;->LJIIIZ:J

    if-eqz p1, :cond_14

    const-string v0, "playbook_original_content_id"

    invoke-static {p1, v0}, LX/0E6B;->LIZ(Landroid/net/Uri;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_14

    invoke-static {v0}, LX/0E6B;->LIZIZ(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_14

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    :goto_2
    iput-wide v3, p0, LX/0sbo;->LJIIJJI:J

    if-eqz p1, :cond_8

    const-string v0, "playbook_content_id"

    invoke-static {p1, v0}, LX/0E6B;->LIZ(Landroid/net/Uri;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-static {v0}, LX/0E6B;->LIZIZ(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v5

    :cond_8
    iput-wide v5, p0, LX/0sbo;->LJIIJ:J

    if-eqz p1, :cond_9

    const-string v0, "is_show_playbook_detail"

    invoke-static {p1, v0}, LX/0E6B;->LIZ(Landroid/net/Uri;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-static {v0}, LX/0H7a;->LJJLJLI(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v7

    :cond_9
    iput v7, p0, LX/0sbo;->LJIIL:I

    if-eqz p1, :cond_13

    const-string v0, "is_start_playbook"

    invoke-static {p1, v0}, LX/0E6B;->LIZ(Landroid/net/Uri;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_13

    invoke-static {v0}, LX/0H7a;->LJJLJLI(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_13

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    :goto_3
    iput v0, p0, LX/0sbo;->LJIILIIL:I

    if-eqz p1, :cond_12

    const-string v0, "auto_run"

    invoke-static {p1, v0}, LX/0E6B;->LIZ(Landroid/net/Uri;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_12

    invoke-static {v0}, LX/0H7a;->LJJLJLI(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_12

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    :goto_4
    iput v0, p0, LX/0sbo;->LJIILJJIL:I

    if-eqz p1, :cond_a

    const-string v0, "live_title"

    invoke-static {p1, v0}, LX/0E6B;->LIZ(Landroid/net/Uri;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_b

    :cond_a
    move-object v0, v1

    :cond_b
    iput-object v0, p0, LX/0sbo;->LJIILL:Ljava/lang/String;

    if-eqz p1, :cond_c

    const-string v0, "cover_url"

    invoke-static {p1, v0}, LX/0E6B;->LIZ(Landroid/net/Uri;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_d

    :cond_c
    move-object v0, v1

    :cond_d
    iput-object v0, p0, LX/0sbo;->LJIILLIIL:Ljava/lang/String;

    if-eqz p1, :cond_e

    const-string v0, "cover_uri"

    invoke-static {p1, v0}, LX/0E6B;->LIZ(Landroid/net/Uri;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_f

    :cond_e
    move-object v0, v1

    :cond_f
    iput-object v0, p0, LX/0sbo;->LJIIZILJ:Ljava/lang/String;

    if-eqz p1, :cond_10

    const-string v0, "panel_type"

    invoke-static {p1, v0}, LX/0E6B;->LIZ(Landroid/net/Uri;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_10

    invoke-static {v0}, LX/0H7a;->LJJLJLI(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_10

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v2

    :cond_10
    iput v2, p0, LX/0sbo;->LJIJ:I

    if-eqz p1, :cond_11

    const-string v0, "tip_or_tag_id"

    invoke-static {p1, v0}, LX/0E6B;->LIZ(Landroid/net/Uri;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_11

    move-object v1, v0

    :cond_11
    iput-object v1, p0, LX/0sbo;->LJIJI:Ljava/lang/String;

    return-void

    :cond_12
    const/4 v0, 0x0

    goto :goto_4

    :cond_13
    const/4 v0, 0x0

    goto :goto_3

    :cond_14
    const-wide/16 v3, 0x0

    goto/16 :goto_2

    :cond_15
    const-wide/16 v3, 0x0

    goto/16 :goto_1

    :cond_16
    const/4 v0, 0x1

    goto/16 :goto_0
.end method

.method public final LJIILIIL(LX/0TEq;)V
    .locals 43

    move-object/from16 v3, p0

    iget-wide v6, v3, LX/0sbo;->LJIIIZ:J

    iget-wide v8, v3, LX/0sbo;->LJIIJ:J

    iget-object v4, v3, LX/0sbo;->LJII:Ljava/lang/String;

    iget-object v1, v3, LX/0sbo;->LJIIIIZZ:Ljava/lang/String;

    iget-object v2, v3, LX/0sbo;->LJI:Ljava/lang/String;

    const-string v0, "live_endpage"

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v36

    iget-object v0, v3, LX/0sbo;->LJIJI:Ljava/lang/String;

    new-instance v5, LX/0saU;

    const/4 v10, 0x0

    const/4 v13, 0x0

    move-object v2, v5

    const v41, -0x40001804    # -1.9992671f

    const/16 v42, 0x76

    move v11, v10

    move v12, v10

    move-object v14, v13

    move-object v15, v13

    move/from16 v16, v10

    move/from16 v17, v10

    move/from16 v19, v10

    move-object/from16 v20, v13

    move-object/from16 v21, v13

    move-object/from16 v22, v13

    move-object/from16 v23, v13

    move-object/from16 v24, v13

    move-object/from16 v25, v13

    move-object/from16 v26, v13

    move-object/from16 v27, v13

    move-object/from16 v28, v13

    move-object/from16 v29, v13

    move-object/from16 v30, v13

    move-object/from16 v31, v13

    move-object/from16 v32, v13

    move-object/from16 v33, v13

    move-object/from16 v34, v13

    move-object/from16 v35, v1

    move-object/from16 v37, v0

    move-object/from16 v38, v13

    move-object/from16 v39, v13

    move/from16 v40, v10

    move-object/from16 v18, v4

    invoke-direct/range {v5 .. v42}, LX/0saU;-><init>(JJZZZLjava/lang/String;Ljava/lang/String;Lwebcast/data/multi_guest_play/Playbook;ZILjava/lang/String;ZLjava/util/Map;LX/0sfN;LX/0niu;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Ljava/util/List;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;LX/0skB;LX/0sk2;ZII)V

    iget-object v1, v3, LX/0sbo;->LJI:Ljava/lang/String;

    const-string v0, "in_match_reminder"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    iput-boolean v0, v2, LX/0saU;->LJJIJIIJIL:Z

    new-instance v1, Lkotlin/jvm/internal/AwS206S0300000_24_I1;

    const/16 v0, 0x46

    move-object/from16 v7, p1

    invoke-direct {v1, v3, v7, v2, v0}, Lkotlin/jvm/internal/AwS206S0300000_24_I1;-><init>(LX/0sbo;LX/0TEq;LX/0saU;I)V

    iput-object v1, v2, LX/0saU;->LJIILL:Lkotlin/jvm/functions/Function1;

    if-eqz v7, :cond_0

    iget-object v6, v3, LX/0sbo;->LJI:Ljava/lang/String;

    new-instance v5, LX/0TFI;

    iget-boolean v4, v3, LX/0sbo;->LJFF:Z

    iget-object v0, v3, LX/0sbo;->LJII:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v1, 0x1

    if-lez v0, :cond_1

    iget-boolean v0, v3, LX/0sbo;->LJFF:Z

    if-eqz v0, :cond_1

    :goto_0
    invoke-direct {v5, v6, v4, v1}, LX/0TFI;-><init>(Ljava/lang/String;ZZ)V

    sget-object v11, LX/0TFJ;->INTERACT:LX/0TFJ;

    const/4 v12, 0x1

    move-object v8, v2

    move-object v9, v6

    move-object v10, v5

    invoke-interface/range {v7 .. v12}, LX/0TEq;->LJII(LX/0saU;Ljava/lang/String;LX/0TFI;LX/0TFJ;Z)Z

    :cond_0
    return-void

    :cond_1
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public final LJIILJJIL(LX/0TEq;Lkotlin/jvm/functions/Function0;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0TEq;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    if-nez p1, :cond_0

    new-instance v1, Lkotlin/jvm/internal/AwS514S0100000_24_I1;

    const/16 v0, 0x423

    invoke-direct {v1, p2, v0}, Lkotlin/jvm/internal/AwS514S0100000_24_I1;-><init>(Lkotlin/jvm/functions/Function0;I)V

    invoke-static {v1}, LX/0H7a;->LJJLIIIJL(Lkotlin/jvm/functions/Function0;)V

    return-void

    :cond_0
    iget v4, p0, LX/0sbo;->LJIILJJIL:I

    if-nez v4, :cond_1

    new-instance v1, Lkotlin/jvm/internal/AwS514S0100000_24_I1;

    const/16 v0, 0x424

    invoke-direct {v1, p2, v0}, Lkotlin/jvm/internal/AwS514S0100000_24_I1;-><init>(Lkotlin/jvm/functions/Function0;I)V

    invoke-static {v1}, LX/0H7a;->LJJLIIIJL(Lkotlin/jvm/functions/Function0;)V

    return-void

    :cond_1
    iget-wide v1, p0, LX/0sbo;->LJIIIZ:J

    new-instance v3, Lkotlin/jvm/internal/AwS545S0100000_24_I1;

    const/16 v0, 0x40d

    invoke-direct {v3, p2, v0}, Lkotlin/jvm/internal/AwS545S0100000_24_I1;-><init>(Lkotlin/jvm/functions/Function0;I)V

    invoke-interface {p1, v1, v2, v4, v3}, LX/0TEq;->LJIIJ(JILkotlin/jvm/functions/Function1;)V

    return-void
.end method
