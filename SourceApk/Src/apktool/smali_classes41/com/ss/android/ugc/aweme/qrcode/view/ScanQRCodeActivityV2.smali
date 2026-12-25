.class public Lcom/ss/android/ugc/aweme/qrcode/view/ScanQRCodeActivityV2;
.super Lcom/bytedance/ies/foundation/activity/BaseActivity;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;
.implements LX/1Qcu;
.implements LX/0Ps4;


# static fields
.field public static LLLLIILL:LX/1QKV; = null

.field public static final _pnsPageId:Ljava/lang/String; = "KyohZzwgZiQiLT08ISFiPCgwZiQ7LCI2ZjQ+KiHELIOSA3LWs6ICokZhYvKCECGgYjLSoSKzElPyYnMRN+"


# instance fields
.field public LL:Landroid/widget/TextView;

.field public LLJJIJI:Landroid/widget/ImageView;

.field public LLJJIJIIJIL:Landroid/widget/ImageView;

.field public LLJJIJIL:Landroid/widget/ImageView;

.field public LLJJJ:Lcom/bytedance/tux/navigation/TuxNavBar;

.field public LLJJJIL:LX/0372;

.field public LLJJJJ:Z

.field public LLJJJJJIL:I

.field public LLJJJJLIIL:Z

.field public LLJJL:Landroid/view/SurfaceView;

.field public LLJJLIIIJLLLLLLLZ:Lcom/ss/android/ugc/aweme/qrcode/scanner/IQRCodeScanner;

.field public LLJL:LX/1Qcx;

.field public LLJLIL:LX/1Qco;

.field public LLJLILLLLZIIL:LX/0KqV;

.field public LLJLL:Z

.field public LLJLLIL:Z

.field public LLJLLL:Landroid/widget/TextView;

.field public LLJZ:Z

.field public LLJZIJLIL:Z

.field public LLL:Landroid/widget/TextView;

.field public LLLF:Z

.field public LLLFF:Landroid/widget/ImageView;

.field public LLLFFI:Landroid/widget/TextView;

.field public LLLFZ:Landroid/widget/FrameLayout;

.field public LLLI:Landroid/view/GestureDetector;

.field public LLLII:Landroid/view/ScaleGestureDetector;

.field public LLLIIII:Landroid/view/GestureDetector;

.field public LLLIIIIL:F

.field public LLLIIIL:Lcom/ss/android/ugc/aweme/qrcode/presenter/QrCodeScanService;

.field public LLLIIL:Z

.field public LLLIILIL:Z

.field public LLLIL:Z

.field public LLLILZ:Z

.field public LLLILZJ:Ljava/lang/String;

.field public LLLILZLLLI:Ljava/lang/String;

.field public LLLIZZ:Z

.field public LLLJ:Ljava/lang/String;

.field public LLLJIL:Ljava/lang/String;

.field public final LLLJL:LX/1Qd0;

.field public final LLLL:LX/1RFO;

.field public final LLLLII:LX/1RFN;

.field public final LLLLIIIILLL:LX/1RFU;

.field public final LLLLIIL:LX/1RF9;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Lcom/bytedance/ies/foundation/activity/BaseActivity;-><init>()V

    const/high16 v0, 0x3f800000    # 1.0f

    iput v0, p0, Lcom/ss/android/ugc/aweme/qrcode/view/ScanQRCodeActivityV2;->LLLIIIIL:F

    const-string v0, ""

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/qrcode/view/ScanQRCodeActivityV2;->LLLILZJ:Ljava/lang/String;

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/qrcode/view/ScanQRCodeActivityV2;->LLLILZLLLI:Ljava/lang/String;

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/qrcode/view/ScanQRCodeActivityV2;->LLLJ:Ljava/lang/String;

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/qrcode/view/ScanQRCodeActivityV2;->LLLJIL:Ljava/lang/String;

    new-instance v1, LX/1Qd0;

    const-string v0, "ScanQRCodeActivityV2"

    invoke-direct {v1, v0}, LX/1Qd0;-><init>(Ljava/lang/String;)V

    iput-object v1, p0, Lcom/ss/android/ugc/aweme/qrcode/view/ScanQRCodeActivityV2;->LLLJL:LX/1Qd0;

    new-instance v0, LX/1RFO;

    invoke-direct {v0}, LX/1RFO;-><init>()V

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/qrcode/view/ScanQRCodeActivityV2;->LLLL:LX/1RFO;

    new-instance v0, LX/1RFN;

    invoke-direct {v0, p0}, LX/1RFN;-><init>(Lcom/ss/android/ugc/aweme/qrcode/view/ScanQRCodeActivityV2;)V

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/qrcode/view/ScanQRCodeActivityV2;->LLLLII:LX/1RFN;

    new-instance v0, LX/1RFU;

    invoke-direct {v0, p0}, LX/1RFU;-><init>(Lcom/ss/android/ugc/aweme/qrcode/view/ScanQRCodeActivityV2;)V

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/qrcode/view/ScanQRCodeActivityV2;->LLLLIIIILLL:LX/1RFU;

    new-instance v0, LX/1RF9;

    invoke-direct {v0, p0}, LX/1RF9;-><init>(Lcom/ss/android/ugc/aweme/qrcode/view/ScanQRCodeActivityV2;)V

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/qrcode/view/ScanQRCodeActivityV2;->LLLLIIL:LX/1RF9;

    return-void
.end method

.method public static LLLLZ(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 3

    sget-object v0, Lcom/bytedance/router/monitor/RouterPageMonitor;->INSTANCE:Lcom/bytedance/router/monitor/RouterPageMonitor;

    invoke-virtual {v0}, Lcom/bytedance/router/monitor/RouterPageMonitor;->getDispatcher()Lcom/bytedance/router/monitor/page/IRouterPageEventDispatcher;

    move-result-object v1

    const-string v0, "Context_startActivity_1"

    invoke-interface {v1, p0, p1, v0}, Lcom/bytedance/router/monitor/page/IRouterPageEventDispatcher;->dispatchActivityOpReached(Ljava/lang/Object;Landroid/content/Intent;Ljava/lang/String;)V

    invoke-static {p1, p0}, LX/018d;->LIZ(Landroid/content/Intent;Ljava/lang/Object;)V

    new-instance v2, LX/03Iq;

    const-string v1, "dzBzEhEpEcvSUUUuTBbKc9NnF3kueWo2KPu6YJDK2Xx2eneiRHfyG1q32gXLqFY1LU2tVfEPRsAMlKOAl/N2qGNQntKUmRIuXJbqiWMk3fFJHep8mS39YsKHJVlO6jXHiSbeBwbkPJcEioeHYlBlPJESM9PXqK1AtHIJ/duLtt4BR1/j79jPhlXkhKkbxkj1eT2v3YJmdvpGuCVjawz4Q9/ZIz08/wPMUzMFdzjBW/3wq+d8S5NQ2lOiH37Z+y9TajMuwMbporzqJK56jBvG7M9UXOcmy0QiP8LpzJYh8hOvPYUEZOfn9qOWEhdK73MuRkHujuQIlA=="

    const/4 v0, 0x0

    invoke-direct {v2, v1, v0}, LX/03Iq;-><init>(Ljava/lang/String;[Ljava/lang/String;)V

    invoke-static {p0, p1, v2}, LX/03Ir;->LJJIZ(Landroid/content/Context;Landroid/content/Intent;LX/03Iq;)V

    return-void
.end method


# virtual methods
.method public final LLLLZIL()V
    .locals 4

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/qrcode/view/ScanQRCodeActivityV2;->LLJJLIIIJLLLLLLLZ:Lcom/ss/android/ugc/aweme/qrcode/scanner/IQRCodeScanner;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/qrcode/scanner/IQRCodeScanner;->closeLight()V

    :cond_0
    const/4 v3, 0x0

    iput-boolean v3, p0, Lcom/ss/android/ugc/aweme/qrcode/view/ScanQRCodeActivityV2;->LLJZ:Z

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/qrcode/view/ScanQRCodeActivityV2;->LLJLLL:Landroid/widget/TextView;

    const v0, 0x3f4ccccd    # 0.8f

    invoke-static {v0, v1}, LX/00fM;->O4(FLandroid/widget/TextView;)V

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/qrcode/view/ScanQRCodeActivityV2;->LLJLLL:Landroid/widget/TextView;

    const v0, 0x7f11482a

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(I)V

    invoke-virtual {p0}, LX/02nn;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f04121b

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v2

    invoke-virtual {v2}, Landroid/graphics/drawable/Drawable;->getMinimumWidth()I

    move-result v1

    invoke-virtual {v2}, Landroid/graphics/drawable/Drawable;->getMinimumHeight()I

    move-result v0

    invoke-virtual {v2, v3, v3, v1, v0}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/qrcode/view/ScanQRCodeActivityV2;->LLJLLL:Landroid/widget/TextView;

    const/4 v0, 0x0

    invoke-virtual {v1, v2, v0, v0, v0}, Landroid/widget/TextView;->setCompoundDrawablesRelative(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    new-instance v3, LX/063X;

    invoke-direct {v3}, LX/063X;-><init>()V

    sget-object v2, LX/063x;->LIZ:LX/063z;

    const-string v1, "type"

    const-string v0, "flash_off"

    invoke-virtual {v3, v1, v0, v2}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    iget-object v1, v3, LX/063X;->LIZ:Ljava/util/Map;

    const-string v0, "scan_page_click"

    invoke-static {v0, v1}, LX/047M;->LJIIZILJ(Ljava/lang/String;Ljava/util/Map;)V

    return-void
.end method

.method public final LLLLZLL()V
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/qrcode/view/ScanQRCodeActivityV2;->LLJJJIL:LX/0372;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/app/Dialog;->isShowing()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/qrcode/view/ScanQRCodeActivityV2;->LLJJJIL:LX/0372;

    invoke-static {v0}, LX/00fM;->LJIIIIZZ(LX/0372;)V

    :cond_0
    return-void
.end method

.method public final LLLLZLLIL(I)I
    .locals 2

    invoke-virtual {p0}, LX/02nn;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v1, v0, Landroid/util/DisplayMetrics;->density:F

    int-to-float v0, p1

    mul-float/2addr v0, v1

    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    move-result v0

    return v0
.end method

.method public final LLLZ(I)V
    .locals 4

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/qrcode/view/ScanQRCodeActivityV2;->LLJJL:Landroid/view/SurfaceView;

    if-eqz v0, :cond_0

    iget-object v3, p0, Lcom/ss/android/ugc/aweme/qrcode/view/ScanQRCodeActivityV2;->LLJJL:Landroid/view/SurfaceView;

    new-instance v2, LY/ARunnableS88S0100000_39_I1;

    const/16 v0, 0x4a

    invoke-direct {v2, p0, v0}, LY/ARunnableS88S0100000_39_I1;-><init>(Ljava/lang/Object;I)V

    int-to-long v0, p1

    invoke-static {v3, v2, v0, v1}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPostDelay(Landroid/view/View;Ljava/lang/Runnable;J)Z

    :cond_0
    return-void
.end method

.method public final LLLZI(LX/1RFY;)V
    .locals 4

    const-class v0, Lcom/ss/android/ugc/aweme/services/IExternalService;

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/services/IExternalService;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/services/IExternalService;->abilityService()Lcom/ss/android/ugc/aweme/services/external/ability/IAbilityService;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/services/external/ability/IAbilityService;->cameraService()Lcom/ss/android/ugc/aweme/services/external/ability/IAVCameraService;

    move-result-object v3

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/qrcode/view/ScanQRCodeActivityV2;->LLJJL:Landroid/view/SurfaceView;

    invoke-virtual {v0}, Landroid/view/SurfaceView;->getHolder()Landroid/view/SurfaceHolder;

    move-result-object v2

    new-instance v1, LX/1RFD;

    invoke-direct {v1, p0, p1}, LX/1RFD;-><init>(Lcom/ss/android/ugc/aweme/qrcode/view/ScanQRCodeActivityV2;LX/1RFY;)V

    const/4 v0, 0x1

    invoke-interface {v3, v0, p0, v2, v1}, Lcom/ss/android/ugc/aweme/services/external/ability/IAVCameraService;->getScanner(ZLandroid/content/Context;Landroid/view/SurfaceHolder;Lcom/ss/android/ugc/aweme/services/external/ability/IAVCameraService$IAVCameraReadyCallback;)V

    return-void
.end method

.method public final LLLZIIL(LX/1RFY;)V
    .locals 3

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/ss/android/ugc/aweme/qrcode/view/ScanQRCodeActivityV2;->LLJZIJLIL:Z

    sget-object v0, LX/1RFT;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_1

    const-class v0, Lcom/ss/android/ugc/aweme/qrcode/plugin/IQRCodeScanAbility;

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ss/android/ugc/aweme/qrcode/plugin/IQRCodeScanAbility;

    if-eqz v2, :cond_0

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/qrcode/view/ScanQRCodeActivityV2;->LLJJL:Landroid/view/SurfaceView;

    invoke-virtual {v0}, Landroid/view/SurfaceView;->getHolder()Landroid/view/SurfaceHolder;

    move-result-object v1

    new-instance v0, LX/1RFE;

    invoke-direct {v0, p0, p1}, LX/1RFE;-><init>(Lcom/ss/android/ugc/aweme/qrcode/view/ScanQRCodeActivityV2;LX/1RFY;)V

    invoke-interface {v2, p0, v1, v0}, Lcom/ss/android/ugc/aweme/qrcode/plugin/IQRCodeScanAbility;->LIZ(Landroid/content/Context;Landroid/view/SurfaceHolder;LX/1RFE;)V

    return-void

    :cond_0
    invoke-virtual {p0, p1}, Lcom/ss/android/ugc/aweme/qrcode/view/ScanQRCodeActivityV2;->LLLZI(LX/1RFY;)V

    return-void

    :cond_1
    invoke-virtual {p0, p1}, Lcom/ss/android/ugc/aweme/qrcode/view/ScanQRCodeActivityV2;->LLLZI(LX/1RFY;)V

    return-void
.end method

.method public final LLLZIL(Ljava/lang/String;)V
    .locals 6

    const/4 v3, 0x1

    iput-boolean v3, p0, Lcom/ss/android/ugc/aweme/qrcode/view/ScanQRCodeActivityV2;->LLJLL:Z

    new-instance v2, LX/1SHW;

    invoke-direct {v2}, LX/1SHW;-><init>()V

    iget-object v1, v2, LX/1SHW;->LIZ:LX/1SHV;

    iput-object p1, v1, Lcom/ss/android/vesdk/algorithm/VEBachAlgorithmParam;->picturePath:Ljava/lang/String;

    sget-object v0, LX/1RFf;->PICTURE:LX/1RFf;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    iput v0, v1, LX/1SHV;->LIZ:I

    iget-object v1, v2, LX/1SHW;->LIZ:LX/1SHV;

    iput-boolean v3, v1, LX/1SHV;->LIZJ:Z

    const/16 v0, 0x2d0

    iput v0, v1, Lcom/ss/android/vesdk/algorithm/VEBachAlgorithmParam;->reqHeight:I

    const/16 v0, 0x500

    iput v0, v1, Lcom/ss/android/vesdk/algorithm/VEBachAlgorithmParam;->reqWidth:I

    iget v1, p0, Lcom/ss/android/ugc/aweme/qrcode/view/ScanQRCodeActivityV2;->LLJJJJJIL:I

    const/4 v0, 0x3

    if-ne v1, v0, :cond_0

    const/16 v0, 0xff

    invoke-virtual {v2, v0}, LX/1SHW;->LIZIZ(I)V

    :cond_0
    invoke-virtual {v2}, LX/1SHW;->LIZ()LX/1SHV;

    move-result-object v0

    invoke-static {v0}, Lcom/ss/android/vesdk/VEUtils;->scanPicture(LX/1SHV;)Lcom/ss/android/vesdk/algorithm/VEBachQRCodeResult;

    move-result-object v5

    if-nez v5, :cond_1

    iget-object v3, p0, Lcom/ss/android/ugc/aweme/qrcode/view/ScanQRCodeActivityV2;->LLLL:LX/1RFO;

    new-instance v1, LX/1RFQ;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    const/4 v2, 0x0

    invoke-direct {v1, v2, v0}, LX/1RFQ;-><init>(LX/0dbV;Ljava/lang/Boolean;)V

    invoke-virtual {v3, v1}, LX/1RFO;->LIZIZ(LX/1RFP;)V

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/qrcode/view/ScanQRCodeActivityV2;->LLLL:LX/1RFO;

    const-string v0, "scan_qrcode_success_with_performance_time"

    invoke-virtual {v1, v0}, LX/1RFO;->LIZ(Ljava/lang/String;)V

    const/4 v0, 0x0

    invoke-virtual {p0, v2, v0}, Lcom/ss/android/ugc/aweme/qrcode/view/ScanQRCodeActivityV2;->LLZIL(LX/1FOH;I)V

    return-void

    :cond_1
    new-instance v4, LX/1FOH;

    iget v3, v5, Lcom/ss/android/vesdk/algorithm/s;->retCode:I

    invoke-virtual {v5}, Lcom/ss/android/vesdk/algorithm/VEBachQRCodeResult;->getResult()Ljava/lang/String;

    move-result-object v2

    iget v1, v5, Lcom/ss/android/vesdk/algorithm/s;->type:I

    invoke-virtual {v5}, Lcom/ss/android/vesdk/algorithm/VEBachQRCodeResult;->getZoomRefactor()F

    move-result v0

    invoke-direct {v4, v3, v2, v1, v0}, LX/1FOH;-><init>(ILjava/lang/String;IF)V

    invoke-virtual {v5}, Lcom/ss/android/vesdk/algorithm/VEBachQRCodeResult;->getCodeType()I

    move-result v0

    invoke-virtual {p0, v4, v0}, Lcom/ss/android/ugc/aweme/qrcode/view/ScanQRCodeActivityV2;->LLZIL(LX/1FOH;I)V

    return-void
.end method

.method public final LLLZL()V
    .locals 4

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/ss/android/ugc/aweme/qrcode/view/ScanQRCodeActivityV2;->LLJZIJLIL:Z

    iput-boolean v0, p0, Lcom/ss/android/ugc/aweme/qrcode/view/ScanQRCodeActivityV2;->LLLIL:Z

    iget-object v3, p0, Lcom/ss/android/ugc/aweme/qrcode/view/ScanQRCodeActivityV2;->LLJJLIIIJLLLLLLLZ:Lcom/ss/android/ugc/aweme/qrcode/scanner/IQRCodeScanner;

    if-eqz v3, :cond_0

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/qrcode/view/ScanQRCodeActivityV2;->LLJL:LX/1Qcx;

    check-cast v0, LX/1Qco;

    iget-object v0, v0, LX/1Qco;->LJIIJJI:Lcom/ss/android/ugc/aweme/qrcode/presenter/QrCodeScanService;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/qrcode/presenter/QrCodeScanService;->LJFF()V

    const-wide/32 v1, 0x10000

    const/4 v0, 0x1

    invoke-interface {v3, v0, v1, v2}, Lcom/ss/android/ugc/aweme/qrcode/scanner/IQRCodeScanner;->enableCameraScan(ZJ)V

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/qrcode/view/ScanQRCodeActivityV2;->LLJLLIL:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/qrcode/view/ScanQRCodeActivityV2;->LLZILL()V

    :cond_0
    return-void
.end method

.method public final LLLZZ()V
    .locals 4

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/qrcode/view/ScanQRCodeActivityV2;->LLJLILLLLZIIL:LX/0KqV;

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget v0, p0, Lcom/ss/android/ugc/aweme/qrcode/view/ScanQRCodeActivityV2;->LLJJJJJIL:I

    invoke-static {v0}, LX/1HhE;->LIZ(I)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {}, Lcom/ss/android/ugc/aweme/compliance/api/ComplianceServiceProvider;->LJIIL()Lcom/ss/android/ugc/aweme/compliance/api/services/familypairing/IFamilyPairingService;

    move-result-object v1

    iget v0, p0, Lcom/ss/android/ugc/aweme/qrcode/view/ScanQRCodeActivityV2;->LLJJJJJIL:I

    invoke-interface {v1, v0}, Lcom/ss/android/ugc/aweme/compliance/api/services/familypairing/IFamilyPairingService;->LJIL(I)V

    :cond_1
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/qrcode/view/ScanQRCodeActivityV2;->LLJLILLLLZIIL:LX/0KqV;

    invoke-interface {v0}, LX/0KqV;->LJ()V

    new-instance v3, LX/063X;

    invoke-direct {v3}, LX/063X;-><init>()V

    sget-object v2, LX/063x;->LIZ:LX/063z;

    const-string v1, "type"

    const-string v0, "album"

    invoke-virtual {v3, v1, v0, v2}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    iget-object v1, v3, LX/063X;->LIZ:Ljava/util/Map;

    const-string v0, "scan_page_click"

    invoke-static {v0, v1}, LX/047M;->LJIIZILJ(Ljava/lang/String;Ljava/util/Map;)V

    return-void
.end method

.method public final LLZIL(LX/1FOH;I)V
    .locals 6

    const/4 v3, 0x5

    const/4 v2, 0x0

    if-eqz p1, :cond_7

    iget v0, p1, LX/1FOH;->LIZ:I

    const/4 v4, 0x1

    if-nez v0, :cond_7

    iget v1, p0, Lcom/ss/android/ugc/aweme/qrcode/view/ScanQRCodeActivityV2;->LLJJJJJIL:I

    const/4 v0, 0x3

    if-ne v1, v0, :cond_1

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/qrcode/view/ScanQRCodeActivityV2;->LLJZIJLIL:Z

    if-nez v0, :cond_1

    iget-object v5, p1, LX/1FOH;->LIZIZ:Ljava/lang/String;

    if-eqz v5, :cond_1

    and-int/lit16 v0, p2, 0xfc

    if-eqz v0, :cond_1

    iput-boolean v4, p0, Lcom/ss/android/ugc/aweme/qrcode/view/ScanQRCodeActivityV2;->LLLIL:Z

    iput-boolean v4, p0, Lcom/ss/android/ugc/aweme/qrcode/view/ScanQRCodeActivityV2;->LLJZIJLIL:Z

    sget-object v2, LX/1Qcz;->LIZ:LX/1Qcz;

    and-int/lit8 v0, p2, 0x4

    if-eqz v0, :cond_0

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v1

    const/16 v0, 0xc

    if-ne v1, v0, :cond_0

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "0"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v5

    :cond_0
    invoke-virtual {v2, p2, v5}, LX/1Qcz;->LIZJ(ILjava/lang/String;)Z

    invoke-virtual {p0}, Lcom/bytedance/ies/foundation/activity/BaseActivity;->finish()V

    return-void

    :cond_1
    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/qrcode/view/ScanQRCodeActivityV2;->LLLF:Z

    if-eqz v0, :cond_6

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/qrcode/view/ScanQRCodeActivityV2;->LLJZIJLIL:Z

    if-nez v0, :cond_6

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/qrcode/view/ScanQRCodeActivityV2;->LLJL:LX/1Qcx;

    if-eqz v0, :cond_6

    iget-object v0, p1, LX/1FOH;->LIZIZ:Ljava/lang/String;

    if-eqz v0, :cond_5

    iput-boolean v4, p0, Lcom/ss/android/ugc/aweme/qrcode/view/ScanQRCodeActivityV2;->LLLIL:Z

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/qrcode/view/ScanQRCodeActivityV2;->LLJLL:Z

    if-eqz v0, :cond_2

    iget-object v2, p0, Lcom/ss/android/ugc/aweme/qrcode/view/ScanQRCodeActivityV2;->LLLL:LX/1RFO;

    new-instance v1, LX/1RFR;

    sget-object v0, LX/187L;->ALBUM:LX/187L;

    invoke-direct {v1, v0}, LX/1RFR;-><init>(LX/187L;)V

    invoke-virtual {v2, v1}, LX/1RFO;->LIZIZ(LX/1RFP;)V

    :goto_0
    iput-boolean v4, p0, Lcom/ss/android/ugc/aweme/qrcode/view/ScanQRCodeActivityV2;->LLJZIJLIL:Z

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/qrcode/view/ScanQRCodeActivityV2;->LLJJJJLIIL:Z

    if-eqz v0, :cond_4

    iget v0, p0, Lcom/ss/android/ugc/aweme/qrcode/view/ScanQRCodeActivityV2;->LLJJJJJIL:I

    if-ne v0, v3, :cond_3

    sget-object v1, Lcom/ss/android/ugc/aweme/qrcode/view/ScanQRCodeActivityV2;->LLLLIILL:LX/1QKV;

    iget-object v0, p1, LX/1FOH;->LIZIZ:Ljava/lang/String;

    invoke-static {v0}, Lcom/bytedance/mt/protector/impl/UriProtector;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    invoke-interface {v1, v0}, LX/1QKV;->LIZ(Landroid/net/Uri;)V

    invoke-virtual {p0}, Lcom/bytedance/ies/foundation/activity/BaseActivity;->finish()V

    return-void

    :cond_2
    iget-object v2, p0, Lcom/ss/android/ugc/aweme/qrcode/view/ScanQRCodeActivityV2;->LLLL:LX/1RFO;

    new-instance v1, LX/1RFR;

    sget-object v0, LX/187L;->CAMERA:LX/187L;

    invoke-direct {v1, v0}, LX/1RFR;-><init>(LX/187L;)V

    invoke-virtual {v2, v1}, LX/1RFO;->LIZIZ(LX/1RFP;)V

    goto :goto_0

    :cond_3
    new-instance v3, Landroid/content/Intent;

    invoke-direct {v3}, Landroid/content/Intent;-><init>()V

    const-string v1, "scan_code_result"

    iget-object v0, p1, LX/1FOH;->LIZIZ:Ljava/lang/String;

    invoke-virtual {v3, v1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const-string v1, "scan_code_type"

    iget v0, p1, LX/1FOH;->LIZJ:I

    invoke-virtual {v3, v1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    new-instance v2, LX/03Iq;

    const-string v1, "dzBzEhEpEcvSUUUuTBbKc9NnF3kueWo2KPu6YJDK2Xx2eneiRHfyG1q32gXLqFY1LU2tVfEPRsAMlJq8rt9YnkhlLnnDWd6UBfp4BtPEKKuiwYuJTjob+ncCy7FPzKZjrhFja1t2S7zvDNsFwU6hPw4ikszKkC1GaLls+genCjM7FeDyLVbeIw=="

    const/4 v0, 0x0

    invoke-direct {v2, v1, v0}, LX/03Iq;-><init>(Ljava/lang/String;[Ljava/lang/String;)V

    invoke-static {p0, v3, v2}, LX/03Ir;->m(Lcom/ss/android/ugc/aweme/qrcode/view/ScanQRCodeActivityV2;Landroid/content/Intent;LX/03Iq;)V

    invoke-virtual {p0}, Lcom/bytedance/ies/foundation/activity/BaseActivity;->finish()V

    return-void

    :cond_4
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/qrcode/view/ScanQRCodeActivityV2;->LLJL:LX/1Qcx;

    iget-boolean v1, p0, Lcom/ss/android/ugc/aweme/qrcode/view/ScanQRCodeActivityV2;->LLJLL:Z

    iget v2, p1, LX/1FOH;->LIZJ:I

    iget-object v3, p1, LX/1FOH;->LIZIZ:Ljava/lang/String;

    iget v4, p0, Lcom/ss/android/ugc/aweme/qrcode/view/ScanQRCodeActivityV2;->LLJJJJJIL:I

    sget-object v5, Lcom/ss/android/ugc/aweme/qrcode/view/ScanQRCodeActivityV2;->LLLLIILL:LX/1QKV;

    check-cast v0, LX/1Qco;

    invoke-virtual/range {v0 .. v5}, LX/1Qco;->LIZLLL(ZILjava/lang/String;ILX/1QKV;)V

    return-void

    :cond_5
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/qrcode/view/ScanQRCodeActivityV2;->LLJJLIIIJLLLLLLLZ:Lcom/ss/android/ugc/aweme/qrcode/scanner/IQRCodeScanner;

    if-eqz v1, :cond_6

    iget v0, p1, LX/1FOH;->LIZLLL:F

    invoke-interface {v1, v0}, Lcom/ss/android/ugc/aweme/qrcode/scanner/IQRCodeScanner;->zoomByRatio(F)V

    :cond_6
    return-void

    :cond_7
    iget v0, p0, Lcom/ss/android/ugc/aweme/qrcode/view/ScanQRCodeActivityV2;->LLJJJJJIL:I

    if-ne v0, v3, :cond_8

    sget-object v0, Lcom/ss/android/ugc/aweme/qrcode/view/ScanQRCodeActivityV2;->LLLLIILL:LX/1QKV;

    invoke-interface {v0}, LX/1QKV;->E()V

    return-void

    :cond_8
    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/qrcode/view/ScanQRCodeActivityV2;->LLLF:Z

    if-eqz v0, :cond_9

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/qrcode/view/ScanQRCodeActivityV2;->LLJL:LX/1Qcx;

    if-eqz v1, :cond_9

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/qrcode/view/ScanQRCodeActivityV2;->LLJLL:Z

    check-cast v1, LX/1Qco;

    invoke-virtual {v1, v0}, LX/1Qco;->LIZJ(Z)V

    :cond_9
    iput-boolean v2, p0, Lcom/ss/android/ugc/aweme/qrcode/view/ScanQRCodeActivityV2;->LLJLL:Z

    return-void
.end method

.method public final LLZILL()V
    .locals 5

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/qrcode/view/ScanQRCodeActivityV2;->LLJJLIIIJLLLLLLLZ:Lcom/ss/android/ugc/aweme/qrcode/scanner/IQRCodeScanner;

    const/4 v4, 0x0

    if-nez v0, :cond_0

    invoke-virtual {p0, v4}, Lcom/ss/android/ugc/aweme/qrcode/view/ScanQRCodeActivityV2;->LLLZIIL(LX/1RFY;)V

    :cond_0
    invoke-static {}, LX/030C;->LIZ()Landroid/content/Context;

    new-instance v0, LX/0MKk;

    invoke-direct {v0}, LX/0MKk;-><init>()V

    invoke-static {p0}, LX/04Ac;->LJIIIIZZ(Landroid/content/Context;)I

    invoke-static {p0}, LX/04Ac;->LJ(Landroid/content/Context;)I

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/qrcode/view/ScanQRCodeActivityV2;->LLLFZ:Landroid/widget/FrameLayout;

    invoke-virtual {v0}, Landroid/view/View;->getX()F

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/qrcode/view/ScanQRCodeActivityV2;->LLLFZ:Landroid/widget/FrameLayout;

    invoke-virtual {v0}, Landroid/view/View;->getY()F

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/qrcode/view/ScanQRCodeActivityV2;->LLLFZ:Landroid/widget/FrameLayout;

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/qrcode/view/ScanQRCodeActivityV2;->LLLFZ:Landroid/widget/FrameLayout;

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/qrcode/view/ScanQRCodeActivityV2;->LLJL:LX/1Qcx;

    check-cast v0, LX/1Qco;

    iget-object v0, v0, LX/1Qco;->LJIIJJI:Lcom/ss/android/ugc/aweme/qrcode/presenter/QrCodeScanService;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/qrcode/presenter/QrCodeScanService;->LJFF()V

    new-instance v1, LY/ACallableS378S0100000_39_I1;

    const/4 v0, 0x2

    invoke-direct {v1, p0, v0}, LY/ACallableS378S0100000_39_I1;-><init>(Lcom/ss/android/ugc/aweme/qrcode/view/ScanQRCodeActivityV2;I)V

    sget-object v3, LX/010Q;->LJI:Ljava/util/concurrent/ExecutorService;

    invoke-static {v1, v3, v4}, LX/010Q;->LIZIZ(Ljava/util/concurrent/Callable;Ljava/util/concurrent/Executor;LX/010K;)LX/010Q;

    move-result-object v2

    new-instance v1, LX/1RdB;

    const/4 v0, 0x2

    invoke-direct {v1, p0, v0}, LX/1RdB;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v1, v3, v4}, LX/010Q;->LJ(LX/010N;Ljava/util/concurrent/Executor;LX/010K;)LX/010Q;

    move-result-object v2

    new-instance v1, LX/1RdB;

    const/4 v0, 0x1

    invoke-direct {v1, p0, v0}, LX/1RdB;-><init>(Ljava/lang/Object;I)V

    sget-object v0, LX/010Q;->LJIIIIZZ:LX/010G;

    invoke-virtual {v2, v1, v0, v4}, LX/010Q;->LJ(LX/010N;Ljava/util/concurrent/Executor;LX/010K;)LX/010Q;

    return-void
.end method

.method public final LLZL()V
    .locals 5

    new-instance v3, Landroid/view/animation/TranslateAnimation;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/qrcode/view/ScanQRCodeActivityV2;->LLLFF:Landroid/widget/ImageView;

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v0

    neg-int v0, v0

    int-to-float v4, v0

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/qrcode/view/ScanQRCodeActivityV2;->LLLFZ:Landroid/widget/FrameLayout;

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v2

    const-wide/high16 v0, 0x4034000000000000L    # 20.0

    invoke-static {v0, v1}, LX/042y;->LIZ(D)I

    move-result v0

    sub-int/2addr v2, v0

    int-to-float v1, v2

    const/4 v0, 0x0

    invoke-direct {v3, v0, v0, v4, v1}, Landroid/view/animation/TranslateAnimation;-><init>(FFFF)V

    const-wide/16 v0, 0x7d0

    invoke-virtual {v3, v0, v1}, Landroid/view/animation/Animation;->setDuration(J)V

    const/4 v0, -0x1

    invoke-virtual {v3, v0}, Landroid/view/animation/Animation;->setRepeatCount(I)V

    const/4 v0, 0x1

    invoke-virtual {v3, v0}, Landroid/view/animation/Animation;->setRepeatMode(I)V

    const/4 v0, 0x0

    invoke-virtual {v3, v0}, Landroid/view/animation/Animation;->setFillAfter(Z)V

    new-instance v0, Landroid/view/animation/LinearInterpolator;

    invoke-direct {v0}, Landroid/view/animation/LinearInterpolator;-><init>()V

    invoke-virtual {v3, v0}, Landroid/view/animation/Animation;->setInterpolator(Landroid/view/animation/Interpolator;)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/qrcode/view/ScanQRCodeActivityV2;->LLLFF:Landroid/widget/ImageView;

    invoke-virtual {v0, v3}, Landroid/view/View;->startAnimation(Landroid/view/animation/Animation;)V

    return-void
.end method

.method public final LLZLI()V
    .locals 2

    new-instance v1, LY/ACallableS378S0100000_39_I1;

    const/16 v0, 0xb

    invoke-direct {v1, p0, v0}, LY/ACallableS378S0100000_39_I1;-><init>(Lcom/ss/android/ugc/aweme/qrcode/view/ScanQRCodeActivityV2;I)V

    invoke-static {v1}, LX/010Q;->LIZJ(Ljava/util/concurrent/Callable;)LX/010Q;

    return-void
.end method

.method public final LLZLL(Ljava/lang/String;Ljava/lang/String;)V
    .locals 3

    new-instance v2, Ljava/util/HashMap;

    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    const-string v0, "event_type"

    invoke-virtual {v2, v0, p2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "page_id"

    const-string v0, "scan_page"

    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "card_id"

    const-string v0, "payment_code"

    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "enter_from"

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/qrcode/view/ScanQRCodeActivityV2;->LLLILZLLLI:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {p1, v2}, LX/047M;->LJIIZILJ(Ljava/lang/String;Ljava/util/Map;)V

    return-void
.end method

.method public final Lk1(Ljava/lang/String;)V
    .locals 3

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/ss/android/ugc/aweme/qrcode/view/ScanQRCodeActivityV2;->LLLILZ:Z

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/qrcode/view/ScanQRCodeActivityV2;->LLJJLIIIJLLLLLLLZ:Lcom/ss/android/ugc/aweme/qrcode/scanner/IQRCodeScanner;

    if-nez v0, :cond_0

    new-instance v0, LX/1RFI;

    invoke-direct {v0, p0, p1}, LX/1RFI;-><init>(Lcom/ss/android/ugc/aweme/qrcode/view/ScanQRCodeActivityV2;Ljava/lang/String;)V

    invoke-virtual {p0, v0}, Lcom/ss/android/ugc/aweme/qrcode/view/ScanQRCodeActivityV2;->LLLZIIL(LX/1RFY;)V

    return-void

    :cond_0
    new-instance v2, LY/ACallableS58S1100000_39_I1;

    const/4 v0, 0x3

    invoke-direct {v2, p0, p1, v0}, LY/ACallableS58S1100000_39_I1;-><init>(Ljava/lang/Object;Ljava/lang/String;I)V

    sget-object v1, LX/010Q;->LJI:Ljava/util/concurrent/ExecutorService;

    const/4 v0, 0x0

    invoke-static {v2, v1, v0}, LX/010Q;->LIZIZ(Ljava/util/concurrent/Callable;Ljava/util/concurrent/Executor;LX/010K;)LX/010Q;

    return-void
.end method

.method public final iJ(Ljava/lang/Exception;)V
    .locals 0

    return-void
.end method

.method public final onActivityResult(IILandroid/content/Intent;)V
    .locals 1

    invoke-super {p0, p1, p2, p3}, Lcom/bytedance/ies/foundation/activity/BaseActivity;->onActivityResult(IILandroid/content/Intent;)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/qrcode/view/ScanQRCodeActivityV2;->LLJLILLLLZIIL:LX/0KqV;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2, p3}, LX/0KqV;->onActivityResult(IILandroid/content/Intent;)Z

    :cond_0
    return-void
.end method

.method public final onBackPressed()V
    .locals 2

    iget v0, p0, Lcom/ss/android/ugc/aweme/qrcode/view/ScanQRCodeActivityV2;->LLJJJJJIL:I

    invoke-static {v0}, LX/1HhE;->LIZ(I)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, Lcom/ss/android/ugc/aweme/compliance/api/ComplianceServiceProvider;->LJIIL()Lcom/ss/android/ugc/aweme/compliance/api/services/familypairing/IFamilyPairingService;

    move-result-object v1

    iget v0, p0, Lcom/ss/android/ugc/aweme/qrcode/view/ScanQRCodeActivityV2;->LLJJJJJIL:I

    invoke-interface {v1, v0}, Lcom/ss/android/ugc/aweme/compliance/api/services/familypairing/IFamilyPairingService;->LJJ(I)V

    :cond_0
    invoke-super {p0}, LX/0376;->onBackPressed()V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/ss/android/ugc/aweme/qrcode/view/ScanQRCodeActivityV2;->LLLIILIL:Z

    return-void
.end method

.method public onClick(Landroid/view/View;)V
    .locals 7

    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result v1

    const v0, 0x7f0a92ad

    const-string v5, "scan_page_click"

    const-string v6, "type"

    const/4 v3, 0x0

    const/4 v2, 0x1

    if-ne v1, v0, :cond_1

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/qrcode/view/ScanQRCodeActivityV2;->LLJZ:Z

    if-eqz v0, :cond_3

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/qrcode/view/ScanQRCodeActivityV2;->LLLLZIL()V

    :cond_0
    return-void

    :cond_1
    const v0, 0x7f0a2e83

    if-eq v1, v0, :cond_7

    const v0, 0x7f0a68d2

    if-eq v1, v0, :cond_7

    const v0, 0x7f0a055d

    if-ne v1, v0, :cond_2

    invoke-static {p1}, LX/0GdQ;->LIZIZ(Landroid/view/View;)Z

    move-result v0

    if-eqz v0, :cond_5

    return-void

    :cond_2
    const v0, 0x7f0a5a21

    if-ne v1, v0, :cond_0

    invoke-static {p1}, LX/0GdQ;->LIZIZ(Landroid/view/View;)Z

    move-result v0

    if-nez v0, :cond_6

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/qrcode/view/ScanQRCodeActivityV2;->LLLILZJ:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_6

    const-string v1, "pipo_card_click"

    const-string v0, "click"

    invoke-virtual {p0, v1, v0}, Lcom/ss/android/ugc/aweme/qrcode/view/ScanQRCodeActivityV2;->LLZLL(Ljava/lang/String;Ljava/lang/String;)V

    iput-boolean v2, p0, Lcom/ss/android/ugc/aweme/qrcode/view/ScanQRCodeActivityV2;->LLLIILIL:Z

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/qrcode/view/ScanQRCodeActivityV2;->LLLILZJ:Ljava/lang/String;

    invoke-static {p0, v0}, Lcom/bytedance/router/SmartRouter;->buildRoute(Landroid/content/Context;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/router/SmartRoute;->open()V

    const/16 v0, 0xc8

    invoke-virtual {p0, v0}, Lcom/ss/android/ugc/aweme/qrcode/view/ScanQRCodeActivityV2;->LLLZ(I)V

    return-void

    :cond_3
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/qrcode/view/ScanQRCodeActivityV2;->LLJJLIIIJLLLLLLLZ:Lcom/ss/android/ugc/aweme/qrcode/scanner/IQRCodeScanner;

    if-eqz v0, :cond_4

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/qrcode/scanner/IQRCodeScanner;->openLight()V

    :cond_4
    iput-boolean v2, p0, Lcom/ss/android/ugc/aweme/qrcode/view/ScanQRCodeActivityV2;->LLJZ:Z

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/qrcode/view/ScanQRCodeActivityV2;->LLJLLL:Landroid/widget/TextView;

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v0, v1}, LX/00fM;->O4(FLandroid/widget/TextView;)V

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/qrcode/view/ScanQRCodeActivityV2;->LLJLLL:Landroid/widget/TextView;

    const v0, 0x7f114829

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(I)V

    invoke-virtual {p0}, LX/02nn;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f04121c

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v4

    invoke-virtual {v4}, Landroid/graphics/drawable/Drawable;->getMinimumWidth()I

    move-result v2

    invoke-virtual {v4}, Landroid/graphics/drawable/Drawable;->getMinimumHeight()I

    move-result v1

    const/4 v0, 0x0

    invoke-virtual {v4, v0, v0, v2, v1}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/qrcode/view/ScanQRCodeActivityV2;->LLJLLL:Landroid/widget/TextView;

    invoke-virtual {v0, v4, v3, v3, v3}, Landroid/widget/TextView;->setCompoundDrawablesRelative(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    new-instance v2, LX/063X;

    invoke-direct {v2}, LX/063X;-><init>()V

    sget-object v1, LX/063x;->LIZ:LX/063z;

    const-string v0, "flash_on"

    invoke-virtual {v2, v6, v0, v1}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    iget-object v0, v2, LX/063X;->LIZ:Ljava/util/Map;

    invoke-static {v5, v0}, LX/047M;->LJIIZILJ(Ljava/lang/String;Ljava/util/Map;)V

    return-void

    :cond_5
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/qrcode/view/ScanQRCodeActivityV2;->LLLZZ()V

    iput-boolean v2, p0, Lcom/ss/android/ugc/aweme/qrcode/view/ScanQRCodeActivityV2;->LLLILZ:Z

    return-void

    :cond_6
    return-void

    :cond_7
    invoke-static {p1}, LX/0GdQ;->LIZIZ(Landroid/view/View;)Z

    move-result v0

    if-eqz v0, :cond_8

    return-void

    :cond_8
    new-instance v4, LX/063X;

    invoke-direct {v4}, LX/063X;-><init>()V

    sget-object v1, LX/063x;->LIZ:LX/063z;

    const-string v0, "qr_code"

    invoke-virtual {v4, v6, v0, v1}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    iget-object v0, v4, LX/063X;->LIZ:Ljava/util/Map;

    invoke-static {v5, v0}, LX/047M;->LJIIZILJ(Ljava/lang/String;Ljava/util/Map;)V

    iget v0, p0, Lcom/ss/android/ugc/aweme/qrcode/view/ScanQRCodeActivityV2;->LLJJJJJIL:I

    invoke-static {v0}, LX/1HhE;->LIZ(I)Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-static {}, Lcom/ss/android/ugc/aweme/compliance/api/ComplianceServiceProvider;->LJIIL()Lcom/ss/android/ugc/aweme/compliance/api/services/familypairing/IFamilyPairingService;

    move-result-object v5

    iget v4, p0, Lcom/ss/android/ugc/aweme/qrcode/view/ScanQRCodeActivityV2;->LLJJJJJIL:I

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/qrcode/view/ScanQRCodeActivityV2;->LLLJIL:Ljava/lang/String;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/qrcode/view/ScanQRCodeActivityV2;->LLLJ:Ljava/lang/String;

    invoke-interface {v5, p0, v4, v1, v0}, Lcom/ss/android/ugc/aweme/compliance/api/services/familypairing/IFamilyPairingService;->LJIJJLI(Landroid/app/Activity;ILjava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_9

    iput-boolean v2, p0, Lcom/ss/android/ugc/aweme/qrcode/view/ScanQRCodeActivityV2;->LLLIILIL:Z

    return-void

    :cond_9
    invoke-static {}, LX/03j7;->LJFF()Lcom/ss/android/ugc/aweme/IAccountUserService;

    move-result-object v0

    check-cast v0, LX/03zI;

    invoke-virtual {v0}, LX/03zI;->isLogin()Z

    move-result v0

    if-nez v0, :cond_a

    new-instance v2, LX/1RFK;

    invoke-direct {v2, p0}, LX/1RFK;-><init>(Lcom/ss/android/ugc/aweme/qrcode/view/ScanQRCodeActivityV2;)V

    const-string v1, "scan"

    const-string v0, "click_my_qr"

    invoke-static {p0, v1, v0, v3, v2}, LX/04su;->LIZIZ(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;LX/0PVh;)V

    return-void

    :cond_a
    iput-boolean v2, p0, Lcom/ss/android/ugc/aweme/qrcode/view/ScanQRCodeActivityV2;->LLLIILIL:Z

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/qrcode/view/ScanQRCodeActivityV2;->LLJJJJ:Z

    if-eqz v0, :cond_b

    invoke-virtual {p0}, Lcom/bytedance/ies/foundation/activity/BaseActivity;->finish()V

    return-void

    :cond_b
    iget v1, p0, Lcom/ss/android/ugc/aweme/qrcode/view/ScanQRCodeActivityV2;->LLJJJJJIL:I

    const/4 v0, 0x6

    if-ne v1, v0, :cond_c

    const-string v3, "find_friends_page"

    :cond_c
    sget-object v1, LX/06DR;->LIZ:Lcom/ss/android/ugc/aweme/share/ShareService;

    const-string v0, "scan_page"

    invoke-interface {v1, p0, v0, v3}, Lcom/ss/android/ugc/aweme/share/ShareService;->LJJZ(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 2

    invoke-super {p0, p1}, Lcom/bytedance/ies/foundation/activity/BaseActivity;->onConfigurationChanged(Landroid/content/res/Configuration;)V

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/qrcode/view/ScanQRCodeActivityV2;->LLLJL:LX/1Qd0;

    const-string v0, "onConfigurationChanged"

    invoke-virtual {v1, v0, p1}, LX/050b;->LIZIZ(Ljava/lang/String;Ljava/lang/Object;)V

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/qrcode/view/ScanQRCodeActivityV2;->LLJJL:Landroid/view/SurfaceView;

    const/16 v0, 0x8

    invoke-static {v0, v1}, LX/00fM;->LJLL(ILandroid/view/SurfaceView;)V

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/qrcode/view/ScanQRCodeActivityV2;->LLJJL:Landroid/view/SurfaceView;

    const/4 v0, 0x0

    invoke-static {v0, v1}, LX/00fM;->LJLL(ILandroid/view/SurfaceView;)V

    return-void
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 17

    const-string v4, "com.ss.android.ugc.aweme.qrcode.view.ScanQRCodeActivityV2"

    const-string v3, "onCreate"

    const/4 v0, 0x1

    invoke-static {v4, v3, v0}, Lcom/bytedance/apm/agent/v2/instrumentation/ActivityAgent;->onTrace(Ljava/lang/String;Ljava/lang/String;Z)V

    move-object/from16 v5, p0

    iget-object v1, v5, Lcom/ss/android/ugc/aweme/qrcode/view/ScanQRCodeActivityV2;->LLLJL:LX/1Qd0;

    const-string v0, "onCreate, init view and data"

    move-object/from16 v2, p1

    invoke-virtual {v1, v0, v2}, LX/050b;->LIZIZ(Ljava/lang/String;Ljava/lang/Object;)V

    new-instance v1, LY/AObjectS100S0000000_39_I1;

    const/4 v0, 0x0

    invoke-direct {v1, v0}, LY/AObjectS100S0000000_39_I1;-><init>(I)V

    invoke-virtual {v5, v1}, Lcom/bytedance/ies/foundation/activity/BaseActivity;->activityConfiguration(Lkotlin/jvm/functions/Function1;)V

    invoke-super {v5, v2}, Lcom/bytedance/ies/foundation/activity/BaseActivity;->onCreate(Landroid/os/Bundle;)V

    sget-object v0, LX/03Ul;->LIZ:Lcom/ss/android/ugc/aweme/tablet/api/ITabletService;

    if-eqz v0, :cond_0

    invoke-interface {v0, v5}, Lcom/ss/android/ugc/aweme/tablet/api/ITabletService;->LIZIZ(Landroid/app/Activity;)V

    :cond_0
    const v0, 0x7f0d00a1

    invoke-virtual {v5, v0}, Lcom/bytedance/ies/foundation/activity/BaseActivity;->setContentView(I)V

    invoke-virtual {v5}, Lcom/bytedance/ies/foundation/activity/BaseActivity;->getIntent()Landroid/content/Intent;

    move-result-object v1

    const-string v0, "enter_from"

    const/4 v2, 0x0

    invoke-virtual {v1, v0, v2}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v0

    iput-boolean v0, v5, Lcom/ss/android/ugc/aweme/qrcode/view/ScanQRCodeActivityV2;->LLJJJJ:Z

    invoke-virtual {v5}, Lcom/bytedance/ies/foundation/activity/BaseActivity;->getIntent()Landroid/content/Intent;

    move-result-object v1

    const-string v0, "scan_page_from"

    invoke-virtual {v1, v0, v2}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v0

    iput v0, v5, Lcom/ss/android/ugc/aweme/qrcode/view/ScanQRCodeActivityV2;->LLJJJJJIL:I

    invoke-virtual {v5}, Lcom/bytedance/ies/foundation/activity/BaseActivity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    invoke-static {v0}, LX/1QM1;->LIZJ(Landroid/content/Intent;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v5, Lcom/ss/android/ugc/aweme/qrcode/view/ScanQRCodeActivityV2;->LLLILZLLLI:Ljava/lang/String;

    invoke-virtual {v5}, Lcom/bytedance/ies/foundation/activity/BaseActivity;->getIntent()Landroid/content/Intent;

    move-result-object v6

    const-string v9, ""

    const-string v1, "qr_code_url"

    if-eqz v6, :cond_1

    invoke-static {v6, v1}, LX/1QM1;->LIZ(Landroid/content/Intent;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_2

    invoke-virtual {v6}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v0, v1}, Lcom/bytedance/mt/protector/impl/UriProtector;->com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(Landroid/net/Uri;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_2

    :cond_1
    move-object v0, v9

    :cond_2
    iput-object v0, v5, Lcom/ss/android/ugc/aweme/qrcode/view/ScanQRCodeActivityV2;->LLLJ:Ljava/lang/String;

    invoke-virtual {v5}, Lcom/bytedance/ies/foundation/activity/BaseActivity;->getIntent()Landroid/content/Intent;

    move-result-object v6

    const-string v1, "my_qr_code_action"

    if-eqz v6, :cond_3

    invoke-static {v6, v1}, LX/1QM1;->LIZ(Landroid/content/Intent;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_4

    invoke-virtual {v6}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-static {v0, v1}, Lcom/bytedance/mt/protector/impl/UriProtector;->com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(Landroid/net/Uri;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_4

    :cond_3
    move-object v0, v9

    :cond_4
    iput-object v0, v5, Lcom/ss/android/ugc/aweme/qrcode/view/ScanQRCodeActivityV2;->LLLJIL:Ljava/lang/String;

    sget-object v0, Lcom/ss/android/ugc/aweme/service/ICreativeAppDiffService;->LIZ:LX/0NCC;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/0NCC;->LIZIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/service/ICreativeAppDiffService;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/service/ICreativeAppDiffService;->LIZIZ()V

    invoke-virtual {v5}, Lcom/bytedance/ies/foundation/activity/BaseActivity;->getIntent()Landroid/content/Intent;

    move-result-object v1

    const-string v0, "camera_only"

    invoke-virtual {v1, v0, v2}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_22

    const/4 v0, 0x1

    :goto_0
    iput-boolean v0, v5, Lcom/ss/android/ugc/aweme/qrcode/view/ScanQRCodeActivityV2;->LLLIIL:Z

    invoke-virtual {v5}, Lcom/bytedance/ies/foundation/activity/BaseActivity;->getIntent()Landroid/content/Intent;

    move-result-object v1

    const-string v0, "is_kill_self_after_scan"

    invoke-virtual {v1, v0, v2}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v0

    iput-boolean v0, v5, Lcom/ss/android/ugc/aweme/qrcode/view/ScanQRCodeActivityV2;->LLJJJJLIIL:Z

    const v0, 0x7f0a935f

    invoke-virtual {v5, v0}, LX/02nn;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, v5, Lcom/ss/android/ugc/aweme/qrcode/view/ScanQRCodeActivityV2;->LL:Landroid/widget/TextView;

    const v0, 0x7f0a68d2

    invoke-virtual {v5, v0}, LX/02nn;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, v5, Lcom/ss/android/ugc/aweme/qrcode/view/ScanQRCodeActivityV2;->LLJJIJI:Landroid/widget/ImageView;

    const v6, 0x7f0a055d

    invoke-virtual {v5, v6}, LX/02nn;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, v5, Lcom/ss/android/ugc/aweme/qrcode/view/ScanQRCodeActivityV2;->LLJJIJIIJIL:Landroid/widget/ImageView;

    const v8, 0x7f0a5a21

    invoke-virtual {v5, v8}, LX/02nn;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, v5, Lcom/ss/android/ugc/aweme/qrcode/view/ScanQRCodeActivityV2;->LLJJIJIL:Landroid/widget/ImageView;

    const v0, 0x7f0a8890

    invoke-virtual {v5, v0}, LX/02nn;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/bytedance/tux/navigation/TuxNavBar;

    iput-object v0, v5, Lcom/ss/android/ugc/aweme/qrcode/view/ScanQRCodeActivityV2;->LLJJJ:Lcom/bytedance/tux/navigation/TuxNavBar;

    iput-boolean v2, v5, Lcom/ss/android/ugc/aweme/qrcode/view/ScanQRCodeActivityV2;->LLJLLIL:Z

    const v0, 0x7f0a8140

    invoke-virtual {v5, v0}, LX/02nn;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/view/SurfaceView;

    iput-object v0, v5, Lcom/ss/android/ugc/aweme/qrcode/view/ScanQRCodeActivityV2;->LLJJL:Landroid/view/SurfaceView;

    const v0, 0x7f0a92ad

    invoke-virtual {v5, v0}, LX/02nn;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, v5, Lcom/ss/android/ugc/aweme/qrcode/view/ScanQRCodeActivityV2;->LLJLLL:Landroid/widget/TextView;

    const v0, 0x7f0a9046

    invoke-virtual {v5, v0}, LX/02nn;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, v5, Lcom/ss/android/ugc/aweme/qrcode/view/ScanQRCodeActivityV2;->LLL:Landroid/widget/TextView;

    const v0, 0x7f0a7105

    invoke-virtual {v5, v0}, LX/02nn;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, v5, Lcom/ss/android/ugc/aweme/qrcode/view/ScanQRCodeActivityV2;->LLLFF:Landroid/widget/ImageView;

    const v0, 0x7f0a9453

    invoke-virtual {v5, v0}, LX/02nn;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, v5, Lcom/ss/android/ugc/aweme/qrcode/view/ScanQRCodeActivityV2;->LLLFFI:Landroid/widget/TextView;

    const v0, 0x7f0a2ec6

    invoke-virtual {v5, v0}, LX/02nn;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/FrameLayout;

    iput-object v0, v5, Lcom/ss/android/ugc/aweme/qrcode/view/ScanQRCodeActivityV2;->LLLFZ:Landroid/widget/FrameLayout;

    const v0, 0x7f0a6fe5

    invoke-virtual {v5, v0}, LX/02nn;->findViewById(I)Landroid/view/View;

    move-result-object v7

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x23

    if-lt v1, v0, :cond_5

    if-eqz v7, :cond_5

    invoke-virtual {v7}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    new-instance v0, LX/0aoN;

    invoke-direct {v0, v1}, LX/0aoN;-><init>(Landroid/content/Context;)V

    invoke-static {v7, v0}, LX/01Ab;->LJIILIIL(Landroid/view/View;LX/01Av;)V

    :cond_5
    const v1, 0x7f0a8f8d

    invoke-virtual {v5, v1}, LX/02nn;->findViewById(I)Landroid/view/View;

    move-result-object v10

    check-cast v10, Landroid/widget/TextView;

    const v0, 0x7f0a8748

    invoke-virtual {v5, v0}, LX/02nn;->findViewById(I)Landroid/view/View;

    move-result-object v7

    check-cast v7, Lcom/bytedance/tux/input/TuxTextView;

    sget-boolean v0, LX/1BcV;->LIZIZ:Z

    if-eqz v0, :cond_6

    if-eqz v10, :cond_6

    if-eqz v7, :cond_6

    const v0, 0x7f1153ad

    invoke-virtual {v10, v0}, Landroid/widget/TextView;->setText(I)V

    invoke-static {v7, v2}, LX/00fM;->LLLLLZIL(Lcom/bytedance/tux/input/TuxTextView;I)V

    :cond_6
    iget v0, v5, Lcom/ss/android/ugc/aweme/qrcode/view/ScanQRCodeActivityV2;->LLJJJJJIL:I

    invoke-static {v0}, LX/1HhE;->LIZ(I)Z

    move-result v16

    if-nez v16, :cond_21

    const-class v0, Lcom/bytedance/pipo/ttpay/api/ITTPayService;

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/bytedance/pipo/ttpay/api/ITTPayService;

    if-eqz v7, :cond_20

    invoke-interface {v7}, Lcom/bytedance/pipo/ttpay/api/ITTPayService;->LIZLLL()Z

    move-result v0

    if-eqz v0, :cond_20

    iget-object v0, v5, Lcom/ss/android/ugc/aweme/qrcode/view/ScanQRCodeActivityV2;->LLLILZLLLI:Ljava/lang/String;

    invoke-interface {v7, v0}, Lcom/bytedance/pipo/ttpay/api/ITTPayService;->LIZIZ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v5, Lcom/ss/android/ugc/aweme/qrcode/view/ScanQRCodeActivityV2;->LLLILZJ:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_21

    const/4 v15, 0x1

    :goto_1
    iget-boolean v0, v5, Lcom/ss/android/ugc/aweme/qrcode/view/ScanQRCodeActivityV2;->LLLIIL:Z

    const/16 v7, 0x8

    const/4 v13, -0x1

    const v12, 0x7f0a4437

    const v11, 0x7f0a93c4

    const v10, 0x7f0a3879

    if-eqz v0, :cond_a

    invoke-virtual {v5, v1}, LX/02nn;->findViewById(I)Landroid/view/View;

    move-result-object v14

    check-cast v14, Lcom/bytedance/tux/input/TuxTextView;

    invoke-virtual {v5, v6}, LX/02nn;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/ImageView;

    const v0, 0x7f0a37e4

    invoke-virtual {v5, v0}, LX/02nn;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/bytedance/tux/icon/TuxIconView;

    if-eqz v14, :cond_7

    invoke-static {v14, v7}, LX/00fM;->LLLLLZIL(Lcom/bytedance/tux/input/TuxTextView;I)V

    :cond_7
    if-eqz v1, :cond_8

    invoke-static {v7, v1}, LX/00fM;->LJLLLL(ILandroid/widget/ImageView;)V

    :cond_8
    if-eqz v0, :cond_9

    invoke-static {v0, v7}, LX/00fM;->LLLLLLL(Lcom/bytedance/tux/icon/TuxIconView;I)V

    :cond_9
    if-eqz v15, :cond_1c

    invoke-virtual {v5, v8}, LX/02nn;->findViewById(I)Landroid/view/View;

    move-result-object v6

    if-eqz v1, :cond_a

    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    instance-of v0, v0, LX/00DJ;

    if-eqz v0, :cond_a

    if-eqz v6, :cond_a

    invoke-virtual {v6}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    instance-of v0, v0, LX/00DJ;

    if-eqz v0, :cond_a

    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup$MarginLayoutParams;

    invoke-virtual {v6}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    check-cast v1, LX/00DJ;

    iput v13, v1, LX/00DJ;->startToStart:I

    iput v2, v1, LX/00DJ;->endToEnd:I

    invoke-virtual {v0}, Landroid/view/ViewGroup$MarginLayoutParams;->getMarginEnd()I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginEnd(I)V

    invoke-static {v6, v1}, LX/00fM;->U5(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    :cond_a
    :goto_2
    if-eqz v16, :cond_16

    invoke-virtual {v5}, Lcom/bytedance/ies/foundation/activity/BaseActivity;->getIntent()Landroid/content/Intent;

    move-result-object v7

    const-string v6, "hint"

    if-eqz v7, :cond_15

    invoke-static {v7, v6}, LX/1QM1;->LIZ(Landroid/content/Intent;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_14

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v1

    if-lez v1, :cond_14

    :cond_b
    :goto_3
    const v1, 0x7f0a8748

    invoke-virtual {v5, v1}, LX/02nn;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/bytedance/tux/input/TuxTextView;

    if-eqz v1, :cond_c

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-static {v1, v2}, LX/00fM;->LLLLLZIL(Lcom/bytedance/tux/input/TuxTextView;I)V

    :cond_c
    iget-object v1, v5, Lcom/ss/android/ugc/aweme/qrcode/view/ScanQRCodeActivityV2;->LLLFFI:Landroid/widget/TextView;

    if-eqz v1, :cond_d

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, v5, Lcom/ss/android/ugc/aweme/qrcode/view/ScanQRCodeActivityV2;->LLLFFI:Landroid/widget/TextView;

    invoke-static {v2, v0}, LX/00fM;->LJLZ(ILandroid/widget/TextView;)V

    :cond_d
    new-instance v1, LY/AObjectS176S0100000_39_I1;

    const/4 v0, 0x2

    invoke-direct {v1, v5, v0}, LY/AObjectS176S0100000_39_I1;-><init>(Ljava/lang/Object;I)V

    sput-object v5, LX/1HhF;->LIZIZ:Ljava/lang/Object;

    sput-object v1, LX/1HhF;->LIZ:Lkotlin/jvm/functions/Function0;

    :cond_e
    :goto_4
    iget-object v0, v5, Lcom/ss/android/ugc/aweme/qrcode/view/ScanQRCodeActivityV2;->LLJJL:Landroid/view/SurfaceView;

    invoke-virtual {v0}, Landroid/view/SurfaceView;->getHolder()Landroid/view/SurfaceHolder;

    move-result-object v1

    new-instance v0, LX/1RFB;

    invoke-direct {v0, v5}, LX/1RFB;-><init>(Lcom/ss/android/ugc/aweme/qrcode/view/ScanQRCodeActivityV2;)V

    invoke-interface {v1, v0}, Landroid/view/SurfaceHolder;->addCallback(Landroid/view/SurfaceHolder$Callback;)V

    iget-object v0, v5, Lcom/ss/android/ugc/aweme/qrcode/view/ScanQRCodeActivityV2;->LLJJIJI:Landroid/widget/ImageView;

    invoke-static {v0, v5}, LX/00fM;->T7(Landroid/widget/ImageView;Landroid/view/View$OnClickListener;)V

    iget-object v0, v5, Lcom/ss/android/ugc/aweme/qrcode/view/ScanQRCodeActivityV2;->LLJJIJIIJIL:Landroid/widget/ImageView;

    invoke-static {v0, v5}, LX/00fM;->T7(Landroid/widget/ImageView;Landroid/view/View$OnClickListener;)V

    iget-object v0, v5, Lcom/ss/android/ugc/aweme/qrcode/view/ScanQRCodeActivityV2;->LLJJIJIL:Landroid/widget/ImageView;

    if-eqz v0, :cond_f

    invoke-static {v0, v5}, LX/00fM;->T7(Landroid/widget/ImageView;Landroid/view/View$OnClickListener;)V

    :cond_f
    iget-object v1, v5, Lcom/ss/android/ugc/aweme/qrcode/view/ScanQRCodeActivityV2;->LL:Landroid/widget/TextView;

    const v0, 0x7f116f52

    invoke-virtual {v5, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v10, v5, Lcom/ss/android/ugc/aweme/qrcode/view/ScanQRCodeActivityV2;->LLJJJ:Lcom/bytedance/tux/navigation/TuxNavBar;

    new-instance v8, LX/0BWm;

    invoke-direct {v8}, LX/0BWm;-><init>()V

    const/4 v0, 0x1

    new-array v6, v0, [LX/0FJZ;

    new-instance v1, LX/0K7N;

    invoke-direct {v1}, LX/0K7N;-><init>()V

    invoke-virtual {v1}, LX/0K7N;->LIZLLL()V

    const v0, 0x7f0101d7

    iput v0, v1, LX/0K7N;->LIZJ:I

    const v0, 0x7f110c38

    invoke-virtual {v5, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/0K7N;->LJIIIIZZ:Ljava/lang/CharSequence;

    new-instance v0, LX/1RFG;

    invoke-direct {v0, v5}, LX/1RFG;-><init>(Lcom/ss/android/ugc/aweme/qrcode/view/ScanQRCodeActivityV2;)V

    iput-object v0, v1, LX/0FJZ;->LIZ:LX/0KLD;

    aput-object v1, v6, v2

    invoke-virtual {v8, v6}, LX/0BWm;->LJ([LX/0FJZ;)V

    new-instance v1, LX/0K5o;

    invoke-direct {v1}, LX/0K5o;-><init>()V

    const v0, 0x7f1175ef

    invoke-virtual {v5, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/0K5o;->LIZJ:Ljava/lang/CharSequence;

    iput-object v1, v8, LX/0BWm;->LIZJ:LX/0FaO;

    const/4 v0, 0x1

    new-array v7, v0, [LX/0FJZ;

    new-instance v6, LX/0K7L;

    invoke-direct {v6}, LX/0K7L;-><init>()V

    sget-object v0, LX/0KGJ;->SECONDARY:LX/0KGJ;

    iput-object v0, v6, LX/0K7L;->LIZLLL:LX/0KGJ;

    iput-object v9, v6, LX/0K7L;->LIZJ:Ljava/lang/String;

    iput-boolean v2, v6, LX/0K7L;->LJFF:Z

    new-instance v1, LY/AObjectS176S0100000_39_I1;

    const/4 v0, 0x1

    invoke-direct {v1, v5, v0}, LY/AObjectS176S0100000_39_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v6, v1}, LX/0K7L;->LIZ(Lkotlin/jvm/functions/Function0;)V

    aput-object v6, v7, v2

    invoke-virtual {v8, v7}, LX/0BWm;->LIZIZ([LX/0FJZ;)V

    invoke-virtual {v8, v2}, LX/0BWm;->LIZJ(I)V

    iput-boolean v2, v8, LX/0BWm;->LIZLLL:Z

    invoke-virtual {v10, v8}, Lcom/bytedance/tux/navigation/TuxNavBar;->setNavActions(LX/0BWm;)V

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/qrcode/presenter/QrCodeScanService;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/qrcode/presenter/QrCodeScanService;

    iput-object v0, v5, Lcom/ss/android/ugc/aweme/qrcode/view/ScanQRCodeActivityV2;->LLLIIIL:Lcom/ss/android/ugc/aweme/qrcode/presenter/QrCodeScanService;

    const/4 v0, 0x0

    invoke-virtual {v5, v0}, Lcom/ss/android/ugc/aweme/qrcode/view/ScanQRCodeActivityV2;->LLLZIIL(LX/1RFY;)V

    new-instance v6, LX/1Qco;

    invoke-direct {v6, v5, v5}, LX/1Qco;-><init>(Lcom/bytedance/ies/foundation/activity/BaseActivity;LX/1Qcu;)V

    iput-object v6, v5, Lcom/ss/android/ugc/aweme/qrcode/view/ScanQRCodeActivityV2;->LLJLIL:LX/1Qco;

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, v6, LX/1Qco;->LJIILL:Ljava/util/List;

    new-instance v7, LX/1Qob;

    invoke-direct {v7, v6}, LX/1Qob;-><init>(LX/1Qco;)V

    new-instance v0, LX/1QdH;

    invoke-direct {v0, v7}, LX/1QdH;-><init>(LX/1Qob;)V

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v1, v6, LX/1Qco;->LJIILL:Ljava/util/List;

    new-instance v0, LX/1QdI;

    invoke-direct {v0}, LX/1QdI;-><init>()V

    check-cast v1, Ljava/util/ArrayList;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v8, v6, LX/1Qco;->LJIILL:Ljava/util/List;

    new-instance v1, LX/1QtT;

    iget-object v0, v6, LX/1Qco;->LIZ:Lcom/bytedance/ies/foundation/activity/BaseActivity;

    invoke-direct {v1, v0}, LX/1QtT;-><init>(Lcom/bytedance/ies/foundation/activity/BaseActivity;)V

    check-cast v8, Ljava/util/ArrayList;

    invoke-virtual {v8, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v8, v6, LX/1Qco;->LJIILL:Ljava/util/List;

    new-instance v1, LX/0qcr;

    iget-object v0, v6, LX/1Qco;->LIZ:Lcom/bytedance/ies/foundation/activity/BaseActivity;

    invoke-direct {v1, v0}, LX/0qcr;-><init>(Lcom/bytedance/ies/foundation/activity/BaseActivity;)V

    check-cast v8, Ljava/util/ArrayList;

    invoke-virtual {v8, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v8, v6, LX/1Qco;->LJIILL:Ljava/util/List;

    new-instance v1, LX/0mnz;

    iget-object v0, v6, LX/1Qco;->LIZ:Lcom/bytedance/ies/foundation/activity/BaseActivity;

    invoke-direct {v1, v0}, LX/0mnz;-><init>(Lcom/bytedance/ies/foundation/activity/BaseActivity;)V

    check-cast v8, Ljava/util/ArrayList;

    invoke-virtual {v8, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v0, v6, LX/1Qco;->LJIILL:Ljava/util/List;

    sget-object v9, LX/1Qcz;->LIZ:LX/1Qcz;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v1, v6, LX/1Qco;->LJIILL:Ljava/util/List;

    new-instance v0, LX/1Qd5;

    invoke-direct {v0, v7}, LX/1Qd5;-><init>(LX/1Qd9;)V

    check-cast v1, Ljava/util/ArrayList;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v1, v6, LX/1Qco;->LJIILL:Ljava/util/List;

    new-instance v0, LX/1Qd6;

    invoke-direct {v0, v7}, LX/1Qd6;-><init>(LX/1Qd9;)V

    check-cast v1, Ljava/util/ArrayList;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v1, v6, LX/1Qco;->LJIILL:Ljava/util/List;

    new-instance v0, LX/1Qd7;

    invoke-direct {v0, v7}, LX/1Qd7;-><init>(LX/1Qd9;)V

    check-cast v1, Ljava/util/ArrayList;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v1, v6, LX/1Qco;->LJIILL:Ljava/util/List;

    new-instance v0, LX/1Qd3;

    invoke-direct {v0, v7}, LX/1Qd3;-><init>(LX/1Qd9;)V

    check-cast v1, Ljava/util/ArrayList;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v1, v6, LX/1Qco;->LJIILL:Ljava/util/List;

    new-instance v0, LX/1Dq1;

    invoke-direct {v0, v7}, LX/1Dq1;-><init>(LX/1Qd9;)V

    check-cast v1, Ljava/util/ArrayList;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, v6, LX/1Qco;->LJIILLIIL:Ljava/util/List;

    new-instance v0, LX/1QdH;

    invoke-direct {v0, v7}, LX/1QdH;-><init>(LX/1Qob;)V

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v1, v6, LX/1Qco;->LJIILLIIL:Ljava/util/List;

    new-instance v0, LX/1QdI;

    invoke-direct {v0}, LX/1QdI;-><init>()V

    check-cast v1, Ljava/util/ArrayList;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v8, v6, LX/1Qco;->LJIILLIIL:Ljava/util/List;

    new-instance v1, LX/1QtT;

    iget-object v0, v6, LX/1Qco;->LIZ:Lcom/bytedance/ies/foundation/activity/BaseActivity;

    invoke-direct {v1, v0}, LX/1QtT;-><init>(Lcom/bytedance/ies/foundation/activity/BaseActivity;)V

    check-cast v8, Ljava/util/ArrayList;

    invoke-virtual {v8, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v0, v6, LX/1Qco;->LJIILLIIL:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v1, v6, LX/1Qco;->LJIILLIIL:Ljava/util/List;

    new-instance v0, LX/1Qci;

    invoke-direct {v0}, LX/1Qci;-><init>()V

    check-cast v1, Ljava/util/ArrayList;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v1, v6, LX/1Qco;->LJIILLIIL:Ljava/util/List;

    new-instance v0, LX/0mo1;

    invoke-direct {v0}, LX/0mo1;-><init>()V

    check-cast v1, Ljava/util/ArrayList;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v1, v6, LX/1Qco;->LJIILLIIL:Ljava/util/List;

    new-instance v0, LX/1Qnj;

    invoke-direct {v0, v7}, LX/1Qnj;-><init>(LX/1Qd9;)V

    check-cast v1, Ljava/util/ArrayList;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v1, v6, LX/1Qco;->LJIILLIIL:Ljava/util/List;

    new-instance v0, LX/1RFZ;

    invoke-direct {v0}, LX/1RFZ;-><init>()V

    check-cast v1, Ljava/util/ArrayList;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/offline/ec/rax/impl/IEcRaxService;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/offline/ec/rax/impl/IEcRaxService;

    if-eqz v0, :cond_10

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/offline/ec/rax/impl/IEcRaxService;->LIZ()LX/03FD;

    move-result-object v1

    if-eqz v1, :cond_10

    iget-object v0, v6, LX/1Qco;->LJIILLIIL:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    :cond_10
    const-class v0, Lcom/ss/android/ugc/aweme/offline/thor/IThorService;

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/offline/thor/IThorService;

    if-eqz v0, :cond_11

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/offline/thor/IThorService;->LIZ()LX/03FD;

    move-result-object v1

    if-eqz v1, :cond_11

    iget-object v0, v6, LX/1Qco;->LJIILLIIL:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    :cond_11
    invoke-static {}, LX/1Qcj;->LIZ()Lcom/bytedance/pumbaa/governance/tool/api/IControlService;

    move-result-object v0

    if-eqz v0, :cond_12

    invoke-interface {v0}, Lcom/bytedance/pumbaa/governance/tool/api/IControlService;->LIZ()V

    :cond_12
    iget-object v1, v5, Lcom/ss/android/ugc/aweme/qrcode/view/ScanQRCodeActivityV2;->LLJLIL:LX/1Qco;

    iput-object v1, v5, Lcom/ss/android/ugc/aweme/qrcode/view/ScanQRCodeActivityV2;->LLJL:LX/1Qcx;

    iget-object v0, v5, Lcom/ss/android/ugc/aweme/qrcode/view/ScanQRCodeActivityV2;->LLLLIIIILLL:LX/1RFU;

    iput-object v0, v1, LX/1Qco;->LJIILJJIL:LX/1Qcy;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-class v0, Lcom/ss/android/ugc/aweme/profile/IProfileService;

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/profile/IProfileService;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/profile/IProfileService;->getAvatarPresenter()LX/0KqV;

    move-result-object v0

    iput-object v0, v5, Lcom/ss/android/ugc/aweme/qrcode/view/ScanQRCodeActivityV2;->LLJLILLLLZIIL:LX/0KqV;

    invoke-interface {v0, v5}, LX/0KqV;->LJI(LX/0Ps4;)V

    iget-object v0, v5, Lcom/ss/android/ugc/aweme/qrcode/view/ScanQRCodeActivityV2;->LLJLILLLLZIIL:LX/0KqV;

    const/4 v7, 0x0

    invoke-interface {v0, v5, v7, v13, v7}, LX/0KqV;->LIZJ(Landroid/app/Activity;Landroidx/fragment/app/Fragment;ILjava/util/HashMap;)V

    iget-object v0, v5, Lcom/ss/android/ugc/aweme/qrcode/view/ScanQRCodeActivityV2;->LLJLLL:Landroid/widget/TextView;

    invoke-static {v0, v5}, LX/00fM;->W7(Landroid/widget/TextView;Landroid/view/View$OnClickListener;)V

    sget-object v0, LX/065T;->LIZ:LX/065W;

    invoke-virtual {v0}, LX/065W;->LIZIZ()Z

    move-result v0

    if-eqz v0, :cond_13

    iget-object v1, v5, Lcom/ss/android/ugc/aweme/qrcode/view/ScanQRCodeActivityV2;->LLL:Landroid/widget/TextView;

    const/16 v0, 0x8

    invoke-static {v0, v1}, LX/00fM;->LJLZ(ILandroid/widget/TextView;)V

    const/4 v0, 0x1

    iput-boolean v0, v5, Lcom/ss/android/ugc/aweme/qrcode/view/ScanQRCodeActivityV2;->LLLF:Z

    :goto_5
    sget-object v6, Lcom/bytedance/android/btm/api/BtmSDK;->INSTANCE:Lcom/bytedance/android/btm/api/BtmSDK;

    invoke-virtual {v5}, Lcom/bytedance/ies/foundation/activity/BaseActivity;->getIntent()Landroid/content/Intent;

    move-result-object v1

    const-string v0, "source_btm_token"

    goto/16 :goto_7

    :cond_13
    iput-boolean v2, v5, Lcom/ss/android/ugc/aweme/qrcode/view/ScanQRCodeActivityV2;->LLLF:Z

    goto :goto_5

    :cond_14
    invoke-virtual {v7}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    move-result-object v0

    if-eqz v0, :cond_15

    invoke-static {v0, v6}, Lcom/bytedance/mt/protector/impl/UriProtector;->com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(Landroid/net/Uri;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_b

    :cond_15
    move-object v0, v9

    goto/16 :goto_3

    :cond_16
    if-eqz v15, :cond_1b

    const/4 v7, 0x0

    :goto_6
    invoke-virtual {v5, v8}, LX/02nn;->findViewById(I)Landroid/view/View;

    move-result-object v6

    invoke-virtual {v5, v10}, LX/02nn;->findViewById(I)Landroid/view/View;

    move-result-object v1

    invoke-virtual {v5, v11}, LX/02nn;->findViewById(I)Landroid/view/View;

    move-result-object v0

    if-eqz v6, :cond_17

    invoke-static {v7, v6}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    :cond_17
    if-eqz v1, :cond_18

    invoke-static {v7, v1}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    :cond_18
    if-eqz v0, :cond_19

    invoke-static {v7, v0}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    :cond_19
    if-eqz v15, :cond_e

    invoke-virtual {v5, v12}, LX/02nn;->findViewById(I)Landroid/view/View;

    move-result-object v7

    if-eqz v7, :cond_1a

    invoke-virtual {v7}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    instance-of v0, v0, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v0, :cond_1a

    invoke-virtual {v7}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v6

    check-cast v6, Landroid/view/ViewGroup$MarginLayoutParams;

    iput v13, v6, Landroid/view/ViewGroup$MarginLayoutParams;->width:I

    const/16 v1, 0x14

    invoke-virtual {v5, v1}, Lcom/ss/android/ugc/aweme/qrcode/view/ScanQRCodeActivityV2;->LLLLZLLIL(I)I

    move-result v0

    invoke-virtual {v6, v0}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    invoke-virtual {v5, v1}, Lcom/ss/android/ugc/aweme/qrcode/view/ScanQRCodeActivityV2;->LLLLZLLIL(I)I

    move-result v0

    invoke-virtual {v6, v0}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginEnd(I)V

    invoke-static {v7, v6}, LX/00fM;->U5(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    :cond_1a
    const v0, 0x7f0a8748

    invoke-virtual {v5, v0}, LX/02nn;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    if-eqz v1, :cond_e

    const v0, 0x7f11587c

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(I)V

    goto/16 :goto_4

    :cond_1b
    const/16 v7, 0x8

    goto :goto_6

    :cond_1c
    invoke-virtual {v5, v8}, LX/02nn;->findViewById(I)Landroid/view/View;

    move-result-object v6

    invoke-virtual {v5, v10}, LX/02nn;->findViewById(I)Landroid/view/View;

    move-result-object v1

    invoke-virtual {v5, v11}, LX/02nn;->findViewById(I)Landroid/view/View;

    move-result-object v0

    if-eqz v6, :cond_1d

    invoke-static {v7, v6}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    :cond_1d
    if-eqz v1, :cond_1e

    invoke-static {v7, v1}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    :cond_1e
    if-eqz v0, :cond_1f

    invoke-static {v7, v0}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    :cond_1f
    invoke-virtual {v5, v12}, LX/02nn;->findViewById(I)Landroid/view/View;

    const v0, 0x7f0a388d

    invoke-virtual {v5, v0}, LX/02nn;->findViewById(I)Landroid/view/View;

    move-result-object v7

    check-cast v7, Lcom/bytedance/tux/icon/TuxIconView;

    const v0, 0x7f0a68d2

    invoke-virtual {v5, v0}, LX/02nn;->findViewById(I)Landroid/view/View;

    move-result-object v6

    check-cast v6, Landroid/widget/ImageView;

    invoke-virtual {v7}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    check-cast v1, Landroid/view/ViewGroup$MarginLayoutParams;

    const/16 v0, 0x8e

    invoke-virtual {v5, v0}, Lcom/ss/android/ugc/aweme/qrcode/view/ScanQRCodeActivityV2;->LLLLZLLIL(I)I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    invoke-static {v7, v1}, LX/00fM;->P6(Lcom/bytedance/tux/icon/TuxIconView;Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {v6}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    check-cast v1, Landroid/view/ViewGroup$MarginLayoutParams;

    const/16 v0, 0x82

    invoke-virtual {v5, v0}, Lcom/ss/android/ugc/aweme/qrcode/view/ScanQRCodeActivityV2;->LLLLZLLIL(I)I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    invoke-static {v6, v1}, LX/00fM;->a6(Landroid/widget/ImageView;Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {v7}, Landroid/view/View;->requestLayout()V

    invoke-virtual {v6}, Landroid/view/View;->requestLayout()V

    goto/16 :goto_2

    :cond_20
    iput-object v9, v5, Lcom/ss/android/ugc/aweme/qrcode/view/ScanQRCodeActivityV2;->LLLILZJ:Ljava/lang/String;

    :cond_21
    const/4 v15, 0x0

    goto/16 :goto_1

    :cond_22
    const/4 v0, 0x0

    goto/16 :goto_0

    :goto_7
    :try_start_0
    invoke-virtual {v1, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    const-string v0, "a2270.b6614"

    invoke-virtual {v6, v5, v0, v7}, Lcom/bytedance/android/btm/api/BtmSDK;->registerBtmPageOnCreate(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v5, Lcom/ss/android/ugc/aweme/qrcode/view/ScanQRCodeActivityV2;->LLJJIJIL:Landroid/widget/ImageView;

    if-eqz v0, :cond_23

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_23

    iget-boolean v0, v5, Lcom/ss/android/ugc/aweme/qrcode/view/ScanQRCodeActivityV2;->LLLIZZ:Z

    if-nez v0, :cond_23

    const/4 v0, 0x1

    iput-boolean v0, v5, Lcom/ss/android/ugc/aweme/qrcode/view/ScanQRCodeActivityV2;->LLLIZZ:Z

    const-string v1, "pipo_card_show"

    const-string v0, "show"

    invoke-virtual {v5, v1, v0}, Lcom/ss/android/ugc/aweme/qrcode/view/ScanQRCodeActivityV2;->LLZLL(Ljava/lang/String;Ljava/lang/String;)V

    :cond_23
    invoke-static {v4, v3, v2}, Lcom/bytedance/apm/agent/v2/instrumentation/ActivityAgent;->onTrace(Ljava/lang/String;Ljava/lang/String;Z)V

    return-void
.end method

.method public final onDestroy()V
    .locals 4

    sget-object v0, LX/1HhF;->LIZIZ:Ljava/lang/Object;

    const/4 v3, 0x0

    if-ne v0, p0, :cond_0

    sput-object v3, LX/1HhF;->LIZ:Lkotlin/jvm/functions/Function0;

    sput-object v3, LX/1HhF;->LIZIZ:Ljava/lang/Object;

    :cond_0
    iget v0, p0, Lcom/ss/android/ugc/aweme/qrcode/view/ScanQRCodeActivityV2;->LLJJJJJIL:I

    invoke-static {v0}, LX/1HhE;->LIZ(I)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {}, Lcom/ss/android/ugc/aweme/compliance/api/ComplianceServiceProvider;->LJIIL()Lcom/ss/android/ugc/aweme/compliance/api/services/familypairing/IFamilyPairingService;

    move-result-object v2

    iget v1, p0, Lcom/ss/android/ugc/aweme/qrcode/view/ScanQRCodeActivityV2;->LLJJJJJIL:I

    invoke-virtual {p0}, Landroid/app/Activity;->isChangingConfigurations()Z

    move-result v0

    invoke-interface {v2, v1, v0}, Lcom/ss/android/ugc/aweme/compliance/api/services/familypairing/IFamilyPairingService;->LJJI(IZ)V

    :cond_1
    invoke-super {p0}, Lcom/bytedance/ies/foundation/activity/BaseActivity;->onDestroy()V

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/qrcode/view/ScanQRCodeActivityV2;->LLLIL:Z

    if-nez v0, :cond_2

    iget-object v2, p0, Lcom/ss/android/ugc/aweme/qrcode/view/ScanQRCodeActivityV2;->LLLL:LX/1RFO;

    new-instance v1, LX/1RFQ;

    sget-object v0, LX/0dbV;->MANUAL_EXIT:LX/0dbV;

    invoke-direct {v1, v0, v3}, LX/1RFQ;-><init>(LX/0dbV;Ljava/lang/Boolean;)V

    invoke-virtual {v2, v1}, LX/1RFO;->LIZIZ(LX/1RFP;)V

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/qrcode/view/ScanQRCodeActivityV2;->LLLL:LX/1RFO;

    const-string v0, "scan_qrcode_exit"

    invoke-virtual {v1, v0}, LX/1RFO;->LIZ(Ljava/lang/String;)V

    :cond_2
    sget-object v2, LX/1Qcz;->LIZ:LX/1Qcz;

    const-string v1, ""

    const/4 v0, 0x0

    invoke-virtual {v2, v0, v1}, LX/1Qcz;->LIZJ(ILjava/lang/String;)Z

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/qrcode/view/ScanQRCodeActivityV2;->LLJL:LX/1Qcx;

    if-eqz v0, :cond_3

    check-cast v0, LX/1Qco;

    iput-object v3, v0, LX/1Qco;->LIZIZ:LX/1Qcu;

    iput-object v3, v0, LX/1Qco;->LIZ:Lcom/bytedance/ies/foundation/activity/BaseActivity;

    :cond_3
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/qrcode/view/ScanQRCodeActivityV2;->LLJLILLLLZIIL:LX/0KqV;

    if-eqz v0, :cond_4

    invoke-interface {v0}, LX/0KqV;->LJFF()V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/qrcode/view/ScanQRCodeActivityV2;->LLJLILLLLZIIL:LX/0KqV;

    invoke-interface {v0, v3}, LX/0KqV;->LJI(LX/0Ps4;)V

    :cond_4
    iput-object v3, p0, Lcom/ss/android/ugc/aweme/qrcode/view/ScanQRCodeActivityV2;->LLJL:LX/1Qcx;

    new-instance v1, LY/ACallableS378S0100000_39_I1;

    const/4 v0, 0x3

    invoke-direct {v1, p0, v0}, LY/ACallableS378S0100000_39_I1;-><init>(Lcom/ss/android/ugc/aweme/qrcode/view/ScanQRCodeActivityV2;I)V

    invoke-static {v1}, LX/010Q;->LIZJ(Ljava/util/concurrent/Callable;)LX/010Q;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/qrcode/view/ScanQRCodeActivityV2;->LLLI:Landroid/view/GestureDetector;

    if-eqz v0, :cond_5

    invoke-virtual {v0, v3}, Landroid/view/GestureDetector;->setOnDoubleTapListener(Landroid/view/GestureDetector$OnDoubleTapListener;)V

    :cond_5
    return-void
.end method

.method public onNetStateChangeEvent(LX/07Xb;)V
    .locals 2
    .annotation runtime LX/04TG;
    .end annotation

    invoke-virtual {p0}, Landroid/app/Activity;->isDestroyed()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    sget-object v0, LX/065T;->LIZ:LX/065W;

    invoke-virtual {v0}, LX/065W;->LIZIZ()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/qrcode/view/ScanQRCodeActivityV2;->LLL:Landroid/widget/TextView;

    const/16 v0, 0x8

    invoke-static {v0, v1}, LX/00fM;->LJLZ(ILandroid/widget/TextView;)V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/ss/android/ugc/aweme/qrcode/view/ScanQRCodeActivityV2;->LLLF:Z

    return-void

    :cond_1
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/qrcode/view/ScanQRCodeActivityV2;->LLL:Landroid/widget/TextView;

    const/4 v0, 0x0

    invoke-static {v0, v1}, LX/00fM;->LJLZ(ILandroid/widget/TextView;)V

    iput-boolean v0, p0, Lcom/ss/android/ugc/aweme/qrcode/view/ScanQRCodeActivityV2;->LLLF:Z

    return-void
.end method

.method public final onPause()V
    .locals 4

    invoke-super {p0}, Lcom/bytedance/ies/foundation/activity/BaseActivity;->onPause()V

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/qrcode/view/ScanQRCodeActivityV2;->LLLIILIL:Z

    if-nez v0, :cond_0

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/qrcode/view/ScanQRCodeActivityV2;->LLLIL:Z

    if-nez v0, :cond_0

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/qrcode/view/ScanQRCodeActivityV2;->LLLILZ:Z

    if-nez v0, :cond_0

    iget-object v3, p0, Lcom/ss/android/ugc/aweme/qrcode/view/ScanQRCodeActivityV2;->LLLL:LX/1RFO;

    new-instance v2, LX/1RFQ;

    sget-object v1, LX/0dbV;->APP_EXIT:LX/0dbV;

    const/4 v0, 0x0

    invoke-direct {v2, v1, v0}, LX/1RFQ;-><init>(LX/0dbV;Ljava/lang/Boolean;)V

    invoke-virtual {v3, v2}, LX/1RFO;->LIZIZ(LX/1RFP;)V

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/qrcode/view/ScanQRCodeActivityV2;->LLLL:LX/1RFO;

    const-string v0, "scan_qrcode_exit"

    invoke-virtual {v1, v0}, LX/1RFO;->LIZ(Ljava/lang/String;)V

    :cond_0
    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/qrcode/view/ScanQRCodeActivityV2;->LLJZ:Z

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/qrcode/view/ScanQRCodeActivityV2;->LLLLZIL()V

    :cond_1
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/qrcode/view/ScanQRCodeActivityV2;->LLJJL:Landroid/view/SurfaceView;

    const/4 v0, 0x4

    invoke-static {v0, v1}, LX/00fM;->LJLL(ILandroid/view/SurfaceView;)V

    return-void
.end method

.method public final onResume()V
    .locals 8

    const-string v7, "com.ss.android.ugc.aweme.qrcode.view.ScanQRCodeActivityV2"

    const-string v6, "onResume"

    const/4 v0, 0x1

    invoke-static {v7, v6, v0}, Lcom/bytedance/apm/agent/v2/instrumentation/ActivityAgent;->onTrace(Ljava/lang/String;Ljava/lang/String;Z)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/qrcode/view/ScanQRCodeActivityV2;->LLLIIIL:Lcom/ss/android/ugc/aweme/qrcode/presenter/QrCodeScanService;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/qrcode/presenter/QrCodeScanService;->LIZLLL()V

    invoke-super {p0}, Lcom/bytedance/ies/foundation/activity/BaseActivity;->onResume()V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/qrcode/view/ScanQRCodeActivityV2;->LLJJL:Landroid/view/SurfaceView;

    const/4 v5, 0x0

    invoke-static {v5, v0}, LX/00fM;->LJLL(ILandroid/view/SurfaceView;)V

    iget v0, p0, Lcom/ss/android/ugc/aweme/qrcode/view/ScanQRCodeActivityV2;->LLJJJJJIL:I

    invoke-static {v0}, LX/1HhE;->LIZ(I)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {}, Lcom/ss/android/ugc/aweme/compliance/api/ComplianceServiceProvider;->LJIIL()Lcom/ss/android/ugc/aweme/compliance/api/services/familypairing/IFamilyPairingService;

    move-result-object v4

    iget v3, p0, Lcom/ss/android/ugc/aweme/qrcode/view/ScanQRCodeActivityV2;->LLJJJJJIL:I

    invoke-virtual {p0}, Lcom/bytedance/ies/foundation/activity/BaseActivity;->getIntent()Landroid/content/Intent;

    move-result-object v2

    const-string v1, "previous_page"

    if-eqz v2, :cond_0

    invoke-static {v2, v1}, LX/1QM1;->LIZ(Landroid/content/Intent;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1

    invoke-virtual {v2}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0, v1}, Lcom/bytedance/mt/protector/impl/UriProtector;->com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(Landroid/net/Uri;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    const-string v0, ""

    :cond_1
    invoke-interface {v4, v3, v0}, Lcom/ss/android/ugc/aweme/compliance/api/services/familypairing/IFamilyPairingService;->LJIIL(ILjava/lang/String;)V

    :cond_2
    invoke-static {v7, v6, v5}, Lcom/bytedance/apm/agent/v2/instrumentation/ActivityAgent;->onTrace(Ljava/lang/String;Ljava/lang/String;Z)V

    return-void
.end method

.method public final onStart()V
    .locals 3

    const/4 v0, 0x1

    const-string v2, "com.ss.android.ugc.aweme.qrcode.view.ScanQRCodeActivityV2"

    const-string v1, "onStart"

    invoke-static {v2, v1, v0}, Lcom/bytedance/apm/agent/v2/instrumentation/ActivityAgent;->onTrace(Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-super {p0}, Lcom/bytedance/ies/foundation/activity/BaseActivity;->onStart()V

    const/4 v0, 0x0

    invoke-static {v2, v1, v0}, Lcom/bytedance/apm/agent/v2/instrumentation/ActivityAgent;->onTrace(Ljava/lang/String;Ljava/lang/String;Z)V

    return-void
.end method

.method public final onStop()V
    .locals 1

    invoke-super {p0}, Lcom/bytedance/ies/foundation/activity/BaseActivity;->onStop()V

    invoke-static {}, Lcom/bytedance/sysoptimizer/EnterTransitionCrashOptimizer;->getContext()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_0

    :try_start_0
    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewTreeObserver;->dispatchOnPreDraw()Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :cond_0
    :try_start_1
    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewTreeObserver;->dispatchOnPreDraw()Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    return-void
.end method

.method public final onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 2

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/qrcode/view/ScanQRCodeActivityV2;->LLLI:Landroid/view/GestureDetector;

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Landroid/view/GestureDetector;->onTouchEvent(Landroid/view/MotionEvent;)Z

    move-result v0

    if-eqz v0, :cond_0

    return v1

    :cond_0
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/qrcode/view/ScanQRCodeActivityV2;->LLLIIII:Landroid/view/GestureDetector;

    if-eqz v0, :cond_1

    invoke-virtual {v0, p1}, Landroid/view/GestureDetector;->onTouchEvent(Landroid/view/MotionEvent;)Z

    move-result v0

    if-eqz v0, :cond_1

    return v1

    :cond_1
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/qrcode/view/ScanQRCodeActivityV2;->LLLII:Landroid/view/ScaleGestureDetector;

    if-eqz v0, :cond_2

    invoke-virtual {v0, p1}, Landroid/view/ScaleGestureDetector;->onTouchEvent(Landroid/view/MotionEvent;)Z

    move-result v0

    if-eqz v0, :cond_2

    return v1

    :cond_2
    invoke-super {p0, p1}, Landroid/app/Activity;->onTouchEvent(Landroid/view/MotionEvent;)Z

    move-result v0

    return v0
.end method

.method public final onWindowFocusChanged(Z)V
    .locals 3

    const-string v2, "onWindowFocusChanged"

    const/4 v1, 0x1

    const-string v0, "com.ss.android.ugc.aweme.qrcode.view.ScanQRCodeActivityV2"

    invoke-static {v0, v2, v1}, Lcom/bytedance/apm/agent/v2/instrumentation/ActivityAgent;->onTrace(Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-super {p0, p1}, Lcom/bytedance/ies/foundation/activity/BaseActivity;->onWindowFocusChanged(Z)V

    return-void
.end method

.method public final setTheme(I)V
    .locals 9

    invoke-super {p0, p1}, Lcom/bytedance/ies/foundation/activity/BaseActivity;->setTheme(I)V

    invoke-static {}, LX/04Yi;->LIZ()I

    move-result v0

    if-eqz v0, :cond_2

    const/4 v0, 0x4

    new-array v8, v0, [Ljava/lang/Integer;

    const v6, 0x7f12053f

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const/4 v7, 0x0

    aput-object v0, v8, v7

    const v5, 0x7f120540

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const/4 v3, 0x1

    aput-object v0, v8, v3

    const v4, 0x7f120541

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v0, 0x2

    aput-object v1, v8, v0

    const v2, 0x7f12053e

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v0, 0x3

    aput-object v1, v8, v0

    invoke-static {v8}, LX/0304;->LJIIJJI([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    const v0, 0x7f06256d

    invoke-static {v0, p0}, LX/04Ct;->LIZ(ILandroid/content/Context;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const/4 v0, -0x1

    if-ne v1, v0, :cond_5

    const/4 v1, 0x1

    :goto_0
    const v0, 0x7f06256e

    invoke-static {v0, p0}, LX/04Ct;->LIZ(ILandroid/content/Context;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    const/4 v7, 0x1

    :cond_1
    if-eqz v1, :cond_4

    invoke-virtual {p0}, Landroid/view/ContextThemeWrapper;->getTheme()Landroid/content/res/Resources$Theme;

    move-result-object v0

    invoke-virtual {v0, v5, v3}, Landroid/content/res/Resources$Theme;->applyStyle(IZ)V

    :goto_1
    if-eqz v7, :cond_3

    invoke-virtual {p0}, Landroid/view/ContextThemeWrapper;->getTheme()Landroid/content/res/Resources$Theme;

    move-result-object v0

    invoke-virtual {v0, v4, v3}, Landroid/content/res/Resources$Theme;->applyStyle(IZ)V

    :cond_2
    :goto_2
    invoke-static {p0}, LX/04Xw;->LIZ(Landroid/content/Context;)V

    return-void

    :cond_3
    invoke-virtual {p0}, Landroid/view/ContextThemeWrapper;->getTheme()Landroid/content/res/Resources$Theme;

    move-result-object v0

    invoke-virtual {v0, v2, v3}, Landroid/content/res/Resources$Theme;->applyStyle(IZ)V

    goto :goto_2

    :cond_4
    invoke-virtual {p0}, Landroid/view/ContextThemeWrapper;->getTheme()Landroid/content/res/Resources$Theme;

    move-result-object v0

    invoke-virtual {v0, v6, v3}, Landroid/content/res/Resources$Theme;->applyStyle(IZ)V

    goto :goto_1

    :cond_5
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public final vI1(Lcom/ss/android/ugc/aweme/profile/model/AvatarUri;)V
    .locals 0

    return-void
.end method
