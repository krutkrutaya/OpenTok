.class public final LX/01h6;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/00a0;


# instance fields
.field public final LIZ:LX/000q;

.field public final LIZIZ:I


# direct methods
.method public constructor <init>(Ljava/lang/String;I)V
    .locals 1

    new-instance v0, LX/000q;

    invoke-direct {v0, p1}, LX/000q;-><init>(Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LX/01h6;->LIZ:LX/000q;

    iput p2, p0, LX/01h6;->LIZIZ:I

    return-void
.end method


# virtual methods
.method public final LIZ(LX/00a6;)V
    .locals 6

    iget v2, p1, LX/00a6;->LIZLLL:I

    const/4 v5, 0x1

    const/4 v4, 0x0

    const/4 v3, -0x1

    if-eq v2, v3, :cond_3

    iget v1, p1, LX/00a6;->LJ:I

    iget-object v0, p0, LX/01h6;->LIZ:LX/000q;

    iget-object v0, v0, LX/000q;->LLJJIJI:Ljava/lang/String;

    invoke-virtual {p1, v2, v1, v0}, LX/00a6;->LJ(IILjava/lang/String;)V

    iget-object v0, p0, LX/01h6;->LIZ:LX/000q;

    iget-object v0, v0, LX/000q;->LLJJIJI:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_0

    iget-object v0, p0, LX/01h6;->LIZ:LX/000q;

    iget-object v0, v0, LX/000q;->LLJJIJI:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    add-int/2addr v0, v2

    invoke-virtual {p1, v2, v0}, LX/00a6;->LJFF(II)V

    :cond_0
    :goto_0
    iget v1, p1, LX/00a6;->LIZIZ:I

    iget v0, p1, LX/00a6;->LIZJ:I

    if-ne v1, v0, :cond_1

    move v3, v0

    :cond_1
    iget v0, p0, LX/01h6;->LIZIZ:I

    add-int/2addr v3, v0

    if-lez v0, :cond_2

    sub-int/2addr v3, v5

    :goto_1
    invoke-virtual {p1}, LX/00a6;->LIZLLL()I

    move-result v0

    invoke-static {v3, v4, v0}, LX/03K8;->LJFF(III)I

    move-result v0

    invoke-virtual {p1, v0, v0}, LX/00a6;->LJI(II)V

    return-void

    :cond_2
    iget-object v0, p0, LX/01h6;->LIZ:LX/000q;

    iget-object v0, v0, LX/000q;->LLJJIJI:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    sub-int/2addr v3, v0

    goto :goto_1

    :cond_3
    iget v2, p1, LX/00a6;->LIZIZ:I

    iget v1, p1, LX/00a6;->LIZJ:I

    iget-object v0, p0, LX/01h6;->LIZ:LX/000q;

    iget-object v0, v0, LX/000q;->LLJJIJI:Ljava/lang/String;

    invoke-virtual {p1, v2, v1, v0}, LX/00a6;->LJ(IILjava/lang/String;)V

    iget-object v0, p0, LX/01h6;->LIZ:LX/000q;

    iget-object v0, v0, LX/000q;->LLJJIJI:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_0

    iget-object v0, p0, LX/01h6;->LIZ:LX/000q;

    iget-object v0, v0, LX/000q;->LLJJIJI:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    add-int/2addr v0, v2

    invoke-virtual {p1, v2, v0}, LX/00a6;->LJFF(II)V

    goto :goto_0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-ne p0, p1, :cond_0

    return v3

    :cond_0
    instance-of v0, p1, LX/01h6;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    return v2

    :cond_1
    iget-object v0, p0, LX/01h6;->LIZ:LX/000q;

    iget-object v1, v0, LX/000q;->LLJJIJI:Ljava/lang/String;

    check-cast p1, LX/01h6;

    iget-object v0, p1, LX/01h6;->LIZ:LX/000q;

    iget-object v0, v0, LX/000q;->LLJJIJI:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    return v2

    :cond_2
    iget v1, p0, LX/01h6;->LIZIZ:I

    iget v0, p1, LX/01h6;->LIZIZ:I

    if-eq v1, v0, :cond_3

    return v2

    :cond_3
    return v3
.end method

.method public final hashCode()I
    .locals 2

    iget-object v0, p0, LX/01h6;->LIZ:LX/000q;

    iget-object v0, v0, LX/000q;->LLJJIJI:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget v0, p0, LX/01h6;->LIZIZ:I

    add-int/2addr v1, v0

    return v1
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "SetComposingTextCommand(text=\'"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/01h6;->LIZ:LX/000q;

    iget-object v0, v0, LX/000q;->LLJJIJI:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "\', newCursorPosition="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, LX/01h6;->LIZIZ:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
