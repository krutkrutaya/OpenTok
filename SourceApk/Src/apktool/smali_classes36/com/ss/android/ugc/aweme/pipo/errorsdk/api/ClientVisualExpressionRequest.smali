.class public final Lcom/ss/android/ugc/aweme/pipo/errorsdk/api/ClientVisualExpressionRequest;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final errorType:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "error_type"
    .end annotation
.end field

.field public final locale:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "locale"
    .end annotation
.end field

.field public final mid:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "mid"
    .end annotation
.end field

.field public final muid:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "muid"
    .end annotation
.end field

.field public final product:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "product"
    .end annotation
.end field

.field public final version:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "version"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 7

    const/4 v1, 0x0

    move-object v0, p0

    move-object v2, v1

    move-object v3, v1

    move-object v4, v1

    move-object v5, v1

    move-object v6, v1

    invoke-direct/range {v0 .. v6}, Lcom/ss/android/ugc/aweme/pipo/errorsdk/api/ClientVisualExpressionRequest;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/pipo/errorsdk/api/ClientVisualExpressionRequest;->product:Ljava/lang/String;

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/pipo/errorsdk/api/ClientVisualExpressionRequest;->locale:Ljava/lang/String;

    iput-object p3, p0, Lcom/ss/android/ugc/aweme/pipo/errorsdk/api/ClientVisualExpressionRequest;->errorType:Ljava/lang/String;

    iput-object p4, p0, Lcom/ss/android/ugc/aweme/pipo/errorsdk/api/ClientVisualExpressionRequest;->mid:Ljava/lang/String;

    iput-object p5, p0, Lcom/ss/android/ugc/aweme/pipo/errorsdk/api/ClientVisualExpressionRequest;->muid:Ljava/lang/String;

    iput-object p6, p0, Lcom/ss/android/ugc/aweme/pipo/errorsdk/api/ClientVisualExpressionRequest;->version:Ljava/lang/String;

    return-void
.end method
