.class public final Lcom/bytedance/android/livesdkapi/depend/model/live/ProductBagPageParams;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public topProductIds:Ljava/util/List;
    .annotation runtime LX/03EW;
        value = "top_product_ids"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field

.field public topProductScene:I
    .annotation runtime LX/03EW;
        value = "top_product_scene"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/bytedance/android/livesdkapi/depend/model/live/ProductBagPageParams;->topProductIds:Ljava/util/List;

    return-void
.end method
