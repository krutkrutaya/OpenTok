.class public final Ltikcast/api/anchor_tool/RecommendVideo;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public coverUrl:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "cover_url"
    .end annotation
.end field

.field public title:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "title"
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

    iput-object v0, p0, Ltikcast/api/anchor_tool/RecommendVideo;->url:Ljava/lang/String;

    iput-object v0, p0, Ltikcast/api/anchor_tool/RecommendVideo;->coverUrl:Ljava/lang/String;

    iput-object v0, p0, Ltikcast/api/anchor_tool/RecommendVideo;->title:Ljava/lang/String;

    return-void
.end method
