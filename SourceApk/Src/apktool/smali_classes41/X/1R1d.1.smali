.class public final LX/1R1d;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:LX/0GC6;

.field public final LIZIZ:LX/1R1j;

.field public final LIZJ:LX/1R1o;

.field public LIZLLL:Z

.field public LJ:J

.field public LJFF:J

.field public LJI:Z

.field public LJII:Z

.field public LJIIIIZZ:LY/ARunnableS88S0100000_39_I1;

.field public LJIIIZ:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Landroid/webkit/WebView;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(LX/1R1X;LX/0GC6;)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/1R1d;->LIZ:LX/0GC6;

    new-instance v2, LX/1R1j;

    invoke-direct {v2, p1, p2}, LX/1R1j;-><init>(LX/1R1X;LX/0GC6;)V

    iput-object v2, p0, LX/1R1d;->LIZIZ:LX/1R1j;

    new-instance v1, Lkotlin/jvm/internal/AwS529S0100000_39_I1;

    const/16 v0, 0x18

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS529S0100000_39_I1;-><init>(LX/1R1d;I)V

    invoke-virtual {p2, v1}, LX/0GC6;->setVisibleDurationProvider(Lkotlin/jvm/functions/Function0;)V

    new-instance v1, Lkotlin/jvm/internal/AwS529S0100000_39_I1;

    const/16 v0, 0x19

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS529S0100000_39_I1;-><init>(LX/1R1d;I)V

    invoke-virtual {p2, v1}, LX/0GC6;->setEsVisibleProvider(Lkotlin/jvm/functions/Function0;)V

    invoke-static {}, LX/1Qat;->LIZIZ()Lcom/ss/android/ugc/aweme/settings/IabEsOptModel;

    move-result-object v0

    iget v0, v0, Lcom/ss/android/ugc/aweme/settings/IabEsOptModel;->stayPageIntervalMaxCount:I

    if-lez v0, :cond_0

    new-instance v0, LX/1R1o;

    invoke-direct {v0, v2, p0}, LX/1R1o;-><init>(LX/1R1j;LX/1R1d;)V

    :goto_0
    iput-object v0, p0, LX/1R1d;->LIZJ:LX/1R1o;

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/1R1d;->LJII:Z

    return-void

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method


# virtual methods
.method public final LIZ(Z)V
    .locals 5

    invoke-virtual {p0}, LX/1R1d;->LIZJ()Z

    move-result v0

    if-ne v0, p1, :cond_0

    return-void

    :cond_0
    if-eqz v0, :cond_3

    iget-boolean v0, p0, LX/1R1d;->LIZLLL:Z

    if-eqz v0, :cond_1

    iget-wide v3, p0, LX/1R1d;->LJFF:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-nez v0, :cond_1

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, LX/1R1d;->LJFF:J

    :cond_1
    iget-object v0, p0, LX/1R1d;->LIZJ:LX/1R1o;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/1R1o;->LIZ()V

    :cond_2
    return-void

    :cond_3
    invoke-virtual {p0}, LX/1R1d;->LJFF()V

    iget-object v2, p0, LX/1R1d;->LIZJ:LX/1R1o;

    if-eqz v2, :cond_2

    iget-object v1, v2, LX/1R1o;->LIZLLL:LY/ARunnableS88S0100000_39_I1;

    if-eqz v1, :cond_4

    iget-object v0, v2, LX/1R1o;->LIZ:LX/1R1j;

    iget-object v0, v0, LX/1R1j;->LIZJ:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    :cond_4
    const/4 v0, 0x0

    iput-object v0, v2, LX/1R1o;->LIZLLL:LY/ARunnableS88S0100000_39_I1;

    return-void
.end method

.method public final LIZIZ()V
    .locals 5

    iget-boolean v0, p0, LX/1R1d;->LIZLLL:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, LX/1R1d;->LIZLLL:Z

    invoke-virtual {p0}, LX/1R1d;->LIZJ()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-wide v3, p0, LX/1R1d;->LJFF:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-nez v0, :cond_1

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, LX/1R1d;->LJFF:J

    :cond_1
    iget-object v0, p0, LX/1R1d;->LIZJ:LX/1R1o;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/1R1o;->LIZ()V

    :cond_2
    return-void
.end method

.method public final LIZJ()Z
    .locals 1

    iget-boolean v0, p0, LX/1R1d;->LJI:Z

    if-eqz v0, :cond_0

    iget-boolean v0, p0, LX/1R1d;->LJII:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final LIZLLL(Z)V
    .locals 1

    iget-boolean v0, p0, LX/1R1d;->LJI:Z

    if-ne v0, p1, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, LX/1R1d;->LIZJ()Z

    move-result v0

    iput-boolean p1, p0, LX/1R1d;->LJI:Z

    invoke-virtual {p0, v0}, LX/1R1d;->LIZ(Z)V

    return-void
.end method

.method public final LJ(Z)V
    .locals 1

    iget-boolean v0, p0, LX/1R1d;->LJII:Z

    if-ne v0, p1, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, LX/1R1d;->LIZJ()Z

    move-result v0

    iput-boolean p1, p0, LX/1R1d;->LJII:Z

    invoke-virtual {p0, v0}, LX/1R1d;->LIZ(Z)V

    return-void
.end method

.method public final LJFF()V
    .locals 7

    iget-boolean v0, p0, LX/1R1d;->LIZLLL:Z

    const-wide/16 v2, 0x0

    if-eqz v0, :cond_1

    iget-wide v4, p0, LX/1R1d;->LJFF:J

    cmp-long v0, v4, v2

    if-lez v0, :cond_1

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    iget-wide v0, p0, LX/1R1d;->LJFF:J

    sub-long/2addr v5, v0

    cmp-long v0, v5, v2

    if-gez v0, :cond_0

    const-wide/16 v5, 0x0

    :cond_0
    iget-wide v0, p0, LX/1R1d;->LJ:J

    add-long/2addr v0, v5

    iput-wide v0, p0, LX/1R1d;->LJ:J

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v4

    const-string v0, "settle: +"

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v5, v6}, LX/0YmD;->LIZ(J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " accumulated="

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, LX/1R1d;->LJ:J

    invoke-static {v0, v1}, LX/0YmD;->LIZ(J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v4}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    :cond_1
    iput-wide v2, p0, LX/1R1d;->LJFF:J

    return-void
.end method

.method public final LJI()J
    .locals 6

    iget-boolean v0, p0, LX/1R1d;->LIZLLL:Z

    const-wide/16 v4, 0x0

    if-eqz v0, :cond_0

    iget-wide v1, p0, LX/1R1d;->LJFF:J

    cmp-long v0, v1, v4

    if-lez v0, :cond_0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    iget-wide v0, p0, LX/1R1d;->LJFF:J

    sub-long/2addr v2, v0

    cmp-long v0, v2, v4

    if-ltz v0, :cond_0

    move-wide v4, v2

    :cond_0
    iget-wide v0, p0, LX/1R1d;->LJ:J

    add-long/2addr v0, v4

    return-wide v0
.end method

.method public final LJII(Landroid/webkit/WebView;)V
    .locals 1

    if-nez p1, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, LX/1R1d;->LJIIIZ:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, p1, :cond_1

    return-void

    :cond_1
    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, LX/1R1d;->LJIIIZ:Ljava/lang/ref/WeakReference;

    return-void
.end method
