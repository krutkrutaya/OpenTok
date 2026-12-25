.class public LY/AkS333S0200000_20_I1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/03CB;


# instance fields
.field public final $t:I

.field public l0:Ljava/lang/Object;

.field public l1:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 1

    iput p3, p0, LY/AkS333S0200000_20_I1;->$t:I

    move-object v0, p0

    iput-object p1, v0, LY/AkS333S0200000_20_I1;->l0:Ljava/lang/Object;

    iput-object p2, v0, LY/AkS333S0200000_20_I1;->l1:Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final apply$0(LY/AkS333S0200000_20_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    check-cast p1, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/BillInfoResponse;

    iget-object v3, p0, LY/AkS333S0200000_20_I1;->l0:Ljava/lang/Object;

    check-cast v3, LX/0jLp;

    iget-object v2, p0, LY/AkS333S0200000_20_I1;->l1:Ljava/lang/Object;

    check-cast v2, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/BillInfoRequest;

    iget-object v1, v3, LX/0jLp;->LIZLLL:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/BillInfoResponse;

    if-eqz v1, :cond_1

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/BillInfoResponse;->isValid()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v1, p1, v2}, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/BillInfoResponse;->merge(Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/BillInfoResponse;Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/BillInfoRequest;)Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/BillInfoResponse;

    move-result-object p1

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/BillInfoResponse;->isValid()Z

    move-result v0

    if-eqz v0, :cond_0

    iput-object p1, v3, LX/0jLp;->LIZLLL:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/BillInfoResponse;

    :cond_0
    return-object p1

    :cond_1
    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/BillInfoResponse;->isValid()Z

    move-result v0

    if-eqz v0, :cond_0

    iput-object p1, v3, LX/0jLp;->LIZLLL:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/BillInfoResponse;

    return-object p1
.end method

.method public static final apply$1(LY/AkS333S0200000_20_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    check-cast p1, LX/1Yky;

    const/4 v5, 0x0

    :try_start_0
    invoke-static {p1, v5}, Lcom/ss/android/ugc/tiktok/ConvertHelper;->shop$serv$proto$GetBillInfoBffResponse$$com$ss$android$ugc$aweme$ecommerce$base$osp$repository$api$BillInfoBffResponse(LX/1Yky;Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/api/BillInfoBffResponse;)Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/api/BillInfoBffResponse;

    move-result-object v3

    if-nez v3, :cond_0

    new-instance v3, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/api/BillInfoBffResponse;

    iget-object v2, p1, LX/1Yky;->code:Ljava/lang/Integer;

    iget-object v1, p1, LX/1Yky;->message:Ljava/lang/String;

    iget-object v0, p1, LX/1Yky;->chunk_index:Ljava/lang/Integer;

    invoke-direct {v3, v2, v1, v5, v0}, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/api/BillInfoBffResponse;-><init>(Ljava/lang/Integer;Ljava/lang/String;Lcom/ss/android/ugc/aweme/ecommerce/base/osp/domain/gyro/page/dto/GyroProtocol;Ljava/lang/Integer;)V

    return-object v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v6

    iget-object v1, p0, LY/AkS333S0200000_20_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/05Kr;

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/05Kr;->element:Z

    sget-object v4, LX/0jfA;->PARSE_PB_FAIL:LX/0jfA;

    iget-object v3, p0, LY/AkS333S0200000_20_I1;->l1:Ljava/lang/Object;

    check-cast v3, Lorg/json/JSONObject;

    iget-object v0, p1, LX/1Yky;->chunk_index:Ljava/lang/Integer;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    :goto_0
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    new-instance v1, Lkotlin/Pair;

    const-string v0, "chunk_index"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v1}, LX/02y8;->LJ(Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v1

    const-string v0, "parse"

    invoke-static {v0, v4, v3, v1, v6}, LX/0jqc;->LIZIZ(Ljava/lang/String;LX/0jqk;Lorg/json/JSONObject;Ljava/util/Map;Ljava/lang/Throwable;)V

    new-instance v3, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/api/BillInfoBffResponse;

    iget-object v2, p1, LX/1Yky;->code:Ljava/lang/Integer;

    iget-object v1, p1, LX/1Yky;->message:Ljava/lang/String;

    iget-object v0, p1, LX/1Yky;->chunk_index:Ljava/lang/Integer;

    invoke-direct {v3, v2, v1, v5, v0}, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/api/BillInfoBffResponse;-><init>(Ljava/lang/Integer;Ljava/lang/String;Lcom/ss/android/ugc/aweme/ecommerce/base/osp/domain/gyro/page/dto/GyroProtocol;Ljava/lang/Integer;)V

    :cond_0
    return-object v3

    :cond_1
    const/4 v0, -0x1

    goto :goto_0
.end method

.method public static final apply$2(LY/AkS333S0200000_20_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/BillInfoResponse;

    iget-object v0, p0, LY/AkS333S0200000_20_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0jLQ;

    iget-object v1, v0, LX/0jLQ;->LIZIZ:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/BillInfoResponse;

    if-eqz v1, :cond_1

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/BillInfoResponse;->isValid()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LY/AkS333S0200000_20_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/BillInfoRequest;

    invoke-virtual {v1, p1, v0}, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/BillInfoResponse;->merge(Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/BillInfoResponse;Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/BillInfoRequest;)Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/BillInfoResponse;

    move-result-object p1

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/BillInfoResponse;->isValid()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LY/AkS333S0200000_20_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0jLQ;

    iput-object p1, v0, LX/0jLQ;->LIZIZ:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/BillInfoResponse;

    :cond_0
    return-object p1

    :cond_1
    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/BillInfoResponse;->isValid()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LY/AkS333S0200000_20_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0jLQ;

    iput-object p1, v0, LX/0jLQ;->LIZIZ:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/BillInfoResponse;

    return-object p1
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, LY/AkS333S0200000_20_I1;->$t:I

    packed-switch v0, :pswitch_data_0

    const/4 v0, 0x0

    return-object v0

    :pswitch_0
    move-object v0, p0

    check-cast v0, LY/AkS333S0200000_20_I1;

    invoke-static {v0, p1}, LY/AkS333S0200000_20_I1;->apply$0(LY/AkS333S0200000_20_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1
    move-object v0, p0

    check-cast v0, LY/AkS333S0200000_20_I1;

    invoke-static {v0, p1}, LY/AkS333S0200000_20_I1;->apply$1(LY/AkS333S0200000_20_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_2
    move-object v0, p0

    check-cast v0, LY/AkS333S0200000_20_I1;

    invoke-static {v0, p1}, LY/AkS333S0200000_20_I1;->apply$2(LY/AkS333S0200000_20_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
    .end packed-switch
.end method
