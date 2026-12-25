.class public final LX/0wmI;
.super Lae/j;
.source "SourceFile"

# interfaces
.implements LX/0wmO;
.implements LX/0NAY;
.implements LX/0wlW;
.implements LX/0wlX;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lae/j<",
        "LX/0wmO;",
        "LX/0xBI;",
        "LX/0wnT;",
        "LX/0wmG;",
        ">;",
        "LX/0wmO;",
        "LX/0NAY;",
        "LX/0wlW;",
        "LX/0wlX;"
    }
.end annotation


# static fields
.field public static final LLLIILIL:LX/0wmN;

.field public static final synthetic LLLIL:[LX/02zm;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "[",
            "LX/02zm<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public static final LLLILZ:I


# instance fields
.field public final LLJLIL:LX/0JGm;

.field public final LLJLILLLLZIIL:LX/0wlW;

.field public final LLJLL:LX/0wlX;

.field public final LLJLLIL:LX/1SgD;

.field public final LLJLLL:LX/0wZP;

.field public final LLJZ:LX/03zJ;

.field public LLJZIJLIL:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "LX/0wjx;",
            ">;"
        }
    .end annotation
.end field

.field public LLL:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public LLLF:Z

.field public LLLFF:LX/0oGS;

.field public LLLFFI:Z

.field public final LLLFZ:LX/02zH;

.field public LLLI:I

.field public LLLII:LX/0wjx;

.field public final LLLIIII:LX/0x21;

.field public final LLLIIIIL:LX/03Ch;

.field public final LLLIIIL:LX/03Ch;

.field public final LLLIIL:LX/0wnM;


# direct methods
.method public static constructor <clinit>()V
    .locals 6

    const/4 v0, 0x2

    new-array v5, v0, [LX/02zm;

    new-instance v3, LX/02zt;

    const-class v2, LX/0wmI;

    const-string v1, "idleReportingApiComponent"

    const-string v0, "getIdleReportingApiComponent()Lcom/ss/android/ugc/slideslip/SlideSlipIdleReportingApiComponent;"

    const/4 v4, 0x0

    invoke-direct {v3, v2, v1, v0, v4}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    sget-object v0, LX/02zz;->LIZ:LX/039X;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    aput-object v3, v5, v4

    new-instance v3, LX/02zt;

    const-class v2, LX/0wmI;

    const-string v1, "carouselMetricComponent"

    const-string v0, "getCarouselMetricComponent()Lcom/ss/android/ugc/slideslip/CarouselInitialShowMetricsApiComponent;"

    invoke-direct {v3, v2, v1, v0, v4}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    const/4 v0, 0x1

    aput-object v3, v5, v0

    sput-object v5, LX/0wmI;->LLLIL:[LX/02zm;

    new-instance v0, LX/0wmN;

    invoke-direct {v0}, LX/0wmN;-><init>()V

    sput-object v0, LX/0wmI;->LLLIILIL:LX/0wmN;

    const/16 v0, 0x8

    sput v0, LX/0wmI;->LLLILZ:I

    return-void
.end method

.method public constructor <init>(LX/0JGm;LX/0wlW;LX/0wlX;LX/1SgD;LX/0wZP;)V
    .locals 3

    invoke-direct {p0, p1}, Lae/j;-><init>(LX/0JGm;)V

    iput-object p1, p0, LX/0wmI;->LLJLIL:LX/0JGm;

    iput-object p2, p0, LX/0wmI;->LLJLILLLLZIIL:LX/0wlW;

    iput-object p3, p0, LX/0wmI;->LLJLL:LX/0wlX;

    iput-object p4, p0, LX/0wmI;->LLJLLIL:LX/1SgD;

    iput-object p5, p0, LX/0wmI;->LLJLLL:LX/0wZP;

    new-instance v0, LX/03zJ;

    invoke-direct {v0}, LX/03zJ;-><init>()V

    iput-object v0, p0, LX/0wmI;->LLJZ:LX/03zJ;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, LX/0wmI;->LLJZIJLIL:Ljava/util/List;

    sget-object v0, LX/03FD;->INSTANCE:LX/03FD;

    iput-object v0, p0, LX/0wmI;->LLL:Ljava/util/List;

    new-instance v1, LX/0oGS;

    const/4 v0, 0x0

    invoke-direct {v1, v0}, LX/0oGS;-><init>(I)V

    iput-object v1, p0, LX/0wmI;->LLLFF:LX/0oGS;

    new-instance v1, Lkotlin/jvm/internal/AwS516S0100000_26_I1;

    const/16 v0, 0x302

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS516S0100000_26_I1;-><init>(LX/0wmI;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/0wmI;->LLLFZ:LX/02zH;

    invoke-virtual {p0}, LX/0wmI;->getDiContainer()LX/1SgD;

    move-result-object v2

    const-class v1, LX/0x21;

    const-string v0, "lazyControlProgressConfig"

    invoke-virtual {v2, v0, v1}, LX/1SgD;->LJIIL(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0x21;

    iput-object v0, p0, LX/0wmI;->LLLIIII:LX/0x21;

    invoke-virtual {p0}, LX/0wmI;->getDiContainer()LX/1SgD;

    move-result-object v1

    const-class v0, LX/0wm9;

    const/4 v2, 0x0

    invoke-static {v1, v0, v2}, LX/0zd3;->LIZ(LX/1SgD;Ljava/lang/Class;Ljava/lang/String;)LX/0ykE;

    move-result-object v0

    iput-object v0, p0, LX/0wmI;->LLLIIIIL:LX/03Ch;

    invoke-virtual {p0}, LX/0wmI;->getDiContainer()LX/1SgD;

    move-result-object v1

    const-class v0, LX/0wmH;

    invoke-static {v1, v0, v2}, LX/0zd3;->LIZIZ(LX/1SgD;Ljava/lang/Class;Ljava/lang/String;)LX/0ykD;

    move-result-object v0

    iput-object v0, p0, LX/0wmI;->LLLIIIL:LX/03Ch;

    new-instance v0, LX/0wmK;

    invoke-direct {v0, p0}, LX/0wmK;-><init>(LX/0wmI;)V

    iput-object v0, p0, LX/0wmI;->LLLIIL:LX/0wnM;

    return-void
.end method

.method private final A6()V
    .locals 3

    invoke-virtual {p0}, LX/0wmI;->jp()LX/03D3;

    move-result-object v1

    invoke-static {}, LX/04oH;->LIZIZ()LX/03wu;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/03D3;->LJJLIIIJ(LX/03wu;)LX/05rq;

    move-result-object v2

    new-instance v1, LY/AfS135S0100000_26_I1;

    const/16 v0, 0x85

    invoke-direct {v1, p0, v0}, LY/AfS135S0100000_26_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v1}, LX/03D3;->LJL(LX/03C7;)LX/03Bu;

    move-result-object v1

    iget-object v0, p0, LX/0wmI;->LLJZ:LX/03zJ;

    invoke-virtual {v0, v1}, LX/03zJ;->LIZ(LX/03Bu;)Z

    return-void
.end method

.method private final E5()V
    .locals 4

    invoke-virtual {p0}, LX/0wmI;->zp()LX/03D3;

    move-result-object v2

    invoke-virtual {p0}, LX/0wmI;->Ep()LX/03D3;

    move-result-object v1

    new-instance v0, LX/0wmL;

    invoke-direct {v0}, LX/0wmL;-><init>()V

    invoke-static {v2, v1, v0}, LX/03D3;->LJIIL(LX/03D1;LX/03D1;LX/0GQH;)LX/03D3;

    move-result-object v0

    invoke-virtual {v0}, LX/03D3;->LJJIIJ()LX/04mt;

    move-result-object v3

    new-instance v2, Lkotlin/jvm/internal/AwS547S0100000_26_I1;

    const/16 v0, 0x28a

    invoke-direct {v2, p0, v0}, Lkotlin/jvm/internal/AwS547S0100000_26_I1;-><init>(LX/0wmI;I)V

    new-instance v1, LY/AfS135S0100000_26_I1;

    const/16 v0, 0xf8

    invoke-direct {v1, v2, v0}, LY/AfS135S0100000_26_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v3, v1}, LX/03D3;->LJL(LX/03C7;)LX/03Bu;

    move-result-object v1

    iget-object v0, p0, LX/0wmI;->LLJZ:LX/03zJ;

    invoke-virtual {v0, v1}, LX/03zJ;->LIZ(LX/03Bu;)Z

    return-void
.end method

.method private final G5()V
    .locals 3

    invoke-virtual {p0}, LX/0wmI;->Kp()LX/03nz;

    move-result-object v2

    new-instance v1, LY/AfS135S0100000_26_I1;

    const/16 v0, 0x84

    invoke-direct {v1, p0, v0}, LY/AfS135S0100000_26_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v1}, LX/03D3;->LJL(LX/03C7;)LX/03Bu;

    move-result-object v1

    iget-object v0, p0, LX/0wmI;->LLJZ:LX/03zJ;

    invoke-virtual {v0, v1}, LX/03zJ;->LIZ(LX/03Bu;)Z

    return-void
.end method

.method private final I6()V
    .locals 3

    sget-object v0, LX/0nla;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LX/0wmI;->M()Lcom/ss/android/ugc/gamora/recorder/sticker/w0;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v2, v0, Lcom/ss/android/ugc/gamora/recorder/sticker/w0;->LLZZLLIL:LX/025S;

    if-eqz v2, :cond_0

    new-instance v1, LY/AObjectS216S0100000_26_I1;

    const/16 v0, 0x29e

    invoke-direct {v1, p0, v0}, LY/AObjectS216S0100000_26_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, p0, v1}, Lcom/bytedance/als/LiveEvent;->LIZ(Landroidx/lifecycle/LifecycleOwner;LX/01eI;)V

    :cond_0
    return-void
.end method

.method private final J6()V
    .locals 3

    invoke-static {}, LX/0nlc;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-direct {p0}, LX/0wmI;->i5()V

    :goto_0
    invoke-virtual {p0}, LX/0wmI;->Ip()LX/03D3;

    move-result-object v0

    invoke-virtual {v0}, LX/03D3;->LJJIIJ()LX/04mt;

    move-result-object v1

    invoke-static {}, LX/04oH;->LIZIZ()LX/03wu;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/03D3;->LJJLIIIJ(LX/03wu;)LX/05rq;

    move-result-object v2

    new-instance v1, LY/AfS135S0100000_26_I1;

    const/16 v0, 0x87

    invoke-direct {v1, p0, v0}, LY/AfS135S0100000_26_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v1}, LX/03D3;->LJL(LX/03C7;)LX/03Bu;

    move-result-object v1

    iget-object v0, p0, LX/0wmI;->LLJZ:LX/03zJ;

    invoke-virtual {v0, v1}, LX/03zJ;->LIZ(LX/03Bu;)Z

    invoke-virtual {p0}, LX/0wmI;->M()Lcom/ss/android/ugc/gamora/recorder/sticker/w0;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v1, v0, Lcom/bytedance/creativex/recorder/sticker/core/o;->LLLILZLLLI:Landroidx/lifecycle/MutableLiveData;

    if-eqz v1, :cond_0

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V

    :cond_0
    return-void

    :cond_1
    invoke-virtual {p0}, LX/0wmI;->dp()LX/03D3;

    move-result-object v1

    new-instance v0, LX/0wmC;

    invoke-direct {v0, p0}, LX/0wmC;-><init>(LX/0wmI;)V

    invoke-virtual {v1, v0}, LX/03D3;->LJJJI(LX/03CQ;)LX/03wV;

    move-result-object v2

    new-instance v1, LY/AkS470S0100000_26_I1;

    const/16 v0, 0xe

    invoke-direct {v1, p0, v0}, LY/AkS470S0100000_26_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v1}, LX/03D3;->LJJJLZIJ(LX/03CB;)LX/05pP;

    move-result-object v0

    invoke-virtual {v0}, LX/03D3;->LJJIIJ()LX/04mt;

    move-result-object v1

    invoke-static {}, LX/04oH;->LIZIZ()LX/03wu;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/03D3;->LJJLIIIJ(LX/03wu;)LX/05rq;

    move-result-object v2

    new-instance v1, LY/AfS135S0100000_26_I1;

    const/16 v0, 0x86

    invoke-direct {v1, p0, v0}, LY/AfS135S0100000_26_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v1}, LX/03D3;->LJL(LX/03C7;)LX/03Bu;

    move-result-object v1

    iget-object v0, p0, LX/0wmI;->LLJZ:LX/03zJ;

    invoke-virtual {v0, v1}, LX/03zJ;->LIZ(LX/03Bu;)Z

    goto :goto_0
.end method

.method private final K5()V
    .locals 5

    invoke-static {}, Lzu4/m;->LJIIIZ()Lzu4/m;

    move-result-object v3

    const/16 v2, 0x7c00

    const/4 v1, 0x1

    const-string v0, "fix_hc_carousel_ai_pay_badge_removal"

    invoke-virtual {v3, v2, v0, v1, v1}, Lzu4/m;->LIZJ(ILjava/lang/String;ZZ)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    invoke-static {p0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v4

    sget-object v0, LX/03M1;->LIZ:LX/03MN;

    sget-object v3, LX/03Nw;->LIZ:LX/03Ow;

    new-instance v2, LX/0wmJ;

    const/4 v1, 0x0

    invoke-direct {v2, p0, v1}, LX/0wmJ;-><init>(LX/0wmI;LX/03z4;)V

    const/4 v0, 0x2

    invoke-static {v4, v3, v1, v2, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    return-void
.end method

.method private final L6()V
    .locals 7

    invoke-virtual {p0}, LX/0wmI;->Sp()LX/03D3;

    move-result-object v1

    sget-object v0, LX/0wm8;->LL:LX/0wm8;

    invoke-virtual {v1, v0}, LX/03D3;->LJJJI(LX/03CQ;)LX/03wV;

    move-result-object v1

    sget-object v0, LX/0wlK;->LL:LX/0wlK;

    invoke-virtual {v1, v0}, LX/03D3;->LJJJLZIJ(LX/03CB;)LX/05pP;

    move-result-object v6

    invoke-static {}, LX/0wQp;->LIZ()Z

    move-result v0

    const/4 v1, 0x1

    xor-int/lit8 v5, v0, 0x1

    new-instance v4, LX/0wlG;

    const/4 v0, 0x3

    new-array v3, v0, [LX/0wjx;

    sget-object v0, LX/0wjm;->LIZ:LX/0wjm;

    const/4 v2, 0x0

    aput-object v0, v3, v2

    new-instance v0, LX/0wSi;

    invoke-direct {v0}, LX/0wSi;-><init>()V

    aput-object v0, v3, v1

    new-instance v1, LX/0wSi;

    invoke-direct {v1}, LX/0wSi;-><init>()V

    const/4 v0, 0x2

    aput-object v1, v3, v0

    invoke-static {v3}, LX/0304;->LJIIJJI([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-direct {v4, v0, v2, v2}, LX/0wlG;-><init>(Ljava/util/List;IZ)V

    if-eqz v5, :cond_0

    invoke-virtual {v6, v4}, LX/03D3;->LJJZZI(Ljava/lang/Object;)LX/03D3;

    move-result-object v6

    :cond_0
    sget-object v0, LX/0wlP;->LIZ:LX/0wlP;

    invoke-virtual {v6, v0}, LX/03D3;->LJJIIJZLJL(LX/03CT;)LX/04mt;

    move-result-object v1

    invoke-static {}, LX/04oH;->LIZIZ()LX/03wu;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/03D3;->LJJLIIIJ(LX/03wu;)LX/05rq;

    move-result-object v2

    new-instance v1, LY/AfS135S0100000_26_I1;

    const/16 v0, 0x82

    invoke-direct {v1, p0, v0}, LY/AfS135S0100000_26_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v1}, LX/03D3;->LJL(LX/03C7;)LX/03Bu;

    move-result-object v1

    iget-object v0, p0, LX/0wmI;->LLJZ:LX/03zJ;

    invoke-virtual {v0, v1}, LX/03zJ;->LIZ(LX/03Bu;)Z

    return-void
.end method

.method private final R5()V
    .locals 3

    invoke-virtual {p0}, LX/0wmI;->LLLLLZIL()LX/0xOT;

    move-result-object v0

    invoke-interface {v0}, LX/0xOT;->mg0()LX/01eO;

    move-result-object v2

    new-instance v1, LY/AObjectS216S0100000_26_I1;

    const/16 v0, 0x29b

    invoke-direct {v1, p0, v0}, LY/AObjectS216S0100000_26_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, p0, v1}, LX/01eO;->LIZ(Landroidx/lifecycle/LifecycleOwner;LX/01eI;)V

    return-void
.end method

.method private final h6()V
    .locals 3

    invoke-virtual {p0}, LX/0wmI;->getDiContainer()LX/1SgD;

    invoke-static {}, LX/0x9m;->LIZIZ()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0wmI;->LLLIIII:LX/0x21;

    invoke-static {v0}, LX/0x22;->LIZ(LX/0x21;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LX/0wmI;->getPlanCUIApiComponent()Lcom/ss/android/ugc/aweme/shortvideo/component/f;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/shortvideo/component/f;->yn2()LX/01eO;

    move-result-object v2

    new-instance v1, LY/AObjectS216S0100000_26_I1;

    const/16 v0, 0x29c

    invoke-direct {v1, p0, v0}, LY/AObjectS216S0100000_26_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, p0, v1}, LX/01eO;->LIZ(Landroidx/lifecycle/LifecycleOwner;LX/01eI;)V

    return-void

    :cond_0
    invoke-virtual {p0}, LX/0wmI;->getPlanCUIApiComponent()Lcom/ss/android/ugc/aweme/shortvideo/component/f;

    move-result-object v0

    invoke-interface {v0}, LX/0wqI;->K8()LX/01eO;

    move-result-object v2

    new-instance v1, LY/AObjectS216S0100000_26_I1;

    const/16 v0, 0x29d

    invoke-direct {v1, p0, v0}, LY/AObjectS216S0100000_26_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, p0, v1}, LX/01eO;->LIZ(Landroidx/lifecycle/LifecycleOwner;LX/01eI;)V

    return-void
.end method

.method private final i5()V
    .locals 3

    invoke-virtual {p0}, LX/0wmI;->dp()LX/03D3;

    move-result-object v1

    new-instance v0, LX/0wmB;

    invoke-direct {v0, p0}, LX/0wmB;-><init>(LX/0wmI;)V

    invoke-virtual {v1, v0}, LX/03D3;->LJJJI(LX/03CQ;)LX/03wV;

    move-result-object v2

    new-instance v1, LY/AkS470S0100000_26_I1;

    const/16 v0, 0xd

    invoke-direct {v1, p0, v0}, LY/AkS470S0100000_26_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v1}, LX/03D3;->LJJJLZIJ(LX/03CB;)LX/05pP;

    move-result-object v0

    invoke-virtual {v0}, LX/03D3;->LJJIIJ()LX/04mt;

    move-result-object v1

    invoke-static {}, LX/04oH;->LIZIZ()LX/03wu;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/03D3;->LJJLIIIJ(LX/03wu;)LX/05rq;

    move-result-object v2

    new-instance v1, LY/AfS135S0100000_26_I1;

    const/16 v0, 0x83

    invoke-direct {v1, p0, v0}, LY/AfS135S0100000_26_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v1}, LX/03D3;->LJL(LX/03C7;)LX/03Bu;

    move-result-object v1

    iget-object v0, p0, LX/0wmI;->LLJZ:LX/03zJ;

    invoke-virtual {v0, v1}, LX/03zJ;->LIZ(LX/03Bu;)Z

    return-void
.end method

.method private final v5()LX/0xPQ;
    .locals 1

    iget-object v0, p0, LX/0wmI;->LLLFZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0xPQ;

    return-object v0
.end method


# virtual methods
.method public A2()LX/0wsx;
    .locals 1

    iget-object v0, p0, LX/0wmI;->LLJLILLLLZIIL:LX/0wlW;

    invoke-interface {v0}, LX/0wlW;->A2()LX/0wsx;

    move-result-object v0

    return-object v0
.end method

.method public B()LX/0xOd;
    .locals 1

    iget-object v0, p0, LX/0wmI;->LLJLILLLLZIIL:LX/0wlW;

    invoke-interface {v0}, LX/0wlW;->B()LX/0xOd;

    move-result-object v0

    return-object v0
.end method

.method public C1()LX/0wma;
    .locals 1

    iget-object v0, p0, LX/0wmI;->LLJLILLLLZIIL:LX/0wlW;

    invoke-interface {v0}, LX/0wlW;->C1()LX/0wma;

    move-result-object v0

    return-object v0
.end method

.method public final D5(LX/0wjx;)Z
    .locals 2

    if-nez p1, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    iget-object v0, p0, LX/0wmI;->LLJLILLLLZIIL:LX/0wlW;

    invoke-interface {v0}, LX/0wlW;->f3()Lcvp/b0;

    move-result-object v0

    invoke-interface {v0}, Lcvp/b0;->k0()LX/0wiH;

    move-result-object v0

    invoke-interface {v0}, LX/0wiH;->getStickerRepository()LX/0of3;

    move-result-object v0

    invoke-interface {v0}, LX/0of3;->LJI()LX/0wt8;

    move-result-object v1

    invoke-static {p1}, LX/0wsv;->LIZ(LX/0wjx;)Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    move-result-object v0

    invoke-interface {v1, v0}, LX/0wt8;->LIZ(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)Z

    move-result v0

    return v0
.end method

.method public final D6(LX/03D3;ZLjava/lang/Object;)LX/03D3;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "LX/03D3<",
            "TT;>;ZTT;)",
            "LX/03D3<",
            "TT;>;"
        }
    .end annotation

    if-eqz p2, :cond_0

    invoke-virtual {p1, p3}, LX/03D3;->LJJZZI(Ljava/lang/Object;)LX/03D3;

    move-result-object p1

    :cond_0
    return-object p1
.end method

.method public E3()Lkotlin/jvm/functions/Function0;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/jvm/functions/Function0<",
            "LX/0wmG;",
            ">;"
        }
    .end annotation

    new-instance v1, Lkotlin/jvm/internal/AwS516S0100000_26_I1;

    const/16 v0, 0x303

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS516S0100000_26_I1;-><init>(LX/0wmI;I)V

    return-object v1
.end method

.method public Ep()LX/03D3;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LX/03D3<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, LX/0wmI;->LLJLL:LX/0wlX;

    invoke-interface {v0}, LX/0wlX;->Ep()LX/03D3;

    move-result-object v0

    return-object v0
.end method

.method public Gp()LX/03nz;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LX/03nz<",
            "LX/0wjr;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, LX/0wmI;->LLJLL:LX/0wlX;

    invoke-interface {v0}, LX/0wlX;->Gp()LX/03nz;

    move-result-object v0

    return-object v0
.end method

.method public Ip()LX/03D3;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LX/03D3<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, LX/0wmI;->LLJLL:LX/0wlX;

    invoke-interface {v0}, LX/0wlX;->Ip()LX/03D3;

    move-result-object v0

    return-object v0
.end method

.method public Kp()LX/03nz;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LX/03nz<",
            "LX/0wmP;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, LX/0wmI;->LLJLL:LX/0wlX;

    invoke-interface {v0}, LX/0wlX;->Kp()LX/03nz;

    move-result-object v0

    return-object v0
.end method

.method public LJJJIL()LX/0woT;
    .locals 1

    iget-object v0, p0, LX/0wmI;->LLJLILLLLZIIL:LX/0wlW;

    invoke-interface {v0}, LX/0wlW;->LJJJIL()LX/0woT;

    move-result-object v0

    return-object v0
.end method

.method public LJJL()LX/0xP2;
    .locals 1

    iget-object v0, p0, LX/0wmI;->LLJLILLLLZIIL:LX/0wlW;

    invoke-interface {v0}, LX/0wlW;->LJJL()LX/0xP2;

    move-result-object v0

    return-object v0
.end method

.method public LLFFF()LX/0xbH;
    .locals 1

    iget-object v0, p0, LX/0wmI;->LLJLILLLLZIIL:LX/0wlW;

    invoke-interface {v0}, LX/0wlW;->LLFFF()LX/0xbH;

    move-result-object v0

    return-object v0
.end method

.method public LLJJ()LX/0y1o;
    .locals 1

    iget-object v0, p0, LX/0wmI;->LLJLILLLLZIIL:LX/0wlW;

    invoke-interface {v0}, LX/0wlW;->LLJJ()LX/0y1o;

    move-result-object v0

    return-object v0
.end method

.method public LLJJJIL()LX/0wmt;
    .locals 1

    iget-object v0, p0, LX/0wmI;->LLJLILLLLZIIL:LX/0wlW;

    invoke-interface {v0}, LX/0wlW;->LLJJJIL()LX/0wmt;

    move-result-object v0

    return-object v0
.end method

.method public LLJLIL()LX/0oPJ;
    .locals 1

    iget-object v0, p0, LX/0wmI;->LLJLILLLLZIIL:LX/0wlW;

    invoke-interface {v0}, LX/0wlW;->LLJLIL()LX/0oPJ;

    move-result-object v0

    return-object v0
.end method

.method public LLLLLIL()LX/1SH6;
    .locals 1

    iget-object v0, p0, LX/0wmI;->LLJLILLLLZIIL:LX/0wlW;

    invoke-interface {v0}, LX/0wlW;->LLLLLIL()LX/1SH6;

    move-result-object v0

    return-object v0
.end method

.method public LLLLLZIL()LX/0xOT;
    .locals 1

    iget-object v0, p0, LX/0wmI;->LLJLILLLLZIIL:LX/0wlW;

    invoke-interface {v0}, LX/0wlW;->LLLLLZIL()LX/0xOT;

    move-result-object v0

    return-object v0
.end method

.method public LLLLZLLLI()Lcom/ss/android/ugc/aweme/shortvideo/recordcontrol/w0;
    .locals 1

    iget-object v0, p0, LX/0wmI;->LLJLILLLLZIIL:LX/0wlW;

    invoke-interface {v0}, LX/0wlW;->LLLLZLLLI()Lcom/ss/android/ugc/aweme/shortvideo/recordcontrol/w0;

    move-result-object v0

    return-object v0
.end method

.method public Lp()LX/03nz;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LX/03nz<",
            "LX/0wlv;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, LX/0wmI;->LLJLL:LX/0wlX;

    invoke-interface {v0}, LX/0wlX;->Lp()LX/03nz;

    move-result-object v0

    return-object v0
.end method

.method public M()Lcom/ss/android/ugc/gamora/recorder/sticker/w0;
    .locals 1

    iget-object v0, p0, LX/0wmI;->LLJLILLLLZIIL:LX/0wlW;

    invoke-interface {v0}, LX/0wlW;->M()Lcom/ss/android/ugc/gamora/recorder/sticker/w0;

    move-result-object v0

    return-object v0
.end method

.method public Mp()LX/03nz;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LX/03nz<",
            "LX/0wlH;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, LX/0wmI;->LLJLL:LX/0wlX;

    invoke-interface {v0}, LX/0wlX;->Mp()LX/03nz;

    move-result-object v0

    return-object v0
.end method

.method public O2()LX/0whh;
    .locals 1

    iget-object v0, p0, LX/0wmI;->LLJLILLLLZIIL:LX/0wlW;

    invoke-interface {v0}, LX/0wlW;->O2()LX/0whh;

    move-result-object v0

    return-object v0
.end method

.method public Sp()LX/03D3;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LX/03D3<",
            "LX/0wlH;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, LX/0wmI;->LLJLL:LX/0wlX;

    invoke-interface {v0}, LX/0wlX;->Sp()LX/03D3;

    move-result-object v0

    return-object v0
.end method

.method public T()LX/0wsx;
    .locals 1

    iget-object v0, p0, LX/0wmI;->LLJLILLLLZIIL:LX/0wlW;

    invoke-interface {v0}, LX/0wlW;->T()LX/0wsx;

    move-result-object v0

    return-object v0
.end method

.method public Tp()LX/03nz;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LX/03nz<",
            "Lcom/ss/android/ugc/effectmanager/effect/model/Effect;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, LX/0wmI;->LLJLL:LX/0wlX;

    invoke-interface {v0}, LX/0wlX;->Tp()LX/03nz;

    move-result-object v0

    return-object v0
.end method

.method public V()Lcvp/b0;
    .locals 1

    iget-object v0, p0, LX/0wmI;->LLJLILLLLZIIL:LX/0wlW;

    invoke-interface {v0}, LX/0wlW;->V()Lcvp/b0;

    move-result-object v0

    return-object v0
.end method

.method public Vp()LX/03D3;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LX/03D3<",
            "LX/0wjv;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, LX/0wmI;->LLJLL:LX/0wlX;

    invoke-interface {v0}, LX/0wlX;->Vp()LX/03D3;

    move-result-object v0

    return-object v0
.end method

.method public Xp()LX/03nz;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LX/03nz<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, LX/0wmI;->LLJLL:LX/0wlX;

    invoke-interface {v0}, LX/0wlX;->Xp()LX/03nz;

    move-result-object v0

    return-object v0
.end method

.method public a2()J
    .locals 2

    iget-object v0, p0, LX/0wmI;->LLJLILLLLZIIL:LX/0wlW;

    invoke-interface {v0}, LX/0wlW;->a2()J

    move-result-wide v0

    return-wide v0
.end method

.method public cp()Lcom/bytedance/als/f0;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/bytedance/als/f0<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, LX/0wmI;->LLJLL:LX/0wlX;

    invoke-interface {v0}, LX/0wlX;->cp()Lcom/bytedance/als/f0;

    move-result-object v0

    return-object v0
.end method

.method public d0()LX/0wlw;
    .locals 1

    iget-object v0, p0, LX/0wmI;->LLJLILLLLZIIL:LX/0wlW;

    invoke-interface {v0}, LX/0wlW;->d0()LX/0wlw;

    move-result-object v0

    return-object v0
.end method

.method public dp()LX/03D3;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LX/03D3<",
            "LX/0wlv;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, LX/0wmI;->LLJLL:LX/0wlX;

    invoke-interface {v0}, LX/0wlX;->dp()LX/03D3;

    move-result-object v0

    return-object v0
.end method

.method public f3()Lcvp/b0;
    .locals 1

    iget-object v0, p0, LX/0wmI;->LLJLILLLLZIIL:LX/0wlW;

    invoke-interface {v0}, LX/0wlW;->f3()Lcvp/b0;

    move-result-object v0

    return-object v0
.end method

.method public f5()Lcom/bytedance/als/f0;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/bytedance/als/f0<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, LX/0wmI;->LLJLL:LX/0wlX;

    invoke-interface {v0}, LX/0wlX;->f5()Lcom/bytedance/als/f0;

    move-result-object v0

    return-object v0
.end method

.method public final g6()V
    .locals 4

    iget-object v0, p0, LX/0wmI;->LLJLILLLLZIIL:LX/0wlW;

    invoke-interface {v0}, LX/0wlW;->f3()Lcvp/b0;

    move-result-object v0

    invoke-interface {v0}, Lcvp/b0;->k0()LX/0wiH;

    move-result-object v0

    invoke-static {v0}, LX/0oGP;->LIZ(LX/0wiH;)LX/0oGY;

    move-result-object v3

    if-nez v3, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, LX/0wmI;->LLL:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_1
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    iget-object v0, p0, LX/0wmI;->LLJZIJLIL:Ljava/util/List;

    invoke-static {v1, v0}, LX/03SI;->LJJLIIIJ(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0wjx;

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/0wsv;->LIZ(LX/0wjx;)Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-interface {v3, v1}, LX/0oGY;->g7(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v3, v1}, LX/0oGY;->g1(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)V

    goto :goto_0

    :cond_2
    return-void
.end method

.method public getCameraApiComponent()LX/0xXp;
    .locals 1

    iget-object v0, p0, LX/0wmI;->LLJLILLLLZIIL:LX/0wlW;

    invoke-interface {v0}, LX/0wlW;->getCameraApiComponent()LX/0xXp;

    move-result-object v0

    return-object v0
.end method

.method public getDiContainer()LX/1SgD;
    .locals 1

    iget-object v0, p0, LX/0wmI;->LLJLLIL:LX/1SgD;

    return-object v0
.end method

.method public getGestureApiComponent()LX/0xOo;
    .locals 1

    iget-object v0, p0, LX/0wmI;->LLJLILLLLZIIL:LX/0wlW;

    invoke-interface {v0}, LX/0wlW;->getGestureApiComponent()LX/0xOo;

    move-result-object v0

    return-object v0
.end method

.method public getPlanCUIApiComponent()Lcom/ss/android/ugc/aweme/shortvideo/component/f;
    .locals 1

    iget-object v0, p0, LX/0wmI;->LLJLILLLLZIIL:LX/0wlW;

    invoke-interface {v0}, LX/0wlW;->getPlanCUIApiComponent()Lcom/ss/android/ugc/aweme/shortvideo/component/f;

    move-result-object v0

    return-object v0
.end method

.method public getShortVideoContext()Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;
    .locals 1

    iget-object v0, p0, LX/0wmI;->LLJLILLLLZIIL:LX/0wlW;

    invoke-interface {v0}, LX/0wlW;->getShortVideoContext()Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;

    move-result-object v0

    return-object v0
.end method

.method public hide()V
    .locals 4

    invoke-super {p0}, Lae/j;->hide()V

    iget-object v0, p0, LX/0wmI;->LLLIIII:LX/0x21;

    invoke-static {v0}, LX/0x22;->LIZ(LX/0x21;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, LX/0wmI;->getDiContainer()LX/1SgD;

    move-result-object v2

    const-class v1, LX/01yJ;

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, LX/1SgD;->LJII(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/01yJ;

    const-class v2, LX/0xOd;

    new-instance v1, Lkotlin/jvm/internal/AwS205S0000000_26_I1;

    const/16 v0, 0x10

    invoke-direct {v1, v0}, Lkotlin/jvm/internal/AwS205S0000000_26_I1;-><init>(I)V

    invoke-interface {v3, v2, v1}, LX/01yJ;->rp(Ljava/lang/Class;Lkotlin/jvm/functions/Function1;)V

    :cond_0
    :goto_0
    invoke-virtual {p0}, LX/0wmI;->f5()Lcom/bytedance/als/f0;

    move-result-object v1

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v1, v0}, LX/025Q;->LJII(Ljava/lang/Object;)V

    invoke-virtual {p0}, LX/0wmI;->getPlanCUIApiComponent()Lcom/ss/android/ugc/aweme/shortvideo/component/f;

    move-result-object v1

    invoke-direct {p0}, LX/0wmI;->v5()LX/0xPQ;

    move-result-object v0

    invoke-interface {v1, v0}, LX/0wqI;->y30(LX/0xPQ;)V

    return-void

    :cond_1
    invoke-virtual {p0}, LX/0wmI;->B()LX/0xOd;

    move-result-object v1

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    invoke-interface {v1, v0, v0}, LX/0xOd;->SV2(ZZ)V

    goto :goto_0
.end method

.method public hp()LX/03nz;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LX/03nz<",
            "LX/0wjv;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, LX/0wmI;->LLJLL:LX/0wlX;

    invoke-interface {v0}, LX/0wlX;->hp()LX/03nz;

    move-result-object v0

    return-object v0
.end method

.method public ip()LX/03D3;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LX/03D3<",
            "Lcom/ss/android/ugc/effectmanager/effect/model/Effect;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, LX/0wmI;->LLJLL:LX/0wlX;

    invoke-interface {v0}, LX/0wlX;->ip()LX/03D3;

    move-result-object v0

    return-object v0
.end method

.method public jp()LX/03D3;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LX/03D3<",
            "LX/0wjr;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, LX/0wmI;->LLJLL:LX/0wlX;

    invoke-interface {v0}, LX/0wlX;->jp()LX/03D3;

    move-result-object v0

    return-object v0
.end method

.method public kp()LX/03DB;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LX/03DB<",
            "Lcom/ss/android/ugc/effectmanager/effect/model/Effect;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, LX/0wmI;->LLJLL:LX/0wlX;

    invoke-interface {v0}, LX/0wlX;->kp()LX/03DB;

    move-result-object v0

    return-object v0
.end method

.method public lp()LX/03gf;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LX/03gf<",
            "Ljava/util/Collection<",
            "LX/0wWj;",
            ">;>;"
        }
    .end annotation

    iget-object v0, p0, LX/0wmI;->LLJLL:LX/0wlX;

    invoke-interface {v0}, LX/0wlX;->lp()LX/03gf;

    move-result-object v0

    return-object v0
.end method

.method public final m5()LX/0wmH;
    .locals 3

    iget-object v2, p0, LX/0wmI;->LLLIIIL:LX/03Ch;

    sget-object v1, LX/0wmI;->LLLIL:[LX/02zm;

    const/4 v0, 0x1

    aget-object v0, v1, v0

    invoke-interface {v2, p0, v0}, LX/03Ch;->getValue(Ljava/lang/Object;LX/02zm;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0wmH;

    return-object v0
.end method

.method public mc()Lcom/bytedance/als/f0;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/bytedance/als/f0<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, LX/0wmI;->LLJLL:LX/0wlX;

    invoke-interface {v0}, LX/0wlX;->mc()Lcom/bytedance/als/f0;

    move-result-object v0

    return-object v0
.end method

.method public mp()LX/03gQ;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LX/03gQ<",
            "Ljava/util/Collection<",
            "LX/0wWj;",
            ">;>;"
        }
    .end annotation

    iget-object v0, p0, LX/0wmI;->LLJLL:LX/0wlX;

    invoke-interface {v0}, LX/0wlX;->mp()LX/03gQ;

    move-result-object v0

    return-object v0
.end method

.method public onCreate()V
    .locals 3

    invoke-virtual {p0}, LX/0wmI;->m5()LX/0wmH;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0wmH;->MR1()V

    :cond_0
    invoke-super {p0}, Lae/j;->onCreate()V

    invoke-direct {p0}, LX/0wmI;->I6()V

    invoke-direct {p0}, LX/0wmI;->h6()V

    invoke-direct {p0}, LX/0wmI;->G5()V

    invoke-direct {p0}, LX/0wmI;->R5()V

    invoke-direct {p0}, LX/0wmI;->E5()V

    invoke-direct {p0}, LX/0wmI;->L6()V

    invoke-direct {p0}, LX/0wmI;->A6()V

    invoke-direct {p0}, LX/0wmI;->J6()V

    invoke-direct {p0}, LX/0wmI;->K5()V

    iget-object v0, p0, LX/0wmI;->LLJLILLLLZIIL:LX/0wlW;

    invoke-interface {v0}, LX/0wlW;->getShortVideoContext()Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->feedPropPinModel:Lcom/ss/android/ugc/aweme/creative/model/FeedPropPinModel;

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/creative/model/FeedPropPinModel;->effectId:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_1

    new-instance v1, Lkotlin/jvm/internal/AwS547S0100000_26_I1;

    const/16 v0, 0x28b

    invoke-direct {v1, v2, v0}, Lkotlin/jvm/internal/AwS547S0100000_26_I1;-><init>(Lcom/ss/android/ugc/aweme/creative/model/FeedPropPinModel;I)V

    invoke-virtual {p0, v1}, LX/022I;->t4(Lkotlin/jvm/functions/Function1;)V

    :cond_1
    return-void
.end method

.method public onDestroy()V
    .locals 2

    invoke-super {p0}, LX/01eG;->onDestroy()V

    iget-object v0, p0, LX/0wmI;->LLJZ:LX/03zJ;

    invoke-virtual {v0}, LX/03zJ;->dispose()V

    invoke-virtual {p0}, LX/0wmI;->M()Lcom/ss/android/ugc/gamora/recorder/sticker/w0;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v1, v0, Lcom/bytedance/creativex/recorder/sticker/core/o;->LLLILZLLLI:Landroidx/lifecycle/MutableLiveData;

    if-eqz v1, :cond_0

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public final q6()V
    .locals 5

    invoke-static {}, Lzu4/m;->LJIIIZ()Lzu4/m;

    move-result-object v3

    const-string v2, "fix_hc_carousel_ai_pay_badge_removal"

    const/16 v1, 0x7c00

    const/4 v0, 0x1

    invoke-virtual {v3, v1, v2, v0, v0}, Lzu4/m;->LIZJ(ILjava/lang/String;ZZ)Z

    move-result v0

    if-nez v0, :cond_6

    iget-boolean v0, p0, LX/0wmI;->LLLF:Z

    if-eqz v0, :cond_6

    iget-object v0, p0, LX/0wmI;->LLLFF:LX/0oGS;

    iget-object v2, v0, LX/0oGS;->LIZJ:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    if-nez v2, :cond_0

    return-void

    :cond_0
    iget-object v1, p0, LX/0wmI;->LLL:Ljava/util/List;

    instance-of v0, v1, Ljava/util/Collection;

    const/4 v4, 0x0

    if-eqz v0, :cond_2

    move-object v0, v1

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_1
    return-void

    :cond_2
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_3
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    iget-object v0, p0, LX/0wmI;->LLJZIJLIL:Ljava/util/List;

    invoke-static {v1, v0}, LX/03SI;->LJJLIIIJ(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0wjx;

    if-eqz v0, :cond_4

    invoke-static {v0}, LX/0wsv;->LIZ(LX/0wjx;)Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;->getEffectId()Ljava/lang/String;

    move-result-object v1

    :goto_0
    invoke-virtual {v2}, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;->getEffectId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, LX/0wmI;->LLLFF:LX/0oGS;

    iget-object v0, v0, LX/0oGS;->LIZIZ:LX/0oGT;

    iget-object v1, v0, LX/0oGT;->LIZ:Ljava/util/Map;

    invoke-virtual {v2}, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;->getEffectId()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0wmz;

    if-eqz v0, :cond_5

    iget-object v0, v0, LX/0wmz;->LIZ:Ljava/lang/CharSequence;

    if-eqz v0, :cond_5

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-eqz v0, :cond_5

    iget-object v0, p0, LX/0wmI;->LLLFF:LX/0oGS;

    iget-object v3, v0, LX/0oGS;->LIZ:LX/0oGY;

    if-eqz v3, :cond_6

    invoke-virtual {v2}, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;->getEffectId()Ljava/lang/String;

    move-result-object v2

    sget-object v1, LX/0oN6;->EFFECT_PANEL_ENTRY:LX/0oN6;

    sget-object v0, LX/0oN0;->CAROUSEL:LX/0oN0;

    invoke-interface {v3, v2, v1, v0}, LX/0oGY;->W0(Ljava/lang/String;LX/0oN6;LX/0oN0;)V

    return-void

    :cond_4
    move-object v1, v4

    goto :goto_0

    :cond_5
    return-void

    :cond_6
    return-void
.end method

.method public final r5()LX/0wm9;
    .locals 3

    iget-object v2, p0, LX/0wmI;->LLLIIIIL:LX/03Ch;

    sget-object v1, LX/0wmI;->LLLIL:[LX/02zm;

    const/4 v0, 0x0

    aget-object v0, v1, v0

    invoke-interface {v2, p0, v0}, LX/03Ch;->getValue(Ljava/lang/Object;LX/02zm;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0wm9;

    return-object v0
.end method

.method public show()V
    .locals 5

    invoke-super {p0}, Lae/j;->show()V

    invoke-virtual {p0}, LX/0wmI;->getShortVideoContext()Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;

    move-result-object v0

    invoke-static {v0}, LX/0xYG;->LJIIJ(Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;)Z

    move-result v0

    const/4 v4, 0x1

    const/4 v3, 0x0

    if-eqz v0, :cond_3

    sget-object v0, LX/0wmP;->WHITE:LX/0wmP;

    :cond_0
    :goto_0
    new-instance v2, Lkotlin/jvm/internal/AwS547S0100000_26_I1;

    const/16 v1, 0x28c

    invoke-direct {v2, v0, v1}, Lkotlin/jvm/internal/AwS547S0100000_26_I1;-><init>(LX/0wmP;I)V

    invoke-virtual {p0, v2}, LX/022I;->t4(Lkotlin/jvm/functions/Function1;)V

    iget-object v0, p0, LX/0wmI;->LLLIIII:LX/0x21;

    invoke-static {v0}, LX/0x22;->LIZ(LX/0x21;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p0}, LX/0wmI;->getDiContainer()LX/1SgD;

    move-result-object v2

    const-class v1, LX/01yJ;

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, LX/1SgD;->LJII(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/01yJ;

    const-class v2, LX/0xOd;

    new-instance v1, Lkotlin/jvm/internal/AwS205S0000000_26_I1;

    const/16 v0, 0x11

    invoke-direct {v1, v0}, Lkotlin/jvm/internal/AwS205S0000000_26_I1;-><init>(I)V

    invoke-interface {v3, v2, v1}, LX/01yJ;->rp(Ljava/lang/Class;Lkotlin/jvm/functions/Function1;)V

    :cond_1
    :goto_1
    invoke-virtual {p0}, LX/0wmI;->f5()Lcom/bytedance/als/f0;

    move-result-object v1

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v1, v0}, LX/025Q;->LJII(Ljava/lang/Object;)V

    invoke-virtual {p0}, LX/0wmI;->getPlanCUIApiComponent()Lcom/ss/android/ugc/aweme/shortvideo/component/f;

    move-result-object v1

    invoke-direct {p0}, LX/0wmI;->v5()LX/0xPQ;

    move-result-object v0

    invoke-interface {v1, v0}, LX/0wqI;->CP0(LX/0xPQ;)V

    return-void

    :cond_2
    invoke-virtual {p0}, LX/0wmI;->B()LX/0xOd;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0, v4, v3}, LX/0xOd;->SV2(ZZ)V

    goto :goto_1

    :cond_3
    invoke-virtual {p0}, LX/0wmI;->getShortVideoContext()Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;

    move-result-object v0

    iget v1, v0, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;->shootMode:I

    const/16 v0, 0x18

    if-ne v1, v0, :cond_4

    invoke-virtual {p0}, LX/0wmI;->Kp()LX/03nz;

    move-result-object v0

    invoke-virtual {v0}, LX/03nz;->LLF()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0wmP;

    if-nez v0, :cond_0

    sget-object v0, LX/0wmP;->WHITE:LX/0wmP;

    goto :goto_0

    :cond_4
    sget-object v0, LX/0wmP;->RED:LX/0wmP;

    goto :goto_0
.end method

.method public v3()Lkotlin/jvm/functions/Function0;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/jvm/functions/Function0<",
            "LX/0wnT;",
            ">;"
        }
    .end annotation

    const/16 v0, 0x1b3

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS156S0000000_26_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS156S0000000_26_I1;

    move-result-object v0

    return-object v0
.end method

.method public zp()LX/03D3;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LX/03D3<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, LX/0wmI;->LLJLL:LX/0wlX;

    invoke-interface {v0}, LX/0wlX;->zp()LX/03D3;

    move-result-object v0

    return-object v0
.end method
