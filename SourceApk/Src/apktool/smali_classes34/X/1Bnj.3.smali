.class public final LX/1Bnj;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:LX/1Bnp;

.field public final LIZIZ:LX/1Bnm;

.field public final LIZJ:LX/1Bno;

.field public final LIZLLL:LX/1Bnk;

.field public final LJ:LX/1Bnn;


# direct methods
.method public constructor <init>(LX/1Bnp;LX/1Bnm;LX/1Bno;LX/1Bnk;LX/1Bnn;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1Bnj;->LIZ:LX/1Bnp;

    iput-object p2, p0, LX/1Bnj;->LIZIZ:LX/1Bnm;

    iput-object p3, p0, LX/1Bnj;->LIZJ:LX/1Bno;

    iput-object p4, p0, LX/1Bnj;->LIZLLL:LX/1Bnk;

    iput-object p5, p0, LX/1Bnj;->LJ:LX/1Bnn;

    return-void
.end method

.method public static LIZ(LX/1Bnj;LX/1Bnm;LX/1Bno;LX/1Bnk;LX/1Bnn;)LX/1Bnj;
    .locals 1

    iget-object p0, p0, LX/1Bnj;->LIZ:LX/1Bnp;

    new-instance v0, LX/1Bnj;

    invoke-direct/range {v0 .. v5}, LX/1Bnj;-><init>(LX/1Bnp;LX/1Bnm;LX/1Bno;LX/1Bnk;LX/1Bnn;)V

    return-object v0
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-ne p0, p1, :cond_0

    return v3

    :cond_0
    instance-of v0, p1, LX/1Bnj;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    return v2

    :cond_1
    check-cast p1, LX/1Bnj;

    iget-object v1, p0, LX/1Bnj;->LIZ:LX/1Bnp;

    iget-object v0, p1, LX/1Bnj;->LIZ:LX/1Bnp;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, LX/1Bnj;->LIZIZ:LX/1Bnm;

    iget-object v0, p1, LX/1Bnj;->LIZIZ:LX/1Bnm;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, LX/1Bnj;->LIZJ:LX/1Bno;

    iget-object v0, p1, LX/1Bnj;->LIZJ:LX/1Bno;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, LX/1Bnj;->LIZLLL:LX/1Bnk;

    iget-object v0, p1, LX/1Bnj;->LIZLLL:LX/1Bnk;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, LX/1Bnj;->LJ:LX/1Bnn;

    iget-object v0, p1, LX/1Bnj;->LJ:LX/1Bnn;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    return v2

    :cond_6
    return v3
.end method

.method public final hashCode()I
    .locals 2

    iget-object v0, p0, LX/1Bnj;->LIZ:LX/1Bnp;

    invoke-virtual {v0}, LX/1Bnp;->hashCode()I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, LX/1Bnj;->LIZIZ:LX/1Bnm;

    invoke-virtual {v0}, LX/1Bnm;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/1Bnj;->LIZJ:LX/1Bno;

    invoke-virtual {v0}, LX/1Bno;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/1Bnj;->LIZLLL:LX/1Bnk;

    invoke-virtual {v0}, LX/1Bnk;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/1Bnj;->LJ:LX/1Bnn;

    invoke-virtual {v0}, LX/1Bnn;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    return v1
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "EcSearchBarStableSnapshot(layout="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/1Bnj;->LIZ:LX/1Bnp;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", alpha="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/1Bnj;->LIZIZ:LX/1Bnm;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", visibility="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/1Bnj;->LIZJ:LX/1Bno;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", interaction="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/1Bnj;->LIZLLL:LX/1Bnk;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", style="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/1Bnj;->LJ:LX/1Bnn;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
