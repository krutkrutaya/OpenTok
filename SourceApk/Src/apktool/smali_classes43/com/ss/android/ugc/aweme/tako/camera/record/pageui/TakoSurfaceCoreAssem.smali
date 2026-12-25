.class public final Lcom/ss/android/ugc/aweme/tako/camera/record/pageui/TakoSurfaceCoreAssem;
.super LX/03e4;
.source "SourceFile"

# interfaces
.implements LX/1O6v;
.implements LX/049o;


# static fields
.field public static final synthetic LLJJIJIL:[LX/02zm;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "[",
            "LX/02zm<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final LL:Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;

.field public final LLJJIJI:Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;

.field public LLJJIJIIJIL:LX/0BHc;


# direct methods
.method public static constructor <clinit>()V
    .locals 7

    const/4 v0, 0x2

    new-array v6, v0, [LX/02zm;

    new-instance v3, LX/02zt;

    const-class v2, Lcom/ss/android/ugc/aweme/tako/camera/record/pageui/TakoSurfaceCoreAssem;

    const-string v1, "coreVM"

    const-string v0, "getCoreVM()Lcom/ss/android/ugc/aweme/tako/camera/record/TakoRecordCoreViewModel;"

    const/4 v5, 0x0

    invoke-direct {v3, v2, v1, v0, v5}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    sget-object v4, LX/02zz;->LIZ:LX/039X;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    aput-object v3, v6, v5

    new-instance v3, LX/02zt;

    const-class v2, Lcom/ss/android/ugc/aweme/tako/camera/record/pageui/TakoSurfaceCoreAssem;

    const-string v1, "recordFragmentVM"

    const-string v0, "getRecordFragmentVM()Lcom/ss/android/ugc/aweme/tako/vm/TakoRecordFragmentViewModel;"

    invoke-direct {v3, v2, v1, v0, v5}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x1

    aput-object v3, v6, v0

    sput-object v6, Lcom/ss/android/ugc/aweme/tako/camera/record/pageui/TakoSurfaceCoreAssem;->LLJJIJIL:[LX/02zm;

    return-void
.end method

.method public constructor <init>()V
    .locals 9

    move-object v1, p0

    invoke-direct {v1}, LX/03e4;-><init>()V

    sget-object v3, LX/058C;->LIZ:LX/058C;

    const-class v0, Lcom/ss/android/ugc/aweme/tako/camera/record/TakoRecordCoreViewModel;

    invoke-static {v0}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v0

    sget-object v4, LX/057Y;->LIZ:LX/057V;

    const/4 v7, 0x0

    invoke-static {v1, v0}, LX/057X;->LJIIL(Landroidx/lifecycle/LifecycleOwner;LX/039i;)Lkotlin/jvm/functions/Function0;

    move-result-object v2

    new-instance v5, LX/057b;

    invoke-direct {v5, v0}, LX/057b;-><init>(LX/039i;)V

    new-instance v6, LX/0575;

    invoke-direct {v6}, LX/0575;-><init>()V

    const/4 v8, 0x1

    invoke-static/range {v1 .. v8}, LX/057X;->LIZ(LX/03e4;Lkotlin/jvm/functions/Function0;LX/057Q;LX/057V;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Z)Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;

    move-result-object v0

    iput-object v0, v1, Lcom/ss/android/ugc/aweme/tako/camera/record/pageui/TakoSurfaceCoreAssem;->LL:Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;

    sget-object v3, LX/057R;->LIZ:LX/057R;

    const-class v0, Lcom/ss/android/ugc/aweme/tako/vm/TakoRecordFragmentViewModel;

    invoke-static {v0}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v0

    const/4 v7, 0x0

    invoke-static {v1, v0}, LX/057X;->LJIIL(Landroidx/lifecycle/LifecycleOwner;LX/039i;)Lkotlin/jvm/functions/Function0;

    move-result-object v2

    new-instance v5, LX/057b;

    invoke-direct {v5, v0}, LX/057b;-><init>(LX/039i;)V

    new-instance v6, LX/0575;

    invoke-direct {v6}, LX/0575;-><init>()V

    const/4 v8, 0x1

    invoke-static/range {v1 .. v8}, LX/057X;->LIZ(LX/03e4;Lkotlin/jvm/functions/Function0;LX/057Q;LX/057V;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Z)Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;

    move-result-object v0

    iput-object v0, v1, Lcom/ss/android/ugc/aweme/tako/camera/record/pageui/TakoSurfaceCoreAssem;->LLJJIJI:Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;

    return-void
.end method


# virtual methods
.method public final I6(Landroid/view/Surface;)V
    .locals 9

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/tako/camera/record/pageui/TakoSurfaceCoreAssem;->Ts()Lcom/ss/android/ugc/aweme/tako/camera/record/TakoRecordCoreViewModel;

    move-result-object v4

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/tako/camera/record/pageui/TakoSurfaceCoreAssem;->Us()Lcom/ss/android/ugc/aweme/tako/vm/TakoRecordFragmentViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/tako/vm/TakoRecordFragmentViewModel;->LLJJIJIIJIL:LX/0qpJ;

    if-eqz v0, :cond_1

    check-cast v0, LX/1O6u;

    iget-object v0, v0, LX/1O6u;->LL:Landroid/view/SurfaceView;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    move-result v5

    :goto_0
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/tako/camera/record/pageui/TakoSurfaceCoreAssem;->Us()Lcom/ss/android/ugc/aweme/tako/vm/TakoRecordFragmentViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/tako/vm/TakoRecordFragmentViewModel;->LLJJIJIIJIL:LX/0qpJ;

    if-eqz v0, :cond_0

    check-cast v0, LX/1O6u;

    iget-object v0, v0, LX/1O6u;->LL:Landroid/view/SurfaceView;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    move-result v3

    :goto_1
    new-instance v0, Lcom/ss/android/vesdk/VESize;

    invoke-direct {v0, v5, v3}, Lcom/ss/android/vesdk/VESize;-><init>(II)V

    iput-object v0, v4, Lcom/ss/android/ugc/aweme/tako/camera/record/TakoRecordCoreViewModel;->LLJJJJJIL:Lcom/ss/android/vesdk/VESize;

    iget-object v0, v4, Lcom/ss/android/ugc/aweme/tako/camera/record/TakoRecordCoreViewModel;->LLJJJJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06HE;

    invoke-virtual {v0}, LX/06HE;->LIZJ()Ljava/util/Map;

    move-result-object v0

    invoke-static {}, Lcom/ss/android/vesdk/VEConfigCenter;->getInstance()Lcom/ss/android/vesdk/VEConfigCenter;

    move-result-object v6

    check-cast v0, Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v6, v1, v0}, Lcom/ss/android/vesdk/VEConfigCenter;->updateValue(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    :cond_0
    const/16 v3, 0x500

    goto :goto_1

    :cond_1
    const/16 v5, 0x2d0

    goto :goto_0

    :cond_2
    sget-object v0, LX/03f8;->LIZIZ:LX/03f8;

    invoke-virtual {v0}, LX/03f8;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {}, LX/00fM;->X3()Ljava/io/File;

    move-result-object v0

    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0KiM;->LIZJ(Landroid/content/Context;Ljava/lang/String;)V

    iget-object v0, v4, Lcom/ss/android/ugc/aweme/tako/camera/record/TakoRecordCoreViewModel;->LLJJJJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06HE;

    invoke-virtual {v0}, LX/06HE;->LIZJ()Ljava/util/Map;

    move-result-object v0

    invoke-static {}, Lcom/ss/android/vesdk/VEConfigCenter;->getInstance()Lcom/ss/android/vesdk/VEConfigCenter;

    move-result-object v6

    check-cast v0, Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v6, v1, v0}, Lcom/ss/android/vesdk/VEConfigCenter;->updateValue(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3

    :cond_3
    new-instance v1, Lcom/ss/android/vesdk/VECameraSettings$Builder;

    invoke-direct {v1}, Lcom/ss/android/vesdk/VECameraSettings$Builder;-><init>()V

    sget-object v0, Lcom/ss/android/vesdk/VECameraSettings$CAMERA_FACING_ID;->FACING_BACK:Lcom/ss/android/vesdk/VECameraSettings$CAMERA_FACING_ID;

    invoke-virtual {v1, v0}, Lcom/ss/android/vesdk/VECameraSettings$Builder;->setCameraFacing(Lcom/ss/android/vesdk/VECameraSettings$CAMERA_FACING_ID;)Lcom/ss/android/vesdk/VECameraSettings$Builder;

    sget-object v0, Lcom/ss/android/vesdk/VECameraSettings$CAMERA_TYPE;->TYPE2:Lcom/ss/android/vesdk/VECameraSettings$CAMERA_TYPE;

    invoke-virtual {v1, v0}, Lcom/ss/android/vesdk/VECameraSettings$Builder;->setCameraType(Lcom/ss/android/vesdk/VECameraSettings$CAMERA_TYPE;)Lcom/ss/android/vesdk/VECameraSettings$Builder;

    invoke-virtual {v1, v5, v3}, Lcom/ss/android/vesdk/VECameraSettings$Builder;->setPreviewSize(II)Lcom/ss/android/vesdk/VECameraSettings$Builder;

    invoke-virtual {v1}, Lcom/ss/android/vesdk/VECameraSettings$Builder;->build()Lcom/ss/android/vesdk/VECameraSettings;

    move-result-object v2

    new-instance v1, Lcom/ss/android/vesdk/VECameraCapture;

    invoke-direct {v1}, Lcom/ss/android/vesdk/VECameraCapture;-><init>()V

    iput-object v1, v4, Lcom/ss/android/ugc/aweme/tako/camera/record/TakoRecordCoreViewModel;->LLJJIJI:Lcom/ss/android/vesdk/VECameraCapture;

    sget-object v0, LX/03f8;->LIZIZ:LX/03f8;

    invoke-virtual {v0}, LX/03f8;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v1, v0, v2}, Lcom/ss/android/vesdk/VECameraCapture;->LJJII(Landroid/content/Context;Lcom/ss/android/vesdk/VECameraSettings;)V

    iget-object v2, v4, Lcom/ss/android/ugc/aweme/tako/camera/record/TakoRecordCoreViewModel;->LLJJIJI:Lcom/ss/android/vesdk/VECameraCapture;

    if-eqz v2, :cond_4

    sget-object v1, Lcom/bytedance/bpea/cert/token/TokenCert;->Companion:Lcom/bytedance/bpea/cert/token/TokenCert$Companion;

    const-string v0, "bpea-tako_image_upload_request_permission_camera"

    invoke-virtual {v1, v0}, Lcom/bytedance/bpea/cert/token/TokenCert$Companion;->with(Ljava/lang/String;)Lcom/bytedance/bpea/cert/token/TokenCert;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/ss/android/vesdk/VECameraCapture;->LJIIJJI(Lcom/bytedance/bpea/basics/Cert;)I

    :cond_4
    :try_start_0
    new-instance v2, Lcom/ss/android/vesdk/VERecorder;

    const-string v1, "TakoRecord"

    sget-object v0, LX/03f8;->LIZIZ:LX/03f8;

    invoke-virtual {v0}, LX/03f8;->getApplicationContext()Landroid/content/Context;

    invoke-direct {v2, v1}, Lcom/ss/android/vesdk/VERecorder;-><init>(Ljava/lang/String;)V

    goto :goto_4
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    const/4 v2, 0x0

    :goto_4
    iput-object v2, v4, Lcom/ss/android/ugc/aweme/tako/camera/record/TakoRecordCoreViewModel;->LL:Lcom/ss/android/vesdk/VERecorder;

    if-eqz v2, :cond_5

    new-instance v0, LX/1VLE;

    invoke-direct {v0, v4}, LX/1VLE;-><init>(Lcom/ss/android/ugc/aweme/tako/camera/record/TakoRecordCoreViewModel;)V

    invoke-virtual {v2, v0}, Lcom/ss/android/vesdk/VERecorder;->LJIJJLI(LX/0NRD;)V

    :cond_5
    iget-object v8, v4, Lcom/ss/android/ugc/aweme/tako/camera/record/TakoRecordCoreViewModel;->LL:Lcom/ss/android/vesdk/VERecorder;

    const/4 v7, 0x1

    if-eqz v8, :cond_6

    iget-object v6, v4, Lcom/ss/android/ugc/aweme/tako/camera/record/TakoRecordCoreViewModel;->LLJJIJI:Lcom/ss/android/vesdk/VECameraCapture;

    new-instance v0, LX/1Vk5;

    invoke-direct {v0, v7}, LX/1Vk5;-><init>(I)V

    invoke-virtual {v0}, LX/1Vk5;->LIZ()Lcom/ss/android/vesdk/VEVideoEncodeSettings;

    move-result-object v2

    new-instance v0, Lcom/ss/android/vesdk/VEAudioEncodeSettings$Builder;

    invoke-direct {v0}, Lcom/ss/android/vesdk/VEAudioEncodeSettings$Builder;-><init>()V

    invoke-virtual {v0}, Lcom/ss/android/vesdk/VEAudioEncodeSettings$Builder;->Build()Lcom/ss/android/vesdk/VEAudioEncodeSettings;

    move-result-object v1

    new-instance v0, Lcom/ss/android/vesdk/VEPreviewSettings$Builder;

    invoke-direct {v0}, Lcom/ss/android/vesdk/VEPreviewSettings$Builder;-><init>()V

    invoke-virtual {v0}, Lcom/ss/android/vesdk/VEPreviewSettings$Builder;->build()Lcom/ss/android/vesdk/VEPreviewSettings;

    move-result-object v0

    invoke-virtual {v8, v6, v2, v1, v0}, Lcom/ss/android/vesdk/VERecorder;->LJIILIIL(Lcom/ss/android/vesdk/VECameraCapture;Lcom/ss/android/vesdk/VEVideoEncodeSettings;Lcom/ss/android/vesdk/VEAudioEncodeSettings;Lcom/ss/android/vesdk/VEPreviewSettings;)I

    :cond_6
    iget-object v1, v4, Lcom/ss/android/ugc/aweme/tako/camera/record/TakoRecordCoreViewModel;->LLJJIJI:Lcom/ss/android/vesdk/VECameraCapture;

    if-eqz v1, :cond_7

    new-instance v0, LX/1ANF;

    invoke-direct {v0, v4}, LX/1ANF;-><init>(Lcom/ss/android/ugc/aweme/tako/camera/record/TakoRecordCoreViewModel;)V

    iput-object v0, v1, Lcom/ss/android/vesdk/VECameraCapture;->LLJJJJ:LX/1Vfk;

    invoke-virtual {v1, v7}, Lcom/ss/android/vesdk/VECameraCapture;->LJIIIZ(Z)I

    :cond_7
    iget-object v2, v4, Lcom/ss/android/ugc/aweme/tako/camera/record/TakoRecordCoreViewModel;->LL:Lcom/ss/android/vesdk/VERecorder;

    if-eqz v2, :cond_8

    new-instance v1, Lcom/ss/android/vesdk/VEDisplaySettings$Builder;

    invoke-direct {v1}, Lcom/ss/android/vesdk/VEDisplaySettings$Builder;-><init>()V

    sget-object v0, LX/1VLF;->SCALE_MODE_CENTER_INSIDE:LX/1VLF;

    invoke-virtual {v1, v0}, Lcom/ss/android/vesdk/VEDisplaySettings$Builder;->setFitMode(LX/1VLF;)Lcom/ss/android/vesdk/VEDisplaySettings$Builder;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Lcom/ss/android/vesdk/VEDisplaySettings$Builder;->setTranslateY(I)Lcom/ss/android/vesdk/VEDisplaySettings$Builder;

    new-instance v0, Lcom/ss/android/vesdk/VESize;

    invoke-direct {v0, v5, v3}, Lcom/ss/android/vesdk/VESize;-><init>(II)V

    invoke-virtual {v1, v0}, Lcom/ss/android/vesdk/VEDisplaySettings$Builder;->setRenderSize(Lcom/ss/android/vesdk/VESize;)Lcom/ss/android/vesdk/VEDisplaySettings$Builder;

    invoke-virtual {v1}, Lcom/ss/android/vesdk/VEDisplaySettings$Builder;->build()Lcom/ss/android/vesdk/VEDisplaySettings;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/ss/android/vesdk/VERecorder;->LJJI(Lcom/ss/android/vesdk/VEDisplaySettings;)I

    :cond_8
    iget-object v0, v4, Lcom/ss/android/ugc/aweme/tako/camera/record/TakoRecordCoreViewModel;->LL:Lcom/ss/android/vesdk/VERecorder;

    if-eqz v0, :cond_9

    invoke-virtual {v0, p1}, Lcom/ss/android/vesdk/VERecorder;->LJJIZ(Landroid/view/Surface;)V

    :cond_9
    return-void
.end method

.method public final LLJILJILJ(IILandroid/view/Surface;)V
    .locals 1

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/tako/camera/record/pageui/TakoSurfaceCoreAssem;->Ts()Lcom/ss/android/ugc/aweme/tako/camera/record/TakoRecordCoreViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/tako/camera/record/TakoRecordCoreViewModel;->LL:Lcom/ss/android/vesdk/VERecorder;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p3}, Lcom/ss/android/vesdk/VERecorder;->LIZLLL(Landroid/view/Surface;)V

    :cond_0
    return-void
.end method

.method public final LLLZI()V
    .locals 3

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/tako/camera/record/pageui/TakoSurfaceCoreAssem;->Ts()Lcom/ss/android/ugc/aweme/tako/camera/record/TakoRecordCoreViewModel;

    move-result-object v2

    iget-object v1, v2, Lcom/ss/android/ugc/aweme/tako/camera/record/TakoRecordCoreViewModel;->LLJJIJI:Lcom/ss/android/vesdk/VECameraCapture;

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Lcom/ss/android/vesdk/VECameraCapture;->LJJIJIL(Lcom/bytedance/bpea/basics/Cert;)I

    :cond_0
    iget-object v0, v2, Lcom/ss/android/ugc/aweme/tako/camera/record/TakoRecordCoreViewModel;->LL:Lcom/ss/android/vesdk/VERecorder;

    if-eqz v0, :cond_1

    iget-object v1, v0, Lcom/ss/android/vesdk/VERecorder;->LIZIZ:Lcom/ss/android/vesdk/r;

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Lcom/ss/android/vesdk/r;->LJJLIL(Z)I

    :cond_1
    return-void
.end method

.method public final Ts()Lcom/ss/android/ugc/aweme/tako/camera/record/TakoRecordCoreViewModel;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/tako/camera/record/pageui/TakoSurfaceCoreAssem;->LL:Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;

    invoke-virtual {v0}, Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;->LIZ()Lcom/bytedance/assem/arch/viewModel/AssemViewModel;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/tako/camera/record/TakoRecordCoreViewModel;

    return-object v0
.end method

.method public final Us()Lcom/ss/android/ugc/aweme/tako/vm/TakoRecordFragmentViewModel;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/tako/camera/record/pageui/TakoSurfaceCoreAssem;->LLJJIJI:Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;

    invoke-virtual {v0}, Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;->LIZ()Lcom/bytedance/assem/arch/viewModel/AssemViewModel;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/tako/vm/TakoRecordFragmentViewModel;

    return-object v0
.end method

.method public final checkParentScope()V
    .locals 3

    const/4 v0, 0x1

    new-array v2, v0, [Ljava/lang/Class;

    const/4 v1, 0x0

    const-class v0, Lcom/ss/android/ugc/aweme/tako/camera/record/TakoSurfaceScope;

    aput-object v0, v2, v1

    invoke-static {p0, v2}, LX/04mY;->LIZ(Ljava/lang/Object;[Ljava/lang/Class;)V

    return-void
.end method

.method public final getDefaultViewModelProviderFactory()Landroidx/lifecycle/ViewModelProvider$Factory;
    .locals 4

    invoke-super {p0}, LX/03e4;->getDefaultViewModelProviderFactory()Landroidx/lifecycle/ViewModelProvider$Factory;

    move-result-object v3

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/tako/camera/record/pageui/TakoSurfaceCoreAssem;->LLJJIJIIJIL:LX/0BHc;

    if-nez v0, :cond_1

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/tako/camera/record/pageui/TakoSurfaceCoreAssem;->LLJJIJIIJIL:LX/0BHc;

    if-nez v0, :cond_0

    const/4 v0, 0x2

    new-array v2, v0, [Ljava/lang/Object;

    const-class v1, Lcom/ss/android/ugc/aweme/tako/camera/record/TakoRecordCoreViewModel;

    const/4 v0, 0x0

    aput-object v1, v2, v0

    new-instance v1, LY/AObjectS67S0000000_41_I1;

    const/16 v0, 0x31

    invoke-direct {v1, p0, v0}, LY/AObjectS67S0000000_41_I1;-><init>(Lcom/ss/android/ugc/aweme/tako/camera/record/pageui/TakoSurfaceCoreAssem;I)V

    const/4 v0, 0x1

    aput-object v1, v2, v0

    new-instance v0, LX/0BHc;

    invoke-direct {v0, v2, v3}, LX/0BHc;-><init>([Ljava/lang/Object;Landroidx/lifecycle/ViewModelProvider$Factory;)V

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/tako/camera/record/pageui/TakoSurfaceCoreAssem;->LLJJIJIIJIL:LX/0BHc;

    monitor-exit p0

    return-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0

    :cond_0
    monitor-exit p0

    :cond_1
    return-object v0
.end method

.method public final getParentScopes()Ljava/util/List;
    .locals 2

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    const-class v0, Lcom/ss/android/ugc/aweme/tako/camera/record/TakoSurfaceScope;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-object v1
.end method

.method public final onCreate()V
    .locals 2

    invoke-super {p0}, LX/03e4;->onCreate()V

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/tako/camera/record/pageui/TakoSurfaceCoreAssem;->Us()Lcom/ss/android/ugc/aweme/tako/vm/TakoRecordFragmentViewModel;

    move-result-object v0

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/tako/vm/TakoRecordFragmentViewModel;->LLJJIJIIJIL:LX/0qpJ;

    if-eqz v1, :cond_1

    check-cast v1, LX/1O6u;

    iget-object v0, v1, LX/1O6u;->LLJJIJIL:LX/1O6v;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/1O6v;->LLLZI()V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, v1, LX/1O6u;->LLJJIJIL:LX/1O6v;

    :cond_1
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/tako/camera/record/pageui/TakoSurfaceCoreAssem;->Us()Lcom/ss/android/ugc/aweme/tako/vm/TakoRecordFragmentViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/tako/vm/TakoRecordFragmentViewModel;->LLJJIJIIJIL:LX/0qpJ;

    if-eqz v0, :cond_2

    check-cast v0, LX/1O6u;

    iput-object p0, v0, LX/1O6u;->LLJJIJIL:LX/1O6v;

    iget-object v0, v0, LX/1O6u;->LLJJIJIIJIL:Landroid/view/SurfaceHolder;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Landroid/view/SurfaceHolder;->getSurface()Landroid/view/Surface;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/ss/android/ugc/aweme/tako/camera/record/pageui/TakoSurfaceCoreAssem;->I6(Landroid/view/Surface;)V

    :cond_2
    return-void
.end method

.method public final onDestroy()V
    .locals 2

    invoke-super {p0}, LX/03e4;->onDestroy()V

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/tako/camera/record/pageui/TakoSurfaceCoreAssem;->Ts()Lcom/ss/android/ugc/aweme/tako/camera/record/TakoRecordCoreViewModel;

    move-result-object v0

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/tako/camera/record/TakoRecordCoreViewModel;->LLJJIJI:Lcom/ss/android/vesdk/VECameraCapture;

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Lcom/ss/android/vesdk/VECameraCapture;->LJJIJIL(Lcom/bytedance/bpea/basics/Cert;)I

    :cond_0
    return-void
.end method
