.class public final LX/0OCd;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:Lcom/ss/android/socialbase/downloader/model/DownloadInfo;

.field public final LIZIZ:Ljava/lang/String;

.field public final LIZJ:LX/0OCR;

.field public final LIZLLL:LX/0NaF;

.field public final LJ:LX/0NaG;

.field public LJFF:LX/0OCa;

.field public LJI:Lcom/ss/android/socialbase/downloader/exception/BaseException;

.field public volatile LJII:Z

.field public volatile LJIIIIZZ:Z

.field public final LJIIIZ:LX/0OEL;

.field public LJIIJ:J

.field public final LJIIJJI:J

.field public volatile LJIIL:J

.field public volatile LJIILIIL:J

.field public final LJIILJJIL:LX/0OCt;

.field public final LJIILL:LX/0OCr;

.field public LJIILLIIL:Z

.field public final LJIIZILJ:Z

.field public final LJIJ:J

.field public final LJIJI:J

.field public final LJIJJ:J

.field public final LJIJJLI:Z

.field public LJIL:Z

.field public LJJ:J

.field public LJJI:J

.field public LJJIFFI:J

.field public LJJII:J

.field public final LJJIII:LX/0OEQ;

.field public LJJIIJ:Z

.field public volatile LJJIIJZLJL:Z

.field public volatile LJJIIZ:Z

.field public volatile LJJIIZI:J

.field public volatile LJJIJ:J


# direct methods
.method public constructor <init>(Lcom/ss/android/socialbase/downloader/model/DownloadInfo;Ljava/lang/String;LX/0OCR;JJLX/0OEQ;LX/0OEL;)V
    .locals 9

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v2, 0x1

    iput-boolean v2, p0, LX/0OCd;->LJIILLIIL:Z

    iput-object p1, p0, LX/0OCd;->LIZ:Lcom/ss/android/socialbase/downloader/model/DownloadInfo;

    iput-object p2, p0, LX/0OCd;->LIZIZ:Ljava/lang/String;

    invoke-static {}, LX/0OCm;->LJIIJJI()LX/0NaF;

    move-result-object v1

    iput-object v1, p0, LX/0OCd;->LIZLLL:LX/0NaF;

    instance-of v0, v1, LX/0OCw;

    if-eqz v0, :cond_0

    check-cast v1, LX/0OCw;

    iget-object v0, v1, LX/0OCw;->LLJJIJI:LX/0NaG;

    iput-object v0, p0, LX/0OCd;->LJ:LX/0NaG;

    :cond_0
    iput-object p3, p0, LX/0OCd;->LIZJ:LX/0OCR;

    move-object/from16 v0, p9

    iput-object v0, p0, LX/0OCd;->LJIIIZ:LX/0OEL;

    iput-wide p4, p0, LX/0OCd;->LJIIJ:J

    iput-wide p4, p0, LX/0OCd;->LJIIJJI:J

    iput-wide p6, p0, LX/0OCd;->LJIILIIL:J

    invoke-virtual {p1}, Lcom/ss/android/socialbase/downloader/model/DownloadInfo;->getEndOffset()J

    move-result-wide v0

    iput-wide v0, p0, LX/0OCd;->LJIIL:J

    sget-object v0, LX/0OCq;->LIZ:LX/0OCr;

    iput-object v0, p0, LX/0OCd;->LJIILL:LX/0OCr;

    invoke-virtual {p1}, Lcom/ss/android/socialbase/downloader/model/DownloadInfo;->getId()I

    move-result v1

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/0OCt;->LJFF(ILcom/ss/android/socialbase/downloader/model/DownloadInfo;)LX/0OCt;

    move-result-object v8

    iput-object v8, p0, LX/0OCd;->LJIILJJIL:LX/0OCt;

    const-string/jumbo v0, "sync_strategy"

    const/4 v7, 0x0

    invoke-virtual {v8, v0, v7}, LX/0OCt;->LJIIIIZZ(Ljava/lang/String;I)I

    move-result v0

    if-ne v0, v2, :cond_3

    const/4 v0, 0x1

    :goto_0
    iput-boolean v0, p0, LX/0OCd;->LJIIZILJ:Z

    if-eqz v0, :cond_2

    const-string/jumbo v1, "sync_interval_ms_fg"

    const/16 v0, 0x1388

    invoke-virtual {v8, v1, v0}, LX/0OCt;->LJIIIIZZ(Ljava/lang/String;I)I

    move-result v0

    int-to-long v0, v0

    const-string/jumbo v4, "sync_interval_ms_bg"

    const/16 v3, 0x3e8

    invoke-virtual {v8, v4, v3}, LX/0OCt;->LJIIIIZZ(Ljava/lang/String;I)I

    move-result v3

    int-to-long v5, v3

    const-wide/16 v3, 0x1f4

    invoke-static {v0, v1, v3, v4}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v0

    iput-wide v0, p0, LX/0OCd;->LJIJ:J

    invoke-static {v5, v6, v3, v4}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v0

    iput-wide v0, p0, LX/0OCd;->LJIJI:J

    const-string/jumbo v3, "sync_min_length"

    const-wide/32 v0, 0xa00000

    invoke-virtual {v8, v3, v0, v1}, LX/0OCt;->LJIIJ(Ljava/lang/String;J)J

    move-result-wide v0

    iput-wide v0, p0, LX/0OCd;->LJIJJ:J

    :goto_1
    const-string v0, "monitor_rw"

    invoke-virtual {v8, v0, v7}, LX/0OCt;->LJIIIIZZ(Ljava/lang/String;I)I

    move-result v0

    if-ne v0, v2, :cond_1

    const/4 v7, 0x1

    :cond_1
    iput-boolean v7, p0, LX/0OCd;->LJIJJLI:Z

    move-object/from16 v0, p8

    iput-object v0, p0, LX/0OCd;->LJJIII:LX/0OEQ;

    iput-boolean v2, p0, LX/0OCd;->LJJIIJ:Z

    return-void

    :cond_2
    const-wide/16 v0, 0x0

    iput-wide v0, p0, LX/0OCd;->LJIJ:J

    iput-wide v0, p0, LX/0OCd;->LJIJI:J

    iput-wide v0, p0, LX/0OCd;->LJIJJ:J

    goto :goto_1

    :cond_3
    const/4 v0, 0x0

    goto :goto_0
.end method


# virtual methods
.method public final LIZ(JZ)V
    .locals 8

    iget-wide v0, p0, LX/0OCd;->LJJIJ:J

    sub-long v6, p1, v0

    iget-boolean v0, p0, LX/0OCd;->LJIIZILJ:Z

    const/4 v5, 0x0

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/0OCd;->LJIILL:LX/0OCr;

    invoke-virtual {v0}, LX/0OCr;->LIZIZ()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-wide v1, p0, LX/0OCd;->LJIJ:J

    :goto_0
    cmp-long v0, v6, v1

    if-lez v0, :cond_0

    invoke-virtual {p0, v5}, LX/0OCd;->LIZJ(Z)V

    iput-wide p1, p0, LX/0OCd;->LJJIJ:J

    :cond_0
    return-void

    :cond_1
    iget-wide v1, p0, LX/0OCd;->LJIJI:J

    goto :goto_0

    :cond_2
    iget-wide v3, p0, LX/0OCd;->LJIIJ:J

    iget-wide v0, p0, LX/0OCd;->LJJIIZI:J

    sub-long/2addr v3, v0

    if-nez p3, :cond_3

    const-wide/32 v1, 0x10000

    cmp-long v0, v3, v1

    if-lez v0, :cond_0

    const-wide/16 v1, 0x1f4

    cmp-long v0, v6, v1

    if-lez v0, :cond_0

    :cond_3
    invoke-virtual {p0, v5}, LX/0OCd;->LIZJ(Z)V

    iput-wide p1, p0, LX/0OCd;->LJJIJ:J

    return-void
.end method

.method public final LIZIZ()Z
    .locals 1

    iget-boolean v0, p0, LX/0OCd;->LJII:Z

    if-nez v0, :cond_0

    iget-boolean v0, p0, LX/0OCd;->LJIIIIZZ:Z

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    const/4 v0, 0x1

    return v0
.end method

.method public final LIZJ(Z)V
    .locals 6

    if-nez p1, :cond_0

    iget-boolean v0, p0, LX/0OCd;->LJIILLIIL:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-boolean v0, p0, LX/0OCd;->LJIJJLI:Z

    if-eqz v0, :cond_1

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v4

    :goto_0
    const/4 v1, 0x1

    goto :goto_1

    :cond_1
    const-wide/16 v4, 0x0

    goto :goto_0

    :goto_1
    :try_start_0
    iget-boolean v0, p0, LX/0OCd;->LJIILLIIL:Z

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/0OCd;->LJFF:LX/0OCa;

    iget-object v0, v0, LX/0OCa;->LL:LX/0OCb;

    invoke-interface {v0}, LX/0OCb;->LIZLLL()V

    goto :goto_2

    :cond_2
    iget-object v0, p0, LX/0OCd;->LJFF:LX/0OCa;

    iget-object v0, v0, LX/0OCa;->LL:LX/0OCb;

    invoke-interface {v0}, LX/0OCb;->flush()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :goto_2
    iget-object v0, p0, LX/0OCd;->LIZ:Lcom/ss/android/socialbase/downloader/model/DownloadInfo;

    invoke-virtual {v0, v1}, Lcom/ss/android/socialbase/downloader/model/DownloadInfo;->updateRealDownloadTime(Z)V

    invoke-static {}, LX/0ODp;->LJIJ()Z

    move-result v0

    invoke-static {v0}, LX/0OE5;->LIZ(Z)LX/0OE6;

    move-result-object v1

    if-eqz v1, :cond_4

    iget-object v0, p0, LX/0OCd;->LIZ:Lcom/ss/android/socialbase/downloader/model/DownloadInfo;

    invoke-interface {v1, v0}, LX/0OE6;->updateDownloadInfo(Lcom/ss/android/socialbase/downloader/model/DownloadInfo;)Z

    :goto_3
    iget-wide v0, p0, LX/0OCd;->LJIIJ:J

    iput-wide v0, p0, LX/0OCd;->LJJIIZI:J

    :catch_0
    iget-boolean v0, p0, LX/0OCd;->LJIJJLI:Z

    if-eqz v0, :cond_3

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v2

    sub-long/2addr v2, v4

    iget-wide v0, p0, LX/0OCd;->LJJIFFI:J

    add-long/2addr v0, v2

    iput-wide v0, p0, LX/0OCd;->LJJIFFI:J

    :cond_3
    return-void

    :cond_4
    iget-object v3, p0, LX/0OCd;->LJ:LX/0NaG;

    iget-object v0, p0, LX/0OCd;->LIZ:Lcom/ss/android/socialbase/downloader/model/DownloadInfo;

    invoke-virtual {v0}, Lcom/ss/android/socialbase/downloader/model/DownloadInfo;->getId()I

    move-result v2

    iget-wide v0, p0, LX/0OCd;->LJIIJ:J

    invoke-interface {v3, v2, v0, v1}, LX/0NaF;->LJJJIL(IJ)Lcom/ss/android/socialbase/downloader/model/DownloadInfo;

    goto :goto_3
.end method

.method public final LIZLLL(Ljava/io/InputStream;)LX/0r2Q;
    .locals 5

    instance-of v0, p1, LX/0r2Q;

    if-eqz v0, :cond_1

    check-cast p1, LX/0r2Q;

    :goto_0
    iget-object v0, p0, LX/0OCd;->LIZ:Lcom/ss/android/socialbase/downloader/model/DownloadInfo;

    invoke-virtual {v0}, Lcom/ss/android/socialbase/downloader/model/DownloadInfo;->getThrottleNetSpeed()J

    move-result-wide v2

    iget-object v0, p0, LX/0OCd;->LIZ:Lcom/ss/android/socialbase/downloader/model/DownloadInfo;

    invoke-virtual {v0}, Lcom/ss/android/socialbase/downloader/model/DownloadInfo;->getThrottleSmoothness()I

    move-result v1

    iput-wide v2, p1, LX/0r2Q;->LLJJIJI:J

    const/4 v0, 0x1

    if-lt v1, v0, :cond_0

    const/16 v0, 0x64

    if-gt v1, v0, :cond_0

    iput v1, p1, LX/0r2Q;->LLJJIJIIJIL:I

    :cond_0
    const/16 v1, 0x3e8

    iget v0, p1, LX/0r2Q;->LLJJIJIIJIL:I

    div-int/2addr v1, v0

    int-to-long v0, v1

    iput-wide v0, p1, LX/0r2Q;->LLJJIJIL:J

    iget v0, p1, LX/0r2Q;->LLJJIJIIJIL:I

    int-to-long v0, v0

    div-long/2addr v2, v0

    iput-wide v2, p1, LX/0r2Q;->LLJJJ:J

    return-object p1

    :cond_1
    iget-object v3, p0, LX/0OCd;->LJIILJJIL:LX/0OCt;

    const-string/jumbo v2, "throttle_factor_min"

    const-wide v0, 0x3fb99999a0000000L    # 0.10000000149011612

    invoke-virtual {v3, v2, v0, v1}, LX/0OCt;->LJII(Ljava/lang/String;D)D

    move-result-wide v0

    double-to-float v4, v0

    iget-object v3, p0, LX/0OCd;->LJIILJJIL:LX/0OCt;

    const-string/jumbo v2, "throttle_factor_max"

    const-wide v0, 0x3fe6666660000000L    # 0.699999988079071

    invoke-virtual {v3, v2, v0, v1}, LX/0OCt;->LJII(Ljava/lang/String;D)D

    move-result-wide v2

    double-to-float v1, v2

    new-instance v0, LX/0r2R;

    invoke-direct {v0, p1, v4, v1}, LX/0r2R;-><init>(Ljava/io/InputStream;FF)V

    move-object p1, v0

    goto :goto_0
.end method
