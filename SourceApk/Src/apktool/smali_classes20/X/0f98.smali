.class public final LX/0f98;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final LIZ(LX/0JG3;LX/032S;LX/05hh;II)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "LX/0JG3<",
            "TT;>;",
            "LX/032S;",
            "LX/05hh;",
            "II)V"
        }
    .end annotation

    iget-object v0, p0, LX/0JG3;->LLJJIJIL:Ljava/util/List;

    const/4 v4, 0x1

    const/4 v3, 0x0

    if-eqz v0, :cond_1

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    const/4 v0, 0x0

    :goto_0
    const/16 v2, 0x8

    if-nez v0, :cond_2

    if-eqz p2, :cond_0

    invoke-static {p2, v2}, LX/00fM;->LLLZI(LX/05hh;I)V

    :cond_0
    invoke-static {v3, p1}, LX/00fM;->LLD(ILX/032S;)V

    return-void

    :cond_1
    const/4 v0, 0x1

    goto :goto_0

    :cond_2
    iget-object v1, p0, LX/0JG3;->LL:LX/07Pa;

    instance-of v0, v1, LX/0EKz;

    if-eqz v0, :cond_4

    invoke-static {v2, p1}, LX/00fM;->LLD(ILX/032S;)V

    if-eqz p2, :cond_3

    invoke-static {p2, v3}, LX/00fM;->LLLZI(LX/05hh;I)V

    invoke-virtual {p2}, LX/05hh;->LJ()V

    :cond_3
    return-void

    :cond_4
    instance-of v0, v1, LX/0Dp6;

    if-eqz v0, :cond_3

    invoke-static {v2, p1}, LX/00fM;->LLD(ILX/032S;)V

    if-eqz p2, :cond_3

    invoke-static {p2, v3}, LX/00fM;->LLLZI(LX/05hh;I)V

    invoke-virtual {p2, v4}, LX/05hh;->setLayoutVariant(I)V

    new-instance v2, LX/0K9x;

    invoke-direct {v2}, LX/0K9x;-><init>()V

    new-instance v1, LX/0t43;

    invoke-direct {v1}, LX/0t43;-><init>()V

    const v0, 0x7f04000b

    iput v0, v1, LX/0t43;->LIZ:I

    invoke-virtual {p2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0t43;->LIZ(Landroid/content/Context;)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    const/4 v0, 0x2

    iput v0, v2, LX/0K9x;->LIZJ:I

    iput-object v1, v2, LX/0K9x;->LIZ:Landroid/graphics/drawable/Drawable;

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v2, LX/0K9x;->LJFF:Ljava/lang/Integer;

    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v2, LX/0K9x;->LJII:Ljava/lang/Integer;

    invoke-virtual {p2, v2}, LX/05hh;->setStatus(LX/0K9x;)V

    const/16 v0, 0xba

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-virtual {p2, v0}, LX/05hh;->setTopMargin(F)V

    return-void
.end method
