.class public Lkotlin/jvm/internal/AwS15S1500000_33_I1;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public l1:Ljava/lang/Object;

.field public l2:Ljava/lang/Object;

.field public l3:Ljava/lang/Object;

.field public l4:Ljava/lang/Object;

.field public l5:Ljava/lang/Object;

.field public s0:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/1CfG;LX/1CfO;LX/1CfI;LX/1ChE;Ljava/lang/String;Ljava/util/Map;I)V
    .locals 2

    iput p7, p0, Lkotlin/jvm/internal/AwS15S1500000_33_I1;->$t:I

    move-object v1, p0

    iput-object p1, v1, Lkotlin/jvm/internal/AwS15S1500000_33_I1;->l1:Ljava/lang/Object;

    iput-object p2, v1, Lkotlin/jvm/internal/AwS15S1500000_33_I1;->l2:Ljava/lang/Object;

    iput-object p3, v1, Lkotlin/jvm/internal/AwS15S1500000_33_I1;->l3:Ljava/lang/Object;

    iput-object p4, v1, Lkotlin/jvm/internal/AwS15S1500000_33_I1;->l4:Ljava/lang/Object;

    iput-object p5, v1, Lkotlin/jvm/internal/AwS15S1500000_33_I1;->s0:Ljava/lang/String;

    iput-object p6, v1, Lkotlin/jvm/internal/AwS15S1500000_33_I1;->l5:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {v1, v0}, LX/02zD;-><init>(I)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Lcom/ss/android/ugc/aweme/ecommercelive/common/pincard/vo/EccLivePopupCardVO;Lwebcast/data/oec_msg/ReqItem;LX/03KJ;LX/06GO;LX/1Ci8;I)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lcom/ss/android/ugc/aweme/ecommercelive/common/pincard/vo/EccLivePopupCardVO;",
            "Lwebcast/data/oec_msg/ReqItem;",
            "LX/03KJ<",
            "Ljava/lang/String;",
            ">;",
            "LX/06GO<",
            "Lcom/ss/android/ugc/aweme/ecommercebase/network/BaseResponse<",
            "Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/data/PopProductResp;",
            ">;>;",
            "LX/1Ci8;",
            ")V"
        }
    .end annotation

    iput p7, p0, Lkotlin/jvm/internal/AwS15S1500000_33_I1;->$t:I

    move-object v1, p0

    iput-object p1, v1, Lkotlin/jvm/internal/AwS15S1500000_33_I1;->s0:Ljava/lang/String;

    iput-object p2, v1, Lkotlin/jvm/internal/AwS15S1500000_33_I1;->l1:Ljava/lang/Object;

    iput-object p3, v1, Lkotlin/jvm/internal/AwS15S1500000_33_I1;->l2:Ljava/lang/Object;

    iput-object p4, v1, Lkotlin/jvm/internal/AwS15S1500000_33_I1;->l3:Ljava/lang/Object;

    iput-object p5, v1, Lkotlin/jvm/internal/AwS15S1500000_33_I1;->l4:Ljava/lang/Object;

    iput-object p6, v1, Lkotlin/jvm/internal/AwS15S1500000_33_I1;->l5:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {v1, v0}, LX/02zD;-><init>(I)V

    return-void
.end method

.method public static final invoke$0(Lkotlin/jvm/internal/AwS15S1500000_33_I1;)Ljava/lang/Object;
    .locals 10

    iget-object v0, p0, Lkotlin/jvm/internal/AwS15S1500000_33_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/1CfG;

    iget-object v4, v0, LX/1CfG;->LIZIZ:Ljava/lang/Object;

    iget-object v1, p0, Lkotlin/jvm/internal/AwS15S1500000_33_I1;->l5:Ljava/lang/Object;

    check-cast v1, Ljava/util/Map;

    iget-object v3, p0, Lkotlin/jvm/internal/AwS15S1500000_33_I1;->l3:Ljava/lang/Object;

    check-cast v3, LX/1CfI;

    iget-object v2, p0, Lkotlin/jvm/internal/AwS15S1500000_33_I1;->l4:Ljava/lang/Object;

    check-cast v2, LX/1CfM;

    monitor-enter v4

    :try_start_0
    iget-object v0, v3, LX/1CfI;->LIZ:LX/1Cex;

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    const/4 v5, 0x1

    if-ne v0, v3, :cond_0

    iget-object v1, v3, LX/1CfI;->LJFF:LX/1CfL;

    sget-object v0, LX/1CfL;->READY:LX/1CfL;

    if-ne v1, v0, :cond_0

    iget-object v0, v3, LX/1CfI;->LJI:LX/1CfM;

    if-ne v0, v2, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_0
    monitor-exit v4

    if-eqz v0, :cond_2

    sget-object v0, LX/0IWf;->LIZ:Ljava/util/Set;

    const-string v4, "render.container.success"

    new-instance v3, Lkotlin/jvm/internal/AwS146S1100000_33_I1;

    iget-object v2, p0, Lkotlin/jvm/internal/AwS15S1500000_33_I1;->l3:Ljava/lang/Object;

    check-cast v2, LX/1CfI;

    iget-object v1, p0, Lkotlin/jvm/internal/AwS15S1500000_33_I1;->s0:Ljava/lang/String;

    const/16 v0, 0x4e

    invoke-direct {v3, v2, v1, v0}, Lkotlin/jvm/internal/AwS146S1100000_33_I1;-><init>(LX/1CfI;Ljava/lang/String;I)V

    invoke-static {v4, v3, v5}, LX/0IWf;->LIZ(Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)V

    iget-object v3, p0, Lkotlin/jvm/internal/AwS15S1500000_33_I1;->l2:Ljava/lang/Object;

    check-cast v3, LX/1CfO;

    new-instance v4, LX/1Cei;

    iget-object v0, p0, Lkotlin/jvm/internal/AwS15S1500000_33_I1;->l3:Ljava/lang/Object;

    check-cast v0, LX/1CfI;

    iget-object v5, v0, LX/1CfI;->LIZ:LX/1Cex;

    iget-object v6, p0, Lkotlin/jvm/internal/AwS15S1500000_33_I1;->l4:Ljava/lang/Object;

    check-cast v6, LX/1CfM;

    iget-object v7, p0, Lkotlin/jvm/internal/AwS15S1500000_33_I1;->s0:Ljava/lang/String;

    const/4 v8, 0x0

    iget-object v2, p0, Lkotlin/jvm/internal/AwS15S1500000_33_I1;->l1:Ljava/lang/Object;

    check-cast v2, LX/1CfG;

    iget-wide v0, v0, LX/1CfI;->LJ:J

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v9

    sub-long/2addr v9, v0

    const-wide/32 v0, 0xf4240

    div-long/2addr v9, v0

    const-wide/16 v1, 0x0

    cmp-long v0, v9, v1

    if-gez v0, :cond_1

    const-wide/16 v9, 0x0

    :cond_1
    invoke-direct/range {v4 .. v10}, LX/1Cei;-><init>(LX/1Cex;LX/1CfM;Ljava/lang/String;ZJ)V

    invoke-interface {v3, v4}, LX/1CfO;->LIZ(LX/1Cei;)V

    :goto_1
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_2
    sget-object v0, LX/0IWf;->LIZ:Ljava/util/Set;

    const-string v4, "render.container.stale"

    new-instance v3, Lkotlin/jvm/internal/AwS146S1100000_33_I1;

    iget-object v2, p0, Lkotlin/jvm/internal/AwS15S1500000_33_I1;->l3:Ljava/lang/Object;

    check-cast v2, LX/1CfI;

    iget-object v1, p0, Lkotlin/jvm/internal/AwS15S1500000_33_I1;->s0:Ljava/lang/String;

    const/16 v0, 0x4f

    invoke-direct {v3, v2, v1, v0}, Lkotlin/jvm/internal/AwS146S1100000_33_I1;-><init>(LX/1CfI;Ljava/lang/String;I)V

    invoke-static {v4, v3, v5}, LX/0IWf;->LIZ(Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)V

    iget-object v1, p0, Lkotlin/jvm/internal/AwS15S1500000_33_I1;->l2:Ljava/lang/Object;

    check-cast v1, LX/1CfO;

    sget-object v0, LX/1CfP;->INSTANCE:LX/1CfP;

    invoke-interface {v1, v0}, LX/1CfO;->LIZIZ(LX/1CfN;)V

    goto :goto_1

    :catchall_0
    move-exception v0

    monitor-exit v4

    throw v0
.end method

.method public static final invoke$1(Lkotlin/jvm/internal/AwS15S1500000_33_I1;)Ljava/lang/Object;
    .locals 4

    const/16 v0, 0x9

    new-array v3, v0, [Lkotlin/Pair;

    iget-object v2, p0, Lkotlin/jvm/internal/AwS15S1500000_33_I1;->s0:Ljava/lang/String;

    new-instance v1, Lkotlin/Pair;

    const-string v0, "roomId"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x0

    aput-object v1, v3, v0

    iget-object v0, p0, Lkotlin/jvm/internal/AwS15S1500000_33_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/ecommercelive/common/pincard/vo/EccLivePopupCardVO;

    iget-wide v0, v0, Lcom/ss/android/ugc/aweme/ecommercelive/common/pincard/vo/EccLivePopupCardVO;->productId:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    new-instance v1, Lkotlin/Pair;

    const-string v0, "productId"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x1

    aput-object v1, v3, v0

    iget-object v0, p0, Lkotlin/jvm/internal/AwS15S1500000_33_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/ecommercelive/common/pincard/vo/EccLivePopupCardVO;

    iget-wide v0, v0, Lcom/ss/android/ugc/aweme/ecommercelive/common/pincard/vo/EccLivePopupCardVO;->popCardId:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    new-instance v1, Lkotlin/Pair;

    const-string v0, "popCardId"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x2

    aput-object v1, v3, v0

    iget-object v0, p0, Lkotlin/jvm/internal/AwS15S1500000_33_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/ecommercelive/common/pincard/vo/EccLivePopupCardVO;

    iget v0, v0, Lcom/ss/android/ugc/aweme/ecommercelive/common/pincard/vo/EccLivePopupCardVO;->cardType:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    new-instance v1, Lkotlin/Pair;

    const-string v0, "cardType"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x3

    aput-object v1, v3, v0

    iget-object v0, p0, Lkotlin/jvm/internal/AwS15S1500000_33_I1;->l2:Ljava/lang/Object;

    check-cast v0, Lwebcast/data/oec_msg/ReqItem;

    iget v0, v0, Lwebcast/data/oec_msg/ReqItem;->scene:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    new-instance v1, Lkotlin/Pair;

    const-string v0, "scene"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x4

    aput-object v1, v3, v0

    iget-object v0, p0, Lkotlin/jvm/internal/AwS15S1500000_33_I1;->l3:Ljava/lang/Object;

    check-cast v0, LX/03KJ;

    iget-object v2, v0, LX/03KJ;->element:Ljava/lang/Object;

    new-instance v1, Lkotlin/Pair;

    const-string v0, "path"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x5

    aput-object v1, v3, v0

    iget-object v0, p0, Lkotlin/jvm/internal/AwS15S1500000_33_I1;->l4:Ljava/lang/Object;

    check-cast v0, LX/06GO;

    iget-object v0, v0, LX/06GO;->LIZIZ:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/ecommercebase/network/BaseResponse;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/ecommercebase/network/BaseResponse;->getCode()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    new-instance v1, Lkotlin/Pair;

    const-string v0, "code"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x6

    aput-object v1, v3, v0

    new-instance v2, Lkotlin/Pair;

    const-string v1, "reason"

    const-string v0, "invalid_response"

    invoke-direct {v2, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x7

    aput-object v2, v3, v0

    iget-object v0, p0, Lkotlin/jvm/internal/AwS15S1500000_33_I1;->l5:Ljava/lang/Object;

    check-cast v0, LX/1Ci8;

    if-eqz v0, :cond_0

    iget-object v2, v0, LX/1Ci8;->LIZIZ:Ljava/lang/String;

    :goto_0
    new-instance v1, Lkotlin/Pair;

    const-string v0, "chainId"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0x8

    aput-object v1, v3, v0

    invoke-static {v3}, LX/02y9;->LJIIJJI([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v2, 0x0

    goto :goto_0
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lkotlin/jvm/internal/AwS15S1500000_33_I1;->$t:I

    packed-switch v0, :pswitch_data_0

    const/4 v0, 0x0

    return-object v0

    :pswitch_0
    invoke-static {p0}, Lkotlin/jvm/internal/AwS15S1500000_33_I1;->invoke$0(Lkotlin/jvm/internal/AwS15S1500000_33_I1;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1
    invoke-static {p0}, Lkotlin/jvm/internal/AwS15S1500000_33_I1;->invoke$1(Lkotlin/jvm/internal/AwS15S1500000_33_I1;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method
