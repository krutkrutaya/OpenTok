.class public Lcom/ss/lyrax/live_core/interact/auxstream/AuxStream$3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic this$0:Lcom/ss/lyrax/live_core/interact/auxstream/AuxStream;

.field public final synthetic val$view:Landroid/view/SurfaceView;


# direct methods
.method public constructor <init>(Lcom/ss/lyrax/live_core/interact/auxstream/AuxStream;Landroid/view/SurfaceView;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/lyrax/live_core/interact/auxstream/AuxStream$3;->this$0:Lcom/ss/lyrax/live_core/interact/auxstream/AuxStream;

    iput-object p2, p0, Lcom/ss/lyrax/live_core/interact/auxstream/AuxStream$3;->val$view:Landroid/view/SurfaceView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static com_ss_lyrax_live_core_interact_auxstream_AuxStream$3_com_ss_android_ugc_aweme_lancet_RunnableGuardLancet_run(Lcom/ss/lyrax/live_core/interact/auxstream/AuxStream$3;)V
    .locals 1

    :try_start_0
    invoke-virtual {p0}, Lcom/ss/lyrax/live_core/interact/auxstream/AuxStream$3;->com_ss_lyrax_live_core_interact_auxstream_AuxStream$3__run$___twin___()V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception p0

    invoke-static {p0}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw p0

    :cond_0
    return-void

    :goto_0
    return-void
.end method


# virtual methods
.method public com_ss_lyrax_live_core_interact_auxstream_AuxStream$3__run$___twin___()V
    .locals 5

    iget-object v2, p0, Lcom/ss/lyrax/live_core/interact/auxstream/AuxStream$3;->this$0:Lcom/ss/lyrax/live_core/interact/auxstream/AuxStream;

    iget-object v1, v2, Lcom/ss/lyrax/live_core/interact/auxstream/AuxStream;->mView:Landroid/view/View;

    iget-object v0, p0, Lcom/ss/lyrax/live_core/interact/auxstream/AuxStream$3;->val$view:Landroid/view/SurfaceView;

    if-ne v1, v0, :cond_0

    iget-object v0, v2, Lcom/ss/lyrax/live_core/interact/auxstream/AuxStream;->mRenderView:LX/0pQm;

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, v2, Lcom/ss/lyrax/live_core/interact/auxstream/AuxStream;->mRenderView:LX/0pQm;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/ss/lyrax/live_core/core/engine/NativeObject;->release()V

    iget-object v1, p0, Lcom/ss/lyrax/live_core/interact/auxstream/AuxStream$3;->this$0:Lcom/ss/lyrax/live_core/interact/auxstream/AuxStream;

    const/4 v0, 0x0

    iput-object v0, v1, Lcom/ss/lyrax/live_core/interact/auxstream/AuxStream;->mRenderView:LX/0pQm;

    :cond_1
    iget-object v0, p0, Lcom/ss/lyrax/live_core/interact/auxstream/AuxStream$3;->val$view:Landroid/view/SurfaceView;

    instance-of v0, v0, Landroid/view/SurfaceView;

    if-eqz v0, :cond_5

    iget-object v0, p0, Lcom/ss/lyrax/live_core/interact/auxstream/AuxStream$3;->this$0:Lcom/ss/lyrax/live_core/interact/auxstream/AuxStream;

    iget-object v0, v0, Lcom/ss/lyrax/live_core/interact/auxstream/AuxStream;->mBuilder:Lcom/ss/lyrax/live_core/interact/InteractEngineBuilder;

    invoke-virtual {v0}, Lcom/ss/lyrax/live_core/interact/InteractEngineBuilder;->getLiveCore()LX/0Pfh;

    move-result-object v4

    const/4 v1, 0x1

    if-eqz v4, :cond_8

    invoke-virtual {v4}, LX/0Pfh;->LLFF()LX/0pMR;

    move-result-object v0

    if-eqz v0, :cond_8

    new-instance v3, LX/0pJu;

    invoke-direct {v3}, LX/0pJu;-><init>()V

    iput-boolean v1, v3, LX/0pJu;->LIZJ:Z

    iget-object v2, p0, Lcom/ss/lyrax/live_core/interact/auxstream/AuxStream$3;->this$0:Lcom/ss/lyrax/live_core/interact/auxstream/AuxStream;

    new-instance v1, LX/0pQm;

    iget-object v0, p0, Lcom/ss/lyrax/live_core/interact/auxstream/AuxStream$3;->val$view:Landroid/view/SurfaceView;

    invoke-direct {v1, v0, v3}, LX/0pQm;-><init>(Landroid/view/View;LX/0pJu;)V

    iput-object v1, v2, Lcom/ss/lyrax/live_core/interact/auxstream/AuxStream;->mRenderView:LX/0pQm;

    :goto_0
    iget-object v3, p0, Lcom/ss/lyrax/live_core/interact/auxstream/AuxStream$3;->this$0:Lcom/ss/lyrax/live_core/interact/auxstream/AuxStream;

    iget v1, v3, Lcom/ss/lyrax/live_core/interact/auxstream/AuxStream;->mCornerRadius:F

    const/4 v2, 0x0

    cmpl-float v0, v1, v2

    if-lez v0, :cond_2

    iget-object v0, v3, Lcom/ss/lyrax/live_core/interact/auxstream/AuxStream;->mRenderView:LX/0pQm;

    invoke-virtual {v0, v1}, LX/0pQm;->setCornerRadius(F)V

    :cond_2
    if-eqz v4, :cond_3

    invoke-virtual {v4}, LX/0Pfh;->LLFF()LX/0pMR;

    move-result-object v1

    iget-object v0, p0, Lcom/ss/lyrax/live_core/interact/auxstream/AuxStream$3;->this$0:Lcom/ss/lyrax/live_core/interact/auxstream/AuxStream;

    iget-object v3, v0, Lcom/ss/lyrax/live_core/interact/auxstream/AuxStream;->mRenderView:LX/0pQm;

    iget-object v0, v1, LX/0pMQ;->LIZ:Lcom/ss/lyrax/live_core/sdkparams/LiveSdkSetting;

    invoke-virtual {v0}, Lcom/ss/lyrax/live_core/sdkparams/LiveSdkSetting;->LJIILL()Z

    move-result v1

    iput-boolean v1, v3, LX/0pT6;->LLLLLL:Z

    iget-object v0, v3, LX/0pT6;->LLLIIIIL:LX/0pN5;

    if-eqz v0, :cond_6

    iget-boolean v0, v0, LX/0pN5;->LJIIJ:Z

    if-eqz v0, :cond_6

    iget-object v0, v3, LX/0pQm;->b:Lcom/ss/lyrax/live_core/video/render/ANativeWindowRenderDrawer;

    if-eqz v0, :cond_3

    invoke-virtual {v3}, LX/0pT6;->LJJIJL()Landroid/os/Handler;

    move-result-object v2

    if-eqz v2, :cond_3

    new-instance v1, LY/ARunnableS72S0100000_23_I1;

    const/16 v0, 0xb3

    invoke-direct {v1, v3, v0}, LY/ARunnableS72S0100000_23_I1;-><init>(LX/0pQm;I)V

    invoke-static {v2, v1}, LX/00fM;->LJJLJ(Landroid/os/Handler;Ljava/lang/Runnable;)Z

    :cond_3
    :goto_1
    iget-object v0, p0, Lcom/ss/lyrax/live_core/interact/auxstream/AuxStream$3;->this$0:Lcom/ss/lyrax/live_core/interact/auxstream/AuxStream;

    iget-object v0, v0, Lcom/ss/lyrax/live_core/interact/auxstream/AuxStream;->mRenderView:LX/0pQm;

    iget-boolean v0, v0, LX/0pQm;->LLZLLLL:Z

    if-nez v0, :cond_4

    iget-object v0, p0, Lcom/ss/lyrax/live_core/interact/auxstream/AuxStream$3;->val$view:Landroid/view/SurfaceView;

    invoke-virtual {v0}, Landroid/view/SurfaceView;->getHolder()Landroid/view/SurfaceHolder;

    move-result-object v4

    invoke-interface {v4}, Landroid/view/SurfaceHolder;->getSurface()Landroid/view/Surface;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/Surface;->isValid()Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, p0, Lcom/ss/lyrax/live_core/interact/auxstream/AuxStream$3;->this$0:Lcom/ss/lyrax/live_core/interact/auxstream/AuxStream;

    iget-object v0, v0, Lcom/ss/lyrax/live_core/interact/auxstream/AuxStream;->mRenderView:LX/0pQm;

    invoke-virtual {v0, v4}, LX/0pT6;->surfaceCreated(Landroid/view/SurfaceHolder;)V

    iget-object v0, p0, Lcom/ss/lyrax/live_core/interact/auxstream/AuxStream$3;->this$0:Lcom/ss/lyrax/live_core/interact/auxstream/AuxStream;

    iget-object v3, v0, Lcom/ss/lyrax/live_core/interact/auxstream/AuxStream;->mRenderView:LX/0pQm;

    iget-object v0, p0, Lcom/ss/lyrax/live_core/interact/auxstream/AuxStream$3;->val$view:Landroid/view/SurfaceView;

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v2

    iget-object v0, p0, Lcom/ss/lyrax/live_core/interact/auxstream/AuxStream$3;->val$view:Landroid/view/SurfaceView;

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v1

    const/4 v0, 0x3

    invoke-virtual {v3, v4, v0, v2, v1}, LX/0pT6;->surfaceChanged(Landroid/view/SurfaceHolder;III)V

    :cond_4
    new-instance v1, Lcom/ss/lyrax/live_core/interact/auxstream/AuxStream$3$1;

    invoke-direct {v1, p0}, Lcom/ss/lyrax/live_core/interact/auxstream/AuxStream$3$1;-><init>(Lcom/ss/lyrax/live_core/interact/auxstream/AuxStream$3;)V

    iget-object v0, p0, Lcom/ss/lyrax/live_core/interact/auxstream/AuxStream$3;->this$0:Lcom/ss/lyrax/live_core/interact/auxstream/AuxStream;

    iget-object v0, v0, Lcom/ss/lyrax/live_core/interact/auxstream/AuxStream;->mRenderView:LX/0pQm;

    iput-object v1, v0, LX/0pQm;->LLZLL:Lcom/ss/lyrax/live_core/interact/auxstream/AuxStream$3$1;

    :cond_5
    iget-object v1, p0, Lcom/ss/lyrax/live_core/interact/auxstream/AuxStream$3;->this$0:Lcom/ss/lyrax/live_core/interact/auxstream/AuxStream;

    iget-object v0, p0, Lcom/ss/lyrax/live_core/interact/auxstream/AuxStream$3;->val$view:Landroid/view/SurfaceView;

    iput-object v0, v1, Lcom/ss/lyrax/live_core/interact/auxstream/AuxStream;->mView:Landroid/view/View;

    return-void

    :cond_6
    iget-object v0, v3, LX/0pQm;->b:Lcom/ss/lyrax/live_core/video/render/ANativeWindowRenderDrawer;

    if-eqz v0, :cond_3

    if-eqz v1, :cond_7

    iget v2, v3, LX/0pT6;->LLLLLLIL:F

    :cond_7
    invoke-virtual {v0, v2}, Lcom/ss/lyrax/live_core/video/render/ANativeWindowRenderDrawer;->setRoundCornerToWidthRadius(F)V

    goto :goto_1

    :cond_8
    iget-object v2, p0, Lcom/ss/lyrax/live_core/interact/auxstream/AuxStream$3;->this$0:Lcom/ss/lyrax/live_core/interact/auxstream/AuxStream;

    new-instance v1, LX/0pQm;

    iget-object v0, p0, Lcom/ss/lyrax/live_core/interact/auxstream/AuxStream$3;->val$view:Landroid/view/SurfaceView;

    invoke-direct {v1, v0}, LX/0pQm;-><init>(Landroid/view/View;)V

    iput-object v1, v2, Lcom/ss/lyrax/live_core/interact/auxstream/AuxStream;->mRenderView:LX/0pQm;

    goto/16 :goto_0
.end method

.method public run()V
    .locals 1

    const-string v0, "AuxStream@f070.setDisplayView$1"

    invoke-static {v0}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {p0}, Lcom/ss/lyrax/live_core/interact/auxstream/AuxStream$3;->com_ss_lyrax_live_core_interact_auxstream_AuxStream$3_com_ss_android_ugc_aweme_lancet_RunnableGuardLancet_run(Lcom/ss/lyrax/live_core/interact/auxstream/AuxStream$3;)V

    invoke-static {v0}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method
