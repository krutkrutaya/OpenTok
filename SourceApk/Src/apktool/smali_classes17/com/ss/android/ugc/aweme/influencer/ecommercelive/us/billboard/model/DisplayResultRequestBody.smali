.class public final Lcom/ss/android/ugc/aweme/influencer/ecommercelive/us/billboard/model/DisplayResultRequestBody;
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

.field public final billboardType:Ljava/lang/Integer;
    .annotation runtime LX/03EW;
        value = "billboard_type"
    .end annotation
.end field

.field public final resultType:Ljava/lang/Integer;
    .annotation runtime LX/03EW;
        value = "result_type"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0, v0, v0, v0}, Lcom/ss/android/ugc/aweme/influencer/ecommercelive/us/billboard/model/DisplayResultRequestBody;-><init>(Ljava/lang/String;Ljava/util/List;Ljava/lang/Integer;Ljava/lang/Integer;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/util/List;Ljava/lang/Integer;Ljava/lang/Integer;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            ")V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/influencer/ecommercelive/us/billboard/model/DisplayResultRequestBody;->authorId:Ljava/lang/String;

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/influencer/ecommercelive/us/billboard/model/DisplayResultRequestBody;->billboardIdList:Ljava/util/List;

    iput-object p3, p0, Lcom/ss/android/ugc/aweme/influencer/ecommercelive/us/billboard/model/DisplayResultRequestBody;->billboardType:Ljava/lang/Integer;

    iput-object p4, p0, Lcom/ss/android/ugc/aweme/influencer/ecommercelive/us/billboard/model/DisplayResultRequestBody;->resultType:Ljava/lang/Integer;

    return-void
.end method
