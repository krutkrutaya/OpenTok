.class public final LX/1HPh;
.super LX/0690;
.source "SourceFile"


# instance fields
.field public final synthetic LL:LX/1HPX;

.field public final synthetic LLJJIJI:LX/1HPY;

.field public final synthetic LLJJIJIIJIL:Lcom/bytedance/lighten/loader/SmartImageView;

.field public final synthetic LLJJIJIL:Ljava/lang/String;

.field public final synthetic LLJJJ:LX/05Wv;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/05Wv<",
            "LX/08sY;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJJIL:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LX/1HPX;LX/1HPY;Lcom/bytedance/lighten/loader/SmartImageView;Ljava/lang/String;LX/1HPa;Lkotlin/jvm/internal/AwS148S1100000_35_I1;)V
    .locals 0

    iput-object p1, p0, LX/1HPh;->LL:LX/1HPX;

    iput-object p2, p0, LX/1HPh;->LLJJIJI:LX/1HPY;

    iput-object p3, p0, LX/1HPh;->LLJJIJIIJIL:Lcom/bytedance/lighten/loader/SmartImageView;

    iput-object p4, p0, LX/1HPh;->LLJJIJIL:Ljava/lang/String;

    iput-object p5, p0, LX/1HPh;->LLJJJ:LX/05Wv;

    iput-object p6, p0, LX/1HPh;->LLJJJIL:Lkotlin/jvm/functions/Function0;

    invoke-direct {p0}, LX/0690;-><init>()V

    return-void
.end method


# virtual methods
.method public final Db(Landroid/net/Uri;Landroid/view/View;LX/0BUC;Landroid/graphics/drawable/Animatable;)V
    .locals 6

    iget-object v1, p0, LX/1HPh;->LL:LX/1HPX;

    iget-object v0, p0, LX/1HPh;->LLJJIJI:LX/1HPY;

    invoke-virtual {v1, v0}, LX/1HPX;->i6(LX/1HPY;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    if-eqz p3, :cond_1

    iget v2, p3, LX/0BUC;->LIZIZ:I

    if-lez v2, :cond_1

    iget v0, p3, LX/0BUC;->LIZ:I

    int-to-float v1, v0

    int-to-float v0, v2

    div-float/2addr v1, v0

    const/high16 v4, 0x3f400000    # 0.75f

    cmpl-float v0, v1, v4

    const/16 v3, 0x1f

    const/4 v2, 0x0

    if-lez v0, :cond_3

    sget-object v0, LX/1HPq;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v0, p0, LX/1HPh;->LLJJIJIIJIL:Lcom/bytedance/lighten/loader/SmartImageView;

    invoke-virtual {v0}, LX/030Z;->getHierarchy()LX/05z4;

    move-result-object v1

    check-cast v1, LX/05zJ;

    sget-object v0, LX/05xM;->LJII:LX/05z9;

    invoke-virtual {v1, v0}, LX/05zJ;->LJIJI(LX/05xM;)V

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    if-lt v0, v3, :cond_2

    iget-object v2, p0, LX/1HPh;->LLJJIJIIJIL:Lcom/bytedance/lighten/loader/SmartImageView;

    sget-object v1, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    const/high16 v0, 0x41c80000    # 25.0f

    invoke-static {v0, v0, v1}, Landroid/graphics/RenderEffect;->createBlurEffect(FFLandroid/graphics/Shader$TileMode;)Landroid/graphics/RenderEffect;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/widget/ImageView;->setRenderEffect(Landroid/graphics/RenderEffect;)V

    :goto_0
    iget-object v0, p0, LX/1HPh;->LL:LX/1HPX;

    iget-object v0, v0, LX/1HPX;->LLJJJJJIL:LX/032Z;

    iget-object v1, p0, LX/1HPh;->LLJJIJIL:Ljava/lang/String;

    iget-object v5, p0, LX/1HPh;->LLJJJ:LX/05Wv;

    const/4 v2, -0x1

    sget-object v4, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    move v3, v2

    invoke-static/range {v0 .. v5}, LX/0IT4;->LJIILIIL(LX/032Z;Ljava/lang/String;IILandroid/graphics/Bitmap$Config;LX/05Wv;)V

    iget-object v0, p0, LX/1HPh;->LL:LX/1HPX;

    iget-object v0, v0, LX/1HPX;->LLJJJJJIL:LX/032Z;

    invoke-static {v0}, LX/09uO;->LIZJ(Landroid/view/View;)V

    :cond_1
    return-void

    :cond_2
    iget-object v0, p0, LX/1HPh;->LLJJIJIIJIL:Lcom/bytedance/lighten/loader/SmartImageView;

    invoke-virtual {v0, v2}, LX/030Z;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    iget-object v0, p0, LX/1HPh;->LLJJIJIL:Ljava/lang/String;

    invoke-static {v0}, LX/09SS;->LJIIIIZZ(Ljava/lang/String;)LX/0961;

    move-result-object v4

    new-instance v3, LX/0IyU;

    const/4 v2, 0x1

    const/4 v1, 0x0

    const/16 v0, 0x14

    invoke-direct {v3, v0, v2, v1}, LX/0IyU;-><init>(III)V

    iput-object v3, v4, LX/0961;->LJJIFFI:LX/0IyU;

    iget-object v0, p0, LX/1HPh;->LLJJIJIIJIL:Lcom/bytedance/lighten/loader/SmartImageView;

    invoke-virtual {v4, v0}, LX/0961;->LJJIFFI(LX/030c;)LX/0961;

    new-instance v2, LX/1HPg;

    iget-object v1, p0, LX/1HPh;->LL:LX/1HPX;

    iget-object v0, p0, LX/1HPh;->LLJJIJI:LX/1HPY;

    invoke-direct {v2, v1, v0}, LX/1HPg;-><init>(LX/1HPX;LX/1HPY;)V

    invoke-virtual {v4, v2}, LX/0961;->LJIIJ(LX/068z;)V

    goto :goto_0

    :cond_3
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    if-lt v0, v3, :cond_4

    iget-object v0, p0, LX/1HPh;->LLJJIJIIJIL:Lcom/bytedance/lighten/loader/SmartImageView;

    invoke-virtual {v0, v2}, Landroid/widget/ImageView;->setRenderEffect(Landroid/graphics/RenderEffect;)V

    :cond_4
    iget-object v0, p0, LX/1HPh;->LLJJIJIIJIL:Lcom/bytedance/lighten/loader/SmartImageView;

    invoke-virtual {v0}, LX/030Z;->getHierarchy()LX/05z4;

    move-result-object v1

    check-cast v1, LX/05zJ;

    sget-object v0, LX/05xM;->LJI:LX/05z5;

    invoke-virtual {v1, v0}, LX/05zJ;->LJIJI(LX/05xM;)V

    iget-object v0, p0, LX/1HPh;->LLJJIJIIJIL:Lcom/bytedance/lighten/loader/SmartImageView;

    invoke-virtual {v0, v4}, LX/030Z;->setAspectRatio(F)V

    iget-object v1, p0, LX/1HPh;->LLJJIJIIJIL:Lcom/bytedance/lighten/loader/SmartImageView;

    iget-object v0, p0, LX/1HPh;->LL:LX/1HPX;

    iget v0, v0, LX/1HPX;->LLJJIJI:F

    invoke-static {v1, v0}, LX/0nyJ;->LIZIZ(Landroid/view/View;F)V

    iget-object v0, p0, LX/1HPh;->LL:LX/1HPX;

    iget-object v1, v0, LX/1HPX;->LLJJJJJIL:LX/032Z;

    if-eqz v1, :cond_5

    const/16 v0, 0x8

    invoke-static {v1, v0}, LX/00fM;->g(LX/032Z;I)V

    :cond_5
    iget-object v0, p0, LX/1HPh;->LLJJJIL:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void

    :cond_6
    iget-object v0, p0, LX/1HPh;->LLJJIJIIJIL:Lcom/bytedance/lighten/loader/SmartImageView;

    invoke-virtual {v0, v2}, LX/030Z;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    iget-object v1, p0, LX/1HPh;->LLJJIJIIJIL:Lcom/bytedance/lighten/loader/SmartImageView;

    const/high16 v0, -0x1000000

    invoke-virtual {v1, v0}, Landroid/view/View;->setBackgroundColor(I)V

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    if-lt v0, v3, :cond_7

    iget-object v0, p0, LX/1HPh;->LLJJIJIIJIL:Lcom/bytedance/lighten/loader/SmartImageView;

    invoke-virtual {v0, v2}, Landroid/widget/ImageView;->setRenderEffect(Landroid/graphics/RenderEffect;)V

    :cond_7
    iget-object v0, p0, LX/1HPh;->LL:LX/1HPX;

    iget-object v0, v0, LX/1HPX;->LLJJJJJIL:LX/032Z;

    iget-object v1, p0, LX/1HPh;->LLJJIJIL:Ljava/lang/String;

    iget-object v5, p0, LX/1HPh;->LLJJJ:LX/05Wv;

    const/4 v2, -0x1

    sget-object v4, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    move v3, v2

    invoke-static/range {v0 .. v5}, LX/0IT4;->LJIILIIL(LX/032Z;Ljava/lang/String;IILandroid/graphics/Bitmap$Config;LX/05Wv;)V

    iget-object v0, p0, LX/1HPh;->LL:LX/1HPX;

    iget-object v0, v0, LX/1HPX;->LLJJJJJIL:LX/032Z;

    invoke-static {v0}, LX/09uO;->LIZJ(Landroid/view/View;)V

    return-void
.end method

.method public final Id(Landroid/net/Uri;Landroid/view/View;Ljava/lang/Throwable;)V
    .locals 2

    iget-object v1, p0, LX/1HPh;->LL:LX/1HPX;

    iget-object v0, p0, LX/1HPh;->LLJJIJI:LX/1HPY;

    invoke-virtual {v1, v0}, LX/1HPX;->i6(LX/1HPY;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, LX/1HPh;->LL:LX/1HPX;

    iget-object v1, v0, LX/1HPX;->LLJJJ:Lcom/bytedance/lighten/loader/SmartImageView;

    if-eqz v1, :cond_1

    const v0, 0x7f040c34

    invoke-virtual {v1, v0}, LX/030b;->setImageResource(I)V

    :cond_1
    iget-object v0, p0, LX/1HPh;->LLJJJIL:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_2
    return-void
.end method
