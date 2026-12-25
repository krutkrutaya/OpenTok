.class public final LX/0x0A;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;

.field public final LIZIZ:Lcom/ss/android/vesdk/VERecorder;

.field public final LIZJ:Z

.field public final LIZLLL:Lcom/ss/android/ugc/aweme/services/audio/IAudioGlitchService;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;Lcom/ss/android/vesdk/VERecorder;ZLcom/ss/android/ugc/aweme/services/audio/IAudioGlitchService;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0x0A;->LIZ:Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;

    iput-object p2, p0, LX/0x0A;->LIZIZ:Lcom/ss/android/vesdk/VERecorder;

    iput-boolean p3, p0, LX/0x0A;->LIZJ:Z

    iput-object p4, p0, LX/0x0A;->LIZLLL:Lcom/ss/android/ugc/aweme/services/audio/IAudioGlitchService;

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 5

    iget-boolean v0, p0, LX/0x0A;->LIZJ:Z

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0x0A;->LIZ:Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;->LJJJJZ()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    iget-object v4, p0, LX/0x0A;->LIZLLL:Lcom/ss/android/ugc/aweme/services/audio/IAudioGlitchService;

    if-eqz v4, :cond_1

    iget-object v0, p0, LX/0x0A;->LIZ:Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;

    iget-object v3, v0, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    iget-object v2, p0, LX/0x0A;->LIZIZ:Lcom/ss/android/vesdk/VERecorder;

    iget-boolean v1, p0, LX/0x0A;->LIZJ:Z

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;->LJI()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v4, v3, v2, v1, v0}, Lcom/ss/android/ugc/aweme/services/audio/IAudioGlitchService;->getPlayGlitchAndReportInShootScene(Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;Lcom/ss/android/vesdk/VERecorder;ZLjava/lang/String;)V

    :cond_1
    return-void
.end method
