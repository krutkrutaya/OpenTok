.class public final Ltikcast/api/anchor/HighlightCollectionVideo;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public fragmentId:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "fragment_id"
    .end annotation
.end field

.field public url:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "url"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, ""

    iput-object v0, p0, Ltikcast/api/anchor/HighlightCollectionVideo;->url:Ljava/lang/String;

    iput-object v0, p0, Ltikcast/api/anchor/HighlightCollectionVideo;->fragmentId:Ljava/lang/String;

    return-void
.end method
