.class public final LX/0hYM;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "LX/0d3b;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/0hYO;

.field public final synthetic LLJJIJI:Landroid/content/Context;


# direct methods
.method public constructor <init>(LX/0hYO;Landroid/content/Context;)V
    .locals 1

    iput-object p1, p0, LX/0hYM;->LL:LX/0hYO;

    iput-object p2, p0, LX/0hYM;->LLJJIJI:Landroid/content/Context;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 27

    move-object/from16 v0, p0

    iget-object v5, v0, LX/0hYM;->LL:LX/0hYO;

    iget-object v6, v0, LX/0hYM;->LLJJIJI:Landroid/content/Context;

    iget-object v0, v5, LX/0hYO;->LIZ:Lcom/bytedance/android/livesdk/comp/impl/pcs/business/growth/form/vm/PcsFormVm;

    iget-object v4, v0, Lcom/bytedance/android/livesdk/comp/impl/pcs/business/growth/form/vm/PcsFormVm;->LLJLIL:LX/0hYT;

    new-instance v2, Lkotlin/Pair;

    const-string v1, "click_position"

    const-string v0, "send_msg"

    invoke-direct {v2, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v2}, LX/02y8;->LJ(Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v3

    const-string v0, "livesdk_service_plus_form_retention_popup"

    invoke-static {v0}, LX/0H0y;->LIZ(Ljava/lang/String;)LX/0H0z;

    move-result-object v2

    invoke-static {v4}, LX/0hYQ;->LIZIZ(LX/0hYT;)Ljava/util/Map;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/0H0z;->LJJIJIL(Ljava/util/Map;)V

    const-string v1, "action_type"

    const-string v0, "click"

    invoke-virtual {v2, v0, v1}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2, v3}, LX/0H0z;->LJJIJIL(Ljava/util/Map;)V

    invoke-virtual {v2}, LX/0H0z;->LIZ()V

    invoke-static {}, LX/0hYP;->LIZ()Lcom/bytedance/android/livesdk/model/PcsFormRetentionPopupFrequencyModel;

    move-result-object v2

    iget-boolean v0, v2, Lcom/bytedance/android/livesdk/model/PcsFormRetentionPopupFrequencyModel;->hasClickedDmToday:Z

    const/4 v1, 0x1

    if-nez v0, :cond_0

    iput-boolean v1, v2, Lcom/bytedance/android/livesdk/model/PcsFormRetentionPopupFrequencyModel;->hasClickedDmToday:Z

    sget-object v0, LX/0HDH;->Sg:LX/0H9r;

    invoke-virtual {v0, v2}, LX/0H9r;->LIZJ(Ljava/lang/Object;)V

    :cond_0
    invoke-virtual {v5}, LX/0hYO;->LIZ()Lwebcast/api/sub/SMBPreviewResponse$ResponseData;

    move-result-object v0

    const/4 v4, 0x0

    if-eqz v0, :cond_4

    iget-object v7, v0, Lwebcast/api/sub/SMBPreviewResponse$ResponseData;->dmInfo:Lwebcast/api/sub/DMInfo;

    if-eqz v7, :cond_4

    iget-object v9, v7, Lwebcast/api/sub/DMInfo;->schema:Ljava/lang/String;

    if-eqz v9, :cond_4

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_4

    const v0, 0x7f11a240

    invoke-static {v0}, LX/050n;->LJIJI(I)Ljava/lang/String;

    move-result-object v8

    sget-object v3, LX/0hKa;->LIZ:LX/0hKa;

    new-instance v2, Lkotlin/Pair;

    const-string v0, "input_hint"

    invoke-direct {v2, v0, v8}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v2}, LX/02y8;->LJ(Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v0

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v9, v0}, LX/0hKa;->LIZIZ(Ljava/lang/String;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v8

    new-instance v3, Lkotlin/Pair;

    const-string v2, "from_form_retention_popup"

    const-string v0, "1"

    invoke-direct {v3, v2, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v3}, LX/02y8;->LJ(Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v3

    iget-object v0, v5, LX/0hYO;->LIZ:Lcom/bytedance/android/livesdk/comp/impl/pcs/business/growth/form/vm/PcsFormVm;

    iget-object v0, v0, Lcom/bytedance/android/livesdk/comp/impl/pcs/business/growth/form/vm/PcsFormVm;->LLJLIL:LX/0hYT;

    iget-object v2, v0, LX/0hYT;->LJIILJJIL:Ljava/lang/String;

    iget-object v0, v0, LX/0hYT;->LJIILL:Ljava/lang/Integer;

    invoke-static {v0, v2}, LX/0hKY;->LIZIZ(Ljava/lang/Integer;Ljava/lang/String;)Ljava/util/Map;

    move-result-object v0

    invoke-static {v3, v0}, LX/02y9;->LJIILLIIL(Ljava/util/Map;Ljava/util/Map;)Ljava/util/Map;

    move-result-object v2

    const-string v0, "biz_event_tracking_extra"

    invoke-static {v8, v0, v2}, LX/0hKa;->LIZ(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v3

    iget-object v0, v5, LX/0hYO;->LIZ:Lcom/bytedance/android/livesdk/comp/impl/pcs/business/growth/form/vm/PcsFormVm;

    iget-object v0, v0, Lcom/bytedance/android/livesdk/comp/impl/pcs/business/growth/form/vm/PcsFormVm;->LLJLIL:LX/0hYT;

    iget-object v2, v0, LX/0hYT;->LIZLLL:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_1

    sget-object v0, LX/0hNu;->AUDIENCE_PAGE:LX/0hNu;

    invoke-virtual {v0}, LX/0hNu;->getValue()Ljava/lang/String;

    move-result-object v2

    :cond_1
    invoke-static {}, LX/0hYq;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_5

    const-class v0, Lcom/bytedance/android/livesdk/comp/api/pcs/IPcsService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdk/comp/api/pcs/IPcsService;

    invoke-interface {v0}, Lcom/bytedance/android/livesdk/comp/api/pcs/IPcsService;->ub()LX/0gpC;

    move-result-object v1

    sget-object v10, LX/0hNs;->LIZ:LX/0hNs;

    iget-wide v6, v7, Lwebcast/api/sub/DMInfo;->skuId:J

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v17

    sget-object v12, LX/0hPm;->DM:LX/0hPm;

    iget-object v0, v5, LX/0hYO;->LIZ:Lcom/bytedance/android/livesdk/comp/impl/pcs/business/growth/form/vm/PcsFormVm;

    iget-object v0, v0, Lcom/bytedance/android/livesdk/comp/impl/pcs/business/growth/form/vm/PcsFormVm;->LLJLIL:LX/0hYT;

    iget-object v13, v0, LX/0hYT;->LJIIIZ:Ljava/lang/String;

    iget-object v0, v0, LX/0hYT;->LIZ:Ljava/lang/String;

    invoke-static {v0}, LX/02xx;->LJIILIIL(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v14

    iget-object v0, v5, LX/0hYO;->LIZ:Lcom/bytedance/android/livesdk/comp/impl/pcs/business/growth/form/vm/PcsFormVm;

    iget-object v0, v0, Lcom/bytedance/android/livesdk/comp/impl/pcs/business/growth/form/vm/PcsFormVm;->LLJLILLLLZIIL:LX/0hYU;

    iget-object v15, v0, LX/0hYU;->LIZIZ:Ljava/lang/String;

    invoke-virtual {v15}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_2

    move-object v15, v4

    :cond_2
    iget-object v0, v5, LX/0hYO;->LIZ:Lcom/bytedance/android/livesdk/comp/impl/pcs/business/growth/form/vm/PcsFormVm;

    iget-object v0, v0, Lcom/bytedance/android/livesdk/comp/impl/pcs/business/growth/form/vm/PcsFormVm;->LLJLILLLLZIIL:LX/0hYU;

    invoke-virtual {v0}, LX/0hYU;->LIZ()J

    move-result-wide v6

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v16

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Long;->longValue()J

    move-result-wide v8

    const-wide/16 v6, 0x0

    cmp-long v0, v8, v6

    if-gtz v0, :cond_3

    move-object/from16 v16, v4

    :cond_3
    const/16 v18, 0x1

    iget-object v0, v5, LX/0hYO;->LIZ:Lcom/bytedance/android/livesdk/comp/impl/pcs/business/growth/form/vm/PcsFormVm;

    iget-object v0, v0, Lcom/bytedance/android/livesdk/comp/impl/pcs/business/growth/form/vm/PcsFormVm;->LLJLIL:LX/0hYT;

    iget-object v6, v0, LX/0hYT;->LJIILJJIL:Ljava/lang/String;

    iget-object v0, v0, LX/0hYT;->LJIILL:Ljava/lang/Integer;

    const/16 v24, 0x0

    const/16 v26, 0x6180

    new-instance v11, LX/0hNt;

    move-object/from16 v19, v4

    move-object/from16 v20, v2

    move-object/from16 v21, v6

    move-object/from16 v22, v0

    move-object/from16 v23, v3

    move-object/from16 v25, v4

    invoke-direct/range {v11 .. v26}, LX/0hNt;-><init>(LX/0hPm;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Long;ZLjava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;ZLjava/lang/String;I)V

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v11, v4}, LX/0hNs;->LIZIZ(LX/0hNt;LX/0hKc;)LX/0hOP;

    move-result-object v0

    invoke-interface {v1, v0}, LX/0gpC;->LJIILIIL(LX/0hOP;)V

    :cond_4
    :goto_0
    iget-object v2, v5, LX/0hYO;->LIZ:Lcom/bytedance/android/livesdk/comp/impl/pcs/business/growth/form/vm/PcsFormVm;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, LX/0hYd;

    const-string v0, ""

    invoke-direct {v1, v2, v0}, LX/0hYd;-><init>(Lcom/bytedance/android/livesdk/comp/impl/pcs/business/growth/form/vm/PcsFormVm;Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->withState(Lkotlin/jvm/functions/Function1;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_5
    iget-object v0, v5, LX/0hYO;->LIZ:Lcom/bytedance/android/livesdk/comp/impl/pcs/business/growth/form/vm/PcsFormVm;

    iget-object v0, v0, Lcom/bytedance/android/livesdk/comp/impl/pcs/business/growth/form/vm/PcsFormVm;->LLJLIL:LX/0hYT;

    iget-object v0, v0, LX/0hYT;->LJIIIZ:Ljava/lang/String;

    invoke-static {v3, v0, v2, v1}, LX/0hKa;->LJIIIIZZ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v2

    const-class v0, Lcom/bytedance/android/livesdkapi/host/IHostAction;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v1

    check-cast v1, Lcom/bytedance/android/livesdkapi/host/IHostAction;

    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    invoke-interface {v1, v6, v2, v0}, Lcom/bytedance/android/livesdkapi/host/IHostAction;->handleSchema(Landroid/content/Context;Ljava/lang/String;Landroid/os/Bundle;)Z

    goto :goto_0
.end method
