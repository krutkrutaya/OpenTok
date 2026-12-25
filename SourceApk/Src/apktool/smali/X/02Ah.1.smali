.class public final LX/02Ah;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/01pM;
.implements LX/00x8;


# instance fields
.field public final LIZ:LX/01o0;

.field public final LIZIZ:J

.field public final synthetic LIZJ:LX/01pJ;


# direct methods
.method public constructor <init>(LX/01o0;J)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/02Ah;->LIZ:LX/01o0;

    iput-wide p2, p0, LX/02Ah;->LIZIZ:J

    sget-object v0, LX/01pJ;->LIZ:LX/01pJ;

    iput-object v0, p0, LX/02Ah;->LIZJ:LX/01pJ;

    return-void
.end method


# virtual methods
.method public final LIZ(LX/00AG;)LX/00AG;
    .locals 1

    iget-object v0, p0, LX/02Ah;->LIZJ:LX/01pJ;

    invoke-virtual {v0, p1}, LX/01pJ;->LIZ(LX/00AG;)LX/00AG;

    move-result-object v0

    return-object v0
.end method

.method public final LIZIZ(LX/00AG;LX/014k;)LX/00AG;
    .locals 1

    iget-object v0, p0, LX/02Ah;->LIZJ:LX/01pJ;

    invoke-virtual {v0, p1, p2}, LX/01pJ;->LIZIZ(LX/00AG;LX/014k;)LX/00AG;

    move-result-object v0

    return-object v0
.end method

.method public final LJ()J
    .locals 2

    iget-wide v0, p0, LX/02Ah;->LIZIZ:J

    return-wide v0
.end method

.method public final LJFF()F
    .locals 3

    iget-object v2, p0, LX/02Ah;->LIZ:LX/01o0;

    iget-wide v0, p0, LX/02Ah;->LIZIZ:J

    invoke-static {v0, v1}, LX/00tc;->LIZLLL(J)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-wide v0, p0, LX/02Ah;->LIZIZ:J

    invoke-static {v0, v1}, LX/00tc;->LJII(J)I

    move-result v0

    invoke-interface {v2, v0}, LX/01o0;->LJJIII(I)F

    move-result v0

    return v0

    :cond_0
    const/high16 v0, 0x7f800000    # Float.POSITIVE_INFINITY

    return v0
.end method

.method public final LJI()F
    .locals 3

    iget-object v2, p0, LX/02Ah;->LIZ:LX/01o0;

    iget-wide v0, p0, LX/02Ah;->LIZIZ:J

    invoke-static {v0, v1}, LX/00tc;->LJIIIZ(J)I

    move-result v0

    invoke-interface {v2, v0}, LX/01o0;->LJJIII(I)F

    move-result v0

    return v0
.end method

.method public final LJII()F
    .locals 3

    iget-object v2, p0, LX/02Ah;->LIZ:LX/01o0;

    iget-wide v0, p0, LX/02Ah;->LIZIZ:J

    invoke-static {v0, v1}, LX/00tc;->LJ(J)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-wide v0, p0, LX/02Ah;->LIZIZ:J

    invoke-static {v0, v1}, LX/00tc;->LJIIIIZZ(J)I

    move-result v0

    invoke-interface {v2, v0}, LX/01o0;->LJJIII(I)F

    move-result v0

    return v0

    :cond_0
    const/high16 v0, 0x7f800000    # Float.POSITIVE_INFINITY

    return v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 6

    const/4 v5, 0x1

    if-ne p0, p1, :cond_0

    return v5

    :cond_0
    instance-of v0, p1, LX/02Ah;

    const/4 v4, 0x0

    if-nez v0, :cond_1

    return v4

    :cond_1
    check-cast p1, LX/02Ah;

    iget-object v1, p0, LX/02Ah;->LIZ:LX/01o0;

    iget-object v0, p1, LX/02Ah;->LIZ:LX/01o0;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    return v4

    :cond_2
    iget-wide v2, p0, LX/02Ah;->LIZIZ:J

    iget-wide v0, p1, LX/02Ah;->LIZIZ:J

    invoke-static {v2, v3, v0, v1}, LX/00tc;->LIZJ(JJ)Z

    move-result v0

    if-nez v0, :cond_3

    return v4

    :cond_3
    return v5
.end method

.method public final hashCode()I
    .locals 3

    iget-object v0, p0, LX/02Ah;->LIZ:LX/01o0;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    mul-int/lit8 v2, v0, 0x1f

    iget-wide v0, p0, LX/02Ah;->LIZIZ:J

    invoke-static {v0, v1}, LX/00fM;->S2(J)I

    move-result v0

    add-int/2addr v2, v0

    return v2
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, "BoxWithConstraintsScopeImpl(density="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/02Ah;->LIZ:LX/01o0;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", constraints="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, LX/02Ah;->LIZIZ:J

    invoke-static {v0, v1}, LX/00tc;->LJIIJJI(J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
