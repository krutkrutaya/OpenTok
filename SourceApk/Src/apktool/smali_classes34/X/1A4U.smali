.class public final LX/1A4U;
.super LX/1A4T;
.source "SourceFile"

# interfaces
.implements LX/07QX;


# instance fields
.field public final LLJJL:LX/10tM;

.field public final LLJJLIIIJLLLLLLLZ:I

.field public final LLJL:I

.field public final LLJLIL:I

.field public final LLJLILLLLZIIL:Z


# direct methods
.method public synthetic constructor <init>(LX/10tM;III)V
    .locals 6

    const/4 v5, 0x0

    move v4, p4

    move v3, p3

    move v2, p2

    move-object v1, p1

    move-object v0, p0

    invoke-direct/range {v0 .. v5}, LX/1A4U;-><init>(LX/10tM;IIIZ)V

    return-void
.end method

.method public constructor <init>(LX/10tM;IIIZ)V
    .locals 0

    invoke-direct {p0, p1, p2}, LX/1A4T;-><init>(LX/10tM;I)V

    iput-object p1, p0, LX/1A4U;->LLJJL:LX/10tM;

    iput p2, p0, LX/1A4U;->LLJJLIIIJLLLLLLLZ:I

    iput p3, p0, LX/1A4U;->LLJL:I

    iput p4, p0, LX/1A4U;->LLJLIL:I

    iput-boolean p5, p0, LX/1A4U;->LLJLILLLLZIIL:Z

    return-void
.end method


# virtual methods
.method public final areContentsTheSame(LX/07QX;)Z
    .locals 2

    instance-of v0, p1, LX/1A4U;

    if-eqz v0, :cond_1

    invoke-virtual {p0, p1}, LX/1A4U;->areItemTheSame(LX/07QX;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/1A4U;->LLJJL:LX/10tM;

    check-cast p1, LX/1A4U;

    iget-object v0, p1, LX/1A4U;->LLJJL:LX/10tM;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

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

.method public final areItemTheSame(LX/07QX;)Z
    .locals 2

    instance-of v0, p1, LX/1A4U;

    if-eqz v0, :cond_1

    iget v1, p0, LX/1A4U;->LLJJLIIIJLLLLLLLZ:I

    check-cast p1, LX/1A4U;

    iget v0, p1, LX/1A4U;->LLJJLIIIJLLLLLLLZ:I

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
    instance-of v0, p1, LX/1A4U;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    return v2

    :cond_1
    check-cast p1, LX/1A4U;

    iget-object v1, p0, LX/1A4U;->LLJJL:LX/10tM;

    iget-object v0, p1, LX/1A4U;->LLJJL:LX/10tM;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    return v2

    :cond_2
    iget v1, p0, LX/1A4U;->LLJJLIIIJLLLLLLLZ:I

    iget v0, p1, LX/1A4U;->LLJJLIIIJLLLLLLLZ:I

    if-eq v1, v0, :cond_3

    return v2

    :cond_3
    iget v1, p0, LX/1A4U;->LLJL:I

    iget v0, p1, LX/1A4U;->LLJL:I

    if-eq v1, v0, :cond_4

    return v2

    :cond_4
    iget v1, p0, LX/1A4U;->LLJLIL:I

    iget v0, p1, LX/1A4U;->LLJLIL:I

    if-eq v1, v0, :cond_5

    return v2

    :cond_5
    iget-boolean v1, p0, LX/1A4U;->LLJLILLLLZIIL:Z

    iget-boolean v0, p1, LX/1A4U;->LLJLILLLLZIIL:Z

    if-eq v1, v0, :cond_6

    return v2

    :cond_6
    return v3
.end method

.method public final getChangePayload(LX/07QX;)Ljava/lang/Object;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final hashCode()I
    .locals 2

    iget-object v0, p0, LX/1A4U;->LLJJL:LX/10tM;

    invoke-virtual {v0}, LX/10tM;->hashCode()I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget v0, p0, LX/1A4U;->LLJJLIIIJLLLLLLLZ:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, LX/1A4U;->LLJL:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, LX/1A4U;->LLJLIL:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/1A4U;->LLJLILLLLZIIL:Z

    invoke-static {v0}, LX/00fM;->T2(Z)I

    move-result v0

    add-int/2addr v1, v0

    return v1
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "TakoSugCardItem(sug="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/1A4U;->LLJJL:LX/10tM;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", sugIndex="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, LX/1A4U;->LLJJLIIIJLLLLLLLZ:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", totalSugCount="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, LX/1A4U;->LLJL:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", sugStyle="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, LX/1A4U;->LLJLIL:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", inBubble="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, LX/1A4U;->LLJLILLLLZIIL:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
