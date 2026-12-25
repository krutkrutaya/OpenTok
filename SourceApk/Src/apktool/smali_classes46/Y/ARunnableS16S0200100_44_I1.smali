.class public LY/ARunnableS16S0200100_44_I1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final $t:I

.field public j2:J

.field public l0:Ljava/lang/Object;

.field public l1:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;JI)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    iput p5, p0, LY/ARunnableS16S0200100_44_I1;->$t:I

    move-object v0, p0

    iput-object p1, v0, LY/ARunnableS16S0200100_44_I1;->l1:Ljava/lang/Object;

    iput-object p2, v0, LY/ARunnableS16S0200100_44_I1;->l0:Ljava/lang/Object;

    iput-wide p3, v0, LY/ARunnableS16S0200100_44_I1;->j2:J

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final run$0(LY/ARunnableS16S0200100_44_I1;)V
    .locals 5

    const-string v4, "UIThreadGeckoUpdateListener@bac8.onUpdateSuccess$1"

    invoke-static {v4}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LY/ARunnableS16S0200100_44_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/1aGV;

    iget-object v3, v0, LX/1aGV;->LIZ:LX/0ALi;

    iget-object v2, p0, LY/ARunnableS16S0200100_44_I1;->l0:Ljava/lang/Object;

    check-cast v2, Lcom/bytedance/geckox/model/UpdatePackage;

    iget-wide v0, p0, LY/ARunnableS16S0200100_44_I1;->j2:J

    invoke-virtual {v3, v0, v1, v2}, LX/0ALi;->LJIL(JLcom/bytedance/geckox/model/UpdatePackage;)V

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
    invoke-static {v4}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$1(LY/ARunnableS16S0200100_44_I1;)V
    .locals 3

    const-string v2, "MinorFaceCapability@7d4c.select$timeout$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LY/ARunnableS16S0200100_44_I1;->LIZ$0()V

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
    .locals 18

    move-object/from16 v5, p0

    iget-object v4, v5, LY/ARunnableS16S0200100_44_I1;->l0:Ljava/lang/Object;

    check-cast v4, LX/1aRV;

    iget-object v3, v4, LX/1aRV;->LJI:Ljava/lang/Object;

    iget-object v2, v5, LY/ARunnableS16S0200100_44_I1;->l1:Ljava/lang/Object;

    check-cast v2, LX/0x2A;

    monitor-enter v3

    :try_start_0
    iget-object v1, v4, LX/1aRV;->LJFF:Ljava/util/HashMap;

    iget-object v0, v2, LX/0x2A;->LIZ:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, v4, LX/1aRV;->LJ:Ljava/util/HashMap;

    iget-object v0, v2, LX/0x2A;->LIZ:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/List;

    if-nez v4, :cond_0

    sget-object v4, LX/03FD;->INSTANCE:LX/03FD;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    monitor-exit v3

    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_2

    iget-object v3, v5, LY/ARunnableS16S0200100_44_I1;->l0:Ljava/lang/Object;

    check-cast v3, LX/1aRV;

    iget-object v0, v5, LY/ARunnableS16S0200100_44_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/0x2A;

    iget-object v6, v0, LX/0x2A;->LIZ:Ljava/lang/String;

    const-string v7, "timeout"

    const/4 v8, 0x0

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v9

    iget-wide v0, v5, LY/ARunnableS16S0200100_44_I1;->j2:J

    sub-long/2addr v9, v0

    const-wide/16 v1, 0x0

    cmp-long v0, v9, v1

    if-gez v0, :cond_1

    const-wide/16 v9, 0x0

    :cond_1
    const/4 v11, 0x0

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move v12, v11

    move v13, v11

    move v14, v11

    move-object v15, v8

    move-object/from16 v16, v8

    move-object/from16 v17, v8

    invoke-static/range {v6 .. v17}, LX/1aRV;->LJFF(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JZIIILjava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;)V

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lkotlin/jvm/functions/Function1;

    sget-object v0, LX/1aRe;->LIZ:LX/1aRe;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_2
    return-void

    :catchall_0
    move-exception v0

    monitor-exit v3

    throw v0
.end method

.method public final run()V
    .locals 1

    iget v0, p0, LY/ARunnableS16S0200100_44_I1;->$t:I

    packed-switch v0, :pswitch_data_0

    return-void

    :pswitch_0
    invoke-static {p0}, LY/ARunnableS16S0200100_44_I1;->run$0(LY/ARunnableS16S0200100_44_I1;)V

    return-void

    :pswitch_1
    invoke-static {p0}, LY/ARunnableS16S0200100_44_I1;->run$1(LY/ARunnableS16S0200100_44_I1;)V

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

    iget v0, p0, LY/ARunnableS16S0200100_44_I1;->$t:I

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
