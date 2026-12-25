.class public final Lcom/ss/android/ugc/aweme/image/collage/model/CollageIntProtocol;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final $stable:I = 0x8


# instance fields
.field public final collageId:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "collage_id"
    .end annotation
.end field

.field public final cols:Ljava/lang/Integer;
    .annotation runtime LX/03EW;
        value = "C"
    .end annotation
.end field

.field public final layout:Ljava/util/List;
    .annotation runtime LX/03EW;
        value = "layout"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;>;"
        }
    .end annotation
.end field

.field public final rows:Ljava/lang/Integer;
    .annotation runtime LX/03EW;
        value = "R"
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            "Ljava/util/List<",
            "+",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;>;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/image/collage/model/CollageIntProtocol;->collageId:Ljava/lang/String;

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/image/collage/model/CollageIntProtocol;->rows:Ljava/lang/Integer;

    iput-object p3, p0, Lcom/ss/android/ugc/aweme/image/collage/model/CollageIntProtocol;->cols:Ljava/lang/Integer;

    iput-object p4, p0, Lcom/ss/android/ugc/aweme/image/collage/model/CollageIntProtocol;->layout:Ljava/util/List;

    return-void
.end method
