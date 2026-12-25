.class public final LX/0YSk;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/03C7;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "LX/03C7;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/aweme/CommercePageTrackingServiceImpl;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/CommercePageTrackingServiceImpl;)V
    .locals 0

    iput-object p1, p0, LX/0YSk;->LL:Lcom/ss/android/ugc/aweme/CommercePageTrackingServiceImpl;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 6

    const-string v5, "CommercePageTrackingServiceImpl@e6.monitorAppStatus$1"

    invoke-static {v5}, LX/02xm;->LIZ(Ljava/lang/String;)V

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v2, p0, LX/0YSk;->LL:Lcom/ss/android/ugc/aweme/CommercePageTrackingServiceImpl;

    const/4 v0, 0x1

    iput-boolean v0, v2, Lcom/ss/android/ugc/aweme/CommercePageTrackingServiceImpl;->LJIILIIL:Z

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v0

    iput-wide v0, v2, Lcom/ss/android/ugc/aweme/CommercePageTrackingServiceImpl;->LJIIJJI:J

    :goto_0
    invoke-static {v5}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void

    :cond_0
    iget-object v4, p0, LX/0YSk;->LL:Lcom/ss/android/ugc/aweme/CommercePageTrackingServiceImpl;

    const/4 v0, 0x0

    iput-boolean v0, v4, Lcom/ss/android/ugc/aweme/CommercePageTrackingServiceImpl;->LJIILIIL:Z

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v2

    iget-object v0, p0, LX/0YSk;->LL:Lcom/ss/android/ugc/aweme/CommercePageTrackingServiceImpl;

    iget-wide v0, v0, Lcom/ss/android/ugc/aweme/CommercePageTrackingServiceImpl;->LJIIJJI:J

    sub-long/2addr v2, v0

    iput-wide v2, v4, Lcom/ss/android/ugc/aweme/CommercePageTrackingServiceImpl;->LJIIL:J

    goto :goto_0
.end method
