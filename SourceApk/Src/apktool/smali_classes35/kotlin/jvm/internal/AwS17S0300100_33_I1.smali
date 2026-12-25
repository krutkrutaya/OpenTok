.class public Lkotlin/jvm/internal/AwS17S0300100_33_I1;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public j3:J

.field public l0:Ljava/lang/Object;

.field public l1:Ljava/lang/Object;

.field public l2:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/1Cot;Ljava/util/List;Ljava/util/Map;JI)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/1Cot;",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/ecommercelive/common/biz/us/billboard/model/ECBillboard;",
            ">;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;J)V"
        }
    .end annotation

    iput p6, p0, Lkotlin/jvm/internal/AwS17S0300100_33_I1;->$t:I

    move-object v1, p0

    iput-object p1, v1, Lkotlin/jvm/internal/AwS17S0300100_33_I1;->l0:Ljava/lang/Object;

    iput-object p2, v1, Lkotlin/jvm/internal/AwS17S0300100_33_I1;->l1:Ljava/lang/Object;

    iput-object p3, v1, Lkotlin/jvm/internal/AwS17S0300100_33_I1;->l2:Ljava/lang/Object;

    iput-wide p4, v1, Lkotlin/jvm/internal/AwS17S0300100_33_I1;->j3:J

    const/4 v0, 0x1

    invoke-direct {v1, v0}, LX/02zD;-><init>(I)V

    return-void
.end method

.method public constructor <init>(Lcom/bytedance/pipo/stellar/base/card/MynaCard;JLcom/bytedance/pipo/stellar/base/card/MynaViewData;Landroid/view/View;I)V
    .locals 2

    iput p6, p0, Lkotlin/jvm/internal/AwS17S0300100_33_I1;->$t:I

    move-object v1, p0

    iput-object p1, v1, Lkotlin/jvm/internal/AwS17S0300100_33_I1;->l0:Ljava/lang/Object;

    iput-wide p2, v1, Lkotlin/jvm/internal/AwS17S0300100_33_I1;->j3:J

    iput-object p4, v1, Lkotlin/jvm/internal/AwS17S0300100_33_I1;->l1:Ljava/lang/Object;

    iput-object p5, v1, Lkotlin/jvm/internal/AwS17S0300100_33_I1;->l2:Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-direct {v1, v0}, LX/02zD;-><init>(I)V

    return-void
.end method

.method public static final invoke$0(Lkotlin/jvm/internal/AwS17S0300100_33_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    check-cast p1, LX/0AVU;

    invoke-virtual {p1}, LX/0AVU;->LJIIJ()[B

    move-result-object v10

    const/4 v13, 0x0

    if-eqz v10, :cond_0

    array-length v0, v10

    if-nez v0, :cond_1

    :cond_0
    move-object v10, v13

    :cond_1
    iget-boolean v0, p1, LX/0AVU;->LIZIZ:Z

    const/4 v5, 0x3

    if-eqz v0, :cond_2

    if-eqz v10, :cond_2

    iget-object v9, p0, Lkotlin/jvm/internal/AwS17S0300100_33_I1;->l0:Ljava/lang/Object;

    check-cast v9, Lcom/bytedance/pipo/stellar/base/card/MynaCard;

    iget-object v0, v9, Lcom/bytedance/pipo/stellar/base/card/MynaCard;->LLJJJIL:LX/03SV;

    new-instance v6, LX/1Dw8;

    iget-wide v7, p0, Lkotlin/jvm/internal/AwS17S0300100_33_I1;->j3:J

    iget-object v11, p0, Lkotlin/jvm/internal/AwS17S0300100_33_I1;->l1:Ljava/lang/Object;

    check-cast v11, Lcom/bytedance/pipo/stellar/base/card/MynaViewData;

    iget-object v12, p0, Lkotlin/jvm/internal/AwS17S0300100_33_I1;->l2:Ljava/lang/Object;

    check-cast v12, Landroid/view/View;

    invoke-direct/range {v6 .. v13}, LX/1Dw8;-><init>(JLcom/bytedance/pipo/stellar/base/card/MynaCard;[BLcom/bytedance/pipo/stellar/base/card/MynaViewData;Landroid/view/View;LX/03z4;)V

    invoke-static {v0, v13, v13, v6, v5}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    :goto_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_2
    iget-object v4, p0, Lkotlin/jvm/internal/AwS17S0300100_33_I1;->l0:Ljava/lang/Object;

    check-cast v4, Lcom/bytedance/pipo/stellar/base/card/MynaCard;

    iget-object v3, v4, Lcom/bytedance/pipo/stellar/base/card/MynaCard;->LLJJJIL:LX/03SV;

    new-instance v2, LX/1Dw7;

    iget-wide v0, p0, Lkotlin/jvm/internal/AwS17S0300100_33_I1;->j3:J

    invoke-direct {v2, v0, v1, v4, v13}, LX/1Dw7;-><init>(JLcom/bytedance/pipo/stellar/base/card/MynaCard;LX/03z4;)V

    invoke-static {v3, v13, v13, v2, v5}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    goto :goto_0
.end method

.method public static final invoke$1(Lkotlin/jvm/internal/AwS17S0300100_33_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    check-cast p1, Lcom/ss/android/ugc/aweme/ecommercelive/common/biz/us/billboard/model/GetBillboardResp;

    iget-object v0, p0, Lkotlin/jvm/internal/AwS17S0300100_33_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1Cot;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v4, p1, Lcom/ss/android/ugc/aweme/ecommercelive/common/biz/us/billboard/model/GetBillboardResp;->billboards:Ljava/util/List;

    if-eqz v4, :cond_0

    iget-object v3, p0, Lkotlin/jvm/internal/AwS17S0300100_33_I1;->l0:Ljava/lang/Object;

    check-cast v3, LX/1Cot;

    iget-object v5, p0, Lkotlin/jvm/internal/AwS17S0300100_33_I1;->l1:Ljava/lang/Object;

    check-cast v5, Ljava/util/List;

    iget-object v6, p0, Lkotlin/jvm/internal/AwS17S0300100_33_I1;->l2:Ljava/lang/Object;

    check-cast v6, Ljava/util/Map;

    iget-wide v7, p0, Lkotlin/jvm/internal/AwS17S0300100_33_I1;->j3:J

    const-string v0, "msg_request"

    invoke-virtual {v3, v0, v4}, LX/0Ssf;->LJJJJL(Ljava/lang/String;Ljava/util/List;)V

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    new-instance v2, LX/1Coy;

    invoke-direct/range {v2 .. v8}, LX/1Coy;-><init>(LX/1Cot;Ljava/util/List;Ljava/util/List;Ljava/util/Map;J)V

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/ecommercelive/common/biz/us/billboard/model/GetBillboardResp;->daInfo:Ljava/util/Map;

    invoke-virtual {v3, v4, v1, v2, v0}, LX/0Ssf;->LJJJJJ(Ljava/util/List;Ljava/lang/Number;LX/1CTi;Ljava/util/Map;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lkotlin/jvm/internal/AwS17S0300100_33_I1;->$t:I

    packed-switch v0, :pswitch_data_0

    const/4 v0, 0x0

    return-object v0

    :pswitch_0
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AwS17S0300100_33_I1;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/AwS17S0300100_33_I1;->invoke$0(Lkotlin/jvm/internal/AwS17S0300100_33_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AwS17S0300100_33_I1;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/AwS17S0300100_33_I1;->invoke$1(Lkotlin/jvm/internal/AwS17S0300100_33_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method
