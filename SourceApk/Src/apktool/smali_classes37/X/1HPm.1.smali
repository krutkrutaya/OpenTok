.class public final LX/1HPm;
.super LX/0690;
.source "SourceFile"


# instance fields
.field public final synthetic LL:LX/1HPd;

.field public final synthetic LLJJIJI:Ljava/lang/String;

.field public final synthetic LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/base/model/UrlModel;


# direct methods
.method public constructor <init>(LX/1HPd;Ljava/lang/String;Lcom/ss/android/ugc/aweme/base/model/UrlModel;)V
    .locals 0

    iput-object p1, p0, LX/1HPm;->LL:LX/1HPd;

    iput-object p2, p0, LX/1HPm;->LLJJIJI:Ljava/lang/String;

    iput-object p3, p0, LX/1HPm;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    invoke-direct {p0}, LX/0690;-><init>()V

    return-void
.end method


# virtual methods
.method public final Db(Landroid/net/Uri;Landroid/view/View;LX/0BUC;Landroid/graphics/drawable/Animatable;)V
    .locals 5

    iget-object v1, p0, LX/1HPm;->LL:LX/1HPd;

    iget-object v0, p0, LX/1HPm;->LLJJIJI:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/1HPd;->l6(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    if-eqz p3, :cond_2

    iget v2, p3, LX/0BUC;->LIZIZ:I

    if-lez v2, :cond_2

    iget v0, p3, LX/0BUC;->LIZ:I

    int-to-float v1, v0

    int-to-float v0, v2

    div-float/2addr v1, v0

    invoke-static {v1}, LX/1HPp;->LIZ(F)Z

    move-result v0

    const/16 v4, 0x1f

    const/4 v3, 0x0

    if-eqz v0, :cond_7

    sget-object v0, LX/1HPq;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_4

    iget-object v0, p0, LX/1HPm;->LL:LX/1HPd;

    iget-object v0, v0, LX/1HPd;->LLJJIJI:Lcom/bytedance/lighten/loader/SmartImageView;

    invoke-virtual {v0}, LX/030Z;->getHierarchy()LX/05z4;

    move-result-object v1

    check-cast v1, LX/05zJ;

    sget-object v0, LX/05xM;->LJII:LX/05z9;

    invoke-virtual {v1, v0}, LX/05zJ;->LJIJI(LX/05xM;)V

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    if-lt v0, v4, :cond_3

    iget-object v0, p0, LX/1HPm;->LL:LX/1HPd;

    iget-object v3, v0, LX/1HPd;->LLJJIJI:Lcom/bytedance/lighten/loader/SmartImageView;

    sget-object v1, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    const/high16 v0, 0x41c80000    # 25.0f

    invoke-static {v0, v0, v1}, Landroid/graphics/RenderEffect;->createBlurEffect(FFLandroid/graphics/Shader$TileMode;)Landroid/graphics/RenderEffect;

    move-result-object v0

    invoke-virtual {v3, v0}, Landroid/widget/ImageView;->setRenderEffect(Landroid/graphics/RenderEffect;)V

    :goto_0
    iget-object v0, p0, LX/1HPm;->LL:LX/1HPd;

    iget-object v0, v0, LX/1HPd;->LL:Lcom/bytedance/lighten/loader/SmartImageView;

    invoke-virtual {v0}, LX/030Z;->getHierarchy()LX/05z4;

    move-result-object v0

    check-cast v0, LX/05zJ;

    iget-object v1, v0, LX/05zJ;->LIZJ:LX/097P;

    if-eqz v1, :cond_1

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-virtual {v1, v0}, LX/097P;->LJII(F)V

    :cond_1
    iget-object v0, p0, LX/1HPm;->LL:LX/1HPd;

    iget-object v0, v0, LX/1HPd;->LL:Lcom/bytedance/lighten/loader/SmartImageView;

    invoke-virtual {v0}, LX/030Z;->getHierarchy()LX/05z4;

    move-result-object v0

    check-cast v0, LX/05zJ;

    invoke-virtual {v0, v1}, LX/05zJ;->LJJIIJZLJL(LX/097P;)V

    iget-object v0, p0, LX/1HPm;->LL:LX/1HPd;

    iget-object v0, v0, LX/1HPd;->LL:Lcom/bytedance/lighten/loader/SmartImageView;

    invoke-static {v0}, LX/09uO;->LIZJ(Landroid/view/View;)V

    :cond_2
    return-void

    :cond_3
    iget-object v0, p0, LX/1HPm;->LL:LX/1HPd;

    iget-object v0, v0, LX/1HPd;->LLJJIJI:Lcom/bytedance/lighten/loader/SmartImageView;

    invoke-virtual {v0, v3}, LX/030Z;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    new-instance v1, LX/02xh;

    iget-object v0, p0, LX/1HPm;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/base/model/UrlModel;->getUrlList()Ljava/util/List;

    move-result-object v0

    invoke-static {v0, v2}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-direct {v1, v0}, LX/02xh;-><init>(Ljava/lang/String;)V

    invoke-static {v1}, LX/09SS;->LJI(Ljava/io/File;)LX/0961;

    move-result-object v4

    new-instance v3, LX/0IyU;

    const/4 v1, 0x1

    const/16 v0, 0x14

    invoke-direct {v3, v0, v1, v2}, LX/0IyU;-><init>(III)V

    iput-object v3, v4, LX/0961;->LJJIFFI:LX/0IyU;

    iget-object v0, p0, LX/1HPm;->LL:LX/1HPd;

    iget-object v0, v0, LX/1HPd;->LLJJIJI:Lcom/bytedance/lighten/loader/SmartImageView;

    invoke-virtual {v4, v0}, LX/0961;->LJJIFFI(LX/030c;)LX/0961;

    new-instance v3, LX/1HPl;

    iget-object v1, p0, LX/1HPm;->LL:LX/1HPd;

    iget-object v0, p0, LX/1HPm;->LLJJIJI:Ljava/lang/String;

    invoke-direct {v3, v1, v0}, LX/1HPl;-><init>(LX/1HPd;Ljava/lang/String;)V

    invoke-virtual {v4, v3}, LX/0961;->LJIIJ(LX/068z;)V

    goto :goto_0

    :cond_4
    iget-object v0, p0, LX/1HPm;->LL:LX/1HPd;

    iget-object v0, v0, LX/1HPd;->LLJJIJI:Lcom/bytedance/lighten/loader/SmartImageView;

    invoke-virtual {v0, v3}, LX/030Z;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    iget-object v0, p0, LX/1HPm;->LL:LX/1HPd;

    iget-object v1, v0, LX/1HPd;->LLJJIJI:Lcom/bytedance/lighten/loader/SmartImageView;

    const/high16 v0, -0x1000000

    invoke-virtual {v1, v0}, Landroid/view/View;->setBackgroundColor(I)V

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    if-lt v0, v4, :cond_5

    iget-object v0, p0, LX/1HPm;->LL:LX/1HPd;

    iget-object v0, v0, LX/1HPd;->LLJJIJI:Lcom/bytedance/lighten/loader/SmartImageView;

    invoke-virtual {v0, v3}, Landroid/widget/ImageView;->setRenderEffect(Landroid/graphics/RenderEffect;)V

    :cond_5
    iget-object v0, p0, LX/1HPm;->LL:LX/1HPd;

    iget-object v0, v0, LX/1HPd;->LL:Lcom/bytedance/lighten/loader/SmartImageView;

    invoke-virtual {v0}, LX/030Z;->getHierarchy()LX/05z4;

    move-result-object v0

    check-cast v0, LX/05zJ;

    iget-object v1, v0, LX/05zJ;->LIZJ:LX/097P;

    if-eqz v1, :cond_6

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-virtual {v1, v0}, LX/097P;->LJII(F)V

    :cond_6
    iget-object v0, p0, LX/1HPm;->LL:LX/1HPd;

    iget-object v0, v0, LX/1HPd;->LL:Lcom/bytedance/lighten/loader/SmartImageView;

    invoke-virtual {v0}, LX/030Z;->getHierarchy()LX/05z4;

    move-result-object v0

    check-cast v0, LX/05zJ;

    invoke-virtual {v0, v1}, LX/05zJ;->LJJIIJZLJL(LX/097P;)V

    iget-object v0, p0, LX/1HPm;->LL:LX/1HPd;

    iget-object v0, v0, LX/1HPd;->LL:Lcom/bytedance/lighten/loader/SmartImageView;

    invoke-static {v0}, LX/09uO;->LIZJ(Landroid/view/View;)V

    return-void

    :cond_7
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    if-lt v0, v4, :cond_8

    iget-object v0, p0, LX/1HPm;->LL:LX/1HPd;

    iget-object v0, v0, LX/1HPd;->LLJJIJI:Lcom/bytedance/lighten/loader/SmartImageView;

    invoke-virtual {v0, v3}, Landroid/widget/ImageView;->setRenderEffect(Landroid/graphics/RenderEffect;)V

    :cond_8
    iget-object v0, p0, LX/1HPm;->LL:LX/1HPd;

    iget-object v0, v0, LX/1HPd;->LLJJIJI:Lcom/bytedance/lighten/loader/SmartImageView;

    invoke-virtual {v0}, LX/030Z;->getHierarchy()LX/05z4;

    move-result-object v1

    check-cast v1, LX/05zJ;

    sget-object v0, LX/05xM;->LJI:LX/05z5;

    invoke-virtual {v1, v0}, LX/05zJ;->LJIJI(LX/05xM;)V

    iget-object v0, p0, LX/1HPm;->LL:LX/1HPd;

    iget-object v1, v0, LX/1HPd;->LLJJIJI:Lcom/bytedance/lighten/loader/SmartImageView;

    const/high16 v0, 0x3f400000    # 0.75f

    invoke-virtual {v1, v0}, LX/030Z;->setAspectRatio(F)V

    iget-object v0, p0, LX/1HPm;->LL:LX/1HPd;

    iget-object v2, v0, LX/1HPd;->LLJJIJI:Lcom/bytedance/lighten/loader/SmartImageView;

    const/16 v1, 0x8

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v2, v0}, LX/0nyJ;->LIZIZ(Landroid/view/View;F)V

    iget-object v0, p0, LX/1HPm;->LL:LX/1HPd;

    iget-object v0, v0, LX/1HPd;->LL:Lcom/bytedance/lighten/loader/SmartImageView;

    invoke-static {v1, v0}, LX/00fM;->LLF(ILcom/bytedance/lighten/loader/SmartImageView;)V

    return-void
.end method

.method public final Id(Landroid/net/Uri;Landroid/view/View;Ljava/lang/Throwable;)V
    .locals 2

    iget-object v1, p0, LX/1HPm;->LL:LX/1HPd;

    iget-object v0, p0, LX/1HPm;->LLJJIJI:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/1HPd;->l6(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-static {}, LX/1HNV;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/1HPm;->LL:LX/1HPd;

    iget-object v1, v0, LX/1HPd;->LLJJIJI:Lcom/bytedance/lighten/loader/SmartImageView;

    invoke-static {}, LX/1HPd;->h6()I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/view/View;->setBackgroundResource(I)V

    iget-object v0, p0, LX/1HPm;->LL:LX/1HPd;

    iget-object v0, v0, LX/1HPd;->LL:Lcom/bytedance/lighten/loader/SmartImageView;

    invoke-static {v0}, LX/09uO;->LIZ(Landroid/view/View;)V

    return-void

    :cond_1
    iget-object v0, p0, LX/1HPm;->LL:LX/1HPd;

    iget-object v1, v0, LX/1HPd;->LL:Lcom/bytedance/lighten/loader/SmartImageView;

    invoke-static {}, LX/1HPd;->h6()I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/view/View;->setBackgroundResource(I)V

    iget-object v0, p0, LX/1HPm;->LL:LX/1HPd;

    iget-object v0, v0, LX/1HPd;->LLJJIJI:Lcom/bytedance/lighten/loader/SmartImageView;

    invoke-static {v0}, LX/09uO;->LIZ(Landroid/view/View;)V

    return-void
.end method
