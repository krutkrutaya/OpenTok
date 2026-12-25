.class public final LX/09aK;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/02LM;

.field public final synthetic LLJJIJI:Lcom/ss/android/ugc/aweme/profilerec/ProfileRecommendationService;


# direct methods
.method public constructor <init>(LX/02LM;Lcom/ss/android/ugc/aweme/profilerec/ProfileRecommendationService;)V
    .locals 1

    iput-object p1, p0, LX/09aK;->LL:LX/02LM;

    iput-object p2, p0, LX/09aK;->LLJJIJI:Lcom/ss/android/ugc/aweme/profilerec/ProfileRecommendationService;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 6

    sget-object v1, Lcom/bytedance/hox/Hox;->LLJLIL:LX/05AE;

    iget-object v0, p0, LX/09aK;->LL:LX/02LM;

    invoke-virtual {v1, v0}, LX/05AE;->LIZ(LX/02LM;)Lcom/bytedance/hox/Hox;

    move-result-object v1

    const-string v0, "For You"

    invoke-virtual {v1, v0}, Lcom/bytedance/hox/Hox;->Za3(Ljava/lang/String;)Z

    iget-object v1, p0, LX/09aK;->LLJJIJI:Lcom/ss/android/ugc/aweme/profilerec/ProfileRecommendationService;

    iget-boolean v0, v1, Lcom/ss/android/ugc/aweme/profilerec/ProfileRecommendationService;->LJFF:Z

    if-eqz v0, :cond_0

    iget-object v1, v1, Lcom/ss/android/ugc/aweme/profilerec/ProfileRecommendationService;->LIZLLL:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->getAndSet(Z)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/09aK;->LL:LX/02LM;

    invoke-static {v0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v5

    sget-object v4, LX/03M1;->LIZJ:LX/03NK;

    new-instance v3, LX/0e2T;

    iget-object v2, p0, LX/09aK;->LLJJIJI:Lcom/ss/android/ugc/aweme/profilerec/ProfileRecommendationService;

    iget-object v0, p0, LX/09aK;->LL:LX/02LM;

    const/4 v1, 0x0

    invoke-direct {v3, v2, v0, v1}, LX/0e2T;-><init>(Lcom/ss/android/ugc/aweme/profilerec/ProfileRecommendationService;LX/02LM;LX/03z4;)V

    const/4 v0, 0x2

    invoke-static {v5, v4, v1, v3, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    :cond_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
