.class public final LX/1R1j;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:LX/1R1X;

.field public final LIZIZ:LX/0GC6;

.field public final LIZJ:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;


# direct methods
.method public constructor <init>(LX/1R1X;LX/0GC6;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1R1j;->LIZ:LX/1R1X;

    iput-object p2, p0, LX/1R1j;->LIZIZ:LX/0GC6;

    new-instance v1, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-direct {v1, v0}, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;-><init>(Landroid/os/Looper;)V

    iput-object v1, p0, LX/1R1j;->LIZJ:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    return-void
.end method


# virtual methods
.method public final LIZ()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/1R1j;->LIZIZ:LX/0GC6;

    invoke-virtual {v0}, LX/0GC6;->getCurrentUrl()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_0

    const-string v0, ""

    :cond_0
    return-object v0
.end method

.method public final LIZIZ()Z
    .locals 8

    iget-object v0, p0, LX/1R1j;->LIZIZ:LX/0GC6;

    invoke-virtual {v0}, LX/0GC6;->getPageStartTime()J

    move-result-wide v1

    const-wide/16 v6, 0x0

    cmp-long v0, v1, v6

    const/4 v5, 0x0

    if-gtz v0, :cond_0

    return v5

    :cond_0
    iget-object v0, p0, LX/1R1j;->LIZIZ:LX/0GC6;

    invoke-virtual {v0}, LX/0GC6;->getWebLoadStatusModel()LX/1Qxw;

    move-result-object v0

    iget v1, v0, LX/1Qxw;->loadingStatus:I

    const/4 v0, 0x2

    if-ne v1, v0, :cond_1

    return v5

    :cond_1
    iget-object v0, p0, LX/1R1j;->LIZIZ:LX/0GC6;

    invoke-virtual {v0}, LX/0GC6;->getCurrentUrl()Ljava/lang/String;

    move-result-object v1

    const/4 v4, 0x1

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v1}, LX/0EWY;->LIZIZ(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_3

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    iget-object v0, p0, LX/1R1j;->LIZIZ:LX/0GC6;

    invoke-virtual {v0}, LX/0GC6;->getPageStartTime()J

    move-result-wide v0

    sub-long/2addr v2, v0

    cmp-long v0, v2, v6

    if-gez v0, :cond_2

    return v5

    :cond_2
    return v4

    :cond_3
    return v5
.end method

.method public final LIZJ(LX/05vu;ZLandroid/webkit/WebView;Lkotlin/jvm/functions/Function1;)V
    .locals 9

    new-instance v3, Lcom/ss/android/ugc/aweme/log/AdWebEventLogger;

    const/4 v0, 0x1

    new-array v2, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    iget-object v0, p0, LX/1R1j;->LIZIZ:LX/0GC6;

    aput-object v0, v2, v1

    invoke-direct {v3, v2}, Lcom/ss/android/ugc/aweme/log/AdWebEventLogger;-><init>([Ljava/lang/Object;)V

    iget-object v0, p0, LX/1R1j;->LIZIZ:LX/0GC6;

    invoke-virtual {v0}, LX/0GC6;->getRealCreativeIdStr()Ljava/lang/String;

    move-result-object v5

    iget-object v0, p0, LX/1R1j;->LIZIZ:LX/0GC6;

    invoke-virtual {v0}, LX/0GC6;->getRealLogExtra()Ljava/lang/String;

    move-result-object v6

    const/4 v7, 0x0

    new-instance v8, LX/1R1i;

    invoke-direct {v8, p0, p4, p3, p2}, LX/1R1i;-><init>(LX/1R1j;Lkotlin/jvm/functions/Function1;Landroid/webkit/WebView;Z)V

    move-object v4, p1

    invoke-virtual/range {v3 .. v8}, LX/0B1B;->logAd(LX/05lQ;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method
