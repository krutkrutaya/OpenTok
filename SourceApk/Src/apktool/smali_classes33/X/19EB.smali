.class public final LX/19EB;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final synthetic LIZJ:I


# instance fields
.field public final LIZ:LX/02zH;

.field public final LIZIZ:J


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0xb9

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS161S0000000_31_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS161S0000000_31_I1;

    move-result-object v0

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/19EB;->LIZ:LX/02zH;

    invoke-static {}, LX/197x;->LIZ()J

    move-result-wide v0

    iput-wide v0, p0, LX/19EB;->LIZIZ:J

    return-void
.end method

.method public static LIZ(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;IIILcom/bytedance/ies/nle/editor_jni/NLEModel;)LX/0oPd;
    .locals 14

    invoke-static {}, LX/04Lo;->LIZ()LX/05to;

    move-result-object v0

    invoke-interface {v0}, LX/05to;->LJIIZILJ()LX/0DnE;

    move-result-object v0

    invoke-interface {v0}, LX/0DnE;->getPathAdapter()LX/0Dwa;

    move-result-object v4

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModelKt;->getCreativeInfo()Lcom/ss/android/ugc/aweme/creative/model/CreativeInfo;

    move-result-object v3

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, "init_"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v4, v3, v0}, LX/0Dwa;->LJJJJI(Lcom/ss/android/ugc/aweme/creative/model/CreativeInfo;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-static {}, LX/1988;->LIZ()Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    const-string v1, ".aac"

    invoke-static {v4, v1, v2}, Lkotlin/text/w;->LJIJ(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v0}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v4

    :cond_0
    new-instance v7, Lkotlin/jvm/internal/AwS363S0200000_22_I1;

    const/16 v0, 0x4b

    move-object/from16 v5, p4

    invoke-direct {v7, p0, v5, v0}, Lkotlin/jvm/internal/AwS363S0200000_22_I1;-><init>(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;Lcom/bytedance/ies/nle/editor_jni/NLEModel;I)V

    const/16 v0, 0x54

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS191S0000000_17_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS191S0000000_17_I1;

    move-result-object v11

    new-instance v12, Lkotlin/jvm/internal/AwS543S0100000_22_I1;

    const/16 v0, 0x91

    invoke-direct {v12, v5, v0}, Lkotlin/jvm/internal/AwS543S0100000_22_I1;-><init>(Lcom/bytedance/ies/nle/editor_jni/NLEModel;I)V

    if-eqz v5, :cond_4

    const/4 v6, 0x0

    sget-object v0, LX/19EF;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_1

    const/4 v12, 0x0

    :cond_1
    invoke-static {}, LX/1988;->LIZ()Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_3

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModelKt;->isPhotoMvMode()Z

    move-result v0

    if-nez v0, :cond_3

    const/4 v13, 0x1

    :goto_0
    const/16 p0, 0x400

    move/from16 v8, p3

    move/from16 v9, p2

    move v10, p1

    invoke-static/range {v4 .. v14}, LX/18DW;->LIZ(Ljava/lang/String;Lcom/bytedance/ies/nle/editor_jni/NLEModel;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;IIILkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;ZI)Lcom/bytedance/ies/nle/editor_jni/NLEError;

    move-result-object v3

    sget-object v0, Lcom/bytedance/ies/nle/editor_jni/NLEError;->SUCCESS:Lcom/bytedance/ies/nle/editor_jni/NLEError;

    if-ne v3, v0, :cond_2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    new-instance v0, Lkotlin/Pair;

    const-string v1, ""

    invoke-direct {v0, v2, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_1
    invoke-virtual {v0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v2

    invoke-virtual {v0}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    new-instance v0, LX/0oPd;

    invoke-direct {v0, v2, v1, v4}, LX/0oPd;-><init>(ILjava/lang/String;Ljava/lang/Object;)V

    return-object v0

    :cond_2
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "nle error "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v2, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    const/4 v13, 0x0

    goto :goto_0

    :cond_4
    new-instance v1, Ljava/lang/IllegalArgumentException;

    const-string v0, "Required value was null."

    invoke-virtual {v0}, Ljava/lang/String;->toString()Ljava/lang/String;

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public static LIZIZ()LX/0oPd;
    .locals 5

    invoke-static {}, LX/04Lo;->LIZ()LX/05to;

    move-result-object v0

    invoke-interface {v0}, LX/05to;->getGson()Lcom/google/gson/Gson;

    move-result-object v2

    invoke-static {}, LX/1HXj;->LIZ()Ljava/lang/String;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/publish/model/UploadAuthKeyConfig;

    invoke-static {v2, v1, v0}, Lcom/bytedance/mt/protector/impl/GsonProtectorUtils;->fromJson(Lcom/google/gson/Gson;Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v3

    const-string v2, ""

    const/4 v1, 0x0

    if-eqz v3, :cond_0

    new-instance v0, LX/0oPd;

    invoke-direct {v0, v1, v2, v3}, LX/0oPd;-><init>(ILjava/lang/String;Ljava/lang/Object;)V

    return-object v0

    :cond_0
    invoke-static {}, LX/04Lo;->LIZ()LX/05to;

    move-result-object v0

    invoke-interface {v0}, LX/05to;->getPublishService()LX/068y;

    move-result-object v0

    invoke-interface {v0}, LX/068y;->LJJJJJL()LX/1HXe;

    move-result-object v0

    const/4 v4, 0x0

    invoke-virtual {v0, v4, v1}, LX/1HXe;->LIZIZ(Ljava/util/LinkedHashMap;Z)Lcom/google/common/util/concurrent/ListenableFuture;

    move-result-object v0

    :try_start_0
    invoke-interface {v0}, Ljava/util/concurrent/Future;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/publish/model/VideoCreation;

    new-instance v3, LX/0oPd;

    invoke-direct {v3, v1, v2, v0}, LX/0oPd;-><init>(ILjava/lang/String;Ljava/lang/Object;)V

    return-object v3
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    sget-object v1, LX/05zl;->LIZIZ:LX/05zl;

    const-string v0, "RecognizeCaptionExecutor.getAuthKey error"

    invoke-static {v1, v0, v2}, LX/05xg;->LJIIJ(LX/05w4;Ljava/lang/String;Ljava/lang/Throwable;)V

    new-instance v3, LX/0oPd;

    const-string v2, "request upload config failed"

    const/4 v1, 0x4

    const/4 v0, 0x1

    invoke-direct {v3, v0, v2, v4, v1}, LX/0oPd;-><init>(ILjava/lang/String;Ljava/lang/Object;I)V

    return-object v3
.end method

.method public static final LIZLLL()V
    .locals 2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "RecognizeCaptionExecutor stopExtractAudio mVeEditor: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/05xg;->LJIIL(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final LIZJ(Ljava/lang/String;)LX/0oPd;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "LX/0oPd<",
            "Lcom/ss/android/ugc/aweme/shortvideo/subtitle/QueryAudioResponse;",
            ">;"
        }
    .end annotation

    const/4 v5, 0x6

    const/4 v4, 0x0

    :try_start_0
    iget-object v0, p0, LX/19EB;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/shortvideo/subtitle/SubtitleApi;

    invoke-interface {v0, p1}, Lcom/ss/android/ugc/aweme/shortvideo/subtitle/SubtitleApi;->query(Ljava/lang/String;)LX/064S;

    move-result-object v0

    invoke-interface {v0}, LX/064S;->execute()LX/06GO;

    move-result-object v0

    iget-object v0, v0, LX/06GO;->LIZIZ:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/shortvideo/subtitle/SubmitAudioBody;

    iget v1, v0, Lcom/ss/android/ugc/aweme/shortvideo/subtitle/SubmitAudioBody;->statusCode:I

    if-nez v1, :cond_0

    new-instance v3, LX/0oPd;

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/shortvideo/subtitle/SubmitAudioBody;->videoCaption:Lcom/ss/android/ugc/aweme/shortvideo/subtitle/QueryAudioResponse;

    const/4 v1, 0x3

    const/4 v0, 0x0

    invoke-direct {v3, v0, v4, v2, v1}, LX/0oPd;-><init>(ILjava/lang/String;Ljava/lang/Object;I)V

    return-object v3

    :cond_0
    new-instance v0, LX/0oPd;

    invoke-direct {v0, v1, v4, v4, v5}, LX/0oPd;-><init>(ILjava/lang/String;Ljava/lang/Object;I)V

    return-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    sget-object v1, LX/05zl;->LIZIZ:LX/05zl;

    const-string v0, "RecognizeCaptionExecutor.queryTask error"

    invoke-static {v1, v0, v2}, LX/05xg;->LJIIJ(LX/05w4;Ljava/lang/String;Ljava/lang/Throwable;)V

    new-instance v1, LX/0oPd;

    const/4 v0, -0x1

    invoke-direct {v1, v0, v4, v4, v5}, LX/0oPd;-><init>(ILjava/lang/String;Ljava/lang/Object;I)V

    return-object v1
.end method

.method public final LJ(Ljava/lang/String;IILjava/lang/String;ZZLjava/lang/String;ZZ)LX/0oPd;
    .locals 16
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "II",
            "Ljava/lang/String;",
            "ZZ",
            "Ljava/lang/String;",
            "ZZ)",
            "LX/0oPd<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    const/4 v5, 0x6

    const/4 v4, 0x0

    :try_start_0
    move-object/from16 v0, p0

    iget-object v0, v0, LX/19EB;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/ss/android/ugc/aweme/shortvideo/subtitle/SubtitleApi;

    move/from16 v15, p9

    move/from16 v14, p8

    move-object/from16 v13, p7

    move/from16 v12, p6

    move/from16 v11, p5

    move-object/from16 v10, p4

    move/from16 v9, p3

    move/from16 v8, p2

    move-object/from16 v7, p1

    invoke-interface/range {v6 .. v15}, Lcom/ss/android/ugc/aweme/shortvideo/subtitle/SubtitleApi;->submit(Ljava/lang/String;IILjava/lang/String;ZZLjava/lang/String;ZZ)LX/064S;

    move-result-object v0

    invoke-interface {v0}, LX/064S;->execute()LX/06GO;

    move-result-object v0

    iget-object v6, v0, LX/06GO;->LIZIZ:Ljava/lang/Object;

    check-cast v6, Lcom/ss/android/ugc/aweme/shortvideo/subtitle/SubmitAudioBody;

    iget v0, v6, Lcom/ss/android/ugc/aweme/shortvideo/subtitle/SubmitAudioBody;->statusCode:I

    const/4 v1, 0x1

    if-nez v0, :cond_0

    iget-object v0, v6, Lcom/ss/android/ugc/aweme/shortvideo/subtitle/SubmitAudioBody;->videoCaption:Lcom/ss/android/ugc/aweme/shortvideo/subtitle/QueryAudioResponse;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/shortvideo/subtitle/QueryAudioResponse;->id:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v3, 0x0

    if-lez v0, :cond_0

    new-instance v2, LX/0oPd;

    iget-object v0, v6, Lcom/ss/android/ugc/aweme/shortvideo/subtitle/SubmitAudioBody;->videoCaption:Lcom/ss/android/ugc/aweme/shortvideo/subtitle/QueryAudioResponse;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/shortvideo/subtitle/QueryAudioResponse;->id:Ljava/lang/String;

    const/4 v0, 0x3

    invoke-direct {v2, v3, v4, v1, v0}, LX/0oPd;-><init>(ILjava/lang/String;Ljava/lang/Object;I)V

    return-object v2

    :cond_0
    new-instance v0, LX/0oPd;

    invoke-direct {v0, v1, v4, v4, v5}, LX/0oPd;-><init>(ILjava/lang/String;Ljava/lang/Object;I)V

    return-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    sget-object v1, LX/05zl;->LIZIZ:LX/05zl;

    const-string v0, "RecognizeCaptionExecutor.submitAudio error"

    invoke-static {v1, v0, v2}, LX/05xg;->LJIIJ(LX/05w4;Ljava/lang/String;Ljava/lang/Throwable;)V

    new-instance v1, LX/0oPd;

    const/4 v0, -0x1

    invoke-direct {v1, v0, v4, v4, v5}, LX/0oPd;-><init>(ILjava/lang/String;Ljava/lang/Object;I)V

    return-object v1
.end method

.method public final LJFF(Lcom/ss/android/ugc/aweme/publish/model/UploadVideoConfig;Ljava/lang/String;)LX/0oPd;
    .locals 12

    invoke-static {p2}, LX/18QH;->LIZ(Ljava/lang/String;)I

    move-result v0

    const/4 v4, 0x1

    const/4 v3, 0x4

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    new-instance v1, LX/0oPd;

    const-string v0, "audio file is not valid"

    invoke-direct {v1, v4, v0, v2, v3}, LX/0oPd;-><init>(ILjava/lang/String;Ljava/lang/Object;I)V

    return-object v1

    :cond_0
    sget-object v0, LX/19EG;->CAPTION:LX/19EG;

    new-instance v6, LX/1Xra;

    move-object v11, p1

    invoke-direct {v6, v11, v0}, LX/1Xra;-><init>(Lcom/ss/android/ugc/aweme/publish/model/UploadVideoConfig;LX/19EG;)V

    const-string v0, "captions_audio"

    invoke-virtual {v6, v0}, Lcom/ss/android/ugc/aweme/uploader/factory/AbstractVideoUploader;->LIZLLL(Ljava/lang/String;)V

    new-instance v8, Ljava/util/concurrent/CountDownLatch;

    invoke-direct {v8, v4}, Ljava/util/concurrent/CountDownLatch;-><init>(I)V

    new-instance v7, LX/03KJ;

    invoke-direct {v7}, LX/03KJ;-><init>()V

    new-instance v9, LX/05Kr;

    invoke-direct {v9}, LX/05Kr;-><init>()V

    new-instance v10, LX/03KJ;

    invoke-direct {v10}, LX/03KJ;-><init>()V

    const-string v0, ""

    iput-object v0, v10, LX/03KJ;->element:Ljava/lang/Object;

    :try_start_0
    new-instance v5, LX/19EE;

    invoke-direct/range {v5 .. v11}, LX/19EE;-><init>(LX/1Xra;LX/03KJ;Ljava/util/concurrent/CountDownLatch;LX/05Kr;LX/03KJ;Lcom/ss/android/ugc/aweme/publish/model/UploadVideoConfig;)V

    invoke-virtual {v6, v5}, Lcom/ss/android/ugc/aweme/uploader/factory/AbstractVideoUploader;->LJ(LX/0OY9;)V

    invoke-virtual {v6, p2}, Lcom/ss/android/ugc/aweme/uploader/factory/AbstractVideoUploader;->LJFF(Ljava/lang/String;)V

    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/uploader/factory/AbstractVideoUploader;->LJII()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    :try_start_1
    iget-wide v0, p0, LX/19EB;->LIZIZ:J

    sget-object v5, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v8, v0, v1, v5}, Ljava/util/concurrent/CountDownLatch;->await(JLjava/util/concurrent/TimeUnit;)Z

    goto :goto_0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    move-exception v5

    sget-object v1, LX/05zl;->LIZIZ:LX/05zl;

    const-string v0, "RecognizeCaptionExecutor.uploadAudioFile await error"

    invoke-static {v1, v0, v5}, LX/05xg;->LJIIJ(LX/05w4;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_0
    iget-object v0, v7, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v0, Ljava/lang/CharSequence;

    const/4 v5, 0x0

    if-eqz v0, :cond_1

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-eqz v0, :cond_1

    new-instance v3, LX/0oPd;

    iget-object v1, v7, LX/03KJ;->element:Ljava/lang/Object;

    const/4 v0, 0x3

    invoke-direct {v3, v5, v2, v1, v0}, LX/0oPd;-><init>(ILjava/lang/String;Ljava/lang/Object;I)V

    return-object v3

    :cond_1
    iget-boolean v0, v9, LX/05Kr;->element:Z

    if-eqz v0, :cond_2

    new-instance v1, LX/0oPd;

    iget-object v0, v10, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    invoke-direct {v1, v4, v0, v2, v3}, LX/0oPd;-><init>(ILjava/lang/String;Ljava/lang/Object;I)V

    return-object v1

    :cond_2
    new-instance v1, LX/0oPd;

    const-string v0, "upload timeout"

    invoke-direct {v1, v3, v0, v2, v3}, LX/0oPd;-><init>(ILjava/lang/String;Ljava/lang/Object;I)V

    return-object v1

    :catch_1
    move-exception v0

    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/uploader/factory/AbstractVideoUploader;->LIZ()V

    new-instance v4, LX/0oPd;

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x3

    invoke-direct {v4, v0, v1, v2, v3}, LX/0oPd;-><init>(ILjava/lang/String;Ljava/lang/Object;I)V

    return-object v4
.end method
