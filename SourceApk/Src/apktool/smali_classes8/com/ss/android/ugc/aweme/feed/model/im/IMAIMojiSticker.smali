.class public final Lcom/ss/android/ugc/aweme/feed/model/im/IMAIMojiSticker;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/io/Serializable;


# instance fields
.field public final aiMojiType:Ljava/lang/Integer;
    .annotation runtime LX/03EW;
        value = "aimoji_type"
    .end annotation
.end field

.field public final expressions:Ljava/util/Set;
    .annotation runtime LX/03EW;
        value = "expressions"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final id:Ljava/lang/Long;
    .annotation runtime LX/03EW;
        value = "id"
    .end annotation
.end field

.field public final setId:Ljava/lang/Long;
    .annotation runtime LX/03EW;
        value = "set_id"
    .end annotation
.end field

.field public final status:Ljava/lang/Integer;
    .annotation runtime LX/03EW;
        value = "status"
    .end annotation
.end field

.field public final stickerType:Ljava/lang/Integer;
    .annotation runtime LX/03EW;
        value = "sticker_type"
    .end annotation
.end field

.field public final stickerUrl:Lcom/ss/android/ugc/aweme/comment/model/StickerUrlStruct;
    .annotation runtime LX/03EW;
        value = "sticker_url"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 8

    const/4 v1, 0x0

    move-object v0, p0

    move-object v2, v1

    move-object v3, v1

    move-object v4, v1

    move-object v5, v1

    move-object v6, v1

    move-object v7, v1

    invoke-direct/range {v0 .. v7}, Lcom/ss/android/ugc/aweme/feed/model/im/IMAIMojiSticker;-><init>(Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Integer;Lcom/ss/android/ugc/aweme/comment/model/StickerUrlStruct;Ljava/lang/Integer;Ljava/util/Set;Ljava/lang/Integer;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Integer;Lcom/ss/android/ugc/aweme/comment/model/StickerUrlStruct;Ljava/lang/Integer;Ljava/util/Set;Ljava/lang/Integer;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Long;",
            "Ljava/lang/Long;",
            "Ljava/lang/Integer;",
            "Lcom/ss/android/ugc/aweme/comment/model/StickerUrlStruct;",
            "Ljava/lang/Integer;",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/Integer;",
            ")V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/feed/model/im/IMAIMojiSticker;->id:Ljava/lang/Long;

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/feed/model/im/IMAIMojiSticker;->setId:Ljava/lang/Long;

    iput-object p3, p0, Lcom/ss/android/ugc/aweme/feed/model/im/IMAIMojiSticker;->stickerType:Ljava/lang/Integer;

    iput-object p4, p0, Lcom/ss/android/ugc/aweme/feed/model/im/IMAIMojiSticker;->stickerUrl:Lcom/ss/android/ugc/aweme/comment/model/StickerUrlStruct;

    iput-object p5, p0, Lcom/ss/android/ugc/aweme/feed/model/im/IMAIMojiSticker;->status:Ljava/lang/Integer;

    iput-object p6, p0, Lcom/ss/android/ugc/aweme/feed/model/im/IMAIMojiSticker;->expressions:Ljava/util/Set;

    iput-object p7, p0, Lcom/ss/android/ugc/aweme/feed/model/im/IMAIMojiSticker;->aiMojiType:Ljava/lang/Integer;

    return-void
.end method
