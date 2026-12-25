.class public final LX/0xrS;
.super LX/01eG;
.source "SourceFile"

# interfaces
.implements LX/0xrR;
.implements LX/0NAY;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/01eG<",
        "LX/0xrR;",
        ">;",
        "LX/0xrR;",
        "LX/0NAY;"
    }
.end annotation


# static fields
.field public static final synthetic LLLFZ:[LX/02zm;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "[",
            "LX/02zm<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public static final LLLI:I


# instance fields
.field public final LL:LX/0JGm;

.field public final LLJJIJI:LX/1SgD;

.field public final LLJJIJIIJIL:Z

.field public final LLJJIJIL:Z

.field public final LLJJJ:Z

.field public final LLJJJIL:LX/0xrR;

.field public final LLJJJJ:LX/03Ch;

.field public final LLJJJJJIL:LX/03Ch;

.field public final LLJJJJLIIL:LX/03Ch;

.field public final LLJJL:LX/03Ch;

.field public LLJJLIIIJLLLLLLLZ:Ld24/a;

.field public LLJL:LX/0xbH;

.field public LLJLIL:LX/0byW;

.field public LLJLILLLLZIIL:LX/0TzW;

.field public LLJLL:Ljava/lang/String;

.field public LLJLLIL:Ljava/lang/String;

.field public LLJLLL:Z

.field public LLJZ:Z

.field public LLJZIJLIL:Z

.field public LLL:Z

.field public LLLF:Z

.field public final LLLFF:LX/0xrT;

.field public final LLLFFI:LX/02zH;


# direct methods
.method public static constructor <clinit>()V
    .locals 7

    const/4 v0, 0x4

    new-array v4, v0, [LX/02zm;

    new-instance v3, LX/02zt;

    const-class v2, LX/0xrS;

    const-string v1, "cameraApiComponent"

    const-string v0, "getCameraApiComponent()Lcom/bytedance/creativex/recorder/camera/api/CameraApiComponent;"

    const/4 v5, 0x0

    invoke-direct {v3, v2, v1, v0, v5}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    sget-object v6, LX/02zz;->LIZ:LX/039X;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    aput-object v3, v4, v5

    new-instance v3, LX/02zt;

    const-class v2, LX/0xrS;

    const-string v1, "tikTokCameraApiComponent"

    const-string v0, "getTikTokCameraApiComponent()Lcom/bytedance/creativex/recorder/camera/api/TikTokCameraApiComponent;"

    invoke-direct {v3, v2, v1, v0, v5}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x1

    aput-object v3, v4, v0

    new-instance v3, LX/02zt;

    const-class v2, LX/0xrS;

    const-string v1, "planCUIApiComponent"

    const-string v0, "getPlanCUIApiComponent()Lcom/ss/android/ugc/aweme/shortvideo/component/PlanCUIApiComponent;"

    invoke-direct {v3, v2, v1, v0, v5}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x2

    aput-object v3, v4, v0

    new-instance v3, LX/02zt;

    const-class v2, LX/0xrS;

    const-string v1, "shortVideoContext"

    const-string v0, "getShortVideoContext()Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;"

    invoke-direct {v3, v2, v1, v0, v5}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x3

    aput-object v3, v4, v0

    sput-object v4, LX/0xrS;->LLLFZ:[LX/02zm;

    const/16 v0, 0x8

    sput v0, LX/0xrS;->LLLI:I

    return-void
.end method

.method public constructor <init>(LX/0JGm;LX/1SgD;ZZZ)V
    .locals 3

    invoke-direct {p0}, LX/01eG;-><init>()V

    iput-object p1, p0, LX/0xrS;->LL:LX/0JGm;

    iput-object p2, p0, LX/0xrS;->LLJJIJI:LX/1SgD;

    iput-boolean p3, p0, LX/0xrS;->LLJJIJIIJIL:Z

    iput-boolean p4, p0, LX/0xrS;->LLJJIJIL:Z

    iput-boolean p5, p0, LX/0xrS;->LLJJJ:Z

    iput-object p0, p0, LX/0xrS;->LLJJJIL:LX/0xrR;

    invoke-virtual {p0}, LX/0xrS;->getDiContainer()LX/1SgD;

    move-result-object v1

    const-class v0, LX/0xXp;

    const/4 v2, 0x0

    invoke-static {v1, v0, v2}, LX/0zd3;->LIZ(LX/1SgD;Ljava/lang/Class;Ljava/lang/String;)LX/0ykE;

    move-result-object v0

    iput-object v0, p0, LX/0xrS;->LLJJJJ:LX/03Ch;

    invoke-virtual {p0}, LX/0xrS;->getDiContainer()LX/1SgD;

    move-result-object v1

    const-class v0, Le24/z;

    invoke-static {v1, v0, v2}, LX/0zd3;->LIZIZ(LX/1SgD;Ljava/lang/Class;Ljava/lang/String;)LX/0ykD;

    move-result-object v0

    iput-object v0, p0, LX/0xrS;->LLJJJJJIL:LX/03Ch;

    invoke-virtual {p0}, LX/0xrS;->getDiContainer()LX/1SgD;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/shortvideo/component/f;

    invoke-static {v1, v0, v2}, LX/0zd3;->LIZ(LX/1SgD;Ljava/lang/Class;Ljava/lang/String;)LX/0ykE;

    move-result-object v0

    iput-object v0, p0, LX/0xrS;->LLJJJJLIIL:LX/03Ch;

    invoke-virtual {p0}, LX/0xrS;->getDiContainer()LX/1SgD;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;

    invoke-static {v1, v0, v2}, LX/0zd3;->LIZIZ(LX/1SgD;Ljava/lang/Class;Ljava/lang/String;)LX/0ykD;

    move-result-object v0

    iput-object v0, p0, LX/0xrS;->LLJJL:LX/03Ch;

    new-instance v0, LX/0xrT;

    invoke-direct {v0, p0}, LX/0xrT;-><init>(LX/0xrS;)V

    iput-object v0, p0, LX/0xrS;->LLLFF:LX/0xrT;

    sget-object v2, LX/02yg;->NONE:LX/02yg;

    new-instance v1, Lkotlin/jvm/internal/AwS516S0100000_26_I1;

    const/16 v0, 0x4b

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS516S0100000_26_I1;-><init>(LX/0xrS;I)V

    invoke-static {v2, v1}, LX/02zF;->LIZIZ(LX/02yg;Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/0xrS;->LLLFFI:LX/02zH;

    return-void
.end method

.method private final A4()Le24/z;
    .locals 3

    iget-object v2, p0, LX/0xrS;->LLJJJJJIL:LX/03Ch;

    sget-object v1, LX/0xrS;->LLLFZ:[LX/02zm;

    const/4 v0, 0x1

    aget-object v0, v1, v0

    invoke-interface {v2, p0, v0}, LX/03Ch;->getValue(Ljava/lang/Object;LX/02zm;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Le24/z;

    return-object v0
.end method

.method private final E3()LX/0xRw;
    .locals 1

    invoke-direct {p0}, LX/0xrS;->A4()Le24/z;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Le24/z;->iP0()LX/0xRw;

    move-result-object v0

    return-object v0

    :cond_0
    sget-object v0, LX/0xRw;->RATIO_9_16:LX/0xRw;

    return-object v0
.end method

.method private final K4(Ljava/lang/String;)V
    .locals 8

    iget-object v0, p0, LX/0xrS;->LLJLIL:LX/0byW;

    if-eqz v0, :cond_0

    return-void

    :cond_0
    invoke-direct {p0}, LX/0xrS;->E3()LX/0xRw;

    move-result-object v1

    sget-object v0, LX/0xRw;->RATIO_3_4:LX/0xRw;

    const/4 v6, 0x0

    const/4 v7, 0x1

    if-ne v1, v0, :cond_2

    const/4 v2, 0x1

    :goto_0
    new-instance v5, LX/0byW;

    new-instance v1, Lkotlin/jvm/internal/AwS110S1100000_26_I1;

    const/4 v0, 0x0

    invoke-direct {v1, p0, p1, v0}, Lkotlin/jvm/internal/AwS110S1100000_26_I1;-><init>(LX/0xrS;Ljava/lang/String;I)V

    new-instance v0, LX/0xrU;

    invoke-direct {v0, p0}, LX/0xrU;-><init>(Ljava/lang/Object;)V

    invoke-direct {v5, p1, v1, v0, v2}, LX/0byW;-><init>(Ljava/lang/String;Lkotlin/jvm/internal/AwS110S1100000_26_I1;LX/0xrU;Z)V

    iput-object v5, p0, LX/0xrS;->LLJLIL:LX/0byW;

    invoke-direct {p0}, LX/0xrS;->getPlanCUIApiComponent()Lcom/ss/android/ugc/aweme/shortvideo/component/f;

    move-result-object v0

    invoke-interface {v0, v6}, LX/0wqI;->hC1(Z)V

    invoke-virtual {p0}, LX/0xrS;->getCameraApiComponent()LX/0xXp;

    move-result-object v0

    invoke-interface {v0}, LX/0xXp;->kR0()LX/1Vav;

    move-result-object v4

    sget-object v3, LX/0xl9;->LJIILL:LX/0xlA;

    sget-object v2, LX/1cLg;->LIZIZ:LX/1cLg;

    sget-object v1, LX/1cLf;->CLOSE_CAMERA_EFFECT_DISCOVERY_OPEN:LX/1cLf;

    sget-object v0, LX/0wj5;->PAGE_INVISIBLE:LX/0wj5;

    invoke-virtual {v2, v1, v0}, LX/1cLg;->LIZJ(LX/1VcL;LX/0wj5;)Lcom/bytedance/bpea/basics/Cert;

    move-result-object v0

    invoke-virtual {v4, v3, v0}, LX/1Vav;->LJFF(LX/0xl9;Lcom/bytedance/bpea/basics/Cert;)V

    iput-boolean v7, p0, LX/0xrS;->LLJZIJLIL:Z

    invoke-virtual {p0}, LX/0xrS;->getCameraApiComponent()LX/0xXp;

    move-result-object v1

    new-instance v0, LX/1Svi;

    invoke-direct {v0, v6, v6, v6}, LX/1Svi;-><init>(ZZZ)V

    invoke-interface {v1, v0}, LX/0xOl;->zK2(LX/1Svi;)V

    invoke-direct {p0}, LX/0xrS;->t4()LX/0JGm;

    move-result-object v2

    invoke-virtual {v2}, Lcom/bytedance/scene/Scene;->requireView()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getId()I

    move-result v1

    const-string v0, "comment_photo_confirm"

    invoke-virtual {v2, v1, v5, v0}, LX/0JGm;->add(ILcom/bytedance/scene/Scene;Ljava/lang/String;)V

    iget-boolean v1, p0, LX/0xrS;->LLL:Z

    invoke-virtual {p0}, LX/0xrS;->v4()Lcom/ss/android/ugc/aweme/comment/model/CommentShootMobContext;

    move-result-object v0

    invoke-static {v0}, LX/0xzW;->LJ(Lcom/ss/android/ugc/aweme/comment/model/CommentShootMobContext;)LX/063X;

    move-result-object v3

    if-eqz v1, :cond_1

    const-string v2, "1"

    :goto_1
    sget-object v1, LX/063x;->LIZ:LX/063z;

    const-string v0, "is_retake"

    invoke-virtual {v3, v0, v2, v1}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    iget-object v1, v3, LX/063X;->LIZ:Ljava/util/Map;

    const-string v0, "ttinter_cmt_shoot_confirm_page_enter"

    invoke-static {v0, v1}, LX/047M;->LJIIZILJ(Ljava/lang/String;Ljava/util/Map;)V

    return-void

    :cond_1
    const-string v2, "0"

    goto :goto_1

    :cond_2
    const/4 v2, 0x0

    goto :goto_0
.end method

.method private final P4()V
    .locals 6

    invoke-virtual {p0}, LX/0xrS;->getDiContainer()LX/1SgD;

    move-result-object v1

    const-class v0, LX/01yJ;

    const/4 v5, 0x0

    invoke-virtual {v1, v0, v5}, LX/1SgD;->LJII(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/01yJ;

    const-class v2, LX/0xbH;

    new-instance v1, Lkotlin/jvm/internal/AwS547S0100000_26_I1;

    const/16 v0, 0x2c

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS547S0100000_26_I1;-><init>(LX/0xrS;I)V

    invoke-interface {v3, v2, v1}, LX/01yJ;->rp(Ljava/lang/Class;Lkotlin/jvm/functions/Function1;)V

    iget-boolean v0, p0, LX/0xrS;->LLJJIJIIJIL:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LX/0xrS;->getDiContainer()LX/1SgD;

    move-result-object v1

    const-class v0, LX/01yJ;

    invoke-virtual {v1, v0, v5}, LX/1SgD;->LJII(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/01yJ;

    const-class v2, Ld24/a;

    new-instance v1, Lkotlin/jvm/internal/AwS547S0100000_26_I1;

    const/16 v0, 0x2d

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS547S0100000_26_I1;-><init>(LX/0xrS;I)V

    invoke-interface {v3, v2, v1}, LX/01yJ;->rp(Ljava/lang/Class;Lkotlin/jvm/functions/Function1;)V

    const-class v0, Lcom/ss/android/ugc/gamora/recorder/services/IExternalRecordComponentService;

    const/4 v1, 0x0

    const/16 v4, 0xe

    move v2, v1

    move v3, v1

    invoke-static/range {v0 .. v5}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/ss/android/ugc/gamora/recorder/services/IExternalRecordComponentService;

    if-eqz v3, :cond_0

    invoke-virtual {p0}, LX/0xrS;->getDiContainer()LX/1SgD;

    move-result-object v2

    new-instance v1, Lkotlin/jvm/internal/AwS547S0100000_26_I1;

    const/16 v0, 0x2f

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS547S0100000_26_I1;-><init>(LX/0xrS;I)V

    invoke-interface {v3, v2, p0, v1}, Lcom/ss/android/ugc/gamora/recorder/services/IExternalRecordComponentService;->LJIILLIIL(LX/1SgD;Landroidx/lifecycle/LifecycleOwner;Lkotlin/jvm/internal/AwS547S0100000_26_I1;)V

    :cond_0
    invoke-virtual {p0}, LX/0xrS;->getCameraApiComponent()LX/0xXp;

    move-result-object v0

    invoke-interface {v0}, LX/0xOl;->ZM2()Lcom/bytedance/als/LiveEvent;

    move-result-object v2

    new-instance v1, LY/AObjectS216S0100000_26_I1;

    const/16 v0, 0x2e

    invoke-direct {v1, p0, v0}, LY/AObjectS216S0100000_26_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, p0, v1}, Lcom/bytedance/als/LiveEvent;->LIZ(Landroidx/lifecycle/LifecycleOwner;LX/01eI;)V

    invoke-virtual {p0}, LX/0xrS;->getCameraApiComponent()LX/0xXp;

    move-result-object v0

    invoke-interface {v0}, LX/0xOl;->KI()Lcom/bytedance/als/LiveEvent;

    move-result-object v2

    new-instance v1, LY/AObjectS216S0100000_26_I1;

    const/16 v0, 0x2f

    invoke-direct {v1, p0, v0}, LY/AObjectS216S0100000_26_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, p0, v1}, Lcom/bytedance/als/LiveEvent;->LIZ(Landroidx/lifecycle/LifecycleOwner;LX/01eI;)V

    invoke-virtual {p0}, LX/0xrS;->getDiContainer()LX/1SgD;

    move-result-object v1

    const-class v0, LX/01yJ;

    invoke-virtual {v1, v0, v5}, LX/1SgD;->LJII(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/01yJ;

    const-class v2, LX/0xP2;

    new-instance v1, Lkotlin/jvm/internal/AwS547S0100000_26_I1;

    const/16 v0, 0x2e

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS547S0100000_26_I1;-><init>(LX/0xrS;I)V

    invoke-interface {v3, v2, v1}, LX/01yJ;->rp(Ljava/lang/Class;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {p0}, LX/0xrS;->getCameraApiComponent()LX/0xXp;

    move-result-object v0

    invoke-interface {v0}, LX/0xOl;->GR1()Lcom/bytedance/als/LiveEvent;

    move-result-object v2

    new-instance v1, LY/AObjectS216S0100000_26_I1;

    const/16 v0, 0x31

    invoke-direct {v1, p0, v0}, LY/AObjectS216S0100000_26_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, p0, v1}, Lcom/bytedance/als/LiveEvent;->LIZ(Landroidx/lifecycle/LifecycleOwner;LX/01eI;)V

    return-void
.end method

.method private final V4()V
    .locals 4

    invoke-virtual {p0}, LX/0xrS;->getDiContainer()LX/1SgD;

    move-result-object v2

    const-class v1, LX/01yJ;

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, LX/1SgD;->LJII(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/01yJ;

    const-class v2, LX/0xOf;

    new-instance v1, Lkotlin/jvm/internal/AwS547S0100000_26_I1;

    const/16 v0, 0x30

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS547S0100000_26_I1;-><init>(LX/0xrS;I)V

    invoke-interface {v3, v2, v1}, LX/01yJ;->rp(Ljava/lang/Class;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method private final Y3()Ljava/lang/String;
    .locals 2

    invoke-virtual {p0}, LX/0xrS;->getCameraApiComponent()LX/0xXp;

    move-result-object v0

    invoke-interface {v0}, LX/0xOl;->ab()Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0xrS;->LLJL:LX/0xbH;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/0xbH;->I92()Z

    move-result v0

    if-ne v0, v1, :cond_1

    :goto_0
    const-string v0, "on"

    return-object v0

    :cond_0
    invoke-virtual {p0}, LX/0xrS;->getCameraApiComponent()LX/0xXp;

    move-result-object v0

    invoke-interface {v0}, LX/0xOl;->getFlashMode()I

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_0

    :cond_1
    const-string v0, "off"

    return-object v0
.end method

.method private final Y4()V
    .locals 2

    iget-boolean v0, p0, LX/0xrS;->LLJJJ:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0xrS;->LLJLILLLLZIIL:LX/0TzW;

    if-nez v0, :cond_0

    invoke-direct {p0}, LX/0xrS;->t4()LX/0JGm;

    move-result-object v1

    instance-of v0, v1, LX/0TzW;

    if-eqz v0, :cond_1

    check-cast v1, LX/0TzW;

    if-eqz v1, :cond_1

    iget-object v0, p0, LX/0xrS;->LLLFF:LX/0xrT;

    invoke-interface {v1, v0}, LX/0TzW;->LJZL(LX/0xiv;)V

    iput-object v1, p0, LX/0xrS;->LLJLILLLLZIIL:LX/0TzW;

    :cond_0
    return-void

    :cond_1
    return-void
.end method

.method private final a4(Ljava/lang/String;)V
    .locals 3

    invoke-static {p1}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    invoke-static {}, LX/02yS;->LIZLLL()Ljava/util/concurrent/ExecutorService;

    move-result-object v2

    new-instance v1, LY/ARunnableS5S1000000_23_I1;

    const/4 v0, 0x0

    invoke-direct {v1, p0, p1, v0}, LY/ARunnableS5S1000000_23_I1;-><init>(LX/0xrS;Ljava/lang/String;I)V

    invoke-interface {v2, v1}, Ljava/util/concurrent/ExecutorService;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method private final b5()V
    .locals 4

    iget-boolean v0, p0, LX/0xrS;->LLJJIJIL:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, LX/0xrS;->getDiContainer()LX/1SgD;

    move-result-object v2

    const-class v1, LX/01yJ;

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, LX/1SgD;->LJII(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/01yJ;

    const-class v2, Lcvp/b0;

    new-instance v1, Lkotlin/jvm/internal/AwS547S0100000_26_I1;

    const/16 v0, 0x31

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS547S0100000_26_I1;-><init>(LX/0xrS;I)V

    invoke-interface {v3, v2, v1}, LX/01yJ;->rp(Ljava/lang/Class;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method private final d4(Ljava/lang/String;)V
    .locals 3

    iget-boolean v0, p0, LX/0xrS;->LLJLLL:Z

    if-nez v0, :cond_1

    iget-object v0, p0, LX/0xrS;->LLJLL:Ljava/lang/String;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0xrS;->LLJLLL:Z

    sget-object v0, Lcom/ss/android/ugc/aweme/comment/services/CommentService;->LIZ:LX/05Hm;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/05Hm;->LIZ()Lcom/ss/android/ugc/aweme/comment/services/CommentService;

    move-result-object v2

    invoke-direct {p0}, LX/0xrS;->y4()Ljava/lang/String;

    move-result-object v1

    iget-boolean v0, p0, LX/0xrS;->LLL:Z

    invoke-interface {v2, v1, p1, v0}, Lcom/ss/android/ugc/aweme/comment/services/CommentService;->LJI(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_0

    iput-object p1, p0, LX/0xrS;->LLJLLIL:Ljava/lang/String;

    const/4 v0, 0x0

    iput-object v0, p0, LX/0xrS;->LLJLL:Ljava/lang/String;

    :cond_0
    invoke-direct {p0}, LX/0xrS;->o4()V

    :cond_1
    return-void
.end method

.method private final getPlanCUIApiComponent()Lcom/ss/android/ugc/aweme/shortvideo/component/f;
    .locals 3

    iget-object v2, p0, LX/0xrS;->LLJJJJLIIL:LX/03Ch;

    sget-object v1, LX/0xrS;->LLLFZ:[LX/02zm;

    const/4 v0, 0x2

    aget-object v0, v1, v0

    invoke-interface {v2, p0, v0}, LX/03Ch;->getValue(Ljava/lang/Object;LX/02zm;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/shortvideo/component/f;

    return-object v0
.end method

.method private final i5()V
    .locals 4

    invoke-virtual {p0}, LX/0xrS;->getDiContainer()LX/1SgD;

    move-result-object v2

    const-class v1, LX/01yJ;

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, LX/1SgD;->LJII(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/01yJ;

    const-class v2, LX/0xdG;

    new-instance v1, Lkotlin/jvm/internal/AwS547S0100000_26_I1;

    const/16 v0, 0x32

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS547S0100000_26_I1;-><init>(LX/0xrS;I)V

    invoke-interface {v3, v2, v1}, LX/01yJ;->rp(Ljava/lang/Class;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method private final m5()V
    .locals 6

    const-class v0, Lcom/ss/android/ugc/gamora/recorder/services/IExternalRecordComponentService;

    const/4 v1, 0x0

    const/16 v4, 0xe

    const/4 v5, 0x0

    move v2, v1

    move v3, v1

    invoke-static/range {v0 .. v5}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/gamora/recorder/services/IExternalRecordComponentService;

    if-eqz v1, :cond_0

    invoke-virtual {p0}, LX/0xrS;->getDiContainer()LX/1SgD;

    move-result-object v0

    invoke-interface {v1, p0, v0}, Lcom/ss/android/ugc/gamora/recorder/services/IExternalRecordComponentService;->LJIIJ(Landroidx/lifecycle/LifecycleOwner;LX/1SgD;)V

    :cond_0
    return-void
.end method

.method private final o4()V
    .locals 6

    iget-boolean v0, p0, LX/0xrS;->LLJZ:Z

    if-nez v0, :cond_5

    invoke-virtual {p0}, LX/01eG;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/Lifecycle;->getCurrentState()Landroidx/lifecycle/Lifecycle$State;

    move-result-object v1

    sget-object v0, Landroidx/lifecycle/Lifecycle$State;->DESTROYED:Landroidx/lifecycle/Lifecycle$State;

    if-eq v1, v0, :cond_5

    iget-object v0, p0, LX/0xrS;->LL:LX/0JGm;

    iget-object v1, v0, Lcom/bytedance/scene/Scene;->mActivity:Landroid/app/Activity;

    if-nez v1, :cond_0

    return-void

    :cond_0
    invoke-virtual {v1}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-nez v0, :cond_5

    invoke-virtual {v1}, Landroid/app/Activity;->isDestroyed()Z

    move-result v0

    if-nez v0, :cond_5

    const/4 v3, 0x1

    iput-boolean v3, p0, LX/0xrS;->LLJZ:Z

    iget-object v0, p0, LX/0xrS;->LL:LX/0JGm;

    invoke-static {v0}, LX/0aUQ;->LIZ(Lcom/bytedance/scene/Scene;)LX/0JP6;

    move-result-object v5

    if-eqz v5, :cond_4

    invoke-virtual {v5}, LX/0JP6;->isLastScene()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v5}, LX/0Jp5;->LJ(Lcom/bytedance/scene/Scene;)LX/07xt;

    move-result-object v2

    instance-of v0, v2, Lcom/bytedance/scene/Scene;

    if-eqz v0, :cond_2

    :goto_0
    const/4 v0, 0x2

    new-array v1, v0, [Lcom/bytedance/scene/Scene;

    const/4 v0, 0x0

    aput-object v5, v1, v0

    aput-object v2, v1, v3

    invoke-static {v1}, LX/03BU;->LJJIFFI([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/bytedance/scene/Scene;

    iget-object v0, v3, Lcom/bytedance/scene/Scene;->mArguments:Landroid/os/Bundle;

    new-instance v2, Landroid/os/Bundle;

    if-eqz v0, :cond_1

    invoke-direct {v2, v0}, Landroid/os/Bundle;-><init>(Landroid/os/Bundle;)V

    :goto_2
    const-string v1, "translation_type"

    const/16 v0, 0x12

    invoke-virtual {v2, v1, v0}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    iput-object v2, v3, Lcom/bytedance/scene/Scene;->mArguments:Landroid/os/Bundle;

    goto :goto_1

    :cond_1
    invoke-direct {v2}, Landroid/os/Bundle;-><init>()V

    goto :goto_2

    :cond_2
    const/4 v2, 0x0

    goto :goto_0

    :cond_3
    invoke-virtual {v5}, LX/0JP6;->finish()V

    return-void

    :cond_4
    invoke-virtual {v1}, Landroid/app/Activity;->finish()V

    const v0, 0x7f02007d

    invoke-static {v1, v0}, LX/0Jp5;->LIZ(Landroid/app/Activity;I)V

    :cond_5
    return-void
.end method

.method private final t4()LX/0JGm;
    .locals 1

    iget-object v0, p0, LX/0xrS;->LL:LX/0JGm;

    invoke-static {v0}, LX/0aUQ;->LIZ(Lcom/bytedance/scene/Scene;)LX/0JP6;

    move-result-object v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0xrS;->LL:LX/0JGm;

    :cond_0
    return-object v0
.end method

.method private final u3()Ljava/lang/String;
    .locals 2

    iget-boolean v0, p0, LX/0xrS;->LLJJIJIIJIL:Z

    const-string v1, "off"

    if-nez v0, :cond_0

    return-object v1

    :cond_0
    iget-object v0, p0, LX/0xrS;->LLJJLIIIJLLLLLLLZ:Ld24/a;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Ld24/a;->DV1()I

    move-result v0

    if-eqz v0, :cond_1

    const-string v1, "on"

    :cond_1
    return-object v1
.end method

.method private final v3()Ljava/lang/String;
    .locals 1

    invoke-virtual {p0}, LX/0xrS;->getCameraApiComponent()LX/0xXp;

    move-result-object v0

    invoke-interface {v0}, LX/0xOl;->ab()Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "front"

    return-object v0

    :cond_0
    const-string v0, "back"

    return-object v0
.end method

.method private final y4()Ljava/lang/String;
    .locals 2

    invoke-virtual {p0}, LX/0xrS;->getShortVideoContext()Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;->extraEventParams:Ljava/util/HashMap;

    if-eqz v1, :cond_0

    const-string v0, "comment_photo_shoot_context"

    invoke-virtual {v1, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map;

    if-eqz v1, :cond_0

    const-string v0, "album_session_id"

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-nez v0, :cond_1

    :cond_0
    const-string v0, ""

    :cond_1
    return-object v0
.end method


# virtual methods
.method public final C4(Ljava/lang/String;)V
    .locals 9

    iget-boolean v0, p0, LX/0xrS;->LLJLLL:Z

    if-nez v0, :cond_4

    iget-object v0, p0, LX/0xrS;->LLJLL:Ljava/lang/String;

    if-nez v0, :cond_4

    iput-object p1, p0, LX/0xrS;->LLJLL:Ljava/lang/String;

    iget-boolean v4, p0, LX/0xrS;->LLL:Z

    invoke-direct {p0}, LX/0xrS;->v3()Ljava/lang/String;

    move-result-object v7

    invoke-direct {p0}, LX/0xrS;->u3()Ljava/lang/String;

    move-result-object v3

    invoke-direct {p0}, LX/0xrS;->Y3()Ljava/lang/String;

    move-result-object v2

    invoke-direct {p0}, LX/0xrS;->E3()LX/0xRw;

    move-result-object v8

    iget-boolean v0, p0, LX/0xrS;->LLJJIJIL:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LX/0xrS;->getDiContainer()LX/1SgD;

    move-result-object v5

    const-class v1, LX/01yJ;

    const/4 v0, 0x0

    invoke-virtual {v5, v1, v0}, LX/1SgD;->LJII(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/01yJ;

    const-class v0, Lcvp/b0;

    invoke-interface {v1, v0}, LX/01yJ;->UG2(Ljava/lang/Class;)LX/00Sw;

    move-result-object v0

    check-cast v0, Lcvp/b0;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcvp/b0;->k0()LX/0wiH;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0wiH;->LJJIJLIJ()LX/0wi2;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0wi2;->LJIL()Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;->getEffectId()Ljava/lang/String;

    move-result-object v6

    if-nez v6, :cond_1

    :cond_0
    const-string v6, ""

    :cond_1
    invoke-virtual {p0}, LX/0xrS;->v4()Lcom/ss/android/ugc/aweme/comment/model/CommentShootMobContext;

    move-result-object v0

    invoke-static {v0}, LX/0xzW;->LJ(Lcom/ss/android/ugc/aweme/comment/model/CommentShootMobContext;)LX/063X;

    move-result-object v5

    if-eqz v4, :cond_2

    const-string v1, "1"

    :goto_0
    sget-object v4, LX/063x;->LIZ:LX/063z;

    const-string v0, "is_retake"

    invoke-virtual {v5, v0, v1, v4}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    const-string v0, "camera_facing"

    invoke-virtual {v5, v0, v7, v4}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    const-string v0, "beautify_apply_status"

    invoke-virtual {v5, v0, v3, v4}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    const-string v0, "flash_apply_status"

    invoke-virtual {v5, v0, v2, v4}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    invoke-virtual {v8}, LX/0xRw;->getDesc()Ljava/lang/String;

    move-result-object v3

    const/4 v2, 0x0

    const/16 v1, 0x3a

    const/16 v0, 0x78

    invoke-static {v3, v1, v0, v2}, Lkotlin/text/w;->LJJIFFI(Ljava/lang/String;CCZ)Ljava/lang/String;

    move-result-object v1

    const-string v0, "aspect_ratio"

    invoke-virtual {v5, v0, v1, v4}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    const-string v0, "prop_id"

    invoke-virtual {v5, v0, v6, v4}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    iget-object v1, v5, LX/063X;->LIZ:Ljava/util/Map;

    const-string v0, "ttinter_photo_cmt_shoot"

    invoke-static {v0, v1}, LX/047M;->LJIIZILJ(Ljava/lang/String;Ljava/util/Map;)V

    iget-boolean v0, p0, LX/0xrS;->LLJJJ:Z

    if-nez v0, :cond_3

    invoke-direct {p0, p1}, LX/0xrS;->d4(Ljava/lang/String;)V

    return-void

    :cond_2
    const-string v1, "0"

    goto :goto_0

    :cond_3
    invoke-direct {p0, p1}, LX/0xrS;->K4(Ljava/lang/String;)V

    return-void

    :cond_4
    iget-object v0, p0, LX/0xrS;->LLJLL:Ljava/lang/String;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    iget-object v0, p0, LX/0xrS;->LLJLLIL:Ljava/lang/String;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    invoke-direct {p0, p1}, LX/0xrS;->a4(Ljava/lang/String;)V

    :cond_5
    return-void
.end method

.method public final L4(Z)V
    .locals 7

    invoke-direct {p0}, LX/0xrS;->u3()Ljava/lang/String;

    move-result-object v6

    invoke-direct {p0}, LX/0xrS;->v3()Ljava/lang/String;

    move-result-object v5

    invoke-direct {p0}, LX/0xrS;->Y3()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {p0}, LX/0xrS;->v4()Lcom/ss/android/ugc/aweme/comment/model/CommentShootMobContext;

    move-result-object v0

    invoke-static {v0}, LX/0xzW;->LJ(Lcom/ss/android/ugc/aweme/comment/model/CommentShootMobContext;)LX/063X;

    move-result-object v3

    if-eqz p1, :cond_2

    const-string v2, "1"

    :goto_0
    sget-object v1, LX/063x;->LIZ:LX/063z;

    const-string v0, "is_retake"

    invoke-virtual {v3, v0, v2, v1}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    const-string v0, "beautify_apply_status"

    invoke-virtual {v3, v0, v6, v1}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    const-string v2, "camera_facing"

    invoke-virtual {v3, v2, v5, v1}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    const-string v0, "flash_apply_status"

    invoke-virtual {v3, v0, v4, v1}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    iget-object v1, v3, LX/063X;->LIZ:Ljava/util/Map;

    const-string v0, "ttinter_cmt_shoot_page_enter"

    invoke-static {v0, v1}, LX/047M;->LJIIZILJ(Ljava/lang/String;Ljava/util/Map;)V

    invoke-virtual {p0}, LX/0xrS;->v4()Lcom/ss/android/ugc/aweme/comment/model/CommentShootMobContext;

    move-result-object v0

    invoke-static {v0, v2, p1}, LX/0xzW;->LIZLLL(Lcom/ss/android/ugc/aweme/comment/model/CommentShootMobContext;Ljava/lang/String;Z)V

    const-string v1, "flash"

    invoke-virtual {p0}, LX/0xrS;->v4()Lcom/ss/android/ugc/aweme/comment/model/CommentShootMobContext;

    move-result-object v0

    invoke-static {v0, v1, p1}, LX/0xzW;->LIZLLL(Lcom/ss/android/ugc/aweme/comment/model/CommentShootMobContext;Ljava/lang/String;Z)V

    iget-boolean v0, p0, LX/0xrS;->LLJJIJIIJIL:Z

    if-eqz v0, :cond_0

    const-string v1, "beautify"

    invoke-virtual {p0}, LX/0xrS;->v4()Lcom/ss/android/ugc/aweme/comment/model/CommentShootMobContext;

    move-result-object v0

    invoke-static {v0, v1, p1}, LX/0xzW;->LIZLLL(Lcom/ss/android/ugc/aweme/comment/model/CommentShootMobContext;Ljava/lang/String;Z)V

    :cond_0
    iget-boolean v0, p0, LX/0xrS;->LLJJIJIL:Z

    if-eqz v0, :cond_1

    const-string v1, "effect"

    invoke-virtual {p0}, LX/0xrS;->v4()Lcom/ss/android/ugc/aweme/comment/model/CommentShootMobContext;

    move-result-object v0

    invoke-static {v0, v1, p1}, LX/0xzW;->LIZLLL(Lcom/ss/android/ugc/aweme/comment/model/CommentShootMobContext;Ljava/lang/String;Z)V

    :cond_1
    const-string v1, "aspect_ratio"

    invoke-virtual {p0}, LX/0xrS;->v4()Lcom/ss/android/ugc/aweme/comment/model/CommentShootMobContext;

    move-result-object v0

    invoke-static {v0, v1, p1}, LX/0xzW;->LIZLLL(Lcom/ss/android/ugc/aweme/comment/model/CommentShootMobContext;Ljava/lang/String;Z)V

    return-void

    :cond_2
    const-string v2, "0"

    goto :goto_0
.end method

.method public final e5(Lcvp/b0;)V
    .locals 3

    invoke-interface {p1}, LX/0wsx;->fN0()Lcom/bytedance/als/LiveEvent;

    move-result-object v2

    new-instance v1, LY/AObjectS216S0100000_26_I1;

    const/16 v0, 0x33

    invoke-direct {v1, p0, v0}, LY/AObjectS216S0100000_26_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, p0, v1}, Lcom/bytedance/als/LiveEvent;->LIZ(Landroidx/lifecycle/LifecycleOwner;LX/01eI;)V

    return-void
.end method

.method public bridge synthetic getApiComponent()LX/00Sw;
    .locals 1

    iget-object v0, p0, LX/0xrS;->LLJJJIL:LX/0xrR;

    return-object v0
.end method

.method public final getCameraApiComponent()LX/0xXp;
    .locals 3

    iget-object v2, p0, LX/0xrS;->LLJJJJ:LX/03Ch;

    sget-object v1, LX/0xrS;->LLLFZ:[LX/02zm;

    const/4 v0, 0x0

    aget-object v0, v1, v0

    invoke-interface {v2, p0, v0}, LX/03Ch;->getValue(Ljava/lang/Object;LX/02zm;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0xXp;

    return-object v0
.end method

.method public getDiContainer()LX/1SgD;
    .locals 1

    iget-object v0, p0, LX/0xrS;->LLJJIJI:LX/1SgD;

    return-object v0
.end method

.method public final getShortVideoContext()Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;
    .locals 3

    iget-object v2, p0, LX/0xrS;->LLJJL:LX/03Ch;

    sget-object v1, LX/0xrS;->LLLFZ:[LX/02zm;

    const/4 v0, 0x3

    aget-object v0, v1, v0

    invoke-interface {v2, p0, v0}, LX/03Ch;->getValue(Ljava/lang/Object;LX/02zm;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;

    return-object v0
.end method

.method public onCreate()V
    .locals 0

    invoke-super {p0}, LX/01eG;->onCreate()V

    invoke-direct {p0}, LX/0xrS;->Y4()V

    invoke-direct {p0}, LX/0xrS;->m5()V

    invoke-direct {p0}, LX/0xrS;->P4()V

    invoke-direct {p0}, LX/0xrS;->b5()V

    invoke-direct {p0}, LX/0xrS;->i5()V

    invoke-direct {p0}, LX/0xrS;->V4()V

    return-void
.end method

.method public onDestroy()V
    .locals 3

    iget-object v1, p0, LX/0xrS;->LLJLILLLLZIIL:LX/0TzW;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/0xrS;->LLLFF:LX/0xrT;

    invoke-interface {v1, v0}, LX/0TzW;->LLILLJJLI(LX/0xiv;)V

    :cond_0
    const/4 v2, 0x0

    iput-object v2, p0, LX/0xrS;->LLJLILLLLZIIL:LX/0TzW;

    iget-boolean v0, p0, LX/0xrS;->LLJZIJLIL:Z

    if-eqz v0, :cond_1

    invoke-virtual {p0}, LX/0xrS;->getCameraApiComponent()LX/0xXp;

    move-result-object v0

    invoke-interface {v0}, LX/0xXp;->kR0()LX/1Vav;

    move-result-object v1

    sget-object v0, LX/0xl9;->LJIILL:LX/0xlA;

    invoke-virtual {v1, v0}, LX/1Vav;->LJI(LX/0xl9;)V

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/0xrS;->LLJZIJLIL:Z

    :cond_1
    iput-object v2, p0, LX/0xrS;->LLJLIL:LX/0byW;

    iget-object v0, p0, LX/0xrS;->LLJLL:Ljava/lang/String;

    if-eqz v0, :cond_2

    invoke-direct {p0, v0}, LX/0xrS;->a4(Ljava/lang/String;)V

    :cond_2
    iput-object v2, p0, LX/0xrS;->LLJLL:Ljava/lang/String;

    invoke-super {p0}, LX/01eG;->onDestroy()V

    return-void
.end method

.method public final r3(Ljava/lang/String;Z)V
    .locals 6

    iget-object v3, p0, LX/0xrS;->LLJLIL:LX/0byW;

    if-nez v3, :cond_0

    return-void

    :cond_0
    const/4 v5, 0x0

    iput-object v5, p0, LX/0xrS;->LLJLIL:LX/0byW;

    if-eqz p2, :cond_1

    iget-boolean v2, p0, LX/0xrS;->LLL:Z

    const-string v1, "back"

    invoke-virtual {p0}, LX/0xrS;->v4()Lcom/ss/android/ugc/aweme/comment/model/CommentShootMobContext;

    move-result-object v0

    invoke-static {v0, v1, v2}, LX/0xzW;->LIZIZ(Lcom/ss/android/ugc/aweme/comment/model/CommentShootMobContext;Ljava/lang/String;Z)V

    :cond_1
    invoke-direct {p0}, LX/0xrS;->t4()LX/0JGm;

    move-result-object v0

    invoke-virtual {v0, v3}, LX/0JGm;->remove(Lcom/bytedance/scene/Scene;)V

    iget-boolean v0, p0, LX/0xrS;->LLJZIJLIL:Z

    const/4 v4, 0x0

    if-eqz v0, :cond_2

    invoke-virtual {p0}, LX/0xrS;->getCameraApiComponent()LX/0xXp;

    move-result-object v0

    invoke-interface {v0}, LX/0xXp;->kR0()LX/1Vav;

    move-result-object v3

    sget-object v2, LX/0xl9;->LJIILL:LX/0xlA;

    sget-object v1, LX/1cLg;->LIZIZ:LX/1cLg;

    sget-object v0, LX/1cLh;->OPEN_CAMERA_CLOSE_EFFECT_DISCOVER:LX/1cLh;

    invoke-virtual {v1, v0, v5}, LX/1cLg;->LIZIZ(LX/1VcK;LX/0wj6;)Lcom/bytedance/bpea/basics/Cert;

    move-result-object v1

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v3, v2, v1, v0}, LX/1Vav;->LIZLLL(LX/0xl9;Lcom/bytedance/bpea/basics/Cert;Ljava/lang/Boolean;)V

    iput-boolean v4, p0, LX/0xrS;->LLJZIJLIL:Z

    :cond_2
    invoke-virtual {p0}, LX/0xrS;->getCameraApiComponent()LX/0xXp;

    move-result-object v2

    new-instance v0, LX/1Svi;

    const/4 v1, 0x1

    invoke-direct {v0, v1, v4, v4}, LX/1Svi;-><init>(ZZZ)V

    invoke-interface {v2, v0}, LX/0xOl;->zK2(LX/1Svi;)V

    invoke-direct {p0}, LX/0xrS;->getPlanCUIApiComponent()Lcom/ss/android/ugc/aweme/shortvideo/component/f;

    move-result-object v0

    invoke-interface {v0, v1}, LX/0wqI;->hC1(Z)V

    iput-object v5, p0, LX/0xrS;->LLJLL:Ljava/lang/String;

    invoke-direct {p0, p1}, LX/0xrS;->a4(Ljava/lang/String;)V

    iput-boolean v1, p0, LX/0xrS;->LLL:Z

    invoke-virtual {p0, v1}, LX/0xrS;->L4(Z)V

    return-void
.end method

.method public final s3(Ljava/lang/String;)V
    .locals 3

    iget-object v0, p0, LX/0xrS;->LLJLIL:LX/0byW;

    if-eqz v0, :cond_0

    iget-boolean v0, p0, LX/0xrS;->LLJLLL:Z

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0xrS;->LLJLL:Ljava/lang/String;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v2, p0, LX/0xrS;->LLL:Z

    const-string v1, "use_photo"

    invoke-virtual {p0}, LX/0xrS;->v4()Lcom/ss/android/ugc/aweme/comment/model/CommentShootMobContext;

    move-result-object v0

    invoke-static {v0, v1, v2}, LX/0xzW;->LIZIZ(Lcom/ss/android/ugc/aweme/comment/model/CommentShootMobContext;Ljava/lang/String;Z)V

    invoke-direct {p0, p1}, LX/0xrS;->d4(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public s4()LX/0xrR;
    .locals 1

    iget-object v0, p0, LX/0xrS;->LLJJJIL:LX/0xrR;

    return-object v0
.end method

.method public final v4()Lcom/ss/android/ugc/aweme/comment/model/CommentShootMobContext;
    .locals 1

    iget-object v0, p0, LX/0xrS;->LLLFFI:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/comment/model/CommentShootMobContext;

    return-object v0
.end method
