.class public final LX/0pRn;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/SurfaceHolder$Callback;


# instance fields
.field public final synthetic LL:Lcom/ss/lyrax/live_core/LyraxLiveCoreImpl;

.field public final synthetic LLJJIJI:Landroid/view/View;


# direct methods
.method public constructor <init>(Lcom/ss/lyrax/live_core/LyraxLiveCoreImpl;Landroid/view/View;)V
    .locals 0

    iput-object p1, p0, LX/0pRn;->LL:Lcom/ss/lyrax/live_core/LyraxLiveCoreImpl;

    iput-object p2, p0, LX/0pRn;->LLJJIJI:Landroid/view/View;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final surfaceChanged(Landroid/view/SurfaceHolder;III)V
    .locals 3

    iget-object v1, p0, LX/0pRn;->LL:Lcom/ss/lyrax/live_core/LyraxLiveCoreImpl;

    iget-object v2, p0, LX/0pRn;->LLJJIJI:Landroid/view/View;

    iget-boolean v0, v1, Lcom/ss/lyrax/live_core/LyraxLiveCoreImpl;->LJII:Z

    if-nez v0, :cond_0

    iget-object v0, v1, Lcom/ss/lyrax/live_core/LyraxLiveCoreImpl;->LJI:Landroid/view/View;

    if-ne v2, v0, :cond_0

    iget-wide v0, v1, Lcom/ss/lyrax/live_core/LyraxLiveCoreImpl;->LIZ:J

    invoke-static {v0, v1, v2}, Lcom/ss/lyrax/live_core/LyraxLiveCoreImpl;->nativeForceReapplyPreviewTargetWindow(JLandroid/view/View;)I

    :cond_0
    return-void
.end method

.method public final surfaceCreated(Landroid/view/SurfaceHolder;)V
    .locals 3

    iget-object v1, p0, LX/0pRn;->LL:Lcom/ss/lyrax/live_core/LyraxLiveCoreImpl;

    iget-object v2, p0, LX/0pRn;->LLJJIJI:Landroid/view/View;

    iget-boolean v0, v1, Lcom/ss/lyrax/live_core/LyraxLiveCoreImpl;->LJII:Z

    if-nez v0, :cond_0

    iget-object v0, v1, Lcom/ss/lyrax/live_core/LyraxLiveCoreImpl;->LJI:Landroid/view/View;

    if-ne v2, v0, :cond_0

    iget-wide v0, v1, Lcom/ss/lyrax/live_core/LyraxLiveCoreImpl;->LIZ:J

    invoke-static {v0, v1, v2}, Lcom/ss/lyrax/live_core/LyraxLiveCoreImpl;->nativeForceReapplyPreviewTargetWindow(JLandroid/view/View;)I

    :cond_0
    return-void
.end method

.method public final surfaceDestroyed(Landroid/view/SurfaceHolder;)V
    .locals 0

    return-void
.end method
