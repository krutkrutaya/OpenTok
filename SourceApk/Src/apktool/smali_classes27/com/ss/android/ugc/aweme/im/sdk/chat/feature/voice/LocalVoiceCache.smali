.class public final Lcom/ss/android/ugc/aweme/im/sdk/chat/feature/voice/LocalVoiceCache;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:Lcom/ss/android/ugc/aweme/im/sdk/chat/feature/voice/LocalVoiceCache;


# instance fields
.field public final hasInteracted:Z
    .annotation runtime LX/03EW;
        value = "has_interacted"
    .end annotation
.end field

.field public final serverModel:Lcom/ss/android/ugc/aweme/transcript/IMVoiceTranscribeModel;
    .annotation runtime LX/03EW;
        value = "transcript_model"
    .end annotation
.end field

.field public final showTranscript:Z
    .annotation runtime LX/03EW;
        value = "show_transcript"
    .end annotation
.end field

.field public final transcribed:Z
    .annotation runtime LX/03EW;
        value = "transcribed"
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 5

    new-instance v4, Lcom/ss/android/ugc/aweme/im/sdk/chat/feature/voice/LocalVoiceCache;

    const/4 v3, 0x0

    const/4 v2, 0x0

    new-instance v1, Lcom/ss/android/ugc/aweme/transcript/IMVoiceTranscribeModel;

    const/4 v0, 0x3

    invoke-direct {v1, v3, v3, v0, v3}, Lcom/ss/android/ugc/aweme/transcript/IMVoiceTranscribeModel;-><init>(Ljava/lang/String;Ljava/util/List;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-direct {v4, v2, v2, v2, v1}, Lcom/ss/android/ugc/aweme/im/sdk/chat/feature/voice/LocalVoiceCache;-><init>(ZZZLcom/ss/android/ugc/aweme/transcript/IMVoiceTranscribeModel;)V

    sput-object v4, Lcom/ss/android/ugc/aweme/im/sdk/chat/feature/voice/LocalVoiceCache;->LIZ:Lcom/ss/android/ugc/aweme/im/sdk/chat/feature/voice/LocalVoiceCache;

    return-void
.end method

.method public constructor <init>()V
    .locals 4

    const/4 v3, 0x0

    const/4 v2, 0x0

    new-instance v1, Lcom/ss/android/ugc/aweme/transcript/IMVoiceTranscribeModel;

    const/4 v0, 0x3

    invoke-direct {v1, v3, v3, v0, v3}, Lcom/ss/android/ugc/aweme/transcript/IMVoiceTranscribeModel;-><init>(Ljava/lang/String;Ljava/util/List;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-direct {p0, v2, v2, v2, v1}, Lcom/ss/android/ugc/aweme/im/sdk/chat/feature/voice/LocalVoiceCache;-><init>(ZZZLcom/ss/android/ugc/aweme/transcript/IMVoiceTranscribeModel;)V

    return-void
.end method

.method public constructor <init>(ZZZLcom/ss/android/ugc/aweme/transcript/IMVoiceTranscribeModel;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lcom/ss/android/ugc/aweme/im/sdk/chat/feature/voice/LocalVoiceCache;->hasInteracted:Z

    iput-boolean p2, p0, Lcom/ss/android/ugc/aweme/im/sdk/chat/feature/voice/LocalVoiceCache;->showTranscript:Z

    iput-boolean p3, p0, Lcom/ss/android/ugc/aweme/im/sdk/chat/feature/voice/LocalVoiceCache;->transcribed:Z

    iput-object p4, p0, Lcom/ss/android/ugc/aweme/im/sdk/chat/feature/voice/LocalVoiceCache;->serverModel:Lcom/ss/android/ugc/aweme/transcript/IMVoiceTranscribeModel;

    return-void
.end method

.method public static LIZ(Lcom/ss/android/ugc/aweme/im/sdk/chat/feature/voice/LocalVoiceCache;ZZZLcom/ss/android/ugc/aweme/transcript/IMVoiceTranscribeModel;I)Lcom/ss/android/ugc/aweme/im/sdk/chat/feature/voice/LocalVoiceCache;
    .locals 1

    and-int/lit8 v0, p5, 0x1

    if-eqz v0, :cond_0

    iget-boolean p1, p0, Lcom/ss/android/ugc/aweme/im/sdk/chat/feature/voice/LocalVoiceCache;->hasInteracted:Z

    :cond_0
    and-int/lit8 v0, p5, 0x2

    if-eqz v0, :cond_1

    iget-boolean p2, p0, Lcom/ss/android/ugc/aweme/im/sdk/chat/feature/voice/LocalVoiceCache;->showTranscript:Z

    :cond_1
    and-int/lit8 v0, p5, 0x4

    if-eqz v0, :cond_2

    iget-boolean p3, p0, Lcom/ss/android/ugc/aweme/im/sdk/chat/feature/voice/LocalVoiceCache;->transcribed:Z

    :cond_2
    and-int/lit8 v0, p5, 0x8

    if-eqz v0, :cond_3

    iget-object p4, p0, Lcom/ss/android/ugc/aweme/im/sdk/chat/feature/voice/LocalVoiceCache;->serverModel:Lcom/ss/android/ugc/aweme/transcript/IMVoiceTranscribeModel;

    :cond_3
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lcom/ss/android/ugc/aweme/im/sdk/chat/feature/voice/LocalVoiceCache;

    invoke-direct {v0, p1, p2, p3, p4}, Lcom/ss/android/ugc/aweme/im/sdk/chat/feature/voice/LocalVoiceCache;-><init>(ZZZLcom/ss/android/ugc/aweme/transcript/IMVoiceTranscribeModel;)V

    return-object v0
.end method
