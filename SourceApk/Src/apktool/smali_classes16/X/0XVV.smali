.class public final LX/0XVV;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/ss/android/ugc/aweme/aigc/adaptation/creation/model/SourceCreationAsyncTaskInfoWorkflowStateTransform;",
        "Lkotlin/sequences/Sequence<",
        "+",
        "Lkotlin/Pair<",
        "+",
        "Lcom/ss/android/ugc/aweme/aigc/asynctask/Source;",
        "+",
        "Lcom/ss/android/ugc/aweme/aigc/adaptation/creation/model/SourceCreationAsyncTaskInfoWorkflowStateTransform;",
        ">;>;>;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p1, Lcom/ss/android/ugc/aweme/aigc/adaptation/creation/model/SourceCreationAsyncTaskInfoWorkflowStateTransform;

    invoke-interface {p1}, LX/0PnJ;->getSources()Ljava/util/Set;

    move-result-object v0

    new-instance v2, LX/07ZL;

    invoke-direct {v2, v0}, LX/07ZL;-><init>(Ljava/lang/Iterable;)V

    new-instance v1, Lkotlin/jvm/internal/AwS536S0100000_15_I1;

    const/16 v0, 0x4d

    invoke-direct {v1, p1, v0}, Lkotlin/jvm/internal/AwS536S0100000_15_I1;-><init>(Lcom/ss/android/ugc/aweme/aigc/adaptation/creation/model/SourceCreationAsyncTaskInfoWorkflowStateTransform;I)V

    new-instance v0, LX/05nx;

    invoke-direct {v0, v2, v1}, LX/05nx;-><init>(Lkotlin/sequences/Sequence;Lkotlin/jvm/functions/Function1;)V

    return-object v0
.end method
