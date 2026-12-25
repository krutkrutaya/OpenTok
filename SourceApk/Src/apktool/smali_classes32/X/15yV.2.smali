.class public final LX/15yV;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/15yc;


# instance fields
.field public final LL:Ljava/lang/String;

.field public final LLJJIJI:J

.field public final LLJJIJIIJIL:Ljava/lang/String;

.field public final LLJJIJIL:Z


# direct methods
.method public constructor <init>(Ljava/lang/String;JLjava/lang/String;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/15yV;->LL:Ljava/lang/String;

    iput-wide p2, p0, LX/15yV;->LLJJIJI:J

    iput-object p4, p0, LX/15yV;->LLJJIJIIJIL:Ljava/lang/String;

    iput-boolean p5, p0, LX/15yV;->LLJJIJIL:Z

    return-void
.end method

.method public static LIZ(LX/15yV;Z)LX/15yV;
    .locals 5

    iget-object v1, p0, LX/15yV;->LL:Ljava/lang/String;

    iget-wide v2, p0, LX/15yV;->LLJJIJI:J

    iget-object v4, p0, LX/15yV;->LLJJIJIIJIL:Ljava/lang/String;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, LX/15yV;

    move p0, p1

    invoke-direct/range {v0 .. v5}, LX/15yV;-><init>(Ljava/lang/String;JLjava/lang/String;Z)V

    return-object v0
.end method


# virtual methods
.method public final LJJIIJZLJL()LX/15yc;
    .locals 1

    const/4 v0, 0x1

    invoke-static {p0, v0}, LX/15yV;->LIZ(LX/15yV;Z)LX/15yV;

    move-result-object v0

    return-object v0
.end method

.method public final LJLJJLL()LX/15yc;
    .locals 1

    const/4 v0, 0x0

    invoke-static {p0, v0}, LX/15yV;->LIZ(LX/15yV;Z)LX/15yV;

    move-result-object v0

    return-object v0
.end method

.method public final areContentsTheSame(LX/07QX;)Z
    .locals 5

    instance-of v0, p1, LX/15yV;

    if-eqz v0, :cond_0

    check-cast p1, LX/15yV;

    iget-wide v3, p1, LX/15yV;->LLJJIJI:J

    iget-wide v1, p0, LX/15yV;->LLJJIJI:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    iget-object v1, p1, LX/15yV;->LLJJIJIIJIL:Ljava/lang/String;

    iget-object v0, p0, LX/15yV;->LLJJIJIIJIL:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v1, p1, LX/15yV;->LLJJIJIL:Z

    iget-boolean v0, p0, LX/15yV;->LLJJIJIL:Z

    if-ne v1, v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final areItemTheSame(LX/07QX;)Z
    .locals 2

    instance-of v0, p1, LX/15yV;

    if-eqz v0, :cond_0

    check-cast p1, LX/15yV;

    iget-object v1, p1, LX/15yV;->LL:Ljava/lang/String;

    iget-object v0, p0, LX/15yV;->LL:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v6, 0x1

    if-ne p0, p1, :cond_0

    return v6

    :cond_0
    instance-of v0, p1, LX/15yV;

    const/4 v5, 0x0

    if-nez v0, :cond_1

    return v5

    :cond_1
    check-cast p1, LX/15yV;

    iget-object v1, p0, LX/15yV;->LL:Ljava/lang/String;

    iget-object v0, p1, LX/15yV;->LL:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    return v5

    :cond_2
    iget-wide v3, p0, LX/15yV;->LLJJIJI:J

    iget-wide v1, p1, LX/15yV;->LLJJIJI:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_3

    return v5

    :cond_3
    iget-object v1, p0, LX/15yV;->LLJJIJIIJIL:Ljava/lang/String;

    iget-object v0, p1, LX/15yV;->LLJJIJIIJIL:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    return v5

    :cond_4
    iget-boolean v1, p0, LX/15yV;->LLJJIJIL:Z

    iget-boolean v0, p1, LX/15yV;->LLJJIJIL:Z

    if-eq v1, v0, :cond_5

    return v5

    :cond_5
    return v6
.end method

.method public final getChangePayload(LX/07QX;)Ljava/lang/Object;
    .locals 2

    instance-of v0, p1, LX/15yV;

    if-eqz v0, :cond_0

    check-cast p1, LX/15yV;

    iget-boolean v1, p1, LX/15yV;->LLJJIJIL:Z

    iget-boolean v0, p0, LX/15yV;->LLJJIJIL:Z

    if-eq v1, v0, :cond_0

    new-instance v1, LX/15yW;

    const/4 v0, 0x0

    invoke-direct {v1, v0}, LX/15yW;-><init>(Z)V

    return-object v1

    :cond_0
    const/4 v1, 0x0

    return-object v1
.end method

.method public final hashCode()I
    .locals 3

    iget-object v0, p0, LX/15yV;->LL:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    mul-int/lit8 v2, v0, 0x1f

    iget-wide v0, p0, LX/15yV;->LLJJIJI:J

    invoke-static {v0, v1}, LX/00fM;->S2(J)I

    move-result v0

    add-int/2addr v2, v0

    mul-int/lit8 v1, v2, 0x1f

    iget-object v0, p0, LX/15yV;->LLJJIJIIJIL:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/15yV;->LLJJIJIL:Z

    invoke-static {v0}, LX/00fM;->T2(Z)I

    move-result v0

    add-int/2addr v1, v0

    return v1
.end method

.method public final isSelected()Z
    .locals 1

    iget-boolean v0, p0, LX/15yV;->LLJJIJIL:Z

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, "ExchangeItem(iapId="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/15yV;->LL:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", diamondCount="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, LX/15yV;->LLJJIJI:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", price="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/15yV;->LLJJIJIIJIL:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", selected="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, LX/15yV;->LLJJIJIL:Z

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
