.class public final LX/1314;
.super LX/1317;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/1318;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation


# static fields
.field public static final $stable:I = 0x8


# instance fields
.field public LLJJJJLIIL:LX/1313;

.field public LLJJL:Z

.field public LLJJLIIIJLLLLLLLZ:Z


# direct methods
.method public constructor <init>(LX/1313;ZZ)V
    .locals 9

    const-string v4, ""

    const/4 v2, 0x1

    const/4 v3, 0x0

    const-wide/16 v5, 0x0

    move-object v1, p1

    move-object v0, p0

    move-wide v7, v5

    invoke-direct/range {v0 .. v8}, LX/1317;-><init>(LX/1313;ZILjava/lang/String;JJ)V

    iput-object v1, v0, LX/1314;->LLJJJJLIIL:LX/1313;

    iput-boolean p2, v0, LX/1314;->LLJJL:Z

    iput-boolean p3, v0, LX/1314;->LLJJLIIIJLLLLLLLZ:Z

    return-void
.end method


# virtual methods
.method public final copy(LX/1313;ZZ)LX/1314;
    .locals 1

    new-instance v0, LX/1314;

    invoke-direct {v0, p1, p2, p3}, LX/1314;-><init>(LX/1313;ZZ)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-ne p0, p1, :cond_0

    return v3

    :cond_0
    instance-of v0, p1, LX/1314;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    return v2

    :cond_1
    check-cast p1, LX/1314;

    iget-object v1, p0, LX/1314;->LLJJJJLIIL:LX/1313;

    iget-object v0, p1, LX/1314;->LLJJJJLIIL:LX/1313;

    if-eq v1, v0, :cond_2

    return v2

    :cond_2
    iget-boolean v1, p0, LX/1314;->LLJJL:Z

    iget-boolean v0, p1, LX/1314;->LLJJL:Z

    if-eq v1, v0, :cond_3

    return v2

    :cond_3
    iget-boolean v1, p0, LX/1314;->LLJJLIIIJLLLLLLLZ:Z

    iget-boolean v0, p1, LX/1314;->LLJJLIIIJLLLLLLLZ:Z

    if-eq v1, v0, :cond_4

    return v2

    :cond_4
    return v3
.end method

.method public final getHasMainFramePreload()Z
    .locals 1

    iget-boolean v0, p0, LX/1314;->LLJJL:Z

    return v0
.end method

.method public final getHasMainFrameSourceCache()Z
    .locals 1

    iget-boolean v0, p0, LX/1314;->LLJJLIIIJLLLLLLLZ:Z

    return v0
.end method

.method public getStage()LX/1313;
    .locals 1

    iget-object v0, p0, LX/1314;->LLJJJJLIIL:LX/1313;

    return-object v0
.end method

.method public hashCode()I
    .locals 2

    iget-object v0, p0, LX/1314;->LLJJJJLIIL:LX/1313;

    invoke-virtual {v0}, Ljava/lang/Enum;->hashCode()I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget-boolean v0, p0, LX/1314;->LLJJL:Z

    invoke-static {v0}, LX/00fM;->T2(Z)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/1314;->LLJJLIIIJLLLLLLLZ:Z

    invoke-static {v0}, LX/00fM;->T2(Z)I

    move-result v0

    add-int/2addr v1, v0

    return v1
.end method

.method public final setHasMainFramePreload(Z)V
    .locals 0

    iput-boolean p1, p0, LX/1314;->LLJJL:Z

    return-void
.end method

.method public final setHasMainFrameSourceCache(Z)V
    .locals 0

    iput-boolean p1, p0, LX/1314;->LLJJLIIIJLLLLLLLZ:Z

    return-void
.end method

.method public setStage(LX/1313;)V
    .locals 0

    iput-object p1, p0, LX/1314;->LLJJJJLIIL:LX/1313;

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "MainFrameLoadStageInfo(stage="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/1314;->LLJJJJLIIL:LX/1313;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", hasMainFramePreload="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, LX/1314;->LLJJL:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", hasMainFrameSourceCache="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, LX/1314;->LLJJLIIIJLLLLLLLZ:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
