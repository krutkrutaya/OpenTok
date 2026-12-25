.class public final LX/0xaH;
.super LX/01eG;
.source "SourceFile"

# interfaces
.implements LX/0xcU;
.implements LX/0NAY;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/01eG<",
        "LX/0xcU;",
        ">;",
        "LX/0xcU;",
        "LX/0NAY;"
    }
.end annotation


# static fields
.field public static final LLLIIL:LX/0xaO;

.field public static final synthetic LLLIILIL:[LX/02zm;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "[",
            "LX/02zm<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public static final LLLIL:I


# instance fields
.field public final LL:LX/1SgD;

.field public final LLJJIJI:LX/03Ch;

.field public final LLJJIJIIJIL:LX/03Ch;

.field public final LLJJIJIL:Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;

.field public final LLJJJ:LX/03Ch;

.field public final LLJJJIL:LX/03Ch;

.field public final LLJJJJ:LX/03Ch;

.field public final LLJJJJJIL:LX/03Ch;

.field public final LLJJJJLIIL:LX/03Ch;

.field public final LLJJL:LX/03Ch;

.field public final LLJJLIIIJLLLLLLLZ:LX/03Ch;

.field public final LLJL:LX/03Ch;

.field public final LLJLIL:LX/0xcU;

.field public final LLJLILLLLZIIL:LX/03zJ;

.field public final LLJLL:LX/03DB;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/03DB<",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/gamora/recorder/layout/model/LayoutItemMedia;",
            ">;>;"
        }
    .end annotation
.end field

.field public final LLJLLIL:LX/03D3;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/03D3<",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/gamora/recorder/layout/model/LayoutItemMedia;",
            ">;>;"
        }
    .end annotation
.end field

.field public final LLJLLL:LX/03DB;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/03DB<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public final LLJZ:LX/03D3;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/03D3<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public final LLJZIJLIL:LX/03DB;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/03DB<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final LLL:LX/03D3;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/03D3<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final LLLF:LX/02zH;

.field public final LLLFF:LX/02zH;

.field public final LLLFFI:LX/02zH;

.field public final LLLFZ:LX/02zH;

.field public LLLI:Lcom/ss/android/vesdk/VESize;

.field public LLLII:Lcom/ss/android/vesdk/VESize;

.field public LLLIIII:Lcom/ss/android/vesdk/VESize;

.field public LLLIIIIL:Z

.field public LLLIIIL:LX/1VLF;


# direct methods
.method public static constructor <clinit>()V
    .locals 7

    const/16 v0, 0xa

    new-array v5, v0, [LX/02zm;

    new-instance v3, LX/02zt;

    const-class v2, LX/0xaH;

    const-string v1, "recordControlApi"

    const-string v0, "getRecordControlApi()Lcom/bytedance/creativex/recorder/camera/api/RecordControlApi;"

    const/4 v6, 0x0

    invoke-direct {v3, v2, v1, v0, v6}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    sget-object v0, LX/02zz;->LIZ:LX/039X;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    aput-object v3, v5, v6

    new-instance v3, LX/02zt;

    const-class v2, LX/0xaH;

    const-string v1, "stickerApi"

    const-string v0, "getStickerApi()Lcom/ss/android/ugc/gamora/recorder/sticker/sticker_core/StickerApiComponent;"

    invoke-direct {v3, v2, v1, v0, v6}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    const/4 v0, 0x1

    aput-object v3, v5, v0

    new-instance v3, LX/02zt;

    const-class v2, LX/0xaH;

    const-string v1, "lighteningControlProgressComponent"

    const-string v0, "getLighteningControlProgressComponent()Lcom/ss/android/ugc/gamora/recorder/progress/LighteningControlProgressApiComponent;"

    invoke-direct {v3, v2, v1, v0, v6}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    const/4 v0, 0x2

    aput-object v3, v5, v0

    new-instance v3, LX/02zt;

    const-class v2, LX/0xaH;

    const-string v1, "planCUIApiComponent"

    const-string v0, "getPlanCUIApiComponent()Lcom/ss/android/ugc/aweme/shortvideo/component/PlanCUIApiComponent;"

    invoke-direct {v3, v2, v1, v0, v6}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    const/4 v0, 0x3

    aput-object v3, v5, v0

    new-instance v3, LX/02zt;

    const-class v2, LX/0xaH;

    const-string v1, "cameraApiComponent"

    const-string v0, "getCameraApiComponent()Lcom/bytedance/creativex/recorder/camera/api/TikTokCameraApiComponent;"

    invoke-direct {v3, v2, v1, v0, v6}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    const/4 v0, 0x4

    aput-object v3, v5, v0

    new-instance v3, LX/02zt;

    const-class v2, LX/0xaH;

    const-string v1, "countDownComponent"

    const-string v0, "getCountDownComponent()Lcom/ss/android/ugc/aweme/shortvideo/countdown/CountDownApi;"

    invoke-direct {v3, v2, v1, v0, v6}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    const/4 v0, 0x5

    aput-object v3, v5, v0

    new-instance v3, LX/02zt;

    const-class v2, LX/0xaH;

    const-string v1, "chooseMusicComponent"

    const-string v0, "getChooseMusicComponent()Lcom/ss/android/ugc/gamora/recorder/choosemusic/ChooseMusicApiComponent;"

    invoke-direct {v3, v2, v1, v0, v6}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    const/4 v0, 0x6

    aput-object v3, v5, v0

    new-instance v3, LX/02zt;

    const-class v2, LX/0xaH;

    const-string v1, "layoutStateComponent"

    const-string v0, "getLayoutStateComponent()Lcom/ss/android/ugc/gamora/recorder/layout/CameraLayoutStateApiComponent;"

    invoke-direct {v3, v2, v1, v0, v6}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    const/4 v0, 0x7

    aput-object v3, v5, v0

    new-instance v3, LX/02zt;

    const-class v2, LX/0xaH;

    const-string v1, "layoutWorkspaceComponent"

    const-string v0, "getLayoutWorkspaceComponent()Lcom/ss/android/ugc/gamora/recorder/layout/CameraLayoutWorkspaceApiComponent;"

    invoke-direct {v3, v2, v1, v0, v6}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    const/16 v4, 0x8

    aput-object v3, v5, v4

    new-instance v3, LX/02zt;

    const-class v2, LX/0xaH;

    const-string v1, "layoutNLEComponent"

    const-string v0, "getLayoutNLEComponent()Lcom/ss/android/ugc/gamora/recorder/layout/CameraLayoutNLEComponent;"

    invoke-direct {v3, v2, v1, v0, v6}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    const/16 v0, 0x9

    aput-object v3, v5, v0

    sput-object v5, LX/0xaH;->LLLIILIL:[LX/02zm;

    new-instance v0, LX/0xaO;

    invoke-direct {v0}, LX/0xaO;-><init>()V

    sput-object v0, LX/0xaH;->LLLIIL:LX/0xaO;

    sput v4, LX/0xaH;->LLLIL:I

    return-void
.end method

.method public constructor <init>(LX/1SgD;)V
    .locals 3

    invoke-direct {p0}, LX/01eG;-><init>()V

    iput-object p1, p0, LX/0xaH;->LL:LX/1SgD;

    invoke-virtual {p0}, LX/0xaH;->getDiContainer()LX/1SgD;

    move-result-object v1

    const-class v0, LX/0xOf;

    const/4 v2, 0x0

    invoke-static {v1, v0, v2}, LX/0zd3;->LIZ(LX/1SgD;Ljava/lang/Class;Ljava/lang/String;)LX/0ykE;

    move-result-object v0

    iput-object v0, p0, LX/0xaH;->LLJJIJI:LX/03Ch;

    invoke-virtual {p0}, LX/0xaH;->getDiContainer()LX/1SgD;

    move-result-object v1

    const-class v0, Lcvp/b0;

    invoke-static {v1, v0, v2}, LX/0zd3;->LIZ(LX/1SgD;Ljava/lang/Class;Ljava/lang/String;)LX/0ykE;

    move-result-object v0

    iput-object v0, p0, LX/0xaH;->LLJJIJIIJIL:LX/03Ch;

    invoke-virtual {p0}, LX/0xaH;->getDiContainer()LX/1SgD;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;

    invoke-virtual {v1, v0, v2}, LX/1SgD;->LJII(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;

    iput-object v0, p0, LX/0xaH;->LLJJIJIL:Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;

    invoke-virtual {p0}, LX/0xaH;->getDiContainer()LX/1SgD;

    move-result-object v1

    const-class v0, LX/0xO9;

    invoke-static {v1, v0, v2}, LX/0zd3;->LIZ(LX/1SgD;Ljava/lang/Class;Ljava/lang/String;)LX/0ykE;

    move-result-object v0

    iput-object v0, p0, LX/0xaH;->LLJJJ:LX/03Ch;

    invoke-virtual {p0}, LX/0xaH;->getDiContainer()LX/1SgD;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/shortvideo/component/f;

    invoke-static {v1, v0, v2}, LX/0zd3;->LIZ(LX/1SgD;Ljava/lang/Class;Ljava/lang/String;)LX/0ykE;

    move-result-object v0

    iput-object v0, p0, LX/0xaH;->LLJJJIL:LX/03Ch;

    invoke-virtual {p0}, LX/0xaH;->getDiContainer()LX/1SgD;

    move-result-object v1

    const-class v0, Le24/z;

    invoke-static {v1, v0, v2}, LX/0zd3;->LIZ(LX/1SgD;Ljava/lang/Class;Ljava/lang/String;)LX/0ykE;

    move-result-object v0

    iput-object v0, p0, LX/0xaH;->LLJJJJ:LX/03Ch;

    invoke-virtual {p0}, LX/0xaH;->getDiContainer()LX/1SgD;

    move-result-object v1

    const-class v0, LX/0xaL;

    invoke-static {v1, v0, v2}, LX/0zd3;->LIZ(LX/1SgD;Ljava/lang/Class;Ljava/lang/String;)LX/0ykE;

    move-result-object v0

    iput-object v0, p0, LX/0xaH;->LLJJJJJIL:LX/03Ch;

    invoke-virtual {p0}, LX/0xaH;->getDiContainer()LX/1SgD;

    move-result-object v1

    const-class v0, LX/0wwu;

    invoke-static {v1, v0, v2}, LX/0zd3;->LIZ(LX/1SgD;Ljava/lang/Class;Ljava/lang/String;)LX/0ykE;

    move-result-object v0

    iput-object v0, p0, LX/0xaH;->LLJJJJLIIL:LX/03Ch;

    invoke-virtual {p0}, LX/0xaH;->getDiContainer()LX/1SgD;

    move-result-object v1

    const-class v0, LX/0xaK;

    invoke-static {v1, v0, v2}, LX/0zd3;->LIZ(LX/1SgD;Ljava/lang/Class;Ljava/lang/String;)LX/0ykE;

    move-result-object v0

    iput-object v0, p0, LX/0xaH;->LLJJL:LX/03Ch;

    invoke-virtual {p0}, LX/0xaH;->getDiContainer()LX/1SgD;

    move-result-object v1

    const-class v0, LX/0xaG;

    invoke-static {v1, v0, v2}, LX/0zd3;->LIZ(LX/1SgD;Ljava/lang/Class;Ljava/lang/String;)LX/0ykE;

    move-result-object v0

    iput-object v0, p0, LX/0xaH;->LLJJLIIIJLLLLLLLZ:LX/03Ch;

    invoke-virtual {p0}, LX/0xaH;->getDiContainer()LX/1SgD;

    move-result-object v1

    const-class v0, LX/19iV;

    invoke-static {v1, v0, v2}, LX/0zd3;->LIZ(LX/1SgD;Ljava/lang/Class;Ljava/lang/String;)LX/0ykE;

    move-result-object v0

    iput-object v0, p0, LX/0xaH;->LLJL:LX/03Ch;

    iput-object p0, p0, LX/0xaH;->LLJLIL:LX/0xcU;

    new-instance v0, LX/03zJ;

    invoke-direct {v0}, LX/03zJ;-><init>()V

    iput-object v0, p0, LX/0xaH;->LLJLILLLLZIIL:LX/03zJ;

    new-instance v1, LX/03DB;

    invoke-direct {v1}, LX/03DB;-><init>()V

    iput-object v1, p0, LX/0xaH;->LLJLL:LX/03DB;

    new-instance v0, LX/04pt;

    invoke-direct {v0, v1}, LX/04pt;-><init>(LX/03D3;)V

    iput-object v0, p0, LX/0xaH;->LLJLLIL:LX/03D3;

    new-instance v1, LX/03DB;

    invoke-direct {v1}, LX/03DB;-><init>()V

    iput-object v1, p0, LX/0xaH;->LLJLLL:LX/03DB;

    new-instance v0, LX/04pt;

    invoke-direct {v0, v1}, LX/04pt;-><init>(LX/03D3;)V

    iput-object v0, p0, LX/0xaH;->LLJZ:LX/03D3;

    new-instance v1, LX/03DB;

    invoke-direct {v1}, LX/03DB;-><init>()V

    iput-object v1, p0, LX/0xaH;->LLJZIJLIL:LX/03DB;

    new-instance v0, LX/04pt;

    invoke-direct {v0, v1}, LX/04pt;-><init>(LX/03D3;)V

    iput-object v0, p0, LX/0xaH;->LLL:LX/03D3;

    new-instance v1, Lkotlin/jvm/internal/AwS516S0100000_26_I1;

    const/16 v0, 0x246

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS516S0100000_26_I1;-><init>(LX/0xaH;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/0xaH;->LLLF:LX/02zH;

    new-instance v1, Lkotlin/jvm/internal/AwS516S0100000_26_I1;

    const/16 v0, 0x244

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS516S0100000_26_I1;-><init>(LX/0xaH;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/0xaH;->LLLFF:LX/02zH;

    new-instance v1, Lkotlin/jvm/internal/AwS516S0100000_26_I1;

    const/16 v0, 0x245

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS516S0100000_26_I1;-><init>(LX/0xaH;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/0xaH;->LLLFFI:LX/02zH;

    new-instance v1, Lkotlin/jvm/internal/AwS516S0100000_26_I1;

    const/16 v0, 0x242

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS516S0100000_26_I1;-><init>(LX/0xaH;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/0xaH;->LLLFZ:LX/02zH;

    sget-object v0, LX/1VLF;->SCALE_MODE_CENTER_INSIDE:LX/1VLF;

    iput-object v0, p0, LX/0xaH;->LLLIIIL:LX/1VLF;

    return-void
.end method

.method private final A4()V
    .locals 4

    new-instance v3, LX/03KJ;

    invoke-direct {v3}, LX/03KJ;-><init>()V

    invoke-virtual {p0}, LX/0xaH;->d4()LX/0xaK;

    move-result-object v0

    invoke-interface {v0}, LX/0xaK;->E6()Landroidx/lifecycle/LiveData;

    move-result-object v2

    new-instance v1, LY/AObserverS161S0200000_26_I1;

    const/4 v0, 0x3

    invoke-direct {v1, v3, p0, v0}, LY/AObserverS161S0200000_26_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v2, p0, v1}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    return-void
.end method

.method private final C4(Lcom/ss/android/vesdk/VESize;Lcom/ss/android/vesdk/VESize;)Z
    .locals 4

    const/4 v3, 0x0

    if-eqz p1, :cond_0

    if-eqz p2, :cond_0

    iget v1, p1, Lcom/ss/android/vesdk/VESize;->width:I

    iget v0, p1, Lcom/ss/android/vesdk/VESize;->height:I

    invoke-static {v1, v0}, Ljava/lang/Math;->min(II)I

    move-result v2

    iget v1, p2, Lcom/ss/android/vesdk/VESize;->width:I

    iget v0, p2, Lcom/ss/android/vesdk/VESize;->height:I

    invoke-static {v1, v0}, Ljava/lang/Math;->min(II)I

    move-result v0

    if-le v2, v0, :cond_0

    const/4 v3, 0x1

    :cond_0
    return v3
.end method

.method private final V4(Lcom/ss/android/vesdk/VESize;)Lcom/ss/android/vesdk/VESize;
    .locals 3

    iget v2, p1, Lcom/ss/android/vesdk/VESize;->width:I

    rem-int/lit8 v0, v2, 0x4

    if-nez v0, :cond_0

    iget v0, p1, Lcom/ss/android/vesdk/VESize;->height:I

    rem-int/lit8 v0, v0, 0x4

    if-nez v0, :cond_0

    return-object p1

    :cond_0
    rem-int/lit8 v0, v2, 0x4

    if-eqz v0, :cond_1

    div-int/lit8 v0, v2, 0x4

    add-int/lit8 v0, v0, 0x1

    mul-int/lit8 v2, v0, 0x4

    :cond_1
    iget v1, p1, Lcom/ss/android/vesdk/VESize;->height:I

    rem-int/lit8 v0, v1, 0x4

    if-eqz v0, :cond_2

    div-int/lit8 v0, v1, 0x4

    add-int/lit8 v0, v0, 0x1

    mul-int/lit8 v1, v0, 0x4

    :cond_2
    new-instance v0, Lcom/ss/android/vesdk/VESize;

    invoke-direct {v0, v2, v1}, Lcom/ss/android/vesdk/VESize;-><init>(II)V

    return-object v0
.end method

.method private final Y3()LX/19iV;
    .locals 3

    iget-object v2, p0, LX/0xaH;->LLJL:LX/03Ch;

    sget-object v1, LX/0xaH;->LLLIILIL:[LX/02zm;

    const/16 v0, 0x9

    aget-object v0, v1, v0

    invoke-interface {v2, p0, v0}, LX/03Ch;->getValue(Ljava/lang/Object;LX/02zm;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/19iV;

    return-object v0
.end method

.method private final b5(Lcom/ss/android/vesdk/VESize;)V
    .locals 1

    if-eqz p1, :cond_0

    invoke-virtual {p0}, LX/0xaH;->getCameraApiComponent()Le24/z;

    move-result-object v0

    invoke-interface {v0}, LX/0xOl;->TX2()LX/1VcV;

    move-result-object v0

    invoke-interface {v0}, LX/1VcV;->getCameraController()LX/1VdY;

    move-result-object v0

    invoke-interface {v0, p1}, LX/1VdY;->X4(Lcom/ss/android/vesdk/VESize;)Z

    :cond_0
    return-void
.end method

.method private final e5(Lcom/ss/android/vesdk/VESize;LX/1VLF;)V
    .locals 3

    invoke-virtual {p0}, LX/0xaH;->getCameraApiComponent()Le24/z;

    move-result-object v0

    invoke-interface {v0}, LX/0xOl;->TX2()LX/1VcV;

    move-result-object v0

    invoke-interface {v0}, LX/1VcV;->getMediaController()LX/0xaa;

    move-result-object v2

    new-instance v1, Lkotlin/jvm/internal/AwS367S0200000_26_I1;

    const/16 v0, 0xbd

    invoke-direct {v1, p1, p2, v0}, Lkotlin/jvm/internal/AwS367S0200000_26_I1;-><init>(Lcom/ss/android/vesdk/VESize;LX/1VLF;I)V

    invoke-interface {v2, v1}, LX/0xaa;->LJJIJIIJIL(Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method private final i5(IIZ)V
    .locals 2

    invoke-virtual {p0}, LX/0xaH;->getCameraApiComponent()Le24/z;

    move-result-object v0

    invoke-interface {v0}, LX/0xOl;->eU1()Lcom/ss/android/ugc/aweme/shortvideo/CameraComponentModel;

    move-result-object v0

    iput-boolean p3, v0, Lcom/ss/android/ugc/aweme/shortvideo/CameraComponentModel;->enableRecordingMp4:Z

    invoke-virtual {p0}, LX/0xaH;->getCameraApiComponent()Le24/z;

    move-result-object v0

    invoke-interface {v0}, LX/0xOl;->TX2()LX/1VcV;

    move-result-object v0

    invoke-interface {v0}, LX/1VcV;->getMediaController()LX/0xaa;

    move-result-object v1

    new-instance v0, LX/0xaM;

    invoke-direct {v0, p1, p2, p3}, LX/0xaM;-><init>(IIZ)V

    invoke-interface {v1, v0}, LX/0xaa;->LJLJJL(Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method private final m5(III)V
    .locals 4

    const/4 v0, 0x4

    if-lt p1, v0, :cond_2

    new-instance v2, Lcom/ss/android/vesdk/VESize;

    invoke-static {}, LX/0xcA;->LIZ()Lcom/ss/android/ugc/aweme/property/bytebench/CameraLayoutDowngradeConfig;

    move-result-object v0

    iget v1, v0, Lcom/ss/android/ugc/aweme/property/bytebench/CameraLayoutDowngradeConfig;->recordWidth46:I

    invoke-static {}, LX/0xcA;->LIZ()Lcom/ss/android/ugc/aweme/property/bytebench/CameraLayoutDowngradeConfig;

    move-result-object v0

    iget v0, v0, Lcom/ss/android/ugc/aweme/property/bytebench/CameraLayoutDowngradeConfig;->recordWidth46:I

    invoke-static {v0}, LX/0xc9;->LIZLLL(I)I

    move-result v0

    invoke-direct {v2, v1, v0}, Lcom/ss/android/vesdk/VESize;-><init>(II)V

    :goto_0
    iget-object v0, p0, LX/0xaH;->LLLII:Lcom/ss/android/vesdk/VESize;

    invoke-direct {p0, v2, v0}, LX/0xaH;->C4(Lcom/ss/android/vesdk/VESize;Lcom/ss/android/vesdk/VESize;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v2, p0, LX/0xaH;->LLLII:Lcom/ss/android/vesdk/VESize;

    if-eqz v2, :cond_1

    :cond_0
    invoke-static {v2, p2, p3}, LX/0xd9;->LIZIZ(Lcom/ss/android/vesdk/VESize;II)Lcom/ss/android/vesdk/VESize;

    move-result-object v0

    invoke-direct {p0, v0}, LX/0xaH;->V4(Lcom/ss/android/vesdk/VESize;)Lcom/ss/android/vesdk/VESize;

    move-result-object v3

    if-eqz v3, :cond_1

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "update video record settings: videoSize="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " croppedSize="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " cameraPreviewWidth="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " cameraPreviewHeight="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "CameraLayoutCaptureFlowComponent"

    invoke-static {v0, v1}, LX/0xd9;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget v2, v3, Lcom/ss/android/vesdk/VESize;->width:I

    iget v1, v3, Lcom/ss/android/vesdk/VESize;->height:I

    const/4 v0, 0x1

    invoke-direct {p0, v2, v1, v0}, LX/0xaH;->i5(IIZ)V

    :cond_1
    return-void

    :cond_2
    new-instance v2, Lcom/ss/android/vesdk/VESize;

    invoke-static {}, LX/0xcA;->LIZ()Lcom/ss/android/ugc/aweme/property/bytebench/CameraLayoutDowngradeConfig;

    move-result-object v0

    iget v1, v0, Lcom/ss/android/ugc/aweme/property/bytebench/CameraLayoutDowngradeConfig;->recordWidth123:I

    invoke-static {}, LX/0xcA;->LIZ()Lcom/ss/android/ugc/aweme/property/bytebench/CameraLayoutDowngradeConfig;

    move-result-object v0

    iget v0, v0, Lcom/ss/android/ugc/aweme/property/bytebench/CameraLayoutDowngradeConfig;->recordWidth123:I

    invoke-static {v0}, LX/0xc9;->LIZLLL(I)I

    move-result v0

    invoke-direct {v2, v1, v0}, Lcom/ss/android/vesdk/VESize;-><init>(II)V

    goto :goto_0
.end method

.method private final o4()LX/0xVM;
    .locals 1

    iget-object v0, p0, LX/0xaH;->LLLFFI:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0xVM;

    return-object v0
.end method

.method private final v4()LX/0xaI;
    .locals 1

    iget-object v0, p0, LX/0xaH;->LLLF:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0xaI;

    return-object v0
.end method

.method private final y4()V
    .locals 4

    new-instance v3, Lkotlin/jvm/internal/AwS516S0100000_26_I1;

    const/16 v0, 0x243

    invoke-direct {v3, p0, v0}, Lkotlin/jvm/internal/AwS516S0100000_26_I1;-><init>(LX/0xaH;I)V

    invoke-virtual {p0}, LX/0xaH;->u3()LX/0wwu;

    move-result-object v0

    invoke-interface {v0}, LX/0wwu;->Dy()Lcom/bytedance/als/LiveEvent;

    move-result-object v2

    new-instance v1, LY/AObjectS296S0200000_26_I1;

    const/16 v0, 0x1e

    invoke-direct {v1, p0, v3, v0}, LY/AObjectS296S0200000_26_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v2, p0, v1}, Lcom/bytedance/als/LiveEvent;->LIZ(Landroidx/lifecycle/LifecycleOwner;LX/01eI;)V

    invoke-virtual {p0}, LX/0xaH;->u3()LX/0wwu;

    move-result-object v0

    invoke-interface {v0}, LX/0wwu;->pe()Lcom/bytedance/als/LiveEvent;

    move-result-object v2

    new-instance v1, LY/AObjectS296S0200000_26_I1;

    const/16 v0, 0x1f

    invoke-direct {v1, p0, v3, v0}, LY/AObjectS296S0200000_26_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v2, p0, v1}, Lcom/bytedance/als/LiveEvent;->LIZ(Landroidx/lifecycle/LifecycleOwner;LX/01eI;)V

    invoke-virtual {p0}, LX/0xaH;->d4()LX/0xaK;

    move-result-object v0

    invoke-interface {v0}, LX/0xaK;->E6()Landroidx/lifecycle/LiveData;

    move-result-object v2

    new-instance v1, LY/AObserverS192S0100000_26_I1;

    const/16 v0, 0x48

    invoke-direct {v1, v3, v0}, LY/AObserverS192S0100000_26_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, p0, v1}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    return-void
.end method


# virtual methods
.method public Af2()V
    .locals 5

    invoke-virtual {p0}, LX/0xaH;->getCameraApiComponent()Le24/z;

    move-result-object v0

    invoke-interface {v0}, LX/0xOl;->TX2()LX/1VcV;

    move-result-object v0

    invoke-interface {v0}, LX/1VcV;->getCameraController()LX/1VdY;

    move-result-object v0

    invoke-interface {v0}, LX/1VdY;->LIZ()Lcom/ss/android/vesdk/VESize;

    move-result-object v4

    new-instance v3, Lcom/ss/android/vesdk/VESize;

    iget v1, v4, Lcom/ss/android/vesdk/VESize;->width:I

    iget v0, v4, Lcom/ss/android/vesdk/VESize;->height:I

    invoke-static {v1, v0}, Ljava/lang/Math;->min(II)I

    move-result v2

    iget v1, v4, Lcom/ss/android/vesdk/VESize;->width:I

    iget v0, v4, Lcom/ss/android/vesdk/VESize;->height:I

    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    invoke-direct {v3, v2, v0}, Lcom/ss/android/vesdk/VESize;-><init>(II)V

    iput-object v3, p0, LX/0xaH;->LLLI:Lcom/ss/android/vesdk/VESize;

    invoke-virtual {p0}, LX/0xaH;->getCameraApiComponent()Le24/z;

    move-result-object v0

    invoke-interface {v0}, LX/0xOl;->oZ0()LX/0xhg;

    move-result-object v0

    invoke-interface {v0}, LX/0xhg;->getMediaController()LX/0xaa;

    move-result-object v0

    invoke-interface {v0}, LX/0xaa;->LJJJJZ()Lcom/ss/android/vesdk/VEVideoEncodeSettings;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/vesdk/VEVideoEncodeSettings;->getVideoRes()Lcom/ss/android/vesdk/VESize;

    move-result-object v0

    new-instance v2, Lcom/ss/android/vesdk/VESize;

    iget v1, v0, Lcom/ss/android/vesdk/VESize;->width:I

    iget v0, v0, Lcom/ss/android/vesdk/VESize;->height:I

    invoke-direct {v2, v1, v0}, Lcom/ss/android/vesdk/VESize;-><init>(II)V

    iput-object v2, p0, LX/0xaH;->LLLII:Lcom/ss/android/vesdk/VESize;

    invoke-virtual {p0}, LX/0xaH;->getCameraApiComponent()Le24/z;

    move-result-object v0

    invoke-interface {v0}, LX/0xOl;->eU1()Lcom/ss/android/ugc/aweme/shortvideo/CameraComponentModel;

    move-result-object v0

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/shortvideo/CameraComponentModel;->enableRecordingMp4:Z

    iput-boolean v0, p0, LX/0xaH;->LLLIIIIL:Z

    invoke-virtual {p0}, LX/0xaH;->getCameraApiComponent()Le24/z;

    move-result-object v0

    invoke-interface {v0}, LX/0xOl;->oZ0()LX/0xhg;

    move-result-object v0

    invoke-interface {v0}, LX/0xhg;->getMediaController()LX/0xaa;

    move-result-object v0

    invoke-interface {v0}, LX/0xaa;->c4()Lcom/ss/android/vesdk/VEDisplaySettings;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/vesdk/VEDisplaySettings;->getRenderSize()Lcom/ss/android/vesdk/VESize;

    move-result-object v0

    new-instance v2, Lcom/ss/android/vesdk/VESize;

    iget v1, v0, Lcom/ss/android/vesdk/VESize;->width:I

    iget v0, v0, Lcom/ss/android/vesdk/VESize;->height:I

    invoke-direct {v2, v1, v0}, Lcom/ss/android/vesdk/VESize;-><init>(II)V

    iput-object v2, p0, LX/0xaH;->LLLIIII:Lcom/ss/android/vesdk/VESize;

    invoke-virtual {p0}, LX/0xaH;->getCameraApiComponent()Le24/z;

    move-result-object v0

    invoke-interface {v0}, LX/0xOl;->TX2()LX/1VcV;

    move-result-object v0

    invoke-interface {v0}, LX/1VcV;->getMediaController()LX/0xaa;

    move-result-object v0

    invoke-interface {v0}, LX/0xaa;->c4()Lcom/ss/android/vesdk/VEDisplaySettings;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/vesdk/VEDisplaySettings;->getFitMode()LX/1VLF;

    move-result-object v0

    iput-object v0, p0, LX/0xaH;->LLLIIIL:LX/1VLF;

    invoke-virtual {p0}, LX/0xaH;->d4()LX/0xaK;

    move-result-object v0

    invoke-interface {v0}, LX/0xaK;->L7()LX/0xcr;

    move-result-object v0

    if-eqz v0, :cond_0

    iget v0, v0, LX/0xcr;->LIZJ:I

    :goto_0
    invoke-virtual {p0, v0}, LX/0xaH;->Y4(I)V

    invoke-virtual {p0}, LX/0xaH;->a4()LX/0xaE;

    move-result-object v1

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/0xaE;->LJIIZILJ:Z

    invoke-direct {p0}, LX/0xaH;->v4()LX/0xaI;

    move-result-object v1

    iput-boolean v0, v1, LX/0xaI;->LJIJI:Z

    iget-object v0, v1, LX/0xaI;->LIZIZ:LX/0xO9;

    invoke-interface {v0, v1}, LX/0xO9;->fM0(LX/0xQN;)V

    iget-object v0, v1, LX/0xaI;->LJFF:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0xaL;

    invoke-interface {v0, v1}, LX/0xaL;->vS2(LX/0xah;)V

    invoke-virtual {p0}, LX/0xaH;->d4()LX/0xaK;

    move-result-object v0

    invoke-interface {v0}, LX/0xaK;->rF1()V

    return-void

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public Bp()V
    .locals 5

    const-string v1, "CameraLayoutCaptureFlowComponent"

    const-string v0, "turnOffLayout, restore settings"

    invoke-static {v1, v0}, LX/0xd9;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/0xaH;->LLLI:Lcom/ss/android/vesdk/VESize;

    invoke-direct {p0, v0}, LX/0xaH;->b5(Lcom/ss/android/vesdk/VESize;)V

    const/4 v3, 0x0

    iput-object v3, p0, LX/0xaH;->LLLI:Lcom/ss/android/vesdk/VESize;

    iget-object v0, p0, LX/0xaH;->LLLII:Lcom/ss/android/vesdk/VESize;

    if-eqz v0, :cond_0

    iget v2, v0, Lcom/ss/android/vesdk/VESize;->width:I

    iget v1, v0, Lcom/ss/android/vesdk/VESize;->height:I

    iget-boolean v0, p0, LX/0xaH;->LLLIIIIL:Z

    invoke-direct {p0, v2, v1, v0}, LX/0xaH;->i5(IIZ)V

    iput-object v3, p0, LX/0xaH;->LLLII:Lcom/ss/android/vesdk/VESize;

    :cond_0
    iget-object v1, p0, LX/0xaH;->LLLIIII:Lcom/ss/android/vesdk/VESize;

    iget-object v0, p0, LX/0xaH;->LLLIIIL:LX/1VLF;

    invoke-direct {p0, v1, v0}, LX/0xaH;->e5(Lcom/ss/android/vesdk/VESize;LX/1VLF;)V

    iput-object v3, p0, LX/0xaH;->LLLIIII:Lcom/ss/android/vesdk/VESize;

    invoke-direct {p0}, LX/0xaH;->v4()LX/0xaI;

    move-result-object v1

    iget-object v0, v1, LX/0xaI;->LIZIZ:LX/0xO9;

    invoke-interface {v0, v3}, LX/0xO9;->fM0(LX/0xQN;)V

    iget-object v0, v1, LX/0xaI;->LIZIZ:LX/0xO9;

    const/4 v4, 0x1

    invoke-interface {v0, v4, v4}, LX/0xOd;->e43(ZZ)V

    iget-object v0, v1, LX/0xaI;->LJFF:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0xaL;

    invoke-interface {v0, v1}, LX/0xaL;->G32(LX/0xah;)V

    const/4 v3, 0x0

    iput-boolean v3, v1, LX/0xaI;->LJIJI:Z

    invoke-virtual {p0}, LX/0xaH;->a4()LX/0xaE;

    move-result-object v2

    iget-object v0, v2, LX/0xaE;->LJIILJJIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0xOl;

    invoke-interface {v0}, LX/0xOl;->oZ0()LX/0xhg;

    move-result-object v0

    invoke-interface {v0}, LX/0xhg;->getMediaController()LX/0xaa;

    move-result-object v1

    invoke-interface {v1}, LX/0xaa;->LJJJJI()I

    move-result v0

    if-ltz v0, :cond_1

    invoke-interface {v1, v0, v4, v4, v3}, LX/0xaa;->LJL(IIII)I

    :cond_1
    iput-boolean v3, v2, LX/0xaE;->LJIIZILJ:Z

    invoke-virtual {p0, v4}, LX/0xaH;->r3(Z)V

    return-void
.end method

.method public final E3()LX/0xXP;
    .locals 1

    iget-object v0, p0, LX/0xaH;->LLLFZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0xXP;

    return-object v0
.end method

.method public If(I)V
    .locals 2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "copyMedia: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "CameraLayoutCaptureFlowComponent"

    invoke-static {v1, v0}, LX/0xd9;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, LX/0xaH;->d4()LX/0xaK;

    move-result-object v0

    invoke-interface {v0}, LX/0xaK;->J12()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, LX/0xaH;->d4()LX/0xaK;

    move-result-object v0

    invoke-interface {v0}, LX/0xaK;->St0()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p0}, LX/0xaH;->s4()LX/0xaG;

    move-result-object v0

    invoke-interface {v0}, LX/0xaG;->wh1()Ljava/util/List;

    move-result-object v0

    invoke-static {p1, v0}, LX/03SI;->LJJLIIIJ(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LX/0xaH;->d4()LX/0xaK;

    move-result-object v0

    invoke-interface {v0}, LX/0xaK;->RL1()V

    invoke-virtual {p0}, LX/0xaH;->s4()LX/0xaG;

    move-result-object v0

    invoke-interface {v0, p1}, LX/0xaG;->If(I)Lcom/ss/android/ugc/gamora/recorder/layout/model/LayoutItemMedia;

    move-result-object v0

    iget-object v1, p0, LX/0xaH;->LLJLL:LX/03DB;

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/03DB;->onNext(Ljava/lang/Object;)V

    :cond_0
    return-void

    :cond_1
    const-string v0, "attempt to copy media in an invalid state"

    invoke-static {v1, v0}, LX/0xd9;->LJIIJ(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final K4(LX/0xaI;)V
    .locals 3

    iget-object v1, p1, LX/0xaI;->LJIILIIL:LX/04pt;

    invoke-static {}, LX/04oH;->LIZIZ()LX/03wu;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/03D3;->LJJLIIIJ(LX/03wu;)LX/05rq;

    move-result-object v2

    new-instance v1, LY/AfS135S0100000_26_I1;

    const/16 v0, 0x54

    invoke-direct {v1, p0, v0}, LY/AfS135S0100000_26_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v1}, LX/03D3;->LJL(LX/03C7;)LX/03Bu;

    move-result-object v1

    iget-object v0, p0, LX/0xaH;->LLJLILLLLZIIL:LX/03zJ;

    invoke-static {v0, v1}, Ld9g/a;->LIZ(LX/03zJ;LX/03Bu;)V

    iget-object v1, p1, LX/0xaI;->LJIILJJIL:LX/04pt;

    invoke-static {}, LX/04oH;->LIZIZ()LX/03wu;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/03D3;->LJJLIIIJ(LX/03wu;)LX/05rq;

    move-result-object v2

    new-instance v1, LY/AfS135S0100000_26_I1;

    const/16 v0, 0x55

    invoke-direct {v1, p0, v0}, LY/AfS135S0100000_26_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v1}, LX/03D3;->LJL(LX/03C7;)LX/03Bu;

    move-result-object v1

    iget-object v0, p0, LX/0xaH;->LLJLILLLLZIIL:LX/03zJ;

    invoke-static {v0, v1}, Ld9g/a;->LIZ(LX/03zJ;LX/03Bu;)V

    iget-object v1, p1, LX/0xaI;->LJIILL:LX/04pt;

    invoke-static {}, LX/04oH;->LIZIZ()LX/03wu;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/03D3;->LJJLIIIJ(LX/03wu;)LX/05rq;

    move-result-object v2

    new-instance v1, LY/AfS135S0100000_26_I1;

    const/16 v0, 0x56

    invoke-direct {v1, p0, v0}, LY/AfS135S0100000_26_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v1}, LX/03D3;->LJL(LX/03C7;)LX/03Bu;

    move-result-object v1

    iget-object v0, p0, LX/0xaH;->LLJLILLLLZIIL:LX/03zJ;

    invoke-static {v0, v1}, Ld9g/a;->LIZ(LX/03zJ;LX/03Bu;)V

    iget-object v1, p1, LX/0xaI;->LJIILLIIL:LX/04pt;

    invoke-static {}, LX/04oH;->LIZIZ()LX/03wu;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/03D3;->LJJLIIIJ(LX/03wu;)LX/05rq;

    move-result-object v2

    new-instance v1, LY/AfS135S0100000_26_I1;

    const/16 v0, 0x57

    invoke-direct {v1, p0, v0}, LY/AfS135S0100000_26_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v1}, LX/03D3;->LJL(LX/03C7;)LX/03Bu;

    move-result-object v1

    iget-object v0, p0, LX/0xaH;->LLJLILLLLZIIL:LX/03zJ;

    invoke-static {v0, v1}, Ld9g/a;->LIZ(LX/03zJ;LX/03Bu;)V

    iget-object v1, p1, LX/0xaI;->LJIIZILJ:LX/04pt;

    invoke-static {}, LX/04oH;->LIZIZ()LX/03wu;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/03D3;->LJJLIIIJ(LX/03wu;)LX/05rq;

    move-result-object v2

    new-instance v1, LY/AfS135S0100000_26_I1;

    const/16 v0, 0x58

    invoke-direct {v1, p0, v0}, LY/AfS135S0100000_26_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v1}, LX/03D3;->LJL(LX/03C7;)LX/03Bu;

    move-result-object v1

    iget-object v0, p0, LX/0xaH;->LLJLILLLLZIIL:LX/03zJ;

    invoke-static {v0, v1}, Ld9g/a;->LIZ(LX/03zJ;LX/03Bu;)V

    iget-object v1, p1, LX/0xaI;->LJIJ:LX/04pt;

    invoke-static {}, LX/04oH;->LIZIZ()LX/03wu;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/03D3;->LJJLIIIJ(LX/03wu;)LX/05rq;

    move-result-object v2

    new-instance v1, LY/AfS135S0100000_26_I1;

    const/16 v0, 0x59

    invoke-direct {v1, p0, v0}, LY/AfS135S0100000_26_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v1}, LX/03D3;->LJL(LX/03C7;)LX/03Bu;

    move-result-object v1

    iget-object v0, p0, LX/0xaH;->LLJLILLLLZIIL:LX/03zJ;

    invoke-static {v0, v1}, Ld9g/a;->LIZ(LX/03zJ;LX/03Bu;)V

    return-void
.end method

.method public Kj1()V
    .locals 2

    invoke-virtual {p0}, LX/0xaH;->d4()LX/0xaK;

    move-result-object v0

    invoke-interface {v0}, LX/0xaK;->J12()Z

    move-result v0

    if-nez v0, :cond_0

    const-string v1, "CameraLayoutCaptureFlowComponent"

    const-string v0, "attempt to start over in an invalid state"

    invoke-static {v1, v0}, LX/0xd9;->LJIIJ(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    invoke-virtual {p0}, LX/0xaH;->d4()LX/0xaK;

    move-result-object v1

    invoke-virtual {p0}, LX/0xaH;->d4()LX/0xaK;

    move-result-object v0

    invoke-interface {v0}, LX/0xaK;->Qy()I

    move-result v0

    invoke-interface {v1, v0}, LX/0xaK;->ML0(I)V

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, LX/0xaH;->r3(Z)V

    return-void
.end method

.method public final L4(LX/0xaE;)V
    .locals 3

    iget-object v1, p1, LX/0xaE;->LJIIIIZZ:LX/04pt;

    invoke-static {}, LX/04oH;->LIZIZ()LX/03wu;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/03D3;->LJJLIIIJ(LX/03wu;)LX/05rq;

    move-result-object v2

    new-instance v1, LY/AfS135S0100000_26_I1;

    const/16 v0, 0x5a

    invoke-direct {v1, p0, v0}, LY/AfS135S0100000_26_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v1}, LX/03D3;->LJL(LX/03C7;)LX/03Bu;

    move-result-object v1

    iget-object v0, p0, LX/0xaH;->LLJLILLLLZIIL:LX/03zJ;

    invoke-static {v0, v1}, Ld9g/a;->LIZ(LX/03zJ;LX/03Bu;)V

    iget-object v1, p1, LX/0xaE;->LJIIL:LX/04pt;

    invoke-static {}, LX/04oH;->LIZIZ()LX/03wu;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/03D3;->LJJLIIIJ(LX/03wu;)LX/05rq;

    move-result-object v2

    new-instance v1, LY/AfS135S0100000_26_I1;

    const/16 v0, 0x5b

    invoke-direct {v1, p0, v0}, LY/AfS135S0100000_26_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v1}, LX/03D3;->LJL(LX/03C7;)LX/03Bu;

    move-result-object v1

    iget-object v0, p0, LX/0xaH;->LLJLILLLLZIIL:LX/03zJ;

    invoke-static {v0, v1}, Ld9g/a;->LIZ(LX/03zJ;LX/03Bu;)V

    iget-object v1, p1, LX/0xaE;->LJIIJ:LX/04pt;

    invoke-static {}, LX/04oH;->LIZIZ()LX/03wu;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/03D3;->LJJLIIIJ(LX/03wu;)LX/05rq;

    move-result-object v2

    new-instance v1, LY/AfS135S0100000_26_I1;

    const/16 v0, 0x5c

    invoke-direct {v1, p0, v0}, LY/AfS135S0100000_26_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v1}, LX/03D3;->LJL(LX/03C7;)LX/03Bu;

    move-result-object v1

    iget-object v0, p0, LX/0xaH;->LLJLILLLLZIIL:LX/03zJ;

    invoke-static {v0, v1}, Ld9g/a;->LIZ(LX/03zJ;LX/03Bu;)V

    return-void
.end method

.method public final P4(LX/0xVM;)V
    .locals 3

    iget-object v1, p1, LX/0xVM;->LJI:LX/04pt;

    invoke-static {}, LX/04oH;->LIZIZ()LX/03wu;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/03D3;->LJJLIIIJ(LX/03wu;)LX/05rq;

    move-result-object v2

    new-instance v1, LY/AfS135S0100000_26_I1;

    const/16 v0, 0x5d

    invoke-direct {v1, p0, v0}, LY/AfS135S0100000_26_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v1}, LX/03D3;->LJL(LX/03C7;)LX/03Bu;

    move-result-object v1

    iget-object v0, p0, LX/0xaH;->LLJLILLLLZIIL:LX/03zJ;

    invoke-static {v0, v1}, Ld9g/a;->LIZ(LX/03zJ;LX/03Bu;)V

    return-void
.end method

.method public SO0()LX/03D3;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LX/03D3<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, LX/0xaH;->LLL:LX/03D3;

    return-object v0
.end method

.method public XZ2(II)V
    .locals 2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "onCameraPreviewSizeReady: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " x "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "CameraLayoutCaptureFlowComponent"

    invoke-static {v0, v1}, LX/0xd9;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, LX/0xaH;->d4()LX/0xaK;

    move-result-object v0

    invoke-interface {v0}, LX/0xaK;->L7()LX/0xcr;

    move-result-object v0

    if-eqz v0, :cond_0

    iget v0, v0, LX/0xcr;->LIZJ:I

    :goto_0
    invoke-direct {p0, v0, p1, p2}, LX/0xaH;->m5(III)V

    return-void

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final Y4(I)V
    .locals 4

    const/4 v0, 0x4

    if-lt p1, v0, :cond_2

    new-instance v2, Lcom/ss/android/vesdk/VESize;

    invoke-static {}, LX/0xcA;->LIZ()Lcom/ss/android/ugc/aweme/property/bytebench/CameraLayoutDowngradeConfig;

    move-result-object v0

    iget v1, v0, Lcom/ss/android/ugc/aweme/property/bytebench/CameraLayoutDowngradeConfig;->cameraWidth46:I

    invoke-static {}, LX/0xcA;->LIZ()Lcom/ss/android/ugc/aweme/property/bytebench/CameraLayoutDowngradeConfig;

    move-result-object v0

    iget v0, v0, Lcom/ss/android/ugc/aweme/property/bytebench/CameraLayoutDowngradeConfig;->cameraWidth46:I

    invoke-static {v0}, LX/0xc9;->LIZLLL(I)I

    move-result v0

    invoke-direct {v2, v1, v0}, Lcom/ss/android/vesdk/VESize;-><init>(II)V

    new-instance v3, Lcom/ss/android/vesdk/VESize;

    invoke-static {}, LX/0xcA;->LIZ()Lcom/ss/android/ugc/aweme/property/bytebench/CameraLayoutDowngradeConfig;

    move-result-object v0

    iget v1, v0, Lcom/ss/android/ugc/aweme/property/bytebench/CameraLayoutDowngradeConfig;->cameraPreviewWidth46:I

    invoke-static {}, LX/0xcA;->LIZ()Lcom/ss/android/ugc/aweme/property/bytebench/CameraLayoutDowngradeConfig;

    move-result-object v0

    iget v0, v0, Lcom/ss/android/ugc/aweme/property/bytebench/CameraLayoutDowngradeConfig;->cameraPreviewWidth46:I

    invoke-static {v0}, LX/0xc9;->LIZLLL(I)I

    move-result v0

    invoke-direct {v3, v1, v0}, Lcom/ss/android/vesdk/VESize;-><init>(II)V

    :goto_0
    iget-object v0, p0, LX/0xaH;->LLLI:Lcom/ss/android/vesdk/VESize;

    invoke-direct {p0, v2, v0}, LX/0xaH;->C4(Lcom/ss/android/vesdk/VESize;Lcom/ss/android/vesdk/VESize;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    move-object v2, v1

    :cond_0
    iget-object v0, p0, LX/0xaH;->LLLIIII:Lcom/ss/android/vesdk/VESize;

    invoke-direct {p0, v3, v0}, LX/0xaH;->C4(Lcom/ss/android/vesdk/VESize;Lcom/ss/android/vesdk/VESize;)Z

    move-result v0

    if-eqz v0, :cond_1

    move-object v3, v1

    :cond_1
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "update camera settings: cameraSize="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", renderSize="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "CameraLayoutCaptureFlowComponent"

    invoke-static {v0, v1}, LX/0xd9;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-direct {p0, v2}, LX/0xaH;->b5(Lcom/ss/android/vesdk/VESize;)V

    sget-object v0, LX/1VLF;->SCALE_MODE_CENTER_CROP:LX/1VLF;

    invoke-direct {p0, v3, v0}, LX/0xaH;->e5(Lcom/ss/android/vesdk/VESize;LX/1VLF;)V

    return-void

    :cond_2
    new-instance v2, Lcom/ss/android/vesdk/VESize;

    invoke-static {}, LX/0xcA;->LIZ()Lcom/ss/android/ugc/aweme/property/bytebench/CameraLayoutDowngradeConfig;

    move-result-object v0

    iget v1, v0, Lcom/ss/android/ugc/aweme/property/bytebench/CameraLayoutDowngradeConfig;->cameraWidth123:I

    invoke-static {}, LX/0xcA;->LIZ()Lcom/ss/android/ugc/aweme/property/bytebench/CameraLayoutDowngradeConfig;

    move-result-object v0

    iget v0, v0, Lcom/ss/android/ugc/aweme/property/bytebench/CameraLayoutDowngradeConfig;->cameraWidth123:I

    invoke-static {v0}, LX/0xc9;->LIZLLL(I)I

    move-result v0

    invoke-direct {v2, v1, v0}, Lcom/ss/android/vesdk/VESize;-><init>(II)V

    new-instance v3, Lcom/ss/android/vesdk/VESize;

    invoke-static {}, LX/0xcA;->LIZ()Lcom/ss/android/ugc/aweme/property/bytebench/CameraLayoutDowngradeConfig;

    move-result-object v0

    iget v1, v0, Lcom/ss/android/ugc/aweme/property/bytebench/CameraLayoutDowngradeConfig;->cameraPreviewWidth123:I

    invoke-static {}, LX/0xcA;->LIZ()Lcom/ss/android/ugc/aweme/property/bytebench/CameraLayoutDowngradeConfig;

    move-result-object v0

    iget v0, v0, Lcom/ss/android/ugc/aweme/property/bytebench/CameraLayoutDowngradeConfig;->cameraPreviewWidth123:I

    invoke-static {v0}, LX/0xc9;->LIZLLL(I)I

    move-result v0

    invoke-direct {v3, v1, v0}, Lcom/ss/android/vesdk/VESize;-><init>(II)V

    goto :goto_0
.end method

.method public final a4()LX/0xaE;
    .locals 1

    iget-object v0, p0, LX/0xaH;->LLLFF:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0xaE;

    return-object v0
.end method

.method public final d4()LX/0xaK;
    .locals 3

    iget-object v2, p0, LX/0xaH;->LLJJL:LX/03Ch;

    sget-object v1, LX/0xaH;->LLLIILIL:[LX/02zm;

    const/4 v0, 0x7

    aget-object v0, v1, v0

    invoke-interface {v2, p0, v0}, LX/03Ch;->getValue(Ljava/lang/Object;LX/02zm;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0xaK;

    return-object v0
.end method

.method public gB0()LX/03D3;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LX/03D3<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, LX/0xaH;->LLJZ:LX/03D3;

    return-object v0
.end method

.method public bridge synthetic getApiComponent()LX/00Sw;
    .locals 1

    iget-object v0, p0, LX/0xaH;->LLJLIL:LX/0xcU;

    return-object v0
.end method

.method public final getCameraApiComponent()Le24/z;
    .locals 3

    iget-object v2, p0, LX/0xaH;->LLJJJJ:LX/03Ch;

    sget-object v1, LX/0xaH;->LLLIILIL:[LX/02zm;

    const/4 v0, 0x4

    aget-object v0, v1, v0

    invoke-interface {v2, p0, v0}, LX/03Ch;->getValue(Ljava/lang/Object;LX/02zm;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Le24/z;

    return-object v0
.end method

.method public getDiContainer()LX/1SgD;
    .locals 1

    iget-object v0, p0, LX/0xaH;->LL:LX/1SgD;

    return-object v0
.end method

.method public final getPlanCUIApiComponent()Lcom/ss/android/ugc/aweme/shortvideo/component/f;
    .locals 3

    iget-object v2, p0, LX/0xaH;->LLJJJIL:LX/03Ch;

    sget-object v1, LX/0xaH;->LLLIILIL:[LX/02zm;

    const/4 v0, 0x3

    aget-object v0, v1, v0

    invoke-interface {v2, p0, v0}, LX/03Ch;->getValue(Ljava/lang/Object;LX/02zm;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/shortvideo/component/f;

    return-object v0
.end method

.method public final getRecordControlApi()LX/0xOf;
    .locals 3

    iget-object v2, p0, LX/0xaH;->LLJJIJI:LX/03Ch;

    sget-object v1, LX/0xaH;->LLLIILIL:[LX/02zm;

    const/4 v0, 0x0

    aget-object v0, v1, v0

    invoke-interface {v2, p0, v0}, LX/03Ch;->getValue(Ljava/lang/Object;LX/02zm;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0xOf;

    return-object v0
.end method

.method public final getStickerApi()Lcvp/b0;
    .locals 3

    iget-object v2, p0, LX/0xaH;->LLJJIJIIJIL:LX/03Ch;

    sget-object v1, LX/0xaH;->LLLIILIL:[LX/02zm;

    const/4 v0, 0x1

    aget-object v0, v1, v0

    invoke-interface {v2, p0, v0}, LX/03Ch;->getValue(Ljava/lang/Object;LX/02zm;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcvp/b0;

    return-object v0
.end method

.method public iU2()J
    .locals 7

    invoke-virtual {p0}, LX/0xaH;->E3()LX/0xXP;

    move-result-object v6

    iget-object v5, v6, LX/0xXP;->LIZ:Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;

    iget-object v0, v5, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;->cameraComponentModel:Lcom/ss/android/ugc/aweme/shortvideo/CameraComponentModel;

    iget-wide v3, v0, Lcom/ss/android/ugc/aweme/shortvideo/CameraComponentModel;->mMaxDuration:J

    const-wide/32 v1, 0xea60

    cmp-long v0, v3, v1

    if-lez v0, :cond_0

    invoke-virtual {v5, v1, v2}, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;->LJJLIIIJJI(J)V

    :cond_0
    iget-object v0, v6, LX/0xXP;->LIZ:Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;->cameraComponentModel:Lcom/ss/android/ugc/aweme/shortvideo/CameraComponentModel;

    iget-wide v0, v0, Lcom/ss/android/ugc/aweme/shortvideo/CameraComponentModel;->mMaxDuration:J

    return-wide v0
.end method

.method public onCreate()V
    .locals 2

    invoke-super {p0}, LX/01eG;->onCreate()V

    const-string v1, "CameraLayoutCaptureFlowComponent"

    const-string v0, "onCreate"

    invoke-static {v1, v0}, LX/0xd9;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-direct {p0}, LX/0xaH;->y4()V

    invoke-direct {p0}, LX/0xaH;->A4()V

    return-void
.end method

.method public onDestroy()V
    .locals 3

    invoke-super {p0}, LX/01eG;->onDestroy()V

    iget-object v0, p0, LX/0xaH;->LLJLILLLLZIIL:LX/03zJ;

    invoke-virtual {v0}, LX/03zJ;->dispose()V

    invoke-virtual {p0}, LX/0xaH;->s4()LX/0xaG;

    move-result-object v2

    const/4 v1, 0x1

    const/4 v0, 0x0

    invoke-interface {v2, v1, v0}, LX/0xaG;->cr0(ZZ)V

    return-void
.end method

.method public onPause()V
    .locals 2

    invoke-super {p0}, LX/01eG;->onPause()V

    invoke-virtual {p0}, LX/0xaH;->a4()LX/0xaE;

    move-result-object v1

    iget-boolean v0, v1, LX/0xaE;->LJIIZILJ:Z

    if-eqz v0, :cond_0

    invoke-virtual {v1}, LX/0xaE;->LIZLLL()V

    :cond_0
    invoke-direct {p0}, LX/0xaH;->v4()LX/0xaI;

    move-result-object v1

    iget-boolean v0, v1, LX/0xaI;->LJIJI:Z

    if-eqz v0, :cond_1

    iget-object v1, v1, LX/0xaI;->LJIIIZ:LX/03DB;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/03DB;->onNext(Ljava/lang/Object;)V

    :cond_1
    return-void
.end method

.method public final r3(Z)V
    .locals 4

    const-string v3, "CameraLayoutCaptureFlowComponent"

    const-string v0, "clearMedias"

    invoke-static {v3, v0}, LX/0xd9;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, LX/0xaH;->s4()LX/0xaG;

    move-result-object v0

    invoke-interface {v0, p1, p1}, LX/0xaG;->cr0(ZZ)V

    invoke-virtual {p0}, LX/0xaH;->getRecordControlApi()LX/0xOf;

    move-result-object v2

    const/4 v1, 0x0

    const/4 v0, 0x1

    invoke-interface {v2, v1, v1, v0}, LX/0xOf;->cC2(ZZZ)V

    :try_start_0
    invoke-virtual {p0}, LX/0xaH;->getCameraApiComponent()Le24/z;

    move-result-object v0

    invoke-interface {v0}, LX/0xOl;->oZ0()LX/0xhg;

    move-result-object v0

    invoke-interface {v0}, LX/0xhg;->getMediaController()LX/0xaa;

    move-result-object v0

    invoke-interface {v0}, LX/0xaa;->LJJLIIIJJI()V

    goto :goto_0
    :try_end_0
    .catch Lcom/ss/android/vesdk/VEException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "clearMedias: exception="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, LX/0xd9;->LJIIJ(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    iget-object v1, p0, LX/0xaH;->LLJZIJLIL:LX/03DB;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/03DB;->onNext(Ljava/lang/Object;)V

    return-void
.end method

.method public s3()LX/0xcU;
    .locals 1

    iget-object v0, p0, LX/0xaH;->LLJLIL:LX/0xcU;

    return-object v0
.end method

.method public final s4()LX/0xaG;
    .locals 3

    iget-object v2, p0, LX/0xaH;->LLJJLIIIJLLLLLLLZ:LX/03Ch;

    sget-object v1, LX/0xaH;->LLLIILIL:[LX/02zm;

    const/16 v0, 0x8

    aget-object v0, v1, v0

    invoke-interface {v2, p0, v0}, LX/03Ch;->getValue(Ljava/lang/Object;LX/02zm;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0xaG;

    return-object v0
.end method

.method public final t4()LX/0xO9;
    .locals 3

    iget-object v2, p0, LX/0xaH;->LLJJJ:LX/03Ch;

    sget-object v1, LX/0xaH;->LLLIILIL:[LX/02zm;

    const/4 v0, 0x2

    aget-object v0, v1, v0

    invoke-interface {v2, p0, v0}, LX/03Ch;->getValue(Ljava/lang/Object;LX/02zm;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0xO9;

    return-object v0
.end method

.method public final u3()LX/0wwu;
    .locals 3

    iget-object v2, p0, LX/0xaH;->LLJJJJLIIL:LX/03Ch;

    sget-object v1, LX/0xaH;->LLLIILIL:[LX/02zm;

    const/4 v0, 0x6

    aget-object v0, v1, v0

    invoke-interface {v2, p0, v0}, LX/03Ch;->getValue(Ljava/lang/Object;LX/02zm;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0wwu;

    return-object v0
.end method

.method public uy1()LX/03D3;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LX/03D3<",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/gamora/recorder/layout/model/LayoutItemMedia;",
            ">;>;"
        }
    .end annotation

    iget-object v0, p0, LX/0xaH;->LLJLLIL:LX/03D3;

    return-object v0
.end method

.method public final v3()LX/0xaL;
    .locals 3

    iget-object v2, p0, LX/0xaH;->LLJJJJJIL:LX/03Ch;

    sget-object v1, LX/0xaH;->LLLIILIL:[LX/02zm;

    const/4 v0, 0x5

    aget-object v0, v1, v0

    invoke-interface {v2, p0, v0}, LX/03Ch;->getValue(Ljava/lang/Object;LX/02zm;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0xaL;

    return-object v0
.end method

.method public y8(I)V
    .locals 2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "deleteMedia: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "CameraLayoutCaptureFlowComponent"

    invoke-static {v1, v0}, LX/0xd9;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, LX/0xaH;->d4()LX/0xaK;

    move-result-object v0

    invoke-interface {v0}, LX/0xaK;->J12()Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "attempt to delete media in an invalid state"

    invoke-static {v1, v0}, LX/0xd9;->LJIIJ(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    invoke-virtual {p0}, LX/0xaH;->s4()LX/0xaG;

    move-result-object v0

    invoke-interface {v0}, LX/0xaG;->wh1()Ljava/util/List;

    move-result-object v0

    invoke-static {p1, v0}, LX/03SI;->LJJLIIIJ(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, LX/0xaH;->d4()LX/0xaK;

    move-result-object v1

    const/4 v0, 0x1

    invoke-interface {v1, v0}, LX/0xaK;->ML0(I)V

    invoke-virtual {p0}, LX/0xaH;->s4()LX/0xaG;

    move-result-object v0

    invoke-interface {v0, p1}, LX/0xaG;->y8(I)V

    iget-object v1, p0, LX/0xaH;->LLJLLL:LX/03DB;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/03DB;->onNext(Ljava/lang/Object;)V

    :cond_1
    return-void
.end method

.method public yG1(Z)V
    .locals 10

    invoke-virtual {p0}, LX/0xaH;->d4()LX/0xaK;

    move-result-object v0

    invoke-interface {v0}, LX/0xaK;->J12()Z

    move-result v0

    const-string v3, "CameraLayoutCaptureFlowComponent"

    if-eqz v0, :cond_5

    invoke-virtual {p0}, LX/0xaH;->d4()LX/0xaK;

    move-result-object v0

    invoke-interface {v0}, LX/0xaK;->St0()Z

    move-result v0

    if-nez v0, :cond_5

    invoke-virtual {p0}, LX/0xaH;->d4()LX/0xaK;

    move-result-object v0

    invoke-interface {v0}, LX/0xaK;->L7()LX/0xcr;

    move-result-object v0

    if-eqz v0, :cond_3

    iget v1, v0, LX/0xcr;->LIZJ:I

    invoke-virtual {p0}, LX/0xaH;->d4()LX/0xaK;

    move-result-object v0

    invoke-interface {v0}, LX/0xaK;->RL1()V

    invoke-virtual {p0}, LX/0xaH;->d4()LX/0xaK;

    move-result-object v0

    invoke-interface {v0}, LX/0xaK;->Qy()I

    move-result v0

    sub-int/2addr v1, v0

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, "startUpload: max upload count: "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, LX/0xd9;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-direct {p0}, LX/0xaH;->o4()LX/0xVM;

    move-result-object v5

    const/4 v2, 0x1

    if-eqz p1, :cond_0

    const/4 v1, 0x1

    :cond_0
    invoke-direct {p0}, LX/0xaH;->Y3()LX/19iV;

    move-result-object v0

    invoke-virtual {v0}, LX/19iV;->LLLLL()Lcom/bytedance/ies/nle/editor_jni/NLEModel;

    move-result-object v9

    new-instance v6, Ljava/util/ArrayList;

    invoke-virtual {p0}, LX/0xaH;->s4()LX/0xaG;

    move-result-object v0

    invoke-interface {v0}, LX/0xaG;->wh1()Ljava/util/List;

    move-result-object v0

    invoke-direct {v6, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    iget-object v0, v5, LX/0xVM;->LIZJ:Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;

    invoke-static {v0}, LX/0bgp;->LIZIZ(Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;)V

    iget-object v8, v5, LX/0xVM;->LIZJ:Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;

    new-instance v3, Landroid/os/Bundle;

    invoke-direct {v3}, Landroid/os/Bundle;-><init>()V

    const-string v0, "key_short_video_context"

    invoke-static {v3, v0, v8}, LX/00fM;->LJJIJIIJI(Landroid/os/Bundle;Ljava/lang/String;Landroid/os/Parcelable;)V

    const-string v0, "key_photo_select_max_count"

    invoke-virtual {v3, v0, v1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    const-string v0, "key_photo_select_min_count"

    invoke-virtual {v3, v0, v2}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    const-string v0, "key_video_select_max_count"

    invoke-virtual {v3, v0, v1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    const-string v0, "key_video_select_min_count"

    invoke-virtual {v3, v0, v2}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    const-string v4, "invoke_uploadpage_time"

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-virtual {v3, v4, v0, v1}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    iget-object v1, v8, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;->shootWay:Ljava/lang/String;

    const-string v0, "shoot_way"

    invoke-static {v0, v1, v3}, LX/00fM;->LJJIL(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    const-string v0, "Key_enable_single_select_mode"

    invoke-virtual {v3, v0, p1}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    new-instance v4, Landroid/os/Bundle;

    invoke-direct {v4}, Landroid/os/Bundle;-><init>()V

    const-string v0, "key_layout_filled_medias"

    invoke-static {v4, v0, v6}, LX/00fM;->LJJIJIL(Landroid/os/Bundle;Ljava/lang/String;Ljava/util/ArrayList;)V

    if-eqz v9, :cond_1

    invoke-virtual {v9}, Lcom/bytedance/ies/nle/editor_jni/NLETimeSpaceNode;->getDuration()J

    move-result-wide v0

    const/16 v6, 0x3e8

    int-to-long v6, v6

    div-long/2addr v0, v6

    const-string v6, "key_layout_max_upload_duration"

    invoke-virtual {v4, v6, v0, v1}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    :cond_1
    iput-object v9, v5, LX/0xVM;->LJII:Lcom/bytedance/ies/nle/editor_jni/NLEModel;

    if-eqz v9, :cond_2

    const/4 v0, 0x2

    invoke-static {v0}, LX/18Qp;->LIZ(I)Z

    new-instance v0, Lcom/bytedance/ies/nle/editor_jni/NLEEditor;

    invoke-direct {v0}, Lcom/bytedance/ies/nle/editor_jni/NLEEditor;-><init>()V

    invoke-virtual {v0, v9}, Lcom/bytedance/ies/nle/editor_jni/NLEEditor;->setModel(Lcom/bytedance/ies/nle/editor_jni/NLEModel;)V

    invoke-virtual {v0}, Lcom/bytedance/ies/nle/editor_jni/NLEEditor;->commit()Z

    invoke-virtual {v0}, Lcom/bytedance/ies/nle/editor_jni/NLEEditor;->done()Z

    const-string v1, "key_layout_nle_model_json"

    invoke-virtual {v0}, Lcom/bytedance/ies/nle/editor_jni/NLEEditor;->store()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v4}, LX/00fM;->LJJIL(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    :cond_2
    const-string v0, "key_pass_through_extra_info"

    invoke-static {v3, v4, v0}, LX/00fM;->LJJIIJ(Landroid/os/Bundle;Landroid/os/Bundle;Ljava/lang/String;)V

    const-string v1, "key_choose_scene"

    const/16 v0, 0x37

    invoke-virtual {v3, v1, v0}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    const-string v0, "key_enable_album_refresh"

    invoke-virtual {v3, v0, v2}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    xor-int/lit8 v1, p1, 0x1

    const-string v0, "key_collapse_bottom_bar_when_empty"

    invoke-virtual {v3, v0, v1}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const-string v0, "key_choose_request_code"

    const/16 v2, 0x401

    invoke-virtual {v3, v0, v2}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    iget-object v0, v8, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->musicBuzModel:Lcom/ss/android/ugc/aweme/creative/model/music/MusicBuzModel;

    const/4 v4, 0x0

    if-eqz v0, :cond_4

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/creative/model/music/MusicBuzModel;->music:Lcom/ss/android/ugc/aweme/creative/model/music/MusicObject;

    if-eqz v0, :cond_4

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/music/model/MusicBeanUtilKt;->getMusicId(Lcom/ss/android/ugc/aweme/creative/model/music/MusicObject;)Ljava/lang/String;

    move-result-object v1

    :goto_0
    const-string v0, "music_id"

    invoke-static {v0, v1, v3}, LX/00fM;->LJJIL(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    iget-object v0, v8, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;->creativeInfo:Lcom/ss/android/ugc/aweme/creative/model/CreativeInfo;

    invoke-static {v3, v0}, LX/0d0G;->LJFF(Landroid/os/Bundle;Lcom/ss/android/ugc/aweme/creative/model/CreativeInfo;)V

    iget-object v0, v5, LX/0xVM;->LIZJ:Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;

    invoke-static {v0}, LX/0alE;->LJIIJ(Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;)Lcom/ss/android/ugc/aweme/eventtracker/AlbumCommonMobParams;

    move-result-object v1

    sget-object v0, LX/0b5W;->VIDEO_SHOOT_PAGE:LX/0b5W;

    invoke-virtual {v0}, LX/0b5W;->getValue()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/eventtracker/AlbumCommonMobParams;->setAlbumFromPage(Ljava/lang/String;)V

    sget-object v0, LX/0b5V;->LAYOUT_CELL:LX/0b5V;

    invoke-virtual {v0}, LX/0b5V;->getValue()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/eventtracker/AlbumCommonMobParams;->setAlbumFromScene(Ljava/lang/String;)V

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/eventtracker/AlbumCommonMobParams;->getMdpShareToStoryBackgroundReplacementParams()Ljava/util/Map;

    move-result-object v0

    invoke-static {v1, v0}, LX/0alE;->LJ(Lcom/ss/android/ugc/aweme/eventtracker/AlbumCommonMobParams;Ljava/util/Map;)V

    invoke-static {}, LX/04Ob;->LIZ()LX/04OU;

    move-result-object v1

    iget-object v0, v5, LX/0xVM;->LIZIZ:LX/02LM;

    invoke-interface {v1, v0, v3, v2, v2}, LX/04OU;->LJIILJJIL(Landroid/content/Context;Landroid/os/Bundle;II)V

    invoke-virtual {p0}, LX/0xaH;->getDiContainer()LX/1SgD;

    move-result-object v1

    const-class v0, LX/02LM;

    invoke-virtual {v1, v0, v4}, LX/1SgD;->LJII(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/app/Activity;

    iget-object v2, p0, LX/0xaH;->LLJJIJIL:Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;

    invoke-virtual {p0}, LX/0xaH;->getDiContainer()LX/1SgD;

    move-result-object v1

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v3, v2, v1, v4, v0}, LX/0u6A;->LIZIZ(Landroid/app/Activity;Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;LX/1SgD;Lcom/ss/android/ugc/aweme/services/editeffect/EditEffectAnchorManager;Ljava/lang/Boolean;)V

    :cond_3
    return-void

    :cond_4
    move-object v1, v4

    goto :goto_0

    :cond_5
    const-string v0, "attempt to upload media in an invalid state"

    invoke-static {v3, v0}, LX/0xd9;->LJIIJ(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
