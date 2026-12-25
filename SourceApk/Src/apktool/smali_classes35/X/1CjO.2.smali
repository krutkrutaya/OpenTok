.class public abstract LX/1CjO;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:LX/1Cjy;

.field public LIZIZ:LX/1Cnj;


# direct methods
.method public constructor <init>(LX/1Cjy;LX/1Cnj;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1CjO;->LIZ:LX/1Cjy;

    iput-object p2, p0, LX/1CjO;->LIZIZ:LX/1Cnj;

    return-void
.end method


# virtual methods
.method public LIZ(Z)V
    .locals 0

    return-void
.end method

.method public abstract LIZIZ(Ljava/lang/String;)V
.end method

.method public final LIZJ()Ljava/util/Map;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, LX/1CjO;->LIZ:LX/1Cjy;

    iget-object v0, v0, LX/1Cjy;->LLLFFI:LX/1ChY;

    invoke-virtual {v0}, LX/1ChY;->LJIILL()Ljava/util/Map;

    move-result-object v0

    new-instance v3, Ljava/util/LinkedHashMap;

    invoke-direct {v3}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    const-string v0, ""

    :cond_1
    invoke-virtual {v3, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_2
    iget-object v0, p0, LX/1CjO;->LIZ:LX/1Cjy;

    invoke-virtual {v0}, LX/1Cjy;->LJJLJ()Lcom/ss/android/ugc/aweme/ecommercelive/common/pincard/vo/EccLivePopupCardVO;

    move-result-object v0

    if-eqz v0, :cond_3

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommercelive/common/pincard/vo/EccLivePopupCardVO;->bcmStandardTrack:Lcom/ss/android/ugc/aweme/ecommerce/model/BcmStandardTrack;

    if-eqz v0, :cond_3

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/model/BcmStandardTrack;->trackParam:Ljava/util/Map;

    if-eqz v0, :cond_3

    invoke-virtual {v3, v0}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    :cond_3
    iget-object v0, p0, LX/1CjO;->LIZ:LX/1Cjy;

    invoke-virtual {v0}, LX/1Cjy;->LJJLJ()Lcom/ss/android/ugc/aweme/ecommercelive/common/pincard/vo/EccLivePopupCardVO;

    move-result-object v0

    if-eqz v0, :cond_4

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommercelive/common/pincard/vo/EccLivePopupCardVO;->coverComponentDaInfo:Ljava/util/Map;

    if-eqz v0, :cond_4

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_4
    iget-object v0, p0, LX/1CjO;->LIZ:LX/1Cjy;

    invoke-virtual {v0}, LX/1Cjy;->LJJLJ()Lcom/ss/android/ugc/aweme/ecommercelive/common/pincard/vo/EccLivePopupCardVO;

    move-result-object v0

    if-eqz v0, :cond_5

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommercelive/common/pincard/vo/EccLivePopupCardVO;->commonDaInfo:Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/data/LiveDaInfo;

    if-eqz v0, :cond_5

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/data/LiveDaInfo;->transDaInfo:Ljava/util/HashMap;

    if-eqz v0, :cond_5

    invoke-virtual {v3, v0}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    :cond_5
    return-object v3
.end method

.method public LIZLLL()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    const/4 v0, 0x0

    return-object v0
.end method

.method public LJ()LX/1Cku;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public LJFF()V
    .locals 1

    const/4 v0, 0x0

    iput-object v0, p0, LX/1CjO;->LIZIZ:LX/1Cnj;

    return-void
.end method

.method public LJI(Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public abstract LJII(Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/data/OecInitData;)V
.end method

.method public abstract LJIIIIZZ(Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/data/PopProductResp;ZZZ)V
.end method

.method public LJIIIZ()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public LJIIJ(Landroid/content/Context;Lcom/ss/android/ugc/aweme/ecommercelive/common/pincard/vo/EccLivePopupCardVO;)V
    .locals 0

    return-void
.end method

.method public abstract LJIIJJI()V
.end method

.method public LJIIL()V
    .locals 0

    return-void
.end method

.method public LJIILIIL(Lcom/bytedance/android/livesdk/model/message/ext/ECommerceMessage;Lkotlin/jvm/internal/AwS374S0200000_33_I1;)V
    .locals 0

    return-void
.end method

.method public LJIILJJIL(LX/1Cjc;)LX/13QF;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public LJIILL()V
    .locals 0

    return-void
.end method

.method public LJIILLIIL()V
    .locals 0

    return-void
.end method

.method public LJIIZILJ()V
    .locals 0

    return-void
.end method

.method public abstract LJIJ(Ljava/lang/String;)V
.end method

.method public LJIJI()V
    .locals 0

    return-void
.end method

.method public abstract LJIJJ(ZZ)V
.end method

.method public abstract LJIJJLI()V
.end method

.method public LJIL(Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    return-void
.end method
