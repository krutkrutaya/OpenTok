.class public final Lcom/ss/android/ugc/tiktok/location/config/CellConfigModel;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final batchSize:I
    .annotation runtime LX/03EW;
        value = "batch_size"
    .end annotation
.end field

.field public final enabled:Z
    .annotation runtime LX/03EW;
        value = "enabled"
    .end annotation
.end field

.field public final regionRequirements:Ljava/util/Map;
    .annotation runtime LX/03EW;
        value = "region_requirements"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;>;"
        }
    .end annotation
.end field

.field public final requiredPermission:I
    .annotation runtime LX/03EW;
        value = "required_permission"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 4

    const/16 v3, 0xa

    const/4 v2, 0x0

    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v1

    const/4 v0, 0x2

    invoke-direct {p0, v3, v2, v1, v0}, Lcom/ss/android/ugc/tiktok/location/config/CellConfigModel;-><init>(IZLjava/util/Map;I)V

    return-void
.end method

.method public constructor <init>(IZLjava/util/Map;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(IZ",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;>;I)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/ss/android/ugc/tiktok/location/config/CellConfigModel;->batchSize:I

    iput-boolean p2, p0, Lcom/ss/android/ugc/tiktok/location/config/CellConfigModel;->enabled:Z

    iput-object p3, p0, Lcom/ss/android/ugc/tiktok/location/config/CellConfigModel;->regionRequirements:Ljava/util/Map;

    iput p4, p0, Lcom/ss/android/ugc/tiktok/location/config/CellConfigModel;->requiredPermission:I

    return-void
.end method
