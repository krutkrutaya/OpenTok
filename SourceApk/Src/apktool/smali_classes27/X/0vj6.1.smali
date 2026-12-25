.class public final LX/0vj6;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function2<",
        "Lcom/ss/android/ugc/aweme/im/sdk/chatdetail/refactor/viewmodel/BaseSwitchActionViewModel<",
        "*>;",
        "LX/0vib;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/0vj4;

.field public final synthetic LLJJIJI:Z

.field public final synthetic LLJJIJIIJIL:Z


# direct methods
.method public constructor <init>(LX/0vj4;ZZ)V
    .locals 1

    iput-object p1, p0, LX/0vj6;->LL:LX/0vj4;

    iput-boolean p2, p0, LX/0vj6;->LLJJIJI:Z

    iput-boolean p3, p0, LX/0vj6;->LLJJIJIIJIL:Z

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    move-object v3, p2

    move-object v7, p1

    check-cast v7, Lcom/ss/android/ugc/aweme/im/sdk/chatdetail/refactor/viewmodel/BaseSwitchActionViewModel;

    check-cast v3, LX/0vib;

    iget-object v0, p0, LX/0vj6;->LL:LX/0vj4;

    iget-object v0, v0, LX/0vj4;->LLJJL:Lkotlin/jvm/functions/Function2;

    invoke-interface {v0, v7, v3}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-boolean v6, p0, LX/0vj6;->LLJJIJI:Z

    iget-boolean v5, p0, LX/0vj6;->LLJJIJIIJIL:Z

    iget-object v4, p0, LX/0vj6;->LL:LX/0vj4;

    invoke-static {v7}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)LX/033M;

    move-result-object v1

    new-instance v2, LX/0vj9;

    const/4 v8, 0x0

    invoke-direct/range {v2 .. v8}, LX/0vj9;-><init>(LX/0vib;LX/0vj4;ZZLcom/ss/android/ugc/aweme/im/sdk/chatdetail/refactor/viewmodel/BaseSwitchActionViewModel;LX/03z4;)V

    const/4 v0, 0x3

    invoke-static {v1, v8, v8, v2, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
