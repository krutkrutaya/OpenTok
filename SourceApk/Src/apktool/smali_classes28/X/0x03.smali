.class public final LX/0x03;
.super LX/01eG;
.source "SourceFile"

# interfaces
.implements LX/0x04;
.implements LX/0NAY;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/01eG<",
        "LX/0x04;",
        ">;",
        "LX/0x04;",
        "LX/0NAY;"
    }
.end annotation


# static fields
.field public static final synthetic LLJLIL:[LX/02zm;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "[",
            "LX/02zm<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public static final LLJLILLLLZIIL:I


# instance fields
.field public final LL:LX/1SgD;

.field public final LLJJIJI:LX/0x04;

.field public final LLJJIJIIJIL:LX/03Ch;

.field public final LLJJIJIL:LX/03Ch;

.field public final LLJJJ:LX/03Ch;

.field public final LLJJJIL:LX/03Ch;

.field public final LLJJJJ:LX/03Ch;

.field public final LLJJJJJIL:LX/03Ch;

.field public final LLJJJJLIIL:LX/02zH;

.field public final LLJJL:LX/02zH;

.field public final LLJJLIIIJLLLLLLLZ:LX/02zH;

.field public final LLJL:LX/03zJ;


# direct methods
.method public static constructor <clinit>()V
    .locals 7

    const/4 v0, 0x6

    new-array v4, v0, [LX/02zm;

    new-instance v3, LX/02zt;

    const-class v2, LX/0x03;

    const-string v1, "activity"

    const-string v0, "getActivity()Landroidx/fragment/app/FragmentActivity;"

    const/4 v5, 0x0

    invoke-direct {v3, v2, v1, v0, v5}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    sget-object v6, LX/02zz;->LIZ:LX/039X;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    aput-object v3, v4, v5

    new-instance v3, LX/02zt;

    const-class v2, LX/0x03;

    const-string v1, "beautyApiComponent"

    const-string v0, "getBeautyApiComponent()Lcom/bytedance/creativex/recorder/beauty/api/BeautyApiComponent;"

    invoke-direct {v3, v2, v1, v0, v5}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x1

    aput-object v3, v4, v0

    new-instance v3, LX/02zt;

    const-class v2, LX/0x03;

    const-string v1, "filterApiComponent"

    const-string v0, "getFilterApiComponent()Lcom/bytedance/creativex/recorder/filter/api/FilterApiComponent;"

    invoke-direct {v3, v2, v1, v0, v5}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x2

    aput-object v3, v4, v0

    new-instance v3, LX/02zt;

    const-class v2, LX/0x03;

    const-string v1, "stickerApiComponent"

    const-string v0, "getStickerApiComponent()Lcom/ss/android/ugc/gamora/recorder/sticker/sticker_core/StickerApiComponent;"

    invoke-direct {v3, v2, v1, v0, v5}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x3

    aput-object v3, v4, v0

    new-instance v3, LX/02zt;

    const-class v2, LX/0x03;

    const-string v1, "shortVideoContext"

    const-string v0, "getShortVideoContext()Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;"

    invoke-direct {v3, v2, v1, v0, v5}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x4

    aput-object v3, v4, v0

    new-instance v3, LX/02zt;

    const-class v2, LX/0x03;

    const-string v1, "lazyBeautyFilter"

    const-string v0, "getLazyBeautyFilter()Lcom/ss/android/ugc/aweme/property/BeautyFilterConfig;"

    invoke-direct {v3, v2, v1, v0, v5}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x5

    aput-object v3, v4, v0

    sput-object v4, LX/0x03;->LLJLIL:[LX/02zm;

    const/16 v0, 0x8

    sput v0, LX/0x03;->LLJLILLLLZIIL:I

    return-void
.end method

.method public constructor <init>(LX/1SgD;)V
    .locals 3

    invoke-direct {p0}, LX/01eG;-><init>()V

    iput-object p1, p0, LX/0x03;->LL:LX/1SgD;

    iput-object p0, p0, LX/0x03;->LLJJIJI:LX/0x04;

    invoke-virtual {p0}, LX/0x03;->getDiContainer()LX/1SgD;

    move-result-object v1

    const-class v0, LX/02LM;

    const/4 v2, 0x0

    invoke-static {v1, v0, v2}, LX/0zd3;->LIZ(LX/1SgD;Ljava/lang/Class;Ljava/lang/String;)LX/0ykE;

    move-result-object v0

    iput-object v0, p0, LX/0x03;->LLJJIJIIJIL:LX/03Ch;

    invoke-virtual {p0}, LX/0x03;->getDiContainer()LX/1SgD;

    move-result-object v1

    const-class v0, Ld24/a;

    invoke-static {v1, v0, v2}, LX/0zd3;->LIZIZ(LX/1SgD;Ljava/lang/Class;Ljava/lang/String;)LX/0ykD;

    move-result-object v0

    iput-object v0, p0, LX/0x03;->LLJJIJIL:LX/03Ch;

    invoke-virtual {p0}, LX/0x03;->getDiContainer()LX/1SgD;

    move-result-object v1

    const-class v0, LX/0xDu;

    invoke-static {v1, v0, v2}, LX/0zd3;->LIZIZ(LX/1SgD;Ljava/lang/Class;Ljava/lang/String;)LX/0ykD;

    move-result-object v0

    iput-object v0, p0, LX/0x03;->LLJJJ:LX/03Ch;

    invoke-virtual {p0}, LX/0x03;->getDiContainer()LX/1SgD;

    move-result-object v1

    const-class v0, Lcvp/b0;

    invoke-static {v1, v0, v2}, LX/0zd3;->LIZIZ(LX/1SgD;Ljava/lang/Class;Ljava/lang/String;)LX/0ykD;

    move-result-object v0

    iput-object v0, p0, LX/0x03;->LLJJJIL:LX/03Ch;

    invoke-virtual {p0}, LX/0x03;->getDiContainer()LX/1SgD;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;

    invoke-static {v1, v0, v2}, LX/0zd3;->LIZ(LX/1SgD;Ljava/lang/Class;Ljava/lang/String;)LX/0ykE;

    move-result-object v0

    iput-object v0, p0, LX/0x03;->LLJJJJ:LX/03Ch;

    invoke-virtual {p0}, LX/0x03;->getDiContainer()LX/1SgD;

    move-result-object v2

    const-class v1, LX/0x97;

    const-string v0, "lazyBeautyFilter"

    invoke-static {v2, v1, v0}, LX/0zd3;->LIZIZ(LX/1SgD;Ljava/lang/Class;Ljava/lang/String;)LX/0ykD;

    move-result-object v0

    iput-object v0, p0, LX/0x03;->LLJJJJJIL:LX/03Ch;

    new-instance v1, Lkotlin/jvm/internal/AwS516S0100000_26_I1;

    const/16 v0, 0x105

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS516S0100000_26_I1;-><init>(LX/0x03;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/0x03;->LLJJJJLIIL:LX/02zH;

    new-instance v1, Lkotlin/jvm/internal/AwS516S0100000_26_I1;

    const/16 v0, 0x107

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS516S0100000_26_I1;-><init>(LX/0x03;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/0x03;->LLJJL:LX/02zH;

    new-instance v1, Lkotlin/jvm/internal/AwS516S0100000_26_I1;

    const/16 v0, 0x106

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS516S0100000_26_I1;-><init>(LX/0x03;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/0x03;->LLJJLIIIJLLLLLLLZ:LX/02zH;

    new-instance v0, LX/03zJ;

    invoke-direct {v0}, LX/03zJ;-><init>()V

    iput-object v0, p0, LX/0x03;->LLJL:LX/03zJ;

    return-void
.end method

.method private final Y3()LX/0x97;
    .locals 3

    iget-object v2, p0, LX/0x03;->LLJJJJJIL:LX/03Ch;

    sget-object v1, LX/0x03;->LLJLIL:[LX/02zm;

    const/4 v0, 0x5

    aget-object v0, v1, v0

    invoke-interface {v2, p0, v0}, LX/03Ch;->getValue(Ljava/lang/Object;LX/02zm;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0x97;

    return-object v0
.end method

.method private final a4()V
    .locals 3

    invoke-direct {p0}, LX/0x03;->Y3()LX/0x97;

    move-result-object v0

    invoke-static {v0}, LX/0wRo;->LIZ(LX/0x97;)Z

    move-result v0

    if-eqz v0, :cond_1

    const-class v2, Ld24/a;

    new-instance v1, Lkotlin/jvm/internal/AwS547S0100000_26_I1;

    const/16 v0, 0xdd

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS547S0100000_26_I1;-><init>(LX/0x03;I)V

    invoke-virtual {p0, p0, v2, v1}, LX/01eG;->whenReady(LX/0NAY;Ljava/lang/Class;Lkotlin/jvm/functions/Function1;)V

    :cond_0
    return-void

    :cond_1
    invoke-direct {p0}, LX/0x03;->s3()Ld24/a;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ld24/a;->v52()Lcom/bytedance/als/LiveEvent;

    move-result-object v2

    if-eqz v2, :cond_0

    new-instance v1, LY/AObjectS216S0100000_26_I1;

    const/16 v0, 0xa7

    invoke-direct {v1, p0, v0}, LY/AObjectS216S0100000_26_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, p0, v1}, Lcom/bytedance/als/LiveEvent;->LIZ(Landroidx/lifecycle/LifecycleOwner;LX/01eI;)V

    return-void
.end method

.method private final d4()V
    .locals 4

    new-instance v1, LX/05Kr;

    invoke-direct {v1}, LX/05Kr;-><init>()V

    new-instance v3, LY/AObjectS296S0200000_26_I1;

    const/16 v0, 0xb

    invoke-direct {v3, v1, p0, v0}, LY/AObjectS296S0200000_26_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-direct {p0}, LX/0x03;->Y3()LX/0x97;

    move-result-object v0

    invoke-static {v0}, LX/0wRo;->LIZ(LX/0x97;)Z

    move-result v0

    if-eqz v0, :cond_1

    const-class v2, LX/0xDu;

    new-instance v1, Lkotlin/jvm/internal/AwS367S0200000_26_I1;

    const/16 v0, 0x58

    invoke-direct {v1, p0, v3, v0}, Lkotlin/jvm/internal/AwS367S0200000_26_I1;-><init>(LX/0x03;LY/AObjectS296S0200000_26_I1;I)V

    invoke-virtual {p0, p0, v2, v1}, LX/01eG;->whenReady(LX/0NAY;Ljava/lang/Class;Lkotlin/jvm/functions/Function1;)V

    :cond_0
    return-void

    :cond_1
    invoke-direct {p0}, LX/0x03;->getFilterApiComponent()LX/0xDu;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0xDu;->rT()LX/01eO;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0, p0, v3}, LX/01eO;->LIZ(Landroidx/lifecycle/LifecycleOwner;LX/01eI;)V

    return-void
.end method

.method private final getActivity()LX/02LM;
    .locals 3

    iget-object v2, p0, LX/0x03;->LLJJIJIIJIL:LX/03Ch;

    sget-object v1, LX/0x03;->LLJLIL:[LX/02zm;

    const/4 v0, 0x0

    aget-object v0, v1, v0

    invoke-interface {v2, p0, v0}, LX/03Ch;->getValue(Ljava/lang/Object;LX/02zm;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/02LM;

    return-object v0
.end method

.method private final getFilterApiComponent()LX/0xDu;
    .locals 3

    iget-object v2, p0, LX/0x03;->LLJJJ:LX/03Ch;

    sget-object v1, LX/0x03;->LLJLIL:[LX/02zm;

    const/4 v0, 0x2

    aget-object v0, v1, v0

    invoke-interface {v2, p0, v0}, LX/03Ch;->getValue(Ljava/lang/Object;LX/02zm;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0xDu;

    return-object v0
.end method

.method private final getStickerApiComponent()Lcvp/b0;
    .locals 3

    iget-object v2, p0, LX/0x03;->LLJJJIL:LX/03Ch;

    sget-object v1, LX/0x03;->LLJLIL:[LX/02zm;

    const/4 v0, 0x3

    aget-object v0, v1, v0

    invoke-interface {v2, p0, v0}, LX/03Ch;->getValue(Ljava/lang/Object;LX/02zm;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcvp/b0;

    return-object v0
.end method

.method private final o4()V
    .locals 3

    invoke-direct {p0}, LX/0x03;->getStickerApiComponent()Lcvp/b0;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcvp/b0;->hS1()Lcom/bytedance/als/LiveEvent;

    move-result-object v2

    if-eqz v2, :cond_0

    new-instance v1, LY/AObjectS216S0100000_26_I1;

    const/16 v0, 0xa8

    invoke-direct {v1, p0, v0}, LY/AObjectS216S0100000_26_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, p0, v1}, Lcom/bytedance/als/LiveEvent;->LIZ(Landroidx/lifecycle/LifecycleOwner;LX/01eI;)V

    :cond_0
    invoke-direct {p0}, LX/0x03;->getStickerApiComponent()Lcvp/b0;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lcvp/b0;->k0()LX/0wiH;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/0wiH;->LJJIJLIJ()LX/0wi2;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/0wi2;->LJIIIZ()Landroidx/lifecycle/MutableLiveData;

    move-result-object v2

    if-eqz v2, :cond_1

    new-instance v1, LY/AObjectS216S0100000_26_I1;

    const/16 v0, 0xa9

    invoke-direct {v1, p0, v0}, LY/AObjectS216S0100000_26_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, p0, v1}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    :cond_1
    invoke-direct {p0}, LX/0x03;->getStickerApiComponent()Lcvp/b0;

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

    const/16 v0, 0xaa

    invoke-direct {v1, p0, v0}, LY/AObjectS216S0100000_26_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, p0, v1}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    :cond_2
    invoke-direct {p0}, LX/0x03;->getStickerApiComponent()Lcvp/b0;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-interface {v0}, Lcvp/b0;->k0()LX/0wiH;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-interface {v0}, LX/0wiH;->getStickerRepository()LX/0of3;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-interface {v0}, LX/0of3;->LJIILIIL()LX/0wx4;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-interface {v0}, LX/0xEk;->LJ()LX/04pt;

    move-result-object v2

    if-eqz v2, :cond_3

    new-instance v1, LY/AfS135S0100000_26_I1;

    const/16 v0, 0x2c

    invoke-direct {v1, p0, v0}, LY/AfS135S0100000_26_I1;-><init>(Ljava/lang/Object;I)V

    sget-object v0, LX/0GHP;->LIZ:LX/0GH5;

    invoke-virtual {v2, v1, v0}, LX/03D3;->LJLI(LX/03C7;LX/03C7;)LX/03Bu;

    move-result-object v1

    iget-object v0, p0, LX/0x03;->LLJL:LX/03zJ;

    invoke-virtual {v0, v1}, LX/03zJ;->LIZ(LX/03Bu;)Z

    :cond_3
    return-void
.end method

.method private final s3()Ld24/a;
    .locals 3

    iget-object v2, p0, LX/0x03;->LLJJIJIL:LX/03Ch;

    sget-object v1, LX/0x03;->LLJLIL:[LX/02zm;

    const/4 v0, 0x1

    aget-object v0, v1, v0

    invoke-interface {v2, p0, v0}, LX/03Ch;->getValue(Ljava/lang/Object;LX/02zm;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ld24/a;

    return-object v0
.end method

.method private final s4()V
    .locals 3

    invoke-direct {p0}, LX/0x03;->getStickerApiComponent()Lcvp/b0;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0wsx;->r01()Lcom/bytedance/als/LiveEvent;

    move-result-object v2

    if-eqz v2, :cond_0

    new-instance v1, LY/AObjectS216S0100000_26_I1;

    const/16 v0, 0xab

    invoke-direct {v1, p0, v0}, LY/AObjectS216S0100000_26_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, p0, v1}, Lcom/bytedance/als/LiveEvent;->LIZ(Landroidx/lifecycle/LifecycleOwner;LX/01eI;)V

    :cond_0
    invoke-direct {p0}, LX/0x03;->getStickerApiComponent()Lcvp/b0;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/0wsx;->MN2()Lcom/bytedance/als/LiveEvent;

    move-result-object v2

    if-eqz v2, :cond_1

    new-instance v1, LY/AObjectS216S0100000_26_I1;

    const/16 v0, 0xac

    invoke-direct {v1, p0, v0}, LY/AObjectS216S0100000_26_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, p0, v1}, Lcom/bytedance/als/LiveEvent;->LIZ(Landroidx/lifecycle/LifecycleOwner;LX/01eI;)V

    :cond_1
    invoke-direct {p0}, LX/0x03;->getStickerApiComponent()Lcvp/b0;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/0wsx;->Md0()LX/03D3;

    move-result-object v2

    if-eqz v2, :cond_2

    new-instance v1, LY/AfS135S0100000_26_I1;

    const/16 v0, 0x2d

    invoke-direct {v1, p0, v0}, LY/AfS135S0100000_26_I1;-><init>(Ljava/lang/Object;I)V

    sget-object v0, LX/0GHP;->LIZ:LX/0GH5;

    invoke-virtual {v2, v1, v0}, LX/03D3;->LJLI(LX/03C7;LX/03C7;)LX/03Bu;

    move-result-object v1

    iget-object v0, p0, LX/0x03;->LLJL:LX/03zJ;

    invoke-virtual {v0, v1}, LX/03zJ;->LIZ(LX/03Bu;)Z

    :cond_2
    return-void
.end method


# virtual methods
.method public final E3()LX/0wzi;
    .locals 1

    iget-object v0, p0, LX/0x03;->LLJJL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0wzi;

    return-object v0
.end method

.method public bridge synthetic getApiComponent()LX/00Sw;
    .locals 1

    iget-object v0, p0, LX/0x03;->LLJJIJI:LX/0x04;

    return-object v0
.end method

.method public getDiContainer()LX/1SgD;
    .locals 1

    iget-object v0, p0, LX/0x03;->LL:LX/1SgD;

    return-object v0
.end method

.method public final getShortVideoContext()Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;
    .locals 3

    iget-object v2, p0, LX/0x03;->LLJJJJ:LX/03Ch;

    sget-object v1, LX/0x03;->LLJLIL:[LX/02zm;

    const/4 v0, 0x4

    aget-object v0, v1, v0

    invoke-interface {v2, p0, v0}, LX/03Ch;->getValue(Ljava/lang/Object;LX/02zm;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;

    return-object v0
.end method

.method public onCreate()V
    .locals 7

    invoke-super {p0}, LX/01eG;->onCreate()V

    invoke-virtual {p0}, LX/0x03;->getDiContainer()LX/1SgD;

    move-result-object v1

    invoke-direct {p0}, LX/0x03;->getActivity()LX/02LM;

    move-result-object v0

    invoke-static {v1, v0}, LX/0wUI;->LIZ(LX/1SgD;Landroid/app/Activity;)Landroid/os/Bundle;

    move-result-object v6

    const-wide/16 v2, 0x0

    if-eqz v6, :cond_0

    const-string v0, "extra_start_record_time"

    invoke-virtual {v6, v0, v2, v3}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;J)J

    move-result-wide v2

    :cond_0
    const/4 v5, 0x0

    if-eqz v6, :cond_3

    const-string v0, "first_sticker"

    invoke-virtual {v6, v0}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v4

    check-cast v4, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    :goto_0
    invoke-virtual {p0}, LX/0x03;->E3()LX/0wzi;

    move-result-object v1

    invoke-static {v6}, LX/0wzk;->LIZ(Landroid/os/Bundle;)LX/0wzp;

    move-result-object v0

    invoke-virtual {v1, v2, v3, v4, v0}, LX/0wzi;->LJ(JLcom/ss/android/ugc/effectmanager/effect/model/Effect;LX/0wzp;)V

    invoke-virtual {p0}, LX/0x03;->u3()LX/0x0K;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, LX/0wzq;

    invoke-direct {v0, v2, v3, v5, v5}, LX/0wzq;-><init>(JLcom/ss/android/ugc/effectmanager/effect/model/Effect;Ljava/lang/String;)V

    iput-object v0, v1, LX/0x0K;->LLJJJIL:LX/0wzq;

    invoke-direct {p0}, LX/0x03;->a4()V

    invoke-direct {p0}, LX/0x03;->d4()V

    invoke-direct {p0}, LX/0x03;->s4()V

    invoke-direct {p0}, LX/0x03;->o4()V

    const/4 v3, 0x0

    if-eqz v6, :cond_2

    const-string v0, "show_preloading_dialog"

    invoke-virtual {v6, v0, v3}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_2

    const-string v0, "android.permission.CAMERA"

    invoke-static {v0}, LX/0clv;->LIZLLL(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p0}, LX/0x03;->E3()LX/0wzi;

    move-result-object v2

    iget-object v0, v2, LX/0wzi;->LLJLLIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/036B;

    if-eqz v1, :cond_1

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v3}, LX/036B;->LJJLIL(FZ)V

    invoke-static {v1}, LX/00fM;->G4(LX/036B;)V

    :cond_1
    iget-object v0, v2, LX/0wzi;->LLJLLL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/os/CountDownTimer;

    invoke-virtual {v0}, Landroid/os/CountDownTimer;->start()Landroid/os/CountDownTimer;

    :cond_2
    return-void

    :cond_3
    move-object v4, v5

    goto :goto_0
.end method

.method public onDestroy()V
    .locals 4

    invoke-virtual {p0}, LX/0x03;->E3()LX/0wzi;

    move-result-object v3

    iget-object v2, v3, LX/0wzi;->LLJJLIIIJLLLLLLLZ:LX/0wzo;

    if-eqz v2, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, v2, LX/0wzo;->LIZIZ:Z

    const/4 v1, 0x0

    iput-boolean v1, v2, LX/0wzo;->LIZ:Z

    iget-object v0, v2, LX/0wzo;->LIZJ:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    const/4 v0, 0x0

    iput-object v0, v3, LX/0wzi;->LLJJJJLIIL:LX/0wj4;

    iget-object v0, v3, LX/0wzi;->LLJJL:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->clear()V

    iput-boolean v1, v3, LX/0wzi;->LLJLIL:Z

    iget-object v0, v3, LX/0wzi;->LLJLILLLLZIIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->clear()V

    iget-object v0, v3, LX/0wzi;->LLJLL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->clear()V

    invoke-static {}, LX/0wi0;->LJ()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/0wi0;->LIZ:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->clear()V

    :cond_0
    invoke-super {p0}, LX/01eG;->onDestroy()V

    iget-object v0, p0, LX/0x03;->LLJL:LX/03zJ;

    invoke-virtual {v0}, LX/03zJ;->LJ()V

    return-void
.end method

.method public onStart()V
    .locals 2

    invoke-virtual {p0}, LX/0x03;->E3()LX/0wzi;

    move-result-object v0

    iget-object v1, v0, LX/0wzi;->LLJJLIIIJLLLLLLLZ:LX/0wzo;

    if-eqz v1, :cond_0

    iget-boolean v0, v1, LX/0wzo;->LIZIZ:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/0wzo;->LIZ:Z

    :cond_0
    invoke-super {p0}, LX/01eG;->onStart()V

    return-void
.end method

.method public onStop()V
    .locals 3

    invoke-super {p0}, LX/01eG;->onStop()V

    invoke-virtual {p0}, LX/0x03;->E3()LX/0wzi;

    move-result-object v0

    iget-object v0, v0, LX/0wzi;->LLJJLIIIJLLLLLLLZ:LX/0wzo;

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, LX/0x03;->E3()LX/0wzi;

    move-result-object v1

    iget-object v0, v1, LX/0wzi;->LLJJLIIIJLLLLLLLZ:LX/0wzo;

    if-eqz v0, :cond_0

    iput-boolean v2, v0, LX/0wzo;->LIZ:Z

    iget-object v0, v0, LX/0wzo;->LIZJ:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    const/4 v0, 0x0

    iput-object v0, v1, LX/0wzi;->LLJJJJLIIL:LX/0wj4;

    iget-object v0, v1, LX/0wzi;->LLJJL:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->clear()V

    iput-boolean v2, v1, LX/0wzi;->LLJLIL:Z

    iget-object v0, v1, LX/0wzi;->LLJLILLLLZIIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->clear()V

    iget-object v0, v1, LX/0wzi;->LLJLL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->clear()V

    invoke-static {}, LX/0wi0;->LJ()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/0wi0;->LIZ:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->clear()V

    :cond_0
    invoke-static {}, LX/0qK5;->LIZIZ()V

    :cond_1
    return-void
.end method

.method public r3()LX/0x04;
    .locals 1

    iget-object v0, p0, LX/0x03;->LLJJIJI:LX/0x04;

    return-object v0
.end method

.method public final t4(LX/0wYG;)V
    .locals 3

    invoke-virtual {p0}, LX/0x03;->E3()LX/0wzi;

    move-result-object v0

    iget-object v0, v0, LX/0wzi;->LLJLLIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/app/Dialog;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/0cxo;->LIZ(Landroid/app/Dialog;)V

    :cond_0
    invoke-virtual {p0}, LX/0x03;->E3()LX/0wzi;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, v2, LX/0wzi;->LLJZ:J

    invoke-virtual {p1}, LX/0wYG;->LIZ()Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    move-result-object v2

    if-eqz v2, :cond_2

    invoke-virtual {v2}, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;->getEffectId()Ljava/lang/String;

    move-result-object v1

    :goto_0
    invoke-virtual {p0}, LX/0x03;->E3()LX/0wzi;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v1}, LX/0wzi;->LJIIJJI(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;Ljava/lang/String;)V

    invoke-direct {p0}, LX/0x03;->getStickerApiComponent()Lcvp/b0;

    move-result-object v1

    if-eqz v1, :cond_1

    const/4 v0, 0x0

    invoke-interface {v1, v0}, LX/0wsx;->na1(Z)V

    :cond_1
    invoke-virtual {p0}, LX/0x03;->u3()LX/0x0K;

    move-result-object v0

    invoke-virtual {v0}, LX/0x0K;->LIZIZ()V

    return-void

    :cond_2
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public final u3()LX/0x0K;
    .locals 1

    iget-object v0, p0, LX/0x03;->LLJJJJLIIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0x0K;

    return-object v0
.end method

.method public final v3()LX/0x0Q;
    .locals 1

    iget-object v0, p0, LX/0x03;->LLJJLIIIJLLLLLLLZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0x0Q;

    return-object v0
.end method
