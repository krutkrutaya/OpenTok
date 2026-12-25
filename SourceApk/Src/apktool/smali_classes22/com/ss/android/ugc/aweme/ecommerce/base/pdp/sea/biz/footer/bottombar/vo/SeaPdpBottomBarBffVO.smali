.class public final Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/biz/footer/bottombar/vo/SeaPdpBottomBarBffVO;
.super LX/0kpf;
.source "SourceFile"


# instance fields
.field public final data:Ljava/util/Map;
    .annotation runtime LX/03EW;
        value = "data"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/biz/footer/bottombar/vo/SeaPdpBottomBarBffData;",
            ">;"
        }
    .end annotation
.end field

.field public final dataKeyBuilder:Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/utils/SeaPdpStateKeyBuilder;
    .annotation runtime LX/03EW;
        value = "data_key_builder"
    .end annotation
.end field

.field public final facade:Ljava/util/Map;
    .annotation runtime LX/03EW;
        value = "facade"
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

.field public final template:Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/biz/footer/bottombar/vo/SeaPdpBottomBarBffTemplate;
    .annotation runtime LX/03EW;
        value = "template"
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0, v0, v0, v0}, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/biz/footer/bottombar/vo/SeaPdpBottomBarBffVO;-><init>(Ljava/util/Map;Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/utils/SeaPdpStateKeyBuilder;Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/biz/footer/bottombar/vo/SeaPdpBottomBarBffTemplate;Ljava/util/Map;)V

    return-void
.end method

.method public constructor <init>(Ljava/util/Map;Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/utils/SeaPdpStateKeyBuilder;Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/biz/footer/bottombar/vo/SeaPdpBottomBarBffTemplate;Ljava/util/Map;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;>;",
            "Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/utils/SeaPdpStateKeyBuilder;",
            "Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/biz/footer/bottombar/vo/SeaPdpBottomBarBffTemplate;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/biz/footer/bottombar/vo/SeaPdpBottomBarBffData;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, LX/0kpf;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/biz/footer/bottombar/vo/SeaPdpBottomBarBffVO;->facade:Ljava/util/Map;

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/biz/footer/bottombar/vo/SeaPdpBottomBarBffVO;->dataKeyBuilder:Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/utils/SeaPdpStateKeyBuilder;

    iput-object p3, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/biz/footer/bottombar/vo/SeaPdpBottomBarBffVO;->template:Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/biz/footer/bottombar/vo/SeaPdpBottomBarBffTemplate;

    iput-object p4, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/biz/footer/bottombar/vo/SeaPdpBottomBarBffVO;->data:Ljava/util/Map;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-ne p0, p1, :cond_0

    return v3

    :cond_0
    instance-of v0, p1, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/biz/footer/bottombar/vo/SeaPdpBottomBarBffVO;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/biz/footer/bottombar/vo/SeaPdpBottomBarBffVO;

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/biz/footer/bottombar/vo/SeaPdpBottomBarBffVO;->facade:Ljava/util/Map;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/biz/footer/bottombar/vo/SeaPdpBottomBarBffVO;->facade:Ljava/util/Map;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/biz/footer/bottombar/vo/SeaPdpBottomBarBffVO;->dataKeyBuilder:Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/utils/SeaPdpStateKeyBuilder;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/biz/footer/bottombar/vo/SeaPdpBottomBarBffVO;->dataKeyBuilder:Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/utils/SeaPdpStateKeyBuilder;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/biz/footer/bottombar/vo/SeaPdpBottomBarBffVO;->template:Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/biz/footer/bottombar/vo/SeaPdpBottomBarBffTemplate;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/biz/footer/bottombar/vo/SeaPdpBottomBarBffVO;->template:Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/biz/footer/bottombar/vo/SeaPdpBottomBarBffTemplate;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/biz/footer/bottombar/vo/SeaPdpBottomBarBffVO;->data:Ljava/util/Map;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/biz/footer/bottombar/vo/SeaPdpBottomBarBffVO;->data:Ljava/util/Map;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    return v2

    :cond_5
    return v3
.end method

.method public final hashCode()I
    .locals 3

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/biz/footer/bottombar/vo/SeaPdpBottomBarBffVO;->facade:Ljava/util/Map;

    const/4 v2, 0x0

    if-nez v0, :cond_3

    const/4 v0, 0x0

    :goto_0
    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/biz/footer/bottombar/vo/SeaPdpBottomBarBffVO;->dataKeyBuilder:Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/utils/SeaPdpStateKeyBuilder;

    if-nez v0, :cond_2

    const/4 v0, 0x0

    :goto_1
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/biz/footer/bottombar/vo/SeaPdpBottomBarBffVO;->template:Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/biz/footer/bottombar/vo/SeaPdpBottomBarBffTemplate;

    if-nez v0, :cond_1

    const/4 v0, 0x0

    :goto_2
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/biz/footer/bottombar/vo/SeaPdpBottomBarBffVO;->data:Ljava/util/Map;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/util/Map;->hashCode()I

    move-result v2

    :cond_0
    add-int/2addr v1, v2

    return v1

    :cond_1
    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/biz/footer/bottombar/vo/SeaPdpBottomBarBffTemplate;->hashCode()I

    move-result v0

    goto :goto_2

    :cond_2
    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/utils/SeaPdpStateKeyBuilder;->hashCode()I

    move-result v0

    goto :goto_1

    :cond_3
    invoke-interface {v0}, Ljava/util/Map;->hashCode()I

    move-result v0

    goto :goto_0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "SeaPdpBottomBarBffVO(facade="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/biz/footer/bottombar/vo/SeaPdpBottomBarBffVO;->facade:Ljava/util/Map;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", dataKeyBuilder="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/biz/footer/bottombar/vo/SeaPdpBottomBarBffVO;->dataKeyBuilder:Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/utils/SeaPdpStateKeyBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", template="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/biz/footer/bottombar/vo/SeaPdpBottomBarBffVO;->template:Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/biz/footer/bottombar/vo/SeaPdpBottomBarBffTemplate;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", data="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/biz/footer/bottombar/vo/SeaPdpBottomBarBffVO;->data:Ljava/util/Map;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
