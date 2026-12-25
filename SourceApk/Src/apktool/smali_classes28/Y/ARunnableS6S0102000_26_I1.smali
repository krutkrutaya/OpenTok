.class public LY/ARunnableS6S0102000_26_I1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final $t:I

.field public i1:I

.field public i2:I

.field public l0:Ljava/lang/Object;


# direct methods
.method public constructor <init>(IILjava/lang/Object;I)V
    .locals 1

    iput p4, p0, LY/ARunnableS6S0102000_26_I1;->$t:I

    move-object v0, p0

    iput-object p3, v0, LY/ARunnableS6S0102000_26_I1;->l0:Ljava/lang/Object;

    iput p1, v0, LY/ARunnableS6S0102000_26_I1;->i1:I

    iput p2, v0, LY/ARunnableS6S0102000_26_I1;->i2:I

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final run$0(LY/ARunnableS6S0102000_26_I1;)V
    .locals 4

    iget-object v0, p0, LY/ARunnableS6S0102000_26_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/shortvideo/jsbopenrecord/ExteriorVideoRecordScene;

    iget v3, p0, LY/ARunnableS6S0102000_26_I1;->i1:I

    iget v2, p0, LY/ARunnableS6S0102000_26_I1;->i2:I

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "ExteriorVideoRecordScene@35a2.notAdaptLiveFullScreen$1L"

    invoke-static {v1}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/shortvideo/jsbopenrecord/ExteriorVideoRecordScene;->LLLLII:Landroid/view/View;

    invoke-static {v3, v2, v0}, Lcom/ss/android/ugc/aweme/shortvideo/l4;->LIZIZ(IILandroid/view/View;)V

    invoke-static {v1}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$1(LY/ARunnableS6S0102000_26_I1;)V
    .locals 3

    const-string v2, "TemplateItemViewHolder@95ba.initVideoViewComponent$2$onVideoSizeChanged$1$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LY/ARunnableS6S0102000_26_I1;->l0:Ljava/lang/Object;

    check-cast v0, Landroid/view/TextureView;

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-eqz v0, :cond_0

    iget v0, p0, LY/ARunnableS6S0102000_26_I1;->i1:I

    int-to-float v1, v0

    iget v0, p0, LY/ARunnableS6S0102000_26_I1;->i2:I

    int-to-float v0, v0

    div-float/2addr v1, v0

    iget-object v0, p0, LY/ARunnableS6S0102000_26_I1;->l0:Ljava/lang/Object;

    check-cast v0, Landroid/view/TextureView;

    invoke-static {v1, v0}, LX/0yTw;->LIZ(FLandroid/view/TextureView;)V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    :goto_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$2(LY/ARunnableS6S0102000_26_I1;)V
    .locals 3

    const-string v2, "TemplateFeedItemView@2028.initVideoVideoComponent$1$2$onVideoSizeChanged$1$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LY/ARunnableS6S0102000_26_I1;->l0:Ljava/lang/Object;

    check-cast v0, Landroid/view/TextureView;

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-eqz v0, :cond_0

    iget v0, p0, LY/ARunnableS6S0102000_26_I1;->i1:I

    int-to-float v1, v0

    iget v0, p0, LY/ARunnableS6S0102000_26_I1;->i2:I

    int-to-float v0, v0

    div-float/2addr v1, v0

    iget-object v0, p0, LY/ARunnableS6S0102000_26_I1;->l0:Ljava/lang/Object;

    check-cast v0, Landroid/view/TextureView;

    invoke-static {v1, v0}, LX/0yTw;->LIZ(FLandroid/view/TextureView;)V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    :goto_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$3(LY/ARunnableS6S0102000_26_I1;)V
    .locals 7

    const-string v6, "FilterListView@ad8a.scrollRecyclerViewToPosition$1"

    invoke-static {v6}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v5, p0, LY/ARunnableS6S0102000_26_I1;->l0:Ljava/lang/Object;

    check-cast v5, Lwyd/p;

    iget v4, p0, LY/ARunnableS6S0102000_26_I1;->i1:I

    iget v0, p0, LY/ARunnableS6S0102000_26_I1;->i2:I

    add-int/lit8 v3, v0, 0x1

    iget-object v0, v5, Lwyd/p;->LIZ:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x3

    if-ge v3, v0, :cond_0

    iget-object v2, v5, Lwyd/p;->LIZ:Landroidx/recyclerview/widget/RecyclerView;

    new-instance v1, LY/ARunnableS6S0102000_26_I1;

    const/4 v0, 0x3

    invoke-direct {v1, v4, v3, v5, v0}, LY/ARunnableS6S0102000_26_I1;-><init>(IILjava/lang/Object;I)V

    invoke-static {v2, v1}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    goto :goto_0

    :cond_0
    iget-object v0, v5, Lwyd/p;->LIZ:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0, v4}, Landroidx/recyclerview/widget/RecyclerView;->scrollToPosition(I)V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_1

    throw v1

    :cond_1
    :goto_0
    invoke-static {v6}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget v0, p0, LY/ARunnableS6S0102000_26_I1;->$t:I

    packed-switch v0, :pswitch_data_0

    return-void

    :pswitch_0
    invoke-static {p0}, LY/ARunnableS6S0102000_26_I1;->run$0(LY/ARunnableS6S0102000_26_I1;)V

    return-void

    :pswitch_1
    invoke-static {p0}, LY/ARunnableS6S0102000_26_I1;->run$1(LY/ARunnableS6S0102000_26_I1;)V

    return-void

    :pswitch_2
    invoke-static {p0}, LY/ARunnableS6S0102000_26_I1;->run$2(LY/ARunnableS6S0102000_26_I1;)V

    return-void

    :pswitch_3
    invoke-static {p0}, LY/ARunnableS6S0102000_26_I1;->run$3(LY/ARunnableS6S0102000_26_I1;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
    .end packed-switch
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget v0, p0, LY/ARunnableS6S0102000_26_I1;->$t:I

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
