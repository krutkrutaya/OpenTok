.class public final Lcom/ss/android/ugc/aweme/image/collage/model/CollageGroup;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final $stable:I = 0x8


# instance fields
.field public final collageList:Ljava/util/List;
    .annotation runtime LX/03EW;
        value = "collage_list"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/image/collage/model/CollageIntProtocol;",
            ">;"
        }
    .end annotation
.end field

.field public final imageCount:Ljava/lang/Integer;
    .annotation runtime LX/03EW;
        value = "image_count"
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/Integer;Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Integer;",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/image/collage/model/CollageIntProtocol;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/image/collage/model/CollageGroup;->imageCount:Ljava/lang/Integer;

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/image/collage/model/CollageGroup;->collageList:Ljava/util/List;

    return-void
.end method
