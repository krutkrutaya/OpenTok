.class public final Lcom/ss/android/ugc/aweme/ecommerce/search/page/mix/followup/speech/SpeechResultResponseV2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0XzP;


# instance fields
.field public final audioInfo:Lcom/ss/android/ugc/aweme/ecommerce/search/page/mix/followup/speech/SpeechAudioInfo;
    .annotation runtime LX/03EW;
        value = "audio_info"
    .end annotation
.end field

.field public final result:Lcom/ss/android/ugc/aweme/ecommerce/search/page/mix/followup/speech/SpeechResultBody;
    .annotation runtime LX/03EW;
        value = "result"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0, v0}, Lcom/ss/android/ugc/aweme/ecommerce/search/page/mix/followup/speech/SpeechResultResponseV2;-><init>(Lcom/ss/android/ugc/aweme/ecommerce/search/page/mix/followup/speech/SpeechAudioInfo;Lcom/ss/android/ugc/aweme/ecommerce/search/page/mix/followup/speech/SpeechResultBody;)V

    return-void
.end method

.method public constructor <init>(Lcom/ss/android/ugc/aweme/ecommerce/search/page/mix/followup/speech/SpeechAudioInfo;Lcom/ss/android/ugc/aweme/ecommerce/search/page/mix/followup/speech/SpeechResultBody;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/ecommerce/search/page/mix/followup/speech/SpeechResultResponseV2;->audioInfo:Lcom/ss/android/ugc/aweme/ecommerce/search/page/mix/followup/speech/SpeechAudioInfo;

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/ecommerce/search/page/mix/followup/speech/SpeechResultResponseV2;->result:Lcom/ss/android/ugc/aweme/ecommerce/search/page/mix/followup/speech/SpeechResultBody;

    return-void
.end method


# virtual methods
.method public final getRequestId()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/search/page/mix/followup/speech/SpeechResultResponseV2;->result:Lcom/ss/android/ugc/aweme/ecommerce/search/page/mix/followup/speech/SpeechResultBody;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/search/page/mix/followup/speech/SpeechResultBody;->additions:Lcom/ss/android/ugc/aweme/ecommerce/search/page/mix/followup/speech/SpeechResultAddition;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/search/page/mix/followup/speech/SpeechResultAddition;->logId:Ljava/lang/String;

    if-nez v0, :cond_1

    :cond_0
    const-string v0, ""

    :cond_1
    return-object v0
.end method

.method public final getResultList()Ljava/util/List;
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/ecommerce/search/page/mix/followup/speech/SpeechResult;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/search/page/mix/followup/speech/SpeechResultResponseV2;->result:Lcom/ss/android/ugc/aweme/ecommerce/search/page/mix/followup/speech/SpeechResultBody;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/ecommerce/search/page/mix/followup/speech/SpeechResultBody;->text:Ljava/lang/String;

    :cond_0
    if-eqz v1, :cond_1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_1

    new-instance v0, Lcom/ss/android/ugc/aweme/ecommerce/search/page/mix/followup/speech/SpeechResult;

    invoke-direct {v0, v1}, Lcom/ss/android/ugc/aweme/ecommerce/search/page/mix/followup/speech/SpeechResult;-><init>(Ljava/lang/String;)V

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    return-object v0

    :cond_1
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/search/page/mix/followup/speech/SpeechResultResponseV2;->result:Lcom/ss/android/ugc/aweme/ecommerce/search/page/mix/followup/speech/SpeechResultBody;

    if-eqz v0, :cond_2

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/ecommerce/search/page/mix/followup/speech/SpeechResultBody;->utterances:Ljava/util/List;

    if-nez v1, :cond_3

    :cond_2
    sget-object v1, LX/03FD;->INSTANCE:LX/03FD;

    :cond_3
    new-instance v2, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {v1, v0}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v2, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/ecommerce/search/page/mix/followup/speech/SpeechUtterance;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/search/page/mix/followup/speech/SpeechUtterance;->text:Ljava/lang/String;

    invoke-static {v0}, Lkotlin/text/c0;->LJLJJI(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_4
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_5
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_5

    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_6
    const-string v4, " "

    const/4 v5, 0x0

    const/4 v7, 0x0

    const/16 v10, 0x3e

    move-object v6, v5

    move-object v8, v5

    move-object v9, v5

    invoke-static/range {v3 .. v10}, LX/03SI;->LJJLIIIJLJLI(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILjava/lang/CharSequence;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_7

    new-instance v0, Lcom/ss/android/ugc/aweme/ecommerce/search/page/mix/followup/speech/SpeechResult;

    invoke-direct {v0, v1}, Lcom/ss/android/ugc/aweme/ecommerce/search/page/mix/followup/speech/SpeechResult;-><init>(Ljava/lang/String;)V

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    return-object v0

    :cond_7
    sget-object v0, LX/03FD;->INSTANCE:LX/03FD;

    return-object v0
.end method
