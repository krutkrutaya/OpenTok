.class public final Lcom/bytedance/ies/im/core/bridge/init/queryexp/model/UserExperimentResult;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/io/Serializable;


# instance fields
.field public final expResult:Ljava/util/List;
    .annotation runtime LX/03EW;
        value = "feature_result"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/bytedance/ies/im/core/bridge/init/queryexp/model/ExpResult;",
            ">;"
        }
    .end annotation
.end field

.field public final userId:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "user_id"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    const/4 v1, 0x0

    const-string v0, ""

    invoke-direct {p0, v0, v1}, Lcom/bytedance/ies/im/core/bridge/init/queryexp/model/UserExperimentResult;-><init>(Ljava/lang/String;Ljava/util/List;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lcom/bytedance/ies/im/core/bridge/init/queryexp/model/ExpResult;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/bytedance/ies/im/core/bridge/init/queryexp/model/UserExperimentResult;->userId:Ljava/lang/String;

    iput-object p2, p0, Lcom/bytedance/ies/im/core/bridge/init/queryexp/model/UserExperimentResult;->expResult:Ljava/util/List;

    return-void
.end method
