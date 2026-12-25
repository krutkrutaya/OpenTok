.class public LY/ARunnableS3S1200100_42_I1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final $t:I

.field public j3:J

.field public l1:Ljava/lang/Object;

.field public l2:Ljava/lang/Object;

.field public s0:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;JLjava/lang/String;I)V
    .locals 1

    iput p6, p0, LY/ARunnableS3S1200100_42_I1;->$t:I

    move-object v0, p0

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p1, v0, LY/ARunnableS3S1200100_42_I1;->l1:Ljava/lang/Object;

    iput-object p2, v0, LY/ARunnableS3S1200100_42_I1;->l2:Ljava/lang/Object;

    iput-wide p3, v0, LY/ARunnableS3S1200100_42_I1;->j3:J

    iput-object p5, v0, LY/ARunnableS3S1200100_42_I1;->s0:Ljava/lang/String;

    return-void
.end method

.method public static final run$0(LY/ARunnableS3S1200100_42_I1;)V
    .locals 7

    iget-object v0, p0, LY/ARunnableS3S1200100_42_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/1Wgt;

    iget-object v6, p0, LY/ARunnableS3S1200100_42_I1;->l2:Ljava/lang/Object;

    check-cast v6, Landroid/graphics/SurfaceTexture;

    iget-wide v2, p0, LY/ARunnableS3S1200100_42_I1;->j3:J

    iget-object v5, p0, LY/ARunnableS3S1200100_42_I1;->s0:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v4, "RTCSurfaceTextureListener@a26c.<init>$1L"

    invoke-static {v4}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iget-object v0, v0, LX/1Wgt;->LL:Landroid/view/TextureView;

    invoke-virtual {v0}, Landroid/view/TextureView;->getSurfaceTexture()Landroid/graphics/SurfaceTexture;

    move-result-object v1

    if-eqz v1, :cond_0

    if-ne v1, v6, :cond_0

    new-instance v0, Landroid/view/Surface;

    invoke-direct {v0, v1}, Landroid/view/Surface;-><init>(Landroid/graphics/SurfaceTexture;)V

    invoke-static {v2, v3, v0, v5}, Lcom/ss/lyrax/legacy/base/media/RTCSurfaceHelper;->nativeSetRenderTarget(JLandroid/view/Surface;Ljava/lang/String;)V

    :cond_0
    invoke-static {v4}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$1(LY/ARunnableS3S1200100_42_I1;)V
    .locals 7

    iget-object v0, p0, LY/ARunnableS3S1200100_42_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/1Wgs;

    iget-object v6, p0, LY/ARunnableS3S1200100_42_I1;->l2:Ljava/lang/Object;

    check-cast v6, Landroid/view/Surface;

    iget-wide v2, p0, LY/ARunnableS3S1200100_42_I1;->j3:J

    iget-object v5, p0, LY/ARunnableS3S1200100_42_I1;->s0:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v4, "RTCSurfaceViewListener@b878.<init>$1L"

    invoke-static {v4}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iget-object v0, v0, LX/1Wgs;->LL:Landroid/view/SurfaceView;

    invoke-virtual {v0}, Landroid/view/SurfaceView;->getHolder()Landroid/view/SurfaceHolder;

    move-result-object v0

    invoke-interface {v0}, Landroid/view/SurfaceHolder;->getSurface()Landroid/view/Surface;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Landroid/view/Surface;->isValid()Z

    move-result v0

    if-eqz v0, :cond_0

    if-ne v1, v6, :cond_0

    invoke-static {v2, v3, v1, v5}, Lcom/ss/lyrax/legacy/base/media/RTCSurfaceHelper;->nativeSetRenderTarget(JLandroid/view/Surface;Ljava/lang/String;)V

    :cond_0
    invoke-static {v4}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget v0, p0, LY/ARunnableS3S1200100_42_I1;->$t:I

    packed-switch v0, :pswitch_data_0

    return-void

    :pswitch_0
    invoke-static {p0}, LY/ARunnableS3S1200100_42_I1;->run$0(LY/ARunnableS3S1200100_42_I1;)V

    return-void

    :pswitch_1
    invoke-static {p0}, LY/ARunnableS3S1200100_42_I1;->run$1(LY/ARunnableS3S1200100_42_I1;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget v0, p0, LY/ARunnableS3S1200100_42_I1;->$t:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, "_"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-super {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
