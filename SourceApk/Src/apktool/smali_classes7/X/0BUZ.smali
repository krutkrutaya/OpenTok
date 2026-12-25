.class public final LX/0BUZ;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic LL:LX/0BUR;

.field public final synthetic LLJJIJI:Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;

.field public final synthetic LLJJIJIIJIL:Z

.field public final synthetic LLJJIJIL:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/0BUR;Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;ZLjava/lang/String;)V
    .locals 0

    iput-object p1, p0, LX/0BUZ;->LL:LX/0BUR;

    iput-object p2, p0, LX/0BUZ;->LLJJIJI:Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;

    iput-boolean p3, p0, LX/0BUZ;->LLJJIJIIJIL:Z

    iput-object p4, p0, LX/0BUZ;->LLJJIJIL:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 6

    new-instance v5, LX/0Bak;

    const/4 v0, 0x2

    new-array v2, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    iget-object v0, p0, LX/0BUZ;->LL:LX/0BUR;

    aput-object v0, v2, v1

    const/4 v1, 0x1

    iget-object v0, p0, LX/0BUZ;->LLJJIJI:Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;

    aput-object v0, v2, v1

    invoke-direct {v5, v2}, LX/0Bak;-><init>([Ljava/lang/Object;)V

    sget-object v4, LX/0BcY;->LIZ:LX/05vu;

    iget-object v3, p0, LX/0BUZ;->LLJJIJI:Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;

    new-instance v2, LX/0Bca;

    iget-boolean v1, p0, LX/0BUZ;->LLJJIJIIJIL:Z

    iget-object v0, p0, LX/0BUZ;->LLJJIJIL:Ljava/lang/String;

    invoke-direct {v2, v1, v0}, LX/0Bca;-><init>(ZLjava/lang/String;)V

    invoke-virtual {v5, v4, v3, v2}, LX/0B1B;->logAd(LX/05lQ;Lcom/bytedance/ies/ugc/aweme/rich/model/CommonAdData;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public final run()V
    .locals 3

    const-string v2, "OmsdkFunnelTracker@284.trackEligible$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LX/0BUZ;->LIZ()V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    :goto_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method
