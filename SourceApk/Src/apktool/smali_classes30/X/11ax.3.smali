.class public final LX/11ax;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1Pd3;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "LX/1Pd3<",
        "LX/11au;",
        ">;"
    }
.end annotation


# instance fields
.field public final LIZ:LX/00X3;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/00X3<",
            "Lkotlin/Pair<",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            ">;",
            "Landroid/graphics/Bitmap;",
            ">;"
        }
    .end annotation
.end field

.field public final LIZIZ:LX/11ay;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v1, LX/00X3;

    const/16 v0, 0x28

    invoke-direct {v1, v0}, LX/00X3;-><init>(I)V

    iput-object v1, p0, LX/11ax;->LIZ:LX/00X3;

    new-instance v0, LX/11ay;

    invoke-direct {v0, p1}, LX/11ay;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, LX/11ax;->LIZIZ:LX/11ay;

    return-void
.end method

.method public static final LJII(Landroid/graphics/Bitmap;Z)Lkotlin/Pair;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/graphics/Bitmap;",
            "Z)",
            "Lkotlin/Pair<",
            "Ljava/lang/Float;",
            "Ljava/lang/Float;",
            ">;"
        }
    .end annotation

    if-eqz p1, :cond_0

    sget v1, LX/11az;->LIZ:I

    :goto_0
    sget v0, LX/11az;->LJ:I

    add-int/2addr v1, v0

    const/high16 v0, 0x3f000000    # 0.5f

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    int-to-float v1, v1

    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v0

    int-to-float v0, v0

    div-float/2addr v1, v0

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v2, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v0

    :cond_0
    sget v1, LX/11az;->LIZIZ:I

    goto :goto_0
.end method


# virtual methods
.method public final LIZ(LX/11ar;LX/11pV;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/11ar<",
            "LX/11au;",
            ">;",
            "LX/11pV;",
            ")V"
        }
    .end annotation

    new-instance v1, LX/12tt;

    const/4 v0, 0x4

    invoke-direct {v1, p2, v0}, LX/12tt;-><init>(LX/11pV;I)V

    invoke-virtual {p0, p1, v1}, LX/11ax;->LJIIIIZZ(LX/11ar;LX/038Z;)V

    return-void
.end method

.method public final bridge synthetic LIZIZ(LX/1Pd1;)V
    .locals 0

    return-void
.end method

.method public final LIZJ(LX/11ar;)Z
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/11ar<",
            "LX/11au;",
            ">;)Z"
        }
    .end annotation

    invoke-interface {p1}, LX/11ar;->getSize()I

    move-result v1

    const/4 v0, 0x1

    if-gt v1, v0, :cond_0

    const/4 v0, 0x0

    :cond_0
    return v0
.end method

.method public final LIZLLL(LX/1Pd1;LX/1PbC;)V
    .locals 2

    check-cast p1, LX/11au;

    new-instance v1, Lkotlin/jvm/internal/AwS455S0200000_28_I1;

    const/4 v0, 0x3

    invoke-direct {v1, p2, p1, v0}, Lkotlin/jvm/internal/AwS455S0200000_28_I1;-><init>(LX/1PbC;LX/11au;I)V

    invoke-virtual {p0, p1, v1}, LX/11ax;->LJIIIZ(LX/11au;LX/038Y;)V

    return-void
.end method

.method public final LJ(LX/11ar;LX/1PbC;)V
    .locals 2

    new-instance v1, LX/12tt;

    const/4 v0, 0x5

    invoke-direct {v1, p2, v0}, LX/12tt;-><init>(LX/1PbC;I)V

    invoke-virtual {p0, p1, v1}, LX/11ax;->LJIIIIZZ(LX/11ar;LX/038Z;)V

    return-void
.end method

.method public final LJFF(LX/1Pd1;LX/11pV;)V
    .locals 2

    check-cast p1, LX/11au;

    new-instance v1, Lkotlin/jvm/internal/AwS455S0200000_28_I1;

    const/4 v0, 0x2

    invoke-direct {v1, p2, p1, v0}, Lkotlin/jvm/internal/AwS455S0200000_28_I1;-><init>(LX/11pV;LX/11au;I)V

    invoke-virtual {p0, p1, v1}, LX/11ax;->LJIIIZ(LX/11au;LX/038Y;)V

    return-void
.end method

.method public final LJI()V
    .locals 0

    return-void
.end method

.method public final LJIIIIZZ(LX/11ar;LX/038Z;)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/11ar<",
            "LX/11au;",
            ">;",
            "LX/038Z<",
            "-",
            "Ljava/lang/Boolean;",
            "-",
            "LX/11au;",
            "-",
            "Lkotlin/Pair<",
            "Ljava/lang/Float;",
            "Ljava/lang/Float;",
            ">;-",
            "Landroid/graphics/Bitmap;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    invoke-interface {p1}, LX/11ar;->getItems()Ljava/util/Collection;

    move-result-object v3

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, LX/11au;

    iget-boolean v0, v0, LX/11au;->LIZLLL:Z

    if-eqz v0, :cond_0

    :cond_1
    check-cast v2, LX/11au;

    if-nez v2, :cond_2

    invoke-static {v3}, LX/03SI;->LJJLI(Ljava/lang/Iterable;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/11au;

    if-nez v2, :cond_2

    return-void

    :cond_2
    iget-boolean v0, v2, LX/11au;->LIZLLL:Z

    if-eqz v0, :cond_4

    const/4 v0, -0x1

    :goto_0
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v2, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/11au;

    invoke-virtual {v0}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v7

    iget-object v3, p0, LX/11ax;->LIZ:LX/00X3;

    iget-object v2, v6, LX/11au;->LIZ:Ljava/lang/String;

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v2, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v3, v0}, LX/00X3;->LIZJ(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/graphics/Bitmap;

    if-nez v2, :cond_5

    iget-object v0, p0, LX/11ax;->LIZIZ:LX/11ay;

    invoke-virtual {v0, v6, v7}, LX/11ay;->LIZ(LX/11au;I)LX/11b0;

    move-result-object v5

    iget-boolean v4, v5, LX/11b0;->LIZ:Z

    if-nez v4, :cond_3

    iget-object v0, v5, LX/11b0;->LIZIZ:Landroid/graphics/Bitmap;

    if-eqz v0, :cond_3

    iget-object v3, p0, LX/11ax;->LIZ:LX/00X3;

    iget-object v2, v6, LX/11au;->LIZ:Ljava/lang/String;

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    new-instance v1, Lkotlin/Pair;

    invoke-direct {v1, v2, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, v5, LX/11b0;->LIZIZ:Landroid/graphics/Bitmap;

    invoke-virtual {v3, v1, v0}, LX/00X3;->LIZLLL(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    iget-object v2, v5, LX/11b0;->LIZIZ:Landroid/graphics/Bitmap;

    if-nez v2, :cond_6

    return-void

    :cond_4
    invoke-interface {v3}, Ljava/util/Collection;->size()I

    move-result v0

    goto :goto_0

    :cond_5
    const/4 v4, 0x0

    :cond_6
    iget-boolean v0, v6, LX/11au;->LIZLLL:Z

    invoke-static {v2, v0}, LX/11ax;->LJII(Landroid/graphics/Bitmap;Z)Lkotlin/Pair;

    move-result-object v1

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {p2, v0, v6, v1, v2}, LX/038Z;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final LJIIIZ(LX/11au;LX/038Y;)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/11au;",
            "LX/038Y<",
            "-",
            "Ljava/lang/Boolean;",
            "-",
            "Lkotlin/Pair<",
            "Ljava/lang/Float;",
            "Ljava/lang/Float;",
            ">;-",
            "Landroid/graphics/Bitmap;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iget-boolean v0, p1, LX/11au;->LIZLLL:Z

    if-eqz v0, :cond_1

    const/4 v6, -0x1

    :goto_0
    iget-object v3, p0, LX/11ax;->LIZ:LX/00X3;

    iget-object v2, p1, LX/11au;->LIZ:Ljava/lang/String;

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v2, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v3, v0}, LX/00X3;->LIZJ(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/graphics/Bitmap;

    const/4 v5, 0x0

    if-nez v2, :cond_2

    iget-object v0, p0, LX/11ax;->LIZIZ:LX/11ay;

    invoke-virtual {v0, p1, v5}, LX/11ay;->LIZ(LX/11au;I)LX/11b0;

    move-result-object v4

    iget-boolean v5, v4, LX/11b0;->LIZ:Z

    if-nez v5, :cond_0

    iget-object v0, v4, LX/11b0;->LIZIZ:Landroid/graphics/Bitmap;

    if-eqz v0, :cond_0

    iget-object v3, p0, LX/11ax;->LIZ:LX/00X3;

    iget-object v2, p1, LX/11au;->LIZ:Ljava/lang/String;

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    new-instance v1, Lkotlin/Pair;

    invoke-direct {v1, v2, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, v4, LX/11b0;->LIZIZ:Landroid/graphics/Bitmap;

    invoke-virtual {v3, v1, v0}, LX/00X3;->LIZLLL(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    iget-object v2, v4, LX/11b0;->LIZIZ:Landroid/graphics/Bitmap;

    if-nez v2, :cond_2

    return-void

    :cond_1
    const/4 v6, 0x1

    goto :goto_0

    :cond_2
    iget-boolean v0, p1, LX/11au;->LIZLLL:Z

    invoke-static {v2, v0}, LX/11ax;->LJII(Landroid/graphics/Bitmap;Z)Lkotlin/Pair;

    move-result-object v1

    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {p2, v0, v1, v2}, LX/038Y;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
