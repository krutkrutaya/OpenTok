.class public final Lcom/ss/android/ugc/aweme/im/sticker/api/model/GetStickerRequest;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final inHouseTenor:Z
    .annotation runtime LX/03EW;
        value = "in_house_tenor"
    .end annotation
.end field

.field public final params:Ljava/util/List;
    .annotation runtime LX/03EW;
        value = "params"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/im/common/model/IMStickerRef;",
            ">;"
        }
    .end annotation
.end field

.field public final withResolvedSet:Ljava/lang/Boolean;
    .annotation runtime LX/03EW;
        value = "with_resolved_set"
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/util/List;ZLjava/lang/Boolean;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/im/common/model/IMStickerRef;",
            ">;Z",
            "Ljava/lang/Boolean;",
            ")V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/im/sticker/api/model/GetStickerRequest;->params:Ljava/util/List;

    iput-boolean p2, p0, Lcom/ss/android/ugc/aweme/im/sticker/api/model/GetStickerRequest;->inHouseTenor:Z

    iput-object p3, p0, Lcom/ss/android/ugc/aweme/im/sticker/api/model/GetStickerRequest;->withResolvedSet:Ljava/lang/Boolean;

    return-void
.end method

.method public constructor <init>(Ljava/util/List;ZLjava/lang/Boolean;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 1

    and-int/lit8 v0, p4, 0x1

    if-eqz v0, :cond_0

    sget-object p1, LX/03FD;->INSTANCE:LX/03FD;

    :cond_0
    and-int/lit8 v0, p4, 0x4

    if-eqz v0, :cond_1

    const/4 p3, 0x0

    :cond_1
    invoke-direct {p0, p1, p2, p3}, Lcom/ss/android/ugc/aweme/im/sticker/api/model/GetStickerRequest;-><init>(Ljava/util/List;ZLjava/lang/Boolean;)V

    return-void
.end method
