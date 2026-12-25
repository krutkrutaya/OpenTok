.class public LY/ARunnableS2S0211000_42_I1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final $t:I

.field public i3:I

.field public l0:Ljava/lang/Object;

.field public l1:Ljava/lang/Object;

.field public z2:Z


# direct methods
.method public constructor <init>(LX/06ti;[FI)V
    .locals 2

    iput p3, p0, LY/ARunnableS2S0211000_42_I1;->$t:I

    move-object v1, p0

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p1, v1, LY/ARunnableS2S0211000_42_I1;->l0:Ljava/lang/Object;

    const/4 v0, 0x1

    iput-boolean v0, v1, LY/ARunnableS2S0211000_42_I1;->z2:Z

    const/4 v0, 0x0

    iput v0, v1, LY/ARunnableS2S0211000_42_I1;->i3:I

    iput-object p2, v1, LY/ARunnableS2S0211000_42_I1;->l1:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(LX/1WUc;ILX/1W1D;ZI)V
    .locals 1

    iput p5, p0, LY/ARunnableS2S0211000_42_I1;->$t:I

    move-object v0, p0

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p1, v0, LY/ARunnableS2S0211000_42_I1;->l0:Ljava/lang/Object;

    iput p2, v0, LY/ARunnableS2S0211000_42_I1;->i3:I

    iput-object p3, v0, LY/ARunnableS2S0211000_42_I1;->l1:Ljava/lang/Object;

    iput-boolean p4, v0, LY/ARunnableS2S0211000_42_I1;->z2:Z

    return-void
.end method

.method public static final run$0(LY/ARunnableS2S0211000_42_I1;)V
    .locals 7

    iget-object v6, p0, LY/ARunnableS2S0211000_42_I1;->l0:Ljava/lang/Object;

    check-cast v6, LX/1WUc;

    iget v2, p0, LY/ARunnableS2S0211000_42_I1;->i3:I

    iget-object v1, p0, LY/ARunnableS2S0211000_42_I1;->l1:Ljava/lang/Object;

    check-cast v1, LX/1W1D;

    iget-boolean v5, p0, LY/ARunnableS2S0211000_42_I1;->z2:Z

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v4, "SurfaceSnapshotController@3f34.waitForTaskSnapshotFrameCommit$1L"

    invoke-static {v4}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iget v0, v6, LX/1WUc;->LJIIJ:I

    if-ne v2, v0, :cond_1

    iget-object v3, v6, LX/1WUc;->LIZJ:LX/1W1D;

    if-ne v3, v1, :cond_1

    iget-object v2, v6, LX/1WUc;->LJ:LX/1WUi;

    sget-object v1, LX/1WUi;->LLJJIJI:LX/1WUi;

    if-ne v2, v1, :cond_1

    if-eqz v5, :cond_0

    iget-object v0, v6, LX/1WUc;->LIZIZ:LX/0371;

    if-eqz v0, :cond_0

    if-eqz v3, :cond_0

    if-ne v2, v1, :cond_0

    iget-object v0, v0, LX/0371;->LLJJIJI:LX/1WUe;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_0
    invoke-static {v4}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void

    :cond_1
    invoke-static {v4}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$1(LY/ARunnableS2S0211000_42_I1;)V
    .locals 7

    iget-object v6, p0, LY/ARunnableS2S0211000_42_I1;->l0:Ljava/lang/Object;

    check-cast v6, LX/06ti;

    iget-boolean v5, p0, LY/ARunnableS2S0211000_42_I1;->z2:Z

    iget v4, p0, LY/ARunnableS2S0211000_42_I1;->i3:I

    iget-object v2, p0, LY/ARunnableS2S0211000_42_I1;->l1:Ljava/lang/Object;

    check-cast v2, [F

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "HARService@6c94.notifyResultChanged$1L"

    invoke-static {v0}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iget-object v0, v6, LX/06ti;->LJFF:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "HARService@6c94.notifyResultChanged$1L"

    invoke-static {v0}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void

    :cond_0
    sget-boolean v0, LX/06tu;->LIZ:Z

    if-eqz v0, :cond_1

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "HARService.onPredictResultChanged real in success:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, " errCode:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " lastResult:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, LX/06ti;->LJII()Ljava/util/Map;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    if-eqz v2, :cond_1

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "HARService.onPredictResultChanged sensorMeanValue:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v2}, Ljava/util/Arrays;->toString([F)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    :cond_1
    iget-object v3, v6, LX/06ti;->LJFF:Ljava/util/ArrayList;

    monitor-enter v3

    const/4 v2, 0x0

    :goto_0
    :try_start_0
    iget-object v0, v6, LX/06ti;->LJFF:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-ge v2, v0, :cond_3

    iget-object v0, v6, LX/06ti;->LJFF:Ljava/util/ArrayList;

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/06qB;

    if-eqz v1, :cond_2

    invoke-virtual {v6}, LX/06ti;->LJII()Ljava/util/Map;

    move-result-object v0

    invoke-interface {v1, v4, v5, v0}, LX/06qB;->LIZ(IZLjava/util/Map;)V

    :cond_2
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_3
    monitor-exit v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const-string v0, "HARService@6c94.notifyResultChanged$1L"

    invoke-static {v0}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget v0, p0, LY/ARunnableS2S0211000_42_I1;->$t:I

    packed-switch v0, :pswitch_data_0

    return-void

    :pswitch_0
    invoke-static {p0}, LY/ARunnableS2S0211000_42_I1;->run$0(LY/ARunnableS2S0211000_42_I1;)V

    return-void

    :pswitch_1
    invoke-static {p0}, LY/ARunnableS2S0211000_42_I1;->run$1(LY/ARunnableS2S0211000_42_I1;)V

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

    iget v0, p0, LY/ARunnableS2S0211000_42_I1;->$t:I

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
