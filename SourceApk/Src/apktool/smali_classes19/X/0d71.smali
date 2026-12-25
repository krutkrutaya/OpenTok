.class public final LX/0d71;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final LIZ(LX/0d72;LX/0961;)V
    .locals 3

    iget-object v0, p0, LX/0d72;->LIZ:Ljava/lang/Integer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v1

    iget-object v0, p0, LX/0d72;->LIZIZ:Ljava/lang/Integer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    iput v1, p1, LX/0961;->LJIIIIZZ:I

    iput v0, p1, LX/0961;->LJIIIZ:I

    :cond_0
    iget-object v0, p0, LX/0d72;->LIZJ:Landroid/graphics/Bitmap$Config;

    if-eqz v0, :cond_1

    iput-object v0, p1, LX/0961;->LJIL:Landroid/graphics/Bitmap$Config;

    :cond_1
    iget v0, p0, LX/0d72;->LJ:I

    if-lez v0, :cond_2

    new-instance v2, LX/0Chx;

    invoke-direct {v2}, LX/0Chx;-><init>()V

    int-to-double v0, v0

    invoke-static {v0, v1}, LX/0LLF;->LIZ(D)I

    move-result v0

    int-to-float v0, v0

    iput v0, v2, LX/0Chx;->LJ:F

    new-instance v0, LX/0CRi;

    invoke-direct {v0, v2}, LX/0CRi;-><init>(LX/0Chx;)V

    iput-object v0, p1, LX/0961;->LJJI:LX/0CRi;

    :cond_2
    const/4 v0, 0x1

    iput-boolean v0, p1, LX/0961;->LIZLLL:Z

    iget-object v0, p0, LX/0d72;->LIZLLL:Ljava/lang/Integer;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-virtual {p1, v0}, LX/0961;->LJJIJ(I)LX/0961;

    :cond_3
    sget-object v0, LX/09UD;->SMALL:LX/09UD;

    iput-object v0, p1, LX/0961;->LJJIIZ:LX/09UD;

    const/4 v0, 0x0

    iput v0, p1, LX/0961;->LJFF:I

    return-void
.end method
