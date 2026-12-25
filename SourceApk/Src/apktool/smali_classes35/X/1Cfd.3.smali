.class public final LX/1Cfd;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1P2S;
.implements LX/1Cg1;
.implements LX/033M;


# static fields
.field public static final LLLJIL:[J


# instance fields
.field public final synthetic LL:LX/03SV;

.field public final LLJJIJI:LX/1CfV;

.field public final LLJJIJIIJIL:LX/1CgW;

.field public final LLJJIJIL:LX/1Cfz;

.field public final LLJJJ:LX/1Cg2;

.field public final LLJJJIL:LX/1Cfx;

.field public final LLJJJJ:LX/1CfZ;

.field public final LLJJJJJIL:LX/1Cg8;

.field public LLJJJJLIIL:Landroid/view/ViewGroup;

.field public LLJJL:LX/1Cfe;

.field public LLJJLIIIJLLLLLLLZ:LX/1Cfe;

.field public LLJL:LX/1Cg7;

.field public LLJLIL:I

.field public LLJLILLLLZIIL:LX/1Cfj;

.field public LLJLL:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "LX/1Cfw;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final LLJLLIL:Ljava/lang/String;

.field public LLJLLL:LX/06kK;

.field public volatile LLJZ:Z

.field public LLJZIJLIL:LX/1Cft;

.field public LLL:LX/1Cfy;

.field public LLLF:Lcom/ss/android/ugc/aweme/ecommercelive/audience/sea/feed/popcard/data/SeaFeedProduct;

.field public LLLFF:Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/data/Product;

.field public final LLLFFI:LX/03SV;

.field public LLLFZ:I

.field public LLLI:Ljava/lang/Boolean;

.field public LLLII:Z

.field public LLLIIII:LX/1Cfh;

.field public LLLIIIIL:LX/1CTJ;

.field public LLLIIIL:LX/1B7i;

.field public LLLIIL:LX/1CfU;

.field public LLLIILIL:Ljava/lang/String;

.field public LLLIL:LX/040a;

.field public LLLILZ:LX/040a;

.field public LLLILZJ:LX/040a;

.field public LLLILZLLLI:LX/1Cfs;

.field public final LLLIZZ:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "LX/03LW;",
            ">;"
        }
    .end annotation
.end field

.field public LLLJ:I


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const/4 v0, 0x6

    new-array v0, v0, [J

    fill-array-data v0, :array_0

    sput-object v0, LX/1Cfd;->LLLJIL:[J

    return-void

    nop

    :array_0
    .array-data 8
        0x0
        0x3e8
        0x5dc
        0x7d0
        0x9c4
        0xbb8
    .end array-data
.end method

.method public constructor <init>(LX/1CfV;LX/1CgW;LX/1Cfz;LX/1Cfk;LX/1Cfp;LX/1Cfb;LX/1Cg8;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, LX/03M1;->LIZ:LX/03MN;

    sget-object v1, LX/03Nw;->LIZ:LX/03Ow;

    invoke-static {v1}, LX/03SW;->LIZ(Lkotlin/coroutines/CoroutineContext;)LX/03SV;

    move-result-object v0

    iput-object v0, p0, LX/1Cfd;->LL:LX/03SV;

    iput-object p1, p0, LX/1Cfd;->LLJJIJI:LX/1CfV;

    iput-object p2, p0, LX/1Cfd;->LLJJIJIIJIL:LX/1CgW;

    iput-object p3, p0, LX/1Cfd;->LLJJIJIL:LX/1Cfz;

    iput-object p4, p0, LX/1Cfd;->LLJJJ:LX/1Cg2;

    iput-object p5, p0, LX/1Cfd;->LLJJJIL:LX/1Cfx;

    iput-object p6, p0, LX/1Cfd;->LLJJJJ:LX/1CfZ;

    iput-object p7, p0, LX/1Cfd;->LLJJJJJIL:LX/1Cg8;

    const/4 v0, 0x1

    iput v0, p0, LX/1Cfd;->LLJLIL:I

    sget v0, LX/030C;->LJIIIZ:I

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/1Cfd;->LLJLLIL:Ljava/lang/String;

    invoke-static {v1}, LX/03SW;->LIZ(Lkotlin/coroutines/CoroutineContext;)LX/03SV;

    move-result-object v0

    iput-object v0, p0, LX/1Cfd;->LLLFFI:LX/03SV;

    sget-object v0, LX/1Cfs;->LIZIZ:LX/1Cfs;

    iput-object v0, p0, LX/1Cfd;->LLLILZLLLI:LX/1Cfs;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, LX/1Cfd;->LLLIZZ:Ljava/util/List;

    return-void
.end method

.method public static LJIILL(Lcom/ss/android/ugc/aweme/ecommercelive/audience/sea/feed/popcard/api/FeedProductResp;Lcom/ss/android/ugc/aweme/feed/model/live/LiveRoomStruct;Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)LX/1Cfy;
    .locals 6

    new-instance v3, LX/1Cfy;

    invoke-direct {v3}, LX/1Cfy;-><init>()V

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/feed/model/live/LiveRoomStruct;->owner:Lcom/ss/android/ugc/aweme/profile/model/User;

    const/4 v2, 0x0

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/profile/model/User;->getUid()Ljava/lang/String;

    move-result-object v4

    :goto_0
    iget-wide v0, p1, Lcom/ss/android/ugc/aweme/feed/model/live/LiveRoomStruct;->id:J

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v5

    const-string v0, "request_id"

    invoke-interface {p2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ecommercelive/audience/sea/feed/popcard/api/FeedProductResp;->product:Lcom/ss/android/ugc/aweme/ecommercelive/audience/sea/feed/popcard/data/SeaFeedProduct;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommercelive/audience/sea/feed/popcard/data/SeaFeedProduct;->componentData:Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/data/ComponentData;

    if-nez v0, :cond_1

    :cond_0
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ecommercelive/audience/sea/feed/popcard/api/FeedProductResp;->productInfo:Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/data/Product;

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/data/Product;->componentData:Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/data/ComponentData;

    if-eqz v0, :cond_2

    :cond_1
    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/data/ComponentData;->coverComponent:Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/data/CoverComponent;

    if-eqz v0, :cond_2

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/data/CoverComponent;->daInfo:Ljava/lang/String;

    :cond_2
    iget-object v0, v3, LX/1Cfy;->LIZ:LX/1CgH;

    iput-object v4, v0, LX/1CgH;->LIZIZ:Ljava/lang/String;

    iput-object v5, v0, LX/1CgH;->LIZJ:Ljava/lang/String;

    iput-object v1, v0, LX/1CgH;->LIZLLL:Ljava/lang/String;

    iput-object p3, v0, LX/1CgH;->LJIIJJI:Ljava/lang/String;

    iput-object p4, v0, LX/1CgH;->LJIIL:Ljava/lang/String;

    if-eqz p5, :cond_3

    invoke-virtual {v0, p5}, LX/1CgH;->LJIIJJI(Ljava/lang/String;)V

    :cond_3
    if-eqz p6, :cond_4

    iget-object v0, v3, LX/1Cfy;->LIZ:LX/1CgH;

    invoke-virtual {v0, p6}, LX/1CgH;->LJIIL(Ljava/util/Map;)V

    :cond_4
    if-eqz v2, :cond_5

    iget-object v0, v3, LX/1Cfy;->LIZ:LX/1CgH;

    invoke-virtual {v0, v2}, LX/1CgH;->LIZ(Ljava/lang/String;)V

    :cond_5
    return-object v3

    :cond_6
    move-object v4, v2

    goto :goto_0
.end method

.method public static LJJ(IJLjava/lang/String;)V
    .locals 8

    sget-object v0, LX/0IWf;->LIZ:Ljava/util/Set;

    new-instance v2, Lkotlin/jvm/internal/AwS0S1001100_16_I1;

    const/4 v7, 0x0

    move-object v6, p3

    move-wide v3, p1

    move v5, p0

    invoke-direct/range {v2 .. v7}, Lkotlin/jvm/internal/AwS0S1001100_16_I1;-><init>(JILjava/lang/String;I)V

    const/4 v1, 0x1

    const-string v0, "preview.route.renderer"

    invoke-static {v0, v2, v1}, LX/0IWf;->LIZ(Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)V

    return-void
.end method

.method public static LJJII(Lcom/ss/android/ugc/aweme/ecommercelive/audience/sea/feed/popcard/api/FeedProductResp;)I
    .locals 6

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ecommercelive/audience/sea/feed/popcard/api/FeedProductResp;->eccBffData:Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/data/EccPopupCardBffData;

    const/4 v4, 0x0

    if-eqz v0, :cond_0

    iget-object v4, v0, Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/data/EccPopupCardBffData;->na:Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/data/SeaPopupCardBffNaData;

    :cond_0
    const/4 v5, 0x1

    const/4 v3, 0x0

    if-eqz v4, :cond_5

    iget-object v0, v4, Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/data/SeaPopupCardBffNaData;->containerType:Ljava/lang/Integer;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-lez v0, :cond_5

    iget-object v0, v4, Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/data/SeaPopupCardBffNaData;->cardSchema:Ljava/lang/String;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_5

    const/4 v2, 0x1

    :goto_0
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ecommercelive/audience/sea/feed/popcard/api/FeedProductResp;->bffData:Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/data/PopupCardBffData;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/data/PopupCardBffData;->cardConfig:Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/data/BFFCardConfig;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/data/BFFCardConfig;->cardSchema:Ljava/lang/String;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_4

    :cond_1
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ecommercelive/audience/sea/feed/popcard/api/FeedProductResp;->lynxCardInfo:Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/data/LynxCardInfo;

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/data/LynxCardInfo;->lynxCardSchema:Ljava/lang/String;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_4

    :cond_2
    const/4 v1, 0x0

    :goto_1
    if-nez v4, :cond_3

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ecommercelive/audience/sea/feed/popcard/api/FeedProductResp;->cardType:Ljava/lang/Integer;

    invoke-static {v0}, LX/1Cfd;->LJJIIJ(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_3

    const/4 v0, 0x1

    :goto_2
    if-nez v2, :cond_a

    if-nez v1, :cond_a

    if-nez v0, :cond_a

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ecommercelive/audience/sea/feed/popcard/api/FeedProductResp;->pinVoucher:Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/data/LiveVoucher;

    if-eqz v0, :cond_6

    const/4 v0, 0x2

    return v0

    :cond_3
    const/4 v0, 0x0

    goto :goto_2

    :cond_4
    const/4 v1, 0x1

    goto :goto_1

    :cond_5
    const/4 v2, 0x0

    goto :goto_0

    :cond_6
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ecommercelive/audience/sea/feed/popcard/api/FeedProductResp;->goLiveProduct:Lcom/ss/android/ugc/aweme/ecommercelive/audience/common/business/feed/popcard/api/GoLiveCard;

    if-eqz v0, :cond_7

    const/4 v0, 0x4

    return v0

    :cond_7
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ecommercelive/audience/sea/feed/popcard/api/FeedProductResp;->cardType:Ljava/lang/Integer;

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const/16 v0, 0x64

    if-ne v1, v0, :cond_8

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ecommercelive/audience/sea/feed/popcard/api/FeedProductResp;->shoppingBagListCard:Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/data/ShoppingBagList;

    if-eqz v0, :cond_8

    const/4 v0, 0x5

    return v0

    :cond_8
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ecommercelive/audience/sea/feed/popcard/api/FeedProductResp;->product:Lcom/ss/android/ugc/aweme/ecommercelive/audience/sea/feed/popcard/data/SeaFeedProduct;

    if-nez v0, :cond_9

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ecommercelive/audience/sea/feed/popcard/api/FeedProductResp;->productInfo:Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/data/Product;

    if-nez v0, :cond_9

    return v3

    :cond_9
    return v5

    :cond_a
    const/4 v0, 0x3

    return v0
.end method

.method public static LJJIII(Ljava/lang/Integer;)Ljava/lang/Integer;
    .locals 7

    const/4 v6, 0x0

    if-eqz p0, :cond_6

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    const/4 v5, 0x1

    :try_start_0
    invoke-static {}, LX/0env;->LIZ()Ljava/lang/String;

    move-result-object v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    invoke-static {}, LX/06ke;->LJFF()Lcom/google/gson/Gson;

    move-result-object v3

    sget-object v0, LX/04Zx;->LIZ:LX/04Zx;

    invoke-static {}, LX/04Zx;->LIZIZ()LX/04jP;

    move-result-object v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_1

    const-class v2, Ljava/util/Map;

    sget-object v1, Lkotlin/reflect/KTypeProjection;->LIZJ:LX/06nG;

    const-class v0, Ljava/lang/String;

    invoke-static {v0}, LX/02zz;->LJII(Ljava/lang/Class;)LX/06fU;

    move-result-object v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/06nG;->LIZ(LX/06fU;)Lkotlin/reflect/KTypeProjection;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/ecommercelive/common/biz/sea/settings/SeaLivePreviewLynxPinCardConfig;

    invoke-static {v0}, LX/02zz;->LJII(Ljava/lang/Class;)LX/06fU;

    move-result-object v0

    invoke-static {v0}, LX/06nG;->LIZ(LX/06fU;)Lkotlin/reflect/KTypeProjection;

    move-result-object v0

    invoke-static {v2, v1, v0}, LX/02zz;->LJIIIZ(Ljava/lang/Class;Lkotlin/reflect/KTypeProjection;Lkotlin/reflect/KTypeProjection;)LX/06fU;

    move-result-object v0

    invoke-static {v0}, LX/06kI;->LIZJ(LX/06fU;)Ljava/lang/reflect/Type;

    move-result-object v0

    goto :goto_1

    :cond_1
    new-instance v0, LX/1Cff;

    invoke-direct {v0}, LX/1Cff;-><init>()V

    invoke-virtual {v0}, Lcom/google/gson/reflect/TypeToken;->getType()Ljava/lang/reflect/Type;

    move-result-object v0

    :goto_1
    invoke-virtual {v3, v4, v0}, Lcom/google/gson/Gson;->LJII(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Ljava/util/Map;

    if-nez v0, :cond_2

    move-object v1, v6

    :cond_2
    check-cast v1, Ljava/util/Map;

    goto :goto_2
    :try_end_1
    .catch Lcom/google/gson/t; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catch_0
    move-object v1, v6

    :goto_2
    :try_start_2
    invoke-static {v1}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :catchall_0
    move-exception v0

    new-instance v1, LX/030F;

    invoke-direct {v1, v0}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v1}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_3
    invoke-static {v1}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    move-object v1, v6

    :cond_3
    check-cast v1, Ljava/util/Map;

    if-nez v1, :cond_4

    return-object v6

    :cond_4
    invoke-virtual {p0}, Ljava/lang/Integer;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/ecommercelive/common/biz/sea/settings/SeaLivePreviewLynxPinCardConfig;

    if-eqz v0, :cond_6

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/ecommercelive/common/biz/sea/settings/SeaLivePreviewLynxPinCardConfig;->height:Ljava/lang/Integer;

    if-eqz v1, :cond_6

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-gtz v0, :cond_5

    const/4 v5, 0x0

    :cond_5
    if-eqz v5, :cond_6

    return-object v1

    :cond_6
    return-object v6
.end method

.method public static LJJIIJ(Ljava/lang/Integer;)Ljava/lang/String;
    .locals 7

    const/4 v6, 0x0

    if-eqz p0, :cond_6

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    const/4 v5, 0x1

    :try_start_0
    invoke-static {}, LX/0env;->LIZ()Ljava/lang/String;

    move-result-object v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    invoke-static {}, LX/06ke;->LJFF()Lcom/google/gson/Gson;

    move-result-object v3

    sget-object v0, LX/04Zx;->LIZ:LX/04Zx;

    invoke-static {}, LX/04Zx;->LIZIZ()LX/04jP;

    move-result-object v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_1

    const-class v2, Ljava/util/Map;

    sget-object v1, Lkotlin/reflect/KTypeProjection;->LIZJ:LX/06nG;

    const-class v0, Ljava/lang/String;

    invoke-static {v0}, LX/02zz;->LJII(Ljava/lang/Class;)LX/06fU;

    move-result-object v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/06nG;->LIZ(LX/06fU;)Lkotlin/reflect/KTypeProjection;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/ecommercelive/common/biz/sea/settings/SeaLivePreviewLynxPinCardConfig;

    invoke-static {v0}, LX/02zz;->LJII(Ljava/lang/Class;)LX/06fU;

    move-result-object v0

    invoke-static {v0}, LX/06nG;->LIZ(LX/06fU;)Lkotlin/reflect/KTypeProjection;

    move-result-object v0

    invoke-static {v2, v1, v0}, LX/02zz;->LJIIIZ(Ljava/lang/Class;Lkotlin/reflect/KTypeProjection;Lkotlin/reflect/KTypeProjection;)LX/06fU;

    move-result-object v0

    invoke-static {v0}, LX/06kI;->LIZJ(LX/06fU;)Ljava/lang/reflect/Type;

    move-result-object v0

    goto :goto_1

    :cond_1
    new-instance v0, LX/1Cfg;

    invoke-direct {v0}, LX/1Cfg;-><init>()V

    invoke-virtual {v0}, Lcom/google/gson/reflect/TypeToken;->getType()Ljava/lang/reflect/Type;

    move-result-object v0

    :goto_1
    invoke-virtual {v3, v4, v0}, Lcom/google/gson/Gson;->LJII(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Ljava/util/Map;

    if-nez v0, :cond_2

    move-object v1, v6

    :cond_2
    check-cast v1, Ljava/util/Map;

    goto :goto_2
    :try_end_1
    .catch Lcom/google/gson/t; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catch_0
    move-object v1, v6

    :goto_2
    :try_start_2
    invoke-static {v1}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :catchall_0
    move-exception v0

    new-instance v1, LX/030F;

    invoke-direct {v1, v0}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v1}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_3
    invoke-static {v1}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    move-object v1, v6

    :cond_3
    check-cast v1, Ljava/util/Map;

    if-nez v1, :cond_4

    return-object v6

    :cond_4
    invoke-virtual {p0}, Ljava/lang/Integer;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/ecommercelive/common/biz/sea/settings/SeaLivePreviewLynxPinCardConfig;

    if-eqz v0, :cond_6

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/ecommercelive/common/biz/sea/settings/SeaLivePreviewLynxPinCardConfig;->schema:Ljava/lang/String;

    if-eqz v1, :cond_6

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-gtz v0, :cond_5

    const/4 v5, 0x0

    :cond_5
    if-eqz v5, :cond_6

    return-object v1

    :cond_6
    return-object v6
.end method

.method public static LJJIJ(Lcom/ss/android/ugc/aweme/ecommercelive/audience/sea/feed/popcard/data/SeaFeedProduct;)Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/data/Product;
    .locals 63

    move-object/from16 v9, p0

    iget-object v10, v9, Lcom/ss/android/ugc/aweme/ecommercelive/audience/sea/feed/popcard/data/SeaFeedProduct;->productId:Ljava/lang/String;

    iget-object v11, v9, Lcom/ss/android/ugc/aweme/ecommercelive/audience/sea/feed/popcard/data/SeaFeedProduct;->title:Ljava/lang/String;

    iget-object v12, v9, Lcom/ss/android/ugc/aweme/ecommercelive/audience/sea/feed/popcard/data/SeaFeedProduct;->cover:Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/data/ECImage;

    iget v8, v9, Lcom/ss/android/ugc/aweme/ecommercelive/audience/sea/feed/popcard/data/SeaFeedProduct;->bagIndex:I

    iget-object v7, v9, Lcom/ss/android/ugc/aweme/ecommercelive/audience/sea/feed/popcard/data/SeaFeedProduct;->daInfo:Ljava/lang/String;

    iget-object v6, v9, Lcom/ss/android/ugc/aweme/ecommercelive/audience/sea/feed/popcard/data/SeaFeedProduct;->schema:Ljava/lang/String;

    const-string v20, ""

    if-nez v6, :cond_0

    move-object/from16 v6, v20

    :cond_0
    iget-object v0, v9, Lcom/ss/android/ugc/aweme/ecommercelive/audience/sea/feed/popcard/data/SeaFeedProduct;->source:Ljava/lang/String;

    if-eqz v0, :cond_1

    move-object/from16 v20, v0

    :cond_1
    iget-object v0, v9, Lcom/ss/android/ugc/aweme/ecommercelive/audience/sea/feed/popcard/data/SeaFeedProduct;->platform:Ljava/lang/Integer;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v18

    :goto_0
    iget-object v5, v9, Lcom/ss/android/ugc/aweme/ecommercelive/audience/sea/feed/popcard/data/SeaFeedProduct;->promotionView:Lcom/bytedance/android/livesdk/model/message/ext/PromotionView;

    iget-object v4, v9, Lcom/ss/android/ugc/aweme/ecommercelive/audience/sea/feed/popcard/data/SeaFeedProduct;->sellingView:Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/data/SellingView;

    iget-object v3, v9, Lcom/ss/android/ugc/aweme/ecommercelive/audience/sea/feed/popcard/data/SeaFeedProduct;->componentData:Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/data/ComponentData;

    iget-object v2, v9, Lcom/ss/android/ugc/aweme/ecommercelive/audience/sea/feed/popcard/data/SeaFeedProduct;->auctionData:Lcom/ss/android/ugc/aweme/ecommercelive/common/biz/us/popcard/data/AuctionData;

    iget v1, v9, Lcom/ss/android/ugc/aweme/ecommercelive/audience/sea/feed/popcard/data/SeaFeedProduct;->productType:I

    iget-object v0, v9, Lcom/ss/android/ugc/aweme/ecommercelive/audience/sea/feed/popcard/data/SeaFeedProduct;->bcmStandardTrack:Lcom/ss/android/ugc/aweme/ecommerce/model/BcmStandardTrack;

    new-instance v9, Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/data/Product;

    const/4 v13, 0x0

    const-string v14, ""

    const/16 v16, 0x0

    move-object v15, v14

    move-object/from16 v17, v13

    move-object/from16 v19, v14

    move/from16 v22, v16

    move-object/from16 v23, v14

    move-object/from16 v24, v14

    move-object/from16 v25, v13

    move-object/from16 v26, v13

    move-object/from16 v27, v13

    move-object/from16 v28, v5

    move-object/from16 v29, v13

    move-object/from16 v30, v13

    move-object/from16 v31, v13

    move-object/from16 v32, v4

    move-object/from16 v33, v13

    move-object/from16 v34, v13

    move-object/from16 v35, v13

    move-object/from16 v36, v13

    move-object/from16 v37, v13

    move-object/from16 v38, v13

    move/from16 v39, v8

    move-object/from16 v40, v13

    move-object/from16 v41, v13

    move-object/from16 v42, v13

    move-object/from16 v43, v13

    move-object/from16 v44, v13

    move-object/from16 v45, v13

    move-object/from16 v46, v7

    move-object/from16 v47, v13

    move-object/from16 v48, v13

    move-object/from16 v49, v13

    move-object/from16 v50, v13

    move-object/from16 v51, v13

    move-object/from16 v52, v13

    move-object/from16 v53, v13

    move-object/from16 v54, v3

    move-object/from16 v55, v2

    move/from16 v56, v1

    move-object/from16 v57, v0

    move-object/from16 v58, v13

    move-object/from16 v59, v13

    move-object/from16 v60, v13

    move-object/from16 v61, v13

    move-object/from16 v62, v13

    move-object/from16 p0, v13

    move-object/from16 v21, v6

    invoke-direct/range {v9 .. v63}, Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/data/Product;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/data/ECImage;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;ILjava/util/List;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/data/FlashSaleDTO;Lcom/bytedance/android/livesdk/model/message/ext/PromotionView;Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/data/SellingView;Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/data/UserRightView;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;ILcom/ss/android/ugc/aweme/ecommercelive/common/infra/data/AddToCartButton;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/ecommercebase/model/EnhancedBrandLogo;Lcom/ss/android/ugc/aweme/ecommercebase/promotion/data/PromotionInfo;Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/data/LiveDaInfo;Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/data/PinCardBuyButton;Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/data/LiveBagBuyButton;Ljava/lang/Boolean;Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/data/ComponentData;Lcom/ss/android/ugc/aweme/ecommercelive/common/biz/us/popcard/data/AuctionData;ILcom/ss/android/ugc/aweme/ecommerce/model/BcmStandardTrack;Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/data/TopBrand;Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/data/ThirdLineTopBrand;Ljava/util/List;Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/data/DepositPrice;Ljava/lang/String;Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/data/PDPAccessControl;)V

    return-object v9

    :cond_2
    const/16 v18, 0x0

    goto :goto_0
.end method


# virtual methods
.method public final LIZ(Lcom/ss/android/ugc/aweme/feed/model/live/LiveRoomStruct;Landroid/content/Context;ZLjava/util/Map;Ljava/lang/String;JZZLjava/lang/Long;Ljava/lang/String;)V
    .locals 27

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, "showCardIfNeeded roomid = "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v7, p1

    iget-wide v0, v7, Lcom/ss/android/ugc/aweme/feed/model/live/LiveRoomStruct;->id:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", showAsBig = "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move/from16 v3, p3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/079B;->LJ(Ljava/lang/Object;)V

    sget-object v0, LX/0IWf;->LIZ:Ljava/util/Set;

    new-instance v1, LX/1BIq;

    move-object/from16 v10, p10

    move/from16 v9, p9

    move/from16 v6, p8

    move-wide/from16 v15, p6

    move-object/from16 v11, p4

    move-object/from16 v12, p11

    move-object/from16 v17, v1

    move-object/from16 v18, v7

    move-object/from16 v19, v11

    move-object/from16 v20, v12

    move/from16 v21, v3

    move-wide/from16 v22, v15

    move/from16 v24, v6

    move/from16 v25, v9

    move-object/from16 v26, v10

    invoke-direct/range {v17 .. v26}, LX/1BIq;-><init>(Lcom/ss/android/ugc/aweme/feed/model/live/LiveRoomStruct;Ljava/util/Map;Ljava/lang/String;ZJZZLjava/lang/Long;)V

    const-string v0, "preview.request.start"

    const/4 v2, 0x1

    invoke-static {v0, v1, v2}, LX/0IWf;->LIZ(Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)V

    move-object/from16 v5, p0

    if-eqz v6, :cond_0

    iget-object v0, v5, LX/1Cfd;->LLJJLIIIJLLLLLLLZ:LX/1Cfe;

    if-nez v0, :cond_0

    new-instance v1, Lkotlin/jvm/internal/AwS511S0100000_21_I1;

    const/16 v0, 0x4c

    invoke-direct {v1, v7, v0}, Lkotlin/jvm/internal/AwS511S0100000_21_I1;-><init>(Lcom/ss/android/ugc/aweme/feed/model/live/LiveRoomStruct;I)V

    const-string v0, "preview.route.renderer"

    invoke-static {v0, v1, v2}, LX/0IWf;->LIZ(Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)V

    return-void

    :cond_0
    const/4 v3, 0x0

    if-nez v6, :cond_1

    iput-object v3, v5, LX/1Cfd;->LLL:LX/1Cfy;

    :cond_1
    iget-object v13, v5, LX/1Cfd;->LLLILZLLLI:LX/1Cfs;

    iget-object v0, v5, LX/1Cfd;->LLLIL:LX/040a;

    if-eqz v0, :cond_2

    invoke-virtual {v0, v3}, Lkotlinx/coroutines/JobSupport;->LIZ(Ljava/util/concurrent/CancellationException;)V

    :cond_2
    iput-object v3, v5, LX/1Cfd;->LLLIL:LX/040a;

    iget-object v0, v5, LX/1Cfd;->LLJLLL:LX/06kK;

    if-eqz v0, :cond_3

    invoke-virtual {v0, v3}, Lkotlinx/coroutines/JobSupport;->LIZ(Ljava/util/concurrent/CancellationException;)V

    :cond_3
    iput-object v3, v5, LX/1Cfd;->LLJLLL:LX/06kK;

    iget-object v0, v5, LX/1Cfd;->LLLILZ:LX/040a;

    if-eqz v0, :cond_4

    invoke-virtual {v0, v3}, Lkotlinx/coroutines/JobSupport;->LIZ(Ljava/util/concurrent/CancellationException;)V

    :cond_4
    iput-object v3, v5, LX/1Cfd;->LLLILZ:LX/040a;

    iget-object v0, v5, LX/1Cfd;->LLLILZJ:LX/040a;

    if-eqz v0, :cond_5

    invoke-virtual {v0, v3}, Lkotlinx/coroutines/JobSupport;->LIZ(Ljava/util/concurrent/CancellationException;)V

    :cond_5
    iput-object v3, v5, LX/1Cfd;->LLLILZJ:LX/040a;

    invoke-virtual {v5}, LX/1Cfd;->LJIILIIL()V

    iget-object v1, v5, LX/1Cfd;->LLLIIIIL:LX/1CTJ;

    if-eqz v1, :cond_6

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/1CTJ;->LIZJ:Z

    :cond_6
    iget-object v0, v5, LX/1Cfd;->LLLIIII:LX/1Cfh;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, LX/1Cfh;->LIZIZ()V

    :cond_7
    iget-object v0, v5, LX/1Cfd;->LLJL:LX/1Cg7;

    if-eqz v0, :cond_8

    invoke-interface {v0, v2}, LX/1Cg7;->cancel(Z)V

    :cond_8
    iput-object v3, v5, LX/1Cfd;->LLJL:LX/1Cg7;

    iget v1, v5, LX/1Cfd;->LLLFZ:I

    const/4 v0, 0x3

    if-ne v1, v0, :cond_9

    invoke-virtual {v5}, LX/1Cfd;->LJJIFFI()V

    iput v2, v5, LX/1Cfd;->LLJLIL:I

    :cond_9
    iget-object v2, v5, LX/1Cfd;->LLLFFI:LX/03SV;

    new-instance v4, LX/1CgD;

    move-object v1, v4

    move-object/from16 v8, p5

    move-object/from16 v14, p2

    move-object/from16 v17, v3

    invoke-direct/range {v4 .. v17}, LX/1CgD;-><init>(LX/1Cfd;ZLcom/ss/android/ugc/aweme/feed/model/live/LiveRoomStruct;Ljava/lang/String;ZLjava/lang/Long;Ljava/util/Map;Ljava/lang/String;LX/1Cfs;Landroid/content/Context;JLX/03z4;)V

    const/4 v0, 0x3

    invoke-static {v2, v3, v3, v1, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    move-result-object v0

    iput-object v0, v5, LX/1Cfd;->LLLIL:LX/040a;

    return-void
.end method

.method public final LIZIZ(Landroid/view/View;)Ljava/lang/Integer;
    .locals 2

    const/4 v0, 0x0

    if-nez p1, :cond_0

    return-object v0

    :cond_0
    iget-object v1, p0, LX/1Cfd;->LLJJL:LX/1Cfe;

    if-eqz v1, :cond_1

    iget-object v1, v1, LX/1Cfe;->LIZJ:Lkotlin/jvm/functions/Function1;

    if-eqz v1, :cond_1

    invoke-interface {v1, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    :cond_1
    return-object v0
.end method

.method public final LIZJ()Ljava/lang/String;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final LIZLLL()V
    .locals 3

    iget v1, p0, LX/1Cfd;->LLJLIL:I

    const/4 v0, 0x3

    if-eq v1, v0, :cond_0

    const/4 v0, 0x2

    if-ne v1, v0, :cond_2

    :cond_0
    iget-object v0, p0, LX/1Cfd;->LLJJL:LX/1Cfe;

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/1Cfe;->LIZIZ:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map;

    :cond_1
    invoke-virtual {p0}, LX/1Cfd;->LJIL()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/1Cfd;->LLL:LX/1Cfy;

    if-eqz v0, :cond_2

    iget-object v1, v0, LX/1Cfy;->LIZ:LX/1CgH;

    const-string v0, "enter_room"

    invoke-virtual {v1, v0, v2}, LX/1CgH;->LJIIIZ(Ljava/lang/String;Ljava/util/Map;)V

    :cond_2
    return-void
.end method

.method public final LJ(Landroid/content/Context;)V
    .locals 12

    invoke-virtual {p0}, LX/1Cfd;->LJIIL()Z

    move-result v0

    const/4 v6, 0x0

    if-eqz v0, :cond_11

    iget-object v3, p0, LX/1Cfd;->LLLF:Lcom/ss/android/ugc/aweme/ecommercelive/audience/sea/feed/popcard/data/SeaFeedProduct;

    iget-object v1, p0, LX/1Cfd;->LLLFF:Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/data/Product;

    :goto_0
    if-eqz v3, :cond_0

    iget-object v0, v3, Lcom/ss/android/ugc/aweme/ecommercelive/audience/sea/feed/popcard/data/SeaFeedProduct;->componentData:Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/data/ComponentData;

    if-nez v0, :cond_1

    :cond_0
    if-eqz v1, :cond_10

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/data/Product;->componentData:Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/data/ComponentData;

    if-eqz v0, :cond_10

    :cond_1
    iget-object v2, v0, Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/data/ComponentData;->coverComponent:Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/data/CoverComponent;

    :goto_1
    sget-object v4, LX/1Cjp;->LIZ:LX/1Cjp;

    if-eqz v3, :cond_2

    iget-object v9, v3, Lcom/ss/android/ugc/aweme/ecommercelive/audience/sea/feed/popcard/data/SeaFeedProduct;->productId:Ljava/lang/String;

    if-nez v9, :cond_3

    :cond_2
    if-eqz v1, :cond_f

    iget-object v9, v1, Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/data/Product;->productId:Ljava/lang/String;

    :cond_3
    :goto_2
    if-eqz v3, :cond_4

    iget-object v0, v3, Lcom/ss/android/ugc/aweme/ecommercelive/audience/sea/feed/popcard/data/SeaFeedProduct;->priceInfo:Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/data/PriceInfo;

    if-eqz v0, :cond_4

    iget-object v7, v0, Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/data/PriceInfo;->availablePrice:Ljava/lang/String;

    if-nez v7, :cond_7

    :cond_4
    if-eqz v1, :cond_5

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/data/Product;->promotionInfo:Lcom/ss/android/ugc/aweme/ecommercebase/promotion/data/PromotionInfo;

    if-eqz v0, :cond_5

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommercebase/promotion/data/PromotionInfo;->productPrice:Lcom/ss/android/ugc/aweme/ecommercebase/promotion/data/PromotionProductPrice;

    if-eqz v0, :cond_5

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommercebase/promotion/data/PromotionProductPrice;->minPrice:Lcom/ss/android/ugc/aweme/ecommercebase/promotion/data/SinglePriceItem;

    if-eqz v0, :cond_5

    iget-object v7, v0, Lcom/ss/android/ugc/aweme/ecommercebase/promotion/data/SinglePriceItem;->salePriceFormat:Ljava/lang/String;

    if-nez v7, :cond_7

    :cond_5
    if-eqz v3, :cond_6

    iget-object v0, v3, Lcom/ss/android/ugc/aweme/ecommercelive/audience/sea/feed/popcard/data/SeaFeedProduct;->priceInfo:Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/data/PriceInfo;

    if-eqz v0, :cond_6

    iget-object v7, v0, Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/data/PriceInfo;->originPrice:Ljava/lang/String;

    if-nez v7, :cond_7

    :cond_6
    if-eqz v1, :cond_e

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/data/Product;->promotionInfo:Lcom/ss/android/ugc/aweme/ecommercebase/promotion/data/PromotionInfo;

    if-eqz v0, :cond_e

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommercebase/promotion/data/PromotionInfo;->productPrice:Lcom/ss/android/ugc/aweme/ecommercebase/promotion/data/PromotionProductPrice;

    if-eqz v0, :cond_e

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommercebase/promotion/data/PromotionProductPrice;->minPrice:Lcom/ss/android/ugc/aweme/ecommercebase/promotion/data/SinglePriceItem;

    if-eqz v0, :cond_e

    iget-object v7, v0, Lcom/ss/android/ugc/aweme/ecommercebase/promotion/data/SinglePriceItem;->originPriceFormat:Ljava/lang/String;

    :cond_7
    :goto_3
    if-eqz v3, :cond_8

    iget-object v0, v3, Lcom/ss/android/ugc/aweme/ecommercelive/audience/sea/feed/popcard/data/SeaFeedProduct;->cover:Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/data/ECImage;

    if-eqz v0, :cond_8

    iget-object v8, v0, Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/data/ECImage;->url:Ljava/lang/String;

    if-nez v8, :cond_9

    :cond_8
    if-eqz v1, :cond_d

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/data/Product;->LIZIZ()Ljava/lang/String;

    move-result-object v8

    :cond_9
    :goto_4
    if-eqz v3, :cond_c

    iget-object v0, v3, Lcom/ss/android/ugc/aweme/ecommercelive/audience/sea/feed/popcard/data/SeaFeedProduct;->title:Ljava/lang/String;

    if-eqz v0, :cond_c

    move-object v6, v0

    :cond_a
    :goto_5
    if-eqz v1, :cond_b

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/data/Product;->componentData:Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/data/ComponentData;

    if-eqz v0, :cond_b

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/data/ComponentData;->coverComponent:Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/data/CoverComponent;

    if-eqz v0, :cond_b

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/data/CoverComponent;->smartImageSetJumpPdpCache:Ljava/lang/Boolean;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    if-eqz v2, :cond_b

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/data/CoverComponent;->smartImageJumpPdpIndex:Ljava/lang/Integer;

    if-eqz v0, :cond_b

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v5

    :goto_6
    const/4 v10, 0x0

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object v11, v10

    invoke-static/range {v5 .. v11}, LX/1Cjp;->LIZ(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {p1}, LX/0EGv;->LIZ(Landroid/content/Context;)LX/0E41;

    move-result-object v1

    const-string v0, "pdp_cache"

    invoke-interface {v1, v2, v0}, LX/0E41;->LIZJ(Ljava/lang/Object;Ljava/lang/String;)Z

    return-void

    :cond_b
    const/4 v5, 0x0

    goto :goto_6

    :cond_c
    if-eqz v1, :cond_a

    iget-object v6, v1, Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/data/Product;->title:Ljava/lang/String;

    goto :goto_5

    :cond_d
    move-object v8, v6

    goto :goto_4

    :cond_e
    move-object v7, v6

    goto :goto_3

    :cond_f
    move-object v9, v6

    goto/16 :goto_2

    :cond_10
    move-object v2, v6

    goto/16 :goto_1

    :cond_11
    move-object v3, v6

    move-object v1, v6

    goto/16 :goto_0
.end method

.method public final LJFF()Ljava/lang/String;
    .locals 2

    invoke-virtual {p0}, LX/1Cfd;->LJIIL()Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return-object v1

    :cond_0
    iget-object v0, p0, LX/1Cfd;->LLLF:Lcom/ss/android/ugc/aweme/ecommercelive/audience/sea/feed/popcard/data/SeaFeedProduct;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommercelive/audience/sea/feed/popcard/data/SeaFeedProduct;->source:Ljava/lang/String;

    if-eqz v0, :cond_1

    return-object v0

    :cond_1
    iget-object v0, p0, LX/1Cfd;->LLLFF:Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/data/Product;

    if-eqz v0, :cond_2

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/data/Product;->source:Ljava/lang/String;

    return-object v1

    :cond_2
    return-object v1
.end method

.method public final LJI()Ljava/lang/String;
    .locals 6

    invoke-virtual {p0}, LX/1Cfd;->LJIIL()Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return-object v1

    :cond_0
    iget-object v0, p0, LX/1Cfd;->LLLF:Lcom/ss/android/ugc/aweme/ecommercelive/audience/sea/feed/popcard/data/SeaFeedProduct;

    if-eqz v0, :cond_1

    iget-object v5, v0, Lcom/ss/android/ugc/aweme/ecommercelive/audience/sea/feed/popcard/data/SeaFeedProduct;->schema:Ljava/lang/String;

    if-nez v5, :cond_2

    :cond_1
    iget-object v0, p0, LX/1Cfd;->LLLFF:Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/data/Product;

    if-eqz v0, :cond_4

    iget-object v5, v0, Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/data/Product;->schema:Ljava/lang/String;

    :cond_2
    :goto_0
    if-eqz v5, :cond_3

    invoke-static {v5}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_3

    const/4 v0, 0x0

    :goto_1
    if-eqz v0, :cond_5

    return-object v1

    :cond_3
    const/4 v0, 0x1

    goto :goto_1

    :cond_4
    move-object v5, v1

    goto :goto_0

    :cond_5
    :try_start_0
    invoke-static {v5}, Lcom/bytedance/mt/protector/impl/UriProtector;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v4

    new-instance v3, Landroid/net/Uri$Builder;

    invoke-direct {v3}, Landroid/net/Uri$Builder;-><init>()V

    invoke-virtual {v4}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Landroid/net/Uri$Builder;->scheme(Ljava/lang/String;)Landroid/net/Uri$Builder;

    invoke-virtual {v4}, Landroid/net/Uri;->getHost()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Landroid/net/Uri$Builder;->authority(Ljava/lang/String;)Landroid/net/Uri$Builder;

    invoke-virtual {v4}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Landroid/net/Uri$Builder;->path(Ljava/lang/String;)Landroid/net/Uri$Builder;

    invoke-static {v4}, Lcom/bytedance/mt/protector/impl/UriProtector;->getQueryParameterNames(Landroid/net/Uri;)Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-static {v4, v1}, Lcom/bytedance/mt/protector/impl/UriProtector;->com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(Landroid/net/Uri;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v1, v0}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    goto :goto_2

    :cond_6
    const-string v1, "pdp_cache_key"

    const-string v0, "pdp_cache"

    invoke-virtual {v3, v1, v0}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    invoke-virtual {v3}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    move-result-object v0

    invoke-virtual {v0}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v5
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    return-object v5
.end method

.method public final LJII()Ljava/lang/Boolean;
    .locals 1

    iget-object v0, p0, LX/1Cfd;->LLLI:Ljava/lang/Boolean;

    return-object v0
.end method

.method public final LJIIIIZZ(LX/1Cfs;)V
    .locals 3

    iput-object p1, p0, LX/1Cfd;->LLLILZLLLI:LX/1Cfs;

    sget-object v0, LX/0IWf;->LIZ:Ljava/util/Set;

    new-instance v2, Lkotlin/jvm/internal/AwS522S0100000_32_I1;

    const/16 v0, 0x6b

    invoke-direct {v2, p1, v0}, Lkotlin/jvm/internal/AwS522S0100000_32_I1;-><init>(LX/1Cfs;I)V

    const/4 v1, 0x1

    const-string v0, "preview.session.prepare"

    invoke-static {v0, v2, v1}, LX/0IWf;->LIZ(Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)V

    return-void
.end method

.method public final LJIIIZ()Z
    .locals 2

    iget-object v0, p0, LX/1Cfd;->LLJJL:LX/1Cfe;

    if-eqz v0, :cond_0

    iget v1, p0, LX/1Cfd;->LLLFZ:I

    const/4 v0, 0x5

    if-ne v1, v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final LJIIJ()Ljava/lang/Integer;
    .locals 2

    invoke-virtual {p0}, LX/1Cfd;->LJIIL()Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return-object v1

    :cond_0
    iget-object v0, p0, LX/1Cfd;->LLLF:Lcom/ss/android/ugc/aweme/ecommercelive/audience/sea/feed/popcard/data/SeaFeedProduct;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommercelive/audience/sea/feed/popcard/data/SeaFeedProduct;->platform:Ljava/lang/Integer;

    if-eqz v0, :cond_1

    return-object v0

    :cond_1
    iget-object v0, p0, LX/1Cfd;->LLLFF:Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/data/Product;

    if-eqz v0, :cond_2

    iget v0, v0, Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/data/Product;->platform:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    return-object v1

    :cond_2
    return-object v1
.end method

.method public final LJIIJJI(LX/03z4;)Ljava/lang/Object;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/03z4<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p1, LX/1CbM;

    if-eqz v0, :cond_2

    move-object v5, p1

    check-cast v5, LX/1CbM;

    iget v2, v5, LX/1CbM;->LLJJIJIL:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v5, LX/1CbM;->LLJJIJIL:I

    :goto_0
    iget-object v4, v5, LX/1CbM;->LLJJIJI:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v3

    iget v0, v5, LX/1CbM;->LLJJIJIL:I

    const/4 v2, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v2, :cond_4

    iget-object v1, v5, LX/1CbM;->LL:Ljava/lang/Object;

    check-cast v1, Ljava/util/Iterator;

    invoke-static {v4}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/03LW;

    iput-object v1, v5, LX/1CbM;->LL:Ljava/lang/Object;

    iput v2, v5, LX/1CbM;->LLJJIJIL:I

    invoke-interface {v0, v5}, LX/03LW;->LLILLL(LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_0

    return-object v3

    :cond_1
    invoke-static {v4}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v0, p0, LX/1Cfd;->LLLIZZ:Ljava/util/List;

    invoke-static {v0}, LX/03SI;->LLIIL(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    goto :goto_1

    :cond_2
    new-instance v5, LX/1CbM;

    invoke-direct {v5, p0, p1}, LX/1CbM;-><init>(LX/1Cfd;LX/03z4;)V

    goto :goto_0

    :cond_3
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_4
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final LJIIL()Z
    .locals 3

    const/4 v2, 0x1

    :try_start_0
    invoke-static {}, Lcom/bytedance/ies/abmock/SettingsManager;->LIZLLL()Lcom/bytedance/ies/abmock/SettingsManager;

    move-result-object v1

    const-string v0, "ecc_live_preview_route_fix_android"

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v2}, Lcom/bytedance/ies/abmock/SettingsManager;->LIZ(Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    iget v1, p0, LX/1Cfd;->LLLFZ:I

    const/4 v0, 0x3

    if-ne v1, v0, :cond_0

    return v2

    :cond_0
    const/4 v2, 0x0

    return v2
.end method

.method public final LJIILIIL()V
    .locals 3

    iget-object v0, p0, LX/1Cfd;->LLLIZZ:Ljava/util/List;

    invoke-static {v0}, LX/03SI;->LLIIL(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/03LW;

    const/4 v0, 0x0

    invoke-interface {v1, v0}, LX/03LW;->LIZ(Ljava/util/concurrent/CancellationException;)V

    goto :goto_0

    :cond_0
    iget-object v0, p0, LX/1Cfd;->LLLIZZ:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    return-void
.end method

.method public final LJIILJJIL(Lcom/ss/android/ugc/aweme/ecommercelive/common/pincard/vo/EccLivePopupCardVO;Lcom/ss/android/ugc/aweme/feed/model/live/LiveRoomStruct;)V
    .locals 9

    iget-object v3, p0, LX/1Cfd;->LLJZIJLIL:LX/1Cft;

    if-eqz v3, :cond_e

    iget-wide v0, p1, Lcom/ss/android/ugc/aweme/ecommercelive/common/pincard/vo/EccLivePopupCardVO;->productId:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/Long;->longValue()J

    move-result-wide v4

    const-wide/16 v1, 0x0

    cmp-long v0, v4, v1

    const/4 v7, 0x0

    if-lez v0, :cond_2

    const/4 v0, 0x1

    :goto_0
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {v6}, Ljava/lang/Long;->toString()Ljava/lang/String;

    move-result-object v0

    :goto_1
    iput-object v0, v3, LX/1Cft;->LIZ:Ljava/lang/String;

    iget-object v8, p1, Lcom/ss/android/ugc/aweme/ecommercelive/common/pincard/vo/EccLivePopupCardVO;->formatOriginPrice:Ljava/lang/String;

    if-eqz v8, :cond_3

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v5

    const/4 v4, 0x0

    :goto_2
    if-ge v4, v5, :cond_4

    invoke-virtual {v8, v4}, Ljava/lang/String;->charAt(I)C

    move-result v1

    invoke-static {v1}, LX/1Cg3;->LIZ(C)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/Appendable;

    :cond_0
    add-int/lit8 v4, v4, 0x1

    goto :goto_2

    :cond_1
    move-object v0, v2

    goto :goto_1

    :cond_2
    const/4 v0, 0x0

    goto :goto_0

    :cond_3
    move-object v0, v2

    goto :goto_3

    :cond_4
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    :goto_3
    iput-object v0, v3, LX/1Cft;->LJ:Ljava/lang/String;

    iget-object v6, p1, Lcom/ss/android/ugc/aweme/ecommercelive/common/pincard/vo/EccLivePopupCardVO;->formatAvailablePrice:Ljava/lang/String;

    if-eqz v6, :cond_6

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v4

    :goto_4
    if-ge v7, v4, :cond_7

    invoke-virtual {v6, v7}, Ljava/lang/String;->charAt(I)C

    move-result v1

    invoke-static {v1}, LX/1Cg3;->LIZ(C)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/Appendable;

    :cond_5
    add-int/lit8 v7, v7, 0x1

    goto :goto_4

    :cond_6
    move-object v0, v2

    goto :goto_5

    :cond_7
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    :goto_5
    iput-object v0, v3, LX/1Cft;->LJFF:Ljava/lang/String;

    iget-object v0, p2, Lcom/ss/android/ugc/aweme/feed/model/live/LiveRoomStruct;->owner:Lcom/ss/android/ugc/aweme/profile/model/User;

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/profile/model/User;->getFollowStatus()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Integer;->toString()Ljava/lang/String;

    move-result-object v0

    :goto_6
    iput-object v0, v3, LX/1Cft;->LJI:Ljava/lang/String;

    iget-object v4, p1, Lcom/ss/android/ugc/aweme/ecommercelive/common/pincard/vo/EccLivePopupCardVO;->daInfo:Ljava/lang/String;

    if-eqz v4, :cond_9

    goto :goto_7

    :cond_8
    move-object v0, v2

    goto :goto_6

    :goto_7
    :try_start_0
    invoke-static {}, LX/03PN;->LIZIZ()Lcom/google/gson/Gson;

    move-result-object v1

    new-instance v0, LX/0rPi;

    invoke-direct {v0}, LX/0rPi;-><init>()V

    invoke-virtual {v0}, Lcom/google/gson/reflect/TypeToken;->getType()Ljava/lang/reflect/Type;

    move-result-object v0

    invoke-virtual {v1, v4, v0}, Lcom/google/gson/Gson;->LJII(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map;

    goto :goto_8
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-object v0, v2

    :goto_8
    iput-object v0, v3, LX/1Cft;->LJIIIIZZ:Ljava/util/Map;

    :cond_9
    iget-object v0, p1, Lcom/ss/android/ugc/aweme/ecommercelive/common/pincard/vo/EccLivePopupCardVO;->coverComponentDaInfo:Ljava/util/Map;

    if-eqz v0, :cond_c

    invoke-static {v0}, LX/06ke;->LJIIIIZZ(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    iget-object v0, v3, LX/1Cft;->LJIIIIZZ:Ljava/util/Map;

    if-nez v0, :cond_a

    :try_start_1
    invoke-static {}, LX/03PN;->LIZIZ()Lcom/google/gson/Gson;

    move-result-object v1

    new-instance v0, LX/0rPi;

    invoke-direct {v0}, LX/0rPi;-><init>()V

    invoke-virtual {v0}, Lcom/google/gson/reflect/TypeToken;->getType()Ljava/lang/reflect/Type;

    move-result-object v0

    invoke-virtual {v1, v4, v0}, Lcom/google/gson/Gson;->LJII(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map;

    goto :goto_9
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    :cond_a
    :try_start_2
    invoke-static {}, LX/03PN;->LIZIZ()Lcom/google/gson/Gson;

    move-result-object v1

    new-instance v0, LX/0rPh;

    invoke-direct {v0}, LX/0rPh;-><init>()V

    invoke-virtual {v0}, Lcom/google/gson/reflect/TypeToken;->getType()Ljava/lang/reflect/Type;

    move-result-object v0

    invoke-virtual {v1, v4, v0}, Lcom/google/gson/Gson;->LJII(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/HashMap;

    if-eqz v1, :cond_c
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    iget-object v0, v3, LX/1Cft;->LJIIIIZZ:Ljava/util/Map;

    if-eqz v0, :cond_b

    invoke-interface {v0, v1}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    goto :goto_a

    :cond_b
    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, v3, LX/1Cft;->LJIIIIZZ:Ljava/util/Map;

    invoke-virtual {v0, v1}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    goto :goto_a

    :catch_1
    move-object v0, v2

    :goto_9
    iput-object v0, v3, LX/1Cft;->LJIIIIZZ:Ljava/util/Map;

    :catch_2
    :cond_c
    :goto_a
    iget-object v0, p2, Lcom/ss/android/ugc/aweme/feed/model/live/LiveRoomStruct;->feedRoomTagList:Lcom/ss/android/ugc/aweme/feed/model/live/FeedRoomTagList;

    if-eqz v0, :cond_d

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/live/FeedRoomTagList;->getFirstTagsRecommendInfo()Ljava/lang/String;

    move-result-object v2

    :cond_d
    iput-object v2, v3, LX/1Cft;->LJIIJ:Ljava/lang/String;

    :cond_e
    return-void
.end method

.method public final LJIILLIIL(Z)LX/1CgX;
    .locals 5

    new-instance v4, LX/1CgX;

    new-instance v3, LY/ACListenerS65S0110000_33_I1;

    const/4 v0, 0x0

    invoke-direct {v3, p0, p1, v0}, LY/ACListenerS65S0110000_33_I1;-><init>(LX/1Cfd;ZI)V

    new-instance v2, LY/ACListenerS65S0110000_33_I1;

    const/4 v0, 0x1

    invoke-direct {v2, p0, p1, v0}, LY/ACListenerS65S0110000_33_I1;-><init>(LX/1Cfd;ZI)V

    new-instance v1, LY/ACListenerS65S0110000_33_I1;

    const/4 v0, 0x2

    invoke-direct {v1, p0, p1, v0}, LY/ACListenerS65S0110000_33_I1;-><init>(LX/1Cfd;ZI)V

    invoke-direct {v4, v3, v2, v1}, LX/1CgX;-><init>(Landroid/view/View$OnClickListener;Landroid/view/View$OnClickListener;Landroid/view/View$OnClickListener;)V

    return-object v4
.end method

.method public final LJIIZILJ(LX/1Cfe;Z)V
    .locals 6

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "start dismiss showState = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, LX/1Cfd;->LLJLIL:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/079B;->LJ(Ljava/lang/Object;)V

    if-eqz p1, :cond_0

    iget v1, p0, LX/1Cfd;->LLJLIL:I

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1

    const/4 v0, 0x3

    if-eq v1, v0, :cond_1

    const-string v0, "no need dismiss"

    invoke-static {v0}, LX/079B;->LJIIIIZZ(Ljava/lang/Object;)V

    :cond_0
    return-void

    :cond_1
    iget-object v1, p0, LX/1Cfd;->LLJL:LX/1Cg7;

    if-eqz v1, :cond_2

    const/4 v0, 0x0

    invoke-interface {v1, v0}, LX/1Cg7;->cancel(Z)V

    :cond_2
    iget-object v5, p0, LX/1Cfd;->LLJJJJ:LX/1CfZ;

    iget-object v4, p1, LX/1Cfe;->LIZ:Landroid/view/View;

    new-instance v3, Lkotlin/jvm/internal/AwS108S0110000_33_I1;

    const/4 v0, 0x3

    invoke-direct {v3, p0, p2, v0}, Lkotlin/jvm/internal/AwS108S0110000_33_I1;-><init>(LX/1Cfd;ZI)V

    new-instance v2, Lkotlin/jvm/internal/AwS108S0110000_33_I1;

    const/4 v0, 0x4

    invoke-direct {v2, p0, p2, v0}, Lkotlin/jvm/internal/AwS108S0110000_33_I1;-><init>(LX/1Cfd;ZI)V

    new-instance v1, Lkotlin/jvm/internal/AwS108S0110000_33_I1;

    const/4 v0, 0x5

    invoke-direct {v1, p0, p2, v0}, Lkotlin/jvm/internal/AwS108S0110000_33_I1;-><init>(LX/1Cfd;ZI)V

    invoke-interface {v5, v4, v3, v2, v1}, LX/1CfZ;->LIZIZ(Landroid/view/View;Lkotlin/jvm/internal/AwS108S0110000_33_I1;Lkotlin/jvm/internal/AwS108S0110000_33_I1;Lkotlin/jvm/internal/AwS108S0110000_33_I1;)LX/1Cfa;

    move-result-object v0

    iput-object v0, p0, LX/1Cfd;->LLJL:LX/1Cg7;

    iget-object v0, p0, LX/1Cfd;->LLJLILLLLZIIL:LX/1Cfj;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/1Cfj;->LIZ()V

    return-void
.end method

.method public final LJIJ(Lcom/ss/android/ugc/aweme/feed/model/live/LiveRoomStruct;Ljava/lang/String;ZLjava/lang/Long;ZLX/03z4;)Ljava/lang/Object;
    .locals 26
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/aweme/feed/model/live/LiveRoomStruct;",
            "Ljava/lang/String;",
            "Z",
            "Ljava/lang/Long;",
            "Z",
            "LX/03z4<",
            "-",
            "LX/1CbK;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v6, p6

    move/from16 v5, p5

    move-object/from16 v10, p1

    instance-of v0, v6, LX/1CbI;

    move-object/from16 v4, p0

    if-eqz v0, :cond_c

    move-object v3, v6

    check-cast v3, LX/1CbI;

    iget v2, v3, LX/1CbI;->LLJJJIL:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_c

    sub-int/2addr v2, v1

    iput v2, v3, LX/1CbI;->LLJJJIL:I

    :goto_0
    iget-object v11, v3, LX/1CbI;->LLJJIJIL:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v2

    iget v7, v3, LX/1CbI;->LLJJJIL:I

    const/4 v6, 0x2

    const-string v1, "preview.request.network"

    const/4 v12, 0x0

    const/4 v0, 0x1

    if-eqz v7, :cond_5

    if-eq v7, v0, :cond_4

    if-ne v7, v6, :cond_d

    iget-object v13, v3, LX/1CbI;->LLJJIJI:LX/03KK;

    iget-object v10, v3, LX/1CbI;->LL:Lcom/ss/android/ugc/aweme/feed/model/live/LiveRoomStruct;

    invoke-static {v11}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    check-cast v11, LX/1CbK;

    :goto_1
    if-eqz v11, :cond_1

    iget-object v2, v11, LX/1CbK;->LIZ:Lcom/ss/android/ugc/aweme/ecommercebase/network/BaseResponse;

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/ecommercebase/network/BaseResponse;->getData()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lcom/ss/android/ugc/aweme/ecommercelive/audience/sea/feed/popcard/api/FeedProductResp;

    :cond_1
    if-eqz v12, :cond_2

    invoke-static {v12}, LX/1Cfd;->LJJII(Lcom/ss/android/ugc/aweme/ecommercelive/audience/sea/feed/popcard/api/FeedProductResp;)I

    move-result v2

    iput v2, v13, LX/03KK;->element:I

    :cond_2
    sget-object v2, LX/0IWf;->LIZ:Ljava/util/Set;

    new-instance v9, Lkotlin/jvm/internal/AwS141S0400000_33_I1;

    const/4 v14, 0x5

    invoke-direct/range {v9 .. v14}, Lkotlin/jvm/internal/AwS141S0400000_33_I1;-><init>(Lcom/ss/android/ugc/aweme/feed/model/live/LiveRoomStruct;LX/1CbK;Lcom/ss/android/ugc/aweme/ecommercelive/audience/sea/feed/popcard/api/FeedProductResp;LX/03KK;I)V

    invoke-static {v1, v9, v0}, LX/0IWf;->LIZ(Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)V

    iget-object v2, v4, LX/1Cfd;->LLJZIJLIL:LX/1Cft;

    if-eqz v2, :cond_3

    const-string v1, "network_response"

    iget v0, v13, LX/03KK;->element:I

    invoke-virtual {v2, v0, v1}, LX/1Cft;->LIZIZ(ILjava/lang/String;)V

    :cond_3
    return-object v11

    :cond_4
    iget-boolean v5, v3, LX/1CbI;->LLJJIJIIJIL:Z

    iget-object v13, v3, LX/1CbI;->LLJJIJI:LX/03KK;

    iget-object v10, v3, LX/1CbI;->LL:Lcom/ss/android/ugc/aweme/feed/model/live/LiveRoomStruct;

    :try_start_0
    invoke-static {v11}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    goto :goto_3
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_5
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v8

    goto :goto_4

    :cond_5
    invoke-static {v11}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    new-instance v13, LX/03KK;

    invoke-direct {v13}, LX/03KK;-><init>()V

    iget-object v8, v4, LX/1Cfd;->LLJZIJLIL:LX/1Cft;

    if-eqz v8, :cond_6

    const-string v7, "network_request"

    iget v6, v13, LX/03KK;->element:I

    invoke-virtual {v8, v6, v7}, LX/1Cft;->LIZIZ(ILjava/lang/String;)V

    :cond_6
    sget-object v6, LX/0IWf;->LIZ:Ljava/util/Set;

    new-instance v14, Lkotlin/jvm/internal/AwS10S1210000_32_I1;

    const/16 v19, 0x0

    move-object/from16 v18, p4

    move/from16 v17, p3

    move-object/from16 v16, p2

    move-object v15, v10

    invoke-direct/range {v14 .. v19}, Lkotlin/jvm/internal/AwS10S1210000_32_I1;-><init>(Lcom/ss/android/ugc/aweme/feed/model/live/LiveRoomStruct;Ljava/lang/String;ZLjava/lang/Long;I)V

    invoke-static {v1, v14, v0}, LX/0IWf;->LIZ(Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)V

    :try_start_1
    sget-object v9, Lcom/ss/android/ugc/aweme/ecommercelive/audience/common/preview/EccLivePreviewFeedApi;->LIZ:LX/0tu9;

    new-instance v8, LX/0tu8;
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_5
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_3

    :try_start_2
    iget-wide v6, v10, Lcom/ss/android/ugc/aweme/feed/model/live/LiveRoomStruct;->id:J

    invoke-static {v12}, LX/0JZG;->LJII(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v23

    if-eqz v17, :cond_7

    const/16 v25, 0x1

    goto :goto_2

    :cond_7
    const/16 v25, 0x0

    :goto_2
    move-object/from16 v19, v8

    move-wide/from16 v20, v6

    move-object/from16 v22, v18

    move-object/from16 v24, v16

    invoke-direct/range {v19 .. v25}, LX/0tu8;-><init>(JLjava/lang/Long;Ljava/lang/String;Ljava/lang/String;Z)V

    iput-object v10, v3, LX/1CbI;->LL:Lcom/ss/android/ugc/aweme/feed/model/live/LiveRoomStruct;

    iput-object v13, v3, LX/1CbI;->LLJJIJI:LX/03KK;
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_5
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    :try_start_3
    iput-boolean v5, v3, LX/1CbI;->LLJJIJIIJIL:Z

    iput v0, v3, LX/1CbI;->LLJJJIL:I

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v8, v3}, LX/0tu9;->LIZ(LX/0tu8;LX/1CbI;)Ljava/lang/Object;

    move-result-object v11

    if-ne v11, v2, :cond_8

    goto :goto_7
    :try_end_3
    .catch Ljava/util/concurrent/CancellationException; {:try_start_3 .. :try_end_3} :catch_5
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_1

    :cond_8
    :goto_3
    :try_start_4
    check-cast v11, LX/06GO;

    goto :goto_5
    :try_end_4
    .catch Ljava/util/concurrent/CancellationException; {:try_start_4 .. :try_end_4} :catch_5
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_4

    :catch_1
    move-exception v8

    goto :goto_4

    :catch_2
    move-exception v8

    goto :goto_4

    :catch_3
    move-exception v8

    goto :goto_4

    :catch_4
    move-exception v8

    :goto_4
    sget-object v6, LX/0IWf;->LIZ:Ljava/util/Set;

    new-instance v7, Lkotlin/jvm/internal/AwS404S0200000_32_I1;

    const/4 v6, 0x5

    invoke-direct {v7, v10, v8, v6}, Lkotlin/jvm/internal/AwS404S0200000_32_I1;-><init>(Lcom/ss/android/ugc/aweme/feed/model/live/LiveRoomStruct;Ljava/lang/Exception;I)V

    invoke-static {v1, v7, v0}, LX/0IWf;->LIZ(Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)V

    move-object v11, v12

    :goto_5
    if-eqz v5, :cond_9

    invoke-virtual {v3}, Lh3s/a;->getContext()Lkotlin/coroutines/CoroutineContext;

    move-result-object v6

    invoke-static {v6}, LX/03ze;->LJFF(Lkotlin/coroutines/CoroutineContext;)V

    :cond_9
    sget-object v6, LX/1CgC;->FYP_PRODUCT_CARD:LX/1CgC;

    invoke-virtual {v6}, LX/1CgC;->getValue()Ljava/lang/String;

    move-result-object v9

    iget-object v6, v4, LX/1Cfd;->LLLILZLLLI:LX/1Cfs;

    iget-object v8, v6, LX/1Cfs;->LIZ:Ljava/lang/String;

    iget-wide v6, v10, Lcom/ss/android/ugc/aweme/feed/model/live/LiveRoomStruct;->id:J

    invoke-static {v6, v7}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v7

    iget-object v6, v10, Lcom/ss/android/ugc/aweme/feed/model/live/LiveRoomStruct;->requestId:Ljava/lang/String;

    invoke-static {v9, v8, v7, v6}, LX/0NeY;->LIZ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v11, :cond_b

    iget-object v8, v11, LX/06GO;->LIZIZ:Ljava/lang/Object;

    check-cast v8, Lcom/ss/android/ugc/aweme/ecommercebase/network/BaseResponse;

    if-eqz v8, :cond_b

    sget-object v7, LX/1CbL;->LIZ:LX/1CbL;

    iput-object v10, v3, LX/1CbI;->LL:Lcom/ss/android/ugc/aweme/feed/model/live/LiveRoomStruct;

    iput-object v13, v3, LX/1CbI;->LLJJIJI:LX/03KK;

    const/4 v6, 0x2

    iput v6, v3, LX/1CbI;->LLJJJIL:I

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz v5, :cond_a

    sget-object v6, LX/03M1;->LIZ:LX/03MN;

    new-instance v5, LX/1CbJ;

    invoke-direct {v5, v8, v12}, LX/1CbJ;-><init>(Lcom/ss/android/ugc/aweme/ecommercebase/network/BaseResponse;LX/03z4;)V

    invoke-static {v3, v6, v5}, LX/040A;->LJI(LX/03z4;Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;

    move-result-object v11

    :goto_6
    if-ne v11, v2, :cond_0

    return-object v2

    :cond_a
    invoke-static {v8}, LX/1CbL;->LIZ(Lcom/ss/android/ugc/aweme/ecommercebase/network/BaseResponse;)LX/1CbK;

    move-result-object v11

    goto :goto_6

    :cond_b
    move-object v11, v12

    goto/16 :goto_1

    :cond_c
    new-instance v3, LX/1CbI;

    invoke-direct {v3, v4, v6}, LX/1CbI;-><init>(LX/1Cfd;LX/03z4;)V

    goto/16 :goto_0

    :cond_d
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :goto_7
    return-object v2

    :catch_5
    move-exception v0

    throw v0
.end method

.method public final LJIJI(JJ)V
    .locals 11

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v6

    invoke-static {p3, p4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-lez v0, :cond_0

    const/4 v0, 0x1

    const/4 v10, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v5}, Ljava/lang/Long;->longValue()J

    move-result-wide v4

    move-wide v8, p1

    sub-long v1, v6, v8

    cmp-long v0, v1, v4

    if-gez v0, :cond_0

    new-instance v3, LX/1CTK;

    invoke-direct/range {v3 .. v10}, LX/1CTK;-><init>(JJJLX/03z4;)V

    const/4 v0, 0x3

    invoke-static {p0, v10, v10, v3, v0}, LX/040A;->LIZIZ(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/06kK;

    move-result-object v0

    iput-object v0, p0, LX/1Cfd;->LLJLLL:LX/06kK;

    :cond_0
    return-void
.end method

.method public final LJIJJ(Lcom/ss/android/ugc/aweme/ecommercelive/common/pincard/vo/EccLivePopupCardVO;Lcom/ss/android/ugc/aweme/feed/model/live/LiveRoomStruct;Landroid/content/Context;JJLjava/util/Map;Ljava/lang/String;)V
    .locals 38
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/aweme/ecommercelive/common/pincard/vo/EccLivePopupCardVO;",
            "Lcom/ss/android/ugc/aweme/feed/model/live/LiveRoomStruct;",
            "Landroid/content/Context;",
            "JJ",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    move-object/from16 v1, p0

    iget-boolean v0, v1, LX/1Cfd;->LLJZ:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, v1, LX/1Cfd;->LLJJL:LX/1Cfe;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/1Cfe;->LIZ()V

    :cond_1
    const/4 v0, 0x0

    iput-object v0, v1, LX/1Cfd;->LLJJL:LX/1Cfe;

    iget-object v0, v1, LX/1Cfd;->LLJJJJLIIL:Landroid/view/ViewGroup;

    if-eqz v0, :cond_2

    invoke-static {v0}, LX/00fM;->LJJJI(Landroid/view/ViewGroup;)V

    :cond_2
    const/4 v7, 0x1

    iput v7, v1, LX/1Cfd;->LLJLIL:I

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v16

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v11

    const/4 v0, 0x5

    new-array v5, v0, [Lkotlin/Pair;

    move-object/from16 v0, p2

    iget-wide v2, v0, Lcom/ss/android/ugc/aweme/feed/model/live/LiveRoomStruct;->id:J

    invoke-static {v2, v3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v3

    new-instance v2, Lkotlin/Pair;

    const-string v10, "room_id"

    invoke-direct {v2, v10, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v6, 0x0

    aput-object v2, v5, v6

    sget-object v4, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    new-instance v3, Lkotlin/Pair;

    const-string v34, "is_lynx"

    move-object/from16 v2, v34

    invoke-direct {v3, v2, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v3, v5, v7

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    new-instance v3, Lkotlin/Pair;

    const-string v2, "is_enter_room_card"

    invoke-direct {v3, v2, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v2, 0x2

    aput-object v3, v5, v2

    const-wide/16 v7, 0x0

    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    new-instance v3, Lkotlin/Pair;

    const-string v33, "click_enter_room_time"

    move-object/from16 v2, v33

    invoke-direct {v3, v2, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v2, 0x3

    aput-object v3, v5, v2

    invoke-static {v11, v12}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    new-instance v3, Lkotlin/Pair;

    const-string v2, "data_ready_time"

    invoke-direct {v3, v2, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v4, 0x4

    aput-object v3, v5, v4

    invoke-static {v5}, LX/02y9;->LJIILJJIL([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v3

    const-string v32, "enter_from_merge"

    move-object/from16 v11, p9

    if-eqz v11, :cond_3

    move-object/from16 v2, v32

    invoke-interface {v3, v2, v11}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    invoke-static {v3}, LX/02y9;->LJIJJLI(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v19

    new-array v5, v4, [Lkotlin/Pair;

    iget-wide v2, v0, Lcom/ss/android/ugc/aweme/feed/model/live/LiveRoomStruct;->id:J

    invoke-static {v2, v3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v3

    new-instance v2, Lkotlin/Pair;

    invoke-direct {v2, v10, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v2, v5, v6

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/feed/model/live/LiveRoomStruct;->owner:Lcom/ss/android/ugc/aweme/profile/model/User;

    if-eqz v2, :cond_4

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/profile/model/User;->getUid()Ljava/lang/String;

    move-result-object v4

    :goto_0
    new-instance v3, Lkotlin/Pair;

    const-string v31, "author_id"

    move-object/from16 v2, v31

    invoke-direct {v3, v2, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v2, 0x1

    aput-object v3, v5, v2

    const/4 v6, 0x2

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    new-instance v3, Lkotlin/Pair;

    const-string v2, "role_type"

    invoke-direct {v3, v2, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v3, v5, v6

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    new-instance v3, Lkotlin/Pair;

    const-string v2, "scene"

    invoke-direct {v3, v2, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v2, 0x3

    aput-object v3, v5, v2

    invoke-static {v5}, LX/02y9;->LJIILJJIL([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v28

    iget-boolean v2, v1, LX/1Cfd;->LLJZ:Z

    if-eqz v2, :cond_5

    return-void

    :cond_4
    const/4 v4, 0x0

    goto :goto_0

    :cond_5
    move-object/from16 v3, p1

    iget-wide v4, v3, Lcom/ss/android/ugc/aweme/ecommercelive/common/pincard/vo/EccLivePopupCardVO;->productId:J

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/Long;->longValue()J

    move-result-wide v4

    cmp-long v2, v4, v7

    if-lez v2, :cond_c

    invoke-virtual {v6}, Ljava/lang/Long;->toString()Ljava/lang/String;

    move-result-object v29

    :goto_1
    const-string v30, ""

    if-nez v29, :cond_6

    move-object/from16 v29, v30

    :cond_6
    new-instance v9, Ljava/util/LinkedHashMap;

    invoke-direct {v9}, Ljava/util/LinkedHashMap;-><init>()V

    const-string v27, "EVENT_ORIGIN_FEATURE"

    const-string v26, "TEMAI"

    move-object/from16 v4, v27

    move-object/from16 v2, v26

    invoke-virtual {v9, v4, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz v11, :cond_7

    invoke-static {v11}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v2

    xor-int/lit8 v2, v2, 0x1

    if-eqz v2, :cond_7

    move-object/from16 v2, v32

    invoke-virtual {v9, v2, v11}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_7
    const-string v25, "enter_method"

    const-string v24, "live_cell"

    move-object/from16 v4, v25

    move-object/from16 v2, v24

    invoke-virtual {v9, v4, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v23, "action_type"

    const-string v13, "click"

    move-object/from16 v2, v23

    invoke-virtual {v9, v2, v13}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v12, "source_page_type"

    const-string v7, "live"

    invoke-virtual {v9, v12, v7}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v22, "product_id"

    move-object/from16 v4, v22

    move-object/from16 v2, v29

    invoke-virtual {v9, v4, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/feed/model/live/LiveRoomStruct;->owner:Lcom/ss/android/ugc/aweme/profile/model/User;

    if-eqz v2, :cond_8

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/profile/model/User;->getUid()Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_9

    :cond_8
    move-object/from16 v4, v30

    :cond_9
    move-object/from16 v2, v31

    invoke-virtual {v9, v2, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-wide v4, v0, Lcom/ss/android/ugc/aweme/feed/model/live/LiveRoomStruct;->id:J

    invoke-static {v4, v5}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v9, v10, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v6, "request_id"

    move-object/from16 v8, p8

    invoke-interface {v8, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-nez v2, :cond_a

    move-object/from16 v2, v30

    :cond_a
    invoke-virtual {v9, v6, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v21, "entrance_form"

    const-string v20, "live_preview_card"

    move-object/from16 v4, v21

    move-object/from16 v2, v20

    invoke-virtual {v9, v4, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v15, v3, Lcom/ss/android/ugc/aweme/ecommercelive/common/pincard/vo/EccLivePopupCardVO;->formatOriginPrice:Ljava/lang/String;

    if-eqz v15, :cond_e

    new-instance v14, Ljava/lang/StringBuilder;

    invoke-direct {v14}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v15}, Ljava/lang/String;->length()I

    move-result v5

    const/4 v4, 0x0

    :goto_2
    if-ge v4, v5, :cond_d

    invoke-virtual {v15, v4}, Ljava/lang/String;->charAt(I)C

    move-result v2

    invoke-static {v2}, LX/1Cg3;->LIZ(C)Z

    move-result v18

    if-eqz v18, :cond_b

    invoke-virtual {v14, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/Appendable;

    :cond_b
    add-int/lit8 v4, v4, 0x1

    goto :goto_2

    :cond_c
    const/16 v29, 0x0

    goto/16 :goto_1

    :cond_d
    invoke-virtual {v14}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_f

    :cond_e
    move-object/from16 v4, v30

    :cond_f
    const-string v2, "original_price_value"

    invoke-virtual {v9, v2, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v15, v3, Lcom/ss/android/ugc/aweme/ecommercelive/common/pincard/vo/EccLivePopupCardVO;->salePriceAfterCoupon:Ljava/lang/String;

    if-eqz v15, :cond_12

    new-instance v14, Ljava/lang/StringBuilder;

    invoke-direct {v14}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v15}, Ljava/lang/String;->length()I

    move-result v5

    const/4 v4, 0x0

    :goto_3
    if-ge v4, v5, :cond_11

    invoke-virtual {v15, v4}, Ljava/lang/String;->charAt(I)C

    move-result v2

    invoke-static {v2}, LX/1Cg3;->LIZ(C)Z

    move-result v18

    if-eqz v18, :cond_10

    invoke-virtual {v14, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/Appendable;

    :cond_10
    add-int/lit8 v4, v4, 0x1

    goto :goto_3

    :cond_11
    invoke-virtual {v14}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_13

    :cond_12
    move-object/from16 v4, v30

    :cond_13
    const-string v2, "sale_price_after_coupon"

    invoke-virtual {v9, v2, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v15, v3, Lcom/ss/android/ugc/aweme/ecommercelive/common/pincard/vo/EccLivePopupCardVO;->formatAvailablePrice:Ljava/lang/String;

    if-eqz v15, :cond_16

    new-instance v14, Ljava/lang/StringBuilder;

    invoke-direct {v14}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v15}, Ljava/lang/String;->length()I

    move-result v5

    const/4 v4, 0x0

    :goto_4
    if-ge v4, v5, :cond_15

    invoke-virtual {v15, v4}, Ljava/lang/String;->charAt(I)C

    move-result v2

    invoke-static {v2}, LX/1Cg3;->LIZ(C)Z

    move-result v18

    if-eqz v18, :cond_14

    invoke-virtual {v14, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/Appendable;

    :cond_14
    add-int/lit8 v4, v4, 0x1

    goto :goto_4

    :cond_15
    invoke-virtual {v14}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_17

    :cond_16
    move-object/from16 v4, v30

    :cond_17
    const-string v2, "sale_price_value"

    invoke-virtual {v9, v2, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/feed/model/live/LiveRoomStruct;->owner:Lcom/ss/android/ugc/aweme/profile/model/User;

    if-eqz v2, :cond_18

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/profile/model/User;->getFollowStatus()I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Integer;->toString()Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_19

    :cond_18
    move-object/from16 v4, v30

    :cond_19
    const-string v2, "follow_status"

    invoke-virtual {v9, v2, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :try_start_0
    iget-object v15, v3, Lcom/ss/android/ugc/aweme/ecommercelive/common/pincard/vo/EccLivePopupCardVO;->daInfo:Ljava/lang/String;

    if-eqz v15, :cond_1c
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    invoke-static {}, LX/06ke;->LJFF()Lcom/google/gson/Gson;

    move-result-object v14

    sget-object v2, LX/04Zx;->LIZ:LX/04Zx;

    invoke-static {}, LX/04Zx;->LIZIZ()LX/04jP;

    move-result-object v2

    if-eqz v2, :cond_1a

    const-class v5, Ljava/util/Map;

    sget-object v4, Lkotlin/reflect/KTypeProjection;->LIZJ:LX/06nG;

    const-class v2, Ljava/lang/String;

    invoke-static {v2}, LX/02zz;->LJII(Ljava/lang/Class;)LX/06fU;

    move-result-object v2

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, LX/06nG;->LIZ(LX/06fU;)Lkotlin/reflect/KTypeProjection;

    move-result-object v4

    const-class v2, Ljava/lang/String;

    invoke-static {v2}, LX/02zz;->LJII(Ljava/lang/Class;)LX/06fU;

    move-result-object v2

    goto :goto_5
    :try_end_1
    .catch Lcom/google/gson/t; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_1a
    :try_start_2
    new-instance v2, LX/1CTH;

    invoke-direct {v2}, LX/1CTH;-><init>()V

    invoke-virtual {v2}, Lcom/google/gson/reflect/TypeToken;->getType()Ljava/lang/reflect/Type;

    move-result-object v2

    goto :goto_6

    :goto_5
    invoke-static {v2}, LX/06nG;->LIZ(LX/06fU;)Lkotlin/reflect/KTypeProjection;

    move-result-object v2

    invoke-static {v5, v4, v2}, LX/02zz;->LJIIIZ(Ljava/lang/Class;Lkotlin/reflect/KTypeProjection;Lkotlin/reflect/KTypeProjection;)LX/06fU;

    move-result-object v2

    invoke-static {v2}, LX/06kI;->LIZJ(LX/06fU;)Ljava/lang/reflect/Type;

    move-result-object v2

    :goto_6
    invoke-virtual {v14, v15, v2}, Lcom/google/gson/Gson;->LJII(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object v4

    instance-of v2, v4, Ljava/util/Map;

    if-nez v2, :cond_1b

    const/4 v4, 0x0

    :cond_1b
    check-cast v4, Ljava/util/Map;

    goto :goto_7
    :try_end_2
    .catch Lcom/google/gson/t; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :catch_0
    :cond_1c
    const/4 v4, 0x0

    :goto_7
    :try_start_3
    invoke-static {v4}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_9
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :catchall_0
    move-exception v2

    goto :goto_8

    :catchall_1
    move-exception v2

    :goto_8
    new-instance v4, LX/030F;

    invoke-direct {v4, v2}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v4}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_9
    invoke-static {v4}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1d

    const/4 v4, 0x0

    :cond_1d
    check-cast v4, Ljava/util/Map;

    if-eqz v4, :cond_1e

    invoke-virtual {v9, v4}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    :cond_1e
    iget-object v2, v3, Lcom/ss/android/ugc/aweme/ecommercelive/common/pincard/vo/EccLivePopupCardVO;->coverComponentDaInfo:Ljava/util/Map;

    if-eqz v2, :cond_21

    new-instance v14, Ljava/util/ArrayList;

    invoke-direct {v14}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v2}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v15

    :cond_1f
    :goto_a
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_20

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map$Entry;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v5

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v4

    if-eqz v4, :cond_1f

    new-instance v2, Lkotlin/Pair;

    invoke-direct {v2, v5, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v14, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_a

    :cond_20
    invoke-static {v14}, LX/02y9;->LJIJJ(Ljava/lang/Iterable;)Ljava/util/Map;

    move-result-object v2

    if-eqz v2, :cond_21

    invoke-virtual {v9, v2}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    :cond_21
    iget-object v2, v0, Lcom/ss/android/ugc/aweme/feed/model/live/LiveRoomStruct;->feedRoomTagList:Lcom/ss/android/ugc/aweme/feed/model/live/FeedRoomTagList;

    if-eqz v2, :cond_22

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/feed/model/live/FeedRoomTagList;->getFirstTagsRecommendInfo()Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_22

    const-string v2, "ecom_live_rcmd_info"

    invoke-virtual {v9, v2, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_22
    move-object/from16 v4, v27

    move-object/from16 v2, v26

    invoke-virtual {v9, v4, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-object/from16 v4, v25

    move-object/from16 v2, v24

    invoke-virtual {v9, v4, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-object/from16 v2, v23

    invoke-virtual {v9, v2, v13}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v9, v12, v7}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v2, "page_name"

    invoke-virtual {v9, v2, v7}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-object/from16 v4, v22

    move-object/from16 v2, v29

    invoke-virtual {v9, v4, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/feed/model/live/LiveRoomStruct;->owner:Lcom/ss/android/ugc/aweme/profile/model/User;

    if-eqz v2, :cond_23

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/profile/model/User;->getUid()Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_24

    :cond_23
    move-object/from16 v4, v30

    :cond_24
    move-object/from16 v2, v31

    invoke-virtual {v9, v2, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-wide v4, v0, Lcom/ss/android/ugc/aweme/feed/model/live/LiveRoomStruct;->id:J

    invoke-static {v4, v5}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v9, v10, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v8, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-nez v2, :cond_25

    move-object/from16 v2, v30

    :cond_25
    invoke-virtual {v9, v6, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v4, "is_ad"

    invoke-interface {v8, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-nez v2, :cond_26

    const-string v2, "0"

    :cond_26
    invoke-virtual {v9, v4, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-object/from16 v4, v21

    move-object/from16 v2, v20

    invoke-virtual {v9, v4, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v4, v3, Lcom/ss/android/ugc/aweme/ecommercelive/common/pincard/vo/EccLivePopupCardVO;->daInfo:Ljava/lang/String;

    if-eqz v4, :cond_27

    const-string v2, "da_info"

    invoke-virtual {v9, v2, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_27
    invoke-static/range {v16 .. v17}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    move-object/from16 v2, v33

    invoke-virtual {v9, v2, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v4, "enter_from"

    invoke-interface {v8, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_28

    move-object/from16 v20, v2

    :cond_28
    move-object/from16 v2, v20

    invoke-virtual {v9, v4, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz v11, :cond_29

    move-object/from16 v2, v32

    invoke-virtual {v9, v2, v11}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_29
    invoke-static {v9}, LX/02y9;->LJIJJLI(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v13

    const/4 v2, 0x3

    new-array v7, v2, [Lkotlin/Pair;

    new-instance v5, Lkotlin/Pair;

    move-object/from16 v4, v22

    move-object/from16 v2, v29

    invoke-direct {v5, v4, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v2, 0x0

    aput-object v5, v7, v2

    new-instance v4, Lkotlin/Pair;

    const-string v6, "1"

    move-object/from16 v2, v34

    invoke-direct {v4, v2, v6}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v2, 0x1

    aput-object v4, v7, v2

    iget v2, v3, Lcom/ss/android/ugc/aweme/ecommercelive/common/pincard/vo/EccLivePopupCardVO;->cardType:I

    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v5

    new-instance v4, Lkotlin/Pair;

    const-string v2, "card_type"

    invoke-direct {v4, v2, v5}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v2, 0x2

    aput-object v4, v7, v2

    invoke-static {v7}, LX/02y9;->LJIIJJI([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v35

    iget-object v7, v1, LX/1Cfd;->LLLIIIL:LX/1B7i;

    if-nez v7, :cond_2a

    new-instance v7, LX/1B7i;

    move-object/from16 v2, p3

    invoke-direct {v7, v2}, LX/1B7i;-><init>(Landroid/content/Context;)V

    iput-object v7, v1, LX/1Cfd;->LLLIIIL:LX/1B7i;

    sget-object v2, LX/05Lu;->C0:LX/05Yp;

    invoke-static {v7, v2}, LX/05hL;->LIZ(Landroid/view/View;LX/05Yp;)V

    :cond_2a
    iget-object v2, v1, LX/1Cfd;->LLLIIL:LX/1CfU;

    if-nez v2, :cond_2b

    new-instance v2, LX/1CfU;

    iget-object v4, v1, LX/1Cfd;->LLJJIJI:LX/1CfV;

    invoke-direct {v2, v4, v7}, LX/1CfU;-><init>(LX/1CfV;LX/1B7i;)V

    iput-object v2, v1, LX/1Cfd;->LLLIIL:LX/1CfU;

    :cond_2b
    invoke-static {}, Lzu4/m;->LJIIIZ()Lzu4/m;

    move-result-object v11

    const-string v10, "ec_preview_enable_client_ai"

    const/16 v9, 0x7c00

    const/4 v5, 0x0

    const/4 v4, 0x1

    invoke-virtual {v11, v9, v10, v4, v5}, Lzu4/m;->LIZJ(ILjava/lang/String;ZZ)Z

    move-result v10

    new-instance v12, Lkotlin/jvm/internal/AwS523S0100000_33_I1;

    const/16 v4, 0x120

    invoke-direct {v12, v1, v4}, Lkotlin/jvm/internal/AwS523S0100000_33_I1;-><init>(LX/1Cfd;I)V

    iget-object v11, v1, LX/1Cfd;->LLJJJIL:LX/1Cfx;

    iget-object v4, v1, LX/1Cfd;->LLLIIII:LX/1Cfh;

    if-eqz v4, :cond_2c

    invoke-virtual {v4}, LX/1Cfh;->LIZIZ()V

    :cond_2c
    new-instance v9, LX/1Cfh;

    new-instance v5, Lkotlin/jvm/internal/AwS523S0100000_33_I1;

    const/16 v4, 0x124

    invoke-direct {v5, v1, v4}, Lkotlin/jvm/internal/AwS523S0100000_33_I1;-><init>(LX/1Cfd;I)V

    invoke-direct {v9, v11, v12, v5}, LX/1Cfh;-><init>(LX/1Cfx;Lkotlin/jvm/internal/AwS523S0100000_33_I1;Lkotlin/jvm/internal/AwS523S0100000_33_I1;)V

    iput-object v9, v1, LX/1Cfd;->LLLIIII:LX/1Cfh;

    iget-object v5, v1, LX/1Cfd;->LLLIIIIL:LX/1CTJ;

    if-eqz v5, :cond_2d

    const/4 v4, 0x0

    iput-boolean v4, v5, LX/1CTJ;->LIZJ:Z

    :cond_2d
    new-instance v9, LX/1CTJ;

    new-instance v5, Lkotlin/jvm/internal/AwS523S0100000_33_I1;

    const/16 v4, 0x125

    invoke-direct {v5, v1, v4}, Lkotlin/jvm/internal/AwS523S0100000_33_I1;-><init>(LX/1Cfd;I)V

    invoke-direct {v9, v10, v5}, LX/1CTJ;-><init>(ZLkotlin/jvm/internal/AwS523S0100000_33_I1;)V

    iput-object v9, v1, LX/1Cfd;->LLLIIIIL:LX/1CTJ;

    new-instance v9, Lkotlin/jvm/internal/AwS523S0100000_33_I1;

    const/16 v4, 0x121

    invoke-direct {v9, v1, v4}, Lkotlin/jvm/internal/AwS523S0100000_33_I1;-><init>(LX/1Cfd;I)V

    const/4 v11, 0x0

    const/4 v10, 0x3

    move-wide/from16 v4, p6

    move-object/from16 v20, v1

    move-object/from16 v21, v0

    move-wide/from16 v22, v4

    move-object/from16 v24, v8

    move-object/from16 v25, v11

    move-object/from16 v26, v9

    invoke-virtual/range {v20 .. v26}, LX/1Cfd;->LJJIIZI(Lcom/ss/android/ugc/aweme/feed/model/live/LiveRoomStruct;JLjava/util/Map;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    move-wide/from16 v8, p4

    invoke-virtual {v1, v4, v5, v8, v9}, LX/1Cfd;->LJIJI(JJ)V

    iget-object v8, v1, LX/1Cfd;->LLJLLL:LX/06kK;

    iget-object v5, v1, LX/1Cfd;->LLLFFI:LX/03SV;

    new-instance v4, LX/1CTI;

    invoke-direct {v4, v8, v1, v11}, LX/1CTI;-><init>(LX/06Yv;LX/1Cfd;LX/03z4;)V

    invoke-static {v5, v11, v11, v4, v10}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    move-result-object v4

    iput-object v4, v1, LX/1Cfd;->LLLILZ:LX/040a;

    :try_start_4
    invoke-static {}, Lcom/bytedance/ies/abmock/SettingsManager;->LIZLLL()Lcom/bytedance/ies/abmock/SettingsManager;

    move-result-object v4

    const-string v5, "ecc_live_preview_container_reuse_android"

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v4, 0x0

    invoke-static {v5, v4}, Lcom/bytedance/ies/abmock/SettingsManager;->LIZ(Ljava/lang/String;Z)Z

    move-result v5

    goto :goto_b
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_1

    :catch_1
    const/4 v5, 0x0

    :goto_b
    iget-object v4, v1, LX/1Cfd;->LLJJJ:LX/1Cg2;

    invoke-interface {v4}, LX/1Cg2;->get()Lcom/ss/android/ugc/aweme/ecommerce/service/IEventCenter;

    move-result-object v29

    new-instance v26, Lkotlin/jvm/internal/AwS113S0400000_33_I1;

    const/16 v36, 0x2

    move-object/from16 v31, v26

    move-object/from16 v32, v7

    move-object/from16 v33, v1

    move-object/from16 v34, v2

    invoke-direct/range {v31 .. v36}, Lkotlin/jvm/internal/AwS113S0400000_33_I1;-><init>(LX/1B7i;LX/1Cfd;LX/1CfU;Ljava/util/Map;I)V

    new-instance v17, Lkotlin/jvm/internal/AwS113S0400000_33_I1;

    const/16 v25, 0x3

    move-object/from16 v20, v17

    move-object/from16 v21, v1

    move-object/from16 v22, v2

    move-object/from16 v23, v0

    move-object/from16 v24, v3

    invoke-direct/range {v20 .. v25}, Lkotlin/jvm/internal/AwS113S0400000_33_I1;-><init>(LX/1Cfd;LX/1CfU;Lcom/ss/android/ugc/aweme/feed/model/live/LiveRoomStruct;Lcom/ss/android/ugc/aweme/ecommercelive/common/pincard/vo/EccLivePopupCardVO;I)V

    new-instance v16, Lkotlin/jvm/internal/AwS523S0100000_33_I1;

    const/16 v8, 0x122

    move-object/from16 v4, v16

    invoke-direct {v4, v1, v8}, Lkotlin/jvm/internal/AwS523S0100000_33_I1;-><init>(LX/1Cfd;I)V

    new-instance v11, Lkotlin/jvm/internal/AwS56S0500000_33_I1;

    const/16 v37, 0x0

    move-object/from16 v31, v11

    move-object/from16 v32, v1

    move-object/from16 v33, v3

    move-object/from16 v34, v0

    move-object/from16 v36, v2

    invoke-direct/range {v31 .. v37}, Lkotlin/jvm/internal/AwS56S0500000_33_I1;-><init>(LX/1Cfd;Lcom/ss/android/ugc/aweme/ecommercelive/common/pincard/vo/EccLivePopupCardVO;Lcom/ss/android/ugc/aweme/feed/model/live/LiveRoomStruct;Ljava/util/Map;LX/1CfU;I)V

    new-instance v4, Lkotlin/jvm/internal/AwS82S0500000_33_I1;

    const/16 v37, 0x1

    move-object/from16 v31, v4

    move-object/from16 v32, v1

    move-object/from16 v33, v3

    move-object/from16 v34, v0

    move-object/from16 v36, v7

    invoke-direct/range {v31 .. v37}, Lkotlin/jvm/internal/AwS82S0500000_33_I1;-><init>(LX/1Cfd;Lcom/ss/android/ugc/aweme/ecommercelive/common/pincard/vo/EccLivePopupCardVO;Lcom/ss/android/ugc/aweme/feed/model/live/LiveRoomStruct;Ljava/util/Map;LX/1B7i;I)V

    new-instance v32, Lkotlin/jvm/internal/AwS141S0400000_33_I1;

    const/16 v25, 0x6

    move-object/from16 v20, v32

    move-object/from16 v21, v1

    move-object/from16 v22, v3

    move-object/from16 v23, v0

    move-object/from16 v24, v35

    invoke-direct/range {v20 .. v25}, Lkotlin/jvm/internal/AwS141S0400000_33_I1;-><init>(LX/1Cfd;Lcom/ss/android/ugc/aweme/ecommercelive/common/pincard/vo/EccLivePopupCardVO;Lcom/ss/android/ugc/aweme/feed/model/live/LiveRoomStruct;Ljava/util/Map;I)V

    invoke-virtual {v2}, LX/1CfU;->LIZLLL()V

    iget-wide v0, v2, LX/1CfU;->LIZJ:J

    sget-object v7, LX/0IWf;->LIZ:Ljava/util/Set;

    new-instance v9, LX/1Cea;

    invoke-direct {v9, v3, v0, v1, v5}, LX/1Cea;-><init>(Lcom/ss/android/ugc/aweme/ecommercelive/common/pincard/vo/EccLivePopupCardVO;JZ)V

    const-string v8, "preview.lynx.load.request"

    const/4 v7, 0x1

    invoke-static {v8, v9, v7}, LX/0IWf;->LIZ(Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)V

    iget-object v8, v3, Lcom/ss/android/ugc/aweme/ecommercelive/common/pincard/vo/EccLivePopupCardVO;->popRespData:Ljava/lang/String;

    if-nez v8, :cond_2e

    iget-object v8, v3, Lcom/ss/android/ugc/aweme/ecommercelive/common/pincard/vo/EccLivePopupCardVO;->responseRaw:Ljava/lang/String;

    if-eqz v8, :cond_2f

    :cond_2e
    invoke-static {v8}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v9

    xor-int/lit8 v9, v9, 0x1

    if-eqz v9, :cond_2f

    :goto_c
    const-string v9, "preview.lynx.load.rejected"

    if-nez v8, :cond_30

    new-instance v1, Lkotlin/jvm/internal/AwS523S0100000_33_I1;

    const/16 v0, 0x388

    invoke-direct {v1, v3, v0}, Lkotlin/jvm/internal/AwS523S0100000_33_I1;-><init>(Lcom/ss/android/ugc/aweme/ecommercelive/common/pincard/vo/EccLivePopupCardVO;I)V

    invoke-static {v9, v1, v7}, LX/0IWf;->LIZ(Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)V

    return-void

    :cond_2f
    const/4 v8, 0x0

    goto :goto_c

    :cond_30
    iget-object v15, v3, Lcom/ss/android/ugc/aweme/ecommercelive/common/pincard/vo/EccLivePopupCardVO;->lynxCardSchema:Ljava/lang/String;

    if-eqz v15, :cond_36

    invoke-static {v15}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v10

    const/4 v7, 0x1

    xor-int/lit8 v10, v10, 0x1

    if-eqz v10, :cond_37

    new-instance v12, Lorg/json/JSONObject;

    invoke-direct {v12}, Lorg/json/JSONObject;-><init>()V

    const-string v7, "data"

    invoke-virtual {v12, v7, v8}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget-object v7, v3, Lcom/ss/android/ugc/aweme/ecommercelive/common/pincard/vo/EccLivePopupCardVO;->latencyInfo:Lorg/json/JSONObject;

    if-eqz v7, :cond_31

    invoke-static {v7}, LX/00fM;->I3(Lorg/json/JSONObject;)Ljava/lang/String;

    move-result-object v8

    if-nez v8, :cond_32

    :cond_31
    move-object/from16 v8, v30

    :cond_32
    const-string v7, "e2e_time_info"

    invoke-virtual {v12, v7, v8}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget-object v10, v3, Lcom/ss/android/ugc/aweme/ecommercelive/common/pincard/vo/EccLivePopupCardVO;->chainInfo:LX/1Ci8;

    if-eqz v10, :cond_33

    new-instance v9, Lorg/json/JSONObject;

    invoke-direct {v9}, Lorg/json/JSONObject;-><init>()V

    const-string v8, "trigger_source"

    iget-object v7, v10, LX/1Ci8;->LIZ:Ljava/lang/String;

    invoke-virtual {v9, v8, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v7, "chain_id"

    iget-object v8, v10, LX/1Ci8;->LIZIZ:Ljava/lang/String;

    invoke-virtual {v9, v7, v8}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-static {v9}, LX/00fM;->I3(Lorg/json/JSONObject;)Ljava/lang/String;

    move-result-object v7

    if-eqz v7, :cond_33

    move-object/from16 v30, v7

    :cond_33
    const-string v8, "chain_info"

    move-object/from16 v7, v30

    invoke-virtual {v12, v8, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v7, "center_acting_opt"

    invoke-virtual {v12, v7, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v7, "data_from"

    const-string v6, "load_schema"

    invoke-virtual {v12, v7, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-static {v12}, LX/00fM;->I3(Lorg/json/JSONObject;)Ljava/lang/String;

    move-result-object v14

    const/4 v6, 0x2

    new-array v9, v6, [Lkotlin/Pair;

    new-instance v7, Lorg/json/JSONObject;

    move-object/from16 v6, v19

    invoke-direct {v7, v6}, Lorg/json/JSONObject;-><init>(Ljava/util/Map;)V

    invoke-static {v7}, LX/00fM;->I3(Lorg/json/JSONObject;)Ljava/lang/String;

    move-result-object v8

    new-instance v7, Lkotlin/Pair;

    const-string v6, "page_params"

    invoke-direct {v7, v6, v8}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v6, 0x0

    aput-object v7, v9, v6

    new-instance v6, Lorg/json/JSONObject;

    invoke-direct {v6, v13}, Lorg/json/JSONObject;-><init>(Ljava/util/Map;)V

    invoke-static {v6}, LX/00fM;->I3(Lorg/json/JSONObject;)Ljava/lang/String;

    move-result-object v8

    new-instance v7, Lkotlin/Pair;

    const-string v6, "track_params"

    invoke-direct {v7, v6, v8}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v6, 0x1

    aput-object v7, v9, v6

    invoke-static {v9}, LX/02y9;->LJIIJJI([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v12

    new-instance v9, LX/1Cex;

    iget v7, v3, Lcom/ss/android/ugc/aweme/ecommercelive/common/pincard/vo/EccLivePopupCardVO;->cardType:I

    const/4 v6, 0x0

    invoke-direct {v9, v7, v6}, LX/1Cex;-><init>(ILjava/lang/String;)V

    iget-object v6, v2, LX/1CfU;->LIZ:LX/1CfV;

    invoke-interface {v6, v5}, LX/1CfV;->LIZ(Z)Ljava/lang/Object;

    move-result-object v10

    invoke-static {v10}, LX/030D;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v5

    if-nez v5, :cond_35

    check-cast v10, LX/13av;

    iget-object v5, v10, LX/13av;->LIZ:Lcom/ss/android/ugc/aweme/ecommercelive/common/context/ability/IEcLiveContextAbility;

    invoke-interface {v5}, Lcom/ss/android/ugc/aweme/ecommercelive/common/context/ability/IEcLiveContextAbility;->ZE2()LX/1CGL;

    move-result-object v6

    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-object/from16 v5, v28

    invoke-interface {v6, v5}, LX/1CGL;->setData(Ljava/util/Map;)V

    iget-object v5, v10, LX/13av;->LIZ:Lcom/ss/android/ugc/aweme/ecommercelive/common/context/ability/IEcLiveContextAbility;

    invoke-interface {v5}, Lcom/ss/android/ugc/aweme/ecommercelive/common/context/ability/IEcLiveContextAbility;->iK()LX/1Cf3;

    move-result-object v5

    invoke-interface {v5}, LX/1Cf3;->LIZIZ()LX/1CfY;

    move-result-object v8

    iput-object v10, v2, LX/1CfU;->LIZLLL:LX/13av;

    iput-object v8, v2, LX/1CfU;->LJ:LX/1CfY;

    iput-object v9, v2, LX/1CfU;->LJFF:LX/1Cex;

    iget-object v5, v10, LX/13av;->LIZ:Lcom/ss/android/ugc/aweme/ecommercelive/common/context/ability/IEcLiveContextAbility;

    iput-object v5, v2, LX/1CfU;->LJIIJ:Lcom/ss/android/ugc/aweme/ecommercelive/common/context/ability/IEcLiveContextAbility;

    invoke-interface {v5}, Lcom/ss/android/ugc/aweme/ecommercelive/common/context/ability/IEcLiveContextAbility;->MO1()LX/1CG1;

    move-result-object v7

    new-instance v6, Lkotlin/jvm/internal/AwS405S0200000_33_I1;

    const/16 v5, 0x73

    invoke-direct {v6, v2, v4, v5}, Lkotlin/jvm/internal/AwS405S0200000_33_I1;-><init>(LX/1CfU;Lkotlin/jvm/internal/AwS82S0500000_33_I1;I)V

    const-string v5, "enter_room"

    invoke-interface {v7, v2, v5, v6}, LX/1CG1;->ta(Ljava/lang/Object;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    new-instance v6, Lkotlin/jvm/internal/AwS405S0200000_33_I1;

    const/16 v5, 0x62

    invoke-direct {v6, v2, v4, v5}, Lkotlin/jvm/internal/AwS405S0200000_33_I1;-><init>(LX/1CfU;Lkotlin/jvm/internal/AwS82S0500000_33_I1;I)V

    const-string v5, "ecLivePinCardEnterRoomAction"

    invoke-interface {v7, v2, v5, v6}, LX/1CG1;->ta(Ljava/lang/Object;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    new-instance v6, Lkotlin/jvm/internal/AwS405S0200000_33_I1;

    const/16 v5, 0x63

    invoke-direct {v6, v2, v11, v5}, Lkotlin/jvm/internal/AwS405S0200000_33_I1;-><init>(LX/1CfU;Lkotlin/jvm/internal/AwS56S0500000_33_I1;I)V

    const-string v5, "close_card"

    invoke-interface {v7, v2, v5, v6}, LX/1CG1;->ta(Ljava/lang/Object;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    new-instance v6, Lkotlin/jvm/internal/AwS405S0200000_33_I1;

    const/16 v5, 0x65

    invoke-direct {v6, v2, v11, v5}, Lkotlin/jvm/internal/AwS405S0200000_33_I1;-><init>(LX/1CfU;Lkotlin/jvm/internal/AwS56S0500000_33_I1;I)V

    const-string v5, "ecLivePinCardHandleDismissAction"

    invoke-interface {v7, v2, v5, v6}, LX/1CG1;->ta(Ljava/lang/Object;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    new-instance v7, LX/1Cha;

    invoke-direct {v7}, LX/1Cha;-><init>()V

    move-object/from16 v5, v19

    invoke-virtual {v7, v14, v5, v13, v12}, LX/1Cha;->LJI(Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;)V

    new-instance v6, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v5, 0x0

    invoke-direct {v6, v5}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    new-instance v5, LX/1Cez;

    const/16 v23, 0x0

    const/16 v24, 0x30

    move-object/from16 v18, v5

    move-object/from16 v19, v9

    move-object/from16 v20, v15

    move-object/from16 v21, v14

    move-object/from16 v22, v7

    invoke-direct/range {v18 .. v24}, LX/1Cez;-><init>(LX/1Cex;Ljava/lang/String;Ljava/lang/String;LX/1Cf2;Ljava/util/Map;I)V

    new-instance v7, LX/1CfE;

    iget-object v10, v10, LX/13av;->LIZ:Lcom/ss/android/ugc/aweme/ecommercelive/common/context/ability/IEcLiveContextAbility;

    invoke-interface {v10}, Lcom/ss/android/ugc/aweme/ecommercelive/common/context/ability/IEcLiveContextAbility;->n2()LX/0S2z;

    move-result-object v10

    iget-object v10, v10, LX/0S2z;->LIZ:Ljava/lang/String;

    invoke-direct {v7, v10}, LX/1CfE;-><init>(Ljava/lang/String;)V

    new-instance v10, LX/1Cec;

    move-object/from16 v20, v2

    move-object/from16 v21, v8

    move-object/from16 v22, v9

    move-object/from16 v23, v3

    move-object/from16 v24, v14

    move-object/from16 v25, v12

    move-object/from16 v27, v17

    move-object/from16 v28, v16

    move-object/from16 v30, v11

    move-object/from16 v31, v4

    move-object/from16 v16, v10

    move-object/from16 v17, v6

    move-wide/from16 v18, v0

    invoke-direct/range {v16 .. v32}, LX/1Cec;-><init>(Ljava/util/concurrent/atomic/AtomicBoolean;JLX/1CfU;LX/1CfY;LX/1Cex;Lcom/ss/android/ugc/aweme/ecommercelive/common/pincard/vo/EccLivePopupCardVO;Ljava/lang/String;Ljava/util/Map;Lkotlin/jvm/internal/AwS113S0400000_33_I1;Lkotlin/jvm/internal/AwS113S0400000_33_I1;Lkotlin/jvm/internal/AwS523S0100000_33_I1;Lcom/ss/android/ugc/aweme/ecommerce/service/IEventCenter;Lkotlin/jvm/internal/AwS56S0500000_33_I1;Lkotlin/jvm/internal/AwS82S0500000_33_I1;Lkotlin/jvm/internal/AwS141S0400000_33_I1;)V

    invoke-interface {v8, v5, v7, v10}, LX/1CfY;->LJIIJ(LX/1Cez;LX/1CfE;LX/1CfO;)LX/1CfT;

    move-result-object v7

    iget-wide v5, v2, LX/1CfU;->LIZJ:J

    cmp-long v4, v0, v5

    if-nez v4, :cond_34

    iput-object v7, v2, LX/1CfU;->LJII:LX/1CfT;

    return-void

    :cond_34
    new-instance v4, Lkotlin/jvm/internal/AwS41S0200100_33_I1;

    const/4 v13, 0x6

    move-object v8, v4

    move-object v9, v3

    move-wide v10, v0

    move-object v12, v2

    invoke-direct/range {v8 .. v13}, Lkotlin/jvm/internal/AwS41S0200100_33_I1;-><init>(Lcom/ss/android/ugc/aweme/ecommercelive/common/pincard/vo/EccLivePopupCardVO;JLX/1CfU;I)V

    const-string v1, "preview.lynx.load.stale"

    const/4 v0, 0x1

    invoke-static {v1, v4, v0}, LX/0IWf;->LIZ(Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)V

    :try_start_5
    invoke-interface {v7}, LX/1CfT;->cancel()V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_d
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    :catchall_2
    move-exception v1

    new-instance v0, LX/030F;

    invoke-direct {v0, v1}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_d
    invoke-static {v0}, LX/030D;->box-impl(Ljava/lang/Object;)LX/030D;

    return-void

    :cond_35
    const/4 v2, 0x1

    new-instance v1, Lkotlin/jvm/internal/AwS405S0200000_33_I1;

    const/16 v0, 0x64

    invoke-direct {v1, v3, v5, v0}, Lkotlin/jvm/internal/AwS405S0200000_33_I1;-><init>(Lcom/ss/android/ugc/aweme/ecommercelive/common/pincard/vo/EccLivePopupCardVO;Ljava/lang/Throwable;I)V

    const-string v0, "preview.lynx.load.failure"

    invoke-static {v0, v1, v2}, LX/0IWf;->LIZ(Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)V

    move-object/from16 v0, v17

    invoke-virtual {v0, v5}, Lkotlin/jvm/internal/AwS113S0400000_33_I1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_36
    const/4 v7, 0x1

    :cond_37
    new-instance v1, Lkotlin/jvm/internal/AwS523S0100000_33_I1;

    const/16 v0, 0x38a

    invoke-direct {v1, v3, v0}, Lkotlin/jvm/internal/AwS523S0100000_33_I1;-><init>(Lcom/ss/android/ugc/aweme/ecommercelive/common/pincard/vo/EccLivePopupCardVO;I)V

    invoke-static {v9, v1, v7}, LX/0IWf;->LIZ(Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)V

    return-void
.end method

.method public final LJIJJLI(Z)V
    .locals 14

    iget-object v7, p0, LX/1Cfd;->LLLIILIL:Ljava/lang/String;

    sget-object v0, LX/0IWf;->LIZ:Ljava/util/Set;

    new-instance v1, Lkotlin/jvm/internal/AwS19S1110000_33_I1;

    const/4 v0, 0x3

    invoke-direct {v1, p0, v7, p1, v0}, Lkotlin/jvm/internal/AwS19S1110000_33_I1;-><init>(LX/1Cfd;Ljava/lang/String;ZI)V

    const-string v0, "preview.card.hide"

    const/4 v6, 0x1

    invoke-static {v0, v1, v6}, LX/0IWf;->LIZ(Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)V

    iget v1, p0, LX/1Cfd;->LLLFZ:I

    const/4 v0, 0x3

    if-ne v1, v0, :cond_0

    if-eqz v7, :cond_0

    iget-object v5, p0, LX/1Cfd;->LLLIIL:LX/1CfU;

    if-eqz v5, :cond_0

    invoke-virtual {v5, v7}, LX/1CfU;->LIZ(Ljava/lang/String;)Z

    move-result v0

    const-string v4, "preview.lynx.hide.result"

    if-nez v0, :cond_3

    new-instance v1, Lkotlin/jvm/internal/AwS146S1100000_33_I1;

    const/16 v0, 0x2c

    invoke-direct {v1, v7, v5, v0}, Lkotlin/jvm/internal/AwS146S1100000_33_I1;-><init>(Ljava/lang/String;LX/1CfU;I)V

    invoke-static {v4, v1, v6}, LX/0IWf;->LIZ(Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)V

    :cond_0
    :goto_0
    iput v6, p0, LX/1Cfd;->LLJLIL:I

    iget-object v0, p0, LX/1Cfd;->LLJLILLLLZIIL:LX/1Cfj;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/1Cfj;->onDismiss()V

    :cond_1
    if-eqz p1, :cond_2

    invoke-virtual {p0}, LX/1Cfd;->LJJI()V

    :goto_1
    const/4 v0, 0x0

    iput-object v0, p0, LX/1Cfd;->LLJL:LX/1Cg7;

    return-void

    :cond_2
    invoke-virtual {p0}, LX/1Cfd;->LJJIFFI()V

    goto :goto_1

    :cond_3
    iget-object v10, v5, LX/1CfU;->LJ:LX/1CfY;

    iget-object v8, v5, LX/1CfU;->LJFF:LX/1Cex;

    if-eqz v10, :cond_a

    if-eqz v8, :cond_a

    iget-wide v2, v5, LX/1CfU;->LIZJ:J

    iget-object v1, v5, LX/1CfU;->LJIILJJIL:LX/1CfX;

    sget-object v12, LX/1CfX;->LLJJIJIIJIL:LX/1CfX;

    const/4 v9, 0x0

    if-ne v1, v12, :cond_5

    sget-object v0, LX/1CfX;->LLJJIJIL:LX/1CfX;

    iput-object v0, v5, LX/1CfU;->LJIILJJIL:LX/1CfX;

    iput-boolean v9, v5, LX/1CfU;->LJIILL:Z

    new-instance v1, Lkotlin/jvm/internal/AwS405S0200000_33_I1;

    const/16 v0, 0x6d

    invoke-direct {v1, v10, v8, v0}, Lkotlin/jvm/internal/AwS405S0200000_33_I1;-><init>(LX/1CfY;LX/1Cex;I)V

    invoke-static {v1}, LX/1CfU;->LIZIZ(Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v11

    iget-wide v0, v5, LX/1CfU;->LIZJ:J

    cmp-long v13, v2, v0

    if-nez v13, :cond_4

    invoke-virtual {v5, v7}, LX/1CfU;->LIZ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {v11}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    iput-object v12, v5, LX/1CfU;->LJIILJJIL:LX/1CfX;

    new-instance v1, Lkotlin/jvm/internal/AwS114S1200000_33_I1;

    const/16 v0, 0x11

    invoke-direct {v1, v7, v5, v11, v0}, Lkotlin/jvm/internal/AwS114S1200000_33_I1;-><init>(Ljava/lang/String;LX/1CfU;Ljava/lang/Object;I)V

    invoke-static {v4, v1, v6}, LX/0IWf;->LIZ(Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)V

    goto :goto_0

    :cond_4
    new-instance v1, Lkotlin/jvm/internal/AwS146S1100000_33_I1;

    const/16 v0, 0x2e

    invoke-direct {v1, v7, v5, v0}, Lkotlin/jvm/internal/AwS146S1100000_33_I1;-><init>(Ljava/lang/String;LX/1CfU;I)V

    invoke-static {v4, v1, v6}, LX/0IWf;->LIZ(Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)V

    goto :goto_0

    :cond_5
    sget-object v0, LX/1CfX;->LLJJIJIL:LX/1CfX;

    if-ne v1, v0, :cond_6

    iget-boolean v0, v5, LX/1CfU;->LJIILL:Z

    if-nez v0, :cond_8

    :cond_6
    new-instance v1, Lkotlin/jvm/internal/AwS146S1100000_33_I1;

    const/16 v0, 0x2f

    invoke-direct {v1, v7, v5, v0}, Lkotlin/jvm/internal/AwS146S1100000_33_I1;-><init>(Ljava/lang/String;LX/1CfU;I)V

    invoke-static {v4, v1, v6}, LX/0IWf;->LIZ(Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)V

    goto :goto_0

    :cond_7
    iput-boolean v6, v5, LX/1CfU;->LJIILL:Z

    :cond_8
    const/4 v0, 0x2

    invoke-virtual {v5, v10, v8, v0}, LX/1CfU;->LIZJ(LX/1CfY;LX/1Cex;I)V

    iget-wide v0, v5, LX/1CfU;->LIZJ:J

    cmp-long v8, v2, v0

    if-nez v8, :cond_9

    invoke-virtual {v5, v7}, LX/1CfU;->LIZ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_9

    sget-object v0, LX/1CfX;->LL:LX/1CfX;

    iput-object v0, v5, LX/1CfU;->LJIILJJIL:LX/1CfX;

    iput-boolean v9, v5, LX/1CfU;->LJIILL:Z

    new-instance v1, Lkotlin/jvm/internal/AwS146S1100000_33_I1;

    const/16 v0, 0x31

    invoke-direct {v1, v7, v5, v0}, Lkotlin/jvm/internal/AwS146S1100000_33_I1;-><init>(Ljava/lang/String;LX/1CfU;I)V

    invoke-static {v4, v1, v6}, LX/0IWf;->LIZ(Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)V

    goto/16 :goto_0

    :cond_9
    new-instance v1, Lkotlin/jvm/internal/AwS146S1100000_33_I1;

    const/16 v0, 0x30

    invoke-direct {v1, v7, v5, v0}, Lkotlin/jvm/internal/AwS146S1100000_33_I1;-><init>(Ljava/lang/String;LX/1CfU;I)V

    invoke-static {v4, v1, v6}, LX/0IWf;->LIZ(Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)V

    goto/16 :goto_0

    :cond_a
    new-instance v1, Lkotlin/jvm/internal/AwS146S1100000_33_I1;

    const/16 v0, 0x2d

    invoke-direct {v1, v7, v5, v0}, Lkotlin/jvm/internal/AwS146S1100000_33_I1;-><init>(Ljava/lang/String;LX/1CfU;I)V

    invoke-static {v4, v1, v6}, LX/0IWf;->LIZ(Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)V

    goto/16 :goto_0
.end method

.method public final LJIL()Z
    .locals 2

    iget v1, p0, LX/1Cfd;->LLLFZ:I

    const/4 v0, 0x4

    if-eq v1, v0, :cond_0

    const/4 v0, 0x5

    if-eq v1, v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    const/4 v0, 0x1

    return v0
.end method

.method public final LJJI()V
    .locals 1

    iget-object v0, p0, LX/1Cfd;->LLJJLIIIJLLLLLLLZ:LX/1Cfe;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/1Cfe;->LIZ()V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, LX/1Cfd;->LLJJLIIIJLLLLLLLZ:LX/1Cfe;

    iget-object v0, p0, LX/1Cfd;->LLJJJJLIIL:Landroid/view/ViewGroup;

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/00fM;->LJJJI(Landroid/view/ViewGroup;)V

    :cond_1
    return-void
.end method

.method public final LJJIFFI()V
    .locals 5

    iget-object v0, p0, LX/1Cfd;->LLLIIII:LX/1Cfh;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/1Cfh;->LIZIZ()V

    :cond_0
    const/4 v4, 0x0

    iput-object v4, p0, LX/1Cfd;->LLLIIII:LX/1Cfh;

    iput-object v4, p0, LX/1Cfd;->LLLIILIL:Ljava/lang/String;

    iget-object v3, p0, LX/1Cfd;->LLJJL:LX/1Cfe;

    const/4 v2, 0x0

    if-eqz v3, :cond_2

    iget-object v1, v3, LX/1Cfe;->LIZ:Landroid/view/View;

    iget-object v0, p0, LX/1Cfd;->LLLIIIL:LX/1B7i;

    if-ne v1, v0, :cond_5

    const/4 v0, 0x1

    :goto_0
    invoke-virtual {v3}, LX/1Cfe;->LIZ()V

    :cond_1
    if-nez v0, :cond_3

    :cond_2
    iget-object v0, p0, LX/1Cfd;->LLLIIL:LX/1CfU;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, LX/1CfU;->LIZLLL()V

    :cond_3
    iput-object v4, p0, LX/1Cfd;->LLJJL:LX/1Cfe;

    iput-object v4, p0, LX/1Cfd;->LLLF:Lcom/ss/android/ugc/aweme/ecommercelive/audience/sea/feed/popcard/data/SeaFeedProduct;

    iput-object v4, p0, LX/1Cfd;->LLLFF:Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/data/Product;

    iput-object v4, p0, LX/1Cfd;->LLLI:Ljava/lang/Boolean;

    iput v2, p0, LX/1Cfd;->LLLFZ:I

    iget-object v0, p0, LX/1Cfd;->LLJJJJLIIL:Landroid/view/ViewGroup;

    if-eqz v0, :cond_4

    invoke-static {v0}, LX/00fM;->LJJJI(Landroid/view/ViewGroup;)V

    :cond_4
    return-void

    :cond_5
    const/4 v0, 0x0

    if-eqz v3, :cond_1

    goto :goto_0
.end method

.method public final LJJIIJZLJL(Ljava/util/Map;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    sget-object v0, LX/0IWf;->LIZ:Ljava/util/Set;

    new-instance v1, Lkotlin/jvm/internal/AwS405S0200000_33_I1;

    const/16 v0, 0xf

    invoke-direct {v1, p0, p1, v0}, Lkotlin/jvm/internal/AwS405S0200000_33_I1;-><init>(LX/1Cfd;Ljava/util/Map;I)V

    const-string v0, "preview.card.click"

    const/4 v3, 0x1

    invoke-static {v0, v1, v3}, LX/0IWf;->LIZ(Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)V

    iget v1, p0, LX/1Cfd;->LLLFZ:I

    const/4 v0, 0x3

    if-ne v1, v0, :cond_0

    return-void

    :cond_0
    const/4 v2, 0x4

    if-ne v1, v2, :cond_1

    new-instance v1, Lkotlin/jvm/internal/AwS523S0100000_33_I1;

    const/16 v0, 0x11e

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS523S0100000_33_I1;-><init>(LX/1Cfd;I)V

    const-string v0, "preview.go_live.interaction"

    invoke-static {v0, v1, v3}, LX/0IWf;->LIZ(Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)V

    :cond_1
    invoke-virtual {p0}, LX/1Cfd;->LJIL()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v1, p0, LX/1Cfd;->LLL:LX/1Cfy;

    if-eqz v1, :cond_3

    iget v0, p0, LX/1Cfd;->LLLFZ:I

    if-eq v0, v2, :cond_2

    const/4 v3, 0x0

    :cond_2
    iget-object v0, v1, LX/1Cfy;->LIZ:LX/1CgH;

    invoke-virtual {v0, p1, v3}, LX/1CgH;->LJI(Ljava/util/Map;Z)V

    :cond_3
    return-void
.end method

.method public final LJJIIZ(ZLX/03z4;)Ljava/lang/Object;
    .locals 14
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "LX/03z4<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v3, p2

    move v12, p1

    instance-of v0, v3, LX/1CbN;

    move-object v9, p0

    if-eqz v0, :cond_0

    move-object v6, v3

    check-cast v6, LX/1CbN;

    iget v2, v6, LX/1CbN;->LLJJJIL:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v6, LX/1CbN;->LLJJJIL:I

    :goto_0
    iget-object v0, v6, LX/1CbN;->LLJJIJIL:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v5

    iget v1, v6, LX/1CbN;->LLJJJIL:I

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v2, 0x2

    const/4 v7, 0x1

    if-eqz v1, :cond_3

    if-eq v1, v7, :cond_2

    if-ne v1, v2, :cond_1

    iget-boolean v12, v6, LX/1CbN;->LL:Z

    iget-object v11, v6, LX/1CbN;->LLJJIJIIJIL:LX/1Cfe;

    iget-object v10, v6, LX/1CbN;->LLJJIJI:Ljava/lang/Object;

    check-cast v10, Ljava/lang/String;

    goto :goto_1

    :cond_0
    new-instance v6, LX/1CbN;

    invoke-direct {v6, v9, v3}, LX/1CbN;-><init>(LX/1Cfd;LX/03z4;)V

    goto :goto_0

    :goto_1
    :try_start_0
    invoke-static {v0}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    goto/16 :goto_6
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    goto/16 :goto_5

    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    iget-boolean v12, v6, LX/1CbN;->LL:Z

    iget-object v11, v6, LX/1CbN;->LLJJIJIIJIL:LX/1Cfe;

    iget-object v10, v6, LX/1CbN;->LLJJIJI:Ljava/lang/Object;

    check-cast v10, Ljava/lang/String;

    goto :goto_4

    :cond_3
    invoke-static {v0}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    if-eqz v12, :cond_10

    iget-object v11, v9, LX/1Cfd;->LLJJLIIIJLLLLLLLZ:LX/1Cfe;

    if-eqz v11, :cond_10

    :goto_2
    if-eqz v12, :cond_5

    iget-object v0, v9, LX/1Cfd;->LLJJL:LX/1Cfe;

    invoke-static {v11, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    iget v8, v9, LX/1Cfd;->LLLFZ:I

    iget-object v1, v9, LX/1Cfd;->LLLI:Ljava/lang/Boolean;

    iget-object v0, v9, LX/1Cfd;->LLJLILLLLZIIL:LX/1Cfj;

    if-eqz v0, :cond_4

    invoke-interface {v0}, LX/1Cfj;->LIZ()V

    :cond_4
    invoke-virtual {v9, v4}, LX/1Cfd;->LJIJJLI(Z)V

    iput v8, v9, LX/1Cfd;->LLLFZ:I

    iput-object v1, v9, LX/1Cfd;->LLLI:Ljava/lang/Boolean;

    iput-object v3, v9, LX/1Cfd;->LLJLLL:LX/06kK;

    :cond_5
    iget-object v10, v9, LX/1Cfd;->LLLIILIL:Ljava/lang/String;

    iget v1, v9, LX/1Cfd;->LLJLIL:I

    if-eq v1, v7, :cond_8

    const/4 v0, 0x4

    if-eq v1, v0, :cond_8

    const-string v0, "no need show anim"

    invoke-static {v0}, LX/079B;->LJIIIIZZ(Ljava/lang/Object;)V

    :cond_6
    :goto_3
    invoke-virtual {v9}, LX/1Cfd;->LJIILIIL()V

    iget-object v0, v9, LX/1Cfd;->LLJLLL:LX/06kK;

    if-eqz v0, :cond_7

    invoke-virtual {v0, v3}, Lkotlinx/coroutines/JobSupport;->LIZ(Ljava/util/concurrent/CancellationException;)V

    :cond_7
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_8
    if-eqz v11, :cond_6

    :try_start_1
    iget-object v0, v9, LX/1Cfd;->LLJLLL:LX/06kK;

    if-eqz v0, :cond_a

    iput-object v10, v6, LX/1CbN;->LLJJIJI:Ljava/lang/Object;

    iput-object v11, v6, LX/1CbN;->LLJJIJIIJIL:LX/1Cfe;

    iput-boolean v12, v6, LX/1CbN;->LL:Z

    iput v7, v6, LX/1CbN;->LLJJJIL:I

    invoke-virtual {v0, v6}, LX/06kK;->LJJIJIL(LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_9

    goto/16 :goto_7
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_2
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    :goto_4
    :try_start_2
    invoke-static {v0}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_9
    check-cast v0, Ljava/lang/Boolean;
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_3

    :cond_a
    :try_start_3
    iget v1, v9, LX/1Cfd;->LLLFZ:I

    const/4 v0, 0x5

    if-ne v1, v0, :cond_b

    iput-object v10, v6, LX/1CbN;->LLJJIJI:Ljava/lang/Object;

    iput-object v11, v6, LX/1CbN;->LLJJIJIIJIL:LX/1Cfe;

    iput-boolean v12, v6, LX/1CbN;->LL:Z

    iput v2, v6, LX/1CbN;->LLJJJIL:I

    invoke-virtual {v9, v6}, LX/1Cfd;->LJIIJJI(LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_b

    goto :goto_8
    :try_end_3
    .catch Ljava/util/concurrent/CancellationException; {:try_start_3 .. :try_end_3} :catch_2
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_1

    :catch_1
    move-exception v2

    goto :goto_5

    :catch_2
    invoke-virtual {v6}, Lh3s/a;->getContext()Lkotlin/coroutines/CoroutineContext;

    move-result-object v0

    invoke-static {v0}, LX/03ze;->LJFF(Lkotlin/coroutines/CoroutineContext;)V

    goto :goto_6

    :catch_3
    move-exception v2

    :goto_5
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "launch handle cancel, "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/079B;->LJ(Ljava/lang/Object;)V

    :cond_b
    :goto_6
    iget-boolean v0, v9, LX/1Cfd;->LLJZ:Z

    if-nez v0, :cond_6

    iget-object v2, v9, LX/1Cfd;->LLJZIJLIL:LX/1Cft;

    if-eqz v2, :cond_c

    const-string v1, "card_show"

    iget v0, v9, LX/1Cfd;->LLLFZ:I

    invoke-virtual {v2, v0, v1}, LX/1Cft;->LIZIZ(ILjava/lang/String;)V

    :cond_c
    iget-object v0, v9, LX/1Cfd;->LLJL:LX/1Cg7;

    if-eqz v0, :cond_d

    invoke-interface {v0, v4}, LX/1Cg7;->cancel(Z)V

    :cond_d
    iget-object v0, v9, LX/1Cfd;->LLJJJJLIIL:Landroid/view/ViewGroup;

    if-eqz v0, :cond_e

    invoke-static {v0}, LX/00fM;->LJJJI(Landroid/view/ViewGroup;)V

    :cond_e
    iget-object v2, v9, LX/1Cfd;->LLJJJJLIIL:Landroid/view/ViewGroup;

    if-eqz v2, :cond_f

    iget-object v1, v11, LX/1Cfe;->LIZ:Landroid/view/View;

    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    :cond_f
    iget-object v5, v9, LX/1Cfd;->LLJJJJ:LX/1CfZ;

    iget-object v4, v11, LX/1Cfe;->LIZ:Landroid/view/View;

    new-instance v2, Lkotlin/jvm/internal/AwS19S1110000_33_I1;

    const/4 v0, 0x2

    invoke-direct {v2, v9, v10, v12, v0}, Lkotlin/jvm/internal/AwS19S1110000_33_I1;-><init>(LX/1Cfd;Ljava/lang/String;ZI)V

    new-instance v8, Lkotlin/jvm/internal/AwS11S1210000_33_I1;

    const/4 v13, 0x1

    invoke-direct/range {v8 .. v13}, Lkotlin/jvm/internal/AwS11S1210000_33_I1;-><init>(LX/1Cfd;Ljava/lang/String;LX/1Cfe;ZI)V

    new-instance v1, Lkotlin/jvm/internal/AwS146S1100000_33_I1;

    const/16 v0, 0xb

    invoke-direct {v1, v9, v10, v0}, Lkotlin/jvm/internal/AwS146S1100000_33_I1;-><init>(LX/1Cfd;Ljava/lang/String;I)V

    invoke-interface {v5, v4, v2, v8, v1}, LX/1CfZ;->LIZ(Landroid/view/View;Lkotlin/jvm/internal/AwS19S1110000_33_I1;Lkotlin/jvm/internal/AwS11S1210000_33_I1;Lkotlin/jvm/internal/AwS146S1100000_33_I1;)LX/1Cfa;

    move-result-object v0

    iput-object v0, v9, LX/1Cfd;->LLJL:LX/1Cg7;

    iget v1, v9, LX/1Cfd;->LLLFZ:I

    const/4 v0, 0x3

    if-eq v1, v0, :cond_6

    iget-object v0, v9, LX/1Cfd;->LLJLILLLLZIIL:LX/1Cfj;

    if-eqz v0, :cond_6

    invoke-interface {v0}, LX/1Cfj;->LIZIZ()V

    goto/16 :goto_3

    :cond_10
    iget-object v11, v9, LX/1Cfd;->LLJJL:LX/1Cfe;

    goto/16 :goto_2

    :goto_7
    return-object v5

    :goto_8
    return-object v5
.end method

.method public final LJJIIZI(Lcom/ss/android/ugc/aweme/feed/model/live/LiveRoomStruct;JLjava/util/Map;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V
    .locals 18
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/aweme/feed/model/live/LiveRoomStruct;",
            "J",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/String;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    invoke-static {}, Lzu4/m;->LJIIIZ()Lzu4/m;

    move-result-object v4

    const-string v3, "ec_preview_enable_client_ai"

    const/16 v1, 0x7c00

    const/4 v2, 0x1

    const/4 v0, 0x0

    invoke-virtual {v4, v1, v3, v2, v0}, Lzu4/m;->LIZJ(ILjava/lang/String;ZZ)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    move-object/from16 v12, p0

    iget v1, v12, LX/1Cfd;->LLLJ:I

    const/4 v0, 0x2

    if-lt v1, v0, :cond_1

    return-void

    :cond_1
    sget-object v0, LX/0IWf;->LIZ:Ljava/util/Set;

    new-instance v1, Lkotlin/jvm/internal/AwS245S0300000_33_I1;

    const/4 v0, 0x6

    move-object/from16 v14, p4

    move-object/from16 v15, p1

    invoke-direct {v1, v15, v14, v12, v0}, Lkotlin/jvm/internal/AwS245S0300000_33_I1;-><init>(Lcom/ss/android/ugc/aweme/feed/model/live/LiveRoomStruct;Ljava/util/Map;LX/1Cfd;I)V

    const-string v0, "preview.ai.schedule"

    invoke-static {v0, v1, v2}, LX/0IWf;->LIZ(Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)V

    sget-object v6, LX/1Cfd;->LLLJIL:[J

    const/4 v5, 0x0

    :cond_2
    aget-wide v8, v6, v5

    iget-object v4, v12, LX/1Cfd;->LLLIZZ:Ljava/util/List;

    iget-object v3, v12, LX/1Cfd;->LLLFFI:LX/03SV;

    new-instance v7, LX/1CTQ;

    const/4 v2, 0x0

    move-object v1, v7

    move-object/from16 v16, p6

    move-wide/from16 v10, p2

    move-object/from16 v13, p5

    move-object/from16 v17, v2

    invoke-direct/range {v7 .. v17}, LX/1CTQ;-><init>(JJLX/1Cfd;Lkotlin/jvm/functions/Function0;Ljava/util/Map;Lcom/ss/android/ugc/aweme/feed/model/live/LiveRoomStruct;Lkotlin/jvm/functions/Function0;LX/03z4;)V

    const/4 v0, 0x3

    invoke-static {v3, v2, v2, v1, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    move-result-object v0

    check-cast v4, Ljava/util/ArrayList;

    invoke-virtual {v4, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v5, v5, 0x1

    const/4 v0, 0x6

    if-lt v5, v0, :cond_2

    return-void
.end method

.method public final destroy()V
    .locals 5

    const-string v0, "EcLiveProductCard destroy"

    invoke-static {v0}, LX/079B;->LJ(Ljava/lang/Object;)V

    sget-object v0, LX/0IWf;->LIZ:Ljava/util/Set;

    new-instance v1, Lkotlin/jvm/internal/AwS523S0100000_33_I1;

    const/16 v0, 0x11f

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS523S0100000_33_I1;-><init>(LX/1Cfd;I)V

    const-string v0, "cleanup.preview.destroy"

    const/4 v4, 0x1

    invoke-static {v0, v1, v4}, LX/0IWf;->LIZ(Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)V

    iget-boolean v0, p0, LX/1Cfd;->LLJZ:Z

    if-eqz v0, :cond_1

    const-string v0, "has destroyed, repeat useless operation"

    invoke-static {v0}, LX/079B;->LJ(Ljava/lang/Object;)V

    iget-object v0, p0, LX/1Cfd;->LLLIIL:LX/1CfU;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/1CfU;->LIZLLL()V

    :cond_0
    return-void

    :cond_1
    iget-object v2, p0, LX/1Cfd;->LLJZIJLIL:LX/1Cft;

    if-eqz v2, :cond_2

    const-string v1, "quit"

    iget v0, p0, LX/1Cfd;->LLLFZ:I

    invoke-virtual {v2, v0, v1}, LX/1Cft;->LIZIZ(ILjava/lang/String;)V

    :cond_2
    iget v1, p0, LX/1Cfd;->LLJLIL:I

    const/4 v0, 0x3

    const/4 v3, 0x0

    if-eq v1, v0, :cond_3

    const/4 v0, 0x2

    if-ne v1, v0, :cond_4

    :cond_3
    iget-object v0, p0, LX/1Cfd;->LLJJL:LX/1Cfe;

    if-eqz v0, :cond_c

    iget-object v0, v0, LX/1Cfe;->LIZIZ:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v3}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map;

    :goto_0
    invoke-virtual {p0}, LX/1Cfd;->LJIL()Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, p0, LX/1Cfd;->LLL:LX/1Cfy;

    if-eqz v0, :cond_4

    iget-object v1, v0, LX/1Cfy;->LIZ:LX/1CgH;

    const-string v0, "leave"

    invoke-virtual {v1, v0, v2}, LX/1CgH;->LJIIIZ(Ljava/lang/String;Ljava/util/Map;)V

    :cond_4
    iput-boolean v4, p0, LX/1Cfd;->LLJZ:Z

    new-instance v1, Lkotlin/jvm/internal/AwS523S0100000_33_I1;

    const/16 v0, 0x128

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS523S0100000_33_I1;-><init>(LX/1Cfd;I)V

    const-string v0, "cleanup.preview.render_release"

    invoke-static {v0, v1, v4}, LX/0IWf;->LIZ(Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)V

    iget-object v0, p0, LX/1Cfd;->LLLIL:LX/040a;

    if-eqz v0, :cond_5

    invoke-virtual {v0, v3}, Lkotlinx/coroutines/JobSupport;->LIZ(Ljava/util/concurrent/CancellationException;)V

    :cond_5
    iput-object v3, p0, LX/1Cfd;->LLLIL:LX/040a;

    iget-object v0, p0, LX/1Cfd;->LLJLLL:LX/06kK;

    if-eqz v0, :cond_6

    invoke-virtual {v0, v3}, Lkotlinx/coroutines/JobSupport;->LIZ(Ljava/util/concurrent/CancellationException;)V

    :cond_6
    iput-object v3, p0, LX/1Cfd;->LLJLLL:LX/06kK;

    iget-object v0, p0, LX/1Cfd;->LLLILZ:LX/040a;

    if-eqz v0, :cond_7

    invoke-virtual {v0, v3}, Lkotlinx/coroutines/JobSupport;->LIZ(Ljava/util/concurrent/CancellationException;)V

    :cond_7
    iput-object v3, p0, LX/1Cfd;->LLLILZ:LX/040a;

    iget-object v0, p0, LX/1Cfd;->LLLILZJ:LX/040a;

    if-eqz v0, :cond_8

    invoke-virtual {v0, v3}, Lkotlinx/coroutines/JobSupport;->LIZ(Ljava/util/concurrent/CancellationException;)V

    :cond_8
    iput-object v3, p0, LX/1Cfd;->LLLILZJ:LX/040a;

    invoke-virtual {p0}, LX/1Cfd;->LJIILIIL()V

    iget-object v1, p0, LX/1Cfd;->LLLIIIIL:LX/1CTJ;

    if-eqz v1, :cond_9

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/1CTJ;->LIZJ:Z

    :cond_9
    iput-object v3, p0, LX/1Cfd;->LLLIIIIL:LX/1CTJ;

    iget-object v2, p0, LX/1Cfd;->LLLFFI:LX/03SV;

    new-instance v1, Ljava/util/concurrent/CancellationException;

    const-string v0, "destroy"

    invoke-direct {v1, v0}, Ljava/util/concurrent/CancellationException;-><init>(Ljava/lang/String;)V

    invoke-static {v2, v1}, LX/03SW;->LIZJ(LX/033M;Ljava/util/concurrent/CancellationException;)V

    iget-object v0, p0, LX/1Cfd;->LLLIIII:LX/1Cfh;

    if-eqz v0, :cond_a

    invoke-virtual {v0}, LX/1Cfh;->LIZIZ()V

    :cond_a
    iput-object v3, p0, LX/1Cfd;->LLLIIII:LX/1Cfh;

    iget-object v0, p0, LX/1Cfd;->LLJL:LX/1Cg7;

    if-eqz v0, :cond_b

    invoke-interface {v0, v4}, LX/1Cg7;->cancel(Z)V

    :cond_b
    iput-object v3, p0, LX/1Cfd;->LLJL:LX/1Cg7;

    iput v4, p0, LX/1Cfd;->LLJLIL:I

    invoke-virtual {p0}, LX/1Cfd;->LJJIFFI()V

    invoke-virtual {p0}, LX/1Cfd;->LJJI()V

    iput-object v3, p0, LX/1Cfd;->LLJLILLLLZIIL:LX/1Cfj;

    iput-object v3, p0, LX/1Cfd;->LLL:LX/1Cfy;

    return-void

    :cond_c
    move-object v2, v3

    goto :goto_0
.end method

.method public final getCoroutineContext()Lkotlin/coroutines/CoroutineContext;
    .locals 1

    iget-object v0, p0, LX/1Cfd;->LL:LX/03SV;

    iget-object v0, v0, LX/03SV;->LL:Lkotlin/coroutines/CoroutineContext;

    return-object v0
.end method

.method public final isDestroyed()Z
    .locals 1

    iget-boolean v0, p0, LX/1Cfd;->LLJZ:Z

    return v0
.end method
