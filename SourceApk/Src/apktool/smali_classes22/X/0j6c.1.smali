.class public final LX/0j6c;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "LX/0jg1;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/0j6R;

.field public final synthetic LLJJIJI:Landroid/content/Context;

.field public final synthetic LLJJIJIIJIL:LX/0iwq;

.field public final synthetic LLJJIJIL:J

.field public final synthetic LLJJJ:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/vm/OrderSubmitAssemViewModel;

.field public final synthetic LLJJJIL:LX/0jAh;

.field public final synthetic LLJJJJ:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJJJJIL:Ljava/lang/String;

.field public final synthetic LLJJJJLIIL:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/bottom/OspBottomAreaViewModel;


# direct methods
.method public constructor <init>(JLandroid/content/Context;Lcom/ss/android/ugc/aweme/ecommerce/base/osp/bottom/OspBottomAreaViewModel;LX/0jAh;LX/0iwq;LX/0j6R;Lcom/ss/android/ugc/aweme/ecommerce/base/osp/vm/OrderSubmitAssemViewModel;Ljava/lang/String;Ljava/util/Map;)V
    .locals 1

    iput-object p7, p0, LX/0j6c;->LL:LX/0j6R;

    iput-object p3, p0, LX/0j6c;->LLJJIJI:Landroid/content/Context;

    iput-object p6, p0, LX/0j6c;->LLJJIJIIJIL:LX/0iwq;

    iput-wide p1, p0, LX/0j6c;->LLJJIJIL:J

    iput-object p8, p0, LX/0j6c;->LLJJJ:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/vm/OrderSubmitAssemViewModel;

    iput-object p5, p0, LX/0j6c;->LLJJJIL:LX/0jAh;

    iput-object p10, p0, LX/0j6c;->LLJJJJ:Ljava/util/Map;

    iput-object p9, p0, LX/0j6c;->LLJJJJJIL:Ljava/lang/String;

    iput-object p4, p0, LX/0j6c;->LLJJJJLIIL:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/bottom/OspBottomAreaViewModel;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    check-cast p1, LX/0jg1;

    iget-object v1, p0, LX/0j6c;->LL:LX/0j6R;

    iget-boolean v0, v1, LX/0j6R;->LJ:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/0j6R;->LJ:Z

    iget-object v0, p0, LX/0j6c;->LLJJIJI:Landroid/content/Context;

    invoke-static {v0}, LX/04Ae;->LIZIZ(Landroid/content/Context;)LX/02LM;

    move-result-object v5

    iget-object v0, p0, LX/0j6c;->LLJJIJIIJIL:LX/0iwq;

    invoke-interface {v0}, LX/0j2i;->rY()J

    move-result-wide v3

    iget-wide v1, p0, LX/0j6c;->LLJJIJIL:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_1

    const-string v2, "selection_version_changed"

    :goto_0
    sget-object v0, LX/0j9w;->LJIIL:LX/0j97;

    const-string v1, "payment_unit_inactive_bnpl_guard"

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    invoke-static {v1, v2, v0}, LX/0j97;->LJIIIIZZ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    :goto_1
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_1
    iget-object v0, p0, LX/0j6c;->LLJJJ:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/vm/OrderSubmitAssemViewModel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/vm/OrderSubmitAssemViewModel;->LLJZIJLIL:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/BillInfoData;

    invoke-static {v0}, LX/0jAZ;->LIZIZ(Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/BillInfoData;)Z

    move-result v0

    if-nez v0, :cond_2

    const-string v2, "policy_disabled"

    goto :goto_0

    :cond_2
    iget-object v0, p0, LX/0j6c;->LLJJJIL:LX/0jAh;

    iget-object v1, v0, LX/0jAh;->LIZ:LX/0jAb;

    iget-object v0, p0, LX/0j6c;->LLJJJ:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/vm/OrderSubmitAssemViewModel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/vm/OrderSubmitAssemViewModel;->LLJZIJLIL:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/BillInfoData;

    invoke-static {v1, v0}, LX/0jAZ;->LJIIIZ(LX/0jAb;Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/BillInfoData;)LX/0jAb;

    move-result-object v0

    if-nez v0, :cond_3

    const-string v2, "match_refresh_null"

    goto :goto_0

    :cond_3
    iget-object v0, p0, LX/0j6c;->LLJJIJIIJIL:LX/0iwq;

    invoke-interface {v0}, LX/0j2i;->w6()Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentInfo;

    move-result-object v0

    if-eqz v0, :cond_4

    const-string v2, "payment_comp_info_not_null"

    goto :goto_0

    :cond_4
    iget-object v0, p1, LX/0jg1;->LLJJJJ:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentInfo;

    if-eqz v0, :cond_5

    const-string v2, "page_state_info_not_null"

    goto :goto_0

    :cond_5
    if-eqz v5, :cond_7

    invoke-virtual {v5}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-nez v0, :cond_7

    invoke-virtual {v5}, Landroid/app/Activity;->isDestroyed()Z

    move-result v0

    if-nez v0, :cond_7

    iget-object v1, p0, LX/0j6c;->LLJJJJ:Ljava/util/Map;

    const-string v2, "recommend_button_da_info"

    if-eqz v1, :cond_6

    iget-object v0, p0, LX/0j6c;->LLJJJJLIIL:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/bottom/OspBottomAreaViewModel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/bottom/OspBottomAreaViewModel;->LLJJJJJIL:Ljava/util/Map;

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_6
    :try_start_0
    sget-object v3, LX/0j9h;->LIZ:LX/0j9h;

    const-string v4, "activate_to_pay"

    iget-object v5, p0, LX/0j6c;->LLJJJ:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/vm/OrderSubmitAssemViewModel;

    iget-object v6, p0, LX/0j6c;->LLJJJJJIL:Ljava/lang/String;

    iget-object v7, p0, LX/0j6c;->LLJJJJLIIL:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/bottom/OspBottomAreaViewModel;

    const-string v8, "active_bnpl"

    const/4 v9, 0x0

    const/16 v11, 0x60

    move v10, v9

    invoke-static/range {v3 .. v11}, LX/0j9h;->LLIFFJFJJ(LX/0j9h;Ljava/lang/String;Lcom/ss/android/ugc/aweme/ecommerce/base/osp/vm/OrderSubmitAssemViewModel;Ljava/lang/String;Lcom/ss/android/ugc/aweme/ecommerce/base/osp/bottom/OspBottomAreaViewModel;Ljava/lang/String;ZZI)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v0, p0, LX/0j6c;->LLJJJJLIIL:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/bottom/OspBottomAreaViewModel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/bottom/OspBottomAreaViewModel;->LLJJJJJIL:Ljava/util/Map;

    invoke-interface {v0, v2}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, p0, LX/0j6c;->LL:LX/0j6R;

    iget-object v0, p0, LX/0j6c;->LLJJIJI:Landroid/content/Context;

    invoke-virtual {v1, v0}, LX/0j6R;->LIZIZ(Landroid/content/Context;)V

    iget-object v2, p0, LX/0j6c;->LLJJIJIIJIL:LX/0iwq;

    iget-object v0, p0, LX/0j6c;->LLJJJIL:LX/0jAh;

    iget-object v0, v0, LX/0jAh;->LIZ:LX/0jAb;

    iget-object v1, v0, LX/0jAb;->LIZIZ:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentMethod;

    iget-object v0, p0, LX/0j6c;->LLJJIJI:Landroid/content/Context;

    invoke-interface {v2, v0, v1}, LX/0iwq;->RS(Landroid/content/Context;Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentMethod;)V

    goto :goto_1

    :cond_7
    const-string v2, "activity_unavailable"

    goto/16 :goto_0

    :catchall_0
    move-exception v1

    iget-object v0, p0, LX/0j6c;->LLJJJJLIIL:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/bottom/OspBottomAreaViewModel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/bottom/OspBottomAreaViewModel;->LLJJJJJIL:Ljava/util/Map;

    invoke-interface {v0, v2}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    throw v1
.end method
