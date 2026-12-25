.class public final Lcom/bytedance/android/livesdk/livesetting/revenuestrategy/GiftGuideFansClubFallbackParams_OptTypeAdapter;
.super Lcom/google/gson/TypeAdapter;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/google/gson/TypeAdapter<",
        "Lcom/bytedance/android/livesdk/livesetting/revenuestrategy/GiftGuideFansClubFallbackParams;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/google/gson/TypeAdapter;-><init>()V

    return-void
.end method


# virtual methods
.method public final read(LX/03FC;)Ljava/lang/Object;
    .locals 4

    invoke-virtual {p1}, LX/03FC;->LJLIIIL()LX/03FE;

    move-result-object v1

    sget-object v0, LX/03FE;->NULL:LX/03FE;

    if-ne v1, v0, :cond_0

    const/4 v2, 0x0

    return-object v2

    :cond_0
    new-instance v2, Lcom/bytedance/android/livesdk/livesetting/revenuestrategy/GiftGuideFansClubFallbackParams;

    const-string v3, "gift_guide_popup"

    const-wide/16 v0, 0x1617

    invoke-direct {v2, v3, v0, v1}, Lcom/bytedance/android/livesdk/livesetting/revenuestrategy/GiftGuideFansClubFallbackParams;-><init>(Ljava/lang/String;J)V

    invoke-virtual {p1}, LX/03FC;->LIZIZ()V

    :goto_0
    invoke-virtual {p1}, LX/03FC;->LJJIIZ()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-virtual {p1}, LX/03FC;->LJJL()Ljava/lang/String;

    move-result-object v1

    const-string v0, "guide_type"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p1}, LX/03FC;->LJLIIIL()LX/03FE;

    move-result-object v1

    sget-object v0, LX/03FE;->NULL:LX/03FE;

    if-eq v1, v0, :cond_1

    invoke-virtual {p1}, LX/03FC;->LJJLIIIJL()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, Lcom/bytedance/android/livesdk/livesetting/revenuestrategy/GiftGuideFansClubFallbackParams;->guideType:Ljava/lang/String;

    goto :goto_0

    :cond_1
    invoke-virtual {p1}, LX/03FC;->LJJLIIIJ()V

    goto :goto_0

    :cond_2
    const-string v0, "fallback_gift_id"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {p1}, LX/03FC;->LJLIIIL()LX/03FE;

    move-result-object v1

    sget-object v0, LX/03FE;->NULL:LX/03FE;

    if-eq v1, v0, :cond_3

    invoke-virtual {p1}, LX/03FC;->LJJJJZ()J

    move-result-wide v0

    iput-wide v0, v2, Lcom/bytedance/android/livesdk/livesetting/revenuestrategy/GiftGuideFansClubFallbackParams;->fallbackGiftId:J

    goto :goto_0

    :cond_3
    invoke-virtual {p1}, LX/03FC;->LJJLIIIJ()V

    goto :goto_0

    :cond_4
    invoke-virtual {p1}, LX/03FC;->LJLLLL()V

    goto :goto_0

    :cond_5
    invoke-virtual {p1}, LX/03FC;->LJII()V

    return-object v2
.end method

.method public final write(LX/03qO;Ljava/lang/Object;)V
    .locals 2

    check-cast p2, Lcom/bytedance/android/livesdk/livesetting/revenuestrategy/GiftGuideFansClubFallbackParams;

    if-nez p2, :cond_0

    invoke-virtual {p1}, LX/03qO;->LJJIIZI()LX/03qO;

    return-void

    :cond_0
    invoke-virtual {p1}, LX/03qO;->LIZLLL()LX/03qO;

    const-string v0, "guide_type"

    invoke-virtual {p1, v0}, LX/03qO;->LJJIFFI(Ljava/lang/String;)LX/03qO;

    iget-object v0, p2, Lcom/bytedance/android/livesdk/livesetting/revenuestrategy/GiftGuideFansClubFallbackParams;->guideType:Ljava/lang/String;

    invoke-virtual {p1, v0}, LX/03qO;->LJJIJL(Ljava/lang/String;)LX/03qO;

    const-string v0, "fallback_gift_id"

    invoke-virtual {p1, v0}, LX/03qO;->LJJIFFI(Ljava/lang/String;)LX/03qO;

    iget-wide v0, p2, Lcom/bytedance/android/livesdk/livesetting/revenuestrategy/GiftGuideFansClubFallbackParams;->fallbackGiftId:J

    invoke-virtual {p1, v0, v1}, LX/03qO;->LJJJJZ(J)V

    invoke-virtual {p1}, LX/03qO;->LJII()LX/03qO;

    return-void
.end method
