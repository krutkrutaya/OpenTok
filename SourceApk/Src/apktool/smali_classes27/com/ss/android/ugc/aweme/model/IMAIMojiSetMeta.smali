.class public final Lcom/ss/android/ugc/aweme/model/IMAIMojiSetMeta;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final aiMojiType:Ljava/lang/Integer;
    .annotation runtime LX/03EW;
        value = "aimoji_type"
    .end annotation
.end field

.field public final creationTime:Ljava/lang/Long;
    .annotation runtime LX/03EW;
        value = "create_time"
    .end annotation
.end field

.field public final iconUrl:Lcom/ss/android/ugc/aweme/im/common/model/StickerUrlStruct;
    .annotation runtime LX/03EW;
        value = "icon_url"
    .end annotation
.end field

.field public final lastSyncTimestamp:J
    .annotation runtime LX/03EW;
        value = "update_timestamp"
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


# direct methods
.method public constructor <init>()V
    .locals 9

    const/4 v1, 0x0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v6

    move-object v0, p0

    move-object v2, v1

    move-object v3, v1

    move-object v4, v1

    move-object v5, v1

    move-object v8, v1

    invoke-direct/range {v0 .. v8}, Lcom/ss/android/ugc/aweme/model/IMAIMojiSetMeta;-><init>(Ljava/lang/Long;Lcom/ss/android/ugc/aweme/im/common/model/StickerUrlStruct;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;JLjava/lang/Integer;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Long;Lcom/ss/android/ugc/aweme/im/common/model/StickerUrlStruct;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;JLjava/lang/Integer;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/model/IMAIMojiSetMeta;->setId:Ljava/lang/Long;

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/model/IMAIMojiSetMeta;->iconUrl:Lcom/ss/android/ugc/aweme/im/common/model/StickerUrlStruct;

    iput-object p3, p0, Lcom/ss/android/ugc/aweme/model/IMAIMojiSetMeta;->stickerType:Ljava/lang/Integer;

    iput-object p4, p0, Lcom/ss/android/ugc/aweme/model/IMAIMojiSetMeta;->status:Ljava/lang/Integer;

    iput-object p5, p0, Lcom/ss/android/ugc/aweme/model/IMAIMojiSetMeta;->creationTime:Ljava/lang/Long;

    iput-wide p6, p0, Lcom/ss/android/ugc/aweme/model/IMAIMojiSetMeta;->lastSyncTimestamp:J

    iput-object p8, p0, Lcom/ss/android/ugc/aweme/model/IMAIMojiSetMeta;->aiMojiType:Ljava/lang/Integer;

    return-void
.end method
