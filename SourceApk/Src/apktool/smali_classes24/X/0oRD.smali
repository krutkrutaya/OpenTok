.class public final LX/0oRD;
.super LX/01eG;
.source "SourceFile"

# interfaces
.implements LX/0NAY;
.implements LX/0oRE;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/01eG<",
        "LX/0oRE;",
        ">;",
        "LX/0NAY;",
        "LX/0oRE;"
    }
.end annotation


# static fields
.field public static final synthetic LLJJJJLIIL:[LX/02zm;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "[",
            "LX/02zm<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public static final LLJJL:I


# instance fields
.field public final LL:LX/1SgD;

.field public final LLJJIJI:LX/0oRE;

.field public final LLJJIJIIJIL:LX/03Ch;

.field public final LLJJIJIL:LX/03Ch;

.field public final LLJJJ:LX/03Ch;

.field public LLJJJIL:Z

.field public LLJJJJ:Z

.field public LLJJJJJIL:LX/0xB9;


# direct methods
.method public static constructor <clinit>()V
    .locals 7

    const/4 v0, 0x3

    new-array v6, v0, [LX/02zm;

    new-instance v3, LX/02zt;

    const-class v2, LX/0oRD;

    const-string v1, "bottomTabApi"

    const-string v0, "getBottomTabApi()Lcom/ss/android/ugc/gamora/recorder/bottom/BottomTabApiComponent;"

    const/4 v5, 0x0

    invoke-direct {v3, v2, v1, v0, v5}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    sget-object v4, LX/02zz;->LIZ:LX/039X;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    aput-object v3, v6, v5

    new-instance v3, LX/02zt;

    const-class v2, LX/0oRD;

    const-string v1, "splitShootApi"

    const-string v0, "getSplitShootApi()Lcom/ss/android/ugc/gamora/recorder/splitshoot/SplitShootApiComponent;"

    invoke-direct {v3, v2, v1, v0, v5}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x1

    aput-object v3, v6, v0

    new-instance v3, LX/02zt;

    const-class v2, LX/0oRD;

    const-string v1, "screenStateDispatch"

    const-string v0, "getScreenStateDispatch()Lcom/ss/android/ugc/aweme/shortvideo/util/performance/ScreenStateDispatch;"

    invoke-direct {v3, v2, v1, v0, v5}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x2

    aput-object v3, v6, v0

    sput-object v6, LX/0oRD;->LLJJJJLIIL:[LX/02zm;

    const/16 v0, 0x8

    sput v0, LX/0oRD;->LLJJL:I

    return-void
.end method

.method public constructor <init>(LX/1SgD;)V
    .locals 3

    invoke-direct {p0}, LX/01eG;-><init>()V

    iput-object p1, p0, LX/0oRD;->LL:LX/1SgD;

    iput-object p0, p0, LX/0oRD;->LLJJIJI:LX/0oRE;

    invoke-virtual {p0}, LX/0oRD;->getDiContainer()LX/1SgD;

    move-result-object v1

    const-class v0, LX/0xPO;

    const/4 v2, 0x0

    invoke-static {v1, v0, v2}, LX/0zd3;->LIZ(LX/1SgD;Ljava/lang/Class;Ljava/lang/String;)LX/0ykE;

    move-result-object v0

    iput-object v0, p0, LX/0oRD;->LLJJIJIIJIL:LX/03Ch;

    invoke-virtual {p0}, LX/0oRD;->getDiContainer()LX/1SgD;

    move-result-object v1

    const-class v0, LX/0xOT;

    invoke-static {v1, v0, v2}, LX/0zd3;->LIZ(LX/1SgD;Ljava/lang/Class;Ljava/lang/String;)LX/0ykE;

    move-result-object v0

    iput-object v0, p0, LX/0oRD;->LLJJIJIL:LX/03Ch;

    invoke-virtual {p0}, LX/0oRD;->getDiContainer()LX/1SgD;

    move-result-object v1

    const-class v0, LX/0oED;

    invoke-static {v1, v0, v2}, LX/0zd3;->LIZ(LX/1SgD;Ljava/lang/Class;Ljava/lang/String;)LX/0ykE;

    move-result-object v0

    iput-object v0, p0, LX/0oRD;->LLJJJ:LX/03Ch;

    return-void
.end method

.method private final E3()LX/0xOT;
    .locals 3

    iget-object v2, p0, LX/0oRD;->LLJJIJIL:LX/03Ch;

    sget-object v1, LX/0oRD;->LLJJJJLIIL:[LX/02zm;

    const/4 v0, 0x1

    aget-object v0, v1, v0

    invoke-interface {v2, p0, v0}, LX/03Ch;->getValue(Ljava/lang/Object;LX/02zm;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0xOT;

    return-object v0
.end method

.method private final handleBackFromTextMode()V
    .locals 4

    invoke-static {p0}, LX/018Z;->LJII(LX/01eG;)Landroid/app/Activity;

    move-result-object v1

    const v0, 0x7f1171a1

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-direct {p0}, LX/0oRD;->E3()LX/0xOT;

    move-result-object v0

    invoke-interface {v0}, LX/0xOT;->Wq()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-direct {p0}, LX/0oRD;->E3()LX/0xOT;

    move-result-object v3

    const/4 v2, 0x7

    const/4 v1, 0x0

    const/4 v0, 0x1

    invoke-interface {v3, v0, v2, v1}, LX/0xOT;->Gb(ZIZ)V

    :cond_0
    return-void
.end method

.method private final u3()LX/0xPO;
    .locals 3

    iget-object v2, p0, LX/0oRD;->LLJJIJIIJIL:LX/03Ch;

    sget-object v1, LX/0oRD;->LLJJJJLIIL:[LX/02zm;

    const/4 v0, 0x0

    aget-object v0, v1, v0

    invoke-interface {v2, p0, v0}, LX/03Ch;->getValue(Ljava/lang/Object;LX/02zm;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0xPO;

    return-object v0
.end method

.method private final v3()LX/0oED;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LX/0oED<",
            "LX/0wni;",
            ">;"
        }
    .end annotation

    iget-object v2, p0, LX/0oRD;->LLJJJ:LX/03Ch;

    sget-object v1, LX/0oRD;->LLJJJJLIIL:[LX/02zm;

    const/4 v0, 0x2

    aget-object v0, v1, v0

    invoke-interface {v2, p0, v0}, LX/03Ch;->getValue(Ljava/lang/Object;LX/02zm;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0oED;

    return-object v0
.end method


# virtual methods
.method public final Y3(LX/0xB9;)V
    .locals 9

    iget-object v1, p1, LX/0xB9;->LIZIZ:Ljava/lang/Object;

    sget-object v0, LX/0xOD;->RECORD_LIGHTENING_TEXT:LX/0xOD;

    invoke-virtual {v0}, LX/0xOD;->getTag()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, LX/0NrB;->LJ()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/services/IExternalService;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/services/IExternalService;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/services/IExternalService;->openTextToImageService()Lcom/ss/android/ugc/aweme/services/external/ability/IOpenTextToImageService;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-direct {p0}, LX/0oRD;->u3()LX/0xPO;

    move-result-object v0

    invoke-interface {v0}, LX/0xLv;->provideRecordEnv()Lwcp/a;

    move-result-object v3

    iget v4, p1, LX/0xB9;->LIZJ:I

    new-instance v5, Landroid/os/Bundle;

    invoke-direct {v5}, Landroid/os/Bundle;-><init>()V

    const-string v1, "origin"

    const/4 v0, 0x1

    invoke-virtual {v5, v1, v0}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    const-string v1, "entrance"

    const-string v0, "shoot_page_text_button"

    invoke-static {v1, v0, v5}, LX/00fM;->LJJIL(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    const/4 v6, 0x0

    const/16 v7, 0x8

    move-object v8, v6

    invoke-static/range {v2 .. v8}, Lcom/ss/android/ugc/aweme/services/external/ability/IOpenTextToImageService$DefaultImpls;->openTextToImageFromRecord$default(Lcom/ss/android/ugc/aweme/services/external/ability/IOpenTextToImageService;Lcom/ss/android/ugc/aweme/services/external/IRecordEnv;ILandroid/os/Bundle;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)V

    :cond_0
    return-void

    :cond_1
    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/services/IExternalService;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/services/IExternalService;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/services/IExternalService;->openTextNextService()Lcom/ss/android/ugc/aweme/services/external/ability/IOpenTextNextService;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-direct {p0}, LX/0oRD;->u3()LX/0xPO;

    move-result-object v0

    invoke-interface {v0}, LX/0xLv;->provideRecordEnv()Lwcp/a;

    move-result-object v2

    iget v3, p1, LX/0xB9;->LIZJ:I

    const/4 v4, 0x0

    const/4 v5, 0x4

    move-object v6, v4

    invoke-static/range {v1 .. v6}, Lcom/ss/android/ugc/aweme/services/external/ability/IOpenTextNextService$DefaultImpls;->openTextModeCanvas$default(Lcom/ss/android/ugc/aweme/services/external/ability/IOpenTextNextService;Lcom/ss/android/ugc/aweme/services/external/IRecordEnv;ILkotlin/jvm/functions/Function1;ILjava/lang/Object;)V

    return-void
.end method

.method public bridge synthetic getApiComponent()LX/00Sw;
    .locals 1

    iget-object v0, p0, LX/0oRD;->LLJJIJI:LX/0oRE;

    return-object v0
.end method

.method public getDiContainer()LX/1SgD;
    .locals 1

    iget-object v0, p0, LX/0oRD;->LL:LX/1SgD;

    return-object v0
.end method

.method public onCreate()V
    .locals 6

    invoke-super {p0}, LX/01eG;->onCreate()V

    invoke-static {}, LX/0NrB;->LJ()Z

    move-result v0

    if-eqz v0, :cond_0

    const-class v0, Lcom/ss/android/ugc/aweme/texttoimage/ITextToImageService;

    const/4 v1, 0x0

    const/16 v4, 0xe

    const/4 v5, 0x0

    move v2, v1

    move v3, v1

    invoke-static/range {v0 .. v5}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/texttoimage/ITextToImageService;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/texttoimage/ITextToImageService;->LIZIZ()V

    :cond_0
    invoke-direct {p0}, LX/0oRD;->E3()LX/0xOT;

    move-result-object v0

    invoke-interface {v0}, LX/0xOT;->os0()LX/025S;

    move-result-object v2

    new-instance v1, LY/AObjectS214S0100000_22_I1;

    const/16 v0, 0x143

    invoke-direct {v1, p0, v0}, LY/AObjectS214S0100000_22_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, p0, v1}, Lcom/bytedance/als/LiveEvent;->LIZ(Landroidx/lifecycle/LifecycleOwner;LX/01eI;)V

    invoke-direct {p0}, LX/0oRD;->E3()LX/0xOT;

    move-result-object v0

    invoke-interface {v0}, LX/0xOT;->N02()LX/0xB9;

    move-result-object v0

    iput-object v0, p0, LX/0oRD;->LLJJJJJIL:LX/0xB9;

    invoke-direct {p0}, LX/0oRD;->v3()LX/0oED;

    move-result-object v1

    sget-object v0, LX/0wni;->CAMERA_FRAME_AVAILABLE:LX/0wni;

    invoke-virtual {v1, v0}, LX/0oED;->LIZLLL(LX/0nyS;)Lcom/bytedance/als/f0;

    move-result-object v2

    new-instance v1, LY/AObjectS214S0100000_22_I1;

    const/16 v0, 0x142

    invoke-direct {v1, p0, v0}, LY/AObjectS214S0100000_22_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, p0, v1}, LX/01eO;->LIZ(Landroidx/lifecycle/LifecycleOwner;LX/01eI;)V

    invoke-static {}, LX/0xAb;->LIZ()Lcom/ss/android/ugc/aweme/absetting/RemoveActivityInDirectShootOptConfig;

    move-result-object v0

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/absetting/RemoveActivityInDirectShootOptConfig;->unifyPreloadTasks:Z

    if-nez v0, :cond_1

    invoke-static {}, LX/1V1s;->LIZIZ()V

    :cond_1
    return-void
.end method

.method public onStart()V
    .locals 2

    invoke-super {p0}, LX/01eG;->onStart()V

    iget-object v1, p0, LX/0oRD;->LLJJJJJIL:LX/0xB9;

    const/4 v0, 0x0

    iput-object v0, p0, LX/0oRD;->LLJJJJJIL:LX/0xB9;

    if-eqz v1, :cond_0

    invoke-virtual {p0, v1}, LX/0oRD;->Y3(LX/0xB9;)V

    :goto_0
    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0oRD;->LLJJJJ:Z

    invoke-virtual {p0}, LX/0oRD;->r3()V

    return-void

    :cond_0
    invoke-direct {p0}, LX/0oRD;->handleBackFromTextMode()V

    goto :goto_0
.end method

.method public onStop()V
    .locals 1

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/0oRD;->LLJJJJ:Z

    invoke-super {p0}, LX/01eG;->onStop()V

    return-void
.end method

.method public final r3()V
    .locals 3

    iget-boolean v0, p0, LX/0oRD;->LLJJJIL:Z

    if-eqz v0, :cond_0

    iget-boolean v0, p0, LX/0oRD;->LLJJJJ:Z

    if-eqz v0, :cond_0

    invoke-direct {p0}, LX/0oRD;->E3()LX/0xOT;

    move-result-object v2

    sget-object v0, LX/0xOD;->RECORD_LIGHTENING_TEXT:LX/0xOD;

    invoke-virtual {v0}, LX/0xOD;->getTag()Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x1

    invoke-interface {v2, v1, v0}, LX/0xOT;->TR0(Ljava/lang/String;Z)Z

    :cond_0
    return-void
.end method

.method public s3()LX/0oRE;
    .locals 1

    iget-object v0, p0, LX/0oRD;->LLJJIJI:LX/0oRE;

    return-object v0
.end method
