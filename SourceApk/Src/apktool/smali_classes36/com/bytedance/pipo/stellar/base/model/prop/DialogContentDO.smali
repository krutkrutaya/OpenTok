.class public final Lcom/bytedance/pipo/stellar/base/model/prop/DialogContentDO;
.super Lcom/bytedance/pipo/stellar/base/model/BaseWidgetDO;
.source "SourceFile"


# instance fields
.field public final accessory:Lcom/bytedance/pipo/stellar/base/model/prop/AccessoryDO;
    .annotation runtime LX/03EW;
        value = "accessory"
    .end annotation
.end field

.field public final actionArea:Lcom/bytedance/pipo/stellar/base/model/prop/DialogActionDO;
    .annotation runtime LX/03EW;
        value = "actions_area"
    .end annotation
.end field

.field public final contentCard:Lcom/bytedance/pipo/stellar/base/model/CardDO;
    .annotation runtime LX/03EW;
        value = "content_card"
    .end annotation
.end field

.field public final message:Lcom/bytedance/pipo/stellar/base/model/TextDO;
    .annotation runtime LX/03EW;
        value = "message"
    .end annotation
.end field

.field public final mynaCard:Lcom/bytedance/pipo/stellar/base/model/CardDO;
    .annotation runtime LX/03EW;
        value = "myna_card"
    .end annotation
.end field

.field public final theme:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "theme"
    .end annotation
.end field

.field public final title:Lcom/bytedance/pipo/stellar/base/model/TextDO;
    .annotation runtime LX/03EW;
        value = "title"
    .end annotation
.end field

.field public final topImage:Lcom/bytedance/pipo/stellar/base/model/ImageDO;
    .annotation runtime LX/03EW;
        value = "top_image"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 9

    const/4 v1, 0x0

    move-object v0, p0

    move-object v2, v1

    move-object v3, v1

    move-object v4, v1

    move-object v5, v1

    move-object v6, v1

    move-object v7, v1

    move-object v8, v1

    invoke-direct/range {v0 .. v8}, Lcom/bytedance/pipo/stellar/base/model/prop/DialogContentDO;-><init>(Lcom/bytedance/pipo/stellar/base/model/ImageDO;Lcom/bytedance/pipo/stellar/base/model/TextDO;Lcom/bytedance/pipo/stellar/base/model/TextDO;Lcom/bytedance/pipo/stellar/base/model/prop/AccessoryDO;Lcom/bytedance/pipo/stellar/base/model/prop/DialogActionDO;Ljava/lang/String;Lcom/bytedance/pipo/stellar/base/model/CardDO;Lcom/bytedance/pipo/stellar/base/model/CardDO;)V

    return-void
.end method

.method public constructor <init>(Lcom/bytedance/pipo/stellar/base/model/ImageDO;Lcom/bytedance/pipo/stellar/base/model/TextDO;Lcom/bytedance/pipo/stellar/base/model/TextDO;Lcom/bytedance/pipo/stellar/base/model/prop/AccessoryDO;Lcom/bytedance/pipo/stellar/base/model/prop/DialogActionDO;Ljava/lang/String;Lcom/bytedance/pipo/stellar/base/model/CardDO;Lcom/bytedance/pipo/stellar/base/model/CardDO;)V
    .locals 6

    const/4 v1, 0x0

    const/4 v0, 0x1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    move-object v0, p0

    move-object v2, v1

    move-object v4, v1

    move-object v5, v1

    invoke-direct/range {v0 .. v5}, Lcom/bytedance/pipo/stellar/base/model/BaseWidgetDO;-><init>(Ljava/lang/String;Ljava/util/Map;Ljava/lang/Integer;Ljava/lang/Integer;Lcom/bytedance/pipo/stellar/base/model/prop/StellarActionDO;)V

    iput-object p1, v0, Lcom/bytedance/pipo/stellar/base/model/prop/DialogContentDO;->topImage:Lcom/bytedance/pipo/stellar/base/model/ImageDO;

    iput-object p2, v0, Lcom/bytedance/pipo/stellar/base/model/prop/DialogContentDO;->title:Lcom/bytedance/pipo/stellar/base/model/TextDO;

    iput-object p3, v0, Lcom/bytedance/pipo/stellar/base/model/prop/DialogContentDO;->message:Lcom/bytedance/pipo/stellar/base/model/TextDO;

    iput-object p4, v0, Lcom/bytedance/pipo/stellar/base/model/prop/DialogContentDO;->accessory:Lcom/bytedance/pipo/stellar/base/model/prop/AccessoryDO;

    iput-object p5, v0, Lcom/bytedance/pipo/stellar/base/model/prop/DialogContentDO;->actionArea:Lcom/bytedance/pipo/stellar/base/model/prop/DialogActionDO;

    iput-object p6, v0, Lcom/bytedance/pipo/stellar/base/model/prop/DialogContentDO;->theme:Ljava/lang/String;

    iput-object p7, v0, Lcom/bytedance/pipo/stellar/base/model/prop/DialogContentDO;->mynaCard:Lcom/bytedance/pipo/stellar/base/model/CardDO;

    iput-object p8, v0, Lcom/bytedance/pipo/stellar/base/model/prop/DialogContentDO;->contentCard:Lcom/bytedance/pipo/stellar/base/model/CardDO;

    return-void
.end method


# virtual methods
.method public final copy(Lcom/bytedance/pipo/stellar/base/model/ImageDO;Lcom/bytedance/pipo/stellar/base/model/TextDO;Lcom/bytedance/pipo/stellar/base/model/TextDO;Lcom/bytedance/pipo/stellar/base/model/prop/AccessoryDO;Lcom/bytedance/pipo/stellar/base/model/prop/DialogActionDO;Ljava/lang/String;Lcom/bytedance/pipo/stellar/base/model/CardDO;Lcom/bytedance/pipo/stellar/base/model/CardDO;)Lcom/bytedance/pipo/stellar/base/model/prop/DialogContentDO;
    .locals 9

    new-instance v0, Lcom/bytedance/pipo/stellar/base/model/prop/DialogContentDO;

    move-object/from16 v8, p8

    move-object/from16 v7, p7

    move-object v6, p6

    move-object v5, p5

    move-object v4, p4

    move-object v3, p3

    move-object v2, p2

    move-object v1, p1

    invoke-direct/range {v0 .. v8}, Lcom/bytedance/pipo/stellar/base/model/prop/DialogContentDO;-><init>(Lcom/bytedance/pipo/stellar/base/model/ImageDO;Lcom/bytedance/pipo/stellar/base/model/TextDO;Lcom/bytedance/pipo/stellar/base/model/TextDO;Lcom/bytedance/pipo/stellar/base/model/prop/AccessoryDO;Lcom/bytedance/pipo/stellar/base/model/prop/DialogActionDO;Ljava/lang/String;Lcom/bytedance/pipo/stellar/base/model/CardDO;Lcom/bytedance/pipo/stellar/base/model/CardDO;)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-ne p0, p1, :cond_0

    return v3

    :cond_0
    instance-of v0, p1, Lcom/bytedance/pipo/stellar/base/model/prop/DialogContentDO;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/bytedance/pipo/stellar/base/model/prop/DialogContentDO;

    iget-object v1, p0, Lcom/bytedance/pipo/stellar/base/model/prop/DialogContentDO;->topImage:Lcom/bytedance/pipo/stellar/base/model/ImageDO;

    iget-object v0, p1, Lcom/bytedance/pipo/stellar/base/model/prop/DialogContentDO;->topImage:Lcom/bytedance/pipo/stellar/base/model/ImageDO;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/bytedance/pipo/stellar/base/model/prop/DialogContentDO;->title:Lcom/bytedance/pipo/stellar/base/model/TextDO;

    iget-object v0, p1, Lcom/bytedance/pipo/stellar/base/model/prop/DialogContentDO;->title:Lcom/bytedance/pipo/stellar/base/model/TextDO;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/bytedance/pipo/stellar/base/model/prop/DialogContentDO;->message:Lcom/bytedance/pipo/stellar/base/model/TextDO;

    iget-object v0, p1, Lcom/bytedance/pipo/stellar/base/model/prop/DialogContentDO;->message:Lcom/bytedance/pipo/stellar/base/model/TextDO;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lcom/bytedance/pipo/stellar/base/model/prop/DialogContentDO;->accessory:Lcom/bytedance/pipo/stellar/base/model/prop/AccessoryDO;

    iget-object v0, p1, Lcom/bytedance/pipo/stellar/base/model/prop/DialogContentDO;->accessory:Lcom/bytedance/pipo/stellar/base/model/prop/AccessoryDO;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lcom/bytedance/pipo/stellar/base/model/prop/DialogContentDO;->actionArea:Lcom/bytedance/pipo/stellar/base/model/prop/DialogActionDO;

    iget-object v0, p1, Lcom/bytedance/pipo/stellar/base/model/prop/DialogContentDO;->actionArea:Lcom/bytedance/pipo/stellar/base/model/prop/DialogActionDO;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, Lcom/bytedance/pipo/stellar/base/model/prop/DialogContentDO;->theme:Ljava/lang/String;

    iget-object v0, p1, Lcom/bytedance/pipo/stellar/base/model/prop/DialogContentDO;->theme:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    return v2

    :cond_7
    iget-object v1, p0, Lcom/bytedance/pipo/stellar/base/model/prop/DialogContentDO;->mynaCard:Lcom/bytedance/pipo/stellar/base/model/CardDO;

    iget-object v0, p1, Lcom/bytedance/pipo/stellar/base/model/prop/DialogContentDO;->mynaCard:Lcom/bytedance/pipo/stellar/base/model/CardDO;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    return v2

    :cond_8
    iget-object v1, p0, Lcom/bytedance/pipo/stellar/base/model/prop/DialogContentDO;->contentCard:Lcom/bytedance/pipo/stellar/base/model/CardDO;

    iget-object v0, p1, Lcom/bytedance/pipo/stellar/base/model/prop/DialogContentDO;->contentCard:Lcom/bytedance/pipo/stellar/base/model/CardDO;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9

    return v2

    :cond_9
    return v3
.end method

.method public final getAccessory()Lcom/bytedance/pipo/stellar/base/model/prop/AccessoryDO;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/pipo/stellar/base/model/prop/DialogContentDO;->accessory:Lcom/bytedance/pipo/stellar/base/model/prop/AccessoryDO;

    return-object v0
.end method

.method public final getActionArea()Lcom/bytedance/pipo/stellar/base/model/prop/DialogActionDO;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/pipo/stellar/base/model/prop/DialogContentDO;->actionArea:Lcom/bytedance/pipo/stellar/base/model/prop/DialogActionDO;

    return-object v0
.end method

.method public final getContentCard()Lcom/bytedance/pipo/stellar/base/model/CardDO;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/pipo/stellar/base/model/prop/DialogContentDO;->contentCard:Lcom/bytedance/pipo/stellar/base/model/CardDO;

    return-object v0
.end method

.method public final getMessage()Lcom/bytedance/pipo/stellar/base/model/TextDO;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/pipo/stellar/base/model/prop/DialogContentDO;->message:Lcom/bytedance/pipo/stellar/base/model/TextDO;

    return-object v0
.end method

.method public final getMynaCard()Lcom/bytedance/pipo/stellar/base/model/CardDO;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/pipo/stellar/base/model/prop/DialogContentDO;->mynaCard:Lcom/bytedance/pipo/stellar/base/model/CardDO;

    return-object v0
.end method

.method public final getTheme()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/pipo/stellar/base/model/prop/DialogContentDO;->theme:Ljava/lang/String;

    return-object v0
.end method

.method public final getTitle()Lcom/bytedance/pipo/stellar/base/model/TextDO;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/pipo/stellar/base/model/prop/DialogContentDO;->title:Lcom/bytedance/pipo/stellar/base/model/TextDO;

    return-object v0
.end method

.method public final getTopImage()Lcom/bytedance/pipo/stellar/base/model/ImageDO;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/pipo/stellar/base/model/prop/DialogContentDO;->topImage:Lcom/bytedance/pipo/stellar/base/model/ImageDO;

    return-object v0
.end method

.method public hashCode()I
    .locals 3

    iget-object v0, p0, Lcom/bytedance/pipo/stellar/base/model/prop/DialogContentDO;->topImage:Lcom/bytedance/pipo/stellar/base/model/ImageDO;

    const/4 v2, 0x0

    if-nez v0, :cond_7

    const/4 v0, 0x0

    :goto_0
    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, Lcom/bytedance/pipo/stellar/base/model/prop/DialogContentDO;->title:Lcom/bytedance/pipo/stellar/base/model/TextDO;

    if-nez v0, :cond_6

    const/4 v0, 0x0

    :goto_1
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/bytedance/pipo/stellar/base/model/prop/DialogContentDO;->message:Lcom/bytedance/pipo/stellar/base/model/TextDO;

    if-nez v0, :cond_5

    const/4 v0, 0x0

    :goto_2
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/bytedance/pipo/stellar/base/model/prop/DialogContentDO;->accessory:Lcom/bytedance/pipo/stellar/base/model/prop/AccessoryDO;

    if-nez v0, :cond_4

    const/4 v0, 0x0

    :goto_3
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/bytedance/pipo/stellar/base/model/prop/DialogContentDO;->actionArea:Lcom/bytedance/pipo/stellar/base/model/prop/DialogActionDO;

    if-nez v0, :cond_3

    const/4 v0, 0x0

    :goto_4
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/bytedance/pipo/stellar/base/model/prop/DialogContentDO;->theme:Ljava/lang/String;

    if-nez v0, :cond_2

    const/4 v0, 0x0

    :goto_5
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/bytedance/pipo/stellar/base/model/prop/DialogContentDO;->mynaCard:Lcom/bytedance/pipo/stellar/base/model/CardDO;

    if-nez v0, :cond_1

    const/4 v0, 0x0

    :goto_6
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/bytedance/pipo/stellar/base/model/prop/DialogContentDO;->contentCard:Lcom/bytedance/pipo/stellar/base/model/CardDO;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/bytedance/pipo/stellar/base/model/CardDO;->hashCode()I

    move-result v2

    :cond_0
    add-int/2addr v1, v2

    return v1

    :cond_1
    invoke-virtual {v0}, Lcom/bytedance/pipo/stellar/base/model/CardDO;->hashCode()I

    move-result v0

    goto :goto_6

    :cond_2
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    goto :goto_5

    :cond_3
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    goto :goto_4

    :cond_4
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    goto :goto_3

    :cond_5
    invoke-virtual {v0}, Lcom/bytedance/pipo/stellar/base/model/TextDO;->hashCode()I

    move-result v0

    goto :goto_2

    :cond_6
    invoke-virtual {v0}, Lcom/bytedance/pipo/stellar/base/model/TextDO;->hashCode()I

    move-result v0

    goto :goto_1

    :cond_7
    invoke-virtual {v0}, Lcom/bytedance/pipo/stellar/base/model/ImageDO;->hashCode()I

    move-result v0

    goto :goto_0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "DialogContentDO(topImage="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/bytedance/pipo/stellar/base/model/prop/DialogContentDO;->topImage:Lcom/bytedance/pipo/stellar/base/model/ImageDO;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", title="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/bytedance/pipo/stellar/base/model/prop/DialogContentDO;->title:Lcom/bytedance/pipo/stellar/base/model/TextDO;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", message="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/bytedance/pipo/stellar/base/model/prop/DialogContentDO;->message:Lcom/bytedance/pipo/stellar/base/model/TextDO;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", accessory="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/bytedance/pipo/stellar/base/model/prop/DialogContentDO;->accessory:Lcom/bytedance/pipo/stellar/base/model/prop/AccessoryDO;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", actionArea="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/bytedance/pipo/stellar/base/model/prop/DialogContentDO;->actionArea:Lcom/bytedance/pipo/stellar/base/model/prop/DialogActionDO;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", theme="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/bytedance/pipo/stellar/base/model/prop/DialogContentDO;->theme:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", mynaCard="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/bytedance/pipo/stellar/base/model/prop/DialogContentDO;->mynaCard:Lcom/bytedance/pipo/stellar/base/model/CardDO;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", contentCard="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/bytedance/pipo/stellar/base/model/prop/DialogContentDO;->contentCard:Lcom/bytedance/pipo/stellar/base/model/CardDO;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
