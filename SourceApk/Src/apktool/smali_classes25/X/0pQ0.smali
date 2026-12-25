.class public final synthetic LX/0pQ0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic LL:LX/0pQ1;

.field public final synthetic LLJJIJI:LX/07k3;

.field public final synthetic LLJJIJIIJIL:LX/0pPz;

.field public final synthetic LLJJIJIL:LX/0pPY;

.field public final synthetic LLJJJ:J


# direct methods
.method public synthetic constructor <init>(LX/0pQ1;LX/07k3;LX/0pPz;LX/0pPY;J)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0pQ0;->LL:LX/0pQ1;

    iput-object p2, p0, LX/0pQ0;->LLJJIJI:LX/07k3;

    iput-object p3, p0, LX/0pQ0;->LLJJIJIIJIL:LX/0pPz;

    iput-object p4, p0, LX/0pQ0;->LLJJIJIL:LX/0pPY;

    iput-wide p5, p0, LX/0pQ0;->LLJJJ:J

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 16

    move-object/from16 v1, p0

    iget-object v11, v1, LX/0pQ0;->LL:LX/0pQ1;

    iget-object v0, v1, LX/0pQ0;->LLJJIJI:LX/07k3;

    iget-object v10, v1, LX/0pQ0;->LLJJIJIIJIL:LX/0pPz;

    iget-object v12, v1, LX/0pQ0;->LLJJIJIL:LX/0pPY;

    iget-wide v2, v1, LX/0pQ0;->LLJJJ:J

    const-string v8, "RenderCostManager@b86a.updatePipeline$1L"

    invoke-static {v8}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iget-wide v4, v0, LX/07k3;->element:J

    iput-wide v4, v11, LX/0pQ1;->LIZJ:J

    iget-wide v0, v11, LX/0pQ1;->LIZLLL:J

    add-long/2addr v0, v4

    iput-wide v0, v11, LX/0pQ1;->LIZLLL:J

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-wide v4, v11, LX/0pQ1;->LIZJ:J

    iget-object v0, v10, LX/0pPz;->LIZ:Lcom/ss/lyrax/core/video/RenderReportSetting;

    iget v0, v0, Lcom/ss/lyrax/core/video/RenderReportSetting;->normalJankThreshold:I

    int-to-long v0, v0

    cmp-long v6, v4, v0

    const/4 v13, 0x1

    if-lez v6, :cond_1

    new-instance v14, LX/05Kr;

    invoke-direct {v14}, LX/05Kr;-><init>()V

    iget-wide v0, v11, LX/0pQ1;->LIZJ:J

    iget-object v6, v10, LX/0pPz;->LIZ:Lcom/ss/lyrax/core/video/RenderReportSetting;

    iget v4, v6, Lcom/ss/lyrax/core/video/RenderReportSetting;->seriousJankThreshold:I

    int-to-long v4, v4

    cmp-long v7, v0, v4

    if-lez v7, :cond_3

    iget v0, v11, LX/0pQ1;->LJFF:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v11, LX/0pQ1;->LJFF:I

    iput-boolean v13, v14, LX/05Kr;->element:Z

    :cond_0
    :goto_0
    iget-boolean v0, v6, Lcom/ss/lyrax/core/video/RenderReportSetting;->enableFrameJankReport:Z

    if-eqz v0, :cond_1

    iget-object v0, v10, LX/0pPz;->LJII:Lcom/ss/lyrax/live_core/utils/thread/SafeHandlerThread;

    new-instance v9, LY/ARunnableS16S0400000_23_I1;

    const/4 v15, 0x0

    invoke-direct/range {v9 .. v15}, LY/ARunnableS16S0400000_23_I1;-><init>(LX/0pPz;LX/0pQ1;LX/0pPY;ZLX/05Kr;I)V

    invoke-virtual {v0, v9}, Lcom/ss/lyrax/live_core/utils/thread/SafeHandlerThread;->post(Ljava/lang/Runnable;)Z

    :cond_1
    iget-wide v6, v11, LX/0pQ1;->LIZIZ:J

    const-wide/16 v4, 0x0

    cmp-long v0, v6, v4

    if-lez v0, :cond_2

    sub-long v4, v2, v6

    :cond_2
    iput-wide v4, v11, LX/0pQ1;->LJI:J

    iget-wide v0, v11, LX/0pQ1;->LJII:J

    add-long/2addr v0, v4

    iput-wide v0, v11, LX/0pQ1;->LJII:J

    iget v0, v11, LX/0pQ1;->LJIIIIZZ:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v11, LX/0pQ1;->LJIIIIZZ:I

    iput-wide v2, v11, LX/0pQ1;->LIZIZ:J

    invoke-static {v8}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void

    :cond_3
    iget v4, v6, Lcom/ss/lyrax/core/video/RenderReportSetting;->normalJankThreshold:I

    int-to-long v4, v4

    cmp-long v7, v0, v4

    if-lez v7, :cond_0

    iget v0, v11, LX/0pQ1;->LJ:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v11, LX/0pQ1;->LJ:I

    goto :goto_0
.end method
