.class public final Lcom/bytedance/android/livesdk/dataChannel/StreamTranslationSwitchData;
.super Lcom/bytedance/ies/sdk/datachannel/GlobalChannel;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/bytedance/ies/sdk/datachannel/GlobalChannel<",
        "LX/0S9L;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 4

    new-instance v3, LX/0S9L;

    const-wide/16 v1, 0x0

    const/4 v0, 0x3

    invoke-direct {v3, v1, v2, v0}, LX/0S9L;-><init>(JI)V

    const/4 v0, 0x1

    invoke-direct {p0, v3, v0}, Lcom/bytedance/ies/sdk/datachannel/GlobalChannel;-><init>(Ljava/lang/Object;Z)V

    return-void
.end method
