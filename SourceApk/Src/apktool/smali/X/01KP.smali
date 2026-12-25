.class public final LX/01KP;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final synthetic LIZ:I


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public static LIZ(LX/01FA;Landroidx/window/extensions/layout/FoldingFeature;)LX/01F3;
    .locals 6

    invoke-virtual {p1}, Landroidx/window/extensions/layout/FoldingFeature;->getType()I

    move-result v0

    const/4 v2, 0x2

    const/4 v4, 0x0

    const/4 v1, 0x1

    if-eq v0, v1, :cond_1

    if-eq v0, v2, :cond_0

    return-object v4

    :cond_0
    sget-object v3, LX/01F2;->LIZJ:LX/01F2;

    goto :goto_0

    :cond_1
    sget-object v3, LX/01F2;->LIZIZ:LX/01F2;

    :goto_0
    invoke-virtual {p1}, Landroidx/window/extensions/layout/FoldingFeature;->getState()I

    move-result v0

    if-eq v0, v1, :cond_3

    if-eq v0, v2, :cond_2

    return-object v4

    :cond_2
    sget-object v2, LX/01Ez;->LIZJ:LX/01Ez;

    goto :goto_1

    :cond_3
    sget-object v2, LX/01Ez;->LIZIZ:LX/01Ez;

    :goto_1
    new-instance v5, LX/01Az;

    invoke-virtual {p1}, Landroidx/window/extensions/layout/FoldingFeature;->getBounds()Landroid/graphics/Rect;

    move-result-object v0

    invoke-direct {v5, v0}, LX/01Az;-><init>(Landroid/graphics/Rect;)V

    invoke-virtual {p0}, LX/01FA;->LIZ()Landroid/graphics/Rect;

    move-result-object p0

    iget v1, v5, LX/01Az;->LIZLLL:I

    iget v0, v5, LX/01Az;->LIZIZ:I

    sub-int/2addr v1, v0

    if-nez v1, :cond_4

    iget v1, v5, LX/01Az;->LIZJ:I

    iget v0, v5, LX/01Az;->LIZ:I

    sub-int/2addr v1, v0

    if-nez v1, :cond_4

    return-object v4

    :cond_4
    iget v1, v5, LX/01Az;->LIZJ:I

    iget v0, v5, LX/01Az;->LIZ:I

    sub-int/2addr v1, v0

    invoke-virtual {p0}, Landroid/graphics/Rect;->width()I

    move-result v0

    if-eq v1, v0, :cond_5

    iget v1, v5, LX/01Az;->LIZLLL:I

    iget v0, v5, LX/01Az;->LIZIZ:I

    sub-int/2addr v1, v0

    invoke-virtual {p0}, Landroid/graphics/Rect;->height()I

    move-result v0

    if-eq v1, v0, :cond_5

    return-object v4

    :cond_5
    iget v1, v5, LX/01Az;->LIZJ:I

    iget v0, v5, LX/01Az;->LIZ:I

    sub-int/2addr v1, v0

    invoke-virtual {p0}, Landroid/graphics/Rect;->width()I

    move-result v0

    if-ge v1, v0, :cond_6

    iget v1, v5, LX/01Az;->LIZLLL:I

    iget v0, v5, LX/01Az;->LIZIZ:I

    sub-int/2addr v1, v0

    invoke-virtual {p0}, Landroid/graphics/Rect;->height()I

    move-result v0

    if-ge v1, v0, :cond_6

    return-object v4

    :cond_6
    iget v1, v5, LX/01Az;->LIZJ:I

    iget v0, v5, LX/01Az;->LIZ:I

    sub-int/2addr v1, v0

    invoke-virtual {p0}, Landroid/graphics/Rect;->width()I

    move-result v0

    if-ne v1, v0, :cond_7

    iget v1, v5, LX/01Az;->LIZLLL:I

    iget v0, v5, LX/01Az;->LIZIZ:I

    sub-int/2addr v1, v0

    invoke-virtual {p0}, Landroid/graphics/Rect;->height()I

    move-result v0

    if-ne v1, v0, :cond_7

    return-object v4

    :cond_7
    new-instance v4, LX/01F3;

    new-instance v1, LX/01Az;

    invoke-virtual {p1}, Landroidx/window/extensions/layout/FoldingFeature;->getBounds()Landroid/graphics/Rect;

    move-result-object v0

    invoke-direct {v1, v0}, LX/01Az;-><init>(Landroid/graphics/Rect;)V

    invoke-direct {v4, v1, v3, v2}, LX/01F3;-><init>(LX/01Az;LX/01F2;LX/01Ez;)V

    return-object v4
.end method

.method public static LIZIZ(LX/01FA;Landroidx/window/extensions/layout/WindowLayoutInfo;)LX/01F9;
    .locals 4

    invoke-virtual {p1}, Landroidx/window/extensions/layout/WindowLayoutInfo;->getDisplayFeatures()Ljava/util/List;

    move-result-object v0

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/window/extensions/layout/DisplayFeature;

    instance-of v0, v1, Landroidx/window/extensions/layout/FoldingFeature;

    if-eqz v0, :cond_0

    check-cast v1, Landroidx/window/extensions/layout/FoldingFeature;

    invoke-static {p0, v1}, LX/01KP;->LIZ(LX/01FA;Landroidx/window/extensions/layout/FoldingFeature;)LX/01F3;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    new-instance v0, LX/01F9;

    invoke-direct {v0, v3}, LX/01F9;-><init>(Ljava/util/List;)V

    return-object v0
.end method
