.class public LY/AfS12S1201000_38_I1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/03C7;


# instance fields
.field public final $t:I

.field public i3:I

.field public l1:Ljava/lang/Object;

.field public l2:Ljava/lang/Object;

.field public s0:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/starter/IPdpStarter$PdpEnterParam;Ljava/util/Map;ILjava/lang/String;I)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/starter/IPdpStarter$PdpEnterParam;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;I",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    iput p5, p0, LY/AfS12S1201000_38_I1;->$t:I

    move-object v0, p0

    iput-object p1, v0, LY/AfS12S1201000_38_I1;->l1:Ljava/lang/Object;

    iput-object p2, v0, LY/AfS12S1201000_38_I1;->l2:Ljava/lang/Object;

    iput p3, v0, LY/AfS12S1201000_38_I1;->i3:I

    iput-object p4, v0, LY/AfS12S1201000_38_I1;->s0:Ljava/lang/String;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/starter/IPdpStarter$PdpEnterParam;Ljava/util/Map;Ljava/lang/String;I)V
    .locals 2

    iput p4, p0, LY/AfS12S1201000_38_I1;->$t:I

    move-object v1, p0

    iput-object p1, v1, LY/AfS12S1201000_38_I1;->l1:Ljava/lang/Object;

    iput-object p2, v1, LY/AfS12S1201000_38_I1;->l2:Ljava/lang/Object;

    const/4 v0, 0x0

    iput v0, v1, LY/AfS12S1201000_38_I1;->i3:I

    iput-object p3, v1, LY/AfS12S1201000_38_I1;->s0:Ljava/lang/String;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final accept$0(LY/AfS12S1201000_38_I1;Ljava/lang/Object;)V
    .locals 9

    const-string v8, "PdpRepositoryOptimized@68d5.fetchProductInfoV2$source$2"

    invoke-static {v8}, LX/02xm;->LIZ(Ljava/lang/String;)V

    check-cast p1, Ljava/lang/Throwable;

    new-instance v1, LX/1NQj;

    iget-object v0, p0, LY/AfS12S1201000_38_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/starter/IPdpStarter$PdpEnterParam;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/starter/IPdpStarter$PdpEnterParam;->getProductId()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, LX/1NQj;-><init>(Ljava/lang/String;)V

    sget-object v0, LX/1EkK;->ERROR:LX/1EkK;

    invoke-virtual {v1, v0}, LX/1NQj;->LIZJ(LX/1EkK;)V

    invoke-virtual {v1}, LX/1DmG;->LIZIZ()V

    instance-of v0, p1, LX/1NQS;

    const-string v6, "t_fetch_data_end"

    const/4 v5, 0x0

    if-eqz v0, :cond_2

    iget-object v4, p0, LY/AfS12S1201000_38_I1;->l2:Ljava/lang/Object;

    check-cast v4, Ljava/util/Map;

    iget-object v0, p0, LY/AfS12S1201000_38_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/starter/IPdpStarter$PdpEnterParam;

    iget-object v3, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/starter/IPdpStarter$PdpEnterParam;->trackParams:Ljava/util/Map;

    check-cast p1, LX/1NQS;

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1}, LX/1NQS;->getCode()I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    iget v0, p0, LY/AfS12S1201000_38_I1;->i3:I

    invoke-static {v0, v2, v4, v1, v3}, LX/0kPR;->LIZ(ILjava/lang/String;Ljava/util/Map;Ljava/lang/String;Ljava/util/Map;)V

    iget-object v0, p0, LY/AfS12S1201000_38_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/starter/IPdpStarter$PdpEnterParam;

    iget-object v3, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/starter/IPdpStarter$PdpEnterParam;->trackId:Ljava/lang/String;

    if-eqz v3, :cond_1

    invoke-static {v3}, LX/1NM9;->LIZ(Ljava/lang/String;)LX/1NQU;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-virtual {v2, v6, v5}, LX/1NQU;->LJI(Ljava/lang/String;Z)V

    invoke-virtual {p1}, LX/1NQS;->getCode()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "biz_response_error_code"

    invoke-virtual {v2, v1, v0, v5}, LX/1NQU;->LIZLLL(Ljava/lang/Object;Ljava/lang/String;Z)V

    :cond_0
    invoke-static {v3}, LX/1NLk;->LIZIZ(Ljava/lang/String;)LX/1NM0;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0, v6, v5}, LX/1NM0;->LJII(Ljava/lang/String;Z)V

    :cond_1
    :goto_0
    new-instance v3, LX/1NQi;

    invoke-direct {v3}, LX/1NQi;-><init>()V

    new-instance v2, Lkotlin/jvm/internal/AwS559S0100000_38_I1;

    iget-object v1, p0, LY/AfS12S1201000_38_I1;->l1:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/starter/IPdpStarter$PdpEnterParam;

    const/4 v0, 0x0

    invoke-direct {v2, v1, v0}, Lkotlin/jvm/internal/AwS559S0100000_38_I1;-><init>(Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/starter/IPdpStarter$PdpEnterParam;I)V

    invoke-virtual {v3, v2}, LX/0PBc;->LJIIIZ(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v3, v5}, LX/0PBc;->LIZJ(Z)V

    sget-object v2, LX/1NQk;->LIZJ:LX/1NQk;

    iget-object v0, p0, LY/AfS12S1201000_38_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/starter/IPdpStarter$PdpEnterParam;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/starter/IPdpStarter$PdpEnterParam;->pdpPreParam:Ljava/util/Map;

    iget-object v0, p0, LY/AfS12S1201000_38_I1;->s0:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v1}, LX/1NQk;->LJJJJIZL(Ljava/lang/String;Ljava/util/Map;)V

    invoke-static {v8}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void

    :cond_2
    invoke-static {p1}, LX/0rHM;->LIZ(Ljava/lang/Throwable;)Ljava/lang/Integer;

    move-result-object v7

    if-nez v7, :cond_3

    const-string v7, ""

    :cond_3
    iget-object v4, p0, LY/AfS12S1201000_38_I1;->l2:Ljava/lang/Object;

    check-cast v4, Ljava/util/Map;

    iget-object v0, p0, LY/AfS12S1201000_38_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/starter/IPdpStarter$PdpEnterParam;

    iget-object v3, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/starter/IPdpStarter$PdpEnterParam;->trackParams:Ljava/util/Map;

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v7}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    iget v0, p0, LY/AfS12S1201000_38_I1;->i3:I

    invoke-static {v0, v2, v4, v1, v3}, LX/0kPR;->LIZ(ILjava/lang/String;Ljava/util/Map;Ljava/lang/String;Ljava/util/Map;)V

    iget-object v0, p0, LY/AfS12S1201000_38_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/starter/IPdpStarter$PdpEnterParam;

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/starter/IPdpStarter$PdpEnterParam;->trackId:Ljava/lang/String;

    if-eqz v2, :cond_1

    invoke-static {v2}, LX/1NM9;->LIZ(Ljava/lang/String;)LX/1NQU;

    move-result-object v1

    if-eqz v1, :cond_4

    invoke-virtual {v1, v6, v5}, LX/1NQU;->LJI(Ljava/lang/String;Z)V

    const-string v0, "response_error_code"

    invoke-virtual {v1, v7, v0, v5}, LX/1NQU;->LIZLLL(Ljava/lang/Object;Ljava/lang/String;Z)V

    :cond_4
    invoke-static {v2}, LX/1NLk;->LIZIZ(Ljava/lang/String;)LX/1NM0;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0, v6, v5}, LX/1NM0;->LJII(Ljava/lang/String;Z)V

    goto :goto_0
.end method

.method public static final accept$1(LY/AfS12S1201000_38_I1;Ljava/lang/Object;)V
    .locals 9

    const-string v8, "PdpRepositoryOptimized@68d5.fetchProductInfo$source$2"

    invoke-static {v8}, LX/02xm;->LIZ(Ljava/lang/String;)V

    check-cast p1, Ljava/lang/Throwable;

    new-instance v1, LX/1NQj;

    iget-object v0, p0, LY/AfS12S1201000_38_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/starter/IPdpStarter$PdpEnterParam;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/starter/IPdpStarter$PdpEnterParam;->getProductId()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, LX/1NQj;-><init>(Ljava/lang/String;)V

    sget-object v0, LX/1EkK;->ERROR:LX/1EkK;

    invoke-virtual {v1, v0}, LX/1NQj;->LIZJ(LX/1EkK;)V

    invoke-virtual {v1}, LX/1DmG;->LIZIZ()V

    instance-of v0, p1, LX/1NQS;

    const-string v7, "t_fetch_data_end"

    const/4 v6, 0x0

    if-eqz v0, :cond_1

    iget-object v4, p0, LY/AfS12S1201000_38_I1;->l2:Ljava/lang/Object;

    check-cast v4, Ljava/util/Map;

    iget-object v0, p0, LY/AfS12S1201000_38_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/starter/IPdpStarter$PdpEnterParam;

    iget-object v3, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/starter/IPdpStarter$PdpEnterParam;->trackParams:Ljava/util/Map;

    check-cast p1, LX/1NQS;

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1}, LX/1NQS;->getCode()I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    iget v0, p0, LY/AfS12S1201000_38_I1;->i3:I

    invoke-static {v0, v2, v4, v1, v3}, LX/0kPR;->LIZ(ILjava/lang/String;Ljava/util/Map;Ljava/lang/String;Ljava/util/Map;)V

    iget-object v0, p0, LY/AfS12S1201000_38_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/starter/IPdpStarter$PdpEnterParam;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/starter/IPdpStarter$PdpEnterParam;->trackId:Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/1NM9;->LIZ(Ljava/lang/String;)LX/1NQU;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-virtual {v2, v7, v6}, LX/1NQU;->LJI(Ljava/lang/String;Z)V

    invoke-virtual {p1}, LX/1NQS;->getCode()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "biz_response_error_code"

    invoke-virtual {v2, v1, v0, v6}, LX/1NQU;->LIZLLL(Ljava/lang/Object;Ljava/lang/String;Z)V

    :cond_0
    :goto_0
    new-instance v3, LX/1NQi;

    invoke-direct {v3}, LX/1NQi;-><init>()V

    new-instance v2, Lkotlin/jvm/internal/AwS559S0100000_38_I1;

    iget-object v1, p0, LY/AfS12S1201000_38_I1;->l1:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/starter/IPdpStarter$PdpEnterParam;

    const/4 v0, 0x1

    invoke-direct {v2, v1, v0}, Lkotlin/jvm/internal/AwS559S0100000_38_I1;-><init>(Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/starter/IPdpStarter$PdpEnterParam;I)V

    invoke-virtual {v3, v2}, LX/0PBc;->LJIIIZ(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v3, v6}, LX/0PBc;->LIZJ(Z)V

    sget-object v2, LX/1NQk;->LIZJ:LX/1NQk;

    iget-object v0, p0, LY/AfS12S1201000_38_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/starter/IPdpStarter$PdpEnterParam;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/starter/IPdpStarter$PdpEnterParam;->pdpPreParam:Ljava/util/Map;

    iget-object v0, p0, LY/AfS12S1201000_38_I1;->s0:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v1}, LX/1NQk;->LJJJJIZL(Ljava/lang/String;Ljava/util/Map;)V

    invoke-static {v8}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void

    :cond_1
    invoke-static {p1}, LX/0rHM;->LIZ(Ljava/lang/Throwable;)Ljava/lang/Integer;

    move-result-object v5

    if-nez v5, :cond_2

    const-string v5, ""

    :cond_2
    iget-object v4, p0, LY/AfS12S1201000_38_I1;->l2:Ljava/lang/Object;

    check-cast v4, Ljava/util/Map;

    iget-object v0, p0, LY/AfS12S1201000_38_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/starter/IPdpStarter$PdpEnterParam;

    iget-object v3, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/starter/IPdpStarter$PdpEnterParam;->trackParams:Ljava/util/Map;

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v5}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    iget v0, p0, LY/AfS12S1201000_38_I1;->i3:I

    invoke-static {v0, v2, v4, v1, v3}, LX/0kPR;->LIZ(ILjava/lang/String;Ljava/util/Map;Ljava/lang/String;Ljava/util/Map;)V

    iget-object v0, p0, LY/AfS12S1201000_38_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/starter/IPdpStarter$PdpEnterParam;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/starter/IPdpStarter$PdpEnterParam;->trackId:Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/1NM9;->LIZ(Ljava/lang/String;)LX/1NQU;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v1, v7, v6}, LX/1NQU;->LJI(Ljava/lang/String;Z)V

    const-string v0, "response_error_code"

    invoke-virtual {v1, v5, v0, v6}, LX/1NQU;->LIZLLL(Ljava/lang/Object;Ljava/lang/String;Z)V

    goto :goto_0
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 1

    iget v0, p0, LY/AfS12S1201000_38_I1;->$t:I

    packed-switch v0, :pswitch_data_0

    return-void

    :pswitch_0
    move-object v0, p0

    check-cast v0, LY/AfS12S1201000_38_I1;

    invoke-static {v0, p1}, LY/AfS12S1201000_38_I1;->accept$0(LY/AfS12S1201000_38_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_1
    move-object v0, p0

    check-cast v0, LY/AfS12S1201000_38_I1;

    invoke-static {v0, p1}, LY/AfS12S1201000_38_I1;->accept$1(LY/AfS12S1201000_38_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method
