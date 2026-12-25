.class public final Lcom/ss/android/ugc/aweme/services/audio/AudioWatermarkInfo;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public isContainCreatorVoice:Z

.field public ttsCreatorIdsList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public vcCreatorIdsList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public watermarkText:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 4

    const/4 v3, 0x0

    const-string v2, ""

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-direct {p0, v3, v2, v1, v0}, Lcom/ss/android/ugc/aweme/services/audio/AudioWatermarkInfo;-><init>(ZLjava/lang/String;Ljava/util/List;Ljava/util/List;)V

    return-void
.end method

.method public constructor <init>(ZLjava/lang/String;Ljava/util/List;Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lcom/ss/android/ugc/aweme/services/audio/AudioWatermarkInfo;->isContainCreatorVoice:Z

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/services/audio/AudioWatermarkInfo;->watermarkText:Ljava/lang/String;

    iput-object p3, p0, Lcom/ss/android/ugc/aweme/services/audio/AudioWatermarkInfo;->ttsCreatorIdsList:Ljava/util/List;

    iput-object p4, p0, Lcom/ss/android/ugc/aweme/services/audio/AudioWatermarkInfo;->vcCreatorIdsList:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final isContainCreatorVoice()Z
    .locals 1

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/services/audio/AudioWatermarkInfo;->isContainCreatorVoice:Z

    return v0
.end method

.method public final setContainCreatorVoice(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/ss/android/ugc/aweme/services/audio/AudioWatermarkInfo;->isContainCreatorVoice:Z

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

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/services/audio/AudioWatermarkInfo;->ttsCreatorIdsList:Ljava/util/List;

    return-void
.end method

.method public final setVcCreatorIdsList(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/services/audio/AudioWatermarkInfo;->vcCreatorIdsList:Ljava/util/List;

    return-void
.end method

.method public final setWatermarkText(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/services/audio/AudioWatermarkInfo;->watermarkText:Ljava/lang/String;

    return-void
.end method
