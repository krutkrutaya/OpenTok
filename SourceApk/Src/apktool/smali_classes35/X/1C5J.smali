.class public final LX/1C5J;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.aigc.graph.lifecycle.android.WorkflowOwnerBinderKt$bindWorkflowOwner$3$1"
    f = "WorkflowOwnerBinder.kt"
    l = {}
    m = "invokeSuspend"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/03z8;",
        "Lkotlin/jvm/functions/Function2<",
        "LX/033M;",
        "LX/03z4<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Landroidx/lifecycle/Lifecycle;

.field public final synthetic LLJJIJI:Lcom/ss/android/ugc/aweme/aigc/graph/lifecycle/android/WorkflowOwnerBinderKt$bindWorkflowOwner$observer$1;

.field public final synthetic LLJJIJIIJIL:LX/03KJ;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/03KJ<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJIJIL:LX/1C5F;

.field public final synthetic LLJJJ:Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroidx/lifecycle/Lifecycle;Lcom/ss/android/ugc/aweme/aigc/graph/lifecycle/android/WorkflowOwnerBinderKt$bindWorkflowOwner$observer$1;LX/03KJ;LX/1C5F;Ljava/lang/String;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/lifecycle/Lifecycle;",
            "Lcom/ss/android/ugc/aweme/aigc/graph/lifecycle/android/WorkflowOwnerBinderKt$bindWorkflowOwner$observer$1;",
            "LX/03KJ<",
            "Ljava/lang/String;",
            ">;",
            "LX/1C5F;",
            "Ljava/lang/String;",
            "LX/03z4<",
            "-",
            "LX/1C5J;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/1C5J;->LL:Landroidx/lifecycle/Lifecycle;

    iput-object p2, p0, LX/1C5J;->LLJJIJI:Lcom/ss/android/ugc/aweme/aigc/graph/lifecycle/android/WorkflowOwnerBinderKt$bindWorkflowOwner$observer$1;

    iput-object p3, p0, LX/1C5J;->LLJJIJIIJIL:LX/03KJ;

    iput-object p4, p0, LX/1C5J;->LLJJIJIL:LX/1C5F;

    iput-object p5, p0, LX/1C5J;->LLJJJ:Ljava/lang/String;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p6}, LX/03z8;-><init>(ILX/03z4;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/03z4;)LX/03z4;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "LX/03z4<",
            "*>;)",
            "LX/03z4<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    new-instance v0, LX/1C5J;

    iget-object v1, p0, LX/1C5J;->LL:Landroidx/lifecycle/Lifecycle;

    iget-object v2, p0, LX/1C5J;->LLJJIJI:Lcom/ss/android/ugc/aweme/aigc/graph/lifecycle/android/WorkflowOwnerBinderKt$bindWorkflowOwner$observer$1;

    iget-object v3, p0, LX/1C5J;->LLJJIJIIJIL:LX/03KJ;

    iget-object v4, p0, LX/1C5J;->LLJJIJIL:LX/1C5F;

    iget-object v5, p0, LX/1C5J;->LLJJJ:Ljava/lang/String;

    move-object v6, p2

    invoke-direct/range {v0 .. v6}, LX/1C5J;-><init>(Landroidx/lifecycle/Lifecycle;Lcom/ss/android/ugc/aweme/aigc/graph/lifecycle/android/WorkflowOwnerBinderKt$bindWorkflowOwner$observer$1;LX/03KJ;LX/1C5F;Ljava/lang/String;LX/03z4;)V

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p2, LX/03z4;

    invoke-virtual {p0, p1, p2}, Lh3s/a;->create(Ljava/lang/Object;LX/03z4;)LX/03z4;

    move-result-object v1

    check-cast v1, Lh3s/a;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lh3s/a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    const-string v3, "WorkflowOwnerBinderKt@4a94.bindWorkflowOwner$3$1"

    invoke-static {v3}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v1, p0, LX/1C5J;->LL:Landroidx/lifecycle/Lifecycle;

    iget-object v0, p0, LX/1C5J;->LLJJIJI:Lcom/ss/android/ugc/aweme/aigc/graph/lifecycle/android/WorkflowOwnerBinderKt$bindWorkflowOwner$observer$1;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/Lifecycle;->removeObserver(Landroidx/lifecycle/LifecycleObserver;)V

    iget-object v1, p0, LX/1C5J;->LLJJIJIIJIL:LX/03KJ;

    iget-object v2, v1, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    if-eqz v2, :cond_0

    const/4 v0, 0x0

    iput-object v0, v1, LX/03KJ;->element:Ljava/lang/Object;

    iget-object v1, p0, LX/1C5J;->LLJJIJIL:LX/1C5F;

    iget-object v0, p0, LX/1C5J;->LLJJJ:Ljava/lang/String;

    invoke-interface {v1, v0, v2}, LX/1C5F;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v3}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method
