.class public final Lcom/bytedance/otis/resource/psi/render/RenderSyncBreakdown;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final NONE:Lcom/bytedance/otis/resource/psi/render/RenderSyncBreakdown;


# instance fields
.field public final entryOwned:I

.field public final fmCommandIssueNs:J

.field public final fmDropped:J

.field public final fmFrames:J

.field public final fmSlowHandoffFrames:J

.field public final fmState:I

.field public final fmSwapNs:J

.field public final fmSyncNs:J

.field public final fmSyncQueueNs:J

.field public final fmTimedFrames:J

.field public final fmTimingFieldState:I

.field public final fmTotalNs:J

.field public final hookState:I

.field public final mainCount:J

.field public final mainGe16Count:J

.field public final mainGe16Ns:J

.field public final mainGe32Count:J

.field public final mainGe4Count:J

.field public final mainGe8Count:J

.field public final mainNs:J

.field public final otherCount:J

.field public final otherNs:J

.field public final readable:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/bytedance/otis/resource/psi/render/RenderSyncBreakdown;

    invoke-direct {v0}, Lcom/bytedance/otis/resource/psi/render/RenderSyncBreakdown;-><init>()V

    sput-object v0, Lcom/bytedance/otis/resource/psi/render/RenderSyncBreakdown;->NONE:Lcom/bytedance/otis/resource/psi/render/RenderSyncBreakdown;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, -0x1

    iput v0, p0, Lcom/bytedance/otis/resource/psi/render/RenderSyncBreakdown;->entryOwned:I

    const-wide/16 v0, -0x1

    iput-wide v0, p0, Lcom/bytedance/otis/resource/psi/render/RenderSyncBreakdown;->mainGe32Count:J

    iput-wide v0, p0, Lcom/bytedance/otis/resource/psi/render/RenderSyncBreakdown;->mainGe16Count:J

    iput-wide v0, p0, Lcom/bytedance/otis/resource/psi/render/RenderSyncBreakdown;->mainGe8Count:J

    iput-wide v0, p0, Lcom/bytedance/otis/resource/psi/render/RenderSyncBreakdown;->mainGe4Count:J

    iput-wide v0, p0, Lcom/bytedance/otis/resource/psi/render/RenderSyncBreakdown;->mainNs:J

    iput-wide v0, p0, Lcom/bytedance/otis/resource/psi/render/RenderSyncBreakdown;->mainCount:J

    iput-wide v0, p0, Lcom/bytedance/otis/resource/psi/render/RenderSyncBreakdown;->otherNs:J

    iput-wide v0, p0, Lcom/bytedance/otis/resource/psi/render/RenderSyncBreakdown;->otherCount:J

    iput-wide v0, p0, Lcom/bytedance/otis/resource/psi/render/RenderSyncBreakdown;->mainGe16Ns:J

    iput-wide v0, p0, Lcom/bytedance/otis/resource/psi/render/RenderSyncBreakdown;->fmTotalNs:J

    iput-wide v0, p0, Lcom/bytedance/otis/resource/psi/render/RenderSyncBreakdown;->fmSwapNs:J

    iput-wide v0, p0, Lcom/bytedance/otis/resource/psi/render/RenderSyncBreakdown;->fmCommandIssueNs:J

    iput-wide v0, p0, Lcom/bytedance/otis/resource/psi/render/RenderSyncBreakdown;->fmSyncNs:J

    iput-wide v0, p0, Lcom/bytedance/otis/resource/psi/render/RenderSyncBreakdown;->fmDropped:J

    iput-wide v0, p0, Lcom/bytedance/otis/resource/psi/render/RenderSyncBreakdown;->fmFrames:J

    iput-wide v0, p0, Lcom/bytedance/otis/resource/psi/render/RenderSyncBreakdown;->fmSlowHandoffFrames:J

    iput-wide v0, p0, Lcom/bytedance/otis/resource/psi/render/RenderSyncBreakdown;->fmSyncQueueNs:J

    iput-wide v0, p0, Lcom/bytedance/otis/resource/psi/render/RenderSyncBreakdown;->fmTimedFrames:J

    return-void
.end method

.method public constructor <init>(LX/0NXK;LX/0NXK;)V
    .locals 13

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v4, 0x1

    iput-boolean v4, p0, Lcom/bytedance/otis/resource/psi/render/RenderSyncBreakdown;->readable:Z

    iget v0, p2, LX/0NXK;->LIZ:I

    iput v0, p0, Lcom/bytedance/otis/resource/psi/render/RenderSyncBreakdown;->hookState:I

    iget-object v2, p1, LX/0NXK;->LIZIZ:[J

    iget-object v1, p2, LX/0NXK;->LIZIZ:[J

    const/16 v0, 0xa

    invoke-static {v2, v0, v1}, Lcom/bytedance/otis/resource/psi/render/RenderSyncBreakdown;->LIZ([JI[J)[J

    move-result-object v12

    iget-object v0, p2, LX/0NXK;->LIZIZ:[J

    const/16 v2, 0x9

    if-eqz v0, :cond_0

    aget-wide v0, v0, v2

    long-to-int v3, v0

    :goto_0
    iput v3, p0, Lcom/bytedance/otis/resource/psi/render/RenderSyncBreakdown;->entryOwned:I

    const/4 v11, 0x0

    aget-wide v0, v12, v11

    iput-wide v0, p0, Lcom/bytedance/otis/resource/psi/render/RenderSyncBreakdown;->mainCount:J

    aget-wide v0, v12, v4

    iput-wide v0, p0, Lcom/bytedance/otis/resource/psi/render/RenderSyncBreakdown;->mainNs:J

    const/4 v10, 0x2

    aget-wide v0, v12, v10

    iput-wide v0, p0, Lcom/bytedance/otis/resource/psi/render/RenderSyncBreakdown;->mainGe4Count:J

    const/4 v9, 0x3

    aget-wide v0, v12, v9

    iput-wide v0, p0, Lcom/bytedance/otis/resource/psi/render/RenderSyncBreakdown;->mainGe8Count:J

    const/4 v8, 0x4

    aget-wide v0, v12, v8

    iput-wide v0, p0, Lcom/bytedance/otis/resource/psi/render/RenderSyncBreakdown;->mainGe16Count:J

    const/4 v7, 0x5

    aget-wide v0, v12, v7

    iput-wide v0, p0, Lcom/bytedance/otis/resource/psi/render/RenderSyncBreakdown;->mainGe32Count:J

    const/4 v6, 0x6

    aget-wide v0, v12, v6

    iput-wide v0, p0, Lcom/bytedance/otis/resource/psi/render/RenderSyncBreakdown;->mainGe16Ns:J

    const/4 v5, 0x7

    aget-wide v0, v12, v5

    iput-wide v0, p0, Lcom/bytedance/otis/resource/psi/render/RenderSyncBreakdown;->otherCount:J

    const/16 v3, 0x8

    aget-wide v0, v12, v3

    iput-wide v0, p0, Lcom/bytedance/otis/resource/psi/render/RenderSyncBreakdown;->otherNs:J

    iget v0, p2, LX/0NXK;->LIZJ:I

    iput v0, p0, Lcom/bytedance/otis/resource/psi/render/RenderSyncBreakdown;->fmState:I

    iget v0, p2, LX/0NXK;->LIZLLL:I

    iput v0, p0, Lcom/bytedance/otis/resource/psi/render/RenderSyncBreakdown;->fmTimingFieldState:I

    iget-object v1, p1, LX/0NXK;->LJ:[J

    iget-object v0, p2, LX/0NXK;->LJ:[J

    invoke-static {v1, v2, v0}, Lcom/bytedance/otis/resource/psi/render/RenderSyncBreakdown;->LIZ([JI[J)[J

    move-result-object v2

    aget-wide v0, v2, v11

    iput-wide v0, p0, Lcom/bytedance/otis/resource/psi/render/RenderSyncBreakdown;->fmFrames:J

    aget-wide v0, v2, v4

    iput-wide v0, p0, Lcom/bytedance/otis/resource/psi/render/RenderSyncBreakdown;->fmDropped:J

    aget-wide v0, v2, v10

    iput-wide v0, p0, Lcom/bytedance/otis/resource/psi/render/RenderSyncBreakdown;->fmSyncNs:J

    aget-wide v0, v2, v9

    iput-wide v0, p0, Lcom/bytedance/otis/resource/psi/render/RenderSyncBreakdown;->fmCommandIssueNs:J

    aget-wide v0, v2, v8

    iput-wide v0, p0, Lcom/bytedance/otis/resource/psi/render/RenderSyncBreakdown;->fmSwapNs:J

    aget-wide v0, v2, v7

    iput-wide v0, p0, Lcom/bytedance/otis/resource/psi/render/RenderSyncBreakdown;->fmTotalNs:J

    aget-wide v0, v2, v6

    iput-wide v0, p0, Lcom/bytedance/otis/resource/psi/render/RenderSyncBreakdown;->fmTimedFrames:J

    aget-wide v0, v2, v5

    iput-wide v0, p0, Lcom/bytedance/otis/resource/psi/render/RenderSyncBreakdown;->fmSyncQueueNs:J

    aget-wide v0, v2, v3

    iput-wide v0, p0, Lcom/bytedance/otis/resource/psi/render/RenderSyncBreakdown;->fmSlowHandoffFrames:J

    return-void

    :cond_0
    const/4 v3, -0x1

    goto :goto_0
.end method

.method public static LIZ([JI[J)[J
    .locals 11

    new-array v10, p1, [J

    const/4 v9, 0x0

    :goto_0
    if-ge v9, p1, :cond_3

    const-wide/16 v7, -0x1

    if-eqz p2, :cond_2

    array-length v0, p2

    if-le v0, v9, :cond_2

    const-wide/16 v5, 0x0

    if-eqz p0, :cond_1

    array-length v0, p0

    if-le v0, v9, :cond_1

    aget-wide v3, p0, v9

    :goto_1
    aget-wide v1, p2, v9

    sub-long/2addr v1, v3

    cmp-long v0, v1, v5

    if-ltz v0, :cond_0

    move-wide v7, v1

    :cond_0
    aput-wide v7, v10, v9

    :goto_2
    add-int/lit8 v9, v9, 0x1

    goto :goto_0

    :cond_1
    const-wide/16 v3, 0x0

    goto :goto_1

    :cond_2
    aput-wide v7, v10, v9

    goto :goto_2

    :cond_3
    return-object v10
.end method

.method public static compute(LX/0NXK;LX/0NXK;)Lcom/bytedance/otis/resource/psi/render/RenderSyncBreakdown;
    .locals 1

    iget v0, p1, LX/0NXK;->LIZ:I

    if-nez v0, :cond_0

    iget v0, p1, LX/0NXK;->LIZJ:I

    if-nez v0, :cond_0

    sget-object v0, Lcom/bytedance/otis/resource/psi/render/RenderSyncBreakdown;->NONE:Lcom/bytedance/otis/resource/psi/render/RenderSyncBreakdown;

    return-object v0

    :cond_0
    new-instance v0, Lcom/bytedance/otis/resource/psi/render/RenderSyncBreakdown;

    invoke-direct {v0, p0, p1}, Lcom/bytedance/otis/resource/psi/render/RenderSyncBreakdown;-><init>(LX/0NXK;LX/0NXK;)V

    return-object v0
.end method


# virtual methods
.method public toJsonFragment()Ljava/lang/String;
    .locals 3

    iget-boolean v0, p0, Lcom/bytedance/otis/resource/psi/render/RenderSyncBreakdown;->readable:Z

    if-nez v0, :cond_0

    const-string v0, ""

    return-object v0

    :cond_0
    new-instance v2, Ljava/lang/StringBuilder;

    const/16 v0, 0x200

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(I)V

    const-string v0, "\"rsHookState\":"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/bytedance/otis/resource/psi/render/RenderSyncBreakdown;->hookState:I

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ",\"rsEntryOwned\":"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/bytedance/otis/resource/psi/render/RenderSyncBreakdown;->entryOwned:I

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ",\"rsMainCount\":"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, Lcom/bytedance/otis/resource/psi/render/RenderSyncBreakdown;->mainCount:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ",\"rsMainNs\":"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, Lcom/bytedance/otis/resource/psi/render/RenderSyncBreakdown;->mainNs:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ",\"rsMainGe4Count\":"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, Lcom/bytedance/otis/resource/psi/render/RenderSyncBreakdown;->mainGe4Count:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ",\"rsMainGe8Count\":"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, Lcom/bytedance/otis/resource/psi/render/RenderSyncBreakdown;->mainGe8Count:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ",\"rsMainGe16Count\":"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, Lcom/bytedance/otis/resource/psi/render/RenderSyncBreakdown;->mainGe16Count:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ",\"rsMainGe32Count\":"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, Lcom/bytedance/otis/resource/psi/render/RenderSyncBreakdown;->mainGe32Count:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ",\"rsMainGe16Ns\":"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, Lcom/bytedance/otis/resource/psi/render/RenderSyncBreakdown;->mainGe16Ns:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ",\"rsOtherCount\":"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, Lcom/bytedance/otis/resource/psi/render/RenderSyncBreakdown;->otherCount:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ",\"rsOtherNs\":"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, Lcom/bytedance/otis/resource/psi/render/RenderSyncBreakdown;->otherNs:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ",\"fmState\":"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/bytedance/otis/resource/psi/render/RenderSyncBreakdown;->fmState:I

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ",\"fmTimingFieldState\":"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/bytedance/otis/resource/psi/render/RenderSyncBreakdown;->fmTimingFieldState:I

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ",\"fmFrames\":"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, Lcom/bytedance/otis/resource/psi/render/RenderSyncBreakdown;->fmFrames:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ",\"fmDropped\":"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, Lcom/bytedance/otis/resource/psi/render/RenderSyncBreakdown;->fmDropped:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ",\"fmSyncNs\":"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, Lcom/bytedance/otis/resource/psi/render/RenderSyncBreakdown;->fmSyncNs:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ",\"fmCommandIssueNs\":"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, Lcom/bytedance/otis/resource/psi/render/RenderSyncBreakdown;->fmCommandIssueNs:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ",\"fmSwapNs\":"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, Lcom/bytedance/otis/resource/psi/render/RenderSyncBreakdown;->fmSwapNs:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ",\"fmTotalNs\":"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, Lcom/bytedance/otis/resource/psi/render/RenderSyncBreakdown;->fmTotalNs:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ",\"fmTimedFrames\":"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, Lcom/bytedance/otis/resource/psi/render/RenderSyncBreakdown;->fmTimedFrames:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ",\"fmSyncQueueNs\":"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, Lcom/bytedance/otis/resource/psi/render/RenderSyncBreakdown;->fmSyncQueueNs:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ",\"fmSlowHandoffFrames\":"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, Lcom/bytedance/otis/resource/psi/render/RenderSyncBreakdown;->fmSlowHandoffFrames:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
