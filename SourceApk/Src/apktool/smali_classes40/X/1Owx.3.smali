.class public final LX/1Owx;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:Landroid/content/Context;

.field public LIZIZ:LX/1Owy;

.field public LIZJ:LX/05yD;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/05yD<",
            "LX/05z4;",
            ">;"
        }
    .end annotation
.end field

.field public LIZLLL:LX/05Wv;

.field public LJ:Landroid/net/Uri;

.field public LJFF:Lcom/bytedance/android/live/base/model/ImageModel;

.field public LJI:LX/0Aps;

.field public LJII:LX/05xM;

.field public LJIIIIZZ:Landroid/graphics/PointF;

.field public LJIIIZ:LX/097P;

.field public LJIIJ:Z

.field public LJIIJJI:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {p1}, LX/00fM;->M3(Landroid/content/Context;)Landroid/content/Context;

    move-result-object v0

    iput-object v0, p0, LX/1Owx;->LIZ:Landroid/content/Context;

    const/4 v1, 0x0

    iput-object v1, p0, LX/1Owx;->LIZIZ:LX/1Owy;

    sget-object v0, LX/05yU;->LJIJI:LX/05z5;

    iput-object v0, p0, LX/1Owx;->LJII:LX/05xM;

    iput-object v1, p0, LX/1Owx;->LJIIIIZZ:Landroid/graphics/PointF;

    iput-object v1, p0, LX/1Owx;->LJIIIZ:LX/097P;

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/1Owx;->LJIIJ:Z

    iput-object v1, p0, LX/1Owx;->LIZLLL:LX/05Wv;

    iput-object v1, p0, LX/1Owx;->LIZJ:LX/05yD;

    return-void
.end method

.method public static LIZIZ(Landroid/net/Uri;Lcom/bytedance/android/live/base/model/ImageModel;LX/0Aps;Z)[Lcom/facebook/imagepipeline/request/ImageRequest;
    .locals 5

    const/4 v4, 0x0

    if-nez p0, :cond_1

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/bytedance/android/live/base/model/ImageModel;->getUrls()Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/06lM;->LIZ(Ljava/util/List;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    new-array v0, v4, [Lcom/facebook/imagepipeline/request/ImageRequest;

    return-object v0

    :cond_1
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    if-eqz p0, :cond_4

    invoke-static {p0}, Lcom/facebook/imagepipeline/request/ImageRequestBuilder;->LIZLLL(Landroid/net/Uri;)Lcom/facebook/imagepipeline/request/ImageRequestBuilder;

    move-result-object v2

    if-eqz p2, :cond_2

    iput-object p2, v2, Lcom/facebook/imagepipeline/request/ImageRequestBuilder;->LIZJ:LX/0Aps;

    :cond_2
    if-eqz p3, :cond_3

    new-instance v1, Lcom/facebook/imagepipeline/common/ImageDecodeOptionsBuilder;

    invoke-direct {v1}, Lcom/facebook/imagepipeline/common/ImageDecodeOptionsBuilder;-><init>()V

    sget-object v0, Landroid/graphics/Bitmap$Config;->RGB_565:Landroid/graphics/Bitmap$Config;

    invoke-virtual {v1, v0}, Lcom/facebook/imagepipeline/common/ImageDecodeOptionsBuilder;->setBitmapConfig(Landroid/graphics/Bitmap$Config;)Lcom/facebook/imagepipeline/common/ImageDecodeOptionsBuilder;

    new-instance v0, LX/06Yy;

    invoke-direct {v0, v1}, LX/06Yy;-><init>(Lcom/facebook/imagepipeline/common/ImageDecodeOptionsBuilder;)V

    iput-object v0, v2, Lcom/facebook/imagepipeline/request/ImageRequestBuilder;->LJFF:LX/06Yy;

    :cond_3
    invoke-virtual {v2}, Lcom/facebook/imagepipeline/request/ImageRequestBuilder;->LIZ()Lcom/facebook/imagepipeline/request/ImageRequest;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_4
    if-eqz p1, :cond_8

    invoke-virtual {p1}, Lcom/bytedance/android/live/base/model/ImageModel;->getUrls()Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/06lM;->LIZ(Ljava/util/List;)Z

    move-result v0

    if-nez v0, :cond_8

    new-instance p0, LX/0Lca;

    invoke-direct {p0}, LX/0Lca;-><init>()V

    invoke-virtual {p1}, Lcom/bytedance/android/live/base/model/ImageModel;->getUrls()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_5
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-static {v1}, LX/03T3;->LJ(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_5

    invoke-static {v1}, Lcom/bytedance/mt/protector/impl/UriProtector;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    invoke-static {v0}, Lcom/facebook/imagepipeline/request/ImageRequestBuilder;->LIZLLL(Landroid/net/Uri;)Lcom/facebook/imagepipeline/request/ImageRequestBuilder;

    move-result-object v2

    if-eqz p2, :cond_6

    iput-object p2, v2, Lcom/facebook/imagepipeline/request/ImageRequestBuilder;->LIZJ:LX/0Aps;

    :cond_6
    if-eqz p3, :cond_7

    new-instance v1, Lcom/facebook/imagepipeline/common/ImageDecodeOptionsBuilder;

    invoke-direct {v1}, Lcom/facebook/imagepipeline/common/ImageDecodeOptionsBuilder;-><init>()V

    sget-object v0, Landroid/graphics/Bitmap$Config;->RGB_565:Landroid/graphics/Bitmap$Config;

    invoke-virtual {v1, v0}, Lcom/facebook/imagepipeline/common/ImageDecodeOptionsBuilder;->setBitmapConfig(Landroid/graphics/Bitmap$Config;)Lcom/facebook/imagepipeline/common/ImageDecodeOptionsBuilder;

    new-instance v0, LX/06Yy;

    invoke-direct {v0, v1}, LX/06Yy;-><init>(Lcom/facebook/imagepipeline/common/ImageDecodeOptionsBuilder;)V

    iput-object v0, v2, Lcom/facebook/imagepipeline/request/ImageRequestBuilder;->LJFF:LX/06Yy;

    :cond_7
    iget v0, p0, LX/0Lca;->LIZIZ:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, LX/0Lca;->LIZIZ:I

    iput-object p0, v2, Lcom/facebook/imagepipeline/request/ImageRequestBuilder;->LJIIZILJ:LX/05vi;

    invoke-virtual {v2}, Lcom/facebook/imagepipeline/request/ImageRequestBuilder;->LIZ()Lcom/facebook/imagepipeline/request/ImageRequest;

    move-result-object v1

    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_8
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-nez v0, :cond_9

    new-array v0, v4, [Lcom/facebook/imagepipeline/request/ImageRequest;

    return-object v0

    :cond_9
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v0

    new-array v0, v0, [Lcom/facebook/imagepipeline/request/ImageRequest;

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/facebook/imagepipeline/request/ImageRequest;

    return-object v0
.end method

.method public static LJFF(Landroid/content/Context;)LX/1Owx;
    .locals 1

    if-eqz p0, :cond_0

    new-instance v0, LX/1Owx;

    invoke-direct {v0, p0}, LX/1Owx;-><init>(Landroid/content/Context;)V

    return-object v0

    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string v0, "appContext == null"

    invoke-direct {p0, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method


# virtual methods
.method public final LIZ(Landroid/widget/ImageView$ScaleType;)V
    .locals 3

    sget-object v2, LX/05yU;->LJIJI:LX/05z5;

    sget-object v1, LX/0zNr;->LIZ:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v1, v0

    packed-switch v0, :pswitch_data_0

    :goto_0
    iput-object v2, p0, LX/1Owx;->LJII:LX/05xM;

    return-void

    :pswitch_0
    sget-object v2, LX/05xM;->LJ:LX/05yy;

    goto :goto_0

    :pswitch_1
    sget-object v2, LX/05xM;->LJI:LX/05z5;

    goto :goto_0

    :pswitch_2
    sget-object v2, LX/05xM;->LJFF:LX/05yT;

    goto :goto_0

    :pswitch_3
    sget-object v2, LX/05xM;->LIZJ:LX/05yq;

    goto :goto_0

    :pswitch_4
    sget-object v2, LX/05xM;->LIZIZ:LX/05yl;

    goto :goto_0

    :pswitch_5
    sget-object v2, LX/05xM;->LIZLLL:LX/05yv;

    goto :goto_0

    :pswitch_6
    sget-object v2, LX/05xM;->LIZ:LX/05xW;

    goto :goto_0

    :pswitch_7
    sget-object v2, LX/05xM;->LJII:LX/05z9;

    goto :goto_0

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
    .end packed-switch
.end method

.method public final LIZJ(Landroid/view/View;)V
    .locals 7

    if-nez p1, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, LX/1Owx;->LJ:Landroid/net/Uri;

    if-nez v0, :cond_1

    iget-object v0, p0, LX/1Owx;->LJFF:Lcom/bytedance/android/live/base/model/ImageModel;

    if-nez v0, :cond_1

    return-void

    :cond_1
    iget-object v0, p0, LX/1Owx;->LIZJ:LX/05yD;

    const-string v2, "DraweeHolder"

    if-nez v0, :cond_2

    invoke-static {p1, v2}, LX/17B2;->LIZ(Landroid/view/View;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/05yD;

    if-eqz v0, :cond_2

    check-cast v1, LX/05yD;

    iput-object v1, p0, LX/1Owx;->LIZJ:LX/05yD;

    :cond_2
    iget-object v0, p0, LX/1Owx;->LJI:LX/0Aps;

    if-nez v0, :cond_3

    invoke-virtual {p1}, Landroid/view/View;->getMeasuredWidth()I

    move-result v0

    if-lez v0, :cond_3

    invoke-virtual {p1}, Landroid/view/View;->getMeasuredHeight()I

    move-result v0

    if-lez v0, :cond_3

    invoke-virtual {p1}, Landroid/view/View;->getMeasuredWidth()I

    move-result v3

    invoke-virtual {p1}, Landroid/view/View;->getMeasuredHeight()I

    move-result v1

    new-instance v0, LX/0Aps;

    invoke-direct {v0, v3, v1}, LX/0Aps;-><init>(II)V

    iput-object v0, p0, LX/1Owx;->LJI:LX/0Aps;

    :cond_3
    iget-object v0, p0, LX/1Owx;->LIZJ:LX/05yD;

    const/4 v4, 0x1

    const/4 v3, 0x0

    if-nez v0, :cond_9

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    new-instance v1, LX/05yD;

    const/4 v0, 0x0

    invoke-direct {v1, v0}, LX/05yD;-><init>(LX/05zJ;)V

    iput-object v1, p0, LX/1Owx;->LIZJ:LX/05yD;

    iget-object v0, p0, LX/1Owx;->LIZIZ:LX/1Owy;

    if-nez v0, :cond_4

    new-instance v0, LX/1Owy;

    invoke-direct {v0, p0}, LX/1Owy;-><init>(LX/1Owx;)V

    iput-object v0, p0, LX/1Owx;->LIZIZ:LX/1Owy;

    :cond_4
    new-instance v1, LX/05yU;

    invoke-virtual {p1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-direct {v1, v0}, LX/05yU;-><init>(Landroid/content/res/Resources;)V

    iget-object v0, p0, LX/1Owx;->LJIIIIZZ:Landroid/graphics/PointF;

    iput-object v0, v1, LX/05yU;->LJIILIIL:Landroid/graphics/PointF;

    iget-object v0, p0, LX/1Owx;->LJII:LX/05xM;

    iput-object v0, v1, LX/05yU;->LJIIL:LX/05xM;

    iget-object v0, p0, LX/1Owx;->LJIIIZ:LX/097P;

    iput-object v0, v1, LX/05yU;->LJIIZILJ:LX/097P;

    invoke-virtual {v1}, LX/05yU;->LIZ()LX/05zJ;

    move-result-object v1

    iget-object v0, p0, LX/1Owx;->LIZJ:LX/05yD;

    invoke-virtual {v0, v1}, LX/05yD;->LJIIIZ(LX/05z4;)V

    iget-object v6, p0, LX/1Owx;->LJ:Landroid/net/Uri;

    iget-object v5, p0, LX/1Owx;->LJFF:Lcom/bytedance/android/live/base/model/ImageModel;

    iget-object v1, p0, LX/1Owx;->LJI:LX/0Aps;

    iget-boolean v0, p0, LX/1Owx;->LJIIJJI:Z

    invoke-static {v6, v5, v1, v0}, LX/1Owx;->LIZIZ(Landroid/net/Uri;Lcom/bytedance/android/live/base/model/ImageModel;LX/0Aps;Z)[Lcom/facebook/imagepipeline/request/ImageRequest;

    move-result-object v5

    if-eqz v5, :cond_d

    array-length v0, v5

    if-eqz v0, :cond_d

    invoke-static {}, LX/063n;->LIZJ()LX/08eT;

    move-result-object v1

    iget-boolean v0, p0, LX/1Owx;->LJIIJ:Z

    iput-boolean v0, v1, LX/08dz;->LJIIJJI:Z

    iget-object v0, p0, LX/1Owx;->LIZLLL:LX/05Wv;

    iput-object v0, v1, LX/08dz;->LJIIIIZZ:LX/05Wv;

    iget-object v0, p0, LX/1Owx;->LIZJ:LX/05yD;

    iget-object v0, v0, LX/05yD;->LLJJJ:LX/0959;

    iput-object v0, v1, LX/08dz;->LJIILJJIL:LX/0959;

    iput-boolean v3, v1, LX/08dz;->LJIIL:Z

    iput-boolean v3, v1, LX/08dz;->LJIIJ:Z

    invoke-static {}, LX/0J6P;->LIZ()Z

    move-result v0

    if-nez v0, :cond_7

    invoke-virtual {v1, v4, v5}, LX/08dz;->LJFF(Z[Ljava/lang/Object;)V

    :goto_0
    invoke-virtual {v1}, LX/08dz;->LIZ()LX/097h;

    move-result-object v1

    iget-object v0, p0, LX/1Owx;->LIZJ:LX/05yD;

    invoke-virtual {v0, v1}, LX/05yD;->LJIIIIZZ(LX/0959;)V

    invoke-virtual {p1}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v0, p0, LX/1Owx;->LIZIZ:LX/1Owy;

    invoke-virtual {v0, p1}, LX/1Owy;->onViewAttachedToWindow(Landroid/view/View;)V

    :cond_5
    iget-object v0, p0, LX/1Owx;->LIZIZ:LX/1Owy;

    invoke-virtual {p1, v0}, Landroid/view/View;->addOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    iget-object v0, p0, LX/1Owx;->LIZIZ:LX/1Owy;

    invoke-virtual {p1, v0}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    iget-object v0, p0, LX/1Owx;->LIZJ:LX/05yD;

    invoke-static {p1, v2, v0}, LX/17B2;->LIZIZ(Landroid/view/View;Ljava/lang/String;Ljava/lang/Object;)V

    :goto_1
    instance-of v0, p1, Landroid/widget/ImageView;

    if-eqz v0, :cond_c

    check-cast p1, Landroid/widget/ImageView;

    iget-object v0, p0, LX/1Owx;->LIZJ:LX/05yD;

    invoke-virtual {v0}, LX/05yD;->LIZLLL()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    :cond_6
    return-void

    :cond_7
    array-length v0, v5

    if-ne v0, v4, :cond_8

    aget-object v0, v5, v3

    iput-object v0, v1, LX/08dz;->LIZLLL:Ljava/lang/Object;

    goto :goto_0

    :cond_8
    invoke-virtual {v1, v3, v5}, LX/08dz;->LJFF(Z[Ljava/lang/Object;)V

    goto :goto_0

    :cond_9
    invoke-virtual {v0}, LX/05yD;->LJI()V

    new-instance v1, LX/05yU;

    invoke-virtual {p1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-direct {v1, v0}, LX/05yU;-><init>(Landroid/content/res/Resources;)V

    iget-object v0, p0, LX/1Owx;->LJIIIIZZ:Landroid/graphics/PointF;

    iput-object v0, v1, LX/05yU;->LJIILIIL:Landroid/graphics/PointF;

    iget-object v0, p0, LX/1Owx;->LJII:LX/05xM;

    iput-object v0, v1, LX/05yU;->LJIIL:LX/05xM;

    iget-object v0, p0, LX/1Owx;->LJIIIZ:LX/097P;

    iput-object v0, v1, LX/05yU;->LJIIZILJ:LX/097P;

    invoke-virtual {v1}, LX/05yU;->LIZ()LX/05zJ;

    move-result-object v1

    iget-object v0, p0, LX/1Owx;->LIZJ:LX/05yD;

    invoke-virtual {v0, v1}, LX/05yD;->LJIIIZ(LX/05z4;)V

    iget-object v5, p0, LX/1Owx;->LJ:Landroid/net/Uri;

    iget-object v2, p0, LX/1Owx;->LJFF:Lcom/bytedance/android/live/base/model/ImageModel;

    iget-object v1, p0, LX/1Owx;->LJI:LX/0Aps;

    iget-boolean v0, p0, LX/1Owx;->LJIIJJI:Z

    invoke-static {v5, v2, v1, v0}, LX/1Owx;->LIZIZ(Landroid/net/Uri;Lcom/bytedance/android/live/base/model/ImageModel;LX/0Aps;Z)[Lcom/facebook/imagepipeline/request/ImageRequest;

    move-result-object v2

    if-eqz v2, :cond_6

    array-length v0, v2

    if-eqz v0, :cond_6

    invoke-static {}, LX/063n;->LIZJ()LX/08eT;

    move-result-object v1

    iget-boolean v0, p0, LX/1Owx;->LJIIJ:Z

    iput-boolean v0, v1, LX/08dz;->LJIIJJI:Z

    iget-object v0, p0, LX/1Owx;->LIZLLL:LX/05Wv;

    iput-object v0, v1, LX/08dz;->LJIIIIZZ:LX/05Wv;

    iget-object v0, p0, LX/1Owx;->LIZJ:LX/05yD;

    iget-object v0, v0, LX/05yD;->LLJJJ:LX/0959;

    iput-object v0, v1, LX/08dz;->LJIILJJIL:LX/0959;

    iput-boolean v3, v1, LX/08dz;->LJIIL:Z

    iput-boolean v3, v1, LX/08dz;->LJIIJ:Z

    invoke-static {}, LX/0J6P;->LIZ()Z

    move-result v0

    if-nez v0, :cond_a

    invoke-virtual {v1, v4, v2}, LX/08dz;->LJFF(Z[Ljava/lang/Object;)V

    :goto_2
    invoke-virtual {v1}, LX/08dz;->LIZ()LX/097h;

    move-result-object v1

    iget-object v0, p0, LX/1Owx;->LIZJ:LX/05yD;

    invoke-virtual {v0, v1}, LX/05yD;->LJIIIIZZ(LX/0959;)V

    iget-object v0, p0, LX/1Owx;->LIZJ:LX/05yD;

    invoke-virtual {v0}, LX/05yD;->LJFF()V

    goto :goto_1

    :cond_a
    array-length v0, v2

    if-ne v0, v4, :cond_b

    aget-object v0, v2, v3

    iput-object v0, v1, LX/08dz;->LIZLLL:Ljava/lang/Object;

    goto :goto_2

    :cond_b
    invoke-virtual {v1, v3, v2}, LX/08dz;->LJFF(Z[Ljava/lang/Object;)V

    goto :goto_2

    :cond_c
    iget-object v0, p0, LX/1Owx;->LIZJ:LX/05yD;

    invoke-virtual {v0}, LX/05yD;->LIZLLL()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    return-void

    :cond_d
    return-void
.end method

.method public final LIZLLL(Ljava/lang/String;)V
    .locals 1

    invoke-static {p1}, Lcom/bytedance/mt/protector/impl/UriProtector;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    iput-object v0, p0, LX/1Owx;->LJ:Landroid/net/Uri;

    return-void
.end method

.method public final LJ()V
    .locals 2

    iget-object v0, p0, LX/1Owx;->LJIIIZ:LX/097P;

    if-nez v0, :cond_0

    new-instance v0, LX/097P;

    invoke-direct {v0}, LX/097P;-><init>()V

    iput-object v0, p0, LX/1Owx;->LJIIIZ:LX/097P;

    :cond_0
    iget-object v1, p0, LX/1Owx;->LJIIIZ:LX/097P;

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/097P;->LIZIZ:Z

    return-void
.end method
