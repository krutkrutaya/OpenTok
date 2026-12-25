.class public final LX/1mG4;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function0<",
        "Landroidx/lifecycle/ViewModelProvider;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/1mFK;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/1mFK<",
            "Landroidx/lifecycle/ViewModel;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LX/1mFK;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/1mFK<",
            "Landroidx/lifecycle/ViewModel;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/1mG4;->LL:LX/1mFK;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    new-instance v3, Landroidx/lifecycle/ViewModelProvider;

    iget-object v0, p0, LX/1mG4;->LL:LX/1mFK;

    iget-object v0, v0, LX/1mFK;->LLJJIJI:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1mFx;

    invoke-virtual {v0}, LX/1mFx;->getViewModelStore()Landroidx/lifecycle/ViewModelStore;

    move-result-object v2

    iget-object v0, p0, LX/1mG4;->LL:LX/1mFK;

    iget-object v0, v0, LX/1mFK;->LLJJIJI:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1mFx;

    invoke-virtual {v0}, LX/1mFx;->getDefaultViewModelProviderFactory()Landroidx/lifecycle/ViewModelProvider$Factory;

    move-result-object v1

    sget-object v0, LX/01tz;->LIZJ:LX/01tz;

    invoke-direct {v3, v2, v1, v0}, Landroidx/lifecycle/ViewModelProvider;-><init>(Landroidx/lifecycle/ViewModelStore;Landroidx/lifecycle/ViewModelProvider$Factory;LX/017t;)V

    return-object v3
.end method
