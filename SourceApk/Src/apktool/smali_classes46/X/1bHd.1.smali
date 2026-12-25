.class public final LX/1bHd;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0ZMa;


# instance fields
.field public final synthetic LIZ:LX/0ShA;


# direct methods
.method public constructor <init>(LX/0ShA;)V
    .locals 0

    iput-object p1, p0, LX/1bHd;->LIZ:LX/0ShA;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(IIJ)V
    .locals 14

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/linkmic/LiveWatchLinkMicPreAdjustTrionesThreadOptSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/linkmic/LiveWatchLinkMicPreAdjustTrionesThreadOptSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/linkmic/LiveWatchLinkMicPreAdjustTrionesThreadOptSetting;->getValue()Z

    move-result v0

    move-wide/from16 v3, p3

    move/from16 v2, p2

    move v1, p1

    if-nez v0, :cond_0

    iget-object v0, p0, LX/1bHd;->LIZ:LX/0ShA;

    invoke-virtual/range {v0 .. v6}, LX/0ShA;->LJJ(IIJJ)V

    return-void

    :cond_0
    iget-object v0, p0, LX/1bHd;->LIZ:LX/0ShA;

    iget-object v0, v0, LX/0ShA;->LLLF:Ljava/util/concurrent/atomic/AtomicReference;

    new-instance v7, LX/1bHe;

    move v8, v1

    move v9, v2

    move-wide v10, v3

    move-wide v12, v5

    invoke-direct/range {v7 .. v13}, LX/1bHe;-><init>(IIJJ)V

    invoke-virtual {v0, v7}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    iget-object v0, p0, LX/1bHd;->LIZ:LX/0ShA;

    invoke-virtual {v0}, LX/0ShA;->LJJIIZ()V

    return-void
.end method

.method public final LIZIZ(JLX/0IWI;)V
    .locals 2

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/linkmic/LiveWatchLinkMicPreAdjustTrionesThreadOptSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/linkmic/LiveWatchLinkMicPreAdjustTrionesThreadOptSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/linkmic/LiveWatchLinkMicPreAdjustTrionesThreadOptSetting;->getValue()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/1bHd;->LIZ:LX/0ShA;

    invoke-virtual {v0, p1, p2, p3}, LX/0ShA;->LJJII(JLX/0IWI;)V

    return-void

    :cond_0
    iget-object v0, p0, LX/1bHd;->LIZ:LX/0ShA;

    iget-object v1, v0, LX/0ShA;->LLL:Ljava/util/concurrent/atomic/AtomicReference;

    new-instance v0, LX/1bHf;

    invoke-direct {v0, p1, p2, p3}, LX/1bHf;-><init>(JLX/0IWI;)V

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    iget-object v0, p0, LX/1bHd;->LIZ:LX/0ShA;

    invoke-virtual {v0}, LX/0ShA;->LJJIIZ()V

    return-void
.end method
