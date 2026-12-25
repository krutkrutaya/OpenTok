.class public final LX/1IGN;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1IGQ;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "LX/1IGQ<",
        "LX/1IBK;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LIZ:LX/1IGQ;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/1IGQ<",
            "LX/1IBK;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LIZIZ:LX/1IGQ;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/1IGQ<",
            "LX/1IBK;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LX/1IGQ;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/1IGQ<",
            "LX/1IBK;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/1IGN;->LIZIZ:LX/1IGQ;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1IGN;->LIZ:LX/1IGQ;

    return-void
.end method


# virtual methods
.method public final LIZ()LX/1IFP;
    .locals 1

    iget-object v0, p0, LX/1IGN;->LIZ:LX/1IGQ;

    invoke-interface {v0}, LX/1IGQ;->LIZ()LX/1IFP;

    move-result-object v0

    return-object v0
.end method

.method public final LIZIZ(Landroid/graphics/Paint$FontMetricsInt;Landroid/graphics/Paint;)I
    .locals 2

    iget-object v1, p0, LX/1IGN;->LIZIZ:LX/1IGQ;

    const/4 v0, 0x0

    invoke-interface {v1, v0, p2}, LX/1IGQ;->LIZIZ(Landroid/graphics/Paint$FontMetricsInt;Landroid/graphics/Paint;)I

    move-result v0

    invoke-static {p1, p2}, LX/0cBk;->LIZ(Landroid/graphics/Paint$FontMetricsInt;Landroid/graphics/Paint;)V

    return v0
.end method

.method public final LIZJ(Landroid/graphics/RectF;I)V
    .locals 1

    iget-object v0, p0, LX/1IGN;->LIZ:LX/1IGQ;

    invoke-interface {v0, p1, p2}, LX/1IGQ;->LIZJ(Landroid/graphics/RectF;I)V

    return-void
.end method

.method public final LIZLLL()Z
    .locals 1

    iget-object v0, p0, LX/1IGN;->LIZ:LX/1IGQ;

    invoke-interface {v0}, LX/1IGQ;->LIZLLL()Z

    move-result v0

    return v0
.end method

.method public final LJ()V
    .locals 1

    iget-object v0, p0, LX/1IGN;->LIZ:LX/1IGQ;

    invoke-interface {v0}, LX/1IGQ;->LJ()V

    return-void
.end method

.method public final LJFF(ILkotlin/jvm/functions/Function0;)LX/0OUN;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)",
            "LX/0OUN;"
        }
    .end annotation

    iget-object v0, p0, LX/1IGN;->LIZ:LX/1IGQ;

    invoke-interface {v0, p1, p2}, LX/1IGQ;->LJFF(ILkotlin/jvm/functions/Function0;)LX/0OUN;

    move-result-object v0

    return-object v0
.end method

.method public final LJI(ILandroid/graphics/Canvas;Landroid/graphics/Paint;Landroid/graphics/RectF;)V
    .locals 1

    iget-object v0, p0, LX/1IGN;->LIZ:LX/1IGQ;

    invoke-interface {v0, p1, p2, p3, p4}, LX/1IGQ;->LJI(ILandroid/graphics/Canvas;Landroid/graphics/Paint;Landroid/graphics/RectF;)V

    return-void
.end method

.method public final LJII(LX/1IBH;)Z
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/1IBH<",
            "LX/1IBK;",
            ">;)Z"
        }
    .end annotation

    sget-object v0, LX/1IFM;->LIZ:LX/1IFM;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/1IFM;->LIZIZ:LX/1IF9;

    invoke-virtual {v0, p1}, LX/1IF9;->LIZJ(LX/1IBH;)LX/1IBH;

    move-result-object v0

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/1IBH;->LIZIZ:Ljava/lang/Object;

    check-cast v0, LX/1IBK;

    if-eqz v0, :cond_1

    sget-object v1, LX/0a8J;->LIZ:LX/0a8J;

    iget-object v0, v0, LX/1IBK;->LIZ:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/0a8J;->LJFF(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    return v2

    :cond_0
    iget-object v0, p0, LX/1IGN;->LIZIZ:LX/1IGQ;

    invoke-interface {v0, p1}, LX/1IGQ;->LJII(LX/1IBH;)Z

    move-result v0

    return v0

    :cond_1
    return v2
.end method

.method public final LJIIIIZZ()V
    .locals 1

    iget-object v0, p0, LX/1IGN;->LIZ:LX/1IGQ;

    invoke-interface {v0}, LX/1IGQ;->LJIIIIZZ()V

    return-void
.end method

.method public final LJIIIZ(FF)Z
    .locals 1

    iget-object v0, p0, LX/1IGN;->LIZ:LX/1IGQ;

    invoke-interface {v0, p1, p2}, LX/1IGQ;->LJIIIZ(FF)Z

    move-result v0

    return v0
.end method

.method public final close()V
    .locals 0

    return-void
.end method
