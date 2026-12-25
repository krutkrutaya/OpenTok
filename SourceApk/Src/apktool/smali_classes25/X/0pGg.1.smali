.class public final LX/0pGg;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0pHT;


# instance fields
.field public LIZ:LX/0pH6;

.field public LIZIZ:LX/0pH7;

.field public LIZJ:I

.field public LIZLLL:F


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, LX/0pH6;->DEFAULT:LX/0pH6;

    iput-object v0, p0, LX/0pGg;->LIZ:LX/0pH6;

    sget-object v0, LX/0pH7;->DEFAULT:LX/0pH7;

    iput-object v0, p0, LX/0pGg;->LIZIZ:LX/0pH7;

    const/4 v0, -0x1

    iput v0, p0, LX/0pGg;->LIZJ:I

    const/high16 v0, 0x3f800000    # 1.0f

    iput v0, p0, LX/0pGg;->LIZLLL:F

    return-void
.end method


# virtual methods
.method public final LIZ(LX/0pHT;)V
    .locals 1

    if-eqz p1, :cond_0

    instance-of v0, p1, LX/0pGg;

    if-eqz v0, :cond_0

    check-cast p1, LX/0pGg;

    iget-object v0, p1, LX/0pGg;->LIZ:LX/0pH6;

    iput-object v0, p0, LX/0pGg;->LIZ:LX/0pH6;

    iget-object v0, p1, LX/0pGg;->LIZIZ:LX/0pH7;

    iput-object v0, p0, LX/0pGg;->LIZIZ:LX/0pH7;

    iget v0, p1, LX/0pGg;->LIZJ:I

    iput v0, p0, LX/0pGg;->LIZJ:I

    iget v0, p1, LX/0pGg;->LIZLLL:F

    iput v0, p0, LX/0pGg;->LIZLLL:F

    :cond_0
    return-void
.end method

.method public final LIZJ(LX/0pHT;)LX/0pH6;
    .locals 2

    if-eqz p1, :cond_0

    instance-of v0, p1, LX/0pGg;

    if-eqz v0, :cond_0

    check-cast p1, LX/0pGg;

    iget-object v1, p1, LX/0pGg;->LIZ:LX/0pH6;

    sget-object v0, LX/0pH6;->DEFAULT:LX/0pH6;

    if-eq v1, v0, :cond_0

    iget-object v0, p0, LX/0pGg;->LIZ:LX/0pH6;

    if-eq v1, v0, :cond_0

    return-object v1

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "TTLHLiveFeature{currentScene="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0pGg;->LIZ:LX/0pH6;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", role="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0pGg;->LIZIZ:LX/0pH7;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", anchorLevel="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, LX/0pGg;->LIZJ:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", gameShortLongRatio="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, LX/0pGg;->LIZLLL:F

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const/16 v0, 0x7d

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
