.class public final Lwebcast/api/smb/SMBLocationRegionsResponse$ResponseData;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lwebcast/api/smb/SMBLocationRegionsResponse;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "ResponseData"
.end annotation


# instance fields
.field public isRecommend:Z
    .annotation runtime LX/03EW;
        value = "is_recommend"
    .end annotation
.end field

.field public nodes:Ljava/util/List;
    .annotation runtime LX/03EW;
        value = "nodes"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lwebcast/data/RegionNode;",
            ">;"
        }
    .end annotation
.end field

.field public version:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "version"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lwebcast/api/smb/SMBLocationRegionsResponse$ResponseData;->nodes:Ljava/util/List;

    const-string v0, ""

    iput-object v0, p0, Lwebcast/api/smb/SMBLocationRegionsResponse$ResponseData;->version:Ljava/lang/String;

    return-void
.end method
