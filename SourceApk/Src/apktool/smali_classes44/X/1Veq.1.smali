.class public final LX/1Veq;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1VkN;


# instance fields
.field public LIZ:I

.field public LIZIZ:Ljava/lang/String;

.field public final synthetic LIZJ:Lcom/ss/android/ugc/asve/recorder/camera/VECameraController;

.field public final synthetic LIZLLL:Z


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/asve/recorder/camera/VECameraController;Z)V
    .locals 1

    iput-object p1, p0, LX/1Veq;->LIZJ:Lcom/ss/android/ugc/asve/recorder/camera/VECameraController;

    iput-boolean p2, p0, LX/1Veq;->LIZLLL:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v0, -0x270f

    iput v0, p0, LX/1Veq;->LIZ:I

    const-string v0, ""

    iput-object v0, p0, LX/1Veq;->LIZIZ:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final LIZ(I)V
    .locals 3

    iget-object v0, p0, LX/1Veq;->LIZJ:Lcom/ss/android/ugc/asve/recorder/camera/VECameraController;

    iget-object v0, v0, Lcom/ss/android/ugc/asve/recorder/camera/VECameraController;->LLJJJIL:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    new-instance v2, Lkotlin/jvm/internal/AwS136S0201000_42_I1;

    iget-object v1, p0, LX/1Veq;->LIZJ:Lcom/ss/android/ugc/asve/recorder/camera/VECameraController;

    const/4 v0, 0x1

    invoke-direct {v2, v1, p0, p1, v0}, Lkotlin/jvm/internal/AwS136S0201000_42_I1;-><init>(Lcom/ss/android/ugc/asve/recorder/camera/VECameraController;LX/1Veq;II)V

    invoke-static {v2}, LX/07e7;->LJ(Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public final LIZIZ()V
    .locals 1

    iget-object v0, p0, LX/1Veq;->LIZJ:Lcom/ss/android/ugc/asve/recorder/camera/VECameraController;

    iget-object v0, v0, Lcom/ss/android/ugc/asve/recorder/camera/VECameraController;->LLJJJIL:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, LX/1Veq;->LIZJ:Lcom/ss/android/ugc/asve/recorder/camera/VECameraController;

    iget-object v0, v0, Lcom/ss/android/ugc/asve/recorder/camera/VECameraController;->LLJJIJIL:LX/1VfG;

    invoke-interface {v0}, LX/1VfG;->LJIILIIL()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p0}, LX/1Veq;->LIZJ()V

    :cond_1
    return-void
.end method

.method public final LIZJ()V
    .locals 4

    sget-object v2, LX/1Vc2;->LIZ:LX/1Vc2;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-static {}, LX/00fM;->t3()Ljava/lang/Thread;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Thread;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "/ VECameraController.cameraOpenSuccess"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/1Vc2;->LIZ(Ljava/lang/String;)V

    iget-object v0, p0, LX/1Veq;->LIZJ:Lcom/ss/android/ugc/asve/recorder/camera/VECameraController;

    iget-object v0, v0, Lcom/ss/android/ugc/asve/recorder/camera/VECameraController;->LLJLLIL:LX/1Ves;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/1Ves;->LIZJ()V

    :cond_0
    iget-boolean v0, p0, LX/1Veq;->LIZLLL:Z

    if-nez v0, :cond_4

    iget-object v3, p0, LX/1Veq;->LIZJ:Lcom/ss/android/ugc/asve/recorder/camera/VECameraController;

    iget-object v2, v3, Lcom/ss/android/ugc/asve/recorder/camera/VECameraController;->LLJLL:LX/1Vf6;

    if-eqz v2, :cond_1

    iget v1, v3, Lcom/ss/android/ugc/asve/recorder/camera/VECameraController;->LLJZ:I

    iget v0, v3, Lcom/ss/android/ugc/asve/recorder/camera/VECameraController;->LLJZIJLIL:I

    invoke-interface {v2, v1, v0}, LX/1Vf6;->LIZ(II)V

    :cond_1
    iget-object v1, v3, Lcom/ss/android/ugc/asve/recorder/camera/VECameraController;->LLLFF:Ljava/lang/Object;

    monitor-enter v1

    const/4 v0, 0x1

    :try_start_0
    iput-boolean v0, v3, Lcom/ss/android/ugc/asve/recorder/camera/VECameraController;->LLLIILIL:Z

    iget-boolean v0, v3, Lcom/ss/android/ugc/asve/recorder/camera/VECameraController;->LLLLLIL:Z

    if-eqz v0, :cond_2

    invoke-virtual {v3}, Lcom/ss/android/ugc/asve/recorder/camera/VECameraController;->LJII()V

    goto :goto_0

    :cond_2
    iget-boolean v0, v3, Lcom/ss/android/ugc/asve/recorder/camera/VECameraController;->LLLFFI:Z

    if-eqz v0, :cond_3

    invoke-virtual {v3}, Lcom/ss/android/ugc/asve/recorder/camera/VECameraController;->LJII()V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0

    :cond_3
    :goto_0
    monitor-exit v1

    :cond_4
    return-void
.end method

.method public final onError(ILjava/lang/String;)V
    .locals 1

    iget-object v0, p0, LX/1Veq;->LIZJ:Lcom/ss/android/ugc/asve/recorder/camera/VECameraController;

    iget-object v0, v0, Lcom/ss/android/ugc/asve/recorder/camera/VECameraController;->LLJJJIL:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iput p1, p0, LX/1Veq;->LIZ:I

    if-eqz p2, :cond_1

    iput-object p2, p0, LX/1Veq;->LIZIZ:Ljava/lang/String;

    :cond_1
    const/16 v0, -0x1a1

    if-eq p1, v0, :cond_3

    const/16 v0, -0x1a0

    if-eq p1, v0, :cond_3

    :cond_2
    return-void

    :cond_3
    iget-object v0, p0, LX/1Veq;->LIZJ:Lcom/ss/android/ugc/asve/recorder/camera/VECameraController;

    iget-object v0, v0, Lcom/ss/android/ugc/asve/recorder/camera/VECameraController;->LLJLLIL:LX/1Ves;

    if-eqz v0, :cond_2

    if-nez p2, :cond_4

    const-string p2, ""

    :cond_4
    invoke-interface {v0, p1, p2}, LX/1Ves;->LJIILJJIL(ILjava/lang/String;)V

    return-void
.end method

.method public final onInfo(IILjava/lang/String;)V
    .locals 9

    iget-object v0, p0, LX/1Veq;->LIZJ:Lcom/ss/android/ugc/asve/recorder/camera/VECameraController;

    iget-object v0, v0, Lcom/ss/android/ugc/asve/recorder/camera/VECameraController;->LLJJJIL:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x2

    move v6, p2

    move v5, p1

    if-ne v5, v0, :cond_2

    iget-object v0, p0, LX/1Veq;->LIZJ:Lcom/ss/android/ugc/asve/recorder/camera/VECameraController;

    iget-object v0, v0, Lcom/ss/android/ugc/asve/recorder/camera/VECameraController;->LLJJIJIL:LX/1VfG;

    invoke-interface {v0}, LX/1VfG;->LJIILIIL()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, LX/1Veq;->LIZJ()V

    :cond_1
    iget-object v3, p0, LX/1Veq;->LIZJ:Lcom/ss/android/ugc/asve/recorder/camera/VECameraController;

    iput v6, v3, Lcom/ss/android/ugc/asve/recorder/camera/VECameraController;->LLLF:I

    sput v6, LX/1Vc4;->LIZ:I

    const/4 v0, 0x1

    iput-boolean v0, v3, Lcom/ss/android/ugc/asve/recorder/camera/VECameraController;->LLL:Z

    const/4 v0, 0x0

    iput v0, v3, Lcom/ss/android/ugc/asve/recorder/camera/VECameraController;->LLLLIIL:F

    iput v0, v3, Lcom/ss/android/ugc/asve/recorder/camera/VECameraController;->LLLLIILL:F

    const/high16 v0, 0x3f800000    # 1.0f

    iput v0, v3, Lcom/ss/android/ugc/asve/recorder/camera/VECameraController;->LLLLIILLL:F

    iget-object v0, v3, Lcom/ss/android/ugc/asve/recorder/camera/VECameraController;->LLJLILLLLZIIL:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0MKl;

    iget v0, v3, Lcom/ss/android/ugc/asve/recorder/camera/VECameraController;->LLLF:I

    invoke-interface {v1, v0}, LX/0MKl;->LIZIZ(I)V

    goto :goto_0

    :cond_2
    const-wide/16 v3, 0x0

    if-nez v5, :cond_4

    iget-object v0, p0, LX/1Veq;->LIZJ:Lcom/ss/android/ugc/asve/recorder/camera/VECameraController;

    iget-wide v1, v0, Lcom/ss/android/ugc/asve/recorder/camera/VECameraController;->LLLIIIL:J

    cmp-long v0, v1, v3

    if-gtz v0, :cond_3

    iget-object v2, p0, LX/1Veq;->LIZJ:Lcom/ss/android/ugc/asve/recorder/camera/VECameraController;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, v2, Lcom/ss/android/ugc/asve/recorder/camera/VECameraController;->LLLIIIL:J

    :cond_3
    new-instance v3, Lkotlin/jvm/internal/AwS12S1102000_42_I1;

    iget-object v4, p0, LX/1Veq;->LIZJ:Lcom/ss/android/ugc/asve/recorder/camera/VECameraController;

    const/4 v8, 0x0

    move-object v7, p3

    invoke-direct/range {v3 .. v8}, Lkotlin/jvm/internal/AwS12S1102000_42_I1;-><init>(Lcom/ss/android/ugc/asve/recorder/camera/VECameraController;IILjava/lang/String;I)V

    invoke-static {v3}, LX/07e7;->LJ(Lkotlin/jvm/functions/Function0;)V

    iget-object v0, p0, LX/1Veq;->LIZJ:Lcom/ss/android/ugc/asve/recorder/camera/VECameraController;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_2

    :cond_4
    const/4 v0, 0x3

    if-ne v5, v0, :cond_3

    iget-object v0, p0, LX/1Veq;->LIZJ:Lcom/ss/android/ugc/asve/recorder/camera/VECameraController;

    iget-wide v1, v0, Lcom/ss/android/ugc/asve/recorder/camera/VECameraController;->LLLIIL:J

    cmp-long v0, v1, v3

    if-gtz v0, :cond_5

    iget-object v2, p0, LX/1Veq;->LIZJ:Lcom/ss/android/ugc/asve/recorder/camera/VECameraController;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, v2, Lcom/ss/android/ugc/asve/recorder/camera/VECameraController;->LLLIIL:J

    :cond_5
    iget-object v0, p0, LX/1Veq;->LIZJ:Lcom/ss/android/ugc/asve/recorder/camera/VECameraController;

    iget-object v3, v0, Lcom/ss/android/ugc/asve/recorder/camera/VECameraController;->LLJJJJ:LX/1Rjj;

    if-eqz v3, :cond_6

    const-string v2, "first_frame_captured_to_first_frame_render"

    const-string v1, "first_frame_captured_to_surface_created"

    const-string v0, "first_frame_captured_to_effect_first_frame"

    filled-new-array {v1, v0, v2}, [Ljava/lang/String;

    move-result-object v0

    invoke-interface {v3, v0}, LX/1Rjk;->LIZ([Ljava/lang/String;)V

    :cond_6
    iget-object v0, p0, LX/1Veq;->LIZJ:Lcom/ss/android/ugc/asve/recorder/camera/VECameraController;

    invoke-virtual {v0}, Lcom/ss/android/ugc/asve/recorder/camera/VECameraController;->LJIIL()V

    iget-object v0, v0, Lcom/ss/android/ugc/asve/recorder/camera/VECameraController;->LLJLIL:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1Vf5;

    invoke-interface {v0}, LX/1Vf5;->LIZJ()V

    goto :goto_1

    :goto_2
    :try_start_0
    iget-object v0, v0, Lcom/ss/android/ugc/asve/recorder/camera/VECameraController;->LLLLLLIL:Ljava/util/Set;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1Vdb;

    invoke-interface {v0, v5}, LX/1Vdb;->LIZ(I)V

    goto :goto_3
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v0

    new-instance v1, Ljava/lang/Throwable;

    invoke-direct {v1, v0}, Ljava/lang/Throwable;-><init>(Ljava/lang/Throwable;)V

    const-string v0, "VECameraController"

    invoke-static {v1, v0}, LX/03yQ;->LJFF(Ljava/lang/Throwable;Ljava/lang/String;)V

    :cond_7
    return-void
.end method
