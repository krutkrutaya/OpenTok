.class public final Lcom/ss/android/ugc/asve/recorder/camera/VECameraController;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1VdY;
.implements LX/1Vdl;
.implements Landroidx/lifecycle/GenericLifecycleObserver;


# static fields
.field public static LLLLLLZZ:I


# instance fields
.field public final LL:Landroid/content/Context;

.field public final LLJJIJI:Landroidx/lifecycle/LifecycleOwner;

.field public final LLJJIJIIJIL:Lcom/ss/android/vesdk/VERecorder;

.field public final LLJJIJIL:LX/1VfG;

.field public final LLJJJ:LX/1Vbz;

.field public final LLJJJIL:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public final LLJJJJ:LX/1Rjj;

.field public final LLJJJJJIL:Z

.field public final LLJJJJLIIL:Ljava/util/concurrent/CopyOnWriteArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/CopyOnWriteArrayList<",
            "LX/1Vf4;",
            ">;"
        }
    .end annotation
.end field

.field public LLJJL:LX/1Vf4;

.field public LLJJLIIIJLLLLLLLZ:Z

.field public LLJL:J

.field public final LLJLIL:Ljava/util/concurrent/CopyOnWriteArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/CopyOnWriteArrayList<",
            "LX/1Vf5;",
            ">;"
        }
    .end annotation
.end field

.field public final LLJLILLLLZIIL:Ljava/util/concurrent/CopyOnWriteArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/CopyOnWriteArrayList<",
            "LX/0MKl;",
            ">;"
        }
    .end annotation
.end field

.field public LLJLL:LX/1Vf6;

.field public LLJLLIL:LX/1Ves;

.field public LLJLLL:LX/1Var;

.field public final LLJZ:I

.field public final LLJZIJLIL:I

.field public LLL:Z

.field public LLLF:I

.field public final LLLFF:Ljava/lang/Object;

.field public LLLFFI:Z

.field public LLLFZ:Z

.field public LLLI:Z

.field public LLLII:Z

.field public volatile LLLIIII:J

.field public volatile LLLIIIIL:J

.field public volatile LLLIIIL:J

.field public volatile LLLIIL:J

.field public LLLIILIL:Z

.field public final LLLIL:LX/0PPV;

.field public final LLLILZ:LX/02zH;

.field public LLLILZJ:Lcom/ss/android/vesdk/VECameraSettings;

.field public LLLILZLLLI:F

.field public final LLLIZZ:LX/02zH;

.field public LLLJ:LX/1Vf8;

.field public LLLJIL:Z

.field public LLLJL:Z

.field public LLLL:Z

.field public final LLLLII:Z

.field public final LLLLIIIILLL:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public LLLLIIL:F

.field public LLLLIILL:F

.field public LLLLIILLL:F

.field public LLLLIL:Z

.field public LLLLILI:J

.field public LLLLJ:I

.field public LLLLJI:I

.field public LLLLL:Z

.field public LLLLLIL:Z

.field public LLLLLILLIL:I

.field public LLLLLJIL:Z

.field public final LLLLLJLJLL:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "LX/1NMw;",
            ">;"
        }
    .end annotation
.end field

.field public LLLLLL:LX/038Y;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/038Y<",
            "-",
            "Ljava/lang/Integer;",
            "-",
            "Ljava/lang/Integer;",
            "-",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final LLLLLLIL:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "LX/1Vdb;",
            ">;"
        }
    .end annotation
.end field

.field public LLLLLLJ:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public LLLLLLL:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public LLLLLLLLL:I

.field public LLLLLLLLLL:Landroid/util/SparseIntArray;

.field public volatile LLLLLLLZIL:LX/1NMv;

.field public LLLLLLZ:I


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroidx/lifecycle/LifecycleOwner;Lcom/ss/android/vesdk/VERecorder;LX/1VfG;LX/1Vbz;Lkotlin/jvm/functions/Function0;LX/1Rjj;Z)V
    .locals 13
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Landroidx/lifecycle/LifecycleOwner;",
            "Lcom/ss/android/vesdk/VERecorder;",
            "LX/1VfG;",
            "LX/1Vbz;",
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/Boolean;",
            ">;",
            "LX/1Rjj;",
            "Z)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/asve/recorder/camera/VECameraController;->LL:Landroid/content/Context;

    iput-object p2, p0, Lcom/ss/android/ugc/asve/recorder/camera/VECameraController;->LLJJIJI:Landroidx/lifecycle/LifecycleOwner;

    move-object/from16 v0, p3

    iput-object v0, p0, Lcom/ss/android/ugc/asve/recorder/camera/VECameraController;->LLJJIJIIJIL:Lcom/ss/android/vesdk/VERecorder;

    move-object/from16 v5, p4

    iput-object v5, p0, Lcom/ss/android/ugc/asve/recorder/camera/VECameraController;->LLJJIJIL:LX/1VfG;

    move-object/from16 v0, p5

    iput-object v0, p0, Lcom/ss/android/ugc/asve/recorder/camera/VECameraController;->LLJJJ:LX/1Vbz;

    move-object/from16 v0, p6

    iput-object v0, p0, Lcom/ss/android/ugc/asve/recorder/camera/VECameraController;->LLJJJIL:Lkotlin/jvm/functions/Function0;

    move-object/from16 v0, p7

    iput-object v0, p0, Lcom/ss/android/ugc/asve/recorder/camera/VECameraController;->LLJJJJ:LX/1Rjj;

    move/from16 v6, p8

    iput-boolean v6, p0, Lcom/ss/android/ugc/asve/recorder/camera/VECameraController;->LLJJJJJIL:Z

    new-instance v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    iput-object v0, p0, Lcom/ss/android/ugc/asve/recorder/camera/VECameraController;->LLJJJJLIIL:Ljava/util/concurrent/CopyOnWriteArrayList;

    new-instance v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    iput-object v0, p0, Lcom/ss/android/ugc/asve/recorder/camera/VECameraController;->LLJLIL:Ljava/util/concurrent/CopyOnWriteArrayList;

    new-instance v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    iput-object v0, p0, Lcom/ss/android/ugc/asve/recorder/camera/VECameraController;->LLJLILLLLZIIL:Ljava/util/concurrent/CopyOnWriteArrayList;

    const/16 v0, 0x2d0

    iput v0, p0, Lcom/ss/android/ugc/asve/recorder/camera/VECameraController;->LLJZ:I

    const/16 v0, 0x500

    iput v0, p0, Lcom/ss/android/ugc/asve/recorder/camera/VECameraController;->LLJZIJLIL:I

    const/4 v4, -0x1

    iput v4, p0, Lcom/ss/android/ugc/asve/recorder/camera/VECameraController;->LLLF:I

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lcom/ss/android/ugc/asve/recorder/camera/VECameraController;->LLLFF:Ljava/lang/Object;

    const-class v7, Lcom/ss/android/ugc/asve/recorder/camera/ICameraCaptureProvider;

    const/4 v8, 0x0

    const/16 v11, 0xe

    const/4 v12, 0x0

    move v9, v8

    move v10, v8

    invoke-static/range {v7 .. v12}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/asve/recorder/camera/ICameraCaptureProvider;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lcom/ss/android/ugc/asve/recorder/camera/ICameraCaptureProvider;->LIZIZ()LX/0PPV;

    move-result-object v0

    if-eqz v0, :cond_1

    :goto_0
    iput-object v0, p0, Lcom/ss/android/ugc/asve/recorder/camera/VECameraController;->LLLIL:LX/0PPV;

    new-instance v1, Lkotlin/jvm/internal/AwS532S0100000_42_I1;

    const/16 v0, 0x45

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS532S0100000_42_I1;-><init>(Lcom/ss/android/ugc/asve/recorder/camera/VECameraController;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/asve/recorder/camera/VECameraController;->LLLILZ:LX/02zH;

    if-eqz v6, :cond_0

    invoke-static {}, LX/0KiJ;->LIZ()V

    :cond_0
    const/4 v0, 0x5

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS236S0000000_42_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS236S0000000_42_I1;

    move-result-object v0

    invoke-static {v5, v0}, LX/1VfE;->LIZ(LX/1VfG;Lkotlin/jvm/functions/Function1;)Lcom/ss/android/vesdk/VECameraSettings;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/asve/recorder/camera/VECameraController;->LLLILZJ:Lcom/ss/android/vesdk/VECameraSettings;

    const/high16 v0, -0x40800000    # -1.0f

    iput v0, p0, Lcom/ss/android/ugc/asve/recorder/camera/VECameraController;->LLLILZLLLI:F

    new-instance v1, Lkotlin/jvm/internal/AwS532S0100000_42_I1;

    const/16 v0, 0x46

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS532S0100000_42_I1;-><init>(Lcom/ss/android/ugc/asve/recorder/camera/VECameraController;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/asve/recorder/camera/VECameraController;->LLLIZZ:LX/02zH;

    sget-object v0, LX/1Vf8;->NONE:LX/1Vf8;

    iput-object v0, p0, Lcom/ss/android/ugc/asve/recorder/camera/VECameraController;->LLLJ:LX/1Vf8;

    const/4 v1, 0x1

    iput-boolean v1, p0, Lcom/ss/android/ugc/asve/recorder/camera/VECameraController;->LLLLII:Z

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/ss/android/ugc/asve/recorder/camera/VECameraController;->LLLLIIIILLL:Ljava/util/List;

    const/high16 v0, 0x3f800000    # 1.0f

    iput v0, p0, Lcom/ss/android/ugc/asve/recorder/camera/VECameraController;->LLLLIILLL:F

    iput-boolean v1, p0, Lcom/ss/android/ugc/asve/recorder/camera/VECameraController;->LLLLIL:Z

    const/16 v0, 0x3e8

    iput v0, p0, Lcom/ss/android/ugc/asve/recorder/camera/VECameraController;->LLLLJI:I

    invoke-virtual {p0}, Lcom/ss/android/ugc/asve/recorder/camera/VECameraController;->getCameraPosition()I

    move-result v0

    iput v0, p0, Lcom/ss/android/ugc/asve/recorder/camera/VECameraController;->LLLLLILLIL:I

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/ss/android/ugc/asve/recorder/camera/VECameraController;->LLLLLJLJLL:Ljava/util/List;

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    invoke-static {v0}, Ljava/util/Collections;->newSetFromMap(Ljava/util/Map;)Ljava/util/Set;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/asve/recorder/camera/VECameraController;->LLLLLLIL:Ljava/util/Set;

    const/16 v0, 0x29

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS175S0000000_42_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS175S0000000_42_I1;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/asve/recorder/camera/VECameraController;->LLLLLLJ:Lkotlin/jvm/functions/Function0;

    const/16 v0, 0x2a

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS175S0000000_42_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS175S0000000_42_I1;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/asve/recorder/camera/VECameraController;->LLLLLLL:Lkotlin/jvm/functions/Function0;

    new-instance v1, Lkotlin/jvm/internal/AwS532S0100000_42_I1;

    const/16 v0, 0x44

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS532S0100000_42_I1;-><init>(Lcom/ss/android/ugc/asve/recorder/camera/VECameraController;I)V

    invoke-static {v1}, LX/07e7;->LJ(Lkotlin/jvm/functions/Function0;)V

    new-instance v1, Landroid/util/SparseIntArray;

    const/4 v0, 0x3

    invoke-direct {v1, v0}, Landroid/util/SparseIntArray;-><init>(I)V

    const/4 v0, 0x2

    invoke-virtual {v1, v8, v0}, Landroid/util/SparseIntArray;->put(II)V

    invoke-virtual {v1, v0, v8}, Landroid/util/SparseIntArray;->put(II)V

    iput-object v1, p0, Lcom/ss/android/ugc/asve/recorder/camera/VECameraController;->LLLLLLLLLL:Landroid/util/SparseIntArray;

    iput v4, p0, Lcom/ss/android/ugc/asve/recorder/camera/VECameraController;->LLLLLLZ:I

    return-void

    :cond_1
    sget-object v3, LX/1Veb;->LIZ:LX/1Veb;

    monitor-enter v3

    :try_start_0
    invoke-static {}, LX/04QJ;->LIZLLL()LX/0GHi;

    move-result-object v2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "CameraCapturePreOpener:popCameraCapture "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v0}, LX/0GHi;->i(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v3

    new-instance v0, Lcom/ss/android/vesdk/VECameraCapture;

    invoke-direct {v0}, Lcom/ss/android/vesdk/VECameraCapture;-><init>()V

    goto/16 :goto_0

    :catchall_0
    move-exception v0

    monitor-exit v3

    throw v0
.end method


# virtual methods
.method public final A5(ILX/0MKl;Lcom/bytedance/bpea/basics/Cert;F)V
    .locals 5

    invoke-virtual {p0}, Lcom/ss/android/ugc/asve/recorder/camera/VECameraController;->LJIIIIZZ()LX/1Veu;

    move-result-object v0

    invoke-interface {v0}, LX/1Veu;->LIZ()V

    const/4 v3, 0x0

    const/4 v0, 0x1

    if-eq p1, v0, :cond_0

    const/4 v0, 0x0

    :cond_0
    iput-boolean v0, p0, Lcom/ss/android/ugc/asve/recorder/camera/VECameraController;->LLLLLJIL:Z

    iget-object v1, p0, Lcom/ss/android/ugc/asve/recorder/camera/VECameraController;->LLLILZJ:Lcom/ss/android/vesdk/VECameraSettings;

    invoke-static {p1}, LX/1Vf1;->LIZ(I)Lcom/ss/android/vesdk/VECameraSettings$CAMERA_FACING_ID;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/ss/android/vesdk/VECameraSettings;->setCameraFacing(Lcom/ss/android/vesdk/VECameraSettings$CAMERA_FACING_ID;)V

    invoke-virtual {p0}, Lcom/ss/android/ugc/asve/recorder/camera/VECameraController;->LJIILL()V

    iget-object v0, p0, Lcom/ss/android/ugc/asve/recorder/camera/VECameraController;->LLLILZJ:Lcom/ss/android/vesdk/VECameraSettings;

    iput p4, v0, Lcom/ss/android/vesdk/VECameraSettings;->mDefaultZoomRatio:F

    const/4 v4, 0x0

    iput-object v4, p0, Lcom/ss/android/ugc/asve/recorder/camera/VECameraController;->LLLLLLLZIL:LX/1NMv;

    iget-object v0, p0, Lcom/ss/android/ugc/asve/recorder/camera/VECameraController;->LLLILZJ:Lcom/ss/android/vesdk/VECameraSettings;

    invoke-virtual {v0}, Lcom/ss/android/vesdk/VECameraSettings;->getCameraFacing()Lcom/ss/android/vesdk/VECameraSettings$CAMERA_FACING_ID;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/ss/android/ugc/asve/recorder/camera/VECameraController;->LJIILIIL(Lcom/ss/android/vesdk/VECameraSettings$CAMERA_FACING_ID;)V

    sget-object v0, LX/0xNR;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-virtual {p0}, Lcom/ss/android/ugc/asve/recorder/camera/VECameraController;->LJIIIZ()Z

    move-result v0

    if-eqz v0, :cond_5

    sget-object v2, LX/1Vfe;->LOW_POWER:LX/1Vfe;

    sget-object v1, LX/1Vew;->DISABLE_FACEAE:LX/1Vew;

    sget-object v0, LX/1Vfh;->OFF:LX/1Vfh;

    invoke-virtual {p0, v2, v1, v0}, Lcom/ss/android/ugc/asve/recorder/camera/VECameraController;->LJIILJJIL(LX/1Vfe;LX/1Vew;LX/1Vfh;)V

    :cond_1
    :goto_0
    sget-object v0, LX/0xNS;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_2

    new-instance v1, Lcom/ss/android/vesdk/VECameraSettings$Builder;

    iget-object v0, p0, Lcom/ss/android/ugc/asve/recorder/camera/VECameraController;->LLLILZJ:Lcom/ss/android/vesdk/VECameraSettings;

    invoke-direct {v1, v0}, Lcom/ss/android/vesdk/VECameraSettings$Builder;-><init>(Lcom/ss/android/vesdk/VECameraSettings;)V

    sget-object v0, LX/1Vew;->DISABLE_FACEAE:LX/1Vew;

    invoke-virtual {v1, v0}, Lcom/ss/android/vesdk/VECameraSettings$Builder;->setFaceAEStrategy(LX/1Vew;)Lcom/ss/android/vesdk/VECameraSettings$Builder;

    invoke-virtual {v1}, Lcom/ss/android/vesdk/VECameraSettings$Builder;->build()Lcom/ss/android/vesdk/VECameraSettings;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/asve/recorder/camera/VECameraController;->LLLILZJ:Lcom/ss/android/vesdk/VECameraSettings;

    iput-object v4, p0, Lcom/ss/android/ugc/asve/recorder/camera/VECameraController;->LLLLLLLZIL:LX/1NMv;

    :cond_2
    invoke-virtual {p0}, Lcom/ss/android/ugc/asve/recorder/camera/VECameraController;->LJIIIIZZ()LX/1Veu;

    move-result-object v4

    iget-object v0, p0, Lcom/ss/android/ugc/asve/recorder/camera/VECameraController;->LL:Landroid/content/Context;

    invoke-static {v0}, LX/00fM;->M3(Landroid/content/Context;)Landroid/content/Context;

    move-result-object v2

    iget-object v1, p0, Lcom/ss/android/ugc/asve/recorder/camera/VECameraController;->LLLILZJ:Lcom/ss/android/vesdk/VECameraSettings;

    iget-boolean v0, p0, Lcom/ss/android/ugc/asve/recorder/camera/VECameraController;->LLJJJJJIL:Z

    invoke-interface {v4, v2, v1, v0}, LX/1Veu;->LIZJ(Landroid/content/Context;Lcom/ss/android/vesdk/VECameraSettings;Z)V

    new-instance v0, LX/1Vea;

    invoke-direct {v0, p2, p0}, LX/1Vea;-><init>(LX/0MKl;Lcom/ss/android/ugc/asve/recorder/camera/VECameraController;)V

    invoke-virtual {p0, v0}, Lcom/ss/android/ugc/asve/recorder/camera/VECameraController;->E5(LX/0MKl;)V

    invoke-virtual {p0}, Lcom/ss/android/ugc/asve/recorder/camera/VECameraController;->LJIIIIZZ()LX/1Veu;

    move-result-object v1

    new-instance v0, LX/1Ver;

    invoke-direct {v0, p0}, LX/1Ver;-><init>(Lcom/ss/android/ugc/asve/recorder/camera/VECameraController;)V

    invoke-interface {v1, v0}, LX/1Veu;->LJII(LX/1Ver;)V

    invoke-virtual {p0}, Lcom/ss/android/ugc/asve/recorder/camera/VECameraController;->LJIIIIZZ()LX/1Veu;

    move-result-object v1

    new-instance v0, LX/1Veq;

    invoke-direct {v0, p0, v3}, LX/1Veq;-><init>(Lcom/ss/android/ugc/asve/recorder/camera/VECameraController;Z)V

    invoke-interface {v1, v0}, LX/1Veu;->LJI(LX/1Veq;)V

    invoke-virtual {p0}, Lcom/ss/android/ugc/asve/recorder/camera/VECameraController;->LJIIIIZZ()LX/1Veu;

    move-result-object v0

    invoke-interface {v0, p3}, LX/1Veu;->openCamera(Lcom/bytedance/bpea/basics/Cert;)V

    invoke-virtual {p0}, Lcom/ss/android/ugc/asve/recorder/camera/VECameraController;->LJIIIIZZ()LX/1Veu;

    move-result-object v0

    invoke-interface {v0}, LX/1Veu;->LIZIZ()V

    iget-object v0, p0, Lcom/ss/android/ugc/asve/recorder/camera/VECameraController;->LLJLLIL:LX/1Ves;

    if-eqz v0, :cond_3

    invoke-interface {v0}, LX/1Ves;->LIZIZ()V

    :cond_3
    iget-object v1, p0, Lcom/ss/android/ugc/asve/recorder/camera/VECameraController;->LLJLLL:LX/1Var;

    if-eqz v1, :cond_4

    sget-object v0, LX/1Ec8;->OPEN_CAMERA:LX/1Ec8;

    check-cast v1, Ljfl/k;

    invoke-virtual {v1, v0, p3}, Ljfl/k;->LIZJ(LX/1Ec8;Lcom/bytedance/bpea/basics/Cert;)V

    :cond_4
    return-void

    :cond_5
    sget-object v0, LX/0xNQ;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_6

    sget-object v2, LX/1Vfe;->LOW_POWER:LX/1Vfe;

    sget-object v1, LX/1Vew;->DISABLE_FACEAE:LX/1Vew;

    sget-object v0, LX/1Vfh;->OFF:LX/1Vfh;

    invoke-virtual {p0, v2, v1, v0}, Lcom/ss/android/ugc/asve/recorder/camera/VECameraController;->LJIILJJIL(LX/1Vfe;LX/1Vew;LX/1Vfh;)V

    goto/16 :goto_0

    :cond_6
    sget-object v0, LX/0xNP;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v2, LX/1Vfe;->HIGH_FPS:LX/1Vfe;

    sget-object v1, LX/1Vew;->ENABLE_FACEAE_FOR_ALL:LX/1Vew;

    sget-object v0, LX/1Vfh;->EIS_OIS:LX/1Vfh;

    invoke-virtual {p0, v2, v1, v0}, Lcom/ss/android/ugc/asve/recorder/camera/VECameraController;->LJIILJJIL(LX/1Vfe;LX/1Vew;LX/1Vfh;)V

    goto/16 :goto_0
.end method

.method public final B5(LX/1Vf6;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/asve/recorder/camera/VECameraController;->LLJLL:LX/1Vf6;

    return-void
.end method

.method public final C5([I)V
    .locals 2

    new-instance v1, Lcom/ss/android/vesdk/VECameraSettings$Builder;

    iget-object v0, p0, Lcom/ss/android/ugc/asve/recorder/camera/VECameraController;->LLLILZJ:Lcom/ss/android/vesdk/VECameraSettings;

    invoke-direct {v1, v0}, Lcom/ss/android/vesdk/VECameraSettings$Builder;-><init>(Lcom/ss/android/vesdk/VECameraSettings;)V

    invoke-virtual {v1, p1}, Lcom/ss/android/vesdk/VECameraSettings$Builder;->setFpsRange([I)Lcom/ss/android/vesdk/VECameraSettings$Builder;

    invoke-virtual {v1}, Lcom/ss/android/vesdk/VECameraSettings$Builder;->build()Lcom/ss/android/vesdk/VECameraSettings;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/asve/recorder/camera/VECameraController;->LLLILZJ:Lcom/ss/android/vesdk/VECameraSettings;

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/ss/android/ugc/asve/recorder/camera/VECameraController;->LLLLLLLZIL:LX/1NMv;

    return-void
.end method

.method public final D5()Z
    .locals 3

    iget-boolean v0, p0, Lcom/ss/android/ugc/asve/recorder/camera/VECameraController;->LLLJIL:Z

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    iget-object v2, p0, Lcom/ss/android/ugc/asve/recorder/camera/VECameraController;->LLLIL:LX/0PPV;

    iget-object v1, p0, Lcom/ss/android/ugc/asve/recorder/camera/VECameraController;->LL:Landroid/content/Context;

    iget-object v0, p0, Lcom/ss/android/ugc/asve/recorder/camera/VECameraController;->LLLILZJ:Lcom/ss/android/vesdk/VECameraSettings;

    invoke-interface {v2, v1, v0}, LX/0PPV;->LJJIIJ(Landroid/content/Context;Lcom/ss/android/vesdk/VECameraSettings;)Z

    move-result v0

    return v0
.end method

.method public final E5(LX/0MKl;)V
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/asve/recorder/camera/VECameraController;->LLJLILLLLZIIL:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public final F5(Lcom/bytedance/bpea/basics/Cert;)I
    .locals 7

    iget-object v2, p0, Lcom/ss/android/ugc/asve/recorder/camera/VECameraController;->LLLFF:Ljava/lang/Object;

    monitor-enter v2

    :try_start_0
    iget-boolean v0, p0, Lcom/ss/android/ugc/asve/recorder/camera/VECameraController;->LLLFFI:Z

    if-eqz v0, :cond_2

    iget-wide v5, p0, Lcom/ss/android/ugc/asve/recorder/camera/VECameraController;->LLLIIII:J

    const-wide/16 v3, 0x0

    cmp-long v0, v5, v3

    if-nez v0, :cond_0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/ss/android/ugc/asve/recorder/camera/VECameraController;->LLLIIII:J

    :cond_0
    iget-object v1, p0, Lcom/ss/android/ugc/asve/recorder/camera/VECameraController;->LLJJIJIIJIL:Lcom/ss/android/vesdk/VERecorder;

    iget-object v0, p0, Lcom/ss/android/ugc/asve/recorder/camera/VECameraController;->LLLIL:LX/0PPV;

    invoke-virtual {v1, v0}, Lcom/ss/android/vesdk/VERecorder;->LJJIJL(LX/0PPT;)V

    iget-object v0, p0, Lcom/ss/android/ugc/asve/recorder/camera/VECameraController;->LLJLLIL:LX/1Ves;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/1Ves;->LJIJJLI()V

    :cond_1
    iget-object v1, p0, Lcom/ss/android/ugc/asve/recorder/camera/VECameraController;->LLLILZJ:Lcom/ss/android/vesdk/VECameraSettings;

    sget-object v0, Lcom/ss/android/vesdk/VECameraSettings$CAMERA_FACING_ID;->FACING_FRONT:Lcom/ss/android/vesdk/VECameraSettings$CAMERA_FACING_ID;

    invoke-virtual {v1, v0}, Lcom/ss/android/vesdk/VECameraSettings;->setCameraFacing(Lcom/ss/android/vesdk/VECameraSettings$CAMERA_FACING_ID;)V

    iget-object v1, p0, Lcom/ss/android/ugc/asve/recorder/camera/VECameraController;->LLLIL:LX/0PPV;

    iget-object v0, p0, Lcom/ss/android/ugc/asve/recorder/camera/VECameraController;->LLLILZJ:Lcom/ss/android/vesdk/VECameraSettings;

    invoke-virtual {v0}, Lcom/ss/android/vesdk/VECameraSettings;->getCameraFacing()Lcom/ss/android/vesdk/VECameraSettings$CAMERA_FACING_ID;

    move-result-object v0

    invoke-interface {v1, v0, p1}, LX/0PPV;->LJIILL(Lcom/ss/android/vesdk/VECameraSettings$CAMERA_FACING_ID;Lcom/bytedance/bpea/basics/Cert;)I

    move-result v1

    invoke-virtual {p0}, Lcom/ss/android/ugc/asve/recorder/camera/VECameraController;->getCameraPosition()I

    move-result v0

    iput v0, p0, Lcom/ss/android/ugc/asve/recorder/camera/VECameraController;->LLLLLILLIL:I

    goto :goto_0

    :cond_2
    const/4 v1, 0x0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_0
    monitor-exit v2

    return v1

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0
.end method

.method public final G5(LX/0MKl;)V
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/asve/recorder/camera/VECameraController;->LLJLILLLLZIIL:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/CopyOnWriteArrayList;->remove(Ljava/lang/Object;)Z

    return-void
.end method

.method public final H5(LX/1NMw;)V
    .locals 2

    new-instance v1, Lkotlin/jvm/internal/AwS414S0200000_42_I1;

    const/16 v0, 0x10

    invoke-direct {v1, p0, p1, v0}, Lkotlin/jvm/internal/AwS414S0200000_42_I1;-><init>(Lcom/ss/android/ugc/asve/recorder/camera/VECameraController;LX/1NMw;I)V

    invoke-static {v1}, LX/07e7;->LJ(Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public final I5()J
    .locals 2

    iget-wide v0, p0, Lcom/ss/android/ugc/asve/recorder/camera/VECameraController;->LLLIIIL:J

    return-wide v0
.end method

.method public final J5(Lkotlin/jvm/functions/Function1;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/ss/android/vesdk/VECameraSettings$Builder;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    new-instance v1, Lcom/ss/android/vesdk/VECameraSettings$Builder;

    iget-object v0, p0, Lcom/ss/android/ugc/asve/recorder/camera/VECameraController;->LLLILZJ:Lcom/ss/android/vesdk/VECameraSettings;

    invoke-direct {v1, v0}, Lcom/ss/android/vesdk/VECameraSettings$Builder;-><init>(Lcom/ss/android/vesdk/VECameraSettings;)V

    invoke-interface {p1, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v1}, Lcom/ss/android/vesdk/VECameraSettings$Builder;->build()Lcom/ss/android/vesdk/VECameraSettings;

    move-result-object v2

    invoke-virtual {v2}, Lcom/ss/android/vesdk/VECameraSettings;->getCameraFacing()Lcom/ss/android/vesdk/VECameraSettings$CAMERA_FACING_ID;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    const/4 v0, 0x0

    :cond_0
    iput-boolean v0, p0, Lcom/ss/android/ugc/asve/recorder/camera/VECameraController;->LLLLLJIL:Z

    iput-object v2, p0, Lcom/ss/android/ugc/asve/recorder/camera/VECameraController;->LLLILZJ:Lcom/ss/android/vesdk/VECameraSettings;

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/ss/android/ugc/asve/recorder/camera/VECameraController;->LLLLLLLZIL:LX/1NMv;

    return-void
.end method

.method public final K5(IF[FI)Z
    .locals 9

    array-length v1, p3

    const/4 v0, 0x2

    const/4 v2, 0x0

    if-ge v1, v0, :cond_0

    return v2

    :cond_0
    iget-boolean v0, p0, Lcom/ss/android/ugc/asve/recorder/camera/VECameraController;->LLLLL:Z

    if-eqz v0, :cond_1

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/ss/android/ugc/asve/recorder/camera/VECameraController;->LLLLILI:J

    :cond_1
    iget-object v3, p0, Lcom/ss/android/ugc/asve/recorder/camera/VECameraController;->LLLIL:LX/0PPV;

    aget v0, p3, v2

    float-to-int v7, v0

    const/4 v0, 0x1

    aget v0, p3, v0

    float-to-int v8, v0

    move v5, p4

    move v6, p2

    move v4, p1

    invoke-interface/range {v3 .. v8}, LX/0PPV;->LJIIJ(IIFII)I

    move-result v0

    if-nez v0, :cond_2

    const/4 v2, 0x1

    :cond_2
    return v2
.end method

.method public final L5()Landroid/os/Bundle;
    .locals 2

    iget-object v1, p0, Lcom/ss/android/ugc/asve/recorder/camera/VECameraController;->LLLIL:LX/0PPV;

    iget-object v0, p0, Lcom/ss/android/ugc/asve/recorder/camera/VECameraController;->LL:Landroid/content/Context;

    invoke-interface {v1, v0}, LX/0PPV;->LJIIL(Landroid/content/Context;)Landroid/os/Bundle;

    move-result-object v0

    if-nez v0, :cond_0

    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    :cond_0
    return-object v0
.end method

.method public final LIZ()Lcom/ss/android/vesdk/VESize;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/asve/recorder/camera/VECameraController;->LLLIL:LX/0PPV;

    invoke-interface {v0}, LX/0PPT;->LIZ()Lcom/ss/android/vesdk/VESize;

    move-result-object v0

    return-object v0
.end method

.method public final LIZIZ(I)V
    .locals 3

    iget-object v0, p0, Lcom/ss/android/ugc/asve/recorder/camera/VECameraController;->LLJJIJIL:LX/1VfG;

    invoke-interface {v0}, LX/1VfG;->LJIILIIL()Z

    move-result v0

    if-eqz v0, :cond_0

    iget v0, p0, Lcom/ss/android/ugc/asve/recorder/camera/VECameraController;->LLLLJ:I

    if-ne v0, p1, :cond_0

    return-void

    :cond_0
    sget-object v2, LX/1Vc2;->LIZ:LX/1Vc2;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "Flash:switchFlashMode,mode:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/1Vc2;->LIZ(Ljava/lang/String;)V

    if-eqz p1, :cond_8

    const/4 v0, 0x1

    if-eq p1, v0, :cond_7

    const/4 v0, 0x2

    if-eq p1, v0, :cond_6

    const/4 v0, 0x3

    if-eq p1, v0, :cond_5

    const/4 v0, 0x4

    if-eq p1, v0, :cond_4

    const/4 v0, 0x5

    if-ne p1, v0, :cond_9

    sget-object v2, Lcom/ss/android/vesdk/VECameraSettings$CAMERA_FLASH_MODE;->CAMERA_FLASH_EXTERNAL:Lcom/ss/android/vesdk/VECameraSettings$CAMERA_FLASH_MODE;

    :goto_0
    sget-object v0, Lcom/ss/android/vesdk/VECameraSettings$CAMERA_FLASH_MODE;->CAMERA_FLASH_AUTO:Lcom/ss/android/vesdk/VECameraSettings$CAMERA_FLASH_MODE;

    if-eq v2, v0, :cond_3

    iget-object v0, p0, Lcom/ss/android/ugc/asve/recorder/camera/VECameraController;->LLLIL:LX/0PPV;

    invoke-interface {v0, v2}, LX/0PPV;->LJIIZILJ(Lcom/ss/android/vesdk/VECameraSettings$CAMERA_FLASH_MODE;)I

    :goto_1
    sget-object v0, Lcom/ss/android/vesdk/VECameraSettings$CAMERA_FLASH_MODE;->CAMERA_FLASH_TORCH:Lcom/ss/android/vesdk/VECameraSettings$CAMERA_FLASH_MODE;

    if-ne v2, v0, :cond_2

    iget-object v0, p0, Lcom/ss/android/ugc/asve/recorder/camera/VECameraController;->LLJLLIL:LX/1Ves;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/1Ves;->LJIIIIZZ()V

    :cond_1
    :goto_2
    iput p1, p0, Lcom/ss/android/ugc/asve/recorder/camera/VECameraController;->LLLLLLLLL:I

    iput p1, p0, Lcom/ss/android/ugc/asve/recorder/camera/VECameraController;->LLLLJ:I

    return-void

    :cond_2
    sget-object v0, Lcom/ss/android/vesdk/VECameraSettings$CAMERA_FLASH_MODE;->CAMERA_FLASH_OFF:Lcom/ss/android/vesdk/VECameraSettings$CAMERA_FLASH_MODE;

    if-ne v2, v0, :cond_1

    iget-object v0, p0, Lcom/ss/android/ugc/asve/recorder/camera/VECameraController;->LLJLLIL:LX/1Ves;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/1Ves;->LJIIJ()V

    goto :goto_2

    :cond_3
    iget-object v1, p0, Lcom/ss/android/ugc/asve/recorder/camera/VECameraController;->LLLIL:LX/0PPV;

    sget-object v0, Lcom/ss/android/vesdk/VECameraSettings$CAMERA_FLASH_MODE;->CAMERA_FLASH_OFF:Lcom/ss/android/vesdk/VECameraSettings$CAMERA_FLASH_MODE;

    invoke-interface {v1, v0}, LX/0PPV;->LJIIZILJ(Lcom/ss/android/vesdk/VECameraSettings$CAMERA_FLASH_MODE;)I

    goto :goto_1

    :cond_4
    sget-object v2, Lcom/ss/android/vesdk/VECameraSettings$CAMERA_FLASH_MODE;->CAMERA_FLASH_RED_EYE:Lcom/ss/android/vesdk/VECameraSettings$CAMERA_FLASH_MODE;

    goto :goto_0

    :cond_5
    sget-object v2, Lcom/ss/android/vesdk/VECameraSettings$CAMERA_FLASH_MODE;->CAMERA_FLASH_AUTO:Lcom/ss/android/vesdk/VECameraSettings$CAMERA_FLASH_MODE;

    goto :goto_0

    :cond_6
    sget-object v2, Lcom/ss/android/vesdk/VECameraSettings$CAMERA_FLASH_MODE;->CAMERA_FLASH_TORCH:Lcom/ss/android/vesdk/VECameraSettings$CAMERA_FLASH_MODE;

    goto :goto_0

    :cond_7
    sget-object v2, Lcom/ss/android/vesdk/VECameraSettings$CAMERA_FLASH_MODE;->CAMERA_FLASH_ON:Lcom/ss/android/vesdk/VECameraSettings$CAMERA_FLASH_MODE;

    goto :goto_0

    :cond_8
    sget-object v2, Lcom/ss/android/vesdk/VECameraSettings$CAMERA_FLASH_MODE;->CAMERA_FLASH_OFF:Lcom/ss/android/vesdk/VECameraSettings$CAMERA_FLASH_MODE;

    goto :goto_0

    :cond_9
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0}, Ljava/lang/IllegalStateException;-><init>()V

    throw v0
.end method

.method public final LIZJ(F)Z
    .locals 7

    invoke-virtual {p0}, Lcom/ss/android/ugc/asve/recorder/camera/VECameraController;->d5()Z

    move-result v0

    const/4 v6, 0x0

    if-nez v0, :cond_0

    return v6

    :cond_0
    invoke-virtual {p0}, Lcom/ss/android/ugc/asve/recorder/camera/VECameraController;->LJIIJ()Z

    move-result v2

    sget-object v3, LX/1Vc2;->LIZ:LX/1Vc2;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "ZOOM startZoom newZoom = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v0, ", currentZoom = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/ss/android/ugc/asve/recorder/camera/VECameraController;->LLLLIILL:F

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v0, ", shouldUseShaderZoom:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", isFrontCamera:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/ss/android/ugc/asve/recorder/camera/VECameraController;->LLLLLJIL:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/1Vc2;->LJJLIIJ(Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/ss/android/ugc/asve/recorder/camera/VECameraController;->b5()LX/1Vbv;

    move-result-object v0

    iget v5, p0, Lcom/ss/android/ugc/asve/recorder/camera/VECameraController;->LLLILZLLLI:F

    invoke-virtual {p0}, Lcom/ss/android/ugc/asve/recorder/camera/VECameraController;->getCameraPosition()I

    invoke-interface {v0, v5}, LX/1Vbv;->LIZLLL(F)F

    invoke-virtual {p0}, Lcom/ss/android/ugc/asve/recorder/camera/VECameraController;->b5()LX/1Vbv;

    move-result-object v0

    invoke-virtual {p0}, Lcom/ss/android/ugc/asve/recorder/camera/VECameraController;->getCameraPosition()I

    invoke-interface {v0}, LX/1Vbv;->LIZJ()V

    iget v0, p0, Lcom/ss/android/ugc/asve/recorder/camera/VECameraController;->LLLILZLLLI:F

    invoke-static {v0, p1}, Ljava/lang/Math;->min(FF)F

    move-result v0

    const/4 v2, 0x0

    invoke-static {v0, v2}, Ljava/lang/Math;->max(FF)F

    move-result v4

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "ZOOM startZoom zoomUpperLimit:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v0, ", zoomBottomLimit:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v0, ", maxZoom:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/ss/android/ugc/asve/recorder/camera/VECameraController;->LLLILZLLLI:F

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v0, ", zoomTemp:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/1Vc2;->LJJLIIJ(Ljava/lang/String;)V

    cmpg-float v0, v2, v4

    const/4 v3, 0x1

    if-gtz v0, :cond_2

    cmpg-float v0, v4, v5

    if-gtz v0, :cond_2

    invoke-virtual {p0}, Lcom/ss/android/ugc/asve/recorder/camera/VECameraController;->LJIIJ()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-boolean v0, p0, Lcom/ss/android/ugc/asve/recorder/camera/VECameraController;->LLLLLJIL:Z

    if-eqz v0, :cond_1

    iget v2, p0, Lcom/ss/android/ugc/asve/recorder/camera/VECameraController;->LLLILZLLLI:F

    div-float v1, v4, v2

    int-to-float v0, v3

    sub-float/2addr v2, v0

    mul-float/2addr v1, v2

    add-float/2addr v1, v0

    :goto_0
    invoke-virtual {p0, v1}, Lcom/ss/android/ugc/asve/recorder/camera/VECameraController;->LJIIZILJ(F)V

    iput v4, p0, Lcom/ss/android/ugc/asve/recorder/camera/VECameraController;->LLLLIILL:F

    return v3

    :cond_1
    move v1, v4

    goto :goto_0

    :cond_2
    return v6
.end method

.method public final LIZLLL()V
    .locals 5

    iget-wide v3, p0, Lcom/ss/android/ugc/asve/recorder/camera/VECameraController;->LLLIIIIL:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-gtz v0, :cond_0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/ss/android/ugc/asve/recorder/camera/VECameraController;->LLLIIIIL:J

    :cond_0
    iget-object v2, p0, Lcom/ss/android/ugc/asve/recorder/camera/VECameraController;->LLLFF:Ljava/lang/Object;

    monitor-enter v2

    :try_start_0
    iget-boolean v0, p0, Lcom/ss/android/ugc/asve/recorder/camera/VECameraController;->LLJJJJJIL:Z

    const/4 v3, 0x0

    if-eqz v0, :cond_2

    iget-boolean v0, p0, Lcom/ss/android/ugc/asve/recorder/camera/VECameraController;->LLLFFI:Z

    if-nez v0, :cond_2

    iget-boolean v0, p0, Lcom/ss/android/ugc/asve/recorder/camera/VECameraController;->LLLFZ:Z

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/ss/android/ugc/asve/recorder/camera/VECameraController;->LLLIL:LX/0PPV;

    invoke-interface {v0}, LX/0PPT;->LIZ()Lcom/ss/android/vesdk/VESize;

    move-result-object v1

    if-eqz v1, :cond_1

    iget-object v0, p0, Lcom/ss/android/ugc/asve/recorder/camera/VECameraController;->LLLIL:LX/0PPV;

    invoke-interface {v0, v1, v3}, LX/0PPV;->LJIJI(Lcom/ss/android/vesdk/VESize;Z)LX/1VkC;

    move-result-object v0

    if-nez v0, :cond_2

    :cond_1
    iput-boolean v3, p0, Lcom/ss/android/ugc/asve/recorder/camera/VECameraController;->LLLFZ:Z

    :cond_2
    const/4 v1, 0x1

    iput-boolean v1, p0, Lcom/ss/android/ugc/asve/recorder/camera/VECameraController;->LLLFFI:Z

    iget-boolean v0, p0, Lcom/ss/android/ugc/asve/recorder/camera/VECameraController;->LLLLLIL:Z

    if-eqz v0, :cond_3

    iget-boolean v0, p0, Lcom/ss/android/ugc/asve/recorder/camera/VECameraController;->LLLIILIL:Z

    if-eqz v0, :cond_5

    iget-boolean v0, p0, Lcom/ss/android/ugc/asve/recorder/camera/VECameraController;->LLLFZ:Z

    if-nez v0, :cond_5

    invoke-virtual {p0}, Lcom/ss/android/ugc/asve/recorder/camera/VECameraController;->LJFF()V

    invoke-virtual {p0, v1}, Lcom/ss/android/ugc/asve/recorder/camera/VECameraController;->LJIILLIIL(Z)V

    iget-object v0, p0, Lcom/ss/android/ugc/asve/recorder/camera/VECameraController;->LLJLLIL:LX/1Ves;

    if-eqz v0, :cond_4

    invoke-interface {v0}, LX/1Ves;->LJIJJLI()V

    goto :goto_0

    :cond_3
    iget-boolean v0, p0, Lcom/ss/android/ugc/asve/recorder/camera/VECameraController;->LLLIILIL:Z

    if-eqz v0, :cond_6

    iget-boolean v0, p0, Lcom/ss/android/ugc/asve/recorder/camera/VECameraController;->LLLFZ:Z

    if-nez v0, :cond_4

    invoke-virtual {p0}, Lcom/ss/android/ugc/asve/recorder/camera/VECameraController;->LJFF()V

    invoke-virtual {p0, v1}, Lcom/ss/android/ugc/asve/recorder/camera/VECameraController;->LJIILLIIL(Z)V

    iget-object v0, p0, Lcom/ss/android/ugc/asve/recorder/camera/VECameraController;->LLJLLIL:LX/1Ves;

    if-eqz v0, :cond_4

    invoke-interface {v0}, LX/1Ves;->LJIJJLI()V

    :cond_4
    :goto_0
    const/4 v3, 0x1

    goto :goto_1

    :cond_5
    iget-boolean v3, p0, Lcom/ss/android/ugc/asve/recorder/camera/VECameraController;->LLLFZ:Z

    :cond_6
    :goto_1
    iput-boolean v3, p0, Lcom/ss/android/ugc/asve/recorder/camera/VECameraController;->LLLFZ:Z

    iget-boolean v0, p0, Lcom/ss/android/ugc/asve/recorder/camera/VECameraController;->LLLI:Z

    if-eqz v0, :cond_7

    invoke-virtual {p0}, Lcom/ss/android/ugc/asve/recorder/camera/VECameraController;->LJFF()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_7
    monitor-exit v2

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0
.end method

.method public final LJ()V
    .locals 4

    iget-object v3, p0, Lcom/ss/android/ugc/asve/recorder/camera/VECameraController;->LLLFF:Ljava/lang/Object;

    monitor-enter v3

    :try_start_0
    iget-boolean v2, p0, Lcom/ss/android/ugc/asve/recorder/camera/VECameraController;->LLJJJJJIL:Z

    const/4 v1, 0x0

    if-eqz v2, :cond_0

    iput-boolean v1, p0, Lcom/ss/android/ugc/asve/recorder/camera/VECameraController;->LLLIILIL:Z

    :cond_0
    iput-boolean v1, p0, Lcom/ss/android/ugc/asve/recorder/camera/VECameraController;->LLLFFI:Z

    iget-boolean v0, p0, Lcom/ss/android/ugc/asve/recorder/camera/VECameraController;->LLLFZ:Z

    if-eqz v0, :cond_2

    if-eqz v2, :cond_1

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lcom/ss/android/ugc/asve/recorder/camera/VECameraController;->LLJJIJIIJIL:Lcom/ss/android/vesdk/VERecorder;

    invoke-virtual {v0}, Lcom/ss/android/vesdk/VERecorder;->LJJJIL()V

    goto :goto_1

    :goto_0
    iget-object v0, p0, Lcom/ss/android/ugc/asve/recorder/camera/VECameraController;->LLLIL:LX/0PPV;

    invoke-interface {v0}, LX/0PPV;->LJJI()I

    :goto_1
    iput-boolean v1, p0, Lcom/ss/android/ugc/asve/recorder/camera/VECameraController;->LLLFZ:Z

    :cond_2
    iput-boolean v1, p0, Lcom/ss/android/ugc/asve/recorder/camera/VECameraController;->LLLI:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v3

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v3

    throw v0
.end method

.method public final LJFF()V
    .locals 2

    iget-boolean v0, p0, Lcom/ss/android/ugc/asve/recorder/camera/VECameraController;->LLJJJJJIL:Z

    if-eqz v0, :cond_0

    iget-boolean v0, p0, Lcom/ss/android/ugc/asve/recorder/camera/VECameraController;->LLLFFI:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/ss/android/ugc/asve/recorder/camera/VECameraController;->LLLI:Z

    return-void

    :cond_0
    iget-object v0, p0, Lcom/ss/android/ugc/asve/recorder/camera/VECameraController;->LLJJIJIIJIL:Lcom/ss/android/vesdk/VERecorder;

    iget-object v1, p0, Lcom/ss/android/ugc/asve/recorder/camera/VECameraController;->LLLJ:LX/1Vf8;

    iget-object v0, v0, Lcom/ss/android/vesdk/VERecorder;->LIZIZ:Lcom/ss/android/vesdk/r;

    iput-object v1, v0, LX/1Vgp;->LJJIJL:LX/1Vf8;

    iget-object v0, v0, Lcom/ss/android/vesdk/r;->LJJJ:Lcom/ss/android/ttve/nativePort/TERecorderInterface;

    invoke-virtual {v0, v1}, Lcom/ss/android/ttve/nativePort/TERecorderInterface;->LJJIJ(LX/1Vf8;)I

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/ss/android/ugc/asve/recorder/camera/VECameraController;->LLLI:Z

    return-void
.end method

.method public final LJI()V
    .locals 5

    iget-boolean v0, p0, Lcom/ss/android/ugc/asve/recorder/camera/VECameraController;->LLJJJJJIL:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v4, p0, Lcom/ss/android/ugc/asve/recorder/camera/VECameraController;->LLJJJJLIIL:Ljava/util/concurrent/CopyOnWriteArrayList;

    monitor-enter v4

    :try_start_0
    iget-wide v2, p0, Lcom/ss/android/ugc/asve/recorder/camera/VECameraController;->LLJL:J

    const-wide/16 v0, 0x1

    add-long/2addr v2, v0

    iput-wide v2, p0, Lcom/ss/android/ugc/asve/recorder/camera/VECameraController;->LLJL:J

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/ss/android/ugc/asve/recorder/camera/VECameraController;->LLJJLIIIJLLLLLLLZ:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v4

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v4

    throw v0
.end method

.method public final LJII()V
    .locals 4

    iget-boolean v3, p0, Lcom/ss/android/ugc/asve/recorder/camera/VECameraController;->LLJJJJJIL:Z

    if-eqz v3, :cond_2

    iget-boolean v0, p0, Lcom/ss/android/ugc/asve/recorder/camera/VECameraController;->LLLFFI:Z

    if-nez v0, :cond_2

    iget-boolean v0, p0, Lcom/ss/android/ugc/asve/recorder/camera/VECameraController;->LLLII:Z

    if-eqz v0, :cond_0

    iget-boolean v0, p0, Lcom/ss/android/ugc/asve/recorder/camera/VECameraController;->LLLFZ:Z

    if-eqz v0, :cond_1

    :cond_0
    iget-boolean v0, p0, Lcom/ss/android/ugc/asve/recorder/camera/VECameraController;->LLLLLIL:Z

    if-eqz v0, :cond_1

    iget-object v1, p0, Lcom/ss/android/ugc/asve/recorder/camera/VECameraController;->LLLJ:LX/1Vf8;

    sget-object v0, LX/1Vf8;->NONE:LX/1Vf8;

    if-eq v1, v0, :cond_2

    :cond_1
    return-void

    :cond_2
    iget-boolean v0, p0, Lcom/ss/android/ugc/asve/recorder/camera/VECameraController;->LLLFZ:Z

    const/4 v2, 0x1

    if-eqz v0, :cond_4

    iget-object v0, p0, Lcom/ss/android/ugc/asve/recorder/camera/VECameraController;->LLLIL:LX/0PPV;

    invoke-interface {v0}, LX/0PPV;->sx()I

    move-result v1

    iget-boolean v0, p0, Lcom/ss/android/ugc/asve/recorder/camera/VECameraController;->LLJJJJJIL:Z

    if-eqz v0, :cond_3

    iget-boolean v0, p0, Lcom/ss/android/ugc/asve/recorder/camera/VECameraController;->LLLFFI:Z

    if-eqz v0, :cond_3

    const/16 v0, -0x64

    if-ne v1, v0, :cond_3

    invoke-virtual {p0, v2}, Lcom/ss/android/ugc/asve/recorder/camera/VECameraController;->LJIILLIIL(Z)V

    :cond_3
    return-void

    :cond_4
    iget-boolean v0, p0, Lcom/ss/android/ugc/asve/recorder/camera/VECameraController;->LLLLLIL:Z

    if-eqz v0, :cond_5

    if-nez v3, :cond_5

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/ss/android/ugc/asve/recorder/camera/VECameraController;->LLLIILIL:Z

    :cond_5
    invoke-virtual {p0}, Lcom/ss/android/ugc/asve/recorder/camera/VECameraController;->LJFF()V

    iget-boolean v0, p0, Lcom/ss/android/ugc/asve/recorder/camera/VECameraController;->LLLFFI:Z

    invoke-virtual {p0, v0}, Lcom/ss/android/ugc/asve/recorder/camera/VECameraController;->LJIILLIIL(Z)V

    iget-object v0, p0, Lcom/ss/android/ugc/asve/recorder/camera/VECameraController;->LLJLLIL:LX/1Ves;

    if-eqz v0, :cond_6

    invoke-interface {v0}, LX/1Ves;->LJIJJLI()V

    :cond_6
    iput-boolean v2, p0, Lcom/ss/android/ugc/asve/recorder/camera/VECameraController;->LLLFZ:Z

    return-void
.end method

.method public final LJIIIIZZ()LX/1Veu;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/asve/recorder/camera/VECameraController;->LLLILZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1Veu;

    return-object v0
.end method

.method public final LJIIIZ()Z
    .locals 3

    iget-object v1, p0, Lcom/ss/android/ugc/asve/recorder/camera/VECameraController;->LL:Landroid/content/Context;

    const-string v0, "power"

    invoke-static {v1, v0}, LX/00fM;->B2(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    instance-of v0, v2, Landroid/os/PowerManager;

    if-eqz v0, :cond_0

    check-cast v2, Landroid/os/PowerManager;

    :goto_0
    const/4 v1, 0x0

    if-nez v2, :cond_1

    return v1

    :cond_0
    const/4 v2, 0x0

    goto :goto_0

    :cond_1
    invoke-virtual {v2}, Landroid/os/PowerManager;->isPowerSaveMode()Z

    move-result v0

    if-eqz v0, :cond_2

    const/4 v0, 0x1

    return v0

    :cond_2
    return v1
.end method

.method public final LJIIJ()Z
    .locals 2

    iget-object v0, p0, Lcom/ss/android/ugc/asve/recorder/camera/VECameraController;->LLLILZJ:Lcom/ss/android/vesdk/VECameraSettings;

    invoke-virtual {v0}, Lcom/ss/android/vesdk/VECameraSettings;->getCameraType()Lcom/ss/android/vesdk/VECameraSettings$CAMERA_TYPE;

    move-result-object v1

    sget-object v0, Lcom/ss/android/vesdk/VECameraSettings$CAMERA_TYPE;->TYPE_CamKit:Lcom/ss/android/vesdk/VECameraSettings$CAMERA_TYPE;

    if-ne v1, v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final LJIIJJI()Z
    .locals 1

    invoke-virtual {p0}, Lcom/ss/android/ugc/asve/recorder/camera/VECameraController;->LJIIJ()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    return v0
.end method

.method public final LJIIL()V
    .locals 5

    iget-object v4, p0, Lcom/ss/android/ugc/asve/recorder/camera/VECameraController;->LLLLLLLZIL:LX/1NMv;

    iget-boolean v0, p0, Lcom/ss/android/ugc/asve/recorder/camera/VECameraController;->LLLJL:Z

    if-eqz v0, :cond_2

    iget-boolean v0, p0, Lcom/ss/android/ugc/asve/recorder/camera/VECameraController;->LLL:Z

    if-eqz v0, :cond_2

    iget v1, p0, Lcom/ss/android/ugc/asve/recorder/camera/VECameraController;->LLLF:I

    if-lez v1, :cond_2

    if-eqz v4, :cond_2

    iget v0, v4, LX/1NMv;->LIZ:I

    if-ne v0, v1, :cond_2

    iget v1, v4, LX/1NMv;->LIZIZ:I

    invoke-virtual {p0}, Lcom/ss/android/ugc/asve/recorder/camera/VECameraController;->getCameraPosition()I

    move-result v0

    if-ne v1, v0, :cond_2

    iget-boolean v1, v4, LX/1NMv;->LIZJ:Z

    invoke-virtual {p0}, Lcom/ss/android/ugc/asve/recorder/camera/VECameraController;->LJIIJJI()Z

    move-result v0

    if-ne v1, v0, :cond_2

    iget-boolean v1, v4, LX/1NMv;->LIZLLL:Z

    invoke-virtual {p0}, Lcom/ss/android/ugc/asve/recorder/camera/VECameraController;->LJIIJ()Z

    move-result v0

    if-ne v1, v0, :cond_2

    iget v1, v4, LX/1NMv;->LJI:F

    const/4 v0, 0x0

    cmpl-float v0, v1, v0

    if-lez v0, :cond_2

    const/4 v3, 0x1

    sget-object v2, LX/1Vc2;->LIZ:LX/1Vc2;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "ZOOM queryZoomAbility cache hit, type="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/ss/android/ugc/asve/recorder/camera/VECameraController;->LLLF:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " position="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lcom/ss/android/ugc/asve/recorder/camera/VECameraController;->getCameraPosition()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " maxZoom="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, v4, LX/1NMv;->LJI:F

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/1Vc2;->LJJLIIJ(Ljava/lang/String;)V

    new-instance v1, Lkotlin/jvm/internal/AwS410S0200000_38_I1;

    const/16 v0, 0x9

    invoke-direct {v1, p0, v4, v0}, Lkotlin/jvm/internal/AwS410S0200000_38_I1;-><init>(Lcom/ss/android/ugc/asve/recorder/camera/VECameraController;LX/1NMv;I)V

    invoke-static {v1}, LX/07e7;->LJ(Lkotlin/jvm/functions/Function0;)V

    :goto_0
    invoke-virtual {p0}, Lcom/ss/android/ugc/asve/recorder/camera/VECameraController;->LJIIJ()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/ss/android/ugc/asve/recorder/camera/VECameraController;->LLLIL:LX/0PPV;

    invoke-interface {v0}, LX/0PPV;->LJIIIIZZ()F

    :cond_0
    if-nez v3, :cond_1

    iget-object v1, p0, Lcom/ss/android/ugc/asve/recorder/camera/VECameraController;->LLLIL:LX/0PPV;

    invoke-virtual {p0}, Lcom/ss/android/ugc/asve/recorder/camera/VECameraController;->LJIIJJI()Z

    move-result v0

    invoke-interface {v1, v0}, LX/0PPV;->LJIIIZ(Z)I

    :cond_1
    return-void

    :cond_2
    const/4 v3, 0x0

    goto :goto_0
.end method

.method public final LJIILIIL(Lcom/ss/android/vesdk/VECameraSettings$CAMERA_FACING_ID;)V
    .locals 4

    sget-object v1, LX/1Vey;->LIZ:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v1, v0

    const/4 v3, 0x3

    const/4 v2, 0x2

    const/4 v1, 0x1

    if-eq v0, v1, :cond_0

    if-eq v0, v2, :cond_4

    return-void

    :cond_0
    iget-object v0, p0, Lcom/ss/android/ugc/asve/recorder/camera/VECameraController;->LLJJIJIL:LX/1VfG;

    invoke-interface {v0}, LX/1VfG;->getFrontCameraStabilizationStrategy()I

    move-result v0

    if-eq v0, v1, :cond_3

    if-eq v0, v2, :cond_2

    if-eq v0, v3, :cond_1

    sget-object v2, LX/1Vfh;->OFF:LX/1Vfh;

    goto :goto_0

    :cond_1
    sget-object v2, LX/1Vfh;->EIS_OIS:LX/1Vfh;

    goto :goto_0

    :cond_2
    sget-object v2, LX/1Vfh;->OIS:LX/1Vfh;

    goto :goto_0

    :cond_3
    sget-object v2, LX/1Vfh;->EIS:LX/1Vfh;

    goto :goto_0

    :cond_4
    iget-object v0, p0, Lcom/ss/android/ugc/asve/recorder/camera/VECameraController;->LLJJIJIL:LX/1VfG;

    invoke-interface {v0}, LX/1VfG;->getRearCameraStabilizationStrategy()I

    move-result v0

    if-eq v0, v1, :cond_8

    if-eq v0, v2, :cond_7

    if-eq v0, v3, :cond_6

    sget-object v2, LX/1Vfh;->OFF:LX/1Vfh;

    :goto_0
    sget-object v0, LX/0xNP;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    sget-object v0, LX/0xNR;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    and-int/2addr v1, v0

    invoke-virtual {p0}, Lcom/ss/android/ugc/asve/recorder/camera/VECameraController;->LJIIIZ()Z

    move-result v0

    and-int/2addr v1, v0

    if-eqz v1, :cond_5

    sget-object v2, LX/1Vfh;->OFF:LX/1Vfh;

    :cond_5
    new-instance v1, Lcom/ss/android/vesdk/VECameraSettings$Builder;

    iget-object v0, p0, Lcom/ss/android/ugc/asve/recorder/camera/VECameraController;->LLLILZJ:Lcom/ss/android/vesdk/VECameraSettings;

    invoke-direct {v1, v0}, Lcom/ss/android/vesdk/VECameraSettings$Builder;-><init>(Lcom/ss/android/vesdk/VECameraSettings;)V

    invoke-virtual {v1, v2}, Lcom/ss/android/vesdk/VECameraSettings$Builder;->enableStabilization(LX/1Vfh;)Lcom/ss/android/vesdk/VECameraSettings$Builder;

    invoke-virtual {v1}, Lcom/ss/android/vesdk/VECameraSettings$Builder;->build()Lcom/ss/android/vesdk/VECameraSettings;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/asve/recorder/camera/VECameraController;->LLLILZJ:Lcom/ss/android/vesdk/VECameraSettings;

    return-void

    :cond_6
    sget-object v2, LX/1Vfh;->EIS_OIS:LX/1Vfh;

    goto :goto_0

    :cond_7
    sget-object v2, LX/1Vfh;->OIS:LX/1Vfh;

    goto :goto_0

    :cond_8
    sget-object v2, LX/1Vfh;->EIS:LX/1Vfh;

    goto :goto_0
.end method

.method public final LJIILJJIL(LX/1Vfe;LX/1Vew;LX/1Vfh;)V
    .locals 2

    new-instance v1, Lcom/ss/android/vesdk/VECameraSettings$Builder;

    iget-object v0, p0, Lcom/ss/android/ugc/asve/recorder/camera/VECameraController;->LLLILZJ:Lcom/ss/android/vesdk/VECameraSettings;

    invoke-direct {v1, v0}, Lcom/ss/android/vesdk/VECameraSettings$Builder;-><init>(Lcom/ss/android/vesdk/VECameraSettings;)V

    invoke-virtual {v1, p1}, Lcom/ss/android/vesdk/VECameraSettings$Builder;->setFpsMode(LX/1Vfe;)Lcom/ss/android/vesdk/VECameraSettings$Builder;

    invoke-virtual {v1, p2}, Lcom/ss/android/vesdk/VECameraSettings$Builder;->setFaceAEStrategy(LX/1Vew;)Lcom/ss/android/vesdk/VECameraSettings$Builder;

    invoke-virtual {v1, p3}, Lcom/ss/android/vesdk/VECameraSettings$Builder;->enableStabilization(LX/1Vfh;)Lcom/ss/android/vesdk/VECameraSettings$Builder;

    invoke-virtual {v1}, Lcom/ss/android/vesdk/VECameraSettings$Builder;->build()Lcom/ss/android/vesdk/VECameraSettings;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/asve/recorder/camera/VECameraController;->LLLILZJ:Lcom/ss/android/vesdk/VECameraSettings;

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/ss/android/ugc/asve/recorder/camera/VECameraController;->LLLLLLLZIL:LX/1NMv;

    return-void
.end method

.method public final LJIILL()V
    .locals 3

    invoke-virtual {p0}, Lcom/ss/android/ugc/asve/recorder/camera/VECameraController;->LJIIJJI()Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v2, Lcom/ss/android/vesdk/VECameraSettings$Builder;

    iget-object v0, p0, Lcom/ss/android/ugc/asve/recorder/camera/VECameraController;->LLLILZJ:Lcom/ss/android/vesdk/VECameraSettings;

    invoke-direct {v2, v0}, Lcom/ss/android/vesdk/VECameraSettings$Builder;-><init>(Lcom/ss/android/vesdk/VECameraSettings;)V

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-virtual {v2, v0}, Lcom/ss/android/vesdk/VECameraSettings$Builder;->setCameraZoomLimitFactor(F)Lcom/ss/android/vesdk/VECameraSettings$Builder;

    sget-object v1, LX/1Vc2;->LIZ:LX/1Vc2;

    const-string v0, "ZOOM enableMaxZoomOptimized"

    invoke-virtual {v1, v0}, LX/1Vc2;->LIZ(Ljava/lang/String;)V

    invoke-virtual {v2}, Lcom/ss/android/vesdk/VECameraSettings$Builder;->build()Lcom/ss/android/vesdk/VECameraSettings;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/asve/recorder/camera/VECameraController;->LLLILZJ:Lcom/ss/android/vesdk/VECameraSettings;

    :cond_0
    return-void
.end method

.method public final LJIILLIIL(Z)V
    .locals 5

    iget-wide v3, p0, Lcom/ss/android/ugc/asve/recorder/camera/VECameraController;->LLLIIII:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/ss/android/ugc/asve/recorder/camera/VECameraController;->LLLIIII:J

    :cond_0
    iget-object v3, p0, Lcom/ss/android/ugc/asve/recorder/camera/VECameraController;->LLJJIJIIJIL:Lcom/ss/android/vesdk/VERecorder;

    iget-object v4, p0, Lcom/ss/android/ugc/asve/recorder/camera/VECameraController;->LLLIL:LX/0PPV;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v2, "VERecorder"

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "startCameraPreview, cameraPreview = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", isGLReady = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/0KvL;->LJII(Ljava/lang/String;Ljava/lang/String;)V

    if-nez p1, :cond_4

    instance-of v0, v4, Lcom/ss/android/vesdk/VECameraCapture;

    if-eqz v0, :cond_4

    move-object v0, v4

    check-cast v0, Lcom/ss/android/vesdk/VECameraCapture;

    iget-boolean v0, v0, Lcom/ss/android/vesdk/VECameraCapture;->LLLFF:Z

    if-eqz v0, :cond_4

    monitor-enter v3

    :try_start_0
    iget-object v0, v3, Lcom/ss/android/vesdk/VERecorder;->LIZIZ:Lcom/ss/android/vesdk/r;

    if-nez v0, :cond_1

    iget-object v2, v3, Lcom/ss/android/vesdk/VERecorder;->LIZ:LX/1VhP;

    invoke-static {}, Lcom/ss/android/vesdk/runtime/VERuntime;->getInstance()Lcom/ss/android/vesdk/runtime/VERuntime;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/vesdk/runtime/VERuntime;->isEnableRefactorRecorder()Z

    move-result v0

    if-eqz v0, :cond_2

    new-instance v1, Lcom/ss/android/vesdk/r;

    const/4 v0, 0x1

    invoke-direct {v1, v2, v0}, Lcom/ss/android/vesdk/r;-><init>(LX/1VhP;Z)V

    :goto_0
    iput-object v1, v3, Lcom/ss/android/vesdk/VERecorder;->LIZIZ:Lcom/ss/android/vesdk/r;

    :cond_1
    iget-object v0, v3, Lcom/ss/android/vesdk/VERecorder;->LIZIZ:Lcom/ss/android/vesdk/r;

    if-nez v0, :cond_3

    const-string v1, "VERecorder"

    const-string v0, "camera-only preview requires the original recorder engine"

    invoke-static {v1, v0}, LX/0KvL;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    monitor-exit v3

    goto :goto_1

    :cond_2
    const/4 v1, 0x0

    goto :goto_0

    :goto_1
    return-void

    :cond_3
    monitor-exit v3

    goto :goto_2

    :catchall_0
    move-exception v0

    monitor-exit v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0

    :cond_4
    :goto_2
    invoke-virtual {v3, v4}, Lcom/ss/android/vesdk/VERecorder;->LJIIZILJ(LX/0PPT;)V

    iget-object v0, v3, Lcom/ss/android/vesdk/VERecorder;->LIZIZ:Lcom/ss/android/vesdk/r;

    invoke-virtual {v0, v4, p1}, Lcom/ss/android/vesdk/r;->LJJLIIIJILLIZJL(LX/0PPT;Z)V

    return-void
.end method

.method public final LJIIZILJ(F)V
    .locals 3

    invoke-virtual {p0}, Lcom/ss/android/ugc/asve/recorder/camera/VECameraController;->LJIIJ()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v0, p0, Lcom/ss/android/ugc/asve/recorder/camera/VECameraController;->LLLLLJIL:Z

    if-eqz v0, :cond_0

    sget-object v2, LX/1Vc2;->LIZ:LX/1Vc2;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "ZOOM veStartShaderZoom zoom:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/1Vc2;->LJJLIIJ(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/ss/android/ugc/asve/recorder/camera/VECameraController;->LLJJIJIIJIL:Lcom/ss/android/vesdk/VERecorder;

    iget-object v0, v0, Lcom/ss/android/vesdk/VERecorder;->LIZIZ:Lcom/ss/android/vesdk/r;

    iget-object v1, v0, Lcom/ss/android/vesdk/r;->LJJJ:Lcom/ss/android/ttve/nativePort/TERecorderInterface;

    const-string v0, "setShaderZoom"

    invoke-virtual {v1, v0, p1}, Lcom/ss/android/ttve/nativePort/TERecorderInterface;->LJJIIJ(Ljava/lang/String;F)V

    return-void

    :cond_0
    sget-object v2, LX/1Vc2;->LIZ:LX/1Vc2;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "ZOOM veStartZoom zoom:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/1Vc2;->LJJLIIJ(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/ss/android/ugc/asve/recorder/camera/VECameraController;->LLLIL:LX/0PPV;

    invoke-interface {v0, p1}, LX/0PPV;->LIZJ(F)I

    return-void
.end method

.method public final M5()F
    .locals 1

    invoke-virtual {p0}, Lcom/ss/android/ugc/asve/recorder/camera/VECameraController;->LJIIJJI()Z

    move-result v0

    if-eqz v0, :cond_0

    iget v0, p0, Lcom/ss/android/ugc/asve/recorder/camera/VECameraController;->LLLLIILLL:F

    return v0

    :cond_0
    iget v0, p0, Lcom/ss/android/ugc/asve/recorder/camera/VECameraController;->LLLLIILL:F

    return v0
.end method

.method public final N5(LX/1NMw;)V
    .locals 2

    new-instance v1, Lkotlin/jvm/internal/AwS410S0200000_38_I1;

    const/16 v0, 0xa

    invoke-direct {v1, p0, p1, v0}, Lkotlin/jvm/internal/AwS410S0200000_38_I1;-><init>(Lcom/ss/android/ugc/asve/recorder/camera/VECameraController;LX/1NMw;I)V

    invoke-static {v1}, LX/07e7;->LJ(Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public final O5(LX/0NRD;)V
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/asve/recorder/camera/VECameraController;->LLJJIJIIJIL:Lcom/ss/android/vesdk/VERecorder;

    invoke-virtual {v0, p1}, Lcom/ss/android/vesdk/VERecorder;->LJJIIJ(LX/0NRD;)V

    return-void
.end method

.method public final P5(ZLjava/lang/Boolean;Lcom/bytedance/bpea/basics/Cert;)I
    .locals 6

    iget-object v2, p0, Lcom/ss/android/ugc/asve/recorder/camera/VECameraController;->LLJLL:LX/1Vf6;

    if-eqz v2, :cond_0

    iget v1, p0, Lcom/ss/android/ugc/asve/recorder/camera/VECameraController;->LLJZ:I

    iget v0, p0, Lcom/ss/android/ugc/asve/recorder/camera/VECameraController;->LLJZIJLIL:I

    invoke-interface {v2, v1, v0}, LX/1Vf6;->LIZ(II)V

    :cond_0
    iget-object v3, p0, Lcom/ss/android/ugc/asve/recorder/camera/VECameraController;->LLLFF:Ljava/lang/Object;

    monitor-enter v3

    :try_start_0
    iget-boolean v0, p0, Lcom/ss/android/ugc/asve/recorder/camera/VECameraController;->LLLFFI:Z

    if-eqz v0, :cond_4

    if-eqz p1, :cond_2

    iget-wide v1, p0, Lcom/ss/android/ugc/asve/recorder/camera/VECameraController;->LLLIIII:J

    const-wide/16 v4, 0x0

    cmp-long v0, v1, v4

    if-nez v0, :cond_1

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/ss/android/ugc/asve/recorder/camera/VECameraController;->LLLIIII:J

    :cond_1
    iget-object v1, p0, Lcom/ss/android/ugc/asve/recorder/camera/VECameraController;->LLJJIJIIJIL:Lcom/ss/android/vesdk/VERecorder;

    iget-object v0, p0, Lcom/ss/android/ugc/asve/recorder/camera/VECameraController;->LLLIL:LX/0PPV;

    invoke-virtual {v1, v0}, Lcom/ss/android/vesdk/VERecorder;->LJJIJL(LX/0PPT;)V

    iget-object v0, p0, Lcom/ss/android/ugc/asve/recorder/camera/VECameraController;->LLJLLIL:LX/1Ves;

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/1Ves;->LJIJJLI()V

    :cond_2
    invoke-virtual {p0}, Lcom/ss/android/ugc/asve/recorder/camera/VECameraController;->getCameraPosition()I

    move-result v0

    iput v0, p0, Lcom/ss/android/ugc/asve/recorder/camera/VECameraController;->LLLLLILLIL:I

    iget-object v0, p0, Lcom/ss/android/ugc/asve/recorder/camera/VECameraController;->LLLIL:LX/0PPV;

    invoke-interface {v0}, LX/0PPT;->s1()Lcom/ss/android/vesdk/VECameraSettings;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/vesdk/VECameraSettings;->getCameraFacing()Lcom/ss/android/vesdk/VECameraSettings$CAMERA_FACING_ID;

    move-result-object v0

    sget-object v1, Lcom/ss/android/vesdk/VECameraSettings$CAMERA_FACING_ID;->FACING_REAR_MAIN_FRONT_MAIN:Lcom/ss/android/vesdk/VECameraSettings$CAMERA_FACING_ID;

    if-eq v0, v1, :cond_4

    iget-object v0, p0, Lcom/ss/android/ugc/asve/recorder/camera/VECameraController;->LLLILZJ:Lcom/ss/android/vesdk/VECameraSettings;

    invoke-virtual {v0, v1}, Lcom/ss/android/vesdk/VECameraSettings;->setCameraFacing(Lcom/ss/android/vesdk/VECameraSettings$CAMERA_FACING_ID;)V

    iget-object v1, p0, Lcom/ss/android/ugc/asve/recorder/camera/VECameraController;->LLLIL:LX/0PPV;

    iget-object v0, p0, Lcom/ss/android/ugc/asve/recorder/camera/VECameraController;->LLLILZJ:Lcom/ss/android/vesdk/VECameraSettings;

    invoke-virtual {v0}, Lcom/ss/android/vesdk/VECameraSettings;->getCameraFacing()Lcom/ss/android/vesdk/VECameraSettings$CAMERA_FACING_ID;

    move-result-object v0

    invoke-interface {v1, v0, p3}, LX/0PPV;->LJIILL(Lcom/ss/android/vesdk/VECameraSettings$CAMERA_FACING_ID;Lcom/bytedance/bpea/basics/Cert;)I

    move-result v2

    if-eqz p2, :cond_5

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, Lcom/ss/android/ugc/asve/recorder/camera/VECameraController;->LLJJIJIIJIL:Lcom/ss/android/vesdk/VERecorder;

    sget-object v1, LX/1Vf8;->FRONT_PRIMARY:LX/1Vf8;

    iget-object v0, v0, Lcom/ss/android/vesdk/VERecorder;->LIZIZ:Lcom/ss/android/vesdk/r;

    iput-object v1, v0, LX/1Vgp;->LJJIJL:LX/1Vf8;

    iget-object v0, v0, Lcom/ss/android/vesdk/r;->LJJJ:Lcom/ss/android/ttve/nativePort/TERecorderInterface;

    invoke-virtual {v0, v1}, Lcom/ss/android/ttve/nativePort/TERecorderInterface;->LJJIJ(LX/1Vf8;)I

    goto :goto_0

    :cond_3
    iget-object v0, p0, Lcom/ss/android/ugc/asve/recorder/camera/VECameraController;->LLJJIJIIJIL:Lcom/ss/android/vesdk/VERecorder;

    sget-object v1, LX/1Vf8;->BACK_PRIMARY:LX/1Vf8;

    iget-object v0, v0, Lcom/ss/android/vesdk/VERecorder;->LIZIZ:Lcom/ss/android/vesdk/r;

    iput-object v1, v0, LX/1Vgp;->LJJIJL:LX/1Vf8;

    iget-object v0, v0, Lcom/ss/android/vesdk/r;->LJJJ:Lcom/ss/android/ttve/nativePort/TERecorderInterface;

    invoke-virtual {v0, v1}, Lcom/ss/android/ttve/nativePort/TERecorderInterface;->LJJIJ(LX/1Vf8;)I

    goto :goto_0

    :cond_4
    const/4 v2, 0x0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_5
    :goto_0
    monitor-exit v3

    return v2

    :catchall_0
    move-exception v0

    monitor-exit v3

    throw v0
.end method

.method public final Q5(Z)V
    .locals 1

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/ss/android/ugc/asve/recorder/camera/VECameraController;->LLLLLLLZIL:LX/1NMv;

    iget-object v0, p0, Lcom/ss/android/ugc/asve/recorder/camera/VECameraController;->LLLIL:LX/0PPV;

    invoke-interface {v0, p1}, LX/0PPT;->G1(Z)V

    return-void
.end method

.method public final R4(Z)V
    .locals 2

    new-instance v1, Landroid/os/Bundle;

    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    const-string v0, "enable_body_beauty"

    invoke-virtual {v1, v0, p1}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    iget-object v0, p0, Lcom/ss/android/ugc/asve/recorder/camera/VECameraController;->LLLIL:LX/0PPV;

    invoke-interface {v0, v1}, LX/0PPV;->v1(Landroid/os/Bundle;)V

    return-void
.end method

.method public final R5(LX/1Vf5;)V
    .locals 1

    if-eqz p1, :cond_0

    iget-object v0, p0, Lcom/ss/android/ugc/asve/recorder/camera/VECameraController;->LLJLIL:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/CopyOnWriteArrayList;->remove(Ljava/lang/Object;)Z

    :cond_0
    return-void
.end method

.method public final S4()V
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/asve/recorder/camera/VECameraController;->LLLIL:LX/0PPV;

    invoke-interface {v0}, LX/0PPV;->S4()V

    return-void
.end method

.method public final S5(Ljava/lang/Integer;IILkotlin/jvm/functions/Function0;)I
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Integer;",
            "II",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)I"
        }
    .end annotation

    iget v1, p0, Lcom/ss/android/ugc/asve/recorder/camera/VECameraController;->LLLLLLZ:I

    const/4 v3, -0x1

    if-eq v1, v3, :cond_0

    iget-object v0, p0, Lcom/ss/android/ugc/asve/recorder/camera/VECameraController;->LLJJIJIIJIL:Lcom/ss/android/vesdk/VERecorder;

    iget-object v0, v0, Lcom/ss/android/vesdk/VERecorder;->LIZIZ:Lcom/ss/android/vesdk/r;

    iget-object v0, v0, Lcom/ss/android/vesdk/r;->LJJIZ:Lm4r/a;

    invoke-virtual {v0, v1}, LX/1ViF;->removeTrackFilter(I)I

    invoke-static {}, LX/04QJ;->LIZLLL()LX/0GHi;

    move-result-object v2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, " => VEBlur # , remove blur, ratioIndex is "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/ss/android/ugc/asve/recorder/camera/VECameraController;->LLLLLLZ:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v0}, LX/0GHi;->i(Ljava/lang/String;)V

    iput v3, p0, Lcom/ss/android/ugc/asve/recorder/camera/VECameraController;->LLLLLLZ:I

    :cond_0
    new-instance v3, Lcom/ss/android/vesdk/filterparam/VEBlurFilterParam;

    invoke-direct {v3}, Lcom/ss/android/vesdk/filterparam/VEBlurFilterParam;-><init>()V

    const/high16 v0, 0x40400000    # 3.0f

    iput v0, v3, Lcom/ss/android/vesdk/filterparam/VEBlurFilterParam;->intensity:F

    iput p3, v3, Lcom/ss/android/vesdk/filterparam/VEBlurFilterParam;->height:I

    iput p2, v3, Lcom/ss/android/vesdk/filterparam/VEBlurFilterParam;->width:I

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    iput v0, v3, Lcom/ss/android/vesdk/filterparam/VEBlurFilterParam;->lastFacing:I

    :cond_1
    new-instance v0, LX/1Vez;

    invoke-direct {v0, p4}, LX/1Vez;-><init>(Lkotlin/jvm/functions/Function0;)V

    iput-object v0, v3, Lcom/ss/android/vesdk/filterparam/VEBaseFilterParam;->callback:LX/1Vf7;

    iget-object v0, p0, Lcom/ss/android/ugc/asve/recorder/camera/VECameraController;->LLJJIJIIJIL:Lcom/ss/android/vesdk/VERecorder;

    iget-object v0, v0, Lcom/ss/android/vesdk/VERecorder;->LIZIZ:Lcom/ss/android/vesdk/r;

    iget-object v0, v0, Lcom/ss/android/vesdk/r;->LJJIZ:Lm4r/a;

    const/4 v1, 0x0

    const/16 v5, 0x3e8

    move v2, v1

    move v4, v1

    invoke-virtual/range {v0 .. v5}, LX/1ViF;->addTrackFilter(IILcom/ss/android/vesdk/filterparam/VEBaseFilterParam;II)I

    move-result v3

    iput v3, p0, Lcom/ss/android/ugc/asve/recorder/camera/VECameraController;->LLLLLLZ:I

    invoke-static {}, LX/04QJ;->LIZLLL()LX/0GHi;

    move-result-object v2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, " => VEBlur # , add blur, ratioIndex is "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/ss/android/ugc/asve/recorder/camera/VECameraController;->LLLLLLZ:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v0}, LX/0GHi;->i(Ljava/lang/String;)V

    return v3
.end method

.method public final T4()J
    .locals 2

    iget-object v0, p0, Lcom/ss/android/ugc/asve/recorder/camera/VECameraController;->LLLIL:LX/0PPV;

    invoke-interface {v0}, LX/0PPV;->T4()J

    move-result-wide v0

    return-wide v0
.end method

.method public final T5(LX/0MKl;Lcom/bytedance/bpea/basics/Cert;F)V
    .locals 3

    invoke-virtual {p0}, Lcom/ss/android/ugc/asve/recorder/camera/VECameraController;->LJIILL()V

    iget-object v0, p0, Lcom/ss/android/ugc/asve/recorder/camera/VECameraController;->LLLILZJ:Lcom/ss/android/vesdk/VECameraSettings;

    iput p3, v0, Lcom/ss/android/vesdk/VECameraSettings;->mDefaultZoomRatio:F

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/ss/android/ugc/asve/recorder/camera/VECameraController;->LLLLLLLZIL:LX/1NMv;

    new-instance v0, LX/1Vec;

    invoke-direct {v0, p1, p0}, LX/1Vec;-><init>(LX/0MKl;Lcom/ss/android/ugc/asve/recorder/camera/VECameraController;)V

    invoke-virtual {p0, v0}, Lcom/ss/android/ugc/asve/recorder/camera/VECameraController;->E5(LX/0MKl;)V

    iget-object v1, p0, Lcom/ss/android/ugc/asve/recorder/camera/VECameraController;->LLLIL:LX/0PPV;

    new-instance v0, LX/1Ver;

    invoke-direct {v0, p0}, LX/1Ver;-><init>(Lcom/ss/android/ugc/asve/recorder/camera/VECameraController;)V

    invoke-interface {v1, v0}, LX/0PPV;->LJII(LX/1Ver;)V

    iget-object v2, p0, Lcom/ss/android/ugc/asve/recorder/camera/VECameraController;->LLLIL:LX/0PPV;

    new-instance v1, LX/1Veq;

    const/4 v0, 0x1

    invoke-direct {v1, p0, v0}, LX/1Veq;-><init>(Lcom/ss/android/ugc/asve/recorder/camera/VECameraController;Z)V

    invoke-interface {v2, v1}, LX/0PPV;->LJI(LX/1Veq;)V

    iget-object v1, p0, Lcom/ss/android/ugc/asve/recorder/camera/VECameraController;->LLLIL:LX/0PPV;

    iget-object v0, p0, Lcom/ss/android/ugc/asve/recorder/camera/VECameraController;->LLLILZJ:Lcom/ss/android/vesdk/VECameraSettings;

    invoke-interface {v1, v0, p2}, LX/0PPV;->LJIL(Lcom/ss/android/vesdk/VECameraSettings;Lcom/bytedance/bpea/basics/Cert;)I

    return-void
.end method

.method public final U4()V
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/asve/recorder/camera/VECameraController;->LLJLLIL:LX/1Ves;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/1Ves;->U4()V

    :cond_0
    return-void
.end method

.method public final V4(Lcom/bytedance/bpea/basics/Cert;)I
    .locals 2

    invoke-virtual {p0}, Lcom/ss/android/ugc/asve/recorder/camera/VECameraController;->getCameraPosition()I

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    invoke-virtual {p0}, Lcom/ss/android/ugc/asve/recorder/camera/VECameraController;->b5()LX/1Vbv;

    move-result-object v0

    invoke-interface {v0}, LX/1Vbv;->LJ()I

    move-result v1

    :goto_0
    const/4 v0, 0x0

    invoke-virtual {p0, v1, v0, p1}, Lcom/ss/android/ugc/asve/recorder/camera/VECameraController;->q5(ILX/0MKl;Lcom/bytedance/bpea/basics/Cert;)V

    return v1

    :cond_0
    invoke-virtual {p0}, Lcom/ss/android/ugc/asve/recorder/camera/VECameraController;->b5()LX/1Vbv;

    move-result-object v0

    invoke-interface {v0}, LX/1Vbv;->LJI()I

    move-result v1

    goto :goto_0
.end method

.method public final W4(Lcom/bytedance/bpea/basics/Cert;)V
    .locals 2

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/ss/android/ugc/asve/recorder/camera/VECameraController;->LLLLLLLZIL:LX/1NMv;

    iget-object v0, p0, Lcom/ss/android/ugc/asve/recorder/camera/VECameraController;->LLLIL:LX/0PPV;

    invoke-interface {v0, p1}, LX/0PPV;->W4(Lcom/bytedance/bpea/basics/Cert;)V

    iget-object v1, p0, Lcom/ss/android/ugc/asve/recorder/camera/VECameraController;->LLJLLL:LX/1Var;

    if-eqz v1, :cond_0

    sget-object v0, LX/1Ec8;->OPEN_CAMERA:LX/1Ec8;

    check-cast v1, Ljfl/k;

    invoke-virtual {v1, v0, p1}, Ljfl/k;->LIZJ(LX/1Ec8;Lcom/bytedance/bpea/basics/Cert;)V

    :cond_0
    return-void
.end method

.method public final X4(Lcom/ss/android/vesdk/VESize;)Z
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/asve/recorder/camera/VECameraController;->LLLIL:LX/0PPV;

    invoke-interface {v0, p1}, LX/0PPV;->X4(Lcom/ss/android/vesdk/VESize;)Z

    move-result v0

    return v0
.end method

.method public final Y1(FF)Z
    .locals 3

    invoke-virtual {p0}, Lcom/ss/android/ugc/asve/recorder/camera/VECameraController;->d5()Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    :cond_0
    invoke-virtual {p0}, Lcom/ss/android/ugc/asve/recorder/camera/VECameraController;->h5()Z

    move-result v0

    if-nez v0, :cond_1

    return v1

    :cond_1
    invoke-virtual {p0}, Lcom/ss/android/ugc/asve/recorder/camera/VECameraController;->LJIIJJI()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {p0}, Lcom/ss/android/ugc/asve/recorder/camera/VECameraController;->d5()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/ss/android/ugc/asve/recorder/camera/VECameraController;->LLLIL:LX/0PPV;

    invoke-interface {v0, p2}, LX/0PPV;->zoomV2(F)I

    const/4 v1, 0x1

    :cond_2
    return v1

    :cond_3
    sget-object v2, LX/1Vc2;->LIZ:LX/1Vc2;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "ZOOM scaleCamera distanceDelta = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/1Vc2;->LIZ(Ljava/lang/String;)V

    iget v1, p0, Lcom/ss/android/ugc/asve/recorder/camera/VECameraController;->LLLILZLLLI:F

    const/16 v0, 0x3e8

    int-to-float v0, v0

    div-float/2addr v1, v0

    mul-float/2addr v1, p1

    iget v0, p0, Lcom/ss/android/ugc/asve/recorder/camera/VECameraController;->LLLLIILL:F

    add-float/2addr v1, v0

    const/4 v0, 0x0

    invoke-static {v0, v1}, Ljava/lang/Math;->max(FF)F

    move-result v0

    invoke-virtual {p0, v0}, Lcom/ss/android/ugc/asve/recorder/camera/VECameraController;->LIZJ(F)Z

    move-result v0

    return v0
.end method

.method public final Y4(LX/1EhU;Lcom/bytedance/bpea/basics/Cert;)V
    .locals 2

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/ss/android/ugc/asve/recorder/camera/VECameraController;->LLLLLLLZIL:LX/1NMv;

    iget-object v0, p0, Lcom/ss/android/ugc/asve/recorder/camera/VECameraController;->LLLIL:LX/0PPV;

    invoke-interface {v0, p1, p2}, LX/0PPV;->Y4(LX/1EhU;Lcom/bytedance/bpea/basics/Cert;)V

    iget-object v1, p0, Lcom/ss/android/ugc/asve/recorder/camera/VECameraController;->LLJLLL:LX/1Var;

    if-eqz v1, :cond_0

    sget-object v0, LX/1Ec8;->OPEN_CAMERA:LX/1Ec8;

    check-cast v1, Ljfl/k;

    invoke-virtual {v1, v0, p2}, Ljfl/k;->LIZJ(LX/1Ec8;Lcom/bytedance/bpea/basics/Cert;)V

    :cond_0
    return-void
.end method

.method public final Z1(F)Z
    .locals 7

    invoke-virtual {p0}, Lcom/ss/android/ugc/asve/recorder/camera/VECameraController;->d5()Z

    move-result v0

    const/4 v6, 0x0

    if-nez v0, :cond_0

    return v6

    :cond_0
    invoke-virtual {p0}, Lcom/ss/android/ugc/asve/recorder/camera/VECameraController;->h5()Z

    move-result v0

    if-nez v0, :cond_1

    return v6

    :cond_1
    invoke-virtual {p0}, Lcom/ss/android/ugc/asve/recorder/camera/VECameraController;->LJIIJJI()Z

    move-result v0

    const/4 v5, 0x0

    if-eqz v0, :cond_5

    iget v4, p0, Lcom/ss/android/ugc/asve/recorder/camera/VECameraController;->LLLILZLLLI:F

    const/4 v0, 0x1

    int-to-float v2, v0

    sub-float/2addr v4, v2

    iget v0, p0, Lcom/ss/android/ugc/asve/recorder/camera/VECameraController;->LLLLIILLL:F

    cmpg-float v0, v0, v5

    const/high16 v3, 0x3f800000    # 1.0f

    if-gtz v0, :cond_2

    iput v3, p0, Lcom/ss/android/ugc/asve/recorder/camera/VECameraController;->LLLLIILLL:F

    :cond_2
    cmpg-float v0, p1, v5

    if-lez v0, :cond_3

    iget v0, p0, Lcom/ss/android/ugc/asve/recorder/camera/VECameraController;->LLLLIIL:F

    sub-float v1, p1, v0

    mul-float/2addr v1, v4

    iget v0, p0, Lcom/ss/android/ugc/asve/recorder/camera/VECameraController;->LLLLIILLL:F

    div-float/2addr v1, v0

    add-float/2addr v2, v1

    iput p1, p0, Lcom/ss/android/ugc/asve/recorder/camera/VECameraController;->LLLLIIL:F

    sget-object v4, LX/1Vc2;->LIZ:LX/1Vc2;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "ZOOM scaleCamera factor = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, LX/1Vc2;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "ZOOM scaleCamera zoomV2CurrentZoom = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/ss/android/ugc/asve/recorder/camera/VECameraController;->LLLLIILLL:F

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, LX/1Vc2;->LIZ(Ljava/lang/String;)V

    iget v1, p0, Lcom/ss/android/ugc/asve/recorder/camera/VECameraController;->LLLLIILLL:F

    mul-float/2addr v1, v2

    iget v0, p0, Lcom/ss/android/ugc/asve/recorder/camera/VECameraController;->LLLILZLLLI:F

    cmpl-float v0, v1, v0

    if-gez v0, :cond_3

    iget-boolean v0, p0, Lcom/ss/android/ugc/asve/recorder/camera/VECameraController;->LLLLIL:Z

    if-nez v0, :cond_4

    cmpg-float v0, v2, v3

    if-gtz v0, :cond_4

    :cond_3
    return v6

    :cond_4
    iput v1, p0, Lcom/ss/android/ugc/asve/recorder/camera/VECameraController;->LLLLIILLL:F

    invoke-virtual {p0}, Lcom/ss/android/ugc/asve/recorder/camera/VECameraController;->d5()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, Lcom/ss/android/ugc/asve/recorder/camera/VECameraController;->LLLIL:LX/0PPV;

    invoke-interface {v0, v2}, LX/0PPV;->zoomV2(F)I

    const/4 v6, 0x1

    return v6

    :cond_5
    sget-object v2, LX/1Vc2;->LIZ:LX/1Vc2;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "ZOOM ["

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {p0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, "] scaleCameraByRatio ratio = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/1Vc2;->LIZ(Ljava/lang/String;)V

    float-to-double v3, p1

    const-wide v1, 0x3fa999999999999aL    # 0.05

    cmpg-double v0, v3, v1

    if-gtz v0, :cond_6

    const/high16 v0, 0x40800000    # 4.0f

    div-float/2addr p1, v0

    :cond_6
    iget v0, p0, Lcom/ss/android/ugc/asve/recorder/camera/VECameraController;->LLLLIIL:F

    sub-float v1, p1, v0

    iget v0, p0, Lcom/ss/android/ugc/asve/recorder/camera/VECameraController;->LLLILZLLLI:F

    mul-float/2addr v1, v0

    iget v0, p0, Lcom/ss/android/ugc/asve/recorder/camera/VECameraController;->LLLLIILL:F

    add-float/2addr v1, v0

    invoke-static {v5, v1}, Ljava/lang/Math;->max(FF)F

    move-result v0

    iput p1, p0, Lcom/ss/android/ugc/asve/recorder/camera/VECameraController;->LLLLIIL:F

    invoke-virtual {p0, v0}, Lcom/ss/android/ugc/asve/recorder/camera/VECameraController;->LIZJ(F)Z

    move-result v0

    return v0
.end method

.method public final Z4(I)V
    .locals 0

    sput p1, Lcom/ss/android/ugc/asve/recorder/camera/VECameraController;->LLLLLLZZ:I

    return-void
.end method

.method public final a5(LX/1VjR;)V
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/asve/recorder/camera/VECameraController;->LLLIL:LX/0PPV;

    invoke-interface {v0, p1}, LX/0PPV;->a5(LX/1VjR;)V

    return-void
.end method

.method public final b5()LX/1Vbv;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/asve/recorder/camera/VECameraController;->LLLIZZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1Vbv;

    return-object v0
.end method

.method public final c5(LX/1Vdb;)V
    .locals 1

    if-nez p1, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/ss/android/ugc/asve/recorder/camera/VECameraController;->LLLLLLIL:Ljava/util/Set;

    invoke-interface {v0, p1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    return-void
.end method

.method public final d5()Z
    .locals 3

    iget v1, p0, Lcom/ss/android/ugc/asve/recorder/camera/VECameraController;->LLLILZLLLI:F

    const/high16 v0, -0x40800000    # -1.0f

    cmpg-float v0, v1, v0

    const/4 v2, 0x1

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    :cond_0
    iget-object v0, p0, Lcom/ss/android/ugc/asve/recorder/camera/VECameraController;->LLLLIIIILLL:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    return v1

    :cond_1
    return v2
.end method

.method public final e5(Lcom/bytedance/bpea/basics/Cert;Z)V
    .locals 3

    const-string v2, "ACTION_NAME_CLOSE_CAMERA"

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "async: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", policyPlaceholder: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/1VVm;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, LX/04QJ;->LIZLLL()LX/0GHi;

    move-result-object v1

    const-string v0, "CameraCapturePreOpener: realClose"

    invoke-interface {v1, v0}, LX/0GHi;->i(Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/ss/android/ugc/asve/recorder/camera/VECameraController;->LJI()V

    iget-object v1, p0, Lcom/ss/android/ugc/asve/recorder/camera/VECameraController;->LLLFF:Ljava/lang/Object;

    monitor-enter v1

    const/4 v2, 0x0

    :try_start_0
    iput-boolean v2, p0, Lcom/ss/android/ugc/asve/recorder/camera/VECameraController;->LLLIILIL:Z

    iget-object v0, p0, Lcom/ss/android/ugc/asve/recorder/camera/VECameraController;->LLLIL:LX/0PPV;

    invoke-interface {v0}, LX/0PPV;->LJJI()I

    iget-object v0, p0, Lcom/ss/android/ugc/asve/recorder/camera/VECameraController;->LLJLLIL:LX/1Ves;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/1Ves;->LJIJJ()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    monitor-exit v1

    iget-object v0, p0, Lcom/ss/android/ugc/asve/recorder/camera/VECameraController;->LLLIL:LX/0PPV;

    invoke-interface {v0, p2, p1}, LX/0PPV;->LJIILLIIL(ZLcom/bytedance/bpea/basics/Cert;)I

    iget-object v0, p0, Lcom/ss/android/ugc/asve/recorder/camera/VECameraController;->LLJLLIL:LX/1Ves;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/1Ves;->LJ()V

    :cond_1
    sget-object v0, LX/0wRO;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_2

    iget-object v0, p0, Lcom/ss/android/ugc/asve/recorder/camera/VECameraController;->LLLIL:LX/0PPV;

    invoke-interface {v0, v1}, LX/0PPV;->LJI(LX/1Veq;)V

    :cond_2
    iget-object v0, p0, Lcom/ss/android/ugc/asve/recorder/camera/VECameraController;->LLLIL:LX/0PPV;

    invoke-interface {v0, v1}, LX/0PPV;->LJII(LX/1Ver;)V

    iget-object v0, p0, Lcom/ss/android/ugc/asve/recorder/camera/VECameraController;->LLLIL:LX/0PPV;

    invoke-interface {v0, v1}, LX/0PPV;->setSATZoomListener(LX/1VbE;)V

    iget-object v0, p0, Lcom/ss/android/ugc/asve/recorder/camera/VECameraController;->LLJLILLLLZIIL:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->clear()V

    iput-boolean v2, p0, Lcom/ss/android/ugc/asve/recorder/camera/VECameraController;->LLLIILIL:Z

    iput-boolean v2, p0, Lcom/ss/android/ugc/asve/recorder/camera/VECameraController;->LLL:Z

    const/4 v0, -0x1

    iput v0, p0, Lcom/ss/android/ugc/asve/recorder/camera/VECameraController;->LLLF:I

    sput v0, LX/1Vc4;->LIZ:I

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
.end method

.method public final f5(Z)V
    .locals 2

    new-instance v1, Lcom/ss/android/vesdk/VECameraSettings$Builder;

    iget-object v0, p0, Lcom/ss/android/ugc/asve/recorder/camera/VECameraController;->LLLILZJ:Lcom/ss/android/vesdk/VECameraSettings;

    invoke-direct {v1, v0}, Lcom/ss/android/vesdk/VECameraSettings$Builder;-><init>(Lcom/ss/android/vesdk/VECameraSettings;)V

    invoke-virtual {v1, p1}, Lcom/ss/android/vesdk/VECameraSettings$Builder;->setCameraAntiShake(Z)Lcom/ss/android/vesdk/VECameraSettings$Builder;

    iget-object v0, p0, Lcom/ss/android/ugc/asve/recorder/camera/VECameraController;->LLJJIJIL:LX/1VfG;

    invoke-interface {v0}, LX/1VfG;->LJIJJ()I

    move-result v0

    invoke-virtual {v1, v0}, Lcom/ss/android/vesdk/VECameraSettings$Builder;->setRetryCnt(I)Lcom/ss/android/vesdk/VECameraSettings$Builder;

    invoke-virtual {v1}, Lcom/ss/android/vesdk/VECameraSettings$Builder;->build()Lcom/ss/android/vesdk/VECameraSettings;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/asve/recorder/camera/VECameraController;->LLLILZJ:Lcom/ss/android/vesdk/VECameraSettings;

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/ss/android/ugc/asve/recorder/camera/VECameraController;->LLLLLLLZIL:LX/1NMv;

    return-void
.end method

.method public final g5()Z
    .locals 1

    iget-boolean v0, p0, Lcom/ss/android/ugc/asve/recorder/camera/VECameraController;->LLL:Z

    return v0
.end method

.method public final getCameraECInfo()LX/1VmT;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/asve/recorder/camera/VECameraController;->LLLIL:LX/0PPV;

    invoke-interface {v0}, LX/0PPV;->getCameraECInfo()LX/1VmT;

    move-result-object v0

    return-object v0
.end method

.method public final getCameraPosition()I
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/asve/recorder/camera/VECameraController;->LLLILZJ:Lcom/ss/android/vesdk/VECameraSettings;

    invoke-virtual {v0}, Lcom/ss/android/vesdk/VECameraSettings;->getCameraFacing()Lcom/ss/android/vesdk/VECameraSettings$CAMERA_FACING_ID;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    return v0
.end method

.method public final getCameraPreviewHeight()I
    .locals 1

    iget v0, p0, Lcom/ss/android/ugc/asve/recorder/camera/VECameraController;->LLJZIJLIL:I

    return v0
.end method

.method public final getCameraPreviewWidth()I
    .locals 1

    iget v0, p0, Lcom/ss/android/ugc/asve/recorder/camera/VECameraController;->LLJZ:I

    return v0
.end method

.method public final getCameraState()I
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/asve/recorder/camera/VECameraController;->LLLIL:LX/0PPV;

    invoke-interface {v0}, LX/0PPV;->getCameraState()I

    move-result v0

    return v0
.end method

.method public final getCameraTypeString()Ljava/lang/String;
    .locals 2

    iget-object v1, p0, Lcom/ss/android/ugc/asve/recorder/camera/VECameraController;->LLLIL:LX/0PPV;

    iget v0, p0, Lcom/ss/android/ugc/asve/recorder/camera/VECameraController;->LLLF:I

    invoke-interface {v1, v0}, LX/0PPV;->LJJIFFI(I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final getCameraZoomList()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/ss/android/ugc/asve/recorder/camera/VECameraController;->LLLLIIIILLL:Ljava/util/List;

    return-object v0
.end method

.method public final getCurrentCameraType()I
    .locals 1

    iget v0, p0, Lcom/ss/android/ugc/asve/recorder/camera/VECameraController;->LLLF:I

    return v0
.end method

.method public final getFlashMode()I
    .locals 1

    iget v0, p0, Lcom/ss/android/ugc/asve/recorder/camera/VECameraController;->LLLLLLLLL:I

    return v0
.end method

.method public final getHasSetFocusAreas()Z
    .locals 7

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    iget-wide v3, p0, Lcom/ss/android/ugc/asve/recorder/camera/VECameraController;->LLLLILI:J

    sub-long/2addr v5, v3

    iget v0, p0, Lcom/ss/android/ugc/asve/recorder/camera/VECameraController;->LLLLJI:I

    int-to-long v1, v0

    cmp-long v0, v5, v1

    if-gtz v0, :cond_0

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final getLastFlashMode()I
    .locals 1

    sget v0, Lcom/ss/android/ugc/asve/recorder/camera/VECameraController;->LLLLLLZZ:I

    return v0
.end method

.method public final getNextFlashMode()I
    .locals 2

    iget-object v1, p0, Lcom/ss/android/ugc/asve/recorder/camera/VECameraController;->LLLLLLLLLL:Landroid/util/SparseIntArray;

    iget v0, p0, Lcom/ss/android/ugc/asve/recorder/camera/VECameraController;->LLLLLLLLL:I

    invoke-virtual {v1, v0}, Landroid/util/SparseIntArray;->get(I)I

    move-result v0

    return v0
.end method

.method public final h5()Z
    .locals 4

    invoke-virtual {p0}, Lcom/ss/android/ugc/asve/recorder/camera/VECameraController;->d5()Z

    move-result v0

    const/4 v3, 0x0

    if-nez v0, :cond_0

    return v3

    :cond_0
    iget-boolean v0, p0, Lcom/ss/android/ugc/asve/recorder/camera/VECameraController;->LLLLII:Z

    const/4 v2, 0x1

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Lcom/ss/android/ugc/asve/recorder/camera/VECameraController;->b5()LX/1Vbv;

    move-result-object v1

    invoke-virtual {p0}, Lcom/ss/android/ugc/asve/recorder/camera/VECameraController;->getCameraPosition()I

    move-result v0

    if-ne v0, v2, :cond_1

    const/4 v0, 0x1

    :goto_0
    invoke-interface {v1, v0}, LX/1Vbv;->LJIIIZ(Z)Z

    move-result v0

    if-eqz v0, :cond_2

    return v3

    :cond_1
    const/4 v0, 0x0

    goto :goto_0

    :cond_2
    return v2
.end method

.method public final i5(LX/1Vf8;)V
    .locals 2

    iget-boolean v1, p0, Lcom/ss/android/ugc/asve/recorder/camera/VECameraController;->LLJJJJJIL:Z

    const/4 v0, 0x0

    if-nez v1, :cond_0

    iput-object p1, p0, Lcom/ss/android/ugc/asve/recorder/camera/VECameraController;->LLLJ:LX/1Vf8;

    iput-object v0, p0, Lcom/ss/android/ugc/asve/recorder/camera/VECameraController;->LLLLLLLZIL:LX/1NMv;

    iget-object v0, p0, Lcom/ss/android/ugc/asve/recorder/camera/VECameraController;->LLJJIJIIJIL:Lcom/ss/android/vesdk/VERecorder;

    iget-object v0, v0, Lcom/ss/android/vesdk/VERecorder;->LIZIZ:Lcom/ss/android/vesdk/r;

    iput-object p1, v0, LX/1Vgp;->LJJIJL:LX/1Vf8;

    iget-object v0, v0, Lcom/ss/android/vesdk/r;->LJJJ:Lcom/ss/android/ttve/nativePort/TERecorderInterface;

    invoke-virtual {v0, p1}, Lcom/ss/android/ttve/nativePort/TERecorderInterface;->LJJIJ(LX/1Vf8;)I

    return-void

    :cond_0
    iget-object v1, p0, Lcom/ss/android/ugc/asve/recorder/camera/VECameraController;->LLLFF:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iput-object p1, p0, Lcom/ss/android/ugc/asve/recorder/camera/VECameraController;->LLLJ:LX/1Vf8;

    iput-object v0, p0, Lcom/ss/android/ugc/asve/recorder/camera/VECameraController;->LLLLLLLZIL:LX/1NMv;

    invoke-virtual {p0}, Lcom/ss/android/ugc/asve/recorder/camera/VECameraController;->LJFF()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
.end method

.method public final isSupportedExposureCompensation()Z
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/asve/recorder/camera/VECameraController;->LLLIL:LX/0PPV;

    invoke-interface {v0}, LX/0PPV;->isSupportedExposureCompensation()Z

    move-result v0

    return v0
.end method

.method public final j5(LX/1Vf5;)V
    .locals 1

    if-eqz p1, :cond_0

    iget-object v0, p0, Lcom/ss/android/ugc/asve/recorder/camera/VECameraController;->LLJLIL:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    :cond_0
    return-void
.end method

.method public final k5(LX/1Vdb;)V
    .locals 1

    if-nez p1, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/ss/android/ugc/asve/recorder/camera/VECameraController;->LLLLLLIL:Ljava/util/Set;

    invoke-interface {v0, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public final l5(Lcom/ss/android/vesdk/VEFocusSettings;)Z
    .locals 2

    iget-boolean v0, p0, Lcom/ss/android/ugc/asve/recorder/camera/VECameraController;->LLLLL:Z

    if-eqz v0, :cond_0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/ss/android/ugc/asve/recorder/camera/VECameraController;->LLLLILI:J

    :cond_0
    iget-object v0, p0, Lcom/ss/android/ugc/asve/recorder/camera/VECameraController;->LLLIL:LX/0PPV;

    invoke-interface {v0, p1}, LX/0PPV;->LJIJJ(Lcom/ss/android/vesdk/VEFocusSettings;)I

    move-result v0

    if-nez v0, :cond_1

    const/4 v0, 0x1

    return v0

    :cond_1
    const/4 v0, 0x0

    return v0
.end method

.method public final m1()F
    .locals 1

    iget v0, p0, Lcom/ss/android/ugc/asve/recorder/camera/VECameraController;->LLLILZLLLI:F

    return v0
.end method

.method public final m5()J
    .locals 2

    iget-wide v0, p0, Lcom/ss/android/ugc/asve/recorder/camera/VECameraController;->LLLIIL:J

    return-wide v0
.end method

.method public final n5(LX/038Y;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/038Y<",
            "-",
            "Ljava/lang/Integer;",
            "-",
            "Ljava/lang/Integer;",
            "-",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/ss/android/ugc/asve/recorder/camera/VECameraController;->LLLLLL:LX/038Y;

    return-void
.end method

.method public final o5()LX/0PPV;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/asve/recorder/camera/VECameraController;->LLLIL:LX/0PPV;

    return-object v0
.end method

.method public final onDestroy()V
    .locals 4
    .annotation runtime Landroidx/lifecycle/OnLifecycleEvent;
        value = .enum Landroidx/lifecycle/Lifecycle$Event;->ON_DESTROY:Landroidx/lifecycle/Lifecycle$Event;
    .end annotation

    iget-object v0, p0, Lcom/ss/android/ugc/asve/recorder/camera/VECameraController;->LLJJIJIL:LX/1VfG;

    invoke-interface {v0}, LX/1VfG;->LJIIJJI()Z

    move-result v3

    sget-object v0, LX/1Vb1;->LIZ:LX/1Vb1;

    sget-object v2, LX/1VcG;->LIZ:LX/1VcG;

    sget-object v1, LX/1VcH;->CLOSE_CAMERA_CONTROLLER_ON_DESTROY:LX/1VcH;

    sget-object v0, LX/0wj5;->PAGE_INVISIBLE:LX/0wj5;

    invoke-virtual {v2, v1, v0}, LX/1VcG;->LIZIZ(LX/1VcL;LX/0wj5;)Lcom/bytedance/bpea/basics/Cert;

    move-result-object v0

    invoke-virtual {p0, v0, v3}, Lcom/ss/android/ugc/asve/recorder/camera/VECameraController;->e5(Lcom/bytedance/bpea/basics/Cert;Z)V

    iget-boolean v0, p0, Lcom/ss/android/ugc/asve/recorder/camera/VECameraController;->LLLL:Z

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/ss/android/ugc/asve/recorder/camera/VECameraController;->LLLIL:LX/0PPV;

    const/4 v0, 0x0

    invoke-interface {v1, v0}, LX/0PPV;->a5(LX/1VjR;)V

    iget-object v0, p0, Lcom/ss/android/ugc/asve/recorder/camera/VECameraController;->LLLIL:LX/0PPV;

    invoke-interface {v0}, LX/0PPV;->LJJ()V

    :cond_0
    iget-object v0, p0, Lcom/ss/android/ugc/asve/recorder/camera/VECameraController;->LLLIL:LX/0PPV;

    invoke-interface {v0}, LX/0PPV;->destroy()V

    return-void
.end method

.method public final onStateChanged(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Lifecycle$Event;)V
    .locals 1

    sget-object v0, Landroidx/lifecycle/Lifecycle$Event;->ON_DESTROY:Landroidx/lifecycle/Lifecycle$Event;

    if-ne p2, v0, :cond_0

    invoke-virtual {p0}, Lcom/ss/android/ugc/asve/recorder/camera/VECameraController;->onDestroy()V

    :cond_0
    return-void
.end method

.method public final p1()Z
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/asve/recorder/camera/VECameraController;->LLLIL:LX/0PPV;

    invoke-interface {v0}, LX/0PPV;->p1()Z

    move-result v0

    return v0
.end method

.method public final p5(I)V
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/asve/recorder/camera/VECameraController;->LLLIL:LX/0PPV;

    invoke-interface {v0, p1}, LX/0PPV;->C1(I)V

    return-void
.end method

.method public final q1(Ljava/lang/String;Z)V
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/asve/recorder/camera/VECameraController;->LLLIL:LX/0PPV;

    invoke-interface {v0, p1, p2}, LX/0PPV;->q1(Ljava/lang/String;Z)V

    return-void
.end method

.method public final q5(ILX/0MKl;Lcom/bytedance/bpea/basics/Cert;)V
    .locals 4

    invoke-virtual {p0}, Lcom/ss/android/ugc/asve/recorder/camera/VECameraController;->LJIIJ()Z

    move-result v0

    const/high16 v2, 0x3f800000    # 1.0f

    if-eqz v0, :cond_0

    iget-boolean v0, p0, Lcom/ss/android/ugc/asve/recorder/camera/VECameraController;->LLLLLJIL:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0, v2}, Lcom/ss/android/ugc/asve/recorder/camera/VECameraController;->LJIIZILJ(F)V

    :cond_0
    const/4 v0, 0x1

    if-eq p1, v0, :cond_1

    const/4 v0, 0x0

    :cond_1
    iput-boolean v0, p0, Lcom/ss/android/ugc/asve/recorder/camera/VECameraController;->LLLLLJIL:Z

    new-instance v0, LX/1Vev;

    invoke-direct {v0, p2, p0}, LX/1Vev;-><init>(LX/0MKl;Lcom/ss/android/ugc/asve/recorder/camera/VECameraController;)V

    invoke-virtual {p0, v0}, Lcom/ss/android/ugc/asve/recorder/camera/VECameraController;->E5(LX/0MKl;)V

    invoke-static {p1}, LX/1Vf1;->LIZ(I)Lcom/ss/android/vesdk/VECameraSettings$CAMERA_FACING_ID;

    move-result-object v3

    new-instance v1, Lcom/ss/android/vesdk/VECameraSettings$Builder;

    iget-object v0, p0, Lcom/ss/android/ugc/asve/recorder/camera/VECameraController;->LLLILZJ:Lcom/ss/android/vesdk/VECameraSettings;

    invoke-direct {v1, v0}, Lcom/ss/android/vesdk/VECameraSettings$Builder;-><init>(Lcom/ss/android/vesdk/VECameraSettings;)V

    invoke-virtual {v1, v3}, Lcom/ss/android/vesdk/VECameraSettings$Builder;->setCameraFacing(Lcom/ss/android/vesdk/VECameraSettings$CAMERA_FACING_ID;)Lcom/ss/android/vesdk/VECameraSettings$Builder;

    iget-object v0, p0, Lcom/ss/android/ugc/asve/recorder/camera/VECameraController;->LLJJIJIL:LX/1VfG;

    invoke-interface {v0}, LX/1VfG;->LJIJJ()I

    move-result v0

    invoke-virtual {v1, v0}, Lcom/ss/android/vesdk/VECameraSettings$Builder;->setRetryCnt(I)Lcom/ss/android/vesdk/VECameraSettings$Builder;

    invoke-virtual {v1, v2}, Lcom/ss/android/vesdk/VECameraSettings$Builder;->setDefaultZoomRatio(F)Lcom/ss/android/vesdk/VECameraSettings$Builder;

    invoke-virtual {v1}, Lcom/ss/android/vesdk/VECameraSettings$Builder;->build()Lcom/ss/android/vesdk/VECameraSettings;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/asve/recorder/camera/VECameraController;->LLLILZJ:Lcom/ss/android/vesdk/VECameraSettings;

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/ss/android/ugc/asve/recorder/camera/VECameraController;->LLLLLLLZIL:LX/1NMv;

    invoke-virtual {p0, v3}, Lcom/ss/android/ugc/asve/recorder/camera/VECameraController;->LJIILIIL(Lcom/ss/android/vesdk/VECameraSettings$CAMERA_FACING_ID;)V

    invoke-static {}, LX/04QJ;->LIZLLL()LX/0GHi;

    move-result-object v2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "camera_switch VECameraController changeCamera cameraIndex:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", facingId:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", cameraSettings.cameraFacing:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/asve/recorder/camera/VECameraController;->LLLILZJ:Lcom/ss/android/vesdk/VECameraSettings;

    invoke-virtual {v0}, Lcom/ss/android/vesdk/VECameraSettings;->getCameraFacing()Lcom/ss/android/vesdk/VECameraSettings$CAMERA_FACING_ID;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v0}, LX/0GHi;->i(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/ss/android/ugc/asve/recorder/camera/VECameraController;->LLLIL:LX/0PPV;

    iget-object v0, p0, Lcom/ss/android/ugc/asve/recorder/camera/VECameraController;->LLLILZJ:Lcom/ss/android/vesdk/VECameraSettings;

    invoke-interface {v1, v0, p3}, LX/0PPV;->LJIL(Lcom/ss/android/vesdk/VECameraSettings;Lcom/bytedance/bpea/basics/Cert;)I

    iget-object v1, p0, Lcom/ss/android/ugc/asve/recorder/camera/VECameraController;->LLJLLL:LX/1Var;

    if-eqz v1, :cond_2

    sget-object v0, LX/1Ec8;->OPEN_CAMERA:LX/1Ec8;

    check-cast v1, Ljfl/k;

    invoke-virtual {v1, v0, p3}, Ljfl/k;->LIZJ(LX/1Ec8;Lcom/bytedance/bpea/basics/Cert;)V

    :cond_2
    return-void
.end method

.method public final r5()J
    .locals 2

    iget-wide v0, p0, Lcom/ss/android/ugc/asve/recorder/camera/VECameraController;->LLLIIIIL:J

    return-wide v0
.end method

.method public final s5(Z)V
    .locals 3

    new-instance v2, Landroid/os/Bundle;

    invoke-direct {v2}, Landroid/os/Bundle;-><init>()V

    const-string v0, "enable_ai_night_video"

    invoke-virtual {v2, v0, p1}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    new-instance v1, Lcom/ss/android/vesdk/VECameraSettings$Builder;

    iget-object v0, p0, Lcom/ss/android/ugc/asve/recorder/camera/VECameraController;->LLLILZJ:Lcom/ss/android/vesdk/VECameraSettings;

    invoke-direct {v1, v0}, Lcom/ss/android/vesdk/VECameraSettings$Builder;-><init>(Lcom/ss/android/vesdk/VECameraSettings;)V

    invoke-virtual {v1, p1}, Lcom/ss/android/vesdk/VECameraSettings$Builder;->setCameraAiNightVideo(Z)Lcom/ss/android/vesdk/VECameraSettings$Builder;

    invoke-virtual {v1}, Lcom/ss/android/vesdk/VECameraSettings$Builder;->build()Lcom/ss/android/vesdk/VECameraSettings;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/asve/recorder/camera/VECameraController;->LLLILZJ:Lcom/ss/android/vesdk/VECameraSettings;

    iget-object v0, p0, Lcom/ss/android/ugc/asve/recorder/camera/VECameraController;->LLLIL:LX/0PPV;

    invoke-interface {v0, v2}, LX/0PPV;->v1(Landroid/os/Bundle;)V

    return-void
.end method

.method public final setClientState(I)V
    .locals 2

    iget-object v0, p0, Lcom/ss/android/ugc/asve/recorder/camera/VECameraController;->LLJJIJIIJIL:Lcom/ss/android/vesdk/VERecorder;

    iget-object v0, v0, Lcom/ss/android/vesdk/VERecorder;->LIZIZ:Lcom/ss/android/vesdk/r;

    iget-object v1, v0, Lcom/ss/android/vesdk/r;->LJJJ:Lcom/ss/android/ttve/nativePort/TERecorderInterface;

    const-string v0, "ClientState"

    invoke-virtual {v1, v0, p1}, Lcom/ss/android/ttve/nativePort/TERecorderInterface;->LJJIIJZLJL(Ljava/lang/String;I)V

    return-void
.end method

.method public final setControllerCallback(LX/1Ves;)V
    .locals 1

    iput-object p1, p0, Lcom/ss/android/ugc/asve/recorder/camera/VECameraController;->LLJLLIL:LX/1Ves;

    if-eqz p1, :cond_0

    new-instance v0, LX/1Vf0;

    invoke-direct {v0, p0}, LX/1Vf0;-><init>(Lcom/ss/android/ugc/asve/recorder/camera/VECameraController;)V

    invoke-interface {p1, v0}, LX/1Ves;->LJIIZILJ(LX/1Ux6;)V

    :cond_0
    return-void
.end method

.method public final setExposureCompensation(I)V
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/asve/recorder/camera/VECameraController;->LLLIL:LX/0PPV;

    invoke-interface {v0, p1}, LX/0PPV;->setExposureCompensation(I)V

    return-void
.end method

.method public final setSATZoomListener(LX/1VbE;)V
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/asve/recorder/camera/VECameraController;->LLLIL:LX/0PPV;

    invoke-interface {v0, p1}, LX/0PPV;->setSATZoomListener(LX/1VbE;)V

    return-void
.end method

.method public final setSensitiveApiCallback(LX/1Var;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/asve/recorder/camera/VECameraController;->LLJLLL:LX/1Var;

    return-void
.end method

.method public final t3()V
    .locals 1

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-virtual {p0, v0}, Lcom/ss/android/ugc/asve/recorder/camera/VECameraController;->LJIIZILJ(F)V

    iput v0, p0, Lcom/ss/android/ugc/asve/recorder/camera/VECameraController;->LLLLIILL:F

    return-void
.end method

.method public final t5(LX/1VfG;Lkotlin/jvm/functions/Function1;LX/0MKl;Lcom/bytedance/bpea/basics/Cert;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/1VfG;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/ss/android/vesdk/VECameraSettings$Builder;",
            "Lkotlin/Unit;",
            ">;",
            "LX/0MKl;",
            "Lcom/bytedance/bpea/basics/Cert;",
            ")V"
        }
    .end annotation

    iget-object v0, p0, Lcom/ss/android/ugc/asve/recorder/camera/VECameraController;->LLLILZJ:Lcom/ss/android/vesdk/VECameraSettings;

    invoke-virtual {v0}, Lcom/ss/android/vesdk/VECameraSettings;->getCameraFacing()Lcom/ss/android/vesdk/VECameraSettings$CAMERA_FACING_ID;

    move-result-object v1

    invoke-static {p1, p2}, LX/1VfE;->LIZ(LX/1VfG;Lkotlin/jvm/functions/Function1;)Lcom/ss/android/vesdk/VECameraSettings;

    move-result-object v0

    invoke-virtual {v0, v1}, Lcom/ss/android/vesdk/VECameraSettings;->setCameraFacing(Lcom/ss/android/vesdk/VECameraSettings$CAMERA_FACING_ID;)V

    iput-object v0, p0, Lcom/ss/android/ugc/asve/recorder/camera/VECameraController;->LLLILZJ:Lcom/ss/android/vesdk/VECameraSettings;

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/ss/android/ugc/asve/recorder/camera/VECameraController;->LLLLLLLZIL:LX/1NMv;

    invoke-virtual {p0, v1}, Lcom/ss/android/ugc/asve/recorder/camera/VECameraController;->LJIILIIL(Lcom/ss/android/vesdk/VECameraSettings$CAMERA_FACING_ID;)V

    new-instance v0, LX/1Vet;

    invoke-direct {v0, p0}, LX/1Vet;-><init>(Lcom/ss/android/ugc/asve/recorder/camera/VECameraController;)V

    invoke-virtual {p0, v0}, Lcom/ss/android/ugc/asve/recorder/camera/VECameraController;->j5(LX/1Vf5;)V

    iget-object v1, p0, Lcom/ss/android/ugc/asve/recorder/camera/VECameraController;->LLLIL:LX/0PPV;

    iget-object v0, p0, Lcom/ss/android/ugc/asve/recorder/camera/VECameraController;->LLLILZJ:Lcom/ss/android/vesdk/VECameraSettings;

    invoke-interface {v1, v0}, LX/0PPV;->LJIJJLI(Lcom/ss/android/vesdk/VECameraSettings;)V

    return-void
.end method

.method public final u5()J
    .locals 2

    iget-wide v0, p0, Lcom/ss/android/ugc/asve/recorder/camera/VECameraController;->LLLIIII:J

    return-wide v0
.end method

.method public final v5()V
    .locals 3

    sget-object v2, LX/1Vc2;->LIZ:LX/1Vc2;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "ZOOM ["

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {p0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, "] scaleEnd"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/1Vc2;->LIZ(Ljava/lang/String;)V

    const/4 v0, 0x0

    iput v0, p0, Lcom/ss/android/ugc/asve/recorder/camera/VECameraController;->LLLLIIL:F

    return-void
.end method

.method public final w5(I)V
    .locals 3

    const/4 v0, -0x1

    if-eq p1, v0, :cond_0

    iget-object v0, p0, Lcom/ss/android/ugc/asve/recorder/camera/VECameraController;->LLJJIJIIJIL:Lcom/ss/android/vesdk/VERecorder;

    iget-object v0, v0, Lcom/ss/android/vesdk/VERecorder;->LIZIZ:Lcom/ss/android/vesdk/r;

    iget-object v0, v0, Lcom/ss/android/vesdk/r;->LJJIZ:Lm4r/a;

    invoke-virtual {v0, p1}, LX/1ViF;->removeTrackFilter(I)I

    invoke-static {}, LX/04QJ;->LIZLLL()LX/0GHi;

    move-result-object v2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, " => VEBlur # , removeVeBlurTrackWithIndex, ratioIndex is "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v0}, LX/0GHi;->i(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final x5(I)V
    .locals 0

    iput p1, p0, Lcom/ss/android/ugc/asve/recorder/camera/VECameraController;->LLLLLILLIL:I

    return-void
.end method

.method public final y5()I
    .locals 1

    iget v0, p0, Lcom/ss/android/ugc/asve/recorder/camera/VECameraController;->LLLLLILLIL:I

    return v0
.end method

.method public final z5(LX/1Vf4;)V
    .locals 9

    move-object v4, p0

    iget-object v3, v4, Lcom/ss/android/ugc/asve/recorder/camera/VECameraController;->LLJJJJLIIL:Ljava/util/concurrent/CopyOnWriteArrayList;

    monitor-enter v3

    :try_start_0
    iget-object v1, v4, Lcom/ss/android/ugc/asve/recorder/camera/VECameraController;->LLJJL:LX/1Vf4;

    if-eqz v1, :cond_0

    iget-object v0, v4, Lcom/ss/android/ugc/asve/recorder/camera/VECameraController;->LLJJJJLIIL:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/CopyOnWriteArrayList;->remove(Ljava/lang/Object;)Z

    :cond_0
    move-object v5, p1

    if-eqz v5, :cond_1

    iget-object v0, v4, Lcom/ss/android/ugc/asve/recorder/camera/VECameraController;->LLJJJJLIIL:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0, v5}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    :cond_1
    iput-object v5, v4, Lcom/ss/android/ugc/asve/recorder/camera/VECameraController;->LLJJL:LX/1Vf4;

    iget-boolean v0, v4, Lcom/ss/android/ugc/asve/recorder/camera/VECameraController;->LLJJJJJIL:Z

    const-wide/16 v1, 0x0

    if-eqz v0, :cond_2

    if-eqz v5, :cond_2

    iget-boolean v0, v4, Lcom/ss/android/ugc/asve/recorder/camera/VECameraController;->LLJJLIIIJLLLLLLLZ:Z

    if-eqz v0, :cond_2

    iget-wide v6, v4, Lcom/ss/android/ugc/asve/recorder/camera/VECameraController;->LLJL:J

    goto :goto_0

    :cond_2
    const-wide/16 v6, 0x0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_0
    monitor-exit v3

    cmp-long v0, v6, v1

    if-eqz v0, :cond_3

    if-eqz v5, :cond_3

    new-instance v3, Lkotlin/jvm/internal/AwS45S0200100_42_I1;

    const/4 v8, 0x0

    invoke-direct/range {v3 .. v8}, Lkotlin/jvm/internal/AwS45S0200100_42_I1;-><init>(Lcom/ss/android/ugc/asve/recorder/camera/VECameraController;LX/1Vf4;JI)V

    invoke-static {v3}, LX/07e7;->LJ(Lkotlin/jvm/functions/Function0;)V

    :cond_3
    return-void

    :catchall_0
    move-exception v0

    monitor-exit v3

    throw v0
.end method
