.class public final LX/0AtM;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static LIZ:J

.field public static LIZIZ:J

.field public static LIZJ:J

.field public static LIZLLL:J

.field public static LJ:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public static LJFF:I

.field public static LJI:LX/03CW;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static LIZ(Ljava/lang/String;Ljava/lang/String;)LX/0Rly;
    .locals 11

    sget v1, LX/0AtM;->LJFF:I

    const/4 v0, 0x3

    if-eq v1, v0, :cond_0

    const/4 v0, 0x2

    if-eq v1, v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    const/4 v0, 0x4

    sput v0, LX/0AtM;->LJFF:I

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    sput-wide v0, LX/0AtM;->LIZLLL:J

    sget v0, LX/1fba;->LIZ:I

    const/4 v4, 0x1

    const/4 v3, 0x0

    if-gez v0, :cond_1

    invoke-static {}, Lzu4/m;->LJIIIZ()Lzu4/m;

    move-result-object v2

    const-string v1, "search_seamless_enter_detail_v1"

    const/16 v0, 0x7c00

    invoke-virtual {v2, v0, v3, v1, v4}, Lzu4/m;->LJIIJJI(IILjava/lang/String;Z)I

    move-result v0

    sput v0, LX/1fba;->LIZ:I

    :cond_1
    sget v0, LX/1fba;->LIZ:I

    if-ne v0, v4, :cond_3

    const-string v0, "resumePlay"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    sget-wide v1, LX/0AtM;->LIZLLL:J

    sget-wide v3, LX/0AtM;->LIZJ:J

    :goto_0
    sub-long/2addr v1, v3

    new-instance v3, LX/0Rly;

    invoke-direct {v3}, LX/0Rly;-><init>()V

    iput-wide v1, v3, LX/0Rly;->LIZIZ:J

    iput-object p0, v3, LX/0Rly;->LIZ:Ljava/lang/String;

    const-string v7, "general_search"

    iput-object v7, v3, LX/0Rly;->LJII:Ljava/lang/String;

    const-string v6, "search_inner"

    iput-object v6, v3, LX/0Rly;->LJIIIIZZ:Ljava/lang/String;

    sget-wide v4, LX/0AtM;->LIZLLL:J

    sget-wide v8, LX/0AtM;->LIZ:J

    sub-long/2addr v4, v8

    const-string v0, "click_card_to_first_frame"

    invoke-virtual {v3, v4, v5, v0}, LX/0Rly;->LIZIZ(JLjava/lang/String;)V

    sget-wide v4, LX/0AtM;->LIZIZ:J

    sget-wide v8, LX/0AtM;->LIZ:J

    sub-long/2addr v4, v8

    const-string v0, "click_card_to_page_create"

    invoke-virtual {v3, v4, v5, v0}, LX/0Rly;->LIZIZ(JLjava/lang/String;)V

    sget-wide v4, LX/0AtM;->LIZJ:J

    sget-wide v8, LX/0AtM;->LIZIZ:J

    sub-long/2addr v4, v8

    const-string v0, "page_create_to_begin_play"

    invoke-virtual {v3, v4, v5, v0}, LX/0Rly;->LIZIZ(JLjava/lang/String;)V

    sget-wide v4, LX/0AtM;->LIZLLL:J

    sget-wide v8, LX/0AtM;->LIZJ:J

    sub-long/2addr v4, v8

    const-string v0, "begin_play_to_first_frame"

    invoke-virtual {v3, v4, v5, v0}, LX/0Rly;->LIZIZ(JLjava/lang/String;)V

    const-string v10, "play_source"

    const-string v9, "enter_detail"

    invoke-virtual {v3, v10, v9}, LX/0Rly;->LIZJ(Ljava/lang/String;Ljava/lang/String;)V

    const-string v8, "render_source"

    invoke-virtual {v3, v8, p1}, LX/0Rly;->LIZJ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, LX/0RbW;->LIZ()Lcom/ss/android/ugc/aweme/config/Config;

    move-result-object v0

    iget p0, v0, Lcom/ss/android/ugc/aweme/config/Config;->videoPlayDuration:I

    int-to-long v4, p0

    cmp-long v0, v1, v4

    if-lez v0, :cond_2

    new-instance v5, LX/0JJh;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v4

    const-string v0, "from search click to first frame duration is more than "

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " ms"

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v4}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v4

    const/16 v0, 0x12f

    invoke-direct {v5, v0, v4}, LX/0JJh;-><init>(ILjava/lang/String;)V

    iput-object v7, v5, LX/0JJh;->LJ:Ljava/lang/String;

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    const-string v4, "duration"

    invoke-virtual {v5, v0, v4}, LX/0JJh;->LIZIZ(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "scene"

    invoke-virtual {v5, v0, v6}, LX/0JJh;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v5, v10, v9}, LX/0JJh;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v5, v8, p1}, LX/0JJh;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v4, v0}, LX/0JJh;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, LX/0Itd;->LIZ:LX/0Itd;

    invoke-virtual {v0, v5}, LX/0Itd;->LJI(LX/0JJh;)V

    :cond_2
    new-instance v6, Lorg/json/JSONObject;

    invoke-direct {v6}, Lorg/json/JSONObject;-><init>()V

    sget-wide v4, LX/0AtM;->LIZIZ:J

    sget-wide v7, LX/0AtM;->LIZ:J

    sub-long/2addr v4, v7

    const-string v0, "click_2_create"

    invoke-virtual {v6, v0, v4, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    sget-wide v4, LX/0AtM;->LIZLLL:J

    sget-wide v7, LX/0AtM;->LIZIZ:J

    sub-long/2addr v4, v7

    const-string v0, "create_2_play"

    invoke-virtual {v6, v0, v4, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    const-string v0, "click_2_play"

    invoke-virtual {v6, v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    sget-object v0, LX/0AtM;->LJ:Ljava/util/Map;

    if-eqz v0, :cond_4

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v6, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    goto :goto_1

    :cond_3
    sget-wide v1, LX/0AtM;->LIZLLL:J

    sget-wide v3, LX/0AtM;->LIZ:J

    goto/16 :goto_0

    :cond_4
    const-string v0, "search_detail_video_play"

    invoke-static {v0, v6}, LX/047M;->LJIJI(Ljava/lang/String;Lorg/json/JSONObject;)V

    sget-object v0, LX/1Aso;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-lez v0, :cond_5

    sget-object v0, LX/0Yvf;->LIZIZ:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v0

    invoke-static {v0, v1}, LX/0Yvf;->LIZIZ(J)V

    :cond_5
    invoke-static {}, LX/0AtM;->LIZJ()V

    return-object v3
.end method

.method public static LIZIZ(Ljava/util/Map;)V
    .locals 8

    invoke-static {}, LX/0AtM;->LIZJ()V

    sget-object v5, LX/1F6q;->LIZ:LX/02zH;

    invoke-interface {v5}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v3

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-lez v0, :cond_2

    invoke-interface {v5}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    :goto_0
    sget-object v0, LX/1Aso;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    const/4 v7, 0x1

    if-lez v0, :cond_1

    sget-object v0, LX/0Yvf;->LIZIZ:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->incrementAndGet()J

    move-result-wide v4

    const/4 v6, 0x0

    sput-object v6, LX/0Yvf;->LIZJ:LY/ARunnableS65S0100000_16_I1;

    sget-object v0, LX/0Yvf;->LIZLLL:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    sget-object v1, LX/0Yvf;->LJ:LX/0Yvh;

    if-eqz v1, :cond_0

    sget-object v0, LX/0Yvf;->LIZ:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    :cond_0
    sput-object v6, LX/0Yvf;->LJ:LX/0Yvh;

    sput-boolean v7, LX/0Yvf;->LJFF:Z

    new-instance v1, LX/0Yvh;

    invoke-direct {v1, v4, v5}, LX/0Yvh;-><init>(J)V

    sget-object v0, LX/0Yvf;->LIZ:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    invoke-static {v2, v3, v0, v1}, LX/00fM;->LJJZZI(JLandroid/os/Handler;Ljava/lang/Runnable;)Z

    sput-object v1, LX/0Yvf;->LJ:LX/0Yvh;

    :cond_1
    sput v7, LX/0AtM;->LJFF:I

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    sput-wide v0, LX/0AtM;->LIZ:J

    sput-object p0, LX/0AtM;->LJ:Ljava/util/Map;

    invoke-static {}, LX/03C4;->LIZJ()LX/03Do;

    move-result-object v0

    invoke-interface {v0}, LX/03Dn;->LJIIJJI()LX/03D4;

    move-result-object v1

    sget-object v0, LX/0lrJ;->LL:LX/0lrJ;

    invoke-virtual {v1, v0}, LX/03D3;->LJL(LX/03C7;)LX/03Bu;

    move-result-object v0

    check-cast v0, LX/03CW;

    sput-object v0, LX/0AtM;->LJI:LX/03CW;

    return-void

    :cond_2
    const-wide/16 v2, 0xbb8

    goto :goto_0
.end method

.method public static LIZJ()V
    .locals 4

    const/4 v3, 0x0

    sput v3, LX/0AtM;->LJFF:I

    const-wide/16 v0, 0x0

    sput-wide v0, LX/0AtM;->LIZ:J

    sput-wide v0, LX/0AtM;->LIZIZ:J

    sput-wide v0, LX/0AtM;->LIZJ:J

    sput-wide v0, LX/0AtM;->LIZLLL:J

    const/4 v2, 0x0

    sput-object v2, LX/0AtM;->LJ:Ljava/util/Map;

    sget-object v0, LX/0AtM;->LJI:LX/03CW;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/03CW;->dispose()V

    :cond_0
    sget-object v0, LX/0Yvf;->LIZIZ:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->incrementAndGet()J

    sput-boolean v3, LX/0Yvf;->LJFF:Z

    sget-object v1, LX/0Yvf;->LJ:LX/0Yvh;

    if-eqz v1, :cond_1

    sget-object v0, LX/0Yvf;->LIZ:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    :cond_1
    sput-object v2, LX/0Yvf;->LJ:LX/0Yvh;

    sput-object v2, LX/0Yvf;->LIZJ:LY/ARunnableS65S0100000_16_I1;

    sget-object v0, LX/0Yvf;->LIZLLL:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    return-void
.end method
