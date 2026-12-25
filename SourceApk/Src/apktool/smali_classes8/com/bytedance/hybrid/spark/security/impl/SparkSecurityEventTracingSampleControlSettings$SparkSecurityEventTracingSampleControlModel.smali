.class public final Lcom/bytedance/hybrid/spark/security/impl/SparkSecurityEventTracingSampleControlSettings$SparkSecurityEventTracingSampleControlModel;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/bytedance/hybrid/spark/security/impl/SparkSecurityEventTracingSampleControlSettings;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "SparkSecurityEventTracingSampleControlModel"
.end annotation


# instance fields
.field public final event_handle_sample:Lcom/bytedance/hybrid/spark/security/impl/SparkSecurityEventTracingSampleControlSettings$SampleConfig;
    .annotation runtime LX/03EW;
        value = "event_handle"
    .end annotation
.end field

.field public final pipeline_sample:Lcom/bytedance/hybrid/spark/security/impl/SparkSecurityEventTracingSampleControlSettings$SampleConfig;
    .annotation runtime LX/03EW;
        value = "pipeline"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 5

    new-instance v4, Lcom/bytedance/hybrid/spark/security/impl/SparkSecurityEventTracingSampleControlSettings$SampleConfig;

    const/4 v3, 0x1

    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v1

    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v0

    invoke-direct {v4, v3, v1, v0}, Lcom/bytedance/hybrid/spark/security/impl/SparkSecurityEventTracingSampleControlSettings$SampleConfig;-><init>(ILjava/util/Map;Ljava/util/Map;)V

    new-instance v2, Lcom/bytedance/hybrid/spark/security/impl/SparkSecurityEventTracingSampleControlSettings$SampleConfig;

    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v1

    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v0

    invoke-direct {v2, v3, v1, v0}, Lcom/bytedance/hybrid/spark/security/impl/SparkSecurityEventTracingSampleControlSettings$SampleConfig;-><init>(ILjava/util/Map;Ljava/util/Map;)V

    invoke-direct {p0, v4, v2}, Lcom/bytedance/hybrid/spark/security/impl/SparkSecurityEventTracingSampleControlSettings$SparkSecurityEventTracingSampleControlModel;-><init>(Lcom/bytedance/hybrid/spark/security/impl/SparkSecurityEventTracingSampleControlSettings$SampleConfig;Lcom/bytedance/hybrid/spark/security/impl/SparkSecurityEventTracingSampleControlSettings$SampleConfig;)V

    return-void
.end method

.method public constructor <init>(Lcom/bytedance/hybrid/spark/security/impl/SparkSecurityEventTracingSampleControlSettings$SampleConfig;Lcom/bytedance/hybrid/spark/security/impl/SparkSecurityEventTracingSampleControlSettings$SampleConfig;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/bytedance/hybrid/spark/security/impl/SparkSecurityEventTracingSampleControlSettings$SparkSecurityEventTracingSampleControlModel;->event_handle_sample:Lcom/bytedance/hybrid/spark/security/impl/SparkSecurityEventTracingSampleControlSettings$SampleConfig;

    iput-object p2, p0, Lcom/bytedance/hybrid/spark/security/impl/SparkSecurityEventTracingSampleControlSettings$SparkSecurityEventTracingSampleControlModel;->pipeline_sample:Lcom/bytedance/hybrid/spark/security/impl/SparkSecurityEventTracingSampleControlSettings$SampleConfig;

    return-void
.end method
