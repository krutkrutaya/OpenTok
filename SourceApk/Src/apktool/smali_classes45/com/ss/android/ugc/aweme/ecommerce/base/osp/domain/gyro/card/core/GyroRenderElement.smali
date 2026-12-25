.class public final Lcom/ss/android/ugc/aweme/ecommerce/base/osp/domain/gyro/card/core/GyroRenderElement;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final badge:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/domain/gyro/card/core/GyroBadgeVO;
    .annotation runtime LX/03EW;
        value = "badge"
    .end annotation
.end field

.field public final button:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/domain/gyro/card/core/GyroButtonVO;
    .annotation runtime LX/03EW;
        value = "button"
    .end annotation
.end field

.field public final checkbox:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/domain/gyro/card/core/GyroCheckboxVO;
    .annotation runtime LX/03EW;
        value = "checkbox"
    .end annotation
.end field

.field public final clickAction:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "click_action"
    .end annotation
.end field

.field public final container:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/domain/gyro/card/core/GyroRenderContainerVO;
    .annotation runtime LX/03EW;
        value = "container"
    .end annotation
.end field

.field public final image:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/domain/gyro/card/core/GyroImageVO;
    .annotation runtime LX/03EW;
        value = "image"
    .end annotation
.end field

.field public final itemType:I
    .annotation runtime LX/03EW;
        value = "item_type"
    .end annotation
.end field

.field public final richText:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/domain/gyro/card/core/GyroRichTextVO;
    .annotation runtime LX/03EW;
        value = "rich_text"
    .end annotation
.end field

.field public final space:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/domain/gyro/card/core/GyroSpaceVO;
    .annotation runtime LX/03EW;
        value = "space"
    .end annotation
.end field

.field public final style:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/domain/gyro/card/core/GyroRenderStyle;
    .annotation runtime LX/03EW;
        value = "style"
    .end annotation
.end field

.field public final switchVO:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/domain/gyro/card/core/GyroSwitchVO;
    .annotation runtime LX/03EW;
        value = "switch"
    .end annotation
.end field

.field public final tuxIcon:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/domain/gyro/card/core/GyroTuxIconVO;
    .annotation runtime LX/03EW;
        value = "tux_icon"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 13

    const/4 v2, 0x0

    const/4 v1, 0x0

    move-object v0, p0

    move-object v3, v2

    move-object v4, v2

    move-object v5, v2

    move-object v6, v2

    move-object v7, v2

    move-object v8, v2

    move-object v9, v2

    move-object v10, v2

    move-object v11, v2

    move-object v12, v2

    invoke-direct/range {v0 .. v12}, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/domain/gyro/card/core/GyroRenderElement;-><init>(ILjava/lang/String;Lcom/ss/android/ugc/aweme/ecommerce/base/osp/domain/gyro/card/core/GyroRenderStyle;Lcom/ss/android/ugc/aweme/ecommerce/base/osp/domain/gyro/card/core/GyroRichTextVO;Lcom/ss/android/ugc/aweme/ecommerce/base/osp/domain/gyro/card/core/GyroBadgeVO;Lcom/ss/android/ugc/aweme/ecommerce/base/osp/domain/gyro/card/core/GyroTuxIconVO;Lcom/ss/android/ugc/aweme/ecommerce/base/osp/domain/gyro/card/core/GyroImageVO;Lcom/ss/android/ugc/aweme/ecommerce/base/osp/domain/gyro/card/core/GyroCheckboxVO;Lcom/ss/android/ugc/aweme/ecommerce/base/osp/domain/gyro/card/core/GyroSwitchVO;Lcom/ss/android/ugc/aweme/ecommerce/base/osp/domain/gyro/card/core/GyroSpaceVO;Lcom/ss/android/ugc/aweme/ecommerce/base/osp/domain/gyro/card/core/GyroRenderContainerVO;Lcom/ss/android/ugc/aweme/ecommerce/base/osp/domain/gyro/card/core/GyroButtonVO;)V

    return-void
.end method

.method public constructor <init>(ILjava/lang/String;Lcom/ss/android/ugc/aweme/ecommerce/base/osp/domain/gyro/card/core/GyroRenderStyle;Lcom/ss/android/ugc/aweme/ecommerce/base/osp/domain/gyro/card/core/GyroRichTextVO;Lcom/ss/android/ugc/aweme/ecommerce/base/osp/domain/gyro/card/core/GyroBadgeVO;Lcom/ss/android/ugc/aweme/ecommerce/base/osp/domain/gyro/card/core/GyroTuxIconVO;Lcom/ss/android/ugc/aweme/ecommerce/base/osp/domain/gyro/card/core/GyroImageVO;Lcom/ss/android/ugc/aweme/ecommerce/base/osp/domain/gyro/card/core/GyroCheckboxVO;Lcom/ss/android/ugc/aweme/ecommerce/base/osp/domain/gyro/card/core/GyroSwitchVO;Lcom/ss/android/ugc/aweme/ecommerce/base/osp/domain/gyro/card/core/GyroSpaceVO;Lcom/ss/android/ugc/aweme/ecommerce/base/osp/domain/gyro/card/core/GyroRenderContainerVO;Lcom/ss/android/ugc/aweme/ecommerce/base/osp/domain/gyro/card/core/GyroButtonVO;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/domain/gyro/card/core/GyroRenderElement;->itemType:I

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/domain/gyro/card/core/GyroRenderElement;->clickAction:Ljava/lang/String;

    iput-object p3, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/domain/gyro/card/core/GyroRenderElement;->style:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/domain/gyro/card/core/GyroRenderStyle;

    iput-object p4, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/domain/gyro/card/core/GyroRenderElement;->richText:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/domain/gyro/card/core/GyroRichTextVO;

    iput-object p5, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/domain/gyro/card/core/GyroRenderElement;->badge:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/domain/gyro/card/core/GyroBadgeVO;

    iput-object p6, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/domain/gyro/card/core/GyroRenderElement;->tuxIcon:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/domain/gyro/card/core/GyroTuxIconVO;

    iput-object p7, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/domain/gyro/card/core/GyroRenderElement;->image:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/domain/gyro/card/core/GyroImageVO;

    iput-object p8, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/domain/gyro/card/core/GyroRenderElement;->checkbox:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/domain/gyro/card/core/GyroCheckboxVO;

    iput-object p9, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/domain/gyro/card/core/GyroRenderElement;->switchVO:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/domain/gyro/card/core/GyroSwitchVO;

    iput-object p10, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/domain/gyro/card/core/GyroRenderElement;->space:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/domain/gyro/card/core/GyroSpaceVO;

    iput-object p11, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/domain/gyro/card/core/GyroRenderElement;->container:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/domain/gyro/card/core/GyroRenderContainerVO;

    iput-object p12, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/domain/gyro/card/core/GyroRenderElement;->button:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/domain/gyro/card/core/GyroButtonVO;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-ne p0, p1, :cond_0

    return v3

    :cond_0
    instance-of v0, p1, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/domain/gyro/card/core/GyroRenderElement;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/domain/gyro/card/core/GyroRenderElement;

    iget v1, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/domain/gyro/card/core/GyroRenderElement;->itemType:I

    iget v0, p1, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/domain/gyro/card/core/GyroRenderElement;->itemType:I

    if-eq v1, v0, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/domain/gyro/card/core/GyroRenderElement;->clickAction:Ljava/lang/String;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/domain/gyro/card/core/GyroRenderElement;->clickAction:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/domain/gyro/card/core/GyroRenderElement;->style:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/domain/gyro/card/core/GyroRenderStyle;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/domain/gyro/card/core/GyroRenderElement;->style:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/domain/gyro/card/core/GyroRenderStyle;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/domain/gyro/card/core/GyroRenderElement;->richText:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/domain/gyro/card/core/GyroRichTextVO;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/domain/gyro/card/core/GyroRenderElement;->richText:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/domain/gyro/card/core/GyroRichTextVO;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/domain/gyro/card/core/GyroRenderElement;->badge:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/domain/gyro/card/core/GyroBadgeVO;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/domain/gyro/card/core/GyroRenderElement;->badge:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/domain/gyro/card/core/GyroBadgeVO;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/domain/gyro/card/core/GyroRenderElement;->tuxIcon:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/domain/gyro/card/core/GyroTuxIconVO;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/domain/gyro/card/core/GyroRenderElement;->tuxIcon:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/domain/gyro/card/core/GyroTuxIconVO;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    return v2

    :cond_7
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/domain/gyro/card/core/GyroRenderElement;->image:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/domain/gyro/card/core/GyroImageVO;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/domain/gyro/card/core/GyroRenderElement;->image:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/domain/gyro/card/core/GyroImageVO;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    return v2

    :cond_8
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/domain/gyro/card/core/GyroRenderElement;->checkbox:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/domain/gyro/card/core/GyroCheckboxVO;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/domain/gyro/card/core/GyroRenderElement;->checkbox:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/domain/gyro/card/core/GyroCheckboxVO;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9

    return v2

    :cond_9
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/domain/gyro/card/core/GyroRenderElement;->switchVO:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/domain/gyro/card/core/GyroSwitchVO;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/domain/gyro/card/core/GyroRenderElement;->switchVO:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/domain/gyro/card/core/GyroSwitchVO;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_a

    return v2

    :cond_a
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/domain/gyro/card/core/GyroRenderElement;->space:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/domain/gyro/card/core/GyroSpaceVO;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/domain/gyro/card/core/GyroRenderElement;->space:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/domain/gyro/card/core/GyroSpaceVO;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_b

    return v2

    :cond_b
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/domain/gyro/card/core/GyroRenderElement;->container:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/domain/gyro/card/core/GyroRenderContainerVO;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/domain/gyro/card/core/GyroRenderElement;->container:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/domain/gyro/card/core/GyroRenderContainerVO;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_c

    return v2

    :cond_c
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/domain/gyro/card/core/GyroRenderElement;->button:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/domain/gyro/card/core/GyroButtonVO;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/domain/gyro/card/core/GyroRenderElement;->button:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/domain/gyro/card/core/GyroButtonVO;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_d

    return v2

    :cond_d
    return v3
.end method

.method public final hashCode()I
    .locals 3

    iget v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/domain/gyro/card/core/GyroRenderElement;->itemType:I

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/domain/gyro/card/core/GyroRenderElement;->clickAction:Ljava/lang/String;

    const/4 v2, 0x0

    if-nez v0, :cond_a

    const/4 v0, 0x0

    :goto_0
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/domain/gyro/card/core/GyroRenderElement;->style:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/domain/gyro/card/core/GyroRenderStyle;

    if-nez v0, :cond_9

    const/4 v0, 0x0

    :goto_1
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/domain/gyro/card/core/GyroRenderElement;->richText:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/domain/gyro/card/core/GyroRichTextVO;

    if-nez v0, :cond_8

    const/4 v0, 0x0

    :goto_2
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/domain/gyro/card/core/GyroRenderElement;->badge:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/domain/gyro/card/core/GyroBadgeVO;

    if-nez v0, :cond_7

    const/4 v0, 0x0

    :goto_3
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/domain/gyro/card/core/GyroRenderElement;->tuxIcon:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/domain/gyro/card/core/GyroTuxIconVO;

    if-nez v0, :cond_6

    const/4 v0, 0x0

    :goto_4
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/domain/gyro/card/core/GyroRenderElement;->image:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/domain/gyro/card/core/GyroImageVO;

    if-nez v0, :cond_5

    const/4 v0, 0x0

    :goto_5
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/domain/gyro/card/core/GyroRenderElement;->checkbox:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/domain/gyro/card/core/GyroCheckboxVO;

    if-nez v0, :cond_4

    const/4 v0, 0x0

    :goto_6
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/domain/gyro/card/core/GyroRenderElement;->switchVO:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/domain/gyro/card/core/GyroSwitchVO;

    if-nez v0, :cond_3

    const/4 v0, 0x0

    :goto_7
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/domain/gyro/card/core/GyroRenderElement;->space:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/domain/gyro/card/core/GyroSpaceVO;

    if-nez v0, :cond_2

    const/4 v0, 0x0

    :goto_8
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/domain/gyro/card/core/GyroRenderElement;->container:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/domain/gyro/card/core/GyroRenderContainerVO;

    if-nez v0, :cond_1

    const/4 v0, 0x0

    :goto_9
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/domain/gyro/card/core/GyroRenderElement;->button:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/domain/gyro/card/core/GyroButtonVO;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/domain/gyro/card/core/GyroButtonVO;->hashCode()I

    move-result v2

    :cond_0
    add-int/2addr v1, v2

    return v1

    :cond_1
    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/domain/gyro/card/core/GyroRenderContainerVO;->hashCode()I

    move-result v0

    goto :goto_9

    :cond_2
    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/domain/gyro/card/core/GyroSpaceVO;->hashCode()I

    move-result v0

    goto :goto_8

    :cond_3
    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/domain/gyro/card/core/GyroSwitchVO;->hashCode()I

    move-result v0

    goto :goto_7

    :cond_4
    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/domain/gyro/card/core/GyroCheckboxVO;->hashCode()I

    move-result v0

    goto :goto_6

    :cond_5
    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/domain/gyro/card/core/GyroImageVO;->hashCode()I

    move-result v0

    goto :goto_5

    :cond_6
    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/domain/gyro/card/core/GyroTuxIconVO;->hashCode()I

    move-result v0

    goto :goto_4

    :cond_7
    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/domain/gyro/card/core/GyroBadgeVO;->hashCode()I

    move-result v0

    goto :goto_3

    :cond_8
    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/domain/gyro/card/core/GyroRichTextVO;->hashCode()I

    move-result v0

    goto :goto_2

    :cond_9
    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/domain/gyro/card/core/GyroRenderStyle;->hashCode()I

    move-result v0

    goto :goto_1

    :cond_a
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    goto/16 :goto_0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "GyroRenderElement(itemType="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/domain/gyro/card/core/GyroRenderElement;->itemType:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", clickAction="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/domain/gyro/card/core/GyroRenderElement;->clickAction:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", style="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/domain/gyro/card/core/GyroRenderElement;->style:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/domain/gyro/card/core/GyroRenderStyle;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", richText="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/domain/gyro/card/core/GyroRenderElement;->richText:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/domain/gyro/card/core/GyroRichTextVO;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", badge="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/domain/gyro/card/core/GyroRenderElement;->badge:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/domain/gyro/card/core/GyroBadgeVO;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", tuxIcon="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/domain/gyro/card/core/GyroRenderElement;->tuxIcon:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/domain/gyro/card/core/GyroTuxIconVO;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", image="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/domain/gyro/card/core/GyroRenderElement;->image:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/domain/gyro/card/core/GyroImageVO;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", checkbox="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/domain/gyro/card/core/GyroRenderElement;->checkbox:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/domain/gyro/card/core/GyroCheckboxVO;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", switchVO="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/domain/gyro/card/core/GyroRenderElement;->switchVO:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/domain/gyro/card/core/GyroSwitchVO;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", space="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/domain/gyro/card/core/GyroRenderElement;->space:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/domain/gyro/card/core/GyroSpaceVO;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", container="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/domain/gyro/card/core/GyroRenderElement;->container:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/domain/gyro/card/core/GyroRenderContainerVO;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", button="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/domain/gyro/card/core/GyroRenderElement;->button:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/domain/gyro/card/core/GyroButtonVO;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
