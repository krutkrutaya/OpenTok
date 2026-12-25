.class public final Lcom/bytedance/hybrid/spark/roma/deploy/model/SparkAppModel;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final details:Lcom/bytedance/hybrid/spark/roma/deploy/model/SparkAppDetailsModel;
    .annotation runtime LX/03EW;
        value = "details"
    .end annotation
.end field

.field public final updateMode:Lcom/bytedance/hybrid/spark/roma/deploy/model/UpdateMode;
    .annotation runtime LX/03EW;
        value = "update_mode"
    .end annotation
.end field

.field public final version:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "version"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 8

    const/4 v3, 0x0

    const-string v1, ""

    sget-object v0, Lcom/bytedance/hybrid/spark/roma/deploy/model/UpdateMode;->LATEST:Lcom/bytedance/hybrid/spark/roma/deploy/model/UpdateMode;

    new-instance v2, Lcom/bytedance/hybrid/spark/roma/deploy/model/SparkAppDetailsModel;

    const/4 v6, 0x7

    move-object v4, v3

    move-object v5, v3

    move-object v7, v3

    invoke-direct/range {v2 .. v7}, Lcom/bytedance/hybrid/spark/roma/deploy/model/SparkAppDetailsModel;-><init>(Ljava/lang/String;Ljava/util/Map;Ljava/util/List;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-direct {p0, v1, v0, v2}, Lcom/bytedance/hybrid/spark/roma/deploy/model/SparkAppModel;-><init>(Ljava/lang/String;Lcom/bytedance/hybrid/spark/roma/deploy/model/UpdateMode;Lcom/bytedance/hybrid/spark/roma/deploy/model/SparkAppDetailsModel;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Lcom/bytedance/hybrid/spark/roma/deploy/model/UpdateMode;Lcom/bytedance/hybrid/spark/roma/deploy/model/SparkAppDetailsModel;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/bytedance/hybrid/spark/roma/deploy/model/SparkAppModel;->version:Ljava/lang/String;

    iput-object p2, p0, Lcom/bytedance/hybrid/spark/roma/deploy/model/SparkAppModel;->updateMode:Lcom/bytedance/hybrid/spark/roma/deploy/model/UpdateMode;

    iput-object p3, p0, Lcom/bytedance/hybrid/spark/roma/deploy/model/SparkAppModel;->details:Lcom/bytedance/hybrid/spark/roma/deploy/model/SparkAppDetailsModel;

    return-void
.end method
