.class public LY/ARunnableS30S0110000_31_I1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final $t:I

.field public l0:Ljava/lang/Object;

.field public z1:Z


# direct methods
.method public constructor <init>(Ljava/lang/Object;ZI)V
    .locals 1

    iput p3, p0, LY/ARunnableS30S0110000_31_I1;->$t:I

    move-object v0, p0

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p1, v0, LY/ARunnableS30S0110000_31_I1;->l0:Ljava/lang/Object;

    iput-boolean p2, v0, LY/ARunnableS30S0110000_31_I1;->z1:Z

    return-void
.end method

.method public static final run$0(LY/ARunnableS30S0110000_31_I1;)V
    .locals 3

    const-string v2, "BottomBarScene@70ab.updateLargeScreenNewStyleSubMenuPositionIfNeeded$2"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-boolean v0, p0, LY/ARunnableS30S0110000_31_I1;->z1:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, LY/ARunnableS30S0110000_31_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/18dS;

    iget-object v1, v0, LX/18dS;->LLLFFI:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView;->scrollToPosition(I)V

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

.method public static final run$1(LY/ARunnableS30S0110000_31_I1;)V
    .locals 5

    iget-object v4, p0, LY/ARunnableS30S0110000_31_I1;->l0:Ljava/lang/Object;

    check-cast v4, Lcom/ss/android/ugc/cut_ui_impl/newplayer/NewCutPlayerActivity;

    iget-boolean v3, p0, LY/ARunnableS30S0110000_31_I1;->z1:Z

    sget-object v0, Lcom/ss/android/ugc/cut_ui_impl/newplayer/NewCutPlayerActivity;->_pnsPageId:Ljava/lang/String;

    const-string v2, "NewCutPlayerActivity@18cb.onPlayerPlaying$1L"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    const v0, 0x7f0a418d

    invoke-virtual {v4, v0}, LX/02nn;->findViewById(I)Landroid/view/View;

    move-result-object v1

    iget-object v0, v4, Lcom/ss/android/ugc/cut_ui_impl/newplayer/NewCutPlayerActivity;->LLLIIL:LX/18x9;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz v3, :cond_0

    const/4 v0, 0x4

    :goto_0
    invoke-static {v0, v1}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    iget-object v0, v4, Lcom/ss/android/ugc/cut_ui_impl/newplayer/NewCutPlayerActivity;->LLLIIL:LX/18x9;

    iget-object v0, v0, LX/18x9;->LIZ:LX/18xA;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static final run$2(LY/ARunnableS30S0110000_31_I1;)V
    .locals 3

    const-string v2, "ImageAdjustScene@250a.showOrHide$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v1, p0, LY/ARunnableS30S0110000_31_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/192k;

    iget-boolean v0, p0, LY/ARunnableS30S0110000_31_I1;->z1:Z

    invoke-virtual {v1, v0}, LX/192k;->LLJJJJLIIL(Z)V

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


# virtual methods
.method public final run()V
    .locals 1

    iget v0, p0, LY/ARunnableS30S0110000_31_I1;->$t:I

    packed-switch v0, :pswitch_data_0

    return-void

    :pswitch_0
    invoke-static {p0}, LY/ARunnableS30S0110000_31_I1;->run$0(LY/ARunnableS30S0110000_31_I1;)V

    return-void

    :pswitch_1
    invoke-static {p0}, LY/ARunnableS30S0110000_31_I1;->run$1(LY/ARunnableS30S0110000_31_I1;)V

    return-void

    :pswitch_2
    invoke-static {p0}, LY/ARunnableS30S0110000_31_I1;->run$2(LY/ARunnableS30S0110000_31_I1;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
    .end packed-switch
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget v0, p0, LY/ARunnableS30S0110000_31_I1;->$t:I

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
