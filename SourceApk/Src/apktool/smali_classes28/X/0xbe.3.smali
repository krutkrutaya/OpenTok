.class public LX/0xbe;
.super Lae/j;
.source "SourceFile"

# interfaces
.implements LX/0xbH;
.implements LX/0NAY;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lae/j<",
        "LX/0xbH;",
        "LX/02u0<",
        "LX/1W8G;",
        "LX/1O4R;",
        ">;",
        "LX/1W8G;",
        "LX/1O4R;",
        ">;",
        "LX/0xbH;",
        "LX/0NAY;"
    }
.end annotation


# static fields
.field public static final LLLJIL:LX/0xbo;

.field public static final synthetic LLLJL:[LX/02zm;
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
.field public final LLJLIL:LX/1SgD;

.field public LLJLILLLLZIIL:Z

.field public final LLJLL:LX/03Ch;

.field public LLJLLIL:I

.field public LLJLLL:Z

.field public final LLJZ:Lcom/bytedance/als/f0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/bytedance/als/f0<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public final LLJZIJLIL:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "LX/1W8G;",
            ">;"
        }
    .end annotation
.end field

.field public final LLL:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "LX/02u0<",
            "LX/1W8G;",
            "LX/1O4R;",
            ">;>;"
        }
    .end annotation
.end field

.field public final LLLF:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "LX/1O4R;",
            ">;"
        }
    .end annotation
.end field

.field public final LLLFF:LX/03Ch;

.field public final LLLFFI:LX/03Ch;

.field public final LLLFZ:LX/03Ch;

.field public final LLLI:LX/03Ch;

.field public final LLLII:LX/03Ch;

.field public final LLLIIII:LX/03Ch;

.field public LLLIIIIL:I

.field public LLLIIIL:I

.field public LLLIIL:I

.field public LLLIILIL:Z

.field public LLLIL:Z

.field public LLLILZ:I

.field public LLLILZJ:Z

.field public final LLLILZLLLI:LX/02zH;

.field public final LLLIZZ:Z

.field public LLLJ:Landroid/animation/ValueAnimator;


# direct methods
.method public static constructor <clinit>()V
    .locals 6

    const/4 v0, 0x7

    new-array v4, v0, [LX/02zm;

    new-instance v3, LX/02zt;

    const-class v2, LX/0xbe;

    const-string v1, "lazyBeautyFilterLogic"

    const-string v0, "getLazyBeautyFilterLogic()Lcom/ss/android/ugc/aweme/property/BeautyFilterConfig;"

    const/4 v5, 0x0

    invoke-direct {v3, v2, v1, v0, v5}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    sget-object v0, LX/02zz;->LIZ:LX/039X;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    aput-object v3, v4, v5

    new-instance v3, LX/02zt;

    const-class v2, LX/0xbe;

    const-string v1, "cameraApiComponent"

    const-string v0, "getCameraApiComponent()Lcom/bytedance/creativex/recorder/camera/api/CommonCameraApiComponent;"

    invoke-direct {v3, v2, v1, v0, v5}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    const/4 v0, 0x1

    aput-object v3, v4, v0

    new-instance v3, LX/02zt;

    const-class v2, LX/0xbe;

    const-string v1, "beautyApi"

    const-string v0, "getBeautyApi()Lcom/bytedance/creativex/recorder/beauty/api/BeautyPanelApiComponent;"

    invoke-direct {v3, v2, v1, v0, v5}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    const/4 v0, 0x2

    aput-object v3, v4, v0

    new-instance v3, LX/02zt;

    const-class v2, LX/0xbe;

    const-string v1, "recordUIConductorApi"

    const-string v0, "getRecordUIConductorApi()Lcom/ss/android/ugc/aweme/shortvideo/ui/RecordUIConductorApi;"

    invoke-direct {v3, v2, v1, v0, v5}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    const/4 v0, 0x3

    aput-object v3, v4, v0

    new-instance v3, LX/02zt;

    const-class v2, LX/0xbe;

    const-string v1, "recordControlApi"

    const-string v0, "getRecordControlApi()Lcom/bytedance/creativex/recorder/camera/api/RecordControlApi;"

    invoke-direct {v3, v2, v1, v0, v5}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    const/4 v0, 0x4

    aput-object v3, v4, v0

    new-instance v3, LX/02zt;

    const-class v2, LX/0xbe;

    const-string v1, "changeCameraSpecApiComponent"

    const-string v0, "getChangeCameraSpecApiComponent()Lcom/ss/android/ugc/aweme/changemode/ChangeCameraSpecApiComponent;"

    invoke-direct {v3, v2, v1, v0, v5}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    const/4 v0, 0x5

    aput-object v3, v4, v0

    new-instance v3, LX/02zt;

    const-class v2, LX/0xbe;

    const-string v1, "shortVideoContext"

    const-string v0, "getShortVideoContext()Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;"

    invoke-direct {v3, v2, v1, v0, v5}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    const/4 v0, 0x6

    aput-object v3, v4, v0

    sput-object v4, LX/0xbe;->LLLJL:[LX/02zm;

    new-instance v0, LX/0xbo;

    invoke-direct {v0}, LX/0xbo;-><init>()V

    sput-object v0, LX/0xbe;->LLLJIL:LX/0xbo;

    return-void
.end method

.method public constructor <init>(LX/0JGm;LX/1SgD;)V
    .locals 3

    invoke-direct {p0, p1}, Lae/j;-><init>(LX/0JGm;)V

    iput-object p2, p0, LX/0xbe;->LLJLIL:LX/1SgD;

    invoke-virtual {p0}, LX/0xbe;->getDiContainer()LX/1SgD;

    move-result-object v2

    const-class v1, LX/0x97;

    const-string v0, "lazyBeautyFilter"

    invoke-static {v2, v1, v0}, LX/0zd3;->LIZIZ(LX/1SgD;Ljava/lang/Class;Ljava/lang/String;)LX/0ykD;

    move-result-object v0

    iput-object v0, p0, LX/0xbe;->LLJLL:LX/03Ch;

    new-instance v1, Lcom/bytedance/als/f0;

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-direct {v1, v0}, Lcom/bytedance/als/f0;-><init>(Ljava/lang/Object;)V

    iput-object v1, p0, LX/0xbe;->LLJZ:Lcom/bytedance/als/f0;

    new-instance v1, Lkotlin/jvm/internal/AwS516S0100000_26_I1;

    const/16 v0, 0x238

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS516S0100000_26_I1;-><init>(LX/0xbe;I)V

    iput-object v1, p0, LX/0xbe;->LLJZIJLIL:Lkotlin/jvm/functions/Function0;

    const/16 v0, 0x161

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS156S0000000_26_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS156S0000000_26_I1;

    move-result-object v0

    iput-object v0, p0, LX/0xbe;->LLL:Lkotlin/jvm/functions/Function0;

    new-instance v1, Lkotlin/jvm/internal/AwS516S0100000_26_I1;

    const/16 v0, 0x239

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS516S0100000_26_I1;-><init>(LX/0xbe;I)V

    iput-object v1, p0, LX/0xbe;->LLLF:Lkotlin/jvm/functions/Function0;

    invoke-virtual {p0}, LX/0xbe;->getDiContainer()LX/1SgD;

    move-result-object v1

    const-class v0, LX/0xOl;

    const/4 v2, 0x0

    invoke-static {v1, v0, v2}, LX/0zd3;->LIZ(LX/1SgD;Ljava/lang/Class;Ljava/lang/String;)LX/0ykE;

    move-result-object v0

    iput-object v0, p0, LX/0xbe;->LLLFF:LX/03Ch;

    invoke-virtual {p0}, LX/0xbe;->getDiContainer()LX/1SgD;

    move-result-object v1

    const-class v0, LX/0xDM;

    invoke-static {v1, v0, v2}, LX/0zd3;->LIZIZ(LX/1SgD;Ljava/lang/Class;Ljava/lang/String;)LX/0ykD;

    move-result-object v0

    iput-object v0, p0, LX/0xbe;->LLLFFI:LX/03Ch;

    invoke-virtual {p0}, LX/0xbe;->getDiContainer()LX/1SgD;

    move-result-object v1

    const-class v0, LX/0wqI;

    invoke-static {v1, v0, v2}, LX/0zd3;->LIZ(LX/1SgD;Ljava/lang/Class;Ljava/lang/String;)LX/0ykE;

    move-result-object v0

    iput-object v0, p0, LX/0xbe;->LLLFZ:LX/03Ch;

    invoke-virtual {p0}, LX/0xbe;->getDiContainer()LX/1SgD;

    move-result-object v1

    const-class v0, LX/0xOf;

    invoke-static {v1, v0, v2}, LX/0zd3;->LIZ(LX/1SgD;Ljava/lang/Class;Ljava/lang/String;)LX/0ykE;

    move-result-object v0

    iput-object v0, p0, LX/0xbe;->LLLI:LX/03Ch;

    invoke-virtual {p0}, LX/0xbe;->getDiContainer()LX/1SgD;

    move-result-object v1

    const-class v0, LX/0xP2;

    invoke-static {v1, v0, v2}, LX/0zd3;->LIZIZ(LX/1SgD;Ljava/lang/Class;Ljava/lang/String;)LX/0ykD;

    move-result-object v0

    iput-object v0, p0, LX/0xbe;->LLLII:LX/03Ch;

    invoke-virtual {p0}, LX/0xbe;->getDiContainer()LX/1SgD;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;

    invoke-static {v1, v0, v2}, LX/0zd3;->LIZ(LX/1SgD;Ljava/lang/Class;Ljava/lang/String;)LX/0ykE;

    move-result-object v0

    iput-object v0, p0, LX/0xbe;->LLLIIII:LX/03Ch;

    const/4 v0, -0x1

    iput v0, p0, LX/0xbe;->LLLIIIIL:I

    const/16 v0, 0x162

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS156S0000000_26_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS156S0000000_26_I1;

    move-result-object v0

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/0xbe;->LLLILZLLLI:LX/02zH;

    new-instance v0, Landroid/animation/ValueAnimator;

    invoke-direct {v0}, Landroid/animation/ValueAnimator;-><init>()V

    iput-object v0, p0, LX/0xbe;->LLLJ:Landroid/animation/ValueAnimator;

    return-void
.end method

.method private final D5(I)Ljava/lang/String;
    .locals 4

    const/4 v3, 0x1

    new-array v2, v3, [Ljava/lang/Object;

    const v1, 0xffffff

    iget v0, p0, LX/0xbe;->LLLIIIIL:I

    and-int/2addr v1, v0

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v0, 0x0

    aput-object v1, v2, v0

    invoke-static {v2, v3}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v1

    const-string v0, "#%06x"

    invoke-static {v0, v1}, LX/00fM;->k4(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method private final I6()LX/0x97;
    .locals 3

    iget-object v2, p0, LX/0xbe;->LLJLL:LX/03Ch;

    sget-object v1, LX/0xbe;->LLLJL:[LX/02zm;

    const/4 v0, 0x0

    aget-object v0, v1, v0

    invoke-interface {v2, p0, v0}, LX/03Ch;->getValue(Ljava/lang/Object;LX/02zm;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0x97;

    return-object v0
.end method

.method private final L6()LX/0wqI;
    .locals 3

    iget-object v2, p0, LX/0xbe;->LLLFZ:LX/03Ch;

    sget-object v1, LX/0xbe;->LLLJL:[LX/02zm;

    const/4 v0, 0x3

    aget-object v0, v1, v0

    invoke-interface {v2, p0, v0}, LX/03Ch;->getValue(Ljava/lang/Object;LX/02zm;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0wqI;

    return-object v0
.end method

.method private final P6()I
    .locals 1

    iget-object v0, p0, LX/0xbe;->LLLILZLLLI:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    return v0
.end method

.method private final R5()LX/0xDM;
    .locals 3

    iget-object v2, p0, LX/0xbe;->LLLFFI:LX/03Ch;

    sget-object v1, LX/0xbe;->LLLJL:[LX/02zm;

    const/4 v0, 0x2

    aget-object v0, v1, v0

    invoke-interface {v2, p0, v0}, LX/03Ch;->getValue(Ljava/lang/Object;LX/02zm;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0xDM;

    return-object v0
.end method

.method private final getRecordControlApi()LX/0xOf;
    .locals 3

    iget-object v2, p0, LX/0xbe;->LLLI:LX/03Ch;

    sget-object v1, LX/0xbe;->LLLJL:[LX/02zm;

    const/4 v0, 0x4

    aget-object v0, v1, v0

    invoke-interface {v2, p0, v0}, LX/03Ch;->getValue(Ljava/lang/Object;LX/02zm;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0xOf;

    return-object v0
.end method

.method public static synthetic h6()V
    .locals 0

    return-void
.end method

.method private final i5(I)Lkotlin/Pair;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)",
            "Lkotlin/Pair<",
            "Ljava/lang/Float;",
            "Ljava/lang/Float;",
            ">;"
        }
    .end annotation

    invoke-direct {p0}, LX/0xbe;->P6()I

    move-result v1

    const/4 v0, 0x2

    if-ne v1, v0, :cond_0

    mul-int/lit8 p1, p1, 0xa

    :cond_0
    new-instance v4, Lkotlin/Pair;

    sget v1, LX/0xbf;->LIZJ:F

    int-to-float v3, p1

    sget v0, LX/0xbf;->LIZLLL:F

    mul-float/2addr v0, v3

    add-float/2addr v1, v0

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    sget v1, LX/0xbf;->LJ:F

    sget v0, LX/0xbf;->LJFF:F

    mul-float/2addr v3, v0

    add-float/2addr v1, v3

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-direct {v4, v2, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v4
.end method

.method private final k7()V
    .locals 3

    invoke-virtual {p0}, LX/0xbe;->g6()LX/0xOl;

    move-result-object v0

    invoke-interface {v0}, LX/0xOl;->ZM2()Lcom/bytedance/als/LiveEvent;

    move-result-object v2

    new-instance v1, LY/AObjectS216S0100000_26_I1;

    const/16 v0, 0x1bd

    invoke-direct {v1, p0, v0}, LY/AObjectS216S0100000_26_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, p0, v1}, Lcom/bytedance/als/LiveEvent;->LIZ(Landroidx/lifecycle/LifecycleOwner;LX/01eI;)V

    invoke-virtual {p0}, LX/0xbe;->g6()LX/0xOl;

    move-result-object v0

    invoke-interface {v0}, LX/0xOl;->ED1()Lcom/bytedance/als/LiveEvent;

    move-result-object v2

    new-instance v1, LY/AObjectS216S0100000_26_I1;

    const/16 v0, 0x1be

    invoke-direct {v1, p0, v0}, LY/AObjectS216S0100000_26_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, p0, v1}, Lcom/bytedance/als/LiveEvent;->LIZ(Landroidx/lifecycle/LifecycleOwner;LX/01eI;)V

    invoke-direct {p0}, LX/0xbe;->getRecordControlApi()LX/0xOf;

    move-result-object v0

    invoke-interface {v0}, LX/0xOf;->Hk2()LX/01eO;

    move-result-object v2

    new-instance v1, LY/AObjectS216S0100000_26_I1;

    const/16 v0, 0x1bf

    invoke-direct {v1, p0, v0}, LY/AObjectS216S0100000_26_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, p0, v1}, LX/01eO;->LIZ(Landroidx/lifecycle/LifecycleOwner;LX/01eI;)V

    invoke-direct {p0}, LX/0xbe;->getRecordControlApi()LX/0xOf;

    move-result-object v0

    invoke-interface {v0}, LX/0xOf;->XJ()Lcom/bytedance/als/LiveEvent;

    move-result-object v2

    new-instance v1, LY/AObjectS216S0100000_26_I1;

    const/16 v0, 0x1c0

    invoke-direct {v1, p0, v0}, LY/AObjectS216S0100000_26_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, p0, v1}, Lcom/bytedance/als/LiveEvent;->LIZ(Landroidx/lifecycle/LifecycleOwner;LX/01eI;)V

    invoke-direct {p0}, LX/0xbe;->I6()LX/0x97;

    move-result-object v0

    invoke-static {v0}, LX/0wRo;->LIZ(LX/0x97;)Z

    move-result v0

    if-eqz v0, :cond_2

    const-class v2, LX/0xDM;

    new-instance v1, Lkotlin/jvm/internal/AwS547S0100000_26_I1;

    const/16 v0, 0x1eb

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS547S0100000_26_I1;-><init>(LX/0xbe;I)V

    invoke-virtual {p0, p0, v2, v1}, LX/01eG;->whenReady(LX/0NAY;Ljava/lang/Class;Lkotlin/jvm/functions/Function1;)V

    :cond_0
    :goto_0
    invoke-direct {p0}, LX/0xbe;->L6()LX/0wqI;

    move-result-object v0

    invoke-interface {v0}, LX/0wqI;->by0()LX/01eO;

    move-result-object v2

    new-instance v1, LY/AObjectS216S0100000_26_I1;

    const/16 v0, 0x1c1

    invoke-direct {v1, p0, v0}, LY/AObjectS216S0100000_26_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, p0, v1}, LX/01eO;->LIZ(Landroidx/lifecycle/LifecycleOwner;LX/01eI;)V

    invoke-virtual {p0}, LX/0xbe;->LJJL()LX/0xP2;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/0xP2;->pp2()Lcom/bytedance/als/LiveEvent;

    move-result-object v2

    if-eqz v2, :cond_1

    new-instance v1, LY/AObjectS216S0100000_26_I1;

    const/16 v0, 0x1c2

    invoke-direct {v1, p0, v0}, LY/AObjectS216S0100000_26_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, p0, v1}, Lcom/bytedance/als/LiveEvent;->LIZ(Landroidx/lifecycle/LifecycleOwner;LX/01eI;)V

    :cond_1
    return-void

    :cond_2
    invoke-direct {p0}, LX/0xbe;->R5()LX/0xDM;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0xDM;->qm()Landroidx/lifecycle/LiveData;

    move-result-object v2

    if-eqz v2, :cond_0

    new-instance v1, LY/AObserverS192S0100000_26_I1;

    const/16 v0, 0x46

    invoke-direct {v1, p0, v0}, LY/AObserverS192S0100000_26_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, p0, v1}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    goto :goto_0
.end method

.method public static synthetic v5(LX/0xbe;ZILjava/lang/Object;)V
    .locals 1

    if-nez p3, :cond_1

    and-int/lit8 v0, p2, 0x1

    if-eqz v0, :cond_0

    const/4 p1, 0x0

    :cond_0
    invoke-virtual {p0, p1}, LX/0xbe;->r5(Z)V

    return-void

    :cond_1
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    const-string v0, "Super calls with default arguments not supported in this target, function: closeFlash"

    invoke-direct {p0, v0}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p0
.end method


# virtual methods
.method public final A6()Landroid/widget/FrameLayout$LayoutParams;
    .locals 3

    sget-object v2, Lea8/g0;->LIZ:Lea8/g0;

    invoke-virtual {p0}, LX/0xbe;->getShortVideoContext()Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;->cameraComponentModel:Lcom/ss/android/ugc/aweme/shortvideo/CameraComponentModel;

    iget v1, v0, Lcom/ss/android/ugc/aweme/shortvideo/CameraComponentModel;->mVideoWidth:I

    invoke-virtual {p0}, LX/0xbe;->getShortVideoContext()Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;->cameraComponentModel:Lcom/ss/android/ugc/aweme/shortvideo/CameraComponentModel;

    iget v0, v0, Lcom/ss/android/ugc/aweme/shortvideo/CameraComponentModel;->mVideoWidth:I

    mul-int/lit8 v0, v0, 0x10

    div-int/lit8 v0, v0, 0x9

    invoke-virtual {v2, v1, v0}, Lea8/g0;->LJ(II)Landroid/widget/FrameLayout$LayoutParams;

    move-result-object v0

    return-object v0
.end method

.method public final A7(II)V
    .locals 6

    invoke-static {p0}, LX/018Z;->LJIIIZ(LX/01eG;)Landroid/content/Context;

    move-result-object v0

    invoke-static {p1, v0}, LX/04Ct;->LIZJ(ILandroid/content/Context;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    :goto_0
    iput v0, p0, LX/0xbe;->LLLIIIIL:I

    invoke-virtual {p0}, LX/0xbe;->getShortVideoContext()Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;

    move-result-object v5

    iget v0, p0, LX/0xbe;->LLLIIIIL:I

    invoke-direct {p0, v0}, LX/0xbe;->D5(I)Ljava/lang/String;

    move-result-object v4

    add-int/lit8 v3, p2, 0x1

    new-instance v2, LX/0AG4;

    invoke-direct {v2}, LX/0AG4;-><init>()V

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;->LJI()Ljava/lang/String;

    move-result-object v1

    const-string v0, "creation_id"

    invoke-virtual {v2, v0, v1}, LX/0AG4;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "enter_from"

    const-string v0, "video_shoot_page"

    invoke-virtual {v2, v1, v0}, LX/0AG4;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "shoot_way"

    iget-object v0, v5, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;->shootWay:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, LX/0AG4;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "color"

    invoke-virtual {v2, v0, v4}, LX/0AG4;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "color_pos_index"

    invoke-virtual {v2, v3, v0}, LX/0AG4;->LIZ(ILjava/lang/String;)V

    sget-object v0, LX/0R22;->LIZ:Ljava/util/List;

    iget-object v1, v2, LX/0AG4;->LIZ:Ljava/util/Map;

    const-string v0, "choose_flash_color"

    invoke-static {v0, v1}, LX/0R22;->LIZ(Ljava/lang/String;Ljava/util/Map;)V

    sget-object v0, LX/0xbm;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/bytedance/keva/Keva;

    const-string v0, "selected_color"

    invoke-virtual {v1, v0, p2}, Lcom/bytedance/keva/Keva;->storeInt(Ljava/lang/String;I)V

    new-instance v1, Lkotlin/jvm/internal/AwS547S0100000_26_I1;

    const/16 v0, 0x1ec

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS547S0100000_26_I1;-><init>(LX/0xbe;I)V

    invoke-virtual {p0, v1}, LX/022I;->t4(Lkotlin/jvm/functions/Function1;)V

    return-void

    :cond_0
    const/4 v0, -0x1

    goto :goto_0
.end method

.method public C8()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public D6(Z)LX/1W65;
    .locals 5

    invoke-virtual {p0}, LX/0xbe;->A6()Landroid/widget/FrameLayout$LayoutParams;

    move-result-object v4

    if-eqz p1, :cond_0

    invoke-virtual {p0}, LX/0xbe;->getShortVideoContext()Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;

    move-result-object v0

    invoke-static {v0}, LX/0xYG;->LJIIJ(Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget v0, v4, Landroid/widget/FrameLayout$LayoutParams;->width:I

    int-to-float v2, v0

    new-instance v3, LX/1W65;

    const/high16 v0, 0x3f400000    # 0.75f

    div-float v1, v2, v0

    invoke-static {p0}, LX/018Z;->LJIIIZ(LX/01eG;)Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/0nXK;->LIZJ(Landroid/content/Context;)I

    move-result v0

    int-to-float v0, v0

    invoke-direct {v3, v2, v1, v0}, LX/1W65;-><init>(FFF)V

    return-object v3

    :cond_0
    new-instance v3, LX/1W65;

    iget v0, v4, Landroid/widget/FrameLayout$LayoutParams;->width:I

    int-to-float v2, v0

    iget v0, v4, Landroid/widget/FrameLayout$LayoutParams;->height:I

    int-to-float v1, v0

    iget v0, v4, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    int-to-float v0, v0

    invoke-direct {v3, v2, v1, v0}, LX/1W65;-><init>(FFF)V

    return-object v3
.end method

.method public E3()Lkotlin/jvm/functions/Function0;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/jvm/functions/Function0<",
            "LX/1O4R;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, LX/0xbe;->LLLF:Lkotlin/jvm/functions/Function0;

    return-object v0
.end method

.method public E5()LX/1O4R;
    .locals 8

    new-instance v1, LX/1O4R;

    new-instance v5, LX/0xbh;

    invoke-direct {v5, p0}, LX/0xbh;-><init>(Ljava/lang/Object;)V

    new-instance v6, LX/0xbi;

    invoke-direct {v6, p0}, LX/0xbi;-><init>(Ljava/lang/Object;)V

    new-instance v7, LX/0xbg;

    invoke-direct {v7, p0}, LX/0xbg;-><init>(Ljava/lang/Object;)V

    const/16 v0, 0x15e

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS156S0000000_26_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS156S0000000_26_I1;

    move-result-object v2

    const/16 v0, 0x15f

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS156S0000000_26_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS156S0000000_26_I1;

    move-result-object v3

    const/16 v0, 0x160

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS156S0000000_26_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS156S0000000_26_I1;

    move-result-object v4

    invoke-direct/range {v1 .. v7}, LX/1O4R;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;)V

    return-object v1
.end method

.method public Ek1()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final F7(I)V
    .locals 3

    if-gtz p1, :cond_0

    invoke-virtual {p0}, LX/0xbe;->N7()V

    :goto_0
    invoke-direct {p0, p1}, LX/0xbe;->i5(I)Lkotlin/Pair;

    move-result-object v1

    invoke-virtual {v1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v2

    invoke-virtual {v1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v1

    new-instance v0, LX/0xbl;

    invoke-direct {v0, v2, v1}, LX/0xbl;-><init>(FF)V

    invoke-virtual {p0, v0}, LX/022I;->t4(Lkotlin/jvm/functions/Function1;)V

    return-void

    :cond_0
    invoke-virtual {p0}, LX/0xbe;->J7()V

    goto :goto_0
.end method

.method public final G5()V
    .locals 1

    iget-boolean v0, p0, LX/0xbe;->LLJLLL:Z

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lae/j;->show()V

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0xbe;->LLJLLL:Z

    :cond_0
    return-void
.end method

.method public G7()V
    .locals 3

    invoke-virtual {p0}, LX/0xbe;->getShortVideoContext()Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->flashModel:Lcom/ss/android/ugc/aweme/creative/model/record/FlashModel;

    const/4 v1, 0x0

    iput-boolean v1, v2, Lcom/ss/android/ugc/aweme/creative/model/record/FlashModel;->isFrontFlashOn:Z

    iput-boolean v1, v2, Lcom/ss/android/ugc/aweme/creative/model/record/FlashModel;->isBackFlashOn:Z

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/creative/model/record/FlashModel;->frontFlashColor:Ljava/util/HashSet;

    invoke-virtual {v0}, Ljava/util/HashSet;->clear()V

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/creative/model/record/FlashModel;->frontFlashValue:Ljava/util/HashSet;

    invoke-virtual {v0}, Ljava/util/HashSet;->clear()V

    const-string v0, ""

    iput-object v0, v2, Lcom/ss/android/ugc/aweme/creative/model/record/FlashModel;->currentFrontFlashColor:Ljava/lang/String;

    iput v1, v2, Lcom/ss/android/ugc/aweme/creative/model/record/FlashModel;->currentFrontFlashValue:I

    return-void
.end method

.method public Gv()I
    .locals 1

    invoke-virtual {p0}, LX/0xbe;->li2()I

    move-result v0

    return v0
.end method

.method public I92()Z
    .locals 1

    invoke-virtual {p0}, LX/0xbe;->li2()I

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final J6()Z
    .locals 1

    iget-boolean v0, p0, LX/0xbe;->LLLIILIL:Z

    return v0
.end method

.method public J7()V
    .locals 0

    return-void
.end method

.method public K4()Lkotlin/jvm/functions/Function0;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/jvm/functions/Function0<",
            "LX/02u0<",
            "LX/1W8G;",
            "LX/1O4R;",
            ">;>;"
        }
    .end annotation

    iget-object v0, p0, LX/0xbe;->LLL:Lkotlin/jvm/functions/Function0;

    return-object v0
.end method

.method public final K5()Landroid/animation/ValueAnimator;
    .locals 1

    iget-object v0, p0, LX/0xbe;->LLLJ:Landroid/animation/ValueAnimator;

    return-object v0
.end method

.method public final LJJL()LX/0xP2;
    .locals 3

    iget-object v2, p0, LX/0xbe;->LLLII:LX/03Ch;

    sget-object v1, LX/0xbe;->LLLJL:[LX/02zm;

    const/4 v0, 0x5

    aget-object v0, v1, v0

    invoke-interface {v2, p0, v0}, LX/03Ch;->getValue(Ljava/lang/Object;LX/02zm;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0xP2;

    return-object v0
.end method

.method public N7()V
    .locals 0

    return-void
.end method

.method public final O7(I)V
    .locals 5

    invoke-virtual {p0}, LX/0xbe;->getShortVideoContext()Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;

    move-result-object v4

    invoke-direct {p0}, LX/0xbe;->P6()I

    move-result v1

    const/4 v0, 0x2

    if-ne v1, v0, :cond_1

    mul-int/lit8 v3, p1, 0xa

    :goto_0
    new-instance v2, LX/0AG4;

    invoke-direct {v2}, LX/0AG4;-><init>()V

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;->LJI()Ljava/lang/String;

    move-result-object v1

    const-string v0, "creation_id"

    invoke-virtual {v2, v0, v1}, LX/0AG4;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "enter_from"

    const-string v0, "video_shoot_page"

    invoke-virtual {v2, v1, v0}, LX/0AG4;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "shoot_way"

    iget-object v0, v4, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;->shootWay:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, LX/0AG4;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "value"

    invoke-virtual {v2, v3, v0}, LX/0AG4;->LIZ(ILjava/lang/String;)V

    sget-object v0, LX/0R22;->LIZ:Ljava/util/List;

    iget-object v1, v2, LX/0AG4;->LIZ:Ljava/util/Map;

    const-string v0, "adjust_flash_light"

    invoke-static {v0, v1}, LX/0R22;->LIZ(Ljava/lang/String;Ljava/util/Map;)V

    if-gtz p1, :cond_0

    sget p1, LX/0xbf;->LIZIZ:I

    :cond_0
    sget-object v0, LX/0xbm;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/bytedance/keva/Keva;

    const-string v0, "seekbar_progress"

    invoke-virtual {v1, v0, p1}, Lcom/bytedance/keva/Keva;->storeInt(Ljava/lang/String;I)V

    return-void

    :cond_1
    move v3, p1

    goto :goto_0
.end method

.method public U7()V
    .locals 7

    invoke-static {}, LX/0x8d;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LX/0xbe;->G5()V

    :cond_0
    invoke-virtual {p0}, LX/0xbe;->J7()V

    invoke-virtual {p0}, LX/0xbe;->li2()I

    move-result v1

    const/4 v0, 0x3

    const/4 v6, -0x1

    if-ne v1, v0, :cond_3

    sget-object v2, LX/0xbm;->LIZ:LX/02zH;

    invoke-interface {v2}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/bytedance/keva/Keva;

    const-string v0, "selected_color"

    const/4 v5, 0x0

    invoke-virtual {v1, v0, v5}, Lcom/bytedance/keva/Keva;->getInt(Ljava/lang/String;I)I

    move-result v1

    sget-object v4, LX/0xbf;->LIZ:Ljava/util/List;

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v0

    if-ge v1, v0, :cond_1

    move v5, v1

    :cond_1
    new-instance v3, Lkotlin/Pair;

    invoke-interface {v2}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/bytedance/keva/Keva;

    sget v1, LX/0xbf;->LIZIZ:I

    const-string v0, "seekbar_progress"

    invoke-virtual {v2, v0, v1}, Lcom/bytedance/keva/Keva;->getInt(Ljava/lang/String;I)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {p0}, LX/018Z;->LJIIIZ(LX/01eG;)Landroid/content/Context;

    move-result-object v1

    invoke-static {v4, v5}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-static {v0, v1}, LX/04Ct;->LIZJ(ILandroid/content/Context;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v6

    :cond_2
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-direct {v3, v2, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_0
    invoke-virtual {v3}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    invoke-virtual {v3}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v3

    invoke-direct {p0, v1}, LX/0xbe;->i5(I)Lkotlin/Pair;

    move-result-object v1

    invoke-virtual {v1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v2

    invoke-virtual {v1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v1

    new-instance v0, LX/0xbk;

    invoke-direct {v0, v2, v1, v3}, LX/0xbk;-><init>(FFI)V

    invoke-virtual {p0, v0}, LX/022I;->t4(Lkotlin/jvm/functions/Function1;)V

    return-void

    :cond_3
    new-instance v3, Lkotlin/Pair;

    sget v0, LX/0xbf;->LIZIZ:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-direct {v3, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_0
.end method

.method public final W7(Landroid/animation/ValueAnimator;)V
    .locals 0

    iput-object p1, p0, LX/0xbe;->LLLJ:Landroid/animation/ValueAnimator;

    return-void
.end method

.method public final X6()I
    .locals 1

    iget v0, p0, LX/0xbe;->LLLIIL:I

    return v0
.end method

.method public Xm2()V
    .locals 2

    invoke-virtual {p0}, LX/0xbe;->getShortVideoContext()Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;->LJJJJIZL()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, LX/0xbe;->getShortVideoContext()Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;->cameraComponentModel:Lcom/ss/android/ugc/aweme/shortvideo/CameraComponentModel;

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/shortvideo/CameraComponentModel;->isEditorProRecordMode:Z

    if-nez v0, :cond_0

    invoke-virtual {p0}, LX/0xbe;->q6()Z

    move-result v0

    if-nez v0, :cond_0

    iget v0, p0, LX/0xbe;->LLLIIIL:I

    const/4 v1, 0x2

    if-ne v0, v1, :cond_0

    invoke-virtual {p0}, LX/0xbe;->g6()LX/0xOl;

    move-result-object v0

    invoke-interface {v0, v1}, LX/0xOl;->ir(I)V

    :cond_0
    return-void
.end method

.method public Y7(I)V
    .locals 0

    iput p1, p0, LX/0xbe;->LLJLLIL:I

    return-void
.end method

.method public final c8(I)V
    .locals 2

    iget-object v1, p0, LX/0xbe;->LLJZ:Lcom/bytedance/als/f0;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/025Q;->LJII(Ljava/lang/Object;)V

    return-void
.end method

.method public cL(I)V
    .locals 1

    invoke-virtual {p0}, LX/0xbe;->getShortVideoContext()Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;->LJJJJIZL()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, LX/0xbe;->getShortVideoContext()Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;->cameraComponentModel:Lcom/ss/android/ugc/aweme/shortvideo/CameraComponentModel;

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/shortvideo/CameraComponentModel;->isEditorProRecordMode:Z

    if-nez v0, :cond_0

    iput p1, p0, LX/0xbe;->LLLIIIL:I

    :cond_0
    const/4 v0, 0x2

    if-eq p1, v0, :cond_1

    invoke-virtual {p0}, LX/0xbe;->m5()V

    :cond_1
    return-void
.end method

.method public final d8(Z)V
    .locals 0

    iput-boolean p1, p0, LX/0xbe;->LLLIILIL:Z

    return-void
.end method

.method public final e7()I
    .locals 1

    iget v0, p0, LX/0xbe;->LLLIIIL:I

    return v0
.end method

.method public final g6()LX/0xOl;
    .locals 3

    iget-object v2, p0, LX/0xbe;->LLLFF:LX/03Ch;

    sget-object v1, LX/0xbe;->LLLJL:[LX/02zm;

    const/4 v0, 0x1

    aget-object v0, v1, v0

    invoke-interface {v2, p0, v0}, LX/03Ch;->getValue(Ljava/lang/Object;LX/02zm;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0xOl;

    return-object v0
.end method

.method public getDiContainer()LX/1SgD;
    .locals 1

    iget-object v0, p0, LX/0xbe;->LLJLIL:LX/1SgD;

    return-object v0
.end method

.method public getNextFlashMode()I
    .locals 1

    invoke-virtual {p0}, LX/0xbe;->li2()I

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x2

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final getShortVideoContext()Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;
    .locals 3

    iget-object v2, p0, LX/0xbe;->LLLIIII:LX/03Ch;

    sget-object v1, LX/0xbe;->LLLJL:[LX/02zm;

    const/4 v0, 0x6

    aget-object v0, v1, v0

    invoke-interface {v2, p0, v0}, LX/03Ch;->getValue(Ljava/lang/Object;LX/02zm;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;

    return-object v0
.end method

.method public ir(I)V
    .locals 2

    const/4 v1, 0x0

    iput-boolean v1, p0, LX/0xbe;->LLLIILIL:Z

    iput p1, p0, LX/0xbe;->LLJLLIL:I

    invoke-virtual {p0, p1}, LX/0xbe;->c8(I)V

    if-eqz p1, :cond_1

    const/4 v0, 0x2

    if-eq p1, v0, :cond_0

    const/4 v0, 0x3

    if-eq p1, v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0xbe;->LLJLILLLLZIIL:Z

    invoke-virtual {p0}, LX/0xbe;->U7()V

    return-void

    :cond_1
    iput v1, p0, LX/0xbe;->LLLIIIL:I

    invoke-virtual {p0}, LX/0xbe;->getShortVideoContext()Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;->LJJJJIZL()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {p0}, LX/0xbe;->getShortVideoContext()Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;->cameraComponentModel:Lcom/ss/android/ugc/aweme/shortvideo/CameraComponentModel;

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/shortvideo/CameraComponentModel;->isEditorProRecordMode:Z

    if-nez v0, :cond_2

    iput v1, p0, LX/0xbe;->LLLIIL:I

    :cond_2
    invoke-virtual {p0}, LX/0xbe;->yR1()Z

    move-result v0

    invoke-virtual {p0, v0}, LX/0xbe;->r5(Z)V

    return-void
.end method

.method public iu()V
    .locals 6

    invoke-virtual {p0}, LX/0xbe;->getShortVideoContext()Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    iget-object v4, v0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->flashModel:Lcom/ss/android/ugc/aweme/creative/model/record/FlashModel;

    invoke-virtual {p0}, LX/0xbe;->g6()LX/0xOl;

    move-result-object v0

    invoke-interface {v0}, LX/0xOl;->ab()Z

    move-result v0

    const/4 v3, 0x1

    if-eqz v0, :cond_1

    invoke-virtual {p0}, LX/0xbe;->li2()I

    move-result v0

    if-eqz v0, :cond_1

    iget v0, p0, LX/0xbe;->LLLIIIIL:I

    invoke-direct {p0, v0}, LX/0xbe;->D5(I)Ljava/lang/String;

    move-result-object v5

    sget-object v0, LX/0xbm;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/bytedance/keva/Keva;

    sget v1, LX/0xbf;->LIZIZ:I

    const-string v0, "seekbar_progress"

    invoke-virtual {v2, v0, v1}, Lcom/bytedance/keva/Keva;->getInt(Ljava/lang/String;I)I

    move-result v2

    iput-boolean v3, v4, Lcom/ss/android/ugc/aweme/creative/model/record/FlashModel;->isFrontFlashOn:Z

    iget-object v0, v4, Lcom/ss/android/ugc/aweme/creative/model/record/FlashModel;->frontFlashColor:Ljava/util/HashSet;

    invoke-virtual {v0, v5}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    iget-object v1, v4, Lcom/ss/android/ugc/aweme/creative/model/record/FlashModel;->frontFlashValue:Ljava/util/HashSet;

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    iput-object v5, v4, Lcom/ss/android/ugc/aweme/creative/model/record/FlashModel;->currentFrontFlashColor:Ljava/lang/String;

    iput v2, v4, Lcom/ss/android/ugc/aweme/creative/model/record/FlashModel;->currentFrontFlashValue:I

    :goto_0
    invoke-virtual {p0}, LX/0xbe;->g6()LX/0xOl;

    move-result-object v0

    invoke-interface {v0}, LX/0xOl;->ab()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, LX/0xbe;->g6()LX/0xOl;

    move-result-object v0

    invoke-interface {v0}, LX/0xOl;->getFlashMode()I

    move-result v0

    if-eqz v0, :cond_0

    iput-boolean v3, v4, Lcom/ss/android/ugc/aweme/creative/model/record/FlashModel;->isBackFlashOn:Z

    :cond_0
    return-void

    :cond_1
    const-string v0, ""

    iput-object v0, v4, Lcom/ss/android/ugc/aweme/creative/model/record/FlashModel;->currentFrontFlashColor:Ljava/lang/String;

    const/4 v0, 0x0

    iput v0, v4, Lcom/ss/android/ugc/aweme/creative/model/record/FlashModel;->currentFrontFlashValue:I

    goto :goto_0
.end method

.method public li2()I
    .locals 1

    iget v0, p0, LX/0xbe;->LLJLLIL:I

    return v0
.end method

.method public final m5()V
    .locals 2

    iget-boolean v0, p0, LX/0xbe;->LLLIL:Z

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    iput-boolean v1, p0, LX/0xbe;->LLLIL:Z

    invoke-virtual {p0}, LX/0xbe;->g6()LX/0xOl;

    move-result-object v0

    invoke-interface {v0, v1}, LX/0xOl;->It0(Z)V

    :cond_0
    return-void
.end method

.method public final n8(I)V
    .locals 0

    iput p1, p0, LX/0xbe;->LLLIIL:I

    return-void
.end method

.method public onCreate()V
    .locals 0

    invoke-super {p0}, Lae/j;->onCreate()V

    invoke-direct {p0}, LX/0xbe;->k7()V

    return-void
.end method

.method public onPause()V
    .locals 5

    invoke-super {p0}, LX/01eG;->onPause()V

    invoke-virtual {p0}, LX/0xbe;->getShortVideoContext()Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;->LJJJJIZL()Z

    move-result v0

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-nez v0, :cond_1

    invoke-virtual {p0}, LX/0xbe;->getShortVideoContext()Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;->cameraComponentModel:Lcom/ss/android/ugc/aweme/shortvideo/CameraComponentModel;

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/shortvideo/CameraComponentModel;->isEditorProRecordMode:Z

    if-nez v0, :cond_1

    const/4 v2, 0x1

    invoke-virtual {p0}, LX/0xbe;->C8()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LX/0xbe;->g6()LX/0xOl;

    move-result-object v0

    invoke-interface {v0}, LX/0xOl;->ab()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, LX/0xbe;->q6()Z

    move-result v0

    if-nez v0, :cond_0

    iget v1, p0, LX/0xbe;->LLLIIIL:I

    const/4 v0, 0x2

    if-ne v1, v0, :cond_0

    iput-boolean v4, p0, LX/0xbe;->LLLIL:Z

    invoke-virtual {p0}, LX/0xbe;->g6()LX/0xOl;

    move-result-object v0

    invoke-interface {v0, v4}, LX/0xOl;->It0(Z)V

    :cond_0
    :goto_0
    invoke-virtual {p0}, LX/0xbe;->p7()Z

    move-result v0

    if-eqz v0, :cond_2

    return-void

    :cond_1
    const/4 v2, 0x0

    goto :goto_0

    :cond_2
    if-eqz v2, :cond_3

    invoke-virtual {p0}, LX/0xbe;->li2()I

    move-result v0

    iput v0, p0, LX/0xbe;->LLLIIL:I

    invoke-virtual {p0}, LX/0xbe;->C8()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {p0}, LX/0xbe;->li2()I

    move-result v0

    if-eqz v0, :cond_3

    iput-boolean v4, p0, LX/0xbe;->LLLIILIL:Z

    const/16 v0, 0xc7

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS206S0000000_26_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS206S0000000_26_I1;

    move-result-object v0

    invoke-virtual {p0, v0}, LX/022I;->t4(Lkotlin/jvm/functions/Function1;)V

    return-void

    :cond_3
    invoke-static {}, LX/0aYR;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-virtual {p0}, LX/0xbe;->li2()I

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {p0, v3}, LX/0xbe;->r5(Z)V

    :cond_4
    return-void

    :cond_5
    invoke-virtual {p0, v3}, LX/0xbe;->r5(Z)V

    return-void
.end method

.method public p7()Z
    .locals 1

    iget-boolean v0, p0, LX/0xbe;->LLLILZJ:Z

    return v0
.end method

.method public pq()V
    .locals 0

    return-void
.end method

.method public q50()LX/01eO;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LX/01eO<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, LX/0xbe;->LLJZ:Lcom/bytedance/als/f0;

    return-object v0
.end method

.method public q6()Z
    .locals 1

    iget-boolean v0, p0, LX/0xbe;->LLLIZZ:Z

    return v0
.end method

.method public final r5(Z)V
    .locals 3

    const/4 v2, 0x0

    iput-boolean v2, p0, LX/0xbe;->LLLIILIL:Z

    new-instance v1, Lkotlin/jvm/internal/AwS18S0010000_26_I1;

    const/16 v0, 0x14

    invoke-direct {v1, p1, v0}, Lkotlin/jvm/internal/AwS18S0010000_26_I1;-><init>(ZI)V

    invoke-virtual {p0, v1}, LX/022I;->t4(Lkotlin/jvm/functions/Function1;)V

    iget-boolean v0, p0, LX/0xbe;->LLJLILLLLZIIL:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    iput-boolean v2, p0, LX/0xbe;->LLJLILLLLZIIL:Z

    invoke-virtual {p0}, LX/0xbe;->N7()V

    iput v2, p0, LX/0xbe;->LLJLLIL:I

    invoke-virtual {p0, v2}, LX/0xbe;->c8(I)V

    return-void
.end method

.method public final u8(I)V
    .locals 0

    iput p1, p0, LX/0xbe;->LLLIIIL:I

    return-void
.end method

.method public uR1(ZZZ)V
    .locals 2

    new-instance v1, Lkotlin/jvm/internal/AwS13S0120000_26_I1;

    const/4 v0, 0x3

    invoke-direct {v1, p0, p1, p2, v0}, Lkotlin/jvm/internal/AwS13S0120000_26_I1;-><init>(LX/0xbe;ZZI)V

    invoke-virtual {p0, v1}, LX/022I;->t4(Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public v3()Lkotlin/jvm/functions/Function0;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/jvm/functions/Function0<",
            "LX/1W8G;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, LX/0xbe;->LLJZIJLIL:Lkotlin/jvm/functions/Function0;

    return-object v0
.end method

.method public yR1()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public za()I
    .locals 1

    invoke-virtual {p0}, LX/0xbe;->li2()I

    move-result v0

    return v0
.end method
