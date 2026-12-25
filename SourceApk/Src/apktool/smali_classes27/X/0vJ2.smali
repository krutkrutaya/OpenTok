.class public final LX/0vJ2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/ss/android/ugc/aweme/im/ai/api/bot/chat/IMAIBotChatRoomUIServiceAPI;


# static fields
.field public static final LIZIZ:LX/0vJ2;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0vJ2;

    invoke-direct {v0}, LX/0vJ2;-><init>()V

    sput-object v0, LX/0vJ2;->LIZIZ:LX/0vJ2;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(Lcom/ss/android/ugc/aweme/im/chatroom/api/model/SessionInfo;)Lcom/ss/android/ugc/aweme/im/strategy/businessconfig/ChatFeatureListConf;
    .locals 7

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/im/chatroom/api/model/SessionInfo;->getConversationId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0vIw;->LIZ(Ljava/lang/String;)Lcom/ss/android/ugc/aweme/im/ai/api/bot/chat/IBotChatProductPlugin;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/im/ai/api/bot/chat/IBotChatProductPlugin;->getChatType()LX/0vIy;

    move-result-object v3

    if-nez v3, :cond_1

    :cond_0
    sget-object v3, LX/0vIy;->UNKNOWN:LX/0vIy;

    :cond_1
    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/im/chatroom/api/model/SessionInfo;->getConversationId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0FuK;->LJI(Ljava/lang/String;)J

    move-result-wide v0

    sget-object v2, LX/0Fcu;->LIZIZ:LX/0Fcu;

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    sget-object v0, LX/0Mx6;->LOCAL:LX/0Mx6;

    invoke-virtual {v2, v1, v0}, LX/0Fcu;->LJIIJ(Ljava/lang/String;LX/0Mx6;)LX/0Mup;

    move-result-object v1

    const/4 v0, 0x0

    if-eqz v1, :cond_4

    sget-object v2, LX/0vIz;->LIZ:[I

    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aget v2, v2, v1

    const/4 v6, 0x1

    if-eq v2, v6, :cond_2

    const/4 v1, 0x2

    if-eq v2, v1, :cond_4

    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0

    :cond_2
    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    new-instance v2, Lcom/ss/android/ugc/aweme/im/strategy/businessconfig/ChatComponentConfig;

    sget-object v1, LX/0Lqw;->REPLY_TO_STICKER:LX/0Lqw;

    invoke-virtual {v1}, LX/0Lqw;->getStrRep()Ljava/lang/String;

    move-result-object v1

    const/4 v3, 0x0

    invoke-direct {v2, v3, v1, v0}, Lcom/ss/android/ugc/aweme/im/strategy/businessconfig/ChatComponentConfig;-><init>(ZLjava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v4, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v2, Lcom/ss/android/ugc/aweme/im/strategy/businessconfig/ChatComponentConfig;

    sget-object v1, LX/0Lqw;->SUGGEST_REPLY_NOTICE:LX/0Lqw;

    invoke-virtual {v1}, LX/0Lqw;->getStrRep()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v2, v3, v1, v0}, Lcom/ss/android/ugc/aweme/im/strategy/businessconfig/ChatComponentConfig;-><init>(ZLjava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v4, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v2, Lcom/ss/android/ugc/aweme/im/strategy/businessconfig/ChatComponentConfig;

    sget-object v1, LX/0Lqw;->PRE_SHOWN_STICKER:LX/0Lqw;

    invoke-virtual {v1}, LX/0Lqw;->getStrRep()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v2, v3, v1, v0}, Lcom/ss/android/ugc/aweme/im/strategy/businessconfig/ChatComponentConfig;-><init>(ZLjava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v4, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v2, Lcom/ss/android/ugc/aweme/im/strategy/businessconfig/ChatComponentConfig;

    sget-object v1, LX/0Lqw;->SOCIAL_PHOTO_SWAP:LX/0Lqw;

    invoke-virtual {v1}, LX/0Lqw;->getStrRep()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v2, v3, v1, v0}, Lcom/ss/android/ugc/aweme/im/strategy/businessconfig/ChatComponentConfig;-><init>(ZLjava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v4, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v2, Lcom/ss/android/ugc/aweme/im/strategy/businessconfig/ChatComponentConfig;

    sget-object v1, LX/0Lqw;->SOCIAL_AI_GROUP_SHOT:LX/0Lqw;

    invoke-virtual {v1}, LX/0Lqw;->getStrRep()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v2, v3, v1, v0}, Lcom/ss/android/ugc/aweme/im/strategy/businessconfig/ChatComponentConfig;-><init>(ZLjava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v4, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v2, Lcom/ss/android/ugc/aweme/im/strategy/businessconfig/ChatComponentConfig;

    sget-object v1, LX/0Lqw;->SOCIAL_GAME_CHALLENGE:LX/0Lqw;

    invoke-virtual {v1}, LX/0Lqw;->getStrRep()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v2, v3, v1, v0}, Lcom/ss/android/ugc/aweme/im/strategy/businessconfig/ChatComponentConfig;-><init>(ZLjava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v4, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v2, Lcom/ss/android/ugc/aweme/im/strategy/businessconfig/ChatComponentConfig;

    sget-object v1, LX/0Lqw;->SOCIAL_ACTION_BAR:LX/0Lqw;

    invoke-virtual {v1}, LX/0Lqw;->getStrRep()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v2, v3, v1, v0}, Lcom/ss/android/ugc/aweme/im/strategy/businessconfig/ChatComponentConfig;-><init>(ZLjava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v4, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v2, Lcom/ss/android/ugc/aweme/im/strategy/businessconfig/ChatComponentConfig;

    sget-object v1, LX/0Lqw;->STREAK:LX/0Lqw;

    invoke-virtual {v1}, LX/0Lqw;->getStrRep()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v2, v3, v1, v0}, Lcom/ss/android/ugc/aweme/im/strategy/businessconfig/ChatComponentConfig;-><init>(ZLjava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v4, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v2, Lcom/ss/android/ugc/aweme/im/strategy/businessconfig/ChatComponentConfig;

    sget-object v1, LX/0Lqw;->CHAT_NOTICE:LX/0Lqw;

    invoke-virtual {v1}, LX/0Lqw;->getStrRep()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v2, v3, v1, v0}, Lcom/ss/android/ugc/aweme/im/strategy/businessconfig/ChatComponentConfig;-><init>(ZLjava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v4, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v2, Lcom/ss/android/ugc/aweme/im/strategy/businessconfig/ChatComponentConfig;

    sget-object v1, LX/0Lqw;->TYPING_INDICATOR:LX/0Lqw;

    invoke-virtual {v1}, LX/0Lqw;->getStrRep()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v2, v6, v1, v0}, Lcom/ss/android/ugc/aweme/im/strategy/businessconfig/ChatComponentConfig;-><init>(ZLjava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v4, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v5, Lcom/ss/android/ugc/aweme/im/strategy/businessconfig/ChatFeatureListConf;

    const/16 v0, 0xd

    invoke-direct {v5, v0, v4}, Lcom/ss/android/ugc/aweme/im/strategy/businessconfig/ChatFeatureListConf;-><init>(ILjava/util/List;)V

    new-instance v4, Lorg/json/JSONObject;

    invoke-direct {v4}, Lorg/json/JSONObject;-><init>()V

    sget-object v0, LX/0Lqw;->CREATE_AI_AVATAR_ENTRANCE:LX/0Lqw;

    invoke-virtual {v0}, LX/0Lqw;->getStrRep()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    sget-object v0, LX/0Lqw;->AI_AVATAR_INLINE_MESSAGE:LX/0Lqw;

    invoke-virtual {v0}, LX/0Lqw;->getStrRep()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/im/strategy/businessconfig/ChatFeatureListConf;->getComponents()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_3

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    :goto_0
    new-instance v2, Lcom/ss/android/ugc/aweme/im/strategy/businessconfig/ChatComponentConfig;

    sget-object v0, LX/0Lqw;->SOCIAL_AVATAR:LX/0Lqw;

    invoke-virtual {v0}, LX/0Lqw;->getStrRep()Ljava/lang/String;

    move-result-object v1

    invoke-static {v4}, LX/00fM;->I3(Lorg/json/JSONObject;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v6, v1, v0}, Lcom/ss/android/ugc/aweme/im/strategy/businessconfig/ChatComponentConfig;-><init>(ZLjava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget v0, v5, Lcom/ss/android/ugc/aweme/im/strategy/businessconfig/ChatFeatureListConf;->chatType:I

    invoke-virtual {v5, v0, v3}, Lcom/ss/android/ugc/aweme/im/strategy/businessconfig/ChatFeatureListConf;->copy(ILjava/util/List;)Lcom/ss/android/ugc/aweme/im/strategy/businessconfig/ChatFeatureListConf;

    move-result-object v0

    return-object v0

    :cond_3
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    goto :goto_0

    :cond_4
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

    const-class v0, Lcom/ss/android/ugc/aweme/im/bot/impl/chat/BotChatShellAssem;

    invoke-static {v0}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v0

    return-object v0
.end method
