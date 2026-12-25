.class public final Lcom/ss/android/ugc/aweme/poi/experiment/LsComplianceSceneConfig;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final freq:Lcom/ss/android/ugc/aweme/poi/experiment/FreqConfig;
    .annotation runtime LX/03EW;
        value = "freq"
    .end annotation
.end field

.field public final sceneName:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "name"
    .end annotation
.end field

.field public final toastContent:Lcom/ss/android/ugc/aweme/poi/osp/repo/model/ToastContent;
    .annotation runtime LX/03EW;
        value = "toast_content"
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/String;Lcom/ss/android/ugc/aweme/poi/experiment/FreqConfig;Lcom/ss/android/ugc/aweme/poi/osp/repo/model/ToastContent;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/poi/experiment/LsComplianceSceneConfig;->sceneName:Ljava/lang/String;

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/poi/experiment/LsComplianceSceneConfig;->freq:Lcom/ss/android/ugc/aweme/poi/experiment/FreqConfig;

    iput-object p3, p0, Lcom/ss/android/ugc/aweme/poi/experiment/LsComplianceSceneConfig;->toastContent:Lcom/ss/android/ugc/aweme/poi/osp/repo/model/ToastContent;

    return-void
.end method
