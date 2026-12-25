.class public final Lcom/ss/android/ugc/aweme/pipo/hybrid/settings/PipoContainerNativeCoverConfig;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final pages:Ljava/util/List;
    .annotation runtime LX/03EW;
        value = "pages"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/pipo/hybrid/settings/PipoContainerNativeCoverPage;",
            ">;"
        }
    .end annotation
.end field

.field public final timeoutMs:J
    .annotation runtime LX/03EW;
        value = "timeout_ms"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-wide/16 v0, 0x2710

    iput-wide v0, p0, Lcom/ss/android/ugc/aweme/pipo/hybrid/settings/PipoContainerNativeCoverConfig;->timeoutMs:J

    return-void
.end method
