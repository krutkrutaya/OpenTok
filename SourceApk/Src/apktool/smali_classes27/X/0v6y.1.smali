.class public final LX/0v6y;
.super LX/03M7;
.source "SourceFile"

# interfaces
.implements Lkotlinx/coroutines/CoroutineExceptionHandler;


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/aweme/im/sdk/chat/viewmodel/StrangerViewModel;

.field public final synthetic LLJJIJI:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/03vl;Lcom/ss/android/ugc/aweme/im/sdk/chat/viewmodel/StrangerViewModel;)V
    .locals 1

    iput-object p2, p0, LX/0v6y;->LL:Lcom/ss/android/ugc/aweme/im/sdk/chat/viewmodel/StrangerViewModel;

    const-string v0, "updateConversationCache"

    iput-object v0, p0, LX/0v6y;->LLJJIJI:Ljava/lang/String;

    invoke-direct {p0, p1}, LX/03M7;-><init>(LX/03MR;)V

    return-void
.end method


# virtual methods
.method public final LJJIIZ(Lkotlin/coroutines/CoroutineContext;Ljava/lang/Throwable;)V
    .locals 3

    iget-object v0, p0, LX/0v6y;->LL:Lcom/ss/android/ugc/aweme/im/sdk/chat/viewmodel/StrangerViewModel;

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/im/sdk/chat/viewmodel/StrangerViewModel;->LLJJIJI:LX/0LyR;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "Error occurred while "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0v6y;->LLJJIJI:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    invoke-interface {v2}, LX/0LyR;->LIZ()V

    return-void
.end method
