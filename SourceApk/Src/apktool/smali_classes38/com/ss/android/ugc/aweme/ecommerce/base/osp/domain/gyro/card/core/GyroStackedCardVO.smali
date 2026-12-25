.class public final Lcom/ss/android/ugc/aweme/ecommerce/base/osp/domain/gyro/card/core/GyroStackedCardVO;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final clickAction:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "click_action"
    .end annotation
.end field

.field public final rows:Ljava/util/List;
    .annotation runtime LX/03EW;
        value = "rows"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/ecommerce/base/osp/domain/gyro/card/core/GyroStackedRowVO;",
            ">;"
        }
    .end annotation
.end field

.field public final style:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/domain/gyro/card/core/GyroRenderStyle;
    .annotation runtime LX/03EW;
        value = "style"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 6

    const/4 v1, 0x0

    const/4 v4, 0x7

    move-object v0, p0

    move-object v2, v1

    move-object v3, v1

    move-object v5, v1

    invoke-direct/range {v0 .. v5}, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/domain/gyro/card/core/GyroStackedCardVO;-><init>(Lcom/ss/android/ugc/aweme/ecommerce/base/osp/domain/gyro/card/core/GyroRenderStyle;Ljava/util/List;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Lcom/ss/android/ugc/aweme/ecommerce/base/osp/domain/gyro/card/core/GyroRenderStyle;Ljava/util/List;Ljava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/aweme/ecommerce/base/osp/domain/gyro/card/core/GyroRenderStyle;",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/ecommerce/base/osp/domain/gyro/card/core/GyroStackedRowVO;",
            ">;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/domain/gyro/card/core/GyroStackedCardVO;->style:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/domain/gyro/card/core/GyroRenderStyle;

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/domain/gyro/card/core/GyroStackedCardVO;->rows:Ljava/util/List;

    iput-object p3, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/domain/gyro/card/core/GyroStackedCardVO;->clickAction:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(Lcom/ss/android/ugc/aweme/ecommerce/base/osp/domain/gyro/card/core/GyroRenderStyle;Ljava/util/List;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 2

    and-int/lit8 v0, p4, 0x1

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    move-object p1, v1

    :cond_0
    and-int/lit8 v0, p4, 0x2

    if-eqz v0, :cond_1

    sget-object p2, LX/03FD;->INSTANCE:LX/03FD;

    :cond_1
    and-int/lit8 v0, p4, 0x4

    if-eqz v0, :cond_2

    move-object p3, v1

    :cond_2
    invoke-direct {p0, p1, p2, p3}, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/domain/gyro/card/core/GyroStackedCardVO;-><init>(Lcom/ss/android/ugc/aweme/ecommerce/base/osp/domain/gyro/card/core/GyroRenderStyle;Ljava/util/List;Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-ne p0, p1, :cond_0

    return v3

    :cond_0
    instance-of v0, p1, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/domain/gyro/card/core/GyroStackedCardVO;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/domain/gyro/card/core/GyroStackedCardVO;

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/domain/gyro/card/core/GyroStackedCardVO;->style:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/domain/gyro/card/core/GyroRenderStyle;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/domain/gyro/card/core/GyroStackedCardVO;->style:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/domain/gyro/card/core/GyroRenderStyle;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/domain/gyro/card/core/GyroStackedCardVO;->rows:Ljava/util/List;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/domain/gyro/card/core/GyroStackedCardVO;->rows:Ljava/util/List;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/domain/gyro/card/core/GyroStackedCardVO;->clickAction:Ljava/lang/String;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/domain/gyro/card/core/GyroStackedCardVO;->clickAction:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    return v2

    :cond_4
    return v3
.end method

.method public final hashCode()I
    .locals 3

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/domain/gyro/card/core/GyroStackedCardVO;->style:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/domain/gyro/card/core/GyroRenderStyle;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    const/4 v0, 0x0

    :goto_0
    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/domain/gyro/card/core/GyroStackedCardVO;->rows:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/domain/gyro/card/core/GyroStackedCardVO;->clickAction:Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v2

    :cond_0
    add-int/2addr v1, v2

    return v1

    :cond_1
    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/domain/gyro/card/core/GyroRenderStyle;->hashCode()I

    move-result v0

    goto :goto_0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "GyroStackedCardVO(style="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/domain/gyro/card/core/GyroStackedCardVO;->style:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/domain/gyro/card/core/GyroRenderStyle;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", rows="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/domain/gyro/card/core/GyroStackedCardVO;->rows:Ljava/util/List;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", clickAction="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/domain/gyro/card/core/GyroStackedCardVO;->clickAction:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
