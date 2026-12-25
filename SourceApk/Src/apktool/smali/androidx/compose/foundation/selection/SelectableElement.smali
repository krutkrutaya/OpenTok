.class public final Landroidx/compose/foundation/selection/SelectableElement;
.super LX/02Be;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02Be<",
        "LX/02wl;",
        ">;"
    }
.end annotation


# instance fields
.field public final LIZIZ:Z

.field public final LIZJ:LX/01nt;

.field public final LIZLLL:LX/01jG;

.field public final LJ:Z

.field public final LJFF:LX/01JR;

.field public final LJI:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    throw v0
.end method

.method public constructor <init>(ZLX/01nt;LX/01jG;ZLX/01JR;Lkotlin/jvm/functions/Function0;)V
    .locals 0

    invoke-direct {p0}, LX/02Be;-><init>()V

    iput-boolean p1, p0, Landroidx/compose/foundation/selection/SelectableElement;->LIZIZ:Z

    iput-object p2, p0, Landroidx/compose/foundation/selection/SelectableElement;->LIZJ:LX/01nt;

    iput-object p3, p0, Landroidx/compose/foundation/selection/SelectableElement;->LIZLLL:LX/01jG;

    iput-boolean p4, p0, Landroidx/compose/foundation/selection/SelectableElement;->LJ:Z

    iput-object p5, p0, Landroidx/compose/foundation/selection/SelectableElement;->LJFF:LX/01JR;

    iput-object p6, p0, Landroidx/compose/foundation/selection/SelectableElement;->LJI:Lkotlin/jvm/functions/Function0;

    return-void
.end method


# virtual methods
.method public final LJIJJLI()LX/01XG;
    .locals 7

    new-instance v0, LX/02wl;

    iget-boolean v1, p0, Landroidx/compose/foundation/selection/SelectableElement;->LIZIZ:Z

    iget-object v2, p0, Landroidx/compose/foundation/selection/SelectableElement;->LIZJ:LX/01nt;

    iget-object v3, p0, Landroidx/compose/foundation/selection/SelectableElement;->LIZLLL:LX/01jG;

    iget-boolean v4, p0, Landroidx/compose/foundation/selection/SelectableElement;->LJ:Z

    iget-object v5, p0, Landroidx/compose/foundation/selection/SelectableElement;->LJFF:LX/01JR;

    iget-object v6, p0, Landroidx/compose/foundation/selection/SelectableElement;->LJI:Lkotlin/jvm/functions/Function0;

    invoke-direct/range {v0 .. v6}, LX/02wl;-><init>(ZLX/01nt;LX/01jG;ZLX/01JR;Lkotlin/jvm/functions/Function0;)V

    return-object v0
.end method

.method public final LJIL(LX/01XG;)V
    .locals 9

    move-object v2, p1

    check-cast v2, LX/02wl;

    iget-boolean v1, p0, Landroidx/compose/foundation/selection/SelectableElement;->LIZIZ:Z

    iget-object v3, p0, Landroidx/compose/foundation/selection/SelectableElement;->LIZJ:LX/01nt;

    iget-object v4, p0, Landroidx/compose/foundation/selection/SelectableElement;->LIZLLL:LX/01jG;

    iget-boolean v5, p0, Landroidx/compose/foundation/selection/SelectableElement;->LJ:Z

    iget-object v7, p0, Landroidx/compose/foundation/selection/SelectableElement;->LJFF:LX/01JR;

    iget-object v8, p0, Landroidx/compose/foundation/selection/SelectableElement;->LJI:Lkotlin/jvm/functions/Function0;

    iget-boolean v0, v2, LX/02wl;->LLLILZJ:Z

    if-eq v0, v1, :cond_0

    iput-boolean v1, v2, LX/02wl;->LLLILZJ:Z

    invoke-static {v2}, LX/011w;->LJFF(LX/011u;)LX/02Bg;

    move-result-object v0

    invoke-virtual {v0}, LX/02Bg;->LJJJJJ()V

    :cond_0
    const/4 v6, 0x0

    invoke-virtual/range {v2 .. v8}, LX/02WS;->LLJJL(LX/01nt;LX/01jG;ZLjava/lang/String;LX/01JR;Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-ne p0, p1, :cond_0

    return v3

    :cond_0
    const/4 v2, 0x0

    if-nez p1, :cond_1

    return v2

    :cond_1
    const-class v1, Landroidx/compose/foundation/selection/SelectableElement;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    if-eq v1, v0, :cond_2

    return v2

    :cond_2
    check-cast p1, Landroidx/compose/foundation/selection/SelectableElement;

    iget-boolean v1, p0, Landroidx/compose/foundation/selection/SelectableElement;->LIZIZ:Z

    iget-boolean v0, p1, Landroidx/compose/foundation/selection/SelectableElement;->LIZIZ:Z

    if-eq v1, v0, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Landroidx/compose/foundation/selection/SelectableElement;->LIZJ:LX/01nt;

    iget-object v0, p1, Landroidx/compose/foundation/selection/SelectableElement;->LIZJ:LX/01nt;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Landroidx/compose/foundation/selection/SelectableElement;->LIZLLL:LX/01jG;

    iget-object v0, p1, Landroidx/compose/foundation/selection/SelectableElement;->LIZLLL:LX/01jG;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    return v2

    :cond_5
    iget-boolean v1, p0, Landroidx/compose/foundation/selection/SelectableElement;->LJ:Z

    iget-boolean v0, p1, Landroidx/compose/foundation/selection/SelectableElement;->LJ:Z

    if-eq v1, v0, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, Landroidx/compose/foundation/selection/SelectableElement;->LJFF:LX/01JR;

    iget-object v0, p1, Landroidx/compose/foundation/selection/SelectableElement;->LJFF:LX/01JR;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    return v2

    :cond_7
    iget-object v1, p0, Landroidx/compose/foundation/selection/SelectableElement;->LJI:Lkotlin/jvm/functions/Function0;

    iget-object v0, p1, Landroidx/compose/foundation/selection/SelectableElement;->LJI:Lkotlin/jvm/functions/Function0;

    if-eq v1, v0, :cond_8

    return v2

    :cond_8
    return v3
.end method

.method public final hashCode()I
    .locals 3

    iget-boolean v0, p0, Landroidx/compose/foundation/selection/SelectableElement;->LIZIZ:Z

    invoke-static {v0}, LX/00fM;->T2(Z)I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, Landroidx/compose/foundation/selection/SelectableElement;->LIZJ:LX/01nt;

    const/4 v2, 0x0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    :goto_0
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Landroidx/compose/foundation/selection/SelectableElement;->LIZLLL:LX/01jG;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/01jG;->hashCode()I

    move-result v0

    :goto_1
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, Landroidx/compose/foundation/selection/SelectableElement;->LJ:Z

    invoke-static {v0}, LX/00fM;->T2(Z)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Landroidx/compose/foundation/selection/SelectableElement;->LJFF:LX/01JR;

    if-eqz v0, :cond_0

    iget v2, v0, LX/01JR;->LIZ:I

    :cond_0
    add-int/2addr v1, v2

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Landroidx/compose/foundation/selection/SelectableElement;->LJI:Lkotlin/jvm/functions/Function0;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    return v1

    :cond_1
    const/4 v0, 0x0

    goto :goto_1

    :cond_2
    const/4 v0, 0x0

    goto :goto_0
.end method
