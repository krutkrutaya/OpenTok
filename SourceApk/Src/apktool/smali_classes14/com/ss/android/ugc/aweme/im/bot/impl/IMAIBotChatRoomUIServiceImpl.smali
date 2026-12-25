.class public final Lcom/ss/android/ugc/aweme/im/bot/impl/IMAIBotChatRoomUIServiceImpl;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/ss/android/ugc/aweme/im/ai/api/bot/chat/IMAIBotChatRoomUIServiceAPI;


# instance fields
.field public final synthetic LIZIZ:LX/0vJ2;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, LX/0vJ2;->LIZIZ:LX/0vJ2;

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/im/bot/impl/IMAIBotChatRoomUIServiceImpl;->LIZIZ:LX/0vJ2;

    return-void
.end method


# virtual methods
.method public final LIZ(Lcom/ss/android/ugc/aweme/im/chatroom/api/model/SessionInfo;)Lcom/ss/android/ugc/aweme/im/strategy/businessconfig/ChatFeatureListConf;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/im/bot/impl/IMAIBotChatRoomUIServiceImpl;->LIZIZ:LX/0vJ2;

    invoke-virtual {v0, p1}, LX/0vJ2;->LIZ(Lcom/ss/android/ugc/aweme/im/chatroom/api/model/SessionInfo;)Lcom/ss/android/ugc/aweme/im/strategy/businessconfig/ChatFeatureListConf;

    move-result-object v0

    return-object v0
.end method

.method public final LIZIZ()LX/039i;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LX/039i<",
            "+",
            "Lcom/bytedance/assem/arch/view/UIContentAssem;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/im/bot/impl/IMAIBotChatRoomUIServiceImpl;->LIZIZ:LX/0vJ2;

    invoke-virtual {v0}, LX/0vJ2;->LIZIZ()LX/039i;

    move-result-object v0

    return-object v0
.end method
