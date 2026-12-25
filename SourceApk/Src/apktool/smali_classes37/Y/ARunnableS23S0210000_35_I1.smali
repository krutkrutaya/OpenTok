.class public LY/ARunnableS23S0210000_35_I1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final $t:I

.field public l0:Ljava/lang/Object;

.field public l1:Ljava/lang/Object;

.field public z2:Z


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;ZI)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/1HaH;",
            "Ljava/util/List<",
            "+",
            "Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel;",
            ">;Z)V"
        }
    .end annotation

    iput p4, p0, LY/ARunnableS23S0210000_35_I1;->$t:I

    move-object v0, p0

    iput-object p1, v0, LY/ARunnableS23S0210000_35_I1;->l0:Ljava/lang/Object;

    iput-object p2, v0, LY/ARunnableS23S0210000_35_I1;->l1:Ljava/lang/Object;

    iput-boolean p3, v0, LY/ARunnableS23S0210000_35_I1;->z2:Z

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final run$0(LY/ARunnableS23S0210000_35_I1;)V
    .locals 3

    const-string v2, "CollectionMusicTabViewV2@bcbb.buildCollectMusicList$1$onRefreshResult$2"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LY/ARunnableS23S0210000_35_I1;->LIZ$0()V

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

.method public static final run$1(LY/ARunnableS23S0210000_35_I1;)V
    .locals 3

    const-string v2, "EditFilterMixPanelComponent@9f08.applyReadyFilter$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LY/ARunnableS23S0210000_35_I1;->LIZ$1()V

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

.method public static final run$2(LY/ARunnableS23S0210000_35_I1;)V
    .locals 4

    const-string v3, "DeviceIdleSignalSource@d5a1.triggerSignal$1"

    invoke-static {v3}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v2, p0, LY/ARunnableS23S0210000_35_I1;->l0:Ljava/lang/Object;

    check-cast v2, LX/1INV;

    iget-object v1, p0, LY/ARunnableS23S0210000_35_I1;->l1:Ljava/lang/Object;

    check-cast v1, LX/1IKp;

    iget-boolean v0, p0, LY/ARunnableS23S0210000_35_I1;->z2:Z

    invoke-virtual {v2, v1, v0}, LX/1INV;->LIZJ(LX/1IKp;Z)V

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


# virtual methods
.method public final LIZ$0()V
    .locals 14

    iget-object v2, p0, LY/ARunnableS23S0210000_35_I1;->l0:Ljava/lang/Object;

    check-cast v2, LX/1HaH;

    iget-object v1, v2, LX/1HaH;->LJIIL:LX/1HZy;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    iput-object v0, v1, LX/1HZy;->LJI:Ljava/lang/Boolean;

    const/4 v7, 0x0

    const/4 v0, 0x1

    invoke-virtual {v2, v7, v0}, LX/1HaH;->LJIILIIL(ZZ)V

    invoke-static {}, LX/0xml;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, p0, LY/ARunnableS23S0210000_35_I1;->l1:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2

    sget-object v2, LX/1HZn;->LJIIL:LX/1HZn;

    iget-object v0, p0, LY/ARunnableS23S0210000_35_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1HaH;

    iget-object v0, v0, LX/1HaH;->LJIIJJI:LX/1HaD;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0GRF;->getData()Ljava/util/List;

    move-result-object v1

    if-nez v1, :cond_1

    :cond_0
    sget-object v1, LX/03FD;->INSTANCE:LX/03FD;

    :cond_1
    iget-object v0, p0, LY/ARunnableS23S0210000_35_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1HaH;

    invoke-virtual {v0}, LX/0NNs;->LJIIIZ()Z

    move-result v0

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v0}, LX/1HZn;->LIZJ(Ljava/util/List;Z)Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_2
    new-instance v3, LX/0nqU;

    iget-object v4, p0, LY/ARunnableS23S0210000_35_I1;->l1:Ljava/lang/Object;

    check-cast v4, Ljava/util/List;

    const-wide/16 v5, 0x0

    iget-boolean v9, p0, LY/ARunnableS23S0210000_35_I1;->z2:Z

    const/4 v11, 0x0

    const/16 v13, 0x1ee

    move v8, v7

    move v10, v7

    move-object v12, v11

    invoke-direct/range {v3 .. v13}, LX/0nqU;-><init>(Ljava/util/List;JIIZZLjava/lang/String;Lcom/ss/android/ugc/aweme/feed/model/LogPbBean;I)V

    iget-object v2, p0, LY/ARunnableS23S0210000_35_I1;->l0:Ljava/lang/Object;

    check-cast v2, LX/1HaH;

    iget-object v1, v2, LX/1HaH;->LJIIL:LX/1HZy;

    iget-boolean v0, v2, LX/1HaH;->LJIILIIL:Z

    invoke-virtual {v2, v1, v3, v0}, LX/1HaH;->LJIILJJIL(LX/1HZy;LX/0nqU;Z)V

    :cond_3
    :goto_0
    iget-object v0, p0, LY/ARunnableS23S0210000_35_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1HaH;

    iput-boolean v7, v0, LX/1HaH;->LJIILIIL:Z

    return-void

    :cond_4
    new-instance v3, LX/0nqU;

    iget-object v4, p0, LY/ARunnableS23S0210000_35_I1;->l1:Ljava/lang/Object;

    check-cast v4, Ljava/util/List;

    const-wide/16 v5, 0x0

    iget-boolean v9, p0, LY/ARunnableS23S0210000_35_I1;->z2:Z

    const/4 v11, 0x0

    const/16 v13, 0x1ee

    move v8, v7

    move v10, v7

    move-object v12, v11

    invoke-direct/range {v3 .. v13}, LX/0nqU;-><init>(Ljava/util/List;JIIZZLjava/lang/String;Lcom/ss/android/ugc/aweme/feed/model/LogPbBean;I)V

    iget-object v2, p0, LY/ARunnableS23S0210000_35_I1;->l0:Ljava/lang/Object;

    check-cast v2, LX/1HaH;

    iget-object v1, v2, LX/1HaH;->LJIIL:LX/1HZy;

    iget-boolean v0, v2, LX/1HaH;->LJIILIIL:Z

    invoke-virtual {v2, v1, v3, v0}, LX/1HaH;->LJIILJJIL(LX/1HZy;LX/0nqU;Z)V

    goto :goto_0
.end method

.method public final LIZ$1()V
    .locals 4

    iget-object v0, p0, LY/ARunnableS23S0210000_35_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1HQ6;

    iget-object v1, v0, LX/1HQ6;->LLLIIII:Ljava/lang/String;

    iget-object v0, p0, LY/ARunnableS23S0210000_35_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/filter/FilterBean;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/filter/FilterBean;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v2, p0, LY/ARunnableS23S0210000_35_I1;->l0:Ljava/lang/Object;

    check-cast v2, LX/1HQ6;

    iget-object v1, p0, LY/ARunnableS23S0210000_35_I1;->l1:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/filter/FilterBean;

    iget-boolean v0, p0, LY/ARunnableS23S0210000_35_I1;->z2:Z

    invoke-virtual {v2, v1, v0}, LX/1HQ6;->t4(Lcom/ss/android/ugc/aweme/filter/FilterBean;Z)V

    iget-object v1, p0, LY/ARunnableS23S0210000_35_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/1HQ6;

    iget-object v0, p0, LY/ARunnableS23S0210000_35_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/filter/FilterBean;

    invoke-virtual {v1, v0}, LX/1HQ6;->K4(Lcom/ss/android/ugc/aweme/filter/FilterBean;)V

    iget-object v3, p0, LY/ARunnableS23S0210000_35_I1;->l0:Ljava/lang/Object;

    check-cast v3, LX/1HQ6;

    iget-object v0, p0, LY/ARunnableS23S0210000_35_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/filter/FilterBean;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/filter/FilterBean;->getId()Ljava/lang/String;

    move-result-object v2

    const/4 v1, 0x1

    invoke-static {v3}, LX/1HQ6;->Y3(LX/1HQ6;)Ljava/util/List;

    move-result-object v0

    invoke-static {v3, v2, v0, v1}, LX/1HQ6;->u3(LX/1HQ6;Ljava/lang/String;Ljava/util/List;Z)V

    return-void
.end method

.method public final run()V
    .locals 1

    iget v0, p0, LY/ARunnableS23S0210000_35_I1;->$t:I

    packed-switch v0, :pswitch_data_0

    return-void

    :pswitch_0
    invoke-static {p0}, LY/ARunnableS23S0210000_35_I1;->run$0(LY/ARunnableS23S0210000_35_I1;)V

    return-void

    :pswitch_1
    invoke-static {p0}, LY/ARunnableS23S0210000_35_I1;->run$1(LY/ARunnableS23S0210000_35_I1;)V

    return-void

    :pswitch_2
    invoke-static {p0}, LY/ARunnableS23S0210000_35_I1;->run$2(LY/ARunnableS23S0210000_35_I1;)V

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

    iget v0, p0, LY/ARunnableS23S0210000_35_I1;->$t:I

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
