.class public final Lwebcast/data/LiveVideoClipCampaignVideo$Traffic;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lwebcast/data/LiveVideoClipCampaignVideo;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Traffic"
.end annotation


# instance fields
.field public qualifiedVv:J
    .annotation runtime LX/03EW;
        value = "qualified_vv"
    .end annotation
.end field

.field public totalVv:J
    .annotation runtime LX/03EW;
        value = "total_vv"
    .end annotation
.end field

.field public unQualifiedTrafficDetail:Ljava/util/List;
    .annotation runtime LX/03EW;
        value = "un_qualified_traffic_detail"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lwebcast/data/LiveVideoClipCampaignVideo$Traffic$UnQualifiedTrafficDetail;",
            ">;"
        }
    .end annotation
.end field

.field public unQualifiedVv:J
    .annotation runtime LX/03EW;
        value = "un_qualified_vv"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lwebcast/data/LiveVideoClipCampaignVideo$Traffic;->unQualifiedTrafficDetail:Ljava/util/List;

    return-void
.end method
