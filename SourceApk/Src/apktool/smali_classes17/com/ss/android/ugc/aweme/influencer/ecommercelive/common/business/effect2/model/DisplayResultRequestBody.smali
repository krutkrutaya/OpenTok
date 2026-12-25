.class public final Lcom/ss/android/ugc/aweme/influencer/ecommercelive/common/business/effect2/model/DisplayResultRequestBody;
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

.field public final resultType:I
    .annotation runtime LX/03EW;
        value = "result_type"
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/util/List;II)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;II)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/influencer/ecommercelive/common/business/effect2/model/DisplayResultRequestBody;->authorId:Ljava/lang/String;

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/influencer/ecommercelive/common/business/effect2/model/DisplayResultRequestBody;->billboardIdList:Ljava/util/List;

    iput p3, p0, Lcom/ss/android/ugc/aweme/influencer/ecommercelive/common/business/effect2/model/DisplayResultRequestBody;->billboardType:I

    iput p4, p0, Lcom/ss/android/ugc/aweme/influencer/ecommercelive/common/business/effect2/model/DisplayResultRequestBody;->resultType:I

    return-void
.end method
