.class public final LX/01qv;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/010V;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "LX/010V<",
        "Landroid/graphics/PointF;",
        "Landroid/graphics/PointF;",
        ">;"
    }
.end annotation


# instance fields
.field public final LIZ:LX/02BQ;

.field public final LIZIZ:LX/02BQ;


# direct methods
.method public constructor <init>(LX/02BQ;LX/02BQ;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/01qv;->LIZ:LX/02BQ;

    iput-object p2, p0, LX/01qv;->LIZIZ:LX/02BQ;

    return-void
.end method


# virtual methods
.method public final LIZ()LX/00rn;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LX/00rn<",
            "Landroid/graphics/PointF;",
            "Landroid/graphics/PointF;",
            ">;"
        }
    .end annotation

    new-instance v2, LX/01nG;

    iget-object v0, p0, LX/01qv;->LIZ:LX/02BQ;

    invoke-virtual {v0}, LX/02BQ;->LIZ()LX/00rn;

    move-result-object v1

    iget-object v0, p0, LX/01qv;->LIZIZ:LX/02BQ;

    invoke-virtual {v0}, LX/02BQ;->LIZ()LX/00rn;

    move-result-object v0

    check-cast v1, LX/029i;

    check-cast v0, LX/029i;

    invoke-direct {v2, v1, v0}, LX/01nG;-><init>(LX/029i;LX/029i;)V

    return-object v2
.end method

.method public final LIZIZ()Z
    .locals 1

    iget-object v0, p0, LX/01qv;->LIZ:LX/02BQ;

    invoke-virtual {v0}, LX/01qx;->LIZIZ()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/01qv;->LIZIZ:LX/02BQ;

    invoke-virtual {v0}, LX/01qx;->LIZIZ()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final LIZJ()Ljava/util/List;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "LX/01Hr<",
            "Landroid/graphics/PointF;",
            ">;>;"
        }
    .end annotation

    new-instance v1, Ljava/lang/UnsupportedOperationException;

    const-string v0, "Cannot call getKeyframes on AnimatableSplitDimensionPathValue."

    invoke-direct {v1, v0}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
