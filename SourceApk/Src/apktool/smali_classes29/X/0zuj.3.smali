.class public final LX/0zuj;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:LX/036W;

.field public final LIZIZ:Landroid/view/View;


# direct methods
.method public constructor <init>(Landroid/view/View;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const v0, 0x7f0a9808

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, LX/036W;

    iput-object v0, p0, LX/0zuj;->LIZ:LX/036W;

    const v0, 0x7f0a97db

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, LX/0zuj;->LIZIZ:Landroid/view/View;

    return-void
.end method

.method public static LIZ(LX/0zuj;LX/0zul;LX/0zrf;LX/0zqG;ZZI)V
    .locals 6

    and-int/lit8 v0, p6, 0x4

    if-eqz v0, :cond_0

    sget-object p3, LX/0zqJ;->INSTANCE:LX/0zqJ;

    :cond_0
    and-int/lit8 v0, p6, 0x8

    const/4 v5, 0x0

    if-eqz v0, :cond_1

    const/4 p4, 0x0

    :cond_1
    and-int/lit8 v0, p6, 0x10

    if-eqz v0, :cond_2

    const/4 p5, 0x0

    :cond_2
    sget-object v4, LX/0zul;->BUY_NOW_ONLY:LX/0zul;

    const/4 v3, 0x1

    if-eq p1, v4, :cond_7

    sget-object v0, LX/0zul;->HIDDEN:LX/0zul;

    if-eq p1, v0, :cond_7

    const/4 v2, 0x1

    :goto_0
    iget-object v1, p0, LX/0zuj;->LIZ:LX/036W;

    if-eqz v1, :cond_3

    if-eqz v2, :cond_6

    const/4 v0, 0x0

    :goto_1
    invoke-static {v1, v0}, LX/00fM;->A(LX/036W;I)V

    :cond_3
    iget-object v0, p0, LX/0zuj;->LIZIZ:Landroid/view/View;

    if-eqz v0, :cond_5

    if-eq p1, v4, :cond_4

    const/16 v5, 0x8

    :cond_4
    invoke-static {v5, v0}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    :cond_5
    if-eqz v2, :cond_c

    sget-object v1, LX/0zum;->LIZ:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v1, v1, v0

    if-eq v1, v3, :cond_9

    const/4 v0, 0x2

    if-eq v1, v0, :cond_a

    const/4 v0, 0x3

    if-eq v1, v0, :cond_8

    const/4 v0, 0x4

    if-eq v1, v0, :cond_c

    const/4 v0, 0x5

    if-eq v1, v0, :cond_c

    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0

    :cond_6
    const/16 v0, 0x8

    goto :goto_1

    :cond_7
    const/4 v2, 0x0

    goto :goto_0

    :cond_8
    invoke-static {p2, p4, p5}, LX/0ztr;->LIZ(LX/0zrf;ZZ)LX/0OmR;

    move-result-object v4

    goto :goto_2

    :cond_9
    invoke-static {p2, p4, p5}, LX/0ztr;->LIZ(LX/0zrf;ZZ)LX/0OmR;

    move-result-object v4

    goto :goto_2

    :cond_a
    invoke-static {p2, p3}, LX/0ztr;->LIZIZ(LX/0zrf;LX/0zqG;)LX/0OmR;

    move-result-object v4

    :goto_2
    sget-object v0, LX/0zul;->ADD_TO_CART_ONLY:LX/0zul;

    if-ne p1, v0, :cond_b

    iget-object v3, p0, LX/0zuj;->LIZ:LX/036W;

    if-eqz v3, :cond_c

    new-instance v2, LX/0ner;

    const v1, 0x7f11a89c

    const/16 v0, 0x1fb

    invoke-direct {v2, v1, v0}, LX/0ner;-><init>(II)V

    invoke-virtual {v3, v4, v2}, LX/036W;->LIZIZ(LX/0OmR;LX/0ner;)V

    return-void

    :cond_b
    iget-object v3, p0, LX/0zuj;->LIZ:LX/036W;

    if-eqz v3, :cond_c

    new-instance v2, LX/0ner;

    const/4 v1, 0x0

    const/16 v0, 0x1ff

    invoke-direct {v2, v1, v0}, LX/0ner;-><init>(II)V

    invoke-virtual {v3, v4, v2}, LX/036W;->LIZIZ(LX/0OmR;LX/0ner;)V

    :cond_c
    return-void
.end method
