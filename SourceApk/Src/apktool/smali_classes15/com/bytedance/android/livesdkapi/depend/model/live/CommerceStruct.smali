.class public Lcom/bytedance/android/livesdkapi/depend/model/live/CommerceStruct;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/io/Serializable;


# instance fields
.field public asyncLoad:Z
    .annotation runtime LX/03EW;
        value = "use_async_load"
    .end annotation
.end field

.field public bottomButtonLayout:I
    .annotation runtime LX/03EW;
        value = "bottom_button_layout"
    .end annotation
.end field

.field public commercePermission:I
    .annotation runtime LX/03EW;
        value = "commerce_permission"
    .end annotation
.end field

.field public oecInitDataString:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "oec_live_enter_room_init_data"
    .end annotation
.end field

.field public productNum:J
    .annotation runtime LX/03EW;
        value = "product_num"
    .end annotation
.end field

.field public useNewPromotion:I
    .annotation runtime LX/03EW;
        value = "use_new_promotion"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public getCommercePermission()I
    .locals 1

    iget v0, p0, Lcom/bytedance/android/livesdkapi/depend/model/live/CommerceStruct;->commercePermission:I

    return v0
.end method

.method public getOecInitDataString()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/android/livesdkapi/depend/model/live/CommerceStruct;->oecInitDataString:Ljava/lang/String;

    return-object v0
.end method

.method public isEcomShoppingMode()Z
    .locals 2

    iget v1, p0, Lcom/bytedance/android/livesdkapi/depend/model/live/CommerceStruct;->bottomButtonLayout:I

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    const/4 v0, 0x0

    :cond_0
    return v0
.end method

.method public setCommercePermission(I)V
    .locals 0

    iput p1, p0, Lcom/bytedance/android/livesdkapi/depend/model/live/CommerceStruct;->commercePermission:I

    return-void
.end method

.method public setOecInitDataString(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/android/livesdkapi/depend/model/live/CommerceStruct;->oecInitDataString:Ljava/lang/String;

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "CommerceStruct{commercePermission="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/bytedance/android/livesdkapi/depend/model/live/CommerceStruct;->commercePermission:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", commercePack="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/bytedance/android/livesdkapi/depend/model/live/CommerceStruct;->oecInitDataString:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x7d

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
