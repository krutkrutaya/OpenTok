.class public LX/19mg;
.super LX/0FbK;
.source "SourceFile"


# instance fields
.field public final $t:I

.field public l0:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/18tE;I)V
    .locals 3

    iput p2, p0, LX/19mg;->$t:I

    move-object v2, p0

    iput-object p1, v2, LX/19mg;->l0:Ljava/lang/Object;

    const-wide/16 v0, 0x1f4

    invoke-direct {v2, v0, v1}, LX/0FbK;-><init>(J)V

    return-void
.end method

.method public constructor <init>(LX/19W2;I)V
    .locals 3

    iput p2, p0, LX/19mg;->$t:I

    move-object v2, p0

    iput-object p1, v2, LX/19mg;->l0:Ljava/lang/Object;

    const-wide/16 v0, 0x2bc

    invoke-direct {v2, v0, v1}, LX/0FbK;-><init>(J)V

    return-void
.end method

.method public static final LIZ$0(LX/19mg;Landroid/view/View;)V
    .locals 8

    if-eqz p1, :cond_1

    const-string v1, "brush"

    const-string v2, "eraser"

    const-string v3, "click"

    iget-object v0, p0, LX/19mg;->l0:Ljava/lang/Object;

    check-cast v0, LX/19W2;

    invoke-virtual {v0}, LX/02u0;->LLJL()LX/00QU;

    move-result-object v0

    iget-object v0, v0, LX/00QU;->LIZ:Ljava/lang/Object;

    check-cast v0, LX/19Vv;

    iget-object v4, v0, LX/19Vv;->LJIIJJI:Ljava/lang/String;

    const/4 v5, 0x0

    iget-object v0, p0, LX/19mg;->l0:Ljava/lang/Object;

    check-cast v0, LX/19W2;

    invoke-virtual {v0}, LX/02u0;->LLJL()LX/00QU;

    move-result-object v0

    iget-object v0, v0, LX/00QU;->LIZ:Ljava/lang/Object;

    check-cast v0, LX/19Vv;

    iget-object v6, v0, LX/19Vv;->LJIIL:LX/197e;

    const/16 v7, 0x10

    invoke-static/range {v1 .. v7}, LX/19W6;->LIZJ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLX/197e;I)V

    iget-object v0, p0, LX/19mg;->l0:Ljava/lang/Object;

    check-cast v0, LX/19W2;

    iget-object v1, v0, LX/19W2;->LLLIILIL:Landroid/view/View;

    if-eqz v1, :cond_0

    const/16 v0, 0x8

    invoke-static {v0, v1}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    :cond_0
    iget-object v0, p0, LX/19mg;->l0:Ljava/lang/Object;

    check-cast v0, LX/19W2;

    sget-object v1, LX/19Vt;->ERASER:LX/19Vt;

    invoke-virtual {v0, v1}, LX/19W2;->LLJZIJLIL(LX/19Vt;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/19mg;->l0:Ljava/lang/Object;

    check-cast v0, LX/19W2;

    invoke-virtual {v0}, LX/02u0;->LLJJLIIIJLLLLLLLZ()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/19W1;

    iget-object v0, v0, LX/19W1;->LJII:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    return-void
.end method

.method public static final LIZ$1(LX/19mg;Landroid/view/View;)V
    .locals 8

    if-eqz p1, :cond_1

    const-string v1, "brush"

    const-string v2, "marker"

    const-string v3, "click"

    iget-object v0, p0, LX/19mg;->l0:Ljava/lang/Object;

    check-cast v0, LX/19W2;

    invoke-virtual {v0}, LX/02u0;->LLJL()LX/00QU;

    move-result-object v0

    iget-object v0, v0, LX/00QU;->LIZ:Ljava/lang/Object;

    check-cast v0, LX/19Vv;

    iget-object v4, v0, LX/19Vv;->LJIIJJI:Ljava/lang/String;

    const/4 v5, 0x0

    iget-object v0, p0, LX/19mg;->l0:Ljava/lang/Object;

    check-cast v0, LX/19W2;

    invoke-virtual {v0}, LX/02u0;->LLJL()LX/00QU;

    move-result-object v0

    iget-object v0, v0, LX/00QU;->LIZ:Ljava/lang/Object;

    check-cast v0, LX/19Vv;

    iget-object v6, v0, LX/19Vv;->LJIIL:LX/197e;

    const/16 v7, 0x10

    invoke-static/range {v1 .. v7}, LX/19W6;->LIZJ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLX/197e;I)V

    iget-object v0, p0, LX/19mg;->l0:Ljava/lang/Object;

    check-cast v0, LX/19W2;

    iget-object v1, v0, LX/19W2;->LLLIILIL:Landroid/view/View;

    if-eqz v1, :cond_0

    const/16 v0, 0x8

    invoke-static {v0, v1}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    :cond_0
    iget-object v0, p0, LX/19mg;->l0:Ljava/lang/Object;

    check-cast v0, LX/19W2;

    sget-object v1, LX/19Vt;->NORMAL_BRUSH:LX/19Vt;

    invoke-virtual {v0, v1}, LX/19W2;->LLJZIJLIL(LX/19Vt;)Z

    iget-object v0, p0, LX/19mg;->l0:Ljava/lang/Object;

    check-cast v0, LX/19W2;

    invoke-virtual {v0}, LX/02u0;->LLJJLIIIJLLLLLLLZ()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/19W1;

    iget-object v0, v0, LX/19W1;->LJII:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    return-void
.end method

.method public static final LIZ$2(LX/19mg;Landroid/view/View;)V
    .locals 8

    if-eqz p1, :cond_0

    const-string v1, "brush"

    const/4 v2, 0x0

    const-string v3, "cancel"

    iget-object v0, p0, LX/19mg;->l0:Ljava/lang/Object;

    check-cast v0, LX/19W2;

    invoke-virtual {v0}, LX/02u0;->LLJL()LX/00QU;

    move-result-object v0

    iget-object v0, v0, LX/00QU;->LIZ:Ljava/lang/Object;

    check-cast v0, LX/19Vv;

    iget-object v4, v0, LX/19Vv;->LJIIJJI:Ljava/lang/String;

    const/4 v5, 0x0

    iget-object v0, p0, LX/19mg;->l0:Ljava/lang/Object;

    check-cast v0, LX/19W2;

    invoke-virtual {v0}, LX/02u0;->LLJL()LX/00QU;

    move-result-object v0

    iget-object v0, v0, LX/00QU;->LIZ:Ljava/lang/Object;

    check-cast v0, LX/19Vv;

    iget-object v6, v0, LX/19Vv;->LJIIL:LX/197e;

    const/16 v7, 0x12

    invoke-static/range {v1 .. v7}, LX/19W6;->LIZJ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLX/197e;I)V

    iget-object v0, p0, LX/19mg;->l0:Ljava/lang/Object;

    check-cast v0, LX/19W2;

    invoke-virtual {v0}, LX/02u0;->LLJJLIIIJLLLLLLLZ()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/19W1;

    iget-object v0, v0, LX/19W1;->LIZIZ:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    iget-object v0, p0, LX/19mg;->l0:Ljava/lang/Object;

    check-cast v0, LX/19W2;

    invoke-virtual {v0}, LX/19W2;->exit()V

    :cond_0
    return-void
.end method

.method public static final LIZ$3(LX/19mg;Landroid/view/View;)V
    .locals 8

    if-eqz p1, :cond_0

    const-string v1, "brush"

    const/4 v2, 0x0

    const-string v3, "confirm"

    iget-object v0, p0, LX/19mg;->l0:Ljava/lang/Object;

    check-cast v0, LX/19W2;

    invoke-virtual {v0}, LX/02u0;->LLJL()LX/00QU;

    move-result-object v0

    iget-object v0, v0, LX/00QU;->LIZ:Ljava/lang/Object;

    check-cast v0, LX/19Vv;

    iget-object v4, v0, LX/19Vv;->LJIIJJI:Ljava/lang/String;

    const/4 v5, 0x0

    iget-object v0, p0, LX/19mg;->l0:Ljava/lang/Object;

    check-cast v0, LX/19W2;

    invoke-virtual {v0}, LX/02u0;->LLJL()LX/00QU;

    move-result-object v0

    iget-object v0, v0, LX/00QU;->LIZ:Ljava/lang/Object;

    check-cast v0, LX/19Vv;

    iget-object v6, v0, LX/19Vv;->LJIIL:LX/197e;

    const/16 v7, 0x12

    invoke-static/range {v1 .. v7}, LX/19W6;->LIZJ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLX/197e;I)V

    iget-object v0, p0, LX/19mg;->l0:Ljava/lang/Object;

    check-cast v0, LX/19W2;

    invoke-virtual {v0}, LX/02u0;->LLJJLIIIJLLLLLLLZ()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/19W1;

    iget-object v0, v0, LX/19W1;->LIZJ:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    iget-object v0, p0, LX/19mg;->l0:Ljava/lang/Object;

    check-cast v0, LX/19W2;

    invoke-virtual {v0}, LX/19W2;->exit()V

    :cond_0
    return-void
.end method

.method public static final LIZ$4(LX/19mg;Landroid/view/View;)V
    .locals 8

    if-eqz p1, :cond_0

    const-string v1, "brush"

    const-string v2, "redo"

    const-string v3, "click"

    iget-object v0, p0, LX/19mg;->l0:Ljava/lang/Object;

    check-cast v0, LX/19W2;

    invoke-virtual {v0}, LX/02u0;->LLJL()LX/00QU;

    move-result-object v0

    iget-object v0, v0, LX/00QU;->LIZ:Ljava/lang/Object;

    check-cast v0, LX/19Vv;

    iget-object v4, v0, LX/19Vv;->LJIIJJI:Ljava/lang/String;

    const/4 v5, 0x0

    iget-object v0, p0, LX/19mg;->l0:Ljava/lang/Object;

    check-cast v0, LX/19W2;

    invoke-virtual {v0}, LX/02u0;->LLJL()LX/00QU;

    move-result-object v0

    iget-object v0, v0, LX/00QU;->LIZ:Ljava/lang/Object;

    check-cast v0, LX/19Vv;

    iget-object v6, v0, LX/19Vv;->LJIIL:LX/197e;

    const/16 v7, 0x10

    invoke-static/range {v1 .. v7}, LX/19W6;->LIZJ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLX/197e;I)V

    iget-object v0, p0, LX/19mg;->l0:Ljava/lang/Object;

    check-cast v0, LX/19W2;

    invoke-virtual {v0}, LX/02u0;->LLJJLIIIJLLLLLLLZ()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/19W1;

    iget-object v0, v0, LX/19W1;->LJFF:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public static final LIZ$5(LX/19mg;Landroid/view/View;)V
    .locals 8

    if-eqz p1, :cond_0

    const-string v1, "brush"

    const-string v2, "undo"

    const-string v3, "click"

    iget-object v0, p0, LX/19mg;->l0:Ljava/lang/Object;

    check-cast v0, LX/19W2;

    invoke-virtual {v0}, LX/02u0;->LLJL()LX/00QU;

    move-result-object v0

    iget-object v0, v0, LX/00QU;->LIZ:Ljava/lang/Object;

    check-cast v0, LX/19Vv;

    iget-object v4, v0, LX/19Vv;->LJIIJJI:Ljava/lang/String;

    const/4 v5, 0x0

    iget-object v0, p0, LX/19mg;->l0:Ljava/lang/Object;

    check-cast v0, LX/19W2;

    invoke-virtual {v0}, LX/02u0;->LLJL()LX/00QU;

    move-result-object v0

    iget-object v0, v0, LX/00QU;->LIZ:Ljava/lang/Object;

    check-cast v0, LX/19Vv;

    iget-object v6, v0, LX/19Vv;->LJIIL:LX/197e;

    const/16 v7, 0x10

    invoke-static/range {v1 .. v7}, LX/19W6;->LIZJ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLX/197e;I)V

    iget-object v0, p0, LX/19mg;->l0:Ljava/lang/Object;

    check-cast v0, LX/19W2;

    invoke-virtual {v0}, LX/02u0;->LLJJLIIIJLLLLLLLZ()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/19W1;

    iget-object v0, v0, LX/19W1;->LJI:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public static final LIZ$6(LX/19mg;Landroid/view/View;)V
    .locals 8

    if-eqz p1, :cond_0

    const-string v1, "brush"

    const-string v2, "color"

    const-string v3, "click"

    iget-object v0, p0, LX/19mg;->l0:Ljava/lang/Object;

    check-cast v0, LX/19W2;

    invoke-virtual {v0}, LX/02u0;->LLJL()LX/00QU;

    move-result-object v0

    iget-object v0, v0, LX/00QU;->LIZ:Ljava/lang/Object;

    check-cast v0, LX/19Vv;

    iget-object v4, v0, LX/19Vv;->LJIIJJI:Ljava/lang/String;

    const/4 v5, 0x0

    iget-object v0, p0, LX/19mg;->l0:Ljava/lang/Object;

    check-cast v0, LX/19W2;

    invoke-virtual {v0}, LX/02u0;->LLJL()LX/00QU;

    move-result-object v0

    iget-object v0, v0, LX/00QU;->LIZ:Ljava/lang/Object;

    check-cast v0, LX/19Vv;

    iget-object v6, v0, LX/19Vv;->LJIIL:LX/197e;

    const/16 v7, 0x10

    invoke-static/range {v1 .. v7}, LX/19W6;->LIZJ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLX/197e;I)V

    iget-object v2, p0, LX/19mg;->l0:Ljava/lang/Object;

    check-cast v2, LX/19W2;

    iget-object v0, v2, LX/19W2;->LLLIILIL:Landroid/view/View;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_1

    iget-object v1, v2, LX/19W2;->LLLIILIL:Landroid/view/View;

    if-eqz v1, :cond_0

    const/16 v0, 0x8

    invoke-static {v0, v1}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    :cond_0
    return-void

    :cond_1
    iget-object v0, v2, LX/19W2;->LLLIILIL:Landroid/view/View;

    if-eqz v0, :cond_2

    invoke-static {v5, v0}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    :cond_2
    iget-object v1, v2, LX/19W2;->LLLIL:LX/1SHo;

    if-eqz v1, :cond_0

    new-instance v0, LX/19W3;

    invoke-direct {v0, v2}, LX/19W3;-><init>(LX/19W2;)V

    invoke-virtual {v1, v0}, LX/1SHo;->setColorChangeListener(LX/1SC9;)V

    return-void
.end method

.method public static final LIZ$7(LX/19mg;Landroid/view/View;)V
    .locals 8

    if-eqz p1, :cond_1

    const-string v1, "brush"

    const-string v2, "highlight"

    const-string v3, "click"

    iget-object v0, p0, LX/19mg;->l0:Ljava/lang/Object;

    check-cast v0, LX/19W2;

    invoke-virtual {v0}, LX/02u0;->LLJL()LX/00QU;

    move-result-object v0

    iget-object v0, v0, LX/00QU;->LIZ:Ljava/lang/Object;

    check-cast v0, LX/19Vv;

    iget-object v4, v0, LX/19Vv;->LJIIJJI:Ljava/lang/String;

    const/4 v5, 0x0

    iget-object v0, p0, LX/19mg;->l0:Ljava/lang/Object;

    check-cast v0, LX/19W2;

    invoke-virtual {v0}, LX/02u0;->LLJL()LX/00QU;

    move-result-object v0

    iget-object v0, v0, LX/00QU;->LIZ:Ljava/lang/Object;

    check-cast v0, LX/19Vv;

    iget-object v6, v0, LX/19Vv;->LJIIL:LX/197e;

    const/16 v7, 0x10

    invoke-static/range {v1 .. v7}, LX/19W6;->LIZJ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLX/197e;I)V

    iget-object v0, p0, LX/19mg;->l0:Ljava/lang/Object;

    check-cast v0, LX/19W2;

    sget-object v2, LX/19Vt;->HIGHLIGHT_BRUSH:LX/19Vt;

    invoke-virtual {v0, v2}, LX/19W2;->LLJZIJLIL(LX/19Vt;)Z

    iget-object v0, p0, LX/19mg;->l0:Ljava/lang/Object;

    check-cast v0, LX/19W2;

    iget-object v1, v0, LX/19W2;->LLLIILIL:Landroid/view/View;

    if-eqz v1, :cond_0

    const/16 v0, 0x8

    invoke-static {v0, v1}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    :cond_0
    iget-object v0, p0, LX/19mg;->l0:Ljava/lang/Object;

    check-cast v0, LX/19W2;

    invoke-virtual {v0}, LX/02u0;->LLJJLIIIJLLLLLLLZ()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/19W1;

    iget-object v0, v0, LX/19W1;->LJII:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    return-void
.end method

.method public static final LIZ$8(LX/19mg;Landroid/view/View;)V
    .locals 0

    iget-object p0, p0, LX/19mg;->l0:Ljava/lang/Object;

    check-cast p0, LX/18tE;

    iget-object p0, p0, LX/18tE;->LJFF:Lkotlin/jvm/functions/Function0;

    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void
.end method

.method public static final LIZ$9(LX/19mg;Landroid/view/View;)V
    .locals 0

    iget-object p0, p0, LX/19mg;->l0:Ljava/lang/Object;

    check-cast p0, LX/18tE;

    iget-object p0, p0, LX/18tE;->LJ:Lkotlin/jvm/functions/Function0;

    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final LIZ(Landroid/view/View;)V
    .locals 1

    iget v0, p0, LX/19mg;->$t:I

    packed-switch v0, :pswitch_data_0

    invoke-super {p0, p1}, LX/0FbK;->LIZ(Landroid/view/View;)V

    return-void

    :pswitch_0
    move-object v0, p0

    check-cast v0, LX/19mg;

    invoke-static {v0, p1}, LX/19mg;->LIZ$9(LX/19mg;Landroid/view/View;)V

    return-void

    :pswitch_1
    move-object v0, p0

    check-cast v0, LX/19mg;

    invoke-static {v0, p1}, LX/19mg;->LIZ$8(LX/19mg;Landroid/view/View;)V

    return-void

    :pswitch_2
    move-object v0, p0

    check-cast v0, LX/19mg;

    invoke-static {v0, p1}, LX/19mg;->LIZ$7(LX/19mg;Landroid/view/View;)V

    return-void

    :pswitch_3
    move-object v0, p0

    check-cast v0, LX/19mg;

    invoke-static {v0, p1}, LX/19mg;->LIZ$6(LX/19mg;Landroid/view/View;)V

    return-void

    :pswitch_4
    move-object v0, p0

    check-cast v0, LX/19mg;

    invoke-static {v0, p1}, LX/19mg;->LIZ$5(LX/19mg;Landroid/view/View;)V

    return-void

    :pswitch_5
    move-object v0, p0

    check-cast v0, LX/19mg;

    invoke-static {v0, p1}, LX/19mg;->LIZ$4(LX/19mg;Landroid/view/View;)V

    return-void

    :pswitch_6
    move-object v0, p0

    check-cast v0, LX/19mg;

    invoke-static {v0, p1}, LX/19mg;->LIZ$3(LX/19mg;Landroid/view/View;)V

    return-void

    :pswitch_7
    move-object v0, p0

    check-cast v0, LX/19mg;

    invoke-static {v0, p1}, LX/19mg;->LIZ$2(LX/19mg;Landroid/view/View;)V

    return-void

    :pswitch_8
    move-object v0, p0

    check-cast v0, LX/19mg;

    invoke-static {v0, p1}, LX/19mg;->LIZ$1(LX/19mg;Landroid/view/View;)V

    return-void

    :pswitch_9
    move-object v0, p0

    check-cast v0, LX/19mg;

    invoke-static {v0, p1}, LX/19mg;->LIZ$0(LX/19mg;Landroid/view/View;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
