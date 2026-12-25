.class public final Lcom/ss/android/ugc/tools/infosticker/repository/internal/repository/InfoStickerPanelCollectData;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final assetList:Ljava/util/List;
    .annotation runtime LX/03EW;
        value = "asset_list"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/effectmanager/effect/model/Asset;",
            ">;"
        }
    .end annotation
.end field

.field public final hasMore:Z
    .annotation runtime LX/03EW;
        value = "has_more"
    .end annotation
.end field

.field public final imStickerNextCursor:J
    .annotation runtime LX/03EW;
        value = "im_sticker_next_cursor"
    .end annotation
.end field

.field public final message:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "message"
    .end annotation
.end field

.field public final nextCursor:I
    .annotation runtime LX/03EW;
        value = "next_cursor"
    .end annotation
.end field

.field public final statusCode:I
    .annotation runtime LX/03EW;
        value = "status_code"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 10

    const/4 v1, 0x0

    const/4 v2, 0x0

    const-wide/16 v4, 0x0

    const/16 v8, 0x3f

    move-object v0, p0

    move v3, v2

    move v6, v2

    move-object v7, v1

    move-object v9, v1

    invoke-direct/range {v0 .. v9}, Lcom/ss/android/ugc/tools/infosticker/repository/internal/repository/InfoStickerPanelCollectData;-><init>(Ljava/util/List;ZIJILjava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Ljava/util/List;ZIJILjava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/effectmanager/effect/model/Asset;",
            ">;ZIJI",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/tools/infosticker/repository/internal/repository/InfoStickerPanelCollectData;->assetList:Ljava/util/List;

    iput-boolean p2, p0, Lcom/ss/android/ugc/tools/infosticker/repository/internal/repository/InfoStickerPanelCollectData;->hasMore:Z

    iput p3, p0, Lcom/ss/android/ugc/tools/infosticker/repository/internal/repository/InfoStickerPanelCollectData;->nextCursor:I

    iput-wide p4, p0, Lcom/ss/android/ugc/tools/infosticker/repository/internal/repository/InfoStickerPanelCollectData;->imStickerNextCursor:J

    iput p6, p0, Lcom/ss/android/ugc/tools/infosticker/repository/internal/repository/InfoStickerPanelCollectData;->statusCode:I

    iput-object p7, p0, Lcom/ss/android/ugc/tools/infosticker/repository/internal/repository/InfoStickerPanelCollectData;->message:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(Ljava/util/List;ZIJILjava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 8

    move-object v7, p7

    move-wide v4, p4

    move v2, p2

    move v6, p6

    move-object v1, p1

    and-int/lit8 v0, p8, 0x1

    if-eqz v0, :cond_0

    sget-object v1, LX/03FD;->INSTANCE:LX/03FD;

    :cond_0
    and-int/lit8 v0, p8, 0x2

    const/4 v3, 0x0

    if-eqz v0, :cond_1

    const/4 v2, 0x0

    :cond_1
    and-int/lit8 v0, p8, 0x4

    if-nez v0, :cond_2

    move v3, p3

    :cond_2
    and-int/lit8 v0, p8, 0x8

    if-eqz v0, :cond_3

    const-wide/16 v4, 0x0

    :cond_3
    and-int/lit8 v0, p8, 0x10

    if-eqz v0, :cond_4

    const/4 v6, -0x1

    :cond_4
    and-int/lit8 v0, p8, 0x20

    if-eqz v0, :cond_5

    const-string v7, ""

    :cond_5
    move-object v0, p0

    invoke-direct/range {v0 .. v7}, Lcom/ss/android/ugc/tools/infosticker/repository/internal/repository/InfoStickerPanelCollectData;-><init>(Ljava/util/List;ZIJILjava/lang/String;)V

    return-void
.end method
