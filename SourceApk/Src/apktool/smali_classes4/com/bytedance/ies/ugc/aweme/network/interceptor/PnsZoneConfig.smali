.class public final Lcom/bytedance/ies/ugc/aweme/network/interceptor/PnsZoneConfig;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final enableRemoveInterceptors:Z
    .annotation runtime LX/03EW;
        value = "enable_remove_interceptors"
    .end annotation
.end field

.field public final enableTTNetParams:Z
    .annotation runtime LX/03EW;
        value = "enable_ttnet_params"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    const/4 v1, 0x1

    const/4 v0, 0x0

    invoke-direct {p0, v1, v0}, Lcom/bytedance/ies/ugc/aweme/network/interceptor/PnsZoneConfig;-><init>(ZZ)V

    return-void
.end method

.method public constructor <init>(ZZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lcom/bytedance/ies/ugc/aweme/network/interceptor/PnsZoneConfig;->enableTTNetParams:Z

    iput-boolean p2, p0, Lcom/bytedance/ies/ugc/aweme/network/interceptor/PnsZoneConfig;->enableRemoveInterceptors:Z

    return-void
.end method
