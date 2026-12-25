.class public final LX/1J14;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0CIU;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "LX/0CIU<",
        "Lcom/bytedance/im/core/conversation/core/model/Conversation;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LIZ:LX/0Bqm;

.field public final synthetic LIZIZ:Lcom/ss/android/ugc/aweme/im/quickchat/ui/assem/IMQuickMessageInputVM;


# direct methods
.method public constructor <init>(LX/0Bqm;Lcom/ss/android/ugc/aweme/im/quickchat/ui/assem/IMQuickMessageInputVM;)V
    .locals 0

    iput-object p1, p0, LX/1J14;->LIZ:LX/0Bqm;

    iput-object p2, p0, LX/1J14;->LIZIZ:Lcom/ss/android/ugc/aweme/im/quickchat/ui/assem/IMQuickMessageInputVM;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZIZ(LX/0KUm;)V
    .locals 0

    return-void
.end method

.method public final onSuccess(Ljava/lang/Object;)V
    .locals 7

    check-cast p1, Lcom/bytedance/im/core/conversation/core/model/Conversation;

    iget-object v1, p0, LX/1J14;->LIZ:LX/0Bqm;

    invoke-virtual {p1}, Lcom/bytedance/im/core/conversation/core/model/Conversation;->getConversationId()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1}, Lcom/bytedance/im/core/conversation/core/model/Conversation;->getConversationShortId()J

    move-result-wide v3

    sget v5, LX/0Fem;->LIZ:I

    iget-object v0, p0, LX/1J14;->LIZIZ:Lcom/ss/android/ugc/aweme/im/quickchat/ui/assem/IMQuickMessageInputVM;

    iget-object v6, v0, Lcom/ss/android/ugc/aweme/im/quickchat/ui/assem/IMQuickMessageInputVM;->LLJLL:LX/1J19;

    invoke-interface/range {v1 .. v6}, LX/0Bqm;->LJIILIIL(Ljava/lang/String;JILX/0CIU;)V

    return-void
.end method
