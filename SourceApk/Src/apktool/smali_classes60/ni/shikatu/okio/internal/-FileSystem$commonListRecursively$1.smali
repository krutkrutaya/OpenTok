.class final Lni/shikatu/okio/internal/-FileSystem$commonListRecursively$1;
.super Lni/shikatu/kotlin/coroutines/jvm/internal/RestrictedSuspendLambda;
.source "FileSystem.kt"

# interfaces
.implements Lni/shikatu/kotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lni/shikatu/okio/internal/-FileSystem;->commonListRecursively(Lni/shikatu/okio/FileSystem;Lni/shikatu/okio/Path;Z)Lni/shikatu/kotlin/sequences/Sequence;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lni/shikatu/kotlin/coroutines/jvm/internal/RestrictedSuspendLambda;",
        "Lni/shikatu/kotlin/jvm/functions/Function2<",
        "Lni/shikatu/kotlin/sequences/SequenceScope<",
        "-",
        "Lni/shikatu/okio/Path;",
        ">;",
        "Lni/shikatu/kotlin/coroutines/Continuation<",
        "-",
        "Lni/shikatu/kotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lni/shikatu/kotlin/Metadata;
    d1 = {
        "\u0000\u000e\n\u0000\n\u0002\u0010\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\u0010\u0000\u001a\u00020\u0001*\u0008\u0012\u0004\u0012\u00020\u00030\u0002H\n"
    }
    d2 = {
        "<anonymous>",
        "",
        "Lni/shikatu/kotlin/sequences/SequenceScope;",
        "Lni/shikatu/okio/Path;"
    }
    k = 0x3
    mv = {
        0x2,
        0x2,
        0x0
    }
    xi = 0x30
.end annotation

.annotation runtime Lni/shikatu/kotlin/coroutines/jvm/internal/DebugMetadata;
    c = "ni.shikatu.okio.internal.-FileSystem$commonListRecursively$1"
    f = "FileSystem.kt"
    i = {
        0x0,
        0x0,
        0x0
    }
    l = {
        0x60
    }
    m = "invokeSuspend"
    n = {
        "$this$sequence",
        "stack",
        "child"
    }
    s = {
        "L$0",
        "L$1",
        "L$3"
    }
    v = 0x1
.end annotation


# instance fields
.field final synthetic $dir:Lni/shikatu/okio/Path;

.field final synthetic $followSymlinks:Z

.field final synthetic $this_commonListRecursively:Lni/shikatu/okio/FileSystem;

.field private synthetic L$0:Ljava/lang/Object;

.field L$1:Ljava/lang/Object;

.field L$2:Ljava/lang/Object;

.field L$3:Ljava/lang/Object;

.field label:I


# direct methods
.method constructor <init>(Lni/shikatu/okio/Path;Lni/shikatu/okio/FileSystem;ZLni/shikatu/kotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lni/shikatu/okio/Path;",
            "Lni/shikatu/okio/FileSystem;",
            "Z",
            "Lni/shikatu/kotlin/coroutines/Continuation<",
            "-",
            "Lni/shikatu/okio/internal/-FileSystem$commonListRecursively$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lni/shikatu/okio/internal/-FileSystem$commonListRecursively$1;->$dir:Lni/shikatu/okio/Path;

    iput-object p2, p0, Lni/shikatu/okio/internal/-FileSystem$commonListRecursively$1;->$this_commonListRecursively:Lni/shikatu/okio/FileSystem;

    iput-boolean p3, p0, Lni/shikatu/okio/internal/-FileSystem$commonListRecursively$1;->$followSymlinks:Z

    const/4 v0, 0x2

    invoke-direct {p0, v0, p4}, Lni/shikatu/kotlin/coroutines/jvm/internal/RestrictedSuspendLambda;-><init>(ILni/shikatu/kotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lni/shikatu/kotlin/coroutines/Continuation;)Lni/shikatu/kotlin/coroutines/Continuation;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Lni/shikatu/kotlin/coroutines/Continuation<",
            "*>;)",
            "Lni/shikatu/kotlin/coroutines/Continuation<",
            "Lni/shikatu/kotlin/Unit;",
            ">;"
        }
    .end annotation

    new-instance v0, Lni/shikatu/okio/internal/-FileSystem$commonListRecursively$1;

    iget-object v1, p0, Lni/shikatu/okio/internal/-FileSystem$commonListRecursively$1;->$dir:Lni/shikatu/okio/Path;

    iget-object v2, p0, Lni/shikatu/okio/internal/-FileSystem$commonListRecursively$1;->$this_commonListRecursively:Lni/shikatu/okio/FileSystem;

    iget-boolean v3, p0, Lni/shikatu/okio/internal/-FileSystem$commonListRecursively$1;->$followSymlinks:Z

    invoke-direct {v0, v1, v2, v3, p2}, Lni/shikatu/okio/internal/-FileSystem$commonListRecursively$1;-><init>(Lni/shikatu/okio/Path;Lni/shikatu/okio/FileSystem;ZLni/shikatu/kotlin/coroutines/Continuation;)V

    iput-object p1, v0, Lni/shikatu/okio/internal/-FileSystem$commonListRecursively$1;->L$0:Ljava/lang/Object;

    check-cast v0, Lni/shikatu/kotlin/coroutines/Continuation;

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Lni/shikatu/kotlin/sequences/SequenceScope;

    check-cast p2, Lni/shikatu/kotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lni/shikatu/okio/internal/-FileSystem$commonListRecursively$1;->invoke(Lni/shikatu/kotlin/sequences/SequenceScope;Lni/shikatu/kotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invoke(Lni/shikatu/kotlin/sequences/SequenceScope;Lni/shikatu/kotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lni/shikatu/kotlin/sequences/SequenceScope<",
            "-",
            "Lni/shikatu/okio/Path;",
            ">;",
            "Lni/shikatu/kotlin/coroutines/Continuation<",
            "-",
            "Lni/shikatu/kotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-virtual {p0, p1, p2}, Lni/shikatu/okio/internal/-FileSystem$commonListRecursively$1;->create(Ljava/lang/Object;Lni/shikatu/kotlin/coroutines/Continuation;)Lni/shikatu/kotlin/coroutines/Continuation;

    move-result-object v0

    check-cast v0, Lni/shikatu/okio/internal/-FileSystem$commonListRecursively$1;

    sget-object v1, Lni/shikatu/kotlin/Unit;->INSTANCE:Lni/shikatu/kotlin/Unit;

    invoke-virtual {v0, v1}, Lni/shikatu/okio/internal/-FileSystem$commonListRecursively$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10
    .param p1, "$result"    # Ljava/lang/Object;

    iget-object v0, p0, Lni/shikatu/okio/internal/-FileSystem$commonListRecursively$1;->L$0:Ljava/lang/Object;

    check-cast v0, Lni/shikatu/kotlin/sequences/SequenceScope;

    .local v0, "$this$sequence":Lni/shikatu/kotlin/sequences/SequenceScope;
    invoke-static {}, Lni/shikatu/kotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v1

    .line 92
    iget v2, p0, Lni/shikatu/okio/internal/-FileSystem$commonListRecursively$1;->label:I

    packed-switch v2, :pswitch_data_0

    .end local p0    # "this":Lni/shikatu/okio/internal/-FileSystem$commonListRecursively$1;
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    .restart local p0    # "this":Lni/shikatu/okio/internal/-FileSystem$commonListRecursively$1;
    :pswitch_0
    iget-object v2, p0, Lni/shikatu/okio/internal/-FileSystem$commonListRecursively$1;->L$3:Ljava/lang/Object;

    check-cast v2, Lni/shikatu/okio/Path;

    .local v2, "child":Lni/shikatu/okio/Path;
    iget-object v3, p0, Lni/shikatu/okio/internal/-FileSystem$commonListRecursively$1;->L$2:Ljava/lang/Object;

    check-cast v3, Ljava/util/Iterator;

    iget-object v4, p0, Lni/shikatu/okio/internal/-FileSystem$commonListRecursively$1;->L$1:Ljava/lang/Object;

    check-cast v4, Lni/shikatu/kotlin/collections/ArrayDeque;

    .local v4, "stack":Lni/shikatu/kotlin/collections/ArrayDeque;
    invoke-static {p1}, Lni/shikatu/kotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    move-object v9, p0

    move-object v7, v1

    move-object v8, v3

    goto :goto_1

    .end local v2    # "child":Lni/shikatu/okio/Path;
    .end local v4    # "stack":Lni/shikatu/kotlin/collections/ArrayDeque;
    :pswitch_1
    invoke-static {p1}, Lni/shikatu/kotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 93
    new-instance v2, Lni/shikatu/kotlin/collections/ArrayDeque;

    invoke-direct {v2}, Lni/shikatu/kotlin/collections/ArrayDeque;-><init>()V

    .line 94
    .local v2, "stack":Lni/shikatu/kotlin/collections/ArrayDeque;
    iget-object v3, p0, Lni/shikatu/okio/internal/-FileSystem$commonListRecursively$1;->$dir:Lni/shikatu/okio/Path;

    invoke-virtual {v2, v3}, Lni/shikatu/kotlin/collections/ArrayDeque;->addLast(Ljava/lang/Object;)V

    .line 95
    iget-object v3, p0, Lni/shikatu/okio/internal/-FileSystem$commonListRecursively$1;->$this_commonListRecursively:Lni/shikatu/okio/FileSystem;

    iget-object v4, p0, Lni/shikatu/okio/internal/-FileSystem$commonListRecursively$1;->$dir:Lni/shikatu/okio/Path;

    invoke-virtual {v3, v4}, Lni/shikatu/okio/FileSystem;->list(Lni/shikatu/okio/Path;)Ljava/util/List;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    move-object v9, p0

    move-object v7, v1

    move-object v8, v3

    .end local p0    # "this":Lni/shikatu/okio/internal/-FileSystem$commonListRecursively$1;
    .local v9, "this":Lni/shikatu/okio/internal/-FileSystem$commonListRecursively$1;
    :goto_0
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v3, v1

    check-cast v3, Lni/shikatu/okio/Path;

    .line 96
    .local v3, "child":Lni/shikatu/okio/Path;
    nop

    .line 97
    iget-object v1, v9, Lni/shikatu/okio/internal/-FileSystem$commonListRecursively$1;->$this_commonListRecursively:Lni/shikatu/okio/FileSystem;

    .line 98
    nop

    .line 99
    nop

    .line 100
    iget-boolean v4, v9, Lni/shikatu/okio/internal/-FileSystem$commonListRecursively$1;->$followSymlinks:Z

    .line 101
    move-object v6, v9

    check-cast v6, Lni/shikatu/kotlin/coroutines/Continuation;

    .line 96
    iput-object v0, v9, Lni/shikatu/okio/internal/-FileSystem$commonListRecursively$1;->L$0:Ljava/lang/Object;

    iput-object v2, v9, Lni/shikatu/okio/internal/-FileSystem$commonListRecursively$1;->L$1:Ljava/lang/Object;

    iput-object v8, v9, Lni/shikatu/okio/internal/-FileSystem$commonListRecursively$1;->L$2:Ljava/lang/Object;

    invoke-static {v3}, Lni/shikatu/kotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    iput-object v5, v9, Lni/shikatu/okio/internal/-FileSystem$commonListRecursively$1;->L$3:Ljava/lang/Object;

    const/4 v5, 0x1

    iput v5, v9, Lni/shikatu/okio/internal/-FileSystem$commonListRecursively$1;->label:I

    const/4 v5, 0x0

    invoke-static/range {v0 .. v6}, Lni/shikatu/okio/internal/-FileSystem;->collectRecursively(Lni/shikatu/kotlin/sequences/SequenceScope;Lni/shikatu/okio/FileSystem;Lni/shikatu/kotlin/collections/ArrayDeque;Lni/shikatu/okio/Path;ZZLni/shikatu/kotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v7, :cond_0

    .line 92
    return-object v7

    .line 96
    :cond_0
    move-object v4, v2

    move-object v2, v3

    .end local v3    # "child":Lni/shikatu/okio/Path;
    .local v2, "child":Lni/shikatu/okio/Path;
    .restart local v4    # "stack":Lni/shikatu/kotlin/collections/ArrayDeque;
    :goto_1
    move-object v2, v4

    goto :goto_0

    .line 104
    .end local v4    # "stack":Lni/shikatu/kotlin/collections/ArrayDeque;
    .local v2, "stack":Lni/shikatu/kotlin/collections/ArrayDeque;
    :cond_1
    sget-object v1, Lni/shikatu/kotlin/Unit;->INSTANCE:Lni/shikatu/kotlin/Unit;

    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
