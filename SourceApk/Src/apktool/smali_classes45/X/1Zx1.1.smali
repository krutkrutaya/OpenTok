.class public final LX/1Zx1;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements LX/039F;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "LX/039F<",
        "Ljava/nio/Buffer;",
        "Ljava/lang/Integer;",
        "Ljava/lang/Integer;",
        "Ljava/lang/Integer;",
        "Ljava/lang/Long;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Lcom/bytedance/android/livesdk/impl/revenue/asr/LiveAsrHostWidget;


# direct methods
.method public constructor <init>(Lcom/bytedance/android/livesdk/impl/revenue/asr/LiveAsrHostWidget;)V
    .locals 1

    iput-object p1, p0, LX/1Zx1;->LL:Lcom/bytedance/android/livesdk/impl/revenue/asr/LiveAsrHostWidget;

    const/4 v0, 0x5

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    check-cast p1, Ljava/nio/Buffer;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    check-cast p3, Ljava/lang/Number;

    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    check-cast p4, Ljava/lang/Number;

    invoke-virtual {p4}, Ljava/lang/Number;->intValue()I

    check-cast p5, Ljava/lang/Number;

    invoke-virtual {p5}, Ljava/lang/Number;->longValue()J

    instance-of v0, p1, Ljava/nio/ByteBuffer;

    const/4 v5, 0x0

    if-eqz v0, :cond_3

    check-cast p1, Ljava/nio/ByteBuffer;

    if-eqz p1, :cond_3

    iget-object v0, p0, LX/1Zx1;->LL:Lcom/bytedance/android/livesdk/impl/revenue/asr/LiveAsrHostWidget;

    iget-boolean v0, v0, Lcom/bytedance/android/livesdk/impl/revenue/asr/LiveAsrHostWidget;->LLJJJJLIIL:Z

    if-eqz v0, :cond_3

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    iget-object v0, p0, LX/1Zx1;->LL:Lcom/bytedance/android/livesdk/impl/revenue/asr/LiveAsrHostWidget;

    iget-wide v3, v0, Lcom/bytedance/android/livesdk/impl/revenue/asr/LiveAsrHostWidget;->LLJJJJJIL:J

    sub-long v6, v1, v3

    iget-object v0, p0, LX/1Zx1;->LL:Lcom/bytedance/android/livesdk/impl/revenue/asr/LiveAsrHostWidget;

    iget-object v0, v0, Lcom/bytedance/android/livesdk/impl/revenue/asr/LiveAsrHostWidget;->LLLFFI:Lcom/bytedance/android/livesdk/livesetting/strategy/GiftGuideASRConfig;

    iget v0, v0, Lcom/bytedance/android/livesdk/livesetting/strategy/GiftGuideASRConfig;->audioProcessInterval:I

    int-to-long v3, v0

    cmp-long v0, v6, v3

    if-lez v0, :cond_1

    iget-object v4, p0, LX/1Zx1;->LL:Lcom/bytedance/android/livesdk/impl/revenue/asr/LiveAsrHostWidget;

    iget-object v3, v4, Lcom/bytedance/android/livesdk/impl/revenue/asr/LiveAsrHostWidget;->LLJJIJI:Ljava/lang/Object;

    monitor-enter v3

    :try_start_0
    iget-object v0, v4, Lcom/bytedance/android/livesdk/impl/revenue/asr/LiveAsrHostWidget;->LL:Ljava/io/ByteArrayOutputStream;

    invoke-virtual {v0}, Ljava/io/ByteArrayOutputStream;->size()I

    move-result v0

    if-lez v0, :cond_0

    iget-object v0, v4, Lcom/bytedance/android/livesdk/impl/revenue/asr/LiveAsrHostWidget;->LL:Ljava/io/ByteArrayOutputStream;

    invoke-virtual {v0}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    move-result-object v5

    :cond_0
    iget-object v0, v4, Lcom/bytedance/android/livesdk/impl/revenue/asr/LiveAsrHostWidget;->LL:Ljava/io/ByteArrayOutputStream;

    invoke-virtual {v0}, Ljava/io/ByteArrayOutputStream;->reset()V

    invoke-virtual {v4, p1}, Lcom/bytedance/android/livesdk/impl/revenue/asr/LiveAsrHostWidget;->U(Ljava/nio/ByteBuffer;)V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    monitor-exit v3

    throw v0

    :cond_1
    iget-object v0, p0, LX/1Zx1;->LL:Lcom/bytedance/android/livesdk/impl/revenue/asr/LiveAsrHostWidget;

    iget-object v1, v0, Lcom/bytedance/android/livesdk/impl/revenue/asr/LiveAsrHostWidget;->LLJJIJI:Ljava/lang/Object;

    monitor-enter v1

    :try_start_1
    invoke-virtual {v0, p1}, Lcom/bytedance/android/livesdk/impl/revenue/asr/LiveAsrHostWidget;->U(Ljava/nio/ByteBuffer;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    monitor-exit v1

    goto :goto_1

    :catchall_1
    move-exception v0

    monitor-exit v1

    throw v0

    :goto_0
    monitor-exit v3

    if-eqz v5, :cond_2

    iget-object v0, p0, LX/1Zx1;->LL:Lcom/bytedance/android/livesdk/impl/revenue/asr/LiveAsrHostWidget;

    invoke-virtual {v0, v5}, Lcom/bytedance/android/livesdk/impl/revenue/asr/LiveAsrHostWidget;->Q([B)V

    :cond_2
    iget-object v0, p0, LX/1Zx1;->LL:Lcom/bytedance/android/livesdk/impl/revenue/asr/LiveAsrHostWidget;

    iput-wide v1, v0, Lcom/bytedance/android/livesdk/impl/revenue/asr/LiveAsrHostWidget;->LLJJJJJIL:J

    :cond_3
    :goto_1
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
