.class public final LX/1VfJ;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1VfP;


# instance fields
.field public final LIZ:LX/1Vgv;

.field public final LIZIZ:LX/1VcN;

.field public final LIZJ:LX/1VfR;

.field public LIZLLL:Lcom/ss/android/vesdk/VECameraSettings;

.field public final LJ:Lcom/ss/android/vesdk/VECameraCapture;

.field public final LJFF:LX/02zH;

.field public final LJI:LX/049E;

.field public final LJII:LX/049E;

.field public final LJIIIIZZ:LX/049E;

.field public final LJIIIZ:LX/049E;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(LX/1Vgv;LX/1VcN;LX/1VfR;)V
    .locals 5

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1VfJ;->LIZ:LX/1Vgv;

    iput-object p2, p0, LX/1VfJ;->LIZIZ:LX/1VcN;

    iput-object p3, p0, LX/1VfJ;->LIZJ:LX/1VfR;

    new-instance v0, Lcom/ss/android/vesdk/VECameraSettings$Builder;

    invoke-direct {v0}, Lcom/ss/android/vesdk/VECameraSettings$Builder;-><init>()V

    invoke-virtual {v0}, Lcom/ss/android/vesdk/VECameraSettings$Builder;->build()Lcom/ss/android/vesdk/VECameraSettings;

    move-result-object v0

    iput-object v0, p0, LX/1VfJ;->LIZLLL:Lcom/ss/android/vesdk/VECameraSettings;

    new-instance v0, Lcom/ss/android/vesdk/VECameraCapture;

    invoke-direct {v0}, Lcom/ss/android/vesdk/VECameraCapture;-><init>()V

    iput-object v0, p0, LX/1VfJ;->LJ:Lcom/ss/android/vesdk/VECameraCapture;

    new-instance v1, Lkotlin/jvm/internal/AwS532S0100000_42_I1;

    const/4 v0, 0x2

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS532S0100000_42_I1;-><init>(LX/1VfJ;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/1VfJ;->LJFF:LX/02zH;

    const/4 v4, 0x1

    const/4 v3, 0x0

    const/4 v2, 0x0

    const/4 v1, 0x6

    invoke-static {v4, v3, v2, v1}, LX/048Y;->LIZIZ(IILX/048R;I)LX/049E;

    move-result-object v0

    iput-object v0, p0, LX/1VfJ;->LJI:LX/049E;

    iput-object v0, p0, LX/1VfJ;->LJII:LX/049E;

    invoke-static {v4, v3, v2, v1}, LX/048Y;->LIZIZ(IILX/048R;I)LX/049E;

    move-result-object v0

    iput-object v0, p0, LX/1VfJ;->LJIIIIZZ:LX/049E;

    iput-object v0, p0, LX/1VfJ;->LJIIIZ:LX/049E;

    return-void
.end method


# virtual methods
.method public final H1(Lcom/bytedance/bpea/basics/Cert;)V
    .locals 2

    iget-object v1, p0, LX/1VfJ;->LIZJ:LX/1VfR;

    sget-object v0, LX/1VfS;->LIZ:LX/1VfS;

    invoke-virtual {v1, v0}, LX/1VfR;->onEvent(LX/1VfT;)V

    iget-object v1, p0, LX/1VfJ;->LJ:Lcom/ss/android/vesdk/VECameraCapture;

    const/4 v0, 0x1

    invoke-virtual {v1, v0, p1}, Lcom/ss/android/vesdk/VECameraCapture;->LJIILLIIL(ZLcom/bytedance/bpea/basics/Cert;)I

    return-void
.end method

.method public final LIZ()LX/1VfK;
    .locals 1

    iget-object v0, p0, LX/1VfJ;->LJFF:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1VfK;

    return-object v0
.end method

.method public final LIZIZ(Ljava/lang/String;Ljava/lang/String;)I
    .locals 1

    iget-object v0, p0, LX/1VfJ;->LIZ:LX/1Vgv;

    invoke-virtual {v0}, LX/1Vgv;->LIZ()Lm4r/a;

    move-result-object v0

    invoke-virtual {v0, p1, p2}, LX/1ViF;->LIZJ(Ljava/lang/String;Ljava/lang/String;)I

    move-result v0

    return v0
.end method

.method public final LJII(IILX/0PXs;)V
    .locals 9

    iget-object v1, p0, LX/1VfJ;->LIZ:LX/1Vgv;

    monitor-enter v1

    :try_start_0
    invoke-virtual {v1}, LX/1Vgv;->LIZIZ()Lcom/ss/android/vesdk/VERecorder;

    move-result-object v2

    const/4 v5, 0x0

    const/4 v6, 0x1

    move-object v7, p3

    move v4, p2

    move v3, p1

    move v8, v5

    invoke-virtual/range {v2 .. v8}, Lcom/ss/android/vesdk/VERecorder;->LJJIIZI(IIZZLX/0PXs;Z)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
.end method

.method public final LJIIJ(Ljava/util/List;Ljava/util/List;)I
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/List<",
            "+",
            "Lcom/ss/android/ttve/model/VEFrame;",
            ">;)I"
        }
    .end annotation

    iget-object v0, p0, LX/1VfJ;->LIZ:LX/1Vgv;

    invoke-virtual {v0}, LX/1Vgv;->LIZ()Lm4r/a;

    move-result-object v0

    invoke-virtual {v0, p1, p2}, LX/1ViF;->LIZLLL(Ljava/util/List;Ljava/util/List;)I

    move-result v0

    return v0
.end method

.method public final LJIIJJI(Lcom/bytedance/bpea/basics/Cert;)V
    .locals 1

    iget-object v0, p0, LX/1VfJ;->LJ:Lcom/ss/android/vesdk/VECameraCapture;

    invoke-virtual {v0}, Lcom/ss/android/vesdk/VECameraCapture;->getCameraState()I

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/1VfJ;->LJ:Lcom/ss/android/vesdk/VECameraCapture;

    invoke-virtual {v0, p1}, Lcom/ss/android/vesdk/VECameraCapture;->LJIIJJI(Lcom/bytedance/bpea/basics/Cert;)I

    :cond_0
    return-void
.end method

.method public final LJIIL(Lcom/ss/android/vesdk/VEFocusSettings;)V
    .locals 1

    iget-object v0, p0, LX/1VfJ;->LJ:Lcom/ss/android/vesdk/VECameraCapture;

    invoke-virtual {v0, p1}, Lcom/ss/android/vesdk/VECameraCapture;->LJIJJ(Lcom/ss/android/vesdk/VEFocusSettings;)I

    return-void
.end method

.method public final LJIILIIL()F
    .locals 2

    iget-object v1, p0, LX/1VfJ;->LJ:Lcom/ss/android/vesdk/VECameraCapture;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Lcom/ss/android/vesdk/VECameraCapture;->J1(Z)F

    move-result v0

    return v0
.end method

.method public final LJIILJJIL()LX/03gM;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LX/03gM<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, LX/1VfJ;->LJIIIZ:LX/049E;

    return-object v0
.end method

.method public final LJIILL(LX/1Vfb;)V
    .locals 4

    invoke-virtual {p0}, LX/1VfJ;->LLIIIL()I

    move-result v0

    if-nez v0, :cond_0

    const/4 v3, 0x1

    :goto_0
    invoke-static {v3}, LX/1Vf1;->LIZ(I)Lcom/ss/android/vesdk/VECameraSettings$CAMERA_FACING_ID;

    move-result-object v1

    iget-object v0, p0, LX/1VfJ;->LIZLLL:Lcom/ss/android/vesdk/VECameraSettings;

    invoke-virtual {v0}, Lcom/ss/android/vesdk/VECameraSettings;->getCameraFacing()Lcom/ss/android/vesdk/VECameraSettings$CAMERA_FACING_ID;

    move-result-object v0

    if-eq v1, v0, :cond_1

    new-instance v1, Lcom/ss/android/vesdk/VECameraSettings$Builder;

    iget-object v0, p0, LX/1VfJ;->LIZLLL:Lcom/ss/android/vesdk/VECameraSettings;

    invoke-direct {v1, v0}, Lcom/ss/android/vesdk/VECameraSettings$Builder;-><init>(Lcom/ss/android/vesdk/VECameraSettings;)V

    invoke-static {v3}, LX/1Vf1;->LIZ(I)Lcom/ss/android/vesdk/VECameraSettings$CAMERA_FACING_ID;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/ss/android/vesdk/VECameraSettings$Builder;->setCameraFacing(Lcom/ss/android/vesdk/VECameraSettings$CAMERA_FACING_ID;)Lcom/ss/android/vesdk/VECameraSettings$Builder;

    invoke-virtual {v1}, Lcom/ss/android/vesdk/VECameraSettings$Builder;->build()Lcom/ss/android/vesdk/VECameraSettings;

    move-result-object v2

    sget-object v1, LX/1Vfc;->LIZ:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v1, v0

    packed-switch v0, :pswitch_data_0

    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0

    :cond_0
    const/4 v3, 0x0

    goto :goto_0

    :pswitch_0
    iget-object v1, p0, LX/1VfJ;->LIZIZ:LX/1VcN;

    sget-object v0, LX/1VfL;->SWITCH_CAMERA_DOUBLE_TAP_CAMERA_VIEW:LX/1VfL;

    invoke-interface {v1, v0}, LX/1VcN;->LIZ(LX/1VfL;)Lcom/bytedance/bpea/basics/Cert;

    move-result-object v1

    goto :goto_1

    :pswitch_1
    iget-object v1, p0, LX/1VfJ;->LIZIZ:LX/1VcN;

    sget-object v0, LX/1VfL;->SWITCH_CAMERA_TOOL_BAR:LX/1VfL;

    invoke-interface {v1, v0}, LX/1VcN;->LIZ(LX/1VfL;)Lcom/bytedance/bpea/basics/Cert;

    move-result-object v1

    goto :goto_1

    :pswitch_2
    iget-object v1, p0, LX/1VfJ;->LIZIZ:LX/1VcN;

    sget-object v0, LX/1VfL;->SWITCH_CAMERA_PROP_FRONT:LX/1VfL;

    invoke-interface {v1, v0}, LX/1VcN;->LIZ(LX/1VfL;)Lcom/bytedance/bpea/basics/Cert;

    move-result-object v1

    goto :goto_1

    :pswitch_3
    iget-object v1, p0, LX/1VfJ;->LIZIZ:LX/1VcN;

    sget-object v0, LX/1VfL;->SWITCH_CAMERA_PROP_REAR:LX/1VfL;

    invoke-interface {v1, v0}, LX/1VcN;->LIZ(LX/1VfL;)Lcom/bytedance/bpea/basics/Cert;

    move-result-object v1

    goto :goto_1

    :pswitch_4
    iget-object v1, p0, LX/1VfJ;->LIZIZ:LX/1VcN;

    sget-object v0, LX/1VfL;->SWITCH_CAMERA_AR_PROP_REAR:LX/1VfL;

    invoke-interface {v1, v0}, LX/1VcN;->LIZ(LX/1VfL;)Lcom/bytedance/bpea/basics/Cert;

    move-result-object v1

    goto :goto_1

    :pswitch_5
    iget-object v1, p0, LX/1VfJ;->LIZIZ:LX/1VcN;

    sget-object v0, LX/1VfL;->OPEN_CAMERA_PROP_CANCEL:LX/1VfL;

    invoke-interface {v1, v0}, LX/1VcN;->LIZ(LX/1VfL;)Lcom/bytedance/bpea/basics/Cert;

    move-result-object v1

    :goto_1
    iget-object v0, p0, LX/1VfJ;->LJ:Lcom/ss/android/vesdk/VECameraCapture;

    invoke-virtual {v0, v2, v1}, Lcom/ss/android/vesdk/VECameraCapture;->LJIL(Lcom/ss/android/vesdk/VECameraSettings;Lcom/bytedance/bpea/basics/Cert;)I

    iput-object v2, p0, LX/1VfJ;->LIZLLL:Lcom/ss/android/vesdk/VECameraSettings;

    iget-object v1, p0, LX/1VfJ;->LJI:LX/049E;

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/049E;->LIZJ(Ljava/lang/Object;)Z

    :cond_1
    return-void

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
    .end packed-switch
.end method

.method public final LJIILLIIL(Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    iget-object v1, p0, LX/1VfJ;->LIZ:LX/1Vgv;

    monitor-enter v1

    :try_start_0
    invoke-virtual {v1}, LX/1Vgv;->LIZIZ()Lcom/ss/android/vesdk/VERecorder;

    move-result-object v0

    invoke-virtual {v0, p1, p2}, Lcom/ss/android/vesdk/VERecorder;->LJIL(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
.end method

.method public final LJIIZILJ(LX/1VfG;Z)V
    .locals 7

    new-instance v3, Lcom/ss/android/vesdk/VECameraSettings$Builder;

    invoke-direct {v3}, Lcom/ss/android/vesdk/VECameraSettings$Builder;-><init>()V

    const/4 v2, 0x1

    invoke-virtual {v3, v2}, Lcom/ss/android/vesdk/VECameraSettings$Builder;->setIsUseNewCameraTypeStrategy(Z)Lcom/ss/android/vesdk/VECameraSettings$Builder;

    invoke-interface {p1}, LX/1VfG;->LJIIL()Z

    move-result v0

    invoke-virtual {v3, v0}, Lcom/ss/android/vesdk/VECameraSettings$Builder;->setDontUseVendorCameraType(Z)Lcom/ss/android/vesdk/VECameraSettings$Builder;

    invoke-interface {p1}, LX/1VfG;->LIZ()LX/1Vd3;

    move-result-object v0

    invoke-static {v0}, LX/1Vd6;->LIZ(LX/1Vd3;)Lcom/ss/android/vesdk/VECameraSettings$CAMERA_FACING_ID;

    move-result-object v0

    invoke-virtual {v3, v0}, Lcom/ss/android/vesdk/VECameraSettings$Builder;->setCameraFacing(Lcom/ss/android/vesdk/VECameraSettings$CAMERA_FACING_ID;)Lcom/ss/android/vesdk/VECameraSettings$Builder;

    invoke-interface {p1}, LX/1VfG;->LJI()B

    move-result v0

    invoke-virtual {v3, v0}, Lcom/ss/android/vesdk/VECameraSettings$Builder;->setOptionFlag(B)Lcom/ss/android/vesdk/VECameraSettings$Builder;

    invoke-interface {p1}, LX/1VfG;->LJIJJ()I

    move-result v0

    invoke-virtual {v3, v0}, Lcom/ss/android/vesdk/VECameraSettings$Builder;->setRetryCnt(I)Lcom/ss/android/vesdk/VECameraSettings$Builder;

    invoke-interface {p1}, LX/1VfG;->LJIJI()I

    move-result v0

    invoke-virtual {v3, v0}, Lcom/ss/android/vesdk/VECameraSettings$Builder;->setRetryStartPreviewCnt(I)Lcom/ss/android/vesdk/VECameraSettings$Builder;

    invoke-interface {p1}, LX/1VfG;->LIZIZ()[I

    move-result-object v5

    array-length v0, v5

    const/4 v6, 0x0

    const/4 v4, 0x2

    if-lt v0, v4, :cond_8

    if-eqz p2, :cond_7

    aget v0, v5, v6

    invoke-virtual {v3, v0, v0}, Lcom/ss/android/vesdk/VECameraSettings$Builder;->setPreviewSize(II)Lcom/ss/android/vesdk/VECameraSettings$Builder;

    :cond_0
    :goto_0
    sget-object v0, LX/0xZu;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p1}, LX/1VfG;->LJ()[I

    move-result-object v5

    array-length v0, v5

    if-lt v0, v4, :cond_1

    if-eqz p2, :cond_6

    aget v0, v5, v6

    invoke-virtual {v3, v0, v0}, Lcom/ss/android/vesdk/VECameraSettings$Builder;->setSecondaryPreviewSize(II)Lcom/ss/android/vesdk/VECameraSettings$Builder;

    :cond_1
    :goto_1
    invoke-interface {p1}, LX/1VfG;->LJII()[I

    move-result-object v1

    if-eqz v1, :cond_2

    array-length v0, v1

    if-lt v0, v4, :cond_2

    invoke-virtual {v3, v1}, Lcom/ss/android/vesdk/VECameraSettings$Builder;->setFpsRange([I)Lcom/ss/android/vesdk/VECameraSettings$Builder;

    :cond_2
    invoke-interface {p1}, LX/1VfG;->LJFF()Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    invoke-virtual {v3, v0}, Lcom/ss/android/vesdk/VECameraSettings$Builder;->setCameraAntiShake(Z)Lcom/ss/android/vesdk/VECameraSettings$Builder;

    :cond_3
    invoke-interface {p1}, LX/1VfG;->LIZJ()Lcom/ss/android/vesdk/VECameraSettings$CAMERA_MODE_TYPE;

    move-result-object v0

    invoke-virtual {v3, v0}, Lcom/ss/android/vesdk/VECameraSettings$Builder;->setCameraModeType(Lcom/ss/android/vesdk/VECameraSettings$CAMERA_MODE_TYPE;)Lcom/ss/android/vesdk/VECameraSettings$Builder;

    invoke-interface {p1}, LX/1VfG;->LJIIZILJ()Z

    move-result v0

    invoke-virtual {v3, v0}, Lcom/ss/android/vesdk/VECameraSettings$Builder;->enableShutterSound(Z)Lcom/ss/android/vesdk/VECameraSettings$Builder;

    new-instance v5, Ljava/util/HashMap;

    invoke-direct {v5}, Ljava/util/HashMap;-><init>()V

    sget-object v1, LX/1Vb1;->LJIIIZ:Lcom/bytedance/bpea/basics/Cert;

    if-eqz v1, :cond_4

    sget-object v0, LX/0pUJ;->REGISTER_SENSOR:LX/0pUJ;

    invoke-virtual {v5, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_4
    sget-object v1, LX/1Vb1;->LJIIJ:Lcom/bytedance/bpea/basics/Cert;

    if-eqz v1, :cond_5

    sget-object v0, LX/0pUJ;->UNREGISTER_SENSOR:LX/0pUJ;

    invoke-virtual {v5, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_5
    sget-object v4, LX/0pUJ;->EXCEPTION_CLOSE_CAMERA:LX/0pUJ;

    const-string v1, "bpea-exception_close_camera"

    const v0, 0x58060105

    invoke-static {v1, v0}, Lcom/bytedance/bpea/basics/CertProviderManagerKt;->findCert(Ljava/lang/String;I)Lcom/bytedance/bpea/basics/Cert;

    move-result-object v0

    invoke-virtual {v5, v4, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v3, v5}, Lcom/ss/android/vesdk/VECameraSettings$Builder;->setCameraPrivacyCertMap(Ljava/util/HashMap;)Lcom/ss/android/vesdk/VECameraSettings$Builder;

    invoke-virtual {v3, v2}, Lcom/ss/android/vesdk/VECameraSettings$Builder;->setDefaultZoomUsingZoomV2(Z)Lcom/ss/android/vesdk/VECameraSettings$Builder;

    invoke-virtual {v3}, Lcom/ss/android/vesdk/VECameraSettings$Builder;->build()Lcom/ss/android/vesdk/VECameraSettings;

    move-result-object v2

    invoke-interface {p1}, LX/1VfG;->LIZLLL()Z

    move-result v0

    invoke-virtual {v2, v0}, Lcom/ss/android/vesdk/VECameraSettings;->enableManualReleaseCaptureResult(Z)V

    iput-object v2, p0, LX/1VfJ;->LIZLLL:Lcom/ss/android/vesdk/VECameraSettings;

    iget-object v1, p0, LX/1VfJ;->LJI:LX/049E;

    invoke-virtual {v2}, Lcom/ss/android/vesdk/VECameraSettings;->getCameraFacing()Lcom/ss/android/vesdk/VECameraSettings$CAMERA_FACING_ID;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/049E;->LIZJ(Ljava/lang/Object;)Z

    iget-object v2, p0, LX/1VfJ;->LJ:Lcom/ss/android/vesdk/VECameraCapture;

    sget-object v0, LX/03f8;->LIZIZ:LX/03f8;

    invoke-virtual {v0}, LX/03f8;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    iget-object v0, p0, LX/1VfJ;->LIZLLL:Lcom/ss/android/vesdk/VECameraSettings;

    invoke-virtual {v2, v1, v0}, Lcom/ss/android/vesdk/VECameraCapture;->LJJII(Landroid/content/Context;Lcom/ss/android/vesdk/VECameraSettings;)V

    new-instance v0, LX/1VfM;

    invoke-direct {v0, p0}, LX/1VfM;-><init>(LX/1VfJ;)V

    iput-object v0, v2, Lcom/ss/android/vesdk/VECameraCapture;->LLJJJJJIL:LX/1VkN;

    iget-object v1, p0, LX/1VfJ;->LIZ:LX/1Vgv;

    monitor-enter v1

    goto :goto_2

    :cond_6
    aget v1, v5, v6

    aget v0, v5, v2

    invoke-virtual {v3, v1, v0}, Lcom/ss/android/vesdk/VECameraSettings$Builder;->setSecondaryPreviewSize(II)Lcom/ss/android/vesdk/VECameraSettings$Builder;

    goto/16 :goto_1

    :cond_7
    aget v1, v5, v6

    aget v0, v5, v2

    invoke-virtual {v3, v1, v0}, Lcom/ss/android/vesdk/VECameraSettings$Builder;->setPreviewSize(II)Lcom/ss/android/vesdk/VECameraSettings$Builder;

    goto/16 :goto_0

    :cond_8
    invoke-static {}, LX/03rL;->LIZIZ()LX/0Ki3;

    move-result-object v0

    invoke-interface {v0}, LX/0Ki3;->LIZ()Lcom/ss/android/ugc/asve/context/PreviewSize;

    move-result-object v0

    if-eqz v0, :cond_0

    if-eqz p2, :cond_9

    iget v0, v0, Lcom/ss/android/ugc/asve/context/PreviewSize;->width:I

    invoke-virtual {v3, v0, v0}, Lcom/ss/android/vesdk/VECameraSettings$Builder;->setPreviewSize(II)Lcom/ss/android/vesdk/VECameraSettings$Builder;

    goto/16 :goto_0

    :cond_9
    iget v1, v0, Lcom/ss/android/ugc/asve/context/PreviewSize;->width:I

    iget v0, v0, Lcom/ss/android/ugc/asve/context/PreviewSize;->height:I

    invoke-virtual {v3, v1, v0}, Lcom/ss/android/vesdk/VECameraSettings$Builder;->setPreviewSize(II)Lcom/ss/android/vesdk/VECameraSettings$Builder;

    goto/16 :goto_0

    :goto_2
    :try_start_0
    iput-object v2, v1, LX/1Vgv;->LJI:LX/0PPV;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    iget-object v0, p0, LX/1VfJ;->LIZJ:LX/1VfR;

    new-instance v1, LX/1VfN;

    invoke-direct {v1, p0}, LX/1VfN;-><init>(LX/1VfJ;)V

    iget-object v0, v0, LX/1VfR;->LIZ:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
.end method

.method public final LJIJ()V
    .locals 4

    iget-object v3, p0, LX/1VfJ;->LIZ:LX/1Vgv;

    monitor-enter v3

    :try_start_0
    invoke-virtual {v3}, LX/1Vgv;->LIZIZ()Lcom/ss/android/vesdk/VERecorder;

    move-result-object v2

    sget-object v1, LX/1VfZ;->LIZ:LX/1VfZ;

    const/4 v0, 0x0

    invoke-virtual {v2, v0, v1}, Lcom/ss/android/vesdk/VERecorder;->LJJJ(Landroid/view/Surface;LX/0PEA;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v3

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v3

    throw v0
.end method

.method public final LJIJI(FF)Z
    .locals 4

    invoke-virtual {p0}, LX/1VfJ;->LIZ()LX/1VfK;

    move-result-object v3

    iget v1, v3, LX/1VfK;->LIZJ:F

    const/high16 v0, -0x40800000    # -1.0f

    cmpg-float v0, v1, v0

    const/4 v2, 0x1

    if-nez v0, :cond_0

    const/4 v2, 0x0

    return v2

    :cond_0
    iget-object v0, v3, LX/1VfK;->LIZ:Lcom/ss/android/vesdk/VECameraCapture;

    iget-object v0, v0, Lcom/ss/android/vesdk/VECameraCapture;->LL:Lcom/ss/android/vesdk/VECameraSettings;

    invoke-virtual {v0}, Lcom/ss/android/vesdk/VECameraSettings;->getCameraType()Lcom/ss/android/vesdk/VECameraSettings$CAMERA_TYPE;

    move-result-object v1

    sget-object v0, Lcom/ss/android/vesdk/VECameraSettings$CAMERA_TYPE;->TYPE_CamKit:Lcom/ss/android/vesdk/VECameraSettings$CAMERA_TYPE;

    if-ne v1, v0, :cond_1

    iget v1, v3, LX/1VfK;->LIZJ:F

    const/16 v0, 0x3e8

    int-to-float v0, v0

    div-float/2addr v1, v0

    mul-float/2addr v1, p1

    iget v0, v3, LX/1VfK;->LIZLLL:F

    add-float/2addr v1, v0

    const/4 v0, 0x0

    invoke-static {v0, v1}, Ljava/lang/Math;->max(FF)F

    move-result v0

    invoke-virtual {v3, v0}, LX/1VfK;->LIZ(F)Z

    move-result v2

    return v2

    :cond_1
    iget-object v0, v3, LX/1VfK;->LIZ:Lcom/ss/android/vesdk/VECameraCapture;

    invoke-virtual {v0, p2}, Lcom/ss/android/vesdk/VECameraCapture;->zoomV2(F)I

    return v2
.end method

.method public final LJIJJ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    iget-object v1, p0, LX/1VfJ;->LIZ:LX/1Vgv;

    monitor-enter v1

    :try_start_0
    invoke-virtual {v1}, LX/1Vgv;->LIZIZ()Lcom/ss/android/vesdk/VERecorder;

    move-result-object v0

    invoke-virtual {v0, p1, p2, p3}, Lcom/ss/android/vesdk/VERecorder;->LJJ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
.end method

.method public final LJIJJLI()V
    .locals 2

    iget-object v1, p0, LX/1VfJ;->LIZJ:LX/1VfR;

    sget-object v0, LX/1VfV;->LIZ:LX/1VfV;

    invoke-virtual {v1, v0}, LX/1VfR;->onEvent(LX/1VfT;)V

    iget-object v0, p0, LX/1VfJ;->LIZ:LX/1Vgv;

    invoke-virtual {v0}, LX/1Vgv;->LIZIZ()Lcom/ss/android/vesdk/VERecorder;

    move-result-object v1

    sget-object v0, LX/1Vfa;->LIZ:LX/1Vfa;

    invoke-virtual {v1, v0}, Lcom/ss/android/vesdk/VERecorder;->LJJJJI(LX/0PEA;)V

    return-void
.end method

.method public final LJIL()LX/03gM;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LX/03gM<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, LX/1VfJ;->LJII:LX/049E;

    return-object v0
.end method

.method public final LLIIIL()I
    .locals 1

    iget-object v0, p0, LX/1VfJ;->LIZLLL:Lcom/ss/android/vesdk/VECameraSettings;

    invoke-virtual {v0}, Lcom/ss/android/vesdk/VECameraSettings;->getCameraFacing()Lcom/ss/android/vesdk/VECameraSettings$CAMERA_FACING_ID;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    return v0
.end method

.method public final Z1(F)Z
    .locals 7

    invoke-virtual {p0}, LX/1VfJ;->LIZ()LX/1VfK;

    move-result-object v5

    iget-object v0, v5, LX/1VfK;->LIZ:Lcom/ss/android/vesdk/VECameraCapture;

    iget-object v0, v0, Lcom/ss/android/vesdk/VECameraCapture;->LL:Lcom/ss/android/vesdk/VECameraSettings;

    invoke-virtual {v0}, Lcom/ss/android/vesdk/VECameraSettings;->getCameraType()Lcom/ss/android/vesdk/VECameraSettings$CAMERA_TYPE;

    move-result-object v2

    sget-object v0, Lcom/ss/android/vesdk/VECameraSettings$CAMERA_TYPE;->TYPE_CamKit:Lcom/ss/android/vesdk/VECameraSettings$CAMERA_TYPE;

    const/4 v4, 0x0

    const/4 v1, 0x1

    if-ne v2, v0, :cond_2

    const/4 v0, 0x1

    :goto_0
    xor-int/lit8 v0, v0, 0x1

    const/4 v6, 0x0

    if-eqz v0, :cond_3

    iget v3, v5, LX/1VfK;->LIZJ:F

    int-to-float v2, v1

    sub-float/2addr v3, v2

    iget v0, v5, LX/1VfK;->LJ:F

    cmpg-float v0, v0, v6

    if-gtz v0, :cond_0

    const/high16 v0, 0x3f800000    # 1.0f

    iput v0, v5, LX/1VfK;->LJ:F

    :cond_0
    cmpg-float v0, p1, v6

    if-lez v0, :cond_1

    iget v0, v5, LX/1VfK;->LJFF:F

    sub-float v1, p1, v0

    mul-float/2addr v1, v3

    iget v0, v5, LX/1VfK;->LJ:F

    div-float/2addr v1, v0

    add-float/2addr v2, v1

    iput p1, v5, LX/1VfK;->LJFF:F

    mul-float/2addr v0, v2

    iput v0, v5, LX/1VfK;->LJ:F

    iget-object v0, v5, LX/1VfK;->LIZ:Lcom/ss/android/vesdk/VECameraCapture;

    invoke-virtual {v0, v2}, Lcom/ss/android/vesdk/VECameraCapture;->zoomV2(F)I

    const/4 v4, 0x1

    :cond_1
    return v4

    :cond_2
    const/4 v0, 0x0

    goto :goto_0

    :cond_3
    float-to-double v3, p1

    const-wide v1, 0x3fa999999999999aL    # 0.05

    cmpg-double v0, v3, v1

    if-gtz v0, :cond_4

    const/high16 v0, 0x40800000    # 4.0f

    div-float/2addr p1, v0

    :cond_4
    iget v0, v5, LX/1VfK;->LJFF:F

    sub-float v1, p1, v0

    iget v0, v5, LX/1VfK;->LIZJ:F

    mul-float/2addr v1, v0

    iget v0, v5, LX/1VfK;->LIZLLL:F

    add-float/2addr v1, v0

    invoke-static {v6, v1}, Ljava/lang/Math;->max(FF)F

    move-result v0

    iput p1, v5, LX/1VfK;->LJFF:F

    invoke-virtual {v5, v0}, LX/1VfK;->LIZ(F)Z

    move-result v4

    return v4
.end method

.method public final enableFlash(Z)V
    .locals 2

    iget-object v1, p0, LX/1VfJ;->LJ:Lcom/ss/android/vesdk/VECameraCapture;

    if-eqz p1, :cond_0

    sget-object v0, Lcom/ss/android/vesdk/VECameraSettings$CAMERA_FLASH_MODE;->CAMERA_FLASH_TORCH:Lcom/ss/android/vesdk/VECameraSettings$CAMERA_FLASH_MODE;

    :goto_0
    invoke-virtual {v1, v0}, Lcom/ss/android/vesdk/VECameraCapture;->LJIIZILJ(Lcom/ss/android/vesdk/VECameraSettings$CAMERA_FLASH_MODE;)I

    return-void

    :cond_0
    sget-object v0, Lcom/ss/android/vesdk/VECameraSettings$CAMERA_FLASH_MODE;->CAMERA_FLASH_OFF:Lcom/ss/android/vesdk/VECameraSettings$CAMERA_FLASH_MODE;

    goto :goto_0
.end method

.method public final release()V
    .locals 3

    iget-object v2, p0, LX/1VfJ;->LJ:Lcom/ss/android/vesdk/VECameraCapture;

    iget-object v1, p0, LX/1VfJ;->LIZIZ:LX/1VcN;

    sget-object v0, LX/1VfL;->CLOSE_CAMERA_ON_PAUSE:LX/1VfL;

    invoke-interface {v1, v0}, LX/1VcN;->LIZ(LX/1VfL;)Lcom/bytedance/bpea/basics/Cert;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/ss/android/vesdk/VECameraCapture;->LJJIJIL(Lcom/bytedance/bpea/basics/Cert;)I

    iget-object v0, p0, LX/1VfJ;->LJ:Lcom/ss/android/vesdk/VECameraCapture;

    const/4 v1, 0x0

    iput-object v1, v0, Lcom/ss/android/vesdk/VECameraCapture;->LLJJJJJIL:LX/1VkN;

    invoke-static {}, LX/0Cd1;->LIZIZ()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/1VfJ;->LJ:Lcom/ss/android/vesdk/VECameraCapture;

    iput-object v1, v0, Lcom/ss/android/vesdk/VECameraCapture;->LLJJJJ:LX/1Vfk;

    :cond_0
    return-void
.end method
