.class public final Lcom/bytedance/android/livesdk/gift/model/GiftGalleryResponse$SpecialGiftListInfo;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/bytedance/android/livesdk/gift/model/GiftGalleryResponse;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "SpecialGiftListInfo"
.end annotation


# instance fields
.field public endS:J
    .annotation runtime LX/03EW;
        value = "end_s"
    .end annotation
.end field

.field public giftList:Ljava/util/List;
    .annotation runtime LX/03EW;
        value = "gift_list"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/bytedance/android/livesdk/gift/model/GiftInfo;",
            ">;"
        }
    .end annotation
.end field

.field public giftSource:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "gift_source"
    .end annotation
.end field

.field public startS:J
    .annotation runtime LX/03EW;
        value = "start_s"
    .end annotation
.end field

.field public title:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "title"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v1, ""

    iput-object v1, p0, Lcom/bytedance/android/livesdk/gift/model/GiftGalleryResponse$SpecialGiftListInfo;->title:Ljava/lang/String;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/bytedance/android/livesdk/gift/model/GiftGalleryResponse$SpecialGiftListInfo;->giftList:Ljava/util/List;

    iput-object v1, p0, Lcom/bytedance/android/livesdk/gift/model/GiftGalleryResponse$SpecialGiftListInfo;->giftSource:Ljava/lang/String;

    return-void
.end method
