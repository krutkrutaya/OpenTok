.class public final Lcom/ss/android/ugc/aweme/ecommerce/ug/mixfeed/model/ECInsertContent;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public insertRequestInfo:Ljava/lang/String;

.field public final startCursor:Ljava/lang/Integer;

.field public final topContentList:Ljava/util/List;
    .annotation runtime LX/03EW;
        value = "top_content_id_list"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/ecommerce/ug/mixfeed/model/ECCardInfo;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 3

    const/4 v2, 0x0

    const-string v1, "{}"

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-direct {p0, v2, v1, v0}, Lcom/ss/android/ugc/aweme/ecommerce/ug/mixfeed/model/ECInsertContent;-><init>(Ljava/util/List;Ljava/lang/String;Ljava/lang/Integer;)V

    return-void
.end method

.method public constructor <init>(Ljava/util/List;Ljava/lang/String;Ljava/lang/Integer;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/ecommerce/ug/mixfeed/model/ECCardInfo;",
            ">;",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            ")V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/ecommerce/ug/mixfeed/model/ECInsertContent;->topContentList:Ljava/util/List;

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/ecommerce/ug/mixfeed/model/ECInsertContent;->insertRequestInfo:Ljava/lang/String;

    iput-object p3, p0, Lcom/ss/android/ugc/aweme/ecommerce/ug/mixfeed/model/ECInsertContent;->startCursor:Ljava/lang/Integer;

    return-void
.end method


# virtual methods
.method public final setInsertRequestInfo(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/ecommerce/ug/mixfeed/model/ECInsertContent;->insertRequestInfo:Ljava/lang/String;

    return-void
.end method
