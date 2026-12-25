.class public final Lcom/ss/android/ugc/aweme/shortvideo/cameraspec/w;
.super LX/0xRN;
.source "SourceFile"


# static fields
.field public static final synthetic LLLL:[LX/02zm;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "[",
            "LX/02zm<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public static final LLLLII:I


# instance fields
.field public final LLLILZJ:LX/03Ch;

.field public final LLLILZLLLI:LX/03Ch;

.field public final LLLIZZ:LX/03Ch;

.field public final LLLJ:LX/03Ch;

.field public final LLLJIL:LX/03Ch;

.field public LLLJL:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 7

    const/4 v0, 0x5

    new-array v4, v0, [LX/02zm;

    new-instance v3, LX/02zt;

    const-class v2, Lcom/ss/android/ugc/aweme/shortvideo/cameraspec/w;

    const-string v1, "recordAdapterApi"

    const-string v0, "getRecordAdapterApi()Lcom/ss/android/ugc/aweme/shortvideo/adapter/RecordAdapterApi;"

    const/4 v5, 0x0

    invoke-direct {v3, v2, v1, v0, v5}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    sget-object v6, LX/02zz;->LIZ:LX/039X;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    aput-object v3, v4, v5

    new-instance v3, LX/02zt;

    const-class v2, Lcom/ss/android/ugc/aweme/shortvideo/cameraspec/w;

    const-string v1, "bottomTabApiComponent"

    const-string v0, "getBottomTabApiComponent()Lcom/ss/android/ugc/gamora/recorder/bottom/BottomTabApiComponent;"

    invoke-direct {v3, v2, v1, v0, v5}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x1

    aput-object v3, v4, v0

    new-instance v3, LX/02zt;

    const-class v2, Lcom/ss/android/ugc/aweme/shortvideo/cameraspec/w;

    const-string v1, "liveApiComponent"

    const-string v0, "getLiveApiComponent()Lcom/ss/android/ugc/aweme/shortvideo/live/LiveApiComponent;"

    invoke-direct {v3, v2, v1, v0, v5}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x2

    aput-object v3, v4, v0

    new-instance v3, LX/02zt;

    const-class v2, Lcom/ss/android/ugc/aweme/shortvideo/cameraspec/w;

    const-string v1, "rootScene"

    const-string v0, "getRootScene()Lcom/ss/android/ugc/aweme/shortvideo/ui/TikTokCameraBaseGroupScene;"

    invoke-direct {v3, v2, v1, v0, v5}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x3

    aput-object v3, v4, v0

    new-instance v3, LX/02zt;

    const-class v2, Lcom/ss/android/ugc/aweme/shortvideo/cameraspec/w;

    const-string v1, "componentizationConfig"

    const-string v0, "getComponentizationConfig()Lcom/ss/android/ugc/aweme/shortvideo/ui/RecordContainerComponentizationConfig;"

    invoke-direct {v3, v2, v1, v0, v5}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x4

    aput-object v3, v4, v0

    sput-object v4, Lcom/ss/android/ugc/aweme/shortvideo/cameraspec/w;->LLLL:[LX/02zm;

    const/16 v0, 0x8

    sput v0, Lcom/ss/android/ugc/aweme/shortvideo/cameraspec/w;->LLLLII:I

    return-void
.end method

.method public constructor <init>(LX/0JGm;LX/1SgD;)V
    .locals 3

    invoke-direct {p0, p1, p2}, LX/0xRN;-><init>(LX/0JGm;LX/1SgD;)V

    invoke-virtual {p0}, LX/0xRN;->getDiContainer()LX/1SgD;

    move-result-object v1

    const-class v0, LX/0xAv;

    const/4 v2, 0x0

    invoke-static {v1, v0, v2}, LX/0zd3;->LIZ(LX/1SgD;Ljava/lang/Class;Ljava/lang/String;)LX/0ykE;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/shortvideo/cameraspec/w;->LLLILZJ:LX/03Ch;

    invoke-virtual {p0}, LX/0xRN;->getDiContainer()LX/1SgD;

    move-result-object v1

    const-class v0, LX/0xPO;

    invoke-static {v1, v0, v2}, LX/0zd3;->LIZ(LX/1SgD;Ljava/lang/Class;Ljava/lang/String;)LX/0ykE;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/shortvideo/cameraspec/w;->LLLILZLLLI:LX/03Ch;

    invoke-virtual {p0}, LX/0xRN;->getDiContainer()LX/1SgD;

    move-result-object v1

    const-class v0, LX/0xQ1;

    invoke-static {v1, v0, v2}, LX/0zd3;->LIZIZ(LX/1SgD;Ljava/lang/Class;Ljava/lang/String;)LX/0ykD;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/shortvideo/cameraspec/w;->LLLIZZ:LX/03Ch;

    invoke-virtual {p0}, LX/0xRN;->getDiContainer()LX/1SgD;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/shortvideo/ui/TikTokCameraBaseGroupScene;

    invoke-static {v1, v0, v2}, LX/0zd3;->LIZIZ(LX/1SgD;Ljava/lang/Class;Ljava/lang/String;)LX/0ykD;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/shortvideo/cameraspec/w;->LLLJ:LX/03Ch;

    invoke-virtual {p0}, LX/0xRN;->getDiContainer()LX/1SgD;

    move-result-object v1

    const-class v0, LX/0x99;

    invoke-static {v1, v0, v2}, LX/0zd3;->LIZIZ(LX/1SgD;Ljava/lang/Class;Ljava/lang/String;)LX/0ykD;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/shortvideo/cameraspec/w;->LLLJIL:LX/03Ch;

    return-void
.end method

.method private final U7()LX/0xPO;
    .locals 3

    iget-object v2, p0, Lcom/ss/android/ugc/aweme/shortvideo/cameraspec/w;->LLLILZLLLI:LX/03Ch;

    sget-object v1, Lcom/ss/android/ugc/aweme/shortvideo/cameraspec/w;->LLLL:[LX/02zm;

    const/4 v0, 0x1

    aget-object v0, v1, v0

    invoke-interface {v2, p0, v0}, LX/03Ch;->getValue(Ljava/lang/Object;LX/02zm;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0xPO;

    return-object v0
.end method

.method private final getComponentizationConfig()LX/0x99;
    .locals 3

    iget-object v2, p0, Lcom/ss/android/ugc/aweme/shortvideo/cameraspec/w;->LLLJIL:LX/03Ch;

    sget-object v1, Lcom/ss/android/ugc/aweme/shortvideo/cameraspec/w;->LLLL:[LX/02zm;

    const/4 v0, 0x4

    aget-object v0, v1, v0

    invoke-interface {v2, p0, v0}, LX/03Ch;->getValue(Ljava/lang/Object;LX/02zm;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0x99;

    return-object v0
.end method

.method private final getLiveApiComponent()LX/0xQ1;
    .locals 3

    iget-object v2, p0, Lcom/ss/android/ugc/aweme/shortvideo/cameraspec/w;->LLLIZZ:LX/03Ch;

    sget-object v1, Lcom/ss/android/ugc/aweme/shortvideo/cameraspec/w;->LLLL:[LX/02zm;

    const/4 v0, 0x2

    aget-object v0, v1, v0

    invoke-interface {v2, p0, v0}, LX/03Ch;->getValue(Ljava/lang/Object;LX/02zm;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0xQ1;

    return-object v0
.end method

.method private final getRecordAdapterApi()LX/0xAv;
    .locals 3

    iget-object v2, p0, Lcom/ss/android/ugc/aweme/shortvideo/cameraspec/w;->LLLILZJ:LX/03Ch;

    sget-object v1, Lcom/ss/android/ugc/aweme/shortvideo/cameraspec/w;->LLLL:[LX/02zm;

    const/4 v0, 0x0

    aget-object v0, v1, v0

    invoke-interface {v2, p0, v0}, LX/03Ch;->getValue(Ljava/lang/Object;LX/02zm;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0xAv;

    return-object v0
.end method

.method private final getRootScene()Lcom/ss/android/ugc/aweme/shortvideo/ui/TikTokCameraBaseGroupScene;
    .locals 3

    iget-object v2, p0, Lcom/ss/android/ugc/aweme/shortvideo/cameraspec/w;->LLLJ:LX/03Ch;

    sget-object v1, Lcom/ss/android/ugc/aweme/shortvideo/cameraspec/w;->LLLL:[LX/02zm;

    const/4 v0, 0x3

    aget-object v0, v1, v0

    invoke-interface {v2, p0, v0}, LX/03Ch;->getValue(Ljava/lang/Object;LX/02zm;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/shortvideo/ui/TikTokCameraBaseGroupScene;

    return-object v0
.end method


# virtual methods
.method public A6(Ljava/lang/String;)Z
    .locals 3

    invoke-direct {p0}, Lcom/ss/android/ugc/aweme/shortvideo/cameraspec/w;->U7()LX/0xPO;

    move-result-object v0

    invoke-interface {v0, p1}, LX/0xPO;->findBottomTabByTag(Ljava/lang/String;)LX/0oS7;

    move-result-object v0

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0oS7;->LIZIZ:LX/0Pa0;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0Pa0;->LLJJJJLIIL()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    const/4 v2, 0x1

    :cond_0
    return v2
.end method

.method public D6(LX/0xRw;LX/0xRw;Ljava/lang/String;Ljava/lang/String;)Z
    .locals 1

    invoke-super {p0, p1, p2, p3, p4}, LX/0xRN;->D6(LX/0xRw;LX/0xRw;Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    return v0
.end method

.method public G7(LX/0oRC;)Z
    .locals 3

    sget-object v0, Lcom/ss/android/ugc/gamora/recorder/followref/IFollowReferenceWindowService;->LIZ:LX/0xei;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0xei;->LIZ()Lcom/ss/android/ugc/gamora/recorder/followref/IFollowReferenceWindowService;

    move-result-object v2

    const/4 v1, 0x1

    if-eqz v2, :cond_0

    invoke-virtual {p0}, LX/0xRN;->getDiContainer()LX/1SgD;

    move-result-object v0

    invoke-interface {v2, v0}, Lcom/ss/android/ugc/gamora/recorder/followref/IFollowReferenceWindowService;->LIZJ(LX/1SgD;)Z

    move-result v0

    if-ne v0, v1, :cond_0

    const/4 v0, 0x1

    :goto_0
    xor-int/lit8 v0, v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public I6(LX/0xQv;)Landroid/animation/AnimatorSet;
    .locals 10

    new-instance v2, Landroid/animation/AnimatorSet;

    invoke-direct {v2}, Landroid/animation/AnimatorSet;-><init>()V

    const-wide/16 v0, 0x12c

    invoke-virtual {v2, v0, v1}, Landroid/animation/AnimatorSet;->setDuration(J)Landroid/animation/AnimatorSet;

    new-instance v3, LX/0GmY;

    const-wide/high16 v4, 0x3fd0000000000000L    # 0.25

    const-wide v6, 0x3fb999999999999aL    # 0.1

    move-wide v8, v6

    invoke-direct/range {v3 .. v9}, LX/0GmY;-><init>(DDD)V

    invoke-virtual {v2, v3}, Landroid/animation/AnimatorSet;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    new-instance v1, LY/AAListenerS314S0100000_26_I1;

    const/4 v0, 0x1

    invoke-direct {v1, p1, v0}, LY/AAListenerS314S0100000_26_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v1}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    return-object v2
.end method

.method public J6(Landroid/view/View;LX/0xQv;)F
    .locals 3

    iget-object v1, p2, LX/0xQv;->LIZIZ:LX/0xRw;

    sget-object v0, LX/0xRw;->RATIO_9_16:LX/0xRw;

    if-ne v1, v0, :cond_0

    sget-object v2, Lea8/g0;->LIZ:Lea8/g0;

    sget-object v0, Lbej/p;->LJIIJJI:LX/06Hm;

    invoke-virtual {v0}, LX/06Hm;->LIZ()V

    iget v1, v0, LX/06Hm;->LIZ:I

    sget-object v0, Lbej/p;->LJIIJJI:LX/06Hm;

    invoke-virtual {v0}, LX/06Hm;->LIZ()V

    iget v0, v0, LX/06Hm;->LIZIZ:I

    invoke-virtual {v2, v1, v0, p1}, Lea8/g0;->LJFF(IILandroid/view/View;)V

    const/high16 v0, 0x41a00000    # 20.0f

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v1

    return v1

    :cond_0
    sget-object v1, LX/0xOD;->Companion:LX/0oR2;

    iget-object v0, p2, LX/0xQv;->LIZLLL:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/0oR2;->LIZ(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p1}, LX/0nlh;->LIZ(Landroid/view/View;)V

    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    iget v0, v0, Landroid/view/ViewGroup$LayoutParams;->width:I

    :goto_0
    int-to-float v1, v0

    const v0, 0x3da3d70a    # 0.08f

    mul-float/2addr v1, v0

    return v1

    :cond_1
    iget-object v1, p2, LX/0xQv;->LIZLLL:Ljava/lang/String;

    sget-object v0, LX/0xOD;->PHOTO_SWAP:LX/0xOD;

    invoke-virtual {v0}, LX/0xOD;->getTag()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {p1}, LX/0nyI;->LIZIZ(Landroid/view/View;)V

    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    iget v0, v0, Landroid/view/ViewGroup$LayoutParams;->width:I

    goto :goto_0

    :cond_2
    const/4 v1, 0x0

    return v1
.end method

.method public J7(Ljava/lang/String;)Z
    .locals 4

    const/4 v0, 0x2

    new-array v3, v0, [Ljava/lang/String;

    sget-object v0, LX/0xOD;->LIVE:LX/0xOD;

    invoke-virtual {v0}, LX/0xOD;->getTag()Ljava/lang/String;

    move-result-object v0

    const/4 v2, 0x0

    aput-object v0, v3, v2

    sget-object v0, LX/0xOD;->AI_SELF:LX/0xOD;

    invoke-virtual {v0}, LX/0xOD;->getTag()Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x1

    aput-object v1, v3, v0

    invoke-static {v3}, LX/03BU;->LJLZ([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    invoke-static {p1, v0}, LX/03SI;->LJJJJJL(Ljava/lang/Object;Ljava/lang/Iterable;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0, p1}, LX/0xRN;->A6(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v2, 0x1

    :cond_0
    return v2
.end method

.method public L6(Landroid/view/View;LX/0xQv;)F
    .locals 3

    iget-object v1, p2, LX/0xQv;->LIZJ:LX/0xRw;

    sget-object v0, LX/0xRw;->RATIO_9_16:LX/0xRw;

    if-ne v1, v0, :cond_0

    sget-object v2, Lea8/g0;->LIZ:Lea8/g0;

    sget-object v0, Lbej/p;->LJIIJJI:LX/06Hm;

    invoke-virtual {v0}, LX/06Hm;->LIZ()V

    iget v1, v0, LX/06Hm;->LIZ:I

    sget-object v0, Lbej/p;->LJIIJJI:LX/06Hm;

    invoke-virtual {v0}, LX/06Hm;->LIZ()V

    iget v0, v0, LX/06Hm;->LIZIZ:I

    invoke-virtual {v2, v1, v0, p1}, Lea8/g0;->LJFF(IILandroid/view/View;)V

    iget-object v1, p2, LX/0xQv;->LJ:Ljava/lang/String;

    sget-object v0, LX/0xOD;->LIVE:LX/0xOD;

    invoke-virtual {v0}, LX/0xOD;->getTag()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    const/high16 v0, 0x41a00000    # 20.0f

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v1

    return v1

    :cond_0
    sget-object v1, LX/0xOD;->Companion:LX/0oR2;

    iget-object v0, p2, LX/0xQv;->LJ:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/0oR2;->LIZ(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p1}, LX/0nlh;->LIZ(Landroid/view/View;)V

    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    iget v0, v0, Landroid/view/ViewGroup$LayoutParams;->width:I

    :goto_0
    int-to-float v1, v0

    const v0, 0x3da3d70a    # 0.08f

    mul-float/2addr v1, v0

    return v1

    :cond_1
    iget-object v1, p2, LX/0xQv;->LJ:Ljava/lang/String;

    sget-object v0, LX/0xOD;->PHOTO_SWAP:LX/0xOD;

    invoke-virtual {v0}, LX/0xOD;->getTag()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {p1}, LX/0nyI;->LIZIZ(Landroid/view/View;)V

    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    iget v0, v0, Landroid/view/ViewGroup$LayoutParams;->width:I

    goto :goto_0

    :cond_2
    const/4 v1, 0x0

    return v1
.end method

.method public R5(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    if-nez p1, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    sget-object v0, LX/0xOD;->RECORD_SPLIT_LIGHTENING:LX/0xOD;

    invoke-virtual {v0}, LX/0xOD;->getTag()Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget v1, p0, LX/0xRN;->LLLII:I

    const/16 v0, 0x10

    if-ne v1, v0, :cond_1

    sget-object v0, LX/0xOD;->RECORD_NOW:LX/0xOD;

    invoke-virtual {v0}, LX/0xOD;->getTag()Ljava/lang/String;

    move-result-object p1

    :cond_1
    return-object p1
.end method

.method public e7(Ljava/lang/String;LX/0xRw;ZLX/03z4;)Ljava/lang/Object;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "LX/0xRw;",
            "Z",
            "LX/03z4<",
            "-",
            "Ljava/lang/Boolean;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p4, LX/0xQs;

    if-eqz v0, :cond_2

    move-object v4, p4

    check-cast v4, LX/0xQs;

    iget v2, v4, LX/0xQs;->LLJJIJIL:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v4, LX/0xQs;->LLJJIJIL:I

    :goto_0
    iget-object v2, v4, LX/0xQs;->LLJJIJI:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v1

    iget v0, v4, LX/0xQs;->LLJJIJIL:I

    const/4 v3, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v3, :cond_6

    iget-object p1, v4, LX/0xQs;->LL:Ljava/lang/Object;

    invoke-static {v2}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    sget-object v0, LX/0xOD;->LIVE:LX/0xOD;

    invoke-virtual {v0}, LX/0xOD;->getTag()Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {p0}, LX/0xRN;->getDiContainer()LX/1SgD;

    move-result-object v0

    invoke-static {v0}, LX/0x23;->LIZ(LX/1SgD;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_1
    invoke-static {v2}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iput-object p1, v4, LX/0xQs;->LL:Ljava/lang/Object;

    iput v3, v4, LX/0xQs;->LLJJIJIL:I

    invoke-super {p0, p1, p2, p3, v4}, LX/0xRN;->e7(Ljava/lang/String;LX/0xRw;ZLX/03z4;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_0

    return-object v1

    :cond_2
    new-instance v4, LX/0xQs;

    invoke-direct {v4, p0, p4}, LX/0xQs;-><init>(Lcom/ss/android/ugc/aweme/shortvideo/cameraspec/w;LX/03z4;)V

    goto :goto_0

    :cond_3
    invoke-direct {p0}, Lcom/ss/android/ugc/aweme/shortvideo/cameraspec/w;->getComponentizationConfig()LX/0x99;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_5

    iget-boolean v0, v0, LX/0x99;->LIZ:Z

    if-ne v0, v3, :cond_5

    invoke-direct {p0}, Lcom/ss/android/ugc/aweme/shortvideo/cameraspec/w;->getLiveApiComponent()LX/0xQ1;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-interface {v0, v3, v1}, LX/0xQ1;->Hf1(ZZ)V

    :cond_4
    :goto_1
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_5
    invoke-direct {p0}, Lcom/ss/android/ugc/aweme/shortvideo/cameraspec/w;->getRootScene()Lcom/ss/android/ugc/aweme/shortvideo/ui/TikTokCameraBaseGroupScene;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0, v3, v1}, Lcom/ss/android/ugc/aweme/shortvideo/ui/TikTokCameraBaseGroupScene;->LLLLLLJ(ZZ)V

    goto :goto_1

    :cond_6
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public i5(Ljava/lang/String;Ljava/lang/String;)Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public onCreate()V
    .locals 3

    invoke-super {p0}, LX/0xRN;->onCreate()V

    invoke-direct {p0}, Lcom/ss/android/ugc/aweme/shortvideo/cameraspec/w;->U7()LX/0xPO;

    move-result-object v0

    invoke-interface {v0}, LX/0xLv;->getBottomTabIndexChangeEvent()LX/01eO;

    move-result-object v2

    new-instance v1, LY/AObjectS216S0100000_26_I1;

    const/16 v0, 0x5e

    invoke-direct {v1, p0, v0}, LY/AObjectS216S0100000_26_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, p0, v1}, LX/01eO;->LIZ(Landroidx/lifecycle/LifecycleOwner;LX/01eI;)V

    invoke-static {}, LX/0x9y;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-direct {p0}, Lcom/ss/android/ugc/aweme/shortvideo/cameraspec/w;->getRecordAdapterApi()LX/0xAv;

    move-result-object v0

    invoke-interface {v0, p0}, LX/0xAv;->wo1(LX/0xP2;)V

    :cond_0
    return-void
.end method

.method public onDestroy()V
    .locals 3

    invoke-super {p0}, LX/01eG;->onDestroy()V

    invoke-static {}, LX/0x9y;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-direct {p0}, Lcom/ss/android/ugc/aweme/shortvideo/cameraspec/w;->getRecordAdapterApi()LX/0xAv;

    move-result-object v0

    invoke-interface {v0}, LX/0xAv;->NM1()LX/01eO;

    move-result-object v0

    invoke-virtual {v0}, LX/01eO;->LIZJ()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, p0, :cond_0

    invoke-direct {p0}, Lcom/ss/android/ugc/aweme/shortvideo/cameraspec/w;->getRecordAdapterApi()LX/0xAv;

    move-result-object v0

    const/4 v2, 0x0

    invoke-interface {v0, v2}, LX/0xAv;->wo1(LX/0xP2;)V

    invoke-virtual {p0}, LX/0xRN;->getDiContainer()LX/1SgD;

    move-result-object v1

    const-class v0, LX/0xQu;

    invoke-virtual {v1, v2, v0}, LX/1SgD;->LJIIL(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0xQu;

    if-eqz v0, :cond_0

    iput-object v2, v0, LX/0xQu;->LIZJ:LX/0xQt;

    iput-object v2, v0, LX/0xQu;->LIZIZ:LX/0xQt;

    :cond_0
    return-void
.end method

.method public onStart()V
    .locals 4

    invoke-super {p0}, LX/01eG;->onStart()V

    invoke-static {}, LX/0x9y;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LX/0xRN;->getDiContainer()LX/1SgD;

    move-result-object v1

    const-class v0, LX/0xQu;

    const/4 v2, 0x0

    invoke-virtual {v1, v2, v0}, LX/1SgD;->LJIIL(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0xQu;

    if-eqz v1, :cond_0

    iget-object v0, v1, LX/0xQu;->LIZJ:LX/0xQt;

    if-eqz v0, :cond_0

    iput-object v2, v1, LX/0xQu;->LIZJ:LX/0xQt;

    iput-object v2, v1, LX/0xQu;->LIZIZ:LX/0xQt;

    iget v3, v0, LX/0xQt;->LIZ:I

    iget-object v2, v0, LX/0xQt;->LIZIZ:Ljava/lang/String;

    iget-object v1, v0, LX/0xQt;->LIZJ:Ljava/lang/String;

    iget-object v0, v0, LX/0xQt;->LIZLLL:LX/0oRC;

    invoke-virtual {p0, v3, v2, v1, v0}, LX/0xRN;->wD(ILjava/lang/String;Ljava/lang/String;LX/0oRC;)Z

    :cond_0
    return-void
.end method

.method public q6(Ljava/lang/String;Ljava/lang/String;)Z
    .locals 3

    const/4 v2, 0x0

    if-eqz p1, :cond_1

    sget-object v0, LX/0xPl;->Companion:LX/0xPm;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, LX/0xPm;->LIZ(Ljava/lang/String;)LX/0pon;

    move-result-object v1

    :goto_0
    if-eqz p2, :cond_0

    sget-object v0, LX/0xPl;->Companion:LX/0xPm;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p2}, LX/0xPm;->LIZ(Ljava/lang/String;)LX/0pon;

    move-result-object v2

    :cond_0
    if-eq v1, v2, :cond_2

    const/4 v0, 0x1

    return v0

    :cond_1
    move-object v1, v2

    goto :goto_0

    :cond_2
    const/4 v0, 0x0

    return v0
.end method
