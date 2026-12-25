.class public final Lcom/bytedance/android/starship/strategy/repository/StrategyModel;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/io/Serializable;


# instance fields
.field public final errorCode:I
    .annotation runtime LX/03EW;
        value = "error_code"
    .end annotation
.end field

.field public final isMeta:Z
    .annotation runtime LX/03EW;
        value = "is_meta"
    .end annotation
.end field

.field public logId:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "log_id"
    .end annotation
.end field

.field public final nodes:Ljava/util/List;
    .annotation runtime LX/03EW;
        value = "nodes"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final status:I
    .annotation runtime LX/03EW;
        value = "status"
    .end annotation
.end field

.field public updateTraceId:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "update_trace_id"
    .end annotation
.end field

.field public final version:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "version"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 6

    const/4 v1, 0x0

    const/4 v3, 0x0

    move-object v0, p0

    move-object v2, v1

    move v4, v3

    move v5, v3

    invoke-direct/range {v0 .. v5}, Lcom/bytedance/android/starship/strategy/repository/StrategyModel;-><init>(Ljava/lang/String;Ljava/util/List;IIZ)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/util/List;IIZ)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;IIZ)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/bytedance/android/starship/strategy/repository/StrategyModel;->version:Ljava/lang/String;

    iput-object p2, p0, Lcom/bytedance/android/starship/strategy/repository/StrategyModel;->nodes:Ljava/util/List;

    iput p3, p0, Lcom/bytedance/android/starship/strategy/repository/StrategyModel;->status:I

    iput p4, p0, Lcom/bytedance/android/starship/strategy/repository/StrategyModel;->errorCode:I

    iput-boolean p5, p0, Lcom/bytedance/android/starship/strategy/repository/StrategyModel;->isMeta:Z

    return-void
.end method


# virtual methods
.method public final isMeta()Z
    .locals 1

    iget-boolean v0, p0, Lcom/bytedance/android/starship/strategy/repository/StrategyModel;->isMeta:Z

    return v0
.end method

.method public final setLogId(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/android/starship/strategy/repository/StrategyModel;->logId:Ljava/lang/String;

    return-void
.end method

.method public final setUpdateTraceId(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/android/starship/strategy/repository/StrategyModel;->updateTraceId:Ljava/lang/String;

    return-void
.end method
