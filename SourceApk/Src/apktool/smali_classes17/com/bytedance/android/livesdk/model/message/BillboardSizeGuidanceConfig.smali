.class public final Lcom/bytedance/android/livesdk/model/message/BillboardSizeGuidanceConfig;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public maxInputItem:I
    .annotation runtime LX/03EW;
        value = "max_input_item"
    .end annotation
.end field

.field public sizeGuidanceConfigItems:Ljava/util/List;
    .annotation runtime LX/03EW;
        value = "size_guidance_config_items"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/bytedance/android/livesdk/model/message/BillboardSizeGuidanceConfigItem;",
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

    iput-object v0, p0, Lcom/bytedance/android/livesdk/model/message/BillboardSizeGuidanceConfig;->sizeGuidanceConfigItems:Ljava/util/List;

    return-void
.end method
