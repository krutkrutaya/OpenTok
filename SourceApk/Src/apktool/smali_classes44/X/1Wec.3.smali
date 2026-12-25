.class public final LX/1Wec;
.super Lae/j;
.source "SourceFile"

# interfaces
.implements LX/0wma;
.implements LX/0NAY;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lae/j<",
        "LX/0wma;",
        "LX/1Wei;",
        "LX/1Weh;",
        "LX/0trL;",
        ">;",
        "LX/0wma;",
        "LX/0NAY;"
    }
.end annotation


# static fields
.field public static final LLLLIIIILLL:LX/1Weg;

.field public static final synthetic LLLLIIL:[LX/02zm;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "[",
            "LX/02zm<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final LLJLIL:LX/0JGm;

.field public final LLJLILLLLZIIL:LX/1SgD;

.field public final LLJLL:I

.field public final LLJLLIL:LX/03Ch;

.field public final LLJLLL:LX/03Ch;

.field public final LLJZ:LX/03Ch;

.field public LLJZIJLIL:LX/0xOo;

.field public final LLL:LX/02zH;

.field public final LLLF:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "LX/1Weh;",
            ">;"
        }
    .end annotation
.end field

.field public final LLLFF:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "LX/0trL;",
            ">;"
        }
    .end annotation
.end field

.field public LLLFFI:Z

.field public LLLFZ:Z

.field public LLLI:Z

.field public LLLII:F

.field public LLLIIII:F

.field public LLLIIIIL:F

.field public LLLIIIL:J

.field public LLLIIL:Z

.field public LLLIILIL:Z

.field public LLLIL:Ljava/lang/Integer;

.field public LLLILZ:LX/0ntw;

.field public LLLILZJ:Ljava/lang/Integer;

.field public LLLILZLLLI:Ljava/lang/Integer;

.field public LLLIZZ:Ljava/lang/Integer;

.field public LLLJ:Z

.field public final LLLJIL:Landroid/view/Choreographer$FrameCallback;

.field public final LLLJL:LX/0yLd;

.field public final LLLL:LX/1Wed;

.field public final LLLLII:LX/1Wee;


# direct methods
.method public static constructor <clinit>()V
    .locals 6

    const/4 v0, 0x3

    new-array v5, v0, [LX/02zm;

    new-instance v3, LX/02zt;

    const-class v2, LX/1Wec;

    const-string v1, "cameraApiComponent"

    const-string v0, "getCameraApiComponent()Lcom/bytedance/creativex/recorder/camera/api/CommonCameraApiComponent;"

    const/4 v4, 0x0

    invoke-direct {v3, v2, v1, v0, v4}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    sget-object v0, LX/02zz;->LIZ:LX/039X;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    aput-object v3, v5, v4

    new-instance v3, LX/02zt;

    const-class v2, LX/1Wec;

    const-string v1, "legacyGestureApiComponent"

    const-string v0, "getLegacyGestureApiComponent()Lcom/bytedance/creativex/recorder/gesture/api/GestureApiComponent;"

    invoke-direct {v3, v2, v1, v0, v4}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    const/4 v0, 0x1

    aput-object v3, v5, v0

    new-instance v3, LX/02zt;

    const-class v2, LX/1Wec;

    const-string v1, "shortVideoContext"

    const-string v0, "getShortVideoContext()Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;"

    invoke-direct {v3, v2, v1, v0, v4}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    const/4 v0, 0x2

    aput-object v3, v5, v0

    sput-object v5, LX/1Wec;->LLLLIIL:[LX/02zm;

    new-instance v0, LX/1Weg;

    invoke-direct {v0}, LX/1Weg;-><init>()V

    sput-object v0, LX/1Wec;->LLLLIIIILLL:LX/1Weg;

    return-void
.end method

.method public constructor <init>(LX/0JGm;LX/1SgD;I)V
    .locals 3

    invoke-direct {p0, p1}, Lae/j;-><init>(LX/0JGm;)V

    iput-object p1, p0, LX/1Wec;->LLJLIL:LX/0JGm;

    iput-object p2, p0, LX/1Wec;->LLJLILLLLZIIL:LX/1SgD;

    iput p3, p0, LX/1Wec;->LLJLL:I

    invoke-virtual {p0}, LX/1Wec;->getDiContainer()LX/1SgD;

    move-result-object v1

    const-class v0, LX/0xOl;

    const/4 v2, 0x0

    invoke-static {v1, v0, v2}, LX/0zd3;->LIZ(LX/1SgD;Ljava/lang/Class;Ljava/lang/String;)LX/0ykE;

    move-result-object v0

    iput-object v0, p0, LX/1Wec;->LLJLLIL:LX/03Ch;

    invoke-virtual {p0}, LX/1Wec;->getDiContainer()LX/1SgD;

    move-result-object v1

    const-class v0, LX/0xOo;

    invoke-static {v1, v0, v2}, LX/0zd3;->LIZIZ(LX/1SgD;Ljava/lang/Class;Ljava/lang/String;)LX/0ykD;

    move-result-object v0

    iput-object v0, p0, LX/1Wec;->LLJLLL:LX/03Ch;

    invoke-virtual {p0}, LX/1Wec;->getDiContainer()LX/1SgD;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;

    invoke-static {v1, v0, v2}, LX/0zd3;->LIZ(LX/1SgD;Ljava/lang/Class;Ljava/lang/String;)LX/0ykE;

    move-result-object v0

    iput-object v0, p0, LX/1Wec;->LLJZ:LX/03Ch;

    new-instance v1, Lkotlin/jvm/internal/AwS532S0100000_42_I1;

    const/16 v0, 0xb3

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS532S0100000_42_I1;-><init>(LX/1Wec;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/1Wec;->LLL:LX/02zH;

    const/16 v0, 0x89

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS175S0000000_42_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS175S0000000_42_I1;

    move-result-object v0

    iput-object v0, p0, LX/1Wec;->LLLF:Lkotlin/jvm/functions/Function0;

    new-instance v1, Lkotlin/jvm/internal/AwS532S0100000_42_I1;

    const/16 v0, 0xb5

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS532S0100000_42_I1;-><init>(LX/1Wec;I)V

    iput-object v1, p0, LX/1Wec;->LLLFF:Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/1Wec;->LLLFZ:Z

    new-instance v1, LX/1XVO;

    const/4 v0, 0x3

    invoke-direct {v1, p0, v0}, LX/1XVO;-><init>(Ljava/lang/Object;I)V

    iput-object v1, p0, LX/1Wec;->LLLJIL:Landroid/view/Choreographer$FrameCallback;

    new-instance v0, LX/0yLd;

    invoke-direct {v0, p0}, LX/0yLd;-><init>(LX/1Wec;)V

    iput-object v0, p0, LX/1Wec;->LLLJL:LX/0yLd;

    new-instance v0, LX/1Wed;

    invoke-direct {v0, p0}, LX/1Wed;-><init>(LX/1Wec;)V

    iput-object v0, p0, LX/1Wec;->LLLL:LX/1Wed;

    new-instance v0, LX/1Wee;

    invoke-direct {v0, p0}, LX/1Wee;-><init>(LX/1Wec;)V

    iput-object v0, p0, LX/1Wec;->LLLLII:LX/1Wee;

    return-void
.end method

.method private final A6()V
    .locals 1

    const/16 v0, 0x15

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS236S0000000_42_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS236S0000000_42_I1;

    move-result-object v0

    invoke-virtual {p0, v0}, LX/022I;->t4(Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method private final F7()V
    .locals 2

    iget-boolean v0, p0, LX/1Wec;->LLLIIL:Z

    if-eqz v0, :cond_0

    invoke-static {}, LX/00fM;->p2()Landroid/view/Choreographer;

    move-result-object v1

    iget-object v0, p0, LX/1Wec;->LLLJIL:Landroid/view/Choreographer$FrameCallback;

    invoke-virtual {v1, v0}, Landroid/view/Choreographer;->removeFrameCallback(Landroid/view/Choreographer$FrameCallback;)V

    :cond_0
    const/4 v0, 0x0

    iput-boolean v0, p0, LX/1Wec;->LLLIIL:Z

    const-wide/16 v0, 0x0

    iput-wide v0, p0, LX/1Wec;->LLLIIIL:J

    return-void
.end method

.method private final G5(Landroid/view/View;FF)Z
    .locals 6

    invoke-direct {p0}, LX/1Wec;->K5()LX/0xOl;

    move-result-object v0

    invoke-interface {v0}, LX/0xOl;->TX2()LX/1VcV;

    move-result-object v0

    invoke-interface {v0}, LX/1VcV;->getCameraController()LX/1VdY;

    move-result-object v5

    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    move-result v4

    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    move-result v3

    invoke-virtual {p1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v2, v0, Landroid/util/DisplayMetrics;->density:F

    const/4 v0, 0x2

    new-array v1, v0, [F

    const/4 v0, 0x0

    aput p2, v1, v0

    const/4 v0, 0x1

    aput p3, v1, v0

    invoke-interface {v5, v4, v2, v1, v3}, LX/1VdY;->K5(IF[FI)Z

    move-result v0

    return v0
.end method

.method private final I6(LX/0ntw;)I
    .locals 3

    iget-object v0, p1, LX/0ntw;->LIZ:LX/1U6O;

    invoke-interface {v0}, LX/03BG;->getStart()Ljava/lang/Comparable;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v2

    iget-object v0, p1, LX/0ntw;->LIZ:LX/1U6O;

    invoke-interface {v0}, LX/03BG;->LJFF()Ljava/lang/Comparable;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v1

    const/4 v0, 0x0

    invoke-static {v0, v2, v1}, LX/03K8;->LJFF(III)I

    move-result v0

    return v0
.end method

.method private final J6()LX/0ntw;
    .locals 10

    invoke-direct {p0}, LX/1Wec;->K5()LX/0xOl;

    move-result-object v0

    invoke-interface {v0}, LX/0xOl;->TX2()LX/1VcV;

    move-result-object v0

    invoke-interface {v0}, LX/1VcV;->getCameraECInfo()LX/1VmT;

    move-result-object v5

    const/4 v4, 0x0

    if-eqz v5, :cond_2

    invoke-interface {v0}, LX/1VcV;->getExposureCompensationEnable()Z

    move-result v0

    if-eqz v0, :cond_2

    iget v0, v5, LX/1VmT;->LIZLLL:F

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v1

    const v0, 0x7f7fffff    # Float.MAX_VALUE

    cmpg-float v0, v1, v0

    if-gtz v0, :cond_2

    iget v1, v5, LX/1VmT;->LIZLLL:F

    const v0, 0x3a83126f    # 0.001f

    cmpg-float v0, v1, v0

    if-lez v0, :cond_2

    sget-object v0, LX/0ntx;->LIZ:LX/0ntx;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/0ntx;->LIZJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/ss/android/ugc/gamora/recorder/focus/config/CameraFocusExposureConfig;

    iget v0, v6, Lcom/ss/android/ugc/gamora/recorder/focus/config/CameraFocusExposureConfig;->negativeMaxEv:F

    float-to-double v2, v0

    neg-double v0, v2

    iget v2, v5, LX/1VmT;->LIZLLL:F

    float-to-double v2, v2

    div-double/2addr v0, v2

    const-wide v8, 0x3f1a36e2eb1c432dL    # 1.0E-4

    sub-double/2addr v0, v8

    invoke-static {v0, v1}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v0

    double-to-int v7, v0

    iget v0, v6, Lcom/ss/android/ugc/gamora/recorder/focus/config/CameraFocusExposureConfig;->positiveMaxEv:F

    float-to-double v2, v0

    iget v0, v5, LX/1VmT;->LIZLLL:F

    float-to-double v0, v0

    div-double/2addr v2, v0

    add-double/2addr v2, v8

    invoke-static {v2, v3}, Ljava/lang/Math;->floor(D)D

    move-result-wide v0

    double-to-int v2, v0

    iget v0, v5, LX/1VmT;->LIZJ:I

    invoke-static {v0, v7}, Ljava/lang/Math;->max(II)I

    move-result v1

    iget v0, v5, LX/1VmT;->LIZ:I

    invoke-static {v0, v2}, Ljava/lang/Math;->min(II)I

    move-result v0

    if-ge v1, v0, :cond_2

    new-instance v7, LX/0ntw;

    int-to-float v2, v1

    int-to-float v1, v0

    new-instance v3, LX/0cgv;

    invoke-direct {v3, v2, v1}, LX/0cgv;-><init>(FF)V

    iget v0, v5, LX/1VmT;->LIZIZ:I

    int-to-float v0, v0

    invoke-static {v0, v2, v1}, LX/03K8;->LJ(FFF)F

    move-result v2

    iget v1, v6, Lcom/ss/android/ugc/gamora/recorder/focus/config/CameraFocusExposureConfig;->positiveExponent:F

    iget v0, v6, Lcom/ss/android/ugc/gamora/recorder/focus/config/CameraFocusExposureConfig;->negativeExponent:F

    invoke-direct {v7, v2, v1, v0, v3}, LX/0ntw;-><init>(FFFLX/1U6O;)V

    :goto_0
    iput-object v7, p0, LX/1Wec;->LLLILZ:LX/0ntw;

    if-eqz v5, :cond_0

    iget v0, v5, LX/1VmT;->LIZIZ:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    :cond_0
    iput-object v4, p0, LX/1Wec;->LLLILZJ:Ljava/lang/Integer;

    if-nez v7, :cond_1

    invoke-direct {p0}, LX/1Wec;->q6()V

    :cond_1
    return-object v7

    :cond_2
    move-object v7, v4

    goto :goto_0
.end method

.method private final K5()LX/0xOl;
    .locals 3

    iget-object v2, p0, LX/1Wec;->LLJLLIL:LX/03Ch;

    sget-object v1, LX/1Wec;->LLLLIIL:[LX/02zm;

    const/4 v0, 0x0

    aget-object v0, v1, v0

    invoke-interface {v2, p0, v0}, LX/03Ch;->getValue(Ljava/lang/Object;LX/02zm;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0xOl;

    return-object v0
.end method

.method private final L6()V
    .locals 2

    invoke-direct {p0}, LX/1Wec;->F7()V

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/1Wec;->LLLI:Z

    const/4 v0, 0x0

    iput v0, p0, LX/1Wec;->LLLII:F

    iput v0, p0, LX/1Wec;->LLLIIII:F

    iput v0, p0, LX/1Wec;->LLLIIIIL:F

    const/4 v0, 0x0

    iput-object v0, p0, LX/1Wec;->LLLIL:Ljava/lang/Integer;

    invoke-virtual {p0}, LX/1Wec;->r5()LX/0ntw;

    move-result-object v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-direct {p0, v0}, LX/1Wec;->I6(LX/0ntw;)I

    move-result v1

    const/4 v0, 0x1

    invoke-direct {p0, v1, v0}, LX/1Wec;->e7(IZ)V

    invoke-virtual {p0}, LX/1Wec;->getShortVideoContext()Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->recordData:Lcom/ss/android/ugc/aweme/creative/model/record/RecordData;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    iput-object v0, v1, Lcom/ss/android/ugc/aweme/creative/model/record/RecordData;->isExposureAdjusted:Ljava/lang/Boolean;

    return-void
.end method

.method private final R5()Landroid/view/View;
    .locals 1

    iget-object v0, p0, LX/1Wec;->LLL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    return-object v0
.end method

.method private final X6()V
    .locals 2

    iget-boolean v0, p0, LX/1Wec;->LLLIIL:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, LX/1Wec;->LLLIIL:Z

    invoke-static {}, LX/00fM;->p2()Landroid/view/Choreographer;

    move-result-object v1

    iget-object v0, p0, LX/1Wec;->LLLJIL:Landroid/view/Choreographer$FrameCallback;

    invoke-virtual {v1, v0}, Landroid/view/Choreographer;->postFrameCallback(Landroid/view/Choreographer$FrameCallback;)V

    return-void
.end method

.method private final e7(IZ)V
    .locals 5

    if-nez p2, :cond_0

    iget-object v0, p0, LX/1Wec;->LLLILZJ:Ljava/lang/Integer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v0, p1, :cond_0

    return-void

    :cond_0
    invoke-direct {p0}, LX/1Wec;->K5()LX/0xOl;

    move-result-object v0

    invoke-interface {v0}, LX/0xOl;->TX2()LX/1VcV;

    move-result-object v0

    invoke-interface {v0, p1}, LX/1VcV;->setExposureCompensation(I)V

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, p0, LX/1Wec;->LLLILZJ:Ljava/lang/Integer;

    iget-object v0, p0, LX/1Wec;->LLLILZ:LX/0ntw;

    if-eqz v0, :cond_1

    int-to-float v4, p1

    iget-object v3, v0, LX/0ntw;->LIZ:LX/1U6O;

    iget v2, v0, LX/0ntw;->LIZJ:F

    iget v1, v0, LX/0ntw;->LIZLLL:F

    new-instance v0, LX/0ntw;

    invoke-direct {v0, v4, v2, v1, v3}, LX/0ntw;-><init>(FFFLX/1U6O;)V

    :goto_0
    iput-object v0, p0, LX/1Wec;->LLLILZ:LX/0ntw;

    return-void

    :cond_1
    const/4 v0, 0x0

    goto :goto_0
.end method

.method private final p7(FF)Z
    .locals 4

    iget-boolean v0, p0, LX/1Wec;->LLLFZ:Z

    const/4 v3, 0x0

    if-nez v0, :cond_0

    return v3

    :cond_0
    invoke-virtual {p0}, LX/1Wec;->r5()LX/0ntw;

    move-result-object v0

    const/4 v2, 0x1

    if-eqz v0, :cond_1

    const/4 v1, 0x1

    :goto_0
    iput-boolean v3, p0, LX/1Wec;->LLLI:Z

    const/4 v0, 0x0

    iput v0, p0, LX/1Wec;->LLLIIII:F

    iput v0, p0, LX/1Wec;->LLLII:F

    const/4 v0, 0x0

    iput-object v0, p0, LX/1Wec;->LLLIL:Ljava/lang/Integer;

    new-instance v0, LX/1Wef;

    invoke-direct {v0, p1, p2, v1}, LX/1Wef;-><init>(FFZ)V

    invoke-virtual {p0, v0}, LX/022I;->t4(Lkotlin/jvm/functions/Function1;)V

    return v2

    :cond_1
    const/4 v1, 0x0

    goto :goto_0
.end method

.method private final q6()V
    .locals 1

    iget-boolean v0, p0, LX/1Wec;->LLLIILIL:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LX/1Wec;->mB1()Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v0, 0x14

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS236S0000000_42_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS236S0000000_42_I1;

    move-result-object v0

    invoke-virtual {p0, v0}, LX/022I;->t4(Lkotlin/jvm/functions/Function1;)V

    :cond_0
    return-void
.end method

.method private final v5(Z)V
    .locals 1

    invoke-direct {p0}, LX/1Wec;->R5()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Landroid/view/ViewParent;->requestDisallowInterceptTouchEvent(Z)V

    :cond_0
    return-void
.end method


# virtual methods
.method public final A7(J)V
    .locals 8

    const/4 v7, 0x0

    iput-boolean v7, p0, LX/1Wec;->LLLIIL:Z

    iget-wide v5, p0, LX/1Wec;->LLLIIIL:J

    const-wide/16 v1, 0x0

    cmp-long v0, v5, v1

    if-eqz v0, :cond_0

    sub-long v3, p1, v5

    const-wide/32 v1, 0x1fca055

    cmp-long v0, v3, v1

    if-ltz v0, :cond_1

    :cond_0
    iget v0, p0, LX/1Wec;->LLLIIIIL:F

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    invoke-direct {p0, v0, v7}, LX/1Wec;->e7(IZ)V

    iput-wide p1, p0, LX/1Wec;->LLLIIIL:J

    :cond_1
    iget-boolean v0, p0, LX/1Wec;->LLLI:Z

    if-eqz v0, :cond_2

    invoke-direct {p0}, LX/1Wec;->X6()V

    :cond_2
    return-void
.end method

.method public final D5()V
    .locals 1

    iget-boolean v0, p0, LX/1Wec;->LLLIILIL:Z

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lae/j;->show()V

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/1Wec;->LLLIILIL:Z

    :cond_0
    return-void
.end method

.method public final D6(FF)Z
    .locals 8

    invoke-direct {p0}, LX/1Wec;->K5()LX/0xOl;

    move-result-object v0

    invoke-interface {v0}, LX/0xOl;->Kg1()Landroid/view/View;

    move-result-object v1

    invoke-virtual {v1}, Landroid/view/View;->getWidth()I

    move-result v6

    invoke-virtual {v1}, Landroid/view/View;->getHeight()I

    move-result v4

    const/4 v7, 0x0

    if-lez v6, :cond_0

    if-lez v4, :cond_0

    const/4 v0, 0x2

    new-array v5, v0, [I

    new-array v3, v0, [I

    invoke-virtual {v1, v5}, Landroid/view/View;->getLocationInWindow([I)V

    invoke-direct {p0}, LX/1Wec;->R5()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0, v3}, Landroid/view/View;->getLocationInWindow([I)V

    aget v1, v5, v7

    aget v0, v3, v7

    sub-int/2addr v1, v0

    int-to-float v2, v1

    const/4 v0, 0x1

    aget v1, v5, v0

    aget v0, v3, v0

    sub-int/2addr v1, v0

    int-to-float v1, v1

    cmpl-float v0, p1, v2

    if-ltz v0, :cond_0

    int-to-float v0, v6

    add-float/2addr v2, v0

    cmpg-float v0, p1, v2

    if-gtz v0, :cond_0

    cmpl-float v0, p2, v1

    if-ltz v0, :cond_0

    int-to-float v0, v4

    add-float/2addr v1, v0

    cmpg-float v0, p2, v1

    if-gtz v0, :cond_0

    const/4 v7, 0x1

    :cond_0
    return v7
.end method

.method public E3()Lkotlin/jvm/functions/Function0;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/jvm/functions/Function0<",
            "LX/0trL;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, LX/1Wec;->LLLFF:Lkotlin/jvm/functions/Function0;

    return-object v0
.end method

.method public final E5()V
    .locals 7

    iget-boolean v0, p0, LX/1Wec;->LLLI:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    const/4 v3, 0x0

    iput-boolean v3, p0, LX/1Wec;->LLLI:Z

    invoke-direct {p0, v3}, LX/1Wec;->v5(Z)V

    iget-object v0, p0, LX/1Wec;->LLLIL:Ljava/lang/Integer;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v6

    iget v0, p0, LX/1Wec;->LLLIIIIL:F

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v5

    if-eq v6, v5, :cond_1

    invoke-virtual {p0}, LX/1Wec;->r5()LX/0ntw;

    move-result-object v2

    invoke-virtual {p0}, LX/1Wec;->getShortVideoContext()Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->recordData:Lcom/ss/android/ugc/aweme/creative/model/record/RecordData;

    if-eqz v2, :cond_4

    invoke-direct {p0, v2}, LX/1Wec;->I6(LX/0ntw;)I

    move-result v0

    if-ne v5, v0, :cond_4

    const/4 v0, 0x0

    :goto_0
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v1, Lcom/ss/android/ugc/aweme/creative/model/record/RecordData;->isExposureAdjusted:Ljava/lang/Boolean;

    :cond_1
    invoke-virtual {p0}, LX/1Wec;->getShortVideoContext()Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;

    move-result-object v4

    if-eq v6, v5, :cond_2

    new-instance v2, LX/0AG4;

    invoke-direct {v2}, LX/0AG4;-><init>()V

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;->LJI()Ljava/lang/String;

    move-result-object v1

    const-string v0, "creation_id"

    invoke-virtual {v2, v0, v1}, LX/0AG4;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "shoot_way"

    iget-object v0, v4, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;->shootWay:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, LX/0AG4;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    if-le v5, v6, :cond_3

    const-string v1, "increase"

    :goto_1
    const-string v0, "exposure_adjust_direction"

    invoke-virtual {v2, v0, v1}, LX/0AG4;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    int-to-float v0, v5

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    const-string v0, "exposure_value"

    invoke-virtual {v2, v1, v0}, LX/0AG4;->LIZJ(Ljava/lang/Float;Ljava/lang/String;)V

    iget-object v1, v2, LX/0AG4;->LIZ:Ljava/util/Map;

    const-string v0, "ttcrt_shoot_exposure_adjust"

    invoke-static {v0, v1}, LX/047M;->LJIIZILJ(Ljava/lang/String;Ljava/util/Map;)V

    :cond_2
    const/4 v0, 0x0

    iput-object v0, p0, LX/1Wec;->LLLIL:Ljava/lang/Integer;

    iget v2, p0, LX/1Wec;->LLLII:F

    const/high16 v1, -0x40800000    # -1.0f

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v2, v1, v0}, LX/03K8;->LJ(FFF)F

    move-result v0

    iput v0, p0, LX/1Wec;->LLLIIII:F

    iget v0, p0, LX/1Wec;->LLLIIIIL:F

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    invoke-direct {p0, v0, v3}, LX/1Wec;->e7(IZ)V

    invoke-direct {p0}, LX/1Wec;->F7()V

    new-instance v1, Lkotlin/jvm/internal/AwS563S0100000_42_I1;

    const/16 v0, 0x4a

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS563S0100000_42_I1;-><init>(LX/1Wec;I)V

    invoke-virtual {p0, v1}, LX/022I;->t4(Lkotlin/jvm/functions/Function1;)V

    return-void

    :cond_3
    const-string v1, "decrease"

    goto :goto_1

    :cond_4
    const/4 v0, 0x1

    goto :goto_0
.end method

.method public GG0(FF)V
    .locals 6

    invoke-virtual {p0}, LX/1Wec;->D5()V

    invoke-direct {p0, p1, p2}, LX/1Wec;->p7(FF)Z

    move-result v5

    invoke-direct {p0}, LX/1Wec;->K5()LX/0xOl;

    move-result-object v0

    invoke-interface {v0}, LX/0xOl;->Kg1()Landroid/view/View;

    move-result-object v3

    const/4 v0, 0x2

    new-array v4, v0, [I

    new-array v2, v0, [I

    invoke-virtual {v3, v4}, Landroid/view/View;->getLocationInWindow([I)V

    invoke-direct {p0}, LX/1Wec;->R5()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0, v2}, Landroid/view/View;->getLocationInWindow([I)V

    const/4 v1, 0x0

    aget v0, v2, v1

    int-to-float v0, v0

    add-float/2addr p1, v0

    aget v0, v4, v1

    int-to-float v0, v0

    sub-float/2addr p1, v0

    const/4 v1, 0x1

    aget v0, v2, v1

    int-to-float v0, v0

    add-float/2addr p2, v0

    aget v0, v4, v1

    int-to-float v0, v0

    sub-float/2addr p2, v0

    invoke-direct {p0, v3, p1, p2}, LX/1Wec;->G5(Landroid/view/View;FF)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-direct {p0}, LX/1Wec;->L6()V

    :cond_0
    return-void

    :cond_1
    if-eqz v5, :cond_0

    invoke-direct {p0}, LX/1Wec;->A6()V

    return-void
.end method

.method public final P6(F)F
    .locals 5

    const/high16 v1, 0x3f800000    # 1.0f

    cmpl-float v0, p1, v1

    const v4, 0x3df5c28f    # 0.12f

    const v3, 0x3e3851ec    # 0.18f

    if-lez v0, :cond_2

    sub-float/2addr p1, v1

    mul-float/2addr p1, v3

    cmpl-float v0, p1, v4

    if-gtz v0, :cond_0

    move v4, p1

    :cond_0
    add-float p1, v4, v1

    :cond_1
    return p1

    :cond_2
    const/high16 v2, -0x40800000    # -1.0f

    cmpg-float v0, p1, v2

    if-gez v0, :cond_1

    sub-float v1, v2, p1

    mul-float/2addr v1, v3

    cmpl-float v0, v1, v4

    if-gtz v0, :cond_3

    move v4, v1

    :cond_3
    sub-float p1, v2, v4

    return p1
.end method

.method public W2(Z)V
    .locals 0

    iput-boolean p1, p0, LX/1Wec;->LLLFZ:Z

    return-void
.end method

.method public final g6()LX/0xOo;
    .locals 3

    iget-object v2, p0, LX/1Wec;->LLJLLL:LX/03Ch;

    sget-object v1, LX/1Wec;->LLLLIIL:[LX/02zm;

    const/4 v0, 0x1

    aget-object v0, v1, v0

    invoke-interface {v2, p0, v0}, LX/03Ch;->getValue(Ljava/lang/Object;LX/02zm;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0xOo;

    return-object v0
.end method

.method public getDiContainer()LX/1SgD;
    .locals 1

    iget-object v0, p0, LX/1Wec;->LLJLILLLLZIIL:LX/1SgD;

    return-object v0
.end method

.method public final getShortVideoContext()Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;
    .locals 3

    iget-object v2, p0, LX/1Wec;->LLJZ:LX/03Ch;

    sget-object v1, LX/1Wec;->LLLLIIL:[LX/02zm;

    const/4 v0, 0x2

    aget-object v0, v1, v0

    invoke-interface {v2, p0, v0}, LX/03Ch;->getValue(Ljava/lang/Object;LX/02zm;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;

    return-object v0
.end method

.method public final h6()V
    .locals 3

    invoke-direct {p0}, LX/1Wec;->F7()V

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/1Wec;->LLLI:Z

    const/4 v0, 0x0

    iput v0, p0, LX/1Wec;->LLLII:F

    iput v0, p0, LX/1Wec;->LLLIIII:F

    iput v0, p0, LX/1Wec;->LLLIIIIL:F

    const/4 v0, 0x0

    iput-object v0, p0, LX/1Wec;->LLLIL:Ljava/lang/Integer;

    iput-object v0, p0, LX/1Wec;->LLLILZ:LX/0ntw;

    iput-object v0, p0, LX/1Wec;->LLLILZJ:Ljava/lang/Integer;

    invoke-direct {p0}, LX/1Wec;->q6()V

    invoke-direct {p0}, LX/1Wec;->J6()LX/0ntw;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-virtual {p0}, LX/1Wec;->getShortVideoContext()Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->recordData:Lcom/ss/android/ugc/aweme/creative/model/record/RecordData;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/creative/model/record/RecordData;->isExposureAdjusted:Ljava/lang/Boolean;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget v0, v2, LX/0ntw;->LIZIZ:F

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v1

    invoke-direct {p0, v2}, LX/1Wec;->I6(LX/0ntw;)I

    move-result v0

    if-ne v1, v0, :cond_0

    invoke-virtual {p0}, LX/1Wec;->getShortVideoContext()Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->recordData:Lcom/ss/android/ugc/aweme/creative/model/record/RecordData;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    iput-object v0, v1, Lcom/ss/android/ugc/aweme/creative/model/record/RecordData;->isExposureAdjusted:Ljava/lang/Boolean;

    :cond_0
    return-void
.end method

.method public final i5(FLX/0ntw;)V
    .locals 3

    iget v2, p0, LX/1Wec;->LLLII:F

    invoke-direct {p0}, LX/1Wec;->R5()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v1, v0, Landroid/util/DisplayMetrics;->density:F

    const/high16 v0, 0x43480000    # 200.0f

    mul-float/2addr v1, v0

    div-float/2addr p1, v1

    add-float/2addr v2, p1

    iput v2, p0, LX/1Wec;->LLLII:F

    const/high16 v1, -0x40800000    # -1.0f

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v2, v1, v0}, LX/03K8;->LJ(FFF)F

    move-result v0

    invoke-virtual {p2, v0}, LX/0ntw;->LIZ(F)F

    move-result v0

    iput v0, p0, LX/1Wec;->LLLIIIIL:F

    new-instance v1, Lkotlin/jvm/internal/AwS563S0100000_42_I1;

    const/16 v0, 0x49

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS563S0100000_42_I1;-><init>(LX/1Wec;I)V

    invoke-virtual {p0, v1}, LX/022I;->t4(Lkotlin/jvm/functions/Function1;)V

    invoke-direct {p0}, LX/1Wec;->X6()V

    return-void
.end method

.method public final m5(LX/0ntw;)V
    .locals 2

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/1Wec;->LLLI:Z

    invoke-direct {p0, v0}, LX/1Wec;->v5(Z)V

    iget v0, p1, LX/0ntw;->LIZIZ:F

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, p0, LX/1Wec;->LLLIL:Ljava/lang/Integer;

    iget v0, p0, LX/1Wec;->LLLIIII:F

    invoke-virtual {p1, v0}, LX/0ntw;->LIZ(F)F

    move-result v0

    iput v0, p0, LX/1Wec;->LLLIIIIL:F

    iget v0, p0, LX/1Wec;->LLLIIII:F

    iput v0, p0, LX/1Wec;->LLLII:F

    const-wide/16 v0, 0x0

    iput-wide v0, p0, LX/1Wec;->LLLIIIL:J

    return-void
.end method

.method public mB1()Z
    .locals 1

    iget-boolean v0, p0, LX/1Wec;->LLLFFI:Z

    return v0
.end method

.method public onCreate()V
    .locals 4

    invoke-super {p0}, Lae/j;->onCreate()V

    invoke-direct {p0}, LX/1Wec;->K5()LX/0xOl;

    move-result-object v0

    invoke-interface {v0}, LX/0xOl;->TX2()LX/1VcV;

    move-result-object v1

    const/4 v0, 0x1

    invoke-interface {v1, v0}, LX/1VcV;->setExposureCompensationEnable(Z)V

    invoke-direct {p0}, LX/1Wec;->K5()LX/0xOl;

    move-result-object v0

    invoke-interface {v0}, LX/0xOl;->GR1()Lcom/bytedance/als/LiveEvent;

    move-result-object v2

    new-instance v1, LY/AObjectS224S0100000_42_I1;

    const/16 v0, 0x9

    invoke-direct {v1, p0, v0}, LY/AObjectS224S0100000_42_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, p0, v1}, Lcom/bytedance/als/LiveEvent;->LIZ(Landroidx/lifecycle/LifecycleOwner;LX/01eI;)V

    invoke-direct {p0}, LX/1Wec;->K5()LX/0xOl;

    move-result-object v0

    invoke-interface {v0}, LX/0xOl;->ED1()Lcom/bytedance/als/LiveEvent;

    move-result-object v2

    new-instance v1, LY/AObjectS224S0100000_42_I1;

    const/16 v0, 0xa

    invoke-direct {v1, p0, v0}, LY/AObjectS224S0100000_42_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, p0, v1}, Lcom/bytedance/als/LiveEvent;->LIZ(Landroidx/lifecycle/LifecycleOwner;LX/01eI;)V

    invoke-direct {p0}, LX/1Wec;->K5()LX/0xOl;

    move-result-object v0

    invoke-interface {v0}, LX/0xOl;->hY0()Lcom/bytedance/als/LiveEvent;

    move-result-object v2

    new-instance v1, LY/AObjectS224S0100000_42_I1;

    const/16 v0, 0xb

    invoke-direct {v1, p0, v0}, LY/AObjectS224S0100000_42_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, p0, v1}, Lcom/bytedance/als/LiveEvent;->LIZ(Landroidx/lifecycle/LifecycleOwner;LX/01eI;)V

    invoke-virtual {p0}, LX/1Wec;->getDiContainer()LX/1SgD;

    move-result-object v3

    new-instance v2, Lkotlin/jvm/internal/AwS532S0100000_42_I1;

    const/16 v0, 0xb4

    invoke-direct {v2, p0, v0}, Lkotlin/jvm/internal/AwS532S0100000_42_I1;-><init>(LX/1Wec;I)V

    new-instance v1, Lkotlin/jvm/internal/AwS563S0100000_42_I1;

    const/16 v0, 0x4b

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS563S0100000_42_I1;-><init>(LX/1Wec;I)V

    invoke-static {v3, p0, v2, v1}, Lcom/ss/android/ugc/aweme/shortvideo/adapter/RecordGestureAccessKt;->LIZIZ(LX/1SgD;Landroidx/lifecycle/LifecycleOwner;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public onDestroy()V
    .locals 2

    iget-object v1, p0, LX/1Wec;->LLJZIJLIL:LX/0xOo;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/1Wec;->LLLJL:LX/0yLd;

    invoke-interface {v1, v0}, LX/0xOo;->mH(LX/0xdk;)V

    :cond_0
    invoke-direct {p0}, LX/1Wec;->F7()V

    invoke-super {p0}, LX/01eG;->onDestroy()V

    return-void
.end method

.method public final r5()LX/0ntw;
    .locals 1

    iget-object v0, p0, LX/1Wec;->LLLILZ:LX/0ntw;

    if-nez v0, :cond_0

    invoke-direct {p0}, LX/1Wec;->J6()LX/0ntw;

    move-result-object v0

    :cond_0
    return-object v0
.end method

.method public v3()Lkotlin/jvm/functions/Function0;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/jvm/functions/Function0<",
            "LX/1Weh;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, LX/1Wec;->LLLF:Lkotlin/jvm/functions/Function0;

    return-object v0
.end method
