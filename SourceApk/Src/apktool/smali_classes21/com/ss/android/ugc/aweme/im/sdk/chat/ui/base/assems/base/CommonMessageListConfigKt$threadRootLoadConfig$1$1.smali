.class public final Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/base/assems/base/CommonMessageListConfigKt$threadRootLoadConfig$1$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/ss/android/ugc/aweme/im/messagelist/api/ability/IMessageEventProtocol;


# instance fields
.field public final LL:LX/0M6y;

.field public final synthetic LLJJIJI:LX/03cw;


# direct methods
.method public constructor <init>(LX/03cw;)V
    .locals 1

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/base/assems/base/CommonMessageListConfigKt$threadRootLoadConfig$1$1;->LLJJIJI:LX/03cw;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, LX/0M6y;->WORKER:LX/0M6y;

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/base/assems/base/CommonMessageListConfigKt$threadRootLoadConfig$1$1;->LL:LX/0M6y;

    return-void
.end method


# virtual methods
.method public final MY0(LX/0M7F;LX/03z4;)Ljava/lang/Object;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0M7F;",
            "LX/03z4<",
            "-",
            "Ljava/lang/Boolean;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p2, LX/0guw;

    if-eqz v0, :cond_2

    move-object v6, p2

    check-cast v6, LX/0guw;

    iget v2, v6, LX/0guw;->LLJJIJIIJIL:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v6, LX/0guw;->LLJJIJIIJIL:I

    :goto_0
    iget-object v1, v6, LX/0guw;->LL:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v5

    iget v0, v6, LX/0guw;->LLJJIJIIJIL:I

    const/4 v4, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v4, :cond_3

    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_1
    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    sget-object v0, LX/03M1;->LIZ:LX/03MN;

    sget-object v3, LX/03Nw;->LIZ:LX/03Ow;

    new-instance v2, LX/0guv;

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/base/assems/base/CommonMessageListConfigKt$threadRootLoadConfig$1$1;->LLJJIJI:LX/03cw;

    const/4 v0, 0x0

    invoke-direct {v2, v1, v0}, LX/0guv;-><init>(LX/03cw;LX/03z4;)V

    iput v4, v6, LX/0guw;->LLJJIJIIJIL:I

    invoke-static {v6, v3, v2}, LX/040A;->LJI(LX/03z4;Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_0

    return-object v5

    :cond_2
    new-instance v6, LX/0guw;

    invoke-direct {v6, p0, p2}, LX/0guw;-><init>(Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/base/assems/base/CommonMessageListConfigKt$threadRootLoadConfig$1$1;LX/03z4;)V

    goto :goto_0

    :cond_3
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final gq(LX/0M7F;)V
    .locals 0

    return-void
.end method

.method public final lv0()LX/0M6y;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/base/assems/base/CommonMessageListConfigKt$threadRootLoadConfig$1$1;->LL:LX/0M6y;

    return-object v0
.end method
