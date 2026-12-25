.class public final LX/0pm1;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function0<",
        "Lcom/ss/lyrax/video/runtime/VideoCapturePlatformResult;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/0plw;

.field public final synthetic LLJJIJI:I

.field public final synthetic LLJJIJIIJIL:I


# direct methods
.method public constructor <init>(LX/0plw;II)V
    .locals 1

    iput-object p1, p0, LX/0pm1;->LL:LX/0plw;

    iput p2, p0, LX/0pm1;->LLJJIJI:I

    iput p3, p0, LX/0pm1;->LLJJIJIIJIL:I

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 11

    iget-object v0, p0, LX/0pm1;->LL:LX/0plw;

    invoke-virtual {v0}, LX/0plw;->LJIIIIZZ()Lcom/ss/android/ttvecamera/TECameraCapture;

    move-result-object v3

    if-eqz v3, :cond_0

    const/4 v0, 0x1

    :try_start_0
    invoke-virtual {v3, v0}, Lcom/ss/android/ttvecamera/TECameraCapture;->getCameraState(Z)I

    move-result v1

    const/4 v0, 0x3

    if-ne v1, v0, :cond_0

    new-instance v2, Lcom/ss/android/ttvecamera/TEFrameRateRange;

    iget v1, p0, LX/0pm1;->LLJJIJI:I

    iget v0, p0, LX/0pm1;->LLJJIJIIJIL:I

    invoke-direct {v2, v1, v0}, Lcom/ss/android/ttvecamera/TEFrameRateRange;-><init>(II)V

    invoke-virtual {v3, v2}, Lcom/ss/android/ttvecamera/TECameraCapture;->setPreviewFpsRangeWhenRunning(Lcom/ss/android/ttvecamera/TEFrameRateRange;)V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    const/16 v0, -0x1bc5

    invoke-static {v0}, Lcom/ss/lyrax/video/runtime/VideoCapturePlatformResult;->LJI(I)Lcom/ss/lyrax/video/runtime/VideoCapturePlatformResult;

    move-result-object v0

    return-object v0

    :cond_0
    :goto_0
    iget-object v2, p0, LX/0pm1;->LL:LX/0plw;

    iget-object v1, v2, LX/0plw;->LLJJIJI:Ljava/lang/Object;

    iget v9, p0, LX/0pm1;->LLJJIJI:I

    iget v8, p0, LX/0pm1;->LLJJIJIIJIL:I

    monitor-enter v1

    :try_start_1
    iget-boolean v0, v2, LX/0plw;->LLJLLIL:Z

    if-eqz v0, :cond_3

    iget-boolean v0, v2, LX/0plw;->LLLF:Z

    if-nez v0, :cond_3

    iget-boolean v0, v2, LX/0plw;->LLLFZ:Z

    if-nez v0, :cond_3

    iget-object v0, v2, LX/0plw;->LLJJJJ:LX/0pmJ;

    if-eqz v0, :cond_1

    new-instance v3, LX/0pmJ;

    iget v4, v0, LX/0pmJ;->LIZ:I

    iget v5, v0, LX/0pmJ;->LIZIZ:I

    iget v6, v0, LX/0pmJ;->LIZJ:I

    iget v7, v0, LX/0pmJ;->LIZLLL:I

    iget-boolean v10, v0, LX/0pmJ;->LJI:Z

    invoke-direct/range {v3 .. v10}, LX/0pmJ;-><init>(IIIIIIZ)V

    :goto_1
    iput-object v3, v2, LX/0plw;->LLJJJJ:LX/0pmJ;

    new-instance v0, Lcom/ss/android/ttvecamera/TEFrameRateRange;

    invoke-direct {v0, v9, v8}, Lcom/ss/android/ttvecamera/TEFrameRateRange;-><init>(II)V

    iput-object v0, v2, LX/0plw;->LLJJJJLIIL:Lcom/ss/android/ttvecamera/TEFrameRateRange;

    iget-boolean v0, v2, LX/0plw;->LLJLLL:Z

    if-eqz v0, :cond_2

    iget-object v0, v2, LX/0plw;->LLLJ:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0pfT;

    invoke-virtual {v2, v0}, LX/0plw;->LJJIIZ(LX/0pfT;)V

    goto :goto_2

    :cond_1
    const/4 v3, 0x0

    goto :goto_1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :cond_2
    :goto_2
    monitor-exit v1

    invoke-static {}, Lcom/ss/lyrax/video/runtime/VideoCapturePlatformResult;->LJII()Lcom/ss/lyrax/video/runtime/VideoCapturePlatformResult;

    move-result-object v0

    return-object v0

    :cond_3
    :try_start_2
    invoke-static {}, Lcom/ss/lyrax/video/runtime/VideoCapturePlatformResult;->LIZLLL()Lcom/ss/lyrax/video/runtime/VideoCapturePlatformResult;

    move-result-object v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    monitor-exit v1

    return-object v0

    :catchall_1
    move-exception v0

    monitor-exit v1

    throw v0
.end method
