.class public final LX/0V4U;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/ss/android/ugc/aweme/aigc/asynctask/Source;",
        "Lkotlin/Pair<",
        "+",
        "Lcom/ss/android/ugc/aweme/aigc/asynctask/Source;",
        "+",
        "Lcom/ss/android/ugc/aweme/aigc/adaptation/creation/model/SourceCreationAsyncTaskInfoWorkflowStateTransform;",
        ">;>;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/aweme/aigc/adaptation/creation/model/SourceCreationAsyncTaskInfoWorkflowStateTransform;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/aigc/adaptation/creation/model/SourceCreationAsyncTaskInfoWorkflowStateTransform;)V
    .locals 1

    iput-object p1, p0, LX/0V4U;->LL:Lcom/ss/android/ugc/aweme/aigc/adaptation/creation/model/SourceCreationAsyncTaskInfoWorkflowStateTransform;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-object v1, p0, LX/0V4U;->LL:Lcom/ss/android/ugc/aweme/aigc/adaptation/creation/model/SourceCreationAsyncTaskInfoWorkflowStateTransform;

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, p1, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v0
.end method
