.class public final LX/19yF;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:LX/19yF;

.field public static final LIZIZ:LX/02zH;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/19yF;

    invoke-direct {v0}, LX/19yF;-><init>()V

    sput-object v0, LX/19yF;->LIZ:LX/19yF;

    const/16 v0, 0x3c8

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS162S0000000_32_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS162S0000000_32_I1;

    move-result-object v0

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    sput-object v0, LX/19yF;->LIZIZ:LX/02zH;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(Ljava/lang/String;LX/0JaD;LX/03z4;)Ljava/lang/Object;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "LX/0JaD;",
            "LX/03z4<",
            "-",
            "LX/07yB<",
            "Lcom/ss/android/ugc/aweme/tako/ccl/model/api/MessageChunkResult;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p3, LX/19yG;

    if-eqz v0, :cond_0

    move-object v4, p3

    check-cast v4, LX/19yG;

    iget v2, v4, LX/19yG;->LLJJIJIIJIL:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v4, LX/19yG;->LLJJIJIIJIL:I

    :goto_0
    iget-object v3, v4, LX/19yG;->LL:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    iget v1, v4, LX/19yG;->LLJJIJIIJIL:I

    const/4 v2, 0x0

    if-eqz v1, :cond_4

    const/4 v0, 0x1

    if-ne v1, v0, :cond_3

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    check-cast v3, Lcom/ss/android/ugc/aweme/offline/tako/debug/ITakoQueryMockStream;

    if-nez v3, :cond_1

    return-object v2

    :cond_0
    new-instance v4, LX/19yG;

    invoke-direct {v4, p0, p3}, LX/19yG;-><init>(LX/19yF;LX/03z4;)V

    goto :goto_0

    :cond_1
    :try_start_0
    new-instance v0, LX/19yE;

    invoke-direct {v0, v3, p0}, LX/19yE;-><init>(Lcom/ss/android/ugc/aweme/offline/tako/debug/ITakoQueryMockStream;LX/19yF;)V

    new-instance v1, LX/07yB;

    invoke-direct {v1, v0}, LX/07yB;-><init>(LX/0EAt;)V

    invoke-static {v1}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    new-instance v1, LX/030F;

    invoke-direct {v1, v0}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v1}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_1
    invoke-static {v1}, LX/030D;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    if-nez v0, :cond_2

    return-object v1

    :cond_2
    invoke-interface {v3}, Lcom/ss/android/ugc/aweme/offline/tako/debug/ITakoQueryMockStream;->close()V

    return-object v2

    :cond_3
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_4
    invoke-static {v3}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    sget-object v0, LX/19yF;->LIZIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/offline/tako/debug/ITakoDebugService;

    if-nez v1, :cond_5

    return-object v2

    :cond_5
    invoke-static {p1}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_6

    invoke-interface {v1}, Lcom/ss/android/ugc/aweme/offline/tako/debug/ITakoDebugService;->LJIIZILJ()V

    return-object v2

    :cond_6
    return-object v2
.end method
