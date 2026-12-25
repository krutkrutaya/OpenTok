.class public final LX/1OD3;
.super LX/0Aa7;
.source "SourceFile"


# instance fields
.field public final LJIIL:LX/0AYu;

.field public final LJIILIIL:LX/1OD2;


# direct methods
.method public constructor <init>(LX/0AYu;)V
    .locals 1

    invoke-direct {p0}, LX/0Aa7;-><init>()V

    iput-object p1, p0, LX/1OD3;->LJIIL:LX/0AYu;

    new-instance v0, LX/1OD2;

    invoke-direct {v0, p0}, LX/1OD2;-><init>(LX/1OD3;)V

    iput-object v0, p0, LX/1OD3;->LJIILIIL:LX/1OD2;

    return-void
.end method


# virtual methods
.method public final LJII()V
    .locals 3

    invoke-virtual {p0}, LX/0AZz;->LJFF()Landroid/view/View;

    move-result-object v2

    instance-of v1, v2, Lcom/bytedance/lighten/loader/SmartImageView;

    const/4 v0, 0x0

    if-eqz v1, :cond_0

    check-cast v2, LX/030Z;

    if-eqz v2, :cond_0

    invoke-virtual {v2, v0}, LX/030Z;->setImageBitmap(Landroid/graphics/Bitmap;)V

    :cond_0
    invoke-virtual {p0}, LX/1OD3;->LJIILLIIL()V

    return-void
.end method

.method public final LJIIJ(LX/0AYv;)V
    .locals 7

    if-eqz p1, :cond_3

    invoke-interface {p1}, LX/0AYv;->getSourceId()Ljava/lang/String;

    invoke-interface {p1}, LX/0AYv;->LJ()LX/0BVT;

    move-result-object v5

    if-eqz v5, :cond_3

    iget-object v1, v5, LX/0BVT;->LIZ:Landroid/graphics/drawable/Drawable;

    if-eqz v1, :cond_0

    invoke-virtual {p0}, LX/0AZz;->LJFF()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    :cond_0
    invoke-virtual {p0}, LX/0Aa7;->LJIIIZ()Landroid/view/View;

    move-result-object v6

    instance-of v0, v6, Lcom/bytedance/lighten/loader/SmartImageView;

    if-eqz v0, :cond_3

    iget v1, v5, LX/0BVT;->LIZIZ:I

    const/4 v0, -0x1

    if-eq v1, v0, :cond_1

    move-object v0, v6

    check-cast v0, Lcom/bytedance/lighten/loader/SmartImageView;

    invoke-virtual {v0, v1}, Lcom/bytedance/lighten/loader/SmartImageView;->setPlaceholderImage(I)V

    :cond_1
    iget-object v1, v5, LX/0BVT;->LIZJ:Landroid/graphics/drawable/Drawable;

    if-eqz v1, :cond_2

    move-object v0, v6

    check-cast v0, Lcom/bytedance/lighten/loader/SmartImageView;

    invoke-virtual {v0, v1}, Lcom/bytedance/lighten/loader/SmartImageView;->setPlaceholderImage(Landroid/graphics/drawable/Drawable;)V

    :cond_2
    instance-of v0, v5, LX/0BVV;

    const/4 v1, 0x2

    if-eqz v0, :cond_4

    check-cast v6, LX/030Z;

    check-cast v5, LX/0BVV;

    iget-object v0, v5, LX/0BVV;->LJ:Landroid/graphics/Bitmap;

    invoke-virtual {v6, v0}, LX/030Z;->setImageBitmap(Landroid/graphics/Bitmap;)V

    iput v1, p0, LX/0Aa7;->LJIIIIZZ:I

    :cond_3
    return-void

    :cond_4
    instance-of v0, v5, LX/0BVW;

    if-eqz v0, :cond_5

    check-cast v6, LX/030b;

    check-cast v5, LX/0BVW;

    iget-object v0, v5, LX/0BVW;->LJ:Landroid/net/Uri;

    invoke-virtual {v6, v0}, LX/030b;->setImageURI(Landroid/net/Uri;)V

    iput v1, p0, LX/0Aa7;->LJIIIIZZ:I

    return-void

    :cond_5
    instance-of v0, v5, LX/0BVa;

    if-eqz v0, :cond_3

    check-cast v5, LX/0BVa;

    iget-object v0, v5, LX/0BVa;->LJFF:Ljava/lang/Object;

    invoke-static {v0}, LX/09SS;->LJII(Ljava/lang/Object;)LX/0961;

    move-result-object v4

    iget-object v0, v5, LX/0BVa;->LJ:Landroid/net/Uri;

    if-eqz v0, :cond_6

    invoke-static {v0}, LX/09SS;->LJFF(Landroid/net/Uri;)LX/0961;

    move-result-object v4

    :cond_6
    iget-object v3, v5, LX/0BVa;->LJIIIZ:Lkotlin/Pair;

    if-eqz v3, :cond_7

    new-array v2, v1, [I

    invoke-virtual {v3}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v0, 0x0

    aput v1, v2, v0

    invoke-virtual {v3}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v0, 0x1

    aput v1, v2, v0

    invoke-virtual {v4, v2}, LX/0961;->LJJIJIIJIL([I)V

    :cond_7
    const-string v0, "MediaBoxCoverPresenter"

    invoke-virtual {v4, v0}, LX/0961;->LIZLLL(Ljava/lang/String;)V

    iget-object v0, v5, LX/0BVa;->LJI:LX/08nL;

    iput-object v0, v4, LX/0961;->LJJIII:LX/08nL;

    check-cast v6, LX/030c;

    invoke-virtual {v4, v6}, LX/0961;->LJJIFFI(LX/030c;)LX/0961;

    iget-object v0, v5, LX/0BVa;->LJIIJ:LX/09UD;

    iput-object v0, v4, LX/0961;->LJJIIZ:LX/09UD;

    iget-object v0, v5, LX/0BVa;->LJII:LX/068z;

    invoke-virtual {v4, v0}, LX/0961;->LJIIJ(LX/068z;)V

    invoke-static {}, LX/03aJ;->LJLL()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {}, LX/03ah;->LJ()Ljava/util/concurrent/ExecutorService;

    move-result-object v2

    if-eqz v2, :cond_3

    new-instance v1, LY/ARunnableS67S0200000_38_I1;

    const/16 v0, 0x55

    invoke-direct {v1, p0, p1, v0}, LY/ARunnableS67S0200000_38_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-interface {v2, v1}, Ljava/util/concurrent/ExecutorService;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final LJIILIIL()V
    .locals 2

    iget-object v0, p0, LX/0Aa6;->LJ:LX/0AZj;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0AZj;->LIZJ()LX/0AZo;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0AZo;->getPlayer()LX/03UB;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/1OD3;->LJIILIIL:LX/1OD2;

    invoke-interface {v1, v0}, LX/03UB;->LJIIL(LX/0IRp;)V

    :cond_0
    return-void
.end method

.method public final LJIILJJIL(LX/0AkT;)V
    .locals 2

    iget-object v0, p0, LX/0Aa7;->LJI:LX/0AYv;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0AYv;->getSourceId()Ljava/lang/String;

    invoke-interface {v0}, LX/0AYv;->LIZJ()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    return-void

    :cond_0
    instance-of v0, p1, LX/0Akh;

    if-eqz v0, :cond_1

    check-cast p1, LX/0Akh;

    if-eqz p1, :cond_1

    invoke-interface {p1}, LX/0Akh;->LIZLLL()V

    :cond_1
    return-void
.end method

.method public final LJIILL(LX/0AYv;)Z
    .locals 6

    const/4 v5, 0x1

    const/4 v3, 0x0

    if-eqz p1, :cond_1

    invoke-interface {p1}, LX/0AYv;->getSourceId()Ljava/lang/String;

    invoke-interface {p1}, LX/0AYv;->LJII()Z

    move-result v0

    if-ne v0, v5, :cond_1

    const/4 v0, 0x1

    :goto_0
    const/4 v4, 0x3

    if-eqz v0, :cond_2

    invoke-virtual {p0}, LX/0AZz;->LJFF()Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_0

    const/16 v0, 0x8

    invoke-static {v0, v1}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    :cond_0
    iput v4, p0, LX/0Aa7;->LJIIIIZZ:I

    invoke-virtual {p0}, LX/0Aa7;->LJIIJJI()V

    return v3

    :cond_1
    const/4 v0, 0x0

    goto :goto_0

    :cond_2
    iget-object v0, p0, LX/0Aa6;->LJ:LX/0AZj;

    if-eqz v0, :cond_5

    invoke-interface {v0}, LX/0AZj;->LIZJ()LX/0AZo;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, LX/0AZo;->getPlayer()LX/03UB;

    move-result-object v2

    if-eqz v2, :cond_5

    invoke-interface {v2}, LX/03UB;->LJIIIIZZ()LX/08Nr;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_4

    invoke-interface {v0}, LX/08Nr;->LIZJ()LX/06Yo;

    move-result-object v0

    if-eqz v0, :cond_4

    iget-object v0, v0, LX/06Yo;->LJIIIZ:Ljava/lang/String;

    :goto_1
    if-eqz p1, :cond_3

    invoke-interface {p1}, LX/0AYv;->getSourceId()Ljava/lang/String;

    move-result-object v1

    :cond_3
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v2}, LX/03UB;->getPlayState()LX/0AdL;

    move-result-object v0

    invoke-interface {v0}, LX/0AdL;->LJ()Z

    move-result v0

    if-nez v0, :cond_5

    invoke-virtual {p0}, LX/0Aa7;->LJIIJJI()V

    iput v4, p0, LX/0Aa7;->LJIIIIZZ:I

    return v3

    :cond_4
    move-object v0, v1

    goto :goto_1

    :cond_5
    if-eqz p1, :cond_6

    invoke-virtual {p0}, LX/0Aa7;->LJIIIZ()Landroid/view/View;

    invoke-interface {p1}, LX/0AYv;->LJIIIZ()V

    invoke-interface {p1}, LX/0AYv;->LJI()V

    :cond_6
    invoke-virtual {p0}, LX/0AZz;->LJFF()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-static {v3, v0}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    :cond_7
    invoke-virtual {p0}, LX/0Aa7;->LJIIL()V

    return v5
.end method

.method public final LJIILLIIL()V
    .locals 2

    iget-object v0, p0, LX/0Aa6;->LJ:LX/0AZj;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0AZj;->LIZJ()LX/0AZo;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0AZo;->getPlayer()LX/03UB;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/1OD3;->LJIILIIL:LX/1OD2;

    invoke-interface {v1, v0}, LX/03UB;->LJJJ(LX/0IRp;)V

    :cond_0
    return-void
.end method
