.class public final Lwebcast/api/partnership/GetPropSalesFeatureVideoListResponse$VideoInfo;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lwebcast/api/partnership/GetPropSalesFeatureVideoListResponse;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "VideoInfo"
.end annotation


# instance fields
.field public authorName:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "author_name"
    .end annotation
.end field

.field public coverUrl:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "cover_url"
    .end annotation
.end field

.field public description:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "description"
    .end annotation
.end field

.field public itemId:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "item_id"
    .end annotation
.end field

.field public likes:J
    .annotation runtime LX/03EW;
        value = "likes"
    .end annotation
.end field

.field public playDuration:I
    .annotation runtime LX/03EW;
        value = "play_duration"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, ""

    iput-object v0, p0, Lwebcast/api/partnership/GetPropSalesFeatureVideoListResponse$VideoInfo;->coverUrl:Ljava/lang/String;

    iput-object v0, p0, Lwebcast/api/partnership/GetPropSalesFeatureVideoListResponse$VideoInfo;->description:Ljava/lang/String;

    iput-object v0, p0, Lwebcast/api/partnership/GetPropSalesFeatureVideoListResponse$VideoInfo;->authorName:Ljava/lang/String;

    iput-object v0, p0, Lwebcast/api/partnership/GetPropSalesFeatureVideoListResponse$VideoInfo;->itemId:Ljava/lang/String;

    return-void
.end method
