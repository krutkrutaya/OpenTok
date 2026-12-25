.class public final Lcom/ss/android/ugc/aweme/ml/request/meta/UrlConfig;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final changeType:I
    .annotation runtime LX/03EW;
        value = "change_type"
    .end annotation
.end field

.field public final paramsKey:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "params_key"
    .end annotation
.end field

.field public final positionType:I
    .annotation runtime LX/03EW;
        value = "position_type"
    .end annotation
.end field

.field public final reWriteField:Z
    .annotation runtime LX/03EW;
        value = "re_write_field"
    .end annotation
.end field

.field public final url:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "url"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 6

    const-string v1, ""

    const/4 v2, 0x0

    move-object v0, p0

    move-object v3, v1

    move v4, v2

    move v5, v2

    invoke-direct/range {v0 .. v5}, Lcom/ss/android/ugc/aweme/ml/request/meta/UrlConfig;-><init>(Ljava/lang/String;ILjava/lang/String;IZ)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;IZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/ml/request/meta/UrlConfig;->url:Ljava/lang/String;

    iput p2, p0, Lcom/ss/android/ugc/aweme/ml/request/meta/UrlConfig;->changeType:I

    iput-object p3, p0, Lcom/ss/android/ugc/aweme/ml/request/meta/UrlConfig;->paramsKey:Ljava/lang/String;

    iput p4, p0, Lcom/ss/android/ugc/aweme/ml/request/meta/UrlConfig;->positionType:I

    iput-boolean p5, p0, Lcom/ss/android/ugc/aweme/ml/request/meta/UrlConfig;->reWriteField:Z

    return-void
.end method
