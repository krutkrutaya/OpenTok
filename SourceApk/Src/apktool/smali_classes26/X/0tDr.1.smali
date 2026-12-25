.class public final LX/0tDr;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0tDt;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/0tDt;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# virtual methods
.method public final LIZ()J
    .locals 2

    const-wide/16 v0, 0x0

    return-wide v0
.end method

.method public final LIZIZ()J
    .locals 2

    const-wide/16 v0, 0x0

    return-wide v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 5

    const/4 v4, 0x1

    if-ne p0, p1, :cond_0

    return v4

    :cond_0
    instance-of v0, p1, LX/0tDr;

    const/4 v3, 0x0

    if-nez v0, :cond_1

    return v3

    :cond_1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-wide/16 v1, 0x0

    invoke-static {v1, v2, v1, v2}, LX/01Ng;->LJ(JJ)Z

    move-result v0

    if-nez v0, :cond_2

    return v3

    :cond_2
    invoke-static {v1, v2, v1, v2}, LX/01Ng;->LJ(JJ)Z

    move-result v0

    if-nez v0, :cond_3

    return v3

    :cond_3
    invoke-static {v1, v2, v1, v2}, LX/01Ng;->LJ(JJ)Z

    move-result v0

    if-nez v0, :cond_4

    return v3

    :cond_4
    invoke-static {v1, v2, v1, v2}, LX/01Ng;->LJ(JJ)Z

    move-result v0

    if-nez v0, :cond_5

    return v3

    :cond_5
    return v4
.end method

.method public final hashCode()I
    .locals 4

    const-wide/16 v2, 0x0

    invoke-static {v2, v3}, LX/01Ng;->LJIIJ(J)I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    invoke-static {v2, v3}, LX/01Ng;->LJIIJ(J)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    invoke-static {v2, v3}, LX/01Ng;->LJIIJ(J)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    invoke-static {v2, v3}, LX/01Ng;->LJIIJ(J)I

    move-result v0

    add-int/2addr v1, v0

    return v1
.end method

.method public final toString()Ljava/lang/String;
    .locals 4

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v0, "Multi(selectedBackground="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-wide/16 v1, 0x0

    invoke-static {v1, v2}, LX/01Ng;->LJIIJJI(J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", selectedForeground="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1, v2}, LX/01Ng;->LJIIJJI(J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", unselectedBackground="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1, v2}, LX/01Ng;->LJIIJJI(J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", unselectedForeground="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1, v2}, LX/01Ng;->LJIIJJI(J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {v3}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
