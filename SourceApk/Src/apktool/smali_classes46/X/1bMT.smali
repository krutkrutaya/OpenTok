.class public final LX/1bMT;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/bytedance/ies/nle/editor_jni/INLEListenerSeek;


# instance fields
.field public final synthetic LIZ:LX/1bMO;


# direct methods
.method public constructor <init>(LX/1bMO;)V
    .locals 0

    iput-object p1, p0, LX/1bMT;->LIZ:LX/1bMO;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onSeekDone(I)V
    .locals 3

    iget-object v0, p0, LX/1bMT;->LIZ:LX/1bMO;

    iget-object v0, v0, LX/1bMO;->LJIILIIL:Landroid/view/TextureView;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v1

    const/16 v0, 0x8

    if-ne v1, v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, LX/1bMT;->LIZ:LX/1bMO;

    iget-object v0, v0, LX/1bMO;->LJIIJ:Ltz4/b;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ltz4/b;->getPlayerApi()Lcom/bytedance/ies/nle/editor_jni/INLEPlayer;

    move-result-object v0

    if-eqz v0, :cond_1

    check-cast v0, Lsz4/i;

    invoke-virtual {v0}, Lsz4/i;->refreshCurrentFrame()I

    :cond_1
    iget-object v0, p0, LX/1bMT;->LIZ:LX/1bMO;

    iget-object v0, v0, LX/1bMO;->LJIIJ:Ltz4/b;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ltz4/b;->getPlayerApi()Lcom/bytedance/ies/nle/editor_jni/INLEPlayer;

    move-result-object v0

    if-eqz v0, :cond_2

    check-cast v0, Lsz4/i;

    invoke-virtual {v0}, Lsz4/i;->play()I

    :cond_2
    iget-object v0, p0, LX/1bMT;->LIZ:LX/1bMO;

    iget-object v0, v0, LX/1bMO;->LJIILIIL:Landroid/view/TextureView;

    if-eqz v0, :cond_3

    invoke-static {v2, v0}, LX/00fM;->LJLLI(ILandroid/view/TextureView;)V

    :cond_3
    iget-object v0, p0, LX/1bMT;->LIZ:LX/1bMO;

    iget-object v1, v0, LX/1bMO;->LJIILIIL:Landroid/view/TextureView;

    if-eqz v1, :cond_4

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v0, v1}, LX/00fM;->M4(FLandroid/view/TextureView;)V

    :cond_4
    return-void
.end method
