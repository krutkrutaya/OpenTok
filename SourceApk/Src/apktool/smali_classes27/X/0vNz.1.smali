.class public final LX/0vNz;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0dvD;


# static fields
.field public static final LIZ:LX/0vNz;

.field public static final LIZIZ:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "LX/0M7a;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    new-instance v0, LX/0vNz;

    invoke-direct {v0}, LX/0vNz;-><init>()V

    sput-object v0, LX/0vNz;->LIZ:LX/0vNz;

    const/16 v0, 0x14

    new-array v2, v0, [LX/0M7a;

    const/4 v1, 0x0

    sget-object v0, LX/0M7a;->COPY:LX/0M7a;

    aput-object v0, v2, v1

    const/4 v1, 0x1

    sget-object v0, LX/0M7a;->LIKE:LX/0M7a;

    aput-object v0, v2, v1

    const/4 v1, 0x2

    sget-object v0, LX/0M7a;->SELECT_TEXT:LX/0M7a;

    aput-object v0, v2, v1

    const/4 v1, 0x3

    sget-object v0, LX/0M7a;->TRANSLATE_HIDE:LX/0M7a;

    aput-object v0, v2, v1

    const/4 v1, 0x4

    sget-object v0, LX/0M7a;->TRANSLATE_COPY:LX/0M7a;

    aput-object v0, v2, v1

    const/4 v1, 0x5

    sget-object v0, LX/0M7a;->TRANSLATE:LX/0M7a;

    aput-object v0, v2, v1

    const/4 v1, 0x6

    sget-object v0, LX/0M7a;->DISLIKE:LX/0M7a;

    aput-object v0, v2, v1

    const/4 v1, 0x7

    sget-object v0, LX/0M7a;->DELETE:LX/0M7a;

    aput-object v0, v2, v1

    const/16 v1, 0x8

    sget-object v0, LX/0M7a;->REPORT:LX/0M7a;

    aput-object v0, v2, v1

    const/16 v1, 0x9

    sget-object v0, LX/0M7a;->DEBUG_STREAK_INLINE:LX/0M7a;

    aput-object v0, v2, v1

    const/16 v1, 0xa

    sget-object v0, LX/0M7a;->DEBUG_UFC:LX/0M7a;

    aput-object v0, v2, v1

    const/16 v1, 0xb

    sget-object v0, LX/0M7a;->DEBUG_VOICE:LX/0M7a;

    aput-object v0, v2, v1

    const/16 v1, 0xc

    sget-object v0, LX/0M7a;->DEBUG:LX/0M7a;

    aput-object v0, v2, v1

    const/16 v1, 0xd

    sget-object v0, LX/0M7a;->DEBUG_MESSAGE_CONTENT:LX/0M7a;

    aput-object v0, v2, v1

    const/16 v1, 0xe

    sget-object v0, LX/0M7a;->DEBUG_STREAMING:LX/0M7a;

    aput-object v0, v2, v1

    const/16 v1, 0xf

    sget-object v0, LX/0M7a;->DEBUG_REFRESH:LX/0M7a;

    aput-object v0, v2, v1

    const/16 v1, 0x10

    sget-object v0, LX/0M7a;->DEBUG_REFRESH_QUOTE:LX/0M7a;

    aput-object v0, v2, v1

    const/16 v1, 0x11

    sget-object v0, LX/0M7a;->DEBUG_NOTICE_CODE:LX/0M7a;

    aput-object v0, v2, v1

    const/16 v1, 0x12

    sget-object v0, LX/0M7a;->DEBUG_TRANSLATE_CLEAR_CACHE:LX/0M7a;

    aput-object v0, v2, v1

    const/16 v1, 0x13

    sget-object v0, LX/0M7a;->DEBUG_TYPING_FAKE_MSG:LX/0M7a;

    aput-object v0, v2, v1

    invoke-static {v2}, LX/03BU;->LJLZ([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, LX/0vNz;->LIZIZ:Ljava/util/Set;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(LX/0Eoa;Lcom/ss/android/ugc/aweme/im/chatroom/api/model/SessionInfo;)LX/0vO1;
    .locals 4

    sget-object v0, LX/0Bqm;->LIZ:LX/0FAb;

    invoke-static {v0}, LX/0FAb;->LIZIZ(LX/0FAb;)LX/0Bqm;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-virtual {p1}, LX/0Eoa;->getConversationId()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, LX/0Bqm;->LIZ(Ljava/lang/String;)Lcom/bytedance/im/core/conversation/core/model/Conversation;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-static {v1}, LX/0Hnn;->LJIIL(Lcom/bytedance/im/core/conversation/core/model/Conversation;)Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v0, LX/0vO1;->LIZJ:LX/0vO1;

    return-object v0

    :cond_0
    invoke-static {v1}, LX/0Hpa;->LIZJ(Lcom/bytedance/im/core/conversation/core/model/Conversation;)Z

    move-result v0

    new-instance v3, LX/0vO1;

    sget-object v2, LX/0vNz;->LIZIZ:Ljava/util/Set;

    if-eqz v0, :cond_1

    sget-object v1, LX/0vO4;->LIZ:LX/0vO4;

    :goto_0
    invoke-direct {v3, v2, v1}, LX/0vO1;-><init>(Ljava/util/Set;LX/0vO3;)V

    return-object v3

    :cond_1
    new-instance v1, LX/0vO2;

    const/4 v0, 0x1

    invoke-direct {v1, v0}, LX/0vO2;-><init>(Z)V

    goto :goto_0

    :cond_2
    sget-object v0, LX/0vO1;->LIZJ:LX/0vO1;

    return-object v0
.end method

.method public final LIZIZ(LX/0Eoa;Lcom/ss/android/ugc/aweme/im/chatroom/api/model/SessionInfo;)Z
    .locals 2

    sget-object v0, LX/0Bqm;->LIZ:LX/0FAb;

    invoke-static {v0}, LX/0FAb;->LIZIZ(LX/0FAb;)LX/0Bqm;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {p1}, LX/0Eoa;->getConversationId()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, LX/0Bqm;->LIZ(Ljava/lang/String;)Lcom/bytedance/im/core/conversation/core/model/Conversation;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/0Hpa;->LIZ(Lcom/bytedance/im/core/conversation/core/model/Conversation;)Z

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final getPriority()I
    .locals 1

    const/16 v0, 0x5a

    return v0
.end method
