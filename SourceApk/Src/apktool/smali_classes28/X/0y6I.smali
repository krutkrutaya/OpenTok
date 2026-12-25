.class public final LX/0y6I;
.super LX/0y6J;
.source "SourceFile"


# instance fields
.field public final synthetic LIZLLL:Z

.field public final synthetic LJ:Lp7/o;

.field public final synthetic LJFF:J

.field public final synthetic LJI:LX/0R1w;


# direct methods
.method public constructor <init>(LX/0R1w;Ljava/util/List;Ljava/lang/String;ZLp7/o;J)V
    .locals 0

    iput-object p1, p0, LX/0y6I;->LJI:LX/0R1w;

    iput-boolean p4, p0, LX/0y6I;->LIZLLL:Z

    iput-object p5, p0, LX/0y6I;->LJ:Lp7/o;

    iput-wide p6, p0, LX/0y6I;->LJFF:J

    invoke-direct {p0, p2, p3}, LX/0y6J;-><init>(Ljava/util/List;Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final LIZIZ(Ljava/lang/Exception;Ljava/lang/Integer;Ljava/lang/String;)V
    .locals 5

    invoke-super {p0, p1, p2, p3}, LX/0yEM;->LIZIZ(Ljava/lang/Exception;Ljava/lang/Integer;Ljava/lang/String;)V

    iget-object v0, p0, LX/0y6I;->LJI:LX/0R1w;

    iget-object v0, v0, LX/0R1w;->LJIL:Lcom/ss/android/ugc/aweme/commerce/tools/mission/MissionDuetRouterConfig;

    if-eqz v0, :cond_0

    new-instance v4, LX/1ILC;

    invoke-direct {v4}, LX/1ILC;-><init>()V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    iget-wide v0, p0, LX/0y6I;->LJFF:J

    sub-long/2addr v2, v0

    const/4 v0, 0x0

    invoke-virtual {v4, v2, v3, v0}, LX/1ILC;->LJIILIIL(JZ)V

    :cond_0
    iget-object v0, p0, LX/0y6I;->LJ:Lp7/o;

    invoke-virtual {v0, p1}, Lp7/o;->LJ(Ljava/lang/Exception;)Z

    return-void
.end method

.method public final LIZJ(I)V
    .locals 2

    iget-object v1, p0, LX/0y6I;->LJI:LX/0R1w;

    iget-object v0, v1, LX/0R1w;->LJIIJJI:Landroid/app/Activity;

    if-eqz v0, :cond_0

    iput p1, v1, LX/0R1w;->LJJIII:I

    iput p1, v1, LX/0R1w;->LJII:I

    invoke-static {}, LX/0y6K;->LIZ()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0y6I;->LJI:LX/0R1w;

    iget-object v0, v0, LX/0R1w;->LJJIJIIJI:LX/0R21;

    invoke-static {v0}, LX/04UX;->LIZJ(Ljava/lang/Runnable;)V

    :cond_0
    return-void
.end method

.method public final LIZLLL(Ljava/lang/String;Ljava/lang/String;)V
    .locals 7

    invoke-super {p0, p1, p2}, LX/0yEM;->LIZLLL(Ljava/lang/String;Ljava/lang/String;)V

    iget-boolean v0, p0, LX/0y6I;->LIZLLL:Z

    const/4 v6, 0x1

    const/4 v5, 0x0

    if-eqz v0, :cond_1

    invoke-static {p2}, Landroid/webkit/URLUtil;->isNetworkUrl(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v2, 0x1

    :goto_0
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "downloadVideoWithDownloader success: isStreamingUrl: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, "\uff1b fullFilePath: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "VEVideoStream"

    invoke-static {v0, v1}, LX/05xg;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    if-nez v2, :cond_2

    new-instance v0, LX/02xh;

    invoke-direct {v0, p2}, LX/02xh;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/io/File;->length()J

    move-result-wide v3

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-nez v0, :cond_2

    new-instance v2, Ljava/lang/Exception;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "WaterMarkComposer download file size == 0: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0y6I;->LJI:LX/0R1w;

    iget-object v0, v0, LX/0R1w;->LJIILIIL:Ljava/util/List;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    invoke-static {v2}, LX/03Ki;->LJI(Ljava/lang/Throwable;)V

    iget-object v0, p0, LX/0y6I;->LJ:Lp7/o;

    invoke-virtual {v0, v2}, Lp7/o;->LJ(Ljava/lang/Exception;)Z

    iget-object v0, p0, LX/0y6I;->LJI:LX/0R1w;

    iget-object v0, v0, LX/0R1w;->LJIL:Lcom/ss/android/ugc/aweme/commerce/tools/mission/MissionDuetRouterConfig;

    if-eqz v0, :cond_0

    new-instance v4, LX/1ILC;

    invoke-direct {v4}, LX/1ILC;-><init>()V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    iget-wide v0, p0, LX/0y6I;->LJFF:J

    sub-long/2addr v2, v0

    invoke-virtual {v4, v2, v3, v5}, LX/1ILC;->LJIILIIL(JZ)V

    :cond_0
    return-void

    :cond_1
    const/4 v2, 0x0

    goto :goto_0

    :cond_2
    iget-object v0, p0, LX/0y6I;->LJI:LX/0R1w;

    iput-object p2, v0, LX/0R1w;->LIZLLL:Ljava/lang/String;

    iget-object v0, v0, LX/0R1w;->LJIL:Lcom/ss/android/ugc/aweme/commerce/tools/mission/MissionDuetRouterConfig;

    if-eqz v0, :cond_3

    new-instance v4, LX/1ILC;

    invoke-direct {v4}, LX/1ILC;-><init>()V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    iget-wide v0, p0, LX/0y6I;->LJFF:J

    sub-long/2addr v2, v0

    invoke-virtual {v4, v2, v3, v6}, LX/1ILC;->LJIILIIL(JZ)V

    :cond_3
    iget-object v1, p0, LX/0y6I;->LJ:Lp7/o;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Lp7/o;->LJFF(Ljava/lang/Object;)Z

    return-void
.end method
