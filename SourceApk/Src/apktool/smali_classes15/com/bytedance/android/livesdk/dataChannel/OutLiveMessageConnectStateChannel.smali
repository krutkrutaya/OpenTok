.class public final Lcom/bytedance/android/livesdk/dataChannel/OutLiveMessageConnectStateChannel;
.super Lcom/bytedance/ies/sdk/datachannel/GlobalChannel;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/bytedance/ies/sdk/datachannel/GlobalChannel<",
        "LX/0J4D;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 2

    sget-object v1, LX/0J4D;->CONNECTION_UNKNOWN:LX/0J4D;

    const/4 v0, 0x0

    invoke-direct {p0, v1, v0}, Lcom/bytedance/ies/sdk/datachannel/GlobalChannel;-><init>(Ljava/lang/Object;Z)V

    return-void
.end method
