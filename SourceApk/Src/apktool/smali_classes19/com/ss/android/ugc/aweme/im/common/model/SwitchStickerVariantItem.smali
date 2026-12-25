.class public final Lcom/ss/android/ugc/aweme/im/common/model/SwitchStickerVariantItem;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/io/Serializable;


# instance fields
.field public final animatedImage:Lcom/ss/android/ugc/aweme/im/common/model/StickerImage;
    .annotation runtime LX/03EW;
        value = "animated_image"
    .end annotation
.end field

.field public final defaultStickerVariant:Ljava/lang/Integer;
    .annotation runtime LX/03EW;
        value = "sticker_variant"
    .end annotation
.end field

.field public final stickerId:Ljava/lang/Long;
    .annotation runtime LX/03EW;
        value = "sticker_id"
    .end annotation
.end field

.field public final stickerType:Ljava/lang/Integer;
    .annotation runtime LX/03EW;
        value = "sticker_type"
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/Integer;Ljava/lang/Long;Lcom/ss/android/ugc/aweme/im/common/model/StickerImage;Ljava/lang/Integer;)V
    .locals 0
    .param p4    # Ljava/lang/Integer;
        .annotation runtime Lcom/ss/android/ugc/aweme/im/common/model/StickerVariant;
        .end annotation
    .end param

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/im/common/model/SwitchStickerVariantItem;->stickerType:Ljava/lang/Integer;

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/im/common/model/SwitchStickerVariantItem;->stickerId:Ljava/lang/Long;

    iput-object p3, p0, Lcom/ss/android/ugc/aweme/im/common/model/SwitchStickerVariantItem;->animatedImage:Lcom/ss/android/ugc/aweme/im/common/model/StickerImage;

    iput-object p4, p0, Lcom/ss/android/ugc/aweme/im/common/model/SwitchStickerVariantItem;->defaultStickerVariant:Ljava/lang/Integer;

    return-void
.end method
