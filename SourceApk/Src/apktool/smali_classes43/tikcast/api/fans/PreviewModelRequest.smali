.class public final Ltikcast/api/fans/PreviewModelRequest;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public businessId:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "business_id"
    .end annotation
.end field

.field public env:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "env"
    .end annotation
.end field

.field public namespace:Lwebcast/fans_platform/Namespace;
    .annotation runtime LX/03EW;
        value = "namespace"
    .end annotation
.end field

.field public primaryId:J
    .annotation runtime LX/03EW;
        value = "primary_id"
    .end annotation
.end field

.field public schema:Lwebcast/fans_platform/ModelSchema;
    .annotation runtime LX/03EW;
        value = "schema"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, ""

    iput-object v0, p0, Ltikcast/api/fans/PreviewModelRequest;->businessId:Ljava/lang/String;

    iput-object v0, p0, Ltikcast/api/fans/PreviewModelRequest;->env:Ljava/lang/String;

    return-void
.end method
