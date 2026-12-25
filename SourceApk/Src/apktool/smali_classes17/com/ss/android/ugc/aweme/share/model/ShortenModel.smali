.class public final Lcom/ss/android/ugc/aweme/share/model/ShortenModel;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public extra:Lcom/ss/android/ugc/aweme/share/model/Extra;
    .annotation runtime LX/03EW;
        value = "extra"
    .end annotation
.end field

.field public logPb:Lcom/ss/android/ugc/aweme/feed/model/LogPbBean;
    .annotation runtime LX/03EW;
        value = "log_pb"
    .end annotation
.end field

.field public shortenUrl:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "shorten_url"
    .end annotation
.end field

.field public statusCode:Ljava/lang/Integer;
    .annotation runtime LX/03EW;
        value = "status_code"
    .end annotation
.end field

.field public statusMsg:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "status_msg"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 6

    const/4 v2, 0x0

    const-string v1, ""

    move-object v0, p0

    move-object v3, v2

    move-object v4, v2

    move-object v5, v2

    invoke-direct/range {v0 .. v5}, Lcom/ss/android/ugc/aweme/share/model/ShortenModel;-><init>(Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Lcom/ss/android/ugc/aweme/feed/model/LogPbBean;Lcom/ss/android/ugc/aweme/share/model/Extra;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Lcom/ss/android/ugc/aweme/feed/model/LogPbBean;Lcom/ss/android/ugc/aweme/share/model/Extra;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/share/model/ShortenModel;->shortenUrl:Ljava/lang/String;

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/share/model/ShortenModel;->statusCode:Ljava/lang/Integer;

    iput-object p3, p0, Lcom/ss/android/ugc/aweme/share/model/ShortenModel;->statusMsg:Ljava/lang/String;

    iput-object p4, p0, Lcom/ss/android/ugc/aweme/share/model/ShortenModel;->logPb:Lcom/ss/android/ugc/aweme/feed/model/LogPbBean;

    iput-object p5, p0, Lcom/ss/android/ugc/aweme/share/model/ShortenModel;->extra:Lcom/ss/android/ugc/aweme/share/model/Extra;

    return-void
.end method
