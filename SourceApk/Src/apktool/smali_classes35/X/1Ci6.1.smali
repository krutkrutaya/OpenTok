.class public final LX/1Ci6;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1CiU;


# instance fields
.field public final synthetic LIZ:Ljava/lang/String;

.field public final synthetic LIZIZ:Lcom/ss/android/ugc/aweme/ecommercelive/common/biz/us/popcard/vo/UsPopupCardVO;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/ecommercelive/common/biz/us/popcard/vo/UsPopupCardVO;Ljava/lang/String;)V
    .locals 0

    iput-object p2, p0, LX/1Ci6;->LIZ:Ljava/lang/String;

    iput-object p1, p0, LX/1Ci6;->LIZIZ:Lcom/ss/android/ugc/aweme/ecommercelive/common/biz/us/popcard/vo/UsPopupCardVO;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(Ljava/lang/String;Z)V
    .locals 4

    if-eqz p2, :cond_0

    sget-object v0, LX/0Syz;->LIZ:Ljava/util/List;

    iget-object v2, p0, LX/1Ci6;->LIZ:Ljava/lang/String;

    new-instance v1, Lkotlin/jvm/internal/AwS87S1000000_33_I1;

    const/16 v0, 0x1a

    invoke-direct {v1, v2, v0}, Lkotlin/jvm/internal/AwS87S1000000_33_I1;-><init>(Ljava/lang/String;I)V

    invoke-static {v1}, LX/0Syz;->LJ(Lkotlin/jvm/functions/Function0;)V

    return-void

    :cond_0
    const/4 v0, 0x1

    new-array v3, v0, [Lkotlin/Pair;

    iget-object v2, p0, LX/1Ci6;->LIZ:Ljava/lang/String;

    new-instance v1, Lkotlin/Pair;

    const-string v0, "sub_scene"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x0

    aput-object v1, v3, v0

    invoke-static {v3}, LX/02y9;->LJIILJJIL([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v1

    iget-object v0, p0, LX/1Ci6;->LIZIZ:Lcom/ss/android/ugc/aweme/ecommercelive/common/biz/us/popcard/vo/UsPopupCardVO;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommercelive/common/biz/us/popcard/vo/UsPopupCardVO;->chainInfo:LX/1Ci7;

    invoke-static {v1, v0}, LX/1Ckf;->LIZ(Ljava/util/Map;LX/1Ci7;)V

    const-string v0, "auction_acting_area_preload_fail"

    invoke-static {v0, v1}, LX/0Phh;->LIZIZ(Ljava/lang/String;Ljava/util/Map;)V

    return-void
.end method

.method public final onLoading()V
    .locals 0

    return-void
.end method

.method public final onShow()V
    .locals 0

    return-void
.end method
