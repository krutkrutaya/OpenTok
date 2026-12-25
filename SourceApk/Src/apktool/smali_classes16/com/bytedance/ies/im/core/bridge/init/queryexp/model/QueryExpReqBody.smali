.class public final Lcom/bytedance/ies/im/core/bridge/init/queryexp/model/QueryExpReqBody;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final featureKeyList:Ljava/util/List;
    .annotation runtime LX/03EW;
        value = "feature_keys"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final source:Ljava/lang/Integer;
    .annotation runtime LX/03EW;
        value = "source"
    .end annotation
.end field

.field public final type:Ljava/lang/Integer;
    .annotation runtime LX/03EW;
        value = "query_type"
    .end annotation
.end field

.field public final uidList:Ljava/util/List;
    .annotation runtime LX/03EW;
        value = "user_ids"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0, v0, v0, v0}, Lcom/bytedance/ies/im/core/bridge/init/queryexp/model/QueryExpReqBody;-><init>(Ljava/lang/Integer;Ljava/util/List;Ljava/util/List;Ljava/lang/Integer;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Integer;Ljava/util/List;Ljava/util/List;Ljava/lang/Integer;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Integer;",
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/Integer;",
            ")V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/bytedance/ies/im/core/bridge/init/queryexp/model/QueryExpReqBody;->type:Ljava/lang/Integer;

    iput-object p2, p0, Lcom/bytedance/ies/im/core/bridge/init/queryexp/model/QueryExpReqBody;->uidList:Ljava/util/List;

    iput-object p3, p0, Lcom/bytedance/ies/im/core/bridge/init/queryexp/model/QueryExpReqBody;->featureKeyList:Ljava/util/List;

    iput-object p4, p0, Lcom/bytedance/ies/im/core/bridge/init/queryexp/model/QueryExpReqBody;->source:Ljava/lang/Integer;

    return-void
.end method
