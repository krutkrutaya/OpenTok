.class public final Lcom/ss/android/ugc/aweme/lifecycle/AppendLifecycleInitTaskEntry;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/030A;


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/aweme/utils/InitServiceGroupTask;


# direct methods
.method public constructor <init>()V
    .locals 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v3, Lcom/ss/android/ugc/aweme/utils/InitServiceGroupTask;

    const/4 v0, 0x1

    new-array v2, v0, [Ljava/lang/Runnable;

    new-instance v1, LX/041a;

    invoke-direct {v1}, LX/041a;-><init>()V

    const/4 v0, 0x0

    aput-object v1, v2, v0

    invoke-direct {v3, v2}, Lcom/ss/android/ugc/aweme/utils/InitServiceGroupTask;-><init>([Ljava/lang/Runnable;)V

    iput-object v3, p0, Lcom/ss/android/ugc/aweme/lifecycle/AppendLifecycleInitTaskEntry;->LL:Lcom/ss/android/ugc/aweme/utils/InitServiceGroupTask;

    return-void
.end method


# virtual methods
.method public final synthetic finalizedBy()Ljava/util/List;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final key()Ljava/lang/String;
    .locals 1

    const-string v0, "AppendLifecycleInitTaskEntry"

    return-object v0
.end method

.method public final synthetic meetTrigger()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final run(Landroid/content/Context;)V
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/lifecycle/AppendLifecycleInitTaskEntry;->LL:Lcom/ss/android/ugc/aweme/utils/InitServiceGroupTask;

    invoke-virtual {v0, p1}, Lcom/ss/android/ugc/aweme/utils/InitServiceGroupTask;->run(Landroid/content/Context;)V

    return-void
.end method

.method public final synthetic serialExecute()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final synthetic targetProcess()I
    .locals 1

    invoke-static {}, LX/03bQ;->LIZ()I

    move-result v0

    return v0
.end method

.method public final synthetic triggerType()LX/03Wt;
    .locals 1

    invoke-static {p0}, LX/03bQ;->LIZIZ(LX/030A;)LX/03Wt;

    move-result-object v0

    return-object v0
.end method

.method public final type()LX/03Xi;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/lifecycle/AppendLifecycleInitTaskEntry;->LL:Lcom/ss/android/ugc/aweme/utils/InitServiceGroupTask;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/utils/InitServiceGroupTask;->LLJJIJIIJIL:LX/03Xi;

    return-object v0
.end method
