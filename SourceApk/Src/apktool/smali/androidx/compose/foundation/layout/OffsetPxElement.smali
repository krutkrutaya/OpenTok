.class public final Landroidx/compose/foundation/layout/OffsetPxElement;
.super LX/02Be;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02Be<",
        "LX/02An;",
        ">;"
    }
.end annotation


# instance fields
.field public final LIZIZ:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "LX/01o0;",
            "LX/00tr;",
            ">;"
        }
    .end annotation
.end field

.field public final LIZJ:Z

.field public final LIZLLL:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "LX/00B1;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Z)V
    .locals 0

    invoke-direct {p0}, LX/02Be;-><init>()V

    iput-object p1, p0, Landroidx/compose/foundation/layout/OffsetPxElement;->LIZIZ:Lkotlin/jvm/functions/Function1;

    iput-boolean p3, p0, Landroidx/compose/foundation/layout/OffsetPxElement;->LIZJ:Z

    iput-object p2, p0, Landroidx/compose/foundation/layout/OffsetPxElement;->LIZLLL:Lkotlin/jvm/functions/Function1;

    return-void
.end method


# virtual methods
.method public final LJIJJLI()LX/01XG;
    .locals 3

    new-instance v2, LX/02An;

    iget-object v1, p0, Landroidx/compose/foundation/layout/OffsetPxElement;->LIZIZ:Lkotlin/jvm/functions/Function1;

    iget-boolean v0, p0, Landroidx/compose/foundation/layout/OffsetPxElement;->LIZJ:Z

    invoke-direct {v2, v1, v0}, LX/02An;-><init>(Lkotlin/jvm/functions/Function1;Z)V

    return-object v2
.end method

.method public final LJIL(LX/01XG;)V
    .locals 4

    check-cast p1, LX/02An;

    iget-object v3, p0, Landroidx/compose/foundation/layout/OffsetPxElement;->LIZIZ:Lkotlin/jvm/functions/Function1;

    iget-boolean v2, p0, Landroidx/compose/foundation/layout/OffsetPxElement;->LIZJ:Z

    iget-object v0, p1, LX/02An;->LLJLL:Lkotlin/jvm/functions/Function1;

    if-ne v0, v3, :cond_0

    iget-boolean v0, p1, LX/02An;->LLJLLIL:Z

    if-eq v0, v2, :cond_1

    :cond_0
    invoke-static {p1}, LX/011w;->LJFF(LX/011u;)LX/02Bg;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/02Bg;->LJJLI(Z)V

    :cond_1
    iput-object v3, p1, LX/02An;->LLJLL:Lkotlin/jvm/functions/Function1;

    iput-boolean v2, p1, LX/02An;->LLJLLIL:Z

    return-void
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 3

    const/4 v2, 0x1

    if-ne p0, p1, :cond_0

    return v2

    :cond_0
    instance-of v0, p1, Landroidx/compose/foundation/layout/OffsetPxElement;

    if-eqz v0, :cond_1

    check-cast p1, Landroidx/compose/foundation/layout/OffsetPxElement;

    :goto_0
    const/4 v0, 0x0

    if-nez p1, :cond_2

    return v0

    :cond_1
    const/4 p1, 0x0

    goto :goto_0

    :cond_2
    iget-object v1, p0, Landroidx/compose/foundation/layout/OffsetPxElement;->LIZIZ:Lkotlin/jvm/functions/Function1;

    iget-object v0, p1, Landroidx/compose/foundation/layout/OffsetPxElement;->LIZIZ:Lkotlin/jvm/functions/Function1;

    if-ne v1, v0, :cond_3

    iget-boolean v1, p0, Landroidx/compose/foundation/layout/OffsetPxElement;->LIZJ:Z

    iget-boolean v0, p1, Landroidx/compose/foundation/layout/OffsetPxElement;->LIZJ:Z

    if-ne v1, v0, :cond_3

    return v2

    :cond_3
    const/4 v2, 0x0

    return v2
.end method

.method public final hashCode()I
    .locals 2

    iget-object v0, p0, Landroidx/compose/foundation/layout/OffsetPxElement;->LIZIZ:Lkotlin/jvm/functions/Function1;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget-boolean v0, p0, Landroidx/compose/foundation/layout/OffsetPxElement;->LIZJ:Z

    invoke-static {v0}, LX/00fM;->T2(Z)I

    move-result v0

    add-int/2addr v1, v0

    return v1
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "OffsetPxModifier(offset="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Landroidx/compose/foundation/layout/OffsetPxElement;->LIZIZ:Lkotlin/jvm/functions/Function1;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", rtlAware="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Landroidx/compose/foundation/layout/OffsetPxElement;->LIZJ:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
