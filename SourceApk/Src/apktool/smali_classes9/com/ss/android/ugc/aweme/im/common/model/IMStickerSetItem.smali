.class public final Lcom/ss/android/ugc/aweme/im/common/model/IMStickerSetItem;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/io/Serializable;


# instance fields
.field public final creationStatus:Ljava/lang/Integer;
    .annotation runtime LX/03EW;
        value = "sticker_creation_status"
    .end annotation
.end field

.field public final stickerCreateSource:Ljava/lang/Integer;
    .annotation runtime LX/03EW;
        value = "sticker_create_source"
    .end annotation
.end field

.field public final stickerSetMeta:Lcom/ss/android/ugc/aweme/im/common/model/IMStickerSetMetaData;
    .annotation runtime LX/03EW;
        value = "sticker_set_metadata"
    .end annotation
.end field

.field public final stickers:Ljava/util/List;
    .annotation runtime LX/03EW;
        value = "stickers"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/im/common/model/StickerItem;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0, v0, v0, v0}, Lcom/ss/android/ugc/aweme/im/common/model/IMStickerSetItem;-><init>(Lcom/ss/android/ugc/aweme/im/common/model/IMStickerSetMetaData;Ljava/util/List;Ljava/lang/Integer;Ljava/lang/Integer;)V

    return-void
.end method

.method public constructor <init>(Lcom/ss/android/ugc/aweme/im/common/model/IMStickerSetMetaData;Ljava/util/List;Ljava/lang/Integer;Ljava/lang/Integer;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/aweme/im/common/model/IMStickerSetMetaData;",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/im/common/model/StickerItem;",
            ">;",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            ")V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/im/common/model/IMStickerSetItem;->stickerSetMeta:Lcom/ss/android/ugc/aweme/im/common/model/IMStickerSetMetaData;

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/im/common/model/IMStickerSetItem;->stickers:Ljava/util/List;

    iput-object p3, p0, Lcom/ss/android/ugc/aweme/im/common/model/IMStickerSetItem;->creationStatus:Ljava/lang/Integer;

    iput-object p4, p0, Lcom/ss/android/ugc/aweme/im/common/model/IMStickerSetItem;->stickerCreateSource:Ljava/lang/Integer;

    return-void
.end method


# virtual methods
.method public final copy(Lcom/ss/android/ugc/aweme/im/common/model/IMStickerSetMetaData;Ljava/util/List;Ljava/lang/Integer;Ljava/lang/Integer;)Lcom/ss/android/ugc/aweme/im/common/model/IMStickerSetItem;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/aweme/im/common/model/IMStickerSetMetaData;",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/im/common/model/StickerItem;",
            ">;",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            ")",
            "Lcom/ss/android/ugc/aweme/im/common/model/IMStickerSetItem;"
        }
    .end annotation

    new-instance v0, Lcom/ss/android/ugc/aweme/im/common/model/IMStickerSetItem;

    invoke-direct {v0, p1, p2, p3, p4}, Lcom/ss/android/ugc/aweme/im/common/model/IMStickerSetItem;-><init>(Lcom/ss/android/ugc/aweme/im/common/model/IMStickerSetMetaData;Ljava/util/List;Ljava/lang/Integer;Ljava/lang/Integer;)V

    return-object v0
.end method
