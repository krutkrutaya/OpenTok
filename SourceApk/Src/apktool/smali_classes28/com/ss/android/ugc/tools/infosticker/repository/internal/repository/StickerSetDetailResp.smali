.class public final Lcom/ss/android/ugc/tools/infosticker/repository/internal/repository/StickerSetDetailResp;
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

.field public final count:I
    .annotation runtime LX/03EW;
        value = "count"
    .end annotation
.end field

.field public final cursor:I
    .annotation runtime LX/03EW;
        value = "cursor"
    .end annotation
.end field

.field public final message:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "message"
    .end annotation
.end field

.field public final setId:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "set_id"
    .end annotation
.end field

.field public final statusCode:I
    .annotation runtime LX/03EW;
        value = "status_code"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 9

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/16 v7, 0x3f

    move-object v0, p0

    move-object v3, v1

    move v4, v2

    move v5, v2

    move-object v6, v1

    move-object v8, v1

    invoke-direct/range {v0 .. v8}, Lcom/ss/android/ugc/tools/infosticker/repository/internal/repository/StickerSetDetailResp;-><init>(Ljava/lang/String;ILjava/util/List;IILjava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/util/List;IILjava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "I",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/effectmanager/effect/model/Asset;",
            ">;II",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/tools/infosticker/repository/internal/repository/StickerSetDetailResp;->message:Ljava/lang/String;

    iput p2, p0, Lcom/ss/android/ugc/tools/infosticker/repository/internal/repository/StickerSetDetailResp;->statusCode:I

    iput-object p3, p0, Lcom/ss/android/ugc/tools/infosticker/repository/internal/repository/StickerSetDetailResp;->assetList:Ljava/util/List;

    iput p4, p0, Lcom/ss/android/ugc/tools/infosticker/repository/internal/repository/StickerSetDetailResp;->cursor:I

    iput p5, p0, Lcom/ss/android/ugc/tools/infosticker/repository/internal/repository/StickerSetDetailResp;->count:I

    iput-object p6, p0, Lcom/ss/android/ugc/tools/infosticker/repository/internal/repository/StickerSetDetailResp;->setId:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/util/List;IILjava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 7

    move v5, p5

    move v4, p4

    move-object v3, p3

    move v2, p2

    move-object v1, p1

    and-int/lit8 v0, p7, 0x1

    const-string v6, ""

    if-eqz v0, :cond_0

    move-object v1, v6

    :cond_0
    and-int/lit8 v0, p7, 0x2

    if-eqz v0, :cond_1

    const/4 v2, -0x1

    :cond_1
    and-int/lit8 v0, p7, 0x4

    if-eqz v0, :cond_2

    sget-object v3, LX/03FD;->INSTANCE:LX/03FD;

    :cond_2
    and-int/lit8 v0, p7, 0x8

    if-eqz v0, :cond_3

    const/4 v4, 0x0

    :cond_3
    and-int/lit8 v0, p7, 0x10

    if-eqz v0, :cond_4

    const/4 v5, 0x0

    :cond_4
    and-int/lit8 v0, p7, 0x20

    if-nez v0, :cond_5

    move-object v6, p6

    :cond_5
    move-object v0, p0

    invoke-direct/range {v0 .. v6}, Lcom/ss/android/ugc/tools/infosticker/repository/internal/repository/StickerSetDetailResp;-><init>(Ljava/lang/String;ILjava/util/List;IILjava/lang/String;)V

    return-void
.end method
