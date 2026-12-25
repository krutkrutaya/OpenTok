.class public final Lcom/bytedance/ies/ugc/aweme/commercialize/intelligence/feed/expirement/LiveShowTimeGapConfig;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final enable:Z
    .annotation runtime LX/03EW;
        value = "enable"
    .end annotation
.end field

.field public final forceUseGroup:Z
    .annotation runtime LX/03EW;
        value = "force_use_group"
    .end annotation
.end field

.field public final groupBusinessName:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "group_business_name"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, "tiktok_fyp_rerank_group"

    iput-object v0, p0, Lcom/bytedance/ies/ugc/aweme/commercialize/intelligence/feed/expirement/LiveShowTimeGapConfig;->groupBusinessName:Ljava/lang/String;

    return-void
.end method
