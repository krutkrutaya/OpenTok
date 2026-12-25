.class public final LX/0eF7;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0Nat;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(LX/19dU;LX/03z4;)Ljava/lang/Object;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/19dU;",
            "LX/03z4<",
            "-",
            "Landroid/graphics/Bitmap;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    sget-object v2, LX/03M1;->LIZJ:LX/03NK;

    new-instance v1, LX/0eF9;

    const/4 v0, 0x0

    invoke-direct {v1, p0, p1, v0}, LX/0eF9;-><init>(LX/0eF7;LX/19dU;LX/03z4;)V

    invoke-static {p2, v2, v1}, LX/040A;->LJI(LX/03z4;Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final LIZIZ(LX/19dU;)Z
    .locals 1

    iget-object v0, p1, LX/19dU;->LIZ:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    invoke-static {v0}, LX/19No;->LJL(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p1, LX/19dU;->LIZIZ:LX/18LP;

    if-nez v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final LIZJ(LX/19dU;LX/03z4;)Ljava/lang/Object;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/19dU;",
            "LX/03z4<",
            "-",
            "Lkotlin/Pair<",
            "Landroid/graphics/Bitmap;",
            "Ljava/lang/Boolean;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p2, LX/0eCt;

    if-eqz v0, :cond_0

    move-object v5, p2

    check-cast v5, LX/0eCt;

    iget v2, v5, LX/0eCt;->LLJJIJIL:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v5, LX/0eCt;->LLJJIJIL:I

    :goto_0
    iget-object v2, v5, LX/0eCt;->LLJJIJI:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v4

    iget v0, v5, LX/0eCt;->LLJJIJIL:I

    const/4 v1, 0x1

    if-eqz v0, :cond_2

    if-ne v0, v1, :cond_1

    iget-object v3, v5, LX/0eCt;->LL:LX/09dY;

    goto :goto_1

    :cond_0
    new-instance v5, LX/0eCt;

    invoke-direct {v5, p0, p2}, LX/0eCt;-><init>(LX/0eF7;LX/03z4;)V

    goto :goto_0

    :goto_1
    :try_start_0
    invoke-static {v2}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    goto :goto_2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v1

    goto :goto_3

    :goto_2
    return-object v2

    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    invoke-static {v2}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    invoke-static {}, LX/0DrL;->LIZIZ()LX/09dY;

    move-result-object v3

    :try_start_1
    iget-object v0, p1, LX/19dU;->LIZ:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    invoke-static {v0}, LX/19Y0;->LIZIZ(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;)Lkotlin/Pair;

    move-result-object v0

    invoke-virtual {v3, v0}, Lkotlinx/coroutines/JobSupport;->LJJJZ(Ljava/lang/Object;)Z

    new-instance v2, LX/0eCs;

    const/4 v0, 0x0

    invoke-direct {v2, v3, v0}, LX/0eCs;-><init>(LX/09dS;LX/03z4;)V

    iput-object v3, v5, LX/0eCt;->LL:LX/09dY;

    iput v1, v5, LX/0eCt;->LLJJIJIL:I

    const-wide/16 v0, 0x1388

    invoke-static {v0, v1, v2, v5}, LX/0EJW;->LIZLLL(JLkotlin/jvm/functions/Function2;LX/03z4;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v4, :cond_3

    return-object v4

    :cond_3
    return-object v2
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    move-exception v1

    :goto_3
    invoke-virtual {v3}, Lkotlinx/coroutines/JobSupport;->isCompleted()Z

    move-result v0

    if-nez v0, :cond_4

    invoke-virtual {v3, v1}, LX/09dY;->LLFF(Ljava/lang/Throwable;)Z

    :cond_4
    throw v1
.end method

.method public final getStrategyName()Ljava/lang/String;
    .locals 1

    const-string v0, "ImageMode"

    return-object v0
.end method

.method public final getTimeout()J
    .locals 2

    const-wide/16 v0, 0x1388

    return-wide v0
.end method
