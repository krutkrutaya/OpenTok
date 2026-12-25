.class public LY/AkS87S1100000_30_I1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/03CB;


# instance fields
.field public final $t:I

.field public l1:Ljava/lang/Object;

.field public s0:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/bytedance/android/livesdk/impl/revenue/enigma/iap/EnigmaPurchaseService;Ljava/lang/String;I)V
    .locals 1

    iput p3, p0, LY/AkS87S1100000_30_I1;->$t:I

    if-eqz p3, :cond_0

    move-object v0, p0

    iput-object p1, v0, LY/AkS87S1100000_30_I1;->l1:Ljava/lang/Object;

    iput-object p2, v0, LY/AkS87S1100000_30_I1;->s0:Ljava/lang/String;

    :goto_0
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-void

    :cond_0
    move-object v0, p0

    iput-object p2, v0, LY/AkS87S1100000_30_I1;->s0:Ljava/lang/String;

    iput-object p1, v0, LY/AkS87S1100000_30_I1;->l1:Ljava/lang/Object;

    goto :goto_0
.end method

.method public static final apply$0(LY/AkS87S1100000_30_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    check-cast p1, LX/0l0a;

    iget-boolean v0, p1, LX/0l0a;->LIZ:Z

    if-nez v0, :cond_5

    iget-object v0, p1, LX/0l0a;->LIZJ:LX/0Sj7;

    if-eqz v0, :cond_4

    iget-object v0, v0, LX/0Sj7;->LIZ:LX/0Sj8;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, LX/0Sj8;->getValue()I

    move-result v2

    :goto_0
    iget-object v0, p1, LX/0l0a;->LIZJ:LX/0Sj7;

    const-string v3, "Failed to fetch Play product details for product type "

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/0Sj7;->LIZIZ:Ljava/lang/String;

    if-nez v1, :cond_1

    :cond_0
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LY/AkS87S1100000_30_I1;->s0:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    :cond_1
    iget-object v0, p0, LY/AkS87S1100000_30_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/livesdk/impl/revenue/enigma/iap/EnigmaPurchaseService;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/impl/revenue/enigma/iap/EnigmaPurchaseService;->qI()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v1, v0}, LX/1710;->LIZJ(ILjava/lang/String;Ljava/lang/String;)V

    new-instance v2, LX/171P;

    iget-object v0, p1, LX/0l0a;->LIZJ:LX/0Sj7;

    if-eqz v0, :cond_2

    iget-object v1, v0, LX/0Sj7;->LIZIZ:Ljava/lang/String;

    if-nez v1, :cond_3

    :cond_2
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LY/AkS87S1100000_30_I1;->s0:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    :cond_3
    const/4 v0, 0x0

    invoke-direct {v2, v1, v0}, LX/171P;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-static {v2}, LX/06pK;->LJIIZILJ(Ljava/lang/Throwable;)LX/1SNI;

    move-result-object v0

    return-object v0

    :cond_4
    const/4 v2, 0x0

    goto :goto_0

    :cond_5
    iget-object v0, p1, LX/0l0a;->LIZIZ:Ljava/util/Map;

    if-nez v0, :cond_6

    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v0

    :cond_6
    invoke-static {v0}, LX/06pK;->LJIL(Ljava/lang/Object;)LX/0Mxw;

    move-result-object v0

    return-object v0
.end method

.method public static final apply$1(LY/AkS87S1100000_30_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    check-cast p1, Ltikcast/api/privilege/enigma/EnigmaProductsResponse$Data;

    iget-object v0, p1, Ltikcast/api/privilege/enigma/EnigmaProductsResponse$Data;->enigmaProductDetails:Ljava/util/List;

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Ltikcast/api/privilege/enigma/EnigmaProductsResponse$Data$EnigmaIAPProductDetails;

    iget-boolean v0, v0, Ltikcast/api/privilege/enigma/EnigmaProductsResponse$Data$EnigmaIAPProductDetails;->isSubscription:Z

    if-nez v0, :cond_0

    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    iget-object v0, p1, Ltikcast/api/privilege/enigma/EnigmaProductsResponse$Data;->enigmaProductDetails:Ljava/util/List;

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_2
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Ltikcast/api/privilege/enigma/EnigmaProductsResponse$Data$EnigmaIAPProductDetails;

    iget-boolean v0, v0, Ltikcast/api/privilege/enigma/EnigmaProductsResponse$Data$EnigmaIAPProductDetails;->isSubscription:Z

    if-eqz v0, :cond_2

    invoke-virtual {v4, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_3
    iget-object v2, p0, LY/AkS87S1100000_30_I1;->l1:Ljava/lang/Object;

    check-cast v2, Lcom/bytedance/android/livesdk/impl/revenue/enigma/iap/EnigmaPurchaseService;

    iget-object v1, p0, LY/AkS87S1100000_30_I1;->s0:Ljava/lang/String;

    const-string v0, "inapp"

    invoke-virtual {v2, v1, v0, v3}, Lcom/bytedance/android/livesdk/impl/revenue/enigma/iap/EnigmaPurchaseService;->LIZIZ(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)LX/06pK;

    move-result-object v3

    iget-object v2, p0, LY/AkS87S1100000_30_I1;->l1:Ljava/lang/Object;

    check-cast v2, Lcom/bytedance/android/livesdk/impl/revenue/enigma/iap/EnigmaPurchaseService;

    iget-object v1, p0, LY/AkS87S1100000_30_I1;->s0:Ljava/lang/String;

    const-string v0, "subs"

    invoke-virtual {v2, v1, v0, v4}, Lcom/bytedance/android/livesdk/impl/revenue/enigma/iap/EnigmaPurchaseService;->LIZIZ(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)LX/06pK;

    move-result-object v1

    new-instance v0, LX/171H;

    invoke-direct {v0, p1}, LX/171H;-><init>(Ltikcast/api/privilege/enigma/EnigmaProductsResponse$Data;)V

    invoke-static {v3, v1, v0}, LX/06pK;->LJJJJI(LX/06pK;LX/06pG;LX/0GQH;)LX/06pK;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, LY/AkS87S1100000_30_I1;->$t:I

    packed-switch v0, :pswitch_data_0

    const/4 v0, 0x0

    return-object v0

    :pswitch_0
    move-object v0, p0

    check-cast v0, LY/AkS87S1100000_30_I1;

    invoke-static {v0, p1}, LY/AkS87S1100000_30_I1;->apply$0(LY/AkS87S1100000_30_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1
    move-object v0, p0

    check-cast v0, LY/AkS87S1100000_30_I1;

    invoke-static {v0, p1}, LY/AkS87S1100000_30_I1;->apply$1(LY/AkS87S1100000_30_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method
