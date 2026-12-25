.class public final LX/0vat;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/03gY;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "LX/03gY;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/03gY;

.field public final synthetic LLJJIJI:Ljava/lang/String;

.field public final synthetic LLJJIJIIJIL:Z


# direct methods
.method public constructor <init>(LX/03gY;Ljava/lang/String;Z)V
    .locals 0

    iput-object p1, p0, LX/0vat;->LL:LX/03gY;

    iput-object p2, p0, LX/0vat;->LLJJIJI:Ljava/lang/String;

    iput-boolean p3, p0, LX/0vat;->LLJJIJIIJIL:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;
    .locals 10

    instance-of v0, p2, LX/0vas;

    if-eqz v0, :cond_4

    move-object v6, p2

    check-cast v6, LX/0vas;

    iget v2, v6, LX/0vas;->LLJJIJI:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_4

    sub-int/2addr v2, v1

    iput v2, v6, LX/0vas;->LLJJIJI:I

    :goto_0
    iget-object v1, v6, LX/0vas;->LL:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v5

    iget v0, v6, LX/0vas;->LLJJIJI:I

    const/4 v7, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v7, :cond_5

    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_1
    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v4, p0, LX/0vat;->LL:LX/03gY;

    check-cast p1, Lcom/bytedance/im/core/conversation/core/model/Conversation;

    const/4 v8, 0x0

    if-eqz p1, :cond_3

    invoke-static {p1, v8}, LX/0Hno;->LJFF(Lcom/bytedance/im/core/conversation/core/model/Conversation;Z)Z

    move-result v9

    :goto_1
    sget-object v0, Lcom/ss/android/ugc/aweme/im/ai/api/smartreply/IMSmartReplyServiceAPI;->LJJLI:LX/0FUp;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0FUp;->LIZ()Lcom/ss/android/ugc/aweme/im/ai/api/smartreply/IMSmartReplyServiceAPI;

    move-result-object v1

    iget-object v0, p0, LX/0vat;->LLJJIJI:Ljava/lang/String;

    invoke-interface {v1, v0}, Lcom/ss/android/ugc/aweme/im/ai/api/smartreply/IMSmartReplyServiceAPI;->LJJIZ(Ljava/lang/String;)Z

    move-result v3

    invoke-static {}, LX/1582;->LIZ()Lcom/ss/android/ugc/aweme/im/contacts/api/model/MessageAlert;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/im/contacts/api/model/MessageAlert;->outAppConversationAlertStatus:Ljava/lang/Integer;

    sget-object v0, LX/0Hib;->ENABLE:LX/0Hib;

    invoke-virtual {v0}, LX/0Hib;->getValue()I

    move-result v1

    if-eqz v2, :cond_2

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v0, v1, :cond_2

    iget-boolean v0, p0, LX/0vat;->LLJJIJIIJIL:Z

    if-nez v0, :cond_2

    if-nez v9, :cond_2

    if-nez v3, :cond_2

    const/4 v8, 0x1

    :cond_2
    invoke-static {v8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput v7, v6, LX/0vas;->LLJJIJI:I

    invoke-interface {v4, v0, v6}, LX/03gY;->emit(Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_0

    return-object v5

    :cond_3
    const/4 v9, 0x0

    goto :goto_1

    :cond_4
    new-instance v6, LX/0vas;

    invoke-direct {v6, p0, p2}, LX/0vas;-><init>(LX/0vat;LX/03z4;)V

    goto :goto_0

    :cond_5
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
