.class public final LX/0x08;
.super LX/01eG;
.source "SourceFile"

# interfaces
.implements LX/0whx;
.implements LX/0NAY;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/01eG<",
        "LX/0whx;",
        ">;",
        "LX/0whx;",
        "LX/0NAY;"
    }
.end annotation


# static fields
.field public static final synthetic LLLIIII:[LX/02zm;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "[",
            "LX/02zm<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public static final LLLIIIIL:I


# instance fields
.field public final LL:LX/1SgD;

.field public final LLJJIJI:LX/0whx;

.field public final LLJJIJIIJIL:LX/02LM;

.field public final LLJJIJIL:Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;

.field public final LLJJJ:LX/03Ch;

.field public final LLJJJIL:LX/03Ch;

.field public final LLJJJJ:LX/03Ch;

.field public final LLJJJJJIL:LX/03Ch;

.field public final LLJJJJLIIL:LX/03Ch;

.field public final LLJJL:LX/03Ch;

.field public final LLJJLIIIJLLLLLLLZ:LX/02zH;

.field public final LLJL:LX/02zH;

.field public final LLJLIL:LX/02zH;

.field public final LLJLILLLLZIIL:LX/02zH;

.field public final LLJLL:LX/02zH;

.field public final LLJLLIL:LX/02zH;

.field public final LLJLLL:LX/02zH;

.field public final LLJZ:LX/02zH;

.field public final LLJZIJLIL:LX/02zH;

.field public final LLL:LX/02zH;

.field public final LLLF:LX/02zH;

.field public final LLLFF:LX/02zH;

.field public LLLFFI:LX/0x0A;

.field public LLLFZ:Z

.field public final LLLI:LX/03zJ;

.field public final LLLII:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/Float;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 7

    const/4 v0, 0x6

    new-array v4, v0, [LX/02zm;

    new-instance v3, LX/02zt;

    const-class v2, LX/0x08;

    const-string v1, "cameraApiComponent"

    const-string v0, "getCameraApiComponent()Lcom/bytedance/creativex/recorder/camera/api/TikTokCameraApiComponent;"

    const/4 v5, 0x0

    invoke-direct {v3, v2, v1, v0, v5}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    sget-object v6, LX/02zz;->LIZ:LX/039X;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    aput-object v3, v4, v5

    new-instance v3, LX/02zt;

    const-class v2, LX/0x08;

    const-string v1, "recordControlApi"

    const-string v0, "getRecordControlApi()Lcom/bytedance/creativex/recorder/camera/api/RecordControlApi;"

    invoke-direct {v3, v2, v1, v0, v5}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x1

    aput-object v3, v4, v0

    new-instance v3, LX/02zt;

    const-class v2, LX/0x08;

    const-string v1, "beautyApiComponent"

    const-string v0, "getBeautyApiComponent()Lcom/bytedance/creativex/recorder/beauty/api/BeautyApiComponent;"

    invoke-direct {v3, v2, v1, v0, v5}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x2

    aput-object v3, v4, v0

    new-instance v3, LX/02zt;

    const-class v2, LX/0x08;

    const-string v1, "filterApiComponent"

    const-string v0, "getFilterApiComponent()Lcom/bytedance/creativex/recorder/filter/api/FilterApiComponent;"

    invoke-direct {v3, v2, v1, v0, v5}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x3

    aput-object v3, v4, v0

    new-instance v3, LX/02zt;

    const-class v2, LX/0x08;

    const-string v1, "legacyStickerApiComponent"

    const-string v0, "getLegacyStickerApiComponent()Lcom/ss/android/ugc/gamora/recorder/sticker/sticker_core/StickerApiComponent;"

    invoke-direct {v3, v2, v1, v0, v5}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x4

    aput-object v3, v4, v0

    new-instance v3, LX/02zt;

    const-class v2, LX/0x08;

    const-string v1, "lazyBeautyFilter"

    const-string v0, "getLazyBeautyFilter()Lcom/ss/android/ugc/aweme/property/BeautyFilterConfig;"

    invoke-direct {v3, v2, v1, v0, v5}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x5

    aput-object v3, v4, v0

    sput-object v4, LX/0x08;->LLLIIII:[LX/02zm;

    const/16 v0, 0x8

    sput v0, LX/0x08;->LLLIIIIL:I

    return-void
.end method

.method public constructor <init>(LX/1SgD;)V
    .locals 3

    invoke-direct {p0}, LX/01eG;-><init>()V

    iput-object p1, p0, LX/0x08;->LL:LX/1SgD;

    iput-object p0, p0, LX/0x08;->LLJJIJI:LX/0whx;

    invoke-virtual {p0}, LX/0x08;->getDiContainer()LX/1SgD;

    move-result-object v1

    const-class v0, LX/02LM;

    const/4 v2, 0x0

    invoke-virtual {v1, v0, v2}, LX/1SgD;->LJII(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/02LM;

    iput-object v0, p0, LX/0x08;->LLJJIJIIJIL:LX/02LM;

    invoke-virtual {p0}, LX/0x08;->getDiContainer()LX/1SgD;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;

    invoke-virtual {v1, v0, v2}, LX/1SgD;->LJII(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;

    iput-object v0, p0, LX/0x08;->LLJJIJIL:Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;

    invoke-virtual {p0}, LX/0x08;->getDiContainer()LX/1SgD;

    move-result-object v1

    const-class v0, Le24/z;

    invoke-static {v1, v0, v2}, LX/0zd3;->LIZ(LX/1SgD;Ljava/lang/Class;Ljava/lang/String;)LX/0ykE;

    move-result-object v0

    iput-object v0, p0, LX/0x08;->LLJJJ:LX/03Ch;

    invoke-virtual {p0}, LX/0x08;->getDiContainer()LX/1SgD;

    move-result-object v1

    const-class v0, LX/0xOf;

    invoke-static {v1, v0, v2}, LX/0zd3;->LIZ(LX/1SgD;Ljava/lang/Class;Ljava/lang/String;)LX/0ykE;

    move-result-object v0

    iput-object v0, p0, LX/0x08;->LLJJJIL:LX/03Ch;

    invoke-virtual {p0}, LX/0x08;->getDiContainer()LX/1SgD;

    move-result-object v1

    const-class v0, Ld24/a;

    invoke-static {v1, v0, v2}, LX/0zd3;->LIZIZ(LX/1SgD;Ljava/lang/Class;Ljava/lang/String;)LX/0ykD;

    move-result-object v0

    iput-object v0, p0, LX/0x08;->LLJJJJ:LX/03Ch;

    invoke-virtual {p0}, LX/0x08;->getDiContainer()LX/1SgD;

    move-result-object v1

    const-class v0, LX/0xDu;

    invoke-static {v1, v0, v2}, LX/0zd3;->LIZIZ(LX/1SgD;Ljava/lang/Class;Ljava/lang/String;)LX/0ykD;

    move-result-object v0

    iput-object v0, p0, LX/0x08;->LLJJJJJIL:LX/03Ch;

    invoke-virtual {p0}, LX/0x08;->getDiContainer()LX/1SgD;

    move-result-object v1

    const-class v0, Lcvp/b0;

    invoke-static {v1, v0, v2}, LX/0zd3;->LIZIZ(LX/1SgD;Ljava/lang/Class;Ljava/lang/String;)LX/0ykD;

    move-result-object v0

    iput-object v0, p0, LX/0x08;->LLJJJJLIIL:LX/03Ch;

    invoke-virtual {p0}, LX/0x08;->getDiContainer()LX/1SgD;

    move-result-object v2

    const-class v1, LX/0x97;

    const-string v0, "lazyBeautyFilter"

    invoke-static {v2, v1, v0}, LX/0zd3;->LIZIZ(LX/1SgD;Ljava/lang/Class;Ljava/lang/String;)LX/0ykD;

    move-result-object v0

    iput-object v0, p0, LX/0x08;->LLJJL:LX/03Ch;

    new-instance v1, Lkotlin/jvm/internal/AwS516S0100000_26_I1;

    const/16 v0, 0x11a

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS516S0100000_26_I1;-><init>(LX/0x08;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/0x08;->LLJJLIIIJLLLLLLLZ:LX/02zH;

    new-instance v1, Lkotlin/jvm/internal/AwS516S0100000_26_I1;

    const/16 v0, 0x116

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS516S0100000_26_I1;-><init>(LX/0x08;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/0x08;->LLJL:LX/02zH;

    new-instance v1, Lkotlin/jvm/internal/AwS516S0100000_26_I1;

    const/16 v0, 0x112

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS516S0100000_26_I1;-><init>(LX/0x08;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/0x08;->LLJLIL:LX/02zH;

    new-instance v1, Lkotlin/jvm/internal/AwS516S0100000_26_I1;

    const/16 v0, 0x111

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS516S0100000_26_I1;-><init>(LX/0x08;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/0x08;->LLJLILLLLZIIL:LX/02zH;

    new-instance v1, Lkotlin/jvm/internal/AwS516S0100000_26_I1;

    const/16 v0, 0x114

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS516S0100000_26_I1;-><init>(LX/0x08;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/0x08;->LLJLL:LX/02zH;

    new-instance v1, Lkotlin/jvm/internal/AwS516S0100000_26_I1;

    const/16 v0, 0x118

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS516S0100000_26_I1;-><init>(LX/0x08;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/0x08;->LLJLLIL:LX/02zH;

    new-instance v1, Lkotlin/jvm/internal/AwS516S0100000_26_I1;

    const/16 v0, 0x11b

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS516S0100000_26_I1;-><init>(LX/0x08;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/0x08;->LLJLLL:LX/02zH;

    new-instance v1, Lkotlin/jvm/internal/AwS516S0100000_26_I1;

    const/16 v0, 0x119

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS516S0100000_26_I1;-><init>(LX/0x08;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/0x08;->LLJZ:LX/02zH;

    new-instance v1, Lkotlin/jvm/internal/AwS516S0100000_26_I1;

    const/16 v0, 0x117

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS516S0100000_26_I1;-><init>(LX/0x08;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/0x08;->LLJZIJLIL:LX/02zH;

    new-instance v1, Lkotlin/jvm/internal/AwS516S0100000_26_I1;

    const/16 v0, 0x113

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS516S0100000_26_I1;-><init>(LX/0x08;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/0x08;->LLL:LX/02zH;

    new-instance v1, Lkotlin/jvm/internal/AwS516S0100000_26_I1;

    const/16 v0, 0x11c

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS516S0100000_26_I1;-><init>(LX/0x08;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/0x08;->LLLF:LX/02zH;

    new-instance v1, Lkotlin/jvm/internal/AwS516S0100000_26_I1;

    const/16 v0, 0x11d

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS516S0100000_26_I1;-><init>(LX/0x08;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/0x08;->LLLFF:LX/02zH;

    new-instance v0, LX/03zJ;

    invoke-direct {v0}, LX/03zJ;-><init>()V

    iput-object v0, p0, LX/0x08;->LLLI:LX/03zJ;

    new-instance v1, Lkotlin/jvm/internal/AwS547S0100000_26_I1;

    const/16 v0, 0xeb

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS547S0100000_26_I1;-><init>(LX/0x08;I)V

    iput-object v1, p0, LX/0x08;->LLLII:Lkotlin/jvm/functions/Function1;

    return-void
.end method

.method private final A4()LX/0x0J;
    .locals 1

    iget-object v0, p0, LX/0x08;->LLLF:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0x0J;

    return-object v0
.end method

.method private final E3()LX/0wwt;
    .locals 1

    iget-object v0, p0, LX/0x08;->LLL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0wwt;

    return-object v0
.end method

.method private final K4()V
    .locals 3

    invoke-direct {p0}, LX/0x08;->a4()LX/0x97;

    move-result-object v0

    invoke-static {v0}, LX/0wRo;->LIZ(LX/0x97;)Z

    move-result v0

    if-eqz v0, :cond_1

    const-class v2, Ld24/a;

    new-instance v1, Lkotlin/jvm/internal/AwS547S0100000_26_I1;

    const/16 v0, 0xe9

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS547S0100000_26_I1;-><init>(LX/0x08;I)V

    invoke-virtual {p0, p0, v2, v1}, LX/01eG;->whenReady(LX/0NAY;Ljava/lang/Class;Lkotlin/jvm/functions/Function1;)V

    :cond_0
    return-void

    :cond_1
    invoke-direct {p0}, LX/0x08;->s3()Ld24/a;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ld24/a;->v52()Lcom/bytedance/als/LiveEvent;

    move-result-object v2

    if-eqz v2, :cond_0

    new-instance v1, LY/AObjectS216S0100000_26_I1;

    const/16 v0, 0xbb

    invoke-direct {v1, p0, v0}, LY/AObjectS216S0100000_26_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, p0, v1}, Lcom/bytedance/als/LiveEvent;->LIZ(Landroidx/lifecycle/LifecycleOwner;LX/01eI;)V

    return-void
.end method

.method private final L4()V
    .locals 4

    new-instance v1, LX/05Kr;

    invoke-direct {v1}, LX/05Kr;-><init>()V

    new-instance v3, LY/AObjectS296S0200000_26_I1;

    const/16 v0, 0xc

    invoke-direct {v3, v1, p0, v0}, LY/AObjectS296S0200000_26_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-direct {p0}, LX/0x08;->a4()LX/0x97;

    move-result-object v0

    invoke-static {v0}, LX/0wRo;->LIZ(LX/0x97;)Z

    move-result v0

    if-eqz v0, :cond_1

    const-class v2, LX/0xDu;

    new-instance v1, Lkotlin/jvm/internal/AwS367S0200000_26_I1;

    const/16 v0, 0x59

    invoke-direct {v1, p0, v3, v0}, Lkotlin/jvm/internal/AwS367S0200000_26_I1;-><init>(LX/0x08;LY/AObjectS296S0200000_26_I1;I)V

    invoke-virtual {p0, p0, v2, v1}, LX/01eG;->whenReady(LX/0NAY;Ljava/lang/Class;Lkotlin/jvm/functions/Function1;)V

    :cond_0
    return-void

    :cond_1
    invoke-direct {p0}, LX/0x08;->getFilterApiComponent()LX/0xDu;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0xDu;->rT()LX/01eO;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0, p0, v3}, LX/01eO;->LIZ(Landroidx/lifecycle/LifecycleOwner;LX/01eI;)V

    return-void
.end method

.method private final a4()LX/0x97;
    .locals 3

    iget-object v2, p0, LX/0x08;->LLJJL:LX/03Ch;

    sget-object v1, LX/0x08;->LLLIIII:[LX/02zm;

    const/4 v0, 0x5

    aget-object v0, v1, v0

    invoke-interface {v2, p0, v0}, LX/03Ch;->getValue(Ljava/lang/Object;LX/02zm;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0x97;

    return-object v0
.end method

.method private final b5()V
    .locals 3

    invoke-direct {p0}, LX/0x08;->a4()LX/0x97;

    move-result-object v0

    invoke-static {v0}, LX/0wRo;->LIZ(LX/0x97;)Z

    move-result v0

    if-eqz v0, :cond_1

    const-class v2, Ld24/a;

    new-instance v1, Lkotlin/jvm/internal/AwS547S0100000_26_I1;

    const/16 v0, 0xec

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS547S0100000_26_I1;-><init>(LX/0x08;I)V

    invoke-virtual {p0, p0, v2, v1}, LX/01eG;->whenReady(LX/0NAY;Ljava/lang/Class;Lkotlin/jvm/functions/Function1;)V

    const-class v2, LX/0xDu;

    new-instance v1, Lkotlin/jvm/internal/AwS547S0100000_26_I1;

    const/16 v0, 0xe6

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS547S0100000_26_I1;-><init>(LX/0x08;I)V

    invoke-virtual {p0, p0, v2, v1}, LX/01eG;->whenReady(LX/0NAY;Ljava/lang/Class;Lkotlin/jvm/functions/Function1;)V

    :cond_0
    :goto_0
    invoke-virtual {p0}, LX/0x08;->getDiContainer()LX/1SgD;

    move-result-object v2

    new-instance v1, Lkotlin/jvm/internal/AwS547S0100000_26_I1;

    const/16 v0, 0xe7

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS547S0100000_26_I1;-><init>(LX/0x08;I)V

    invoke-static {v2, p0, v1}, LX/0x02;->LIZJ(LX/1SgD;Landroidx/lifecycle/LifecycleOwner;Lkotlin/jvm/functions/Function1;)V

    return-void

    :cond_1
    invoke-direct {p0}, LX/0x08;->s3()Ld24/a;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {v0}, Ld24/a;->v52()Lcom/bytedance/als/LiveEvent;

    move-result-object v2

    if-eqz v2, :cond_2

    new-instance v1, LY/AObjectS216S0100000_26_I1;

    const/16 v0, 0xb8

    invoke-direct {v1, p0, v0}, LY/AObjectS216S0100000_26_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, p0, v1}, Lcom/bytedance/als/LiveEvent;->LIZ(Landroidx/lifecycle/LifecycleOwner;LX/01eI;)V

    :cond_2
    invoke-direct {p0}, LX/0x08;->getFilterApiComponent()LX/0xDu;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0xDu;->rT()LX/01eO;

    move-result-object v2

    if-eqz v2, :cond_0

    new-instance v1, LY/AObjectS216S0100000_26_I1;

    const/16 v0, 0xb9

    invoke-direct {v1, p0, v0}, LY/AObjectS216S0100000_26_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, p0, v1}, LX/01eO;->LIZ(Landroidx/lifecycle/LifecycleOwner;LX/01eI;)V

    goto :goto_0
.end method

.method private final getFilterApiComponent()LX/0xDu;
    .locals 3

    iget-object v2, p0, LX/0x08;->LLJJJJJIL:LX/03Ch;

    sget-object v1, LX/0x08;->LLLIIII:[LX/02zm;

    const/4 v0, 0x3

    aget-object v0, v1, v0

    invoke-interface {v2, p0, v0}, LX/03Ch;->getValue(Ljava/lang/Object;LX/02zm;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0xDu;

    return-object v0
.end method

.method private final getLegacyStickerApiComponent()Lcvp/b0;
    .locals 3

    iget-object v2, p0, LX/0x08;->LLJJJJLIIL:LX/03Ch;

    sget-object v1, LX/0x08;->LLLIIII:[LX/02zm;

    const/4 v0, 0x4

    aget-object v0, v1, v0

    invoke-interface {v2, p0, v0}, LX/03Ch;->getValue(Ljava/lang/Object;LX/02zm;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcvp/b0;

    return-object v0
.end method

.method private final getRecordControlApi()LX/0xOf;
    .locals 3

    iget-object v2, p0, LX/0x08;->LLJJJIL:LX/03Ch;

    sget-object v1, LX/0x08;->LLLIIII:[LX/02zm;

    const/4 v0, 0x1

    aget-object v0, v1, v0

    invoke-interface {v2, p0, v0}, LX/03Ch;->getValue(Ljava/lang/Object;LX/02zm;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0xOf;

    return-object v0
.end method

.method private final getStickerApiComponent()Lcvp/b0;
    .locals 4

    invoke-virtual {p0}, LX/0x08;->getDiContainer()LX/1SgD;

    move-result-object v2

    const-class v3, Lcvp/b0;

    const-class v1, LX/0xdf;

    const/4 v0, 0x0

    invoke-virtual {v2, v0, v1}, LX/1SgD;->LJIIL(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0xdf;

    if-eqz v1, :cond_1

    iget-boolean v1, v1, LX/0xdf;->LIZ:Z

    if-eqz v1, :cond_1

    const-class v1, LX/01yJ;

    invoke-virtual {v2, v1, v0}, LX/1SgD;->LJII(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/01yJ;

    const-class v1, Lcvp/b0;

    invoke-interface {v2, v1}, LX/01yJ;->UG2(Ljava/lang/Class;)LX/00Sw;

    move-result-object v2

    invoke-virtual {v3, v2}, Ljava/lang/Class;->isInstance(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual {v3, v2}, Ljava/lang/Class;->cast(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/00Sw;

    :cond_0
    :goto_0
    check-cast v0, Lcvp/b0;

    return-object v0

    :cond_1
    invoke-direct {p0}, LX/0x08;->getLegacyStickerApiComponent()Lcvp/b0;

    move-result-object v0

    goto :goto_0
.end method

.method private final i5()V
    .locals 5

    invoke-virtual {p0}, LX/0x08;->getCameraApiComponent()Le24/z;

    move-result-object v0

    invoke-interface {v0}, LX/0xOl;->TX2()LX/1VcV;

    move-result-object v4

    new-instance v3, LX/1VgZ;

    new-instance v2, LX/0x09;

    invoke-direct {v2, p0}, LX/0x09;-><init>(LX/0x08;)V

    new-instance v1, Lkotlin/jvm/internal/AwS516S0100000_26_I1;

    const/16 v0, 0x115

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS516S0100000_26_I1;-><init>(LX/0x08;I)V

    invoke-direct {v3, v1, v2}, LX/1VgZ;-><init>(Lkotlin/jvm/functions/Function0;LX/038Z;)V

    invoke-interface {v4, v3}, LX/1VcV;->LJIIL(LX/038Z;)V

    return-void
.end method

.method private final s3()Ld24/a;
    .locals 3

    iget-object v2, p0, LX/0x08;->LLJJJJ:LX/03Ch;

    sget-object v1, LX/0x08;->LLLIIII:[LX/02zm;

    const/4 v0, 0x2

    aget-object v0, v1, v0

    invoke-interface {v2, p0, v0}, LX/03Ch;->getValue(Ljava/lang/Object;LX/02zm;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ld24/a;

    return-object v0
.end method


# virtual methods
.method public Bh()J
    .locals 2

    invoke-virtual {p0}, LX/0x08;->v4()LX/0x0E;

    move-result-object v0

    invoke-virtual {v0}, LX/0x0E;->LIZ()J

    move-result-wide v0

    return-wide v0
.end method

.method public final C4()LX/0xDp;
    .locals 1

    iget-object v0, p0, LX/0x08;->LLLFF:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0xDp;

    return-object v0
.end method

.method public final P4(LX/0xOf;)V
    .locals 6

    const-class v0, Lcom/ss/android/ugc/aweme/services/audio/IAudioGlitchService;

    const/4 v1, 0x0

    const/16 v4, 0xe

    const/4 v5, 0x0

    move v2, v1

    move v3, v1

    invoke-static/range {v0 .. v5}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/ss/android/ugc/aweme/services/audio/IAudioGlitchService;

    iget-object v0, p0, LX/0x08;->LLJJIJIL:Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;->LJJLJLI()Z

    move-result v3

    invoke-virtual {p0}, LX/0x08;->getCameraApiComponent()Le24/z;

    move-result-object v0

    invoke-interface {v0}, LX/0xOl;->oZ0()LX/0xhg;

    move-result-object v0

    invoke-interface {v0}, LX/0xhg;->LIZIZ()Lcom/ss/android/vesdk/VERecorder;

    move-result-object v2

    new-instance v1, LX/0x0A;

    iget-object v0, p0, LX/0x08;->LLJJIJIL:Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;

    invoke-direct {v1, v0, v2, v3, v4}, LX/0x0A;-><init>(Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;Lcom/ss/android/vesdk/VERecorder;ZLcom/ss/android/ugc/aweme/services/audio/IAudioGlitchService;)V

    iput-object v1, p0, LX/0x08;->LLLFFI:LX/0x0A;

    invoke-interface {p1}, LX/0xOf;->pd0()Lcom/bytedance/als/LiveEvent;

    move-result-object v2

    new-instance v1, LY/AObjectS216S0100000_26_I1;

    const/16 v0, 0xbf

    invoke-direct {v1, p0, v0}, LY/AObjectS216S0100000_26_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, p0, v1}, Lcom/bytedance/als/LiveEvent;->LIZ(Landroidx/lifecycle/LifecycleOwner;LX/01eI;)V

    invoke-interface {p1}, LX/0xOf;->sf1()Lcom/bytedance/als/LiveEvent;

    move-result-object v2

    new-instance v1, LY/AObjectS216S0100000_26_I1;

    const/16 v0, 0xc0

    invoke-direct {v1, p0, v0}, LY/AObjectS216S0100000_26_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, p0, v1}, Lcom/bytedance/als/LiveEvent;->LIZ(Landroidx/lifecycle/LifecycleOwner;LX/01eI;)V

    invoke-interface {p1}, LX/0xOf;->JE2()Lcom/bytedance/als/LiveEvent;

    move-result-object v2

    new-instance v1, LY/AObjectS216S0100000_26_I1;

    const/16 v0, 0xc1

    invoke-direct {v1, p0, v0}, LY/AObjectS216S0100000_26_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, p0, v1}, Lcom/bytedance/als/LiveEvent;->LIZ(Landroidx/lifecycle/LifecycleOwner;LX/01eI;)V

    invoke-interface {p1}, LX/0xOf;->TS1()Lcom/bytedance/als/LiveEvent;

    move-result-object v2

    new-instance v1, LY/AObjectS216S0100000_26_I1;

    const/16 v0, 0xc2

    invoke-direct {v1, p0, v0}, LY/AObjectS216S0100000_26_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, p0, v1}, Lcom/bytedance/als/LiveEvent;->LIZ(Landroidx/lifecycle/LifecycleOwner;LX/01eI;)V

    invoke-interface {p1}, LX/0xOf;->XJ()Lcom/bytedance/als/LiveEvent;

    move-result-object v2

    new-instance v1, LY/AObjectS216S0100000_26_I1;

    const/16 v0, 0xc3

    invoke-direct {v1, p0, v0}, LY/AObjectS216S0100000_26_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, p0, v1}, Lcom/bytedance/als/LiveEvent;->LIZ(Landroidx/lifecycle/LifecycleOwner;LX/01eI;)V

    invoke-interface {p1}, LX/0xOf;->A12()Lcom/bytedance/als/LiveEvent;

    move-result-object v2

    new-instance v1, LY/AObjectS216S0100000_26_I1;

    const/16 v0, 0xc4

    invoke-direct {v1, p0, v0}, LY/AObjectS216S0100000_26_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, p0, v1}, Lcom/bytedance/als/LiveEvent;->LIZ(Landroidx/lifecycle/LifecycleOwner;LX/01eI;)V

    invoke-interface {p1}, LX/0xOf;->ui0()Lcom/bytedance/als/LiveEvent;

    move-result-object v2

    new-instance v1, LY/AObjectS216S0100000_26_I1;

    const/16 v0, 0xc5

    invoke-direct {v1, p0, v0}, LY/AObjectS216S0100000_26_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, p0, v1}, Lcom/bytedance/als/LiveEvent;->LIZ(Landroidx/lifecycle/LifecycleOwner;LX/01eI;)V

    invoke-interface {p1}, LX/0xOf;->xk1()Lcom/bytedance/als/LiveEvent;

    move-result-object v2

    new-instance v1, LY/AObjectS216S0100000_26_I1;

    const/16 v0, 0xc6

    invoke-direct {v1, p0, v0}, LY/AObjectS216S0100000_26_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, p0, v1}, Lcom/bytedance/als/LiveEvent;->LIZ(Landroidx/lifecycle/LifecycleOwner;LX/01eI;)V

    invoke-interface {p1}, LX/0xOf;->jV()Lcom/bytedance/als/LiveEvent;

    move-result-object v2

    new-instance v1, LY/AObjectS216S0100000_26_I1;

    const/16 v0, 0xc7

    invoke-direct {v1, p0, v0}, LY/AObjectS216S0100000_26_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, p0, v1}, Lcom/bytedance/als/LiveEvent;->LIZ(Landroidx/lifecycle/LifecycleOwner;LX/01eI;)V

    invoke-interface {p1}, LX/0xOf;->jT1()LX/03D3;

    move-result-object v2

    new-instance v1, LY/AfS135S0100000_26_I1;

    const/16 v0, 0x33

    invoke-direct {v1, p0, v0}, LY/AfS135S0100000_26_I1;-><init>(Ljava/lang/Object;I)V

    sget-object v0, LX/0GHP;->LIZ:LX/0GH5;

    invoke-virtual {v2, v1, v0}, LX/03D3;->LJLI(LX/03C7;LX/03C7;)LX/03Bu;

    move-result-object v1

    iget-object v0, p0, LX/0x08;->LLLI:LX/03zJ;

    invoke-virtual {v0, v1}, LX/03zJ;->LIZ(LX/03Bu;)Z

    return-void
.end method

.method public P7()J
    .locals 2

    invoke-virtual {p0}, LX/0x08;->v4()LX/0x0E;

    move-result-object v0

    iget-wide v0, v0, LX/0x0E;->LIZIZ:J

    return-wide v0
.end method

.method public final V4()V
    .locals 3

    invoke-direct {p0}, LX/0x08;->getStickerApiComponent()Lcvp/b0;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcvp/b0;->hS1()Lcom/bytedance/als/LiveEvent;

    move-result-object v2

    if-eqz v2, :cond_0

    new-instance v1, LY/AObjectS216S0100000_26_I1;

    const/16 v0, 0xc8

    invoke-direct {v1, p0, v0}, LY/AObjectS216S0100000_26_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, p0, v1}, Lcom/bytedance/als/LiveEvent;->LIZ(Landroidx/lifecycle/LifecycleOwner;LX/01eI;)V

    :cond_0
    invoke-direct {p0}, LX/0x08;->getStickerApiComponent()Lcvp/b0;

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

    const/16 v0, 0xc9

    invoke-direct {v1, p0, v0}, LY/AObjectS216S0100000_26_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, p0, v1}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    :cond_1
    invoke-direct {p0}, LX/0x08;->getStickerApiComponent()Lcvp/b0;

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

    const/16 v0, 0xca

    invoke-direct {v1, p0, v0}, LY/AObjectS216S0100000_26_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, p0, v1}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    :cond_2
    invoke-direct {p0}, LX/0x08;->getStickerApiComponent()Lcvp/b0;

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

    const/16 v0, 0x34

    invoke-direct {v1, p0, v0}, LY/AfS135S0100000_26_I1;-><init>(Ljava/lang/Object;I)V

    sget-object v0, LX/0GHP;->LIZ:LX/0GH5;

    invoke-virtual {v2, v1, v0}, LX/03D3;->LJLI(LX/03C7;LX/03C7;)LX/03Bu;

    move-result-object v1

    iget-object v0, p0, LX/0x08;->LLLI:LX/03zJ;

    invoke-virtual {v0, v1}, LX/03zJ;->LIZ(LX/03Bu;)Z

    :cond_3
    return-void
.end method

.method public final Y3()LX/0wzi;
    .locals 1

    iget-object v0, p0, LX/0x08;->LLJLL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0wzi;

    return-object v0
.end method

.method public final Y4()V
    .locals 3

    invoke-direct {p0}, LX/0x08;->getStickerApiComponent()Lcvp/b0;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0wsx;->r01()Lcom/bytedance/als/LiveEvent;

    move-result-object v2

    if-eqz v2, :cond_0

    new-instance v1, LY/AObjectS216S0100000_26_I1;

    const/16 v0, 0xcb

    invoke-direct {v1, p0, v0}, LY/AObjectS216S0100000_26_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, p0, v1}, Lcom/bytedance/als/LiveEvent;->LIZ(Landroidx/lifecycle/LifecycleOwner;LX/01eI;)V

    :cond_0
    invoke-direct {p0}, LX/0x08;->getStickerApiComponent()Lcvp/b0;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/0wsx;->MN2()Lcom/bytedance/als/LiveEvent;

    move-result-object v2

    if-eqz v2, :cond_1

    new-instance v1, LY/AObjectS216S0100000_26_I1;

    const/16 v0, 0xcc

    invoke-direct {v1, p0, v0}, LY/AObjectS216S0100000_26_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, p0, v1}, Lcom/bytedance/als/LiveEvent;->LIZ(Landroidx/lifecycle/LifecycleOwner;LX/01eI;)V

    :cond_1
    invoke-direct {p0}, LX/0x08;->getStickerApiComponent()Lcvp/b0;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/0wsx;->Md0()LX/03D3;

    move-result-object v2

    if-eqz v2, :cond_2

    new-instance v1, LY/AfS135S0100000_26_I1;

    const/16 v0, 0x35

    invoke-direct {v1, p0, v0}, LY/AfS135S0100000_26_I1;-><init>(Ljava/lang/Object;I)V

    sget-object v0, LX/0GHP;->LIZ:LX/0GH5;

    invoke-virtual {v2, v1, v0}, LX/03D3;->LJLI(LX/03C7;LX/03C7;)LX/03Bu;

    move-result-object v1

    iget-object v0, p0, LX/0x08;->LLLI:LX/03zJ;

    invoke-virtual {v0, v1}, LX/03zJ;->LIZ(LX/03Bu;)Z

    :cond_2
    return-void
.end method

.method public final d4()LX/0x0F;
    .locals 1

    iget-object v0, p0, LX/0x08;->LLJL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0x0F;

    return-object v0
.end method

.method public final e5(LX/0wYG;)V
    .locals 3

    invoke-virtual {p0}, LX/0x08;->Y3()LX/0wzi;

    move-result-object v0

    iget-object v0, v0, LX/0wzi;->LLJLLIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/app/Dialog;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/0cxo;->LIZ(Landroid/app/Dialog;)V

    :cond_0
    invoke-virtual {p0}, LX/0x08;->Y3()LX/0wzi;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, v2, LX/0wzi;->LLJZ:J

    invoke-static {p1}, LX/0NQN;->LIZIZ(LX/0wYG;)V

    invoke-virtual {p1}, LX/0wYG;->LIZ()Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    move-result-object v2

    if-eqz v2, :cond_2

    invoke-virtual {v2}, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;->getEffectId()Ljava/lang/String;

    move-result-object v1

    :goto_0
    invoke-virtual {p0}, LX/0x08;->Y3()LX/0wzi;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v1}, LX/0wzi;->LJIIJJI(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;Ljava/lang/String;)V

    invoke-direct {p0}, LX/0x08;->E3()LX/0wwt;

    move-result-object v0

    invoke-virtual {v0, v2}, LX/0wwt;->LIZ(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)V

    invoke-direct {p0}, LX/0x08;->E3()LX/0wwt;

    move-result-object v0

    invoke-virtual {v0, p1, v2, v1}, LX/0wwt;->LIZJ(LX/0wYG;Lcom/ss/android/ugc/effectmanager/effect/model/Effect;Ljava/lang/String;)V

    invoke-direct {p0}, LX/0x08;->getStickerApiComponent()Lcvp/b0;

    move-result-object v1

    if-eqz v1, :cond_1

    const/4 v0, 0x0

    invoke-interface {v1, v0}, LX/0wsx;->na1(Z)V

    :cond_1
    invoke-virtual {p0}, LX/0x08;->u3()LX/0x0K;

    move-result-object v0

    invoke-virtual {v0}, LX/0x0K;->LIZIZ()V

    return-void

    :cond_2
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public bridge synthetic getApiComponent()LX/00Sw;
    .locals 1

    iget-object v0, p0, LX/0x08;->LLJJIJI:LX/0whx;

    return-object v0
.end method

.method public final getCameraApiComponent()Le24/z;
    .locals 3

    iget-object v2, p0, LX/0x08;->LLJJJ:LX/03Ch;

    sget-object v1, LX/0x08;->LLLIIII:[LX/02zm;

    const/4 v0, 0x0

    aget-object v0, v1, v0

    invoke-interface {v2, p0, v0}, LX/03Ch;->getValue(Ljava/lang/Object;LX/02zm;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Le24/z;

    return-object v0
.end method

.method public getDiContainer()LX/1SgD;
    .locals 1

    iget-object v0, p0, LX/0x08;->LL:LX/1SgD;

    return-object v0
.end method

.method public final m5(Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    invoke-direct {p0}, LX/0x08;->A4()LX/0x0J;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-nez p1, :cond_0

    const-string p1, "-1"

    :cond_0
    return-object p1
.end method

.method public final o4()LX/0xWb;
    .locals 1

    iget-object v0, p0, LX/0x08;->LLJZIJLIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0xWb;

    return-object v0
.end method

.method public onCreate()V
    .locals 7

    invoke-super {p0}, LX/01eG;->onCreate()V

    invoke-virtual {p0}, LX/0x08;->getDiContainer()LX/1SgD;

    move-result-object v2

    new-instance v1, Lkotlin/jvm/internal/AwS547S0100000_26_I1;

    const/16 v0, 0xe8

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS547S0100000_26_I1;-><init>(LX/0x08;I)V

    invoke-static {v2}, LX/0oSY;->LIZ(LX/1SgD;)Z

    move-result v0

    if-eqz v0, :cond_5

    const-class v0, LX/0xOf;

    invoke-static {v2, v0, v1}, LX/0oSY;->LIZIZ(LX/1SgD;Ljava/lang/Class;Lkotlin/jvm/functions/Function1;)V

    :goto_0
    invoke-virtual {p0}, LX/0x08;->getCameraApiComponent()Le24/z;

    move-result-object v0

    invoke-interface {v0}, LX/0xOl;->Mu2()Lcom/bytedance/als/LiveEvent;

    move-result-object v2

    new-instance v1, LY/AObjectS216S0100000_26_I1;

    const/16 v0, 0xba

    invoke-direct {v1, p0, v0}, LY/AObjectS216S0100000_26_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, p0, v1}, Lcom/bytedance/als/LiveEvent;->LIZ(Landroidx/lifecycle/LifecycleOwner;LX/01eI;)V

    invoke-direct {p0}, LX/0x08;->i5()V

    invoke-virtual {p0}, LX/0x08;->getCameraApiComponent()Le24/z;

    move-result-object v0

    invoke-interface {v0}, LX/0xOl;->CD2()LX/01eO;

    move-result-object v2

    new-instance v1, LY/AObjectS216S0100000_26_I1;

    const/16 v0, 0xbc

    invoke-direct {v1, p0, v0}, LY/AObjectS216S0100000_26_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, p0, v1}, LX/01eO;->LIZ(Landroidx/lifecycle/LifecycleOwner;LX/01eI;)V

    invoke-virtual {p0}, LX/0x08;->getCameraApiComponent()Le24/z;

    move-result-object v0

    invoke-interface {v0}, LX/0xOl;->SM2()Lcom/bytedance/als/LiveEvent;

    move-result-object v2

    new-instance v1, LY/AObjectS216S0100000_26_I1;

    const/16 v0, 0xbd

    invoke-direct {v1, p0, v0}, LY/AObjectS216S0100000_26_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, p0, v1}, Lcom/bytedance/als/LiveEvent;->LIZ(Landroidx/lifecycle/LifecycleOwner;LX/01eI;)V

    invoke-virtual {p0}, LX/0x08;->getCameraApiComponent()Le24/z;

    move-result-object v0

    invoke-interface {v0}, LX/0xOl;->oZ0()LX/0xhg;

    move-result-object v0

    invoke-interface {v0}, LX/0xhg;->getCameraController()LX/1VdY;

    move-result-object v1

    new-instance v0, LX/0x0B;

    invoke-direct {v0, p0}, LX/0x0B;-><init>(LX/0x08;)V

    invoke-interface {v1, v0}, LX/1VdY;->z5(LX/1Vf4;)V

    invoke-static {}, LX/0x0C;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LX/0x08;->getCameraApiComponent()Le24/z;

    move-result-object v0

    invoke-interface {v0}, LX/0xOl;->UI0()Lcom/bytedance/als/LiveEvent;

    move-result-object v2

    new-instance v1, LY/AObjectS216S0100000_26_I1;

    const/16 v0, 0xbe

    invoke-direct {v1, p0, v0}, LY/AObjectS216S0100000_26_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, p0, v1}, Lcom/bytedance/als/LiveEvent;->LIZ(Landroidx/lifecycle/LifecycleOwner;LX/01eI;)V

    :cond_0
    invoke-virtual {p0}, LX/0x08;->getDiContainer()LX/1SgD;

    move-result-object v1

    iget-object v0, p0, LX/0x08;->LLJJIJIIJIL:LX/02LM;

    invoke-static {v1, v0}, LX/0wUI;->LIZ(LX/1SgD;Landroid/app/Activity;)Landroid/os/Bundle;

    move-result-object v6

    const-wide/16 v2, 0x0

    if-eqz v6, :cond_1

    const-string v0, "extra_start_record_time"

    invoke-virtual {v6, v0, v2, v3}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;J)J

    move-result-wide v2

    :cond_1
    const/4 v5, 0x0

    if-eqz v6, :cond_4

    const-string v0, "first_sticker"

    invoke-virtual {v6, v0}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v4

    check-cast v4, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    :goto_1
    invoke-virtual {p0}, LX/0x08;->Y3()LX/0wzi;

    move-result-object v1

    invoke-static {v6}, LX/0wzk;->LIZ(Landroid/os/Bundle;)LX/0wzp;

    move-result-object v0

    invoke-virtual {v1, v2, v3, v4, v0}, LX/0wzi;->LJ(JLcom/ss/android/ugc/effectmanager/effect/model/Effect;LX/0wzp;)V

    invoke-virtual {p0}, LX/0x08;->u3()LX/0x0K;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, LX/0wzq;

    invoke-direct {v0, v2, v3, v5, v5}, LX/0wzq;-><init>(JLcom/ss/android/ugc/effectmanager/effect/model/Effect;Ljava/lang/String;)V

    iput-object v0, v1, LX/0x0K;->LLJJJIL:LX/0wzq;

    invoke-direct {p0}, LX/0x08;->K4()V

    invoke-direct {p0}, LX/0x08;->L4()V

    invoke-direct {p0}, LX/0x08;->b5()V

    invoke-virtual {p0}, LX/0x08;->getDiContainer()LX/1SgD;

    move-result-object v2

    new-instance v1, Lkotlin/jvm/internal/AwS547S0100000_26_I1;

    const/16 v0, 0xea

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS547S0100000_26_I1;-><init>(LX/0x08;I)V

    invoke-static {v2, p0, v1}, LX/0x02;->LIZJ(LX/1SgD;Landroidx/lifecycle/LifecycleOwner;Lkotlin/jvm/functions/Function1;)V

    const/4 v3, 0x0

    if-eqz v6, :cond_3

    const-string v0, "show_preloading_dialog"

    invoke-virtual {v6, v0, v3}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_3

    const-string v0, "android.permission.CAMERA"

    invoke-static {v0}, LX/0clv;->LIZLLL(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {p0}, LX/0x08;->Y3()LX/0wzi;

    move-result-object v2

    iget-object v0, v2, LX/0wzi;->LLJLLIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/036B;

    if-eqz v1, :cond_2

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v3}, LX/036B;->LJJLIL(FZ)V

    invoke-static {v1}, LX/00fM;->G4(LX/036B;)V

    :cond_2
    iget-object v0, v2, LX/0wzi;->LLJLLL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/os/CountDownTimer;

    invoke-virtual {v0}, Landroid/os/CountDownTimer;->start()Landroid/os/CountDownTimer;

    :cond_3
    sget-object v1, Lcom/ss/android/ugc/aweme/tools/ToolsBaseLightSensorUtils;->INSTANCE:Lcom/ss/android/ugc/aweme/tools/ToolsBaseLightSensorUtils;

    iget-object v0, p0, LX/0x08;->LLLII:Lkotlin/jvm/functions/Function1;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/tools/ToolsBaseLightSensorUtils;->registerLightLevelListener(Lkotlin/jvm/functions/Function1;)V

    return-void

    :cond_4
    move-object v4, v5

    goto :goto_1

    :cond_5
    invoke-direct {p0}, LX/0x08;->getRecordControlApi()LX/0xOf;

    move-result-object v0

    invoke-virtual {v1, v0}, Lkotlin/jvm/internal/AwS547S0100000_26_I1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_0
.end method

.method public onDestroy()V
    .locals 4

    invoke-virtual {p0}, LX/0x08;->Y3()LX/0wzi;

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

    iget-object v0, p0, LX/0x08;->LLLI:LX/03zJ;

    invoke-virtual {v0}, LX/03zJ;->LJ()V

    sget-object v1, Lcom/ss/android/ugc/aweme/tools/ToolsBaseLightSensorUtils;->INSTANCE:Lcom/ss/android/ugc/aweme/tools/ToolsBaseLightSensorUtils;

    iget-object v0, p0, LX/0x08;->LLLII:Lkotlin/jvm/functions/Function1;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/tools/ToolsBaseLightSensorUtils;->unregisterLightLevelListener(Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public onStart()V
    .locals 6

    invoke-virtual {p0}, LX/0x08;->Y3()LX/0wzi;

    move-result-object v0

    iget-object v1, v0, LX/0wzi;->LLJJLIIIJLLLLLLLZ:LX/0wzo;

    if-eqz v1, :cond_0

    iget-boolean v0, v1, LX/0wzo;->LIZIZ:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/0wzo;->LIZ:Z

    :cond_0
    invoke-super {p0}, LX/01eG;->onStart()V

    invoke-virtual {p0}, LX/0x08;->v4()LX/0x0E;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0x0C;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-wide v1, v5, LX/0x0E;->LIZJ:J

    const-wide/16 v3, 0x0

    cmp-long v0, v1, v3

    if-lez v0, :cond_1

    iget-wide v1, v5, LX/0x0E;->LJ:J

    cmp-long v0, v1, v3

    if-gtz v0, :cond_1

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, v5, LX/0x0E;->LJ:J

    :cond_1
    return-void
.end method

.method public onStop()V
    .locals 3

    invoke-super {p0}, LX/01eG;->onStop()V

    invoke-virtual {p0}, LX/0x08;->Y3()LX/0wzi;

    move-result-object v1

    iget-object v0, v1, LX/0wzi;->LLJJLIIIJLLLLLLLZ:LX/0wzo;

    const/4 v2, 0x0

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

    invoke-virtual {p0}, LX/0x08;->v4()LX/0x0E;

    move-result-object v0

    invoke-virtual {v0}, LX/0x0E;->LIZIZ()V

    invoke-virtual {p0}, LX/0x08;->getCameraApiComponent()Le24/z;

    move-result-object v0

    invoke-interface {v0}, LX/0xOl;->oZ0()LX/0xhg;

    move-result-object v0

    invoke-interface {v0}, LX/0xhg;->LIZIZ()Lcom/ss/android/vesdk/VERecorder;

    move-result-object v1

    iget-object v0, p0, LX/0x08;->LLLFFI:LX/0x0A;

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/0x0A;->LIZLLL:Lcom/ss/android/ugc/aweme/services/audio/IAudioGlitchService;

    if-eqz v0, :cond_1

    invoke-interface {v0, v1, v2}, Lcom/ss/android/ugc/aweme/services/audio/IAudioGlitchService;->enablePlayGlitchInShootScene(Lcom/ss/android/vesdk/VERecorder;Z)V

    :cond_1
    return-void
.end method

.method public qb()V
    .locals 3

    invoke-virtual {p0}, LX/0x08;->v4()LX/0x0E;

    move-result-object v2

    const-wide/16 v0, 0x0

    iput-wide v0, v2, LX/0x0E;->LIZJ:J

    iput-wide v0, v2, LX/0x0E;->LIZLLL:J

    iput-wide v0, v2, LX/0x0E;->LJ:J

    return-void
.end method

.method public r3()LX/0whx;
    .locals 1

    iget-object v0, p0, LX/0x08;->LLJJIJI:LX/0whx;

    return-object v0
.end method

.method public final s4()LX/0xDk;
    .locals 1

    iget-object v0, p0, LX/0x08;->LLJLLIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0xDk;

    return-object v0
.end method

.method public final t4()LX/0x0Z;
    .locals 1

    iget-object v0, p0, LX/0x08;->LLJZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0x0Z;

    return-object v0
.end method

.method public final u3()LX/0x0K;
    .locals 1

    iget-object v0, p0, LX/0x08;->LLJLILLLLZIIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0x0K;

    return-object v0
.end method

.method public final v3()LX/0x0Q;
    .locals 1

    iget-object v0, p0, LX/0x08;->LLJLIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0x0Q;

    return-object v0
.end method

.method public final v4()LX/0x0E;
    .locals 1

    iget-object v0, p0, LX/0x08;->LLJJLIIIJLLLLLLLZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0x0E;

    return-object v0
.end method

.method public final y4()LX/0xNA;
    .locals 1

    iget-object v0, p0, LX/0x08;->LLJLLL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0xNA;

    return-object v0
.end method

.method public zo(LX/0O1C;)V
    .locals 1

    invoke-virtual {p0}, LX/0x08;->y4()LX/0xNA;

    move-result-object v0

    invoke-virtual {v0, p1}, LX/0xNA;->LJIJ(LX/0O1C;)V

    return-void
.end method
