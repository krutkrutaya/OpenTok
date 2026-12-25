.class public final Lcom/ss/android/ugc/aweme/im/sdk/chat/feature/voice/IMVoiceTranscriptPlaybackViewModel;
.super Lcom/bytedance/assem/arch/viewModel/AssemViewModel;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/bytedance/assem/arch/viewModel/AssemViewModel<",
        "LX/06Kn;",
        ">;"
    }
.end annotation


# instance fields
.field public final LL:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public LLJJIJI:LX/0wKG;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;-><init>()V

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/im/sdk/chat/feature/voice/IMVoiceTranscriptPlaybackViewModel;->LL:Ljava/util/concurrent/ConcurrentHashMap;

    return-void
.end method

.method public static La3(Ljava/lang/String;)V
    .locals 1

    sget-object v0, Lcom/ss/android/ugc/aweme/IMVoiceMessageUtil;->LIZ:Lcom/ss/android/ugc/aweme/IMVoiceMessageUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "IMVoiceTranscriptPlaybackViewModel"

    invoke-static {v0, p0}, Lcom/ss/android/ugc/aweme/IMVoiceMessageUtil;->LJIILIIL(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static Ma3(Lcom/ss/android/ugc/aweme/im/sdk/chat/feature/voice/IMVoiceTranscriptPlaybackViewModel;Landroid/content/Context;LX/0Eoa;LX/0wAt;Lcom/ss/android/ugc/aweme/im/chatroom/api/model/SessionInfo;LX/0wKQ;LX/0wK4;ZI)V
    .locals 38

    move-object/from16 v1, p6

    move-object/from16 v36, p5

    and-int/lit8 v0, p8, 0x10

    if-eqz v0, :cond_0

    sget-object v36, LX/0wKV;->LIZ:LX/0wKV;

    :cond_0
    and-int/lit8 v0, p8, 0x20

    const/4 v14, 0x0

    if-eqz v0, :cond_1

    move-object v1, v14

    :cond_1
    and-int/lit8 v0, p8, 0x40

    const/4 v13, 0x0

    if-eqz v0, :cond_2

    const/16 p7, 0x0

    :cond_2
    move-object/from16 v4, p0

    iget-object v0, v4, Lcom/ss/android/ugc/aweme/im/sdk/chat/feature/voice/IMVoiceTranscriptPlaybackViewModel;->LLJJIJI:LX/0wKG;

    if-eqz v0, :cond_e

    iget-object v2, v0, LX/0wKG;->LIZ:Ljava/lang/String;

    :goto_0
    move-object/from16 v5, p2

    invoke-virtual {v5}, LX/0Eoa;->getUuid()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    const/4 v0, 0x6

    if-nez v2, :cond_3

    const-string v2, "another message played"

    invoke-virtual {v4, v0, v2}, Lcom/ss/android/ugc/aweme/im/sdk/chat/feature/voice/IMVoiceTranscriptPlaybackViewModel;->Ka3(ILjava/lang/String;)V

    :cond_3
    invoke-virtual {v5}, LX/0Eoa;->getUuid()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, LX/0wJz;->LIZ(Ljava/lang/String;)V

    invoke-virtual {v5}, LX/0Eoa;->getUuid()Ljava/lang/String;

    move-result-object v8

    move-object/from16 v6, p3

    iget-object v2, v6, LX/0wAt;->LIZIZ:LX/0wIA;

    iget-object v2, v2, LX/0wIA;->LIZIZ:Ljava/lang/String;

    const/4 v12, 0x1

    if-eqz v2, :cond_d

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v2

    if-eqz v2, :cond_d

    iget-object v7, v4, Lcom/ss/android/ugc/aweme/im/sdk/chat/feature/voice/IMVoiceTranscriptPlaybackViewModel;->LLJJIJI:LX/0wKG;

    if-eqz v7, :cond_d

    iget-object v2, v7, LX/0wKG;->LIZ:Ljava/lang/String;

    invoke-static {v2, v8}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_d

    iput-object v14, v4, Lcom/ss/android/ugc/aweme/im/sdk/chat/feature/voice/IMVoiceTranscriptPlaybackViewModel;->LLJJIJI:LX/0wKG;

    iget-object v2, v7, LX/0wKG;->LIZJ:LX/03LW;

    invoke-interface {v2, v14}, LX/03LW;->LIZ(Ljava/util/concurrent/CancellationException;)V

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v2, "audio url arrived, resuming the held tap, uuid="

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v3}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lcom/ss/android/ugc/aweme/im/sdk/chat/feature/voice/IMVoiceTranscriptPlaybackViewModel;->La3(Ljava/lang/String;)V

    iget-object v7, v7, LX/0wKG;->LIZIZ:LX/0wK4;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v31

    const v35, 0xfdfffff

    move-object v15, v7

    move/from16 v16, v13

    move-object/from16 v17, v14

    move-object/from16 v18, v14

    move-object/from16 v19, v14

    move-object/from16 v20, v14

    move-object/from16 v21, v14

    move-object/from16 v22, v14

    move-object/from16 v23, v14

    move-object/from16 v24, v14

    move/from16 v25, v13

    move-object/from16 v26, v14

    move-object/from16 v27, v14

    move-object/from16 v28, v14

    move-object/from16 v29, v14

    move-object/from16 v30, v14

    move/from16 v32, v13

    move-object/from16 v33, v14

    move-object/from16 v34, v14

    invoke-static/range {v15 .. v35}, LX/0wK4;->LIZ(LX/0wK4;ILjava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/Long;ZLjava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Long;ZLjava/lang/Integer;Ljava/lang/String;I)LX/0wK4;

    move-result-object v2

    :goto_1
    invoke-static {v5}, LX/0HoW;->LJI(LX/0Eoa;)Z

    move-result v11

    invoke-static {}, LX/0wKk;->LIZ()Z

    move-result v10

    new-instance v3, LX/03KJ;

    invoke-direct {v3}, LX/03KJ;-><init>()V

    if-nez v1, :cond_4

    if-nez v2, :cond_c

    invoke-virtual {v5}, LX/0Eoa;->getMsgId()J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v16

    iget-object v1, v6, LX/0wAt;->LIZJ:LX/0wAu;

    iget v2, v1, LX/0wAu;->LIZ:I

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v8

    invoke-static {v5}, LX/0wAX;->LIZ(LX/0Eoa;)Lcom/ss/android/ugc/aweme/im/sdk/chat/feature/voice/LocalVoiceCache;

    move-result-object v1

    iget-boolean v1, v1, Lcom/ss/android/ugc/aweme/im/sdk/chat/feature/voice/LocalVoiceCache;->hasInteracted:Z

    xor-int/lit8 v7, v1, 0x1

    invoke-virtual {v5}, LX/0Eoa;->getSourceVregion()Ljava/lang/String;

    move-result-object v25

    if-eqz v10, :cond_a

    invoke-virtual {v5}, LX/0Eoa;->getUuid()Ljava/lang/String;

    move-result-object v26

    if-eqz p7, :cond_b

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v27

    :goto_2
    new-instance v1, LX/0wK4;

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v17

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v18

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v19

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v22

    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v23

    const-string v24, "playback"

    const v28, 0x6f2fdf0

    move-object/from16 v20, v14

    move-object/from16 v21, v14

    move-object v15, v1

    invoke-direct/range {v15 .. v28}, LX/0wK4;-><init>(Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;I)V

    :cond_4
    :goto_3
    iput-object v1, v3, LX/03KJ;->element:Ljava/lang/Object;

    new-instance v7, LX/0wKK;

    new-array v9, v0, [Lkotlin/Pair;

    new-instance v2, Lkotlin/Pair;

    const-string v1, "enter_from"

    const-string v0, "chat"

    invoke-direct {v2, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v2, v9, v13

    iget-object v0, v6, LX/0wAt;->LIZJ:LX/0wAu;

    iget v0, v0, LX/0wAu;->LIZIZ:I

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v2

    new-instance v1, Lkotlin/Pair;

    const-string v0, "duration"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v1, v9, v12

    const-string v8, "0"

    if-eqz v11, :cond_9

    const-string v2, "1"

    :goto_4
    new-instance v1, Lkotlin/Pair;

    const-string v0, "is_self"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x2

    aput-object v1, v9, v0

    new-instance v2, Lkotlin/Pair;

    const-string v0, "is_unread"

    invoke-direct {v2, v0, v8}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v1, 0x3

    aput-object v2, v9, v1

    move-object/from16 v35, p4

    invoke-virtual/range {v35 .. v35}, Lcom/ss/android/ugc/aweme/im/chatroom/api/model/SessionInfo;->isSingleChat()Z

    move-result v0

    if-eqz v0, :cond_7

    const-string v8, "private"

    :goto_5
    new-instance v2, Lkotlin/Pair;

    const-string v0, "chat_type"

    invoke-direct {v2, v0, v8}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x4

    aput-object v2, v9, v0

    invoke-virtual {v5}, LX/0Eoa;->getSender()J

    move-result-wide v10

    invoke-static {v10, v11}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v8

    new-instance v2, Lkotlin/Pair;

    const-string v0, "from_user_id"

    invoke-direct {v2, v0, v8}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x5

    aput-object v2, v9, v0

    invoke-static {v9}, LX/02y9;->LJIIJJI([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v2

    const-string v0, "voice_message_play_finish"

    invoke-direct {v7, v0, v2}, LX/0wKK;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    sget-object v10, Lcom/ss/android/ugc/aweme/IMVoiceMessageUtil;->LIZ:Lcom/ss/android/ugc/aweme/IMVoiceMessageUtil;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p0, Lcom/ss/android/ugc/aweme/IMVoiceMessageUtil;->LJ:Ljava/lang/String;

    iget-object v0, v6, LX/0wAt;->LIZIZ:LX/0wIA;

    new-instance v8, LX/02xh;

    iget-object v2, v0, LX/0wIA;->LIZ:Ljava/lang/String;

    invoke-direct {v8, v2}, LX/02xh;-><init>(Ljava/lang/String;)V

    invoke-virtual {v8}, Ljava/io/File;->exists()Z

    move-result v2

    move-object/from16 v8, p1

    if-eqz v2, :cond_f

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v9

    const-string v1, "play LOCAL, msgId="

    invoke-virtual {v9, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, LX/0Eoa;->getMsgId()J

    move-result-wide v1

    invoke-virtual {v9, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", path="

    invoke-virtual {v9, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, v0, LX/0wIA;->LIZ:Ljava/lang/String;

    invoke-virtual {v9, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v9}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/ss/android/ugc/aweme/im/sdk/chat/feature/voice/IMVoiceTranscriptPlaybackViewModel;->La3(Ljava/lang/String;)V

    iget-object v12, v3, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v12, LX/0wK4;

    const/4 v14, 0x0

    iget-object v1, v12, LX/0wK4;->LJII:Ljava/lang/Long;

    if-eqz v1, :cond_6

    const/4 v1, 0x0

    :goto_6
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v15

    const v32, 0xfffffbf

    move-object/from16 v16, v14

    move-object/from16 v17, v14

    move-object/from16 v18, v14

    move-object/from16 v19, v14

    move-object/from16 v20, v14

    move-object/from16 v21, v14

    move/from16 v22, v13

    move-object/from16 v23, v14

    move-object/from16 v24, v14

    move-object/from16 v25, v14

    move-object/from16 v26, v14

    move-object/from16 v27, v14

    move-object/from16 v28, v14

    move/from16 v29, v13

    move-object/from16 v30, v14

    move-object/from16 v31, v14

    invoke-static/range {v12 .. v32}, LX/0wK4;->LIZ(LX/0wK4;ILjava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/Long;ZLjava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Long;ZLjava/lang/Integer;Ljava/lang/String;I)LX/0wK4;

    move-result-object v1

    iput-object v1, v3, LX/03KJ;->element:Ljava/lang/Object;

    sget-object v1, LX/0LC2;->LIZ:LX/0LC2;

    invoke-virtual {v1}, LX/0LC2;->LJI()LX/0wK6;

    move-result-object v21

    iget-object v1, v0, LX/0wIA;->LIZ:Ljava/lang/String;

    iget-object v0, v3, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v0, LX/0wK4;

    new-instance v14, LX/0wJx;

    move-object v15, v8

    move-object/from16 v16, v5

    move-object/from16 v19, v4

    move-object/from16 v17, v35

    move-object/from16 v18, v36

    move-object/from16 v20, p0

    invoke-direct/range {v14 .. v20}, LX/0wJx;-><init>(Landroid/content/Context;LX/0Eoa;Lcom/ss/android/ugc/aweme/im/chatroom/api/model/SessionInfo;LX/0wKQ;Lcom/ss/android/ugc/aweme/im/sdk/chat/feature/voice/IMVoiceTranscriptPlaybackViewModel;Ljava/lang/String;)V

    new-instance v30, LX/0wK0;

    move-object/from16 v31, v4

    move-object/from16 v32, v8

    move-object/from16 v33, v5

    move-object/from16 v34, v6

    move-object/from16 v37, v3

    invoke-direct/range {v30 .. v37}, LX/0wK0;-><init>(Lcom/ss/android/ugc/aweme/im/sdk/chat/feature/voice/IMVoiceTranscriptPlaybackViewModel;Landroid/content/Context;LX/0Eoa;LX/0wAt;Lcom/ss/android/ugc/aweme/im/chatroom/api/model/SessionInfo;LX/0wKQ;LX/03KJ;)V

    move-object/from16 v23, v1

    move-object/from16 v26, v30

    move-object/from16 v27, v14

    move-object/from16 v22, v1

    move-object/from16 v24, v0

    move-object/from16 v25, v7

    invoke-interface/range {v21 .. v27}, LX/0wK6;->LJII(Ljava/lang/String;Ljava/lang/String;LX/0wK4;LX/0wKK;LX/0wKY;LX/0wKZ;)V

    invoke-virtual {v5}, LX/0Eoa;->getUuid()Ljava/lang/String;

    move-result-object v1

    sget-object v0, LX/0wJz;->LIZJ:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_5

    const/4 v13, 0x1

    :cond_5
    invoke-virtual {v5}, LX/0Eoa;->getUuid()Ljava/lang/String;

    move-result-object v1

    const-string v0, "playback"

    invoke-static {v13, v1, v0}, LX/0wJz;->LIZIZ(ILjava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_6
    const/4 v1, 0x1

    goto :goto_6

    :cond_7
    invoke-virtual/range {v35 .. v35}, Lcom/ss/android/ugc/aweme/im/chatroom/api/model/SessionInfo;->isGroupChat()Z

    move-result v0

    if-eqz v0, :cond_8

    const-string v8, "group"

    goto/16 :goto_5

    :cond_8
    const-string v8, ""

    goto/16 :goto_5

    :cond_9
    move-object v2, v8

    goto/16 :goto_4

    :cond_a
    move-object/from16 v26, v14

    :cond_b
    move-object/from16 v27, v14

    goto/16 :goto_2

    :cond_c
    move-object v1, v2

    goto/16 :goto_3

    :cond_d
    move-object v2, v14

    goto/16 :goto_1

    :cond_e
    move-object v2, v14

    goto/16 :goto_0

    :cond_f
    iget-object v12, v3, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v12, LX/0wK4;

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v15

    const/4 v9, 0x0

    const v32, 0xfffffbf

    move-object/from16 v16, v14

    move-object/from16 v17, v14

    move-object/from16 v18, v14

    move-object/from16 v19, v14

    move-object/from16 v20, v14

    move-object/from16 v21, v14

    move/from16 v22, v13

    move-object/from16 v23, v14

    move-object/from16 v24, v14

    move-object/from16 v25, v14

    move-object/from16 v26, v14

    move-object/from16 v27, v14

    move-object/from16 v28, v14

    move/from16 v29, v13

    move-object/from16 v30, v14

    move-object/from16 v31, v14

    invoke-static/range {v12 .. v32}, LX/0wK4;->LIZ(LX/0wK4;ILjava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/Long;ZLjava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Long;ZLjava/lang/Integer;Ljava/lang/String;I)LX/0wK4;

    move-result-object v2

    invoke-virtual {v2, v5}, LX/0wK4;->LIZJ(LX/0Eoa;)LX/0wK4;

    move-result-object v2

    iput-object v2, v3, LX/03KJ;->element:Ljava/lang/Object;

    iget-object v2, v0, LX/0wIA;->LIZIZ:Ljava/lang/String;

    if-eqz v2, :cond_13

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v2

    if-eqz v2, :cond_13

    sget-object v1, LX/0YCX;->LIZ:LX/02zH;

    invoke-interface {v1}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_12

    iget-object v1, v0, LX/0wIA;->LIZIZ:Ljava/lang/String;

    invoke-static {v5, v1}, Lcom/ss/android/ugc/aweme/IMVoiceMessageUtil;->LJIILJJIL(LX/0Eoa;Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_10

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/im/sdk/chat/feature/voice/IMVoiceTranscriptPlaybackViewModel;->Oa3(LX/0wIA;)Z

    move-result v1

    if-eqz v1, :cond_10

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, "playStream skipped, url expired -> refresh, msgId="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, LX/0Eoa;->getMsgId()J

    move-result-wide v0

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/im/sdk/chat/feature/voice/IMVoiceTranscriptPlaybackViewModel;->La3(Ljava/lang/String;)V

    iget-object v0, v3, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v0, LX/0wK4;

    invoke-static {v5, v0}, Lcom/ss/android/ugc/aweme/im/sdk/chat/feature/voice/IMVoiceTranscriptPlaybackViewModel;->Na3(LX/0Eoa;LX/0wK4;)V

    return-void

    :cond_10
    sget-object v1, Lcom/ss/android/ugc/aweme/preload/api/IIMPreloadService;->LIZ:LX/0CRZ;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0CRZ;->LIZ()Lcom/ss/android/ugc/aweme/preload/api/IIMPreloadService;

    move-result-object v1

    if-eqz v1, :cond_11

    invoke-interface {v1}, Lcom/ss/android/ugc/aweme/preload/api/IIMPreloadService;->LIZ()LX/0CRj;

    move-result-object v1

    if-eqz v1, :cond_11

    invoke-virtual {v5}, LX/0Eoa;->getUuid()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/0CRj;->LIZIZ(Ljava/lang/String;)V

    :cond_11
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v6

    const-string v1, "play STREAM, msgId="

    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, LX/0Eoa;->getMsgId()J

    move-result-wide v1

    invoke-virtual {v6, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-static {v6}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/ss/android/ugc/aweme/im/sdk/chat/feature/voice/IMVoiceTranscriptPlaybackViewModel;->La3(Ljava/lang/String;)V

    sget-object v1, LX/0LC2;->LIZ:LX/0LC2;

    invoke-virtual {v1}, LX/0LC2;->LJI()LX/0wK6;

    move-result-object v9

    iget-object v2, v0, LX/0wIA;->LIZ:Ljava/lang/String;

    iget-object v1, v0, LX/0wIA;->LIZIZ:Ljava/lang/String;

    invoke-static {v1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v11

    iget-object v1, v3, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v1, LX/0wK4;

    new-instance v32, LX/0wJy;

    move-object/from16 v33, v8

    move-object/from16 v34, v5

    move-object/from16 v37, v4

    invoke-direct/range {v32 .. v38}, LX/0wJy;-><init>(Landroid/content/Context;LX/0Eoa;Lcom/ss/android/ugc/aweme/im/chatroom/api/model/SessionInfo;LX/0wKQ;Lcom/ss/android/ugc/aweme/im/sdk/chat/feature/voice/IMVoiceTranscriptPlaybackViewModel;Ljava/lang/String;)V

    new-instance v15, LX/0wK1;

    move-object v15, v15

    move-object/from16 v16, v4

    move-object/from16 v17, v8

    move-object/from16 v18, v5

    move-object/from16 v19, v0

    move-object/from16 v20, v3

    invoke-direct/range {v15 .. v20}, LX/0wK1;-><init>(Lcom/ss/android/ugc/aweme/im/sdk/chat/feature/voice/IMVoiceTranscriptPlaybackViewModel;Landroid/content/Context;LX/0Eoa;LX/0wIA;LX/03KJ;)V

    move-object/from16 v14, v32

    move-object v10, v2

    move-object v12, v1

    move-object v13, v7

    invoke-interface/range {v9 .. v15}, LX/0wK6;->LJIIIZ(Ljava/lang/String;Ljava/util/List;LX/0wK4;LX/0wKK;LX/0wJy;LX/0wKW;)V

    return-void

    :cond_12
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v7

    const-string v1, "play DOWNLOAD, msgId="

    invoke-virtual {v7, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, LX/0Eoa;->getMsgId()J

    move-result-wide v1

    invoke-virtual {v7, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-static {v7}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/ss/android/ugc/aweme/im/sdk/chat/feature/voice/IMVoiceTranscriptPlaybackViewModel;->La3(Ljava/lang/String;)V

    iget-object v11, v0, LX/0wIA;->LIZJ:Ljava/lang/String;

    iget-object v7, v0, LX/0wIA;->LIZIZ:Ljava/lang/String;

    iget-object v9, v0, LX/0wIA;->LIZ:Ljava/lang/String;

    iget-object v2, v3, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v2, LX/0wK4;

    new-instance v1, Lkotlin/jvm/internal/AwS537S0100000_16_I1;

    const/16 v0, 0x1d

    invoke-direct {v1, v8, v0}, Lkotlin/jvm/internal/AwS537S0100000_16_I1;-><init>(Landroid/content/Context;I)V

    new-instance v17, LX/0wK8;

    move-object/from16 v37, v17

    move-object/from16 p1, v4

    move-object/from16 p2, v8

    move-object/from16 p3, v5

    move-object/from16 p4, v6

    move-object/from16 p5, v35

    move-object/from16 p6, v36

    invoke-direct/range {v37 .. v44}, LX/0wK8;-><init>(Ljava/lang/String;Lcom/ss/android/ugc/aweme/im/sdk/chat/feature/voice/IMVoiceTranscriptPlaybackViewModel;Landroid/content/Context;LX/0Eoa;LX/0wAt;Lcom/ss/android/ugc/aweme/im/chatroom/api/model/SessionInfo;LX/0wKQ;)V

    new-instance v18, LX/0wKc;

    invoke-direct/range {v18 .. v18}, LX/0wKc;-><init>()V

    move-object v12, v8

    move-object v13, v7

    move-object v14, v9

    move-object v15, v2

    move-object/from16 v16, v1

    invoke-virtual/range {v10 .. v18}, Lcom/ss/android/ugc/aweme/IMVoiceMessageUtil;->LJI(Ljava/lang/String;Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;LX/0wK4;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function0;)Z

    return-void

    :cond_13
    invoke-static {v0}, Lcom/ss/android/ugc/aweme/im/sdk/chat/feature/voice/IMVoiceTranscriptPlaybackViewModel;->Oa3(LX/0wIA;)Z

    move-result v0

    if-eqz v0, :cond_14

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, "no remote url, refreshing message, msgId="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, LX/0Eoa;->getMsgId()J

    move-result-wide v0

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/im/sdk/chat/feature/voice/IMVoiceTranscriptPlaybackViewModel;->La3(Ljava/lang/String;)V

    iget-object v0, v3, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v0, LX/0wK4;

    invoke-static {v5, v0}, Lcom/ss/android/ugc/aweme/im/sdk/chat/feature/voice/IMVoiceTranscriptPlaybackViewModel;->Na3(LX/0Eoa;LX/0wK4;)V

    return-void

    :cond_14
    iget-object v8, v3, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v8, LX/0wK4;

    iget-object v0, v4, Lcom/ss/android/ugc/aweme/im/sdk/chat/feature/voice/IMVoiceTranscriptPlaybackViewModel;->LLJJIJI:LX/0wKG;

    if-eqz v0, :cond_16

    iget-object v0, v0, LX/0wKG;->LIZIZ:LX/0wK4;

    if-eqz v0, :cond_16

    invoke-virtual {v0, v5}, LX/0wK4;->LIZJ(LX/0Eoa;)LX/0wK4;

    move-result-object v3

    :goto_7
    iget-object v0, v4, Lcom/ss/android/ugc/aweme/im/sdk/chat/feature/voice/IMVoiceTranscriptPlaybackViewModel;->LLJJIJI:LX/0wKG;

    if-eqz v0, :cond_15

    iget-object v0, v0, LX/0wKG;->LIZJ:LX/03LW;

    if-eqz v0, :cond_15

    invoke-interface {v0, v14}, LX/03LW;->LIZ(Ljava/util/concurrent/CancellationException;)V

    :cond_15
    sget-object v0, LX/0LC2;->LIZ:LX/0LC2;

    invoke-virtual {v0}, LX/0LC2;->LJI()LX/0wK6;

    move-result-object v0

    invoke-interface {v0}, LX/0wK6;->LJIIJ()V

    invoke-static {v4}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)LX/033M;

    move-result-object v2

    new-instance v0, LX/0lp8;

    invoke-direct {v0, v4, v14}, LX/0lp8;-><init>(Lcom/ss/android/ugc/aweme/im/sdk/chat/feature/voice/IMVoiceTranscriptPlaybackViewModel;LX/03z4;)V

    invoke-static {v2, v14, v14, v0, v1}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    move-result-object v2

    new-instance v1, LX/0wKG;

    invoke-virtual {v5}, LX/0Eoa;->getUuid()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0, v3, v2}, LX/0wKG;-><init>(Ljava/lang/String;LX/0wK4;LX/040a;)V

    iput-object v1, v4, Lcom/ss/android/ugc/aweme/im/sdk/chat/feature/voice/IMVoiceTranscriptPlaybackViewModel;->LLJJIJI:LX/0wKG;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, "no remote url, holding the tap until it arrives, msgId="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, LX/0Eoa;->getMsgId()J

    move-result-wide v0

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/im/sdk/chat/feature/voice/IMVoiceTranscriptPlaybackViewModel;->La3(Ljava/lang/String;)V

    return-void

    :cond_16
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v23

    const v28, 0xfefffff

    move-object v10, v14

    move-object v11, v14

    move-object v12, v14

    move-object v13, v14

    move-object v14, v14

    move-object v15, v14

    move-object/from16 v16, v14

    move-object/from16 v17, v14

    move/from16 v18, v9

    move-object/from16 v19, v14

    move-object/from16 v20, v14

    move-object/from16 v21, v14

    move-object/from16 v22, v14

    move-object/from16 v24, v14

    move/from16 v25, v9

    move-object/from16 v26, v14

    move-object/from16 v27, v14

    invoke-static/range {v8 .. v28}, LX/0wK4;->LIZ(LX/0wK4;ILjava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/Long;ZLjava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Long;ZLjava/lang/Integer;Ljava/lang/String;I)LX/0wK4;

    move-result-object v3

    goto :goto_7
.end method

.method public static Na3(LX/0Eoa;LX/0wK4;)V
    .locals 26

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v4, 0x0

    const/4 v0, 0x1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v13

    const v25, 0xffff5ff

    move-object/from16 v5, p1

    move-object v8, v7

    move-object v9, v7

    move-object v10, v7

    move-object v12, v7

    move-object v14, v7

    move v15, v6

    move-object/from16 v16, v7

    move-object/from16 v17, v7

    move-object/from16 v18, v7

    move-object/from16 v19, v7

    move-object/from16 v20, v7

    move-object/from16 v21, v7

    move/from16 v22, v6

    move-object/from16 v23, v7

    move-object/from16 v24, v7

    invoke-static/range {v5 .. v25}, LX/0wK4;->LIZ(LX/0wK4;ILjava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/Long;ZLjava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Long;ZLjava/lang/Integer;Ljava/lang/String;I)LX/0wK4;

    move-result-object v3

    move-object/from16 v7, p0

    invoke-virtual {v7}, LX/0Eoa;->getUuid()Ljava/lang/String;

    move-result-object v6

    sget-object v0, LX/0wJz;->LIZIZ:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v6, v3}, Ljava/util/concurrent/ConcurrentHashMap;->putIfAbsent(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    sget-object v2, Lcom/ss/android/ugc/aweme/IMVoiceMessageUtil;->LIZ:Lcom/ss/android/ugc/aweme/IMVoiceMessageUtil;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "repeat tap during refresh, msgId="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v3, LX/0wK4;->LIZ:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "VoiceRefresh"

    invoke-static {v0, v1}, Lcom/ss/android/ugc/aweme/IMVoiceMessageUtil;->LJIILIIL(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    iget-object v5, v3, LX/0wK4;->LJIL:Ljava/lang/String;

    iget-object v1, v3, LX/0wK4;->LJIIJJI:Ljava/lang/Long;

    sget-object v0, LX/0wJz;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/os/Handler;

    new-instance v2, LY/ARunnableS5S2100000_25_I1;

    const/4 v0, 0x0

    invoke-direct {v2, v6, v5, v1, v0}, LY/ARunnableS5S2100000_25_I1;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;I)V

    const-wide/16 v0, 0x3a98

    invoke-static {v0, v1, v3, v2}, LX/00fM;->LJJZZI(JLandroid/os/Handler;Ljava/lang/Runnable;)Z

    sget-object v0, LX/03M1;->LIZ:LX/03MN;

    invoke-static {v0}, LX/03SW;->LIZ(Lkotlin/coroutines/CoroutineContext;)LX/03SV;

    move-result-object v2

    new-instance v1, LX/0uuF;

    invoke-direct {v1, v7, v4}, LX/0uuF;-><init>(LX/0Eoa;LX/03z4;)V

    const/4 v0, 0x3

    invoke-static {v2, v4, v4, v1, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    return-void
.end method

.method public static Oa3(LX/0wIA;)Z
    .locals 2

    sget-object v0, LX/0wKT;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-nez v1, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    const/4 v0, 0x1

    if-ne v1, v0, :cond_1

    iget-boolean v0, p0, LX/0wIA;->LIZLLL:Z

    return v0

    :cond_1
    const/4 v0, 0x2

    if-ne v1, v0, :cond_2

    const/4 v0, 0x1

    return v0

    :cond_2
    iget-boolean v0, p0, LX/0wIA;->LIZLLL:Z

    return v0
.end method


# virtual methods
.method public final Ka3(ILjava/lang/String;)V
    .locals 24

    move-object/from16 v0, p0

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/im/sdk/chat/feature/voice/IMVoiceTranscriptPlaybackViewModel;->LLJJIJI:LX/0wKG;

    if-nez v2, :cond_0

    return-void

    :cond_0
    const/4 v1, 0x0

    iput-object v1, v0, Lcom/ss/android/ugc/aweme/im/sdk/chat/feature/voice/IMVoiceTranscriptPlaybackViewModel;->LLJJIJI:LX/0wKG;

    iget-object v0, v2, LX/0wKG;->LIZJ:LX/03LW;

    invoke-interface {v0, v1}, LX/03LW;->LIZ(Ljava/util/concurrent/CancellationException;)V

    iget-object v3, v2, LX/0wKG;->LIZIZ:LX/0wK4;

    const/4 v5, 0x0

    const/4 v13, 0x0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v19

    const v23, 0xfdfffef

    move/from16 v4, p1

    move-object v6, v5

    move-object v7, v5

    move-object v8, v5

    move-object v9, v5

    move-object v10, v5

    move-object v11, v5

    move-object v12, v5

    move-object v14, v5

    move-object v15, v5

    move-object/from16 v16, v5

    move-object/from16 v17, v5

    move-object/from16 v18, v5

    move/from16 v20, v13

    move-object/from16 v21, v5

    move-object/from16 v22, v5

    invoke-static/range {v3 .. v23}, LX/0wK4;->LIZ(LX/0wK4;ILjava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/Long;ZLjava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Long;ZLjava/lang/Integer;Ljava/lang/String;I)LX/0wK4;

    move-result-object v0

    invoke-virtual {v0}, LX/0wK4;->LIZIZ()V

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "no remote url after waiting, give up, reason="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v0, p2

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", errorCode="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", uuid="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v2, LX/0wKG;->LIZ:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/im/sdk/chat/feature/voice/IMVoiceTranscriptPlaybackViewModel;->La3(Ljava/lang/String;)V

    return-void
.end method

.method public final defaultState()LX/06Kn;
    .locals 2

    new-instance v1, LX/0wOk;

    const/16 v0, 0x8

    invoke-direct {v1, v0}, LX/0wOk;-><init>(I)V

    return-object v1
.end method

.method public final onCleared()V
    .locals 2

    const-string v1, "chat closed"

    const/4 v0, 0x6

    invoke-virtual {p0, v0, v1}, Lcom/ss/android/ugc/aweme/im/sdk/chat/feature/voice/IMVoiceTranscriptPlaybackViewModel;->Ka3(ILjava/lang/String;)V

    const/4 v0, 0x0

    invoke-static {v0}, LX/0wJz;->LIZ(Ljava/lang/String;)V

    invoke-super {p0}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->onCleared()V

    return-void
.end method
