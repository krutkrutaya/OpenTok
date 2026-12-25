.class public LY/ARunnableS1S1200100_35_I1;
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
.method public constructor <init>(Ljava/lang/Object;JLjava/lang/String;Ljava/lang/Object;I)V
    .locals 1

    iput p6, p0, LY/ARunnableS1S1200100_35_I1;->$t:I

    move-object v0, p0

    iput-object p1, v0, LY/ARunnableS1S1200100_35_I1;->l1:Ljava/lang/Object;

    iput-wide p2, v0, LY/ARunnableS1S1200100_35_I1;->j3:J

    iput-object p4, v0, LY/ARunnableS1S1200100_35_I1;->s0:Ljava/lang/String;

    iput-object p5, v0, LY/ARunnableS1S1200100_35_I1;->l2:Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final run$0(LY/ARunnableS1S1200100_35_I1;)V
    .locals 3

    const-string v2, "PlayableMusicPlaybackController@c742.createDownloadPlayView$1$onMusicStartPlay$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LY/ARunnableS1S1200100_35_I1;->LIZ$0()V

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

.method public static final run$1(LY/ARunnableS1S1200100_35_I1;)V
    .locals 5

    const-string v4, "PlayableMusicPlaybackController@c742.handleDownloadFailed$1"

    invoke-static {v4}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v3, p0, LY/ARunnableS1S1200100_35_I1;->l1:Ljava/lang/Object;

    check-cast v3, LX/1HxL;

    iget-wide v1, p0, LY/ARunnableS1S1200100_35_I1;->j3:J

    iget-object v0, p0, LY/ARunnableS1S1200100_35_I1;->s0:Ljava/lang/String;

    invoke-virtual {v3, v1, v2, v0}, LX/1HxL;->LIZJ(JLjava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LY/ARunnableS1S1200100_35_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/1HxL;

    invoke-virtual {v0}, LX/1HxL;->LIZ()V

    iget-object v0, p0, LY/ARunnableS1S1200100_35_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/1HxL;

    iget-object v0, v0, LX/1HxL;->LIZJ:Lkotlin/jvm/functions/Function1;

    const/4 v2, 0x0

    invoke-interface {v0, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, LY/ARunnableS1S1200100_35_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/1HxL;

    iget-object v1, v0, LX/1HxL;->LJFF:Lkotlin/jvm/functions/Function1;

    iget-object v0, p0, LY/ARunnableS1S1200100_35_I1;->l2:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Exception;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v2

    :cond_0
    invoke-interface {v1, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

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
    invoke-static {v4}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final LIZ$0()V
    .locals 4

    iget-object v3, p0, LY/ARunnableS1S1200100_35_I1;->l1:Ljava/lang/Object;

    check-cast v3, LX/1HxL;

    iget-wide v1, p0, LY/ARunnableS1S1200100_35_I1;->j3:J

    iget-object v0, p0, LY/ARunnableS1S1200100_35_I1;->s0:Ljava/lang/String;

    invoke-virtual {v3, v1, v2, v0}, LX/1HxL;->LIZJ(JLjava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, LY/ARunnableS1S1200100_35_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/1HxL;

    iget-object v2, p0, LY/ARunnableS1S1200100_35_I1;->l2:Ljava/lang/Object;

    check-cast v2, Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel;

    iput-object v2, v0, LX/1HxL;->LJII:Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel;

    iget-object v1, v0, LX/1HxL;->LIZLLL:Lkotlin/jvm/functions/Function2;

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel;->getLocalPath()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v2, v0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, LY/ARunnableS1S1200100_35_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/1HxL;

    iget-object v1, v0, LX/1HxL;->LIZIZ:Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, LY/ARunnableS1S1200100_35_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/1HxL;

    iget-object v1, v0, LX/1HxL;->LIZJ:Lkotlin/jvm/functions/Function1;

    iget-object v0, p0, LY/ARunnableS1S1200100_35_I1;->s0:Ljava/lang/String;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final run()V
    .locals 1

    iget v0, p0, LY/ARunnableS1S1200100_35_I1;->$t:I

    packed-switch v0, :pswitch_data_0

    return-void

    :pswitch_0
    invoke-static {p0}, LY/ARunnableS1S1200100_35_I1;->run$0(LY/ARunnableS1S1200100_35_I1;)V

    return-void

    :pswitch_1
    invoke-static {p0}, LY/ARunnableS1S1200100_35_I1;->run$1(LY/ARunnableS1S1200100_35_I1;)V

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

    iget v0, p0, LY/ARunnableS1S1200100_35_I1;->$t:I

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
