.class public abstract Lcom/ss/android/ugc/aweme/discover/ui/BaseDiscoverTabFragment;
.super Lcom/ss/android/ugc/aweme/base/arch/JediBaseFragment;
.source "SourceFile"


# instance fields
.field public LLJJIJI:J


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Lcom/ss/android/ugc/aweme/base/arch/JediBaseFragment;-><init>()V

    const-wide/16 v0, -0x1

    iput-wide v0, p0, Lcom/ss/android/ugc/aweme/discover/ui/BaseDiscoverTabFragment;->LLJJIJI:J

    return-void
.end method


# virtual methods
.method public abstract LY()Ljava/lang/String;
.end method

.method public abstract MY()I
.end method

.method public NY(ZZ)V
    .locals 6

    const-wide/16 v3, 0x0

    if-nez p1, :cond_1

    iget-wide v1, p0, Lcom/ss/android/ugc/aweme/discover/ui/BaseDiscoverTabFragment;->LLJJIJI:J

    cmp-long v0, v1, v3

    if-gtz v0, :cond_0

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/ss/android/ugc/aweme/discover/ui/BaseDiscoverTabFragment;->LLJJIJI:J

    :cond_0
    return-void

    :cond_1
    iget-wide v1, p0, Lcom/ss/android/ugc/aweme/discover/ui/BaseDiscoverTabFragment;->LLJJIJI:J

    cmp-long v0, v1, v3

    if-lez v0, :cond_0

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v2

    iget-wide v0, p0, Lcom/ss/android/ugc/aweme/discover/ui/BaseDiscoverTabFragment;->LLJJIJI:J

    sub-long/2addr v2, v0

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/discover/ui/BaseDiscoverTabFragment;->LY()Ljava/lang/String;

    move-result-object v5

    new-instance v4, LX/063X;

    invoke-direct {v4}, LX/063X;-><init>()V

    sget-object v1, LX/063x;->LIZ:LX/063z;

    const-string v0, "enter_from"

    invoke-virtual {v4, v0, v5, v1}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    const-string v0, "duration"

    invoke-virtual {v4, v2, v3, v0}, LX/063X;->LIZLLL(JLjava/lang/String;)V

    iget-object v1, v4, LX/063X;->LIZ:Ljava/util/Map;

    const-string v0, "stay_time"

    invoke-static {v0, v1}, LX/047M;->LJIIZILJ(Ljava/lang/String;Ljava/util/Map;)V

    const-wide/16 v0, -0x1

    iput-wide v0, p0, Lcom/ss/android/ugc/aweme/discover/ui/BaseDiscoverTabFragment;->LLJJIJI:J

    return-void
.end method
