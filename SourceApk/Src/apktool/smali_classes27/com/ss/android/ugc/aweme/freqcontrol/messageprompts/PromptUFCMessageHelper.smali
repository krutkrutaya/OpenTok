.class public final Lcom/ss/android/ugc/aweme/freqcontrol/messageprompts/PromptUFCMessageHelper;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final synthetic LIZLLL:[LX/02zm;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "[",
            "LX/02zm<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public static final LJ:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "LX/0wJS;",
            ">;"
        }
    .end annotation
.end field

.field public static final LJFF:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "LX/0wJS;",
            ">;"
        }
    .end annotation
.end field

.field public static final LJI:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "LX/0wJS;",
            ">;"
        }
    .end annotation
.end field

.field public static final LJII:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "LX/0wJS;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final LIZ:LX/0M4J;

.field public final LIZIZ:Ljava/lang/String;

.field public volatile LIZJ:LX/0Ogk;


# direct methods
.method public static constructor <clinit>()V
    .locals 10

    const/4 v4, 0x1

    new-array v6, v4, [LX/02zm;

    new-instance v3, LX/02zt;

    const-class v2, Lcom/ss/android/ugc/aweme/freqcontrol/messageprompts/PromptUFCMessageHelper;

    const-string v1, "photo2StickerInlineRepository"

    const-string v0, "getPhoto2StickerInlineRepository()Lcom/ss/android/ugc/aweme/im/sticker/api/service/photo2sticker/Photo2StickerInlineRepository;"

    const/4 v5, 0x0

    invoke-direct {v3, v2, v1, v0, v5}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    sget-object v0, LX/02zz;->LIZ:LX/039X;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    aput-object v3, v6, v5

    sput-object v6, Lcom/ss/android/ugc/aweme/freqcontrol/messageprompts/PromptUFCMessageHelper;->LIZLLL:[LX/02zm;

    const/16 v0, 0x8

    new-array v8, v0, [Lkotlin/Pair;

    new-instance v2, Lkotlin/Pair;

    sget-object v0, LX/0JI3;->MESSAGE_TYPE_RECALL_MESSAGE:LX/0JI3;

    invoke-virtual {v0}, LX/0JI3;->getValue()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    sget-object v0, LX/0ve2;->MESSAGE_DELETION:LX/0ve2;

    invoke-direct {v2, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v2, v8, v5

    new-instance v2, Lkotlin/Pair;

    sget-object v0, LX/0JI3;->MsgTypeGroupNotice:LX/0JI3;

    invoke-virtual {v0}, LX/0JI3;->getValue()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    sget-object v0, LX/0ve2;->GROUP_UPDATES:LX/0ve2;

    invoke-direct {v2, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v2, v8, v4

    new-instance v2, Lkotlin/Pair;

    const/16 v0, 0xfab

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    sget-object v0, LX/0ve3;->SA_POST_GENERATION_INLINE_MESSAGE:LX/0ve3;

    invoke-direct {v2, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v6, 0x2

    aput-object v2, v8, v6

    new-instance v2, Lkotlin/Pair;

    const/16 v0, 0xfaa

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    sget-object v0, LX/0ve0;->UPDATE_GROUP_NAME:LX/0ve0;

    invoke-direct {v2, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v9, 0x3

    aput-object v2, v8, v9

    new-instance v2, Lkotlin/Pair;

    const/16 v0, 0xfd2

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    sget-object v0, LX/0ve0;->PHOTO_SWAP_INTRO:LX/0ve0;

    invoke-direct {v2, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v7, 0x4

    aput-object v2, v8, v7

    new-instance v2, Lkotlin/Pair;

    const/16 v0, 0xff6

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    sget-object v0, LX/0ve3;->WALLPAPER_ONBOARDING:LX/0ve3;

    invoke-direct {v2, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x5

    aput-object v2, v8, v0

    new-instance v2, Lkotlin/Pair;

    const/16 v0, 0xffa

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    sget-object v0, LX/0ve3;->PINNED_MESSAGES_ONBOARDING:LX/0ve3;

    invoke-direct {v2, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x6

    aput-object v2, v8, v0

    new-instance v1, Lkotlin/Pair;

    const/16 v0, 0xfa7

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    sget-object v3, LX/0ve1;->GUIDE_TO_REPORT:LX/0ve1;

    invoke-direct {v1, v0, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x7

    aput-object v1, v8, v0

    invoke-static {v8}, LX/02y9;->LJIIJJI([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v0

    sput-object v0, Lcom/ss/android/ugc/aweme/freqcontrol/messageprompts/PromptUFCMessageHelper;->LJ:Ljava/util/Map;

    new-array v7, v7, [Lkotlin/Pair;

    new-instance v1, Lkotlin/Pair;

    const/16 v0, 0x1c1b

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    sget-object v2, LX/0ve1;->FAILED_SENSITIVE_KEYWORD:LX/0ve1;

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v1, v7, v5

    new-instance v1, Lkotlin/Pair;

    const/16 v0, 0x1c0b

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v1, v7, v4

    new-instance v2, Lkotlin/Pair;

    const/16 v0, 0x1c74

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    sget-object v0, LX/0ve2;->FAILED_PERMISSION:LX/0ve2;

    invoke-direct {v2, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v2, v7, v6

    new-instance v2, Lkotlin/Pair;

    const/16 v0, 0x1e7e

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    sget-object v0, LX/0ve2;->FAILED_RICH_MEDIA:LX/0ve2;

    invoke-direct {v2, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v2, v7, v9

    invoke-static {v7}, LX/02y9;->LJIIJJI([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v0

    sput-object v0, Lcom/ss/android/ugc/aweme/freqcontrol/messageprompts/PromptUFCMessageHelper;->LJFF:Ljava/util/Map;

    new-array v2, v6, [Lkotlin/Pair;

    new-instance v1, Lkotlin/Pair;

    const/16 v0, 0x1c1d

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-direct {v1, v0, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v1, v2, v5

    new-instance v1, Lkotlin/Pair;

    const/16 v0, 0x1c0a

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-direct {v1, v0, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v1, v2, v4

    invoke-static {v2}, LX/02y9;->LJIIJJI([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v0

    sput-object v0, Lcom/ss/android/ugc/aweme/freqcontrol/messageprompts/PromptUFCMessageHelper;->LJI:Ljava/util/Map;

    new-instance v2, Lkotlin/Pair;

    const-string v1, "turn_on_restrict_sharing"

    sget-object v0, LX/0ve1;->TURN_ON_RESTRICT_SHARING_NOTICE:LX/0ve1;

    invoke-direct {v2, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v2}, LX/02y8;->LJ(Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v0

    sput-object v0, Lcom/ss/android/ugc/aweme/freqcontrol/messageprompts/PromptUFCMessageHelper;->LJII:Ljava/util/Map;

    return-void
.end method

.method public constructor <init>(LX/0M4J;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/freqcontrol/messageprompts/PromptUFCMessageHelper;->LIZ:LX/0M4J;

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/freqcontrol/messageprompts/PromptUFCMessageHelper;->LIZIZ:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final LIZ(Ljava/util/List;)Ljava/util/List;
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "LX/0Eoa;",
            ">;)",
            "Ljava/util/List<",
            "Lkotlin/Pair<",
            "LX/0Eoa;",
            "LX/0wJS;",
            ">;>;"
        }
    .end annotation

    const/4 v10, 0x0

    if-eqz p1, :cond_0

    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_1

    sget-object v0, LX/03FD;->INSTANCE:LX/03FD;

    return-object v0

    :cond_0
    const/4 v0, 0x1

    goto :goto_0

    :cond_1
    iget-object v2, p0, Lcom/ss/android/ugc/aweme/freqcontrol/messageprompts/PromptUFCMessageHelper;->LIZJ:LX/0Ogk;

    if-nez v2, :cond_3

    monitor-enter p0

    :try_start_0
    iget-object v2, p0, Lcom/ss/android/ugc/aweme/freqcontrol/messageprompts/PromptUFCMessageHelper;->LIZJ:LX/0Ogk;

    if-nez v2, :cond_2

    invoke-static {}, LX/03E5;->LLLLZLLIL()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0Ogk;

    iput-object v2, p0, Lcom/ss/android/ugc/aweme/freqcontrol/messageprompts/PromptUFCMessageHelper;->LIZJ:LX/0Ogk;

    monitor-exit p0

    goto :goto_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0

    :cond_2
    monitor-exit p0

    :cond_3
    :goto_1
    sget-object v1, LX/0LE1;->UGC:LX/0LE1;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/freqcontrol/messageprompts/PromptUFCMessageHelper;->LIZIZ:Ljava/lang/String;

    invoke-interface {v2, v1, v0}, LX/0Ogk;->getMessageUUIDToDisplay(LX/0LE1;Ljava/lang/String;)LX/0LDy;

    move-result-object v0

    iget-object v5, v0, LX/0LDy;->LIZIZ:Ljava/lang/Object;

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/freqcontrol/messageprompts/PromptUFCMessageHelper;->LIZIZ()LX/0Ogk;

    move-result-object v2

    sget-object v1, LX/0LE1;->DM_PHOTO:LX/0LE1;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/freqcontrol/messageprompts/PromptUFCMessageHelper;->LIZIZ:Ljava/lang/String;

    invoke-interface {v2, v1, v0}, LX/0Ogk;->getMessageUUIDToDisplay(LX/0LE1;Ljava/lang/String;)LX/0LDy;

    move-result-object v0

    iget-object v4, v0, LX/0LDy;->LIZIZ:Ljava/lang/Object;

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_4
    :goto_2
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_25

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0Eoa;

    invoke-virtual {v6}, LX/0Eoa;->isRecalled()Z

    move-result v0

    if-eqz v0, :cond_6

    sget-object v7, LX/0ve2;->MESSAGE_DELETION:LX/0ve2;

    :cond_5
    :goto_3
    if-eqz v7, :cond_4

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v6, v7}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0, v3}, LX/0cRX;->LIZ(Ljava/lang/Object;Ljava/util/List;)Ljava/util/List;

    goto :goto_2

    :cond_6
    sget-object v1, Lcom/ss/android/ugc/aweme/freqcontrol/messageprompts/PromptUFCMessageHelper;->LJ:Ljava/util/Map;

    invoke-virtual {v6}, LX/0Eoa;->getMsgType()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    const/4 v8, 0x0

    if-nez v7, :cond_7

    move-object v7, v8

    :cond_7
    if-nez v7, :cond_5

    invoke-virtual {v6}, LX/0Eoa;->getLocalExt()Ljava/util/Map;

    move-result-object v1

    const-string v0, "s:send_response_check_msg"

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    if-eqz v1, :cond_9

    :try_start_1
    const-class v0, Lcom/ss/android/ugc/aweme/freqcontrol/messageprompts/PromptUFCMessageHelper$ResponseCheckMessage;

    invoke-static {v0, v1}, LX/0Cd5;->LIZ(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/freqcontrol/messageprompts/PromptUFCMessageHelper$ResponseCheckMessage;

    if-eqz v0, :cond_8

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/freqcontrol/messageprompts/PromptUFCMessageHelper$ResponseCheckMessage;->statusCode:Ljava/lang/Integer;

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    sget-object v1, Lcom/ss/android/ugc/aweme/freqcontrol/messageprompts/PromptUFCMessageHelper;->LJFF:Ljava/util/Map;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0wJS;

    if-eqz v7, :cond_9

    goto :goto_4

    :cond_8
    new-instance v0, Ljava/lang/Exception;

    invoke-direct {v0}, Ljava/lang/Exception;-><init>()V

    throw v0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    :cond_9
    move-object v7, v8

    :goto_4
    if-nez v7, :cond_5

    invoke-virtual {v6}, LX/0Eoa;->getExt()Ljava/util/Map;

    move-result-object v1

    const-string v0, "im_callback_status_code"

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_a

    :try_start_2
    invoke-static {v0}, Lcom/bytedance/mt/protector/impl/string2number/CastIntegerProtector;->parseInt(Ljava/lang/String;)I

    move-result v0

    sget-object v1, Lcom/ss/android/ugc/aweme/freqcontrol/messageprompts/PromptUFCMessageHelper;->LJI:Ljava/util/Map;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0wJS;

    if-eqz v7, :cond_a

    goto :goto_5
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    :catch_1
    :cond_a
    move-object v7, v8

    :goto_5
    if-nez v7, :cond_5

    invoke-virtual {v6}, LX/0Eoa;->getScene()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_17

    sget-object v0, LX/0Iyf;->LJI:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_e

    sget-object v7, LX/0ve2;->STREAK_UNLOCKED:LX/0ve2;

    :goto_6
    if-nez v7, :cond_5

    invoke-static {v6}, LX/0ELQ;->LJJIIJ(LX/0Eoa;)Z

    move-result v0

    if-eqz v0, :cond_19

    const/16 v0, 0x1f5

    invoke-virtual {v6, v0}, LX/0Eoa;->getLocalCache(I)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Lcom/ss/android/ugc/aweme/im/message/template/card/BaseTemplate;

    if-eqz v0, :cond_d

    check-cast v1, Lcom/ss/android/ugc/aweme/im/message/template/card/BaseTemplate;

    :goto_7
    if-eqz v1, :cond_19

    invoke-interface {v1}, Lcom/ss/android/ugc/aweme/im/message/template/card/BaseTemplate;->aC()Lcom/ss/android/ugc/aweme/im/message/template/component/BaseResponseComponent;

    move-result-object v0

    if-eqz v0, :cond_19

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/im/message/template/component/BaseResponseComponent;->extras:Ljava/util/Map;

    if-eqz v2, :cond_19

    const-string v1, "ext"

    invoke-interface {v2, v1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface {v2, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    :goto_8
    if-eqz v1, :cond_19

    goto/16 :goto_9

    :cond_b
    const-string v1, "notice"

    invoke-interface {v2, v1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-interface {v2, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    goto :goto_8

    :cond_c
    move-object v1, v8

    goto :goto_8

    :cond_d
    move-object v1, v8

    goto :goto_7

    :cond_e
    sget-object v0, LX/0Iyf;->LJ:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_16

    sget-object v0, LX/0Iyf;->LJFF:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_16

    sget-object v0, LX/0Iyf;->LJII:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_f

    sget-object v7, LX/0ve3;->STREAK_BADGE:LX/0ve3;

    goto :goto_6

    :cond_f
    const-string v0, "streak_pet_ready"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_10

    sget-object v7, LX/0ve2;->STREAK_PET_READY:LX/0ve2;

    goto :goto_6

    :cond_10
    const-string v0, "streak_pet_removed"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_11

    sget-object v7, LX/0ve2;->STREAK_PET_REMOVED:LX/0ve2;

    goto :goto_6

    :cond_11
    const-string v0, "streak_guidance"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_12

    sget-object v7, LX/0ve3;->STREAK_EDUCATION:LX/0ve3;

    goto/16 :goto_6

    :cond_12
    const-string v0, "safety_screenshot_notice"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_13

    sget-object v7, LX/0ve1;->SAFETY_SCREENSHOT_NOTICE:LX/0ve1;

    goto/16 :goto_6

    :cond_13
    const-string v0, "wallpaper_setting_prompt"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_14

    sget-object v7, LX/0ve2;->WALLPAPER_SETTING_PROMPT:LX/0ve2;

    goto/16 :goto_6

    :cond_14
    const-string v0, "streak_group_remind"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_15

    const-string v0, "streak_remind"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_17

    :cond_15
    sget-object v7, LX/0ve3;->STREAK_COUNTDOWN:LX/0ve3;

    goto/16 :goto_6

    :cond_16
    sget-object v7, LX/0ve3;->STREAK_LOST:LX/0ve3;

    goto/16 :goto_6

    :cond_17
    move-object v7, v8

    goto/16 :goto_6

    :goto_9
    :try_start_3
    const-class v0, Lcom/ss/android/ugc/aweme/im/message/content/SystemContent;

    invoke-static {v0, v1}, LX/0Cd5;->LIZIZ(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/im/message/content/SystemContent;

    if-eqz v0, :cond_18

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/im/message/content/SystemContent;->getTemplate()[Lcom/ss/android/ugc/aweme/im/message/content/SystemContent$Key;

    move-result-object v0

    if-eqz v0, :cond_18

    aget-object v0, v0, v10

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/im/message/content/SystemContent$Key;->getExtra()Ljava/util/Map;

    move-result-object v1

    if-eqz v1, :cond_18

    const-string v0, "scene"

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    :goto_a
    sget-object v0, Lcom/ss/android/ugc/aweme/freqcontrol/messageprompts/PromptUFCMessageHelper;->LJII:Ljava/util/Map;

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0wJS;

    goto :goto_b

    :cond_18
    move-object v1, v8

    goto :goto_a
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_2

    :catch_2
    :cond_19
    move-object v7, v8

    goto :goto_c

    :goto_b
    if-eqz v7, :cond_19

    :goto_c
    if-nez v7, :cond_5

    iget-object v7, p0, Lcom/ss/android/ugc/aweme/freqcontrol/messageprompts/PromptUFCMessageHelper;->LIZ:LX/0M4J;

    iget-object v2, p0, Lcom/ss/android/ugc/aweme/freqcontrol/messageprompts/PromptUFCMessageHelper;->LIZIZ:Ljava/lang/String;

    invoke-virtual {v6}, LX/0Eoa;->getMsgId()J

    move-result-wide v0

    invoke-virtual {v7, v0, v1, v2}, LX/0M4J;->LIZIZ(JLjava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1a

    sget-object v7, LX/0ve5;->SA_RECEIVE_INLINE_MESSAGE:LX/0ve5;

    goto/16 :goto_3

    :cond_1a
    invoke-virtual {v6}, LX/0Eoa;->getMsgType()I

    move-result v1

    const/16 v0, 0xfac

    if-eq v1, v0, :cond_1b

    const/4 v0, 0x0

    :goto_d
    if-eqz v0, :cond_1c

    sget-object v7, LX/0ve0;->SA_INTRO_CARD:LX/0ve0;

    goto/16 :goto_3

    :cond_1b
    invoke-virtual {v6}, LX/0Eoa;->getLocalExt()Ljava/util/Map;

    move-result-object v1

    const-string v0, "dismiss"

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    const-string v0, "true"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    goto :goto_d

    :cond_1c
    invoke-static {v6}, LX/0HoW;->LJI(LX/0Eoa;)Z

    move-result v0

    if-nez v0, :cond_1e

    invoke-static {v6}, LX/0Hqc;->LIZ(LX/0Eoa;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_1e

    const-string v0, "nude_filter"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1d

    invoke-static {v6}, LX/0ELQ;->LJIIZILJ(LX/0Eoa;)Z

    move-result v0

    if-nez v0, :cond_1e

    :cond_1d
    const/4 v0, 0x1

    :goto_e
    if-eqz v0, :cond_1f

    sget-object v7, LX/0ve1;->SENSITIVE_CONTENT:LX/0ve1;

    goto/16 :goto_3

    :cond_1e
    const/4 v0, 0x0

    goto :goto_e

    :cond_1f
    invoke-static {v6}, LX/0HpD;->LJIIIIZZ(LX/0Eoa;)Z

    move-result v0

    if-eqz v0, :cond_20

    sget-object v7, LX/0ve1;->LINK_AUTO_MESSAGE:LX/0ve1;

    goto/16 :goto_3

    :cond_20
    invoke-virtual {v6}, LX/0Eoa;->getUuid()Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_21

    iget-object v7, p0, Lcom/ss/android/ugc/aweme/freqcontrol/messageprompts/PromptUFCMessageHelper;->LIZ:LX/0M4J;

    sget-object v2, LX/0ve5;->RECEIVING_PHOTO_STICKER:LX/0ve5;

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/freqcontrol/messageprompts/PromptUFCMessageHelper;->LIZIZ:Ljava/lang/String;

    invoke-virtual {v6}, LX/0Eoa;->getUuid()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v2, v1, v0}, LX/0M4J;->LIZ(LX/0wJS;Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_21

    const/4 v0, 0x1

    :goto_f
    if-eqz v0, :cond_22

    sget-object v7, LX/0ve5;->RECEIVING_PHOTO_STICKER:LX/0ve5;

    goto/16 :goto_3

    :cond_21
    const/4 v0, 0x0

    goto :goto_f

    :cond_22
    invoke-virtual {v6}, LX/0Eoa;->getUuid()Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_23

    iget-object v7, p0, Lcom/ss/android/ugc/aweme/freqcontrol/messageprompts/PromptUFCMessageHelper;->LIZ:LX/0M4J;

    sget-object v2, LX/0ve5;->SENDING_PHOTO_STICKER:LX/0ve5;

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/freqcontrol/messageprompts/PromptUFCMessageHelper;->LIZIZ:Ljava/lang/String;

    invoke-virtual {v6}, LX/0Eoa;->getUuid()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v2, v1, v0}, LX/0M4J;->LIZ(LX/0wJS;Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_23

    const/4 v0, 0x1

    :goto_10
    if-eqz v0, :cond_24

    sget-object v7, LX/0ve5;->SENDING_PHOTO_STICKER:LX/0ve5;

    goto/16 :goto_3

    :cond_23
    const/4 v0, 0x0

    goto :goto_10

    :cond_24
    iget-object v2, p0, Lcom/ss/android/ugc/aweme/freqcontrol/messageprompts/PromptUFCMessageHelper;->LIZ:LX/0M4J;

    sget-object v7, LX/0ve5;->AISELF_STICKER:LX/0ve5;

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/freqcontrol/messageprompts/PromptUFCMessageHelper;->LIZIZ:Ljava/lang/String;

    invoke-virtual {v6}, LX/0Eoa;->getUuid()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v7, v1, v0}, LX/0M4J;->LIZ(LX/0wJS;Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_5

    move-object v7, v8

    goto/16 :goto_3

    :cond_25
    return-object v3
.end method

.method public final LIZIZ()LX/0Ogk;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/freqcontrol/messageprompts/PromptUFCMessageHelper;->LIZJ:LX/0Ogk;

    if-nez v0, :cond_1

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/freqcontrol/messageprompts/PromptUFCMessageHelper;->LIZJ:LX/0Ogk;

    if-nez v0, :cond_0

    invoke-static {}, LX/03E5;->LLLLZLLIL()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Ogk;

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/freqcontrol/messageprompts/PromptUFCMessageHelper;->LIZJ:LX/0Ogk;

    monitor-exit p0

    return-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0

    :cond_0
    monitor-exit p0

    :cond_1
    return-object v0
.end method
