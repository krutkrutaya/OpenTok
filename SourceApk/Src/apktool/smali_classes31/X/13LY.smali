.class public LX/13LY;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/13Af;


# instance fields
.field public final LIZ:Landroid/content/Context;

.field public final LIZIZ:LX/13Lw;

.field public final LIZJ:LX/13J5;

.field public final LIZLLL:Ljava/lang/String;

.field public LJ:LX/13LB;

.field public LJFF:Lcom/ss/android/ugc/aweme/minis/payment/MinisRechargeFragment;

.field public final LJI:LX/0372;

.field public LJII:Z

.field public final LJIIIIZZ:Lcom/ss/android/ugc/aweme/minis/payment/MinisExternalPaymentInfoProvider;

.field public final LJIIIZ:LX/03zJ;

.field public LJIIJ:Ljava/lang/String;

.field public LJIIJJI:Z

.field public volatile LJIIL:Z

.field public final LJIILIIL:Ljava/lang/String;

.field public final LJIILJJIL:LX/13Ld;

.field public final LJIILL:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public LJIILLIIL:I


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;LX/13Lw;LX/13J5;Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 11

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/13LY;->LIZ:Landroid/content/Context;

    iput-object p2, p0, LX/13LY;->LIZIZ:LX/13Lw;

    iput-object p3, p0, LX/13LY;->LIZJ:LX/13J5;

    iput-object p4, p0, LX/13LY;->LIZLLL:Ljava/lang/String;

    new-instance v1, LX/0372;

    invoke-direct {v1, p1}, LX/0372;-><init>(Landroid/content/Context;)V

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/app/Dialog;->setCanceledOnTouchOutside(Z)V

    invoke-virtual {v1, v0}, Landroid/app/Dialog;->setCancelable(Z)V

    iput-object v1, p0, LX/13LY;->LJI:LX/0372;

    new-instance v0, Lcom/ss/android/ugc/aweme/minis/payment/MinisExternalPaymentInfoProvider;

    invoke-direct {v0}, Lcom/ss/android/ugc/aweme/minis/payment/MinisExternalPaymentInfoProvider;-><init>()V

    iput-object v0, p0, LX/13LY;->LJIIIIZZ:Lcom/ss/android/ugc/aweme/minis/payment/MinisExternalPaymentInfoProvider;

    new-instance v0, LX/03zJ;

    invoke-direct {v0}, LX/03zJ;-><init>()V

    iput-object v0, p0, LX/13LY;->LJIIIZ:LX/03zJ;

    const-string v0, ""

    iput-object v0, p0, LX/13LY;->LJIIJ:Ljava/lang/String;

    if-nez p4, :cond_1

    iget-object v0, p2, LX/13Lw;->LIZJ:LX/12vF;

    if-nez v0, :cond_0

    sget-object v0, LX/0IWO;->LJIIJ:Lcom/ss/android/ugc/aweme/minis/model/MinisMetaResp;

    if-eqz v0, :cond_0

    iget-object p4, v0, Lcom/ss/android/ugc/aweme/minis/model/MinisMetaResp;->merchantId:Ljava/lang/String;

    if-nez p4, :cond_1

    :cond_0
    const-string p4, "80M5HX6P1501"

    :cond_1
    iput-object p4, p0, LX/13LY;->LJIILIIL:Ljava/lang/String;

    new-instance v1, LX/13Ld;

    move/from16 v0, p6

    move-object/from16 v2, p5

    invoke-direct {v1, v2, v0}, LX/13Ld;-><init>(Ljava/lang/String;Z)V

    invoke-virtual {p0}, LX/13LY;->LJIIIIZZ()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/13Ld;->LJ:Ljava/lang/String;

    iput-object p2, v1, LX/13Ld;->LJIIIIZZ:LX/13Lw;

    iget-object v0, p2, LX/13Lw;->LIZIZ:Ljava/util/HashMap;

    iput-object v0, v1, LX/13Ld;->LJIJ:Ljava/util/HashMap;

    iput-object v1, p0, LX/13LY;->LJIILJJIL:LX/13Ld;

    const-string v0, "content_name"

    const-string v1, "minis_id"

    const-string v2, "creative_id"

    const-string v3, "enter_from"

    const-string v4, "req_id"

    const-string v5, "minis_drama_collection_id"

    const-string v6, "minis_short_drama_inner_feed_episode_num_uid"

    const-string v7, "video_id"

    const-string v8, "gip_task_id"

    const-string v9, "gip_task_name"

    const-string v10, "video_creator_id"

    filled-new-array/range {v0 .. v10}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0304;->LJIIJJI([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, LX/13LY;->LJIILL:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public LIZ(Ljava/lang/String;)V
    .locals 5

    invoke-virtual {p0}, LX/13LY;->LIZLLL()V

    iget-object v0, p0, LX/13LY;->LJFF:Lcom/ss/android/ugc/aweme/minis/payment/MinisRechargeFragment;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/minis/payment/MinisRechargeFragment;->RY()V

    :cond_0
    iget-object v4, p0, LX/13LY;->LIZJ:LX/13J5;

    new-instance v3, LX/13BF;

    sget-object v2, LX/13LQ;->SUCCESS_RECHARGE:LX/13LQ;

    const/16 v1, 0xe

    const/4 v0, 0x0

    invoke-direct {v3, v2, v0, v0, v1}, LX/13BF;-><init>(LX/13LQ;LX/13BE;LX/13BG;I)V

    iget-object v1, v3, LX/13BF;->LIZJ:Ljava/util/HashMap;

    const-string v0, "trade_order_id"

    invoke-virtual {v1, v0, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v2, v3, LX/13BF;->LIZJ:Ljava/util/HashMap;

    const-string v1, "tier_id"

    iget-object v0, p0, LX/13LY;->LJIIJ:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v4, v3}, LX/13J5;->LIZ(LX/13BF;)V

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, LX/13LY;->LJ(Z)V

    return-void
.end method

.method public final LIZIZ()Z
    .locals 1

    iget-object v0, p0, LX/13LY;->LIZIZ:LX/13Lw;

    iget-object v0, v0, LX/13Lw;->LIZJ:LX/12vF;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/13F5;->LIZJ(LX/12vF;)Z

    move-result v0

    return v0

    :cond_0
    invoke-static {}, LX/13F5;->LIZIZ()Z

    move-result v0

    return v0
.end method

.method public LIZJ()V
    .locals 0

    invoke-virtual {p0}, LX/13LY;->LJIJJ()V

    return-void
.end method

.method public final LIZLLL()V
    .locals 1

    invoke-virtual {p0}, LX/13LY;->LJIIIZ()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/13LY;->LJI:LX/0372;

    invoke-static {v0}, LX/00fM;->LJIIIIZZ(LX/0372;)V

    :cond_0
    return-void
.end method

.method public final LJ(Z)V
    .locals 2

    iget-object v0, p0, LX/13LY;->LJIIIIZZ:Lcom/ss/android/ugc/aweme/minis/payment/MinisExternalPaymentInfoProvider;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/minis/payment/MinisExternalPaymentInfoProvider;->LIZ()V

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/13LY;->LJII:Z

    if-eqz p1, :cond_1

    iget-object v1, p0, LX/13LY;->LJFF:Lcom/ss/android/ugc/aweme/minis/payment/MinisRechargeFragment;

    if-eqz v1, :cond_0

    sget-object v0, Lcom/bytedance/tux/sheet/sheet/TuxSheet;->_pnsPageId:Ljava/lang/String;

    sget-object v0, LX/0Qwc;->LIZ:LX/0Qwc;

    invoke-static {v1, v0}, LX/04C1;->LJFF(Landroidx/fragment/app/Fragment;LX/0OeZ;)V

    :cond_0
    return-void

    :cond_1
    iget-object v1, p0, LX/13LY;->LJFF:Lcom/ss/android/ugc/aweme/minis/payment/MinisRechargeFragment;

    if-eqz v1, :cond_0

    sget-object v0, Lcom/bytedance/tux/sheet/sheet/TuxSheet;->_pnsPageId:Ljava/lang/String;

    new-instance v0, LX/0R2w;

    invoke-direct {v0}, LX/0R2w;-><init>()V

    invoke-static {v1, v0}, LX/04C1;->LJFF(Landroidx/fragment/app/Fragment;LX/0OeZ;)V

    return-void
.end method

.method public final LJFF()I
    .locals 1

    iget-object v0, p0, LX/13LY;->LIZIZ:LX/13Lw;

    iget-object v0, v0, LX/13Lw;->LIZJ:LX/12vF;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/13F5;->LJII(LX/12vF;)I

    move-result v0

    return v0

    :cond_0
    invoke-static {}, LX/13F5;->LJI()I

    move-result v0

    return v0
.end method

.method public LJI()Ljava/lang/String;
    .locals 1

    const-string v0, ""

    return-object v0
.end method

.method public final LJII()Ljava/lang/String;
    .locals 2

    iget-object v1, p0, LX/13LY;->LIZ:Landroid/content/Context;

    const v0, 0x7f1106f7

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public LJIIIIZZ()Ljava/lang/String;
    .locals 1

    const-string v0, "minis_recharge_flow"

    return-object v0
.end method

.method public LJIIIZ()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public LJIIJ(ILjava/lang/String;LX/13BG;)V
    .locals 26

    move-object/from16 v8, p2

    move-object/from16 v0, p0

    iget-object v5, v0, LX/13LY;->LJIILJJIL:LX/13Ld;

    const-string v6, "minis_recharge_jsb_result_fail"

    if-nez v8, :cond_0

    const-string v8, ""

    :cond_0
    const/4 v4, 0x0

    move-object/from16 v3, p3

    if-eqz v3, :cond_2

    iget-object v2, v3, LX/13BG;->LIZJ:Ljava/lang/Integer;

    iget-object v4, v3, LX/13BG;->LIZLLL:Ljava/lang/String;

    :goto_0
    const-string v1, "check_env_start"

    invoke-virtual {v5, v1}, LX/13Ld;->LIZ(Ljava/lang/String;)J

    move-result-wide v9

    iget-object v1, v0, LX/13LY;->LJIILJJIL:LX/13Ld;

    iget-object v1, v1, LX/13Ld;->LIZJ:Ljava/lang/String;

    const/4 v11, 0x0

    const-wide/16 v12, 0x0

    const/16 v16, 0x0

    const/16 v25, 0x1ef0

    move/from16 v7, p1

    move-wide v14, v12

    move/from16 v18, v11

    move-object/from16 v19, v16

    move-object/from16 v20, v16

    move/from16 v21, v11

    move-object/from16 v22, v2

    move-object/from16 v23, v4

    move-object/from16 v24, v3

    move-object/from16 v17, v1

    invoke-static/range {v5 .. v25}, LX/13Ld;->LIZJ(LX/13Ld;Ljava/lang/String;ILjava/lang/String;JIJJLjava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;ZLjava/lang/Integer;Ljava/lang/String;LX/13BG;I)V

    if-eqz v3, :cond_1

    iget-object v1, v0, LX/13LY;->LJIILJJIL:LX/13Ld;

    iget-object v4, v1, LX/13Ld;->LJI:Ljava/lang/String;

    iget-object v2, v1, LX/13Ld;->LJFF:Ljava/lang/String;

    iget-object v1, v1, LX/13Ld;->LIZLLL:Ljava/lang/String;

    sget-object v6, LX/13Lz;->IAP:LX/13Lz;

    sget-object v7, LX/13M0;->END:LX/13M0;

    iget-object v0, v0, LX/13LY;->LIZIZ:LX/13Lw;

    move-object v11, v0

    move-object v5, v3

    move-object v8, v4

    move-object v9, v2

    move-object v10, v1

    invoke-static/range {v5 .. v11}, LX/13Ln;->LJ(LX/13BG;LX/13Lz;LX/13M0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/13Lw;)V

    :cond_1
    return-void

    :cond_2
    move-object v2, v4

    goto :goto_0
.end method

.method public LJIIJJI()V
    .locals 26

    sget-object v2, LX/13LK;->LIZJ:LX/13BG;

    move-object/from16 v0, p0

    iget-object v5, v0, LX/13LY;->LJIILJJIL:LX/13Ld;

    const-string v6, "minis_recharge_jsb_result_success"

    iget v7, v2, LX/13BG;->LIZ:I

    iget-object v8, v2, LX/13BG;->LIZIZ:Ljava/lang/String;

    if-nez v8, :cond_0

    const-string v8, ""

    :cond_0
    iget-object v4, v2, LX/13BG;->LIZJ:Ljava/lang/Integer;

    iget-object v3, v2, LX/13BG;->LIZLLL:Ljava/lang/String;

    const-string v1, "check_env_start"

    invoke-virtual {v5, v1}, LX/13Ld;->LIZ(Ljava/lang/String;)J

    move-result-wide v9

    const/4 v11, 0x0

    const-wide/16 v12, 0x0

    const/16 v16, 0x0

    const v25, 0x9ff0

    move-wide v14, v12

    move-object/from16 v17, v16

    move/from16 v18, v11

    move-object/from16 v19, v16

    move-object/from16 v20, v16

    move/from16 v21, v11

    move-object/from16 v22, v4

    move-object/from16 v23, v3

    move-object/from16 v24, v16

    invoke-static/range {v5 .. v25}, LX/13Ld;->LIZJ(LX/13Ld;Ljava/lang/String;ILjava/lang/String;JIJJLjava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;ZLjava/lang/Integer;Ljava/lang/String;LX/13BG;I)V

    iget-object v1, v0, LX/13LY;->LJIILJJIL:LX/13Ld;

    iget-object v4, v1, LX/13Ld;->LJI:Ljava/lang/String;

    iget-object v3, v1, LX/13Ld;->LJFF:Ljava/lang/String;

    iget-object v1, v1, LX/13Ld;->LIZLLL:Ljava/lang/String;

    sget-object v6, LX/13Lz;->IAP:LX/13Lz;

    sget-object v7, LX/13M0;->END:LX/13M0;

    iget-object v0, v0, LX/13LY;->LIZIZ:LX/13Lw;

    move-object v11, v0

    move-object v5, v2

    move-object v8, v4

    move-object v9, v3

    move-object v10, v1

    invoke-static/range {v5 .. v11}, LX/13Ln;->LJ(LX/13BG;LX/13Lz;LX/13M0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/13Lw;)V

    return-void
.end method

.method public LJIIL(Ljava/lang/String;)V
    .locals 25

    move-object/from16 v2, p0

    iget-object v4, v2, LX/13LY;->LJIILJJIL:LX/13Ld;

    const-string v5, "dismiss_recharge_sheet"

    const-string v1, "show_recharge_sheet"

    invoke-virtual {v4, v1}, LX/13Ld;->LIZ(Ljava/lang/String;)J

    move-result-wide v8

    iget-object v0, v2, LX/13LY;->LJFF:Lcom/ss/android/ugc/aweme/minis/payment/MinisRechargeFragment;

    const/4 v3, 0x1

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/minis/payment/MinisRechargeFragment;->kZ()Z

    move-result v0

    if-ne v0, v3, :cond_1

    const/16 v17, 0x1

    :goto_0
    const/4 v6, 0x0

    const/4 v7, 0x0

    const-wide/16 v11, 0x0

    const v24, 0xfd76

    move-object/from16 v15, p1

    move v10, v6

    move-wide v13, v11

    move-object/from16 v16, v7

    move-object/from16 v18, v7

    move-object/from16 v19, v7

    move/from16 v20, v6

    move-object/from16 v21, v7

    move-object/from16 v22, v7

    move-object/from16 v23, v7

    invoke-static/range {v4 .. v24}, LX/13Ld;->LIZJ(LX/13Ld;Ljava/lang/String;ILjava/lang/String;JIJJLjava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;ZLjava/lang/Integer;Ljava/lang/String;LX/13BG;I)V

    iget-object v8, v2, LX/13LY;->LJIILJJIL:LX/13Ld;

    const-string v9, "tm_recharge_panel_exit"

    iget-object v0, v2, LX/13LY;->LJFF:Lcom/ss/android/ugc/aweme/minis/payment/MinisRechargeFragment;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/minis/payment/MinisRechargeFragment;->kZ()Z

    move-result v3

    const/4 v0, 0x1

    if-ne v3, v0, :cond_0

    const/4 v12, 0x1

    :goto_1
    iget-object v0, v2, LX/13LY;->LJIILJJIL:LX/13Ld;

    invoke-virtual {v0, v1}, LX/13Ld;->LIZ(Ljava/lang/String;)J

    move-result-wide v10

    const/16 v16, 0x30

    move-object v13, v15

    move-object v14, v7

    move-object v15, v7

    invoke-static/range {v8 .. v16}, LX/13Ld;->LIZIZ(LX/13Ld;Ljava/lang/String;JILjava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    return-void

    :cond_0
    const/4 v12, 0x0

    goto :goto_1

    :cond_1
    const/16 v17, 0x0

    goto :goto_0
.end method

.method public final LJIILIIL()V
    .locals 1

    iget-object v0, p0, LX/13LY;->LJIIIIZZ:Lcom/ss/android/ugc/aweme/minis/payment/MinisExternalPaymentInfoProvider;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/minis/payment/MinisExternalPaymentInfoProvider;->LIZ()V

    iget-object v0, p0, LX/13LY;->LJIIIZ:LX/03zJ;

    invoke-virtual {v0}, LX/03zJ;->dispose()V

    return-void
.end method

.method public final LJIILJJIL(LX/13MI;)V
    .locals 11

    const/4 v4, 0x0

    iput-boolean v4, p0, LX/13LY;->LJII:Z

    sget-object v0, Lcom/ss/android/ugc/aweme/minis/payment/MinisExternalPaymentInfoProvider;->LJ:LX/13Nn;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, LX/13Nn;->LIZ(LX/13MI;)LX/13BG;

    move-result-object v3

    instance-of v0, p1, LX/13MJ;

    new-instance v2, LX/13BF;

    if-eqz v0, :cond_2

    sget-object v1, LX/13LQ;->IAP_PREPARE_CANCELLED:LX/13LQ;

    :goto_0
    new-instance v5, LX/13BE;

    iget v6, v3, LX/13BG;->LIZ:I

    const/4 v7, 0x0

    if-eqz v0, :cond_1

    const-string v8, ""

    :goto_1
    sget-object v9, LX/13Kw;->IAP:LX/13Kw;

    const/4 v10, 0x2

    invoke-direct/range {v5 .. v10}, LX/13BE;-><init>(ILjava/lang/String;Ljava/lang/String;LX/13Kw;I)V

    const/4 v0, 0x4

    invoke-direct {v2, v1, v5, v3, v0}, LX/13BF;-><init>(LX/13LQ;LX/13BE;LX/13BG;I)V

    iget-object v0, p0, LX/13LY;->LJFF:Lcom/ss/android/ugc/aweme/minis/payment/MinisRechargeFragment;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/minis/payment/MinisRechargeFragment;->RY()V

    :cond_0
    invoke-virtual {p0}, LX/13LY;->LIZLLL()V

    invoke-virtual {p0, v4}, LX/13LY;->LJ(Z)V

    invoke-virtual {p0, v2}, LX/13LY;->LJJII(LX/13BF;)V

    iget-object v0, p0, LX/13LY;->LIZJ:LX/13J5;

    invoke-interface {v0, v2}, LX/13J5;->LIZ(LX/13BF;)V

    return-void

    :cond_1
    invoke-virtual {p0}, LX/13LY;->LJII()Ljava/lang/String;

    move-result-object v8

    goto :goto_1

    :cond_2
    sget-object v1, LX/13LQ;->IAP_PREPARE_FAILED:LX/13LQ;

    goto :goto_0
.end method

.method public LJIILL()V
    .locals 21

    move-object/from16 v0, p0

    iget-object v0, v0, LX/13LY;->LJIILJJIL:LX/13Ld;

    const-string v1, "get_tier_info_start"

    const/4 v2, 0x0

    const/4 v3, 0x0

    const-wide/16 v4, 0x0

    const/16 v16, 0x1

    const v20, 0xeffe

    move v6, v2

    move-wide v7, v4

    move-wide v9, v4

    move-object v11, v3

    move-object v12, v3

    move v13, v2

    move-object v14, v3

    move-object v15, v3

    move-object/from16 v17, v3

    move-object/from16 v18, v3

    move-object/from16 v19, v3

    invoke-static/range {v0 .. v20}, LX/13Ld;->LIZJ(LX/13Ld;Ljava/lang/String;ILjava/lang/String;JIJJLjava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;ZLjava/lang/Integer;Ljava/lang/String;LX/13BG;I)V

    return-void
.end method

.method public final LJIILLIIL(LX/07nX;)V
    .locals 26

    move-object/from16 v4, p0

    iget-object v5, v4, LX/13LY;->LJIILJJIL:LX/13Ld;

    const-string v6, "check_env_start"

    const/4 v7, 0x0

    const/4 v8, 0x0

    const-wide/16 v9, 0x0

    const/16 v21, 0x1

    const v25, 0xeffe

    move v11, v7

    move-wide v12, v9

    move-wide v14, v9

    move-object/from16 v16, v8

    move-object/from16 v17, v8

    move/from16 v18, v7

    move-object/from16 v19, v8

    move-object/from16 v20, v8

    move-object/from16 v22, v8

    move-object/from16 v23, v8

    move-object/from16 v24, v8

    invoke-static/range {v5 .. v25}, LX/13Ld;->LIZJ(LX/13Ld;Ljava/lang/String;ILjava/lang/String;JIJJLjava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;ZLjava/lang/Integer;Ljava/lang/String;LX/13BG;I)V

    new-instance v3, LX/13Ll;

    move-object/from16 v0, p1

    invoke-direct {v3, v4, v0}, LX/13Ll;-><init>(LX/13LY;LX/07nX;)V

    invoke-virtual {v4}, LX/13LY;->LJIL()V

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/live/ILiveOuterService;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/live/ILiveOuterService;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/live/ILiveOuterService;->d5()LX/0Aeo;

    move-result-object v0

    invoke-interface {v0}, LX/04jr;->LJJJLL()LX/0SLT;

    move-result-object v2

    iget-object v1, v4, LX/13LY;->LJIILIIL:Ljava/lang/String;

    iget-object v0, v4, LX/13LY;->LIZ:Landroid/content/Context;

    invoke-interface {v2, v0, v3, v1}, LX/0SLT;->LJIIJ(Landroid/content/Context;LX/13Ru;Ljava/lang/String;)V

    return-void
.end method

.method public final LJIIZILJ(Ljava/lang/String;)V
    .locals 25

    new-instance v2, LX/0kvu;

    move-object/from16 v3, p0

    iget-object v4, v3, LX/13LY;->LJIILIIL:Ljava/lang/String;

    const/4 v1, 0x0

    const/4 v0, 0x6

    invoke-direct {v2, v4, v1, v0}, LX/0kvu;-><init>(Ljava/lang/String;Ljava/lang/String;I)V

    invoke-static/range {p1 .. p1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    iput-object v0, v2, LX/0kvu;->LIZIZ:Ljava/util/List;

    iget-object v4, v3, LX/13LY;->LJIILJJIL:LX/13Ld;

    const-string v5, "preload_iap_product_start"

    const/4 v6, 0x0

    const/4 v7, 0x0

    const-wide/16 v8, 0x0

    const/16 v20, 0x1

    const v24, 0xeffe

    move v10, v6

    move-wide v11, v8

    move-wide v13, v8

    move-object v15, v7

    move-object/from16 v16, v7

    move/from16 v17, v6

    move-object/from16 v18, v7

    move-object/from16 v19, v7

    move-object/from16 v21, v7

    move-object/from16 v22, v7

    move-object/from16 v23, v7

    invoke-static/range {v4 .. v24}, LX/13Ld;->LIZJ(LX/13Ld;Ljava/lang/String;ILjava/lang/String;JIJJLjava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;ZLjava/lang/Integer;Ljava/lang/String;LX/13BG;I)V

    const-class v8, Lcom/ss/android/ugc/aweme/live/ILiveOuterService;

    const/16 v12, 0xe

    move v9, v6

    move v10, v6

    move v11, v6

    move-object v13, v7

    invoke-static/range {v8 .. v13}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/live/ILiveOuterService;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/live/ILiveOuterService;->d5()LX/0Aeo;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/04jr;->LJJJLL()LX/0SLT;

    move-result-object v1

    if-eqz v1, :cond_0

    new-instance v0, LX/13Lr;

    invoke-direct {v0, v3}, LX/13Lr;-><init>(LX/13LY;)V

    invoke-interface {v1, v2, v0}, LX/0SLT;->LIZIZ(LX/0kvu;LX/140i;)V

    :cond_0
    return-void
.end method

.method public final LJIJ(JLjava/lang/String;)V
    .locals 28

    invoke-static {}, LX/13K2;->LIZ()Lcom/ss/android/ugc/aweme/minis/payment/MinisPaymentConfigModel;

    move-result-object v0

    iget v0, v0, Lcom/ss/android/ugc/aweme/minis/payment/MinisPaymentConfigModel;->maxQueryTime:I

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    move-wide/from16 v8, p1

    sub-long/2addr v4, v8

    int-to-long v2, v0

    cmp-long v1, v4, v2

    const/4 v2, 0x0

    move-object/from16 v0, p0

    if-gez v1, :cond_0

    iget v1, v0, LX/13LY;->LJIILLIIL:I

    add-int/lit8 v1, v1, 0x1

    iput v1, v0, LX/13LY;->LJIILLIIL:I

    iget-object v1, v0, LX/13LY;->LJIILJJIL:LX/13Ld;

    iget-object v3, v1, LX/13Ld;->LIZLLL:Ljava/lang/String;

    iget-object v1, v0, LX/13LY;->LIZIZ:LX/13Lw;

    iget-object v2, v1, LX/13Lw;->LIZ:Ljava/lang/String;

    const/4 v1, 0x0

    move-object/from16 v4, p3

    invoke-static {v4, v3, v2, v1}, LX/13Ki;->LJ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;)LX/03D3;

    move-result-object v2

    invoke-static {}, LX/03wg;->LIZ()LX/03wu;

    move-result-object v1

    invoke-virtual {v2, v1}, LX/03D3;->LJLILLLLZI(LX/03wu;)LX/04mA;

    move-result-object v2

    invoke-static {}, LX/04oH;->LIZIZ()LX/03wu;

    move-result-object v1

    invoke-virtual {v2, v1}, LX/03D3;->LJJLIIIJ(LX/03wu;)LX/05rq;

    move-result-object v2

    new-instance v5, LY/AfS4S1100100_29_I1;

    const/4 v10, 0x0

    move-object v6, v0

    move-object v7, v4

    invoke-direct/range {v5 .. v10}, LY/AfS4S1100100_29_I1;-><init>(LX/13LY;Ljava/lang/String;JI)V

    new-instance v1, LY/AfS4S1100100_29_I1;

    const/4 v15, 0x1

    move-object v10, v1

    move-object v11, v0

    move-object v12, v4

    move-wide v13, v8

    invoke-direct/range {v10 .. v15}, LY/AfS4S1100100_29_I1;-><init>(LX/13LY;Ljava/lang/String;JI)V

    invoke-virtual {v2, v5, v1}, LX/03D3;->LJLI(LX/03C7;LX/03C7;)LX/03Bu;

    move-result-object v1

    iget-object v0, v0, LX/13LY;->LJIIIZ:LX/03zJ;

    invoke-virtual {v0, v1}, LX/03zJ;->LIZ(LX/03Bu;)Z

    return-void

    :cond_0
    sget-object v1, LX/13LK;->LJJIIZI:LX/13BG;

    iget-object v7, v0, LX/13LY;->LJIILJJIL:LX/13Ld;

    const-string v8, "recharge_query_order_timeout"

    const-string v3, "recharge_query_order_start"

    invoke-virtual {v7, v3}, LX/13Ld;->LIZ(Ljava/lang/String;)J

    move-result-wide v11

    iget v13, v0, LX/13LY;->LJIILLIIL:I

    iget v9, v1, LX/13BG;->LIZ:I

    iget-object v10, v1, LX/13BG;->LIZIZ:Ljava/lang/String;

    if-nez v10, :cond_1

    const-string v10, ""

    :cond_1
    iget-object v4, v1, LX/13BG;->LIZJ:Ljava/lang/Integer;

    iget-object v3, v1, LX/13BG;->LIZLLL:Ljava/lang/String;

    iget-object v6, v0, LX/13LY;->LJIILJJIL:LX/13Ld;

    const-string v5, "get_iap_product_start"

    invoke-virtual {v6, v5}, LX/13Ld;->LIZ(Ljava/lang/String;)J

    move-result-wide v14

    const-wide/16 v16, 0x0

    const/16 v18, 0x0

    const/16 v27, 0x1fc0

    move-object/from16 v19, v18

    move-object/from16 v21, v18

    move-object/from16 v22, v18

    move/from16 v23, v2

    move-object/from16 v24, v4

    move-object/from16 v25, v3

    move-object/from16 v26, v1

    move/from16 v20, v2

    invoke-static/range {v7 .. v27}, LX/13Ld;->LIZJ(LX/13Ld;Ljava/lang/String;ILjava/lang/String;JIJJLjava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;ZLjava/lang/Integer;Ljava/lang/String;LX/13BG;I)V

    iget-object v8, v0, LX/13LY;->LIZJ:LX/13J5;

    new-instance v7, LX/13BF;

    sget-object v6, LX/13LQ;->SERVER_QUERY_ORDER_TIMEOUT:LX/13LQ;

    new-instance v5, LX/13BE;

    iget v4, v1, LX/13BG;->LIZ:I

    iget-object v3, v1, LX/13BG;->LJ:Ljava/lang/String;

    if-nez v3, :cond_2

    invoke-virtual {v0}, LX/13LY;->LJII()Ljava/lang/String;

    move-result-object v3

    :cond_2
    sget-object v13, LX/13Kw;->SERVER:LX/13Kw;

    const/4 v14, 0x2

    move-object v9, v5

    move v10, v4

    move-object/from16 v11, v18

    move-object v12, v3

    invoke-direct/range {v9 .. v14}, LX/13BE;-><init>(ILjava/lang/String;Ljava/lang/String;LX/13Kw;I)V

    const/4 v3, 0x4

    invoke-direct {v7, v6, v5, v1, v3}, LX/13BF;-><init>(LX/13LQ;LX/13BE;LX/13BG;I)V

    invoke-interface {v8, v7}, LX/13J5;->LIZ(LX/13BF;)V

    invoke-virtual {v0}, LX/13LY;->LIZLLL()V

    invoke-virtual {v0, v2}, LX/13LY;->LJ(Z)V

    invoke-virtual {v0, v2}, LX/13LY;->LJ(Z)V

    iget-object v0, v0, LX/13LY;->LJFF:Lcom/ss/android/ugc/aweme/minis/payment/MinisRechargeFragment;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/minis/payment/MinisRechargeFragment;->RY()V

    :cond_3
    return-void
.end method

.method public LJIJI()V
    .locals 0

    invoke-virtual {p0}, LX/13LY;->LJIJJ()V

    return-void
.end method

.method public LJIJJ()V
    .locals 0

    return-void
.end method

.method public LJIJJLI(Landroidx/fragment/app/FragmentManager;Lcom/ss/android/ugc/aweme/minis/payment/data/MinisRechargeSheetParams;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V
    .locals 6

    new-instance v5, LX/0QwJ;

    const/4 v0, 0x0

    invoke-direct {v5, v0}, LX/0QwJ;-><init>(Z)V

    iget-object v0, p0, LX/13LY;->LIZ:Landroid/content/Context;

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/minis/view/MinisLandscapePanel;->LIZLLL(Landroid/content/Context;)Z

    move-result v0

    const/4 v3, 0x1

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    :goto_0
    invoke-virtual {v5, v0}, LX/0QwJ;->LJIIL(I)V

    sget-object v0, Lcom/ss/android/ugc/aweme/minis/payment/MinisRechargeFragment;->_pnsPageId:Ljava/lang/String;

    new-instance v4, Lkotlin/jvm/internal/AwS550S0100000_29_I1;

    const/16 v0, 0xf2

    invoke-direct {v4, p3, v0}, Lkotlin/jvm/internal/AwS550S0100000_29_I1;-><init>(Lkotlin/jvm/functions/Function1;I)V

    new-instance v2, Lkotlin/jvm/internal/AwS519S0100000_29_I1;

    const/16 v0, 0x26a

    invoke-direct {v2, p4, v0}, Lkotlin/jvm/internal/AwS519S0100000_29_I1;-><init>(Lkotlin/jvm/functions/Function0;I)V

    new-instance v1, Landroid/os/Bundle;

    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    const-string v0, "PURCHASE_PARAMS_KEY"

    invoke-static {v1, v0, p2}, LX/00fM;->LJJIJIIJI(Landroid/os/Bundle;Ljava/lang/String;Landroid/os/Parcelable;)V

    new-instance v0, Lcom/ss/android/ugc/aweme/minis/payment/MinisRechargeFragment;

    invoke-direct {v0, v4, v2}, Lcom/ss/android/ugc/aweme/minis/payment/MinisRechargeFragment;-><init>(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v0, v1}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    iput-object v0, p0, LX/13LY;->LJFF:Lcom/ss/android/ugc/aweme/minis/payment/MinisRechargeFragment;

    iget-object v2, v5, LX/0QwJ;->LIZ:Lcom/bytedance/tux/sheet/sheet/TuxSheet;

    iput-object v0, v2, Lcom/bytedance/tux/sheet/sheet/TuxSheet;->LLJZ:Landroidx/fragment/app/Fragment;

    new-instance v1, LY/ADListenerS309S0200000_29_I1;

    const/4 v0, 0x3

    invoke-direct {v1, p0, p5, v0}, LY/ADListenerS309S0200000_29_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iput-object v1, v2, Lcom/bytedance/tux/sheet/BaseSheet;->LLJJIJI:Landroid/content/DialogInterface$OnDismissListener;

    sget-object v0, LX/13Do;->LIZ:LX/13Do;

    invoke-static {}, LX/13Do;->LJII()Lcom/bytedance/keva/Keva;

    move-result-object v1

    const-string v0, "TTKMinisIntroSheetShownKey"

    invoke-virtual {v1, v0, v3}, Lcom/bytedance/keva/Keva;->storeInt(Ljava/lang/String;I)V

    invoke-static {v2, v3}, Lcom/ss/android/ugc/aweme/minis/view/MinisLandscapePanel;->LJFF(Lcom/bytedance/tux/sheet/sheet/TuxSheet;Z)V

    const-string v0, "minis-MinisRechargeFragment"

    invoke-virtual {v2, p1, v0}, Landroidx/fragment/app/DialogFragment;->show(Landroidx/fragment/app/FragmentManager;Ljava/lang/String;)V

    iget-object v0, p0, LX/13LY;->LJIILJJIL:LX/13Ld;

    iget-object v3, v0, LX/13Ld;->LJI:Ljava/lang/String;

    iget-object v2, v0, LX/13Ld;->LJFF:Ljava/lang/String;

    iget-object v1, v0, LX/13Ld;->LIZLLL:Ljava/lang/String;

    iget-object v0, p0, LX/13LY;->LIZIZ:LX/13Lw;

    invoke-static {v3, v2, v1, v0}, LX/13Ln;->LIZLLL(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/13Lw;)V

    return-void

    :cond_0
    const/4 v0, 0x1

    goto :goto_0
.end method

.method public final LJIL()V
    .locals 1

    invoke-virtual {p0}, LX/13LY;->LJIIIZ()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/13LY;->LJI:LX/0372;

    invoke-static {v0}, LX/00fM;->F4(LX/0372;)V

    :cond_0
    return-void
.end method

.method public final LJJ(Ljava/lang/String;)V
    .locals 25

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-object/from16 v3, p0

    iget-object v4, v3, LX/13LY;->LJIILJJIL:LX/13Ld;

    const-string v5, "recharge_query_order_start"

    const/4 v6, 0x0

    const/4 v7, 0x0

    const-wide/16 v8, 0x0

    const/16 v20, 0x1

    const v24, 0xeffe

    move v10, v6

    move-wide v11, v8

    move-wide v13, v8

    move-object v15, v7

    move-object/from16 v16, v7

    move/from16 v17, v6

    move-object/from16 v18, v7

    move-object/from16 v19, v7

    move-object/from16 v21, v7

    move-object/from16 v22, v7

    move-object/from16 v23, v7

    invoke-static/range {v4 .. v24}, LX/13Ld;->LIZJ(LX/13Ld;Ljava/lang/String;ILjava/lang/String;JIJJLjava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;ZLjava/lang/Integer;Ljava/lang/String;LX/13BG;I)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    move-object/from16 v2, p1

    invoke-virtual {v3, v0, v1, v2}, LX/13LY;->LJIJ(JLjava/lang/String;)V

    return-void
.end method

.method public final LJJI(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/minis/model/payment/MinisExternalPaymentData;)V
    .locals 34

    move-object/from16 v3, p0

    iget-object v0, v3, LX/13LY;->LJIIIZ:LX/03zJ;

    iget-boolean v0, v0, LX/03zJ;->LLJJIJI:Z

    if-nez v0, :cond_0

    move-object/from16 v27, p4

    if-nez v27, :cond_1

    iget-boolean v0, v3, LX/13LY;->LJII:Z

    if-eqz v0, :cond_1

    :cond_0
    return-void

    :cond_1
    iget-object v0, v3, LX/13LY;->LJFF:Lcom/ss/android/ugc/aweme/minis/payment/MinisRechargeFragment;

    const/4 v5, 0x1

    if-eqz v0, :cond_7

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/minis/payment/MinisRechargeFragment;->LLLIIIIL:LX/13N9;

    sget-object v0, LX/13N9;->WEB:LX/13N9;

    if-ne v1, v0, :cond_6

    const/4 v0, 0x1

    :goto_0
    iget-object v6, v3, LX/13LY;->LJIILJJIL:LX/13Ld;

    iput-boolean v0, v6, LX/13Ld;->LJII:Z

    const/4 v9, 0x0

    move-object/from16 v1, p3

    move-object/from16 v2, p2

    move-object/from16 v4, p1

    if-eqz v0, :cond_8

    if-nez v27, :cond_8

    iput-boolean v5, v3, LX/13LY;->LJII:Z

    iget-object v8, v3, LX/13LY;->LJIILIIL:Ljava/lang/String;

    if-nez v8, :cond_3

    iget-object v0, v3, LX/13LY;->LIZIZ:LX/13Lw;

    iget-object v7, v0, LX/13Lw;->LIZJ:LX/12vF;

    const-string v6, "80M5HX6P1501"

    if-eqz v7, :cond_4

    invoke-virtual {v7}, LX/12vF;->LJIILIIL()LX/12wc;

    move-result-object v0

    iget-object v5, v0, LX/12wc;->LJ:LX/0u7P;

    const-string v0, "merchant_id"

    invoke-virtual {v5, v0}, LX/0u7P;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/String;

    if-nez v8, :cond_3

    invoke-virtual {v7}, LX/12vF;->LJJIIZI()Lcom/ss/android/ugc/aweme/minis/model/MinisMetaResp;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v8, v0, Lcom/ss/android/ugc/aweme/minis/model/MinisMetaResp;->merchantId:Ljava/lang/String;

    if-nez v8, :cond_3

    :cond_2
    move-object v8, v6

    :cond_3
    :goto_1
    iget-object v7, v3, LX/13LY;->LJIIIIZZ:Lcom/ss/android/ugc/aweme/minis/payment/MinisExternalPaymentInfoProvider;

    sget-object v5, LX/13MC;->LIZJ:LX/13MC;

    iget-object v0, v3, LX/13LY;->LIZ:Landroid/content/Context;

    invoke-virtual {v5, v0}, LX/13MC;->LIZ(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object v6

    iget-object v0, v3, LX/13LY;->LJIILJJIL:LX/13Ld;

    iget-object v5, v0, LX/13Ld;->LIZLLL:Ljava/lang/String;

    new-instance v0, LX/13Lv;

    invoke-direct {v0, v3, v4, v2, v1}, LX/13Lv;-><init>(LX/13LY;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v7, v6, v8, v5, v0}, Lcom/ss/android/ugc/aweme/minis/payment/MinisExternalPaymentInfoProvider;->LIZIZ(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function2;)V

    return-void

    :cond_4
    sget-object v0, LX/0IWO;->LJIIJ:Lcom/ss/android/ugc/aweme/minis/model/MinisMetaResp;

    if-eqz v0, :cond_5

    iget-object v8, v0, Lcom/ss/android/ugc/aweme/minis/model/MinisMetaResp;->merchantId:Ljava/lang/String;

    if-nez v8, :cond_3

    :cond_5
    move-object v8, v6

    goto :goto_1

    :cond_6
    const/4 v0, 0x0

    goto :goto_0

    :cond_7
    iget-boolean v0, v3, LX/13LY;->LJIIJJI:Z

    goto :goto_0

    :cond_8
    const-string v7, "get_iap_product_start"

    const/4 v8, 0x0

    const-wide/16 v10, 0x0

    const/16 v33, 0x0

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

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    new-instance v7, LX/0kvu;

    iget-object v6, v3, LX/13LY;->LJIILIIL:Ljava/lang/String;

    const/4 v5, 0x6

    invoke-direct {v7, v6, v9, v5}, LX/0kvu;-><init>(Ljava/lang/String;Ljava/lang/String;I)V

    invoke-static {v2}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v5

    iput-object v5, v7, LX/0kvu;->LIZIZ:Ljava/util/List;

    const-class v28, Lcom/ss/android/ugc/aweme/live/ILiveOuterService;

    const/16 v32, 0xe

    move/from16 v29, v8

    move/from16 v30, v8

    move/from16 v31, v8

    invoke-static/range {v28 .. v33}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/ss/android/ugc/aweme/live/ILiveOuterService;

    if-eqz v5, :cond_0

    invoke-interface {v5}, Lcom/ss/android/ugc/aweme/live/ILiveOuterService;->d5()LX/0Aeo;

    move-result-object v5

    if-eqz v5, :cond_0

    invoke-interface {v5}, LX/04jr;->LJJJLL()LX/0SLT;

    move-result-object v6

    if-eqz v6, :cond_0

    new-instance v5, LX/13La;

    move-object/from16 v21, v5

    move-object/from16 v22, v3

    move-object/from16 v23, v2

    move-object/from16 v24, v4

    move-object/from16 v25, v1

    move/from16 v26, v0

    invoke-direct/range {v21 .. v27}, LX/13La;-><init>(LX/13LY;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLcom/ss/android/ugc/aweme/minis/model/payment/MinisExternalPaymentData;)V

    invoke-interface {v6, v7, v5}, LX/0SLT;->LIZIZ(LX/0kvu;LX/140i;)V

    return-void
.end method

.method public final LJJIFFI(Ljava/lang/String;)V
    .locals 17

    move-object/from16 v13, p1

    move-object/from16 v12, p0

    iput-object v13, v12, LX/13LY;->LJIIJ:Ljava/lang/String;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v14

    iget-object v0, v12, LX/13LY;->LJIILJJIL:LX/13Ld;

    iget-object v0, v0, LX/13Ld;->LIZLLL:Ljava/lang/String;

    iget-object v3, v12, LX/13LY;->LIZIZ:LX/13Lw;

    const-string v4, "minis_recharge_jsb_start"

    const/4 v7, 0x0

    invoke-static {v7, v7, v0}, LX/13Ln;->LIZ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/util/Map;

    move-result-object v8

    sget-object v2, LX/13LK;->LIZ:LX/13BG;

    iget v0, v2, LX/13BG;->LIZ:I

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v5

    iget-object v0, v2, LX/13BG;->LIZJ:Ljava/lang/Integer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Integer;->toString()Ljava/lang/String;

    move-result-object v6

    :goto_0
    iget-object v9, v2, LX/13BG;->LJFF:LX/13CJ;

    iget-object v10, v2, LX/13BG;->LJI:LX/13AV;

    iget-object v11, v2, LX/13BG;->LJII:LX/13CI;

    invoke-static/range {v3 .. v11}, LX/13Ln;->LJFF(LX/13Lw;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;LX/13CJ;LX/13AV;LX/13CI;)V

    sget v0, LX/03Sb;->LIZ:I

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "onMinisRechargeJsbStart, errorCodeScene:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    sget-object v0, LX/03M1;->LIZ:LX/03MN;

    sget-object v0, LX/03Nw;->LIZ:LX/03Ow;

    invoke-static {v0}, LX/03SW;->LIZ(Lkotlin/coroutines/CoroutineContext;)LX/03SV;

    move-result-object v1

    new-instance v11, LX/13Lf;

    move-object/from16 v16, v7

    invoke-direct/range {v11 .. v16}, LX/13Lf;-><init>(LX/13LY;Ljava/lang/String;JLX/03z4;)V

    const/4 v0, 0x3

    invoke-static {v1, v7, v7, v11, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    return-void

    :cond_0
    move-object v6, v7

    goto :goto_0
.end method

.method public final LJJII(LX/13BF;)V
    .locals 22

    sget v0, LX/03Sb;->LIZ:I

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, "syncClickResultIfNecessary, isNeedReportClickResult:"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v1, p0

    iget-boolean v0, v1, LX/13LY;->LJIIL:Z

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", errorCodeScene:"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v3, p1

    iget-object v0, v3, LX/13BF;->LIZLLL:LX/13BG;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    iget-boolean v0, v1, LX/13LY;->LJIIL:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x0

    iput-boolean v0, v1, LX/13LY;->LJIIL:Z

    iget-object v2, v3, LX/13BF;->LIZ:LX/13LQ;

    sget-object v0, LX/13LQ;->SUCCESS_RECHARGE:LX/13LQ;

    if-eq v2, v0, :cond_5

    sget-object v0, LX/13LQ;->SUCCESS_PAY:LX/13LQ;

    if-eq v2, v0, :cond_5

    iget-object v0, v3, LX/13BF;->LIZLLL:LX/13BG;

    :goto_0
    if-eqz v0, :cond_3

    invoke-virtual {v1}, LX/13LY;->LJIIIIZZ()Ljava/lang/String;

    move-result-object v3

    const-string v2, "minis_recharge_flow"

    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    const/16 v16, 0x0

    if-eqz v2, :cond_1

    iget-object v2, v1, LX/13LY;->LJIILJJIL:LX/13Ld;

    iget-object v6, v2, LX/13Ld;->LJI:Ljava/lang/String;

    iget-object v5, v2, LX/13Ld;->LJFF:Ljava/lang/String;

    iget-object v4, v2, LX/13Ld;->LIZLLL:Ljava/lang/String;

    sget-object v3, LX/13Lz;->IAP:LX/13Lz;

    iget-object v7, v1, LX/13LY;->LIZIZ:LX/13Lw;

    const-string v8, "minis_recharge_jsb_result"

    sget-object v2, LX/13M0;->PAYING:LX/13M0;

    invoke-static {v3, v2}, LX/13Ln;->LIZIZ(LX/13Lz;LX/13M0;)Ljava/util/Map;

    move-result-object v11

    invoke-static {v6, v5, v4}, LX/13Ln;->LIZ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/util/Map;

    move-result-object v12

    iget v2, v0, LX/13BG;->LIZ:I

    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v9

    iget-object v2, v0, LX/13BG;->LIZJ:Ljava/lang/Integer;

    if-eqz v2, :cond_4

    invoke-virtual {v2}, Ljava/lang/Integer;->toString()Ljava/lang/String;

    move-result-object v10

    :goto_1
    iget-object v13, v0, LX/13BG;->LJFF:LX/13CJ;

    iget-object v14, v0, LX/13BG;->LJI:LX/13AV;

    iget-object v15, v0, LX/13BG;->LJII:LX/13CI;

    invoke-static/range {v7 .. v15}, LX/13Ln;->LJFF(LX/13Lw;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;LX/13CJ;LX/13AV;LX/13CI;)V

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v2, "onMinisRechargeAfterConfirmClickResult, errorCodeScene:"

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v3}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    :cond_1
    invoke-virtual {v1}, LX/13LY;->LJIIIIZZ()Ljava/lang/String;

    move-result-object v3

    const-string v2, "minis_pay_flow"

    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_3

    iget-object v2, v1, LX/13LY;->LJIILJJIL:LX/13Ld;

    iget-object v5, v2, LX/13Ld;->LJI:Ljava/lang/String;

    iget-object v4, v2, LX/13Ld;->LJFF:Ljava/lang/String;

    iget-object v3, v2, LX/13Ld;->LIZLLL:Ljava/lang/String;

    sget-object v2, LX/13Lz;->IAP:LX/13Lz;

    iget-object v13, v1, LX/13LY;->LIZIZ:LX/13Lw;

    const-string v14, "minis_pay_jsb_result"

    sget-object v1, LX/13M0;->PAYING:LX/13M0;

    invoke-static {v2, v1}, LX/13Ln;->LIZIZ(LX/13Lz;LX/13M0;)Ljava/util/Map;

    move-result-object v17

    invoke-static {v5, v4, v3}, LX/13Ln;->LIZ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/util/Map;

    move-result-object v18

    iget v1, v0, LX/13BG;->LIZ:I

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v15

    iget-object v1, v0, LX/13BG;->LIZJ:Ljava/lang/Integer;

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Ljava/lang/Integer;->toString()Ljava/lang/String;

    move-result-object v16

    :cond_2
    iget-object v3, v0, LX/13BG;->LJFF:LX/13CJ;

    iget-object v2, v0, LX/13BG;->LJI:LX/13AV;

    iget-object v1, v0, LX/13BG;->LJII:LX/13CI;

    move-object/from16 v19, v3

    move-object/from16 v20, v2

    move-object/from16 v21, v1

    invoke-static/range {v13 .. v21}, LX/13Ln;->LJFF(LX/13Lw;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;LX/13CJ;LX/13AV;LX/13CI;)V

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v1, "onMinisPayAfterConfirmClickResult, errorCodeScene:"

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    :cond_3
    return-void

    :cond_4
    move-object/from16 v10, v16

    goto :goto_1

    :cond_5
    sget-object v0, LX/13LK;->LIZJ:LX/13BG;

    goto/16 :goto_0
.end method
