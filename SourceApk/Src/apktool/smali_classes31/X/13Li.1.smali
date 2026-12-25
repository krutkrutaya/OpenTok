.class public final LX/13Li;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/content/DialogInterface$OnDismissListener;


# instance fields
.field public final synthetic LL:LX/13LX;

.field public final synthetic LLJJIJI:LX/13M1;

.field public final synthetic LLJJIJIIJIL:LX/13M1;

.field public final synthetic LLJJIJIL:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LX/13LX;LX/13M1;LX/13M1;Lkotlin/jvm/internal/AwS519S0100000_29_I1;)V
    .locals 0

    iput-object p1, p0, LX/13Li;->LL:LX/13LX;

    iput-object p2, p0, LX/13Li;->LLJJIJI:LX/13M1;

    iput-object p3, p0, LX/13Li;->LLJJIJIIJIL:LX/13M1;

    iput-object p4, p0, LX/13Li;->LLJJIJIL:Lkotlin/jvm/functions/Function0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onDismiss(Landroid/content/DialogInterface;)V
    .locals 22

    sget-object v0, Lcom/bytedance/tux/sheet/sheet/TuxSheet;->_pnsPageId:Ljava/lang/String;

    invoke-static/range {p1 .. p1}, LX/04C1;->LJIIJJI(Landroid/content/DialogInterface;)LX/0OeZ;

    move-result-object v3

    sget-object v1, LX/0Qwc;->LIZ:LX/0Qwc;

    invoke-static {v3, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_a

    sget-object v0, LX/0ljA;->LIZ:LX/0ljA;

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_a

    const/4 v2, 0x0

    :goto_0
    invoke-static {v3, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    const-string v13, "end_by_user"

    :goto_1
    move-object/from16 v0, p0

    iget-object v1, v0, LX/13Li;->LL:LX/13LX;

    iget-object v1, v1, LX/13LX;->LJFF:LX/13Lc;

    iput-object v13, v1, LX/13Lc;->LJIILLIIL:Ljava/lang/String;

    if-eqz v2, :cond_3

    invoke-static {}, LX/13G5;->LIZ()Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, v0, LX/13Li;->LL:LX/13LX;

    iget-object v1, v1, LX/13LX;->LJIIJJI:Lcom/ss/android/ugc/aweme/minis/payment/subscription/page/MinisSubscriptionFragment;

    if-eqz v1, :cond_8

    iget-object v2, v1, Lcom/ss/android/ugc/aweme/minis/payment/subscription/page/MinisSubscriptionFragment;->LLLIIIIL:LX/13NA;

    :goto_2
    sget-object v1, LX/13NA;->WEB:LX/13NA;

    if-ne v2, v1, :cond_7

    iget-object v4, v0, LX/13Li;->LLJJIJI:LX/13M1;

    :goto_3
    sget-object v1, LX/0IWO;->LJII:Lcom/ss/android/ugc/aweme/minis/common/SchemaParserData;

    if-eqz v1, :cond_6

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/minis/common/SchemaParserData;->LJFF()Ljava/util/Map;

    move-result-object v1

    new-instance v3, Ljava/util/LinkedHashMap;

    invoke-direct {v3, v1}, Ljava/util/LinkedHashMap;-><init>(Ljava/util/Map;)V

    :goto_4
    invoke-static {}, LX/13MF;->LIZ()Z

    move-result v1

    if-eqz v1, :cond_1

    const-string v1, "request_id"

    invoke-virtual {v3, v1}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v2, v4, LX/13M1;->LIZ:Ljava/lang/String;

    const-string v1, "coupon_type"

    invoke-virtual {v3, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v2, "discount_rate"

    iget-object v1, v4, LX/13M1;->LIZIZ:Ljava/lang/String;

    invoke-virtual {v3, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, v4, LX/13M1;->LIZJ:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    if-lez v1, :cond_0

    const-string v2, "req_id"

    iget-object v1, v4, LX/13M1;->LIZJ:Ljava/lang/String;

    invoke-virtual {v3, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    iget-object v1, v4, LX/13M1;->LIZLLL:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    if-lez v1, :cond_1

    const-string v2, "creative_id"

    iget-object v1, v4, LX/13M1;->LIZLLL:Ljava/lang/String;

    invoke-virtual {v3, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    sget-object v1, LX/09UP;->LJI:LX/09UP;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/09UP;->LJ()LX/09tN;

    move-result-object v2

    const-string v1, "tm_subscribe_page_exit"

    invoke-interface {v2, v1, v3}, LX/09tD;->sendEvent(Ljava/lang/String;Ljava/util/Map;)V

    :cond_2
    iget-object v2, v0, LX/13Li;->LL:LX/13LX;

    iget-object v1, v2, LX/13LX;->LJFF:LX/13Lc;

    iget-object v5, v1, LX/13Lc;->LJIIZILJ:LX/13BG;

    const/4 v4, 0x4

    if-eqz v5, :cond_5

    iget v7, v5, LX/13BG;->LIZ:I

    if-eqz v7, :cond_5

    iget-object v3, v2, LX/13LX;->LIZLLL:LX/13J5;

    new-instance v2, LX/13BF;

    sget-object v1, LX/13LQ;->USER_CLOSE_PANEL:LX/13LQ;

    new-instance v6, LX/13BE;

    const/4 v8, 0x0

    sget-object v10, LX/13Kw;->EXCEPTION:LX/13Kw;

    const/4 v11, 0x6

    move-object v9, v8

    invoke-direct/range {v6 .. v11}, LX/13BE;-><init>(ILjava/lang/String;Ljava/lang/String;LX/13Kw;I)V

    invoke-direct {v2, v1, v6, v5, v4}, LX/13BF;-><init>(LX/13LQ;LX/13BE;LX/13BG;I)V

    invoke-interface {v3, v2}, LX/13J5;->LIZ(LX/13BF;)V

    :cond_3
    :goto_5
    iget-object v3, v0, LX/13Li;->LL:LX/13LX;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget v1, LX/03Sb;->LIZ:I

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v1, "logRechargeSheetDismiss, reason:"

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    iget-object v4, v3, LX/13LX;->LJFF:LX/13Lc;

    const-string v5, "dismiss_recharge_sheet"

    const/4 v6, 0x0

    const/4 v7, 0x0

    const-string v1, "show_recharge_sheet"

    invoke-virtual {v4, v1}, LX/13Lc;->LIZ(Ljava/lang/String;)J

    move-result-wide v8

    iget-object v1, v3, LX/13LX;->LJFF:LX/13Lc;

    iget v10, v1, LX/13Lc;->LJIILJJIL:I

    iget-wide v11, v1, LX/13Lc;->LJIILL:J

    const/16 v21, 0x3f84

    move-object v14, v7

    move-object v15, v7

    move-object/from16 v16, v7

    move/from16 v17, v6

    move-object/from16 v18, v7

    move-object/from16 v19, v7

    move-object/from16 v20, v7

    invoke-static/range {v4 .. v21}, LX/13Lc;->LIZIZ(LX/13Lc;Ljava/lang/String;ILjava/lang/String;JIJLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/Integer;Ljava/lang/String;LX/13BG;I)V

    iget-object v0, v0, LX/13Li;->LLJJIJIL:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_4

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_4
    return-void

    :cond_5
    sget-object v5, LX/13LK;->LJIIL:LX/13BG;

    iget-object v3, v2, LX/13LX;->LIZLLL:LX/13J5;

    new-instance v2, LX/13BF;

    sget-object v1, LX/13LQ;->USER_CLOSE_PANEL:LX/13LQ;

    new-instance v6, LX/13BE;

    iget v7, v5, LX/13BG;->LIZ:I

    const/4 v8, 0x0

    sget-object v10, LX/13Kw;->EXCEPTION:LX/13Kw;

    const/4 v11, 0x6

    move-object v9, v8

    invoke-direct/range {v6 .. v11}, LX/13BE;-><init>(ILjava/lang/String;Ljava/lang/String;LX/13Kw;I)V

    invoke-direct {v2, v1, v6, v5, v4}, LX/13BF;-><init>(LX/13LQ;LX/13BE;LX/13BG;I)V

    invoke-interface {v3, v2}, LX/13J5;->LIZ(LX/13BF;)V

    goto :goto_5

    :cond_6
    new-instance v3, Ljava/util/LinkedHashMap;

    invoke-direct {v3}, Ljava/util/LinkedHashMap;-><init>()V

    goto/16 :goto_4

    :cond_7
    iget-object v4, v0, LX/13Li;->LLJJIJIIJIL:LX/13M1;

    goto/16 :goto_3

    :cond_8
    const/4 v2, 0x0

    goto/16 :goto_2

    :cond_9
    const-string v13, "end_by_flow"

    goto/16 :goto_1

    :cond_a
    const/4 v2, 0x1

    goto/16 :goto_0
.end method
