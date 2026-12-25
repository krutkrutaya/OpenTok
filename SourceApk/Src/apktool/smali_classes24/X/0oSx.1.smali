.class public final LX/0oSx;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/mammon/audiosdk/SAMICoreCallBackListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/0oSp;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# static fields
.field public static final LIZ:LX/0oSx;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0oSx;

    invoke-direct {v0}, LX/0oSx;-><init>()V

    sput-object v0, LX/0oSx;->LIZ:LX/0oSx;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onMessageReceived(Lcom/mammon/audiosdk/enums/SAMICoreCallBackEventType;Lcom/mammon/audiosdk/structures/SAMICoreBlock;)V
    .locals 11

    sget-object v0, LX/0oSp;->LIZ:LX/0oSp;

    sget-object v0, LX/0oSp;->LJIIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/033M;

    const/4 v3, 0x0

    invoke-static {v0, v3}, LX/03SW;->LIZJ(LX/033M;Ljava/util/concurrent/CancellationException;)V

    sget-object v5, LX/0ob7;->LIZIZ:LX/0ob7;

    sget-object v4, LX/0oSp;->LIZIZ:Ljava/lang/String;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "ttmanger type:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v4, v0}, LX/05xg;->LIZLLL(LX/05w4;Ljava/lang/String;Ljava/lang/String;)V

    if-nez p1, :cond_14

    const/4 v6, -0x1

    :goto_0
    const/4 v7, 0x1

    const-string v8, ", code = "

    const-string v9, "onMessageReceived: status code error, type = "

    const v1, 0x1312d00

    const/4 v2, 0x0

    if-eq v6, v7, :cond_10

    const/4 v0, 0x2

    if-eq v6, v0, :cond_9

    const/4 v0, 0x3

    if-eq v6, v0, :cond_6

    const/4 v0, 0x4

    if-eq v6, v0, :cond_4

    const/4 v0, 0x5

    if-ne v6, v0, :cond_1

    if-eqz p2, :cond_0

    iget-object v3, p2, Lcom/mammon/audiosdk/structures/SAMICoreBlock;->dataType:Lcom/mammon/audiosdk/enums/SAMICoreDataType;

    :cond_0
    sget-object v0, Lcom/mammon/audiosdk/enums/SAMICoreDataType;->SAMICoreDataType_AudioBin:Lcom/mammon/audiosdk/enums/SAMICoreDataType;

    if-ne v3, v0, :cond_1

    iget-object v0, p2, Lcom/mammon/audiosdk/structures/SAMICoreBlock;->audioData:[Ljava/lang/Object;

    aget-object v0, v0, v2

    check-cast v0, Lcom/mammon/audiosdk/structures/SAMICoreTtsResult;

    sget-object v5, LX/0oSp;->LJIIIZ:Lcom/ss/android/ugc/aweme/services/audio/ITTSCallback;

    if-eqz v5, :cond_1

    new-instance v4, Lcom/ss/android/ugc/aweme/services/audio/TTSFirstAudio;

    iget v3, v0, Lcom/mammon/audiosdk/structures/SAMICoreTtsResult;->duration:F

    iget-object v1, v0, Lcom/mammon/audiosdk/structures/SAMICoreTtsResult;->phonemeAlignment:Ljava/lang/String;

    iget-object v0, v0, Lcom/mammon/audiosdk/structures/SAMICoreTtsResult;->wordAlignment:Ljava/lang/String;

    invoke-direct {v4, v3, v1, v0}, Lcom/ss/android/ugc/aweme/services/audio/TTSFirstAudio;-><init>(FLjava/lang/String;Ljava/lang/String;)V

    invoke-interface {v5, v4}, Lcom/ss/android/ugc/aweme/services/audio/ITTSCallback;->onFirstAudioReceived(Lcom/ss/android/ugc/aweme/services/audio/TTSFirstAudio;)V

    :cond_1
    :goto_1
    sget-object v0, Lcom/mammon/audiosdk/enums/SAMICoreCallBackEventType;->TTS_Started:Lcom/mammon/audiosdk/enums/SAMICoreCallBackEventType;

    if-eq p1, v0, :cond_2

    sget-object v0, Lcom/mammon/audiosdk/enums/SAMICoreCallBackEventType;->TTS_Finished:Lcom/mammon/audiosdk/enums/SAMICoreCallBackEventType;

    if-eq p1, v0, :cond_2

    sget-object v0, Lcom/mammon/audiosdk/enums/SAMICoreCallBackEventType;->TTS_Failed:Lcom/mammon/audiosdk/enums/SAMICoreCallBackEventType;

    if-ne p1, v0, :cond_3

    :cond_2
    sget-object v3, LX/0ob7;->LIZIZ:LX/0ob7;

    sget-object v1, LX/0oSp;->LIZIZ:Ljava/lang/String;

    const-string v0, "set process false"

    invoke-static {v3, v1, v0}, LX/05xg;->LIZLLL(LX/05w4;Ljava/lang/String;Ljava/lang/String;)V

    sput-boolean v2, LX/0oSp;->LJ:Z

    sget-object v0, LX/0oSp;->LIZ:LX/0oSp;

    invoke-virtual {v0}, LX/0oSp;->LIZLLL()V

    :cond_3
    return-void

    :cond_4
    sget-object v0, LX/0oSp;->LJIIIZ:Lcom/ss/android/ugc/aweme/services/audio/ITTSCallback;

    if-eqz v0, :cond_5

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/services/audio/ITTSCallback;->onStreamTTSPlayFinish()V

    :cond_5
    const/16 v0, 0x152f

    sput v0, LX/0oSp;->LIZLLL:I

    goto :goto_1

    :cond_6
    if-eqz p2, :cond_7

    iget-object v3, p2, Lcom/mammon/audiosdk/structures/SAMICoreBlock;->dataType:Lcom/mammon/audiosdk/enums/SAMICoreDataType;

    :cond_7
    sget-object v0, Lcom/mammon/audiosdk/enums/SAMICoreDataType;->SAMICoreDataType_WebSocket_Server_Event:Lcom/mammon/audiosdk/enums/SAMICoreDataType;

    if-ne v3, v0, :cond_1

    iget-object v0, p2, Lcom/mammon/audiosdk/structures/SAMICoreBlock;->audioData:[Ljava/lang/Object;

    aget-object v3, v0, v2

    check-cast v3, Lcom/mammon/audiosdk/structures/SAMICoreServerEvent;

    sget-object v1, LX/0oSp;->LJI:LX/0Ngs;

    if-eqz v1, :cond_8

    sget-object v0, LX/0oMt;->FAIL:LX/0oMt;

    iput-object v0, v1, LX/0Ngs;->LJI:LX/0oMt;

    :cond_8
    sget-object v4, LX/0oSp;->LJIIIZ:Lcom/ss/android/ugc/aweme/services/audio/ITTSCallback;

    if-eqz v4, :cond_1

    const/4 v5, 0x1

    iget v6, v3, Lcom/mammon/audiosdk/structures/SAMICoreServerEvent;->statusCode:I

    iget-object v7, v3, Lcom/mammon/audiosdk/structures/SAMICoreServerEvent;->statusText:Ljava/lang/String;

    iget-object v8, v3, Lcom/mammon/audiosdk/structures/SAMICoreServerEvent;->taskId:Ljava/lang/String;

    new-instance v9, Lcom/ss/android/ugc/aweme/services/audio/TTSServerEvent;

    invoke-direct {v9, v6, v8}, Lcom/ss/android/ugc/aweme/services/audio/TTSServerEvent;-><init>(ILjava/lang/String;)V

    invoke-interface/range {v4 .. v9}, Lcom/ss/android/ugc/aweme/services/audio/ITTSCallback;->onFailure(IILjava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/services/audio/TTSServerEvent;)V

    goto :goto_1

    :cond_9
    if-eqz p2, :cond_a

    iget-object v6, p2, Lcom/mammon/audiosdk/structures/SAMICoreBlock;->dataType:Lcom/mammon/audiosdk/enums/SAMICoreDataType;

    :goto_2
    sget-object v0, Lcom/mammon/audiosdk/enums/SAMICoreDataType;->SAMICoreDataType_WebSocket_Server_Event:Lcom/mammon/audiosdk/enums/SAMICoreDataType;

    if-ne v6, v0, :cond_1

    iget-object v0, p2, Lcom/mammon/audiosdk/structures/SAMICoreBlock;->audioData:[Ljava/lang/Object;

    aget-object v6, v0, v2

    check-cast v6, Lcom/mammon/audiosdk/structures/SAMICoreServerEvent;

    iget v0, v6, Lcom/mammon/audiosdk/structures/SAMICoreServerEvent;->statusCode:I

    if-ne v0, v1, :cond_f

    goto :goto_3

    :cond_a
    move-object v6, v3

    goto :goto_2

    :goto_3
    :try_start_0
    sget-object v9, LX/0oSp;->LJIIIIZZ:LX/0oSq;

    iget-object v0, v9, LX/0oSq;->LIZ:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    new-instance v1, Lorg/json/JSONObject;

    iget-object v0, v6, Lcom/mammon/audiosdk/structures/SAMICoreServerEvent;->textMsg:Ljava/lang/String;

    invoke-direct {v1, v0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    const-string v0, "files"

    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v8

    if-eqz v8, :cond_b

    invoke-virtual {v8}, Lorg/json/JSONArray;->length()I

    move-result v0

    if-lez v0, :cond_b

    iget-object v1, v9, LX/0oSq;->LIZ:Ljava/util/List;

    invoke-virtual {v8, v2}, Lorg/json/JSONArray;->get(I)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_b
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v10

    const-string v0, "download cost: "

    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    const-wide/16 v8, 0x0

    sub-long/2addr v0, v8

    invoke-virtual {v10, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, "\n fileName: "

    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, LX/0oSp;->LIZJ()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " \ndownload success "

    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v10}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v4, v0}, LX/05xg;->LIZLLL(LX/05w4;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v4, Lcom/mammon/audiosdk/structures/SAMICoreProperty;

    invoke-direct {v4}, Lcom/mammon/audiosdk/structures/SAMICoreProperty;-><init>()V

    const-string v8, ""

    sget-object v0, LX/0oSp;->LIZJ:LX/0oTA;

    iget-object v1, v0, LX/0oTA;->LIZLLL:Lcom/mammon/audiosdk/SAMICore;

    if-eqz v1, :cond_c

    sget-object v0, Lcom/mammon/audiosdk/enums/SAMICorePropertyId;->SAMICorePropertyID_Play_TTS_Performance:Lcom/mammon/audiosdk/enums/SAMICorePropertyId;

    invoke-virtual {v1, v0, v4}, Lcom/mammon/audiosdk/SAMICore;->SAMICoreGetPropertyById(Lcom/mammon/audiosdk/enums/SAMICorePropertyId;Lcom/mammon/audiosdk/structures/SAMICoreProperty;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    :cond_c
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    if-ne v3, v0, :cond_d

    iget-object v0, v4, Lcom/mammon/audiosdk/structures/SAMICoreProperty;->dataObjectArray:[Ljava/lang/Object;

    if-eqz v0, :cond_d

    aget-object v8, v0, v2

    check-cast v8, Ljava/lang/String;

    :cond_d
    sget-object v1, LX/0oSp;->LJI:LX/0Ngs;

    if-eqz v1, :cond_e

    sget-object v0, LX/0oMt;->SUC:LX/0oMt;

    iput-object v0, v1, LX/0Ngs;->LJI:LX/0oMt;

    :cond_e
    sget-object v5, LX/0oSp;->LJIIIZ:Lcom/ss/android/ugc/aweme/services/audio/ITTSCallback;

    if-eqz v5, :cond_1

    new-instance v4, LX/02xh;

    invoke-static {}, LX/0oSp;->LIZJ()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v4, v0}, LX/02xh;-><init>(Ljava/lang/String;)V

    new-instance v3, Lcom/ss/android/ugc/aweme/services/audio/TTSServerEvent;

    iget v1, v6, Lcom/mammon/audiosdk/structures/SAMICoreServerEvent;->statusCode:I

    iget-object v0, v6, Lcom/mammon/audiosdk/structures/SAMICoreServerEvent;->taskId:Ljava/lang/String;

    invoke-direct {v3, v1, v0}, Lcom/ss/android/ugc/aweme/services/audio/TTSServerEvent;-><init>(ILjava/lang/String;)V

    invoke-interface {v5, v7, v4, v8, v3}, Lcom/ss/android/ugc/aweme/services/audio/ITTSCallback;->onSuccess(ILjava/io/File;Ljava/lang/String;Lcom/ss/android/ugc/aweme/services/audio/TTSServerEvent;)V

    goto/16 :goto_1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v3

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    sget-object v0, LX/0oSp;->LIZIZ:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "onMessageReceived"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v3}, LX/05xg;->LJI(Ljava/lang/String;Ljava/lang/Throwable;)V

    goto/16 :goto_1

    :cond_f
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p2, Lcom/mammon/audiosdk/structures/SAMICoreBlock;->dataType:Lcom/mammon/audiosdk/enums/SAMICoreDataType;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, v6, Lcom/mammon/audiosdk/structures/SAMICoreServerEvent;->statusCode:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/05xg;->LJ(Ljava/lang/String;)V

    goto/16 :goto_1

    :cond_10
    if-eqz p2, :cond_11

    iget-object v3, p2, Lcom/mammon/audiosdk/structures/SAMICoreBlock;->dataType:Lcom/mammon/audiosdk/enums/SAMICoreDataType;

    :cond_11
    sget-object v0, Lcom/mammon/audiosdk/enums/SAMICoreDataType;->SAMICoreDataType_WebSocket_Server_Event:Lcom/mammon/audiosdk/enums/SAMICoreDataType;

    if-ne v3, v0, :cond_12

    iget-object v0, p2, Lcom/mammon/audiosdk/structures/SAMICoreBlock;->audioData:[Ljava/lang/Object;

    aget-object v3, v0, v2

    check-cast v3, Lcom/mammon/audiosdk/structures/SAMICoreServerEvent;

    iget v0, v3, Lcom/mammon/audiosdk/structures/SAMICoreServerEvent;->statusCode:I

    if-ne v0, v1, :cond_13

    const/16 v0, 0x152d

    sput v0, LX/0oSp;->LIZLLL:I

    :cond_12
    :goto_4
    sget-object v0, LX/0oSp;->LJIIIZ:Lcom/ss/android/ugc/aweme/services/audio/ITTSCallback;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/services/audio/ITTSCallback;->onConnectToServerSuc()V

    goto/16 :goto_1

    :cond_13
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p2, Lcom/mammon/audiosdk/structures/SAMICoreBlock;->dataType:Lcom/mammon/audiosdk/enums/SAMICoreDataType;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, v3, Lcom/mammon/audiosdk/structures/SAMICoreServerEvent;->statusCode:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v4, v0}, LX/05xg;->LIZLLL(LX/05w4;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_4

    :cond_14
    sget-object v1, LX/0oSy;->LIZ:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v6, v1, v0

    goto/16 :goto_0
.end method
