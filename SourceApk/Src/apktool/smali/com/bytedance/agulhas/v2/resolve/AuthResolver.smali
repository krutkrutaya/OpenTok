.class public final Lcom/bytedance/agulhas/v2/resolve/AuthResolver;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final INSTANCE:Lcom/bytedance/agulhas/v2/resolve/AuthResolver;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/bytedance/agulhas/v2/resolve/AuthResolver;

    invoke-direct {v0}, Lcom/bytedance/agulhas/v2/resolve/AuthResolver;-><init>()V

    sput-object v0, Lcom/bytedance/agulhas/v2/resolve/AuthResolver;->INSTANCE:Lcom/bytedance/agulhas/v2/resolve/AuthResolver;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final evaluate(Ljava/util/List;Lcom/bytedance/agulhas/v2/scope/ScopeEvaluation;Lkotlin/jvm/functions/Function2;)Lcom/bytedance/agulhas/v2/model/AspectAuthResult;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/bytedance/agulhas/v2/model/AuthMeta;",
            ">;",
            "Lcom/bytedance/agulhas/v2/scope/ScopeEvaluation;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Lcom/bytedance/agulhas/v2/model/AuthMeta;",
            "-",
            "Lcom/bytedance/agulhas/v2/scope/AuthScopeValues;",
            "+",
            "Lcom/bytedance/agulhas/v2/sot/SoTReadOutcome;",
            ">;)",
            "Lcom/bytedance/agulhas/v2/model/AspectAuthResult;"
        }
    .end annotation

    new-instance v0, Lcom/bytedance/agulhas/v2/resolve/AuthResolver$evaluate$$inlined$sortedBy$1;

    invoke-direct {v0}, Lcom/bytedance/agulhas/v2/resolve/AuthResolver$evaluate$$inlined$sortedBy$1;-><init>()V

    invoke-static {v0, p1}, LX/03SI;->LLD(Ljava/util/Comparator;Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v6

    new-instance v5, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {v6, v0}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v5, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/bytedance/agulhas/v2/model/AuthMeta;

    invoke-virtual {v3}, Lcom/bytedance/agulhas/v2/model/AuthMeta;->getScopeNames()Ljava/util/List;

    move-result-object v0

    invoke-virtual {p2, v0}, Lcom/bytedance/agulhas/v2/scope/ScopeEvaluation;->snapshot(Ljava/util/Collection;)Lcom/bytedance/agulhas/v2/scope/AuthScopeValues;

    move-result-object v2

    sget-object v1, Lcom/bytedance/agulhas/v2/resolve/AuthResolver;->INSTANCE:Lcom/bytedance/agulhas/v2/resolve/AuthResolver;

    invoke-interface {p3, v3, v2}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/agulhas/v2/sot/SoTReadOutcome;

    invoke-virtual {v1, v3, v0, v2}, Lcom/bytedance/agulhas/v2/resolve/AuthResolver;->resolve(Lcom/bytedance/agulhas/v2/model/AuthMeta;Lcom/bytedance/agulhas/v2/sot/SoTReadOutcome;Lcom/bytedance/agulhas/v2/scope/AuthScopeValues;)Lcom/bytedance/agulhas/v2/model/ResolvedAuthItem;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v5}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v4

    const/4 v1, 0x0

    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    add-int/lit8 v2, v1, 0x1

    if-ltz v1, :cond_2

    invoke-static {v6, v1}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/agulhas/v2/model/AuthMeta;

    invoke-virtual {v0}, Lcom/bytedance/agulhas/v2/model/AuthMeta;->getBlockStrategy()Lcom/bytedance/agulhas/v2/model/BlockStrategy;

    move-result-object v1

    sget-object v0, Lcom/bytedance/agulhas/v2/model/BlockStrategy;->BLOCK:Lcom/bytedance/agulhas/v2/model/BlockStrategy;

    if-ne v1, v0, :cond_1

    invoke-virtual {v7, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_1
    move v1, v2

    goto :goto_1

    :cond_2
    invoke-static {}, LX/0304;->LJIJI()V

    const/4 v0, 0x0

    throw v0

    :cond_3
    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_4
    :goto_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, Lcom/bytedance/agulhas/v2/model/AuthMeta;

    invoke-virtual {v0}, Lcom/bytedance/agulhas/v2/model/AuthMeta;->getBlockStrategy()Lcom/bytedance/agulhas/v2/model/BlockStrategy;

    move-result-object v1

    sget-object v0, Lcom/bytedance/agulhas/v2/model/BlockStrategy;->BLOCK:Lcom/bytedance/agulhas/v2/model/BlockStrategy;

    if-ne v1, v0, :cond_4

    invoke-virtual {v4, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_5
    new-instance v3, Lcom/bytedance/agulhas/v2/model/AspectAuthResult;

    invoke-virtual {p0, v4, v7}, Lcom/bytedance/agulhas/v2/resolve/AuthResolver;->merge(Ljava/util/List;Ljava/util/List;)Lcom/bytedance/agulhas/v2/model/AuthDecision;

    move-result-object v2

    invoke-virtual {p0, v6, v5}, Lcom/bytedance/agulhas/v2/resolve/AuthResolver;->merge(Ljava/util/List;Ljava/util/List;)Lcom/bytedance/agulhas/v2/model/AuthDecision;

    move-result-object v1

    invoke-virtual {p2}, Lcom/bytedance/agulhas/v2/scope/ScopeEvaluation;->snapshotResolved()Lcom/bytedance/agulhas/v2/scope/AuthScopeValues;

    move-result-object v0

    invoke-direct {v3, v2, v1, v5, v0}, Lcom/bytedance/agulhas/v2/model/AspectAuthResult;-><init>(Lcom/bytedance/agulhas/v2/model/AuthDecision;Lcom/bytedance/agulhas/v2/model/AuthDecision;Ljava/util/List;Lcom/bytedance/agulhas/v2/scope/AuthScopeValues;)V

    return-object v3
.end method

.method public final merge(Ljava/util/List;Ljava/util/List;)Lcom/bytedance/agulhas/v2/model/AuthDecision;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/bytedance/agulhas/v2/model/AuthMeta;",
            ">;",
            "Ljava/util/List<",
            "Lcom/bytedance/agulhas/v2/model/ResolvedAuthItem;",
            ">;)",
            "Lcom/bytedance/agulhas/v2/model/AuthDecision;"
        }
    .end annotation

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v1

    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result v0

    const/4 v5, 0x0

    if-ne v1, v0, :cond_6

    invoke-interface {p2}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, Lcom/bytedance/agulhas/v2/model/AuthDecision;->PASSED:Lcom/bytedance/agulhas/v2/model/AuthDecision;

    return-object v0

    :cond_0
    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result v4

    const/4 v3, 0x0

    :goto_0
    if-ge v5, v4, :cond_4

    invoke-static {p2, v5}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/agulhas/v2/model/ResolvedAuthItem;

    iget-object v2, v0, Lcom/bytedance/agulhas/v2/model/ResolvedAuthItem;->state:Lcom/bytedance/agulhas/v2/model/AuthState;

    invoke-static {p1, v5}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/agulhas/v2/model/AuthMeta;

    invoke-virtual {v0}, Lcom/bytedance/agulhas/v2/model/AuthMeta;->getPriority()Lcom/bytedance/agulhas/v2/model/AuthPriority;

    move-result-object v1

    sget-object v0, Lcom/bytedance/agulhas/v2/model/AuthPriority;->GRANT_REQUIRED:Lcom/bytedance/agulhas/v2/model/AuthPriority;

    if-ne v1, v0, :cond_1

    sget-object v0, Lcom/bytedance/agulhas/v2/model/AuthState;->GRANTED:Lcom/bytedance/agulhas/v2/model/AuthState;

    if-eq v2, v0, :cond_1

    sget-object v0, Lcom/bytedance/agulhas/v2/model/AuthDecision;->FAILED:Lcom/bytedance/agulhas/v2/model/AuthDecision;

    return-object v0

    :cond_1
    sget-object v0, Lcom/bytedance/agulhas/v2/model/AuthState;->REJECTED:Lcom/bytedance/agulhas/v2/model/AuthState;

    if-ne v2, v0, :cond_2

    sget-object v0, Lcom/bytedance/agulhas/v2/model/AuthDecision;->FAILED:Lcom/bytedance/agulhas/v2/model/AuthDecision;

    return-object v0

    :cond_2
    sget-object v0, Lcom/bytedance/agulhas/v2/model/AuthState;->GRANTED:Lcom/bytedance/agulhas/v2/model/AuthState;

    if-ne v2, v0, :cond_3

    const/4 v3, 0x1

    :cond_3
    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    :cond_4
    if-eqz v3, :cond_5

    sget-object v0, Lcom/bytedance/agulhas/v2/model/AuthDecision;->PASSED:Lcom/bytedance/agulhas/v2/model/AuthDecision;

    return-object v0

    :cond_5
    sget-object v0, Lcom/bytedance/agulhas/v2/model/AuthDecision;->FAILED:Lcom/bytedance/agulhas/v2/model/AuthDecision;

    return-object v0

    :cond_6
    new-instance v1, Ljava/lang/IllegalArgumentException;

    const-string v0, "Failed requirement."

    invoke-virtual {v0}, Ljava/lang/String;->toString()Ljava/lang/String;

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final resolve(Lcom/bytedance/agulhas/v2/model/AuthMeta;Lcom/bytedance/agulhas/v2/sot/SoTReadOutcome;Lcom/bytedance/agulhas/v2/scope/AuthScopeValues;)Lcom/bytedance/agulhas/v2/model/ResolvedAuthItem;
    .locals 7

    sget-object v0, Lcom/bytedance/agulhas/v2/sot/SoTReadOutcome$NoRecord;->INSTANCE:Lcom/bytedance/agulhas/v2/sot/SoTReadOutcome$NoRecord;

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    sget-object v2, Lcom/bytedance/agulhas/v2/model/AuthState;->NOT_DETERMINED:Lcom/bytedance/agulhas/v2/model/AuthState;

    :goto_0
    new-instance v0, Lcom/bytedance/agulhas/v2/model/ResolvedAuthItem;

    invoke-virtual {p1}, Lcom/bytedance/agulhas/v2/model/AuthMeta;->getAuthId()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1}, Lcom/bytedance/agulhas/v2/model/AuthMeta;->getVersion()J

    move-result-wide v4

    move-object v6, p3

    invoke-direct/range {v0 .. v6}, Lcom/bytedance/agulhas/v2/model/ResolvedAuthItem;-><init>(Ljava/lang/String;Lcom/bytedance/agulhas/v2/model/AuthState;Lcom/bytedance/agulhas/v2/model/AuthReason;JLcom/bytedance/agulhas/v2/scope/AuthScopeValues;)V

    return-object v0

    :cond_0
    instance-of v0, p2, Lcom/bytedance/agulhas/v2/sot/SoTReadOutcome$Unavailable;

    if-eqz v0, :cond_1

    sget-object v2, Lcom/bytedance/agulhas/v2/model/AuthState;->REJECTED:Lcom/bytedance/agulhas/v2/model/AuthState;

    check-cast p2, Lcom/bytedance/agulhas/v2/sot/SoTReadOutcome$Unavailable;

    invoke-virtual {p2}, Lcom/bytedance/agulhas/v2/sot/SoTReadOutcome$Unavailable;->getReason()Lcom/bytedance/agulhas/v2/model/AuthReason;

    move-result-object v3

    goto :goto_0

    :cond_1
    instance-of v0, p2, Lcom/bytedance/agulhas/v2/sot/SoTReadOutcome$Declared;

    if-eqz v0, :cond_4

    check-cast p2, Lcom/bytedance/agulhas/v2/sot/SoTReadOutcome$Declared;

    invoke-virtual {p2}, Lcom/bytedance/agulhas/v2/sot/SoTReadOutcome$Declared;->getRecord()Lcom/bytedance/agulhas/v2/model/AuthDeclarationRecord;

    move-result-object v0

    iget-object v0, v0, Lcom/bytedance/agulhas/v2/model/AuthDeclarationRecord;->userDeclaration:Lcom/bytedance/agulhas/v2/model/UserDeclaration;

    sget-object v1, Lcom/bytedance/agulhas/v2/resolve/AuthResolver$WhenMappings;->$EnumSwitchMapping$0:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v1, v1, v0

    const/4 v0, 0x1

    if-eq v1, v0, :cond_2

    const/4 v0, 0x2

    if-ne v1, v0, :cond_3

    sget-object v2, Lcom/bytedance/agulhas/v2/model/AuthState;->REJECTED:Lcom/bytedance/agulhas/v2/model/AuthState;

    invoke-virtual {p2}, Lcom/bytedance/agulhas/v2/sot/SoTReadOutcome$Declared;->getDenyReason()Lcom/bytedance/agulhas/v2/model/AuthReason;

    move-result-object v3

    goto :goto_0

    :cond_2
    sget-object v2, Lcom/bytedance/agulhas/v2/model/AuthState;->GRANTED:Lcom/bytedance/agulhas/v2/model/AuthState;

    goto :goto_0

    :cond_3
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0

    :cond_4
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0
.end method
