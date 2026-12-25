.class public final Lcom/bytedance/touchpoint/api/model/IncentiveCacheConstraint;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final gp:Ljava/util/Map;
    .annotation runtime LX/03EW;
        value = "gp"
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

.field public final param:Ljava/util/Map;
    .annotation runtime LX/03EW;
        value = "param"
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

.field public final uid:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "uid"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    const/4 v1, 0x0

    const-string v0, ""

    invoke-direct {p0, v0, v1, v1}, Lcom/bytedance/touchpoint/api/model/IncentiveCacheConstraint;-><init>(Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/bytedance/touchpoint/api/model/IncentiveCacheConstraint;->uid:Ljava/lang/String;

    iput-object p2, p0, Lcom/bytedance/touchpoint/api/model/IncentiveCacheConstraint;->gp:Ljava/util/Map;

    iput-object p3, p0, Lcom/bytedance/touchpoint/api/model/IncentiveCacheConstraint;->param:Ljava/util/Map;

    return-void
.end method
