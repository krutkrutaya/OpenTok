.class public final LX/0ehm;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function0<",
        "Lcom/ss/android/ugc/aweme/im/chatroom/api/model/SessionInfo;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/base/assems/messagelist/MessageListAndRelatedUIContentAssem;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/base/assems/messagelist/MessageListAndRelatedUIContentAssem;)V
    .locals 1

    iput-object p1, p0, LX/0ehm;->LL:Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/base/assems/messagelist/MessageListAndRelatedUIContentAssem;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, LX/0ehm;->LL:Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/base/assems/messagelist/MessageListAndRelatedUIContentAssem;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/base/assems/messagelist/MessageListAndRelatedUIContentAssem;->LLJJIJIIJIL:LX/055q;

    invoke-virtual {v0}, LX/055q;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Lo7;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0Lo7;->LL:Lcom/ss/android/ugc/aweme/im/chatroom/api/model/SessionInfo;

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method
