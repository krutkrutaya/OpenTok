.class public final LX/0pFt;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0pTu;


# instance fields
.field public final synthetic LL:Lcom/ss/lyrax/live_core/video/capture/LiveStreamVideoCapture;


# direct methods
.method public constructor <init>(Lcom/ss/lyrax/live_core/video/capture/LiveStreamVideoCapture;)V
    .locals 0

    iput-object p1, p0, LX/0pFt;->LL:Lcom/ss/lyrax/live_core/video/capture/LiveStreamVideoCapture;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LJJ(J)V
    .locals 1

    iget-object v0, p0, LX/0pFt;->LL:Lcom/ss/lyrax/live_core/video/capture/LiveStreamVideoCapture;

    iget-object v0, v0, Lcom/ss/lyrax/live_core/video/capture/LiveStreamVideoCapture;->LLLLLILLIL:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/lyrax/live_core/scene_detect/TTLHSceneDetector;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1, p2}, Lcom/ss/lyrax/live_core/scene_detect/TTLHSceneDetector;->onIso(J)V

    :cond_0
    return-void
.end method

.method public final LJJJI(J)V
    .locals 1

    iget-object v0, p0, LX/0pFt;->LL:Lcom/ss/lyrax/live_core/video/capture/LiveStreamVideoCapture;

    iget-object v0, v0, Lcom/ss/lyrax/live_core/video/capture/LiveStreamVideoCapture;->LLLLLILLIL:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/lyrax/live_core/scene_detect/TTLHSceneDetector;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1, p2}, Lcom/ss/lyrax/live_core/scene_detect/TTLHSceneDetector;->onExposureTime(J)V

    :cond_0
    return-void
.end method
