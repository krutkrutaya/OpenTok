.class final Lni/shikatu/kotlin/sequences/SequencesKt__SequencesKt$ifEmpty$1;
.super Lni/shikatu/kotlin/coroutines/jvm/internal/RestrictedSuspendLambda;
.source "Sequences.kt"

# interfaces
.implements Lni/shikatu/kotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lni/shikatu/kotlin/sequences/SequencesKt__SequencesKt;->ifEmpty(Lni/shikatu/kotlin/sequences/Sequence;Lni/shikatu/kotlin/jvm/functions/Function0;)Lni/shikatu/kotlin/sequences/Sequence;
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
        "-TT;>;",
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
        "\u0000\u000c\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\u0010\u0000\u001a\u00020\u0001\"\u0004\u0008\u0000\u0010\u0002*\u0008\u0012\u0004\u0012\u0002H\u00020\u0003H\n"
    }
    d2 = {
        "<anonymous>",
        "",
        "T",
        "Lni/shikatu/kotlin/sequences/SequenceScope;"
    }
    k = 0x3
    mv = {
        0x2,
        0x4,
        0x0
    }
    xi = 0x30
.end annotation

.annotation runtime Lni/shikatu/kotlin/coroutines/jvm/internal/DebugMetadata;
    c = "ni.shikatu.kotlin.sequences.SequencesKt__SequencesKt$ifEmpty$1"
    f = "Sequences.kt"
    i = {
        0x0,
        0x0,
        0x1,
        0x1
    }
    l = {
        0x66,
        0x68
    }
    m = "invokeSuspend"
    n = {
        "$this$sequence",
        "iterator",
        "$this$sequence",
        "iterator"
    }
    nl = {
        0x68,
        0x6a
    }
    s = {
        "L$0",
        "L$1",
        "L$0",
        "L$1"
    }
    v = 0x2
.end annotation


# instance fields
.field final synthetic $defaultValue:Lni/shikatu/kotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lni/shikatu/kotlin/jvm/functions/Function0<",
            "Lni/shikatu/kotlin/sequences/Sequence<",
            "TT;>;>;"
        }
    .end annotation
.end field

.field final synthetic $this_ifEmpty:Lni/shikatu/kotlin/sequences/Sequence;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lni/shikatu/kotlin/sequences/Sequence<",
            "TT;>;"
        }
    .end annotation
.end field

.field private synthetic L$0:Ljava/lang/Object;

.field L$1:Ljava/lang/Object;

.field label:I


# direct methods
.method constructor <init>(Lni/shikatu/kotlin/sequences/Sequence;Lni/shikatu/kotlin/jvm/functions/Function0;Lni/shikatu/kotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lni/shikatu/kotlin/sequences/Sequence<",
            "+TT;>;",
            "Lni/shikatu/kotlin/jvm/functions/Function0<",
            "+",
            "Lni/shikatu/kotlin/sequences/Sequence<",
            "+TT;>;>;",
            "Lni/shikatu/kotlin/coroutines/Continuation<",
            "-",
            "Lni/shikatu/kotlin/sequences/SequencesKt__SequencesKt$ifEmpty$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lni/shikatu/kotlin/sequences/SequencesKt__SequencesKt$ifEmpty$1;->$this_ifEmpty:Lni/shikatu/kotlin/sequences/Sequence;

    iput-object p2, p0, Lni/shikatu/kotlin/sequences/SequencesKt__SequencesKt$ifEmpty$1;->$defaultValue:Lni/shikatu/kotlin/jvm/functions/Function0;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p3}, Lni/shikatu/kotlin/coroutines/jvm/internal/RestrictedSuspendLambda;-><init>(ILni/shikatu/kotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lni/shikatu/kotlin/coroutines/Continuation;)Lni/shikatu/kotlin/coroutines/Continuation;
    .locals 3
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

    new-instance v0, Lni/shikatu/kotlin/sequences/SequencesKt__SequencesKt$ifEmpty$1;

    iget-object v1, p0, Lni/shikatu/kotlin/sequences/SequencesKt__SequencesKt$ifEmpty$1;->$this_ifEmpty:Lni/shikatu/kotlin/sequences/Sequence;

    iget-object v2, p0, Lni/shikatu/kotlin/sequences/SequencesKt__SequencesKt$ifEmpty$1;->$defaultValue:Lni/shikatu/kotlin/jvm/functions/Function0;

    invoke-direct {v0, v1, v2, p2}, Lni/shikatu/kotlin/sequences/SequencesKt__SequencesKt$ifEmpty$1;-><init>(Lni/shikatu/kotlin/sequences/Sequence;Lni/shikatu/kotlin/jvm/functions/Function0;Lni/shikatu/kotlin/coroutines/Continuation;)V

    iput-object p1, v0, Lni/shikatu/kotlin/sequences/SequencesKt__SequencesKt$ifEmpty$1;->L$0:Ljava/lang/Object;

    check-cast v0, Lni/shikatu/kotlin/coroutines/Continuation;

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Lni/shikatu/kotlin/sequences/SequenceScope;

    check-cast p2, Lni/shikatu/kotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lni/shikatu/kotlin/sequences/SequencesKt__SequencesKt$ifEmpty$1;->invoke(Lni/shikatu/kotlin/sequences/SequenceScope;Lni/shikatu/kotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invoke(Lni/shikatu/kotlin/sequences/SequenceScope;Lni/shikatu/kotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lni/shikatu/kotlin/sequences/SequenceScope<",
            "-TT;>;",
            "Lni/shikatu/kotlin/coroutines/Continuation<",
            "-",
            "Lni/shikatu/kotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-virtual {p0, p1, p2}, Lni/shikatu/kotlin/sequences/SequencesKt__SequencesKt$ifEmpty$1;->create(Ljava/lang/Object;Lni/shikatu/kotlin/coroutines/Continuation;)Lni/shikatu/kotlin/coroutines/Continuation;

    move-result-object v0

    check-cast v0, Lni/shikatu/kotlin/sequences/SequencesKt__SequencesKt$ifEmpty$1;

    sget-object v1, Lni/shikatu/kotlin/Unit;->INSTANCE:Lni/shikatu/kotlin/Unit;

    invoke-virtual {v0, v1}, Lni/shikatu/kotlin/sequences/SequencesKt__SequencesKt$ifEmpty$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6
    .param p1, "$result"    # Ljava/lang/Object;

    iget-object v0, p0, Lni/shikatu/kotlin/sequences/SequencesKt__SequencesKt$ifEmpty$1;->L$0:Ljava/lang/Object;

    check-cast v0, Lni/shikatu/kotlin/sequences/SequenceScope;

    .local v0, "$this$sequence":Lni/shikatu/kotlin/sequences/SequenceScope;
    invoke-static {}, Lni/shikatu/kotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v1

    .line 99
    iget v2, p0, Lni/shikatu/kotlin/sequences/SequencesKt__SequencesKt$ifEmpty$1;->label:I

    packed-switch v2, :pswitch_data_0

    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :pswitch_0
    iget-object v1, p0, Lni/shikatu/kotlin/sequences/SequencesKt__SequencesKt$ifEmpty$1;->L$1:Ljava/lang/Object;

    check-cast v1, Ljava/util/Iterator;

    .local v1, "iterator":Ljava/util/Iterator;
    invoke-static {p1}, Lni/shikatu/kotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_1

    .end local v1    # "iterator":Ljava/util/Iterator;
    :pswitch_1
    iget-object v1, p0, Lni/shikatu/kotlin/sequences/SequencesKt__SequencesKt$ifEmpty$1;->L$1:Ljava/lang/Object;

    check-cast v1, Ljava/util/Iterator;

    .restart local v1    # "iterator":Ljava/util/Iterator;
    invoke-static {p1}, Lni/shikatu/kotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_0

    .end local v1    # "iterator":Ljava/util/Iterator;
    :pswitch_2
    invoke-static {p1}, Lni/shikatu/kotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 100
    iget-object v2, p0, Lni/shikatu/kotlin/sequences/SequencesKt__SequencesKt$ifEmpty$1;->$this_ifEmpty:Lni/shikatu/kotlin/sequences/Sequence;

    invoke-interface {v2}, Lni/shikatu/kotlin/sequences/Sequence;->iterator()Ljava/util/Iterator;

    move-result-object v2

    .line 101
    .local v2, "iterator":Ljava/util/Iterator;
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_1

    .line 102
    move-object v3, p0

    check-cast v3, Lni/shikatu/kotlin/coroutines/Continuation;

    invoke-static {v0}, Lni/shikatu/kotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    iput-object v4, p0, Lni/shikatu/kotlin/sequences/SequencesKt__SequencesKt$ifEmpty$1;->L$0:Ljava/lang/Object;

    invoke-static {v2}, Lni/shikatu/kotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    iput-object v4, p0, Lni/shikatu/kotlin/sequences/SequencesKt__SequencesKt$ifEmpty$1;->L$1:Ljava/lang/Object;

    const/4 v4, 0x1

    iput v4, p0, Lni/shikatu/kotlin/sequences/SequencesKt__SequencesKt$ifEmpty$1;->label:I

    invoke-virtual {v0, v2, v3}, Lni/shikatu/kotlin/sequences/SequenceScope;->yieldAll(Ljava/util/Iterator;Lni/shikatu/kotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v1, :cond_0

    .line 99
    return-object v1

    .line 102
    :cond_0
    move-object v1, v2

    .end local v2    # "iterator":Ljava/util/Iterator;
    .restart local v1    # "iterator":Ljava/util/Iterator;
    :goto_0
    goto :goto_2

    .line 104
    .end local v1    # "iterator":Ljava/util/Iterator;
    .restart local v2    # "iterator":Ljava/util/Iterator;
    :cond_1
    iget-object v3, p0, Lni/shikatu/kotlin/sequences/SequencesKt__SequencesKt$ifEmpty$1;->$defaultValue:Lni/shikatu/kotlin/jvm/functions/Function0;

    invoke-interface {v3}, Lni/shikatu/kotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lni/shikatu/kotlin/sequences/Sequence;

    move-object v4, p0

    check-cast v4, Lni/shikatu/kotlin/coroutines/Continuation;

    invoke-static {v0}, Lni/shikatu/kotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    iput-object v5, p0, Lni/shikatu/kotlin/sequences/SequencesKt__SequencesKt$ifEmpty$1;->L$0:Ljava/lang/Object;

    invoke-static {v2}, Lni/shikatu/kotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    iput-object v5, p0, Lni/shikatu/kotlin/sequences/SequencesKt__SequencesKt$ifEmpty$1;->L$1:Ljava/lang/Object;

    const/4 v5, 0x2

    iput v5, p0, Lni/shikatu/kotlin/sequences/SequencesKt__SequencesKt$ifEmpty$1;->label:I

    invoke-virtual {v0, v3, v4}, Lni/shikatu/kotlin/sequences/SequenceScope;->yieldAll(Lni/shikatu/kotlin/sequences/Sequence;Lni/shikatu/kotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v1, :cond_2

    .line 99
    return-object v1

    .line 104
    :cond_2
    move-object v1, v2

    .line 106
    .end local v2    # "iterator":Ljava/util/Iterator;
    .restart local v1    # "iterator":Ljava/util/Iterator;
    :goto_1
    nop

    :goto_2
    sget-object v2, Lni/shikatu/kotlin/Unit;->INSTANCE:Lni/shikatu/kotlin/Unit;

    return-object v2

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
