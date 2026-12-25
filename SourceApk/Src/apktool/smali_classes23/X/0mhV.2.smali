.class public final LX/0mhV;
.super LX/0mc8;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/0mc8<",
        "LX/0mhX;",
        "Lcom/ss/android/ugc/aweme/feed/model/Aweme;",
        ">;"
    }
.end annotation


# instance fields
.field public final LLJJJJJIL:LX/03SV;

.field public final LLJJJJLIIL:LX/0mhc;

.field public LLJJL:LX/040a;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, LX/0mc8;-><init>()V

    invoke-static {}, LX/03LV;->LIZ()LX/03Ld;

    move-result-object v1

    sget-object v0, LX/03M1;->LIZ:LX/03MN;

    sget-object v0, LX/03Nw;->LIZ:LX/03Ow;

    invoke-virtual {v0}, LX/03Ow;->LLJ()LX/03Ow;

    move-result-object v0

    invoke-static {v1, v0}, LX/03SN;->LIZLLL(Lkotlin/coroutines/CoroutineContext$Element;Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;

    move-result-object v0

    invoke-static {v0}, LX/03SW;->LIZ(Lkotlin/coroutines/CoroutineContext;)LX/03SV;

    move-result-object v0

    iput-object v0, p0, LX/0mhV;->LLJJJJJIL:LX/03SV;

    new-instance v0, LX/0mhc;

    invoke-direct {v0}, LX/0mhc;-><init>()V

    iput-object v0, p0, LX/0mhV;->LLJJJJLIIL:LX/0mhc;

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 2

    iget-object v0, p0, LX/0mhV;->LLJJL:LX/040a;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, Lkotlinx/coroutines/JobSupport;->LIZ(Ljava/util/concurrent/CancellationException;)V

    :cond_0
    iget-object v0, p0, LX/0mhV;->LLJJJJJIL:LX/03SV;

    invoke-static {v0, v1}, LX/03SW;->LIZJ(LX/033M;Ljava/util/concurrent/CancellationException;)V

    invoke-super {p0}, LX/0mc8;->LIZ()V

    return-void
.end method

.method public final varargs LIZJ([Ljava/lang/Object;)Z
    .locals 7

    iget-object v6, p0, LX/07W2;->LL:LX/07ZW;

    check-cast v6, LX/0mhX;

    const/4 v2, 0x0

    if-nez v6, :cond_0

    return v2

    :cond_0
    iget-object v5, v6, LX/0mhX;->LL:Ljava/lang/String;

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v4, 0x1

    if-lez v0, :cond_4

    const/4 v3, 0x0

    if-eqz v4, :cond_4

    invoke-virtual {v6}, LX/07ZW;->isLoading()Z

    move-result v0

    if-eqz v0, :cond_1

    return v2

    :cond_1
    iget-object v0, p0, LX/0mhV;->LLJJL:LX/040a;

    if-eqz v0, :cond_2

    invoke-virtual {v0, v3}, Lkotlinx/coroutines/JobSupport;->LIZ(Ljava/util/concurrent/CancellationException;)V

    :cond_2
    iput-boolean v4, v6, LX/07ZW;->mIsLoading:Z

    iput v4, v6, LX/07bu;->mListQueryType:I

    sget-object v0, LX/10pE;->LIZ:LX/10pE;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5}, LX/10pE;->LIZ(Ljava/lang/String;)Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v1

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, v6, LX/0mhX;->LLJJIJI:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    iget-object v0, v6, LX/0mhX;->LLJJIJI:Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iput-boolean v2, v6, LX/07bu;->mIsNewDataEmpty:Z

    iput-boolean v2, v6, LX/07ZW;->mIsLoading:Z

    invoke-virtual {p0}, LX/07W2;->onSuccess()V

    return v4

    :cond_3
    invoke-virtual {p0}, LX/07W2;->LJIILJJIL()V

    iget-object v2, p0, LX/0mhV;->LLJJJJJIL:LX/03SV;

    new-instance v1, LX/0mhU;

    invoke-direct {v1, p0, v5, v3}, LX/0mhU;-><init>(LX/0mhV;Ljava/lang/String;LX/03z4;)V

    const/4 v0, 0x3

    invoke-static {v2, v3, v3, v1, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    move-result-object v0

    iput-object v0, p0, LX/0mhV;->LLJJL:LX/040a;

    return v4

    :cond_4
    return v2
.end method

.method public final LJIJJ(Ljava/lang/Object;)Ljava/lang/String;
    .locals 1

    check-cast p1, Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final LJIJJLI()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/feed/model/Aweme;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, LX/07W2;->LL:LX/07ZW;

    check-cast v0, LX/0mhX;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0mhX;->LLJJIJI:Ljava/util/ArrayList;

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final LJIL()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/feed/model/Aweme;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, LX/07W2;->LL:LX/07ZW;

    check-cast v0, LX/0mhX;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0mhX;->LLJJIJI:Ljava/util/ArrayList;

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method
