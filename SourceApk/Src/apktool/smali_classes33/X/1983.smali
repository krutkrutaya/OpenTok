.class public final LX/1983;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0ION;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "LX/0ION;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/1984;

.field public final synthetic LLJJIJI:Z

.field public final synthetic LLJJIJIIJIL:Z

.field public final synthetic LLJJIJIL:Lcom/bytedance/ies/nle/editor_jni/NLEModel;

.field public final synthetic LLJJJ:Ljava/lang/String;

.field public final synthetic LLJJJIL:Z

.field public final synthetic LLJJJJ:Z

.field public final synthetic LLJJJJJIL:Ljava/lang/String;

.field public final synthetic LLJJJJLIIL:Z

.field public final synthetic LLJJL:Z


# direct methods
.method public constructor <init>(LX/1984;ZZLcom/bytedance/ies/nle/editor_jni/NLEModel;Ljava/lang/String;ZZLjava/lang/String;ZZ)V
    .locals 0

    iput-object p1, p0, LX/1983;->LL:LX/1984;

    iput-boolean p2, p0, LX/1983;->LLJJIJI:Z

    iput-boolean p3, p0, LX/1983;->LLJJIJIIJIL:Z

    iput-object p4, p0, LX/1983;->LLJJIJIL:Lcom/bytedance/ies/nle/editor_jni/NLEModel;

    iput-object p5, p0, LX/1983;->LLJJJ:Ljava/lang/String;

    iput-boolean p6, p0, LX/1983;->LLJJJIL:Z

    iput-boolean p7, p0, LX/1983;->LLJJJJ:Z

    iput-object p8, p0, LX/1983;->LLJJJJJIL:Ljava/lang/String;

    iput-boolean p9, p0, LX/1983;->LLJJJJLIIL:Z

    iput-boolean p10, p0, LX/1983;->LLJJL:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final subscribe(LX/0IOL;)V
    .locals 14
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0IOL<",
            "Lcom/ss/android/ugc/aweme/shortvideo/subtitle/QueryAudioResponse;",
            ">;)V"
        }
    .end annotation

    iget-object v1, p0, LX/1983;->LL:LX/1984;

    iget-object v0, v1, LX/1982;->LIZIZ:Lcom/ss/android/ugc/aweme/publish/model/UploadVideoConfig;

    if-nez v0, :cond_2

    iget-boolean v0, p0, LX/1983;->LLJJIJI:Z

    if-nez v0, :cond_0

    new-instance v0, Ljava/lang/RuntimeException;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    invoke-interface {p1, v0}, LX/0IOL;->onError(Ljava/lang/Throwable;)V

    return-void

    :cond_0
    const/16 v4, 0xa

    invoke-virtual {v1, v4}, LX/1984;->LJIIZILJ(I)V

    iget-object v0, p0, LX/1983;->LL:LX/1984;

    invoke-virtual {v0}, LX/1982;->LIZJ()LX/0oPd;

    move-result-object v3

    iget-object v2, p0, LX/1983;->LL:LX/1984;

    iget v1, v3, LX/0oPd;->LIZ:I

    iget-object v0, v3, LX/0oPd;->LIZIZ:Ljava/lang/String;

    invoke-virtual {v2, v4, v1, v0}, LX/1984;->LJIJ(IILjava/lang/String;)V

    iget-object v0, p0, LX/1983;->LL:LX/1984;

    iget-object v2, v0, LX/1982;->LJIILJJIL:LX/1987;

    iget-wide v0, v2, LX/1987;->LIZIZ:J

    iput-wide v0, v2, LX/1987;->LJIIL:J

    invoke-interface {p1}, LX/0IOL;->isDisposed()Z

    move-result v0

    if-eqz v0, :cond_1

    return-void

    :cond_1
    invoke-virtual {v3}, LX/0oPd;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v2, p0, LX/1983;->LL:LX/1984;

    iget v1, v3, LX/0oPd;->LIZ:I

    iget-object v0, v3, LX/0oPd;->LIZIZ:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, LX/1982;->LIZIZ(ILjava/lang/String;)V

    new-instance v0, Ljava/lang/RuntimeException;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    invoke-interface {p1, v0}, LX/0IOL;->onError(Ljava/lang/Throwable;)V

    return-void

    :cond_2
    iget-object v0, p0, LX/1983;->LL:LX/1984;

    iget-object v0, v0, LX/1982;->LIZJ:Ljava/lang/String;

    invoke-static {v0}, LX/0BmN;->LIZJ(Ljava/lang/String;)Z

    move-result v0

    const/4 v2, 0x1

    if-nez v0, :cond_6

    iget-boolean v0, p0, LX/1983;->LLJJIJIIJIL:Z

    if-nez v0, :cond_3

    new-instance v0, Ljava/lang/RuntimeException;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    invoke-interface {p1, v0}, LX/0IOL;->onError(Ljava/lang/Throwable;)V

    return-void

    :cond_3
    iget-object v0, p0, LX/1983;->LL:LX/1984;

    const/16 v6, 0x14

    invoke-virtual {v0, v6}, LX/1984;->LJIIZILJ(I)V

    iget-object v0, p0, LX/1983;->LL:LX/1984;

    invoke-virtual {v0}, LX/1982;->LJ()LX/19EB;

    move-result-object v9

    iget-object v0, p0, LX/1983;->LL:LX/1984;

    iget-object v8, v0, LX/1982;->LIZ:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    invoke-static {}, Lcom/bytedance/ies/abmock/SettingsManager;->LIZLLL()Lcom/bytedance/ies/abmock/SettingsManager;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "caption_audio_sample_rate"

    const/16 v0, 0x3e80

    invoke-static {v1, v0}, Lcom/bytedance/ies/abmock/SettingsManager;->LJ(Ljava/lang/String;I)I

    move-result v7

    invoke-static {}, Lcom/bytedance/ies/abmock/SettingsManager;->LIZLLL()Lcom/bytedance/ies/abmock/SettingsManager;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "caption_audio_bps"

    const v0, 0x17700

    invoke-static {v1, v0}, Lcom/bytedance/ies/abmock/SettingsManager;->LJ(Ljava/lang/String;I)I

    move-result v5

    invoke-static {}, Lcom/bytedance/ies/abmock/SettingsManager;->LIZLLL()Lcom/bytedance/ies/abmock/SettingsManager;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "caption_audio_channel_count"

    invoke-static {v0, v2}, Lcom/bytedance/ies/abmock/SettingsManager;->LJ(Ljava/lang/String;I)I

    move-result v4

    iget-object v3, p0, LX/1983;->LLJJIJIL:Lcom/bytedance/ies/nle/editor_jni/NLEModel;

    new-instance v2, Lkotlin/jvm/internal/AwS521S0100000_31_I1;

    move-object v1, p1

    check-cast v1, LX/0IOM;

    const/16 v0, 0x94

    invoke-direct {v2, v1, v0}, Lkotlin/jvm/internal/AwS521S0100000_31_I1;-><init>(LX/0IOM;I)V

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v8, v7, v5, v4, v3}, LX/19EB;->LIZ(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;IIILcom/bytedance/ies/nle/editor_jni/NLEModel;)LX/0oPd;

    move-result-object v3

    iget-object v2, p0, LX/1983;->LL:LX/1984;

    iget v1, v3, LX/0oPd;->LIZ:I

    iget-object v0, v3, LX/0oPd;->LIZIZ:Ljava/lang/String;

    invoke-virtual {v2, v6, v1, v0}, LX/1984;->LJIJ(IILjava/lang/String;)V

    iget-object v0, p0, LX/1983;->LL:LX/1984;

    iget-object v2, v0, LX/1982;->LJIILJJIL:LX/1987;

    iget-wide v0, v2, LX/1987;->LIZJ:J

    iput-wide v0, v2, LX/1987;->LJIILIIL:J

    invoke-interface {p1}, LX/0IOL;->isDisposed()Z

    move-result v0

    if-eqz v0, :cond_4

    return-void

    :cond_4
    invoke-virtual {v3}, LX/0oPd;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v2, p0, LX/1983;->LL:LX/1984;

    iget v1, v3, LX/0oPd;->LIZ:I

    iget-object v0, v3, LX/0oPd;->LIZIZ:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, LX/1982;->LIZIZ(ILjava/lang/String;)V

    new-instance v0, Ljava/lang/RuntimeException;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    invoke-interface {p1, v0}, LX/0IOL;->onError(Ljava/lang/Throwable;)V

    return-void

    :cond_5
    iget-object v1, p0, LX/1983;->LL:LX/1984;

    iget-object v0, v3, LX/0oPd;->LIZJ:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    iput-object v0, v1, LX/1982;->LIZJ:Ljava/lang/String;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "NewRecognizeCaptionPresenter audioFile "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/1983;->LL:LX/1984;

    iget-object v0, v0, LX/1982;->LIZJ:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/05xg;->LJIIL(Ljava/lang/String;)V

    iget-object v4, p0, LX/1983;->LL:LX/1984;

    new-instance v1, LX/02xh;

    iget-object v0, v3, LX/0oPd;->LIZJ:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    invoke-direct {v1, v0}, LX/02xh;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/io/File;->length()J

    move-result-wide v2

    const/16 v0, 0x400

    int-to-long v0, v0

    div-long/2addr v2, v0

    iput-wide v2, v4, LX/1982;->LJIILL:J

    iget-object v0, p0, LX/1983;->LL:LX/1984;

    iget-object v1, v0, LX/1984;->LJJIIZ:LX/0opm;

    iget-object v0, v0, LX/1982;->LIZ:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    invoke-virtual {v1, v0}, LX/0opm;->getData(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;)V

    :cond_6
    iget-object v0, p0, LX/1983;->LL:LX/1984;

    iget-object v0, v0, LX/1982;->LIZLLL:Ljava/lang/String;

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_9

    const/4 v0, 0x0

    :goto_0
    const-string v1, ""

    if-eqz v0, :cond_c

    iget-object v0, p0, LX/1983;->LL:LX/1984;

    const/16 v5, 0x1e

    invoke-virtual {v0, v5}, LX/1984;->LJIIZILJ(I)V

    iget-object v2, p0, LX/1983;->LL:LX/1984;

    iget-object v0, v2, LX/1982;->LIZIZ:Lcom/ss/android/ugc/aweme/publish/model/UploadVideoConfig;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/publish/model/UploadVideoConfig;->videoHostName:Ljava/lang/String;

    if-nez v0, :cond_7

    move-object v0, v1

    :cond_7
    iput-object v0, v2, LX/1982;->LJIILLIIL:Ljava/lang/String;

    invoke-virtual {v2}, LX/1982;->LJ()LX/19EB;

    move-result-object v3

    iget-object v0, p0, LX/1983;->LL:LX/1984;

    iget-object v2, v0, LX/1982;->LIZJ:Ljava/lang/String;

    if-nez v2, :cond_8

    move-object v2, v1

    :cond_8
    iget-object v0, v0, LX/1982;->LIZIZ:Lcom/ss/android/ugc/aweme/publish/model/UploadVideoConfig;

    invoke-virtual {v3, v0, v2}, LX/19EB;->LJFF(Lcom/ss/android/ugc/aweme/publish/model/UploadVideoConfig;Ljava/lang/String;)LX/0oPd;

    move-result-object v4

    iget-object v3, p0, LX/1983;->LL:LX/1984;

    iget v2, v4, LX/0oPd;->LIZ:I

    iget-object v0, v4, LX/0oPd;->LIZIZ:Ljava/lang/String;

    invoke-virtual {v3, v5, v2, v0}, LX/1984;->LJIJ(IILjava/lang/String;)V

    invoke-interface {p1}, LX/0IOL;->isDisposed()Z

    move-result v0

    if-eqz v0, :cond_a

    return-void

    :cond_9
    const/4 v0, 0x1

    goto :goto_0

    :cond_a
    invoke-virtual {v4}, LX/0oPd;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_b

    iget-object v2, p0, LX/1983;->LL:LX/1984;

    iget v1, v4, LX/0oPd;->LIZ:I

    iget-object v0, v4, LX/0oPd;->LIZIZ:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, LX/1982;->LIZIZ(ILjava/lang/String;)V

    new-instance v0, Ljava/lang/RuntimeException;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    invoke-interface {p1, v0}, LX/0IOL;->onError(Ljava/lang/Throwable;)V

    return-void

    :cond_b
    iget-object v2, p0, LX/1983;->LL:LX/1984;

    iget-object v0, v4, LX/0oPd;->LIZJ:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    iput-object v0, v2, LX/1982;->LIZLLL:Ljava/lang/String;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, "NewRecognizeCaptionPresenter tosKey "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/1983;->LL:LX/1984;

    iget-object v0, v0, LX/1982;->LIZLLL:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/05xg;->LJIIL(Ljava/lang/String;)V

    :cond_c
    iget-object v0, p0, LX/1983;->LL:LX/1984;

    iget-object v0, v0, LX/1982;->LJ:Ljava/lang/String;

    if-eqz v0, :cond_d

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_11

    :cond_d
    iget-object v0, p0, LX/1983;->LL:LX/1984;

    const/16 v3, 0x28

    invoke-virtual {v0, v3}, LX/1984;->LJIIZILJ(I)V

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, "NewRecognizeCaptionPresenter -> startRecognizeInternal -> selectLanguage\'s code = "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/1983;->LLJJJ:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/05xg;->LIZ(Ljava/lang/String;)V

    iget-object v0, p0, LX/1983;->LL:LX/1984;

    invoke-virtual {v0}, LX/1982;->LJ()LX/19EB;

    move-result-object v4

    iget-object v0, p0, LX/1983;->LL:LX/1984;

    iget-object v5, v0, LX/1982;->LIZLLL:Ljava/lang/String;

    iget-object v2, v0, LX/1982;->LJIIL:Lcom/ss/android/ugc/aweme/setting/CaptionConfig;

    iget v6, v2, Lcom/ss/android/ugc/aweme/setting/CaptionConfig;->maxLines:I

    iget-object v0, v0, LX/1982;->LJJII:Lcom/ss/android/ugc/aweme/shortvideo/inlinecaption/experiment/LanguageDetail;

    if-eqz v0, :cond_e

    iget v7, v0, Lcom/ss/android/ugc/aweme/shortvideo/inlinecaption/experiment/LanguageDetail;->maxLineLength:I

    :goto_1
    iget-object v8, p0, LX/1983;->LLJJJ:Ljava/lang/String;

    iget-boolean v9, p0, LX/1983;->LLJJJIL:Z

    iget-boolean v10, p0, LX/1983;->LLJJJJ:Z

    iget-object v11, p0, LX/1983;->LLJJJJJIL:Ljava/lang/String;

    iget-boolean v12, p0, LX/1983;->LLJJJJLIIL:Z

    iget-boolean v13, p0, LX/1983;->LLJJL:Z

    invoke-virtual/range {v4 .. v13}, LX/19EB;->LJ(Ljava/lang/String;IILjava/lang/String;ZZLjava/lang/String;ZZ)LX/0oPd;

    move-result-object v5

    iget-object v4, p0, LX/1983;->LL:LX/1984;

    iget v2, v5, LX/0oPd;->LIZ:I

    iget-object v0, v5, LX/0oPd;->LIZIZ:Ljava/lang/String;

    invoke-virtual {v4, v3, v2, v0}, LX/1984;->LJIJ(IILjava/lang/String;)V

    invoke-interface {p1}, LX/0IOL;->isDisposed()Z

    move-result v0

    if-eqz v0, :cond_f

    return-void

    :cond_e
    iget v7, v2, Lcom/ss/android/ugc/aweme/setting/CaptionConfig;->wordsPerLine:I

    goto :goto_1

    :cond_f
    invoke-virtual {v5}, LX/0oPd;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_10

    iget-object v2, p0, LX/1983;->LL:LX/1984;

    iget v1, v5, LX/0oPd;->LIZ:I

    iget-object v0, v5, LX/0oPd;->LIZIZ:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, LX/1982;->LIZIZ(ILjava/lang/String;)V

    new-instance v0, Ljava/lang/RuntimeException;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    invoke-interface {p1, v0}, LX/0IOL;->onError(Ljava/lang/Throwable;)V

    return-void

    :cond_10
    iget-object v2, p0, LX/1983;->LL:LX/1984;

    iget-object v0, v5, LX/0oPd;->LIZJ:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    iput-object v0, v2, LX/1982;->LJ:Ljava/lang/String;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, "NewRecognizeCaptionPresenter taskId "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/1983;->LL:LX/1984;

    iget-object v0, v0, LX/1982;->LJ:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/05xg;->LJIIL(Ljava/lang/String;)V

    :cond_11
    iget-object v2, p0, LX/1983;->LL:LX/1984;

    iget-object v0, v2, LX/1982;->LJIIIZ:Lcom/ss/android/ugc/aweme/shortvideo/subtitle/QueryAudioResponse;

    if-nez v0, :cond_15

    const/16 v4, 0x32

    invoke-virtual {v2, v4}, LX/1984;->LJIIZILJ(I)V

    iget-object v0, p0, LX/1983;->LL:LX/1984;

    invoke-virtual {v0}, LX/1982;->LJ()LX/19EB;

    move-result-object v2

    iget-object v0, p0, LX/1983;->LL:LX/1984;

    iget-object v0, v0, LX/1982;->LJ:Ljava/lang/String;

    if-eqz v0, :cond_12

    move-object v1, v0

    :cond_12
    invoke-virtual {v2, v1}, LX/19EB;->LIZJ(Ljava/lang/String;)LX/0oPd;

    move-result-object v3

    iget-object v2, p0, LX/1983;->LL:LX/1984;

    iget v1, v3, LX/0oPd;->LIZ:I

    iget-object v0, v3, LX/0oPd;->LIZIZ:Ljava/lang/String;

    invoke-virtual {v2, v4, v1, v0}, LX/1984;->LJIJ(IILjava/lang/String;)V

    invoke-interface {p1}, LX/0IOL;->isDisposed()Z

    move-result v0

    if-eqz v0, :cond_13

    return-void

    :cond_13
    invoke-virtual {v3}, LX/0oPd;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_14

    iget-object v2, p0, LX/1983;->LL:LX/1984;

    iget v1, v3, LX/0oPd;->LIZ:I

    iget-object v0, v3, LX/0oPd;->LIZIZ:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, LX/1982;->LIZIZ(ILjava/lang/String;)V

    new-instance v1, LX/196I;

    iget v0, v3, LX/0oPd;->LIZ:I

    invoke-direct {v1, v4, v0}, LX/196I;-><init>(II)V

    invoke-interface {p1, v1}, LX/0IOL;->onError(Ljava/lang/Throwable;)V

    return-void

    :cond_14
    iget-object v1, p0, LX/1983;->LL:LX/1984;

    iget-object v0, v3, LX/0oPd;->LIZJ:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/shortvideo/subtitle/QueryAudioResponse;

    iput-object v0, v1, LX/1982;->LJIIIZ:Lcom/ss/android/ugc/aweme/shortvideo/subtitle/QueryAudioResponse;

    :cond_15
    iget-object v0, p0, LX/1983;->LL:LX/1984;

    iget-object v0, v0, LX/1982;->LJIIIZ:Lcom/ss/android/ugc/aweme/shortvideo/subtitle/QueryAudioResponse;

    if-nez v0, :cond_16

    new-instance v0, Lcom/ss/android/ugc/aweme/shortvideo/subtitle/QueryAudioResponse;

    invoke-direct {v0}, Lcom/ss/android/ugc/aweme/shortvideo/subtitle/QueryAudioResponse;-><init>()V

    :cond_16
    invoke-interface {p1, v0}, LX/0IOL;->onSuccess(Ljava/lang/Object;)V

    return-void
.end method
