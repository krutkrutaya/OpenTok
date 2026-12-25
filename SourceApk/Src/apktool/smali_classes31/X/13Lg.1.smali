.class public final LX/13Lg;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/03C7;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "LX/03C7;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/13LZ;

.field public final synthetic LLJJIJI:Ljava/lang/String;

.field public final synthetic LLJJIJIIJIL:J

.field public final synthetic LLJJIJIL:Landroid/content/Context;

.field public final synthetic LLJJJ:Z

.field public final synthetic LLJJJIL:J


# direct methods
.method public constructor <init>(LX/13LZ;Ljava/lang/String;JLandroid/content/Context;ZJ)V
    .locals 0

    iput-object p1, p0, LX/13Lg;->LL:LX/13LZ;

    iput-object p2, p0, LX/13Lg;->LLJJIJI:Ljava/lang/String;

    iput-wide p3, p0, LX/13Lg;->LLJJIJIIJIL:J

    iput-object p5, p0, LX/13Lg;->LLJJIJIL:Landroid/content/Context;

    iput-boolean p6, p0, LX/13Lg;->LLJJJ:Z

    iput-wide p7, p0, LX/13Lg;->LLJJJIL:J

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 64

    move-object/from16 v2, p1

    const-string v16, "MinisRechargeAndPayTask@2904.startRechargeAndPayFlow$rechargeAndPayFlow$2"

    invoke-static/range {v16 .. v16}, LX/02xm;->LIZ(Ljava/lang/String;)V

    check-cast v2, Lcom/ss/android/ugc/aweme/minis/model/payment/MinisGetRecommendTierInfoResponse;

    move-object/from16 v0, p0

    iget-object v1, v0, LX/13Lg;->LL:LX/13LZ;

    invoke-virtual {v1}, LX/13LY;->LIZLLL()V

    iget-object v1, v2, Lcom/ss/android/ugc/aweme/minis/model/payment/MinisGetRecommendTierInfoResponse;->recommendedTier:Lcom/ss/android/ugc/aweme/minis/model/payment/RecommendedTierInfo;

    iget-object v1, v1, Lcom/ss/android/ugc/aweme/minis/model/payment/RecommendedTierInfo;->nearestPrice:Lcom/ss/android/ugc/aweme/minis/model/payment/MinisTierInfo;

    iget-object v3, v0, LX/13Lg;->LL:LX/13LZ;

    iget-object v2, v0, LX/13Lg;->LLJJIJI:Ljava/lang/String;

    iput-object v2, v3, LX/13LZ;->LJIIZILJ:Ljava/lang/String;

    iget-object v2, v1, Lcom/ss/android/ugc/aweme/minis/model/payment/MinisTierInfo;->sku_id:Ljava/lang/String;

    invoke-virtual {v3, v2}, LX/13LY;->LJIIZILJ(Ljava/lang/String;)V

    iget-object v2, v0, LX/13Lg;->LL:LX/13LZ;

    iget-object v3, v2, LX/13LY;->LJIILJJIL:LX/13Ld;

    const-string v18, "get_recommend_tier_success"

    const/16 v19, 0x0

    const/16 v20, 0x0

    const-string v2, "get_recommend_tier_start"

    invoke-virtual {v3, v2}, LX/13Ld;->LIZ(Ljava/lang/String;)J

    move-result-wide v21

    const-wide/16 v24, 0x0

    const-wide/16 v57, 0x0

    const/16 v39, 0x0

    const/16 v38, 0x0

    const v37, 0xfff6

    move/from16 v23, v19

    move-wide/from16 v26, v24

    move-object/from16 v28, v20

    move-object/from16 v29, v20

    move/from16 v30, v19

    move-object/from16 v31, v20

    move-object/from16 v32, v20

    move/from16 v33, v19

    move-object/from16 v34, v20

    move-object/from16 v35, v20

    move-object/from16 v36, v20

    move-object/from16 v17, v3

    invoke-static/range {v17 .. v37}, LX/13Ld;->LIZJ(LX/13Ld;Ljava/lang/String;ILjava/lang/String;JIJJLjava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;ZLjava/lang/Integer;Ljava/lang/String;LX/13BG;I)V

    iget-object v2, v0, LX/13Lg;->LL:LX/13LZ;

    iget-object v9, v2, LX/13LY;->LJIILJJIL:LX/13Ld;

    iget-wide v6, v1, Lcom/ss/android/ugc/aweme/minis/model/payment/MinisTierInfo;->tokenAmount:J

    :try_start_0
    iget-object v2, v1, Lcom/ss/android/ugc/aweme/minis/model/payment/MinisTierInfo;->price:Ljava/lang/String;

    invoke-static {v2}, LX/02xw;->LJII(Ljava/lang/String;)Ljava/lang/Double;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v2

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_0
    const-wide/high16 v2, -0x4010000000000000L    # -1.0

    :goto_0
    iget-object v8, v1, Lcom/ss/android/ugc/aweme/minis/model/payment/MinisTierInfo;->currency:Ljava/lang/String;

    if-nez v8, :cond_1

    const-string v8, ""

    :cond_1
    iget-wide v4, v0, LX/13Lg;->LLJJIJIIJIL:J

    iput-wide v6, v9, LX/13Ld;->LJIILJJIL:J

    iput-wide v2, v9, LX/13Ld;->LJIIL:D

    iput-object v8, v9, LX/13Ld;->LJIILIIL:Ljava/lang/String;

    iput-wide v4, v9, LX/13Ld;->LJIILL:J

    iget-object v2, v0, LX/13Lg;->LL:LX/13LZ;

    iget-object v3, v2, LX/13LY;->LJIILJJIL:LX/13Ld;

    const-string v2, "both"

    iput-object v2, v3, LX/13Ld;->LJIILLIIL:Ljava/lang/String;

    const-string v37, "show_recharge_and_pay_sheet"

    const-string v2, "pay_query_order_start"

    invoke-virtual {v3, v2}, LX/13Ld;->LIZ(Ljava/lang/String;)J

    move-result-wide v40

    const/4 v2, 0x1

    const v56, 0xeff6

    move-object/from16 v36, v3

    move/from16 v42, v38

    move-wide/from16 v43, v24

    move-wide/from16 v45, v24

    move-object/from16 v47, v39

    move-object/from16 v48, v39

    move/from16 v49, v38

    move-object/from16 v50, v39

    move-object/from16 v51, v39

    move/from16 v52, v2

    move-object/from16 v53, v39

    move-object/from16 v54, v39

    move-object/from16 v55, v39

    invoke-static/range {v36 .. v56}, LX/13Ld;->LIZJ(LX/13Ld;Ljava/lang/String;ILjava/lang/String;JIJJLjava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;ZLjava/lang/Integer;Ljava/lang/String;LX/13BG;I)V

    iget-object v3, v0, LX/13Lg;->LL:LX/13LZ;

    iget-object v4, v3, LX/13LY;->LJIILJJIL:LX/13Ld;

    const-string v56, "tm_recharge_and_unlock_panel_show"

    iget-boolean v3, v3, LX/13LY;->LJIIJJI:Z

    if-eqz v3, :cond_7

    const-string v61, "external"

    :goto_1
    const/16 v63, 0x2e

    move-object/from16 v55, v4

    move/from16 v59, v38

    move-object/from16 v60, v39

    move-object/from16 v62, v39

    invoke-static/range {v55 .. v63}, LX/13Ld;->LIZIZ(LX/13Ld;Ljava/lang/String;JILjava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    iget-object v4, v0, LX/13Lg;->LLJJIJIL:Landroid/content/Context;

    const v3, 0x7f110728

    invoke-virtual {v4, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v25

    iget-object v3, v0, LX/13Lg;->LL:LX/13LZ;

    iget-object v3, v3, LX/13LY;->LIZIZ:LX/13Lw;

    invoke-virtual {v3}, LX/13Lw;->LJFF()Z

    move-result v3

    if-eqz v3, :cond_2

    iget-object v4, v0, LX/13Lg;->LLJJIJIL:Landroid/content/Context;

    const v3, 0x7f1107af

    invoke-virtual {v4, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v25

    :cond_2
    invoke-static {}, LX/13G5;->LIZ()Z

    move-result v3

    if-eqz v3, :cond_6

    iget-object v4, v0, LX/13Lg;->LLJJIJIL:Landroid/content/Context;

    const v3, 0x7f11a76e

    invoke-virtual {v4, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v6

    new-array v5, v2, [Ljava/lang/Object;

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v3, "\u202a"

    invoke-direct {v4, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v3, v1, Lcom/ss/android/ugc/aweme/minis/model/payment/MinisTierInfo;->symbol:Ljava/lang/String;

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, v1, Lcom/ss/android/ugc/aweme/minis/model/payment/MinisTierInfo;->price:Ljava/lang/String;

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v3, 0x202c

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    aput-object v3, v5, v38

    invoke-static {v5, v2}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v2

    invoke-static {v6, v2}, LX/00fM;->k4(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v25

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v2, v1, Lcom/ss/android/ugc/aweme/minis/model/payment/MinisTierInfo;->symbol:Ljava/lang/String;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, v1, Lcom/ss/android/ugc/aweme/minis/model/payment/MinisTierInfo;->price:Ljava/lang/String;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v24

    :goto_2
    iget-object v15, v1, Lcom/ss/android/ugc/aweme/minis/model/payment/MinisTierInfo;->tierId:Ljava/lang/String;

    iget-wide v6, v1, Lcom/ss/android/ugc/aweme/minis/model/payment/MinisTierInfo;->tokenAmount:J

    iget-object v14, v1, Lcom/ss/android/ugc/aweme/minis/model/payment/MinisTierInfo;->sku_id:Ljava/lang/String;

    sget-object v2, Lcom/ss/android/ugc/aweme/minis/payment/MinisRechargeFragment;->_pnsPageId:Ljava/lang/String;

    const-string v26, "MODE_RECHARGE_AND_PAY"

    iget-object v2, v0, LX/13Lg;->LL:LX/13LZ;

    iget-boolean v13, v2, LX/13LY;->LJIIJJI:Z

    iget-object v12, v1, Lcom/ss/android/ugc/aweme/minis/model/payment/MinisTierInfo;->webPrice:Ljava/lang/String;

    iget-object v11, v1, Lcom/ss/android/ugc/aweme/minis/model/payment/MinisTierInfo;->webPriceDiscountAmount:Ljava/lang/String;

    iget-object v10, v1, Lcom/ss/android/ugc/aweme/minis/model/payment/MinisTierInfo;->webPriceDiscountRate:Ljava/lang/String;

    iget-object v9, v1, Lcom/ss/android/ugc/aweme/minis/model/payment/MinisTierInfo;->symbol:Ljava/lang/String;

    new-instance v17, Lcom/ss/android/ugc/aweme/minis/payment/data/MinisRechargeSheetParams;

    iget-wide v4, v0, LX/13Lg;->LLJJIJIIJIL:J

    iget-boolean v8, v0, LX/13Lg;->LLJJJ:Z

    iget-wide v2, v0, LX/13Lg;->LLJJJIL:J

    const/16 v37, 0x8

    const-wide/16 v22, 0x0

    move-wide/from16 v27, v4

    move/from16 v29, v13

    move-object/from16 v30, v12

    move-object/from16 v31, v11

    move-object/from16 v32, v10

    move-object/from16 v33, v9

    move/from16 v34, v8

    move-wide/from16 v35, v2

    move-wide/from16 v20, v6

    move-object/from16 v18, v15

    move-object/from16 v19, v14

    invoke-direct/range {v17 .. v37}, Lcom/ss/android/ugc/aweme/minis/payment/data/MinisRechargeSheetParams;-><init>(Ljava/lang/String;Ljava/lang/String;JJLjava/lang/String;Ljava/lang/String;Ljava/lang/String;JZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZJI)V

    sget-object v3, LX/13MC;->LIZJ:LX/13MC;

    iget-object v2, v0, LX/13Lg;->LLJJIJIL:Landroid/content/Context;

    invoke-virtual {v3, v2}, LX/13MC;->LIZ(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object v2

    if-eqz v2, :cond_3

    invoke-static {v2}, LX/04Ae;->LIZIZ(Landroid/content/Context;)LX/02LM;

    move-result-object v2

    if-eqz v2, :cond_3

    invoke-virtual {v2}, LX/02LM;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v3

    if-eqz v3, :cond_3

    iget-object v2, v0, LX/13Lg;->LL:LX/13LZ;

    new-instance v5, Lkotlin/jvm/internal/AwS370S0200000_29_I1;

    const/16 v0, 0x34

    invoke-direct {v5, v2, v1, v0}, Lkotlin/jvm/internal/AwS370S0200000_29_I1;-><init>(LX/13LZ;Lcom/ss/android/ugc/aweme/minis/model/payment/MinisTierInfo;I)V

    new-instance v6, Lkotlin/jvm/internal/AwS519S0100000_29_I1;

    const/16 v0, 0x263

    invoke-direct {v6, v2, v0}, Lkotlin/jvm/internal/AwS519S0100000_29_I1;-><init>(LX/13LZ;I)V

    new-instance v7, Lkotlin/jvm/internal/AwS519S0100000_29_I1;

    const/16 v0, 0x264

    invoke-direct {v7, v2, v0}, Lkotlin/jvm/internal/AwS519S0100000_29_I1;-><init>(LX/13LZ;I)V

    move-object/from16 v4, v17

    invoke-virtual/range {v2 .. v7}, LX/13LY;->LJIJJLI(Landroidx/fragment/app/FragmentManager;Lcom/ss/android/ugc/aweme/minis/payment/data/MinisRechargeSheetParams;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    :goto_3
    invoke-static/range {v16 .. v16}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void

    :cond_3
    iget-object v5, v0, LX/13Lg;->LL:LX/13LZ;

    invoke-virtual {v5}, LX/13LY;->LIZLLL()V

    sget-object v4, LX/13LK;->LJJIIJZLJL:LX/13BG;

    iget-object v0, v5, LX/13LY;->LJ:LX/13LB;

    if-eqz v0, :cond_4

    invoke-virtual {v0, v4}, LX/13LB;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_4
    iget-object v3, v5, LX/13LY;->LIZJ:LX/13J5;

    new-instance v2, LX/13BF;

    sget-object v1, LX/13LQ;->CLIENT_SHOW_SHEET_FAIL:LX/13LQ;

    new-instance v6, LX/13BE;

    iget v7, v4, LX/13BG;->LIZ:I

    const/4 v8, 0x0

    iget-object v9, v4, LX/13BG;->LJ:Ljava/lang/String;

    if-nez v9, :cond_5

    invoke-virtual {v5}, LX/13LY;->LJII()Ljava/lang/String;

    move-result-object v9

    :cond_5
    sget-object v10, LX/13Kw;->EXCEPTION:LX/13Kw;

    const/4 v11, 0x2

    invoke-direct/range {v6 .. v11}, LX/13BE;-><init>(ILjava/lang/String;Ljava/lang/String;LX/13Kw;I)V

    const/16 v0, 0xc

    invoke-direct {v2, v1, v6, v8, v0}, LX/13BF;-><init>(LX/13LQ;LX/13BE;LX/13BG;I)V

    invoke-interface {v3, v2}, LX/13J5;->LIZ(LX/13BF;)V

    goto :goto_3

    :cond_6
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v2, v1, Lcom/ss/android/ugc/aweme/minis/model/payment/MinisTierInfo;->currency:Ljava/lang/String;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, v1, Lcom/ss/android/ugc/aweme/minis/model/payment/MinisTierInfo;->price:Ljava/lang/String;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v24

    goto/16 :goto_2

    :cond_7
    const-string v61, "iap"

    goto/16 :goto_1
.end method
