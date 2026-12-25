.class public final LX/1Ovm;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1Og3;


# instance fields
.field public final LIZ:LX/1RFX;

.field public LIZIZ:Lcom/ss/android/ugc/aweme/qrcode/scanner/IQRCodeScanner;

.field public final LIZJ:LX/1QdD;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/view/SurfaceHolder;LX/1RFX;Ljava/lang/String;)V
    .locals 7

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, LX/1Ovm;->LIZ:LX/1RFX;

    new-instance v0, LX/1QdD;

    invoke-direct {v0, p4}, LX/1QdD;-><init>(Ljava/lang/String;)V

    iput-object v0, p0, LX/1Ovm;->LIZJ:LX/1QdD;

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/services/IExternalService;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/services/IExternalService;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/services/IExternalService;->abilityService()Lcom/ss/android/ugc/aweme/services/external/ability/IAbilityService;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/services/external/ability/IAbilityService;->cameraService()Lcom/ss/android/ugc/aweme/services/external/ability/IAVCameraService;

    move-result-object v0

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    new-instance v4, LX/1RFJ;

    invoke-direct {v4, p0}, LX/1RFJ;-><init>(LX/1Ovm;)V

    invoke-static {}, LX/050n;->LJIIZILJ()I

    move-result v5

    invoke-static {}, LX/050n;->LJIILLIIL()I

    move-result v6

    move-object v3, p2

    move-object v2, p1

    invoke-interface/range {v0 .. v6}, Lcom/ss/android/ugc/aweme/services/external/ability/IAVCameraService;->getCustomScanner(ZLandroid/content/Context;Landroid/view/SurfaceHolder;Lcom/ss/android/ugc/aweme/services/external/ability/IAVCameraService$IAVCameraReadyCallback;II)V

    :cond_0
    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 4

    sget-object v0, LX/03M1;->LIZJ:LX/03NK;

    invoke-static {v0}, LX/03SW;->LIZ(Lkotlin/coroutines/CoroutineContext;)LX/03SV;

    move-result-object v3

    new-instance v2, LX/0fzy;

    const/4 v1, 0x0

    invoke-direct {v2, p0, v1}, LX/0fzy;-><init>(LX/1Ovm;LX/03z4;)V

    const/4 v0, 0x3

    invoke-static {v3, v1, v1, v2, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    return-void
.end method
