.class public final Lcom/ss/android/ugc/aweme/prop/draft/EffectDraftAigeStatusModel;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:Lcom/ss/android/ugc/aweme/prop/draft/EffectDraftAigeStatusModel;

.field public static final LIZIZ:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public static final LIZJ:LX/02zH;


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    new-instance v0, Lcom/ss/android/ugc/aweme/prop/draft/EffectDraftAigeStatusModel;

    invoke-direct {v0}, Lcom/ss/android/ugc/aweme/prop/draft/EffectDraftAigeStatusModel;-><init>()V

    sput-object v0, Lcom/ss/android/ugc/aweme/prop/draft/EffectDraftAigeStatusModel;->LIZ:Lcom/ss/android/ugc/aweme/prop/draft/EffectDraftAigeStatusModel;

    const/4 v0, 0x3

    new-array v3, v0, [Ljava/lang/Integer;

    const/4 v2, 0x1

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v0, 0x0

    aput-object v1, v3, v0

    const/4 v0, 0x5

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v3, v2

    const/4 v0, 0x6

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v0, 0x2

    aput-object v1, v3, v0

    invoke-static {v3}, LX/03BU;->LJLZ([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, Lcom/ss/android/ugc/aweme/prop/draft/EffectDraftAigeStatusModel;->LIZIZ:Ljava/util/Set;

    const/16 v0, 0xa5

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS156S0000000_26_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS156S0000000_26_I1;

    move-result-object v0

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    sput-object v0, Lcom/ss/android/ugc/aweme/prop/draft/EffectDraftAigeStatusModel;->LIZJ:LX/02zH;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static LIZ(Ljava/util/List;)LX/0tmz;
    .locals 3

    invoke-interface {p0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v1, LX/0tmy;

    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v0

    invoke-direct {v1, v0}, LX/0tmy;-><init>(Ljava/util/Map;)V

    return-object v1

    :cond_0
    const/4 v2, 0x0

    :try_start_0
    sget-object v0, Lcom/ss/android/ugc/aweme/prop/draft/EffectDraftAigeStatusModel;->LIZJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/prop/draft/EffectDraftAigeStatusModel$AigeSessionDraftsApi;

    if-eqz v1, :cond_1

    new-instance v0, Lcom/ss/android/ugc/aweme/prop/draft/EffectDraftAigeStatusModel$Request;

    invoke-direct {v0, p0}, Lcom/ss/android/ugc/aweme/prop/draft/EffectDraftAigeStatusModel$Request;-><init>(Ljava/util/List;)V

    invoke-interface {v1, v0}, Lcom/ss/android/ugc/aweme/prop/draft/EffectDraftAigeStatusModel$AigeSessionDraftsApi;->fetchSessionDrafts(Lcom/ss/android/ugc/aweme/prop/draft/EffectDraftAigeStatusModel$Request;)Lcom/google/common/util/concurrent/ListenableFuture;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0}, Ljava/util/concurrent/Future;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/prop/draft/EffectDraftAigeStatusModel$Response;

    :goto_0
    invoke-static {v1}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_1
    move-object v1, v2

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    new-instance v1, LX/030F;

    invoke-direct {v1, v0}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v1}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_1
    invoke-static {v1}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    move-object v2, v1

    :cond_2
    check-cast v2, Lcom/ss/android/ugc/aweme/prop/draft/EffectDraftAigeStatusModel$Response;

    invoke-static {v1}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    if-eqz v2, :cond_4

    new-instance v1, LX/0tmy;

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/prop/draft/EffectDraftAigeStatusModel$Response;->drafts:Ljava/util/Map;

    if-nez v0, :cond_3

    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v0

    :cond_3
    invoke-direct {v1, v0}, LX/0tmy;-><init>(Ljava/util/Map;)V

    return-object v1

    :cond_4
    sget-object v0, LX/0tn0;->LIZ:LX/0tn0;

    return-object v0
.end method
