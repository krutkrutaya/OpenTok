.class public final LX/0ABB;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static LIZ(IILandroid/content/Context;)Lcom/bytedance/tux/drawable/TuxIconDrawable;
    .locals 3

    new-instance v2, LX/05Dm;

    invoke-direct {v2}, LX/05Dm;-><init>()V

    invoke-static {}, LX/09gk;->LIZ()Z

    move-result v0

    const v1, 0x7f0105e3

    if-eqz v0, :cond_4

    invoke-static {}, LX/09gk;->LIZIZ()I

    move-result v0

    if-nez v0, :cond_1

    iput v1, v2, LX/05Dm;->LIZ:I

    :cond_0
    :goto_0
    iput p0, v2, LX/05Dm;->LIZIZ:I

    iput p1, v2, LX/05Dm;->LIZJ:I

    invoke-virtual {v2, p2}, LX/05Dm;->LIZ(Landroid/content/Context;)Lcom/bytedance/tux/drawable/TuxIconDrawable;

    move-result-object v0

    return-object v0

    :cond_1
    invoke-static {}, LX/09gk;->LIZIZ()I

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_2

    const v0, 0x7f0109d3

    iput v0, v2, LX/05Dm;->LIZ:I

    goto :goto_0

    :cond_2
    invoke-static {}, LX/09gk;->LIZIZ()I

    move-result v1

    const/4 v0, 0x2

    if-ne v1, v0, :cond_3

    const v0, 0x7f01078c

    iput v0, v2, LX/05Dm;->LIZ:I

    goto :goto_0

    :cond_3
    invoke-static {}, LX/09gk;->LIZIZ()I

    move-result v1

    const/4 v0, 0x3

    if-ne v1, v0, :cond_0

    const v0, 0x7f0107b7

    iput v0, v2, LX/05Dm;->LIZ:I

    goto :goto_0

    :cond_4
    iput v1, v2, LX/05Dm;->LIZ:I

    goto :goto_0
.end method
