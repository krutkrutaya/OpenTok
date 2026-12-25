.class public final synthetic LX/0wxO;
.super LX/03Js;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/03Js;",
        "Lkotlin/jvm/functions/Function2<",
        "LX/030b;",
        "Ljava/lang/String;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>(LX/0xBI;)V
    .locals 7

    const/4 v1, 0x2

    const-class v3, LX/0xBI;

    const-string v4, "loadImage"

    const-string v5, "loadImage(Lcom/facebook/drawee/view/SimpleDraweeView;Ljava/lang/String;)V"

    const/4 v6, 0x0

    move-object v2, p1

    move-object v0, p0

    invoke-direct/range {v0 .. v6}, LX/03Js;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    check-cast p1, LX/030b;

    check-cast p2, Ljava/lang/String;

    iget-object v3, p0, LX/02zp;->receiver:Ljava/lang/Object;

    check-cast v3, LX/0xBI;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "image loading started: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "CameraEffectCarouselScene"

    invoke-static {v0, v1}, LX/0wsL;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, LX/0wQp;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {p2}, Lcom/bytedance/mt/protector/impl/UriProtector;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v2

    sget-object v0, LX/0wxP;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_1

    new-instance v1, LX/1J2a;

    invoke-direct {v1, p2}, LX/1J2a;-><init>(Ljava/lang/String;)V

    :goto_0
    iget-object v0, v3, LX/0xBI;->LLLJIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/05Ww;

    invoke-virtual {v3, p1, v2, v1, v0}, LX/0xBI;->LLL(LX/030b;Landroid/net/Uri;LX/0CER;LX/05Ww;)V

    :cond_0
    :goto_1
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_1
    new-instance v1, LX/0c4k;

    invoke-direct {v1}, LX/0c4k;-><init>()V

    goto :goto_0

    :cond_2
    invoke-static {p2}, Lcom/bytedance/mt/protector/impl/UriProtector;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v6

    sget-object v0, LX/0wxP;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_4

    new-instance v5, LX/1J2a;

    invoke-direct {v5, p2}, LX/1J2a;-><init>(Ljava/lang/String;)V

    :goto_2
    iget-object v0, v3, LX/0xBI;->LLLJIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/05Ww;

    invoke-static {v6}, Lcom/facebook/imagepipeline/request/ImageRequestBuilder;->LIZLLL(Landroid/net/Uri;)Lcom/facebook/imagepipeline/request/ImageRequestBuilder;

    move-result-object v2

    new-instance v1, Lcom/facebook/imagepipeline/common/ImageDecodeOptionsBuilder;

    invoke-direct {v1}, Lcom/facebook/imagepipeline/common/ImageDecodeOptionsBuilder;-><init>()V

    sget-object v0, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    invoke-virtual {v1, v0}, Lcom/facebook/imagepipeline/common/ImageDecodeOptionsBuilder;->setBitmapConfig(Landroid/graphics/Bitmap$Config;)Lcom/facebook/imagepipeline/common/ImageDecodeOptionsBuilder;

    const/4 v0, 0x1

    iput-boolean v0, v1, Lcom/facebook/imagepipeline/common/ImageDecodeOptionsBuilder;->LJFF:Z

    new-instance v0, LX/06Yy;

    invoke-direct {v0, v1}, LX/06Yy;-><init>(Lcom/facebook/imagepipeline/common/ImageDecodeOptionsBuilder;)V

    iput-object v0, v2, Lcom/facebook/imagepipeline/request/ImageRequestBuilder;->LJFF:LX/06Yy;

    iput-object v5, v2, Lcom/facebook/imagepipeline/request/ImageRequestBuilder;->LJIILIIL:LX/0CER;

    invoke-static {}, LX/0wsK;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v2}, LX/0y8I;->LIZ(Lcom/facebook/imagepipeline/request/ImageRequestBuilder;)V

    :cond_3
    invoke-virtual {v2}, Lcom/facebook/imagepipeline/request/ImageRequestBuilder;->LIZ()Lcom/facebook/imagepipeline/request/ImageRequest;

    move-result-object v2

    invoke-static {}, LX/063n;->LIZJ()LX/08eT;

    move-result-object v1

    invoke-virtual {p1}, LX/030Z;->getController()LX/0959;

    move-result-object v0

    iput-object v0, v1, LX/08dz;->LJIILJJIL:LX/0959;

    iput-object v2, v1, LX/08dz;->LIZLLL:Ljava/lang/Object;

    iput-object v4, v1, LX/08dz;->LJIIIIZZ:LX/05Wv;

    invoke-virtual {v1}, LX/08dz;->LIZ()LX/097h;

    move-result-object v1

    invoke-virtual {p1, v1}, LX/030Z;->setController(LX/0959;)V

    sget-object v0, Lcom/ss/android/ugc/slideslip/ab/ColorGradientEffectPanelEntrance;->INSTANCE:Lcom/ss/android/ugc/slideslip/ab/ColorGradientEffectPanelEntrance;

    invoke-virtual {v0}, Lcom/ss/android/ugc/slideslip/ab/ColorGradientEffectPanelEntrance;->isEnabled()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v1}, LX/097h;->LJIIIIZZ()LX/07Jn;

    move-result-object v2

    instance-of v0, v2, LX/07Jn;

    if-eqz v0, :cond_0

    if-eqz v2, :cond_0

    invoke-virtual {v6}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v0

    new-instance v1, LX/0wqR;

    invoke-direct {v1, v3, v0}, LX/0wqR;-><init>(LX/0xBI;Ljava/lang/String;)V

    invoke-static {}, LX/0626;->LIZ()LX/0626;

    move-result-object v0

    invoke-interface {v2, v1, v0}, LX/07Jn;->LIZIZ(LX/07JL;Ljava/util/concurrent/Executor;)V

    goto/16 :goto_1

    :cond_4
    new-instance v5, LX/0c4k;

    invoke-direct {v5}, LX/0c4k;-><init>()V

    goto :goto_2
.end method
