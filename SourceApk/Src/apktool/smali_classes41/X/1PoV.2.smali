.class public final LX/1PoV;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0PpL;


# instance fields
.field public final synthetic LL:LX/1PoY;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/1PoY<",
            "LX/1PcM;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJIJI:Lcom/ss/android/ugc/aweme/map/platform/session/AssemMapHolder;

.field public final synthetic LLJJIJIIJIL:LX/03KJ;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/03KJ<",
            "Landroidx/lifecycle/LifecycleEventObserver;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJIJIL:Landroidx/lifecycle/LifecycleOwner;


# direct methods
.method public constructor <init>(LX/1PoY;Lcom/ss/android/ugc/aweme/map/platform/session/AssemMapHolder;LX/03KJ;Landroidx/lifecycle/LifecycleOwner;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/1PoY<",
            "LX/1PcM;",
            ">;",
            "Lcom/ss/android/ugc/aweme/map/platform/session/AssemMapHolder;",
            "LX/03KJ<",
            "Landroidx/lifecycle/LifecycleEventObserver;",
            ">;",
            "Landroidx/lifecycle/LifecycleOwner;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, LX/1PoV;->LL:LX/1PoY;

    iput-object p2, p0, LX/1PoV;->LLJJIJI:Lcom/ss/android/ugc/aweme/map/platform/session/AssemMapHolder;

    iput-object p3, p0, LX/1PoV;->LLJJIJIIJIL:LX/03KJ;

    iput-object p4, p0, LX/1PoV;->LLJJIJIL:Landroidx/lifecycle/LifecycleOwner;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final dispose()V
    .locals 2

    invoke-static {}, LX/1Pbz;->LIZ()Z

    move-result v0

    if-nez v0, :cond_0

    new-instance v1, Lkotlin/jvm/internal/AwS529S0100000_39_I1;

    const/16 v0, 0x7f

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS529S0100000_39_I1;-><init>(LX/1PoV;I)V

    invoke-static {v1}, LX/1Pbz;->LIZIZ(Lkotlin/jvm/functions/Function0;)V

    return-void

    :cond_0
    iget-object v0, p0, LX/1PoV;->LL:LX/1PoY;

    invoke-virtual {v0}, LX/1PoY;->dispose()V

    iget-object v1, p0, LX/1PoV;->LLJJIJIIJIL:LX/03KJ;

    iget-object v0, p0, LX/1PoV;->LLJJIJIL:Landroidx/lifecycle/LifecycleOwner;

    :try_start_0
    iget-object v1, v1, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v1, Landroidx/lifecycle/LifecycleEventObserver;

    if-eqz v1, :cond_1

    invoke-interface {v0}, Landroidx/lifecycle/LifecycleOwner;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroidx/lifecycle/Lifecycle;->removeObserver(Landroidx/lifecycle/LifecycleObserver;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_1
    iget-object v0, p0, LX/1PoV;->LLJJIJI:Lcom/ss/android/ugc/aweme/map/platform/session/AssemMapHolder;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/map/platform/session/AssemMapHolder;->LJI:Ljava/util/Set;

    invoke-interface {v0, p0}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    return-void
.end method
