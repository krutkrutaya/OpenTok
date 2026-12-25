.class public final LX/1985;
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

.field public final synthetic LLJJIJI:Lcom/bytedance/ies/nle/editor_jni/NLEModel;


# direct methods
.method public constructor <init>(LX/1984;Lcom/bytedance/ies/nle/editor_jni/NLEModel;)V
    .locals 0

    iput-object p1, p0, LX/1985;->LL:LX/1984;

    iput-object p2, p0, LX/1985;->LLJJIJI:Lcom/bytedance/ies/nle/editor_jni/NLEModel;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final subscribe(LX/0IOL;)V
    .locals 12
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0IOL<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    iget-object v0, p0, LX/1985;->LL:LX/1984;

    iget-object v0, v0, LX/1982;->LIZJ:Ljava/lang/String;

    invoke-static {v0}, LX/0BmN;->LIZJ(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v0, p0, LX/1985;->LL:LX/1984;

    const/16 v6, 0x14

    invoke-virtual {v0, v6}, LX/1984;->LJIIZILJ(I)V

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v10

    iget-object v0, p0, LX/1985;->LL:LX/1984;

    invoke-virtual {v0}, LX/1982;->LJ()LX/19EB;

    move-result-object v9

    iget-object v0, p0, LX/1985;->LL:LX/1984;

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

    const-string v1, "caption_audio_channel_count"

    const/4 v0, 0x1

    invoke-static {v1, v0}, Lcom/bytedance/ies/abmock/SettingsManager;->LJ(Ljava/lang/String;I)I

    move-result v4

    iget-object v3, p0, LX/1985;->LLJJIJI:Lcom/bytedance/ies/nle/editor_jni/NLEModel;

    new-instance v2, Lkotlin/jvm/internal/AwS521S0100000_31_I1;

    move-object v1, p1

    check-cast v1, LX/0IOM;

    const/16 v0, 0x8f

    invoke-direct {v2, v1, v0}, Lkotlin/jvm/internal/AwS521S0100000_31_I1;-><init>(LX/0IOM;I)V

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v8, v7, v5, v4, v3}, LX/19EB;->LIZ(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;IIILcom/bytedance/ies/nle/editor_jni/NLEModel;)LX/0oPd;

    move-result-object v5

    iget-object v0, p0, LX/1985;->LL:LX/1984;

    iget-object v2, v0, LX/1982;->LJIILJJIL:LX/1987;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    sub-long/2addr v0, v10

    iput-wide v0, v2, LX/1987;->LIZJ:J

    iget-object v0, p0, LX/1985;->LL:LX/1984;

    iget-object v7, v0, LX/1982;->LJIILJJIL:LX/1987;

    iget-object v0, v0, LX/1982;->LIZ:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/BaseShortVideoContext;->getVideoLength()I

    move-result v0

    if-lez v0, :cond_1

    iget-object v4, p0, LX/1985;->LL:LX/1984;

    iget-object v0, v4, LX/1982;->LJIILJJIL:LX/1987;

    iget-wide v0, v0, LX/1987;->LIZJ:J

    long-to-double v2, v0

    iget-object v0, v4, LX/1982;->LIZ:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/BaseShortVideoContext;->getVideoLength()I

    move-result v0

    int-to-double v0, v0

    div-double/2addr v2, v0

    :goto_0
    iput-wide v2, v7, LX/1987;->LJII:D

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "NewRecognizeCaptionPresenter step "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/1985;->LL:LX/1984;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v6}, LX/1982;->LJFF(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " end failedCode: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, v5, LX/0oPd;->LIZ:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " failedMsg "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v5, LX/0oPd;->LIZIZ:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/05xg;->LJIIL(Ljava/lang/String;)V

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "NewRecognizeCaptionPresenter preprocess extractAudio "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v5, LX/0oPd;->LIZJ:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/05xg;->LJIIL(Ljava/lang/String;)V

    iget-object v0, p0, LX/1985;->LL:LX/1984;

    iget-boolean v0, v0, LX/1984;->LJJIIZI:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/1985;->LL:LX/1984;

    iget-object v4, v0, LX/1982;->LJIILJJIL:LX/1987;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v2

    iget-object v0, p0, LX/1985;->LL:LX/1984;

    iget-wide v0, v0, LX/1982;->LJIJI:J

    sub-long/2addr v2, v0

    iput-wide v2, v4, LX/1987;->LJIILIIL:J

    :cond_0
    invoke-interface {p1}, LX/0IOL;->isDisposed()Z

    move-result v0

    if-eqz v0, :cond_2

    return-void

    :cond_1
    const-wide/16 v2, 0x0

    goto :goto_0

    :cond_2
    invoke-virtual {v5}, LX/0oPd;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, p0, LX/1985;->LL:LX/1984;

    iget-object v0, v0, LX/1982;->LJIILJJIL:LX/1987;

    iput v6, v0, LX/1987;->LJIILLIIL:I

    iget-object v2, p0, LX/1985;->LL:LX/1984;

    iget v1, v5, LX/0oPd;->LIZ:I

    iget-object v0, v5, LX/0oPd;->LIZIZ:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, LX/1982;->LIZIZ(ILjava/lang/String;)V

    new-instance v0, Ljava/lang/RuntimeException;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    invoke-interface {p1, v0}, LX/0IOL;->onError(Ljava/lang/Throwable;)V

    :cond_3
    return-void

    :cond_4
    iget-object v4, p0, LX/1985;->LL:LX/1984;

    iget-object v0, v5, LX/0oPd;->LIZJ:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    iput-object v0, v4, LX/1982;->LIZJ:Ljava/lang/String;

    new-instance v1, LX/02xh;

    iget-object v0, v5, LX/0oPd;->LIZJ:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    invoke-direct {v1, v0}, LX/02xh;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/io/File;->length()J

    move-result-wide v2

    const/16 v0, 0x400

    int-to-long v0, v0

    div-long/2addr v2, v0

    iput-wide v2, v4, LX/1982;->LJIILL:J

    iget-object v0, p0, LX/1985;->LL:LX/1984;

    iget-object v1, v0, LX/1984;->LJJIIZ:LX/0opm;

    iget-object v0, v0, LX/1982;->LIZ:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    invoke-virtual {v1, v0}, LX/0opm;->getData(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;)V

    iget-object v0, v5, LX/0oPd;->LIZJ:Ljava/lang/Object;

    if-eqz v0, :cond_3

    invoke-interface {p1, v0}, LX/0IOL;->onSuccess(Ljava/lang/Object;)V

    return-void
.end method
