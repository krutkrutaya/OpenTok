.class public final LX/0i3D;
.super LX/0i3F;
.source "SourceFile"


# instance fields
.field public final LL:I

.field public final LLJJIJI:Z


# direct methods
.method public constructor <init>(IZ)V
    .locals 0

    invoke-direct {p0}, LX/0i3F;-><init>()V

    iput p1, p0, LX/0i3D;->LL:I

    iput-boolean p2, p0, LX/0i3D;->LLJJIJI:Z

    return-void
.end method


# virtual methods
.method public final areContentsTheSame(LX/07QX;)Z
    .locals 5

    instance-of v0, p1, LX/0i3D;

    if-eqz v0, :cond_2

    check-cast p1, LX/0i3D;

    iget v4, p1, LX/0i3D;->LL:I

    iget v3, p0, LX/0i3D;->LL:I

    const/4 v2, 0x1

    if-ne v4, v3, :cond_0

    if-nez v4, :cond_0

    return v2

    :cond_0
    iget-boolean v1, p1, LX/0i3D;->LLJJIJI:Z

    iget-boolean v0, p0, LX/0i3D;->LLJJIJI:Z

    if-ne v1, v0, :cond_1

    if-ne v4, v3, :cond_1

    return v2

    :cond_1
    const/4 v2, 0x0

    return v2

    :cond_2
    invoke-static {p1, p0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method

.method public final areItemTheSame(LX/07QX;)Z
    .locals 2

    instance-of v0, p1, LX/0i3D;

    if-eqz v0, :cond_1

    check-cast p1, LX/0i3D;

    iget v1, p1, LX/0i3D;->LL:I

    iget v0, p0, LX/0i3D;->LL:I

    if-ne v1, v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0

    :cond_1
    invoke-static {p1, p0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-ne p0, p1, :cond_0

    return v3

    :cond_0
    instance-of v0, p1, LX/0i3D;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    return v2

    :cond_1
    check-cast p1, LX/0i3D;

    iget v1, p0, LX/0i3D;->LL:I

    iget v0, p1, LX/0i3D;->LL:I

    if-eq v1, v0, :cond_2

    return v2

    :cond_2
    iget-boolean v1, p0, LX/0i3D;->LLJJIJI:Z

    iget-boolean v0, p1, LX/0i3D;->LLJJIJI:Z

    if-eq v1, v0, :cond_3

    return v2

    :cond_3
    return v3
.end method

.method public final getChangePayload(LX/07QX;)Ljava/lang/Object;
    .locals 3

    instance-of v0, p1, LX/0i3D;

    if-eqz v0, :cond_1

    new-instance v2, LX/0i3E;

    check-cast p1, LX/0i3D;

    iget-boolean v1, p1, LX/0i3D;->LLJJIJI:Z

    iget-boolean v0, p0, LX/0i3D;->LLJJIJI:Z

    if-eq v1, v0, :cond_0

    const/4 v0, 0x1

    :goto_0
    invoke-direct {v2, v0}, LX/0i3E;-><init>(Z)V

    return-object v2

    :cond_0
    const/4 v0, 0x0

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    return-object v0
.end method

.method public final hashCode()I
    .locals 2

    iget v0, p0, LX/0i3D;->LL:I

    mul-int/lit8 v1, v0, 0x1f

    iget-boolean v0, p0, LX/0i3D;->LLJJIJI:Z

    invoke-static {v0}, LX/00fM;->T2(Z)I

    move-result v0

    add-int/2addr v1, v0

    return v1
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "SceneryLayoutTypeCellData(mode="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, LX/0i3D;->LL:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", isSelected="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, LX/0i3D;->LLJJIJI:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
