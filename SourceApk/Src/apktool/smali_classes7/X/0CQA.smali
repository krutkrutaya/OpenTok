.class public final LX/0CQA;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/0CPv;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function0<",
        "Lcom/bytedance/hybrid/spark/roma/SparkDeployGeckoBindingUpdateConfig;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    sget-object v2, LX/0CPv;->LIZIZ:LX/0CPv;

    const-string/jumbo v1, "spark_deploy_gecko_binding_update_config"

    const-class v0, Lcom/bytedance/hybrid/spark/roma/SparkDeployGeckoBindingUpdateConfig;

    invoke-virtual {v2, v0, v1}, LX/0CPv;->LJFF(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    if-nez v2, :cond_0

    new-instance v2, Lcom/bytedance/hybrid/spark/roma/SparkDeployGeckoBindingUpdateConfig;

    const/4 v1, 0x0

    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v0

    invoke-direct {v2, v1, v0}, Lcom/bytedance/hybrid/spark/roma/SparkDeployGeckoBindingUpdateConfig;-><init>(ZLjava/util/Map;)V

    :cond_0
    return-object v2
.end method
