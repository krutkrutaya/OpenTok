.class public LY/ARunnableS3S0300100_30_I1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final $t:I

.field public j3:J

.field public l0:Ljava/lang/Object;

.field public l1:Ljava/lang/Object;

.field public l2:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;JLjava/lang/Object;I)V
    .locals 1

    iput p6, p0, LY/ARunnableS3S0300100_30_I1;->$t:I

    move-object v0, p0

    iput-object p1, v0, LY/ARunnableS3S0300100_30_I1;->l0:Ljava/lang/Object;

    iput-object p2, v0, LY/ARunnableS3S0300100_30_I1;->l1:Ljava/lang/Object;

    iput-wide p3, v0, LY/ARunnableS3S0300100_30_I1;->j3:J

    iput-object p5, v0, LY/ARunnableS3S0300100_30_I1;->l2:Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final run$0(LY/ARunnableS3S0300100_30_I1;)V
    .locals 7

    const-string v6, "GiftPanelInitialExposureCoordinator@e846.expose$1"

    invoke-static {v6}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v5, p0, LY/ARunnableS3S0300100_30_I1;->l0:Ljava/lang/Object;

    check-cast v5, LX/15Mw;

    iget-object v2, v5, LX/15Mw;->LJIIIIZZ:Ljava/lang/Runnable;

    iget-object v0, p0, LY/ARunnableS3S0300100_30_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/03KJ;

    iget-object v1, v0, LX/03KJ;->element:Ljava/lang/Object;

    const/4 v0, 0x0

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    check-cast v1, Ljava/lang/Runnable;

    goto :goto_1

    :goto_0
    move-object v1, v0

    :goto_1
    if-ne v2, v1, :cond_1

    iput-object v0, v5, LX/15Mw;->LJIIIIZZ:Ljava/lang/Runnable;

    iput-object v0, v5, LX/15Mw;->LJII:Landroidx/recyclerview/widget/RecyclerView;

    iget-boolean v0, v5, LX/15Mw;->LIZLLL:Z

    if-eqz v0, :cond_1

    iget-wide v3, p0, LY/ARunnableS3S0300100_30_I1;->j3:J

    iget-wide v1, v5, LX/15Mw;->LJ:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_1

    iget-object v0, p0, LY/ARunnableS3S0300100_30_I1;->l2:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto :goto_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_1

    throw v1

    :cond_1
    :goto_2
    invoke-static {v6}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$1(LY/ARunnableS3S0300100_30_I1;)V
    .locals 5

    const-string v4, "GiftPanelInitialExposureCoordinator@e846.arm$1"

    invoke-static {v4}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v3, p0, LY/ARunnableS3S0300100_30_I1;->l0:Ljava/lang/Object;

    check-cast v3, LX/15Mw;

    iget-object v2, v3, LX/15Mw;->LJI:Ljava/lang/Runnable;

    iget-object v0, p0, LY/ARunnableS3S0300100_30_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/03KJ;

    iget-object v1, v0, LX/03KJ;->element:Ljava/lang/Object;

    const/4 v0, 0x0

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    check-cast v1, Ljava/lang/Runnable;

    goto :goto_1

    :goto_0
    move-object v1, v0

    :goto_1
    if-ne v2, v1, :cond_1

    iput-object v0, v3, LX/15Mw;->LJI:Ljava/lang/Runnable;

    iput-object v0, v3, LX/15Mw;->LJFF:Landroidx/recyclerview/widget/RecyclerView;

    iget-object v3, p0, LY/ARunnableS3S0300100_30_I1;->l0:Ljava/lang/Object;

    check-cast v3, LX/15Mw;

    iget-wide v1, p0, LY/ARunnableS3S0300100_30_I1;->j3:J

    iget-object v0, p0, LY/ARunnableS3S0300100_30_I1;->l2:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-virtual {v3, v1, v2, v0}, LX/15Mw;->LIZ(JLkotlin/jvm/functions/Function0;)V

    goto :goto_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_1

    throw v1

    :cond_1
    :goto_2
    invoke-static {v4}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$2(LY/ARunnableS3S0300100_30_I1;)V
    .locals 6

    const-string v5, "RxImageLoaderUtils@8e39.isDownloadedRx$1$1"

    invoke-static {v5}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LY/ARunnableS3S0300100_30_I1;->l0:Ljava/lang/Object;

    check-cast v0, Landroid/net/Uri;

    invoke-static {v0}, LX/1Oxj;->LJII(Landroid/net/Uri;)Z

    move-result v4

    iget-object v3, p0, LY/ARunnableS3S0300100_30_I1;->l1:Ljava/lang/Object;

    check-cast v3, LX/08c6;

    new-instance v2, LX/15Ur;

    iget-wide v0, p0, LY/ARunnableS3S0300100_30_I1;->j3:J

    invoke-direct {v2, v4, v0, v1}, LX/15Ur;-><init>(ZJ)V

    invoke-interface {v3, v2}, LX/08c5;->onNext(Ljava/lang/Object;)V

    iget-object v0, p0, LY/ARunnableS3S0300100_30_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/08c6;

    invoke-interface {v0}, LX/08c5;->onComplete()V

    new-instance v2, Lkotlin/jvm/internal/AwS105S0110000_30_I1;

    iget-object v1, p0, LY/ARunnableS3S0300100_30_I1;->l2:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x6

    invoke-direct {v2, v1, v4, v0}, Lkotlin/jvm/internal/AwS105S0110000_30_I1;-><init>(Lkotlin/jvm/functions/Function1;ZI)V

    invoke-static {v2}, LX/0H7a;->LJJLIIIJLLLLLLLZ(Lkotlin/jvm/functions/Function0;)V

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
    invoke-static {v5}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget v0, p0, LY/ARunnableS3S0300100_30_I1;->$t:I

    packed-switch v0, :pswitch_data_0

    return-void

    :pswitch_0
    invoke-static {p0}, LY/ARunnableS3S0300100_30_I1;->run$0(LY/ARunnableS3S0300100_30_I1;)V

    return-void

    :pswitch_1
    invoke-static {p0}, LY/ARunnableS3S0300100_30_I1;->run$1(LY/ARunnableS3S0300100_30_I1;)V

    return-void

    :pswitch_2
    invoke-static {p0}, LY/ARunnableS3S0300100_30_I1;->run$2(LY/ARunnableS3S0300100_30_I1;)V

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

    iget v0, p0, LY/ARunnableS3S0300100_30_I1;->$t:I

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
