.class public final Lcom/bytedance/android/livesdk/api/revenue/strategy/touchpoint/model/FastGiftMetaData;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/15aM;


# static fields
.field public static final synthetic LIZ:I


# instance fields
.field public final animation:Lcom/bytedance/android/livesdk/api/revenue/strategy/touchpoint/model/FastGiftAnimation;
    .annotation runtime LX/03EW;
        value = "animation"
    .end annotation
.end field

.field public final extraAction:Lcom/bytedance/android/livesdk/api/revenue/strategy/touchpoint/model/TouchPointExtraAction;
    .annotation runtime LX/03EW;
        value = "extra_action"
    .end annotation
.end field

.field public final icon:Lcom/bytedance/android/live/base/model/ImageModel;
    .annotation runtime LX/03EW;
        value = "icon"
    .end annotation
.end field

.field public final maxClickTimes:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "max_click_times"
    .end annotation
.end field

.field public final maxShowTimes:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "max_show_times"
    .end annotation
.end field

.field public final schema:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "schema"
    .end annotation
.end field

.field public final version:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "version"
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Lcom/bytedance/android/live/base/model/ImageModel;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/bytedance/android/livesdk/api/revenue/strategy/touchpoint/model/FastGiftAnimation;Lcom/bytedance/android/livesdk/api/revenue/strategy/touchpoint/model/TouchPointExtraAction;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/bytedance/android/livesdk/api/revenue/strategy/touchpoint/model/FastGiftMetaData;->icon:Lcom/bytedance/android/live/base/model/ImageModel;

    iput-object p2, p0, Lcom/bytedance/android/livesdk/api/revenue/strategy/touchpoint/model/FastGiftMetaData;->schema:Ljava/lang/String;

    iput-object p3, p0, Lcom/bytedance/android/livesdk/api/revenue/strategy/touchpoint/model/FastGiftMetaData;->version:Ljava/lang/String;

    iput-object p4, p0, Lcom/bytedance/android/livesdk/api/revenue/strategy/touchpoint/model/FastGiftMetaData;->maxClickTimes:Ljava/lang/String;

    iput-object p5, p0, Lcom/bytedance/android/livesdk/api/revenue/strategy/touchpoint/model/FastGiftMetaData;->maxShowTimes:Ljava/lang/String;

    iput-object p6, p0, Lcom/bytedance/android/livesdk/api/revenue/strategy/touchpoint/model/FastGiftMetaData;->animation:Lcom/bytedance/android/livesdk/api/revenue/strategy/touchpoint/model/FastGiftAnimation;

    iput-object p7, p0, Lcom/bytedance/android/livesdk/api/revenue/strategy/touchpoint/model/FastGiftMetaData;->extraAction:Lcom/bytedance/android/livesdk/api/revenue/strategy/touchpoint/model/TouchPointExtraAction;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-ne p0, p1, :cond_0

    return v3

    :cond_0
    instance-of v0, p1, Lcom/bytedance/android/livesdk/api/revenue/strategy/touchpoint/model/FastGiftMetaData;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/bytedance/android/livesdk/api/revenue/strategy/touchpoint/model/FastGiftMetaData;

    iget-object v1, p0, Lcom/bytedance/android/livesdk/api/revenue/strategy/touchpoint/model/FastGiftMetaData;->icon:Lcom/bytedance/android/live/base/model/ImageModel;

    iget-object v0, p1, Lcom/bytedance/android/livesdk/api/revenue/strategy/touchpoint/model/FastGiftMetaData;->icon:Lcom/bytedance/android/live/base/model/ImageModel;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/bytedance/android/livesdk/api/revenue/strategy/touchpoint/model/FastGiftMetaData;->schema:Ljava/lang/String;

    iget-object v0, p1, Lcom/bytedance/android/livesdk/api/revenue/strategy/touchpoint/model/FastGiftMetaData;->schema:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/bytedance/android/livesdk/api/revenue/strategy/touchpoint/model/FastGiftMetaData;->version:Ljava/lang/String;

    iget-object v0, p1, Lcom/bytedance/android/livesdk/api/revenue/strategy/touchpoint/model/FastGiftMetaData;->version:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lcom/bytedance/android/livesdk/api/revenue/strategy/touchpoint/model/FastGiftMetaData;->maxClickTimes:Ljava/lang/String;

    iget-object v0, p1, Lcom/bytedance/android/livesdk/api/revenue/strategy/touchpoint/model/FastGiftMetaData;->maxClickTimes:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lcom/bytedance/android/livesdk/api/revenue/strategy/touchpoint/model/FastGiftMetaData;->maxShowTimes:Ljava/lang/String;

    iget-object v0, p1, Lcom/bytedance/android/livesdk/api/revenue/strategy/touchpoint/model/FastGiftMetaData;->maxShowTimes:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, Lcom/bytedance/android/livesdk/api/revenue/strategy/touchpoint/model/FastGiftMetaData;->animation:Lcom/bytedance/android/livesdk/api/revenue/strategy/touchpoint/model/FastGiftAnimation;

    iget-object v0, p1, Lcom/bytedance/android/livesdk/api/revenue/strategy/touchpoint/model/FastGiftMetaData;->animation:Lcom/bytedance/android/livesdk/api/revenue/strategy/touchpoint/model/FastGiftAnimation;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    return v2

    :cond_7
    iget-object v1, p0, Lcom/bytedance/android/livesdk/api/revenue/strategy/touchpoint/model/FastGiftMetaData;->extraAction:Lcom/bytedance/android/livesdk/api/revenue/strategy/touchpoint/model/TouchPointExtraAction;

    iget-object v0, p1, Lcom/bytedance/android/livesdk/api/revenue/strategy/touchpoint/model/FastGiftMetaData;->extraAction:Lcom/bytedance/android/livesdk/api/revenue/strategy/touchpoint/model/TouchPointExtraAction;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    return v2

    :cond_8
    return v3
.end method

.method public final hashCode()I
    .locals 3

    iget-object v0, p0, Lcom/bytedance/android/livesdk/api/revenue/strategy/touchpoint/model/FastGiftMetaData;->icon:Lcom/bytedance/android/live/base/model/ImageModel;

    const/4 v2, 0x0

    if-nez v0, :cond_6

    const/4 v0, 0x0

    :goto_0
    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, Lcom/bytedance/android/livesdk/api/revenue/strategy/touchpoint/model/FastGiftMetaData;->schema:Ljava/lang/String;

    if-nez v0, :cond_5

    const/4 v0, 0x0

    :goto_1
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/bytedance/android/livesdk/api/revenue/strategy/touchpoint/model/FastGiftMetaData;->version:Ljava/lang/String;

    if-nez v0, :cond_4

    const/4 v0, 0x0

    :goto_2
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/bytedance/android/livesdk/api/revenue/strategy/touchpoint/model/FastGiftMetaData;->maxClickTimes:Ljava/lang/String;

    if-nez v0, :cond_3

    const/4 v0, 0x0

    :goto_3
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/bytedance/android/livesdk/api/revenue/strategy/touchpoint/model/FastGiftMetaData;->maxShowTimes:Ljava/lang/String;

    if-nez v0, :cond_2

    const/4 v0, 0x0

    :goto_4
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/bytedance/android/livesdk/api/revenue/strategy/touchpoint/model/FastGiftMetaData;->animation:Lcom/bytedance/android/livesdk/api/revenue/strategy/touchpoint/model/FastGiftAnimation;

    if-nez v0, :cond_1

    const/4 v0, 0x0

    :goto_5
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/bytedance/android/livesdk/api/revenue/strategy/touchpoint/model/FastGiftMetaData;->extraAction:Lcom/bytedance/android/livesdk/api/revenue/strategy/touchpoint/model/TouchPointExtraAction;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/api/revenue/strategy/touchpoint/model/TouchPointExtraAction;->hashCode()I

    move-result v2

    :cond_0
    add-int/2addr v1, v2

    return v1

    :cond_1
    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/api/revenue/strategy/touchpoint/model/FastGiftAnimation;->hashCode()I

    move-result v0

    goto :goto_5

    :cond_2
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    goto :goto_4

    :cond_3
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    goto :goto_3

    :cond_4
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    goto :goto_2

    :cond_5
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    goto :goto_1

    :cond_6
    invoke-virtual {v0}, Lcom/bytedance/android/live/base/model/ImageModel;->hashCode()I

    move-result v0

    goto :goto_0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "FastGiftMetaData(icon="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/bytedance/android/livesdk/api/revenue/strategy/touchpoint/model/FastGiftMetaData;->icon:Lcom/bytedance/android/live/base/model/ImageModel;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", schema="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/bytedance/android/livesdk/api/revenue/strategy/touchpoint/model/FastGiftMetaData;->schema:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", version="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/bytedance/android/livesdk/api/revenue/strategy/touchpoint/model/FastGiftMetaData;->version:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", maxClickTimes="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/bytedance/android/livesdk/api/revenue/strategy/touchpoint/model/FastGiftMetaData;->maxClickTimes:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", maxShowTimes="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/bytedance/android/livesdk/api/revenue/strategy/touchpoint/model/FastGiftMetaData;->maxShowTimes:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", animation="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/bytedance/android/livesdk/api/revenue/strategy/touchpoint/model/FastGiftMetaData;->animation:Lcom/bytedance/android/livesdk/api/revenue/strategy/touchpoint/model/FastGiftAnimation;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", extraAction="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/bytedance/android/livesdk/api/revenue/strategy/touchpoint/model/FastGiftMetaData;->extraAction:Lcom/bytedance/android/livesdk/api/revenue/strategy/touchpoint/model/TouchPointExtraAction;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
