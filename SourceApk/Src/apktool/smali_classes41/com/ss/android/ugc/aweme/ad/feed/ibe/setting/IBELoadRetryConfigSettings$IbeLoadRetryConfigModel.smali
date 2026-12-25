.class public final Lcom/ss/android/ugc/aweme/ad/feed/ibe/setting/IBELoadRetryConfigSettings$IbeLoadRetryConfigModel;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ss/android/ugc/aweme/ad/feed/ibe/setting/IBELoadRetryConfigSettings;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "IbeLoadRetryConfigModel"
.end annotation


# instance fields
.field public final loadTimeoutMS:J
    .annotation runtime LX/03EW;
        value = "load_timeout_ms"
    .end annotation
.end field

.field public final retryCount:J
    .annotation runtime LX/03EW;
        value = "retry_count"
    .end annotation
.end field


# direct methods
.method public constructor <init>(JJ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lcom/ss/android/ugc/aweme/ad/feed/ibe/setting/IBELoadRetryConfigSettings$IbeLoadRetryConfigModel;->loadTimeoutMS:J

    iput-wide p3, p0, Lcom/ss/android/ugc/aweme/ad/feed/ibe/setting/IBELoadRetryConfigSettings$IbeLoadRetryConfigModel;->retryCount:J

    return-void
.end method
