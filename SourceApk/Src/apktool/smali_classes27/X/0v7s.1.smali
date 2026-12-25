.class public final LX/0v7s;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function0<",
        "Lcom/ss/android/ugc/aweme/im/messagelist/ui/viewmodel/MessageListOperatorVM;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/0M9g;


# direct methods
.method public constructor <init>(LX/0M9g;)V
    .locals 1

    iput-object p1, p0, LX/0v7s;->LL:LX/0M9g;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 5

    iget-object v0, p0, LX/0v7s;->LL:LX/0M9g;

    iget-object v0, v0, LX/0M9g;->LIZ:LX/0M9d;

    iget-object v0, v0, LX/0M9d;->LIZIZ:Landroidx/lifecycle/ViewModelStoreOwner;

    invoke-interface {v0}, Landroidx/lifecycle/ViewModelStoreOwner;->getViewModelStore()Landroidx/lifecycle/ViewModelStore;

    move-result-object v4

    iget-object v0, p0, LX/0v7s;->LL:LX/0M9g;

    iget-object v0, v0, LX/0M9g;->LJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroidx/lifecycle/ViewModelProvider$Factory;

    new-instance v2, LX/01u1;

    const/4 v0, 0x0

    invoke-direct {v2, v0}, LX/01u1;-><init>(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0v7s;->LL:LX/0M9g;

    sget-object v1, LX/0MAM;->LIZ:LX/0MAM;

    iget-object v0, v0, LX/0M9g;->LIZ:LX/0M9d;

    invoke-virtual {v2, v1, v0}, LX/01u1;->LIZIZ(LX/017s;Ljava/lang/Object;)V

    new-instance v1, Landroidx/lifecycle/ViewModelProvider;

    invoke-direct {v1, v4, v3, v2}, Landroidx/lifecycle/ViewModelProvider;-><init>(Landroidx/lifecycle/ViewModelStore;Landroidx/lifecycle/ViewModelProvider$Factory;LX/017t;)V

    const-class v0, Lcom/ss/android/ugc/aweme/im/messagelist/ui/viewmodel/MessageListOperatorVM;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/ViewModelProvider;->get(Ljava/lang/Class;)Landroidx/lifecycle/ViewModel;

    move-result-object v0

    return-object v0
.end method
