.class public final LX/0iuH;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0hHU;


# instance fields
.field public final synthetic LIZ:LX/0TSz;

.field public final synthetic LIZIZ:Lcom/bytedance/android/livesdk/game/model/BriefGameTask;

.field public final synthetic LIZJ:J

.field public final synthetic LIZLLL:LX/0iuI;


# direct methods
.method public constructor <init>(LX/0TSz;Lcom/bytedance/android/livesdk/game/model/BriefGameTask;JLX/0iuI;)V
    .locals 0

    iput-object p1, p0, LX/0iuH;->LIZ:LX/0TSz;

    iput-object p2, p0, LX/0iuH;->LIZIZ:Lcom/bytedance/android/livesdk/game/model/BriefGameTask;

    iput-wide p3, p0, LX/0iuH;->LIZJ:J

    iput-object p5, p0, LX/0iuH;->LIZLLL:LX/0iuI;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(LX/02LM;)V
    .locals 7

    iget-object v0, p0, LX/0iuH;->LIZ:LX/0TSz;

    iget-object v1, v0, LX/0TSz;->LLJJJ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v1, :cond_7

    const-class v0, LX/0TT9;

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/bytedance/android/livesdk/game/model/BriefGameTask;

    if-eqz v2, :cond_7

    iget-object v0, v2, Lcom/bytedance/android/livesdk/game/model/BriefGameTask;->task:Lcom/bytedance/android/livesdk/game/model/PartnershipTask;

    const/4 v3, 0x0

    if-eqz v0, :cond_3

    iget-object v1, v0, Lcom/bytedance/android/livesdk/game/model/PartnershipTask;->idStr:Ljava/lang/String;

    :goto_0
    iget-object v0, p0, LX/0iuH;->LIZIZ:Lcom/bytedance/android/livesdk/game/model/BriefGameTask;

    iget-object v0, v0, Lcom/bytedance/android/livesdk/game/model/BriefGameTask;->task:Lcom/bytedance/android/livesdk/game/model/PartnershipTask;

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/bytedance/android/livesdk/game/model/PartnershipTask;->idStr:Ljava/lang/String;

    :goto_1
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    iget-object v0, v2, Lcom/bytedance/android/livesdk/game/model/BriefGameTask;->salesCpsInfo:Lcom/bytedance/android/livesdk/game/model/SalesCPSInfo;

    if-eqz v0, :cond_1

    iget-object v1, v0, Lcom/bytedance/android/livesdk/game/model/SalesCPSInfo;->schema:Ljava/lang/String;

    if-eqz v1, :cond_1

    :goto_2
    iget-object v0, p0, LX/0iuH;->LIZIZ:Lcom/bytedance/android/livesdk/game/model/BriefGameTask;

    iget-object v0, v0, Lcom/bytedance/android/livesdk/game/model/BriefGameTask;->salesCpsInfo:Lcom/bytedance/android/livesdk/game/model/SalesCPSInfo;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/bytedance/android/livesdk/game/model/SalesCPSInfo;->schema:Ljava/lang/String;

    if-eqz v0, :cond_0

    move-object v3, v0

    :cond_0
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    if-nez p1, :cond_4

    iget-object v0, p0, LX/0iuH;->LIZ:LX/0TSz;

    iget-object p1, v0, LX/0TSz;->LLJJIJIIJIL:Landroid/content/Context;

    if-nez p1, :cond_4

    return-void

    :cond_1
    move-object v1, v3

    goto :goto_2

    :cond_2
    move-object v0, v3

    goto :goto_1

    :cond_3
    move-object v1, v3

    goto :goto_0

    :cond_4
    iget-object v1, p0, LX/0iuH;->LIZ:LX/0TSz;

    const/4 v0, 0x0

    invoke-virtual {v1, v2, v0}, LX/0TSz;->LIZJ(Lcom/bytedance/android/livesdk/game/model/BriefGameTask;I)LX/1V6H;

    move-result-object v4

    if-nez v4, :cond_5

    return-void

    :cond_5
    sget-object v2, LX/0Spz;->LIZ:LX/0Spz;

    iget-object v3, v4, LX/1V6H;->LJFF:Ljava/util/Map;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v5

    iget-wide v0, p0, LX/0iuH;->LIZJ:J

    sub-long/2addr v5, v0

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-wide/16 v1, 0x0

    cmp-long v0, v5, v1

    if-gez v0, :cond_6

    const-wide/16 v5, 0x0

    :cond_6
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    new-instance v1, Lkotlin/Pair;

    const-string v0, "rotate_duration_ms"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v3, v1}, LX/02y9;->LJIIZILJ(Ljava/util/Map;Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v3

    const/4 v0, 0x1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    new-instance v1, Lkotlin/Pair;

    const-string v0, "is_fullscreen"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v3, v1}, LX/02y9;->LJIIZILJ(Ljava/util/Map;Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v1

    const-string v0, "livesdk_gamepad_item_store_orientation_switch"

    invoke-static {v0, v1}, LX/0Spz;->LJIIL(Ljava/lang/String;Ljava/util/Map;)V

    iget-object v0, p0, LX/0iuH;->LIZLLL:LX/0iuI;

    invoke-interface {v0, p1, v4}, LX/0iuI;->LIZIZ(Landroid/content/Context;LX/1V6H;)V

    :cond_7
    return-void
.end method
