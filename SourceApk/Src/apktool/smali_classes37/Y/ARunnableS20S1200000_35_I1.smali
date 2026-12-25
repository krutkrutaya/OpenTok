.class public LY/ARunnableS20S1200000_35_I1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final $t:I

.field public l1:Ljava/lang/Object;

.field public l2:Ljava/lang/Object;

.field public s0:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/0IpQ;Lcom/ss/android/ugc/aweme/shortvideo/publish/PublishModel;I)V
    .locals 2

    iput p3, p0, LY/ARunnableS20S1200000_35_I1;->$t:I

    move-object v1, p0

    iput-object p1, v1, LY/ARunnableS20S1200000_35_I1;->l1:Ljava/lang/Object;

    iput-object p2, v1, LY/ARunnableS20S1200000_35_I1;->l2:Ljava/lang/Object;

    const/4 v0, 0x0

    iput-object v0, v1, LY/ARunnableS20S1200000_35_I1;->s0:Ljava/lang/String;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;I)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/1Hkb;",
            "Ljava/lang/String;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Landroid/graphics/Bitmap;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iput p4, p0, LY/ARunnableS20S1200000_35_I1;->$t:I

    move-object v0, p0

    iput-object p1, v0, LY/ARunnableS20S1200000_35_I1;->l1:Ljava/lang/Object;

    iput-object p2, v0, LY/ARunnableS20S1200000_35_I1;->s0:Ljava/lang/String;

    iput-object p3, v0, LY/ARunnableS20S1200000_35_I1;->l2:Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final run$0(LY/ARunnableS20S1200000_35_I1;)V
    .locals 4

    const-string v3, "QuickCreateEntranceIconPreloader$IconCache@8f9b.loadIconAsync$1"

    invoke-static {v3}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v2, p0, LY/ARunnableS20S1200000_35_I1;->l1:Ljava/lang/Object;

    check-cast v2, LX/1Hkb;

    iget-object v1, p0, LY/ARunnableS20S1200000_35_I1;->s0:Ljava/lang/String;

    iget-object v0, p0, LY/ARunnableS20S1200000_35_I1;->l2:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function1;

    invoke-virtual {v2, v1, v0}, LX/1Hkb;->LIZ(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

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

.method public static final run$1(LY/ARunnableS20S1200000_35_I1;)V
    .locals 4

    const-string v3, "PlayableCanvasComponentVisual@9bd6.loadAvatars$1$1$onCompleted$1"

    invoke-static {v3}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v1, p0, LY/ARunnableS20S1200000_35_I1;->l1:Ljava/lang/Object;

    check-cast v1, LX/1IGS;

    iget-boolean v0, v1, LX/1IGS;->LJIJJ:Z

    if-eqz v0, :cond_0

    iget-object v2, v1, LX/1IGS;->LJIILIIL:Ljava/util/Map;

    iget-object v1, p0, LY/ARunnableS20S1200000_35_I1;->s0:Ljava/lang/String;

    iget-object v0, p0, LY/ARunnableS20S1200000_35_I1;->l2:Ljava/lang/Object;

    check-cast v0, Landroid/graphics/Bitmap;

    invoke-interface {v2, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, LY/ARunnableS20S1200000_35_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/1IGS;

    iget-object v0, v0, LX/1IGS;->LIZ:LX/1IGW;

    invoke-interface {v0}, LX/1IGW;->invalidate()V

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

.method public static final run$2(LY/ARunnableS20S1200000_35_I1;)V
    .locals 4

    const-string v3, "MixEditingWorkflowForceInsertCoordinator@38e9.postOnMain$run$1"

    invoke-static {v3}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v2, p0, LY/ARunnableS20S1200000_35_I1;->l1:Ljava/lang/Object;

    check-cast v2, LX/1HJQ;

    iget-object v1, p0, LY/ARunnableS20S1200000_35_I1;->l2:Ljava/lang/Object;

    check-cast v1, LX/1HLa;

    iget-object v0, p0, LY/ARunnableS20S1200000_35_I1;->s0:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, LX/1HJQ;->LJI(LX/1HLa;Ljava/lang/String;)V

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

.method public static final run$3(LY/ARunnableS20S1200000_35_I1;)V
    .locals 3

    const-string v2, "PublishScheduler@ecda.startPublish$1$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LY/ARunnableS20S1200000_35_I1;->LIZ$0()V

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
.method public final LIZ$0()V
    .locals 5

    iget-object v1, p0, LY/ARunnableS20S1200000_35_I1;->l1:Ljava/lang/Object;

    check-cast v1, LX/0IpQ;

    iget-object v0, p0, LY/ARunnableS20S1200000_35_I1;->l2:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/shortvideo/publish/PublishModel;

    iput-object v0, v1, LX/0IpQ;->LIZ:Lcom/ss/android/ugc/aweme/shortvideo/publish/PublishModel;

    iget-object v0, p0, LY/ARunnableS20S1200000_35_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/0IpQ;

    iget-object v1, v0, LX/0IpQ;->LIZLLL:LX/1HmW;

    instance-of v0, v1, LX/1HmY;

    if-eqz v0, :cond_1

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "ReStartNewPublish "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LY/ARunnableS20S1200000_35_I1;->s0:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/06WW;->LJIL(Ljava/lang/String;)V

    :cond_0
    return-void

    :cond_1
    instance-of v0, v1, LX/1HmX;

    if-eqz v0, :cond_4

    check-cast v1, LX/1HmX;

    iget-object v2, v1, LX/1HmX;->LIZ:LX/1Xq1;

    instance-of v0, v2, LX/0ftK;

    if-eqz v0, :cond_2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "ReStartAlreadySuccessPublish "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LY/ARunnableS20S1200000_35_I1;->s0:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/06WW;->LJIL(Ljava/lang/String;)V

    return-void

    :cond_2
    instance-of v0, v2, LX/1XoY;

    const/4 v1, 0x0

    const-string v4, " new:"

    if-eqz v0, :cond_3

    sget-object v0, LX/06WW;->LIZ:LX/06WW;

    iget-object v0, p0, LY/ARunnableS20S1200000_35_I1;->l2:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/shortvideo/publish/PublishModel;

    invoke-static {v0, v1, v1}, LX/06WW;->LJJI(Lcom/ss/android/ugc/aweme/shortvideo/publish/PublishModel;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;)Ljava/lang/String;

    move-result-object v3

    sget-object v2, LX/0AgJ;->LIZIZ:LX/0AgJ;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "PublishScheduler | reStart Cancel Publish, reStart new. old:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LY/ARunnableS20S1200000_35_I1;->s0:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/05xg;->LIZJ(LX/05w4;Ljava/lang/String;)V

    return-void

    :cond_3
    instance-of v0, v2, LX/1Xob;

    if-eqz v0, :cond_0

    sget-object v0, LX/06WW;->LIZ:LX/06WW;

    iget-object v0, p0, LY/ARunnableS20S1200000_35_I1;->l2:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/shortvideo/publish/PublishModel;

    invoke-static {v0, v1, v1}, LX/06WW;->LJJI(Lcom/ss/android/ugc/aweme/shortvideo/publish/PublishModel;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;)Ljava/lang/String;

    move-result-object v3

    sget-object v2, LX/0AgJ;->LIZIZ:LX/0AgJ;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "PublishScheduler | reStart Failed Publish, reStart new. old:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LY/ARunnableS20S1200000_35_I1;->s0:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/05xg;->LIZJ(LX/05w4;Ljava/lang/String;)V

    return-void

    :cond_4
    instance-of v0, v1, LX/19a3;

    if-eqz v0, :cond_0

    iget-object v0, p0, LY/ARunnableS20S1200000_35_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/0IpQ;

    iget-object v0, v0, LX/0IpQ;->LJI:LX/19Zz;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/19Zz;->reStart()V

    return-void
.end method

.method public final run()V
    .locals 1

    iget v0, p0, LY/ARunnableS20S1200000_35_I1;->$t:I

    packed-switch v0, :pswitch_data_0

    return-void

    :pswitch_0
    invoke-static {p0}, LY/ARunnableS20S1200000_35_I1;->run$0(LY/ARunnableS20S1200000_35_I1;)V

    return-void

    :pswitch_1
    invoke-static {p0}, LY/ARunnableS20S1200000_35_I1;->run$1(LY/ARunnableS20S1200000_35_I1;)V

    return-void

    :pswitch_2
    invoke-static {p0}, LY/ARunnableS20S1200000_35_I1;->run$2(LY/ARunnableS20S1200000_35_I1;)V

    return-void

    :pswitch_3
    invoke-static {p0}, LY/ARunnableS20S1200000_35_I1;->run$3(LY/ARunnableS20S1200000_35_I1;)V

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

    iget v0, p0, LY/ARunnableS20S1200000_35_I1;->$t:I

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
