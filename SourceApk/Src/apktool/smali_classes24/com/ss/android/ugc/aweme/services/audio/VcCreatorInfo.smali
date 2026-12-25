.class public final Lcom/ss/android/ugc/aweme/services/audio/VcCreatorInfo;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public hasVcCreatorVoice:Z

.field public vcCreatorIdsList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public vcCreatorUserNameList:Ljava/util/List;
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

    invoke-direct {p0, v2, v1, v0}, Lcom/ss/android/ugc/aweme/services/audio/VcCreatorInfo;-><init>(ZLjava/util/List;Ljava/util/List;)V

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

    iput-boolean p1, p0, Lcom/ss/android/ugc/aweme/services/audio/VcCreatorInfo;->hasVcCreatorVoice:Z

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/services/audio/VcCreatorInfo;->vcCreatorIdsList:Ljava/util/List;

    iput-object p3, p0, Lcom/ss/android/ugc/aweme/services/audio/VcCreatorInfo;->vcCreatorUserNameList:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final setHasVcCreatorVoice(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/ss/android/ugc/aweme/services/audio/VcCreatorInfo;->hasVcCreatorVoice:Z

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

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/services/audio/VcCreatorInfo;->vcCreatorIdsList:Ljava/util/List;

    return-void
.end method

.method public final setVcCreatorUserNameList(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/services/audio/VcCreatorInfo;->vcCreatorUserNameList:Ljava/util/List;

    return-void
.end method
