.class public final LX/0ooC;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/036m;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "b"
.end annotation


# instance fields
.field public final synthetic LIZ:LX/036m;


# direct methods
.method public constructor <init>(LX/036m;)V
    .locals 0

    iput-object p1, p0, LX/0ooC;->LIZ:LX/036m;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(Ljava/lang/String;ZZZ)V
    .locals 10

    if-eqz p2, :cond_0

    iget-object v1, p0, LX/0ooC;->LIZ:LX/036m;

    iget-object v0, v1, LX/036m;->LLLIIIL:LX/0onq;

    if-eqz v0, :cond_0

    invoke-static {v1}, LX/0on5;->LIZ(LX/036m;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0ooC;->LIZ:LX/036m;

    iget-object v0, v0, LX/036m;->LLLIIIL:LX/0onq;

    invoke-interface {v0, p1}, LX/0onq;->LIZLLL(Ljava/lang/String;)V

    :cond_0
    iget-object v0, p0, LX/0ooC;->LIZ:LX/036m;

    iget-object v0, v0, LX/036m;->LLLII:LX/1T51;

    if-nez v0, :cond_1

    return-void

    :cond_1
    if-eqz p2, :cond_3

    const-string v0, "TextStickerView -> show bubbleView"

    invoke-static {v0}, LX/05xg;->LIZ(Ljava/lang/String;)V

    iget-object v2, p0, LX/0ooC;->LIZ:LX/036m;

    iget-object v1, v2, LX/036m;->LLLII:LX/1T51;

    instance-of v0, v1, LX/1T52;

    if-eqz v0, :cond_2

    check-cast v1, LX/1T52;

    iget-boolean v0, v2, LX/036m;->LLLIIL:Z

    iput-boolean v0, v1, LX/1T52;->LJIILJJIL:Z

    :cond_2
    invoke-virtual {v2}, LX/036m;->getBubbleShowLimitRect()Landroid/graphics/RectF;

    move-result-object v4

    iget-object v2, p0, LX/0ooC;->LIZ:LX/036m;

    iget-object v3, v2, LX/036m;->LLLII:LX/1T51;

    iget-object v1, v2, LX/036m;->LLLIIII:Landroid/graphics/PointF;

    iget v0, v1, Landroid/graphics/PointF;->x:F

    float-to-int v5, v0

    iget v0, v1, Landroid/graphics/PointF;->y:F

    float-to-int v6, v0

    iget-object v0, v2, LX/036m;->LLJJIJIL:LX/0oo9;

    iget v7, v0, LX/0oo9;->LIZIZ:F

    new-instance v9, LX/0ooB;

    invoke-direct {v9, p0, p1}, LX/0ooB;-><init>(LX/0ooC;Ljava/lang/String;)V

    move v8, p4

    invoke-virtual/range {v3 .. v9}, LX/1T51;->LJIIIZ(Landroid/graphics/RectF;IIFZLX/0ooB;)V

    return-void

    :cond_3
    if-eqz p3, :cond_4

    invoke-virtual {v0}, LX/1T51;->LJII()Z

    return-void

    :cond_4
    invoke-virtual {v0}, LX/1T51;->LJII()Z

    return-void
.end method
