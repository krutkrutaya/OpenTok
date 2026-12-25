.class public final LX/0wJy;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0wKZ;


# instance fields
.field public final synthetic LIZ:Lcom/ss/android/ugc/aweme/im/sdk/chat/feature/voice/IMVoiceTranscriptPlaybackViewModel;

.field public final synthetic LIZIZ:LX/0Eoa;

.field public final synthetic LIZJ:LX/0wKQ;

.field public final synthetic LIZLLL:Ljava/lang/String;

.field public final synthetic LJ:Landroid/content/Context;

.field public final synthetic LJFF:Lcom/ss/android/ugc/aweme/im/chatroom/api/model/SessionInfo;


# direct methods
.method public constructor <init>(Landroid/content/Context;LX/0Eoa;Lcom/ss/android/ugc/aweme/im/chatroom/api/model/SessionInfo;LX/0wKQ;Lcom/ss/android/ugc/aweme/im/sdk/chat/feature/voice/IMVoiceTranscriptPlaybackViewModel;Ljava/lang/String;)V
    .locals 0

    iput-object p5, p0, LX/0wJy;->LIZ:Lcom/ss/android/ugc/aweme/im/sdk/chat/feature/voice/IMVoiceTranscriptPlaybackViewModel;

    iput-object p2, p0, LX/0wJy;->LIZIZ:LX/0Eoa;

    iput-object p4, p0, LX/0wJy;->LIZJ:LX/0wKQ;

    iput-object p6, p0, LX/0wJy;->LIZLLL:Ljava/lang/String;

    iput-object p1, p0, LX/0wJy;->LJ:Landroid/content/Context;

    iput-object p3, p0, LX/0wJy;->LJFF:Lcom/ss/android/ugc/aweme/im/chatroom/api/model/SessionInfo;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LJJZZIII()V
    .locals 9

    iget-object v0, p0, LX/0wJy;->LIZ:Lcom/ss/android/ugc/aweme/im/sdk/chat/feature/voice/IMVoiceTranscriptPlaybackViewModel;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/im/sdk/chat/feature/voice/IMVoiceTranscriptPlaybackViewModel;->LL:Ljava/util/concurrent/ConcurrentHashMap;

    iget-object v0, p0, LX/0wJy;->LIZIZ:LX/0Eoa;

    invoke-virtual {v0}, LX/0Eoa;->getUuid()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, p0, LX/0wJy;->LIZJ:LX/0wKQ;

    sget-object v0, LX/0wKV;->LIZ:LX/0wKV;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    instance-of v0, v1, LX/0wJt;

    if-eqz v0, :cond_1

    sget-object v0, Lcom/ss/android/ugc/aweme/IMVoiceMessageUtil;->LIZ:Lcom/ss/android/ugc/aweme/IMVoiceMessageUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lcom/ss/android/ugc/aweme/IMVoiceMessageUtil;->LJ:Ljava/lang/String;

    iget-object v0, p0, LX/0wJy;->LIZLLL:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v1, p0, LX/0wJy;->LIZJ:LX/0wKQ;

    check-cast v1, LX/0wJt;

    iget-object v0, p0, LX/0wJy;->LIZIZ:LX/0Eoa;

    invoke-virtual {v1, v0}, LX/0wJt;->LIZ(LX/0Eoa;)LX/0Eoa;

    move-result-object v2

    if-nez v2, :cond_2

    return-void

    :cond_1
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0

    :cond_2
    iget-object v0, p0, LX/0wJy;->LIZ:Lcom/ss/android/ugc/aweme/im/sdk/chat/feature/voice/IMVoiceTranscriptPlaybackViewModel;

    iget-object v1, p0, LX/0wJy;->LJ:Landroid/content/Context;

    invoke-static {v2}, LX/0wAP;->LIZ(LX/0Eoa;)LX/0wAt;

    move-result-object v3

    iget-object v4, p0, LX/0wJy;->LJFF:Lcom/ss/android/ugc/aweme/im/chatroom/api/model/SessionInfo;

    iget-object v5, p0, LX/0wJy;->LIZJ:LX/0wKQ;

    const/4 v6, 0x0

    const/4 v7, 0x1

    const/16 v8, 0x20

    invoke-static/range {v0 .. v8}, Lcom/ss/android/ugc/aweme/im/sdk/chat/feature/voice/IMVoiceTranscriptPlaybackViewModel;->Ma3(Lcom/ss/android/ugc/aweme/im/sdk/chat/feature/voice/IMVoiceTranscriptPlaybackViewModel;Landroid/content/Context;LX/0Eoa;LX/0wAt;Lcom/ss/android/ugc/aweme/im/chatroom/api/model/SessionInfo;LX/0wKQ;LX/0wK4;ZI)V

    :cond_3
    return-void
.end method
