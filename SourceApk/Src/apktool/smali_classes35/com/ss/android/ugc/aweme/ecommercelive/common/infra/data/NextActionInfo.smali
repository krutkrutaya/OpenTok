.class public final Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/data/NextActionInfo;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final currentShowTimeMs:Ljava/lang/Long;
    .annotation runtime LX/03EW;
        value = "current_item_show_time_ms"
    .end annotation
.end field

.field public final traceData:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "trace_data"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 3

    const/4 v2, 0x0

    const-wide/16 v0, 0x0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-direct {p0, v0, v2}, Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/data/NextActionInfo;-><init>(Ljava/lang/Long;Ljava/lang/String;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Long;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/data/NextActionInfo;->currentShowTimeMs:Ljava/lang/Long;

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/data/NextActionInfo;->traceData:Ljava/lang/String;

    return-void
.end method
