.class public final Lcom/ss/android/ugc/aweme/aigc/graph/lifecycle/android/WorkflowOwnerBinderKt$bindWorkflowOwner$observer$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/lifecycle/LifecycleEventObserver;


# instance fields
.field public final synthetic LL:Ljava/lang/String;

.field public final synthetic LLJJIJI:LX/03KJ;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/03KJ<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJIJIIJIL:LX/1C5F;

.field public final synthetic LLJJIJIL:Ljava/lang/String;

.field public final synthetic LLJJJ:Z


# direct methods
.method public constructor <init>(Ljava/lang/String;LX/03KJ;LX/1C5F;Ljava/lang/String;Z)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "LX/03KJ<",
            "Ljava/lang/String;",
            ">;",
            "LX/1C5F;",
            "Ljava/lang/String;",
            "Z)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/aigc/graph/lifecycle/android/WorkflowOwnerBinderKt$bindWorkflowOwner$observer$1;->LL:Ljava/lang/String;

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/aigc/graph/lifecycle/android/WorkflowOwnerBinderKt$bindWorkflowOwner$observer$1;->LLJJIJI:LX/03KJ;

    iput-object p3, p0, Lcom/ss/android/ugc/aweme/aigc/graph/lifecycle/android/WorkflowOwnerBinderKt$bindWorkflowOwner$observer$1;->LLJJIJIIJIL:LX/1C5F;

    iput-object p4, p0, Lcom/ss/android/ugc/aweme/aigc/graph/lifecycle/android/WorkflowOwnerBinderKt$bindWorkflowOwner$observer$1;->LLJJIJIL:Ljava/lang/String;

    iput-boolean p5, p0, Lcom/ss/android/ugc/aweme/aigc/graph/lifecycle/android/WorkflowOwnerBinderKt$bindWorkflowOwner$observer$1;->LLJJJ:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onStateChanged(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Lifecycle$Event;)V
    .locals 4

    iget-object v3, p0, Lcom/ss/android/ugc/aweme/aigc/graph/lifecycle/android/WorkflowOwnerBinderKt$bindWorkflowOwner$observer$1;->LL:Ljava/lang/String;

    if-nez v3, :cond_0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v3

    :cond_0
    sget-object v1, LX/1C5H;->LIZ:[I

    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v1, v1, v0

    const/4 v0, 0x1

    if-eq v1, v0, :cond_2

    const/4 v0, 0x2

    if-ne v1, v0, :cond_1

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/aigc/graph/lifecycle/android/WorkflowOwnerBinderKt$bindWorkflowOwner$observer$1;->LLJJIJI:LX/03KJ;

    const/4 v0, 0x0

    iput-object v0, v1, LX/03KJ;->element:Ljava/lang/Object;

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/aigc/graph/lifecycle/android/WorkflowOwnerBinderKt$bindWorkflowOwner$observer$1;->LLJJIJIIJIL:LX/1C5F;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/aigc/graph/lifecycle/android/WorkflowOwnerBinderKt$bindWorkflowOwner$observer$1;->LLJJIJIL:Ljava/lang/String;

    invoke-interface {v1, v0, v3}, LX/1C5F;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    return-void

    :cond_2
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/aigc/graph/lifecycle/android/WorkflowOwnerBinderKt$bindWorkflowOwner$observer$1;->LLJJIJI:LX/03KJ;

    iput-object v3, v0, LX/03KJ;->element:Ljava/lang/Object;

    iget-object v2, p0, Lcom/ss/android/ugc/aweme/aigc/graph/lifecycle/android/WorkflowOwnerBinderKt$bindWorkflowOwner$observer$1;->LLJJIJIIJIL:LX/1C5F;

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/aigc/graph/lifecycle/android/WorkflowOwnerBinderKt$bindWorkflowOwner$observer$1;->LLJJIJIL:Ljava/lang/String;

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/aigc/graph/lifecycle/android/WorkflowOwnerBinderKt$bindWorkflowOwner$observer$1;->LLJJJ:Z

    invoke-interface {v2, v1, v3, v0}, LX/1C5F;->LIZLLL(Ljava/lang/String;Ljava/lang/String;Z)V

    return-void
.end method
