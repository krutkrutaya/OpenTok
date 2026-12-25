.class public final Lcom/bytedance/touchpoint/core/model/PrefetchIncentiveAdParam;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final requestParams:Lcom/bytedance/touchpoint/core/model/PrefetchIncentiveAdRequestParam;
    .annotation runtime LX/03EW;
        value = "request_params"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lcom/bytedance/touchpoint/core/model/PrefetchIncentiveAdParam;-><init>(Lcom/bytedance/touchpoint/core/model/PrefetchIncentiveAdRequestParam;)V

    return-void
.end method

.method public constructor <init>(Lcom/bytedance/touchpoint/core/model/PrefetchIncentiveAdRequestParam;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/bytedance/touchpoint/core/model/PrefetchIncentiveAdParam;->requestParams:Lcom/bytedance/touchpoint/core/model/PrefetchIncentiveAdRequestParam;

    return-void
.end method
