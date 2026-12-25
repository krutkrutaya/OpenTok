.class public final LX/0zGp;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:LX/0zGp;

.field public static final LIZIZ:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

.field public static LIZJ:Z

.field public static LIZLLL:J

.field public static final LJ:Lcom/bytedance/android/live/liveinteract/api/IInteractService;

.field public static final LJFF:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public static final LJI:LX/02zH;


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    new-instance v0, LX/0zGp;

    invoke-direct {v0}, LX/0zGp;-><init>()V

    sput-object v0, LX/0zGp;->LIZ:LX/0zGp;

    new-instance v1, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-direct {v1, v0}, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;-><init>(Landroid/os/Looper;)V

    sput-object v1, LX/0zGp;->LIZIZ:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    const-wide/16 v0, -0x1

    sput-wide v0, LX/0zGp;->LIZLLL:J

    const-class v0, Lcom/bytedance/android/live/liveinteract/api/IInteractService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/live/liveinteract/api/IInteractService;

    sput-object v0, LX/0zGp;->LJ:Lcom/bytedance/android/live/liveinteract/api/IInteractService;

    const/4 v0, 0x3

    new-array v3, v0, [Lkotlin/Pair;

    new-instance v2, Lkotlin/Pair;

    const-string v1, "window_setting"

    const-string v0, "not_existed"

    invoke-direct {v2, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x0

    aput-object v2, v3, v0

    new-instance v2, Lkotlin/Pair;

    const-string v1, "layout_setting"

    const-string v0, "normal_floating"

    invoke-direct {v2, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x1

    aput-object v2, v3, v0

    new-instance v2, Lkotlin/Pair;

    const-string v1, "guest_cnt"

    const-string v0, "0"

    invoke-direct {v2, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x2

    aput-object v2, v3, v0

    invoke-static {v3}, LX/02y9;->LJIIJJI([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v0

    sput-object v0, LX/0zGp;->LJFF:Ljava/util/Map;

    const/16 v0, 0x216

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS157S0000000_27_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS157S0000000_27_I1;

    move-result-object v0

    invoke-static {v0}, LX/048Z;->LIZ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    sput-object v0, LX/0zGp;->LJI:LX/02zH;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static LIZ(LX/0H0z;LX/0zFz;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;)V
    .locals 5

    sget-object v0, LX/0zFz;->SEARCH:LX/0zFz;

    const/4 v4, 0x1

    if-ne p1, v0, :cond_4

    const/4 v3, 0x1

    :goto_0
    const-wide/16 v1, -0x2

    cmp-long v0, p4, v1

    if-eqz v0, :cond_0

    const/4 v4, 0x0

    :cond_0
    new-instance v1, Lkotlin/jvm/internal/AwS14S1010000_27_I1;

    const/4 v0, 0x0

    invoke-direct {v1, v3, p2, v0}, Lkotlin/jvm/internal/AwS14S1010000_27_I1;-><init>(ZLjava/lang/String;I)V

    const-string v2, ""

    if-nez p2, :cond_1

    move-object p2, v2

    :cond_1
    const-string v0, "sug_search_id"

    invoke-virtual {p0, p2, v0, v1}, LX/0H0z;->LJJIJIIJIL(Ljava/lang/Object;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    new-instance v1, Lkotlin/jvm/internal/AwS14S1010000_27_I1;

    const/4 v0, 0x1

    invoke-direct {v1, v4, p3, v0}, Lkotlin/jvm/internal/AwS14S1010000_27_I1;-><init>(ZLjava/lang/String;I)V

    if-nez p3, :cond_2

    move-object p3, v2

    :cond_2
    const-string v0, "trending_id"

    invoke-virtual {p0, p3, v0, v1}, LX/0H0z;->LJJIJIIJIL(Ljava/lang/Object;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    new-instance v1, Lkotlin/jvm/internal/AwS14S1010000_27_I1;

    const/4 v0, 0x2

    invoke-direct {v1, v3, p6, v0}, Lkotlin/jvm/internal/AwS14S1010000_27_I1;-><init>(ZLjava/lang/String;I)V

    if-nez p6, :cond_3

    move-object p6, v2

    :cond_3
    const-string v0, "search_session_id"

    invoke-virtual {p0, p6, v0, v1}, LX/0H0z;->LJJIJIIJIL(Ljava/lang/Object;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    const-string v1, "new_panel"

    invoke-static {p4, p5}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0, v1}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    return-void

    :cond_4
    const/4 v3, 0x0

    goto :goto_0
.end method

.method public static LIZIZ(LX/0zGp;LX/0H0z;)V
    .locals 1

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p0, Ljava/util/LinkedHashMap;

    invoke-direct {p0}, Ljava/util/LinkedHashMap;-><init>()V

    sget-object v0, LX/0zGp;->LJ:Lcom/bytedance/android/live/liveinteract/api/IInteractService;

    invoke-interface {v0, p0}, Lcom/bytedance/android/live/liveinteract/api/IInteractService;->GW1(Ljava/util/Map;)V

    invoke-virtual {p1, p0}, LX/0H0z;->LJJIJIL(Ljava/util/Map;)V

    return-void
.end method

.method public static LIZJ()Ljava/lang/String;
    .locals 2

    sget-object v1, Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;->LLJJIJIL:Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;

    const-class v0, LX/1VXu;

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_0

    return-object v1

    :cond_0
    sget-object v1, LX/0HSq;->LJIJI:Ljava/lang/String;

    return-object v1
.end method

.method public static LIZLLL(JLjava/lang/Integer;)Ljava/lang/String;
    .locals 3

    const-wide/16 v1, -0x3e6

    cmp-long v0, p0, v1

    if-nez v0, :cond_0

    sget-object v0, LX/0zFz;->CREATOR_SINGS:LX/0zFz;

    invoke-virtual {v0}, LX/0zFz;->getValue()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    const-wide/16 v1, -0x3e2

    cmp-long v0, p0, v1

    if-nez v0, :cond_1

    sget-object v0, LX/0zFz;->VIEWER_SINGS:LX/0zFz;

    invoke-virtual {v0}, LX/0zFz;->getValue()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_1
    if-eqz p2, :cond_3

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_2

    const-string v0, "panel_to_listen"

    return-object v0

    :cond_2
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const/4 v0, 0x2

    if-ne v1, v0, :cond_3

    const-string v0, "panel_to_sing"

    return-object v0

    :cond_3
    const-string v0, "none"

    return-object v0
.end method

.method public static LJ(Ljava/lang/Integer;)Ljava/lang/String;
    .locals 2

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    const-string v0, "anchor"

    return-object v0

    :cond_0
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const/4 v0, 0x3

    if-ne v1, v0, :cond_1

    const-string v0, "guest"

    return-object v0

    :cond_1
    const-string v0, "audience"

    return-object v0
.end method

.method public static LJII(LX/0zHl;JLX/0zFz;JLjava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;)V
    .locals 4

    sget-object v0, LX/0zHl;->ADD_FAV:LX/0zHl;

    if-ne p0, v0, :cond_1

    sget-object v3, LX/0zHI;->ADD_FAV:LX/0zHI;

    :goto_0
    if-eqz v3, :cond_0

    sget-object v2, LX/0zGp;->LIZ:LX/0zGp;

    const-string v0, "livesdk_live_karaoke_favorite_click"

    invoke-static {v0}, LX/0H0y;->LIZ(Ljava/lang/String;)LX/0H0z;

    move-result-object p0

    invoke-virtual {p0}, LX/0H0z;->LJJIFFI()LX/0H0z;

    const-string v1, "click_type"

    invoke-virtual {v3}, LX/0zHI;->getValue()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0, v1}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "music_id"

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {p0, v0, v1}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    move-object p1, p3

    invoke-virtual {p1}, LX/0zFz;->getValue()Ljava/lang/String;

    move-result-object v1

    const-string v0, "panel"

    invoke-virtual {p0, v1, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v2, p0}, LX/0zGp;->LIZIZ(LX/0zGp;LX/0H0z;)V

    const-string v1, "panel_second_list"

    move-object v0, p6

    move-wide v2, p4

    invoke-static {v2, v3, v0}, LX/0zGp;->LIZLLL(JLjava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0, v1}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p7}, LX/0zGp;->LJ(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "user_type"

    invoke-virtual {p0, v1, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "enter_from"

    invoke-static {}, LX/0zGp;->LIZJ()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0, v1}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 p6, p12

    move-wide p4, p10

    move-object p3, p9

    move-object p2, p8

    invoke-static/range {p0 .. p6}, LX/0zGp;->LIZ(LX/0H0z;LX/0zFz;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;)V

    invoke-virtual {p0}, LX/0H0z;->LIZ()V

    :cond_0
    return-void

    :cond_1
    sget-object v0, LX/0zHl;->REMOVE_FAV:LX/0zHl;

    if-ne p0, v0, :cond_0

    sget-object v3, LX/0zHI;->REMOVE_FAV:LX/0zHI;

    goto :goto_0
.end method

.method public static LJIIIIZZ(JLcom/bytedance/ies/sdk/datachannel/DataChannel;)V
    .locals 3

    invoke-static {p2}, LX/0H7a;->LJIJI(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "livesdk_live_karaoke_panel_use_time"

    invoke-static {v0}, LX/0H0y;->LIZ(Ljava/lang/String;)LX/0H0z;

    move-result-object v2

    invoke-virtual {v2, p2}, LX/0H0z;->LJJI(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)V

    const/16 v0, 0x3e8

    int-to-long v0, v0

    div-long/2addr p0, v0

    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "use_time"

    invoke-virtual {v2, v1, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "enter_from"

    invoke-static {}, LX/0zGp;->LIZJ()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, v1}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2}, LX/0H0z;->LIZ()V

    :cond_0
    return-void
.end method

.method public static LJIIIZ(Lcom/bytedance/ies/sdk/datachannel/DataChannel;Ljava/lang/String;Ljava/lang/String;)V
    .locals 3

    const-string v0, "livesdk_live_karaoke_quit"

    invoke-static {v0}, LX/0H0y;->LIZ(Ljava/lang/String;)LX/0H0z;

    move-result-object v2

    invoke-virtual {v2, p0}, LX/0H0z;->LJJI(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)V

    const-string v0, "button_type"

    invoke-virtual {v2, p1, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, LX/0zGO;

    invoke-direct {v1, p2, p1}, LX/0zGO;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "force_close_reason"

    invoke-virtual {v2, p2, v0, v1}, LX/0H0z;->LJJIJIIJIL(Ljava/lang/Object;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v2}, LX/0H0z;->LIZ()V

    return-void
.end method

.method public static LJIJI(J)LX/0zFz;
    .locals 3

    const-wide/16 v1, -0x3e5

    cmp-long v0, p0, v1

    if-eqz v0, :cond_2

    const-wide/16 v1, -0x3e4

    cmp-long v0, p0, v1

    if-eqz v0, :cond_2

    const-wide/16 v1, -0x3e6

    cmp-long v0, p0, v1

    if-eqz v0, :cond_1

    const-wide/16 v1, -0x3e2

    cmp-long v0, p0, v1

    if-eqz v0, :cond_1

    const-wide/16 v1, -0x3e7

    cmp-long v0, p0, v1

    if-nez v0, :cond_0

    sget-object v0, LX/0zFz;->QUEUE:LX/0zFz;

    return-object v0

    :cond_0
    sget-object v0, LX/0zFz;->NORMAL:LX/0zFz;

    return-object v0

    :cond_1
    sget-object v0, LX/0zFz;->REQUESTS:LX/0zFz;

    return-object v0

    :cond_2
    sget-object v0, LX/0zFz;->SEARCH:LX/0zFz;

    return-object v0
.end method

.method public static LJIJJ(Z)Ljava/lang/String;
    .locals 0

    if-eqz p0, :cond_0

    const-string p0, "anchor"

    return-object p0

    :cond_0
    const-string p0, "guest"

    return-object p0
.end method


# virtual methods
.method public final LJFF()V
    .locals 3

    new-instance v2, Ljava/util/LinkedHashMap;

    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    const-string v1, "link_page"

    const-string v0, "karaoke"

    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "livesdk_guest_connection_click_apply"

    invoke-static {v0}, LX/0H0y;->LIZ(Ljava/lang/String;)LX/0H0z;

    move-result-object v0

    invoke-virtual {v0}, LX/0H0z;->LJJIFFI()LX/0H0z;

    invoke-static {p0, v0}, LX/0zGp;->LIZIZ(LX/0zGp;LX/0H0z;)V

    invoke-virtual {v0, v2}, LX/0H0z;->LJJIJIL(Ljava/util/Map;)V

    invoke-virtual {v0}, LX/0H0z;->LIZ()V

    return-void
.end method

.method public final LJI(JLX/0zFz;JLjava/lang/Integer;ZLjava/lang/String;Ljava/lang/String;JLjava/lang/String;)V
    .locals 10

    const-string v0, "livesdk_live_karaoke_add_click"

    invoke-static {v0}, LX/0H0y;->LIZ(Ljava/lang/String;)LX/0H0z;

    move-result-object v3

    invoke-virtual {v3}, LX/0H0z;->LJJIFFI()LX/0H0z;

    const-string v1, "music_id"

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v3, v0, v1}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v4, p3

    invoke-virtual {v4}, LX/0zFz;->getValue()Ljava/lang/String;

    move-result-object v1

    const-string v0, "panel"

    invoke-virtual {v3, v1, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, Lkotlin/jvm/internal/AwS517S0100000_27_I1;

    const/16 v0, 0x2e4

    invoke-direct {v2, v4, v0}, Lkotlin/jvm/internal/AwS517S0100000_27_I1;-><init>(LX/0zFz;I)V

    const-string v1, "collection_id"

    invoke-static {p4, p5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v3, v0, v1, v2}, LX/0H0z;->LJJIJIIJIL(Ljava/lang/Object;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    invoke-static {p0, v3}, LX/0zGp;->LIZIZ(LX/0zGp;LX/0H0z;)V

    invoke-static/range {p6 .. p6}, LX/0zGp;->LJ(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "user_type"

    invoke-virtual {v3, v1, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static/range {p7 .. p7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "is_favorite"

    invoke-virtual {v3, v1, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "enter_from"

    invoke-static {}, LX/0zGp;->LIZJ()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0, v1}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v9, p12

    move-wide/from16 v7, p10

    move-object/from16 v6, p9

    move-object/from16 v5, p8

    invoke-static/range {v3 .. v9}, LX/0zGp;->LIZ(LX/0H0z;LX/0zFz;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;)V

    invoke-virtual {v3}, LX/0H0z;->LIZ()V

    return-void
.end method

.method public final LJIIJ(LX/0zHT;JLjava/lang/Long;Ljava/lang/Integer;)V
    .locals 7

    const-string v0, "livesdk_live_karaoke_position_button_click"

    invoke-static {v0}, LX/0H0y;->LIZ(Ljava/lang/String;)LX/0H0z;

    move-result-object v6

    invoke-virtual {v6}, LX/0H0z;->LJJIFFI()LX/0H0z;

    const-string v1, "click_type"

    invoke-virtual {p1}, LX/0zHT;->getValue()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v0, v1}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "music_id"

    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v6, v0, v1}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p5}, LX/0zGp;->LJ(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "user_type"

    invoke-virtual {v6, v1, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v5, Lkotlin/jvm/internal/AwS517S0100000_27_I1;

    const/16 v0, 0x2e5

    invoke-direct {v5, p5, v0}, Lkotlin/jvm/internal/AwS517S0100000_27_I1;-><init>(Ljava/lang/Integer;I)V

    invoke-static {}, Lcom/bytedance/android/livesdk/userservice/UserService;->getInstance()Lcom/bytedance/android/livesdk/userservice/UserService;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/userservice/UserService;->user()LX/0AMP;

    move-result-object v0

    invoke-interface {v0}, LX/0AMP;->getCurrentUserId()J

    move-result-wide v3

    if-eqz p4, :cond_0

    invoke-virtual {p4}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    cmp-long v0, v1, v3

    if-nez v0, :cond_0

    const-string v1, "anchor"

    :goto_0
    const-string v0, "singer_type"

    invoke-virtual {v6, v1, v0, v5}, LX/0H0z;->LJJIJIIJIL(Ljava/lang/Object;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    invoke-static {p0, v6}, LX/0zGp;->LIZIZ(LX/0zGp;LX/0H0z;)V

    invoke-virtual {v6}, LX/0H0z;->LIZ()V

    return-void

    :cond_0
    const-string v1, "guest"

    goto :goto_0
.end method

.method public final LJIIJJI(Lcom/bytedance/ies/sdk/datachannel/DataChannel;LX/0zFz;Ljava/lang/Integer;LX/0zFz;I)V
    .locals 3

    const-string v0, "livesdk_multi_anchor_live_karaoke_queue_show"

    invoke-static {v0}, LX/0H0y;->LIZ(Ljava/lang/String;)LX/0H0z;

    move-result-object v2

    invoke-virtual {v2, p1}, LX/0H0z;->LJJI(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)V

    const-string v1, "queue"

    invoke-virtual {p2}, LX/0zFz;->getValue()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, v1}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz p4, :cond_0

    invoke-virtual {p4}, LX/0zFz;->getValue()Ljava/lang/String;

    move-result-object v1

    :goto_0
    const-string v0, "queue_second_list"

    invoke-virtual {v2, v1, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0, v2}, LX/0zGp;->LIZIZ(LX/0zGp;LX/0H0z;)V

    invoke-static {p3}, LX/0zGp;->LJ(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "user_type"

    invoke-virtual {v2, v1, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "song_num"

    invoke-static {p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v2, v0, v1}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2}, LX/0H0z;->LIZ()V

    return-void

    :cond_0
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public final LJIIL(Lcom/bytedance/ies/sdk/datachannel/DataChannel;LX/0zFz;ZLjava/lang/Integer;LX/0zFz;)V
    .locals 4

    const-string v0, "livesdk_live_karaoke_queue_change"

    invoke-static {v0}, LX/0H0y;->LIZ(Ljava/lang/String;)LX/0H0z;

    move-result-object v2

    invoke-virtual {v2, p1}, LX/0H0z;->LJJI(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)V

    invoke-static {p1}, LX/0H7a;->LJIJI(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v0}, LX/0H7a;->LJJJJI(Ljava/lang/Boolean;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "is_anchor"

    invoke-virtual {v2, v1, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v3, Lkotlin/jvm/internal/AwS399S0200000_27_I1;

    const/16 v0, 0xb0

    invoke-direct {v3, p2, p1, v0}, Lkotlin/jvm/internal/AwS399S0200000_27_I1;-><init>(LX/0zFz;Lcom/bytedance/ies/sdk/datachannel/DataChannel;I)V

    invoke-static {p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v0}, LX/0H7a;->LJJJJI(Ljava/lang/Boolean;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "is_red_dot"

    invoke-virtual {v2, v1, v0, v3}, LX/0H0z;->LJJIJIIJIL(Ljava/lang/Object;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    const-string v1, "queue"

    invoke-virtual {p2}, LX/0zFz;->getValue()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, v1}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz p5, :cond_0

    invoke-virtual {p5}, LX/0zFz;->getValue()Ljava/lang/String;

    move-result-object v1

    :goto_0
    const-string v0, "queue_second_list"

    invoke-virtual {v2, v1, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0, v2}, LX/0zGp;->LIZIZ(LX/0zGp;LX/0H0z;)V

    invoke-static {p4}, LX/0zGp;->LJ(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "user_type"

    invoke-virtual {v2, v1, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2}, LX/0H0z;->LIZ()V

    return-void

    :cond_0
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public final LJIILIIL(LX/0zHT;JLX/0zFz;Z)V
    .locals 3

    const-string v0, "livesdk_live_karaoke_play_relate_click"

    invoke-static {v0}, LX/0H0y;->LIZ(Ljava/lang/String;)LX/0H0z;

    move-result-object v2

    invoke-virtual {v2}, LX/0H0z;->LJJIFFI()LX/0H0z;

    const-string v1, "click_type"

    invoke-virtual {p1}, LX/0zHT;->getValue()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, v1}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "music_id"

    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v2, v0, v1}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "panel"

    invoke-virtual {p4}, LX/0zFz;->getValue()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, v1}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p5}, LX/0zGp;->LJIJJ(Z)Ljava/lang/String;

    move-result-object v1

    const-string v0, "user_type"

    invoke-virtual {v2, v1, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0, v2}, LX/0zGp;->LIZIZ(LX/0zGp;LX/0H0z;)V

    invoke-virtual {v2}, LX/0H0z;->LIZ()V

    return-void
.end method

.method public final LJIILJJIL(JLX/0zFz;JILjava/lang/Integer;Ljava/lang/Integer;Z)V
    .locals 6

    const-string v0, "livesdk_live_karaoke_audience_request_button_click"

    invoke-static {v0}, LX/0H0y;->LIZ(Ljava/lang/String;)LX/0H0z;

    move-result-object v5

    invoke-virtual {v5}, LX/0H0z;->LJJIFFI()LX/0H0z;

    const-string v1, "music_id"

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v5, v0, v1}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p3}, LX/0zFz;->getValue()Ljava/lang/String;

    move-result-object v1

    const-string v0, "panel"

    invoke-virtual {v5, v1, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, Lkotlin/jvm/internal/AwS517S0100000_27_I1;

    const/16 v0, 0x2e6

    invoke-direct {v2, p3, v0}, Lkotlin/jvm/internal/AwS517S0100000_27_I1;-><init>(LX/0zFz;I)V

    const-string v1, "collection_id"

    invoke-static {p4, p5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v5, v0, v1, v2}, LX/0H0z;->LJJIJIIJIL(Ljava/lang/Object;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    new-instance v2, Lkotlin/jvm/internal/AwS517S0100000_27_I1;

    const/16 v0, 0x2e7

    invoke-direct {v2, p3, v0}, Lkotlin/jvm/internal/AwS517S0100000_27_I1;-><init>(LX/0zFz;I)V

    const-string v1, "request_times"

    invoke-static {p6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v5, v0, v1, v2}, LX/0H0z;->LJJIJIIJIL(Ljava/lang/Object;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    invoke-static {p0, v5}, LX/0zGp;->LIZIZ(LX/0zGp;LX/0H0z;)V

    const-string v1, "panel_second_list"

    invoke-static {p4, p5, p7}, LX/0zGp;->LIZLLL(JLjava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0, v1}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p8}, LX/0zGp;->LJ(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "user_type"

    invoke-virtual {v5, v1, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "is_favorite"

    invoke-virtual {v5, v1, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v4, 0x1

    new-array v3, v4, [Lkotlin/Pair;

    new-instance v2, Lkotlin/Pair;

    const-string v1, "KalaPageAlert"

    const-string v0, "applyBtn"

    invoke-direct {v2, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x0

    aput-object v2, v3, v0

    new-instance v1, LX/0TWw;

    invoke-direct {v1, v5}, LX/0TWw;-><init>(LX/0H0z;)V

    invoke-static {v3, v4}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lkotlin/Pair;

    invoke-virtual {v1, v0}, LX/0TWw;->LIZ([Lkotlin/Pair;)V

    invoke-virtual {v1}, LX/0TWw;->LIZIZ()V

    return-void
.end method

.method public final LJIILL(Lcom/bytedance/ies/sdk/datachannel/DataChannel;Ljava/lang/String;ZZ)V
    .locals 3

    const-string v0, "livesdk_live_karaoke_setting_button_click"

    invoke-static {v0}, LX/0H0y;->LIZ(Ljava/lang/String;)LX/0H0z;

    move-result-object v2

    invoke-virtual {v2, p1}, LX/0H0z;->LJJI(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)V

    invoke-static {p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v0}, LX/0H7a;->LJJJJI(Ljava/lang/Boolean;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "is_open"

    invoke-virtual {v2, v1, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "click_type"

    invoke-virtual {v2, p2, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p4}, LX/0zGp;->LJIJJ(Z)Ljava/lang/String;

    move-result-object v1

    const-string v0, "user_type"

    invoke-virtual {v2, v1, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0, v2}, LX/0zGp;->LIZIZ(LX/0zGp;LX/0H0z;)V

    invoke-virtual {v2}, LX/0H0z;->LIZ()V

    return-void
.end method

.method public final LJIILLIIL(Ljava/lang/Integer;Ljava/lang/String;)V
    .locals 3

    const-string v0, "livesdk_live_karaoke_setting_playlist_click"

    invoke-static {v0}, LX/0H0y;->LIZ(Ljava/lang/String;)LX/0H0z;

    move-result-object v2

    invoke-virtual {v2}, LX/0H0z;->LJJIFFI()LX/0H0z;

    const-string v0, "click_type"

    invoke-virtual {v2, p2, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0, v2}, LX/0zGp;->LIZIZ(LX/0zGp;LX/0H0z;)V

    invoke-static {p1}, LX/0zGp;->LJ(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "user_type"

    invoke-virtual {v2, v1, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2}, LX/0H0z;->LIZ()V

    return-void
.end method

.method public final LJIIZILJ(Lcom/bytedance/ies/sdk/datachannel/DataChannel;Ljava/lang/String;FZ)V
    .locals 3

    const-string v0, "livesdk_live_karaoke_tune_volume_adjust"

    invoke-static {v0}, LX/0H0y;->LIZ(Ljava/lang/String;)LX/0H0z;

    move-result-object v2

    invoke-virtual {v2, p1}, LX/0H0z;->LJJI(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)V

    const-string v1, "adjusted_value"

    invoke-static {p3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-virtual {v2, v0, v1}, LX/0H0z;->LJJIIJZLJL(Ljava/lang/Float;Ljava/lang/String;)V

    const-string v0, "click_type"

    invoke-virtual {v2, p2, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p4}, LX/0zGp;->LJIJJ(Z)Ljava/lang/String;

    move-result-object v1

    const-string v0, "user_type"

    invoke-virtual {v2, v1, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0, v2}, LX/0zGp;->LIZIZ(LX/0zGp;LX/0H0z;)V

    invoke-virtual {v2}, LX/0H0z;->LIZ()V

    return-void
.end method

.method public final LJIJ(JZJZZZLjava/lang/String;Ljava/lang/String;)V
    .locals 11

    move-object/from16 v4, p9

    const-string v0, "livesdk_live_karaoke_play_duration"

    invoke-static {v0}, LX/0H0y;->LIZ(Ljava/lang/String;)LX/0H0z;

    move-result-object v3

    invoke-virtual {v3}, LX/0H0z;->LJJIFFI()LX/0H0z;

    const-string v1, "music_id"

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v3, v0, v1}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    move v10, p3

    invoke-static {v10}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v0}, LX/0H7a;->LJJJJI(Ljava/lang/Boolean;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "is_vocal"

    invoke-virtual {v3, v1, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "use_time"

    invoke-static/range {p4 .. p5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v3, v0, v1}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static/range {p6 .. p6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v0}, LX/0H7a;->LJJJJI(Ljava/lang/Boolean;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "is_finish"

    invoke-virtual {v3, v1, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    move/from16 v9, p7

    invoke-static {v9}, LX/0zGp;->LJIJJ(Z)Ljava/lang/String;

    move-result-object v1

    const-string v0, "user_type"

    invoke-virtual {v3, v1, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "enter_from"

    invoke-static {}, LX/0zGp;->LIZJ()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0, v1}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static/range {p8 .. p8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v0}, LX/0H7a;->LJJJJI(Ljava/lang/Boolean;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "is_h5_entry"

    invoke-virtual {v3, v1, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    sget-boolean v0, LX/0zGp;->LIZJ:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v0}, LX/0H7a;->LJJJJI(Ljava/lang/Boolean;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "is_remembered"

    invoke-virtual {v3, v1, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0, v3}, LX/0zGp;->LIZIZ(LX/0zGp;LX/0H0z;)V

    new-instance v1, Lkotlin/jvm/internal/AwS81S1000000_27_I1;

    const/16 v0, 0xe

    invoke-direct {v1, v4, v0}, Lkotlin/jvm/internal/AwS81S1000000_27_I1;-><init>(Ljava/lang/String;I)V

    const-string v2, ""

    if-nez v4, :cond_0

    move-object v4, v2

    :cond_0
    const-string v0, "sug_search_id"

    invoke-virtual {v3, v4, v0, v1}, LX/0H0z;->LJJIJIIJIL(Ljava/lang/Object;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    new-instance v1, Lkotlin/jvm/internal/AwS81S1000000_27_I1;

    const/16 v0, 0xf

    move-object/from16 v4, p10

    invoke-direct {v1, v4, v0}, Lkotlin/jvm/internal/AwS81S1000000_27_I1;-><init>(Ljava/lang/String;I)V

    if-eqz v4, :cond_1

    move-object v2, v4

    :cond_1
    const-string v0, "trending_id"

    invoke-virtual {v3, v2, v0, v1}, LX/0H0z;->LJJIJIIJIL(Ljava/lang/Object;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v3}, LX/0H0z;->LIZ()V

    const/4 v4, 0x0

    const/16 v2, 0x3e8

    const-string v3, "karaokeLog"

    if-eqz p6, :cond_4

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "finish: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v0, LX/0zGf;->LIZ:LX/0zIi;

    if-eqz v0, :cond_3

    iget-object v0, v0, LX/0zIj;->LIZJ:Ljava/lang/String;

    :goto_0
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v7

    int-to-long v0, v2

    div-long/2addr v7, v0

    const-wide/16 v5, 0x1

    invoke-static/range {v5 .. v10}, LX/0zGf;->LIZLLL(JJZZ)V

    sget-object v2, LX/0zGf;->LJI:Ljava/util/Map;

    sget-object v0, LX/0zGf;->LIZ:LX/0zIi;

    if-eqz v0, :cond_2

    iget-wide v0, v0, LX/0zIj;->LIZ:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    :goto_1
    invoke-static {v2}, LX/03ls;->LIZJ(Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0, v1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    sput-object v4, LX/0zGf;->LIZ:LX/0zIi;

    sput-object v4, LX/0zGf;->LIZJ:Ljava/lang/String;

    return-void

    :cond_2
    move-object v1, v4

    goto :goto_1

    :cond_3
    move-object v0, v4

    goto :goto_0

    :cond_4
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "cutoff: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v0, LX/0zGf;->LIZ:LX/0zIi;

    if-eqz v0, :cond_6

    iget-object v0, v0, LX/0zIj;->LIZJ:Ljava/lang/String;

    :goto_2
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v7

    int-to-long v0, v2

    div-long/2addr v7, v0

    const-wide/16 v5, 0x2

    invoke-static/range {v5 .. v10}, LX/0zGf;->LIZLLL(JJZZ)V

    sget-object v2, LX/0zGf;->LJI:Ljava/util/Map;

    sget-object v0, LX/0zGf;->LIZ:LX/0zIi;

    if-eqz v0, :cond_5

    iget-wide v0, v0, LX/0zIj;->LIZ:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    :goto_3
    invoke-static {v2}, LX/03ls;->LIZJ(Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0, v1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    sput-object v4, LX/0zGf;->LIZ:LX/0zIi;

    sput-object v4, LX/0zGf;->LIZJ:Ljava/lang/String;

    return-void

    :cond_5
    move-object v1, v4

    goto :goto_3

    :cond_6
    move-object v0, v4

    goto :goto_2
.end method
