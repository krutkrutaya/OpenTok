.class public final LX/0xcG;
.super Lae/j;
.source "SourceFile"

# interfaces
.implements LX/0xca;
.implements LX/0NAY;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lae/j<",
        "LX/0xca;",
        "LX/0bOl;",
        "LX/0bOn;",
        "LX/0bOs;",
        ">;",
        "LX/0xca;",
        "LX/0NAY;"
    }
.end annotation


# static fields
.field public static final LLLILZ:LX/0xcR;

.field public static final synthetic LLLILZJ:[LX/02zm;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "[",
            "LX/02zm<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public static final LLLILZLLLI:I


# instance fields
.field public final LLJLIL:LX/1SgD;

.field public final LLJLILLLLZIIL:LX/03Ch;

.field public final LLJLL:Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;

.field public final LLJLLIL:LX/03Ch;

.field public final LLJLLL:LX/03Ch;

.field public final LLJZ:LX/03Ch;

.field public final LLJZIJLIL:LX/03Ch;

.field public final LLL:LX/03Ch;

.field public final LLLF:LX/03Ch;

.field public final LLLFF:LX/03Ch;

.field public final LLLFFI:LX/03Ch;

.field public final LLLFZ:LX/03Ch;

.field public final LLLI:LX/03Ch;

.field public final LLLII:LX/03DB;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/03DB<",
            "Ljava/lang/Float;",
            ">;"
        }
    .end annotation
.end field

.field public final LLLIIII:LX/03DB;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/03DB<",
            "LX/0xcO;",
            ">;"
        }
    .end annotation
.end field

.field public final LLLIIIIL:LX/03DB;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/03DB<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final LLLIIIL:LX/03D3;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/03D3<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final LLLIIL:LX/03zJ;

.field public final LLLIILIL:LX/02zH;

.field public LLLIL:LX/0AG4;


# direct methods
.method public static constructor <clinit>()V
    .locals 7

    const/16 v0, 0xb

    new-array v5, v0, [LX/02zm;

    new-instance v3, LX/02zt;

    const-class v2, LX/0xcG;

    const-string v1, "recordControlApi"

    const-string v0, "getRecordControlApi()Lcom/bytedance/creativex/recorder/camera/api/RecordControlApi;"

    const/4 v6, 0x0

    invoke-direct {v3, v2, v1, v0, v6}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    sget-object v0, LX/02zz;->LIZ:LX/039X;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    aput-object v3, v5, v6

    new-instance v3, LX/02zt;

    const-class v2, LX/0xcG;

    const-string v1, "planCUIApiComponent"

    const-string v0, "getPlanCUIApiComponent()Lcom/ss/android/ugc/aweme/shortvideo/component/PlanCUIApiComponent;"

    invoke-direct {v3, v2, v1, v0, v6}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    const/4 v0, 0x1

    aput-object v3, v5, v0

    new-instance v3, LX/02zt;

    const-class v2, LX/0xcG;

    const-string v1, "cameraApiComponent"

    const-string v0, "getCameraApiComponent()Lcom/bytedance/creativex/recorder/camera/api/TikTokCameraApiComponent;"

    invoke-direct {v3, v2, v1, v0, v6}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    const/4 v0, 0x2

    aput-object v3, v5, v0

    new-instance v3, LX/02zt;

    const-class v2, LX/0xcG;

    const-string v1, "lighteningControlProgressComponent"

    const-string v0, "getLighteningControlProgressComponent()Lcom/ss/android/ugc/gamora/recorder/progress/LighteningControlProgressApiComponent;"

    invoke-direct {v3, v2, v1, v0, v6}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    const/4 v0, 0x3

    aput-object v3, v5, v0

    new-instance v3, LX/02zt;

    const-class v2, LX/0xcG;

    const-string v1, "stickerApiComponent"

    const-string v0, "getStickerApiComponent()Lcom/ss/android/ugc/gamora/recorder/sticker/sticker_core/StickerApiComponent;"

    invoke-direct {v3, v2, v1, v0, v6}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    const/4 v0, 0x4

    aput-object v3, v5, v0

    new-instance v3, LX/02zt;

    const-class v2, LX/0xcG;

    const-string v1, "reuseSurfaceApiComponent"

    const-string v0, "getReuseSurfaceApiComponent()Lcom/bytedance/uicomponent/ReuseSurfaceApiComponent;"

    invoke-direct {v3, v2, v1, v0, v6}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    const/4 v0, 0x5

    aput-object v3, v5, v0

    new-instance v3, LX/02zt;

    const-class v2, LX/0xcG;

    const-string v1, "layoutStateComponent"

    const-string v0, "getLayoutStateComponent()Lcom/ss/android/ugc/gamora/recorder/layout/CameraLayoutStateApiComponent;"

    invoke-direct {v3, v2, v1, v0, v6}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    const/4 v0, 0x6

    aput-object v3, v5, v0

    new-instance v3, LX/02zt;

    const-class v2, LX/0xcG;

    const-string v1, "layoutWorkspaceComponent"

    const-string v0, "getLayoutWorkspaceComponent()Lcom/ss/android/ugc/gamora/recorder/layout/CameraLayoutWorkspaceApiComponent;"

    invoke-direct {v3, v2, v1, v0, v6}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    const/4 v0, 0x7

    aput-object v3, v5, v0

    new-instance v3, LX/02zt;

    const-class v2, LX/0xcG;

    const-string v1, "layoutCaptureFlowComponent"

    const-string v0, "getLayoutCaptureFlowComponent()Lcom/ss/android/ugc/gamora/recorder/layout/CameraLayoutCaptureFlowApiComponent;"

    invoke-direct {v3, v2, v1, v0, v6}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    const/16 v4, 0x8

    aput-object v3, v5, v4

    new-instance v3, LX/02zt;

    const-class v2, LX/0xcG;

    const-string v1, "cameraNLEComponent"

    const-string v0, "getCameraNLEComponent()Lcom/ss/android/ugc/gamora/recorder/layout/CameraLayoutNLEApiComponent;"

    invoke-direct {v3, v2, v1, v0, v6}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    const/16 v0, 0x9

    aput-object v3, v5, v0

    new-instance v3, LX/02zt;

    const-class v2, LX/0xcG;

    const-string v1, "cameraLayoutExitComponent"

    const-string v0, "getCameraLayoutExitComponent()Lcom/ss/android/ugc/gamora/recorder/layout/CameraLayoutExitApiComponent;"

    invoke-direct {v3, v2, v1, v0, v6}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    const/16 v0, 0xa

    aput-object v3, v5, v0

    sput-object v5, LX/0xcG;->LLLILZJ:[LX/02zm;

    new-instance v0, LX/0xcR;

    invoke-direct {v0}, LX/0xcR;-><init>()V

    sput-object v0, LX/0xcG;->LLLILZ:LX/0xcR;

    sput v4, LX/0xcG;->LLLILZLLLI:I

    return-void
.end method

.method public constructor <init>(LX/0JGm;LX/1SgD;)V
    .locals 3

    invoke-direct {p0, p1}, Lae/j;-><init>(LX/0JGm;)V

    iput-object p2, p0, LX/0xcG;->LLJLIL:LX/1SgD;

    invoke-virtual {p0}, LX/0xcG;->getDiContainer()LX/1SgD;

    move-result-object v1

    const-class v0, LX/0xOf;

    const/4 v2, 0x0

    invoke-static {v1, v0, v2}, LX/0zd3;->LIZ(LX/1SgD;Ljava/lang/Class;Ljava/lang/String;)LX/0ykE;

    move-result-object v0

    iput-object v0, p0, LX/0xcG;->LLJLILLLLZIIL:LX/03Ch;

    invoke-virtual {p0}, LX/0xcG;->getDiContainer()LX/1SgD;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;

    invoke-virtual {v1, v0, v2}, LX/1SgD;->LJII(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;

    iput-object v0, p0, LX/0xcG;->LLJLL:Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;

    invoke-virtual {p0}, LX/0xcG;->getDiContainer()LX/1SgD;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/shortvideo/component/f;

    invoke-static {v1, v0, v2}, LX/0zd3;->LIZ(LX/1SgD;Ljava/lang/Class;Ljava/lang/String;)LX/0ykE;

    move-result-object v0

    iput-object v0, p0, LX/0xcG;->LLJLLIL:LX/03Ch;

    invoke-virtual {p0}, LX/0xcG;->getDiContainer()LX/1SgD;

    move-result-object v1

    const-class v0, Le24/z;

    invoke-static {v1, v0, v2}, LX/0zd3;->LIZ(LX/1SgD;Ljava/lang/Class;Ljava/lang/String;)LX/0ykE;

    move-result-object v0

    iput-object v0, p0, LX/0xcG;->LLJLLL:LX/03Ch;

    invoke-virtual {p0}, LX/0xcG;->getDiContainer()LX/1SgD;

    move-result-object v1

    const-class v0, LX/0xO9;

    invoke-static {v1, v0, v2}, LX/0zd3;->LIZ(LX/1SgD;Ljava/lang/Class;Ljava/lang/String;)LX/0ykE;

    move-result-object v0

    iput-object v0, p0, LX/0xcG;->LLJZ:LX/03Ch;

    invoke-virtual {p0}, LX/0xcG;->getDiContainer()LX/1SgD;

    move-result-object v1

    const-class v0, Lcvp/b0;

    invoke-static {v1, v0, v2}, LX/0zd3;->LIZ(LX/1SgD;Ljava/lang/Class;Ljava/lang/String;)LX/0ykE;

    move-result-object v0

    iput-object v0, p0, LX/0xcG;->LLJZIJLIL:LX/03Ch;

    invoke-virtual {p0}, LX/0xcG;->getDiContainer()LX/1SgD;

    move-result-object v1

    const-class v0, LX/0yWw;

    invoke-static {v1, v0, v2}, LX/0zd3;->LIZIZ(LX/1SgD;Ljava/lang/Class;Ljava/lang/String;)LX/0ykD;

    move-result-object v0

    iput-object v0, p0, LX/0xcG;->LLL:LX/03Ch;

    invoke-virtual {p0}, LX/0xcG;->getDiContainer()LX/1SgD;

    move-result-object v1

    const-class v0, LX/0xaK;

    invoke-static {v1, v0, v2}, LX/0zd3;->LIZ(LX/1SgD;Ljava/lang/Class;Ljava/lang/String;)LX/0ykE;

    move-result-object v0

    iput-object v0, p0, LX/0xcG;->LLLF:LX/03Ch;

    invoke-virtual {p0}, LX/0xcG;->getDiContainer()LX/1SgD;

    move-result-object v1

    const-class v0, LX/0xaG;

    invoke-static {v1, v0, v2}, LX/0zd3;->LIZ(LX/1SgD;Ljava/lang/Class;Ljava/lang/String;)LX/0ykE;

    move-result-object v0

    iput-object v0, p0, LX/0xcG;->LLLFF:LX/03Ch;

    invoke-virtual {p0}, LX/0xcG;->getDiContainer()LX/1SgD;

    move-result-object v1

    const-class v0, LX/0xcU;

    invoke-static {v1, v0, v2}, LX/0zd3;->LIZ(LX/1SgD;Ljava/lang/Class;Ljava/lang/String;)LX/0ykE;

    move-result-object v0

    iput-object v0, p0, LX/0xcG;->LLLFFI:LX/03Ch;

    invoke-virtual {p0}, LX/0xcG;->getDiContainer()LX/1SgD;

    move-result-object v1

    const-class v0, LX/0xcS;

    invoke-static {v1, v0, v2}, LX/0zd3;->LIZ(LX/1SgD;Ljava/lang/Class;Ljava/lang/String;)LX/0ykE;

    move-result-object v0

    iput-object v0, p0, LX/0xcG;->LLLFZ:LX/03Ch;

    invoke-virtual {p0}, LX/0xcG;->getDiContainer()LX/1SgD;

    move-result-object v1

    const-class v0, LX/0xcQ;

    invoke-static {v1, v0, v2}, LX/0zd3;->LIZ(LX/1SgD;Ljava/lang/Class;Ljava/lang/String;)LX/0ykE;

    move-result-object v0

    iput-object v0, p0, LX/0xcG;->LLLI:LX/03Ch;

    new-instance v0, LX/03DB;

    invoke-direct {v0}, LX/03DB;-><init>()V

    iput-object v0, p0, LX/0xcG;->LLLII:LX/03DB;

    new-instance v0, LX/03DB;

    invoke-direct {v0}, LX/03DB;-><init>()V

    iput-object v0, p0, LX/0xcG;->LLLIIII:LX/03DB;

    new-instance v1, LX/03DB;

    invoke-direct {v1}, LX/03DB;-><init>()V

    iput-object v1, p0, LX/0xcG;->LLLIIIIL:LX/03DB;

    new-instance v0, LX/04pt;

    invoke-direct {v0, v1}, LX/04pt;-><init>(LX/03D3;)V

    iput-object v0, p0, LX/0xcG;->LLLIIIL:LX/03D3;

    new-instance v0, LX/03zJ;

    invoke-direct {v0}, LX/03zJ;-><init>()V

    iput-object v0, p0, LX/0xcG;->LLLIIL:LX/03zJ;

    new-instance v1, Lkotlin/jvm/internal/AwS516S0100000_26_I1;

    const/16 v0, 0x24d

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS516S0100000_26_I1;-><init>(LX/0xcG;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/0xcG;->LLLIILIL:LX/02zH;

    return-void
.end method

.method private final g6()V
    .locals 2

    invoke-virtual {p0}, LX/0xcG;->D5()LX/0xaK;

    move-result-object v0

    invoke-interface {v0}, LX/0xaK;->w32()V

    invoke-virtual {p0}, LX/0xcG;->getPlanCUIApiComponent()Lcom/ss/android/ugc/aweme/shortvideo/component/f;

    move-result-object v0

    const/4 v1, 0x0

    invoke-interface {v0, v1}, LX/0wqI;->hC1(Z)V

    invoke-virtual {p0}, LX/0xcG;->G5()LX/0xO9;

    move-result-object v0

    invoke-interface {v0, v1}, LX/0xOd;->mn(Z)V

    iget-object v1, p0, LX/0xcG;->LLLII:LX/03DB;

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/03DB;->onNext(Ljava/lang/Object;)V

    invoke-virtual {p0}, LX/0xcG;->getRecordControlApi()LX/0xOf;

    move-result-object v0

    invoke-interface {v0}, LX/0xOf;->Ss()LX/0xWh;

    move-result-object v0

    invoke-virtual {v0}, LX/0xWh;->LIZIZ()V

    return-void
.end method


# virtual methods
.method public final D5()LX/0xaK;
    .locals 3

    iget-object v2, p0, LX/0xcG;->LLLF:LX/03Ch;

    sget-object v1, LX/0xcG;->LLLILZJ:[LX/02zm;

    const/4 v0, 0x6

    aget-object v0, v1, v0

    invoke-interface {v2, p0, v0}, LX/03Ch;->getValue(Ljava/lang/Object;LX/02zm;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0xaK;

    return-object v0
.end method

.method public E3()Lkotlin/jvm/functions/Function0;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/jvm/functions/Function0<",
            "LX/0bOs;",
            ">;"
        }
    .end annotation

    new-instance v1, Lkotlin/jvm/internal/AwS507S0100000_17_I1;

    const/16 v0, 0x14e

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS507S0100000_17_I1;-><init>(LX/0xcG;I)V

    return-object v1
.end method

.method public final E5()LX/0xaG;
    .locals 3

    iget-object v2, p0, LX/0xcG;->LLLFF:LX/03Ch;

    sget-object v1, LX/0xcG;->LLLILZJ:[LX/02zm;

    const/4 v0, 0x7

    aget-object v0, v1, v0

    invoke-interface {v2, p0, v0}, LX/03Ch;->getValue(Ljava/lang/Object;LX/02zm;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0xaG;

    return-object v0
.end method

.method public final G5()LX/0xO9;
    .locals 3

    iget-object v2, p0, LX/0xcG;->LLJZ:LX/03Ch;

    sget-object v1, LX/0xcG;->LLLILZJ:[LX/02zm;

    const/4 v0, 0x3

    aget-object v0, v1, v0

    invoke-interface {v2, p0, v0}, LX/03Ch;->getValue(Ljava/lang/Object;LX/02zm;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0xO9;

    return-object v0
.end method

.method public final K5()LX/0yWw;
    .locals 3

    iget-object v2, p0, LX/0xcG;->LLL:LX/03Ch;

    sget-object v1, LX/0xcG;->LLLILZJ:[LX/02zm;

    const/4 v0, 0x5

    aget-object v0, v1, v0

    invoke-interface {v2, p0, v0}, LX/03Ch;->getValue(Ljava/lang/Object;LX/02zm;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0yWw;

    return-object v0
.end method

.method public final R5()V
    .locals 3

    invoke-virtual {p0}, LX/0xcG;->D5()LX/0xaK;

    move-result-object v0

    invoke-interface {v0}, LX/0xaK;->E6()Landroidx/lifecycle/LiveData;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, LX/0xaV;

    if-nez v0, :cond_0

    const-string v1, "CameraLayoutGoNextComponent"

    const-string v0, "skip handleCancelCompile() as the current status isn\'t compiling"

    invoke-static {v1, v0}, LX/0xd9;->LJIIJ(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    invoke-virtual {p0}, LX/0xcG;->D5()LX/0xaK;

    move-result-object v0

    invoke-interface {v0}, LX/0xaK;->kt2()V

    invoke-virtual {p0}, LX/0xcG;->D5()LX/0xaK;

    move-result-object v2

    new-instance v1, LY/ARunnableS75S0100000_26_I1;

    const/16 v0, 0x6e

    invoke-direct {v1, p0, v0}, LY/ARunnableS75S0100000_26_I1;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v2, v1}, LX/0xaK;->lz0(Ljava/lang/Runnable;)V

    invoke-virtual {p0}, LX/0xcG;->m5()LX/0xcS;

    move-result-object v0

    invoke-interface {v0}, LX/0xcS;->qp0()V

    iget-object v1, p0, LX/0xcG;->LLLIIIIL:LX/03DB;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/03DB;->onNext(Ljava/lang/Object;)V

    invoke-virtual {p0}, LX/0xcG;->getPlanCUIApiComponent()Lcom/ss/android/ugc/aweme/shortvideo/component/f;

    move-result-object v0

    const/4 v1, 0x1

    invoke-interface {v0, v1}, LX/0wqI;->hC1(Z)V

    invoke-virtual {p0}, LX/0xcG;->G5()LX/0xO9;

    move-result-object v0

    invoke-interface {v0, v1}, LX/0xOd;->mn(Z)V

    return-void
.end method

.method public W92()LX/03D3;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LX/03D3<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, LX/0xcG;->LLLIIIL:LX/03D3;

    return-object v0
.end method

.method public f10()V
    .locals 19

    const-string v4, "CameraLayoutGoNextComponent"

    const-string v0, "onFinalMediaRendered"

    invoke-static {v4, v0}, LX/0xd9;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    move-object/from16 v14, p0

    invoke-virtual {v14}, LX/0xcG;->D5()LX/0xaK;

    move-result-object v0

    invoke-interface {v0}, LX/0xaK;->E6()Landroidx/lifecycle/LiveData;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, LX/0xaV;

    if-eqz v0, :cond_0

    const-string v0, "compiling, avoid duplicated onFinalMediaRendered()"

    invoke-static {v4, v0}, LX/0xd9;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    invoke-direct {v14}, LX/0xcG;->g6()V

    invoke-static {}, LX/0yBV;->LIZJ()Z

    move-result v0

    const-wide/16 v8, 0x3e8

    const/4 v3, 0x0

    const/4 v5, 0x1

    if-eqz v0, :cond_2

    invoke-virtual {v14}, LX/0xcG;->r5()LX/0xcU;

    move-result-object v0

    invoke-interface {v0}, LX/0xcU;->iU2()J

    move-result-wide v1

    cmp-long v0, v1, v8

    if-lez v0, :cond_1

    invoke-virtual {v14}, LX/0xcG;->E5()LX/0xaG;

    move-result-object v0

    invoke-interface {v0}, LX/0xaG;->wh1()Ljava/util/List;

    move-result-object v1

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_4

    move-object v0, v1

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_4

    :cond_1
    sget-object v2, LX/0dL1;->CAMERA_IMAGE:LX/0dL1;

    :goto_0
    sget-object v1, LX/0yBG;->LIZ:LX/0yBG;

    sget-object v0, LX/0yBH;->EDIT:LX/0yBH;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v2}, LX/0yBG;->LIZIZ(LX/0yBH;LX/0dL1;)Z

    :cond_2
    invoke-virtual {v14}, LX/0xcG;->E5()LX/0xaG;

    move-result-object v0

    invoke-interface {v0}, LX/0xaG;->wh1()Ljava/util/List;

    move-result-object v0

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_3
    :goto_1
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, Lcom/ss/android/ugc/gamora/recorder/layout/model/LayoutItemMedia;

    iget-object v1, v0, Lcom/ss/android/ugc/gamora/recorder/layout/model/LayoutItemMedia;->mediaSource:Lcom/ss/android/ugc/aweme/creative/model/record/LayoutMediaSource;

    sget-object v0, Lcom/ss/android/ugc/aweme/creative/model/record/LayoutMediaSource;->UPLOAD:Lcom/ss/android/ugc/aweme/creative/model/record/LayoutMediaSource;

    if-ne v1, v0, :cond_3

    invoke-virtual {v7, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_4
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_5
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/gamora/recorder/layout/model/LayoutItemMedia;

    iget-object v1, v0, Lcom/ss/android/ugc/gamora/recorder/layout/model/LayoutItemMedia;->mediaType:Lcom/ss/android/ugc/aweme/creative/model/record/LayoutMediaType;

    sget-object v0, Lcom/ss/android/ugc/aweme/creative/model/record/LayoutMediaType;->PHOTO:Lcom/ss/android/ugc/aweme/creative/model/record/LayoutMediaType;

    if-eq v1, v0, :cond_5

    sget-object v2, LX/0dL1;->CAMERA_VIDEO:LX/0dL1;

    goto :goto_0

    :cond_6
    new-instance v2, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {v7, v0}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v2, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v7}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/gamora/recorder/layout/model/LayoutItemMedia;

    iget-object v0, v0, Lcom/ss/android/ugc/gamora/recorder/layout/model/LayoutItemMedia;->filePath:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_7
    invoke-static {v2}, LX/0xd9;->LIZJ(Ljava/util/List;)Z

    move-result v10

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "start compile, containHdrSource="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v10}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, LX/0xd9;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v14}, LX/0xcG;->r5()LX/0xcU;

    move-result-object v0

    invoke-interface {v0}, LX/0xcU;->iU2()J

    move-result-wide v1

    cmp-long v0, v1, v8

    const/16 v2, 0x78

    if-lez v0, :cond_8

    invoke-virtual {v14}, LX/0xcG;->E5()LX/0xaG;

    move-result-object v0

    invoke-interface {v0}, LX/0xaG;->wh1()Ljava/util/List;

    move-result-object v1

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_9

    move-object v0, v1

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_9

    :cond_8
    invoke-virtual {v14}, LX/0xcG;->E5()LX/0xaG;

    move-result-object v0

    invoke-interface {v0, v5}, LX/0xaG;->rr1(Z)Ljava/lang/String;

    move-result-object v6

    invoke-static {}, LX/0xc9;->LIZ()Lkotlin/Pair;

    move-result-object v1

    invoke-virtual {v1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v7

    invoke-virtual {v1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v8

    iget-object v1, v14, LX/0xcG;->LLJLL:Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1, v5}, LX/0u4g;->LJFF(Ljava/lang/String;Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;Z)LX/0AG4;

    move-result-object v0

    iput-object v0, v14, LX/0xcG;->LLLIL:LX/0AG4;

    invoke-virtual {v14}, LX/0xcG;->m5()LX/0xcS;

    move-result-object v5

    const-string v9, "{\"compile\": { \"encode_mode\": \"hw\",\"hw\": { \"bitrate\": 5000000, \"profile\": \"unknown\",\"hp_bitrate_ratio\": \"0.8\",\"sd_bitrate_ratio\": \"0.8\",\"h_fps_bitrate_ratio\": \"1.4\",\"gop\": 120,\"transition_bitrate_ratio\": 1.5,\"hevc_bitrate_ratio\": \"0.8\"},\"sw\": {\"crf\": 21,\"preset\": 0,\"profile\": \"unknown\",\"maxrate\": 30000000,\"gop\": 35,\"qpoffset\": -1}},\"watermark_compile\": { \"encode_mode\": \"hw\", \"hw\": {\"bitrate\": 5000000,\"profile\": \"unknown\",\"hp_bitrate_ratio\": \"0.8\",\"sd_bitrate_ratio\": \"0.8\",\"h_fps_bitrate_ratio\": \"1.4\",\"gop\": 120,\"transition_bitrate_ratio\": 1.5,\"hevc_bitrate_ratio\": \"0.8\"},\"sw\": {\"crf\": 21,\"preset\": 0,\"profile\": \"unknown\",\"maxrate\": 30000000,\"gop\": 35,\"qpoffset\": -1}},\"transition_keyframe_enable\": true,\"transition_keyframe_mode\": 2}"

    new-instance v11, Lkotlin/jvm/internal/AwS139S1100000_26_I1;

    const/16 v0, 0xf

    invoke-direct {v11, v14, v6, v0}, Lkotlin/jvm/internal/AwS139S1100000_26_I1;-><init>(LX/0xcG;Ljava/lang/String;I)V

    new-instance v12, Lkotlin/jvm/internal/AwS547S0100000_26_I1;

    const/16 v0, 0x1f3

    invoke-direct {v12, v14, v0}, Lkotlin/jvm/internal/AwS547S0100000_26_I1;-><init>(LX/0xcG;I)V

    new-instance v13, Lkotlin/jvm/internal/AwS578S0100000_26_I1;

    const/16 v0, 0x28

    invoke-direct {v13, v14, v0}, Lkotlin/jvm/internal/AwS578S0100000_26_I1;-><init>(LX/0xcG;I)V

    invoke-interface/range {v5 .. v13}, LX/0xcS;->OR2(Ljava/lang/String;IILjava/lang/String;ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;)V

    return-void

    :cond_9
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_a
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/gamora/recorder/layout/model/LayoutItemMedia;

    iget-object v1, v0, Lcom/ss/android/ugc/gamora/recorder/layout/model/LayoutItemMedia;->mediaType:Lcom/ss/android/ugc/aweme/creative/model/record/LayoutMediaType;

    sget-object v0, Lcom/ss/android/ugc/aweme/creative/model/record/LayoutMediaType;->PHOTO:Lcom/ss/android/ugc/aweme/creative/model/record/LayoutMediaType;

    if-eq v1, v0, :cond_a

    invoke-virtual {v14}, LX/0xcG;->E5()LX/0xaG;

    move-result-object v0

    invoke-interface {v0}, LX/0xaG;->rD0()Lkotlin/Pair;

    move-result-object v0

    invoke-virtual {v0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    invoke-virtual {v0}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    invoke-virtual {v14}, LX/0xcG;->D5()LX/0xaK;

    move-result-object v0

    invoke-interface {v0}, LX/0xaK;->L7()LX/0xcr;

    move-result-object v0

    if-eqz v0, :cond_b

    iget v0, v0, LX/0xcr;->LIZJ:I

    :goto_3
    invoke-static {v0}, LX/0xc9;->LIZJ(I)Lkotlin/Pair;

    move-result-object v1

    invoke-virtual {v1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v7

    invoke-virtual {v1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v8

    iget-object v1, v14, LX/0xcG;->LLJLL:Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v0}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1, v3}, LX/0u4g;->LJFF(Ljava/lang/String;Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;Z)LX/0AG4;

    move-result-object v0

    iput-object v0, v14, LX/0xcG;->LLLIL:LX/0AG4;

    invoke-virtual {v14}, LX/0xcG;->m5()LX/0xcS;

    move-result-object v4

    const-string v9, "{\"compile\": { \"encode_mode\": \"hw\",\"hw\": { \"bitrate\": 5000000, \"profile\": \"unknown\",\"hp_bitrate_ratio\": \"0.8\",\"sd_bitrate_ratio\": \"0.8\",\"h_fps_bitrate_ratio\": \"1.4\",\"gop\": 120,\"transition_bitrate_ratio\": 1.5,\"hevc_bitrate_ratio\": \"0.8\"},\"sw\": {\"crf\": 21,\"preset\": 0,\"profile\": \"unknown\",\"maxrate\": 30000000,\"gop\": 35,\"qpoffset\": -1}},\"watermark_compile\": { \"encode_mode\": \"hw\", \"hw\": {\"bitrate\": 5000000,\"profile\": \"unknown\",\"hp_bitrate_ratio\": \"0.8\",\"sd_bitrate_ratio\": \"0.8\",\"h_fps_bitrate_ratio\": \"1.4\",\"gop\": 120,\"transition_bitrate_ratio\": 1.5,\"hevc_bitrate_ratio\": \"0.8\"},\"sw\": {\"crf\": 21,\"preset\": 0,\"profile\": \"unknown\",\"maxrate\": 30000000,\"gop\": 35,\"qpoffset\": -1}},\"transition_keyframe_enable\": true,\"transition_keyframe_mode\": 2}"

    new-instance v11, LX/0xcJ;

    move-object v13, v11

    move-object v15, v5

    move-object/from16 v16, v6

    move/from16 v17, v7

    move/from16 v18, v8

    invoke-direct/range {v13 .. v18}, LX/0xcJ;-><init>(LX/0xcG;Ljava/lang/String;Ljava/lang/String;II)V

    new-instance v12, Lkotlin/jvm/internal/AwS547S0100000_26_I1;

    const/16 v0, 0x1f4

    invoke-direct {v12, v14, v0}, Lkotlin/jvm/internal/AwS547S0100000_26_I1;-><init>(LX/0xcG;I)V

    new-instance v13, Lkotlin/jvm/internal/AwS578S0100000_26_I1;

    const/16 v0, 0x29

    invoke-direct {v13, v14, v0}, Lkotlin/jvm/internal/AwS578S0100000_26_I1;-><init>(LX/0xcG;I)V

    invoke-interface/range {v4 .. v13}, LX/0xcS;->hz2(Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;)V

    return-void

    :cond_b
    const/4 v0, 0x0

    goto :goto_3
.end method

.method public final getCameraApiComponent()Le24/z;
    .locals 3

    iget-object v2, p0, LX/0xcG;->LLJLLL:LX/03Ch;

    sget-object v1, LX/0xcG;->LLLILZJ:[LX/02zm;

    const/4 v0, 0x2

    aget-object v0, v1, v0

    invoke-interface {v2, p0, v0}, LX/03Ch;->getValue(Ljava/lang/Object;LX/02zm;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Le24/z;

    return-object v0
.end method

.method public getDiContainer()LX/1SgD;
    .locals 1

    iget-object v0, p0, LX/0xcG;->LLJLIL:LX/1SgD;

    return-object v0
.end method

.method public final getPlanCUIApiComponent()Lcom/ss/android/ugc/aweme/shortvideo/component/f;
    .locals 3

    iget-object v2, p0, LX/0xcG;->LLJLLIL:LX/03Ch;

    sget-object v1, LX/0xcG;->LLLILZJ:[LX/02zm;

    const/4 v0, 0x1

    aget-object v0, v1, v0

    invoke-interface {v2, p0, v0}, LX/03Ch;->getValue(Ljava/lang/Object;LX/02zm;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/shortvideo/component/f;

    return-object v0
.end method

.method public final getRecordControlApi()LX/0xOf;
    .locals 3

    iget-object v2, p0, LX/0xcG;->LLJLILLLLZIIL:LX/03Ch;

    sget-object v1, LX/0xcG;->LLLILZJ:[LX/02zm;

    const/4 v0, 0x0

    aget-object v0, v1, v0

    invoke-interface {v2, p0, v0}, LX/03Ch;->getValue(Ljava/lang/Object;LX/02zm;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0xOf;

    return-object v0
.end method

.method public final getStickerApiComponent()Lcvp/b0;
    .locals 3

    iget-object v2, p0, LX/0xcG;->LLJZIJLIL:LX/03Ch;

    sget-object v1, LX/0xcG;->LLLILZJ:[LX/02zm;

    const/4 v0, 0x4

    aget-object v0, v1, v0

    invoke-interface {v2, p0, v0}, LX/03Ch;->getValue(Ljava/lang/Object;LX/02zm;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcvp/b0;

    return-object v0
.end method

.method public final i5()LX/0xcQ;
    .locals 3

    iget-object v2, p0, LX/0xcG;->LLLI:LX/03Ch;

    sget-object v1, LX/0xcG;->LLLILZJ:[LX/02zm;

    const/16 v0, 0xa

    aget-object v0, v1, v0

    invoke-interface {v2, p0, v0}, LX/03Ch;->getValue(Ljava/lang/Object;LX/02zm;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0xcQ;

    return-object v0
.end method

.method public final m5()LX/0xcS;
    .locals 3

    iget-object v2, p0, LX/0xcG;->LLLFZ:LX/03Ch;

    sget-object v1, LX/0xcG;->LLLILZJ:[LX/02zm;

    const/16 v0, 0x9

    aget-object v0, v1, v0

    invoke-interface {v2, p0, v0}, LX/03Ch;->getValue(Ljava/lang/Object;LX/02zm;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0xcS;

    return-object v0
.end method

.method public onCreate()V
    .locals 3

    invoke-super {p0}, Lae/j;->onCreate()V

    iget-object v1, p0, LX/0xcG;->LLLIIII:LX/03DB;

    sget-object v0, LX/0xcM;->LL:LX/0xcM;

    invoke-virtual {v1, v0}, LX/03D3;->LJJJI(LX/03CQ;)LX/03wV;

    move-result-object v1

    sget-object v0, LX/0xcK;->LL:LX/0xcK;

    invoke-virtual {v1, v0}, LX/03D3;->LJJJLZIJ(LX/03CB;)LX/05pP;

    move-result-object v1

    sget-object v0, LX/03wg;->LIZIZ:LX/03wu;

    invoke-virtual {v1, v0}, LX/03D3;->LJJLIIIJ(LX/03wu;)LX/05rq;

    move-result-object v2

    new-instance v1, LY/AkS470S0100000_26_I1;

    const/4 v0, 0x3

    invoke-direct {v1, p0, v0}, LY/AkS470S0100000_26_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v1}, LX/03D3;->LJJJLZIJ(LX/03CB;)LX/05pP;

    move-result-object v1

    invoke-static {}, LX/04oH;->LIZIZ()LX/03wu;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/03D3;->LJJLIIIJ(LX/03wu;)LX/05rq;

    move-result-object v2

    new-instance v1, LY/AfS135S0100000_26_I1;

    const/16 v0, 0x61

    invoke-direct {v1, p0, v0}, LY/AfS135S0100000_26_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v1}, LX/03D3;->LJL(LX/03C7;)LX/03Bu;

    move-result-object v1

    iget-object v0, p0, LX/0xcG;->LLLIIL:LX/03zJ;

    invoke-virtual {v0, v1}, LX/03zJ;->LIZ(LX/03Bu;)Z

    iget-object v1, p0, LX/0xcG;->LLLIIII:LX/03DB;

    sget-object v0, LX/0xcN;->LL:LX/0xcN;

    invoke-virtual {v1, v0}, LX/03D3;->LJJJI(LX/03CQ;)LX/03wV;

    move-result-object v1

    sget-object v0, LX/0xcL;->LL:LX/0xcL;

    invoke-virtual {v1, v0}, LX/03D3;->LJJJLZIJ(LX/03CB;)LX/05pP;

    move-result-object v1

    invoke-static {}, LX/04oH;->LIZIZ()LX/03wu;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/03D3;->LJJLIIIJ(LX/03wu;)LX/05rq;

    move-result-object v2

    new-instance v1, LY/AfS135S0100000_26_I1;

    const/16 v0, 0x62

    invoke-direct {v1, p0, v0}, LY/AfS135S0100000_26_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v1}, LX/03D3;->LJL(LX/03C7;)LX/03Bu;

    move-result-object v1

    iget-object v0, p0, LX/0xcG;->LLLIIL:LX/03zJ;

    invoke-virtual {v0, v1}, LX/03zJ;->LIZ(LX/03Bu;)Z

    iget-object v1, p0, LX/0xcG;->LLLIIII:LX/03DB;

    invoke-static {}, LX/04oH;->LIZIZ()LX/03wu;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/03D3;->LJJLIIIJ(LX/03wu;)LX/05rq;

    move-result-object v2

    new-instance v1, LY/AfS135S0100000_26_I1;

    const/16 v0, 0x63

    invoke-direct {v1, p0, v0}, LY/AfS135S0100000_26_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v1}, LX/03D3;->LJL(LX/03C7;)LX/03Bu;

    move-result-object v1

    iget-object v0, p0, LX/0xcG;->LLLIIL:LX/03zJ;

    invoke-virtual {v0, v1}, LX/03zJ;->LIZ(LX/03Bu;)Z

    iget-object v1, p0, LX/0xcG;->LLLII:LX/03DB;

    invoke-static {}, LX/04oH;->LIZIZ()LX/03wu;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/03D3;->LJJLIIIJ(LX/03wu;)LX/05rq;

    move-result-object v2

    new-instance v1, LY/AfS126S0100000_17_I1;

    const/16 v0, 0xe

    invoke-direct {v1, p0, v0}, LY/AfS126S0100000_17_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v1}, LX/03D3;->LJL(LX/03C7;)LX/03Bu;

    move-result-object v1

    iget-object v0, p0, LX/0xcG;->LLLIIL:LX/03zJ;

    invoke-virtual {v0, v1}, LX/03zJ;->LIZ(LX/03Bu;)Z

    invoke-virtual {p0}, LX/0xcG;->D5()LX/0xaK;

    move-result-object v0

    invoke-interface {v0}, LX/0xaK;->E6()Landroidx/lifecycle/LiveData;

    move-result-object v2

    new-instance v1, LY/AObserverS192S0100000_26_I1;

    const/16 v0, 0x49

    invoke-direct {v1, p0, v0}, LY/AObserverS192S0100000_26_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, p0, v1}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-virtual {p0}, LX/0xcG;->getPlanCUIApiComponent()Lcom/ss/android/ugc/aweme/shortvideo/component/f;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/shortvideo/component/f;->U5()Lcom/bytedance/als/LiveEvent;

    move-result-object v2

    new-instance v1, LY/AObjectS216S0100000_26_I1;

    const/16 v0, 0x1c8

    invoke-direct {v1, p0, v0}, LY/AObjectS216S0100000_26_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, p0, v1}, Lcom/bytedance/als/LiveEvent;->LIZ(Landroidx/lifecycle/LifecycleOwner;LX/01eI;)V

    return-void
.end method

.method public onDestroy()V
    .locals 1

    invoke-super {p0}, LX/01eG;->onDestroy()V

    iget-object v0, p0, LX/0xcG;->LLLIIL:LX/03zJ;

    invoke-virtual {v0}, LX/03zJ;->dispose()V

    return-void
.end method

.method public onPause()V
    .locals 2

    invoke-super {p0}, LX/01eG;->onPause()V

    invoke-virtual {p0}, LX/0xcG;->D5()LX/0xaK;

    move-result-object v0

    invoke-interface {v0}, LX/0xaK;->E6()Landroidx/lifecycle/LiveData;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, LX/0xaT;

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LX/0xcG;->m5()LX/0xcS;

    move-result-object v1

    const/4 v0, 0x0

    invoke-interface {v1, v0}, LX/0xcS;->n90(Z)V

    :cond_0
    return-void
.end method

.method public final r5()LX/0xcU;
    .locals 3

    iget-object v2, p0, LX/0xcG;->LLLFFI:LX/03Ch;

    sget-object v1, LX/0xcG;->LLLILZJ:[LX/02zm;

    const/16 v0, 0x8

    aget-object v0, v1, v0

    invoke-interface {v2, p0, v0}, LX/03Ch;->getValue(Ljava/lang/Object;LX/02zm;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0xcU;

    return-object v0
.end method

.method public v3()Lkotlin/jvm/functions/Function0;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/jvm/functions/Function0<",
            "LX/0bOn;",
            ">;"
        }
    .end annotation

    const/16 v0, 0xc3

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS145S0000000_17_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS145S0000000_17_I1;

    move-result-object v0

    return-object v0
.end method

.method public final v5()LX/0xVK;
    .locals 1

    iget-object v0, p0, LX/0xcG;->LLLIILIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0xVK;

    return-object v0
.end method
