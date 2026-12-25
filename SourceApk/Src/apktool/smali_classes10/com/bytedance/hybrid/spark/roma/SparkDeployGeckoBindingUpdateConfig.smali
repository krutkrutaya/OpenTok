.class public final Lcom/bytedance/hybrid/spark/roma/SparkDeployGeckoBindingUpdateConfig;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:Lcom/bytedance/hybrid/spark/roma/SparkDeployGeckoBindingUpdateConfig;


# instance fields
.field public final bindings:Ljava/util/Map;
    .annotation runtime LX/03EW;
        value = "bindings"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final enable:Z
    .annotation runtime LX/03EW;
        value = "enable"
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    new-instance v2, Lcom/bytedance/hybrid/spark/roma/SparkDeployGeckoBindingUpdateConfig;

    const/4 v1, 0x0

    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v0

    invoke-direct {v2, v1, v0}, Lcom/bytedance/hybrid/spark/roma/SparkDeployGeckoBindingUpdateConfig;-><init>(ZLjava/util/Map;)V

    sput-object v2, Lcom/bytedance/hybrid/spark/roma/SparkDeployGeckoBindingUpdateConfig;->LIZ:Lcom/bytedance/hybrid/spark/roma/SparkDeployGeckoBindingUpdateConfig;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    const/4 v1, 0x0

    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v0

    invoke-direct {p0, v1, v0}, Lcom/bytedance/hybrid/spark/roma/SparkDeployGeckoBindingUpdateConfig;-><init>(ZLjava/util/Map;)V

    return-void
.end method

.method public constructor <init>(ZLjava/util/Map;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lcom/bytedance/hybrid/spark/roma/SparkDeployGeckoBindingUpdateConfig;->enable:Z

    iput-object p2, p0, Lcom/bytedance/hybrid/spark/roma/SparkDeployGeckoBindingUpdateConfig;->bindings:Ljava/util/Map;

    return-void
.end method
