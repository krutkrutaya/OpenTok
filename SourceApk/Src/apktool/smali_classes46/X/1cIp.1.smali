.class public final LX/1cIp;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/bytedance/assem/arch/core/Assembler;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/03KJ;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/03KJ<",
            "Lcom/ss/android/ugc/aweme/im/strategy/businessconfig/ChatFeatureListConf;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJIJI:Lcom/ss/android/ugc/aweme/chatroom/assembler/ChatRoomAssembler;


# direct methods
.method public constructor <init>(LX/03KJ;Lcom/ss/android/ugc/aweme/chatroom/assembler/ChatRoomAssembler;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/03KJ<",
            "Lcom/ss/android/ugc/aweme/im/strategy/businessconfig/ChatFeatureListConf;",
            ">;",
            "Lcom/ss/android/ugc/aweme/chatroom/assembler/ChatRoomAssembler;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, LX/1cIp;->LL:LX/03KJ;

    iput-object p2, p0, LX/1cIp;->LLJJIJI:Lcom/ss/android/ugc/aweme/chatroom/assembler/ChatRoomAssembler;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    check-cast p1, Lcom/bytedance/assem/arch/core/Assembler;

    iget-object v0, p0, LX/1cIp;->LL:LX/03KJ;

    iget-object v0, v0, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/im/strategy/businessconfig/ChatFeatureListConf;

    sget-object v2, LX/0Lqw;->SOCIAL_AVATAR_LIGHT_INTERACTION:LX/0Lqw;

    invoke-static {v0, v2}, LX/0Lto;->LIZ(Lcom/ss/android/ugc/aweme/im/strategy/businessconfig/ChatFeatureListConf;LX/0Lqw;)Z

    move-result v0

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/1cIp;->LLJJIJI:Lcom/ss/android/ugc/aweme/chatroom/assembler/ChatRoomAssembler;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/chatroom/assembler/ChatRoomAssembler;->LIZIZ:Lcom/ss/android/ugc/aweme/im/chatroom/api/model/SessionInfo;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/im/chatroom/api/model/SessionInfo;->isMessageRequest()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v1, p0, LX/1cIp;->LLJJIJI:Lcom/ss/android/ugc/aweme/chatroom/assembler/ChatRoomAssembler;

    sget-object v0, LX/0LUJ;->FIRST_LAYOUT:LX/0LUJ;

    invoke-virtual {v1, p1, v2, v0, v3}, Lcom/ss/android/ugc/aweme/chatroom/assembler/ChatRoomAssembler;->LJFF(Lcom/bytedance/assem/arch/core/Assembler;LX/0Lqw;LX/0LUJ;Z)V

    :cond_0
    iget-object v0, p0, LX/1cIp;->LL:LX/03KJ;

    iget-object v0, v0, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/im/strategy/businessconfig/ChatFeatureListConf;

    sget-object v2, LX/0Lqw;->SOCIAL_ACTION_BAR:LX/0Lqw;

    invoke-static {v0, v2}, LX/0Lto;->LIZ(Lcom/ss/android/ugc/aweme/im/strategy/businessconfig/ChatFeatureListConf;LX/0Lqw;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/1cIp;->LLJJIJI:Lcom/ss/android/ugc/aweme/chatroom/assembler/ChatRoomAssembler;

    sget-object v0, LX/0LUJ;->FIRST_LAYOUT:LX/0LUJ;

    invoke-virtual {v1, p1, v2, v0, v3}, Lcom/ss/android/ugc/aweme/chatroom/assembler/ChatRoomAssembler;->LJFF(Lcom/bytedance/assem/arch/core/Assembler;LX/0Lqw;LX/0LUJ;Z)V

    :cond_1
    iget-object v0, p0, LX/1cIp;->LL:LX/03KJ;

    iget-object v1, v0, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/im/strategy/businessconfig/ChatFeatureListConf;

    sget-object v0, LX/0Lqw;->TYPING_INDICATOR:LX/0Lqw;

    invoke-static {v1, v0}, LX/0Lto;->LIZ(Lcom/ss/android/ugc/aweme/im/strategy/businessconfig/ChatFeatureListConf;LX/0Lqw;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/1cIp;->LLJJIJI:Lcom/ss/android/ugc/aweme/chatroom/assembler/ChatRoomAssembler;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/chatroom/assembler/ChatRoomAssembler;->LIZIZ:Lcom/ss/android/ugc/aweme/im/chatroom/api/model/SessionInfo;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/im/chatroom/api/model/SessionInfo;->isMessageRequest()Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v2, p0, LX/1cIp;->LLJJIJI:Lcom/ss/android/ugc/aweme/chatroom/assembler/ChatRoomAssembler;

    sget-object v1, LX/0Lqw;->SINGLE_CHAT_TYPING_INDICATOR:LX/0Lqw;

    sget-object v0, LX/0LUJ;->RENDERED:LX/0LUJ;

    invoke-virtual {v2, p1, v1, v0, v3}, Lcom/ss/android/ugc/aweme/chatroom/assembler/ChatRoomAssembler;->LJFF(Lcom/bytedance/assem/arch/core/Assembler;LX/0Lqw;LX/0LUJ;Z)V

    :cond_2
    iget-object v0, p0, LX/1cIp;->LL:LX/03KJ;

    iget-object v0, v0, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/im/strategy/businessconfig/ChatFeatureListConf;

    sget-object v2, LX/0Lqw;->UNLIMITED_STORY_REPLIES_REMINDER:LX/0Lqw;

    invoke-static {v0, v2}, LX/0Lto;->LIZ(Lcom/ss/android/ugc/aweme/im/strategy/businessconfig/ChatFeatureListConf;LX/0Lqw;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, LX/1cIp;->LLJJIJI:Lcom/ss/android/ugc/aweme/chatroom/assembler/ChatRoomAssembler;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/chatroom/assembler/ChatRoomAssembler;->LIZIZ:Lcom/ss/android/ugc/aweme/im/chatroom/api/model/SessionInfo;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/im/chatroom/api/model/SessionInfo;->isMessageRequest()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v1, p0, LX/1cIp;->LLJJIJI:Lcom/ss/android/ugc/aweme/chatroom/assembler/ChatRoomAssembler;

    sget-object v0, LX/0LUJ;->RENDERED:LX/0LUJ;

    invoke-virtual {v1, p1, v2, v0, v3}, Lcom/ss/android/ugc/aweme/chatroom/assembler/ChatRoomAssembler;->LJFF(Lcom/bytedance/assem/arch/core/Assembler;LX/0Lqw;LX/0LUJ;Z)V

    :cond_3
    iget-object v0, p0, LX/1cIp;->LL:LX/03KJ;

    iget-object v0, v0, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/im/strategy/businessconfig/ChatFeatureListConf;

    sget-object v2, LX/0Lqw;->SOCIAL_PHOTO_SWAP:LX/0Lqw;

    invoke-static {v0, v2}, LX/0Lto;->LIZ(Lcom/ss/android/ugc/aweme/im/strategy/businessconfig/ChatFeatureListConf;LX/0Lqw;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v1, p0, LX/1cIp;->LLJJIJI:Lcom/ss/android/ugc/aweme/chatroom/assembler/ChatRoomAssembler;

    sget-object v0, LX/0LUJ;->RENDERED:LX/0LUJ;

    invoke-virtual {v1, p1, v2, v0, v3}, Lcom/ss/android/ugc/aweme/chatroom/assembler/ChatRoomAssembler;->LJFF(Lcom/bytedance/assem/arch/core/Assembler;LX/0Lqw;LX/0LUJ;Z)V

    :cond_4
    iget-object v0, p0, LX/1cIp;->LL:LX/03KJ;

    iget-object v0, v0, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/im/strategy/businessconfig/ChatFeatureListConf;

    sget-object v2, LX/0Lqw;->SOCIAL_AI_GROUP_SHOT:LX/0Lqw;

    invoke-static {v0, v2}, LX/0Lto;->LIZ(Lcom/ss/android/ugc/aweme/im/strategy/businessconfig/ChatFeatureListConf;LX/0Lqw;)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v1, p0, LX/1cIp;->LLJJIJI:Lcom/ss/android/ugc/aweme/chatroom/assembler/ChatRoomAssembler;

    sget-object v0, LX/0LUJ;->RENDERED:LX/0LUJ;

    invoke-virtual {v1, p1, v2, v0, v3}, Lcom/ss/android/ugc/aweme/chatroom/assembler/ChatRoomAssembler;->LJFF(Lcom/bytedance/assem/arch/core/Assembler;LX/0Lqw;LX/0LUJ;Z)V

    :cond_5
    iget-object v0, p0, LX/1cIp;->LL:LX/03KJ;

    iget-object v0, v0, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/im/strategy/businessconfig/ChatFeatureListConf;

    sget-object v2, LX/0Lqw;->SOCIAL_GAME_CHALLENGE:LX/0Lqw;

    invoke-static {v0, v2}, LX/0Lto;->LIZ(Lcom/ss/android/ugc/aweme/im/strategy/businessconfig/ChatFeatureListConf;LX/0Lqw;)Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v1, p0, LX/1cIp;->LLJJIJI:Lcom/ss/android/ugc/aweme/chatroom/assembler/ChatRoomAssembler;

    sget-object v0, LX/0LUJ;->RENDERED:LX/0LUJ;

    invoke-virtual {v1, p1, v2, v0, v3}, Lcom/ss/android/ugc/aweme/chatroom/assembler/ChatRoomAssembler;->LJFF(Lcom/bytedance/assem/arch/core/Assembler;LX/0Lqw;LX/0LUJ;Z)V

    :cond_6
    iget-object v0, p0, LX/1cIp;->LL:LX/03KJ;

    iget-object v0, v0, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/im/strategy/businessconfig/ChatFeatureListConf;

    sget-object v2, LX/0Lqw;->SOCIAL_AVATAR:LX/0Lqw;

    invoke-static {v0, v2}, LX/0Lto;->LIZ(Lcom/ss/android/ugc/aweme/im/strategy/businessconfig/ChatFeatureListConf;LX/0Lqw;)Z

    move-result v0

    if-eqz v0, :cond_7

    iget-object v1, p0, LX/1cIp;->LLJJIJI:Lcom/ss/android/ugc/aweme/chatroom/assembler/ChatRoomAssembler;

    sget-object v0, LX/0LUJ;->RENDERED:LX/0LUJ;

    invoke-virtual {v1, p1, v2, v0, v3}, Lcom/ss/android/ugc/aweme/chatroom/assembler/ChatRoomAssembler;->LJFF(Lcom/bytedance/assem/arch/core/Assembler;LX/0Lqw;LX/0LUJ;Z)V

    :cond_7
    iget-object v0, p0, LX/1cIp;->LL:LX/03KJ;

    iget-object v0, v0, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/im/strategy/businessconfig/ChatFeatureListConf;

    sget-object v4, LX/0Lqw;->STICKER_CREATION_INLINE:LX/0Lqw;

    invoke-static {v0, v4}, LX/0Lto;->LIZ(Lcom/ss/android/ugc/aweme/im/strategy/businessconfig/ChatFeatureListConf;LX/0Lqw;)Z

    move-result v0

    if-eqz v0, :cond_8

    iget-object v2, p0, LX/1cIp;->LLJJIJI:Lcom/ss/android/ugc/aweme/chatroom/assembler/ChatRoomAssembler;

    sget-object v1, LX/0Lqw;->PHOTO_2_STICKER:LX/0Lqw;

    sget-object v0, LX/0LUJ;->IMMEDIATE:LX/0LUJ;

    invoke-virtual {v2, p1, v1, v0, v3}, Lcom/ss/android/ugc/aweme/chatroom/assembler/ChatRoomAssembler;->LJFF(Lcom/bytedance/assem/arch/core/Assembler;LX/0Lqw;LX/0LUJ;Z)V

    :cond_8
    iget-object v0, p0, LX/1cIp;->LL:LX/03KJ;

    iget-object v0, v0, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/im/strategy/businessconfig/ChatFeatureListConf;

    sget-object v2, LX/0Lqw;->GREETING_CARD:LX/0Lqw;

    invoke-static {v0, v2}, LX/0Lto;->LIZ(Lcom/ss/android/ugc/aweme/im/strategy/businessconfig/ChatFeatureListConf;LX/0Lqw;)Z

    move-result v0

    if-eqz v0, :cond_9

    iget-object v1, p0, LX/1cIp;->LLJJIJI:Lcom/ss/android/ugc/aweme/chatroom/assembler/ChatRoomAssembler;

    sget-object v0, LX/0LUJ;->RENDERED:LX/0LUJ;

    invoke-virtual {v1, p1, v2, v0, v3}, Lcom/ss/android/ugc/aweme/chatroom/assembler/ChatRoomAssembler;->LJFF(Lcom/bytedance/assem/arch/core/Assembler;LX/0Lqw;LX/0LUJ;Z)V

    :cond_9
    iget-object v0, p0, LX/1cIp;->LL:LX/03KJ;

    iget-object v0, v0, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/im/strategy/businessconfig/ChatFeatureListConf;

    sget-object v2, LX/0Lqw;->READ_STATE:LX/0Lqw;

    invoke-static {v0, v2}, LX/0Lto;->LIZ(Lcom/ss/android/ugc/aweme/im/strategy/businessconfig/ChatFeatureListConf;LX/0Lqw;)Z

    move-result v0

    if-eqz v0, :cond_a

    iget-object v1, p0, LX/1cIp;->LLJJIJI:Lcom/ss/android/ugc/aweme/chatroom/assembler/ChatRoomAssembler;

    sget-object v0, LX/0LUJ;->IMMEDIATE:LX/0LUJ;

    invoke-virtual {v1, p1, v2, v0, v3}, Lcom/ss/android/ugc/aweme/chatroom/assembler/ChatRoomAssembler;->LJFF(Lcom/bytedance/assem/arch/core/Assembler;LX/0Lqw;LX/0LUJ;Z)V

    :cond_a
    iget-object v0, p0, LX/1cIp;->LL:LX/03KJ;

    iget-object v0, v0, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/im/strategy/businessconfig/ChatFeatureListConf;

    sget-object v2, LX/0Lqw;->ANIMATION_QUEUE_MANAGER:LX/0Lqw;

    invoke-static {v0, v2}, LX/0Lto;->LIZ(Lcom/ss/android/ugc/aweme/im/strategy/businessconfig/ChatFeatureListConf;LX/0Lqw;)Z

    move-result v0

    if-eqz v0, :cond_b

    iget-object v1, p0, LX/1cIp;->LLJJIJI:Lcom/ss/android/ugc/aweme/chatroom/assembler/ChatRoomAssembler;

    sget-object v0, LX/0LUJ;->IMMEDIATE:LX/0LUJ;

    invoke-virtual {v1, p1, v2, v0, v3}, Lcom/ss/android/ugc/aweme/chatroom/assembler/ChatRoomAssembler;->LJFF(Lcom/bytedance/assem/arch/core/Assembler;LX/0Lqw;LX/0LUJ;Z)V

    :cond_b
    iget-object v0, p0, LX/1cIp;->LL:LX/03KJ;

    iget-object v0, v0, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/im/strategy/businessconfig/ChatFeatureListConf;

    sget-object v2, LX/0Lqw;->AWEME_ID_DATABASE:LX/0Lqw;

    invoke-static {v0, v2}, LX/0Lto;->LIZ(Lcom/ss/android/ugc/aweme/im/strategy/businessconfig/ChatFeatureListConf;LX/0Lqw;)Z

    move-result v0

    if-eqz v0, :cond_c

    iget-object v1, p0, LX/1cIp;->LLJJIJI:Lcom/ss/android/ugc/aweme/chatroom/assembler/ChatRoomAssembler;

    sget-object v0, LX/0LUJ;->RENDERED:LX/0LUJ;

    invoke-virtual {v1, p1, v2, v0, v3}, Lcom/ss/android/ugc/aweme/chatroom/assembler/ChatRoomAssembler;->LJFF(Lcom/bytedance/assem/arch/core/Assembler;LX/0Lqw;LX/0LUJ;Z)V

    :cond_c
    iget-object v0, p0, LX/1cIp;->LL:LX/03KJ;

    iget-object v0, v0, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/im/strategy/businessconfig/ChatFeatureListConf;

    sget-object v2, LX/0Lqw;->EASTER_EGG_FOR_SHARE:LX/0Lqw;

    invoke-static {v0, v2}, LX/0Lto;->LIZ(Lcom/ss/android/ugc/aweme/im/strategy/businessconfig/ChatFeatureListConf;LX/0Lqw;)Z

    move-result v0

    if-eqz v0, :cond_d

    iget-object v1, p0, LX/1cIp;->LLJJIJI:Lcom/ss/android/ugc/aweme/chatroom/assembler/ChatRoomAssembler;

    sget-object v0, LX/0LUJ;->RENDERED:LX/0LUJ;

    invoke-virtual {v1, p1, v2, v0, v3}, Lcom/ss/android/ugc/aweme/chatroom/assembler/ChatRoomAssembler;->LJFF(Lcom/bytedance/assem/arch/core/Assembler;LX/0Lqw;LX/0LUJ;Z)V

    :cond_d
    iget-object v0, p0, LX/1cIp;->LL:LX/03KJ;

    iget-object v0, v0, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/im/strategy/businessconfig/ChatFeatureListConf;

    invoke-static {v0, v4}, LX/0Lto;->LIZ(Lcom/ss/android/ugc/aweme/im/strategy/businessconfig/ChatFeatureListConf;LX/0Lqw;)Z

    move-result v0

    if-eqz v0, :cond_e

    iget-object v2, p0, LX/1cIp;->LLJJIJI:Lcom/ss/android/ugc/aweme/chatroom/assembler/ChatRoomAssembler;

    sget-object v1, LX/0Lqw;->PHOTO_COMMENT_STICKER:LX/0Lqw;

    sget-object v0, LX/0LUJ;->RENDERED:LX/0LUJ;

    invoke-virtual {v2, p1, v1, v0, v3}, Lcom/ss/android/ugc/aweme/chatroom/assembler/ChatRoomAssembler;->LJFF(Lcom/bytedance/assem/arch/core/Assembler;LX/0Lqw;LX/0LUJ;Z)V

    :cond_e
    iget-object v0, p0, LX/1cIp;->LL:LX/03KJ;

    iget-object v1, v0, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/im/strategy/businessconfig/ChatFeatureListConf;

    sget-object v0, LX/0Lqw;->STREAK:LX/0Lqw;

    invoke-static {v1, v0}, LX/0Lto;->LIZ(Lcom/ss/android/ugc/aweme/im/strategy/businessconfig/ChatFeatureListConf;LX/0Lqw;)Z

    move-result v0

    if-eqz v0, :cond_f

    iget-object v4, p0, LX/1cIp;->LLJJIJI:Lcom/ss/android/ugc/aweme/chatroom/assembler/ChatRoomAssembler;

    iget-object v0, v4, Lcom/ss/android/ugc/aweme/chatroom/assembler/ChatRoomAssembler;->LIZIZ:Lcom/ss/android/ugc/aweme/im/chatroom/api/model/SessionInfo;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/im/chatroom/api/model/SessionInfo;->inThreadChat()Z

    move-result v0

    if-nez v0, :cond_f

    sget-object v2, LX/0LUJ;->RENDERED:LX/0LUJ;

    new-instance v1, Lkotlin/jvm/internal/AwS129S0110000_25_I1;

    const/4 v0, 0x7

    invoke-direct {v1, v4, v3, v0}, Lkotlin/jvm/internal/AwS129S0110000_25_I1;-><init>(Lcom/ss/android/ugc/aweme/chatroom/assembler/ChatRoomAssembler;ZI)V

    invoke-virtual {v4, p1, v2, v1}, Lcom/ss/android/ugc/aweme/chatroom/assembler/ChatRoomAssembler;->LJIIJ(Lcom/bytedance/assem/arch/core/Assembler;LX/0LUJ;Lkotlin/jvm/functions/Function1;)V

    :cond_f
    iget-object v0, p0, LX/1cIp;->LL:LX/03KJ;

    iget-object v0, v0, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/im/strategy/businessconfig/ChatFeatureListConf;

    sget-object v2, LX/0Lqw;->WALLPAPER_ONBOARDING_INLINE:LX/0Lqw;

    invoke-static {v0, v2}, LX/0Lto;->LIZ(Lcom/ss/android/ugc/aweme/im/strategy/businessconfig/ChatFeatureListConf;LX/0Lqw;)Z

    move-result v0

    if-eqz v0, :cond_10

    iget-object v1, p0, LX/1cIp;->LLJJIJI:Lcom/ss/android/ugc/aweme/chatroom/assembler/ChatRoomAssembler;

    sget-object v0, LX/0LUJ;->RENDERED:LX/0LUJ;

    invoke-virtual {v1, p1, v2, v0, v3}, Lcom/ss/android/ugc/aweme/chatroom/assembler/ChatRoomAssembler;->LJFF(Lcom/bytedance/assem/arch/core/Assembler;LX/0Lqw;LX/0LUJ;Z)V

    :cond_10
    iget-object v0, p0, LX/1cIp;->LL:LX/03KJ;

    iget-object v0, v0, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/im/strategy/businessconfig/ChatFeatureListConf;

    sget-object v2, LX/0Lqw;->CLOSE_FRIEND_DM_NUDGE_INLINE:LX/0Lqw;

    invoke-static {v0, v2}, LX/0Lto;->LIZ(Lcom/ss/android/ugc/aweme/im/strategy/businessconfig/ChatFeatureListConf;LX/0Lqw;)Z

    move-result v0

    if-eqz v0, :cond_11

    iget-object v1, p0, LX/1cIp;->LLJJIJI:Lcom/ss/android/ugc/aweme/chatroom/assembler/ChatRoomAssembler;

    sget-object v0, LX/0LUJ;->RENDERED:LX/0LUJ;

    invoke-virtual {v1, p1, v2, v0, v3}, Lcom/ss/android/ugc/aweme/chatroom/assembler/ChatRoomAssembler;->LJFF(Lcom/bytedance/assem/arch/core/Assembler;LX/0Lqw;LX/0LUJ;Z)V

    :cond_11
    iget-object v0, p0, LX/1cIp;->LLJJIJI:Lcom/ss/android/ugc/aweme/chatroom/assembler/ChatRoomAssembler;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/chatroom/assembler/ChatRoomAssembler;->LJII()LX/0MAg;

    move-result-object v0

    iget-boolean v0, v0, LX/0MAg;->LIZJ:Z

    if-eqz v0, :cond_12

    iget-object v0, p0, LX/1cIp;->LLJJIJI:Lcom/ss/android/ugc/aweme/chatroom/assembler/ChatRoomAssembler;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/chatroom/assembler/ChatRoomAssembler;->LIZIZ:Lcom/ss/android/ugc/aweme/im/chatroom/api/model/SessionInfo;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/im/chatroom/api/model/SessionInfo;->isFriendChat()Z

    move-result v0

    if-eqz v0, :cond_12

    iget-object v0, p0, LX/1cIp;->LL:LX/03KJ;

    iget-object v0, v0, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/im/strategy/businessconfig/ChatFeatureListConf;

    sget-object v2, LX/0Lqw;->PINNED_MESSAGES_ONBOARDING_INLINE:LX/0Lqw;

    invoke-static {v0, v2}, LX/0Lto;->LIZ(Lcom/ss/android/ugc/aweme/im/strategy/businessconfig/ChatFeatureListConf;LX/0Lqw;)Z

    move-result v0

    if-eqz v0, :cond_12

    iget-object v1, p0, LX/1cIp;->LLJJIJI:Lcom/ss/android/ugc/aweme/chatroom/assembler/ChatRoomAssembler;

    sget-object v0, LX/0LUJ;->FIRST_LAYOUT:LX/0LUJ;

    invoke-virtual {v1, p1, v2, v0, v3}, Lcom/ss/android/ugc/aweme/chatroom/assembler/ChatRoomAssembler;->LJFF(Lcom/bytedance/assem/arch/core/Assembler;LX/0Lqw;LX/0LUJ;Z)V

    :cond_12
    iget-object v0, p0, LX/1cIp;->LL:LX/03KJ;

    iget-object v0, v0, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/im/strategy/businessconfig/ChatFeatureListConf;

    sget-object v2, LX/0Lqw;->UNREAD_INDICATOR:LX/0Lqw;

    invoke-static {v0, v2}, LX/0Lto;->LIZ(Lcom/ss/android/ugc/aweme/im/strategy/businessconfig/ChatFeatureListConf;LX/0Lqw;)Z

    move-result v0

    if-eqz v0, :cond_13

    iget-object v1, p0, LX/1cIp;->LLJJIJI:Lcom/ss/android/ugc/aweme/chatroom/assembler/ChatRoomAssembler;

    sget-object v0, LX/0LUJ;->RENDERED:LX/0LUJ;

    invoke-virtual {v1, p1, v2, v0, v3}, Lcom/ss/android/ugc/aweme/chatroom/assembler/ChatRoomAssembler;->LJFF(Lcom/bytedance/assem/arch/core/Assembler;LX/0Lqw;LX/0LUJ;Z)V

    :cond_13
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
