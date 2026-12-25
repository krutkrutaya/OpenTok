.class public final Lcom/ss/android/ugc/aweme/emojisticker/api/model/StickerInteractionDetailsInsertion;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/io/Serializable;


# instance fields
.field public final stickerType:I
    .annotation runtime LX/03EW;
        value = "sticker_type"
    .end annotation
.end field

.field public final userId:J
    .annotation runtime LX/03EW;
        value = "user_id"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 3

    const-wide/16 v1, 0x0

    const/4 v0, 0x0

    invoke-direct {p0, v1, v2, v0}, Lcom/ss/android/ugc/aweme/emojisticker/api/model/StickerInteractionDetailsInsertion;-><init>(JI)V

    return-void
.end method

.method public constructor <init>(JI)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lcom/ss/android/ugc/aweme/emojisticker/api/model/StickerInteractionDetailsInsertion;->userId:J

    iput p3, p0, Lcom/ss/android/ugc/aweme/emojisticker/api/model/StickerInteractionDetailsInsertion;->stickerType:I

    return-void
.end method
