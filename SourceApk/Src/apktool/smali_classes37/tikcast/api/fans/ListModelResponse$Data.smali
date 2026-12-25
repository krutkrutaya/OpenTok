.class public final Ltikcast/api/fans/ListModelResponse$Data;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ltikcast/api/fans/ListModelResponse;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Data"
.end annotation


# instance fields
.field public models:Ljava/util/List;
    .annotation runtime LX/03EW;
        value = "models"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lwebcast/fans_platform/ModelInstance;",
            ">;"
        }
    .end annotation
.end field

.field public namespaces:Ljava/util/List;
    .annotation runtime LX/03EW;
        value = "namespaces"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lwebcast/fans_platform/Namespace;",
            ">;"
        }
    .end annotation
.end field

.field public nextPageToken:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "next_page_token"
    .end annotation
.end field

.field public totalSize:J
    .annotation runtime LX/03EW;
        value = "total_size"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Ltikcast/api/fans/ListModelResponse$Data;->models:Ljava/util/List;

    const-string v0, ""

    iput-object v0, p0, Ltikcast/api/fans/ListModelResponse$Data;->nextPageToken:Ljava/lang/String;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Ltikcast/api/fans/ListModelResponse$Data;->namespaces:Ljava/util/List;

    return-void
.end method
