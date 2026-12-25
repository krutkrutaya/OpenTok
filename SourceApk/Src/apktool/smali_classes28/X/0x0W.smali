.class public final LX/0x0W;
.super LX/01eG;
.source "SourceFile"

# interfaces
.implements LX/0nfT;
.implements LX/0NAY;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/01eG<",
        "LX/0nfT;",
        ">;",
        "LX/0nfT;",
        "LX/0NAY;"
    }
.end annotation


# static fields
.field public static final LLLF:LX/0x0X;

.field public static final synthetic LLLFF:[LX/02zm;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "[",
            "LX/02zm<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public static final LLLFFI:I


# instance fields
.field public final LL:LX/0JGm;

.field public final LLJJIJI:LX/1SgD;

.field public final LLJJIJIIJIL:LX/03Ch;

.field public final LLJJIJIL:LX/03Ch;

.field public final LLJJJ:LX/03Ch;

.field public final LLJJJIL:LX/03Ch;

.field public final LLJJJJ:LX/03Ch;

.field public final LLJJJJJIL:LX/03Ch;

.field public final LLJJJJLIIL:LX/03Ch;

.field public final LLJJL:LX/03Ch;

.field public final LLJJLIIIJLLLLLLLZ:LX/03Ch;

.field public final LLJL:LX/02zH;

.field public final LLJLIL:LX/02zH;

.field public final LLJLILLLLZIIL:LX/02zH;

.field public LLJLL:Z

.field public final LLJLLIL:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/Float;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public LLJLLL:Z

.field public final LLJZ:Landroid/os/Handler;

.field public LLJZIJLIL:Ljava/lang/Runnable;

.field public final LLL:LX/0nfT;


# direct methods
.method public static constructor <clinit>()V
    .locals 6

    const/16 v0, 0x9

    new-array v4, v0, [LX/02zm;

    new-instance v3, LX/02zt;

    const-class v2, LX/0x0W;

    const-string v1, "cameraApiComponent"

    const-string v0, "getCameraApiComponent()Lcom/bytedance/creativex/recorder/camera/api/TikTokCameraApiComponent;"

    const/4 v5, 0x0

    invoke-direct {v3, v2, v1, v0, v5}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    sget-object v0, LX/02zz;->LIZ:LX/039X;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    aput-object v3, v4, v5

    new-instance v3, LX/02zt;

    const-class v2, LX/0x0W;

    const-string v1, "shortVideoContext"

    const-string v0, "getShortVideoContext()Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;"

    invoke-direct {v3, v2, v1, v0, v5}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    const/4 v0, 0x1

    aput-object v3, v4, v0

    new-instance v3, LX/02zt;

    const-class v2, LX/0x0W;

    const-string v1, "componentizationConfig"

    const-string v0, "getComponentizationConfig()Lcom/ss/android/ugc/aweme/shortvideo/ui/RecordContainerComponentizationConfig;"

    invoke-direct {v3, v2, v1, v0, v5}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    const/4 v0, 0x2

    aput-object v3, v4, v0

    new-instance v3, LX/02zt;

    const-class v2, LX/0x0W;

    const-string v1, "splitConfig"

    const-string v0, "getSplitConfig()Lcom/ss/android/ugc/aweme/shortvideo/recordcontrol/RecordLogicSplitConfig;"

    invoke-direct {v3, v2, v1, v0, v5}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    const/4 v0, 0x3

    aput-object v3, v4, v0

    new-instance v3, LX/02zt;

    const-class v2, LX/0x0W;

    const-string v1, "beautyApiComponent"

    const-string v0, "getBeautyApiComponent()Lcom/bytedance/creativex/recorder/beauty/api/BeautyApiComponent;"

    invoke-direct {v3, v2, v1, v0, v5}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    const/4 v0, 0x4

    aput-object v3, v4, v0

    new-instance v3, LX/02zt;

    const-class v2, LX/0x0W;

    const-string v1, "filterApiComponent"

    const-string v0, "getFilterApiComponent()Lcom/bytedance/creativex/recorder/filter/api/FilterApiComponent;"

    invoke-direct {v3, v2, v1, v0, v5}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    const/4 v0, 0x5

    aput-object v3, v4, v0

    new-instance v3, LX/02zt;

    const-class v2, LX/0x0W;

    const-string v1, "stickerApiComponent"

    const-string v0, "getStickerApiComponent()Lcom/ss/android/ugc/gamora/recorder/sticker/sticker_core/StickerApiComponent;"

    invoke-direct {v3, v2, v1, v0, v5}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    const/4 v0, 0x6

    aput-object v3, v4, v0

    new-instance v3, LX/02zt;

    const-class v2, LX/0x0W;

    const-string v1, "lazyBeautyFilter"

    const-string v0, "getLazyBeautyFilter()Lcom/ss/android/ugc/aweme/property/BeautyFilterConfig;"

    invoke-direct {v3, v2, v1, v0, v5}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    const/4 v0, 0x7

    aput-object v3, v4, v0

    new-instance v3, LX/02zt;

    const-class v2, LX/0x0W;

    const-string v1, "screenStateDispatch"

    const-string v0, "getScreenStateDispatch()Lcom/ss/android/ugc/aweme/shortvideo/util/performance/ScreenStateDispatch;"

    invoke-direct {v3, v2, v1, v0, v5}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    const/16 v1, 0x8

    aput-object v3, v4, v1

    sput-object v4, LX/0x0W;->LLLFF:[LX/02zm;

    new-instance v0, LX/0x0X;

    invoke-direct {v0}, LX/0x0X;-><init>()V

    sput-object v0, LX/0x0W;->LLLF:LX/0x0X;

    sput v1, LX/0x0W;->LLLFFI:I

    return-void
.end method

.method public constructor <init>(LX/0JGm;LX/1SgD;)V
    .locals 4

    invoke-direct {p0}, LX/01eG;-><init>()V

    iput-object p1, p0, LX/0x0W;->LL:LX/0JGm;

    iput-object p2, p0, LX/0x0W;->LLJJIJI:LX/1SgD;

    invoke-virtual {p0}, LX/0x0W;->getDiContainer()LX/1SgD;

    move-result-object v1

    const-class v0, Le24/z;

    const/4 v3, 0x0

    invoke-static {v1, v0, v3}, LX/0zd3;->LIZIZ(LX/1SgD;Ljava/lang/Class;Ljava/lang/String;)LX/0ykD;

    move-result-object v0

    iput-object v0, p0, LX/0x0W;->LLJJIJIIJIL:LX/03Ch;

    invoke-virtual {p0}, LX/0x0W;->getDiContainer()LX/1SgD;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;

    invoke-static {v1, v0, v3}, LX/0zd3;->LIZ(LX/1SgD;Ljava/lang/Class;Ljava/lang/String;)LX/0ykE;

    move-result-object v0

    iput-object v0, p0, LX/0x0W;->LLJJIJIL:LX/03Ch;

    invoke-virtual {p0}, LX/0x0W;->getDiContainer()LX/1SgD;

    move-result-object v1

    const-class v0, LX/0x99;

    invoke-static {v1, v0, v3}, LX/0zd3;->LIZIZ(LX/1SgD;Ljava/lang/Class;Ljava/lang/String;)LX/0ykD;

    move-result-object v0

    iput-object v0, p0, LX/0x0W;->LLJJJ:LX/03Ch;

    invoke-virtual {p0}, LX/0x0W;->getDiContainer()LX/1SgD;

    move-result-object v1

    const-class v0, LX/0x8a;

    invoke-static {v1, v0, v3}, LX/0zd3;->LIZIZ(LX/1SgD;Ljava/lang/Class;Ljava/lang/String;)LX/0ykD;

    move-result-object v0

    iput-object v0, p0, LX/0x0W;->LLJJJIL:LX/03Ch;

    invoke-virtual {p0}, LX/0x0W;->getDiContainer()LX/1SgD;

    move-result-object v1

    const-class v0, Ld24/a;

    invoke-static {v1, v0, v3}, LX/0zd3;->LIZIZ(LX/1SgD;Ljava/lang/Class;Ljava/lang/String;)LX/0ykD;

    move-result-object v0

    iput-object v0, p0, LX/0x0W;->LLJJJJ:LX/03Ch;

    invoke-virtual {p0}, LX/0x0W;->getDiContainer()LX/1SgD;

    move-result-object v1

    const-class v0, LX/0xDu;

    invoke-static {v1, v0, v3}, LX/0zd3;->LIZIZ(LX/1SgD;Ljava/lang/Class;Ljava/lang/String;)LX/0ykD;

    move-result-object v0

    iput-object v0, p0, LX/0x0W;->LLJJJJJIL:LX/03Ch;

    invoke-virtual {p0}, LX/0x0W;->getDiContainer()LX/1SgD;

    move-result-object v1

    const-class v0, Lcvp/b0;

    invoke-static {v1, v0, v3}, LX/0zd3;->LIZIZ(LX/1SgD;Ljava/lang/Class;Ljava/lang/String;)LX/0ykD;

    move-result-object v0

    iput-object v0, p0, LX/0x0W;->LLJJJJLIIL:LX/03Ch;

    invoke-virtual {p0}, LX/0x0W;->getDiContainer()LX/1SgD;

    move-result-object v2

    const-class v1, LX/0x97;

    const-string v0, "lazyBeautyFilter"

    invoke-static {v2, v1, v0}, LX/0zd3;->LIZIZ(LX/1SgD;Ljava/lang/Class;Ljava/lang/String;)LX/0ykD;

    move-result-object v0

    iput-object v0, p0, LX/0x0W;->LLJJL:LX/03Ch;

    invoke-virtual {p0}, LX/0x0W;->getDiContainer()LX/1SgD;

    move-result-object v1

    const-class v0, LX/0oED;

    invoke-static {v1, v0, v3}, LX/0zd3;->LIZ(LX/1SgD;Ljava/lang/Class;Ljava/lang/String;)LX/0ykE;

    move-result-object v0

    iput-object v0, p0, LX/0x0W;->LLJJLIIIJLLLLLLLZ:LX/03Ch;

    new-instance v1, Lkotlin/jvm/internal/AwS516S0100000_26_I1;

    const/16 v0, 0x87

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS516S0100000_26_I1;-><init>(LX/0x0W;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/0x0W;->LLJL:LX/02zH;

    new-instance v1, Lkotlin/jvm/internal/AwS516S0100000_26_I1;

    const/16 v0, 0x89

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS516S0100000_26_I1;-><init>(LX/0x0W;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/0x0W;->LLJLIL:LX/02zH;

    new-instance v1, Lkotlin/jvm/internal/AwS516S0100000_26_I1;

    const/16 v0, 0x88

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS516S0100000_26_I1;-><init>(LX/0x0W;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/0x0W;->LLJLILLLLZIIL:LX/02zH;

    new-instance v1, Lkotlin/jvm/internal/AwS547S0100000_26_I1;

    const/16 v0, 0x41

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS547S0100000_26_I1;-><init>(LX/0x0W;I)V

    iput-object v1, p0, LX/0x0W;->LLJLLIL:Lkotlin/jvm/functions/Function1;

    new-instance v1, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-direct {v1, v0}, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;-><init>(Landroid/os/Looper;)V

    iput-object v1, p0, LX/0x0W;->LLJZ:Landroid/os/Handler;

    new-instance v1, LY/ARunnableS75S0100000_26_I1;

    const/16 v0, 0x1b

    invoke-direct {v1, p0, v0}, LY/ARunnableS75S0100000_26_I1;-><init>(Ljava/lang/Object;I)V

    iput-object v1, p0, LX/0x0W;->LLJZIJLIL:Ljava/lang/Runnable;

    iput-object p0, p0, LX/0x0W;->LLL:LX/0nfT;

    return-void
.end method

.method private final E3()LX/0oED;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LX/0oED<",
            "LX/0wni;",
            ">;"
        }
    .end annotation

    iget-object v2, p0, LX/0x0W;->LLJJLIIIJLLLLLLLZ:LX/03Ch;

    sget-object v1, LX/0x0W;->LLLFF:[LX/02zm;

    const/16 v0, 0x8

    aget-object v0, v1, v0

    invoke-interface {v2, p0, v0}, LX/03Ch;->getValue(Ljava/lang/Object;LX/02zm;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0oED;

    return-object v0
.end method

.method private final a4()LX/0x8a;
    .locals 3

    iget-object v2, p0, LX/0x0W;->LLJJJIL:LX/03Ch;

    sget-object v1, LX/0x0W;->LLLFF:[LX/02zm;

    const/4 v0, 0x3

    aget-object v0, v1, v0

    invoke-interface {v2, p0, v0}, LX/03Ch;->getValue(Ljava/lang/Object;LX/02zm;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0x8a;

    return-object v0
.end method

.method private final getComponentizationConfig()LX/0x99;
    .locals 3

    iget-object v2, p0, LX/0x0W;->LLJJJ:LX/03Ch;

    sget-object v1, LX/0x0W;->LLLFF:[LX/02zm;

    const/4 v0, 0x2

    aget-object v0, v1, v0

    invoke-interface {v2, p0, v0}, LX/03Ch;->getValue(Ljava/lang/Object;LX/02zm;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0x99;

    return-object v0
.end method

.method private final getFilterApiComponent()LX/0xDu;
    .locals 3

    iget-object v2, p0, LX/0x0W;->LLJJJJJIL:LX/03Ch;

    sget-object v1, LX/0x0W;->LLLFF:[LX/02zm;

    const/4 v0, 0x5

    aget-object v0, v1, v0

    invoke-interface {v2, p0, v0}, LX/03Ch;->getValue(Ljava/lang/Object;LX/02zm;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0xDu;

    return-object v0
.end method

.method private final getRecordControlApi()LX/0xOf;
    .locals 1

    iget-object v0, p0, LX/0x0W;->LLJL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0xOf;

    return-object v0
.end method

.method private final getStickerApiComponent()Lcvp/b0;
    .locals 3

    iget-object v2, p0, LX/0x0W;->LLJJJJLIIL:LX/03Ch;

    sget-object v1, LX/0x0W;->LLLFF:[LX/02zm;

    const/4 v0, 0x6

    aget-object v0, v1, v0

    invoke-interface {v2, p0, v0}, LX/03Ch;->getValue(Ljava/lang/Object;LX/02zm;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcvp/b0;

    return-object v0
.end method

.method private final o4(Le24/z;)V
    .locals 5

    new-instance v3, LX/0xDp;

    invoke-direct {v3, p1}, LX/0xDp;-><init>(Le24/z;)V

    invoke-direct {p0}, LX/0x0W;->u3()LX/0x97;

    move-result-object v0

    invoke-static {v0}, LX/0wRo;->LIZ(LX/0x97;)Z

    move-result v0

    if-eqz v0, :cond_3

    const-class v4, Ld24/a;

    invoke-virtual {p0}, LX/0x0W;->getDiContainer()LX/1SgD;

    move-result-object v0

    invoke-virtual {v0, v4}, LX/1SgD;->LIZJ(Ljava/lang/Class;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LX/0x0W;->getDiContainer()LX/1SgD;

    move-result-object v2

    new-instance v1, Lkotlin/jvm/internal/AwS367S0200000_26_I1;

    const/16 v0, 0xf

    invoke-direct {v1, p0, v3, v0}, Lkotlin/jvm/internal/AwS367S0200000_26_I1;-><init>(LX/0x0W;LX/0xDp;I)V

    invoke-virtual {p0, v2, v4, v1}, LX/01eG;->whenReadyOrThrowInternal(LX/1SgD;Ljava/lang/Class;Lkotlin/jvm/functions/Function1;)V

    :cond_0
    const-class v4, LX/0xDu;

    invoke-virtual {p0}, LX/0x0W;->getDiContainer()LX/1SgD;

    move-result-object v0

    invoke-virtual {v0, v4}, LX/1SgD;->LIZJ(Ljava/lang/Class;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, LX/0x0W;->getDiContainer()LX/1SgD;

    move-result-object v2

    new-instance v1, Lkotlin/jvm/internal/AwS367S0200000_26_I1;

    const/16 v0, 0x10

    invoke-direct {v1, p0, v3, v0}, Lkotlin/jvm/internal/AwS367S0200000_26_I1;-><init>(LX/0x0W;LX/0xDp;I)V

    invoke-virtual {p0, v2, v4, v1}, LX/01eG;->whenReadyOrThrowInternal(LX/1SgD;Ljava/lang/Class;Lkotlin/jvm/functions/Function1;)V

    :cond_1
    :goto_0
    invoke-direct {p0}, LX/0x0W;->getStickerApiComponent()Lcvp/b0;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {v0}, Lcvp/b0;->k0()LX/0wiH;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/0wiH;->LJJIJLIJ()LX/0wi2;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/0wi2;->LIZ()Landroidx/lifecycle/MutableLiveData;

    move-result-object v2

    if-eqz v2, :cond_2

    new-instance v1, LY/AObjectS216S0100000_26_I1;

    const/16 v0, 0x46

    invoke-direct {v1, v3, v0}, LY/AObjectS216S0100000_26_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, p0, v1}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    :cond_2
    return-void

    :cond_3
    invoke-direct {p0}, LX/0x0W;->s3()Ld24/a;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-interface {v0}, Ld24/a;->v52()Lcom/bytedance/als/LiveEvent;

    move-result-object v2

    if-eqz v2, :cond_4

    new-instance v1, LY/AObjectS216S0100000_26_I1;

    const/16 v0, 0x44

    invoke-direct {v1, v3, v0}, LY/AObjectS216S0100000_26_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, p0, v1}, Lcom/bytedance/als/LiveEvent;->LIZ(Landroidx/lifecycle/LifecycleOwner;LX/01eI;)V

    :cond_4
    invoke-direct {p0}, LX/0x0W;->getFilterApiComponent()LX/0xDu;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/0xDu;->rT()LX/01eO;

    move-result-object v2

    if-eqz v2, :cond_1

    new-instance v1, LY/AObjectS216S0100000_26_I1;

    const/16 v0, 0x45

    invoke-direct {v1, v3, v0}, LY/AObjectS216S0100000_26_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, p0, v1}, LX/01eO;->LIZ(Landroidx/lifecycle/LifecycleOwner;LX/01eI;)V

    goto :goto_0
.end method

.method private final s3()Ld24/a;
    .locals 3

    iget-object v2, p0, LX/0x0W;->LLJJJJ:LX/03Ch;

    sget-object v1, LX/0x0W;->LLLFF:[LX/02zm;

    const/4 v0, 0x4

    aget-object v0, v1, v0

    invoke-interface {v2, p0, v0}, LX/03Ch;->getValue(Ljava/lang/Object;LX/02zm;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ld24/a;

    return-object v0
.end method

.method private final u3()LX/0x97;
    .locals 3

    iget-object v2, p0, LX/0x0W;->LLJJL:LX/03Ch;

    sget-object v1, LX/0x0W;->LLLFF:[LX/02zm;

    const/4 v0, 0x7

    aget-object v0, v1, v0

    invoke-interface {v2, p0, v0}, LX/03Ch;->getValue(Ljava/lang/Object;LX/02zm;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0x97;

    return-object v0
.end method


# virtual methods
.method public final Y3()LX/0x0E;
    .locals 1

    iget-object v0, p0, LX/0x0W;->LLJLIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0x0E;

    return-object v0
.end method

.method public ba0(Landroid/view/View;)V
    .locals 4

    sget-object v1, LX/0xPq;->LIZIZ:LX/01f2;

    const-string v2, "click_switch_record_mode"

    invoke-virtual {v1, v2}, LX/00XF;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0xPc;

    if-eqz v0, :cond_0

    invoke-static {v2, v0}, LX/0xPp;->LJ(Ljava/lang/String;LX/0xPc;)V

    invoke-virtual {v1, v2}, LX/00XF;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    iget-object v1, p0, LX/0x0W;->LLJZ:Landroid/os/Handler;

    iget-object v0, p0, LX/0x0W;->LLJZIJLIL:Ljava/lang/Runnable;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0x0W;->LLJLLL:Z

    invoke-static {v2}, LX/0xPp;->LIZ(Ljava/lang/String;)V

    const/16 v0, 0x9e

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS156S0000000_26_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS156S0000000_26_I1;

    move-result-object v0

    invoke-static {p1, v0}, LX/1Kje;->LIZ(Landroid/view/View;Lkotlin/jvm/functions/Function0;)V

    iget-object v3, p0, LX/0x0W;->LLJZ:Landroid/os/Handler;

    iget-object v2, p0, LX/0x0W;->LLJZIJLIL:Ljava/lang/Runnable;

    const-wide/16 v0, 0x1388

    invoke-static {v0, v1, v3, v2}, LX/00fM;->LJJZZI(JLandroid/os/Handler;Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final d4()V
    .locals 6

    iget-boolean v0, p0, LX/0x0W;->LLJLL:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, LX/0x0W;->getCameraApiComponent()Le24/z;

    move-result-object v5

    if-nez v5, :cond_1

    return-void

    :cond_1
    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0x0W;->LLJLL:Z

    invoke-direct {p0}, LX/0x0W;->getRecordControlApi()LX/0xOf;

    move-result-object v0

    invoke-interface {v0}, LX/0xOf;->TS1()Lcom/bytedance/als/LiveEvent;

    move-result-object v2

    new-instance v1, LY/AObjectS216S0100000_26_I1;

    const/16 v0, 0x41

    invoke-direct {v1, p0, v0}, LY/AObjectS216S0100000_26_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, p0, v1}, Lcom/bytedance/als/LiveEvent;->LIZ(Landroidx/lifecycle/LifecycleOwner;LX/01eI;)V

    invoke-interface {v5}, LX/0xOl;->TX2()LX/1VcV;

    move-result-object v4

    new-instance v3, LX/1VgZ;

    new-instance v2, LX/0x0L;

    invoke-direct {v2, p0}, LX/0x0L;-><init>(LX/0x0W;)V

    new-instance v1, Lkotlin/jvm/internal/AwS516S0100000_26_I1;

    const/16 v0, 0x86

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS516S0100000_26_I1;-><init>(LX/0x0W;I)V

    invoke-direct {v3, v1, v2}, LX/1VgZ;-><init>(Lkotlin/jvm/functions/Function0;LX/038Z;)V

    invoke-interface {v4, v3}, LX/1VcV;->LJIIL(LX/038Z;)V

    sget-object v1, Lcom/ss/android/ugc/aweme/tools/ToolsBaseLightSensorUtils;->INSTANCE:Lcom/ss/android/ugc/aweme/tools/ToolsBaseLightSensorUtils;

    iget-object v0, p0, LX/0x0W;->LLJLLIL:Lkotlin/jvm/functions/Function1;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/tools/ToolsBaseLightSensorUtils;->registerLightLevelListener(Lkotlin/jvm/functions/Function1;)V

    invoke-direct {p0, v5}, LX/0x0W;->o4(Le24/z;)V

    return-void
.end method

.method public bridge synthetic getApiComponent()LX/00Sw;
    .locals 1

    iget-object v0, p0, LX/0x0W;->LLL:LX/0nfT;

    return-object v0
.end method

.method public final getCameraApiComponent()Le24/z;
    .locals 3

    iget-object v2, p0, LX/0x0W;->LLJJIJIIJIL:LX/03Ch;

    sget-object v1, LX/0x0W;->LLLFF:[LX/02zm;

    const/4 v0, 0x0

    aget-object v0, v1, v0

    invoke-interface {v2, p0, v0}, LX/03Ch;->getValue(Ljava/lang/Object;LX/02zm;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Le24/z;

    return-object v0
.end method

.method public getDiContainer()LX/1SgD;
    .locals 1

    iget-object v0, p0, LX/0x0W;->LLJJIJI:LX/1SgD;

    return-object v0
.end method

.method public final getParentScene()LX/0JGm;
    .locals 1

    iget-object v0, p0, LX/0x0W;->LL:LX/0JGm;

    return-object v0
.end method

.method public final getShortVideoContext()Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;
    .locals 3

    iget-object v2, p0, LX/0x0W;->LLJJIJIL:LX/03Ch;

    sget-object v1, LX/0x0W;->LLLFF:[LX/02zm;

    const/4 v0, 0x1

    aget-object v0, v1, v0

    invoke-interface {v2, p0, v0}, LX/03Ch;->getValue(Ljava/lang/Object;LX/02zm;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;

    return-object v0
.end method

.method public onCreate()V
    .locals 4

    invoke-super {p0}, LX/01eG;->onCreate()V

    invoke-direct {p0}, LX/0x0W;->a4()LX/0x8a;

    move-result-object v0

    const/4 v3, 0x1

    if-eqz v0, :cond_0

    iget-boolean v0, v0, LX/0x8a;->LIZ:Z

    if-ne v0, v3, :cond_0

    invoke-direct {p0}, LX/0x0W;->E3()LX/0oED;

    move-result-object v1

    sget-object v0, LX/0wni;->ACTIVITY_ENTER_ANIMATION_END:LX/0wni;

    invoke-virtual {v1, v0}, LX/0oED;->LIZLLL(LX/0nyS;)Lcom/bytedance/als/f0;

    move-result-object v2

    new-instance v1, LY/AObjectS216S0100000_26_I1;

    const/16 v0, 0x47

    invoke-direct {v1, p0, v0}, LY/AObjectS216S0100000_26_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, p0, v1}, LX/01eO;->LIZ(Landroidx/lifecycle/LifecycleOwner;LX/01eI;)V

    :cond_0
    invoke-virtual {p0}, LX/0x0W;->getCameraApiComponent()Le24/z;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/0xOl;->UI0()Lcom/bytedance/als/LiveEvent;

    move-result-object v2

    if-eqz v2, :cond_1

    new-instance v1, LY/AObjectS216S0100000_26_I1;

    const/16 v0, 0x48

    invoke-direct {v1, p0, v0}, LY/AObjectS216S0100000_26_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, p0, v1}, Lcom/bytedance/als/LiveEvent;->LIZ(Landroidx/lifecycle/LifecycleOwner;LX/01eI;)V

    :cond_1
    invoke-direct {p0}, LX/0x0W;->getComponentizationConfig()LX/0x99;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-boolean v0, v0, LX/0x99;->LIZ:Z

    if-ne v0, v3, :cond_2

    invoke-virtual {p0}, LX/0x0W;->getShortVideoContext()Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;->creativeInfo:Lcom/ss/android/ugc/aweme/creative/model/CreativeInfo;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/creative/model/CreativeInfo;->getCreationId()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p0}, LX/0x0W;->getShortVideoContext()Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;->LJJJJZ()Z

    move-result v1

    const-string v0, "video_shoot_page"

    invoke-static {v2, v0, v0, v1}, LX/0xje;->LJ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    :cond_2
    invoke-static {}, LX/0nfc;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_3

    const-class v3, LX/0xOT;

    invoke-virtual {p0}, LX/0x0W;->getDiContainer()LX/1SgD;

    move-result-object v0

    invoke-virtual {v0, v3}, LX/1SgD;->LIZJ(Ljava/lang/Class;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {p0}, LX/0x0W;->getDiContainer()LX/1SgD;

    move-result-object v2

    new-instance v1, Lkotlin/jvm/internal/AwS547S0100000_26_I1;

    const/16 v0, 0x40

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS547S0100000_26_I1;-><init>(LX/0x0W;I)V

    invoke-virtual {p0, v2, v3, v1}, LX/01eG;->whenReadyOrThrowInternal(LX/1SgD;Ljava/lang/Class;Lkotlin/jvm/functions/Function1;)V

    :cond_3
    return-void
.end method

.method public onDestroy()V
    .locals 2

    invoke-super {p0}, LX/01eG;->onDestroy()V

    iget-boolean v0, p0, LX/0x0W;->LLJLL:Z

    if-eqz v0, :cond_0

    sget-object v1, Lcom/ss/android/ugc/aweme/tools/ToolsBaseLightSensorUtils;->INSTANCE:Lcom/ss/android/ugc/aweme/tools/ToolsBaseLightSensorUtils;

    iget-object v0, p0, LX/0x0W;->LLJLLIL:Lkotlin/jvm/functions/Function1;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/tools/ToolsBaseLightSensorUtils;->unregisterLightLevelListener(Lkotlin/jvm/functions/Function1;)V

    :cond_0
    return-void
.end method

.method public onPause()V
    .locals 2

    invoke-super {p0}, LX/01eG;->onPause()V

    invoke-direct {p0}, LX/0x0W;->getComponentizationConfig()LX/0x99;

    move-result-object v0

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    iget-boolean v0, v0, LX/0x99;->LIZ:Z

    if-ne v0, v1, :cond_0

    invoke-static {}, Lcom/ss/android/vesdk/runtime/VEMem;->getInstance()Lcom/ss/android/vesdk/runtime/VEMem;

    move-result-object v0

    invoke-virtual {v0, v1}, Lcom/ss/android/vesdk/runtime/VEMem;->uploadVirtualMemSize(I)V

    :cond_0
    return-void
.end method

.method public r3()LX/0nfT;
    .locals 1

    iget-object v0, p0, LX/0x0W;->LLL:LX/0nfT;

    return-object v0
.end method

.method public final v3()LX/0xDk;
    .locals 1

    iget-object v0, p0, LX/0x0W;->LLJLILLLLZIIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0xDk;

    return-object v0
.end method
