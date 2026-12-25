.class public final LX/0h3J;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Lcom/bytedance/android/livesdk/comp/impl/pcs/business/foundation/serviceplus/industry/PcsIndustrySelectFragment;


# direct methods
.method public constructor <init>(Lcom/bytedance/android/livesdk/comp/impl/pcs/business/foundation/serviceplus/industry/PcsIndustrySelectFragment;)V
    .locals 1

    iput-object p1, p0, LX/0h3J;->LL:Lcom/bytedance/android/livesdk/comp/impl/pcs/business/foundation/serviceplus/industry/PcsIndustrySelectFragment;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 7

    iget-object v0, p0, LX/0h3J;->LL:Lcom/bytedance/android/livesdk/comp/impl/pcs/business/foundation/serviceplus/industry/PcsIndustrySelectFragment;

    iget-object v1, v0, Lcom/bytedance/android/livesdk/comp/impl/pcs/business/foundation/serviceplus/industry/PcsIndustrySelectFragment;->LLJL:LX/0h2R;

    if-eqz v1, :cond_0

    const-string v0, "confirm"

    invoke-virtual {v1, v0}, LX/0h2R;->LIZJ(Ljava/lang/String;)V

    :cond_0
    iget-object v0, p0, LX/0h3J;->LL:Lcom/bytedance/android/livesdk/comp/impl/pcs/business/foundation/serviceplus/industry/PcsIndustrySelectFragment;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/comp/impl/pcs/business/foundation/serviceplus/industry/PcsIndustrySelectFragment;->MY()Lcom/bytedance/android/livesdk/comp/impl/pcs/business/foundation/serviceplus/industry/viewmodel/PcsIndustrySelectVM;

    move-result-object v6

    invoke-virtual {v6}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->getState()LX/06Kn;

    move-result-object v0

    check-cast v0, LX/0h3X;

    iget-wide v4, v0, LX/0h3X;->LLJJIJIIJIL:J

    const-wide/16 v1, 0x0

    cmp-long v0, v4, v1

    if-eqz v0, :cond_1

    new-instance v0, LX/0NLI;

    invoke-direct {v0}, LX/0NLI;-><init>()V

    invoke-virtual {v6, v0}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->setState(Lkotlin/jvm/functions/Function1;)V

    invoke-static {v6}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)LX/033M;

    move-result-object v3

    new-instance v2, LX/0h3h;

    const/4 v1, 0x0

    invoke-direct {v2, v6, v4, v5, v1}, LX/0h3h;-><init>(Lcom/bytedance/android/livesdk/comp/impl/pcs/business/foundation/serviceplus/industry/viewmodel/PcsIndustrySelectVM;JLX/03z4;)V

    const/4 v0, 0x3

    invoke-static {v3, v1, v1, v2, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    :cond_1
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
