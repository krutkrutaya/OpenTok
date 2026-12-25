.class public final Lcom/ss/android/ugc/aweme/feed/model/ad/AdCipInfo;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/io/Serializable;


# instance fields
.field public final ads:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "ads"
    .end annotation
.end field

.field public final downloadFailedText:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "download_failed_text"
    .end annotation
.end field

.field public final downloadingText:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "downloading_text"
    .end annotation
.end field

.field public final installSuccessNotifyType:Ljava/lang/Integer;
    .annotation runtime LX/03EW;
        value = "install_success_notify_type"
    .end annotation
.end field

.field public final linkInfo:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "linkInfo"
    .end annotation
.end field

.field public final notify:Lcom/ss/android/ugc/aweme/feed/model/ad/Notify;
    .annotation runtime LX/03EW;
        value = "notify"
    .end annotation
.end field

.field public final policy:Lcom/ss/android/ugc/aweme/feed/model/ad/Policy;
    .annotation runtime LX/03EW;
        value = "policy"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 8

    const/4 v1, 0x0

    move-object v0, p0

    move-object v2, v1

    move-object v3, v1

    move-object v4, v1

    move-object v5, v1

    move-object v6, v1

    move-object v7, v1

    invoke-direct/range {v0 .. v7}, Lcom/ss/android/ugc/aweme/feed/model/ad/AdCipInfo;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Lcom/ss/android/ugc/aweme/feed/model/ad/Policy;Lcom/ss/android/ugc/aweme/feed/model/ad/Notify;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Lcom/ss/android/ugc/aweme/feed/model/ad/Policy;Lcom/ss/android/ugc/aweme/feed/model/ad/Notify;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/feed/model/ad/AdCipInfo;->ads:Ljava/lang/String;

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/feed/model/ad/AdCipInfo;->linkInfo:Ljava/lang/String;

    iput-object p3, p0, Lcom/ss/android/ugc/aweme/feed/model/ad/AdCipInfo;->installSuccessNotifyType:Ljava/lang/Integer;

    iput-object p4, p0, Lcom/ss/android/ugc/aweme/feed/model/ad/AdCipInfo;->policy:Lcom/ss/android/ugc/aweme/feed/model/ad/Policy;

    iput-object p5, p0, Lcom/ss/android/ugc/aweme/feed/model/ad/AdCipInfo;->notify:Lcom/ss/android/ugc/aweme/feed/model/ad/Notify;

    iput-object p6, p0, Lcom/ss/android/ugc/aweme/feed/model/ad/AdCipInfo;->downloadFailedText:Ljava/lang/String;

    iput-object p7, p0, Lcom/ss/android/ugc/aweme/feed/model/ad/AdCipInfo;->downloadingText:Ljava/lang/String;

    return-void
.end method
