.class public final LX/17UB;
.super LX/0TTU;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<MODE",
        "L:Lpw0/r0<",
        "+",
        "LX/0BEM;",
        ">;>",
        "LX/0TTU<",
        "TMODE",
        "L;",
        ">;"
    }
.end annotation


# instance fields
.field public final LJIIJ:LX/0TTf;

.field public LJIIJJI:LX/0MEH;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "TMODE",
            "L;"
        }
    .end annotation
.end field

.field public LJIIL:Z

.field public LJIILIIL:Z


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    throw v0
.end method

.method public constructor <init>(LX/0TTf;LX/0MEH;)V
    .locals 1

    invoke-direct {p0, p2}, LX/0TTU;-><init>(LX/0ME9;)V

    iput-object p1, p0, LX/17UB;->LJIIJ:LX/0TTf;

    iput-object p2, p0, LX/17UB;->LJIIJJI:LX/0MEH;

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/17UB;->LJIIL:Z

    iput-boolean v0, p0, LX/17UB;->LJIILIIL:Z

    return-void
.end method


# virtual methods
.method public final bridge synthetic LIZ()LX/0ME9;
    .locals 1

    iget-object v0, p0, LX/17UB;->LJIIJJI:LX/0MEH;

    return-object v0
.end method

.method public final LIZIZ(LX/0ME9;)V
    .locals 0

    check-cast p1, LX/0MEH;

    iput-object p1, p0, LX/17UB;->LJIIJJI:LX/0MEH;

    return-void
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-ne p0, p1, :cond_0

    return v3

    :cond_0
    instance-of v0, p1, LX/17UB;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    return v2

    :cond_1
    check-cast p1, LX/17UB;

    iget-object v1, p0, LX/17UB;->LJIIJ:LX/0TTf;

    iget-object v0, p1, LX/17UB;->LJIIJ:LX/0TTf;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, LX/17UB;->LJIIJJI:LX/0MEH;

    iget-object v0, p1, LX/17UB;->LJIIJJI:LX/0MEH;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    return v2

    :cond_3
    iget-boolean v1, p0, LX/17UB;->LJIIL:Z

    iget-boolean v0, p1, LX/17UB;->LJIIL:Z

    if-eq v1, v0, :cond_4

    return v2

    :cond_4
    iget-boolean v1, p0, LX/17UB;->LJIILIIL:Z

    iget-boolean v0, p1, LX/17UB;->LJIILIIL:Z

    if-eq v1, v0, :cond_5

    return v2

    :cond_5
    return v3
.end method

.method public final hashCode()I
    .locals 2

    iget-object v0, p0, LX/17UB;->LJIIJ:LX/0TTf;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, LX/17UB;->LJIIJJI:LX/0MEH;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/17UB;->LJIIL:Z

    invoke-static {v0}, LX/00fM;->T2(Z)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/17UB;->LJIILIIL:Z

    invoke-static {v0}, LX/00fM;->T2(Z)I

    move-result v0

    add-int/2addr v1, v0

    return v1
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "PinnedPublicScreenMessageModel(pinBizModel="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/17UB;->LJIIJ:LX/0TTf;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", messageModel="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/17UB;->LJIIJJI:LX/0MEH;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", isPinFailed="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, LX/17UB;->LJIIL:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", shown="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, LX/17UB;->LJIILIIL:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
