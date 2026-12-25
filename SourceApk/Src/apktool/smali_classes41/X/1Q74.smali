.class public final LX/1Q74;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/concurrent/Callable;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<V:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Ljava/util/concurrent/Callable;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/0Enj;

.field public final synthetic LLJJIJI:I

.field public final synthetic LLJJIJIIJIL:LX/1Q7C;

.field public final synthetic LLJJIJIL:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final synthetic LLJJJ:[Landroid/graphics/Bitmap;

.field public final synthetic LLJJJIL:[Landroid/graphics/Bitmap;

.field public final synthetic LLJJJJ:Z

.field public final synthetic LLJJJJJIL:LX/1Q7Z;

.field public final synthetic LLJJJJLIIL:Z

.field public final synthetic LLJJL:Ljava/util/concurrent/atomic/AtomicBoolean;


# direct methods
.method public constructor <init>(LX/0Enj;ILX/1Q7n;Ljava/util/concurrent/atomic/AtomicBoolean;[Landroid/graphics/Bitmap;[Landroid/graphics/Bitmap;ZLX/1Q7Z;ZLjava/util/concurrent/atomic/AtomicBoolean;)V
    .locals 0

    iput-object p1, p0, LX/1Q74;->LL:LX/0Enj;

    iput p2, p0, LX/1Q74;->LLJJIJI:I

    iput-object p3, p0, LX/1Q74;->LLJJIJIIJIL:LX/1Q7C;

    iput-object p4, p0, LX/1Q74;->LLJJIJIL:Ljava/util/concurrent/atomic/AtomicBoolean;

    iput-object p5, p0, LX/1Q74;->LLJJJ:[Landroid/graphics/Bitmap;

    iput-object p6, p0, LX/1Q74;->LLJJJIL:[Landroid/graphics/Bitmap;

    iput-boolean p7, p0, LX/1Q74;->LLJJJJ:Z

    iput-object p8, p0, LX/1Q74;->LLJJJJJIL:LX/1Q7Z;

    iput-boolean p9, p0, LX/1Q74;->LLJJJJLIIL:Z

    iput-object p10, p0, LX/1Q74;->LLJJL:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 20

    const-string v7, "t_image_end"

    const-string v11, "LegacyPushNotificationFlow@380a.show$1"

    invoke-static {v11}, LX/02xm;->LIZ(Ljava/lang/String;)V

    move-object/from16 v5, p0

    iget-object v0, v5, LX/1Q74;->LL:LX/0Enj;

    iget-object v0, v0, LX/0Enj;->latencyAnalytics:LX/1Q5w;

    invoke-virtual {v0}, LX/1Q5w;->endTaskCallPhase()V

    sget-object v0, LX/1Q7B;->LIZ:LX/1Q7B;

    iget-object v8, v5, LX/1Q74;->LL:LX/0Enj;

    iget v9, v5, LX/1Q74;->LLJJIJI:I

    iget-object v6, v5, LX/1Q74;->LLJJIJIIJIL:LX/1Q7C;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/ss/android/ugc/aweme/im/push/api/IMPushApi;->LIZ:LX/0HMb;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0HMb;->LIZ()Lcom/ss/android/ugc/aweme/im/push/api/IMPushApi;

    move-result-object v10

    const/4 v4, 0x0

    const/4 v3, 0x1

    const/4 v1, 0x0

    if-eqz v10, :cond_2

    invoke-interface {v10}, Lcom/ss/android/ugc/aweme/im/push/api/IMPushApi;->LIZLLL()LX/0HhZ;

    move-result-object v0

    invoke-interface {v0}, LX/0HhZ;->LIZLLL()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v2, v8, LX/0Enj;->openUrl:Ljava/lang/String;

    if-eqz v2, :cond_2

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_2

    :try_start_0
    invoke-static {v2}, Lcom/bytedance/mt/protector/impl/UriProtector;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v2

    invoke-virtual {v2}, Landroid/net/Uri;->isHierarchical()Z

    move-result v0

    if-nez v0, :cond_0

    move-object v2, v4

    :cond_0
    invoke-static {v2}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    new-instance v2, LX/030F;

    invoke-direct {v2, v0}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v2}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    invoke-static {v2}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    move-object v2, v4

    :cond_1
    check-cast v2, Landroid/net/Uri;

    if-eqz v2, :cond_2

    const-string v0, "gd_label"

    invoke-static {v2, v0}, Lcom/bytedance/mt/protector/impl/UriProtector;->com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(Landroid/net/Uri;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    check-cast v6, LX/1Q7n;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/ss/android/ugc/awemepushlib/manager/MessageShowHandler;->LJIIJ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, v8, LX/0Enj;->latencyAnalytics:LX/1Q5w;

    invoke-virtual {v0}, LX/1Q5w;->startDmCheckReadPhase()V

    :try_start_1
    invoke-interface {v10}, Lcom/ss/android/ugc/aweme/im/push/api/IMPushApi;->LIZLLL()LX/0HhZ;

    move-result-object v0

    invoke-interface {v0, v2}, LX/0HhZ;->LJII(Landroid/net/Uri;)Z

    move-result v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    iget-object v0, v8, LX/0Enj;->latencyAnalytics:LX/1Q5w;

    invoke-virtual {v0}, LX/1Q5w;->endDmCheckReadPhase()V

    if-eqz v2, :cond_2

    const-string v0, "intercept_dm_push"

    invoke-static {v8, v9, v0}, LX/0CPA;->LJIJ(LX/0Enj;ILjava/lang/String;)V

    iget-object v0, v6, LX/1Q7n;->LIZJ:LX/0Enj;

    invoke-static {v0}, Lcom/ss/android/ugc/awemepushlib/manager/MessageShowHandler;->LIZIZ(LX/0Enj;)V

    iget-object v0, v5, LX/1Q74;->LLJJIJIL:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    invoke-static {v11}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v4

    :catchall_1
    move-exception v1

    iget-object v0, v8, LX/0Enj;->latencyAnalytics:LX/1Q5w;

    invoke-virtual {v0}, LX/1Q5w;->endDmCheckReadPhase()V

    throw v1

    :cond_2
    :try_start_2
    iget-object v0, v5, LX/1Q74;->LLJJIJIIJIL:LX/1Q7C;

    check-cast v0, LX/1Q7n;

    iget-object v2, v0, LX/1Q7n;->LIZJ:LX/0Enj;

    const-string v0, "t_image_start"

    invoke-static {v2, v0}, Lcom/ss/android/ugc/awemepushlib/manager/MessageShowHandler;->LJIILIIL(LX/0Enj;Ljava/lang/String;)V

    sget-object v0, LX/0Aba;->ImageStart:LX/0Aba;

    invoke-static {v0}, Lcom/ss/android/ugc/awemepushlib/manager/MessageShowHandler;->LJIILJJIL(LX/0Aba;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_4

    :try_start_3
    iget-object v0, v5, LX/1Q74;->LL:LX/0Enj;

    invoke-static {v0}, LX/1Q77;->LIZ(LX/0Enj;)LX/1Q79;

    move-result-object v0

    iget-object v6, v0, LX/1Q79;->LIZ:Ljava/lang/String;

    iget-object v2, v0, LX/1Q79;->LIZIZ:Ljava/lang/String;

    sget-object v9, LX/1Q7I;->LIZIZ:Ljava/lang/ThreadLocal;

    new-instance v0, LX/1Q73;

    invoke-direct {v0, v6, v2}, LX/1Q73;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v9, v0}, Ljava/lang/ThreadLocal;->set(Ljava/lang/Object;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    :try_start_4
    sget-object v0, Lcom/ss/android/ugc/awemepushlib/experiments/PushImageLoadOptimizeExp;->LIZJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/awemepushlib/experiments/PushImageLoadOptimizeExp$Config;

    iget v2, v0, Lcom/ss/android/ugc/awemepushlib/experiments/PushImageLoadOptimizeExp$Config;->value:I

    sget v0, Lcom/ss/android/ugc/awemepushlib/experiments/PushImageLoadOptimizeExp;->LIZIZ:I

    if-ne v2, v0, :cond_3

    iget-object v8, v5, LX/1Q74;->LL:LX/0Enj;

    iget-object v6, v5, LX/1Q74;->LLJJJ:[Landroid/graphics/Bitmap;

    iget-object v2, v5, LX/1Q74;->LLJJJIL:[Landroid/graphics/Bitmap;

    new-instance v0, LX/1Q4W;

    invoke-direct {v0, v8, v6, v2, v4}, LX/1Q4W;-><init>(LX/0Enj;[Landroid/graphics/Bitmap;[Landroid/graphics/Bitmap;LX/03z4;)V

    invoke-static {v0}, LX/040A;->LJFF(Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;

    goto :goto_1

    :cond_3
    iget-object v6, v5, LX/1Q74;->LL:LX/0Enj;

    iget-object v2, v5, LX/1Q74;->LLJJJ:[Landroid/graphics/Bitmap;

    iget-object v0, v5, LX/1Q74;->LLJJJIL:[Landroid/graphics/Bitmap;

    invoke-static {v6, v2, v0}, LX/1Q72;->LIZJ(LX/0Enj;[Landroid/graphics/Bitmap;[Landroid/graphics/Bitmap;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    :goto_1
    :try_start_5
    invoke-virtual {v9}, Ljava/lang/ThreadLocal;->remove()V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    :try_start_6
    iget-object v0, v5, LX/1Q74;->LLJJIJIIJIL:LX/1Q7C;

    check-cast v0, LX/1Q7n;

    iget-object v0, v0, LX/1Q7n;->LIZJ:LX/0Enj;

    invoke-static {v0, v7}, Lcom/ss/android/ugc/awemepushlib/manager/MessageShowHandler;->LJIILIIL(LX/0Enj;Ljava/lang/String;)V

    sget-object v0, LX/0Aba;->ImageEnd:LX/0Aba;

    invoke-static {v0}, Lcom/ss/android/ugc/awemepushlib/manager/MessageShowHandler;->LJIILJJIL(LX/0Aba;)V

    goto :goto_3
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_4

    :catchall_2
    move-exception v2

    :try_start_7
    sget-object v0, LX/1Q7I;->LIZIZ:Ljava/lang/ThreadLocal;

    invoke-virtual {v0}, Ljava/lang/ThreadLocal;->remove()V

    throw v2
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    :catchall_3
    move-exception v2

    :try_start_8
    iget-object v0, v5, LX/1Q74;->LLJJIJIIJIL:LX/1Q7C;

    check-cast v0, LX/1Q7n;

    iget-object v0, v0, LX/1Q7n;->LIZJ:LX/0Enj;

    invoke-static {v0, v7}, Lcom/ss/android/ugc/awemepushlib/manager/MessageShowHandler;->LJIILIIL(LX/0Enj;Ljava/lang/String;)V

    sget-object v0, LX/0Aba;->ImageEnd:LX/0Aba;

    invoke-static {v0}, Lcom/ss/android/ugc/awemepushlib/manager/MessageShowHandler;->LJIILJJIL(LX/0Aba;)V

    throw v2
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_4

    :catchall_4
    iget-object v0, v5, LX/1Q74;->LL:LX/0Enj;

    iget-object v0, v0, LX/0Enj;->latencyAnalytics:LX/1Q5w;

    invoke-virtual {v0}, LX/1Q5w;->onDownloadImageFail()V

    iget-object v0, v5, LX/1Q74;->LL:LX/0Enj;

    iput v1, v0, LX/0Enj;->imageType:I

    iget-object v0, v5, LX/1Q74;->LLJJIJIIJIL:LX/1Q7C;

    check-cast v0, LX/1Q7n;

    iget-object v13, v0, LX/1Q7n;->LIZJ:LX/0Enj;

    sget-object v12, LX/1KhG;->COMMON:LX/1KhG;

    const-string v15, "push_image_load_error"

    const/4 v14, 0x0

    const-string v16, "loading_failed"

    move/from16 v18, v1

    move/from16 v19, v1

    move/from16 v17, v1

    invoke-static/range {v12 .. v19}, Lcom/ss/android/ugc/awemepushlib/manager/MessageShowHandler;->LJIILL(LX/1KhG;LX/0Enj;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;ZZZ)V

    iget-boolean v0, v5, LX/1Q74;->LLJJJJ:Z

    if-nez v0, :cond_6

    iget-object v12, v5, LX/1Q74;->LLJJIJIIJIL:LX/1Q7C;

    const/4 v13, 0x0

    iget-object v1, v5, LX/1Q74;->LLJJJJJIL:LX/1Q7Z;

    iget-boolean v0, v5, LX/1Q74;->LLJJJJLIIL:Z

    check-cast v12, LX/1Q7n;

    move-object v14, v13

    move-object/from16 v16, v1

    move/from16 v17, v0

    move v15, v3

    invoke-virtual/range {v12 .. v17}, LX/1Q7n;->LIZ(Landroid/graphics/Bitmap;Landroid/graphics/Bitmap;ILX/1Q7Z;Z)V

    :cond_4
    :goto_2
    iget-boolean v0, v5, LX/1Q74;->LLJJJJ:Z

    if-eqz v0, :cond_5

    iget-object v0, v5, LX/1Q74;->LLJJIJIIJIL:LX/1Q7C;

    check-cast v0, LX/1Q7n;

    iget-object v0, v0, LX/1Q7n;->LIZJ:LX/0Enj;

    invoke-static {v0}, Lcom/ss/android/ugc/awemepushlib/manager/MessageShowHandler;->LIZIZ(LX/0Enj;)V

    :cond_5
    iget-object v0, v5, LX/1Q74;->LLJJIJIIJIL:LX/1Q7C;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, LX/03gy;->LIZIZ:LX/03gy;

    const-string v1, "proxyShowWithNotification"

    const-string v0, "proxyShowWithNotification_normalPush"

    invoke-virtual {v2, v1, v0, v3}, LX/03gy;->LJIIIIZZ(Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-virtual {v2}, LX/03gy;->LJIILLIIL()V

    :goto_3
    invoke-static {v11}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v4

    :cond_6
    invoke-static {}, LX/1NOU;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_4

    iget-boolean v1, v5, LX/1Q74;->LLJJJJ:Z

    iget-object v0, v5, LX/1Q74;->LLJJL:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v1, :cond_4

    if-nez v0, :cond_4

    iget-object v2, v5, LX/1Q74;->LL:LX/0Enj;

    iget v1, v5, LX/1Q74;->LLJJIJI:I

    :try_start_9
    const-string v0, "fast_path_double_fail"

    invoke-static {v2, v1, v0}, LX/0CPA;->LJIJ(LX/0Enj;ILjava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_5

    :catchall_5
    move-exception v1

    new-instance v0, LX/030F;

    invoke-direct {v0, v1}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2
.end method
