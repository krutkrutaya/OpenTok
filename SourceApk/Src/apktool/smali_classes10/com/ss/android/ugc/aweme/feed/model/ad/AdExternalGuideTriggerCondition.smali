.class public final Lcom/ss/android/ugc/aweme/feed/model/ad/AdExternalGuideTriggerCondition;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/io/Serializable;


# static fields
.field public static final Companion:Lcom/ss/android/ugc/aweme/feed/model/ad/AdExternalGuideTriggerCondition$Companion;

.field public static final serialVersionUID:J = 0x1L


# instance fields
.field public final dialogConfig:Ljava/util/Map;
    .annotation runtime LX/03EW;
        value = "dialog_config"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/ss/android/ugc/aweme/feed/model/ad/AdExternalGuideDialogConfig;",
            ">;"
        }
    .end annotation
.end field

.field public final params:Lcom/google/gson/k;
    .annotation runtime LX/03EW;
        value = "params"
    .end annotation
.end field

.field public final scene:Ljava/lang/Integer;
    .annotation runtime LX/03EW;
        value = "scene"
    .end annotation
.end field

.field public final type:Ljava/lang/Integer;
    .annotation runtime LX/03EW;
        value = "type"
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/ss/android/ugc/aweme/feed/model/ad/AdExternalGuideTriggerCondition$Companion;

    invoke-direct {v0}, Lcom/ss/android/ugc/aweme/feed/model/ad/AdExternalGuideTriggerCondition$Companion;-><init>()V

    sput-object v0, Lcom/ss/android/ugc/aweme/feed/model/ad/AdExternalGuideTriggerCondition;->Companion:Lcom/ss/android/ugc/aweme/feed/model/ad/AdExternalGuideTriggerCondition$Companion;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0, v0, v0, v0}, Lcom/ss/android/ugc/aweme/feed/model/ad/AdExternalGuideTriggerCondition;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;Lcom/google/gson/k;Ljava/util/Map;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Integer;)V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, p1, v0, v0, v0}, Lcom/ss/android/ugc/aweme/feed/model/ad/AdExternalGuideTriggerCondition;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;Lcom/google/gson/k;Ljava/util/Map;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Integer;Ljava/lang/Integer;)V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, p1, p2, v0, v0}, Lcom/ss/android/ugc/aweme/feed/model/ad/AdExternalGuideTriggerCondition;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;Lcom/google/gson/k;Ljava/util/Map;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Integer;Ljava/lang/Integer;Lcom/google/gson/k;)V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, p1, p2, p3, v0}, Lcom/ss/android/ugc/aweme/feed/model/ad/AdExternalGuideTriggerCondition;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;Lcom/google/gson/k;Ljava/util/Map;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Integer;Ljava/lang/Integer;Lcom/google/gson/k;Ljava/util/Map;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            "Lcom/google/gson/k;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/ss/android/ugc/aweme/feed/model/ad/AdExternalGuideDialogConfig;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/feed/model/ad/AdExternalGuideTriggerCondition;->type:Ljava/lang/Integer;

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/feed/model/ad/AdExternalGuideTriggerCondition;->scene:Ljava/lang/Integer;

    iput-object p3, p0, Lcom/ss/android/ugc/aweme/feed/model/ad/AdExternalGuideTriggerCondition;->params:Lcom/google/gson/k;

    iput-object p4, p0, Lcom/ss/android/ugc/aweme/feed/model/ad/AdExternalGuideTriggerCondition;->dialogConfig:Ljava/util/Map;

    return-void
.end method

.method private final writeReplace()Ljava/lang/Object;
    .locals 5

    new-instance v4, Lcom/ss/android/ugc/aweme/feed/model/ad/AdExternalGuideTriggerCondition$SerializationProxy;

    iget-object v3, p0, Lcom/ss/android/ugc/aweme/feed/model/ad/AdExternalGuideTriggerCondition;->type:Ljava/lang/Integer;

    iget-object v2, p0, Lcom/ss/android/ugc/aweme/feed/model/ad/AdExternalGuideTriggerCondition;->scene:Ljava/lang/Integer;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/feed/model/ad/AdExternalGuideTriggerCondition;->params:Lcom/google/gson/k;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/google/gson/k;->toString()Ljava/lang/String;

    move-result-object v1

    :goto_0
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/feed/model/ad/AdExternalGuideTriggerCondition;->dialogConfig:Ljava/util/Map;

    invoke-direct {v4, v3, v2, v1, v0}, Lcom/ss/android/ugc/aweme/feed/model/ad/AdExternalGuideTriggerCondition$SerializationProxy;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/util/Map;)V

    return-object v4

    :cond_0
    const/4 v1, 0x0

    goto :goto_0
.end method


# virtual methods
.method public final getDialogConfig()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/ss/android/ugc/aweme/feed/model/ad/AdExternalGuideDialogConfig;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/feed/model/ad/AdExternalGuideTriggerCondition;->dialogConfig:Ljava/util/Map;

    return-object v0
.end method

.method public final getParams()Lcom/google/gson/k;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/feed/model/ad/AdExternalGuideTriggerCondition;->params:Lcom/google/gson/k;

    return-object v0
.end method

.method public final getScene()Ljava/lang/Integer;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/feed/model/ad/AdExternalGuideTriggerCondition;->scene:Ljava/lang/Integer;

    return-object v0
.end method

.method public final getType()Ljava/lang/Integer;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/feed/model/ad/AdExternalGuideTriggerCondition;->type:Ljava/lang/Integer;

    return-object v0
.end method
