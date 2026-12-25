.class public final LX/0VYD;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/bytedance/pumbaa/app2app/App2AppSamplingConfig;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# direct methods
.method public static LIZ(Ljava/util/List;)LX/0DvE;
    .locals 4

    sget-object v0, Lcom/bytedance/pumbaa/app2app/App2AppSamplingConfig;->LIZ:Lcom/bytedance/pumbaa/app2app/App2AppSamplingConfig;

    invoke-virtual {v0}, Lcom/bytedance/pumbaapro/contract/core/report/sampling/BaseSamplingConfigModel;->LIZIZ()LX/0DvE;

    move-result-object v0

    iget-wide v2, v0, LX/0DvE;->LIZ:D

    iget-object v1, v0, LX/0DvE;->LIZIZ:Ljava/util/Map;

    new-instance v0, LX/0DvE;

    invoke-direct {v0, v2, v3, v1, p0}, LX/0DvE;-><init>(DLjava/util/Map;Ljava/util/List;)V

    return-object v0
.end method
