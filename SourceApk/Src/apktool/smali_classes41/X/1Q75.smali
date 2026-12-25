.class public final synthetic LX/1Q75;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final synthetic LL:LX/0Enj;

.field public final synthetic LLJJIJI:Z

.field public final synthetic LLJJIJIIJIL:Landroid/net/Uri;

.field public final synthetic LLJJIJIL:LX/1Q7j;

.field public final synthetic LLJJJ:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final synthetic LLJJJIL:[J

.field public final synthetic LLJJJJ:LX/1Q79;

.field public final synthetic LLJJJJJIL:[Landroid/graphics/Bitmap;

.field public final synthetic LLJJJJLIIL:[Landroid/graphics/Bitmap;

.field public final synthetic LLJJL:Ljava/util/concurrent/atomic/AtomicBoolean;


# direct methods
.method public synthetic constructor <init>(LX/0Enj;ZLandroid/net/Uri;LX/1Q7j;Ljava/util/concurrent/atomic/AtomicBoolean;[JLX/1Q79;[Landroid/graphics/Bitmap;[Landroid/graphics/Bitmap;Ljava/util/concurrent/atomic/AtomicBoolean;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1Q75;->LL:LX/0Enj;

    iput-boolean p2, p0, LX/1Q75;->LLJJIJI:Z

    iput-object p3, p0, LX/1Q75;->LLJJIJIIJIL:Landroid/net/Uri;

    iput-object p4, p0, LX/1Q75;->LLJJIJIL:LX/1Q7j;

    iput-object p5, p0, LX/1Q75;->LLJJJ:Ljava/util/concurrent/atomic/AtomicBoolean;

    iput-object p6, p0, LX/1Q75;->LLJJJIL:[J

    iput-object p7, p0, LX/1Q75;->LLJJJJ:LX/1Q79;

    iput-object p8, p0, LX/1Q75;->LLJJJJJIL:[Landroid/graphics/Bitmap;

    iput-object p9, p0, LX/1Q75;->LLJJJJLIIL:[Landroid/graphics/Bitmap;

    iput-object p10, p0, LX/1Q75;->LLJJL:Ljava/util/concurrent/atomic/AtomicBoolean;

    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 18

    move-object/from16 v0, p0

    iget-object v11, v0, LX/1Q75;->LL:LX/0Enj;

    iget-boolean v10, v0, LX/1Q75;->LLJJIJI:Z

    iget-object v1, v0, LX/1Q75;->LLJJIJIIJIL:Landroid/net/Uri;

    iget-object v9, v0, LX/1Q75;->LLJJIJIL:LX/1Q7j;

    iget-object v7, v0, LX/1Q75;->LLJJJ:Ljava/util/concurrent/atomic/AtomicBoolean;

    iget-object v8, v0, LX/1Q75;->LLJJJIL:[J

    iget-object v6, v0, LX/1Q75;->LLJJJJ:LX/1Q79;

    iget-object v5, v0, LX/1Q75;->LLJJJJJIL:[Landroid/graphics/Bitmap;

    iget-object v2, v0, LX/1Q75;->LLJJJJLIIL:[Landroid/graphics/Bitmap;

    iget-object v4, v0, LX/1Q75;->LLJJL:Ljava/util/concurrent/atomic/AtomicBoolean;

    const-string v0, "MessageShowHandler@5daa.proxyShowWithImageProcess$1L"

    invoke-static {v0}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iget-object v0, v11, LX/0Enj;->latencyAnalytics:LX/1Q5w;

    invoke-virtual {v0}, LX/1Q5w;->endTaskCallPhase()V

    const/4 v12, 0x0

    const/4 v3, 0x1

    const/4 v15, 0x0

    if-eqz v10, :cond_1

    if-eqz v1, :cond_1

    :try_start_0
    sget-object v0, Lcom/ss/android/ugc/aweme/im/push/api/IMPushApi;->LIZ:LX/0HMb;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0HMb;->LIZ()Lcom/ss/android/ugc/aweme/im/push/api/IMPushApi;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/im/push/api/IMPushApi;->LIZLLL()LX/0HhZ;

    move-result-object v0

    invoke-interface {v0}, LX/0HhZ;->LIZLLL()Z

    move-result v0

    if-eqz v0, :cond_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_3

    :try_start_1
    iget-object v0, v11, LX/0Enj;->latencyAnalytics:LX/1Q5w;

    invoke-virtual {v0}, LX/1Q5w;->startDmCheckReadPhase()V

    sget-object v0, Lcom/ss/android/ugc/aweme/im/push/api/IMPushApi;->LIZ:LX/0HMb;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0HMb;->LIZ()Lcom/ss/android/ugc/aweme/im/push/api/IMPushApi;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/im/push/api/IMPushApi;->LIZLLL()LX/0HhZ;

    move-result-object v0

    invoke-interface {v0, v1}, LX/0HhZ;->LJII(Landroid/net/Uri;)Z

    move-result v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    iget-object v0, v11, LX/0Enj;->latencyAnalytics:LX/1Q5w;

    invoke-virtual {v0}, LX/1Q5w;->endDmCheckReadPhase()V

    if-eqz v1, :cond_1

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v5, LX/05Kr;

    invoke-direct {v5}, LX/05Kr;-><init>()V

    iget-object v4, v9, LX/1Q7j;->LJIIIIZZ:Ljava/lang/Object;

    monitor-enter v4

    :try_start_2
    iget-object v0, v9, LX/1Q7j;->LIZLLL:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v2

    const/4 v1, 0x5

    packed-switch v2, :pswitch_data_0

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "PushTextShowFirstCoordinator unexpected intercept state="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    goto :goto_2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :pswitch_0
    monitor-exit v4

    goto :goto_3

    :pswitch_1
    :try_start_3
    iget-object v0, v9, LX/1Q7j;->LJ:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    iput-boolean v3, v9, LX/1Q7j;->LJIIIZ:Z

    goto :goto_1

    :pswitch_2
    iget-object v0, v9, LX/1Q7j;->LJ:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    iget-object v0, v9, LX/1Q7j;->LIZLLL:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    iput-boolean v3, v5, LX/05Kr;->element:Z

    goto :goto_0

    :pswitch_3
    iget-object v0, v9, LX/1Q7j;->LJ:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    iget-object v0, v9, LX/1Q7j;->LIZLLL:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    :goto_0
    const/4 v15, 0x1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :goto_1
    monitor-exit v4

    if-eqz v15, :cond_0

    new-instance v1, Lkotlin/jvm/internal/AwS411S0200000_39_I1;

    const/16 v0, 0x34

    invoke-direct {v1, v9, v5, v0}, Lkotlin/jvm/internal/AwS411S0200000_39_I1;-><init>(LX/1Q7j;LX/05Kr;I)V

    invoke-virtual {v9, v1}, LX/1Q7j;->LJ(Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v9}, LX/1Q7j;->LIZJ()V

    goto :goto_3

    :goto_2
    monitor-exit v4

    :cond_0
    :goto_3
    invoke-virtual {v7, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    const-string v0, "MessageShowHandler@5daa.proxyShowWithImageProcess$1L"

    invoke-static {v0}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v12

    :catchall_0
    move-exception v0

    monitor-exit v4

    throw v0

    :catchall_1
    move-exception v7

    :try_start_4
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "MessageShowHandler interceptReadMessage failed: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    iget-object v0, v11, LX/0Enj;->latencyAnalytics:LX/1Q5w;

    invoke-virtual {v0}, LX/1Q5w;->endDmCheckReadPhase()V

    goto :goto_4

    :catchall_2
    move-exception v1

    iget-object v0, v11, LX/0Enj;->latencyAnalytics:LX/1Q5w;

    invoke-virtual {v0}, LX/1Q5w;->endDmCheckReadPhase()V

    throw v1

    :catchall_3
    move-exception v7

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "MessageShowHandler read interceptReadMessage experiment failed: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    :cond_1
    :goto_4
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    aput-wide v0, v8, v15

    :try_start_5
    const-string v0, "t_image_start"

    invoke-static {v11, v0}, Lcom/ss/android/ugc/awemepushlib/manager/MessageShowHandler;->LJIILIIL(LX/0Enj;Ljava/lang/String;)V

    sget-object v0, LX/0Aba;->ImageStart:LX/0Aba;

    invoke-static {v0}, Lcom/ss/android/ugc/awemepushlib/manager/MessageShowHandler;->LJIILJJIL(LX/0Aba;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_6

    :try_start_6
    iget-object v7, v6, LX/1Q79;->LIZ:Ljava/lang/String;

    iget-object v1, v6, LX/1Q79;->LIZIZ:Ljava/lang/String;

    sget-object v6, LX/1Q7I;->LIZIZ:Ljava/lang/ThreadLocal;

    new-instance v0, LX/1Q73;

    invoke-direct {v0, v7, v1}, LX/1Q73;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v6, v0}, Ljava/lang/ThreadLocal;->set(Ljava/lang/Object;)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_5

    :try_start_7
    sget-object v0, Lcom/ss/android/ugc/awemepushlib/experiments/PushImageLoadOptimizeExp;->LIZJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/awemepushlib/experiments/PushImageLoadOptimizeExp$Config;

    iget v1, v0, Lcom/ss/android/ugc/awemepushlib/experiments/PushImageLoadOptimizeExp$Config;->value:I

    sget v0, Lcom/ss/android/ugc/awemepushlib/experiments/PushImageLoadOptimizeExp;->LIZIZ:I

    if-ne v1, v0, :cond_2

    new-instance v0, LX/1Q4W;

    invoke-direct {v0, v11, v5, v2, v12}, LX/1Q4W;-><init>(LX/0Enj;[Landroid/graphics/Bitmap;[Landroid/graphics/Bitmap;LX/03z4;)V

    invoke-static {v0}, LX/040A;->LJFF(Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;

    goto :goto_5

    :cond_2
    invoke-static {v11, v5, v2}, LX/1Q72;->LIZJ(LX/0Enj;[Landroid/graphics/Bitmap;[Landroid/graphics/Bitmap;)V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_4

    :goto_5
    :try_start_8
    invoke-virtual {v6}, Ljava/lang/ThreadLocal;->remove()V

    sget v0, LX/03Sb;->LIZ:I

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "proxyShowWithImageProcess do download images: 1)"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, "; 2)"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_5

    :try_start_9
    const-string v0, "t_image_end"

    invoke-static {v11, v0}, Lcom/ss/android/ugc/awemepushlib/manager/MessageShowHandler;->LJIILIIL(LX/0Enj;Ljava/lang/String;)V

    sget-object v0, LX/0Aba;->ImageEnd:LX/0Aba;

    invoke-static {v0}, Lcom/ss/android/ugc/awemepushlib/manager/MessageShowHandler;->LJIILJJIL(LX/0Aba;)V

    goto :goto_6
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_6

    :catchall_4
    move-exception v1

    :try_start_a
    sget-object v0, LX/1Q7I;->LIZIZ:Ljava/lang/ThreadLocal;

    invoke-virtual {v0}, Ljava/lang/ThreadLocal;->remove()V

    throw v1
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_5

    :catchall_5
    move-exception v1

    :try_start_b
    const-string v0, "t_image_end"

    invoke-static {v11, v0}, Lcom/ss/android/ugc/awemepushlib/manager/MessageShowHandler;->LJIILIIL(LX/0Enj;Ljava/lang/String;)V

    sget-object v0, LX/0Aba;->ImageEnd:LX/0Aba;

    invoke-static {v0}, Lcom/ss/android/ugc/awemepushlib/manager/MessageShowHandler;->LJIILJJIL(LX/0Aba;)V

    throw v1
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_6

    :catchall_6
    move-exception v2

    invoke-virtual {v4, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    iget-object v0, v11, LX/0Enj;->latencyAnalytics:LX/1Q5w;

    invoke-virtual {v0}, LX/1Q5w;->onDownloadImageFail()V

    sget-object v10, LX/1KhG;->COMMON:LX/1KhG;

    const-string v13, "push_image_load_error"

    const-string v14, "loading_failed"

    move/from16 v16, v15

    move/from16 v17, v15

    invoke-static/range {v10 .. v17}, Lcom/ss/android/ugc/awemepushlib/manager/MessageShowHandler;->LJIILL(LX/1KhG;LX/0Enj;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;ZZZ)V

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "MessageShowHandler image download failed before fallback: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    :goto_6
    const-string v0, "MessageShowHandler@5daa.proxyShowWithImageProcess$1L"

    invoke-static {v0}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v12

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_0
        :pswitch_2
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method
