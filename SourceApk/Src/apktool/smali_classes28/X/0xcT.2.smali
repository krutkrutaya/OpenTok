.class public final LX/0xcT;
.super Lae/j;
.source "SourceFile"

# interfaces
.implements LX/0xcf;
.implements LX/0NAY;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lae/j<",
        "LX/0xcf;",
        "LX/19jA;",
        "LX/19jH;",
        "LX/0xcV;",
        ">;",
        "LX/0xcf;",
        "LX/0NAY;"
    }
.end annotation


# static fields
.field public static final LLLILZ:LX/0xcd;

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
.field public final LLJLIL:LX/0JGm;

.field public final LLJLILLLLZIIL:LX/1SgD;

.field public final LLJLL:LX/03Ch;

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

.field public final LLLII:LX/03Ch;

.field public final LLLIIII:LX/03zJ;

.field public final LLLIIIIL:LX/03nz;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/03nz<",
            "LX/0xcc;",
            ">;"
        }
    .end annotation
.end field

.field public final LLLIIIL:LX/03nz;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/03nz<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public final LLLIIL:LX/03DB;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/03DB<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final LLLIILIL:Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;

.field public final LLLIL:LX/0xcW;


# direct methods
.method public static constructor <clinit>()V
    .locals 7

    const/16 v0, 0xc

    new-array v4, v0, [LX/02zm;

    new-instance v3, LX/02zt;

    const-class v2, LX/0xcT;

    const-string v1, "cameraApiComponent"

    const-string v0, "getCameraApiComponent()Lcom/bytedance/creativex/recorder/camera/api/CameraApiComponent;"

    const/4 v5, 0x0

    invoke-direct {v3, v2, v1, v0, v5}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    sget-object v0, LX/02zz;->LIZ:LX/039X;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    aput-object v3, v4, v5

    new-instance v3, LX/02zt;

    const-class v2, LX/0xcT;

    const-string v1, "recordControlApi"

    const-string v0, "getRecordControlApi()Lcom/bytedance/creativex/recorder/camera/api/RecordControlApi;"

    invoke-direct {v3, v2, v1, v0, v5}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    const/4 v0, 0x1

    aput-object v3, v4, v0

    new-instance v3, LX/02zt;

    const-class v2, LX/0xcT;

    const-string v1, "planCUIComponent"

    const-string v0, "getPlanCUIComponent()Lcom/ss/android/ugc/aweme/shortvideo/component/PlanCUIApiComponent;"

    invoke-direct {v3, v2, v1, v0, v5}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    const/4 v0, 0x2

    aput-object v3, v4, v0

    new-instance v3, LX/02zt;

    const-class v2, LX/0xcT;

    const-string v1, "lighteningControlProgressComponent"

    const-string v0, "getLighteningControlProgressComponent()Lcom/ss/android/ugc/gamora/recorder/progress/LighteningControlProgressApiComponent;"

    invoke-direct {v3, v2, v1, v0, v5}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    const/4 v0, 0x3

    aput-object v3, v4, v0

    new-instance v3, LX/02zt;

    const-class v2, LX/0xcT;

    const-string v1, "stickerApiComponent"

    const-string v0, "getStickerApiComponent()Lcom/ss/android/ugc/gamora/recorder/sticker/sticker_core/StickerApiComponent;"

    invoke-direct {v3, v2, v1, v0, v5}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    const/4 v0, 0x4

    aput-object v3, v4, v0

    new-instance v3, LX/02zt;

    const-class v2, LX/0xcT;

    const-string v1, "cameraGestureComponent"

    const-string v0, "getCameraGestureComponent()Lcom/bytedance/creativex/recorder/gesture/RecordGestureLogicComponent;"

    invoke-direct {v3, v2, v1, v0, v5}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    const/4 v0, 0x5

    aput-object v3, v4, v0

    new-instance v3, LX/02zt;

    const-class v2, LX/0xcT;

    const-string v1, "layoutStateComponent"

    const-string v0, "getLayoutStateComponent()Lcom/ss/android/ugc/gamora/recorder/layout/CameraLayoutStateApiComponent;"

    invoke-direct {v3, v2, v1, v0, v5}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    const/4 v0, 0x6

    aput-object v3, v4, v0

    new-instance v3, LX/02zt;

    const-class v2, LX/0xcT;

    const-string v1, "layoutWorkspaceComponent"

    const-string v0, "getLayoutWorkspaceComponent()Lcom/ss/android/ugc/gamora/recorder/layout/CameraLayoutWorkspaceApiComponent;"

    invoke-direct {v3, v2, v1, v0, v5}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    const/4 v0, 0x7

    aput-object v3, v4, v0

    new-instance v3, LX/02zt;

    const-class v2, LX/0xcT;

    const-string v1, "layoutCaptureFlowComponent"

    const-string v0, "getLayoutCaptureFlowComponent()Lcom/ss/android/ugc/gamora/recorder/layout/CameraLayoutCaptureFlowApiComponent;"

    invoke-direct {v3, v2, v1, v0, v5}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    const/16 v6, 0x8

    aput-object v3, v4, v6

    new-instance v3, LX/02zt;

    const-class v2, LX/0xcT;

    const-string v1, "layoutGoNextComponent"

    const-string v0, "getLayoutGoNextComponent()Lcom/ss/android/ugc/gamora/recorder/layout/CameraLayoutGoNextApiComponent;"

    invoke-direct {v3, v2, v1, v0, v5}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    const/16 v0, 0x9

    aput-object v3, v4, v0

    new-instance v3, LX/02zt;

    const-class v2, LX/0xcT;

    const-string v1, "cameraNLEComponent"

    const-string v0, "getCameraNLEComponent()Lcom/ss/android/ugc/gamora/recorder/layout/CameraLayoutNLEApiComponent;"

    invoke-direct {v3, v2, v1, v0, v5}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    const/16 v0, 0xa

    aput-object v3, v4, v0

    new-instance v3, LX/02zt;

    const-class v2, LX/0xcT;

    const-string v1, "layoutToolbarComponent"

    const-string v0, "getLayoutToolbarComponent()Lcom/ss/android/ugc/gamora/recorder/layout/CameraLayoutToolbarApiComponent;"

    invoke-direct {v3, v2, v1, v0, v5}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    const/16 v0, 0xb

    aput-object v3, v4, v0

    sput-object v4, LX/0xcT;->LLLILZJ:[LX/02zm;

    new-instance v0, LX/0xcd;

    invoke-direct {v0}, LX/0xcd;-><init>()V

    sput-object v0, LX/0xcT;->LLLILZ:LX/0xcd;

    sput v6, LX/0xcT;->LLLILZLLLI:I

    return-void
.end method

.method public constructor <init>(LX/0JGm;LX/1SgD;)V
    .locals 3

    invoke-direct {p0, p1}, Lae/j;-><init>(LX/0JGm;)V

    iput-object p1, p0, LX/0xcT;->LLJLIL:LX/0JGm;

    iput-object p2, p0, LX/0xcT;->LLJLILLLLZIIL:LX/1SgD;

    invoke-virtual {p0}, LX/0xcT;->getDiContainer()LX/1SgD;

    move-result-object v1

    const-class v0, LX/0xXp;

    const/4 v2, 0x0

    invoke-static {v1, v0, v2}, LX/0zd3;->LIZ(LX/1SgD;Ljava/lang/Class;Ljava/lang/String;)LX/0ykE;

    move-result-object v0

    iput-object v0, p0, LX/0xcT;->LLJLL:LX/03Ch;

    invoke-virtual {p0}, LX/0xcT;->getDiContainer()LX/1SgD;

    move-result-object v1

    const-class v0, LX/0xOf;

    invoke-static {v1, v0, v2}, LX/0zd3;->LIZ(LX/1SgD;Ljava/lang/Class;Ljava/lang/String;)LX/0ykE;

    move-result-object v0

    iput-object v0, p0, LX/0xcT;->LLJLLIL:LX/03Ch;

    invoke-virtual {p0}, LX/0xcT;->getDiContainer()LX/1SgD;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/shortvideo/component/f;

    invoke-static {v1, v0, v2}, LX/0zd3;->LIZ(LX/1SgD;Ljava/lang/Class;Ljava/lang/String;)LX/0ykE;

    move-result-object v0

    iput-object v0, p0, LX/0xcT;->LLJLLL:LX/03Ch;

    invoke-virtual {p0}, LX/0xcT;->getDiContainer()LX/1SgD;

    move-result-object v1

    const-class v0, LX/0xO9;

    invoke-static {v1, v0, v2}, LX/0zd3;->LIZ(LX/1SgD;Ljava/lang/Class;Ljava/lang/String;)LX/0ykE;

    move-result-object v0

    iput-object v0, p0, LX/0xcT;->LLJZ:LX/03Ch;

    invoke-virtual {p0}, LX/0xcT;->getDiContainer()LX/1SgD;

    move-result-object v1

    const-class v0, Lcvp/b0;

    invoke-static {v1, v0, v2}, LX/0zd3;->LIZ(LX/1SgD;Ljava/lang/Class;Ljava/lang/String;)LX/0ykE;

    move-result-object v0

    iput-object v0, p0, LX/0xcT;->LLJZIJLIL:LX/03Ch;

    invoke-virtual {p0}, LX/0xcT;->getDiContainer()LX/1SgD;

    move-result-object v1

    const-class v0, LX/0xdh;

    invoke-static {v1, v0, v2}, LX/0zd3;->LIZ(LX/1SgD;Ljava/lang/Class;Ljava/lang/String;)LX/0ykE;

    move-result-object v0

    iput-object v0, p0, LX/0xcT;->LLL:LX/03Ch;

    invoke-virtual {p0}, LX/0xcT;->getDiContainer()LX/1SgD;

    move-result-object v1

    const-class v0, LX/0xaK;

    invoke-static {v1, v0, v2}, LX/0zd3;->LIZ(LX/1SgD;Ljava/lang/Class;Ljava/lang/String;)LX/0ykE;

    move-result-object v0

    iput-object v0, p0, LX/0xcT;->LLLF:LX/03Ch;

    invoke-virtual {p0}, LX/0xcT;->getDiContainer()LX/1SgD;

    move-result-object v1

    const-class v0, LX/0xaG;

    invoke-static {v1, v0, v2}, LX/0zd3;->LIZ(LX/1SgD;Ljava/lang/Class;Ljava/lang/String;)LX/0ykE;

    move-result-object v0

    iput-object v0, p0, LX/0xcT;->LLLFF:LX/03Ch;

    invoke-virtual {p0}, LX/0xcT;->getDiContainer()LX/1SgD;

    move-result-object v1

    const-class v0, LX/0xcU;

    invoke-static {v1, v0, v2}, LX/0zd3;->LIZ(LX/1SgD;Ljava/lang/Class;Ljava/lang/String;)LX/0ykE;

    move-result-object v0

    iput-object v0, p0, LX/0xcT;->LLLFFI:LX/03Ch;

    invoke-virtual {p0}, LX/0xcT;->getDiContainer()LX/1SgD;

    move-result-object v1

    const-class v0, LX/0xca;

    invoke-static {v1, v0, v2}, LX/0zd3;->LIZ(LX/1SgD;Ljava/lang/Class;Ljava/lang/String;)LX/0ykE;

    move-result-object v0

    iput-object v0, p0, LX/0xcT;->LLLFZ:LX/03Ch;

    invoke-virtual {p0}, LX/0xcT;->getDiContainer()LX/1SgD;

    move-result-object v1

    const-class v0, LX/0xcS;

    invoke-static {v1, v0, v2}, LX/0zd3;->LIZ(LX/1SgD;Ljava/lang/Class;Ljava/lang/String;)LX/0ykE;

    move-result-object v0

    iput-object v0, p0, LX/0xcT;->LLLI:LX/03Ch;

    invoke-virtual {p0}, LX/0xcT;->getDiContainer()LX/1SgD;

    move-result-object v1

    const-class v0, LX/0xcm;

    invoke-static {v1, v0, v2}, LX/0zd3;->LIZ(LX/1SgD;Ljava/lang/Class;Ljava/lang/String;)LX/0ykE;

    move-result-object v0

    iput-object v0, p0, LX/0xcT;->LLLII:LX/03Ch;

    new-instance v0, LX/03zJ;

    invoke-direct {v0}, LX/03zJ;-><init>()V

    iput-object v0, p0, LX/0xcT;->LLLIIII:LX/03zJ;

    new-instance v0, LX/03nz;

    invoke-direct {v0}, LX/03nz;-><init>()V

    iput-object v0, p0, LX/0xcT;->LLLIIIIL:LX/03nz;

    new-instance v0, LX/03nz;

    invoke-direct {v0}, LX/03nz;-><init>()V

    iput-object v0, p0, LX/0xcT;->LLLIIIL:LX/03nz;

    new-instance v0, LX/03DB;

    invoke-direct {v0}, LX/03DB;-><init>()V

    iput-object v0, p0, LX/0xcT;->LLLIIL:LX/03DB;

    invoke-virtual {p0}, LX/0xcT;->getDiContainer()LX/1SgD;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;

    invoke-virtual {v1, v0, v2}, LX/1SgD;->LJII(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;

    iput-object v0, p0, LX/0xcT;->LLLIILIL:Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;

    new-instance v0, LX/0xcW;

    invoke-direct {v0}, LX/0xcW;-><init>()V

    iput-object v0, p0, LX/0xcT;->LLLIL:LX/0xcW;

    return-void
.end method

.method private final D6()V
    .locals 4

    new-instance v3, LX/05Kr;

    invoke-direct {v3}, LX/05Kr;-><init>()V

    invoke-virtual {p0}, LX/0xcT;->r5()LX/0xcS;

    move-result-object v0

    invoke-interface {v0}, LX/0xcS;->SG1()LX/03D3;

    move-result-object v1

    invoke-static {}, LX/04oH;->LIZIZ()LX/03wu;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/03D3;->LJJLIIIJ(LX/03wu;)LX/05rq;

    move-result-object v2

    new-instance v1, LY/AfS114S0200000_26_I1;

    const/16 v0, 0x8

    invoke-direct {v1, p0, v3, v0}, LY/AfS114S0200000_26_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v2, v1}, LX/03D3;->LJL(LX/03C7;)LX/03Bu;

    move-result-object v1

    iget-object v0, p0, LX/0xcT;->LLLIIII:LX/03zJ;

    invoke-virtual {v0, v1}, LX/03zJ;->LIZ(LX/03Bu;)Z

    invoke-virtual {p0}, LX/0xcT;->g6()Lcom/ss/android/ugc/aweme/shortvideo/component/f;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/shortvideo/component/f;->U5()Lcom/bytedance/als/LiveEvent;

    move-result-object v2

    new-instance v1, LY/AObjectS216S0100000_26_I1;

    const/16 v0, 0x1cc

    invoke-direct {v1, p0, v0}, LY/AObjectS216S0100000_26_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, p0, v1}, Lcom/bytedance/als/LiveEvent;->LIZ(Landroidx/lifecycle/LifecycleOwner;LX/01eI;)V

    return-void
.end method

.method private final G5()LX/0xcm;
    .locals 3

    iget-object v2, p0, LX/0xcT;->LLLII:LX/03Ch;

    sget-object v1, LX/0xcT;->LLLILZJ:[LX/02zm;

    const/16 v0, 0xb

    aget-object v0, v1, v0

    invoke-interface {v2, p0, v0}, LX/03Ch;->getValue(Ljava/lang/Object;LX/02zm;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0xcm;

    return-object v0
.end method

.method private final I6()V
    .locals 4

    iget-object v3, p0, LX/0xcT;->LLLIIL:LX/03DB;

    const-wide/16 v1, 0x3

    sget-object v0, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v3, v1, v2, v0}, LX/03D3;->LJJ(JLjava/util/concurrent/TimeUnit;)LX/0BI2;

    move-result-object v1

    invoke-static {}, LX/04oH;->LIZIZ()LX/03wu;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/03D3;->LJJLIIIJ(LX/03wu;)LX/05rq;

    move-result-object v2

    new-instance v1, LY/AfS135S0100000_26_I1;

    const/16 v0, 0x6b

    invoke-direct {v1, p0, v0}, LY/AfS135S0100000_26_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v1}, LX/03D3;->LJL(LX/03C7;)LX/03Bu;

    move-result-object v1

    iget-object v0, p0, LX/0xcT;->LLLIIII:LX/03zJ;

    invoke-virtual {v0, v1}, LX/03zJ;->LIZ(LX/03Bu;)Z

    new-instance v3, Lkotlin/jvm/internal/AwS516S0100000_26_I1;

    const/16 v0, 0x260

    invoke-direct {v3, p0, v0}, Lkotlin/jvm/internal/AwS516S0100000_26_I1;-><init>(LX/0xcT;I)V

    invoke-virtual {p0}, LX/0xcT;->getStickerApiComponent()Lcvp/b0;

    move-result-object v0

    invoke-interface {v0}, LX/0wsx;->fN0()Lcom/bytedance/als/LiveEvent;

    move-result-object v2

    new-instance v1, LY/AObjectS216S0100000_26_I1;

    const/16 v0, 0x1cd

    invoke-direct {v1, v3, v0}, LY/AObjectS216S0100000_26_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, p0, v1}, Lcom/bytedance/als/LiveEvent;->LIZ(Landroidx/lifecycle/LifecycleOwner;LX/01eI;)V

    invoke-direct {p0}, LX/0xcT;->G5()LX/0xcm;

    move-result-object v0

    invoke-interface {v0}, LX/0xcm;->LJLJJLL()Landroidx/lifecycle/LiveData;

    move-result-object v2

    new-instance v1, LY/AObserverS192S0100000_26_I1;

    const/16 v0, 0x4a

    invoke-direct {v1, v3, v0}, LY/AObserverS192S0100000_26_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, p0, v1}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-virtual {p0}, LX/0xcT;->g6()Lcom/ss/android/ugc/aweme/shortvideo/component/f;

    move-result-object v0

    invoke-interface {v0}, LX/0wqI;->Hi2()LX/01eO;

    move-result-object v2

    new-instance v1, LY/AObjectS216S0100000_26_I1;

    const/16 v0, 0x1ce

    invoke-direct {v1, p0, v0}, LY/AObjectS216S0100000_26_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, p0, v1}, LX/01eO;->LIZ(Landroidx/lifecycle/LifecycleOwner;LX/01eI;)V

    return-void
.end method

.method private final J6()V
    .locals 3

    invoke-direct {p0}, LX/0xcT;->getRecordControlApi()LX/0xOf;

    move-result-object v0

    invoke-interface {v0}, LX/0xOf;->pd0()Lcom/bytedance/als/LiveEvent;

    move-result-object v2

    new-instance v1, LY/AObjectS216S0100000_26_I1;

    const/16 v0, 0x1cf

    invoke-direct {v1, p0, v0}, LY/AObjectS216S0100000_26_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, p0, v1}, Lcom/bytedance/als/LiveEvent;->LIZ(Landroidx/lifecycle/LifecycleOwner;LX/01eI;)V

    return-void
.end method

.method private final L6()V
    .locals 3

    iget-object v2, p0, LX/0xcT;->LLLIIIIL:LX/03nz;

    iget-object v1, p0, LX/0xcT;->LLLIIIL:LX/03nz;

    new-instance v0, LX/0xcX;

    invoke-direct {v0, p0}, LX/0xcX;-><init>(LX/0xcT;)V

    invoke-static {v2, v1, v0}, LX/03D3;->LJIIL(LX/03D1;LX/03D1;LX/0GQH;)LX/03D3;

    move-result-object v2

    new-instance v1, LY/AfS135S0100000_26_I1;

    const/16 v0, 0x6c

    invoke-direct {v1, p0, v0}, LY/AfS135S0100000_26_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v1}, LX/03D3;->LJL(LX/03C7;)LX/03Bu;

    move-result-object v1

    iget-object v0, p0, LX/0xcT;->LLLIIII:LX/03zJ;

    invoke-virtual {v0, v1}, LX/03zJ;->LIZ(LX/03Bu;)Z

    invoke-virtual {p0}, LX/0xcT;->E5()LX/0xaK;

    move-result-object v0

    invoke-interface {v0}, LX/0xaK;->E6()Landroidx/lifecycle/LiveData;

    move-result-object v0

    invoke-static {v0, p0}, LX/0xd9;->LJIILIIL(Landroidx/lifecycle/LiveData;Landroidx/lifecycle/LifecycleOwner;)LX/1SQR;

    move-result-object v1

    sget-object v0, LX/0xcE;->LL:LX/0xcE;

    invoke-virtual {v1, v0}, LX/03D3;->LJJJLZIJ(LX/03CB;)LX/05pP;

    move-result-object v0

    invoke-virtual {v0}, LX/03D3;->LJJIIJ()LX/04mt;

    move-result-object v2

    new-instance v1, LY/AkS470S0100000_26_I1;

    const/4 v0, 0x5

    invoke-direct {v1, p0, v0}, LY/AkS470S0100000_26_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v1}, LX/03D3;->LJJJJIZL(LX/03CB;)LX/0K55;

    move-result-object v1

    invoke-static {}, LX/04oH;->LIZIZ()LX/03wu;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/03D3;->LJJLIIIJ(LX/03wu;)LX/05rq;

    move-result-object v2

    new-instance v1, LY/AkS470S0100000_26_I1;

    const/4 v0, 0x6

    invoke-direct {v1, p0, v0}, LY/AkS470S0100000_26_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v1}, LX/03D3;->LJLJJI(LX/03CB;)LX/03D3;

    move-result-object v2

    new-instance v1, LY/AfS135S0100000_26_I1;

    const/16 v0, 0x6d

    invoke-direct {v1, p0, v0}, LY/AfS135S0100000_26_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v1}, LX/03D3;->LJL(LX/03C7;)LX/03Bu;

    move-result-object v1

    iget-object v0, p0, LX/0xcT;->LLLIIII:LX/03zJ;

    invoke-virtual {v0, v1}, LX/03zJ;->LIZ(LX/03Bu;)Z

    return-void
.end method

.method private final getRecordControlApi()LX/0xOf;
    .locals 3

    iget-object v2, p0, LX/0xcT;->LLJLLIL:LX/03Ch;

    sget-object v1, LX/0xcT;->LLLILZJ:[LX/02zm;

    const/4 v0, 0x1

    aget-object v0, v1, v0

    invoke-interface {v2, p0, v0}, LX/03Ch;->getValue(Ljava/lang/Object;LX/02zm;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0xOf;

    return-object v0
.end method

.method private final h6()V
    .locals 3

    invoke-virtual {p0}, LX/0xcT;->getCameraApiComponent()LX/0xXp;

    move-result-object v0

    invoke-interface {v0}, LX/0xOl;->UI0()Lcom/bytedance/als/LiveEvent;

    move-result-object v2

    new-instance v1, LY/AObjectS216S0100000_26_I1;

    const/16 v0, 0x1ca

    invoke-direct {v1, p0, v0}, LY/AObjectS216S0100000_26_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, p0, v1}, Lcom/bytedance/als/LiveEvent;->LIZ(Landroidx/lifecycle/LifecycleOwner;LX/01eI;)V

    invoke-virtual {p0}, LX/0xcT;->getCameraApiComponent()LX/0xXp;

    move-result-object v0

    invoke-interface {v0}, LX/0xOl;->CD2()LX/01eO;

    move-result-object v2

    new-instance v1, LY/AObjectS216S0100000_26_I1;

    const/16 v0, 0x1cb

    invoke-direct {v1, p0, v0}, LY/AObjectS216S0100000_26_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, p0, v1}, LX/01eO;->LIZ(Landroidx/lifecycle/LifecycleOwner;LX/01eI;)V

    return-void
.end method

.method private final q6()V
    .locals 3

    invoke-virtual {p0}, LX/0xcT;->v5()LX/0xcU;

    move-result-object v0

    invoke-interface {v0}, LX/0xcU;->uy1()LX/03D3;

    move-result-object v1

    invoke-static {}, LX/04oH;->LIZIZ()LX/03wu;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/03D3;->LJJLIIIJ(LX/03wu;)LX/05rq;

    move-result-object v2

    new-instance v1, LY/AfS135S0100000_26_I1;

    const/16 v0, 0x67

    invoke-direct {v1, p0, v0}, LY/AfS135S0100000_26_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v1}, LX/03D3;->LJL(LX/03C7;)LX/03Bu;

    move-result-object v1

    iget-object v0, p0, LX/0xcT;->LLLIIII:LX/03zJ;

    invoke-virtual {v0, v1}, LX/03zJ;->LIZ(LX/03Bu;)Z

    invoke-virtual {p0}, LX/0xcT;->v5()LX/0xcU;

    move-result-object v0

    invoke-interface {v0}, LX/0xcU;->gB0()LX/03D3;

    move-result-object v1

    invoke-static {}, LX/04oH;->LIZIZ()LX/03wu;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/03D3;->LJJLIIIJ(LX/03wu;)LX/05rq;

    move-result-object v2

    new-instance v1, LY/AfS135S0100000_26_I1;

    const/16 v0, 0x68

    invoke-direct {v1, p0, v0}, LY/AfS135S0100000_26_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v1}, LX/03D3;->LJL(LX/03C7;)LX/03Bu;

    move-result-object v1

    iget-object v0, p0, LX/0xcT;->LLLIIII:LX/03zJ;

    invoke-virtual {v0, v1}, LX/03zJ;->LIZ(LX/03Bu;)Z

    invoke-virtual {p0}, LX/0xcT;->v5()LX/0xcU;

    move-result-object v0

    invoke-interface {v0}, LX/0xcU;->SO0()LX/03D3;

    move-result-object v1

    invoke-static {}, LX/04oH;->LIZIZ()LX/03wu;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/03D3;->LJJLIIIJ(LX/03wu;)LX/05rq;

    move-result-object v2

    new-instance v1, LY/AfS135S0100000_26_I1;

    const/16 v0, 0x69

    invoke-direct {v1, p0, v0}, LY/AfS135S0100000_26_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v1}, LX/03D3;->LJL(LX/03C7;)LX/03Bu;

    move-result-object v1

    iget-object v0, p0, LX/0xcT;->LLLIIII:LX/03zJ;

    invoke-virtual {v0, v1}, LX/03zJ;->LIZ(LX/03Bu;)Z

    return-void
.end method


# virtual methods
.method public final A6()V
    .locals 3

    invoke-virtual {p0}, LX/0xcT;->D5()LX/0xca;

    move-result-object v0

    invoke-interface {v0}, LX/0xca;->W92()LX/03D3;

    move-result-object v1

    invoke-static {}, LX/04oH;->LIZIZ()LX/03wu;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/03D3;->LJJLIIIJ(LX/03wu;)LX/05rq;

    move-result-object v2

    new-instance v1, LY/AfS135S0100000_26_I1;

    const/16 v0, 0x6a

    invoke-direct {v1, p0, v0}, LY/AfS135S0100000_26_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v1}, LX/03D3;->LJL(LX/03C7;)LX/03Bu;

    move-result-object v1

    iget-object v0, p0, LX/0xcT;->LLLIIII:LX/03zJ;

    invoke-virtual {v0, v1}, LX/03zJ;->LIZ(LX/03Bu;)Z

    return-void
.end method

.method public final D5()LX/0xca;
    .locals 3

    iget-object v2, p0, LX/0xcT;->LLLFZ:LX/03Ch;

    sget-object v1, LX/0xcT;->LLLILZJ:[LX/02zm;

    const/16 v0, 0x9

    aget-object v0, v1, v0

    invoke-interface {v2, p0, v0}, LX/03Ch;->getValue(Ljava/lang/Object;LX/02zm;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0xca;

    return-object v0
.end method

.method public E3()Lkotlin/jvm/functions/Function0;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/jvm/functions/Function0<",
            "LX/0xcV;",
            ">;"
        }
    .end annotation

    new-instance v1, Lkotlin/jvm/internal/AwS516S0100000_26_I1;

    const/16 v0, 0x261

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS516S0100000_26_I1;-><init>(LX/0xcT;I)V

    return-object v1
.end method

.method public final E5()LX/0xaK;
    .locals 3

    iget-object v2, p0, LX/0xcT;->LLLF:LX/03Ch;

    sget-object v1, LX/0xcT;->LLLILZJ:[LX/02zm;

    const/4 v0, 0x6

    aget-object v0, v1, v0

    invoke-interface {v2, p0, v0}, LX/03Ch;->getValue(Ljava/lang/Object;LX/02zm;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0xaK;

    return-object v0
.end method

.method public final K5()LX/0xaG;
    .locals 3

    iget-object v2, p0, LX/0xcT;->LLLFF:LX/03Ch;

    sget-object v1, LX/0xcT;->LLLILZJ:[LX/02zm;

    const/4 v0, 0x7

    aget-object v0, v1, v0

    invoke-interface {v2, p0, v0}, LX/03Ch;->getValue(Ljava/lang/Object;LX/02zm;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0xaG;

    return-object v0
.end method

.method public final P6()V
    .locals 5

    invoke-virtual {p0}, LX/0xcT;->E5()LX/0xaK;

    move-result-object v0

    invoke-interface {v0}, LX/0xaK;->E6()Landroidx/lifecycle/LiveData;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, LX/0xaS;

    if-eqz v0, :cond_1

    invoke-static {}, LX/0xc9;->LIZIZ()LX/0xcB;

    move-result-object v1

    sget-object v0, LX/0xcB;->NLE:LX/0xcB;

    const/4 v4, 0x0

    if-ne v1, v0, :cond_4

    invoke-virtual {p0}, LX/0xcT;->r5()LX/0xcS;

    move-result-object v3

    invoke-virtual {p0}, LX/0xcT;->K5()LX/0xaG;

    move-result-object v0

    invoke-interface {v0}, LX/0xaG;->wh1()Ljava/util/List;

    move-result-object v1

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_2

    move-object v0, v1

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_0
    :goto_0
    invoke-interface {v3, v4}, LX/0xcS;->Al0(Z)V

    :cond_1
    return-void

    :cond_2
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/gamora/recorder/layout/model/LayoutItemMedia;

    iget-object v1, v0, Lcom/ss/android/ugc/gamora/recorder/layout/model/LayoutItemMedia;->mediaType:Lcom/ss/android/ugc/aweme/creative/model/record/LayoutMediaType;

    sget-object v0, Lcom/ss/android/ugc/aweme/creative/model/record/LayoutMediaType;->PHOTO:Lcom/ss/android/ugc/aweme/creative/model/record/LayoutMediaType;

    if-eq v1, v0, :cond_3

    const/4 v4, 0x1

    goto :goto_0

    :cond_4
    sget-object v3, LX/19j0;->LJFF:LX/19j0;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "call alignTimeLinePlay() begin..."

    invoke-static {v0}, LX/0xce;->LIZ(Ljava/lang/String;)V

    iget-object v0, v3, LX/19j0;->LIZJ:Lcom/ss/android/ugc/effectmanager/common/ConcurrentHashSet;

    invoke-virtual {v0}, Lcom/ss/android/ugc/effectmanager/common/ConcurrentHashSet;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_5

    const-string v0, "ignore alignTimeLinePlay() by observeTargets.isEmpty()"

    invoke-static {v0}, LX/0xce;->LIZ(Ljava/lang/String;)V

    return-void

    :cond_5
    const/4 v0, 0x0

    invoke-virtual {v3, v0}, LX/19j0;->LJ(LX/19iz;)V

    iget-object v0, v3, LX/19j0;->LIZJ:Lcom/ss/android/ugc/effectmanager/common/ConcurrentHashSet;

    invoke-virtual {v0}, Lcom/ss/android/ugc/effectmanager/common/ConcurrentHashSet;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_6

    const-string v0, "ignore alignTimeLinePlay() by observeTargets.isEmpty() after trimInternal"

    invoke-static {v0}, LX/0xce;->LIZ(Ljava/lang/String;)V

    return-void

    :cond_6
    new-instance v2, Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-direct {v2}, Ljava/util/concurrent/CopyOnWriteArraySet;-><init>()V

    monitor-enter v3

    :try_start_0
    iget-object v0, v3, LX/19j0;->LIZJ:Lcom/ss/android/ugc/effectmanager/common/ConcurrentHashSet;

    invoke-virtual {v0}, Lcom/ss/android/ugc/effectmanager/common/ConcurrentHashSet;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_7
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/19iz;

    if-eqz v0, :cond_7

    invoke-virtual {v2, v0}, Ljava/util/concurrent/CopyOnWriteArraySet;->add(Ljava/lang/Object;)Z

    or-int/lit8 v4, v4, 0x1

    goto :goto_1

    :cond_8
    if-eqz v4, :cond_a

    invoke-virtual {v2}, Ljava/util/concurrent/CopyOnWriteArraySet;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_9
    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/19iz;

    iget-object v0, v0, LX/19iz;->LLJJJ:LX/0xcl;

    if-eqz v0, :cond_9

    invoke-interface {v0}, LX/0xcl;->LIZ()V

    goto :goto_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_a
    monitor-exit v3

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v3

    throw v0
.end method

.method public final R5()LX/0xO9;
    .locals 3

    iget-object v2, p0, LX/0xcT;->LLJZ:LX/03Ch;

    sget-object v1, LX/0xcT;->LLLILZJ:[LX/02zm;

    const/4 v0, 0x3

    aget-object v0, v1, v0

    invoke-interface {v2, p0, v0}, LX/03Ch;->getValue(Ljava/lang/Object;LX/02zm;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0xO9;

    return-object v0
.end method

.method public final X6(Z)V
    .locals 2

    new-instance v1, Lkotlin/jvm/internal/AwS18S0010000_26_I1;

    const/16 v0, 0x15

    invoke-direct {v1, p1, v0}, Lkotlin/jvm/internal/AwS18S0010000_26_I1;-><init>(ZI)V

    invoke-virtual {p0, v1}, LX/022I;->t4(Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public final g6()Lcom/ss/android/ugc/aweme/shortvideo/component/f;
    .locals 3

    iget-object v2, p0, LX/0xcT;->LLJLLL:LX/03Ch;

    sget-object v1, LX/0xcT;->LLLILZJ:[LX/02zm;

    const/4 v0, 0x2

    aget-object v0, v1, v0

    invoke-interface {v2, p0, v0}, LX/03Ch;->getValue(Ljava/lang/Object;LX/02zm;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/shortvideo/component/f;

    return-object v0
.end method

.method public final getCameraApiComponent()LX/0xXp;
    .locals 3

    iget-object v2, p0, LX/0xcT;->LLJLL:LX/03Ch;

    sget-object v1, LX/0xcT;->LLLILZJ:[LX/02zm;

    const/4 v0, 0x0

    aget-object v0, v1, v0

    invoke-interface {v2, p0, v0}, LX/03Ch;->getValue(Ljava/lang/Object;LX/02zm;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0xXp;

    return-object v0
.end method

.method public getDiContainer()LX/1SgD;
    .locals 1

    iget-object v0, p0, LX/0xcT;->LLJLILLLLZIIL:LX/1SgD;

    return-object v0
.end method

.method public final getStickerApiComponent()Lcvp/b0;
    .locals 3

    iget-object v2, p0, LX/0xcT;->LLJZIJLIL:LX/03Ch;

    sget-object v1, LX/0xcT;->LLLILZJ:[LX/02zm;

    const/4 v0, 0x4

    aget-object v0, v1, v0

    invoke-interface {v2, p0, v0}, LX/03Ch;->getValue(Ljava/lang/Object;LX/02zm;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcvp/b0;

    return-object v0
.end method

.method public final i5(Lcom/ss/android/ugc/gamora/recorder/layout/model/LayoutItemMedia;)Landroid/view/View;
    .locals 7

    invoke-static {}, LX/0xc9;->LIZIZ()LX/0xcB;

    move-result-object v1

    sget-object v0, LX/0xcB;->NLE:LX/0xcB;

    const/4 v6, 0x0

    const/4 v3, 0x1

    if-eq v1, v0, :cond_2

    iget v1, p1, Lcom/ss/android/ugc/gamora/recorder/layout/model/LayoutItemMedia;->layoutIndex:I

    invoke-virtual {p0}, LX/0xcT;->E5()LX/0xaK;

    move-result-object v0

    invoke-interface {v0}, LX/0xaK;->L7()LX/0xcr;

    move-result-object v0

    if-eqz v0, :cond_1

    iget v0, v0, LX/0xcr;->LIZJ:I

    sub-int/2addr v0, v3

    :goto_0
    if-ge v1, v0, :cond_2

    const/4 v5, 0x0

    :goto_1
    invoke-static {p0}, LX/018Z;->LJIIIZ(LX/01eG;)Landroid/content/Context;

    move-result-object v2

    invoke-static {}, LX/0xc9;->LIZIZ()LX/0xcB;

    move-result-object v0

    sget-object v1, LX/0xcC;->LIZ:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v1, v0

    if-ne v0, v3, :cond_0

    new-instance v4, LX/19il;

    const/4 v0, 0x0

    invoke-direct {v4, v2, v0, v6}, LX/19il;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    :goto_2
    invoke-virtual {p0}, LX/0xcT;->r5()LX/0xcS;

    move-result-object v0

    invoke-interface {v0}, LX/0xcS;->le1()Landroid/graphics/Rect;

    move-result-object v3

    invoke-virtual {p0}, LX/0xcT;->r5()LX/0xcS;

    move-result-object v0

    invoke-interface {v0}, LX/0xcS;->LLLLL()Lcom/bytedance/ies/nle/editor_jni/NLEModel;

    move-result-object v2

    new-instance v1, LY/ARunnableS25S0110000_26_I1;

    const/4 v0, 0x5

    invoke-direct {v1, p0, v5, v0}, LY/ARunnableS25S0110000_26_I1;-><init>(Ljava/lang/Object;ZI)V

    invoke-interface {v4, p1, v2, v3, v1}, LX/0xcb;->LJ(Lcom/ss/android/ugc/gamora/recorder/layout/model/LayoutItemMedia;Lcom/bytedance/ies/nle/editor_jni/NLEModel;Landroid/graphics/Rect;LY/ARunnableS25S0110000_26_I1;)LX/0xcb;

    return-object v4

    :cond_0
    new-instance v4, LX/19iz;

    invoke-direct {v4, v2}, LX/19iz;-><init>(Landroid/content/Context;)V

    goto :goto_2

    :cond_1
    const v0, 0x7fffffff

    goto :goto_0

    :cond_2
    const/4 v5, 0x1

    goto :goto_1
.end method

.method public final m5()LX/0xdh;
    .locals 3

    iget-object v2, p0, LX/0xcT;->LLL:LX/03Ch;

    sget-object v1, LX/0xcT;->LLLILZJ:[LX/02zm;

    const/4 v0, 0x5

    aget-object v0, v1, v0

    invoke-interface {v2, p0, v0}, LX/03Ch;->getValue(Ljava/lang/Object;LX/02zm;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0xdh;

    return-object v0
.end method

.method public onCreate()V
    .locals 0

    invoke-super {p0}, Lae/j;->onCreate()V

    invoke-direct {p0}, LX/0xcT;->q6()V

    invoke-direct {p0}, LX/0xcT;->D6()V

    invoke-direct {p0}, LX/0xcT;->L6()V

    invoke-direct {p0}, LX/0xcT;->J6()V

    invoke-direct {p0}, LX/0xcT;->I6()V

    invoke-direct {p0}, LX/0xcT;->h6()V

    return-void
.end method

.method public onDestroy()V
    .locals 1

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, LX/0xcT;->X6(Z)V

    invoke-super {p0}, LX/01eG;->onDestroy()V

    iget-object v0, p0, LX/0xcT;->LLLIIII:LX/03zJ;

    invoke-virtual {v0}, LX/03zJ;->dispose()V

    return-void
.end method

.method public onPause()V
    .locals 0

    invoke-super {p0}, LX/01eG;->onPause()V

    invoke-virtual {p0}, LX/0xcT;->pausePlay()V

    return-void
.end method

.method public onResume()V
    .locals 0

    invoke-super {p0}, LX/01eG;->onResume()V

    invoke-virtual {p0}, LX/0xcT;->P6()V

    return-void
.end method

.method public final pausePlay()V
    .locals 4

    invoke-static {}, LX/0xc9;->LIZIZ()LX/0xcB;

    move-result-object v1

    sget-object v0, LX/0xcB;->NLE:LX/0xcB;

    if-ne v1, v0, :cond_0

    invoke-virtual {p0}, LX/0xcT;->r5()LX/0xcS;

    move-result-object v0

    invoke-interface {v0}, LX/0xcS;->I50()V

    return-void

    :cond_0
    sget-object v3, LX/19j0;->LJFF:LX/19j0;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "call global pause() begin..."

    invoke-static {v0}, LX/0xce;->LIZ(Ljava/lang/String;)V

    iget-object v0, v3, LX/19j0;->LIZJ:Lcom/ss/android/ugc/effectmanager/common/ConcurrentHashSet;

    invoke-virtual {v0}, Lcom/ss/android/ugc/effectmanager/common/ConcurrentHashSet;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    const-string v0, "ignore pause() by observeTargets.isEmpty()"

    invoke-static {v0}, LX/0xce;->LIZ(Ljava/lang/String;)V

    return-void

    :cond_1
    const/4 v0, 0x0

    invoke-virtual {v3, v0}, LX/19j0;->LJ(LX/19iz;)V

    iget-object v0, v3, LX/19j0;->LIZJ:Lcom/ss/android/ugc/effectmanager/common/ConcurrentHashSet;

    invoke-virtual {v0}, Lcom/ss/android/ugc/effectmanager/common/ConcurrentHashSet;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2

    const-string v0, "ignore pause() by observeTargets.isEmpty() after trimInternal()"

    invoke-static {v0}, LX/0xce;->LIZ(Ljava/lang/String;)V

    return-void

    :cond_2
    new-instance v2, Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-direct {v2}, Ljava/util/concurrent/CopyOnWriteArraySet;-><init>()V

    monitor-enter v3

    :try_start_0
    iget-object v0, v3, LX/19j0;->LIZJ:Lcom/ss/android/ugc/effectmanager/common/ConcurrentHashSet;

    invoke-virtual {v0}, Lcom/ss/android/ugc/effectmanager/common/ConcurrentHashSet;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_3
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/19iz;

    if-eqz v0, :cond_3

    invoke-virtual {v2, v0}, Ljava/util/concurrent/CopyOnWriteArraySet;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_4
    invoke-virtual {v2}, Ljava/util/concurrent/CopyOnWriteArraySet;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_5
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/19iz;

    iget-object v0, v0, LX/19iz;->LLJJJ:LX/0xcl;

    if-eqz v0, :cond_5

    invoke-interface {v0}, LX/0xcl;->pause()V

    goto :goto_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_6
    monitor-exit v3

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v3

    throw v0
.end method

.method public final r5()LX/0xcS;
    .locals 3

    iget-object v2, p0, LX/0xcT;->LLLI:LX/03Ch;

    sget-object v1, LX/0xcT;->LLLILZJ:[LX/02zm;

    const/16 v0, 0xa

    aget-object v0, v1, v0

    invoke-interface {v2, p0, v0}, LX/03Ch;->getValue(Ljava/lang/Object;LX/02zm;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0xcS;

    return-object v0
.end method

.method public v3()Lkotlin/jvm/functions/Function0;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/jvm/functions/Function0<",
            "LX/19jH;",
            ">;"
        }
    .end annotation

    new-instance v1, Lkotlin/jvm/internal/AwS516S0100000_26_I1;

    const/16 v0, 0x25f

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS516S0100000_26_I1;-><init>(LX/0xcT;I)V

    return-object v1
.end method

.method public final v5()LX/0xcU;
    .locals 3

    iget-object v2, p0, LX/0xcT;->LLLFFI:LX/03Ch;

    sget-object v1, LX/0xcT;->LLLILZJ:[LX/02zm;

    const/16 v0, 0x8

    aget-object v0, v1, v0

    invoke-interface {v2, p0, v0}, LX/03Ch;->getValue(Ljava/lang/Object;LX/02zm;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0xcU;

    return-object v0
.end method
