.class public final LX/0xv3;
.super LX/01eG;
.source "SourceFile"

# interfaces
.implements LX/0xNw;
.implements LX/0NAY;
.implements LX/0RqB;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/01eG<",
        "LX/0xNw;",
        ">;",
        "LX/0xNw;",
        "LX/0NAY;",
        "LX/0RqB;"
    }
.end annotation


# static fields
.field public static final LLLIIL:LX/0xvC;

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
.field public final LL:LX/0JGm;

.field public final LLJJIJI:I

.field public final LLJJIJIIJIL:LX/1SgD;

.field public final LLJJIJIL:LX/0xNw;

.field public final LLJJJ:LX/03Ch;

.field public final LLJJJIL:LX/03Ch;

.field public final LLJJJJ:LX/03Ch;

.field public final LLJJJJJIL:LX/03Ch;

.field public final LLJJJJLIIL:Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContextViewModel;

.field public final LLJJL:LX/03Ch;

.field public final LLJJLIIIJLLLLLLLZ:LX/03Ch;

.field public final LLJL:LX/03Ch;

.field public final LLJLIL:Lcom/ss/android/ugc/aweme/shortvideo/mvtemplate/choosemedia/ChooseMediaViewModel;

.field public final LLJLILLLLZIIL:LX/03Ch;

.field public LLJLL:LX/07vW;

.field public LLJLLIL:Z

.field public LLJLLL:LX/0xwb;

.field public final LLJZ:LX/0xvG;

.field public LLJZIJLIL:LX/037S;

.field public LLL:J

.field public LLLF:J

.field public final LLLFF:LX/0xv9;

.field public final LLLFFI:Ljava/lang/Integer;

.field public final LLLFZ:LX/02zH;

.field public final LLLI:LX/02zH;

.field public LLLII:Z

.field public final LLLIIII:LX/02zH;

.field public LLLIIIIL:Ljava/lang/Runnable;

.field public LLLIIIL:LX/03Bu;


# direct methods
.method public static constructor <clinit>()V
    .locals 7

    const/16 v4, 0x8

    new-array v5, v4, [LX/02zm;

    new-instance v3, LX/02zt;

    const-class v2, LX/0xv3;

    const-string v1, "cameraApiComponent"

    const-string v0, "getCameraApiComponent()Lcom/bytedance/creativex/recorder/camera/api/CameraApiComponent;"

    const/4 v6, 0x0

    invoke-direct {v3, v2, v1, v0, v6}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    sget-object v0, LX/02zz;->LIZ:LX/039X;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    aput-object v3, v5, v6

    new-instance v3, LX/02zt;

    const-class v2, LX/0xv3;

    const-string v1, "recordControlApi"

    const-string v0, "getRecordControlApi()Lcom/bytedance/creativex/recorder/camera/api/RecordControlApi;"

    invoke-direct {v3, v2, v1, v0, v6}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    const/4 v0, 0x1

    aput-object v3, v5, v0

    new-instance v3, LX/02zt;

    const-class v2, LX/0xv3;

    const-string v1, "shortVideoContext"

    const-string v0, "getShortVideoContext()Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;"

    invoke-direct {v3, v2, v1, v0, v6}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    const/4 v0, 0x2

    aput-object v3, v5, v0

    new-instance v3, LX/02zt;

    const-class v2, LX/0xv3;

    const-string v1, "controlProgressApiComponent"

    const-string v0, "getControlProgressApiComponent()Lcom/ss/android/ugc/gamora/recorder/progress/LighteningControlProgressApiComponent;"

    invoke-direct {v3, v2, v1, v0, v6}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    const/4 v0, 0x3

    aput-object v3, v5, v0

    new-instance v3, LX/02zt;

    const-class v2, LX/0xv3;

    const-string v1, "exitApiComponent"

    const-string v0, "getExitApiComponent()Lcom/ss/android/ugc/gamora/recorder/exit/ExitApiComponent;"

    invoke-direct {v3, v2, v1, v0, v6}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    const/4 v0, 0x4

    aput-object v3, v5, v0

    new-instance v3, LX/02zt;

    const-class v2, LX/0xv3;

    const-string v1, "planCUIApiComponent"

    const-string v0, "getPlanCUIApiComponent()Lcom/ss/android/ugc/aweme/shortvideo/component/PlanCUIApiComponent;"

    invoke-direct {v3, v2, v1, v0, v6}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    const/4 v0, 0x5

    aput-object v3, v5, v0

    new-instance v3, LX/02zt;

    const-class v2, LX/0xv3;

    const-string v1, "bottomTabApiComponent"

    const-string v0, "getBottomTabApiComponent()Lcom/ss/android/ugc/gamora/recorder/bottom/BottomTabApiComponent;"

    invoke-direct {v3, v2, v1, v0, v6}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    const/4 v0, 0x6

    aput-object v3, v5, v0

    new-instance v3, LX/02zt;

    const-class v2, LX/0xv3;

    const-string v1, "extendAlbumApiComponent"

    const-string v0, "getExtendAlbumApiComponent()Lcom/ss/android/ugc/aweme/shortvideo/mvtemplate/choosemedia/ecom/search/ExtendAlbumApiComponent;"

    invoke-direct {v3, v2, v1, v0, v6}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    const/4 v0, 0x7

    aput-object v3, v5, v0

    sput-object v5, LX/0xv3;->LLLIILIL:[LX/02zm;

    new-instance v0, LX/0xvC;

    invoke-direct {v0}, LX/0xvC;-><init>()V

    sput-object v0, LX/0xv3;->LLLIIL:LX/0xvC;

    sput v4, LX/0xv3;->LLLIL:I

    return-void
.end method

.method public constructor <init>(LX/0JGm;ILX/1SgD;)V
    .locals 5

    invoke-direct {p0}, LX/01eG;-><init>()V

    iput-object p1, p0, LX/0xv3;->LL:LX/0JGm;

    iput p2, p0, LX/0xv3;->LLJJIJI:I

    iput-object p3, p0, LX/0xv3;->LLJJIJIIJIL:LX/1SgD;

    iput-object p0, p0, LX/0xv3;->LLJJIJIL:LX/0xNw;

    invoke-virtual {p0}, LX/0xv3;->getDiContainer()LX/1SgD;

    move-result-object v1

    const-class v0, LX/0xXp;

    const/4 v4, 0x0

    invoke-static {v1, v0, v4}, LX/0zd3;->LIZ(LX/1SgD;Ljava/lang/Class;Ljava/lang/String;)LX/0ykE;

    move-result-object v0

    iput-object v0, p0, LX/0xv3;->LLJJJ:LX/03Ch;

    invoke-virtual {p0}, LX/0xv3;->getDiContainer()LX/1SgD;

    move-result-object v1

    const-class v0, LX/0xOf;

    invoke-static {v1, v0, v4}, LX/0zd3;->LIZ(LX/1SgD;Ljava/lang/Class;Ljava/lang/String;)LX/0ykE;

    move-result-object v0

    iput-object v0, p0, LX/0xv3;->LLJJJIL:LX/03Ch;

    invoke-virtual {p0}, LX/0xv3;->getDiContainer()LX/1SgD;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;

    invoke-static {v1, v0, v4}, LX/0zd3;->LIZ(LX/1SgD;Ljava/lang/Class;Ljava/lang/String;)LX/0ykE;

    move-result-object v0

    iput-object v0, p0, LX/0xv3;->LLJJJJ:LX/03Ch;

    invoke-virtual {p0}, LX/0xv3;->getDiContainer()LX/1SgD;

    move-result-object v1

    const-class v0, LX/0xO9;

    invoke-static {v1, v0, v4}, LX/0zd3;->LIZ(LX/1SgD;Ljava/lang/Class;Ljava/lang/String;)LX/0ykE;

    move-result-object v0

    iput-object v0, p0, LX/0xv3;->LLJJJJJIL:LX/03Ch;

    const/4 v0, 0x6

    invoke-static {p1, v4, v4, v0}, LX/0xsh;->LJIIIIZZ(Lcom/bytedance/scene/Scene;LX/02LM;Landroidx/lifecycle/ViewModelProvider$Factory;I)Landroidx/lifecycle/ViewModelProvider;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContextViewModel;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/ViewModelProvider;->get(Ljava/lang/Class;)Landroidx/lifecycle/ViewModel;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContextViewModel;

    iput-object v0, p0, LX/0xv3;->LLJJJJLIIL:Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContextViewModel;

    invoke-virtual {p0}, LX/0xv3;->getDiContainer()LX/1SgD;

    move-result-object v1

    const-class v0, LX/0xdG;

    invoke-static {v1, v0, v4}, LX/0zd3;->LIZ(LX/1SgD;Ljava/lang/Class;Ljava/lang/String;)LX/0ykE;

    move-result-object v0

    iput-object v0, p0, LX/0xv3;->LLJJL:LX/03Ch;

    invoke-virtual {p0}, LX/0xv3;->getDiContainer()LX/1SgD;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/shortvideo/component/f;

    invoke-static {v1, v0, v4}, LX/0zd3;->LIZ(LX/1SgD;Ljava/lang/Class;Ljava/lang/String;)LX/0ykE;

    move-result-object v0

    iput-object v0, p0, LX/0xv3;->LLJJLIIIJLLLLLLLZ:LX/03Ch;

    invoke-virtual {p0}, LX/0xv3;->getDiContainer()LX/1SgD;

    move-result-object v1

    const-class v0, LX/0xPO;

    invoke-static {v1, v0, v4}, LX/0zd3;->LIZ(LX/1SgD;Ljava/lang/Class;Ljava/lang/String;)LX/0ykE;

    move-result-object v0

    iput-object v0, p0, LX/0xv3;->LLJL:LX/03Ch;

    invoke-static {p1}, LX/0xvq;->LIZJ(Lcom/bytedance/scene/Scene;)LX/0nzs;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/shortvideo/mvtemplate/choosemedia/ChooseMediaViewModel;

    invoke-virtual {v1, v0}, LX/0nzs;->LIZ(Ljava/lang/Class;)Lcom/bytedance/jedi/arch/JediViewModel;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/shortvideo/mvtemplate/choosemedia/ChooseMediaViewModel;

    iput-object v0, p0, LX/0xv3;->LLJLIL:Lcom/ss/android/ugc/aweme/shortvideo/mvtemplate/choosemedia/ChooseMediaViewModel;

    invoke-virtual {p0}, LX/0xv3;->getDiContainer()LX/1SgD;

    move-result-object v1

    const-class v0, LX/0d2l;

    invoke-static {v1, v0, v4}, LX/0zd3;->LIZ(LX/1SgD;Ljava/lang/Class;Ljava/lang/String;)LX/0ykE;

    move-result-object v0

    iput-object v0, p0, LX/0xv3;->LLJLILLLLZIIL:LX/03Ch;

    new-instance v3, LX/0xvG;

    invoke-static {p0}, LX/018Z;->LJII(LX/01eG;)Landroid/app/Activity;

    move-result-object v2

    invoke-virtual {p0}, LX/0xv3;->getShortVideoContext()Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;

    move-result-object v1

    new-instance v0, LX/0xv6;

    invoke-direct {v0, p0}, LX/0xv6;-><init>(Ljava/lang/Object;)V

    invoke-direct {v3, v2, v1, v0}, LX/0xvG;-><init>(Landroid/content/Context;Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;LX/0xv6;)V

    iput-object v3, p0, LX/0xv3;->LLJZ:LX/0xvG;

    new-instance v1, LX/0xv9;

    invoke-direct {v1}, LX/0xv9;-><init>()V

    invoke-virtual {p0}, LX/0xv3;->getShortVideoContext()Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;

    move-result-object v0

    iput-object v0, v1, LX/0xv9;->LIZ:Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;

    new-instance v0, LX/0xv8;

    invoke-direct {v0, p0}, LX/0xv8;-><init>(Ljava/lang/Object;)V

    iput-object v0, v1, LX/0xv9;->LIZJ:Lkotlin/jvm/functions/Function0;

    new-instance v0, LX/0xv7;

    invoke-direct {v0, p0}, LX/0xv7;-><init>(Ljava/lang/Object;)V

    iput-object v0, v1, LX/0xv9;->LIZIZ:Lkotlin/jvm/functions/Function1;

    iput-object v1, p0, LX/0xv3;->LLLFF:LX/0xv9;

    invoke-virtual {p0}, LX/0xv3;->getShortVideoContext()Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->initialModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeInitialModel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/creative/model/CreativeInitialModel;->recordPageOptionalConfig:Lcom/ss/android/ugc/aweme/shortvideo/jsbopenrecord/RecordPageOptionalConfig;

    if-eqz v0, :cond_0

    iget v0, v0, Lcom/ss/android/ugc/aweme/shortvideo/jsbopenrecord/RecordPageOptionalConfig;->exteriorRecordPageType:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    :cond_0
    iput-object v4, p0, LX/0xv3;->LLLFFI:Ljava/lang/Integer;

    new-instance v1, Lkotlin/jvm/internal/AwS516S0100000_26_I1;

    const/16 v0, 0xbc

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS516S0100000_26_I1;-><init>(LX/0xv3;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/0xv3;->LLLFZ:LX/02zH;

    new-instance v1, Lkotlin/jvm/internal/AwS516S0100000_26_I1;

    const/16 v0, 0xbd

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS516S0100000_26_I1;-><init>(LX/0xv3;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/0xv3;->LLLI:LX/02zH;

    const/16 v0, 0xcf

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS156S0000000_26_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS156S0000000_26_I1;

    move-result-object v0

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/0xv3;->LLLIIII:LX/02zH;

    return-void
.end method

.method private final C4()V
    .locals 5

    iget-object v0, p0, LX/0xv3;->LLJLL:LX/07vW;

    if-eqz v0, :cond_0

    invoke-interface {v0, p0}, LX/07vW;->nk(LX/0RqB;)V

    :cond_0
    invoke-direct {p0}, LX/0xv3;->getCameraApiComponent()LX/0xXp;

    move-result-object v0

    invoke-interface {v0}, LX/0xXp;->kR0()LX/1Vav;

    move-result-object v4

    sget-object v3, LX/0xl9;->LIZLLL:LX/0xlA;

    sget-object v2, LX/1cLg;->LIZIZ:LX/1cLg;

    sget-object v1, LX/1cLf;->CLOSE_CAMERA_ECOMMERCE_VIDEO_PREVIEW:LX/1cLf;

    sget-object v0, LX/0wj5;->PAGE_INVISIBLE:LX/0wj5;

    invoke-virtual {v2, v1, v0}, LX/1cLg;->LIZJ(LX/1VcL;LX/0wj5;)Lcom/bytedance/bpea/basics/Cert;

    move-result-object v0

    invoke-virtual {v4, v3, v0}, LX/1Vav;->LJFF(LX/0xl9;Lcom/bytedance/bpea/basics/Cert;)V

    return-void
.end method

.method private final E3()LX/0xPO;
    .locals 3

    iget-object v2, p0, LX/0xv3;->LLJL:LX/03Ch;

    sget-object v1, LX/0xv3;->LLLIILIL:[LX/02zm;

    const/4 v0, 0x6

    aget-object v0, v1, v0

    invoke-interface {v2, p0, v0}, LX/03Ch;->getValue(Ljava/lang/Object;LX/02zm;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0xPO;

    return-object v0
.end method

.method private final K4()V
    .locals 5

    iget-object v0, p0, LX/0xv3;->LLJLL:LX/07vW;

    if-eqz v0, :cond_0

    invoke-interface {v0, p0}, LX/07vW;->DB(LX/0RqB;)V

    :cond_0
    invoke-direct {p0}, LX/0xv3;->getCameraApiComponent()LX/0xXp;

    move-result-object v0

    invoke-interface {v0}, LX/0xXp;->kR0()LX/1Vav;

    move-result-object v4

    sget-object v3, LX/0xl9;->LIZLLL:LX/0xlA;

    sget-object v2, LX/1cLg;->LIZIZ:LX/1cLg;

    sget-object v1, LX/1cLh;->OPEN_CAMERA_ECOMMERCE:LX/1cLh;

    sget-object v0, LX/0xjh;->SHOOT:LX/0xjh;

    invoke-virtual {v2, v1, v0}, LX/1cLg;->LIZIZ(LX/1VcK;LX/0wj6;)Lcom/bytedance/bpea/basics/Cert;

    move-result-object v1

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v4, v3, v1, v0}, LX/1Vav;->LIZLLL(LX/0xl9;Lcom/bytedance/bpea/basics/Cert;Ljava/lang/Boolean;)V

    return-void
.end method

.method private final V4()V
    .locals 2

    iget-object v1, p0, LX/0xv3;->LLLIIIIL:Ljava/lang/Runnable;

    if-eqz v1, :cond_0

    invoke-direct {p0}, LX/0xv3;->t4()Landroid/os/Handler;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    :cond_0
    return-void
.end method

.method private final Y3()LX/0xO9;
    .locals 3

    iget-object v2, p0, LX/0xv3;->LLJJJJJIL:LX/03Ch;

    sget-object v1, LX/0xv3;->LLLIILIL:[LX/02zm;

    const/4 v0, 0x3

    aget-object v0, v1, v0

    invoke-interface {v2, p0, v0}, LX/03Ch;->getValue(Ljava/lang/Object;LX/02zm;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0xO9;

    return-object v0
.end method

.method private final a4()LX/0xdG;
    .locals 3

    iget-object v2, p0, LX/0xv3;->LLJJL:LX/03Ch;

    sget-object v1, LX/0xv3;->LLLIILIL:[LX/02zm;

    const/4 v0, 0x4

    aget-object v0, v1, v0

    invoke-interface {v2, p0, v0}, LX/03Ch;->getValue(Ljava/lang/Object;LX/02zm;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0xdG;

    return-object v0
.end method

.method private final getCameraApiComponent()LX/0xXp;
    .locals 3

    iget-object v2, p0, LX/0xv3;->LLJJJ:LX/03Ch;

    sget-object v1, LX/0xv3;->LLLIILIL:[LX/02zm;

    const/4 v0, 0x0

    aget-object v0, v1, v0

    invoke-interface {v2, p0, v0}, LX/03Ch;->getValue(Ljava/lang/Object;LX/02zm;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0xXp;

    return-object v0
.end method

.method private final getPlanCUIApiComponent()Lcom/ss/android/ugc/aweme/shortvideo/component/f;
    .locals 3

    iget-object v2, p0, LX/0xv3;->LLJJLIIIJLLLLLLLZ:LX/03Ch;

    sget-object v1, LX/0xv3;->LLLIILIL:[LX/02zm;

    const/4 v0, 0x5

    aget-object v0, v1, v0

    invoke-interface {v2, p0, v0}, LX/03Ch;->getValue(Ljava/lang/Object;LX/02zm;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/shortvideo/component/f;

    return-object v0
.end method

.method private final getRecordControlApi()LX/0xOf;
    .locals 3

    iget-object v2, p0, LX/0xv3;->LLJJJIL:LX/03Ch;

    sget-object v1, LX/0xv3;->LLLIILIL:[LX/02zm;

    const/4 v0, 0x1

    aget-object v0, v1, v0

    invoke-interface {v2, p0, v0}, LX/03Ch;->getValue(Ljava/lang/Object;LX/02zm;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0xOf;

    return-object v0
.end method

.method private final s4()Lcom/bytedance/tux/input/TuxTextView;
    .locals 1

    iget-object v0, p0, LX/0xv3;->LLLI:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/tux/input/TuxTextView;

    return-object v0
.end method

.method private final t4()Landroid/os/Handler;
    .locals 1

    iget-object v0, p0, LX/0xv3;->LLLIIII:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/os/Handler;

    return-object v0
.end method


# virtual methods
.method public final A4()V
    .locals 4

    invoke-static {}, LX/0clv;->LIZJ()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LX/0xv3;->b5()V

    return-void

    :cond_0
    iget-object v3, p0, LX/0xv3;->LLJLIL:Lcom/ss/android/ugc/aweme/shortvideo/mvtemplate/choosemedia/ChooseMediaViewModel;

    sget-object v2, LX/0azq;->LL:LX/0azq;

    new-instance v1, Lkotlin/jvm/internal/AwS538S0100000_17_I1;

    const/16 v0, 0x6c

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS538S0100000_17_I1;-><init>(LX/0xv3;I)V

    invoke-static {v3, p0, v2, v1}, Lcom/bytedance/jedi/arch/BaseJediViewModel;->xb3(Lcom/bytedance/jedi/arch/BaseJediViewModel;Landroidx/lifecycle/LifecycleOwner;LX/02zt;Lkotlin/jvm/functions/Function1;)LX/03Bu;

    move-result-object v0

    iput-object v0, p0, LX/0xv3;->LLLIIIL:LX/03Bu;

    return-void
.end method

.method public final L4(Ljava/lang/String;)V
    .locals 12

    invoke-virtual {p0}, LX/0xv3;->getShortVideoContext()Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->initialModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeInitialModel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/creative/model/CreativeInitialModel;->recordPageOptionalConfig:Lcom/ss/android/ugc/aweme/shortvideo/jsbopenrecord/RecordPageOptionalConfig;

    const/4 v8, 0x0

    if-eqz v0, :cond_6

    iget v0, v0, Lcom/ss/android/ugc/aweme/shortvideo/jsbopenrecord/RecordPageOptionalConfig;->exteriorRecordPageType:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    :goto_0
    sget-object v0, LX/0xvU;->ECOMMERCE_COMMENT:LX/0xvU;

    invoke-virtual {v0}, LX/0xvU;->getType()I

    move-result v1

    if-eqz v2, :cond_4

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v0, v1, :cond_4

    invoke-virtual {p0}, LX/0xv3;->getShortVideoContext()Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;

    move-result-object v6

    iget-boolean v5, p0, LX/0xv3;->LLJLLIL:Z

    new-instance v4, LX/0AG4;

    invoke-direct {v4}, LX/0AG4;-><init>()V

    iget-object v1, v6, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;->shootWay:Ljava/lang/String;

    const-string v0, "shoot_way"

    invoke-virtual {v4, v0, v1}, LX/0AG4;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "creation_id"

    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;->LJI()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v1, v0}, LX/0AG4;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "content_source"

    const-string v2, "shoot"

    invoke-virtual {v4, v0, v2}, LX/0AG4;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    const-string v7, "video"

    const-string v3, "photo"

    const-string v0, "content_type"

    if-eqz v5, :cond_3

    invoke-virtual {v4, v0, v7}, LX/0AG4;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    :goto_1
    iget-object v0, v6, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->initialModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeInitialModel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/creative/model/CreativeInitialModel;->recordPageOptionalConfig:Lcom/ss/android/ugc/aweme/shortvideo/jsbopenrecord/RecordPageOptionalConfig;

    if-eqz v0, :cond_2

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/shortvideo/jsbopenrecord/RecordPageOptionalConfig;->previousPage:Ljava/lang/String;

    :goto_2
    const-string v0, "previous_page"

    invoke-virtual {v4, v0, v1}, LX/0AG4;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v4, LX/0AG4;->LIZ:Ljava/util/Map;

    const-string v0, "video_shoot_next"

    invoke-static {v0, v1}, LX/047M;->LJIIZILJ(Ljava/lang/String;Ljava/util/Map;)V

    invoke-virtual {p0, v2}, LX/0xv3;->Y4(Ljava/lang/String;)V

    iget-object v0, p0, LX/0xv3;->LLJZ:LX/0xvG;

    invoke-virtual {v0}, LX/0xvG;->LIZ()V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, LX/0xv3;->LLL:J

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/0xv3;->LLLII:Z

    iget-boolean v0, p0, LX/0xv3;->LLJLLIL:Z

    if-eqz v0, :cond_1

    sget-object v0, LX/0xvE;->RECORD_VIDEO_PROCESS_TIMEOUT:LX/0xvE;

    invoke-virtual {p0, p1, v7, v0, v2}, LX/0xv3;->r3(Ljava/lang/String;Ljava/lang/String;LX/0xvE;Ljava/lang/String;)V

    :goto_3
    iget-object v4, p0, LX/0xv3;->LLLFFI:Ljava/lang/Integer;

    sget-object v5, LX/0b7E;->START:LX/0b7E;

    sget-object v6, LX/0tzD;->COMPRESS_SAVE:LX/0tzD;

    const-wide/16 v9, 0x0

    const/4 v11, 0x0

    invoke-static/range {v4 .. v11}, LX/0xvD;->LJ(Ljava/lang/Integer;LX/0b7E;LX/0tzD;Ljava/lang/String;LX/0xvE;JI)V

    iget-object v4, p0, LX/0xv3;->LLJZ:LX/0xvG;

    iget-boolean v3, p0, LX/0xv3;->LLJLLIL:Z

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, v4, LX/0xvG;->LJIIL:J

    sget-object v0, LX/03M1;->LIZJ:LX/03NK;

    invoke-static {v0}, LX/03SW;->LIZ(Lkotlin/coroutines/CoroutineContext;)LX/03SV;

    move-result-object v2

    new-instance v1, LX/0xvL;

    invoke-direct {v1, v3, v4, p1, v8}, LX/0xvL;-><init>(ZLX/0xvG;Ljava/lang/String;LX/03z4;)V

    const/4 v0, 0x3

    invoke-static {v2, v8, v8, v1, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    move-result-object v0

    iput-object v0, v4, LX/0xvG;->LJIIIZ:LX/040a;

    :cond_0
    return-void

    :cond_1
    sget-object v0, LX/0xvE;->RECORD_PHOTO_PROCESS_TIMEOUT:LX/0xvE;

    invoke-virtual {p0, p1, v3, v0, v2}, LX/0xv3;->r3(Ljava/lang/String;Ljava/lang/String;LX/0xvE;Ljava/lang/String;)V

    move-object v7, v3

    goto :goto_3

    :cond_2
    move-object v1, v8

    goto :goto_2

    :cond_3
    invoke-virtual {v4, v0, v3}, LX/0AG4;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    :cond_4
    sget-object v0, LX/0xvU;->AIGC:LX/0xvU;

    invoke-virtual {v0}, LX/0xvU;->getType()I

    move-result v1

    if-eqz v2, :cond_5

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v0, v1, :cond_5

    invoke-virtual {p0}, LX/0xv3;->o4()LX/0Gox;

    move-result-object v3

    if-eqz v3, :cond_0

    invoke-static {p0}, LX/018Z;->LJII(LX/01eG;)Landroid/app/Activity;

    move-result-object v2

    new-instance v1, Lkotlin/jvm/internal/AwS547S0100000_26_I1;

    const/16 v0, 0xab

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS547S0100000_26_I1;-><init>(LX/0xv3;I)V

    invoke-virtual {v3, p1, v2, v1}, LX/0Gox;->LIZIZ(Ljava/lang/String;Landroid/app/Activity;Lkotlin/jvm/functions/Function1;)V

    return-void

    :cond_5
    invoke-virtual {p0}, LX/0xv3;->o4()LX/0Gox;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-static {p0}, LX/018Z;->LJII(LX/01eG;)Landroid/app/Activity;

    move-result-object v0

    invoke-virtual {v1, p1, v0, v8}, LX/0Gox;->LIZIZ(Ljava/lang/String;Landroid/app/Activity;Lkotlin/jvm/functions/Function1;)V

    return-void

    :cond_6
    move-object v2, v8

    goto/16 :goto_0
.end method

.method public final P4(J)J
    .locals 2

    iget-wide v0, p0, LX/0xv3;->LLL:J

    sub-long/2addr p1, v0

    return-wide p1
.end method

.method public final Y4(Ljava/lang/String;)V
    .locals 3

    invoke-static {p0}, LX/018Z;->LJII(LX/01eG;)Landroid/app/Activity;

    move-result-object v2

    sget-object v1, LX/0oMH;->VISIBLE_AFTER_5S:LX/0oMH;

    new-instance v0, LX/0xv5;

    invoke-direct {v0, p0, p1}, LX/0xv5;-><init>(LX/0xv3;Ljava/lang/String;)V

    invoke-static {v2, v1, v0}, LX/0oIJ;->LIZ(Landroid/content/Context;LX/0oMH;LX/0oIL;)LX/037S;

    move-result-object v0

    iput-object v0, p0, LX/0xv3;->LLJZIJLIL:LX/037S;

    iget-object v2, p0, LX/0xv3;->LLJZIJLIL:LX/037S;

    if-eqz v2, :cond_0

    invoke-static {p0}, LX/018Z;->LJII(LX/01eG;)Landroid/app/Activity;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ContextThemeWrapper;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f117e22

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/037S;->setMessage(Ljava/lang/CharSequence;)V

    :cond_0
    iget-object v0, p0, LX/0xv3;->LLJZIJLIL:LX/037S;

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/00fM;->L4(LX/037S;)V

    :cond_1
    return-void
.end method

.method public final b5()V
    .locals 6

    sget-object v0, LX/0Mrj;->LJFF:LX/0Mrj;

    new-instance v5, LX/0d2k;

    invoke-direct {v5, p0}, LX/0d2k;-><init>(LX/0xv3;)V

    const/4 v1, 0x1

    const/16 v2, 0x8

    const/4 v3, 0x0

    move v4, v3

    invoke-virtual/range {v0 .. v5}, LX/0Mrj;->LIZLLL(IIIZLX/032R;)LX/08vy;

    return-void
.end method

.method public final d4()LX/0d2l;
    .locals 3

    iget-object v2, p0, LX/0xv3;->LLJLILLLLZIIL:LX/03Ch;

    sget-object v1, LX/0xv3;->LLLIILIL:[LX/02zm;

    const/4 v0, 0x7

    aget-object v0, v1, v0

    invoke-interface {v2, p0, v0}, LX/03Ch;->getValue(Ljava/lang/Object;LX/02zm;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0d2l;

    return-object v0
.end method

.method public bridge synthetic getApiComponent()LX/00Sw;
    .locals 1

    iget-object v0, p0, LX/0xv3;->LLJJIJIL:LX/0xNw;

    return-object v0
.end method

.method public getDiContainer()LX/1SgD;
    .locals 1

    iget-object v0, p0, LX/0xv3;->LLJJIJIIJIL:LX/1SgD;

    return-object v0
.end method

.method public final getParentScene()LX/0JGm;
    .locals 1

    iget-object v0, p0, LX/0xv3;->LL:LX/0JGm;

    return-object v0
.end method

.method public final getShortVideoContext()Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;
    .locals 3

    iget-object v2, p0, LX/0xv3;->LLJJJJ:LX/03Ch;

    sget-object v1, LX/0xv3;->LLLIILIL:[LX/02zm;

    const/4 v0, 0x2

    aget-object v0, v1, v0

    invoke-interface {v2, p0, v0}, LX/03Ch;->getValue(Ljava/lang/Object;LX/02zm;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;

    return-object v0
.end method

.method public final o4()LX/0Gox;
    .locals 1

    iget-object v0, p0, LX/0xv3;->LLLFZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Gox;

    return-object v0
.end method

.method public onCreate()V
    .locals 6

    invoke-super {p0}, LX/01eG;->onCreate()V

    invoke-virtual {p0}, LX/0xv3;->getDiContainer()LX/1SgD;

    move-result-object v1

    const-class v0, LX/07vW;

    const/4 v5, 0x0

    invoke-virtual {v1, v0, v5}, LX/1SgD;->LJII(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/07vW;

    iput-object v0, p0, LX/0xv3;->LLJLL:LX/07vW;

    iget-object v2, p0, LX/0xv3;->LLLFFI:Ljava/lang/Integer;

    sget-object v0, LX/0xvU;->PHOTO_SEARCH:LX/0xvU;

    invoke-virtual {v0}, LX/0xvU;->getType()I

    move-result v1

    if-eqz v2, :cond_3

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v0, v1, :cond_3

    invoke-direct {p0}, LX/0xv3;->s4()Lcom/bytedance/tux/input/TuxTextView;

    move-result-object v0

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    invoke-static {v0, v3}, LX/00fM;->LLLLLZIL(Lcom/bytedance/tux/input/TuxTextView;I)V

    :cond_0
    const-string v4, "ecom_photo_search"

    invoke-static {v4}, Lcom/bytedance/keva/Keva;->getRepo(Ljava/lang/String;)Lcom/bytedance/keva/Keva;

    move-result-object v1

    const-string v2, "is_first_toast"

    if-eqz v1, :cond_5

    const/4 v0, 0x1

    invoke-virtual {v1, v2, v0}, Lcom/bytedance/keva/Keva;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    :goto_0
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    sget-object v0, LX/0xvT;->LIZ:LX/0xvT;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/0xvT;->LIZJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/HashMap;

    if-eqz v1, :cond_1

    const-string v0, "first_time_tips_key"

    invoke-virtual {v1, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    :cond_1
    const-string v0, "picture_search_legal"

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {v4}, Lcom/bytedance/keva/Keva;->getRepo(Ljava/lang/String;)Lcom/bytedance/keva/Keva;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0, v2, v3}, Lcom/bytedance/keva/Keva;->storeBoolean(Ljava/lang/String;Z)V

    :cond_2
    invoke-direct {p0}, LX/0xv3;->s4()Lcom/bytedance/tux/input/TuxTextView;

    move-result-object v1

    if-eqz v1, :cond_3

    const v0, 0x7f115790

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(I)V

    :cond_3
    :goto_1
    invoke-direct {p0}, LX/0xv3;->getRecordControlApi()LX/0xOf;

    move-result-object v2

    const-class v1, LX/0NdP;

    new-instance v0, LX/0xZj;

    invoke-direct {v0, p0}, LX/0xZj;-><init>(LX/0xv3;)V

    invoke-interface {v2, v1, v0}, LX/0xOf;->I60(Ljava/lang/Class;LX/0xRn;)V

    iget-object v3, p0, LX/0xv3;->LLJLIL:Lcom/ss/android/ugc/aweme/shortvideo/mvtemplate/choosemedia/ChooseMediaViewModel;

    sget-object v2, LX/0azu;->LL:LX/0azu;

    new-instance v1, Lkotlin/jvm/internal/AwS547S0100000_26_I1;

    const/16 v0, 0xaa

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS547S0100000_26_I1;-><init>(LX/0xv3;I)V

    invoke-static {v3, p0, v2, v1}, Lcom/bytedance/jedi/arch/BaseJediViewModel;->xb3(Lcom/bytedance/jedi/arch/BaseJediViewModel;Landroidx/lifecycle/LifecycleOwner;LX/02zt;Lkotlin/jvm/functions/Function1;)LX/03Bu;

    invoke-direct {p0}, LX/0xv3;->getCameraApiComponent()LX/0xXp;

    move-result-object v0

    invoke-interface {v0}, LX/0xOl;->rw2()Landroidx/lifecycle/LiveData;

    move-result-object v2

    new-instance v1, LY/AObserverS192S0100000_26_I1;

    const/16 v0, 0x15

    invoke-direct {v1, p0, v0}, LY/AObserverS192S0100000_26_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, p0, v1}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    return-void

    :cond_4
    invoke-direct {p0}, LX/0xv3;->s4()Lcom/bytedance/tux/input/TuxTextView;

    move-result-object v1

    if-eqz v1, :cond_3

    const v0, 0x7f1156cb

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(I)V

    goto :goto_1

    :cond_5
    move-object v1, v5

    goto :goto_0
.end method

.method public onKeyDown(ILandroid/view/KeyEvent;)Z
    .locals 1

    const/4 v0, 0x4

    if-eq p1, v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    invoke-virtual {p0}, LX/0xv3;->wP()V

    const/4 v0, 0x1

    return v0
.end method

.method public final r3(Ljava/lang/String;Ljava/lang/String;LX/0xvE;Ljava/lang/String;)V
    .locals 4

    new-instance v3, LX/0xv4;

    invoke-direct/range {v3 .. v8}, LX/0xv4;-><init>(LX/0xv3;Ljava/lang/String;Ljava/lang/String;LX/0xvE;Ljava/lang/String;)V

    iput-object v3, p0, LX/0xv3;->LLLIIIIL:Ljava/lang/Runnable;

    invoke-direct {p0}, LX/0xv3;->t4()Landroid/os/Handler;

    move-result-object v2

    const-wide/32 v0, 0xea60

    invoke-static {v0, v1, v2, v3}, LX/00fM;->LJJZZI(JLandroid/os/Handler;Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final s3(Ljava/lang/String;LX/0xvB;Ljava/util/List;)V
    .locals 22
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "LX/0xvB;",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/shortvideo/model/ReturnEcommerceCommentModel;",
            ">;)V"
        }
    .end annotation

    move-object/from16 v8, p0

    iget-boolean v0, v8, LX/0xv3;->LLLII:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, v8, LX/0xv3;->LLLII:Z

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, v8, LX/0xv3;->LLLF:J

    invoke-virtual {v8}, LX/0xv3;->u3()V

    invoke-direct {v8}, LX/0xv3;->V4()V

    new-instance v6, Landroid/content/Intent;

    invoke-direct {v6}, Landroid/content/Intent;-><init>()V

    move-object/from16 v7, p2

    iget-boolean v0, v7, LX/0xvB;->LIZ:Z

    const-string v5, "upload"

    move-object/from16 v4, p1

    if-eqz v0, :cond_f

    const-string v1, "return_ecommerce_comment_model_list"

    move-object/from16 v3, p3

    invoke-static {v3}, LX/0GHP;->LIZ(Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v6, v1, v0}, Landroid/content/Intent;->putParcelableArrayListExtra(Ljava/lang/String;Ljava/util/ArrayList;)Landroid/content/Intent;

    invoke-virtual {v8}, LX/0xv3;->o4()LX/0Gox;

    move-result-object v2

    const/4 v1, 0x0

    if-eqz v2, :cond_1

    invoke-static {v8}, LX/018Z;->LJII(LX/01eG;)Landroid/app/Activity;

    move-result-object v0

    invoke-virtual {v2, v0, v1, v6}, LX/0Gox;->LIZJ(Landroid/app/Activity;ILandroid/content/Intent;)V

    :cond_1
    iget-wide v6, v8, LX/0xv3;->LLLF:J

    iget-wide v0, v8, LX/0xv3;->LLL:J

    sub-long/2addr v6, v0

    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    const-string v21, "compress_duration"

    const-string v20, "previous_page"

    const-string v11, "video"

    const-string v10, "photo"

    const-string v9, "content_type"

    const-string v19, "content_source"

    const-string v18, "duration"

    const-string v13, "video_cnt"

    const-string v12, "pic_cnt"

    const-string v1, "creation_id"

    const-string v0, "shoot_way"

    if-eqz v2, :cond_c

    iget-object v15, v8, LX/0xv3;->LLJLIL:Lcom/ss/android/ugc/aweme/shortvideo/mvtemplate/choosemedia/ChooseMediaViewModel;

    new-instance v14, LX/0ao3;

    const/4 v2, 0x1

    invoke-direct {v14, v2}, LX/0ao3;-><init>(Z)V

    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v4, Lkotlin/jvm/internal/AwS538S0100000_17_I1;

    const/16 v2, 0xc8

    invoke-direct {v4, v14, v2}, Lkotlin/jvm/internal/AwS538S0100000_17_I1;-><init>(LX/0ao3;I)V

    invoke-virtual {v15, v4}, Lcom/ss/android/ugc/aweme/shortvideo/mvtemplate/choosemedia/ChooseMediaViewModel;->Nb3(Lkotlin/jvm/functions/Function1;)V

    if-eqz v3, :cond_3

    invoke-virtual {v8}, LX/0xv3;->getShortVideoContext()Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;

    move-result-object v17

    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_3

    new-instance v4, LX/0AG4;

    invoke-direct {v4}, LX/0AG4;-><init>()V

    instance-of v15, v3, Ljava/util/Collection;

    if-eqz v15, :cond_7

    move-object v2, v3

    check-cast v2, Ljava/util/Collection;

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_7

    const/4 v2, 0x0

    :goto_0
    move-object v14, v3

    check-cast v14, Ljava/util/Collection;

    invoke-interface {v14}, Ljava/util/Collection;->isEmpty()Z

    move-result v14

    if-eqz v14, :cond_a

    const/4 v3, 0x0

    :cond_2
    move-object/from16 v14, v17

    iget-object v14, v14, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;->shootWay:Ljava/lang/String;

    invoke-virtual {v4, v0, v14}, LX/0AG4;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual/range {v17 .. v17}, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;->LJI()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v1, v0}, LX/0AG4;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v4, v2, v12}, LX/0AG4;->LIZ(ILjava/lang/String;)V

    invoke-virtual {v4, v3, v13}, LX/0AG4;->LIZ(ILjava/lang/String;)V

    move-wide v0, v6

    move-object/from16 v6, v18

    invoke-virtual {v4, v0, v1, v6}, LX/0AG4;->LIZIZ(JLjava/lang/String;)V

    move-object/from16 v0, v19

    invoke-virtual {v4, v0, v5}, LX/0AG4;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    if-nez v2, :cond_5

    if-eqz v3, :cond_5

    invoke-virtual {v4, v9, v11}, LX/0AG4;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    :goto_1
    move-object/from16 v0, v17

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->initialModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeInitialModel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/creative/model/CreativeInitialModel;->recordPageOptionalConfig:Lcom/ss/android/ugc/aweme/shortvideo/jsbopenrecord/RecordPageOptionalConfig;

    if-eqz v0, :cond_4

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/shortvideo/jsbopenrecord/RecordPageOptionalConfig;->previousPage:Ljava/lang/String;

    :goto_2
    move-object/from16 v0, v20

    invoke-virtual {v4, v0, v1}, LX/0AG4;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v4, LX/0AG4;->LIZ:Ljava/util/Map;

    move-object/from16 v0, v21

    invoke-static {v0, v1}, LX/047M;->LJIIZILJ(Ljava/lang/String;Ljava/util/Map;)V

    :cond_3
    :goto_3
    invoke-direct {v8}, LX/0xv3;->a4()LX/0xdG;

    move-result-object v3

    const-wide/16 v1, -0x1

    const/4 v0, 0x0

    invoke-interface {v3, v0, v1, v2}, LX/0xdG;->Sn2(Ljava/lang/String;J)V

    return-void

    :cond_4
    const/4 v1, 0x0

    goto :goto_2

    :cond_5
    if-eqz v2, :cond_6

    if-nez v3, :cond_6

    invoke-virtual {v4, v9, v10}, LX/0AG4;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    :cond_6
    const-string v0, "mix"

    invoke-virtual {v4, v9, v0}, LX/0AG4;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    :cond_7
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v16

    const/4 v2, 0x0

    :cond_8
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v14

    if-eqz v14, :cond_9

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lcom/ss/android/ugc/aweme/shortvideo/model/ReturnEcommerceCommentModel;

    iget-object v14, v14, Lcom/ss/android/ugc/aweme/shortvideo/model/ReturnEcommerceCommentModel;->mediaType:Ljava/lang/String;

    invoke-static {v14, v10}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v14

    if-eqz v14, :cond_8

    add-int/lit8 v2, v2, 0x1

    if-gez v2, :cond_8

    invoke-static {}, LX/0304;->LJIJ()V

    const/4 v0, 0x0

    throw v0

    :cond_9
    if-eqz v15, :cond_a

    goto/16 :goto_0

    :cond_a
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v15

    const/4 v3, 0x0

    :cond_b
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v14

    if-eqz v14, :cond_2

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lcom/ss/android/ugc/aweme/shortvideo/model/ReturnEcommerceCommentModel;

    iget-object v14, v14, Lcom/ss/android/ugc/aweme/shortvideo/model/ReturnEcommerceCommentModel;->mediaType:Ljava/lang/String;

    invoke-static {v14, v11}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v14

    if-eqz v14, :cond_b

    add-int/lit8 v3, v3, 0x1

    if-gez v3, :cond_b

    invoke-static {}, LX/0304;->LJIJ()V

    const/4 v0, 0x0

    throw v0

    :cond_c
    if-eqz v3, :cond_3

    invoke-virtual {v8}, LX/0xv3;->getShortVideoContext()Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;

    move-result-object v5

    iget-boolean v4, v8, LX/0xv3;->LLJLLIL:Z

    new-instance v3, LX/0AG4;

    invoke-direct {v3}, LX/0AG4;-><init>()V

    iget-object v2, v5, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;->shootWay:Ljava/lang/String;

    invoke-virtual {v3, v0, v2}, LX/0AG4;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;->LJI()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v1, v0}, LX/0AG4;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    xor-int/lit8 v0, v4, 0x1

    invoke-virtual {v3, v0, v12}, LX/0AG4;->LIZ(ILjava/lang/String;)V

    invoke-virtual {v3, v4, v13}, LX/0AG4;->LIZ(ILjava/lang/String;)V

    move-wide v1, v6

    move-object/from16 v0, v18

    invoke-virtual {v3, v1, v2, v0}, LX/0AG4;->LIZIZ(JLjava/lang/String;)V

    const-string v1, "shoot"

    move-object/from16 v0, v19

    invoke-virtual {v3, v0, v1}, LX/0AG4;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v4, :cond_e

    invoke-virtual {v3, v9, v11}, LX/0AG4;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    :goto_4
    iget-object v0, v5, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->initialModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeInitialModel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/creative/model/CreativeInitialModel;->recordPageOptionalConfig:Lcom/ss/android/ugc/aweme/shortvideo/jsbopenrecord/RecordPageOptionalConfig;

    if-eqz v0, :cond_d

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/shortvideo/jsbopenrecord/RecordPageOptionalConfig;->previousPage:Ljava/lang/String;

    :goto_5
    move-object/from16 v0, v20

    invoke-virtual {v3, v0, v1}, LX/0AG4;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v3, LX/0AG4;->LIZ:Ljava/util/Map;

    move-object/from16 v0, v21

    invoke-static {v0, v1}, LX/047M;->LJIIZILJ(Ljava/lang/String;Ljava/util/Map;)V

    goto/16 :goto_3

    :cond_d
    const/4 v1, 0x0

    goto :goto_5

    :cond_e
    invoke-virtual {v3, v9, v10}, LX/0AG4;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_4

    :cond_f
    iget-boolean v0, v7, LX/0xvB;->LIZJ:Z

    if-eqz v0, :cond_10

    invoke-static {v8}, LX/018Z;->LJII(LX/01eG;)Landroid/app/Activity;

    move-result-object v3

    new-instance v2, Lcom/ss/android/ugc/aweme/services/uikit/CreativeToastBuilder;

    invoke-direct {v2}, Lcom/ss/android/ugc/aweme/services/uikit/CreativeToastBuilder;-><init>()V

    invoke-static {v8}, LX/018Z;->LJII(LX/01eG;)Landroid/app/Activity;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ContextThemeWrapper;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f116f39

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/ss/android/ugc/aweme/services/uikit/CreativeToastBuilder;->message(Ljava/lang/String;)Lcom/ss/android/ugc/aweme/services/uikit/CreativeToastBuilder;

    const/16 v0, 0xfa4

    invoke-static {v3, v0, v2}, LX/1ZRK;->LIZ(Landroid/app/Activity;ILcom/ss/android/ugc/aweme/services/uikit/CreativeToastBuilder;)V

    :cond_10
    iget-boolean v0, v7, LX/0xvB;->LIZIZ:Z

    if-nez v0, :cond_13

    invoke-virtual {v8}, LX/0xv3;->o4()LX/0Gox;

    move-result-object v2

    if-eqz v2, :cond_11

    invoke-static {v8}, LX/018Z;->LJII(LX/01eG;)Landroid/app/Activity;

    move-result-object v1

    const/4 v0, -0x1

    invoke-virtual {v2, v1, v0, v6}, LX/0Gox;->LIZJ(Landroid/app/Activity;ILandroid/content/Intent;)V

    :cond_11
    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_12

    iget-object v3, v8, LX/0xv3;->LLJLIL:Lcom/ss/android/ugc/aweme/shortvideo/mvtemplate/choosemedia/ChooseMediaViewModel;

    new-instance v2, LX/0ao3;

    const/4 v0, 0x1

    invoke-direct {v2, v0}, LX/0ao3;-><init>(Z)V

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lkotlin/jvm/internal/AwS538S0100000_17_I1;

    const/16 v0, 0xc8

    invoke-direct {v1, v2, v0}, Lkotlin/jvm/internal/AwS538S0100000_17_I1;-><init>(LX/0ao3;I)V

    invoke-virtual {v3, v1}, Lcom/ss/android/ugc/aweme/shortvideo/mvtemplate/choosemedia/ChooseMediaViewModel;->Nb3(Lkotlin/jvm/functions/Function1;)V

    :cond_12
    invoke-direct {v8}, LX/0xv3;->a4()LX/0xdG;

    move-result-object v3

    const-wide/16 v1, -0x1

    const/4 v0, 0x0

    invoke-interface {v3, v0, v1, v2}, LX/0xdG;->Sn2(Ljava/lang/String;J)V

    return-void

    :cond_13
    iget-object v0, v8, LX/0xv3;->LLJZ:LX/0xvG;

    invoke-virtual {v0}, LX/0xvG;->LIZ()V

    return-void
.end method

.method public final u3()V
    .locals 1

    iget-object v0, p0, LX/0xv3;->LLJZIJLIL:LX/037S;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/0cxo;->LIZ(Landroid/app/Dialog;)V

    :cond_0
    return-void
.end method

.method public v3()LX/0xNw;
    .locals 1

    iget-object v0, p0, LX/0xv3;->LLJJIJIL:LX/0xNw;

    return-object v0
.end method

.method public final v4(Ljava/lang/String;Lcom/ss/android/ugc/aweme/shortvideo/model/PageType;Lcom/ss/android/ugc/aweme/shortvideo/mvtemplate/choosemedia/model/TikTokMediaModel;Ljava/lang/String;)V
    .locals 10

    move-object v9, p4

    move-object v6, p1

    sget-object v4, Lcom/ss/android/ugc/aweme/shortvideo/model/PageType;->ALBUM:Lcom/ss/android/ugc/aweme/shortvideo/model/PageType;

    const/4 v0, 0x1

    move-object v5, p2

    if-ne v5, v4, :cond_0

    iget-object v3, p0, LX/0xv3;->LLJLIL:Lcom/ss/android/ugc/aweme/shortvideo/mvtemplate/choosemedia/ChooseMediaViewModel;

    new-instance v2, LX/0ao3;

    invoke-direct {v2, v0}, LX/0ao3;-><init>(Z)V

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lkotlin/jvm/internal/AwS538S0100000_17_I1;

    const/16 v0, 0xc8

    invoke-direct {v1, v2, v0}, Lkotlin/jvm/internal/AwS538S0100000_17_I1;-><init>(LX/0ao3;I)V

    invoke-virtual {v3, v1}, Lcom/ss/android/ugc/aweme/shortvideo/mvtemplate/choosemedia/ChooseMediaViewModel;->Nb3(Lkotlin/jvm/functions/Function1;)V

    :cond_0
    new-instance v3, Landroid/content/Intent;

    invoke-direct {v3}, Landroid/content/Intent;-><init>()V

    sget-object v0, Lbej/p;->LJJ:LX/04MV;

    invoke-interface {v0}, LX/04MV;->LIZLLL()LX/0TQa;

    move-result-object v1

    invoke-static {p0}, LX/018Z;->LJII(LX/01eG;)Landroid/app/Activity;

    move-result-object v0

    invoke-interface {v1, v0}, LX/0TQa;->LJFF(Landroid/content/Context;)I

    move-result v0

    const/4 v2, 0x0

    if-nez v0, :cond_4

    const/4 v8, 0x1

    :goto_0
    invoke-static {}, LX/0clv;->LIZJ()Z

    move-result v7

    if-ne v5, v4, :cond_1

    invoke-static {p3}, LX/04Nt;->LJIJI(Lcom/ss/android/ugc/aweme/mediachoose/helper/MediaModel;)Ljava/lang/String;

    move-result-object v6

    :cond_1
    new-instance v4, Lcom/ss/android/ugc/aweme/shortvideo/model/ReturnEcommercePhotoSearchModel;

    if-nez v9, :cond_2

    const-string v9, ""

    :cond_2
    invoke-direct/range {v4 .. v9}, Lcom/ss/android/ugc/aweme/shortvideo/model/ReturnEcommercePhotoSearchModel;-><init>(Lcom/ss/android/ugc/aweme/shortvideo/model/PageType;Ljava/lang/String;ZZLjava/lang/String;)V

    const-string v0, "return_ecommerce_photo_search_model"

    invoke-virtual {v3, v0, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    invoke-virtual {p0}, LX/0xv3;->o4()LX/0Gox;

    move-result-object v1

    if-eqz v1, :cond_3

    invoke-static {p0}, LX/018Z;->LJII(LX/01eG;)Landroid/app/Activity;

    move-result-object v0

    invoke-virtual {v1, v0, v2, v3}, LX/0Gox;->LIZJ(Landroid/app/Activity;ILandroid/content/Intent;)V

    :cond_3
    return-void

    :cond_4
    const/4 v8, 0x0

    goto :goto_0
.end method

.method public final wP()V
    .locals 2

    invoke-virtual {p0}, LX/0xv3;->o4()LX/0Gox;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0Gox;->LIZLLL()V

    :cond_0
    iget-object v1, p0, LX/0xv3;->LLJLLL:LX/0xwb;

    if-eqz v1, :cond_1

    iget-object v0, p0, LX/0xv3;->LL:LX/0JGm;

    invoke-static {v0}, LX/06Ji;->LIZIZ(Lcom/bytedance/scene/Scene;)Lcom/bytedance/scene/navigation/NavigationScene;

    move-result-object v0

    invoke-virtual {v0, v1}, Lcom/bytedance/scene/navigation/NavigationScene;->remove(Lcom/bytedance/scene/Scene;)V

    invoke-direct {p0}, LX/0xv3;->K4()V

    :cond_1
    iget-boolean v0, p0, LX/0xv3;->LLJLLIL:Z

    const/4 v1, 0x1

    if-eqz v0, :cond_2

    invoke-direct {p0}, LX/0xv3;->getRecordControlApi()LX/0xOf;

    move-result-object v0

    invoke-interface {v0, v1}, LX/0xOf;->Rg1(Z)V

    invoke-direct {p0}, LX/0xv3;->getCameraApiComponent()LX/0xXp;

    move-result-object v0

    invoke-interface {v0}, LX/0xOl;->eU1()Lcom/ss/android/ugc/aweme/shortvideo/CameraComponentModel;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/shortvideo/CameraComponentModel;->mWorkspace:Lcom/ss/android/ugc/aweme/shortvideo/WorkSpace/Workspace;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/shortvideo/WorkSpace/Workspace;->LL:Lcom/ss/android/ugc/aweme/shortvideo/WorkSpace/WorkspaceImpl;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/shortvideo/WorkSpace/WorkspaceImpl;->Pp()V

    return-void

    :cond_2
    invoke-direct {p0}, LX/0xv3;->E3()LX/0xPO;

    move-result-object v0

    invoke-interface {v0, v1}, LX/0xPO;->showBottomTab(Z)V

    invoke-direct {p0}, LX/0xv3;->getPlanCUIApiComponent()Lcom/ss/android/ugc/aweme/shortvideo/component/f;

    move-result-object v0

    invoke-interface {v0, v1}, Lcom/ss/android/ugc/aweme/shortvideo/component/f;->L2(Z)V

    return-void
.end method

.method public x80(Ljava/lang/String;)V
    .locals 10

    iget-object v0, p0, LX/0xv3;->LLJJJJLIIL:Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContextViewModel;

    const/4 v2, 0x0

    invoke-virtual {v0, v2}, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContextViewModel;->NP1(Z)V

    move-object v7, p1

    invoke-static {v7}, LX/0BmN;->LIZJ(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v4, p0, LX/0xv3;->LLLFFI:Ljava/lang/Integer;

    sget-object v0, LX/0xvU;->PHOTO_SEARCH:LX/0xvU;

    invoke-virtual {v0}, LX/0xvU;->getType()I

    move-result v1

    const/4 v3, 0x1

    if-eqz v4, :cond_2

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v0, v1, :cond_2

    invoke-static {p0}, LX/018Z;->LJII(LX/01eG;)Landroid/app/Activity;

    move-result-object v0

    invoke-static {v0}, Lcom/ss/android/ugc/effectmanager/common/utils/NetworkUtils;->isNetworkAvailable(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {p0}, LX/018Z;->LJII(LX/01eG;)Landroid/app/Activity;

    move-result-object v2

    new-instance v1, Lcom/ss/android/ugc/aweme/services/uikit/CreativeToastBuilder;

    invoke-direct {v1}, Lcom/ss/android/ugc/aweme/services/uikit/CreativeToastBuilder;-><init>()V

    const v0, 0x7f114574

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/services/uikit/CreativeToastBuilder;->messageRes(I)Lcom/ss/android/ugc/aweme/services/uikit/CreativeToastBuilder;

    invoke-virtual {v1, v3}, Lcom/ss/android/ugc/aweme/services/uikit/CreativeToastBuilder;->isTuxToast(Z)Lcom/ss/android/ugc/aweme/services/uikit/CreativeToastBuilder;

    const/16 v0, 0x1771

    invoke-static {v2, v0, v1}, LX/1ZRK;->LIZ(Landroid/app/Activity;ILcom/ss/android/ugc/aweme/services/uikit/CreativeToastBuilder;)V

    return-void

    :cond_1
    sget-object v1, Lcom/ss/android/ugc/aweme/shortvideo/model/PageType;->TAKE_PHOTO:Lcom/ss/android/ugc/aweme/shortvideo/model/PageType;

    const/4 v0, 0x0

    invoke-virtual {p0, v7, v1, v0, v0}, LX/0xv3;->v4(Ljava/lang/String;Lcom/ss/android/ugc/aweme/shortvideo/model/PageType;Lcom/ss/android/ugc/aweme/shortvideo/mvtemplate/choosemedia/model/TikTokMediaModel;Ljava/lang/String;)V

    return-void

    :cond_2
    const-string v0, ".mp4"

    invoke-static {v7, v0, v3}, Lkotlin/text/w;->LJIJ(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    iput-boolean v0, p0, LX/0xv3;->LLJLLIL:Z

    invoke-virtual {p0}, LX/0xv3;->getShortVideoContext()Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->initialModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeInitialModel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/creative/model/CreativeInitialModel;->recordPageOptionalConfig:Lcom/ss/android/ugc/aweme/shortvideo/jsbopenrecord/RecordPageOptionalConfig;

    const/4 v1, 0x0

    if-eqz v0, :cond_6

    iget v0, v0, Lcom/ss/android/ugc/aweme/shortvideo/jsbopenrecord/RecordPageOptionalConfig;->exteriorRecordPageType:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_0
    sget-object v8, LX/0xvU;->AIGC:LX/0xvU;

    invoke-virtual {v8}, LX/0xvU;->getType()I

    move-result v4

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v0, v4, :cond_5

    :goto_1
    invoke-virtual {p0}, LX/0xv3;->getShortVideoContext()Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->initialModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeInitialModel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/creative/model/CreativeInitialModel;->recordPageOptionalConfig:Lcom/ss/android/ugc/aweme/shortvideo/jsbopenrecord/RecordPageOptionalConfig;

    if-eqz v0, :cond_7

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/shortvideo/jsbopenrecord/RecordPageOptionalConfig;->showPreviewAfterRecord:Z

    if-ne v0, v3, :cond_7

    iget-boolean v0, p0, LX/0xv3;->LLJLLIL:Z

    if-nez v0, :cond_3

    invoke-direct {p0}, LX/0xv3;->E3()LX/0xPO;

    move-result-object v0

    invoke-interface {v0, v2}, LX/0xPO;->showBottomTab(Z)V

    invoke-direct {p0}, LX/0xv3;->getPlanCUIApiComponent()Lcom/ss/android/ugc/aweme/shortvideo/component/f;

    move-result-object v0

    invoke-interface {v0, v2}, Lcom/ss/android/ugc/aweme/shortvideo/component/f;->L2(Z)V

    :cond_3
    new-instance v4, LX/0xwb;

    iget-boolean v5, p0, LX/0xv3;->LLJLLIL:Z

    invoke-direct {p0}, LX/0xv3;->getPlanCUIApiComponent()Lcom/ss/android/ugc/aweme/shortvideo/component/f;

    move-result-object v0

    invoke-interface {v0}, LX/0wqI;->Yd0()LX/01eO;

    move-result-object v6

    iget-object v9, p0, LX/0xv3;->LLLFF:LX/0xv9;

    invoke-direct/range {v4 .. v9}, LX/0xwb;-><init>(ZLX/01eO;Ljava/lang/String;LX/0xvU;LX/0xv9;)V

    iput-object v4, p0, LX/0xv3;->LLJLLL:LX/0xwb;

    iget-object v0, p0, LX/0xv3;->LL:LX/0JGm;

    invoke-static {v0}, LX/06Ji;->LIZIZ(Lcom/bytedance/scene/Scene;)Lcom/bytedance/scene/navigation/NavigationScene;

    move-result-object v0

    iput-boolean v3, v0, Lcom/bytedance/scene/navigation/NavigationScene;->LLLF:Z

    iput-object v1, v0, Lcom/bytedance/scene/navigation/NavigationScene;->LLL:LX/04aB;

    iget-object v0, p0, LX/0xv3;->LL:LX/0JGm;

    invoke-static {v0}, LX/06Ji;->LIZIZ(Lcom/bytedance/scene/Scene;)Lcom/bytedance/scene/navigation/NavigationScene;

    move-result-object v0

    invoke-virtual {v0, v4, v1}, Lcom/bytedance/scene/navigation/NavigationScene;->LLLLLJIL(Lcom/bytedance/scene/Scene;LX/0Bnk;)V

    invoke-direct {p0}, LX/0xv3;->C4()V

    invoke-virtual {p0}, LX/0xv3;->o4()LX/0Gox;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, LX/0Gox;->LJ()V

    :cond_4
    return-void

    :cond_5
    sget-object v8, LX/0xvU;->ECOMMERCE_COMMENT:LX/0xvU;

    goto :goto_1

    :cond_6
    move-object v0, v1

    goto :goto_0

    :cond_7
    invoke-virtual {p0, v7}, LX/0xv3;->L4(Ljava/lang/String;)V

    return-void
.end method
