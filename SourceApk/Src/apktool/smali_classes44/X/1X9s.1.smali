.class public final LX/1X9s;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final synthetic LIZ:I


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public static LIZ(Ljava/lang/Throwable;)Ljava/lang/Integer;
    .locals 1

    instance-of v0, p0, LX/1X87;

    if-eqz v0, :cond_0

    check-cast p0, LX/1X87;

    invoke-virtual {p0}, LX/1X87;->getError()LX/1X5j;

    move-result-object v0

    iget v0, v0, LX/1X5j;->LIZ:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public static LIZIZ(Ljava/lang/Throwable;)Ljava/lang/String;
    .locals 2

    instance-of v0, p0, LX/1X87;

    if-eqz v0, :cond_0

    move-object v1, p0

    check-cast v1, LX/1X87;

    invoke-virtual {v1}, LX/1X87;->getError()LX/1X5j;

    move-result-object v0

    iget-object v0, v0, LX/1X5j;->LIZIZ:Ljava/lang/String;

    invoke-static {v0}, LX/0H7a;->LJJIJIIJI(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v1}, LX/1X87;->getError()LX/1X5j;

    move-result-object v0

    iget-object v0, v0, LX/1X5j;->LIZIZ:Ljava/lang/String;

    return-object v0

    :cond_0
    if-eqz p0, :cond_1

    invoke-virtual {p0}, Ljava/lang/Throwable;->getLocalizedMessage()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_2

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_2

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_2

    :cond_1
    const-string v0, ""

    :cond_2
    return-object v0
.end method

.method public static LIZJ(LX/1X9P;)Z
    .locals 6

    iget-boolean v0, p0, LX/1X9P;->LJIILJJIL:Z

    iget-object v1, p0, LX/1X9P;->LIZIZ:Ljava/lang/String;

    iget-object v2, p0, LX/1X9P;->LJIIIZ:Lcom/bytedance/android/live/base/model/user/User;

    iget-wide v3, p0, LX/1X9P;->LJIIL:J

    iget-wide v5, p0, LX/1X9P;->LJFF:J

    invoke-static/range {v0 .. v6}, LX/1X9s;->LJ(ZLjava/lang/String;Lcom/bytedance/android/live/base/model/user/User;JJ)Z

    move-result v0

    return v0
.end method

.method public static LIZLLL(LX/1XBI;)Z
    .locals 8

    iget-object v1, p0, LX/1XBI;->LIZ:Lcom/bytedance/android/livesdk/model/message/GiftMessage;

    if-eqz v1, :cond_2

    iget-object v0, v1, Lcom/bytedance/android/livesdk/model/message/GiftMessage;->mGift:Lcom/bytedance/android/livesdk/model/Gift;

    if-eqz v0, :cond_2

    iget-object v2, v0, Lcom/bytedance/android/livesdk/model/Gift;->name:Ljava/lang/String;

    :goto_0
    iget-object v0, p0, LX/1XBI;->LJJLIIIJLLLLLLLZ:LX/1X9P;

    if-eqz v0, :cond_0

    iget-wide v6, v0, LX/1X9P;->LJFF:J

    :goto_1
    iget-boolean v1, p0, LX/1XBI;->LJJJJZI:Z

    iget-object v3, p0, LX/1XBI;->LJJJZ:Lcom/bytedance/android/live/base/model/user/User;

    iget-wide v4, p0, LX/1XBI;->LJJJJLL:J

    invoke-static/range {v1 .. v7}, LX/1X9s;->LJ(ZLjava/lang/String;Lcom/bytedance/android/live/base/model/user/User;JJ)Z

    move-result v0

    return v0

    :cond_0
    if-eqz v1, :cond_1

    iget-object v0, v1, Lcom/bytedance/android/livesdk/model/message/GiftMessage;->mGift:Lcom/bytedance/android/livesdk/model/Gift;

    if-eqz v0, :cond_1

    iget-wide v6, v0, Lcom/bytedance/android/livesdk/model/Gift;->primaryEffectId:J

    goto :goto_1

    :cond_1
    const-wide/16 v6, 0x0

    goto :goto_1

    :cond_2
    const/4 v2, 0x0

    goto :goto_0
.end method

.method public static LJ(ZLjava/lang/String;Lcom/bytedance/android/live/base/model/user/User;JJ)Z
    .locals 6

    const/4 v5, 0x0

    if-nez p0, :cond_0

    return v5

    :cond_0
    const/4 v4, 0x1

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_1

    const/4 v0, 0x0

    :goto_0
    const-string v3, " effectId:"

    const-string v2, "GiftEffectError_ttlive_gift_render"

    if-eqz v0, :cond_2

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/gift/GiftEffectDownloadPerfOptSettings;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/gift/GiftEffectDownloadPerfOptSettings;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/gift/GiftEffectDownloadPerfOptSettings;->isUnifiedRenderFailToastEnabled()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "skip render fail toast, giftName is empty, giftId:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p3, p4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p5, p6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/06Q7;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    return v5

    :cond_1
    const/4 v0, 0x1

    goto :goto_0

    :cond_2
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "show render fail toast, giftId:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p3, p4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p5, p6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/06Q7;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v1, Lkotlin/jvm/internal/AwS149S1100000_36_I1;

    const/4 v0, 0x0

    invoke-direct {v1, p2, p1, v0}, Lkotlin/jvm/internal/AwS149S1100000_36_I1;-><init>(Lcom/bytedance/android/live/base/model/user/User;Ljava/lang/String;I)V

    invoke-static {v1}, LX/0Tps;->LIZ(Lkotlin/jvm/functions/Function0;)V

    return v4
.end method
