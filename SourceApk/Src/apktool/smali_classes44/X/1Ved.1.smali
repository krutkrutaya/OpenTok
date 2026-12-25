.class public final LX/1Ved;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ss/android/ugc/asve/recorder/camera/VECameraController;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation


# direct methods
.method public static LIZ(LX/1VdS;)Lcom/ss/android/ugc/asve/recorder/camera/VECameraController;
    .locals 13

    new-instance v4, Lcom/ss/android/ugc/asve/recorder/camera/VECameraController;

    iget-object v5, p0, LX/1VdS;->LIZ:Landroid/content/Context;

    iget-object v6, p0, LX/1VdS;->LIZJ:Landroidx/lifecycle/LifecycleOwner;

    iget-object v7, p0, LX/1VdS;->LIZLLL:Lcom/ss/android/vesdk/VERecorder;

    iget-object v0, p0, LX/1VdS;->LIZIZ:LX/1Vef;

    invoke-interface {v0}, LX/1Vef;->LJIIJ()LX/1VfG;

    move-result-object v8

    iget-object v9, p0, LX/1VdS;->LJ:LX/1Vbz;

    iget-object v10, p0, LX/1VdS;->LJI:Lkotlin/jvm/functions/Function0;

    iget-object v11, p0, LX/1VdS;->LJFF:LX/1Rjj;

    iget-boolean v12, p0, LX/1VdS;->LJII:Z

    invoke-direct/range {v4 .. v12}, Lcom/ss/android/ugc/asve/recorder/camera/VECameraController;-><init>(Landroid/content/Context;Landroidx/lifecycle/LifecycleOwner;Lcom/ss/android/vesdk/VERecorder;LX/1VfG;LX/1Vbz;Lkotlin/jvm/functions/Function0;LX/1Rjj;Z)V

    iget-object v0, p0, LX/1VdS;->LIZIZ:LX/1Vef;

    invoke-interface {v0}, LX/1Vef;->LJJIJIIJIL()Z

    move-result v0

    iput-boolean v0, v4, Lcom/ss/android/ugc/asve/recorder/camera/VECameraController;->LLLJIL:Z

    iget-object v0, p0, LX/1VdS;->LIZIZ:LX/1Vef;

    invoke-interface {v0}, LX/1Vef;->LJJIFFI()Z

    move-result v0

    iput-boolean v0, v4, Lcom/ss/android/ugc/asve/recorder/camera/VECameraController;->LLLJL:Z

    iget-object v0, p0, LX/1VdS;->LIZIZ:LX/1Vef;

    invoke-interface {v0}, LX/1Vef;->LJIIJJI()I

    move-result v0

    iput v0, v4, Lcom/ss/android/ugc/asve/recorder/camera/VECameraController;->LLLLJI:I

    iget-object v0, p0, LX/1VdS;->LIZIZ:LX/1Vef;

    invoke-interface {v0}, LX/1Vef;->LJIJJLI()Z

    move-result v0

    iput-boolean v0, v4, Lcom/ss/android/ugc/asve/recorder/camera/VECameraController;->LLLLL:Z

    iget-object v0, p0, LX/1VdS;->LIZIZ:LX/1Vef;

    invoke-interface {v0}, LX/1Vef;->LJJII()Z

    move-result v0

    iput-boolean v0, v4, Lcom/ss/android/ugc/asve/recorder/camera/VECameraController;->LLLLLIL:Z

    iget-object v0, p0, LX/1VdS;->LIZIZ:LX/1Vef;

    invoke-interface {v0}, LX/1Vef;->LJIILIIL()Z

    move-result v0

    iput-boolean v0, v4, Lcom/ss/android/ugc/asve/recorder/camera/VECameraController;->LLLL:Z

    iget-object v0, p0, LX/1VdS;->LIZIZ:LX/1Vef;

    invoke-interface {v0}, LX/1Vef;->LJFF()Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v3, Landroid/util/SparseIntArray;

    const/4 v2, 0x3

    invoke-direct {v3, v2}, Landroid/util/SparseIntArray;-><init>(I)V

    const/4 v1, 0x0

    const/4 v0, 0x2

    invoke-virtual {v3, v1, v0}, Landroid/util/SparseIntArray;->put(II)V

    invoke-virtual {v3, v0, v2}, Landroid/util/SparseIntArray;->put(II)V

    invoke-virtual {v3, v2, v1}, Landroid/util/SparseIntArray;->put(II)V

    iput-object v3, v4, Lcom/ss/android/ugc/asve/recorder/camera/VECameraController;->LLLLLLLLLL:Landroid/util/SparseIntArray;

    :cond_0
    iget-object v0, p0, LX/1VdS;->LIZIZ:LX/1Vef;

    invoke-interface {v0}, LX/1Vef;->LJII()Lkotlin/jvm/functions/Function0;

    move-result-object v0

    iput-object v0, v4, Lcom/ss/android/ugc/asve/recorder/camera/VECameraController;->LLLLLLJ:Lkotlin/jvm/functions/Function0;

    iget-object v0, p0, LX/1VdS;->LIZIZ:LX/1Vef;

    invoke-interface {v0}, LX/1Vef;->LJJIJIIJI()Lkotlin/jvm/functions/Function0;

    move-result-object v0

    iput-object v0, v4, Lcom/ss/android/ugc/asve/recorder/camera/VECameraController;->LLLLLLL:Lkotlin/jvm/functions/Function0;

    return-object v4
.end method
