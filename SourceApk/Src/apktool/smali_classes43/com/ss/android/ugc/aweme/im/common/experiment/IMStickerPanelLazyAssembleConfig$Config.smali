.class public final Lcom/ss/android/ugc/aweme/im/common/experiment/IMStickerPanelLazyAssembleConfig$Config;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ss/android/ugc/aweme/im/common/experiment/IMStickerPanelLazyAssembleConfig;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Config"
.end annotation


# instance fields
.field public final preloadDelay:J
    .annotation runtime LX/03EW;
        value = "preload_delay"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    const-wide/16 v0, 0x1f4

    invoke-direct {p0, v0, v1}, Lcom/ss/android/ugc/aweme/im/common/experiment/IMStickerPanelLazyAssembleConfig$Config;-><init>(J)V

    return-void
.end method

.method public constructor <init>(J)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lcom/ss/android/ugc/aweme/im/common/experiment/IMStickerPanelLazyAssembleConfig$Config;->preloadDelay:J

    return-void
.end method
