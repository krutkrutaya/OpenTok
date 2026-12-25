.class public final Lcom/ss/android/ugc/aweme/model/IMAIMojiSet;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final aiMojiSetMeta:Lcom/ss/android/ugc/aweme/model/IMAIMojiSetMeta;
    .annotation runtime LX/03EW;
        value = "aimoji_set_meta"
    .end annotation
.end field

.field public final aiMojiStickers:Ljava/util/List;
    .annotation runtime LX/03EW;
        value = "aimoji_stickers"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/model/IMAIMojiSticker;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0, v0}, Lcom/ss/android/ugc/aweme/model/IMAIMojiSet;-><init>(Lcom/ss/android/ugc/aweme/model/IMAIMojiSetMeta;Ljava/util/List;)V

    return-void
.end method

.method public constructor <init>(Lcom/ss/android/ugc/aweme/model/IMAIMojiSetMeta;Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/aweme/model/IMAIMojiSetMeta;",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/model/IMAIMojiSticker;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/model/IMAIMojiSet;->aiMojiSetMeta:Lcom/ss/android/ugc/aweme/model/IMAIMojiSetMeta;

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/model/IMAIMojiSet;->aiMojiStickers:Ljava/util/List;

    return-void
.end method
