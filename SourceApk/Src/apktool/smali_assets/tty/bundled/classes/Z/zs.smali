.class public final LZ/zs;
.super Lni/shikatu/kotlin/coroutines/jvm/internal/RestrictedSuspendLambda;
.source "r8-map-id-773bec2914d11fd89d2ff74b83fb197a7280bbe73acdc7578346f94ab351ce23"

# interfaces
.implements Lni/shikatu/kotlin/jvm/functions/Function2;


# instance fields
.field public a:Ljava/lang/Object;

.field public b:Ljava/lang/Object;

.field public c:I

.field public synthetic d:Ljava/lang/Object;

.field public final synthetic e:Ljava/util/List;

.field public final synthetic f:Ljava/lang/Object;

.field public final synthetic g:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/util/List;Ljava/lang/Object;Ljava/lang/Object;Lni/shikatu/kotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, LZ/zs;->e:Ljava/util/List;

    iput-object p2, p0, LZ/zs;->f:Ljava/lang/Object;

    iput-object p3, p0, LZ/zs;->g:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lni/shikatu/kotlin/coroutines/jvm/internal/RestrictedSuspendLambda;-><init>(ILni/shikatu/kotlin/coroutines/Continuation;)V

    return-void
.end method

.method public static final a(Ljava/lang/Object;LZ/vr;)Ljava/lang/Object;
    .locals 1

    .line 1
    sget-object v0, LZ/sq;->a:LZ/sq;

    invoke-static {p0, p1}, LZ/sq;->a(Ljava/lang/Object;LZ/vr;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static final a(Ljava/lang/Object;)Z
    .locals 3

    .line 2
    sget-object v0, LZ/sq;->a:LZ/sq;

    const-string v0, "5Zb0oub31pFi50Pr"

    const-string v1, "aes"

    const-string v2, "ASNfTQkebjKckl/SmDuBX/hwQVcjet6C0UhSrbGp4JI="

    invoke-static {v2, v0, v1}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 3
    invoke-static {p0, v0}, LZ/sq;->b(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p0

    .line 4
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {p0, v0}, Lni/shikatu/kotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lni/shikatu/kotlin/coroutines/Continuation;)Lni/shikatu/kotlin/coroutines/Continuation;
    .locals 4

    new-instance v0, LZ/zs;

    iget-object v1, p0, LZ/zs;->e:Ljava/util/List;

    iget-object v2, p0, LZ/zs;->f:Ljava/lang/Object;

    iget-object v3, p0, LZ/zs;->g:Ljava/lang/Object;

    invoke-direct {v0, v1, v2, v3, p2}, LZ/zs;-><init>(Ljava/util/List;Ljava/lang/Object;Ljava/lang/Object;Lni/shikatu/kotlin/coroutines/Continuation;)V

    iput-object p1, v0, LZ/zs;->d:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lni/shikatu/kotlin/sequences/SequenceScope;

    check-cast p2, Lni/shikatu/kotlin/coroutines/Continuation;

    .line 1
    invoke-virtual {p0, p1, p2}, LZ/zs;->create(Ljava/lang/Object;Lni/shikatu/kotlin/coroutines/Continuation;)Lni/shikatu/kotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, LZ/zs;

    sget-object p2, Lni/shikatu/kotlin/Unit;->INSTANCE:Lni/shikatu/kotlin/Unit;

    invoke-virtual {p1, p2}, LZ/zs;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    iget-object v0, p0, LZ/zs;->d:Ljava/lang/Object;

    check-cast v0, Lni/shikatu/kotlin/sequences/SequenceScope;

    invoke-static {}, Lni/shikatu/kotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v1

    .line 1
    iget v2, p0, LZ/zs;->c:I

    const/4 v3, 0x0

    const/4 v4, 0x0

    const-string v5, "aes"

    packed-switch v2, :pswitch_data_0

    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "QMH/RNnQ2KKhftFVKCnpBMcCF1cTtH/VaVo9shfUELGzf6kV5ocP+FkunQ3W+KXn+6JaYgy4KmAlE3XEAlZnpg=="

    const-string v1, "MgObPK5hbVfONkdW"

    invoke-static {v0, v1, v5}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :pswitch_0
    iget-object v0, p0, LZ/zs;->b:Ljava/lang/Object;

    check-cast v0, Ljava/util/Map;

    iget-object v0, p0, LZ/zs;->a:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    invoke-static {p1}, Lni/shikatu/kotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_3

    :pswitch_1
    iget-object v2, p0, LZ/zs;->a:Ljava/lang/Object;

    check-cast v2, Ljava/util/List;

    invoke-static {p1}, Lni/shikatu/kotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_1

    :pswitch_2
    invoke-static {p1}, Lni/shikatu/kotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_0

    :pswitch_3
    invoke-static {p1}, Lni/shikatu/kotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 2
    iget-object p1, p0, LZ/zs;->e:Ljava/util/List;

    invoke-static {p1}, Lni/shikatu/kotlin/collections/CollectionsKt;->asSequence(Ljava/lang/Iterable;)Lni/shikatu/kotlin/sequences/Sequence;

    move-result-object p1

    iget-object v2, p0, LZ/zs;->f:Ljava/lang/Object;

    new-instance v6, LZ/zs$$ExternalSyntheticLambda0;

    invoke-direct {v6, v2}, LZ/zs$$ExternalSyntheticLambda0;-><init>(Ljava/lang/Object;)V

    invoke-static {p1, v6}, Lni/shikatu/kotlin/sequences/SequencesKt;->mapNotNull(Lni/shikatu/kotlin/sequences/Sequence;Lni/shikatu/kotlin/jvm/functions/Function1;)Lni/shikatu/kotlin/sequences/Sequence;

    move-result-object p1

    iput-object v0, p0, LZ/zs;->d:Ljava/lang/Object;

    const/4 v2, 0x1

    iput v2, p0, LZ/zs;->c:I

    invoke-virtual {v0, p1, p0}, Lni/shikatu/kotlin/sequences/SequenceScope;->yieldAll(Lni/shikatu/kotlin/sequences/Sequence;Lni/shikatu/kotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_0

    goto/16 :goto_2

    .line 3
    :cond_0
    :goto_0
    sget-object p1, Lcom/windukk/mod/w0;->c:LZ/v9;

    new-array v2, v4, [Ljava/lang/Class;

    .line 4
    iget-object v6, p1, LZ/v9;->a:LZ/w7;

    .line 5
    iget-object v6, v6, LZ/w7;->b:Ljava/lang/String;

    .line 6
    invoke-static {v6}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v6

    .line 7
    invoke-virtual {p1, v6, v2}, LZ/v9;->a(Ljava/lang/Class;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object p1

    .line 8
    iget-object v2, p0, LZ/zs;->f:Ljava/lang/Object;

    invoke-virtual {p1, v2, v3}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    const-string v2, "tI4Q4bzweykYEErbmztZJAXm/BO2SUX3QBzUsh1guF+lOp6NbVN6cy+WfK4ZXQbEmaXWoQY8XXXOvW2RT4cJYOGouWGnCI4DJZqzm9XJEfA="

    const-string v6, "ND54LOtqICmZXxd3"

    invoke-static {v2, v6, v5}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-object v2, p1

    check-cast v2, Ljava/util/List;

    .line 9
    invoke-static {v2}, Lni/shikatu/kotlin/collections/CollectionsKt;->filterNotNull(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object p1

    iput-object v0, p0, LZ/zs;->d:Ljava/lang/Object;

    invoke-static {v2}, Lni/shikatu/kotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    iput-object v6, p0, LZ/zs;->a:Ljava/lang/Object;

    const/4 v6, 0x2

    iput v6, p0, LZ/zs;->c:I

    invoke-virtual {v0, p1, p0}, Lni/shikatu/kotlin/sequences/SequenceScope;->yieldAll(Ljava/lang/Iterable;Lni/shikatu/kotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_1

    goto :goto_2

    .line 10
    :cond_1
    :goto_1
    sget-object p1, Lcom/windukk/mod/w0;->g:LZ/v9;

    new-array v4, v4, [Ljava/lang/Class;

    .line 11
    iget-object v6, p1, LZ/v9;->a:LZ/w7;

    .line 12
    iget-object v6, v6, LZ/w7;->b:Ljava/lang/String;

    .line 13
    invoke-static {v6}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v6

    .line 14
    invoke-virtual {p1, v6, v4}, LZ/v9;->a(Ljava/lang/Class;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object p1

    .line 15
    iget-object v4, p0, LZ/zs;->g:Ljava/lang/Object;

    invoke-virtual {p1, v4, v3}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    const-string v3, "uXJjzwvpoRIczApo9HWgVCv/SnKpgnHsq6VWrMo8DSQC1tl6AdmQBXYjgiNCIpkOkajmC1VBZn9UU8f5MtZXcoios94fqlEkjSWKxM2PMKg1GeXAv7tQQ655JzXaEeRv"

    const-string v4, "gqFgWJbAhELij6Wf"

    invoke-static {v3, v4, v5}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    check-cast p1, Ljava/util/Map;

    .line 16
    invoke-interface {p1}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v3

    invoke-static {v3}, Lni/shikatu/kotlin/collections/CollectionsKt;->filterNotNull(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v3

    invoke-static {v3}, Lni/shikatu/kotlin/collections/CollectionsKt;->asSequence(Ljava/lang/Iterable;)Lni/shikatu/kotlin/sequences/Sequence;

    move-result-object v3

    new-instance v4, LZ/zs$$ExternalSyntheticLambda1;

    invoke-direct {v4}, LZ/zs$$ExternalSyntheticLambda1;-><init>()V

    invoke-static {v3, v4}, Lni/shikatu/kotlin/sequences/SequencesKt;->filter(Lni/shikatu/kotlin/sequences/Sequence;Lni/shikatu/kotlin/jvm/functions/Function1;)Lni/shikatu/kotlin/sequences/Sequence;

    move-result-object v3

    invoke-static {v0}, Lni/shikatu/kotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    iput-object v4, p0, LZ/zs;->d:Ljava/lang/Object;

    invoke-static {v2}, Lni/shikatu/kotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    iput-object v2, p0, LZ/zs;->a:Ljava/lang/Object;

    invoke-static {p1}, Lni/shikatu/kotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    iput-object p1, p0, LZ/zs;->b:Ljava/lang/Object;

    const/4 p1, 0x3

    iput p1, p0, LZ/zs;->c:I

    invoke-virtual {v0, v3, p0}, Lni/shikatu/kotlin/sequences/SequenceScope;->yieldAll(Lni/shikatu/kotlin/sequences/Sequence;Lni/shikatu/kotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_2

    :goto_2
    return-object v1

    .line 17
    :cond_2
    :goto_3
    sget-object p1, Lni/shikatu/kotlin/Unit;->INSTANCE:Lni/shikatu/kotlin/Unit;

    return-object p1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
