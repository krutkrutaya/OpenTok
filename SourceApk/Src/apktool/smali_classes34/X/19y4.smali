.class public final LX/19y4;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:LX/19y4;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/19y4;

    invoke-direct {v0}, LX/19y4;-><init>()V

    sput-object v0, LX/19y4;->LIZ:LX/19y4;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(Lh2;LX/0JaD;LX/03z4;)Ljava/lang/Object;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lh2;",
            "LX/0JaD;",
            "LX/03z4<",
            "-",
            "LX/07yB<",
            "Lcom/ss/android/ugc/aweme/tako/ccl/model/api/MessageChunkResult;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p3, LX/19y5;

    if-eqz v0, :cond_4

    move-object v4, p3

    check-cast v4, LX/19y5;

    iget v2, v4, LX/19y5;->LLJJJ:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_4

    sub-int/2addr v2, v1

    iput v2, v4, LX/19y5;->LLJJJ:I

    :goto_0
    iget-object v3, v4, LX/19y5;->LLJJIJIIJIL:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v2

    iget v0, v4, LX/19y5;->LLJJJ:I

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v1, :cond_6

    iget-object p2, v4, LX/19y5;->LLJJIJI:LX/0JaD;

    iget-object p1, v4, LX/19y5;->LL:Lh2;

    invoke-static {v3}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    check-cast v3, LX/19yC;

    if-eqz v3, :cond_5

    new-instance v1, LX/19y3;

    invoke-direct {v1, p1, p2, v3}, LX/19y3;-><init>(Lh2;LX/0JaD;LX/19yC;)V

    new-instance v0, LX/07yB;

    invoke-direct {v0, v1}, LX/07yB;-><init>(LX/0EAt;)V

    return-object v0

    :cond_1
    invoke-static {v3}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    invoke-virtual {p1}, Lh2;->LJIILJJIL()Z

    move-result v0

    const/4 v3, 0x0

    if-nez v0, :cond_2

    return-object v3

    :cond_2
    iget-object v0, p1, Lh2;->LIZJ:Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;->LJIIIZ()Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoMixFeed;

    iput-object p1, v4, LX/19y5;->LL:Lh2;

    iput-object p2, v4, LX/19y5;->LLJJIJI:LX/0JaD;

    iput v1, v4, LX/19y5;->LLJJJ:I

    sget-object v0, LX/0JLq;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/offline/tako/debug/ITakoDebugService;

    if-eqz v0, :cond_3

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/offline/tako/debug/ITakoDebugService;->LJIIIIZZ()V

    :cond_3
    if-nez v2, :cond_0

    return-object v2

    :cond_4
    new-instance v4, LX/19y5;

    invoke-direct {v4, p0, p3}, LX/19y5;-><init>(LX/19y4;LX/03z4;)V

    goto :goto_0

    :cond_5
    new-instance v1, Ljava/io/IOException;

    const-string v0, "Performance diagnostic capture is inactive"

    invoke-direct {v1, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_6
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
