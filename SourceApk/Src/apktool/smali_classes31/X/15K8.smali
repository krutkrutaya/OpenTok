.class public final LX/15K8;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/15IK;


# instance fields
.field public final synthetic LIZ:LX/03KJ;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/03KJ<",
            "Landroidx/lifecycle/Observer<",
            "Ljava/util/Map<",
            "Ljava/lang/Long;",
            "LX/07zr;",
            ">;>;>;"
        }
    .end annotation
.end field

.field public final synthetic LIZIZ:Lcom/ss/android/ugc/aweme/plugin/PluginService;


# direct methods
.method public constructor <init>(LX/03KJ;Lcom/ss/android/ugc/aweme/plugin/PluginService;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/03KJ<",
            "Landroidx/lifecycle/Observer<",
            "Ljava/util/Map<",
            "Ljava/lang/Long;",
            "LX/07zr;",
            ">;>;>;",
            "Lcom/ss/android/ugc/aweme/plugin/PluginService;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, LX/15K8;->LIZ:LX/03KJ;

    iput-object p2, p0, LX/15K8;->LIZIZ:Lcom/ss/android/ugc/aweme/plugin/PluginService;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onComplete()V
    .locals 2

    iget-object v0, p0, LX/15K8;->LIZ:LX/03KJ;

    iget-object v1, v0, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v1, Landroidx/lifecycle/Observer;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/15K8;->LIZIZ:Lcom/ss/android/ugc/aweme/plugin/PluginService;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/plugin/PluginService;->plugins:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0, v1}, Landroidx/lifecycle/LiveData;->removeObserver(Landroidx/lifecycle/Observer;)V

    :cond_0
    return-void
.end method
