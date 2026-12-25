.class public final Lcom/ss/android/ugc/aweme/influencer/ecommercelive/common/business/effect2/model/GetByIdRequestBody;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final authorId:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "author_id"
    .end annotation
.end field

.field public final billboardIdList:Ljava/util/List;
    .annotation runtime LX/03EW;
        value = "billboard_id_list"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final billboardType:I
    .annotation runtime LX/03EW;
        value = "billboard_type"
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/util/List;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;I)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/influencer/ecommercelive/common/business/effect2/model/GetByIdRequestBody;->authorId:Ljava/lang/String;

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/influencer/ecommercelive/common/business/effect2/model/GetByIdRequestBody;->billboardIdList:Ljava/util/List;

    iput p3, p0, Lcom/ss/android/ugc/aweme/influencer/ecommercelive/common/business/effect2/model/GetByIdRequestBody;->billboardType:I

    return-void
.end method
