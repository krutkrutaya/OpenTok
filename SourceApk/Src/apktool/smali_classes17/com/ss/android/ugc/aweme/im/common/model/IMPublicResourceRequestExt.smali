.class public final Lcom/ss/android/ugc/aweme/im/common/model/IMPublicResourceRequestExt;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final stickerSetId:Ljava/lang/Long;
    .annotation runtime LX/03EW;
        value = "sticker_set_id"
    .end annotation
.end field

.field public final stickerType:Ljava/lang/Integer;
    .annotation runtime LX/03EW;
        value = "sticker_type"
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/Long;Ljava/lang/Integer;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/im/common/model/IMPublicResourceRequestExt;->stickerSetId:Ljava/lang/Long;

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/im/common/model/IMPublicResourceRequestExt;->stickerType:Ljava/lang/Integer;

    return-void
.end method
