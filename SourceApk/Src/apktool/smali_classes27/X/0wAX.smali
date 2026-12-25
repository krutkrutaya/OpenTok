.class public final LX/0wAX;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static LIZ:Z

.field public static final LIZIZ:LX/06iH;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/06iH<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0wAX;

    new-instance v0, LX/06iH;

    invoke-direct {v0}, LX/06iH;-><init>()V

    sput-object v0, LX/0wAX;->LIZIZ:LX/06iH;

    return-void
.end method

.method public static LIZ(LX/0Eoa;)Lcom/ss/android/ugc/aweme/im/sdk/chat/feature/voice/LocalVoiceCache;
    .locals 2

    :try_start_0
    invoke-virtual {p0}, LX/0Eoa;->getLocalExt()Ljava/util/Map;

    move-result-object v1

    const-string v0, "im_voice_message_transcribe"

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    if-nez p0, :cond_0

    sget-object v0, Lcom/ss/android/ugc/aweme/im/sdk/chat/feature/voice/LocalVoiceCache;->LIZ:Lcom/ss/android/ugc/aweme/im/sdk/chat/feature/voice/LocalVoiceCache;

    return-object v0

    :cond_0
    sget-object v0, LX/04Ua;->LIZ:LX/04Ua;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/04Ua;->LIZLLL()Lcom/google/gson/Gson;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/im/sdk/chat/feature/voice/LocalVoiceCache;

    invoke-virtual {v1, p0, v0}, Lcom/google/gson/Gson;->LJI(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/im/sdk/chat/feature/voice/LocalVoiceCache;

    return-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    sget-object v0, Lcom/ss/android/ugc/aweme/im/sdk/chat/feature/voice/LocalVoiceCache;->LIZ:Lcom/ss/android/ugc/aweme/im/sdk/chat/feature/voice/LocalVoiceCache;

    return-object v0
.end method

.method public static LIZIZ(LX/0Eoa;)LX/0wAc;
    .locals 3

    sget-object v0, LX/0LC2;->LIZ:LX/0LC2;

    invoke-virtual {v0}, LX/0LC2;->LIZIZ()Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v0, LX/0wAj;->LIZ:LX/0wAj;

    return-object v0

    :cond_0
    invoke-static {p0}, LX/0wAX;->LIZ(LX/0Eoa;)Lcom/ss/android/ugc/aweme/im/sdk/chat/feature/voice/LocalVoiceCache;

    move-result-object v2

    sget-object v1, LX/0wAX;->LIZIZ:LX/06iH;

    invoke-virtual {p0}, LX/0Eoa;->getUuid()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/06iH;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v1, LX/0wAi;->LIZ:LX/0wAi;

    return-object v1

    :cond_1
    iget-boolean v0, v2, Lcom/ss/android/ugc/aweme/im/sdk/chat/feature/voice/LocalVoiceCache;->showTranscript:Z

    if-nez v0, :cond_2

    sget-object v1, LX/0wAj;->LIZ:LX/0wAj;

    return-object v1

    :cond_2
    iget-boolean v0, v2, Lcom/ss/android/ugc/aweme/im/sdk/chat/feature/voice/LocalVoiceCache;->transcribed:Z

    if-eqz v0, :cond_4

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/im/sdk/chat/feature/voice/LocalVoiceCache;->serverModel:Lcom/ss/android/ugc/aweme/transcript/IMVoiceTranscribeModel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/transcript/IMVoiceTranscribeModel;->transcript:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_3

    sget-object v1, LX/0wAk;->LIZ:LX/0wAk;

    return-object v1

    :cond_3
    new-instance v1, LX/0wAZ;

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/im/sdk/chat/feature/voice/LocalVoiceCache;->serverModel:Lcom/ss/android/ugc/aweme/transcript/IMVoiceTranscribeModel;

    invoke-direct {v1, v0}, LX/0wAZ;-><init>(Lcom/ss/android/ugc/aweme/transcript/IMVoiceTranscribeModel;)V

    return-object v1

    :cond_4
    sget-object v1, LX/0wAj;->LIZ:LX/0wAj;

    return-object v1
.end method

.method public static LIZJ()V
    .locals 1

    const-class v0, LX/0wAX;

    invoke-static {v0}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    return-void
.end method

.method public static LIZLLL(Ljava/lang/String;JLX/0Eoa;LX/0wAd;)V
    .locals 12

    sget-object v2, LX/0wAX;->LIZIZ:LX/06iH;

    move-object v6, p3

    invoke-virtual {v6}, LX/0Eoa;->getUuid()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/06iH;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "startTranscribe already in progress: uuid: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, LX/0Eoa;->getUuid()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", inProgressSet: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v0, 0x7d

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    invoke-static {}, LX/0wAX;->LIZJ()V

    return-void

    :cond_0
    move-object/from16 v10, p4

    instance-of v0, v10, LX/0w5w;

    if-eqz v0, :cond_1

    const/4 v0, 0x1

    sput-boolean v0, LX/0wAX;->LIZ:Z

    :cond_1
    sget-object v0, Lcom/ss/android/ugc/aweme/IMVoiceMessageUtil;->LIZ:Lcom/ss/android/ugc/aweme/IMVoiceMessageUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v11, Lcom/ss/android/ugc/aweme/IMVoiceMessageUtil;->LJ:Ljava/lang/String;

    new-instance v9, LX/0wAW;

    move-wide v4, p1

    move-object v8, p0

    move-object p0, v6

    move-object p1, v8

    move-wide p2, v4

    invoke-direct/range {v9 .. v15}, LX/0wAW;-><init>(LX/0wAd;Ljava/lang/String;LX/0Eoa;Ljava/lang/String;J)V

    new-instance v7, Lkotlin/jvm/internal/AwS515S0100000_25_I1;

    const/16 v0, 0x118

    invoke-direct {v7, v10, v0}, Lkotlin/jvm/internal/AwS515S0100000_25_I1;-><init>(LX/0wAd;I)V

    invoke-static {v6}, LX/0wAX;->LIZ(LX/0Eoa;)Lcom/ss/android/ugc/aweme/im/sdk/chat/feature/voice/LocalVoiceCache;

    move-result-object v0

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/im/sdk/chat/feature/voice/LocalVoiceCache;->transcribed:Z

    if-eqz v0, :cond_2

    invoke-static {}, LX/0wAX;->LIZJ()V

    invoke-virtual {v6}, LX/0Eoa;->getMsgId()J

    move-result-wide v2

    const/16 v0, 0x4c

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS204S0000000_25_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS204S0000000_25_I1;

    move-result-object v1

    const-string v0, "Voice Message Transcript: show transcript, hit cache"

    invoke-static {v2, v3, v0, v1}, LX/0wAX;->LJ(JLjava/lang/String;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v9}, LX/0wAW;->invoke()Ljava/lang/Object;

    return-void

    :cond_2
    invoke-virtual {v6}, LX/0Eoa;->getUuid()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/06iH;->add(Ljava/lang/Object;)Z

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "startTranscribe cache miss. add to progress set. inProgressSet: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    invoke-static {}, LX/0wAX;->LIZJ()V

    invoke-virtual {v6}, LX/0Eoa;->getMsgId()J

    move-result-wide v2

    const/16 v0, 0x4d

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS204S0000000_25_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS204S0000000_25_I1;

    move-result-object v1

    const-string v0, "Voice Message Transcript: start transcribe"

    invoke-static {v2, v3, v0, v1}, LX/0wAX;->LJ(JLjava/lang/String;Lkotlin/jvm/functions/Function1;)V

    sget-object v0, LX/03M1;->LIZJ:LX/03NK;

    invoke-static {v0}, LX/03SW;->LIZ(Lkotlin/coroutines/CoroutineContext;)LX/03SV;

    move-result-object v1

    new-instance v3, LX/0wAY;

    const/4 v10, 0x0

    invoke-direct/range {v3 .. v10}, LX/0wAY;-><init>(JLX/0Eoa;Lkotlin/jvm/functions/Function0;Ljava/lang/String;Lkotlin/jvm/functions/Function0;LX/03z4;)V

    const/4 v0, 0x3

    invoke-static {v1, v10, v10, v3, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    return-void
.end method

.method public static LJ(JLjava/lang/String;Lkotlin/jvm/functions/Function1;)V
    .locals 8

    sget-object v0, LX/03M1;->LIZJ:LX/03NK;

    invoke-static {v0}, LX/03SW;->LIZ(Lkotlin/coroutines/CoroutineContext;)LX/03SV;

    move-result-object v1

    new-instance v2, LX/0uuG;

    const/4 v6, 0x0

    move-object v7, p3

    move-object v5, p2

    move-wide v3, p0

    invoke-direct/range {v2 .. v7}, LX/0uuG;-><init>(JLjava/lang/String;LX/03z4;Lkotlin/jvm/functions/Function1;)V

    const/4 v0, 0x3

    invoke-static {v1, v6, v6, v2, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    return-void
.end method
