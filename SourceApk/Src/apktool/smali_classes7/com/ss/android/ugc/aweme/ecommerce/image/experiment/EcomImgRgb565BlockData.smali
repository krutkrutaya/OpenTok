.class public final Lcom/ss/android/ugc/aweme/ecommerce/image/experiment/EcomImgRgb565BlockData;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final blockList:Ljava/util/Set;
    .annotation runtime LX/03EW;
        value = "block_list"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final blockProcess:Z
    .annotation runtime LX/03EW;
        value = "block_processor"
    .end annotation
.end field

.field public final blockProcessorList:Ljava/util/Set;
    .annotation runtime LX/03EW;
        value = "block_processor_list"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final enable:Z
    .annotation runtime LX/03EW;
        value = "enable"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 7

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/16 v5, 0xf

    move-object v0, p0

    move v3, v1

    move-object v4, v2

    move-object v6, v2

    invoke-direct/range {v0 .. v6}, Lcom/ss/android/ugc/aweme/ecommerce/image/experiment/EcomImgRgb565BlockData;-><init>(ZLjava/util/Set;ZLjava/util/Set;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(ZLjava/util/Set;ZLjava/util/Set;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;Z",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lcom/ss/android/ugc/aweme/ecommerce/image/experiment/EcomImgRgb565BlockData;->enable:Z

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/ecommerce/image/experiment/EcomImgRgb565BlockData;->blockList:Ljava/util/Set;

    iput-boolean p3, p0, Lcom/ss/android/ugc/aweme/ecommerce/image/experiment/EcomImgRgb565BlockData;->blockProcess:Z

    iput-object p4, p0, Lcom/ss/android/ugc/aweme/ecommerce/image/experiment/EcomImgRgb565BlockData;->blockProcessorList:Ljava/util/Set;

    return-void
.end method

.method public constructor <init>(ZLjava/util/Set;ZLjava/util/Set;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 1

    and-int/lit8 v0, p5, 0x1

    if-eqz v0, :cond_0

    const/4 p1, 0x0

    :cond_0
    and-int/lit8 v0, p5, 0x2

    if-eqz v0, :cond_1

    sget-object p2, LX/03D8;->INSTANCE:LX/03D8;

    :cond_1
    and-int/lit8 v0, p5, 0x4

    if-eqz v0, :cond_2

    const/4 p3, 0x0

    :cond_2
    and-int/lit8 v0, p5, 0x8

    if-eqz v0, :cond_3

    sget-object p4, LX/03D8;->INSTANCE:LX/03D8;

    :cond_3
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/ss/android/ugc/aweme/ecommerce/image/experiment/EcomImgRgb565BlockData;-><init>(ZLjava/util/Set;ZLjava/util/Set;)V

    return-void
.end method
