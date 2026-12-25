.class public final LX/0hrR;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function0<",
        "Landroidx/lifecycle/ViewModelProvider$Factory;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/06Hu;


# direct methods
.method public constructor <init>(LX/06Hu;)V
    .locals 1

    iput-object p1, p0, LX/0hrR;->LL:LX/06Hu;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, LX/0hrR;->LL:LX/06Hu;

    invoke-interface {v0}, LX/06Hu;->getCurrentLifeCycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v0

    instance-of v0, v0, LX/03e4;

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0hrR;->LL:LX/06Hu;

    invoke-interface {v0}, LX/06Hu;->getCurrentLifeCycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v0

    check-cast v0, LX/03e4;

    invoke-virtual {v0}, LX/03e4;->getDefaultViewModelProviderFactory()Landroidx/lifecycle/ViewModelProvider$Factory;

    move-result-object v0

    return-object v0

    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "Check failed."

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
