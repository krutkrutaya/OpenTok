.class public final Lcom/bytedance/ies/ugc/aweme/rich/model/feed/model/BoxData;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/io/Serializable;


# instance fields
.field public final box:Lcom/bytedance/ies/ugc/aweme/rich/model/feed/model/Coordinate;
    .annotation runtime LX/03EW;
        value = "box"
    .end annotation
.end field

.field public final timestampMS:I
    .annotation runtime LX/03EW;
        value = "timestamp_MS"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-direct {p0, v1, v0}, Lcom/bytedance/ies/ugc/aweme/rich/model/feed/model/BoxData;-><init>(Lcom/bytedance/ies/ugc/aweme/rich/model/feed/model/Coordinate;I)V

    return-void
.end method

.method public constructor <init>(Lcom/bytedance/ies/ugc/aweme/rich/model/feed/model/Coordinate;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/bytedance/ies/ugc/aweme/rich/model/feed/model/BoxData;->box:Lcom/bytedance/ies/ugc/aweme/rich/model/feed/model/Coordinate;

    iput p2, p0, Lcom/bytedance/ies/ugc/aweme/rich/model/feed/model/BoxData;->timestampMS:I

    return-void
.end method
