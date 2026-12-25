.class public final Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/CombinedMembershipActivateModule;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public animation:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/CombinedMembershipActivateAnimation;
    .annotation runtime LX/03EW;
        value = "animation"
    .end annotation
.end field

.field public background:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/PromotionCouponHostBackground;
    .annotation runtime LX/03EW;
        value = "background"
    .end annotation
.end field

.field public bubble:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/PromotionCouponModuleBubble;
    .annotation runtime LX/03EW;
        value = "bubble"
    .end annotation
.end field

.field public cards:Ljava/util/List;
    .annotation runtime LX/03EW;
        value = "cards"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/PromotionCouponModuleCard;",
            ">;"
        }
    .end annotation
.end field

.field public description:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/PromotionCouponModuleDescription;
    .annotation runtime LX/03EW;
        value = "description"
    .end annotation
.end field

.field public header:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/PromotionCouponModuleHeader;
    .annotation runtime LX/03EW;
        value = "header"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 7

    const/4 v1, 0x0

    move-object v0, p0

    move-object v2, v1

    move-object v3, v1

    move-object v4, v1

    move-object v5, v1

    move-object v6, v1

    invoke-direct/range {v0 .. v6}, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/CombinedMembershipActivateModule;-><init>(Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/PromotionCouponHostBackground;Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/PromotionCouponModuleBubble;Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/PromotionCouponModuleHeader;Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/PromotionCouponModuleDescription;Ljava/util/List;Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/CombinedMembershipActivateAnimation;)V

    return-void
.end method

.method public constructor <init>(Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/PromotionCouponHostBackground;Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/PromotionCouponModuleBubble;Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/PromotionCouponModuleHeader;Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/PromotionCouponModuleDescription;Ljava/util/List;Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/CombinedMembershipActivateAnimation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/PromotionCouponHostBackground;",
            "Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/PromotionCouponModuleBubble;",
            "Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/PromotionCouponModuleHeader;",
            "Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/PromotionCouponModuleDescription;",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/PromotionCouponModuleCard;",
            ">;",
            "Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/CombinedMembershipActivateAnimation;",
            ")V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/CombinedMembershipActivateModule;->background:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/PromotionCouponHostBackground;

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/CombinedMembershipActivateModule;->bubble:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/PromotionCouponModuleBubble;

    iput-object p3, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/CombinedMembershipActivateModule;->header:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/PromotionCouponModuleHeader;

    iput-object p4, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/CombinedMembershipActivateModule;->description:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/PromotionCouponModuleDescription;

    iput-object p5, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/CombinedMembershipActivateModule;->cards:Ljava/util/List;

    iput-object p6, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/CombinedMembershipActivateModule;->animation:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/CombinedMembershipActivateAnimation;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-ne p0, p1, :cond_0

    return v3

    :cond_0
    instance-of v0, p1, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/CombinedMembershipActivateModule;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/CombinedMembershipActivateModule;

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/CombinedMembershipActivateModule;->background:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/PromotionCouponHostBackground;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/CombinedMembershipActivateModule;->background:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/PromotionCouponHostBackground;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/CombinedMembershipActivateModule;->bubble:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/PromotionCouponModuleBubble;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/CombinedMembershipActivateModule;->bubble:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/PromotionCouponModuleBubble;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/CombinedMembershipActivateModule;->header:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/PromotionCouponModuleHeader;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/CombinedMembershipActivateModule;->header:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/PromotionCouponModuleHeader;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/CombinedMembershipActivateModule;->description:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/PromotionCouponModuleDescription;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/CombinedMembershipActivateModule;->description:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/PromotionCouponModuleDescription;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/CombinedMembershipActivateModule;->cards:Ljava/util/List;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/CombinedMembershipActivateModule;->cards:Ljava/util/List;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/CombinedMembershipActivateModule;->animation:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/CombinedMembershipActivateAnimation;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/CombinedMembershipActivateModule;->animation:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/CombinedMembershipActivateAnimation;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    return v2

    :cond_7
    return v3
.end method

.method public final hashCode()I
    .locals 3

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/CombinedMembershipActivateModule;->background:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/PromotionCouponHostBackground;

    const/4 v2, 0x0

    if-nez v0, :cond_5

    const/4 v0, 0x0

    :goto_0
    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/CombinedMembershipActivateModule;->bubble:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/PromotionCouponModuleBubble;

    if-nez v0, :cond_4

    const/4 v0, 0x0

    :goto_1
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/CombinedMembershipActivateModule;->header:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/PromotionCouponModuleHeader;

    if-nez v0, :cond_3

    const/4 v0, 0x0

    :goto_2
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/CombinedMembershipActivateModule;->description:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/PromotionCouponModuleDescription;

    if-nez v0, :cond_2

    const/4 v0, 0x0

    :goto_3
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/CombinedMembershipActivateModule;->cards:Ljava/util/List;

    if-nez v0, :cond_1

    const/4 v0, 0x0

    :goto_4
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/CombinedMembershipActivateModule;->animation:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/CombinedMembershipActivateAnimation;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/CombinedMembershipActivateAnimation;->hashCode()I

    move-result v2

    :cond_0
    add-int/2addr v1, v2

    return v1

    :cond_1
    invoke-interface {v0}, Ljava/util/List;->hashCode()I

    move-result v0

    goto :goto_4

    :cond_2
    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/PromotionCouponModuleDescription;->hashCode()I

    move-result v0

    goto :goto_3

    :cond_3
    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/PromotionCouponModuleHeader;->hashCode()I

    move-result v0

    goto :goto_2

    :cond_4
    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/PromotionCouponModuleBubble;->hashCode()I

    move-result v0

    goto :goto_1

    :cond_5
    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/PromotionCouponHostBackground;->hashCode()I

    move-result v0

    goto :goto_0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "CombinedMembershipActivateModule(background="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/CombinedMembershipActivateModule;->background:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/PromotionCouponHostBackground;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", bubble="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/CombinedMembershipActivateModule;->bubble:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/PromotionCouponModuleBubble;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", header="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/CombinedMembershipActivateModule;->header:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/PromotionCouponModuleHeader;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", description="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/CombinedMembershipActivateModule;->description:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/PromotionCouponModuleDescription;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", cards="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/CombinedMembershipActivateModule;->cards:Ljava/util/List;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", animation="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/CombinedMembershipActivateModule;->animation:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/CombinedMembershipActivateAnimation;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
