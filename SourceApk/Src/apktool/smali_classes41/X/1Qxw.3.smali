.class public final LX/1Qxw;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/io/Serializable;


# static fields
.field public static final Companion:LX/1Qxx;


# instance fields
.field public loadDuration:J

.field public loadingStatus:I

.field public stopLoading:Z

.field public totalDuration:J


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/1Qxx;

    invoke-direct {v0}, LX/1Qxx;-><init>()V

    sput-object v0, LX/1Qxw;->Companion:LX/1Qxx;

    return-void
.end method

.method public constructor <init>()V
    .locals 7

    const/4 v6, 0x0

    const-wide/16 v1, 0x0

    const/4 v5, -0x1

    move-object v0, p0

    move-wide v3, v1

    invoke-direct/range {v0 .. v6}, LX/1Qxw;-><init>(JJIZ)V

    return-void
.end method

.method public constructor <init>(JJIZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, LX/1Qxw;->totalDuration:J

    iput-wide p3, p0, LX/1Qxw;->loadDuration:J

    iput p5, p0, LX/1Qxw;->loadingStatus:I

    iput-boolean p6, p0, LX/1Qxw;->stopLoading:Z

    return-void
.end method


# virtual methods
.method public final copy(JJIZ)LX/1Qxw;
    .locals 7

    new-instance v0, LX/1Qxw;

    move v5, p5

    move-wide v3, p3

    move v6, p6

    move-wide v1, p1

    invoke-direct/range {v0 .. v6}, LX/1Qxw;-><init>(JJIZ)V

    return-object v0
.end method

.method public hashCode()I
    .locals 3

    iget-wide v0, p0, LX/1Qxw;->totalDuration:J

    invoke-static {v0, v1}, LX/00fM;->S2(J)I

    move-result v0

    mul-int/lit8 v2, v0, 0x1f

    iget-wide v0, p0, LX/1Qxw;->loadDuration:J

    invoke-static {v0, v1}, LX/00fM;->S2(J)I

    move-result v0

    add-int/2addr v2, v0

    mul-int/lit8 v1, v2, 0x1f

    iget v0, p0, LX/1Qxw;->loadingStatus:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/1Qxw;->stopLoading:Z

    invoke-static {v0}, LX/00fM;->T2(Z)I

    move-result v0

    add-int/2addr v1, v0

    return v1
.end method

.method public final setLoadDuration(J)V
    .locals 0

    iput-wide p1, p0, LX/1Qxw;->loadDuration:J

    return-void
.end method

.method public final setLoadingStatus(I)V
    .locals 0

    iput p1, p0, LX/1Qxw;->loadingStatus:I

    return-void
.end method

.method public final setStopLoading(Z)V
    .locals 0

    iput-boolean p1, p0, LX/1Qxw;->stopLoading:Z

    return-void
.end method

.method public final setTotalDuration(J)V
    .locals 0

    iput-wide p1, p0, LX/1Qxw;->totalDuration:J

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, "AdWebLoadStatusModel(totalDuration="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, LX/1Qxw;->totalDuration:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", loadDuration="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, LX/1Qxw;->loadDuration:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", loadingStatus="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, LX/1Qxw;->loadingStatus:I

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", stopLoading="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, LX/1Qxw;->stopLoading:Z

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
