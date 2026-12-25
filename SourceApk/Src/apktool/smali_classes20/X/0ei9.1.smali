.class public final LX/0ei9;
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
.field public final synthetic LL:Lcom/ss/android/ugc/aweme/im/b2c/chatbot/BusinessLeadGenChatBotAssem;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/im/b2c/chatbot/BusinessLeadGenChatBotAssem;)V
    .locals 1

    iput-object p1, p0, LX/0ei9;->LL:Lcom/ss/android/ugc/aweme/im/b2c/chatbot/BusinessLeadGenChatBotAssem;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, LX/0ei9;->LL:Lcom/ss/android/ugc/aweme/im/b2c/chatbot/BusinessLeadGenChatBotAssem;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/im/b2c/chatbot/BusinessLeadGenChatBotAssem;->LL:LX/055q;

    invoke-virtual {v0}, LX/055q;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Lo7;

    iget-object v0, v0, LX/0Lo7;->LL:Lcom/ss/android/ugc/aweme/im/chatroom/api/model/SessionInfo;

    return-object v0
.end method
