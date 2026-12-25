.class public final Lcom/bytedance/android/livesdkapi/model/LivePreloadHighlightVideoModel;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/io/Serializable;


# instance fields
.field public anchorId:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "anchorId"
    .end annotation
.end field

.field public fileId:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "fileId"
    .end annotation
.end field

.field public roomId:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "roomId"
    .end annotation
.end field

.field public videoID:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "videoID"
    .end annotation
.end field

.field public videoUrl:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "videoUrl"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 6

    const/4 v1, 0x0

    move-object v0, p0

    move-object v2, v1

    move-object v3, v1

    move-object v4, v1

    move-object v5, v1

    invoke-direct/range {v0 .. v5}, Lcom/bytedance/android/livesdkapi/model/LivePreloadHighlightVideoModel;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/bytedance/android/livesdkapi/model/LivePreloadHighlightVideoModel;->videoUrl:Ljava/lang/String;

    iput-object p2, p0, Lcom/bytedance/android/livesdkapi/model/LivePreloadHighlightVideoModel;->videoID:Ljava/lang/String;

    iput-object p3, p0, Lcom/bytedance/android/livesdkapi/model/LivePreloadHighlightVideoModel;->anchorId:Ljava/lang/String;

    iput-object p4, p0, Lcom/bytedance/android/livesdkapi/model/LivePreloadHighlightVideoModel;->roomId:Ljava/lang/String;

    iput-object p5, p0, Lcom/bytedance/android/livesdkapi/model/LivePreloadHighlightVideoModel;->fileId:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final setAnchorId(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/android/livesdkapi/model/LivePreloadHighlightVideoModel;->anchorId:Ljava/lang/String;

    return-void
.end method

.method public final setFileId(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/android/livesdkapi/model/LivePreloadHighlightVideoModel;->fileId:Ljava/lang/String;

    return-void
.end method

.method public final setRoomId(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/android/livesdkapi/model/LivePreloadHighlightVideoModel;->roomId:Ljava/lang/String;

    return-void
.end method

.method public final setVideoID(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/android/livesdkapi/model/LivePreloadHighlightVideoModel;->videoID:Ljava/lang/String;

    return-void
.end method

.method public final setVideoUrl(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/android/livesdkapi/model/LivePreloadHighlightVideoModel;->videoUrl:Ljava/lang/String;

    return-void
.end method
