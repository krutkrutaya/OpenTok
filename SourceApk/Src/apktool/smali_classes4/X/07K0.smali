.class public final LX/07K0;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:Lcom/bytedance/pumbaapro/performance/PerformanceConfig;


# direct methods
.method public static constructor <clinit>()V
    .locals 6

    new-instance v0, Lcom/bytedance/pumbaapro/performance/PerformanceConfig;

    const/4 v5, 0x0

    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v4

    const/4 v1, 0x0

    const-wide/16 v2, 0x0

    invoke-direct/range {v0 .. v5}, Lcom/bytedance/pumbaapro/performance/PerformanceConfig;-><init>(ZDLjava/util/Map;Ljava/lang/String;)V

    sput-object v0, LX/07K0;->LIZ:Lcom/bytedance/pumbaapro/performance/PerformanceConfig;

    return-void
.end method
