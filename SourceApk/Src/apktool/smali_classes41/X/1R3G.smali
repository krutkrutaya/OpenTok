.class public final LX/1R3G;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/app/Activity$ScreenCaptureCallback;


# instance fields
.field public final synthetic LIZ:LX/1R1W;


# direct methods
.method public constructor <init>(LX/1R1W;)V
    .locals 0

    iput-object p1, p0, LX/1R3G;->LIZ:LX/1R1W;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onScreenCaptured()V
    .locals 5

    iget-object v1, p0, LX/1R3G;->LIZ:LX/1R1W;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/03C4;->LJI()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v4, v1, LX/1R1W;->LJI:LX/1R1X;

    if-eqz v4, :cond_0

    iget-object v0, v4, LX/1R1X;->LL:LX/0GC6;

    invoke-static {v0}, LX/1R1X;->LJJLIIIJLLLLLLLZ(LX/0GC6;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v3, Lcom/ss/android/ugc/aweme/log/AdWebEventLogger;

    const/4 v0, 0x1

    new-array v2, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    iget-object v0, v4, LX/1R1X;->LL:LX/0GC6;

    aput-object v0, v2, v1

    invoke-direct {v3, v2}, Lcom/ss/android/ugc/aweme/log/AdWebEventLogger;-><init>([Ljava/lang/Object;)V

    sget-object v1, LX/1bOk;->LIZ:LX/05vu;

    iget-object v0, v4, LX/1R1X;->LL:LX/0GC6;

    invoke-virtual {v0}, LX/0GC6;->getAwemeRawAd()Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;

    move-result-object v0

    invoke-virtual {v3, v1, v0}, LX/0B1B;->logAd(LX/05lQ;Lcom/bytedance/ies/ugc/aweme/rich/model/CommonAdData;)V

    :cond_0
    return-void
.end method
