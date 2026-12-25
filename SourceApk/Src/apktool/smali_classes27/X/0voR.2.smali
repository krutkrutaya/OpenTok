.class public final LX/0voR;
.super LX/0uIQ;
.source "SourceFile"


# instance fields
.field public final LL:J

.field public final LLJJIJI:Ljava/lang/String;

.field public final LLJJIJIIJIL:Ljava/lang/String;

.field public final LLJJIJIL:Ljava/lang/String;

.field public final LLJJJ:Z

.field public final LLJJJIL:Z

.field public final LLJJJJ:Z

.field public final LLJJJJJIL:Z

.field public final LLJJJJLIIL:Z


# direct methods
.method public constructor <init>(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZZZ)V
    .locals 0

    invoke-direct {p0}, LX/0uIQ;-><init>()V

    iput-wide p1, p0, LX/0voR;->LL:J

    iput-object p3, p0, LX/0voR;->LLJJIJI:Ljava/lang/String;

    iput-object p4, p0, LX/0voR;->LLJJIJIIJIL:Ljava/lang/String;

    iput-object p5, p0, LX/0voR;->LLJJIJIL:Ljava/lang/String;

    iput-boolean p6, p0, LX/0voR;->LLJJJ:Z

    iput-boolean p7, p0, LX/0voR;->LLJJJIL:Z

    iput-boolean p8, p0, LX/0voR;->LLJJJJ:Z

    iput-boolean p9, p0, LX/0voR;->LLJJJJJIL:Z

    iput-boolean p10, p0, LX/0voR;->LLJJJJLIIL:Z

    return-void
.end method


# virtual methods
.method public final areContentsTheSame(LX/07QX;)Z
    .locals 6

    instance-of v0, p1, LX/0voR;

    const/4 v5, 0x0

    if-nez v0, :cond_0

    return v5

    :cond_0
    check-cast p1, LX/0voR;

    iget-wide v3, p1, LX/0voR;->LL:J

    iget-wide v1, p0, LX/0voR;->LL:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_1

    return v5

    :cond_1
    iget-object v1, p1, LX/0voR;->LLJJIJI:Ljava/lang/String;

    iget-object v0, p0, LX/0voR;->LLJJIJI:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v1, p1, LX/0voR;->LLJJIJIIJIL:Ljava/lang/String;

    iget-object v0, p0, LX/0voR;->LLJJIJIIJIL:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v1, p1, LX/0voR;->LLJJIJIL:Ljava/lang/String;

    iget-object v0, p0, LX/0voR;->LLJJIJIL:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-boolean v1, p1, LX/0voR;->LLJJJJ:Z

    iget-boolean v0, p0, LX/0voR;->LLJJJJ:Z

    if-ne v1, v0, :cond_2

    iget-boolean v1, p1, LX/0voR;->LLJJJJJIL:Z

    iget-boolean v0, p0, LX/0voR;->LLJJJJJIL:Z

    if-ne v1, v0, :cond_2

    iget-boolean v1, p1, LX/0voR;->LLJJJIL:Z

    iget-boolean v0, p0, LX/0voR;->LLJJJIL:Z

    if-ne v1, v0, :cond_2

    iget-boolean v1, p1, LX/0voR;->LLJJJJLIIL:Z

    iget-boolean v0, p0, LX/0voR;->LLJJJJLIIL:Z

    if-ne v1, v0, :cond_2

    const/4 v5, 0x1

    :cond_2
    return v5
.end method

.method public final areItemTheSame(LX/07QX;)Z
    .locals 6

    instance-of v0, p1, LX/0voR;

    const/4 v5, 0x0

    if-nez v0, :cond_0

    return v5

    :cond_0
    check-cast p1, LX/0voR;

    iget-wide v3, p1, LX/0voR;->LL:J

    iget-wide v1, p0, LX/0voR;->LL:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_1

    const/4 v5, 0x1

    :cond_1
    return v5
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v6, 0x1

    if-ne p0, p1, :cond_0

    return v6

    :cond_0
    instance-of v0, p1, LX/0voR;

    const/4 v5, 0x0

    if-nez v0, :cond_1

    return v5

    :cond_1
    check-cast p1, LX/0voR;

    iget-wide v3, p0, LX/0voR;->LL:J

    iget-wide v1, p1, LX/0voR;->LL:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_2

    return v5

    :cond_2
    iget-object v1, p0, LX/0voR;->LLJJIJI:Ljava/lang/String;

    iget-object v0, p1, LX/0voR;->LLJJIJI:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    return v5

    :cond_3
    iget-object v1, p0, LX/0voR;->LLJJIJIIJIL:Ljava/lang/String;

    iget-object v0, p1, LX/0voR;->LLJJIJIIJIL:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    return v5

    :cond_4
    iget-object v1, p0, LX/0voR;->LLJJIJIL:Ljava/lang/String;

    iget-object v0, p1, LX/0voR;->LLJJIJIL:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    return v5

    :cond_5
    iget-boolean v1, p0, LX/0voR;->LLJJJ:Z

    iget-boolean v0, p1, LX/0voR;->LLJJJ:Z

    if-eq v1, v0, :cond_6

    return v5

    :cond_6
    iget-boolean v1, p0, LX/0voR;->LLJJJIL:Z

    iget-boolean v0, p1, LX/0voR;->LLJJJIL:Z

    if-eq v1, v0, :cond_7

    return v5

    :cond_7
    iget-boolean v1, p0, LX/0voR;->LLJJJJ:Z

    iget-boolean v0, p1, LX/0voR;->LLJJJJ:Z

    if-eq v1, v0, :cond_8

    return v5

    :cond_8
    iget-boolean v1, p0, LX/0voR;->LLJJJJJIL:Z

    iget-boolean v0, p1, LX/0voR;->LLJJJJJIL:Z

    if-eq v1, v0, :cond_9

    return v5

    :cond_9
    iget-boolean v1, p0, LX/0voR;->LLJJJJLIIL:Z

    iget-boolean v0, p1, LX/0voR;->LLJJJJLIIL:Z

    if-eq v1, v0, :cond_a

    return v5

    :cond_a
    return v6
.end method

.method public final getChangePayload(LX/07QX;)Ljava/lang/Object;
    .locals 10

    instance-of v0, p1, LX/0voR;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    new-instance v2, LX/0XuY;

    check-cast p1, LX/0voR;

    iget-object v1, p1, LX/0voR;->LLJJIJI:Ljava/lang/String;

    iget-object v0, p0, LX/0voR;->LLJJIJI:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    xor-int/lit8 v3, v0, 0x1

    iget-object v1, p1, LX/0voR;->LLJJIJIIJIL:Ljava/lang/String;

    iget-object v0, p0, LX/0voR;->LLJJIJIIJIL:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    xor-int/lit8 v4, v0, 0x1

    iget-object v1, p1, LX/0voR;->LLJJIJIL:Ljava/lang/String;

    iget-object v0, p0, LX/0voR;->LLJJIJIL:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    xor-int/lit8 v5, v0, 0x1

    iget-boolean v1, p1, LX/0voR;->LLJJJJ:Z

    iget-boolean v0, p0, LX/0voR;->LLJJJJ:Z

    if-eq v1, v0, :cond_4

    const/4 v6, 0x1

    :goto_0
    iget-boolean v1, p1, LX/0voR;->LLJJJJJIL:Z

    iget-boolean v0, p0, LX/0voR;->LLJJJJJIL:Z

    if-eq v1, v0, :cond_3

    const/4 v7, 0x1

    :goto_1
    iget-boolean v1, p1, LX/0voR;->LLJJJIL:Z

    iget-boolean v0, p0, LX/0voR;->LLJJJIL:Z

    if-eq v1, v0, :cond_2

    const/4 v8, 0x1

    :goto_2
    iget-boolean v1, p1, LX/0voR;->LLJJJJLIIL:Z

    iget-boolean v0, p0, LX/0voR;->LLJJJJLIIL:Z

    if-eq v1, v0, :cond_1

    const/4 v9, 0x1

    :goto_3
    invoke-direct/range {v2 .. v9}, LX/0XuY;-><init>(ZZZZZZZ)V

    return-object v2

    :cond_1
    const/4 v9, 0x0

    goto :goto_3

    :cond_2
    const/4 v8, 0x0

    goto :goto_2

    :cond_3
    const/4 v7, 0x0

    goto :goto_1

    :cond_4
    const/4 v6, 0x0

    goto :goto_0
.end method

.method public final hashCode()I
    .locals 3

    iget-wide v0, p0, LX/0voR;->LL:J

    invoke-static {v0, v1}, LX/00fM;->S2(J)I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, LX/0voR;->LLJJIJI:Ljava/lang/String;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    const/4 v0, 0x0

    :goto_0
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0voR;->LLJJIJIIJIL:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0voR;->LLJJIJIL:Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v2

    :cond_0
    add-int/2addr v1, v2

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/0voR;->LLJJJ:Z

    invoke-static {v0}, LX/00fM;->T2(Z)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/0voR;->LLJJJIL:Z

    invoke-static {v0}, LX/00fM;->T2(Z)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/0voR;->LLJJJJ:Z

    invoke-static {v0}, LX/00fM;->T2(Z)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/0voR;->LLJJJJJIL:Z

    invoke-static {v0}, LX/00fM;->T2(Z)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/0voR;->LLJJJJLIIL:Z

    invoke-static {v0}, LX/00fM;->T2(Z)I

    move-result v0

    add-int/2addr v1, v0

    return v1

    :cond_1
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    goto :goto_0
.end method

.method public final toString()Ljava/lang/String;
    .locals 4

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "FanGroupChooseGroupRowItem(conversationShortId="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v2, p0, LX/0voR;->LL:J

    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", avatar="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0voR;->LLJJIJI:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", name="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0voR;->LLJJIJIIJIL:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", desc="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0voR;->LLJJIJIL:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", isClickable="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, LX/0voR;->LLJJJ:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", hasSelectBox="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, LX/0voR;->LLJJJIL:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", isCurrentSelected="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, LX/0voR;->LLJJJJ:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", isCurrentDisable="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, LX/0voR;->LLJJJJJIL:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", isHidden="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, LX/0voR;->LLJJJJLIIL:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
