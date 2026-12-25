.class public final LX/0hYN;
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


# direct methods
.method public constructor <init>(LX/0hYO;)V
    .locals 1

    iput-object p1, p0, LX/0hYN;->LL:LX/0hYO;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    iget-object v5, p0, LX/0hYN;->LL:LX/0hYO;

    iget-object v0, v5, LX/0hYO;->LIZ:Lcom/bytedance/android/livesdk/comp/impl/pcs/business/growth/form/vm/PcsFormVm;

    iget-object v4, v0, Lcom/bytedance/android/livesdk/comp/impl/pcs/business/growth/form/vm/PcsFormVm;->LLJLIL:LX/0hYT;

    new-instance v2, Lkotlin/Pair;

    const-string v1, "click_position"

    const-string v0, "leave"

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

    move-result-object v4

    iget-boolean v0, v4, Lcom/bytedance/android/livesdk/model/PcsFormRetentionPopupFrequencyModel;->hasClickedDmToday:Z

    if-nez v0, :cond_0

    iget-object v0, v4, Lcom/bytedance/android/livesdk/model/PcsFormRetentionPopupFrequencyModel;->shownRoomIds:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->size()I

    move-result v1

    const/4 v0, 0x3

    if-lt v1, v0, :cond_0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    const-wide v0, 0x9a7ec800L

    add-long/2addr v2, v0

    iput-wide v2, v4, Lcom/bytedance/android/livesdk/model/PcsFormRetentionPopupFrequencyModel;->cooldownUntil:J

    sget-object v0, LX/0HDH;->Sg:LX/0H9r;

    invoke-virtual {v0, v4}, LX/0H9r;->LIZJ(Ljava/lang/Object;)V

    :cond_0
    iget-object v2, v5, LX/0hYO;->LIZ:Lcom/bytedance/android/livesdk/comp/impl/pcs/business/growth/form/vm/PcsFormVm;

    iget-object v0, v2, Lcom/bytedance/android/livesdk/comp/impl/pcs/business/growth/form/vm/PcsFormVm;->LLJLIL:LX/0hYT;

    iget-boolean v0, v0, LX/0hYT;->LJI:Z

    if-eqz v0, :cond_1

    new-instance v1, LX/0hYd;

    const-string v0, ""

    invoke-direct {v1, v2, v0}, LX/0hYd;-><init>(Lcom/bytedance/android/livesdk/comp/impl/pcs/business/growth/form/vm/PcsFormVm;Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->withState(Lkotlin/jvm/functions/Function1;)V

    :goto_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_1
    new-instance v0, LX/0hYf;

    invoke-direct {v0}, LX/0hYf;-><init>()V

    invoke-virtual {v2, v0}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->setState(Lkotlin/jvm/functions/Function1;)V

    goto :goto_0
.end method
