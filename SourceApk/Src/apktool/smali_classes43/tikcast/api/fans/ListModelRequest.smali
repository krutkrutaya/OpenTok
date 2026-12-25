.class public final Ltikcast/api/fans/ListModelRequest;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public namespace:Lwebcast/fans_platform/Namespace;
    .annotation runtime LX/03EW;
        value = "namespace"
    .end annotation
.end field

.field public pageSize:I
    .annotation runtime LX/03EW;
        value = "page_size"
    .end annotation
.end field

.field public pageToken:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "page_token"
    .end annotation
.end field

.field public searchText:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "search_text"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, ""

    iput-object v0, p0, Ltikcast/api/fans/ListModelRequest;->pageToken:Ljava/lang/String;

    iput-object v0, p0, Ltikcast/api/fans/ListModelRequest;->searchText:Ljava/lang/String;

    return-void
.end method
