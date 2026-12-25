.class public final LX/1PoX;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0PpL;


# instance fields
.field public final synthetic LL:LX/05Kr;

.field public final synthetic LLJJIJI:LX/03KJ;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/03KJ<",
            "Landroidx/lifecycle/LifecycleEventObserver;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJIJIIJIL:LX/03KJ;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/03KJ<",
            "LX/0PpL;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJIJIL:Lcom/ss/android/ugc/aweme/map/platform/session/AssemMapHolder;

.field public final synthetic LLJJJ:Landroidx/lifecycle/Lifecycle;


# direct methods
.method public constructor <init>(LX/05Kr;LX/03KJ;LX/03KJ;Lcom/ss/android/ugc/aweme/map/platform/session/AssemMapHolder;Landroidx/lifecycle/Lifecycle;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/05Kr;",
            "LX/03KJ<",
            "Landroidx/lifecycle/LifecycleEventObserver;",
            ">;",
            "LX/03KJ<",
            "LX/0PpL;",
            ">;",
            "Lcom/ss/android/ugc/aweme/map/platform/session/AssemMapHolder;",
            "Landroidx/lifecycle/Lifecycle;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, LX/1PoX;->LL:LX/05Kr;

    iput-object p2, p0, LX/1PoX;->LLJJIJI:LX/03KJ;

    iput-object p3, p0, LX/1PoX;->LLJJIJIIJIL:LX/03KJ;

    iput-object p4, p0, LX/1PoX;->LLJJIJIL:Lcom/ss/android/ugc/aweme/map/platform/session/AssemMapHolder;

    iput-object p5, p0, LX/1PoX;->LLJJJ:Landroidx/lifecycle/Lifecycle;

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

    const/16 v0, 0x7e

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS529S0100000_39_I1;-><init>(LX/1PoX;I)V

    invoke-static {v1}, LX/1Pbz;->LIZIZ(Lkotlin/jvm/functions/Function0;)V

    return-void

    :cond_0
    iget-object v1, p0, LX/1PoX;->LL:LX/05Kr;

    iget-boolean v0, v1, LX/05Kr;->element:Z

    if-eqz v0, :cond_1

    return-void

    :cond_1
    const/4 v0, 0x1

    iput-boolean v0, v1, LX/05Kr;->element:Z

    iget-object v0, p0, LX/1PoX;->LLJJIJI:LX/03KJ;

    iget-object v1, p0, LX/1PoX;->LLJJJ:Landroidx/lifecycle/Lifecycle;

    :try_start_0
    iget-object v0, v0, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v0, Landroidx/lifecycle/LifecycleEventObserver;

    if-eqz v0, :cond_2

    invoke-virtual {v1, v0}, Landroidx/lifecycle/Lifecycle;->removeObserver(Landroidx/lifecycle/LifecycleObserver;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_2
    iget-object v0, p0, LX/1PoX;->LLJJIJI:LX/03KJ;

    const/4 v1, 0x0

    iput-object v1, v0, LX/03KJ;->element:Ljava/lang/Object;

    iget-object v0, p0, LX/1PoX;->LLJJIJIIJIL:LX/03KJ;

    iget-object v0, v0, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v0, LX/0PpL;

    if-eqz v0, :cond_3

    invoke-interface {v0}, LX/0PpL;->dispose()V

    :cond_3
    iget-object v0, p0, LX/1PoX;->LLJJIJIIJIL:LX/03KJ;

    iput-object v1, v0, LX/03KJ;->element:Ljava/lang/Object;

    iget-object v0, p0, LX/1PoX;->LLJJIJIL:Lcom/ss/android/ugc/aweme/map/platform/session/AssemMapHolder;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/map/platform/session/AssemMapHolder;->LJI:Ljava/util/Set;

    invoke-interface {v0, p0}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    return-void
.end method
