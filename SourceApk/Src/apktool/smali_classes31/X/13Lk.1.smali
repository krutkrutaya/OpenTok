.class public final LX/13Lk;
.super LX/13LZ;
.source "SourceFile"


# instance fields
.field public final LJIJI:Lcom/ss/android/ugc/aweme/minis/model/payment/MinisTierInfo;

.field public final LJIJJ:Ljava/lang/Long;

.field public final LJIJJLI:Ljava/lang/String;

.field public final LJIL:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;LX/13Lw;LX/13J4;ZLcom/ss/android/ugc/aweme/minis/model/payment/MinisTierInfo;Ljava/lang/Long;)V
    .locals 8

    const/4 v5, 0x0

    move-object v3, p2

    iget-object v1, v3, LX/13Lw;->LIZIZ:Ljava/util/HashMap;

    const-string v0, "flow_id"

    invoke-virtual {v1, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    const/16 v7, 0x8

    move-object v4, p3

    move-object v2, p1

    move-object v1, p0

    invoke-direct/range {v1 .. v7}, LX/13LZ;-><init>(Landroid/content/Context;LX/13Lw;LX/13J5;Ljava/lang/String;Ljava/lang/String;I)V

    iput-object p5, v1, LX/13Lk;->LJIJI:Lcom/ss/android/ugc/aweme/minis/model/payment/MinisTierInfo;

    iput-object p6, v1, LX/13Lk;->LJIJJ:Ljava/lang/Long;

    const-string v0, "first_party"

    iput-object v0, v1, LX/13Lk;->LJIJJLI:Ljava/lang/String;

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/13Lk;->LJIL:Z

    iput-boolean p4, v1, LX/13LY;->LJIIJJI:Z

    return-void
.end method


# virtual methods
.method public final LIZJ()V
    .locals 0

    return-void
.end method

.method public final LJIIIZ()Z
    .locals 1

    iget-boolean v0, p0, LX/13Lk;->LJIL:Z

    return v0
.end method

.method public final LJIJI()V
    .locals 0

    return-void
.end method

.method public final LJIJJ()V
    .locals 0

    return-void
.end method

.method public final LJIJJLI(Landroidx/fragment/app/FragmentManager;Lcom/ss/android/ugc/aweme/minis/payment/data/MinisRechargeSheetParams;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V
    .locals 0

    invoke-interface {p3, p2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final LJJIII(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)LX/03D3;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Z)",
            "LX/03D3<",
            "Lcom/ss/android/ugc/aweme/minis/model/payment/MinisGetRecommendTierInfoResponse;",
            ">;"
        }
    .end annotation

    iget-object v2, p0, LX/13Lk;->LJIJI:Lcom/ss/android/ugc/aweme/minis/model/payment/MinisTierInfo;

    if-eqz v2, :cond_0

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/minis/model/payment/MinisTierInfo;->tierId:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_0

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/minis/model/payment/MinisTierInfo;->sku_id:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_0

    new-instance v1, Lcom/ss/android/ugc/aweme/minis/model/payment/MinisGetRecommendTierInfoResponse;

    invoke-direct {v1}, Lcom/ss/android/ugc/aweme/minis/model/payment/MinisGetRecommendTierInfoResponse;-><init>()V

    new-instance v0, Lcom/ss/android/ugc/aweme/minis/model/payment/RecommendedTierInfo;

    invoke-direct {v0, v2}, Lcom/ss/android/ugc/aweme/minis/model/payment/RecommendedTierInfo;-><init>(Lcom/ss/android/ugc/aweme/minis/model/payment/MinisTierInfo;)V

    iput-object v0, v1, Lcom/ss/android/ugc/aweme/minis/model/payment/MinisGetRecommendTierInfoResponse;->recommendedTier:Lcom/ss/android/ugc/aweme/minis/model/payment/RecommendedTierInfo;

    invoke-static {v1}, LX/03D3;->LJJJLL(Ljava/lang/Object;)LX/07lW;

    move-result-object v0

    return-object v0

    :cond_0
    invoke-super/range {p0 .. p5}, LX/13LZ;->LJJIII(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)LX/03D3;

    move-result-object v0

    return-object v0
.end method

.method public final LJJIIJ()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/13Lk;->LJIJJLI:Ljava/lang/String;

    return-object v0
.end method

.method public final LJJIIZ(Landroidx/fragment/app/FragmentManager;Lcom/ss/android/ugc/aweme/minis/payment/data/MinisRechargeSheetParams;Lkotlin/jvm/internal/AwS113S1100000_29_I1;Lkotlin/jvm/internal/AwS519S0100000_29_I1;Lkotlin/jvm/internal/AwS519S0100000_29_I1;)Lcom/bytedance/tux/sheet/sheet/TuxSheet;
    .locals 1

    invoke-virtual {p3, p2}, Lkotlin/jvm/internal/AwS113S1100000_29_I1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v0, 0x0

    return-object v0
.end method

.method public final LJJIJ(Ljava/lang/String;)V
    .locals 27

    move-object/from16 v4, p0

    iget-object v2, v4, LX/13Lk;->LJIJJ:Ljava/lang/Long;

    invoke-virtual {v4}, LX/13LY;->LJIL()V

    iget-object v6, v4, LX/13LY;->LJIILJJIL:LX/13Ld;

    move-object/from16 v5, p1

    iput-object v5, v6, LX/13Ld;->LJI:Ljava/lang/String;

    const-string v7, "pay_query_order_start"

    const/4 v8, 0x0

    const/4 v9, 0x0

    const-wide/16 v10, 0x0

    const/16 v22, 0x1

    const v26, 0xeffe

    move v12, v8

    move-wide v13, v10

    move-wide v15, v10

    move-object/from16 v17, v9

    move-object/from16 v18, v9

    move/from16 v19, v8

    move-object/from16 v20, v9

    move-object/from16 v21, v9

    move-object/from16 v23, v9

    move-object/from16 v24, v9

    move-object/from16 v25, v9

    invoke-static/range {v6 .. v26}, LX/13Ld;->LIZJ(LX/13Ld;Ljava/lang/String;ILjava/lang/String;JIJJLjava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;ZLjava/lang/Integer;Ljava/lang/String;LX/13BG;I)V

    iget-object v0, v4, LX/13LY;->LJIILJJIL:LX/13Ld;

    iget-object v1, v0, LX/13Ld;->LIZLLL:Ljava/lang/String;

    iget-object v0, v4, LX/13LY;->LIZIZ:LX/13Lw;

    iget-object v0, v0, LX/13Lw;->LIZ:Ljava/lang/String;

    invoke-static {v5, v1, v0, v2}, LX/13Ki;->LJ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;)LX/03D3;

    move-result-object v1

    sget-object v0, LX/13Ly;->LL:LX/13Ly;

    invoke-virtual {v1, v0, v8}, LX/03D3;->LJJJJ(LX/03CB;Z)LX/03D3;

    move-result-object v1

    invoke-static {}, LX/03wg;->LIZ()LX/03wu;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/03D3;->LJLILLLLZI(LX/03wu;)LX/04mA;

    move-result-object v1

    invoke-static {}, LX/04oH;->LIZIZ()LX/03wu;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/03D3;->LJJLIIIJ(LX/03wu;)LX/05rq;

    move-result-object v3

    new-instance v2, LY/AfS44S1100000_29_I1;

    const/16 v0, 0xd

    invoke-direct {v2, v4, v5, v0}, LY/AfS44S1100000_29_I1;-><init>(Ljava/lang/Object;Ljava/lang/String;I)V

    new-instance v1, LY/AfS138S0100000_29_I1;

    const/16 v0, 0x69

    invoke-direct {v1, v4, v0}, LY/AfS138S0100000_29_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v3, v2, v1}, LX/03D3;->LJLI(LX/03C7;LX/03C7;)LX/03Bu;

    move-result-object v1

    iget-object v0, v4, LX/13LY;->LJIIIZ:LX/03zJ;

    invoke-virtual {v0, v1}, LX/03zJ;->LIZ(LX/03Bu;)Z

    return-void
.end method
