.class public final LX/0vaK;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function2<",
        "Lcom/ss/android/ugc/aweme/im/sdk/chatdetail/refactor/viewmodel/BaseActionViewModel<",
        "*>;",
        "LX/0vib;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Ljava/lang/String;

.field public final synthetic LLJJIJI:Z

.field public final synthetic LLJJIJIIJIL:Z


# direct methods
.method public constructor <init>(Ljava/lang/String;ZZ)V
    .locals 1

    iput-object p1, p0, LX/0vaK;->LL:Ljava/lang/String;

    iput-boolean p2, p0, LX/0vaK;->LLJJIJI:Z

    iput-boolean p3, p0, LX/0vaK;->LLJJIJIIJIL:Z

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    move-object v3, p2

    move-object v6, p1

    check-cast v6, Lcom/ss/android/ugc/aweme/im/sdk/chatdetail/refactor/viewmodel/BaseActionViewModel;

    check-cast v3, LX/0vib;

    iget-boolean v0, p0, LX/0vaK;->LLJJIJI:Z

    if-eqz v0, :cond_0

    iget-object v4, p0, LX/0vaK;->LL:Ljava/lang/String;

    iget-boolean v5, p0, LX/0vaK;->LLJJIJIIJIL:Z

    invoke-static {v6}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)LX/033M;

    move-result-object v1

    new-instance v2, LX/0vaJ;

    const/4 v7, 0x0

    invoke-direct/range {v2 .. v7}, LX/0vaJ;-><init>(LX/0vib;Ljava/lang/String;ZLcom/ss/android/ugc/aweme/im/sdk/chatdetail/refactor/viewmodel/BaseActionViewModel;LX/03z4;)V

    const/4 v0, 0x3

    invoke-static {v1, v7, v7, v2, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    :cond_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
