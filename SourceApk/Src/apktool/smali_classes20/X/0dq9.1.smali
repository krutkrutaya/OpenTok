.class public final LX/0dq9;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final LIZ(LX/0QwJ;LX/0dj4;)LX/0QwJ;
    .locals 4

    iget-boolean v0, p1, LX/0dj4;->LIZ:Z

    const/4 v3, 0x0

    if-eqz v0, :cond_1

    const/4 v2, 0x1

    invoke-virtual {p0, v2}, LX/0QwJ;->LJIIL(I)V

    iget-object v0, p1, LX/0dj4;->LIZIZ:Ljava/lang/Integer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    :goto_0
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v1

    iget-object v0, p0, LX/0QwJ;->LIZ:Lcom/bytedance/tux/sheet/sheet/TuxSheet;

    iput v1, v0, Lcom/bytedance/tux/sheet/sheet/TuxSheet;->LLLII:I

    iput-boolean v2, v0, Lcom/bytedance/tux/sheet/sheet/TuxSheet;->LLLIILIL:Z

    iput-boolean v3, v0, Lcom/bytedance/tux/sheet/sheet/TuxSheet;->LLLIIL:Z

    return-object p0

    :cond_0
    const/16 v0, 0x1a4

    goto :goto_0

    :cond_1
    invoke-virtual {p0, v3}, LX/0QwJ;->LJIIL(I)V

    const v0, 0x3f19999a    # 0.6f

    invoke-virtual {p0, v0}, LX/0QwJ;->LIZ(F)V

    iget-object v0, p0, LX/0QwJ;->LIZ:Lcom/bytedance/tux/sheet/sheet/TuxSheet;

    iput-boolean v3, v0, Lcom/bytedance/tux/sheet/sheet/TuxSheet;->LLLIIL:Z

    return-object p0
.end method
