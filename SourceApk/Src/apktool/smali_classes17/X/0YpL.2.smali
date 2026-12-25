.class public final LX/0YpL;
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
.field public final synthetic LL:Lcom/ss/android/ugc/aweme/localservice/tracker/TrackerImplV2;

.field public final synthetic LLJJIJI:Z


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/localservice/tracker/TrackerImplV2;Z)V
    .locals 1

    iput-object p1, p0, LX/0YpL;->LL:Lcom/ss/android/ugc/aweme/localservice/tracker/TrackerImplV2;

    iput-boolean p2, p0, LX/0YpL;->LLJJIJI:Z

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    iget-object v2, p0, LX/0YpL;->LL:Lcom/ss/android/ugc/aweme/localservice/tracker/TrackerImplV2;

    iget-object v1, v2, Lcom/ss/android/ugc/aweme/localservice/tracker/TrackerImplV2;->LLJJJJ:LX/0RwJ;

    iget-boolean v0, v1, LX/0RwJ;->LIZ:Z

    if-nez v0, :cond_0

    iget-boolean v0, v1, LX/0RwJ;->LIZLLL:Z

    if-nez v0, :cond_0

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/localservice/tracker/TrackerImplV2;->LL:Landroidx/lifecycle/LifecycleOwner;

    invoke-interface {v0}, Landroidx/lifecycle/LifecycleOwner;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/Lifecycle;->getCurrentState()Landroidx/lifecycle/Lifecycle$State;

    move-result-object v1

    sget-object v0, Landroidx/lifecycle/Lifecycle$State;->DESTROYED:Landroidx/lifecycle/Lifecycle$State;

    if-eq v1, v0, :cond_0

    iget-object v0, p0, LX/0YpL;->LL:Lcom/ss/android/ugc/aweme/localservice/tracker/TrackerImplV2;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/localservice/tracker/TrackerImplV2;->LLJJL:LX/0RwO;

    invoke-virtual {v0}, LX/0RwO;->LIZIZ()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v2, p0, LX/0YpL;->LL:Lcom/ss/android/ugc/aweme/localservice/tracker/TrackerImplV2;

    new-instance v1, Lkotlin/jvm/internal/AwS506S0100000_16_I1;

    const/16 v0, 0x56

    invoke-direct {v1, v2, v0}, Lkotlin/jvm/internal/AwS506S0100000_16_I1;-><init>(Lcom/ss/android/ugc/aweme/localservice/tracker/TrackerImplV2;I)V

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v3, p0, LX/0YpL;->LL:Lcom/ss/android/ugc/aweme/localservice/tracker/TrackerImplV2;

    iget-object v0, v3, Lcom/ss/android/ugc/aweme/localservice/tracker/TrackerImplV2;->LLJJJ:LX/0RwE;

    invoke-interface {v0}, LX/0RwE;->LIZ()J

    move-result-wide v1

    iget-boolean v0, p0, LX/0YpL;->LLJJIJI:Z

    invoke-virtual {v3, v1, v2, v0}, Lcom/ss/android/ugc/aweme/localservice/tracker/TrackerImplV2;->LJJJLL(JZ)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
