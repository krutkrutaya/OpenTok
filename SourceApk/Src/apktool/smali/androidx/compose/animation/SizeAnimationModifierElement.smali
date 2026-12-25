.class public final Landroidx/compose/animation/SizeAnimationModifierElement;
.super LX/02Be;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02Be<",
        "LX/02Uh;",
        ">;"
    }
.end annotation


# instance fields
.field public final LIZIZ:LX/01iB;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/01iB<",
            "LX/00tx;",
            ">;"
        }
    .end annotation
.end field

.field public final LIZJ:LX/014k;

.field public final LIZLLL:Lkotlin/jvm/functions/Function2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function2<",
            "LX/00tx;",
            "LX/00tx;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LX/01iB;Lkotlin/jvm/functions/Function2;)V
    .locals 1

    sget-object v0, LX/014h;->LIZIZ:LX/01sy;

    invoke-direct {p0}, LX/02Be;-><init>()V

    iput-object p1, p0, Landroidx/compose/animation/SizeAnimationModifierElement;->LIZIZ:LX/01iB;

    iput-object v0, p0, Landroidx/compose/animation/SizeAnimationModifierElement;->LIZJ:LX/014k;

    iput-object p2, p0, Landroidx/compose/animation/SizeAnimationModifierElement;->LIZLLL:Lkotlin/jvm/functions/Function2;

    return-void
.end method


# virtual methods
.method public final LJIJJLI()LX/01XG;
    .locals 4

    new-instance v3, LX/02Uh;

    iget-object v2, p0, Landroidx/compose/animation/SizeAnimationModifierElement;->LIZIZ:LX/01iB;

    iget-object v1, p0, Landroidx/compose/animation/SizeAnimationModifierElement;->LIZJ:LX/014k;

    iget-object v0, p0, Landroidx/compose/animation/SizeAnimationModifierElement;->LIZLLL:Lkotlin/jvm/functions/Function2;

    invoke-direct {v3, v2, v1, v0}, LX/02Uh;-><init>(LX/01iB;LX/014k;Lkotlin/jvm/functions/Function2;)V

    return-object v3
.end method

.method public final LJIL(LX/01XG;)V
    .locals 1

    check-cast p1, LX/02Uh;

    iget-object v0, p0, Landroidx/compose/animation/SizeAnimationModifierElement;->LIZIZ:LX/01iB;

    iput-object v0, p1, LX/02Uh;->LLJLL:LX/00eI;

    iget-object v0, p0, Landroidx/compose/animation/SizeAnimationModifierElement;->LIZLLL:Lkotlin/jvm/functions/Function2;

    iput-object v0, p1, LX/02Uh;->LLJLLL:Lkotlin/jvm/functions/Function2;

    iget-object v0, p0, Landroidx/compose/animation/SizeAnimationModifierElement;->LIZJ:LX/014k;

    iput-object v0, p1, LX/02Uh;->LLJLLIL:LX/014k;

    return-void
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-ne p0, p1, :cond_0

    return v3

    :cond_0
    instance-of v0, p1, Landroidx/compose/animation/SizeAnimationModifierElement;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    return v2

    :cond_1
    check-cast p1, Landroidx/compose/animation/SizeAnimationModifierElement;

    iget-object v1, p0, Landroidx/compose/animation/SizeAnimationModifierElement;->LIZIZ:LX/01iB;

    iget-object v0, p1, Landroidx/compose/animation/SizeAnimationModifierElement;->LIZIZ:LX/01iB;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Landroidx/compose/animation/SizeAnimationModifierElement;->LIZJ:LX/014k;

    iget-object v0, p1, Landroidx/compose/animation/SizeAnimationModifierElement;->LIZJ:LX/014k;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Landroidx/compose/animation/SizeAnimationModifierElement;->LIZLLL:Lkotlin/jvm/functions/Function2;

    iget-object v0, p1, Landroidx/compose/animation/SizeAnimationModifierElement;->LIZLLL:Lkotlin/jvm/functions/Function2;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    return v2

    :cond_4
    return v3
.end method

.method public final hashCode()I
    .locals 2

    iget-object v0, p0, Landroidx/compose/animation/SizeAnimationModifierElement;->LIZIZ:LX/01iB;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, Landroidx/compose/animation/SizeAnimationModifierElement;->LIZJ:LX/014k;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Landroidx/compose/animation/SizeAnimationModifierElement;->LIZLLL:Lkotlin/jvm/functions/Function2;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    :goto_0
    add-int/2addr v1, v0

    return v1

    :cond_0
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    goto :goto_0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "SizeAnimationModifierElement(animationSpec="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Landroidx/compose/animation/SizeAnimationModifierElement;->LIZIZ:LX/01iB;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", alignment="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Landroidx/compose/animation/SizeAnimationModifierElement;->LIZJ:LX/014k;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", finishedListener="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Landroidx/compose/animation/SizeAnimationModifierElement;->LIZLLL:Lkotlin/jvm/functions/Function2;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
