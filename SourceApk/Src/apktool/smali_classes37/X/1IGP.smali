.class public final LX/1IGP;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1IGQ;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "LX/1IGQ<",
        "LX/1IBL;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LIZ:LX/1IGQ;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/1IGQ<",
            "LX/1IBL;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LIZIZ:LX/1IGQ;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/1IGQ<",
            "LX/1IBL;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LX/1IGQ;LX/1IGQ;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/1IGQ<",
            "LX/1IBL;",
            ">;",
            "LX/1IGQ<",
            "LX/1IBL;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/1IGP;->LIZIZ:LX/1IGQ;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    if-nez p1, :cond_0

    move-object p1, p2

    :cond_0
    iput-object p1, p0, LX/1IGP;->LIZ:LX/1IGQ;

    return-void
.end method


# virtual methods
.method public final LIZ()LX/1IFP;
    .locals 1

    iget-object v0, p0, LX/1IGP;->LIZ:LX/1IGQ;

    invoke-interface {v0}, LX/1IGQ;->LIZ()LX/1IFP;

    move-result-object v0

    return-object v0
.end method

.method public final LIZIZ(Landroid/graphics/Paint$FontMetricsInt;Landroid/graphics/Paint;)I
    .locals 1

    iget-object v0, p0, LX/1IGP;->LIZ:LX/1IGQ;

    invoke-interface {v0, p1, p2}, LX/1IGQ;->LIZIZ(Landroid/graphics/Paint$FontMetricsInt;Landroid/graphics/Paint;)I

    move-result v0

    return v0
.end method

.method public final LIZJ(Landroid/graphics/RectF;I)V
    .locals 1

    iget-object v0, p0, LX/1IGP;->LIZ:LX/1IGQ;

    invoke-interface {v0, p1, p2}, LX/1IGQ;->LIZJ(Landroid/graphics/RectF;I)V

    return-void
.end method

.method public final LIZLLL()Z
    .locals 1

    iget-object v0, p0, LX/1IGP;->LIZ:LX/1IGQ;

    invoke-interface {v0}, LX/1IGQ;->LIZLLL()Z

    move-result v0

    return v0
.end method

.method public final LJ()V
    .locals 1

    iget-object v0, p0, LX/1IGP;->LIZ:LX/1IGQ;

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

    iget-object v0, p0, LX/1IGP;->LIZ:LX/1IGQ;

    invoke-interface {v0, p1, p2}, LX/1IGQ;->LJFF(ILkotlin/jvm/functions/Function0;)LX/0OUN;

    move-result-object v0

    return-object v0
.end method

.method public final LJI(ILandroid/graphics/Canvas;Landroid/graphics/Paint;Landroid/graphics/RectF;)V
    .locals 1

    iget-object v0, p0, LX/1IGP;->LIZ:LX/1IGQ;

    invoke-interface {v0, p1, p2, p3, p4}, LX/1IGQ;->LJI(ILandroid/graphics/Canvas;Landroid/graphics/Paint;Landroid/graphics/RectF;)V

    return-void
.end method

.method public final LJII(LX/1IBH;)Z
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/1IBH<",
            "LX/1IBL;",
            ">;)Z"
        }
    .end annotation

    const/4 v0, 0x0

    return v0
.end method

.method public final LJIIIIZZ()V
    .locals 1

    iget-object v0, p0, LX/1IGP;->LIZ:LX/1IGQ;

    invoke-interface {v0}, LX/1IGQ;->LJIIIIZZ()V

    return-void
.end method

.method public final LJIIIZ(FF)Z
    .locals 1

    iget-object v0, p0, LX/1IGP;->LIZ:LX/1IGQ;

    invoke-interface {v0, p1, p2}, LX/1IGQ;->LJIIIZ(FF)Z

    move-result v0

    return v0
.end method

.method public final close()V
    .locals 1

    iget-object v0, p0, LX/1IGP;->LIZIZ:LX/1IGQ;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/1IGQ;->close()V

    :cond_0
    return-void
.end method
