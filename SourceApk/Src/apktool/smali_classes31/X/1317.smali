.class public LX/1317;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/1318;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "f"
.end annotation


# static fields
.field public static final $stable:I = 0x8


# instance fields
.field public LL:LX/1313;

.field public LLJJIJI:Z

.field public LLJJIJIIJIL:I

.field public LLJJIJIL:Ljava/lang/String;

.field public LLJJJ:J

.field public LLJJJIL:J

.field public LLJJJJ:J

.field public LLJJJJJIL:J


# direct methods
.method public constructor <init>(LX/1313;ZILjava/lang/String;JJ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1317;->LL:LX/1313;

    iput-boolean p2, p0, LX/1317;->LLJJIJI:Z

    iput p3, p0, LX/1317;->LLJJIJIIJIL:I

    iput-object p4, p0, LX/1317;->LLJJIJIL:Ljava/lang/String;

    iput-wide p5, p0, LX/1317;->LLJJJ:J

    iput-wide p7, p0, LX/1317;->LLJJJIL:J

    return-void
.end method


# virtual methods
.method public final getDuration()J
    .locals 5

    iget-wide v3, p0, LX/1317;->LLJJJIL:J

    iget-wide v0, p0, LX/1317;->LLJJJ:J

    sub-long/2addr v3, v0

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-gez v0, :cond_0

    const-wide/16 v3, 0x0

    :cond_0
    return-wide v3
.end method

.method public final getDurationIntervalFromUserFlow(J)J
    .locals 5

    iget-wide v3, p0, LX/1317;->LLJJJ:J

    sub-long/2addr v3, p1

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-gez v0, :cond_0

    const-wide/16 v3, 0x0

    :cond_0
    return-wide v3
.end method

.method public final getEndElapsedMs()J
    .locals 2

    iget-wide v0, p0, LX/1317;->LLJJJJJIL:J

    return-wide v0
.end method

.method public final getEndTime()J
    .locals 2

    iget-wide v0, p0, LX/1317;->LLJJJIL:J

    return-wide v0
.end method

.method public final getErrorCode()I
    .locals 1

    iget v0, p0, LX/1317;->LLJJIJIIJIL:I

    return v0
.end method

.method public final getErrorReason()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/1317;->LLJJIJIL:Ljava/lang/String;

    return-object v0
.end method

.method public getStage()LX/1313;
    .locals 1

    iget-object v0, p0, LX/1317;->LL:LX/1313;

    return-object v0
.end method

.method public final getStartElapsedMs()J
    .locals 2

    iget-wide v0, p0, LX/1317;->LLJJJJ:J

    return-wide v0
.end method

.method public final getStartTime()J
    .locals 2

    iget-wide v0, p0, LX/1317;->LLJJJ:J

    return-wide v0
.end method

.method public final getTotalDurationFromUserFlow(J)J
    .locals 5

    iget-wide v3, p0, LX/1317;->LLJJJIL:J

    sub-long/2addr v3, p1

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-gez v0, :cond_0

    const-wide/16 v3, 0x0

    :cond_0
    return-wide v3
.end method

.method public final isSuccess()Z
    .locals 1

    iget-boolean v0, p0, LX/1317;->LLJJIJI:Z

    return v0
.end method

.method public final setEndElapsedMs(J)V
    .locals 0

    iput-wide p1, p0, LX/1317;->LLJJJJJIL:J

    return-void
.end method

.method public final setEndTime(J)V
    .locals 0

    iput-wide p1, p0, LX/1317;->LLJJJIL:J

    return-void
.end method

.method public final setErrorCode(I)V
    .locals 0

    iput p1, p0, LX/1317;->LLJJIJIIJIL:I

    return-void
.end method

.method public final setErrorReason(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, LX/1317;->LLJJIJIL:Ljava/lang/String;

    return-void
.end method

.method public setStage(LX/1313;)V
    .locals 0

    iput-object p1, p0, LX/1317;->LL:LX/1313;

    return-void
.end method

.method public final setStartElapsedMs(J)V
    .locals 0

    iput-wide p1, p0, LX/1317;->LLJJJJ:J

    return-void
.end method

.method public final setStartTime(J)V
    .locals 0

    iput-wide p1, p0, LX/1317;->LLJJJ:J

    return-void
.end method

.method public final setSuccess(Z)V
    .locals 0

    iput-boolean p1, p0, LX/1317;->LLJJIJI:Z

    return-void
.end method
