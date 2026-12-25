.class public final Ly23/w;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0H8J;


# static fields
.field public static final LIZ:Ly23/w;

.field public static LIZIZ:I

.field public static final LIZJ:LX/0H8J;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Ly23/w;

    invoke-direct {v0}, Ly23/w;-><init>()V

    sput-object v0, Ly23/w;->LIZ:Ly23/w;

    const-class v0, Lcom/bytedance/android/livesdk/comp/api/logger/service/ILoggerService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdk/comp/api/logger/service/ILoggerService;

    invoke-interface {v0}, Lcom/bytedance/android/livesdk/comp/api/logger/service/ILoggerService;->Qv0()LX/0H8J;

    move-result-object v0

    sput-object v0, Ly23/w;->LIZJ:LX/0H8J;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static LIZLLL()Ljava/lang/String;
    .locals 1

    invoke-static {}, Ly23/w;->LJJIII()LX/0Gwm;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0Gwm;->LJFF:LX/0S0K;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0S0K;->LJFF:Ljava/lang/String;

    if-nez v0, :cond_1

    :cond_0
    const-string v0, ""

    :cond_1
    return-object v0
.end method

.method public static LJ()J
    .locals 2

    invoke-static {}, Ly23/w;->LJJIII()LX/0Gwm;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0Gwm;->LIZLLL:Ljava/lang/Long;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    return-wide v0

    :cond_0
    const-wide/16 v0, 0x0

    return-wide v0
.end method

.method public static LJFF()J
    .locals 2

    invoke-static {}, Ly23/w;->LJJIII()LX/0Gwm;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0Gwm;->LJFF:LX/0S0K;

    if-eqz v0, :cond_0

    iget-wide v0, v0, LX/0S0K;->LJJLI:J

    return-wide v0

    :cond_0
    const-wide/16 v0, -0x1

    return-wide v0
.end method

.method public static LJI()J
    .locals 2

    invoke-static {}, Ly23/w;->LJJIII()LX/0Gwm;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0Gwm;->LJFF:LX/0S0K;

    if-eqz v0, :cond_0

    iget-wide v0, v0, LX/0S0K;->LJJLIIIIJ:J

    return-wide v0

    :cond_0
    const-wide/16 v0, -0x1

    return-wide v0
.end method

.method public static LJII()Ljava/util/Map;
    .locals 1

    invoke-static {}, Ly23/w;->LJJIII()LX/0Gwm;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0Gwm;->LJFF:LX/0S0K;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0S0K;->LJJJJLL:Ljava/util/Map;

    if-nez v0, :cond_1

    :cond_0
    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v0

    :cond_1
    return-object v0
.end method

.method public static LJIIIIZZ()Ljava/lang/String;
    .locals 2

    invoke-static {}, Ly23/w;->LJJIII()LX/0Gwm;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/0Gwm;->LJIIJJI:Ljava/util/Map;

    if-eqz v1, :cond_0

    const-string v0, "ecom_live_rcmd_info"

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public static LJIIIZ()Ljava/lang/String;
    .locals 1

    invoke-static {}, Ly23/w;->LJJIII()LX/0Gwm;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0Gwm;->LJFF:LX/0S0K;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0S0K;->LIZIZ:Ljava/lang/String;

    if-nez v0, :cond_1

    :cond_0
    const-string v0, ""

    :cond_1
    return-object v0
.end method

.method public static LJIIJ()J
    .locals 2

    invoke-static {}, Ly23/w;->LJJIII()LX/0Gwm;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0Gwm;->LJFF:LX/0S0K;

    if-eqz v0, :cond_0

    iget-wide v0, v0, LX/0S0K;->LJJJJL:J

    return-wide v0

    :cond_0
    const-wide/16 v0, 0x0

    return-wide v0
.end method

.method public static LJIIJJI()Ljava/lang/String;
    .locals 1

    invoke-static {}, Ly23/w;->LJJIII()LX/0Gwm;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0Gwm;->LJFF:LX/0S0K;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0S0K;->LJJJJLI:Ljava/lang/String;

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public static LJIIL()Ljava/lang/String;
    .locals 1

    invoke-static {}, Ly23/w;->LJJIII()LX/0Gwm;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0Gwm;->LJFF:LX/0S0K;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0S0K;->LIZ:Ljava/lang/String;

    if-nez v0, :cond_1

    :cond_0
    const-string v0, ""

    :cond_1
    return-object v0
.end method

.method public static LJIILIIL()Ljava/lang/String;
    .locals 1

    invoke-static {}, Ly23/w;->LJJIII()LX/0Gwm;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0Gwm;->LIZ:Ljava/lang/String;

    if-nez v0, :cond_1

    :cond_0
    const-string v0, ""

    :cond_1
    return-object v0
.end method

.method public static LJIILJJIL()Ljava/lang/String;
    .locals 1

    invoke-static {}, Ly23/w;->LJJIII()LX/0Gwm;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0Gwm;->LJFF:LX/0S0K;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0S0K;->LJ:Ljava/lang/String;

    if-nez v0, :cond_1

    :cond_0
    const-string v0, ""

    :cond_1
    return-object v0
.end method

.method public static LJIILL()Ljava/lang/String;
    .locals 2

    sget-object v1, Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;->LLJJIJIL:Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;

    const-class v0, LX/0H7m;

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Gwm;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0Gwm;->LJFF:LX/0S0K;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0S0K;->LJI:Ljava/lang/String;

    if-nez v0, :cond_1

    :cond_0
    const-string v0, ""

    :cond_1
    return-object v0
.end method

.method public static LJIILLIIL()Ljava/lang/String;
    .locals 1

    invoke-static {}, Ly23/w;->LJJIII()LX/0Gwm;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0Gwm;->LJFF:LX/0S0K;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0S0K;->LJIILL:Ljava/lang/String;

    if-nez v0, :cond_1

    :cond_0
    const-string v0, ""

    :cond_1
    return-object v0
.end method

.method public static LJIIZILJ()Ljava/lang/String;
    .locals 1

    invoke-static {}, Ly23/w;->LJJIII()LX/0Gwm;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0Gwm;->LIZIZ:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getLog_pb()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    const-string v0, ""

    :cond_1
    return-object v0
.end method

.method public static LJIJ()J
    .locals 2

    invoke-static {}, Ly23/w;->LJJIII()LX/0Gwm;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0Gwm;->LJFF:LX/0S0K;

    if-eqz v0, :cond_0

    iget-wide v0, v0, LX/0S0K;->LJJJI:J

    return-wide v0

    :cond_0
    const-wide/16 v0, 0x0

    return-wide v0
.end method

.method public static LJIJI()Ljava/lang/String;
    .locals 1

    invoke-static {}, Ly23/w;->LJJIII()LX/0Gwm;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0Gwm;->LIZIZ:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getRequestId()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_2

    :cond_0
    invoke-static {}, Ly23/w;->LJJIII()LX/0Gwm;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/0Gwm;->LJFF:LX/0S0K;

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/0S0K;->LJIIIIZZ:Ljava/lang/String;

    if-nez v0, :cond_2

    :cond_1
    const-string v0, ""

    :cond_2
    return-object v0
.end method

.method public static LJIJJ()J
    .locals 2

    invoke-static {}, Ly23/w;->LJJIII()LX/0Gwm;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0Gwm;->LIZIZ:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getId()J

    move-result-wide v0

    return-wide v0

    :cond_0
    const-wide/16 v0, 0x0

    return-wide v0
.end method

.method public static LJIJJLI()I
    .locals 1

    invoke-static {}, Ly23/w;->LJJIII()LX/0Gwm;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0Gwm;->LJI:LX/0S49;

    if-eqz v0, :cond_0

    iget v0, v0, LX/0S49;->LIZ:I

    return v0

    :cond_0
    const/4 v0, -0x1

    return v0
.end method

.method public static LJIL()Ljava/lang/String;
    .locals 2

    invoke-static {}, Ly23/w;->LJJIII()LX/0Gwm;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0Gwm;->LJFF:LX/0S0K;

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/0S0K;->LJJJJLL:Ljava/util/Map;

    if-eqz v1, :cond_0

    const-string/jumbo v0, "search_id"

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-nez v0, :cond_1

    :cond_0
    const-string v0, ""

    :cond_1
    return-object v0
.end method

.method public static LJJ()Ljava/lang/String;
    .locals 2

    invoke-static {}, Ly23/w;->LJJIII()LX/0Gwm;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0Gwm;->LJFF:LX/0S0K;

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/0S0K;->LJJJJLL:Ljava/util/Map;

    if-eqz v1, :cond_0

    const-string/jumbo v0, "search_result_id"

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-nez v0, :cond_1

    :cond_0
    const-string v0, ""

    :cond_1
    return-object v0
.end method

.method public static LJJI()Ljava/lang/String;
    .locals 1

    invoke-static {}, Ly23/w;->LJJIII()LX/0Gwm;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0Gwm;->LJFF:LX/0S0K;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0S0K;->LJIILLIIL:Ljava/lang/Long;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Long;->toString()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    const-string v0, ""

    :cond_1
    return-object v0
.end method

.method public static LJJIFFI()Ljava/lang/String;
    .locals 2

    invoke-static {}, Ly23/w;->LJJIII()LX/0Gwm;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0Gwm;->LJFF:LX/0S0K;

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/0S0K;->LJJJJLL:Ljava/util/Map;

    if-eqz v1, :cond_0

    const-string/jumbo v0, "source"

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-nez v0, :cond_1

    :cond_0
    const-string v0, ""

    :cond_1
    return-object v0
.end method

.method public static LJJII()Ljava/lang/String;
    .locals 2

    invoke-static {}, Ly23/w;->LJJIII()LX/0Gwm;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0Gwm;->LJFF:LX/0S0K;

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/0S0K;->LJJJJLL:Ljava/util/Map;

    if-eqz v1, :cond_0

    const-string/jumbo v0, "video_id"

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-nez v0, :cond_1

    :cond_0
    const-string v0, ""

    :cond_1
    return-object v0
.end method

.method public static LJJIII()LX/0Gwm;
    .locals 2

    sget-object v1, Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;->LLJJIJIL:Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;

    const-class v0, LX/0H7m;

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Gwm;

    return-object v0
.end method


# virtual methods
.method public final LIZ()Ljava/lang/String;
    .locals 1

    invoke-static {}, Ly23/w;->LJJIII()LX/0Gwm;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0Gwm;->LJFF:LX/0S0K;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0S0K;->LJIJJ:Ljava/lang/String;

    if-nez v0, :cond_1

    :cond_0
    const-string v0, ""

    :cond_1
    return-object v0
.end method

.method public final LIZIZ()Ljava/lang/String;
    .locals 1

    sget-object v0, Ly23/w;->LIZJ:LX/0H8J;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0H8J;->LIZIZ()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    const-string v0, ""

    :cond_1
    return-object v0
.end method

.method public final LIZJ()Ljava/lang/String;
    .locals 1

    invoke-static {}, Ly23/w;->LJJIII()LX/0Gwm;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0Gwm;->LJFF:LX/0S0K;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0S0K;->LJIJJLI:Ljava/lang/String;

    if-nez v0, :cond_1

    :cond_0
    const-string v0, ""

    :cond_1
    return-object v0
.end method
