.class public final Lcom/bytedance/android/livesdk/dataChannel/EmoteBaseInformationListChannel;
.super Lcom/bytedance/ies/sdk/datachannel/GlobalChannel;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/bytedance/ies/sdk/datachannel/GlobalChannel<",
        "LX/0SoD;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 5

    new-instance v4, LX/0SoD;

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    const/4 v0, 0x0

    invoke-direct {v4, v3, v2, v1, v0}, LX/0SoD;-><init>(Ljava/util/List;Ljava/util/List;Ljava/util/List;Lcom/bytedance/android/livesdk/chatroom/api/EmoteCopywritingInfo;)V

    const/4 v0, 0x0

    invoke-direct {p0, v4, v0}, Lcom/bytedance/ies/sdk/datachannel/GlobalChannel;-><init>(Ljava/lang/Object;Z)V

    return-void
.end method
