.class public final Lcom/ss/android/ugc/aweme/services/audio/TtsCreatorInfo;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public hasTtsCreatorVoice:Z

.field public ttsCreatorIdsList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public ttsCreatorUserNameList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 3

    const/4 v2, 0x0

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-direct {p0, v2, v1, v0}, Lcom/ss/android/ugc/aweme/services/audio/TtsCreatorInfo;-><init>(ZLjava/util/List;Ljava/util/List;)V

    return-void
.end method

.method public constructor <init>(ZLjava/util/List;Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lcom/ss/android/ugc/aweme/services/audio/TtsCreatorInfo;->hasTtsCreatorVoice:Z

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/services/audio/TtsCreatorInfo;->ttsCreatorIdsList:Ljava/util/List;

    iput-object p3, p0, Lcom/ss/android/ugc/aweme/services/audio/TtsCreatorInfo;->ttsCreatorUserNameList:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final setHasTtsCreatorVoice(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/ss/android/ugc/aweme/services/audio/TtsCreatorInfo;->hasTtsCreatorVoice:Z

    return-void
.end method

.method public final setTtsCreatorIdsList(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/services/audio/TtsCreatorInfo;->ttsCreatorIdsList:Ljava/util/List;

    return-void
.end method

.method public final setTtsCreatorUserNameList(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/services/audio/TtsCreatorInfo;->ttsCreatorUserNameList:Ljava/util/List;

    return-void
.end method
