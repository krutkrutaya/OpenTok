.class public final Lcom/bytedance/touchpoint/api/model/IncentiveCacheData;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final constraint:Lcom/bytedance/touchpoint/api/model/IncentiveCacheConstraint;
    .annotation runtime LX/03EW;
        value = "constraint"
    .end annotation
.end field

.field public final expireTime:Ljava/lang/Number;
    .annotation runtime LX/03EW;
        value = "expireTime"
    .end annotation
.end field

.field public final storeTime:Ljava/lang/Number;
    .annotation runtime LX/03EW;
        value = "storeTime"
    .end annotation
.end field

.field public final value:Ljava/util/Map;
    .annotation runtime LX/03EW;
        value = "value"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public final version:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "version"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 7

    const/4 v2, 0x0

    const-string v4, ""

    const-wide/16 v0, 0x0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    move-object v1, p0

    move-object v3, v2

    invoke-direct/range {v1 .. v6}, Lcom/bytedance/touchpoint/api/model/IncentiveCacheData;-><init>(Lcom/bytedance/touchpoint/api/model/IncentiveCacheConstraint;Ljava/util/Map;Ljava/lang/String;Ljava/lang/Number;Ljava/lang/Number;)V

    return-void
.end method

.method public constructor <init>(Lcom/bytedance/touchpoint/api/model/IncentiveCacheConstraint;Ljava/util/Map;Ljava/lang/String;Ljava/lang/Number;Ljava/lang/Number;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/bytedance/touchpoint/api/model/IncentiveCacheConstraint;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;",
            "Ljava/lang/String;",
            "Ljava/lang/Number;",
            "Ljava/lang/Number;",
            ")V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/bytedance/touchpoint/api/model/IncentiveCacheData;->constraint:Lcom/bytedance/touchpoint/api/model/IncentiveCacheConstraint;

    iput-object p2, p0, Lcom/bytedance/touchpoint/api/model/IncentiveCacheData;->value:Ljava/util/Map;

    iput-object p3, p0, Lcom/bytedance/touchpoint/api/model/IncentiveCacheData;->version:Ljava/lang/String;

    iput-object p4, p0, Lcom/bytedance/touchpoint/api/model/IncentiveCacheData;->expireTime:Ljava/lang/Number;

    iput-object p5, p0, Lcom/bytedance/touchpoint/api/model/IncentiveCacheData;->storeTime:Ljava/lang/Number;

    return-void
.end method
