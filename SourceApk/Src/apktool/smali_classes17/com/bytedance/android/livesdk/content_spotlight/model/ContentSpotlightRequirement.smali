.class public final Lcom/bytedance/android/livesdk/content_spotlight/model/ContentSpotlightRequirement;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public dynamicDescription:Ljava/util/List;
    .annotation runtime LX/03EW;
        value = "dynamic_description"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/bytedance/android/livesdk/model/message/common/Text;",
            ">;"
        }
    .end annotation
.end field

.field public requirementType:I
    .annotation runtime LX/03EW;
        value = "requirement_type"
    .end annotation
.end field

.field public status:I
    .annotation runtime LX/03EW;
        value = "status"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/bytedance/android/livesdk/content_spotlight/model/ContentSpotlightRequirement;->dynamicDescription:Ljava/util/List;

    return-void
.end method
