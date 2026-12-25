.class public final Lcom/ss/android/ugc/aweme/tako/botpage/bottombox/speech/SpeechResultResponseV2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0XzL;


# instance fields
.field public final audioInfo:Lcom/ss/android/ugc/aweme/tako/botpage/bottombox/speech/SpeechAudioInfo;
    .annotation runtime LX/03EW;
        value = "audio_info"
    .end annotation
.end field

.field public final result:Lcom/ss/android/ugc/aweme/tako/botpage/bottombox/speech/SpeechResultBody;
    .annotation runtime LX/03EW;
        value = "result"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0, v0}, Lcom/ss/android/ugc/aweme/tako/botpage/bottombox/speech/SpeechResultResponseV2;-><init>(Lcom/ss/android/ugc/aweme/tako/botpage/bottombox/speech/SpeechAudioInfo;Lcom/ss/android/ugc/aweme/tako/botpage/bottombox/speech/SpeechResultBody;)V

    return-void
.end method

.method public constructor <init>(Lcom/ss/android/ugc/aweme/tako/botpage/bottombox/speech/SpeechAudioInfo;Lcom/ss/android/ugc/aweme/tako/botpage/bottombox/speech/SpeechResultBody;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/tako/botpage/bottombox/speech/SpeechResultResponseV2;->audioInfo:Lcom/ss/android/ugc/aweme/tako/botpage/bottombox/speech/SpeechAudioInfo;

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/tako/botpage/bottombox/speech/SpeechResultResponseV2;->result:Lcom/ss/android/ugc/aweme/tako/botpage/bottombox/speech/SpeechResultBody;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-ne p0, p1, :cond_0

    return v3

    :cond_0
    instance-of v0, p1, Lcom/ss/android/ugc/aweme/tako/botpage/bottombox/speech/SpeechResultResponseV2;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/ss/android/ugc/aweme/tako/botpage/bottombox/speech/SpeechResultResponseV2;

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/tako/botpage/bottombox/speech/SpeechResultResponseV2;->audioInfo:Lcom/ss/android/ugc/aweme/tako/botpage/bottombox/speech/SpeechAudioInfo;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/tako/botpage/bottombox/speech/SpeechResultResponseV2;->audioInfo:Lcom/ss/android/ugc/aweme/tako/botpage/bottombox/speech/SpeechAudioInfo;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/tako/botpage/bottombox/speech/SpeechResultResponseV2;->result:Lcom/ss/android/ugc/aweme/tako/botpage/bottombox/speech/SpeechResultBody;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/tako/botpage/bottombox/speech/SpeechResultResponseV2;->result:Lcom/ss/android/ugc/aweme/tako/botpage/bottombox/speech/SpeechResultBody;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    return v2

    :cond_3
    return v3
.end method

.method public final getResultList()Ljava/util/List;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/tako/botpage/bottombox/speech/SpeechResult;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/tako/botpage/bottombox/speech/SpeechResultResponseV2;->result:Lcom/ss/android/ugc/aweme/tako/botpage/bottombox/speech/SpeechResultBody;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/tako/botpage/bottombox/speech/SpeechResultBody;->text:Ljava/lang/String;

    :cond_0
    if-eqz v1, :cond_1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_1

    new-instance v0, Lcom/ss/android/ugc/aweme/tako/botpage/bottombox/speech/SpeechResult;

    invoke-direct {v0, v1}, Lcom/ss/android/ugc/aweme/tako/botpage/bottombox/speech/SpeechResult;-><init>(Ljava/lang/String;)V

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    return-object v0

    :cond_1
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/tako/botpage/bottombox/speech/SpeechResultResponseV2;->result:Lcom/ss/android/ugc/aweme/tako/botpage/bottombox/speech/SpeechResultBody;

    if-eqz v0, :cond_3

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/tako/botpage/bottombox/speech/SpeechResultBody;->utterances:Ljava/util/List;

    if-eqz v1, :cond_3

    new-instance v3, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {v1, v0}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v3, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/tako/botpage/bottombox/speech/SpeechUtterance;

    new-instance v1, Lcom/ss/android/ugc/aweme/tako/botpage/bottombox/speech/SpeechResult;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/tako/botpage/bottombox/speech/SpeechUtterance;->text:Ljava/lang/String;

    invoke-direct {v1, v0}, Lcom/ss/android/ugc/aweme/tako/botpage/bottombox/speech/SpeechResult;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    if-eqz v3, :cond_3

    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_3

    return-object v3

    :cond_3
    sget-object v0, LX/03FD;->INSTANCE:LX/03FD;

    return-object v0
.end method

.method public final hashCode()I
    .locals 3

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/tako/botpage/bottombox/speech/SpeechResultResponseV2;->audioInfo:Lcom/ss/android/ugc/aweme/tako/botpage/bottombox/speech/SpeechAudioInfo;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    const/4 v0, 0x0

    :goto_0
    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/tako/botpage/bottombox/speech/SpeechResultResponseV2;->result:Lcom/ss/android/ugc/aweme/tako/botpage/bottombox/speech/SpeechResultBody;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :cond_0
    add-int/2addr v1, v2

    return v1

    :cond_1
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    goto :goto_0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "SpeechResultResponseV2(audioInfo="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/tako/botpage/bottombox/speech/SpeechResultResponseV2;->audioInfo:Lcom/ss/android/ugc/aweme/tako/botpage/bottombox/speech/SpeechAudioInfo;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", result="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/tako/botpage/bottombox/speech/SpeechResultResponseV2;->result:Lcom/ss/android/ugc/aweme/tako/botpage/bottombox/speech/SpeechResultBody;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
