.class public final Lcom/bytedance/ies/ugc/aweme/network/zstd/ZstdDictSetting$ZstdDictConfigWrapper;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/bytedance/ies/ugc/aweme/network/zstd/ZstdDictSetting;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "ZstdDictConfigWrapper"
.end annotation


# instance fields
.field public final config:Lcom/bytedance/ies/ugc/aweme/network/zstd/ZstdDictSetting$ZstdDictConfig;
    .annotation runtime LX/03EW;
        value = "zstd_dict"
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/bytedance/ies/ugc/aweme/network/zstd/ZstdDictSetting$ZstdDictConfig;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/bytedance/ies/ugc/aweme/network/zstd/ZstdDictSetting$ZstdDictConfigWrapper;->config:Lcom/bytedance/ies/ugc/aweme/network/zstd/ZstdDictSetting$ZstdDictConfig;

    return-void
.end method
