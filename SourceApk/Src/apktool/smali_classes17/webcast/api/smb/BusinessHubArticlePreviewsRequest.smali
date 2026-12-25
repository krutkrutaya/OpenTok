.class public final Lwebcast/api/smb/BusinessHubArticlePreviewsRequest;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public limit:J
    .annotation runtime LX/03EW;
        value = "limit"
    .end annotation
.end field

.field public locale:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "locale"
    .end annotation
.end field

.field public offset:J
    .annotation runtime LX/03EW;
        value = "offset"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, ""

    iput-object v0, p0, Lwebcast/api/smb/BusinessHubArticlePreviewsRequest;->locale:Ljava/lang/String;

    return-void
.end method
