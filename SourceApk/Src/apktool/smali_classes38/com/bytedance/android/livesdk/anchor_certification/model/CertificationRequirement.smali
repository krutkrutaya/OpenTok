.class public final Lcom/bytedance/android/livesdk/anchor_certification/model/CertificationRequirement;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public contentDensityRequirement:Lcom/bytedance/android/livesdk/anchor_certification/model/ContentDensityRequirement;
    .annotation runtime LX/03EW;
        value = "content_density_requirement"
    .end annotation
.end field

.field public requirementDetailSchema:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "requirement_detail_schema"
    .end annotation
.end field

.field public revenueRequirement:Lcom/bytedance/android/livesdk/anchor_certification/model/RevenueRequirement;
    .annotation runtime LX/03EW;
        value = "revenue_requirement"
    .end annotation
.end field

.field public tips:Lcom/bytedance/android/livesdk/model/message/common/Text;
    .annotation runtime LX/03EW;
        value = "tips"
    .end annotation
.end field

.field public types:Ljava/util/List;
    .annotation runtime LX/03EW;
        value = "types"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/bytedance/android/livesdk/anchor_certification/model/CertificationRequirement;->types:Ljava/util/List;

    const-string v0, ""

    iput-object v0, p0, Lcom/bytedance/android/livesdk/anchor_certification/model/CertificationRequirement;->requirementDetailSchema:Ljava/lang/String;

    return-void
.end method
