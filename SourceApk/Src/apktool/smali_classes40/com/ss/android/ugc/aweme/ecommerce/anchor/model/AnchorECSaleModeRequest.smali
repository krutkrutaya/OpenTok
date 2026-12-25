.class public final Lcom/ss/android/ugc/aweme/ecommerce/anchor/model/AnchorECSaleModeRequest;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final creatorId:J
    .annotation runtime LX/03EW;
        value = "creator_id"
    .end annotation
.end field

.field public final productIds:Ljava/util/List;
    .annotation runtime LX/03EW;
        value = "product_ids"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final type:I
    .annotation runtime LX/03EW;
        value = "source_type"
    .end annotation
.end field


# direct methods
.method public constructor <init>(JILjava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(JI",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lcom/ss/android/ugc/aweme/ecommerce/anchor/model/AnchorECSaleModeRequest;->creatorId:J

    iput p3, p0, Lcom/ss/android/ugc/aweme/ecommerce/anchor/model/AnchorECSaleModeRequest;->type:I

    iput-object p4, p0, Lcom/ss/android/ugc/aweme/ecommerce/anchor/model/AnchorECSaleModeRequest;->productIds:Ljava/util/List;

    return-void
.end method
