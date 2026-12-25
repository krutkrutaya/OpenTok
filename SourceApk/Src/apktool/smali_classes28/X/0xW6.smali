.class public final LX/0xW6;
.super LX/01eG;
.source "SourceFile"

# interfaces
.implements LX/0NAY;
.implements LX/0wkf;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/01eG<",
        "LX/0wkf;",
        ">;",
        "LX/0NAY;",
        "LX/0wkf;"
    }
.end annotation


# static fields
.field public static final LLJJLIIIJLLLLLLLZ:LX/0xW9;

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

.field public final LLJJJJ:LX/0xPc;

.field public final LLJJJJJIL:Lcom/bytedance/keva/Keva;

.field public LLJJJJLIIL:Z

.field public final LLJJL:LX/02zH;


# direct methods
.method public static constructor <clinit>()V
    .locals 6

    const/4 v0, 0x5

    new-array v4, v0, [LX/02zm;

    new-instance v3, LX/02zt;

    const-class v2, LX/0xW6;

    const-string v1, "shortVideoContext"

    const-string v0, "getShortVideoContext()Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;"

    const/4 v5, 0x0

    invoke-direct {v3, v2, v1, v0, v5}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    sget-object v0, LX/02zz;->LIZ:LX/039X;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    aput-object v3, v4, v5

    new-instance v3, LX/02zt;

    const-class v2, LX/0xW6;

    const-string v1, "shootModeSwitchApiComponent"

    const-string v0, "getShootModeSwitchApiComponent()Lcom/ss/android/ugc/aweme/social/creation/record/bottom/ShootModeSwitchApiComponent;"

    invoke-direct {v3, v2, v1, v0, v5}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    const/4 v0, 0x1

    aput-object v3, v4, v0

    new-instance v3, LX/02zt;

    const-class v2, LX/0xW6;

    const-string v1, "shootTopTabApiComponent"

    const-string v0, "getShootTopTabApiComponent()Lcom/ss/android/ugc/aweme/social/creation/record/bottom/ShootTopTabApiComponent;"

    invoke-direct {v3, v2, v1, v0, v5}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    const/4 v0, 0x2

    aput-object v3, v4, v0

    new-instance v3, LX/02zt;

    const-class v2, LX/0xW6;

    const-string v1, "shootBottomTabApiComponent"

    const-string v0, "getShootBottomTabApiComponent()Lcom/ss/android/ugc/aweme/social/creation/record/bottom/ShootBottomTabApiComponent;"

    invoke-direct {v3, v2, v1, v0, v5}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    const/4 v0, 0x3

    aput-object v3, v4, v0

    new-instance v3, LX/02zt;

    const-class v2, LX/0xW6;

    const-string v1, "cameraApiComponent"

    const-string v0, "getCameraApiComponent()Lcom/bytedance/creativex/recorder/camera/api/TikTokCameraApiComponent;"

    invoke-direct {v3, v2, v1, v0, v5}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    const/4 v0, 0x4

    aput-object v3, v4, v0

    sput-object v4, LX/0xW6;->LLJL:[LX/02zm;

    new-instance v0, LX/0xW9;

    invoke-direct {v0}, LX/0xW9;-><init>()V

    sput-object v0, LX/0xW6;->LLJJLIIIJLLLLLLLZ:LX/0xW9;

    const/16 v0, 0x8

    sput v0, LX/0xW6;->LLJLIL:I

    return-void
.end method

.method public constructor <init>(LX/1SgD;)V
    .locals 3

    invoke-direct {p0}, LX/01eG;-><init>()V

    iput-object p1, p0, LX/0xW6;->LL:LX/1SgD;

    invoke-virtual {p0}, LX/0xW6;->getDiContainer()LX/1SgD;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;

    const/4 v2, 0x0

    invoke-static {v1, v0, v2}, LX/0zd3;->LIZ(LX/1SgD;Ljava/lang/Class;Ljava/lang/String;)LX/0ykE;

    move-result-object v0

    iput-object v0, p0, LX/0xW6;->LLJJIJI:LX/03Ch;

    invoke-virtual {p0}, LX/0xW6;->getDiContainer()LX/1SgD;

    move-result-object v1

    const-class v0, LX/0o0D;

    invoke-static {v1, v0, v2}, LX/0zd3;->LIZ(LX/1SgD;Ljava/lang/Class;Ljava/lang/String;)LX/0ykE;

    move-result-object v0

    iput-object v0, p0, LX/0xW6;->LLJJIJIIJIL:LX/03Ch;

    invoke-virtual {p0}, LX/0xW6;->getDiContainer()LX/1SgD;

    move-result-object v1

    const-class v0, LX/0xW7;

    invoke-static {v1, v0, v2}, LX/0zd3;->LIZIZ(LX/1SgD;Ljava/lang/Class;Ljava/lang/String;)LX/0ykD;

    move-result-object v0

    iput-object v0, p0, LX/0xW6;->LLJJIJIL:LX/03Ch;

    invoke-virtual {p0}, LX/0xW6;->getDiContainer()LX/1SgD;

    move-result-object v1

    const-class v0, LX/0xW8;

    invoke-static {v1, v0, v2}, LX/0zd3;->LIZ(LX/1SgD;Ljava/lang/Class;Ljava/lang/String;)LX/0ykE;

    move-result-object v0

    iput-object v0, p0, LX/0xW6;->LLJJJ:LX/03Ch;

    invoke-virtual {p0}, LX/0xW6;->getDiContainer()LX/1SgD;

    move-result-object v1

    const-class v0, Le24/z;

    invoke-static {v1, v0, v2}, LX/0zd3;->LIZ(LX/1SgD;Ljava/lang/Class;Ljava/lang/String;)LX/0ykE;

    move-result-object v0

    iput-object v0, p0, LX/0xW6;->LLJJJIL:LX/03Ch;

    new-instance v1, LX/0xPc;

    const/4 v0, 0x0

    invoke-direct {v1, v0}, LX/0xPc;-><init>(I)V

    iput-object v1, p0, LX/0xW6;->LLJJJJ:LX/0xPc;

    const-string v0, "repo_story_show_guide_hint"

    invoke-static {v0}, Lcom/bytedance/keva/Keva;->getRepo(Ljava/lang/String;)Lcom/bytedance/keva/Keva;

    move-result-object v0

    iput-object v0, p0, LX/0xW6;->LLJJJJJIL:Lcom/bytedance/keva/Keva;

    const/16 v0, 0x107

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS156S0000000_26_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS156S0000000_26_I1;

    move-result-object v0

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/0xW6;->LLJJL:LX/02zH;

    return-void
.end method

.method private final E3()LX/0o0D;
    .locals 3

    iget-object v2, p0, LX/0xW6;->LLJJIJIIJIL:LX/03Ch;

    sget-object v1, LX/0xW6;->LLJL:[LX/02zm;

    const/4 v0, 0x1

    aget-object v0, v1, v0

    invoke-interface {v2, p0, v0}, LX/03Ch;->getValue(Ljava/lang/Object;LX/02zm;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0o0D;

    return-object v0
.end method

.method private final a4()V
    .locals 4

    invoke-direct {p0}, LX/0xW6;->E3()LX/0o0D;

    move-result-object v0

    invoke-interface {v0}, LX/0o0D;->sB2()LX/01eO;

    move-result-object v2

    new-instance v1, LY/AObjectS216S0100000_26_I1;

    const/16 v0, 0xe7

    invoke-direct {v1, p0, v0}, LY/AObjectS216S0100000_26_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, p0, v1}, LX/01eO;->LIZ(Landroidx/lifecycle/LifecycleOwner;LX/01eI;)V

    invoke-direct {p0}, LX/0xW6;->E3()LX/0o0D;

    move-result-object v0

    invoke-interface {v0}, LX/0o0D;->vF()LX/0LnF;

    move-result-object v2

    new-instance v1, LY/AfS135S0100000_26_I1;

    const/16 v0, 0x43

    invoke-direct {v1, p0, v0}, LY/AfS135S0100000_26_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v1}, LX/03D3;->LJL(LX/03C7;)LX/03Bu;

    const-class v3, LX/0xOf;

    invoke-virtual {p0}, LX/0xW6;->getDiContainer()LX/1SgD;

    move-result-object v0

    invoke-virtual {v0, v3}, LX/1SgD;->LIZJ(Ljava/lang/Class;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LX/0xW6;->getDiContainer()LX/1SgD;

    move-result-object v2

    new-instance v1, Lkotlin/jvm/internal/AwS547S0100000_26_I1;

    const/16 v0, 0x11b

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS547S0100000_26_I1;-><init>(LX/0xW6;I)V

    invoke-virtual {p0, v2, v3, v1}, LX/01eG;->whenReadyOrThrowInternal(LX/1SgD;Ljava/lang/Class;Lkotlin/jvm/functions/Function1;)V

    :cond_0
    invoke-direct {p0}, LX/0xW6;->getCameraApiComponent()Le24/z;

    move-result-object v0

    invoke-interface {v0}, LX/0xOl;->UT2()Lcom/bytedance/als/LiveEvent;

    move-result-object v2

    new-instance v1, LY/AObjectS216S0100000_26_I1;

    const/16 v0, 0xed

    invoke-direct {v1, p0, v0}, LY/AObjectS216S0100000_26_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, p0, v1}, Lcom/bytedance/als/LiveEvent;->LIZ(Landroidx/lifecycle/LifecycleOwner;LX/01eI;)V

    invoke-direct {p0}, LX/0xW6;->E3()LX/0o0D;

    move-result-object v0

    invoke-interface {v0}, LX/0o0D;->P82()LX/0LnF;

    move-result-object v2

    new-instance v1, LY/AfS135S0100000_26_I1;

    const/16 v0, 0x44

    invoke-direct {v1, p0, v0}, LY/AfS135S0100000_26_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v1}, LX/03D3;->LJL(LX/03C7;)LX/03Bu;

    return-void
.end method

.method private final d4()V
    .locals 4

    const-class v3, LX/0xOf;

    invoke-virtual {p0}, LX/0xW6;->getDiContainer()LX/1SgD;

    move-result-object v0

    invoke-virtual {v0, v3}, LX/1SgD;->LIZJ(Ljava/lang/Class;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LX/0xW6;->getDiContainer()LX/1SgD;

    move-result-object v2

    new-instance v1, Lkotlin/jvm/internal/AwS547S0100000_26_I1;

    const/16 v0, 0x11c

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS547S0100000_26_I1;-><init>(LX/0xW6;I)V

    invoke-virtual {p0, v2, v3, v1}, LX/01eG;->whenReadyOrThrowInternal(LX/1SgD;Ljava/lang/Class;Lkotlin/jvm/functions/Function1;)V

    :cond_0
    return-void
.end method

.method private final getCameraApiComponent()Le24/z;
    .locals 3

    iget-object v2, p0, LX/0xW6;->LLJJJIL:LX/03Ch;

    sget-object v1, LX/0xW6;->LLJL:[LX/02zm;

    const/4 v0, 0x4

    aget-object v0, v1, v0

    invoke-interface {v2, p0, v0}, LX/03Ch;->getValue(Ljava/lang/Object;LX/02zm;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Le24/z;

    return-object v0
.end method

.method private final o4()V
    .locals 4

    invoke-direct {p0}, LX/0xW6;->E3()LX/0o0D;

    move-result-object v0

    invoke-interface {v0}, LX/0o0D;->LLZZLLIL()LX/0oMB;

    move-result-object v3

    invoke-virtual {p0}, LX/0xW6;->Y3()LX/0xW7;

    move-result-object v0

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    invoke-interface {v0, v3}, LX/0xW7;->lw2(LX/0oMB;)Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    invoke-virtual {p0}, LX/0xW6;->Y3()LX/0xW7;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0, v3, v2}, LX/0xW7;->UM2(LX/0oMB;I)V

    :cond_0
    invoke-direct {p0}, LX/0xW6;->E3()LX/0o0D;

    move-result-object v0

    invoke-interface {v0}, LX/0o0D;->v42()LX/0oML;

    move-result-object v1

    invoke-virtual {p0}, LX/0xW6;->v3()LX/0xW8;

    move-result-object v0

    invoke-interface {v0, v1}, LX/0xW8;->YJ(LX/0oML;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, LX/0xW6;->v3()LX/0xW8;

    move-result-object v0

    invoke-interface {v0, v1, v2}, LX/0xW8;->bZ0(LX/0oML;I)V

    :cond_1
    return-void
.end method

.method private final r3()V
    .locals 4

    invoke-static {}, LX/0x7a;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/services/IAVServiceProxy;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/services/IAVServiceProxy;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/services/IAVServiceProxy;->getStoryService()LX/0Jy6;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/089S;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_1

    const-class v3, LX/0xOo;

    invoke-virtual {p0}, LX/0xW6;->getDiContainer()LX/1SgD;

    move-result-object v0

    invoke-virtual {v0, v3}, LX/1SgD;->LIZJ(Ljava/lang/Class;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, LX/0xW6;->getDiContainer()LX/1SgD;

    move-result-object v2

    new-instance v1, Lkotlin/jvm/internal/AwS547S0100000_26_I1;

    const/16 v0, 0x11a

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS547S0100000_26_I1;-><init>(LX/0xW6;I)V

    invoke-virtual {p0, v2, v3, v1}, LX/01eG;->whenReadyOrThrowInternal(LX/1SgD;Ljava/lang/Class;Lkotlin/jvm/functions/Function1;)V

    :cond_1
    return-void
.end method


# virtual methods
.method public C91(ZZ)V
    .locals 1

    if-eqz p1, :cond_0

    iget-boolean v0, p0, LX/0xW6;->LLJJJJLIIL:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, LX/0xW6;->v3()LX/0xW8;

    move-result-object v0

    invoke-interface {v0, p1, p2}, LX/0xW8;->wR0(ZZ)V

    return-void
.end method

.method public LLZZLLIL()LX/0oMB;
    .locals 1

    invoke-virtual {p0}, LX/0xW6;->Y3()LX/0xW7;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0xW7;->LLZZLLIL()LX/0oMB;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    sget-object v0, LX/0oMB;->STORY:LX/0oMB;

    :cond_1
    return-object v0
.end method

.method public final Y3()LX/0xW7;
    .locals 3

    iget-object v2, p0, LX/0xW6;->LLJJIJIL:LX/03Ch;

    sget-object v1, LX/0xW6;->LLJL:[LX/02zm;

    const/4 v0, 0x2

    aget-object v0, v1, v0

    invoke-interface {v2, p0, v0}, LX/03Ch;->getValue(Ljava/lang/Object;LX/02zm;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0xW7;

    return-object v0
.end method

.method public YU(Z)V
    .locals 0

    iput-boolean p1, p0, LX/0xW6;->LLJJJJLIIL:Z

    return-void
.end method

.method public bridge synthetic getApiComponent()LX/00Sw;
    .locals 0

    invoke-virtual {p0}, LX/0xW6;->s3()LX/0wkf;

    return-object p0
.end method

.method public getDiContainer()LX/1SgD;
    .locals 1

    iget-object v0, p0, LX/0xW6;->LL:LX/1SgD;

    return-object v0
.end method

.method public final getShortVideoContext()Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;
    .locals 3

    iget-object v2, p0, LX/0xW6;->LLJJIJI:LX/03Ch;

    sget-object v1, LX/0xW6;->LLJL:[LX/02zm;

    const/4 v0, 0x0

    aget-object v0, v1, v0

    invoke-interface {v2, p0, v0}, LX/03Ch;->getValue(Ljava/lang/Object;LX/02zm;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;

    return-object v0
.end method

.method public iT1(Z)V
    .locals 1

    if-eqz p1, :cond_0

    iget-boolean v0, p0, LX/0xW6;->LLJJJJLIIL:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, LX/0xW6;->Y3()LX/0xW7;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0, p1}, LX/0xW7;->c60(Z)V

    :cond_1
    return-void
.end method

.method public onCreate()V
    .locals 0

    invoke-super {p0}, LX/01eG;->onCreate()V

    invoke-direct {p0}, LX/0xW6;->o4()V

    invoke-direct {p0}, LX/0xW6;->a4()V

    invoke-direct {p0}, LX/0xW6;->r3()V

    invoke-direct {p0}, LX/0xW6;->d4()V

    return-void
.end method

.method public final onStartRecord()V
    .locals 3

    const/4 v0, 0x0

    invoke-virtual {p0, v0, v0}, LX/0xW6;->C91(ZZ)V

    invoke-virtual {p0, v0}, LX/0xW6;->iT1(Z)V

    invoke-virtual {p0}, LX/0xW6;->getShortVideoContext()Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;

    move-result-object v2

    iget v1, v2, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;->shootedShootMode:I

    iget v0, v2, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;->shootMode:I

    if-eq v1, v0, :cond_0

    iput v0, v2, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;->shootedShootMode:I

    invoke-static {v0}, LX/0DOH;->LJIIIZ(I)V

    :cond_0
    return-void
.end method

.method public s3()LX/0wkf;
    .locals 0

    return-object p0
.end method

.method public final u3()LX/0xWA;
    .locals 1

    iget-object v0, p0, LX/0xW6;->LLJJL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0xWA;

    return-object v0
.end method

.method public updateDotVisibility(Z)V
    .locals 3

    new-instance v2, LX/0pTB;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "An operation is not implemented: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "Not yet implemented"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, LX/0pTB;-><init>(Ljava/lang/String;)V

    throw v2
.end method

.method public final v3()LX/0xW8;
    .locals 3

    iget-object v2, p0, LX/0xW6;->LLJJJ:LX/03Ch;

    sget-object v1, LX/0xW6;->LLJL:[LX/02zm;

    const/4 v0, 0x3

    aget-object v0, v1, v0

    invoke-interface {v2, p0, v0}, LX/03Ch;->getValue(Ljava/lang/Object;LX/02zm;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0xW8;

    return-object v0
.end method
