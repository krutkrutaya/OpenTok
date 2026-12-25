.class public LY/ARunnableS15S0102000_42_I1;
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
.method public constructor <init>(ILjava/lang/Object;II)V
    .locals 1

    iput p4, p0, LY/ARunnableS15S0102000_42_I1;->$t:I

    move-object v0, p0

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput p1, v0, LY/ARunnableS15S0102000_42_I1;->i1:I

    iput-object p2, v0, LY/ARunnableS15S0102000_42_I1;->l0:Ljava/lang/Object;

    iput p3, v0, LY/ARunnableS15S0102000_42_I1;->i2:I

    return-void
.end method

.method public static final run$0(LY/ARunnableS15S0102000_42_I1;)V
    .locals 5

    iget v4, p0, LY/ARunnableS15S0102000_42_I1;->i1:I

    iget-object v3, p0, LY/ARunnableS15S0102000_42_I1;->l0:Ljava/lang/Object;

    check-cast v3, LX/1WEh;

    iget v2, p0, LY/ARunnableS15S0102000_42_I1;->i2:I

    const-string v1, "FoldViewLayoutNG@63e7.computeScroll$1L"

    invoke-static {v1}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iget v0, v3, LX/1WEh;->LLLLIILLL:I

    if-ne v4, v0, :cond_0

    neg-int v0, v2

    invoke-virtual {v3, v0}, LX/1WEh;->LJJIIZI(I)I

    :cond_0
    invoke-static {v1}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$1(LY/ARunnableS15S0102000_42_I1;)V
    .locals 3

    const-string v2, "SVGRenderer@6976.renderServalSVG$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LY/ARunnableS15S0102000_42_I1;->LIZ$0()V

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

.method public static final run$2(LY/ARunnableS15S0102000_42_I1;)V
    .locals 3

    const-string v2, "TECameraServer@d252.takePicture$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LY/ARunnableS15S0102000_42_I1;->LIZ$1()V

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

.method public static final run$3(LY/ARunnableS15S0102000_42_I1;)V
    .locals 3

    const-string v2, "TECameraServer@d252.setPictureSize$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LY/ARunnableS15S0102000_42_I1;->LIZ$2()V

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

.method public static final run$4(LY/ARunnableS15S0102000_42_I1;)V
    .locals 4

    const-string v3, "LynxCreatorTextAreaView@8752.addUserMention$postMentionSuccessCallback$1$1$1"

    invoke-static {v3}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v2, p0, LY/ARunnableS15S0102000_42_I1;->l0:Ljava/lang/Object;

    check-cast v2, LX/1WIi;

    iget v1, p0, LY/ARunnableS15S0102000_42_I1;->i1:I

    iget v0, p0, LY/ARunnableS15S0102000_42_I1;->i2:I

    add-int/2addr v1, v0

    invoke-virtual {v2, v1}, Landroid/widget/EditText;->setSelection(I)V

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
    invoke-static {v3}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$5(LY/ARunnableS15S0102000_42_I1;)V
    .locals 5

    iget v4, p0, LY/ARunnableS15S0102000_42_I1;->i1:I

    iget-object v3, p0, LY/ARunnableS15S0102000_42_I1;->l0:Ljava/lang/Object;

    check-cast v3, LX/1WEg;

    iget v2, p0, LY/ARunnableS15S0102000_42_I1;->i2:I

    const-string v1, "ScrollCoordinatorLayout@8e40.computeScroll$1L"

    invoke-static {v1}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iget v0, v3, LX/1WEg;->LLLLIILL:I

    if-ne v4, v0, :cond_0

    neg-int v0, v2

    invoke-virtual {v3, v0}, LX/1WEg;->LJJIIZ(I)I

    :cond_0
    invoke-static {v1}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final LIZ$0()V
    .locals 6

    :try_start_0
    iget-object v0, p0, LY/ARunnableS15S0102000_42_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1WQR;

    iget-object v0, v0, LX/1WQR;->LJJ:Lcom/lynx/serval/svg/SVGRender;

    if-eqz v0, :cond_0

    iget-object v0, p0, LY/ARunnableS15S0102000_42_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1WQR;

    iget-object v1, v0, LX/1WQR;->LJJ:Lcom/lynx/serval/svg/SVGRender;

    iget-object v0, p0, LY/ARunnableS15S0102000_42_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1WQR;

    iget-object v0, v0, LX/1WQR;->LJIJ:LX/0HBM;

    iget-object v0, v0, LX/0HBM;->LIZLLL:Ljava/lang/String;

    invoke-virtual {v1, v0}, Lcom/lynx/serval/svg/SVGRender;->setColor(Ljava/lang/String;)V

    iget-object v0, p0, LY/ARunnableS15S0102000_42_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1WQR;

    iget-object v5, v0, LX/1WQR;->LJJ:Lcom/lynx/serval/svg/SVGRender;

    iget-object v0, p0, LY/ARunnableS15S0102000_42_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1WQR;

    iget-object v4, v0, LX/1WQR;->LJIIZILJ:Ljava/lang/String;

    new-instance v3, Landroid/graphics/Rect;

    iget v2, p0, LY/ARunnableS15S0102000_42_I1;->i1:I

    iget v1, p0, LY/ARunnableS15S0102000_42_I1;->i2:I

    const/4 v0, 0x0

    invoke-direct {v3, v0, v0, v2, v1}, Landroid/graphics/Rect;-><init>(IIII)V

    invoke-virtual {v5, v4, v3}, Lcom/lynx/serval/svg/SVGRender;->renderPicture(Ljava/lang/String;Landroid/graphics/Rect;)Landroid/graphics/Picture;

    move-result-object v0

    new-instance v2, Lcom/lynx/serval/svg/SVGDrawable;

    invoke-direct {v2, v0}, Lcom/lynx/serval/svg/SVGDrawable;-><init>(Landroid/graphics/Picture;)V

    new-instance v1, LY/ARunnableS71S0200000_42_I1;

    const/16 v0, 0x18

    invoke-direct {v1, p0, v2, v0}, LY/ARunnableS71S0200000_42_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v1}, LX/0DdA;->LJFF(Ljava/lang/Runnable;)V

    return-void

    :cond_0
    new-instance v1, LY/ARunnableS91S0100000_42_I1;

    const/16 v0, 0x32

    invoke-direct {v1, p0, v0}, LY/ARunnableS91S0100000_42_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v1}, LX/0DdA;->LJFF(Ljava/lang/Runnable;)V

    return-void
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "renderServalSVG failed: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "lynx_SVGRenderer"

    invoke-static {v0, v1}, Lcom/lynx/base/log/LynxLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v1, LY/ARunnableS91S0100000_42_I1;

    const/16 v0, 0x33

    invoke-direct {v1, p0, v0}, LY/ARunnableS91S0100000_42_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v1}, LX/0DdA;->LJFF(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final LIZ$1()V
    .locals 4

    iget-object v0, p0, LY/ARunnableS15S0102000_42_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ttvecamera/d0;

    iget-object v3, v0, Lcom/ss/android/ttvecamera/d0;->mStateLock:Ljava/lang/Object;

    monitor-enter v3

    :try_start_0
    iget-object v0, p0, LY/ARunnableS15S0102000_42_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ttvecamera/d0;

    iget v1, v0, Lcom/ss/android/ttvecamera/d0;->mCurrentCameraState:I

    const/4 v0, 0x3

    if-eq v1, v0, :cond_0

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "Can not takePicture on state : "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LY/ARunnableS15S0102000_42_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ttvecamera/d0;

    iget v0, v0, Lcom/ss/android/ttvecamera/d0;->mCurrentCameraState:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    iget-object v0, p0, LY/ARunnableS15S0102000_42_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ttvecamera/d0;

    iget-object v1, v0, Lcom/ss/android/ttvecamera/d0;->mCameraObserver:LX/1VlC;

    const/16 v0, -0x69

    invoke-interface {v1, v0, v2}, LX/1VlC;->onError(ILjava/lang/String;)V

    sget v0, LX/03Sb;->LIZ:I

    const-string v0, "TECameraServer"

    invoke-static {v0, v2}, LX/1Vku;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    monitor-exit v3

    return-void

    :cond_0
    iget-object v2, p0, LY/ARunnableS15S0102000_42_I1;->l0:Ljava/lang/Object;

    check-cast v2, Lcom/ss/android/ttvecamera/d0;

    iget-object v0, v2, Lcom/ss/android/ttvecamera/d0;->mCameraSettings:LX/1Vk9;

    iget v1, v0, LX/1Vk9;->LLJJIJI:I

    const/4 v0, 0x1

    if-ne v1, v0, :cond_1

    const/4 v0, 0x2

    invoke-virtual {v2, v0}, Lcom/ss/android/ttvecamera/d0;->updateCameraState(I)V

    :cond_1
    iget-object v0, p0, LY/ARunnableS15S0102000_42_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ttvecamera/d0;

    iget-object v0, v0, Lcom/ss/android/ttvecamera/d0;->mCameraInstance:LX/1Vl3;

    if-eqz v0, :cond_2

    iget-object v0, p0, LY/ARunnableS15S0102000_42_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ttvecamera/d0;

    iget-object v2, v0, Lcom/ss/android/ttvecamera/d0;->mCameraInstance:LX/1Vl3;

    iget v1, p0, LY/ARunnableS15S0102000_42_I1;->i1:I

    iget v0, p0, LY/ARunnableS15S0102000_42_I1;->i2:I

    invoke-interface {v2, v1, v0}, LX/1Vl3;->o2(II)V

    :cond_2
    monitor-exit v3

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method

.method public final LIZ$2()V
    .locals 3

    iget-object v0, p0, LY/ARunnableS15S0102000_42_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ttvecamera/d0;

    iget v1, v0, Lcom/ss/android/ttvecamera/d0;->mCurrentCameraState:I

    const/4 v0, 0x3

    if-eq v1, v0, :cond_0

    sget v0, LX/03Sb;->LIZ:I

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "set picture size failed, w: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, LY/ARunnableS15S0102000_42_I1;->i1:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", h: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, LY/ARunnableS15S0102000_42_I1;->i2:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", state: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LY/ARunnableS15S0102000_42_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ttvecamera/d0;

    iget v0, v0, Lcom/ss/android/ttvecamera/d0;->mCurrentCameraState:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "TECameraServer"

    invoke-static {v0, v1}, LX/1Vku;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    iget-object v0, p0, LY/ARunnableS15S0102000_42_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ttvecamera/d0;

    iget-object v0, v0, Lcom/ss/android/ttvecamera/d0;->mCameraInstance:LX/1Vl3;

    if-eqz v0, :cond_1

    iget-object v0, p0, LY/ARunnableS15S0102000_42_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ttvecamera/d0;

    iget-object v2, v0, Lcom/ss/android/ttvecamera/d0;->mCameraInstance:LX/1Vl3;

    iget v1, p0, LY/ARunnableS15S0102000_42_I1;->i1:I

    iget v0, p0, LY/ARunnableS15S0102000_42_I1;->i2:I

    invoke-interface {v2, v1, v0}, LX/1Vl3;->E2(II)V

    :cond_1
    return-void
.end method

.method public final run()V
    .locals 1

    iget v0, p0, LY/ARunnableS15S0102000_42_I1;->$t:I

    packed-switch v0, :pswitch_data_0

    return-void

    :pswitch_0
    invoke-static {p0}, LY/ARunnableS15S0102000_42_I1;->run$0(LY/ARunnableS15S0102000_42_I1;)V

    return-void

    :pswitch_1
    invoke-static {p0}, LY/ARunnableS15S0102000_42_I1;->run$1(LY/ARunnableS15S0102000_42_I1;)V

    return-void

    :pswitch_2
    invoke-static {p0}, LY/ARunnableS15S0102000_42_I1;->run$2(LY/ARunnableS15S0102000_42_I1;)V

    return-void

    :pswitch_3
    invoke-static {p0}, LY/ARunnableS15S0102000_42_I1;->run$3(LY/ARunnableS15S0102000_42_I1;)V

    return-void

    :pswitch_4
    invoke-static {p0}, LY/ARunnableS15S0102000_42_I1;->run$4(LY/ARunnableS15S0102000_42_I1;)V

    return-void

    :pswitch_5
    invoke-static {p0}, LY/ARunnableS15S0102000_42_I1;->run$5(LY/ARunnableS15S0102000_42_I1;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
    .end packed-switch
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget v0, p0, LY/ARunnableS15S0102000_42_I1;->$t:I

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
