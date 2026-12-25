.class public final LX/1b1x;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:LX/0TYe;


# direct methods
.method public static constructor <clinit>()V
    .locals 6

    new-instance v0, LX/1b1x;

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/linkmic/LivePkConnectTimeoutIntervalSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/linkmic/LivePkConnectTimeoutIntervalSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/linkmic/LivePkConnectTimeoutIntervalSetting;->getValue()I

    new-instance v0, LX/0TYe;

    const/4 v1, 0x0

    const/16 v5, 0x3e

    move-object v2, v1

    move-object v3, v1

    move-object v4, v1

    invoke-direct/range {v0 .. v5}, LX/0TYe;-><init>(LX/0TYf;LX/0TYg;LX/0TYh;Lcom/bytedance/ies/sdk/datachannel/DataChannel;I)V

    sput-object v0, LX/1b1x;->LIZ:LX/0TYe;

    return-void
.end method
