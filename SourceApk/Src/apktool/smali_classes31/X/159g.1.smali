.class public final LX/159g;
.super LX/14jy;
.source "SourceFile"


# instance fields
.field public final LLJJJ:Ljava/lang/CharSequence;

.field public final LLJJJIL:LX/0KSV;

.field public final LLJJJJ:Z

.field public final LLJJJJJIL:Z

.field public final LLJJJJLIIL:Ljava/lang/Object;

.field public final LLJJL:Z

.field public final LLJJLIIIJLLLLLLLZ:Z


# direct methods
.method public constructor <init>(Ljava/lang/CharSequence;LX/0KSV;ZZLjava/lang/Object;ZZ)V
    .locals 1

    const/16 v0, 0x8

    invoke-direct {p0, p4, p5, v0}, LX/14jy;-><init>(ZLjava/lang/Object;I)V

    iput-object p1, p0, LX/159g;->LLJJJ:Ljava/lang/CharSequence;

    iput-object p2, p0, LX/159g;->LLJJJIL:LX/0KSV;

    iput-boolean p3, p0, LX/159g;->LLJJJJ:Z

    iput-boolean p4, p0, LX/159g;->LLJJJJJIL:Z

    iput-object p5, p0, LX/159g;->LLJJJJLIIL:Ljava/lang/Object;

    iput-boolean p6, p0, LX/159g;->LLJJL:Z

    iput-boolean p7, p0, LX/159g;->LLJJLIIIJLLLLLLLZ:Z

    return-void
.end method

.method public static LIZIZ(LX/159g;ZZZI)LX/159g;
    .locals 8

    move v7, p3

    move v6, p2

    move v4, p1

    and-int/lit8 v0, p4, 0x1

    const/4 v5, 0x0

    if-eqz v0, :cond_6

    iget-object v1, p0, LX/159g;->LLJJJ:Ljava/lang/CharSequence;

    :goto_0
    and-int/lit8 v0, p4, 0x2

    if-eqz v0, :cond_5

    iget-object v2, p0, LX/159g;->LLJJJIL:LX/0KSV;

    :goto_1
    and-int/lit8 v0, p4, 0x4

    if-eqz v0, :cond_4

    iget-boolean v3, p0, LX/159g;->LLJJJJ:Z

    :goto_2
    and-int/lit8 v0, p4, 0x8

    if-eqz v0, :cond_0

    iget-boolean v4, p0, LX/159g;->LLJJJJJIL:Z

    :cond_0
    and-int/lit8 v0, p4, 0x10

    if-eqz v0, :cond_1

    iget-object v5, p0, LX/159g;->LLJJJJLIIL:Ljava/lang/Object;

    :cond_1
    and-int/lit8 v0, p4, 0x20

    if-eqz v0, :cond_2

    iget-boolean v6, p0, LX/159g;->LLJJL:Z

    :cond_2
    and-int/lit8 v0, p4, 0x40

    if-eqz v0, :cond_3

    iget-boolean v7, p0, LX/159g;->LLJJLIIIJLLLLLLLZ:Z

    :cond_3
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, LX/159g;

    invoke-direct/range {v0 .. v7}, LX/159g;-><init>(Ljava/lang/CharSequence;LX/0KSV;ZZLjava/lang/Object;ZZ)V

    return-object v0

    :cond_4
    const/4 v3, 0x0

    goto :goto_2

    :cond_5
    move-object v2, v5

    goto :goto_1

    :cond_6
    move-object v1, v5

    goto :goto_0
.end method


# virtual methods
.method public final LIZ()Z
    .locals 1

    iget-boolean v0, p0, LX/159g;->LLJJJJJIL:Z

    return v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-ne p0, p1, :cond_0

    return v3

    :cond_0
    instance-of v0, p1, LX/159g;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    return v2

    :cond_1
    check-cast p1, LX/159g;

    iget-object v1, p0, LX/159g;->LLJJJ:Ljava/lang/CharSequence;

    iget-object v0, p1, LX/159g;->LLJJJ:Ljava/lang/CharSequence;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, LX/159g;->LLJJJIL:LX/0KSV;

    iget-object v0, p1, LX/159g;->LLJJJIL:LX/0KSV;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    return v2

    :cond_3
    iget-boolean v1, p0, LX/159g;->LLJJJJ:Z

    iget-boolean v0, p1, LX/159g;->LLJJJJ:Z

    if-eq v1, v0, :cond_4

    return v2

    :cond_4
    iget-boolean v1, p0, LX/159g;->LLJJJJJIL:Z

    iget-boolean v0, p1, LX/159g;->LLJJJJJIL:Z

    if-eq v1, v0, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, LX/159g;->LLJJJJLIIL:Ljava/lang/Object;

    iget-object v0, p1, LX/159g;->LLJJJJLIIL:Ljava/lang/Object;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    return v2

    :cond_6
    iget-boolean v1, p0, LX/159g;->LLJJL:Z

    iget-boolean v0, p1, LX/159g;->LLJJL:Z

    if-eq v1, v0, :cond_7

    return v2

    :cond_7
    iget-boolean v1, p0, LX/159g;->LLJJLIIIJLLLLLLLZ:Z

    iget-boolean v0, p1, LX/159g;->LLJJLIIIJLLLLLLLZ:Z

    if-eq v1, v0, :cond_8

    return v2

    :cond_8
    return v3
.end method

.method public final hashCode()I
    .locals 3

    iget-object v0, p0, LX/159g;->LLJJJ:Ljava/lang/CharSequence;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, LX/159g;->LLJJJIL:LX/0KSV;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    const/4 v0, 0x0

    :goto_0
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/159g;->LLJJJJ:Z

    invoke-static {v0}, LX/00fM;->T2(Z)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/159g;->LLJJJJJIL:Z

    invoke-static {v0}, LX/00fM;->T2(Z)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/159g;->LLJJJJLIIL:Ljava/lang/Object;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :cond_0
    add-int/2addr v1, v2

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/159g;->LLJJL:Z

    invoke-static {v0}, LX/00fM;->T2(Z)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/159g;->LLJJLIIIJLLLLLLLZ:Z

    invoke-static {v0}, LX/00fM;->T2(Z)I

    move-result v0

    add-int/2addr v1, v0

    return v1

    :cond_1
    invoke-virtual {v0}, LX/0KSV;->hashCode()I

    move-result v0

    goto :goto_0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "TranslationFeedbackItem(text="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/159g;->LLJJJ:Ljava/lang/CharSequence;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", feedbackInfo="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/159g;->LLJJJIL:LX/0KSV;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", divider="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, LX/159g;->LLJJJJ:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", visibility="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, LX/159g;->LLJJJJJIL:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", tag="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/159g;->LLJJJJLIIL:Ljava/lang/Object;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", blockEnd="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, LX/159g;->LLJJL:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", blockBegin="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, LX/159g;->LLJJLIIIJLLLLLLLZ:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
