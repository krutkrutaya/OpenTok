.class public final Lcom/ss/android/ugc/aweme/pns/agegate/data/PNSFeedbackModel;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/io/Serializable;


# instance fields
.field public final business:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "business"
    .end annotation
.end field

.field public final case:Ljava/lang/Integer;
    .annotation runtime LX/03EW;
        value = "case"
    .end annotation
.end field

.field public final dialogModel:Lcom/ss/android/ugc/aweme/pns/agegate/data/PNSDialogModel;
    .annotation runtime LX/03EW;
        value = "dialog"
    .end annotation
.end field

.field public final errorModel:Lcom/ss/android/ugc/aweme/pns/agegate/data/PNSErrorModel;
    .annotation runtime LX/03EW;
        value = "error"
    .end annotation
.end field

.field public final fromCalculateAPI:Z
    .annotation runtime LX/03EW;
        value = "from_calculate"
    .end annotation
.end field

.field public final momentDialog:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "moment_dialog"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 7

    const/4 v1, 0x0

    const/4 v0, -0x1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const/4 v5, 0x0

    move-object v0, p0

    move-object v2, v1

    move-object v4, v1

    move-object v6, v1

    invoke-direct/range {v0 .. v6}, Lcom/ss/android/ugc/aweme/pns/agegate/data/PNSFeedbackModel;-><init>(Lcom/ss/android/ugc/aweme/pns/agegate/data/PNSErrorModel;Lcom/ss/android/ugc/aweme/pns/agegate/data/PNSDialogModel;Ljava/lang/Integer;Ljava/lang/String;ZLjava/lang/String;)V

    return-void
.end method

.method public constructor <init>(Lcom/ss/android/ugc/aweme/pns/agegate/data/PNSErrorModel;Lcom/ss/android/ugc/aweme/pns/agegate/data/PNSDialogModel;Ljava/lang/Integer;Ljava/lang/String;ZLjava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/pns/agegate/data/PNSFeedbackModel;->errorModel:Lcom/ss/android/ugc/aweme/pns/agegate/data/PNSErrorModel;

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/pns/agegate/data/PNSFeedbackModel;->dialogModel:Lcom/ss/android/ugc/aweme/pns/agegate/data/PNSDialogModel;

    iput-object p3, p0, Lcom/ss/android/ugc/aweme/pns/agegate/data/PNSFeedbackModel;->case:Ljava/lang/Integer;

    iput-object p4, p0, Lcom/ss/android/ugc/aweme/pns/agegate/data/PNSFeedbackModel;->business:Ljava/lang/String;

    iput-boolean p5, p0, Lcom/ss/android/ugc/aweme/pns/agegate/data/PNSFeedbackModel;->fromCalculateAPI:Z

    iput-object p6, p0, Lcom/ss/android/ugc/aweme/pns/agegate/data/PNSFeedbackModel;->momentDialog:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final copy(Lcom/ss/android/ugc/aweme/pns/agegate/data/PNSErrorModel;Lcom/ss/android/ugc/aweme/pns/agegate/data/PNSDialogModel;Ljava/lang/Integer;Ljava/lang/String;ZLjava/lang/String;)Lcom/ss/android/ugc/aweme/pns/agegate/data/PNSFeedbackModel;
    .locals 7

    new-instance v0, Lcom/ss/android/ugc/aweme/pns/agegate/data/PNSFeedbackModel;

    move-object v6, p6

    move v5, p5

    move-object v4, p4

    move-object v3, p3

    move-object v2, p2

    move-object v1, p1

    invoke-direct/range {v0 .. v6}, Lcom/ss/android/ugc/aweme/pns/agegate/data/PNSFeedbackModel;-><init>(Lcom/ss/android/ugc/aweme/pns/agegate/data/PNSErrorModel;Lcom/ss/android/ugc/aweme/pns/agegate/data/PNSDialogModel;Ljava/lang/Integer;Ljava/lang/String;ZLjava/lang/String;)V

    return-object v0
.end method
