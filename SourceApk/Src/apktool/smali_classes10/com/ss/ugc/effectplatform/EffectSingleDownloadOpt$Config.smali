.class public final Lcom/ss/ugc/effectplatform/EffectSingleDownloadOpt$Config;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ss/ugc/effectplatform/EffectSingleDownloadOpt;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Config"
.end annotation


# instance fields
.field public final backupUrlRetryCount:I
    .annotation runtime LX/03EW;
        value = "backup_url_retry_count"
    .end annotation
.end field

.field public final retryCountInSingleDownload:Z
    .annotation runtime LX/03EW;
        value = "retry_count_in_single_download"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0, v0}, Lcom/ss/ugc/effectplatform/EffectSingleDownloadOpt$Config;-><init>(ZI)V

    return-void
.end method

.method public constructor <init>(ZI)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lcom/ss/ugc/effectplatform/EffectSingleDownloadOpt$Config;->retryCountInSingleDownload:Z

    iput p2, p0, Lcom/ss/ugc/effectplatform/EffectSingleDownloadOpt$Config;->backupUrlRetryCount:I

    return-void
.end method
