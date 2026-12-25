.class public final LX/0wkc;
.super LX/01eG;
.source "SourceFile"

# interfaces
.implements LX/0NAY;
.implements LX/0wkg;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/01eG<",
        "LX/0wkg;",
        ">;",
        "LX/0NAY;",
        "LX/0wkg;"
    }
.end annotation


# static fields
.field public static final synthetic LLJL:[LX/02zm;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "[",
            "LX/02zm<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public static final LLJLIL:I


# instance fields
.field public final LL:LX/1SgD;

.field public final LLJJIJI:LX/03Ch;

.field public final LLJJIJIIJIL:LX/03Ch;

.field public final LLJJIJIL:LX/03Ch;

.field public final LLJJJ:LX/03Ch;

.field public final LLJJJIL:LX/03Ch;

.field public final LLJJJJ:LX/03Ch;

.field public final LLJJJJJIL:LX/03Ch;

.field public final LLJJJJLIIL:LX/03Ch;

.field public final LLJJL:LX/03Ch;

.field public LLJJLIIIJLLLLLLLZ:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 7

    const/16 v0, 0x9

    new-array v4, v0, [LX/02zm;

    new-instance v3, LX/02zt;

    const-class v2, LX/0wkc;

    const-string v1, "aigcGenerationApiComponent"

    const-string v0, "getAigcGenerationApiComponent()Lcom/ss/android/ugc/gamora/recorder/sticker/aigc/AIGCGenerationPublicApi;"

    const/4 v5, 0x0

    invoke-direct {v3, v2, v1, v0, v5}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    sget-object v6, LX/02zz;->LIZ:LX/039X;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    aput-object v3, v4, v5

    new-instance v3, LX/02zt;

    const-class v2, LX/0wkc;

    const-string v1, "cameraViewControlBridge"

    const-string v0, "getCameraViewControlBridge()Lcom/ss/android/ugc/aweme/social/creation/record/viewmodel/component/CameraViewControlBridgeApi;"

    invoke-direct {v3, v2, v1, v0, v5}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x1

    aput-object v3, v4, v0

    new-instance v3, LX/02zt;

    const-class v2, LX/0wkc;

    const-string v1, "dockBarApiComponent"

    const-string v0, "getDockBarApiComponent()Lcom/ss/android/ugc/gamora/recorder/control/DockBarApiComponent;"

    invoke-direct {v3, v2, v1, v0, v5}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x2

    aput-object v3, v4, v0

    new-instance v3, LX/02zt;

    const-class v2, LX/0wkc;

    const-string v1, "shootTabApiComponent"

    const-string v0, "getShootTabApiComponent()Lcom/ss/android/ugc/aweme/social/creation/record/bottom/ShootTopAndBottomRootApiComponent;"

    invoke-direct {v3, v2, v1, v0, v5}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x3

    aput-object v3, v4, v0

    new-instance v3, LX/02zt;

    const-class v2, LX/0wkc;

    const-string v1, "stickerApiComponent"

    const-string v0, "getStickerApiComponent()Lcom/ss/android/ugc/gamora/recorder/sticker/sticker_core/StickerApiComponent;"

    invoke-direct {v3, v2, v1, v0, v5}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x4

    aput-object v3, v4, v0

    new-instance v3, LX/02zt;

    const-class v2, LX/0wkc;

    const-string v1, "planCUIApiComponent"

    const-string v0, "getPlanCUIApiComponent()Lcom/ss/android/ugc/aweme/shortvideo/component/PlanCUIApiComponent;"

    invoke-direct {v3, v2, v1, v0, v5}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x5

    aput-object v3, v4, v0

    new-instance v3, LX/02zt;

    const-class v2, LX/0wkc;

    const-string v1, "shootApiComponent"

    const-string v0, "getShootApiComponent()Lcom/ss/android/ugc/aweme/social/creation/record/viewmodel/component/ShootApiComponent;"

    invoke-direct {v3, v2, v1, v0, v5}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x6

    aput-object v3, v4, v0

    new-instance v3, LX/02zt;

    const-class v2, LX/0wkc;

    const-string v1, "recordControlCompatBridge"

    const-string v0, "getRecordControlCompatBridge()Lcom/ss/android/ugc/aweme/social/creation/record/viewmodel/bridge/RecordControlCompatBridgeApiComponent;"

    invoke-direct {v3, v2, v1, v0, v5}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x7

    aput-object v3, v4, v0

    new-instance v3, LX/02zt;

    const-class v2, LX/0wkc;

    const-string v1, "cameraLogicVisibilityBridge"

    const-string v0, "getCameraLogicVisibilityBridge()Lcom/ss/android/ugc/aweme/social/creation/record/viewmodel/bridge/CameraLogicVisibilityBridgeApi;"

    invoke-direct {v3, v2, v1, v0, v5}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v0, 0x8

    aput-object v3, v4, v0

    sput-object v4, LX/0wkc;->LLJL:[LX/02zm;

    sput v0, LX/0wkc;->LLJLIL:I

    return-void
.end method

.method public constructor <init>(LX/1SgD;)V
    .locals 3

    invoke-direct {p0}, LX/01eG;-><init>()V

    iput-object p1, p0, LX/0wkc;->LL:LX/1SgD;

    invoke-virtual {p0}, LX/0wkc;->getDiContainer()LX/1SgD;

    move-result-object v1

    const-class v0, LX/0wkS;

    const/4 v2, 0x0

    invoke-static {v1, v0, v2}, LX/0zd3;->LIZIZ(LX/1SgD;Ljava/lang/Class;Ljava/lang/String;)LX/0ykD;

    move-result-object v0

    iput-object v0, p0, LX/0wkc;->LLJJIJI:LX/03Ch;

    invoke-virtual {p0}, LX/0wkc;->getDiContainer()LX/1SgD;

    move-result-object v1

    const-class v0, LX/0wlD;

    invoke-static {v1, v0, v2}, LX/0zd3;->LIZ(LX/1SgD;Ljava/lang/Class;Ljava/lang/String;)LX/0ykE;

    move-result-object v0

    iput-object v0, p0, LX/0wkc;->LLJJIJIIJIL:LX/03Ch;

    invoke-virtual {p0}, LX/0wkc;->getDiContainer()LX/1SgD;

    move-result-object v1

    const-class v0, LX/0wki;

    invoke-static {v1, v0, v2}, LX/0zd3;->LIZIZ(LX/1SgD;Ljava/lang/Class;Ljava/lang/String;)LX/0ykD;

    move-result-object v0

    iput-object v0, p0, LX/0wkc;->LLJJIJIL:LX/03Ch;

    invoke-virtual {p0}, LX/0wkc;->getDiContainer()LX/1SgD;

    move-result-object v1

    const-class v0, LX/0wkf;

    invoke-static {v1, v0, v2}, LX/0zd3;->LIZIZ(LX/1SgD;Ljava/lang/Class;Ljava/lang/String;)LX/0ykD;

    move-result-object v0

    iput-object v0, p0, LX/0wkc;->LLJJJ:LX/03Ch;

    invoke-virtual {p0}, LX/0wkc;->getDiContainer()LX/1SgD;

    move-result-object v1

    const-class v0, Lcvp/b0;

    invoke-static {v1, v0, v2}, LX/0zd3;->LIZIZ(LX/1SgD;Ljava/lang/Class;Ljava/lang/String;)LX/0ykD;

    move-result-object v0

    iput-object v0, p0, LX/0wkc;->LLJJJIL:LX/03Ch;

    invoke-virtual {p0}, LX/0wkc;->getDiContainer()LX/1SgD;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/shortvideo/component/f;

    invoke-static {v1, v0, v2}, LX/0zd3;->LIZIZ(LX/1SgD;Ljava/lang/Class;Ljava/lang/String;)LX/0ykD;

    move-result-object v0

    iput-object v0, p0, LX/0wkc;->LLJJJJ:LX/03Ch;

    invoke-virtual {p0}, LX/0wkc;->getDiContainer()LX/1SgD;

    move-result-object v1

    const-class v0, LX/0wkj;

    invoke-static {v1, v0, v2}, LX/0zd3;->LIZIZ(LX/1SgD;Ljava/lang/Class;Ljava/lang/String;)LX/0ykD;

    move-result-object v0

    iput-object v0, p0, LX/0wkc;->LLJJJJJIL:LX/03Ch;

    invoke-virtual {p0}, LX/0wkc;->getDiContainer()LX/1SgD;

    move-result-object v1

    const-class v0, LX/0xbU;

    invoke-static {v1, v0, v2}, LX/0zd3;->LIZIZ(LX/1SgD;Ljava/lang/Class;Ljava/lang/String;)LX/0ykD;

    move-result-object v0

    iput-object v0, p0, LX/0wkc;->LLJJJJLIIL:LX/03Ch;

    invoke-virtual {p0}, LX/0wkc;->getDiContainer()LX/1SgD;

    move-result-object v1

    const-class v0, LX/0wke;

    invoke-static {v1, v0, v2}, LX/0zd3;->LIZIZ(LX/1SgD;Ljava/lang/Class;Ljava/lang/String;)LX/0ykD;

    move-result-object v0

    iput-object v0, p0, LX/0wkc;->LLJJL:LX/03Ch;

    return-void
.end method

.method private final E3()LX/0wki;
    .locals 3

    iget-object v2, p0, LX/0wkc;->LLJJIJIL:LX/03Ch;

    sget-object v1, LX/0wkc;->LLJL:[LX/02zm;

    const/4 v0, 0x2

    aget-object v0, v1, v0

    invoke-interface {v2, p0, v0}, LX/03Ch;->getValue(Ljava/lang/Object;LX/02zm;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0wki;

    return-object v0
.end method

.method private final Y3()LX/0xbU;
    .locals 3

    iget-object v2, p0, LX/0wkc;->LLJJJJLIIL:LX/03Ch;

    sget-object v1, LX/0wkc;->LLJL:[LX/02zm;

    const/4 v0, 0x7

    aget-object v0, v1, v0

    invoke-interface {v2, p0, v0}, LX/03Ch;->getValue(Ljava/lang/Object;LX/02zm;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0xbU;

    return-object v0
.end method

.method private final a4()LX/0wkj;
    .locals 3

    iget-object v2, p0, LX/0wkc;->LLJJJJJIL:LX/03Ch;

    sget-object v1, LX/0wkc;->LLJL:[LX/02zm;

    const/4 v0, 0x6

    aget-object v0, v1, v0

    invoke-interface {v2, p0, v0}, LX/03Ch;->getValue(Ljava/lang/Object;LX/02zm;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0wkj;

    return-object v0
.end method

.method private final d4()LX/0wkf;
    .locals 3

    iget-object v2, p0, LX/0wkc;->LLJJJ:LX/03Ch;

    sget-object v1, LX/0wkc;->LLJL:[LX/02zm;

    const/4 v0, 0x3

    aget-object v0, v1, v0

    invoke-interface {v2, p0, v0}, LX/03Ch;->getValue(Ljava/lang/Object;LX/02zm;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0wkf;

    return-object v0
.end method

.method private final getPlanCUIApiComponent()Lcom/ss/android/ugc/aweme/shortvideo/component/f;
    .locals 3

    iget-object v2, p0, LX/0wkc;->LLJJJJ:LX/03Ch;

    sget-object v1, LX/0wkc;->LLJL:[LX/02zm;

    const/4 v0, 0x5

    aget-object v0, v1, v0

    invoke-interface {v2, p0, v0}, LX/03Ch;->getValue(Ljava/lang/Object;LX/02zm;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/shortvideo/component/f;

    return-object v0
.end method

.method private final getStickerApiComponent()Lcvp/b0;
    .locals 3

    iget-object v2, p0, LX/0wkc;->LLJJJIL:LX/03Ch;

    sget-object v1, LX/0wkc;->LLJL:[LX/02zm;

    const/4 v0, 0x4

    aget-object v0, v1, v0

    invoke-interface {v2, p0, v0}, LX/03Ch;->getValue(Ljava/lang/Object;LX/02zm;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcvp/b0;

    return-object v0
.end method

.method private final r3()LX/0wkS;
    .locals 3

    iget-object v2, p0, LX/0wkc;->LLJJIJI:LX/03Ch;

    sget-object v1, LX/0wkc;->LLJL:[LX/02zm;

    const/4 v0, 0x0

    aget-object v0, v1, v0

    invoke-interface {v2, p0, v0}, LX/03Ch;->getValue(Ljava/lang/Object;LX/02zm;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0wkS;

    return-object v0
.end method

.method private final u3()LX/0wke;
    .locals 3

    iget-object v2, p0, LX/0wkc;->LLJJL:LX/03Ch;

    sget-object v1, LX/0wkc;->LLJL:[LX/02zm;

    const/16 v0, 0x8

    aget-object v0, v1, v0

    invoke-interface {v2, p0, v0}, LX/03Ch;->getValue(Ljava/lang/Object;LX/02zm;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0wke;

    return-object v0
.end method

.method private final v3()LX/0wlD;
    .locals 3

    iget-object v2, p0, LX/0wkc;->LLJJIJIIJIL:LX/03Ch;

    sget-object v1, LX/0wkc;->LLJL:[LX/02zm;

    const/4 v0, 0x1

    aget-object v0, v1, v0

    invoke-interface {v2, p0, v0}, LX/03Ch;->getValue(Ljava/lang/Object;LX/02zm;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0wlD;

    return-object v0
.end method


# virtual methods
.method public bridge synthetic getApiComponent()LX/00Sw;
    .locals 0

    invoke-virtual {p0}, LX/0wkc;->s3()LX/0wkg;

    return-object p0
.end method

.method public getDiContainer()LX/1SgD;
    .locals 1

    iget-object v0, p0, LX/0wkc;->LL:LX/1SgD;

    return-object v0
.end method

.method public final o4(Z)V
    .locals 4

    const/4 v3, 0x1

    const/4 v2, 0x0

    if-eqz p1, :cond_f

    invoke-direct {p0}, LX/0wkc;->a4()LX/0wkj;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0, v2}, LX/0wkj;->sT(Z)V

    :cond_0
    invoke-direct {p0}, LX/0wkc;->a4()LX/0wkj;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/0wkj;->oZ2()V

    :cond_1
    invoke-direct {p0}, LX/0wkc;->Y3()LX/0xbU;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/0xbU;->A72()V

    :cond_2
    invoke-direct {p0}, LX/0wkc;->d4()LX/0wkf;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-interface {v0, v2}, LX/0wkf;->YU(Z)V

    :cond_3
    invoke-direct {p0}, LX/0wkc;->u3()LX/0wke;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-interface {v0, v3}, LX/0wke;->LJIIIIZZ(Z)V

    :cond_4
    :goto_0
    invoke-direct {p0}, LX/0wkc;->v3()LX/0wlD;

    move-result-object v1

    sget-object v0, LX/0tZI;->LL:LX/0tZI;

    invoke-interface {v1, v0, p1}, LX/0wlD;->Dj1(LX/02zr;Z)V

    invoke-direct {p0}, LX/0wkc;->getPlanCUIApiComponent()Lcom/ss/android/ugc/aweme/shortvideo/component/f;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-interface {v0, p1}, Lcom/ss/android/ugc/aweme/shortvideo/component/f;->L2(Z)V

    :cond_5
    invoke-direct {p0}, LX/0wkc;->E3()LX/0wki;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-interface {v0, p1}, LX/0wki;->showDockBar(Z)V

    :cond_6
    if-eqz p1, :cond_c

    invoke-direct {p0}, LX/0wkc;->E3()LX/0wki;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-interface {v0, v2}, LX/0wki;->setEffectContainerVisibility(I)V

    :cond_7
    invoke-direct {p0}, LX/0wkc;->E3()LX/0wki;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-interface {v0, v2}, LX/0wki;->setUploadVisibility(I)V

    :cond_8
    :goto_1
    invoke-direct {p0}, LX/0wkc;->d4()LX/0wkf;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-interface {v0, p1, v2}, LX/0wkf;->C91(ZZ)V

    :cond_9
    invoke-direct {p0}, LX/0wkc;->d4()LX/0wkf;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-interface {v0, p1}, LX/0wkf;->iT1(Z)V

    :cond_a
    invoke-direct {p0}, LX/0wkc;->getStickerApiComponent()Lcvp/b0;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-interface {v0, p1}, Lcvp/b0;->Kd(Z)V

    :cond_b
    return-void

    :cond_c
    invoke-direct {p0}, LX/0wkc;->E3()LX/0wki;

    move-result-object v0

    const/16 v1, 0x8

    if-eqz v0, :cond_d

    invoke-interface {v0, v1}, LX/0wki;->setEffectContainerVisibility(I)V

    :cond_d
    invoke-direct {p0}, LX/0wkc;->E3()LX/0wki;

    move-result-object v0

    if-eqz v0, :cond_e

    invoke-interface {v0, v1}, LX/0wki;->setUploadVisibility(I)V

    :cond_e
    invoke-direct {p0}, LX/0wkc;->getStickerApiComponent()Lcvp/b0;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-interface {v0}, Lcvp/b0;->P()LX/0wTa;

    move-result-object v1

    if-eqz v1, :cond_8

    invoke-interface {v1}, LX/0wkY;->isShowing()Z

    move-result v0

    if-ne v0, v3, :cond_8

    invoke-interface {v1}, LX/0wkY;->J1()V

    goto :goto_1

    :cond_f
    invoke-direct {p0}, LX/0wkc;->a4()LX/0wkj;

    move-result-object v0

    if-eqz v0, :cond_10

    invoke-interface {v0, v3}, LX/0wkj;->sT(Z)V

    :cond_10
    invoke-direct {p0}, LX/0wkc;->d4()LX/0wkf;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-interface {v0, v3}, LX/0wkf;->YU(Z)V

    goto/16 :goto_0
.end method

.method public onCreate()V
    .locals 5

    invoke-super {p0}, LX/01eG;->onCreate()V

    invoke-direct {p0}, LX/0wkc;->r3()LX/0wkS;

    move-result-object v4

    if-nez v4, :cond_0

    return-void

    :cond_0
    invoke-static {p0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v1

    new-instance v0, LX/0wkQ;

    const/4 v3, 0x0

    invoke-direct {v0, v4, p0, v3}, LX/0wkQ;-><init>(LX/0wkS;LX/0wkc;LX/03z4;)V

    const/4 v2, 0x3

    invoke-static {v1, v3, v3, v0, v2}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    invoke-static {p0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v1

    new-instance v0, LX/0wkR;

    invoke-direct {v0, v4, p0, v3}, LX/0wkR;-><init>(LX/0wkS;LX/0wkc;LX/03z4;)V

    invoke-static {v1, v3, v3, v0, v2}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    invoke-static {p0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v1

    new-instance v0, LX/0wkT;

    invoke-direct {v0, v4, p0, v3}, LX/0wkT;-><init>(LX/0wkS;LX/0wkc;LX/03z4;)V

    invoke-static {v1, v3, v3, v0, v2}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    return-void
.end method

.method public s3()LX/0wkg;
    .locals 0

    return-object p0
.end method
