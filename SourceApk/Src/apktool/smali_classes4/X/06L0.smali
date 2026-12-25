.class public final LX/06L0;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static volatile LIZ:Lcom/bytedance/pumbaa/base2/performance/sla/PerfSlaConfigs;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v1, Lcom/bytedance/pumbaa/base2/performance/sla/PerfSlaConfigs;

    const/4 v0, 0x0

    invoke-direct {v1, v0, v0}, Lcom/bytedance/pumbaa/base2/performance/sla/PerfSlaConfigs;-><init>(Lcom/bytedance/pumbaa/base2/performance/sla/PerfSlaConfig;Lcom/bytedance/pumbaa/base2/performance/sla/PerfSlaConfig;)V

    sput-object v1, LX/06L0;->LIZ:Lcom/bytedance/pumbaa/base2/performance/sla/PerfSlaConfigs;

    return-void
.end method
