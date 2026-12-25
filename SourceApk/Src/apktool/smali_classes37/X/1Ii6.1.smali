.class public final LX/1Ii6;
.super Landroidx/lifecycle/LifecycleRegistry;
.source "SourceFile"


# instance fields
.field public final synthetic LL:LX/04AZ;


# direct methods
.method public constructor <init>(LX/04AZ;Landroidx/lifecycle/LifecycleOwner;)V
    .locals 0

    iput-object p1, p0, LX/1Ii6;->LL:LX/04AZ;

    invoke-direct {p0, p2}, Landroidx/lifecycle/LifecycleRegistry;-><init>(Landroidx/lifecycle/LifecycleOwner;)V

    return-void
.end method


# virtual methods
.method public final addObserver(Landroidx/lifecycle/LifecycleObserver;)V
    .locals 3

    iget-object v2, p0, LX/1Ii6;->LL:LX/04AZ;

    sget-object v1, LX/04Ba;->LIVEDATA_OBSERVE:LX/04Ba;

    new-instance v0, LX/0Q8Q;

    invoke-direct {v0, v2, p1}, LX/0Q8Q;-><init>(LX/04AZ;Landroidx/lifecycle/LifecycleObserver;)V

    invoke-virtual {v2, v1, v0}, LX/04AZ;->LIZ(LX/04Ba;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    return-void
.end method

.method public final getCurrentState()Landroidx/lifecycle/Lifecycle$State;
    .locals 3

    iget-object v2, p0, LX/1Ii6;->LL:LX/04AZ;

    sget-object v1, LX/04Ba;->GET_CURRENT_STATE:LX/04Ba;

    new-instance v0, LX/0Pwb;

    invoke-direct {v0, v2}, LX/0Pwb;-><init>(LX/04AZ;)V

    invoke-virtual {v2, v1, v0}, LX/04AZ;->LIZ(LX/04Ba;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/lifecycle/Lifecycle$State;

    return-object v0
.end method

.method public final removeObserver(Landroidx/lifecycle/LifecycleObserver;)V
    .locals 1

    iget-object v0, p0, LX/1Ii6;->LL:LX/04AZ;

    invoke-virtual {v0, p1}, Landroidx/lifecycle/Lifecycle;->removeObserver(Landroidx/lifecycle/LifecycleObserver;)V

    return-void
.end method

.method public final setCurrentState(Landroidx/lifecycle/Lifecycle$State;)V
    .locals 1

    iget-object v0, p0, LX/1Ii6;->LL:LX/04AZ;

    invoke-virtual {v0, p1}, Landroidx/lifecycle/LifecycleRegistry;->setCurrentState(Landroidx/lifecycle/Lifecycle$State;)V

    return-void
.end method
