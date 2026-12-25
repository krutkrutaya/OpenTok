.class public final LX/1OI4;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final synthetic LIZ:I


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public static LIZ()LX/1OI5;
    .locals 3

    new-instance v1, LX/1OHo;

    invoke-direct {v1}, LX/1OHo;-><init>()V

    new-instance v2, LX/1OHw;

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/gift/LiveGiftResourceOptSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/gift/LiveGiftResourceOptSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/gift/LiveGiftResourceOptSetting;->getOptimizeOperationTimeoutCallback()Z

    move-result v0

    invoke-direct {v2, v1, v0}, LX/1OHw;-><init>(LX/1OI9;Z)V

    new-instance v1, LX/1OI0;

    invoke-direct {v1, v2}, LX/1OI0;-><init>(LX/1OHw;)V

    new-instance v0, LX/1OI5;

    invoke-direct {v0, v1}, LX/1OI5;-><init>(LX/1OI0;)V

    return-object v0
.end method
