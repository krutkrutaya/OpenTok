.class public LY/ARunnableS6S2100000_26_I1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final $t:I

.field public l2:Ljava/lang/Object;

.field public s0:Ljava/lang/String;

.field public s1:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;I)V
    .locals 1

    iput p4, p0, LY/ARunnableS6S2100000_26_I1;->$t:I

    move-object v0, p0

    iput-object p1, v0, LY/ARunnableS6S2100000_26_I1;->l2:Ljava/lang/Object;

    iput-object p2, v0, LY/ARunnableS6S2100000_26_I1;->s0:Ljava/lang/String;

    iput-object p3, v0, LY/ARunnableS6S2100000_26_I1;->s1:Ljava/lang/String;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final run$0(LY/ARunnableS6S2100000_26_I1;)V
    .locals 5

    const-string v4, "RecordBackgroundVideoProcessor@43c3.setDefaultBgv$2$1"

    invoke-static {v4}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v3, p0, LY/ARunnableS6S2100000_26_I1;->l2:Ljava/lang/Object;

    check-cast v3, Lcom/ss/android/ugc/aweme/sticker/types/ar/backgroundvideo/i;

    const/4 v0, 0x1

    iput-boolean v0, v3, Lcom/ss/android/ugc/aweme/sticker/types/ar/backgroundvideo/i;->LJIILL:Z

    iget-object v2, p0, LY/ARunnableS6S2100000_26_I1;->s0:Ljava/lang/String;

    iget-object v1, p0, LY/ARunnableS6S2100000_26_I1;->s1:Ljava/lang/String;

    const/4 v0, 0x0

    invoke-virtual {v3, v2, v1, v0}, Lcom/ss/android/ugc/aweme/sticker/types/ar/backgroundvideo/i;->LJIILIIL(Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/mediachoose/helper/AIGCInfo;)V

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

.method public static final run$1(LY/ARunnableS6S2100000_26_I1;)V
    .locals 5

    const-string v4, "RecordBackgroundVideoProcessor@43c3.setDefaultBgv$4$1"

    invoke-static {v4}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v3, p0, LY/ARunnableS6S2100000_26_I1;->l2:Ljava/lang/Object;

    check-cast v3, Lcom/ss/android/ugc/aweme/sticker/types/ar/backgroundvideo/i;

    const/4 v0, 0x1

    iput-boolean v0, v3, Lcom/ss/android/ugc/aweme/sticker/types/ar/backgroundvideo/i;->LJIILL:Z

    iget-object v2, p0, LY/ARunnableS6S2100000_26_I1;->s0:Ljava/lang/String;

    iget-object v1, p0, LY/ARunnableS6S2100000_26_I1;->s1:Ljava/lang/String;

    const/4 v0, 0x0

    invoke-virtual {v3, v2, v1, v0}, Lcom/ss/android/ugc/aweme/sticker/types/ar/backgroundvideo/i;->LJIILIIL(Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/mediachoose/helper/AIGCInfo;)V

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

.method public static final run$2(LY/ARunnableS6S2100000_26_I1;)V
    .locals 5

    const-string v4, "AttributionTraceController@1511.scheduleTimeout$timeoutTask$1"

    invoke-static {v4}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LY/ARunnableS6S2100000_26_I1;->l2:Ljava/lang/Object;

    check-cast v0, LX/0yBF;

    iget-object v1, v0, LX/0yBF;->LJII:Ljava/util/concurrent/ConcurrentHashMap;

    iget-object v0, p0, LY/ARunnableS6S2100000_26_I1;->s0:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, p0, :cond_0

    iget-object v0, p0, LY/ARunnableS6S2100000_26_I1;->l2:Ljava/lang/Object;

    check-cast v0, LX/0yBF;

    iget-object v1, v0, LX/0yBF;->LJII:Ljava/util/concurrent/ConcurrentHashMap;

    iget-object v0, p0, LY/ARunnableS6S2100000_26_I1;->s0:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v3, p0, LY/ARunnableS6S2100000_26_I1;->l2:Ljava/lang/Object;

    check-cast v3, LX/0yBF;

    iget-object v2, p0, LY/ARunnableS6S2100000_26_I1;->s0:Ljava/lang/String;

    iget-object v1, p0, LY/ARunnableS6S2100000_26_I1;->s1:Ljava/lang/String;

    const-string v0, "timeout"

    invoke-virtual {v3, v2, v1, v0}, LX/0yBF;->LIZ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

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


# virtual methods
.method public final run()V
    .locals 1

    iget v0, p0, LY/ARunnableS6S2100000_26_I1;->$t:I

    packed-switch v0, :pswitch_data_0

    return-void

    :pswitch_0
    invoke-static {p0}, LY/ARunnableS6S2100000_26_I1;->run$0(LY/ARunnableS6S2100000_26_I1;)V

    return-void

    :pswitch_1
    invoke-static {p0}, LY/ARunnableS6S2100000_26_I1;->run$1(LY/ARunnableS6S2100000_26_I1;)V

    return-void

    :pswitch_2
    invoke-static {p0}, LY/ARunnableS6S2100000_26_I1;->run$2(LY/ARunnableS6S2100000_26_I1;)V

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

    iget v0, p0, LY/ARunnableS6S2100000_26_I1;->$t:I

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
