.class public LY/ARunnableS25S0110000_26_I1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final $t:I

.field public l0:Ljava/lang/Object;

.field public z1:Z


# direct methods
.method public constructor <init>(LX/0yS3;I)V
    .locals 2

    iput p2, p0, LY/ARunnableS25S0110000_26_I1;->$t:I

    move-object v1, p0

    const/4 v0, 0x1

    iput-boolean v0, v1, LY/ARunnableS25S0110000_26_I1;->z1:Z

    iput-object p1, v1, LY/ARunnableS25S0110000_26_I1;->l0:Ljava/lang/Object;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;ZI)V
    .locals 1

    iput p3, p0, LY/ARunnableS25S0110000_26_I1;->$t:I

    move-object v0, p0

    iput-object p1, v0, LY/ARunnableS25S0110000_26_I1;->l0:Ljava/lang/Object;

    iput-boolean p2, v0, LY/ARunnableS25S0110000_26_I1;->z1:Z

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final run$0(LY/ARunnableS25S0110000_26_I1;)V
    .locals 3

    const-string v2, "FilterIndicatorLogicComponent@fd9d.onCreate$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v1, p0, LY/ARunnableS25S0110000_26_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/0xDs;

    iget-boolean v0, p0, LY/ARunnableS25S0110000_26_I1;->z1:Z

    invoke-virtual {v1, v0}, LX/0xDs;->Y3(Z)V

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

.method public static final run$1(LY/ARunnableS25S0110000_26_I1;)V
    .locals 3

    const-string v2, "TemplateItemLoadingMoreViewHolder@69c2.startAnimate$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-boolean v0, p0, LY/ARunnableS25S0110000_26_I1;->z1:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, LY/ARunnableS25S0110000_26_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0yS3;

    iget-object v0, v0, LX/0yS3;->LL:LX/07ZM;

    invoke-virtual {v0}, LX/07ZM;->LIZJ()V

    goto :goto_0

    :cond_0
    iget-object v0, p0, LY/ARunnableS25S0110000_26_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0yS3;

    iget-object v0, v0, LX/0yS3;->LL:LX/07ZM;

    invoke-virtual {v0}, LX/07ZM;->LIZLLL()V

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
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$2(LY/ARunnableS25S0110000_26_I1;)V
    .locals 3

    const-string v2, "TemplateListView@b16d.setTemplateList$3"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LY/ARunnableS25S0110000_26_I1;->LIZ$0()V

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

.method public static final run$3(LY/ARunnableS25S0110000_26_I1;)V
    .locals 3

    const-string v2, "TemplateListView@b16d.startPlayTemplate$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LY/ARunnableS25S0110000_26_I1;->LIZ$1()V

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

.method public static final run$4(LY/ARunnableS25S0110000_26_I1;)V
    .locals 3

    const-string v2, "RecordDockBarComponent@54f8.pauseRenderForAlbumExperimentIfNeeded$1$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v1, p0, LY/ARunnableS25S0110000_26_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/0xVw;

    iget-boolean v0, p0, LY/ARunnableS25S0110000_26_I1;->z1:Z

    invoke-virtual {v1, v0}, LX/0xVw;->toUploadActivityOrRollback(Z)V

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

.method public static final run$5(LY/ARunnableS25S0110000_26_I1;)V
    .locals 3

    const-string v2, "CameraLayoutGridComponent@19bd.createPlayerView$1$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LY/ARunnableS25S0110000_26_I1;->LIZ$2()V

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

.method public static final run$6(LY/ARunnableS25S0110000_26_I1;)V
    .locals 2

    iget-object v0, p0, LY/ARunnableS25S0110000_26_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0y5k;

    iget-boolean p0, p0, LY/ARunnableS25S0110000_26_I1;->z1:Z

    iget-object v0, v0, LX/0y5k;->LJFF:LX/0y5h;

    iget-object v1, v0, LX/0y5h;->LJ:LX/0y5p;

    if-eqz v1, :cond_0

    const/4 v0, 0x1

    invoke-interface {v1, p0, v0}, LX/0y5p;->B7(ZZ)V

    :cond_0
    return-void
.end method

.method public static final run$7(LY/ARunnableS25S0110000_26_I1;)V
    .locals 2

    iget-object v0, p0, LY/ARunnableS25S0110000_26_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0y5k;

    iget-boolean p0, p0, LY/ARunnableS25S0110000_26_I1;->z1:Z

    iget-object v0, v0, LX/0y5k;->LJFF:LX/0y5h;

    iget-object v1, v0, LX/0y5h;->LJ:LX/0y5p;

    if-eqz v1, :cond_0

    const/4 v0, 0x1

    invoke-interface {v1, p0, v0}, LX/0y5p;->B7(ZZ)V

    :cond_0
    return-void
.end method


# virtual methods
.method public final LIZ$0()V
    .locals 3

    sget-object v2, LX/0Pvl;->LIZIZ:LX/0Pvl;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "TemplateListView#setTemplateList: shouldPlay = true, isLoadMore: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, LY/ARunnableS25S0110000_26_I1;->z1:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ": playVideo"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/05xg;->LJIILJJIL(LX/05w4;Ljava/lang/String;)V

    iget-boolean v0, p0, LY/ARunnableS25S0110000_26_I1;->z1:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, LY/ARunnableS25S0110000_26_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0yRp;

    invoke-virtual {v0}, LX/0yRp;->LJIILIIL()V

    return-void

    :cond_0
    iget-object v0, p0, LY/ARunnableS25S0110000_26_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0yRp;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, LX/0yRp;->LJIJJLI(Z)V

    iget-object v0, p0, LY/ARunnableS25S0110000_26_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0yRp;

    invoke-virtual {v0, v1}, LX/0yRp;->LJIILJJIL(Z)V

    return-void
.end method

.method public final LIZ$1()V
    .locals 4

    iget-boolean v0, p0, LY/ARunnableS25S0110000_26_I1;->z1:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, LY/ARunnableS25S0110000_26_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0yRp;

    invoke-virtual {v0}, LX/0yRp;->LJIILIIL()V

    return-void

    :cond_0
    iget-object v1, p0, LY/ARunnableS25S0110000_26_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/0yRp;

    iget v0, v1, LX/0yRp;->LLLIIL:I

    invoke-virtual {v1, v0}, LX/0yRp;->LIZIZ(I)LX/0ySC;

    move-result-object v3

    const/4 v2, 0x0

    if-eqz v3, :cond_1

    invoke-static {}, LX/0ySk;->LIZ()Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_2

    invoke-virtual {v3}, LX/0ySC;->j6()LX/0ySG;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/0ySG;->isPlaying()Z

    move-result v0

    if-ne v0, v1, :cond_1

    :goto_0
    iget-object v0, p0, LY/ARunnableS25S0110000_26_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0yRp;

    invoke-virtual {v0, v2}, LX/0yRp;->LJIJJLI(Z)V

    :cond_1
    iget-object v0, p0, LY/ARunnableS25S0110000_26_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0yRp;

    invoke-virtual {v0, v2}, LX/0yRp;->LJIILJJIL(Z)V

    return-void

    :cond_2
    iget-object v0, v3, LX/0ySC;->LLJZIJLIL:LX/0ySH;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/0ySH;->isPlaying()Z

    move-result v0

    if-ne v0, v1, :cond_1

    goto :goto_0
.end method

.method public final LIZ$2()V
    .locals 5

    iget-boolean v0, p0, LY/ARunnableS25S0110000_26_I1;->z1:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, LY/ARunnableS25S0110000_26_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0xcT;

    invoke-virtual {v0}, LX/0xcT;->r5()LX/0xcS;

    move-result-object v4

    iget-object v0, p0, LY/ARunnableS25S0110000_26_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0xcT;

    invoke-virtual {v0}, LX/0xcT;->K5()LX/0xaG;

    move-result-object v0

    invoke-interface {v0}, LX/0xaG;->wh1()Ljava/util/List;

    move-result-object v1

    instance-of v0, v1, Ljava/util/Collection;

    const/4 v3, 0x0

    if-eqz v0, :cond_2

    move-object v0, v1

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_0
    :goto_0
    invoke-interface {v4, v3}, LX/0xcS;->SZ0(Z)V

    :cond_1
    return-void

    :cond_2
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/gamora/recorder/layout/model/LayoutItemMedia;

    iget-object v1, v0, Lcom/ss/android/ugc/gamora/recorder/layout/model/LayoutItemMedia;->mediaType:Lcom/ss/android/ugc/aweme/creative/model/record/LayoutMediaType;

    sget-object v0, Lcom/ss/android/ugc/aweme/creative/model/record/LayoutMediaType;->PHOTO:Lcom/ss/android/ugc/aweme/creative/model/record/LayoutMediaType;

    if-eq v1, v0, :cond_3

    const/4 v3, 0x1

    goto :goto_0
.end method

.method public final run()V
    .locals 1

    iget v0, p0, LY/ARunnableS25S0110000_26_I1;->$t:I

    packed-switch v0, :pswitch_data_0

    return-void

    :pswitch_0
    invoke-static {p0}, LY/ARunnableS25S0110000_26_I1;->run$0(LY/ARunnableS25S0110000_26_I1;)V

    return-void

    :pswitch_1
    invoke-static {p0}, LY/ARunnableS25S0110000_26_I1;->run$1(LY/ARunnableS25S0110000_26_I1;)V

    return-void

    :pswitch_2
    invoke-static {p0}, LY/ARunnableS25S0110000_26_I1;->run$2(LY/ARunnableS25S0110000_26_I1;)V

    return-void

    :pswitch_3
    invoke-static {p0}, LY/ARunnableS25S0110000_26_I1;->run$3(LY/ARunnableS25S0110000_26_I1;)V

    return-void

    :pswitch_4
    invoke-static {p0}, LY/ARunnableS25S0110000_26_I1;->run$4(LY/ARunnableS25S0110000_26_I1;)V

    return-void

    :pswitch_5
    invoke-static {p0}, LY/ARunnableS25S0110000_26_I1;->run$5(LY/ARunnableS25S0110000_26_I1;)V

    return-void

    :pswitch_6
    invoke-static {p0}, LY/ARunnableS25S0110000_26_I1;->run$6(LY/ARunnableS25S0110000_26_I1;)V

    return-void

    :pswitch_7
    invoke-static {p0}, LY/ARunnableS25S0110000_26_I1;->run$7(LY/ARunnableS25S0110000_26_I1;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
    .end packed-switch
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget v0, p0, LY/ARunnableS25S0110000_26_I1;->$t:I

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
