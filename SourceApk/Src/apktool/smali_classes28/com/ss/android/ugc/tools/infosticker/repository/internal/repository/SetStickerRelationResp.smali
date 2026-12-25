.class public final Lcom/ss/android/ugc/tools/infosticker/repository/internal/repository/SetStickerRelationResp;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final data:Lcom/ss/android/ugc/tools/infosticker/repository/internal/repository/SetStickerRelationData;
    .annotation runtime LX/03EW;
        value = "data"
    .end annotation
.end field

.field public final message:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "message"
    .end annotation
.end field

.field public final statusCode:I
    .annotation runtime LX/03EW;
        value = "status_code"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 3

    const/4 v2, 0x0

    const/4 v1, -0x1

    const-string v0, ""

    invoke-direct {p0, v2, v1, v0}, Lcom/ss/android/ugc/tools/infosticker/repository/internal/repository/SetStickerRelationResp;-><init>(Lcom/ss/android/ugc/tools/infosticker/repository/internal/repository/SetStickerRelationData;ILjava/lang/String;)V

    return-void
.end method

.method public constructor <init>(Lcom/ss/android/ugc/tools/infosticker/repository/internal/repository/SetStickerRelationData;ILjava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/tools/infosticker/repository/internal/repository/SetStickerRelationResp;->data:Lcom/ss/android/ugc/tools/infosticker/repository/internal/repository/SetStickerRelationData;

    iput p2, p0, Lcom/ss/android/ugc/tools/infosticker/repository/internal/repository/SetStickerRelationResp;->statusCode:I

    iput-object p3, p0, Lcom/ss/android/ugc/tools/infosticker/repository/internal/repository/SetStickerRelationResp;->message:Ljava/lang/String;

    return-void
.end method
