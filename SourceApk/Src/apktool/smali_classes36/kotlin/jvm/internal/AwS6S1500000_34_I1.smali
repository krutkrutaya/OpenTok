.class public Lkotlin/jvm/internal/AwS6S1500000_34_I1;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public l1:Ljava/lang/Object;

.field public l2:Ljava/lang/Object;

.field public l3:Ljava/lang/Object;

.field public l4:Ljava/lang/Object;

.field public l5:Ljava/lang/Object;

.field public s0:Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroid/content/Context;LX/1GP0;LX/1GNT;LX/1GNQ;LX/1GNd;Ljava/lang/String;I)V
    .locals 2

    iput p7, p0, Lkotlin/jvm/internal/AwS6S1500000_34_I1;->$t:I

    move-object v1, p0

    iput-object p4, v1, Lkotlin/jvm/internal/AwS6S1500000_34_I1;->l1:Ljava/lang/Object;

    iput-object p5, v1, Lkotlin/jvm/internal/AwS6S1500000_34_I1;->l2:Ljava/lang/Object;

    iput-object p1, v1, Lkotlin/jvm/internal/AwS6S1500000_34_I1;->l3:Ljava/lang/Object;

    iput-object p6, v1, Lkotlin/jvm/internal/AwS6S1500000_34_I1;->s0:Ljava/lang/String;

    iput-object p3, v1, Lkotlin/jvm/internal/AwS6S1500000_34_I1;->l4:Ljava/lang/Object;

    iput-object p2, v1, Lkotlin/jvm/internal/AwS6S1500000_34_I1;->l5:Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-direct {v1, v0}, LX/02zD;-><init>(I)V

    return-void
.end method

.method public constructor <init>(Lcom/ss/android/ugc/aweme/biz/wallet/network/model/OpenStateResult;LX/1GKp;LX/1GKs;Lcom/ss/android/ugc/aweme/component/ca/OpenCANeedSyncViewModel;Ljava/lang/String;LX/1GKF;I)V
    .locals 2

    iput p7, p0, Lkotlin/jvm/internal/AwS6S1500000_34_I1;->$t:I

    move-object v1, p0

    iput-object p1, v1, Lkotlin/jvm/internal/AwS6S1500000_34_I1;->l1:Ljava/lang/Object;

    iput-object p2, v1, Lkotlin/jvm/internal/AwS6S1500000_34_I1;->l2:Ljava/lang/Object;

    iput-object p3, v1, Lkotlin/jvm/internal/AwS6S1500000_34_I1;->l3:Ljava/lang/Object;

    iput-object p4, v1, Lkotlin/jvm/internal/AwS6S1500000_34_I1;->l4:Ljava/lang/Object;

    iput-object p5, v1, Lkotlin/jvm/internal/AwS6S1500000_34_I1;->s0:Ljava/lang/String;

    iput-object p6, v1, Lkotlin/jvm/internal/AwS6S1500000_34_I1;->l5:Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-direct {v1, v0}, LX/02zD;-><init>(I)V

    return-void
.end method

.method public static final invoke$0(Lkotlin/jvm/internal/AwS6S1500000_34_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v12, p1

    check-cast v12, LX/1GKC;

    new-instance v2, LX/084X;

    new-instance v3, LX/1GKX;

    new-instance v5, LX/1GKB;

    move-object/from16 v4, p0

    iget-object v6, v4, Lkotlin/jvm/internal/AwS6S1500000_34_I1;->l1:Ljava/lang/Object;

    check-cast v6, Lcom/ss/android/ugc/aweme/biz/wallet/network/model/OpenStateResult;

    iget-object v0, v4, Lkotlin/jvm/internal/AwS6S1500000_34_I1;->l2:Ljava/lang/Object;

    check-cast v0, LX/1GKp;

    check-cast v0, LX/1GKZ;

    iget-object v7, v0, LX/1GKZ;->LIZ:LX/1GKK;

    iget-object v0, v4, Lkotlin/jvm/internal/AwS6S1500000_34_I1;->l3:Ljava/lang/Object;

    check-cast v0, LX/1GKs;

    check-cast v0, LX/1GKY;

    iget-object v8, v0, LX/1GKY;->LIZ:LX/1Enq;

    iget-object v1, v4, Lkotlin/jvm/internal/AwS6S1500000_34_I1;->l4:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/component/ca/OpenCANeedSyncViewModel;

    iget-boolean v9, v1, Lcom/ss/android/ugc/aweme/component/ca/OpenCANeedSyncViewModel;->LL:Z

    iget-object v10, v4, Lkotlin/jvm/internal/AwS6S1500000_34_I1;->s0:Ljava/lang/String;

    iget-object v0, v4, Lkotlin/jvm/internal/AwS6S1500000_34_I1;->l5:Ljava/lang/Object;

    check-cast v0, LX/1GKF;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/component/ca/OpenCANeedSyncViewModel;->Ka3(LX/1GKF;)LX/1GKT;

    move-result-object v11

    invoke-direct/range {v5 .. v11}, LX/1GKB;-><init>(Lcom/ss/android/ugc/aweme/biz/wallet/network/model/OpenStateResult;LX/1GKK;LX/1Enq;ZLjava/lang/String;LX/1GKT;)V

    invoke-direct {v3, v5}, LX/1GKX;-><init>(LX/1GKB;)V

    invoke-direct {v2, v3}, LX/084X;-><init>(Ljava/lang/Object;)V

    iget-object v1, v4, Lkotlin/jvm/internal/AwS6S1500000_34_I1;->l4:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/component/ca/OpenCANeedSyncViewModel;

    iget-object v0, v4, Lkotlin/jvm/internal/AwS6S1500000_34_I1;->l5:Ljava/lang/Object;

    check-cast v0, LX/1GKF;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/component/ca/OpenCANeedSyncViewModel;->Ka3(LX/1GKF;)LX/1GKT;

    move-result-object v16

    const/4 v13, 0x0

    const/16 p1, 0xf

    move-object v14, v13

    move-object v15, v13

    move-object/from16 p0, v2

    invoke-static/range {v12 .. v18}, LX/1GKC;->LIZ(LX/1GKC;LX/0fad;Ljava/lang/String;LX/1GK2;LX/1GKT;LX/084X;I)LX/1GKC;

    move-result-object v0

    return-object v0
.end method

.method public static final invoke$1(Lkotlin/jvm/internal/AwS6S1500000_34_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    if-eqz p1, :cond_1

    iget-object v5, p0, Lkotlin/jvm/internal/AwS6S1500000_34_I1;->l2:Ljava/lang/Object;

    check-cast v5, LX/1GNd;

    iget-object v2, p0, Lkotlin/jvm/internal/AwS6S1500000_34_I1;->l1:Ljava/lang/Object;

    check-cast v2, LX/1GNQ;

    iget-object v3, p0, Lkotlin/jvm/internal/AwS6S1500000_34_I1;->l3:Ljava/lang/Object;

    check-cast v3, Landroid/content/Context;

    iget-object v4, p0, Lkotlin/jvm/internal/AwS6S1500000_34_I1;->s0:Ljava/lang/String;

    iget-object v6, p0, Lkotlin/jvm/internal/AwS6S1500000_34_I1;->l4:Ljava/lang/Object;

    check-cast v6, LX/1GNT;

    iget-object p0, p0, Lkotlin/jvm/internal/AwS6S1500000_34_I1;->l5:Ljava/lang/Object;

    check-cast p0, LX/1GP0;

    iget-object v1, v5, LX/1GNd;->LIZIZ:Lorg/json/JSONObject;

    if-eqz v1, :cond_0

    const-string v0, "verify_request_id"

    invoke-virtual {v1, v0, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_0
    invoke-virtual/range {v2 .. v7}, LX/1GNQ;->LIZJ(Landroid/content/Context;Ljava/lang/String;LX/1GNd;LX/1GNT;LX/1GP0;)V

    :goto_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_1
    iget-object v2, p0, Lkotlin/jvm/internal/AwS6S1500000_34_I1;->l4:Ljava/lang/Object;

    check-cast v2, LX/1GNT;

    const/4 v1, 0x0

    const/4 v0, 0x1

    invoke-interface {v2, v0, v1}, LX/1GNT;->LIZIZ(ILjava/lang/String;)V

    goto :goto_0
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lkotlin/jvm/internal/AwS6S1500000_34_I1;->$t:I

    packed-switch v0, :pswitch_data_0

    const/4 v0, 0x0

    return-object v0

    :pswitch_0
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AwS6S1500000_34_I1;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/AwS6S1500000_34_I1;->invoke$0(Lkotlin/jvm/internal/AwS6S1500000_34_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AwS6S1500000_34_I1;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/AwS6S1500000_34_I1;->invoke$1(Lkotlin/jvm/internal/AwS6S1500000_34_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method
