.class public final LX/1ST6;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "Lkotlin/Unit;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/aweme/im/sdk/chat/viewmodel/StrangerViewModel;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/im/sdk/chat/viewmodel/StrangerViewModel;)V
    .locals 1

    iput-object p1, p0, LX/1ST6;->LL:Lcom/ss/android/ugc/aweme/im/sdk/chat/viewmodel/StrangerViewModel;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    iget-object v5, p0, LX/1ST6;->LL:Lcom/ss/android/ugc/aweme/im/sdk/chat/viewmodel/StrangerViewModel;

    iget-object v0, v5, Lcom/ss/android/ugc/aweme/im/sdk/chat/viewmodel/StrangerViewModel;->LL:Lcom/ss/android/ugc/aweme/im/chatroom/api/model/SessionInfo;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/im/chatroom/api/model/SessionInfo;->getConversationId()Ljava/lang/String;

    move-result-object v1

    iget-object v0, v5, Lcom/ss/android/ugc/aweme/im/sdk/chat/viewmodel/StrangerViewModel;->LLJJJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/im/messagelist/api/data/ConversationRepository;

    invoke-interface {v0, v1}, Lcom/ss/android/ugc/aweme/im/messagelist/api/data/ConversationRepository;->LIZJ(Ljava/lang/String;)LX/06YY;

    move-result-object v1

    new-instance v0, LX/0LCH;

    invoke-direct {v0, v5}, LX/0LCH;-><init>(Lcom/ss/android/ugc/aweme/im/sdk/chat/viewmodel/StrangerViewModel;)V

    invoke-virtual {v1, v0}, LX/06YY;->LJIIJ(LX/03CQ;)LX/06YY;

    move-result-object v1

    iget-object v0, v5, Lcom/ss/android/ugc/aweme/im/sdk/chat/viewmodel/StrangerViewModel;->LLJJIJIL:LX/03wu;

    invoke-virtual {v1, v0}, LX/06YY;->LJJ(LX/03wu;)LX/0K5a;

    move-result-object v4

    new-instance v1, LX/0Mje;

    invoke-direct {v1, v5}, LX/0Mje;-><init>(Lcom/ss/android/ugc/aweme/im/sdk/chat/viewmodel/StrangerViewModel;)V

    new-instance v3, LX/0MZ7;

    invoke-direct {v3, v5}, LX/0MZ7;-><init>(Lcom/ss/android/ugc/aweme/im/sdk/chat/viewmodel/StrangerViewModel;)V

    new-instance v0, LX/0Mjf;

    invoke-direct {v0, v5}, LX/0Mjf;-><init>(Lcom/ss/android/ugc/aweme/im/sdk/chat/viewmodel/StrangerViewModel;)V

    invoke-static {v0}, LX/08ft;->LIZ(Lkotlin/jvm/functions/Function1;)LX/03C7;

    move-result-object v2

    invoke-static {v1}, LX/08ft;->LIZJ(Lkotlin/jvm/functions/Function1;)LX/03C7;

    move-result-object v1

    invoke-static {v3}, LX/08ft;->LIZIZ(Lkotlin/jvm/functions/Function0;)LX/03CI;

    move-result-object v0

    invoke-virtual {v4, v2, v1, v0}, LX/06YY;->LJIJJLI(LX/03C7;LX/03C7;LX/03CI;)LX/03Bu;

    move-result-object v1

    iget-object v0, v5, Lcom/ss/android/ugc/aweme/im/sdk/chat/viewmodel/StrangerViewModel;->LLJJIJIIJIL:LX/03zJ;

    invoke-virtual {v0, v1}, LX/03zJ;->LIZ(LX/03Bu;)Z

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
