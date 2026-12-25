.class public final Lcom/ss/android/ugc/aweme/template/TemplateOperationData;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final activityId:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "activity_id"
    .end annotation
.end field

.field public final autocutLottie:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "autocut_lottie"
    .end annotation
.end field

.field public final lottie:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "lottie"
    .end annotation
.end field

.field public urlPrefix:Ljava/util/List;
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
    .locals 1

    const-string v0, ""

    invoke-direct {p0, v0, v0, v0}, Lcom/ss/android/ugc/aweme/template/TemplateOperationData;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/template/TemplateOperationData;->activityId:Ljava/lang/String;

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/template/TemplateOperationData;->lottie:Ljava/lang/String;

    iput-object p3, p0, Lcom/ss/android/ugc/aweme/template/TemplateOperationData;->autocutLottie:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final setUrlPrefix(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/template/TemplateOperationData;->urlPrefix:Ljava/util/List;

    return-void
.end method
