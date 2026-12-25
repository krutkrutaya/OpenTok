.class public final LX/0hZN;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "LX/0hYj;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/0hat;

.field public final synthetic LLJJIJI:LX/03Lb;


# direct methods
.method public constructor <init>(LX/0hat;LX/03Lc;)V
    .locals 1

    iput-object p1, p0, LX/0hZN;->LL:LX/0hat;

    iput-object p2, p0, LX/0hZN;->LLJJIJI:LX/03Lb;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    check-cast p1, LX/0hYj;

    iget-object v0, p0, LX/0hZN;->LL:LX/0hat;

    iget-object v0, v0, LX/0hat;->LIZ:Lcom/bytedance/android/livesdk/comp/impl/pcs/business/growth/form/vm/PcsFormVm;

    invoke-static {v0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)LX/033M;

    move-result-object v4

    iget-object v3, p0, LX/0hZN;->LLJJIJI:LX/03Lb;

    new-instance v2, LX/0hYy;

    iget-object v0, p0, LX/0hZN;->LL:LX/0hat;

    const/4 v1, 0x0

    invoke-direct {v2, p1, v0, v1}, LX/0hYy;-><init>(LX/0hYj;LX/0hat;LX/03z4;)V

    const/4 v0, 0x2

    invoke-static {v4, v3, v1, v2, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    move-result-object v2

    new-instance v1, LX/0hZS;

    iget-object v0, p0, LX/0hZN;->LLJJIJI:LX/03Lb;

    invoke-direct {v1, v0}, LX/0hZS;-><init>(LX/03Lb;)V

    invoke-virtual {v2, v1}, Lkotlinx/coroutines/JobSupport;->LIZLLL(Lkotlin/jvm/functions/Function1;)LX/03Li;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
