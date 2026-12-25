.class public final LX/0rxR;
.super LX/0Ts2;
.source "SourceFile"


# instance fields
.field public final LLJJJJLIIL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

.field public final LLJJL:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "LX/0TiL;",
            ">;"
        }
    .end annotation
.end field

.field public LLJJLIIIJLLLLLLLZ:Landroid/view/ViewStub;

.field public LLJL:Landroidx/constraintlayout/widget/ConstraintLayout;

.field public LLJLIL:LX/0353;

.field public LLJLILLLLZIIL:LX/0353;

.field public LLJLL:Z

.field public LLJLLIL:Z

.field public final LLJLLL:LX/02zH;

.field public final LLJZ:LX/02zH;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/bytedance/ies/sdk/datachannel/DataChannel;Ljava/lang/ref/WeakReference;LX/0TrZ;LX/0SIb;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Lcom/bytedance/ies/sdk/datachannel/DataChannel;",
            "Ljava/lang/ref/WeakReference<",
            "LX/0TiL;",
            ">;",
            "LX/0TrZ;",
            "LX/0SIb;",
            ")V"
        }
    .end annotation

    invoke-direct {p0, p1, p2, p4, p5}, LX/0Ts2;-><init>(Landroid/content/Context;Lcom/bytedance/ies/sdk/datachannel/DataChannel;LX/0TrZ;LX/0SIb;)V

    iput-object p2, p0, LX/0rxR;->LLJJJJLIIL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    iput-object p3, p0, LX/0rxR;->LLJJL:Ljava/lang/ref/WeakReference;

    new-instance v1, Lkotlin/jvm/internal/AwS514S0100000_24_I1;

    const/16 v0, 0x2d0

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS514S0100000_24_I1;-><init>(LX/0rxR;I)V

    invoke-static {v1}, LX/048Z;->LIZ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/0rxR;->LLJLLL:LX/02zH;

    new-instance v1, Lkotlin/jvm/internal/AwS514S0100000_24_I1;

    const/16 v0, 0x2cf

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS514S0100000_24_I1;-><init>(LX/0rxR;I)V

    invoke-static {v1}, LX/048Z;->LIZ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/0rxR;->LLJZ:LX/02zH;

    return-void
.end method

.method private final getBlurImageLoadListener()LX/0teS;
    .locals 1

    iget-object v0, p0, LX/0rxR;->LLJZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0teS;

    return-object v0
.end method

.method private final getPrepareAvatar()LX/0353;
    .locals 1

    iget-object v0, p0, LX/0rxR;->LLJLILLLLZIIL:LX/0353;

    return-object v0
.end method

.method private final getPrepareAvatarImageLoadListener()LX/0teS;
    .locals 1

    iget-object v0, p0, LX/0rxR;->LLJLLL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0teS;

    return-object v0
.end method


# virtual methods
.method public final LJIIL(Lcom/bytedance/android/live/base/model/ImageModel;Lcom/bytedance/android/live/base/model/ImageModel;LX/0353;)V
    .locals 3

    invoke-static {}, LX/0TH2;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p0}, LX/0Ts2;->getLayoutManager()LX/0SIb;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/0SIb;->LJLJJI()Z

    move-result v0

    if-nez v0, :cond_1

    const v2, 0x7f041db6

    :goto_0
    if-eqz p3, :cond_0

    invoke-virtual {p3}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    if-eqz p3, :cond_0

    const/4 v1, 0x0

    invoke-virtual {p3, v1}, LX/030b;->setImageRequest(Lcom/facebook/imagepipeline/request/ImageRequest;)V

    invoke-static {v2}, LX/050n;->LJIIJ(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {p3, v0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {p3, v1}, Landroid/view/View;->setForeground(Landroid/graphics/drawable/Drawable;)V

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {p3, v0}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    :cond_0
    return-void

    :cond_1
    const v2, 0x7f041db8

    goto :goto_0

    :cond_2
    sget-object v1, Lcom/bytedance/android/livesdk/livesetting/linkmic/MultiGuestGaussOptSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/linkmic/MultiGuestGaussOptSetting;

    invoke-virtual {v1}, Lcom/bytedance/android/livesdk/livesetting/linkmic/MultiGuestGaussOptSetting;->enable()Z

    move-result v0

    if-nez v0, :cond_3

    invoke-virtual {p0, p2, p3}, LX/0rxR;->LJIILIIL(Lcom/bytedance/android/live/base/model/ImageModel;LX/0353;)V

    return-void

    :cond_3
    invoke-static {p1}, LX/0Iu5;->LIZLLL(Lcom/bytedance/android/live/base/model/ImageModel;)Z

    move-result v0

    if-nez v0, :cond_4

    invoke-virtual {p0, p2, p3}, LX/0rxR;->LJIILIIL(Lcom/bytedance/android/live/base/model/ImageModel;LX/0353;)V

    return-void

    :cond_4
    invoke-virtual {v1}, Lcom/bytedance/android/livesdk/livesetting/linkmic/MultiGuestGaussOptSetting;->enable()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v0, p0, LX/0rxR;->LLJLLIL:Z

    if-nez v0, :cond_0

    invoke-virtual {p0}, LX/0rxR;->getPrepareAvatarBackground()LX/0353;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-static {v0}, LX/0H7a;->LJJJJL(Landroid/view/View;)Z

    move-result v0

    if-nez v0, :cond_5

    return-void

    :cond_5
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "showGaussianBlurBg, imageModel="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "VideoOffBizViewElement"

    invoke-static {v0, v1}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, LX/0rxR;->getPrepareAvatarBackground()LX/0353;

    move-result-object v1

    invoke-direct {p0}, LX/0rxR;->getBlurImageLoadListener()LX/0teS;

    move-result-object v0

    invoke-static {p1, v1, v0}, LX/0rxc;->LIZJ(Lcom/bytedance/android/live/base/model/ImageModel;LX/0353;LX/0J13;)LX/0IuB;

    return-void
.end method

.method public final LJIILIIL(Lcom/bytedance/android/live/base/model/ImageModel;LX/0353;)V
    .locals 4

    const/4 v2, 0x1

    if-eqz p2, :cond_2

    invoke-virtual {p2}, Landroid/view/View;->getId()I

    move-result v1

    const v0, 0x7f0a643b

    if-ne v1, v0, :cond_2

    iget-boolean v0, p0, LX/0rxR;->LLJLLIL:Z

    if-nez v0, :cond_0

    invoke-virtual {p0}, LX/0rxR;->getPrepareAvatarBackground()LX/0353;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/0H7a;->LJJJJL(Landroid/view/View;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    return-void

    :cond_1
    iput-boolean v2, p0, LX/0rxR;->LLJLLIL:Z

    :cond_2
    const/4 v0, 0x0

    if-eqz p2, :cond_3

    invoke-virtual {p2, v0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    new-instance v3, Landroid/graphics/drawable/ColorDrawable;

    invoke-virtual {p2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    const v1, 0x7f061e42

    invoke-static {v1, v2}, LX/050n;->LIZLLL(ILandroid/content/Context;)I

    move-result v1

    invoke-direct {v3, v1}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    invoke-virtual {p2, v3}, Landroid/view/View;->setForeground(Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {p2, v0}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    :cond_3
    new-instance v3, LX/1W7d;

    const/4 v2, 0x3

    const/4 v1, 0x5

    invoke-direct {v3, v2, v1}, LX/1W7d;-><init>(II)V

    invoke-static {p1}, LX/0Iu5;->LIZLLL(Lcom/bytedance/android/live/base/model/ImageModel;)Z

    move-result v1

    if-eqz v1, :cond_6

    invoke-virtual {p1}, Lcom/bytedance/android/live/base/model/ImageModel;->getUrls()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_4

    invoke-static {v1}, LX/03SI;->LJJLIIIIJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    :cond_4
    invoke-static {v0}, Lcom/bytedance/mt/protector/impl/UriProtector;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    invoke-static {v0}, Lcom/facebook/imagepipeline/request/ImageRequestBuilder;->LIZLLL(Landroid/net/Uri;)Lcom/facebook/imagepipeline/request/ImageRequestBuilder;

    move-result-object v2

    iput-object v3, v2, Lcom/facebook/imagepipeline/request/ImageRequestBuilder;->LJIILIIL:LX/0CER;

    new-instance v1, Lcom/facebook/imagepipeline/common/ImageDecodeOptionsBuilder;

    invoke-direct {v1}, Lcom/facebook/imagepipeline/common/ImageDecodeOptionsBuilder;-><init>()V

    sget-object v0, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    invoke-virtual {v1, v0}, Lcom/facebook/imagepipeline/common/ImageDecodeOptionsBuilder;->setBitmapConfig(Landroid/graphics/Bitmap$Config;)Lcom/facebook/imagepipeline/common/ImageDecodeOptionsBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, LX/06Yy;

    invoke-direct {v0, v1}, LX/06Yy;-><init>(Lcom/facebook/imagepipeline/common/ImageDecodeOptionsBuilder;)V

    iput-object v0, v2, Lcom/facebook/imagepipeline/request/ImageRequestBuilder;->LJFF:LX/06Yy;

    invoke-virtual {v2}, Lcom/facebook/imagepipeline/request/ImageRequestBuilder;->LIZ()Lcom/facebook/imagepipeline/request/ImageRequest;

    move-result-object v0

    if-eqz p2, :cond_5

    invoke-static {}, LX/063n;->LIZJ()LX/08eT;

    move-result-object v1

    iput-object v0, v1, LX/08dz;->LIZLLL:Ljava/lang/Object;

    invoke-virtual {p2}, LX/030Z;->getController()LX/0959;

    move-result-object v0

    iput-object v0, v1, LX/08dz;->LJIILJJIL:LX/0959;

    new-instance v0, LX/0rxS;

    invoke-direct {v0, p2, p0, p1}, LX/0rxS;-><init>(LX/0353;LX/0rxR;Lcom/bytedance/android/live/base/model/ImageModel;)V

    iput-object v0, v1, LX/08dz;->LJIIIIZZ:LX/05Wv;

    invoke-virtual {v1}, LX/08dz;->LIZ()LX/097h;

    move-result-object v0

    invoke-virtual {p2, v0}, LX/030Z;->setController(LX/0959;)V

    :cond_5
    return-void

    :cond_6
    const v0, 0x7f041ab1

    invoke-static {v0}, Lcom/facebook/imagepipeline/request/ImageRequestBuilder;->LIZJ(I)Lcom/facebook/imagepipeline/request/ImageRequestBuilder;

    move-result-object v0

    iput-object v3, v0, Lcom/facebook/imagepipeline/request/ImageRequestBuilder;->LJIILIIL:LX/0CER;

    invoke-virtual {v0}, Lcom/facebook/imagepipeline/request/ImageRequestBuilder;->LIZ()Lcom/facebook/imagepipeline/request/ImageRequest;

    move-result-object v0

    if-eqz p2, :cond_5

    invoke-static {}, LX/063n;->LIZJ()LX/08eT;

    move-result-object v1

    iput-object v0, v1, LX/08dz;->LIZLLL:Ljava/lang/Object;

    invoke-virtual {p2}, LX/030Z;->getController()LX/0959;

    move-result-object v0

    iput-object v0, v1, LX/08dz;->LJIILJJIL:LX/0959;

    new-instance v0, LX/0rxT;

    invoke-direct {v0, p2, p0}, LX/0rxT;-><init>(LX/0353;LX/0rxR;)V

    iput-object v0, v1, LX/08dz;->LJIIIIZZ:LX/05Wv;

    invoke-virtual {v1}, LX/08dz;->LIZ()LX/097h;

    move-result-object v0

    invoke-virtual {p2, v0}, LX/030Z;->setController(LX/0959;)V

    return-void
.end method

.method public final LJIILJJIL(Lcom/bytedance/android/live/base/model/ImageModel;)V
    .locals 7

    invoke-direct {p0}, LX/0rxR;->getPrepareAvatar()LX/0353;

    move-result-object v0

    const/4 v1, 0x1

    const/4 v4, 0x0

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/0H7a;->LJJJJL(Landroid/view/View;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    return-void

    :cond_1
    iget-boolean v0, p0, LX/0rxR;->LLJLL:Z

    if-nez v0, :cond_0

    iput-boolean v1, p0, LX/0rxR;->LLJLL:Z

    invoke-static {}, Lcom/bytedance/android/livesdk/livesetting/other/LiveImageLoaderModuleSetting;->useImageModule()Z

    move-result v0

    move-object v2, p1

    if-eqz v0, :cond_4

    invoke-static {}, LX/0Iu5;->LIZ()LX/0IuB;

    move-result-object v0

    invoke-interface {v0, v2}, LX/0IuB;->LJIILL(Lcom/bytedance/android/live/base/model/ImageModel;)LX/0IuC;

    move-result-object v2

    const v0, 0x7f041ab1

    iput v0, v2, LX/0IuC;->LJIIIZ:I

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/linkmic/MultiGuestAvatarEncodeOptSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/linkmic/MultiGuestAvatarEncodeOptSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/linkmic/MultiGuestAvatarEncodeOptSetting;->enable()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v2, LX/0IuC;->LJJI:Ljava/lang/Boolean;

    invoke-direct {p0}, LX/0rxR;->getPrepareAvatar()LX/0353;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v1

    :goto_0
    invoke-direct {p0}, LX/0rxR;->getPrepareAvatar()LX/0353;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v4

    :cond_2
    iput v1, v2, LX/0IuC;->LJ:I

    iput v4, v2, LX/0IuC;->LJFF:I

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    iput-object v0, v2, LX/0IuC;->LJIILJJIL:Ljava/lang/Boolean;

    invoke-direct {p0}, LX/0rxR;->getPrepareAvatarImageLoadListener()LX/0teS;

    move-result-object v0

    iput-object v0, v2, LX/0IuC;->LJIILIIL:LX/0J13;

    invoke-direct {p0}, LX/0rxR;->getPrepareAvatar()LX/0353;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/0IuC;->LJJ(Landroid/view/View;)V

    return-void

    :cond_3
    const/4 v1, 0x0

    goto :goto_0

    :cond_4
    invoke-direct {p0}, LX/0rxR;->getPrepareAvatar()LX/0353;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-direct {p0}, LX/0rxR;->getPrepareAvatar()LX/0353;

    move-result-object v1

    invoke-direct {p0}, LX/0rxR;->getPrepareAvatar()LX/0353;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v3

    :goto_1
    invoke-direct {p0}, LX/0rxR;->getPrepareAvatar()LX/0353;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v4

    :cond_5
    const v5, 0x7f041ab1

    invoke-direct {p0}, LX/0rxR;->getPrepareAvatarImageLoadListener()LX/0teS;

    move-result-object v6

    invoke-static/range {v1 .. v6}, LX/1743;->LJIIIIZZ(Landroid/widget/ImageView;Lcom/bytedance/android/live/base/model/ImageModel;IIILX/0J13;)V

    return-void

    :cond_6
    const/4 v3, 0x0

    goto :goto_1
.end method

.method public final LJIILL(J)V
    .locals 14

    invoke-static {}, LX/0SIJ;->LIZ()LX/0SIK;

    move-result-object v0

    invoke-interface {v0}, LX/0SIK;->getDataSource()LX/0SIU;

    move-result-object v0

    invoke-interface {v0}, LX/0SIU;->LJJI()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-nez v0, :cond_2

    const/4 v4, 0x0

    :cond_0
    :goto_0
    check-cast v4, LX/0TrZ;

    if-eqz v4, :cond_1

    sget-object v5, LX/0PqQ;->LIZ:LX/0PqQ;

    invoke-static/range {p1 .. p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    invoke-virtual {p0}, LX/0Ts2;->getDataChannel()Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    move-result-object v7

    invoke-virtual {v4}, LX/0TrZ;->getShapeDescriptor()LX/0TrY;

    move-result-object v0

    iget-object v0, v0, LX/0TrY;->LIZ:Landroid/graphics/Rect;

    invoke-virtual {v0}, Landroid/graphics/Rect;->width()I

    move-result v8

    invoke-virtual {v4}, LX/0TrZ;->getShapeDescriptor()LX/0TrY;

    move-result-object v0

    iget-object v0, v0, LX/0TrY;->LIZ:Landroid/graphics/Rect;

    invoke-virtual {v0}, Landroid/graphics/Rect;->height()I

    move-result v9

    invoke-direct {p0}, LX/0rxR;->getPrepareAvatar()LX/0353;

    move-result-object v10

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/16 v13, 0xe0

    invoke-static/range {v5 .. v13}, LX/0PqQ;->LJJJIL(LX/0PqQ;Ljava/lang/Long;Lcom/bytedance/ies/sdk/datachannel/DataChannel;IILX/0353;ZLX/0SIb;I)V

    :cond_1
    return-void

    :cond_2
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    move-object v1, v4

    check-cast v1, LX/0TrZ;

    invoke-virtual {v1}, LX/0TrZ;->getShapeDescriptor()LX/0TrY;

    move-result-object v0

    iget-object v0, v0, LX/0TrY;->LIZ:Landroid/graphics/Rect;

    invoke-virtual {v0}, Landroid/graphics/Rect;->width()I

    move-result v5

    invoke-virtual {v1}, LX/0TrZ;->getShapeDescriptor()LX/0TrY;

    move-result-object v0

    iget-object v0, v0, LX/0TrY;->LIZ:Landroid/graphics/Rect;

    invoke-virtual {v0}, Landroid/graphics/Rect;->height()I

    move-result v0

    mul-int/2addr v5, v0

    :cond_3
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v2, v3

    check-cast v2, LX/0TrZ;

    invoke-virtual {v2}, LX/0TrZ;->getShapeDescriptor()LX/0TrY;

    move-result-object v0

    iget-object v0, v0, LX/0TrY;->LIZ:Landroid/graphics/Rect;

    invoke-virtual {v0}, Landroid/graphics/Rect;->width()I

    move-result v1

    invoke-virtual {v2}, LX/0TrZ;->getShapeDescriptor()LX/0TrY;

    move-result-object v0

    iget-object v0, v0, LX/0TrY;->LIZ:Landroid/graphics/Rect;

    invoke-virtual {v0}, Landroid/graphics/Rect;->height()I

    move-result v0

    mul-int/2addr v1, v0

    if-le v5, v1, :cond_4

    move-object v4, v3

    move v5, v1

    :cond_4
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-nez v0, :cond_3

    goto :goto_0
.end method

.method public getDataChannel()Lcom/bytedance/ies/sdk/datachannel/DataChannel;
    .locals 1

    iget-object v0, p0, LX/0rxR;->LLJJJJLIIL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    return-object v0
.end method

.method public getElementType()LX/0Trw;
    .locals 1

    sget-object v0, LX/0Trw;->LOADING:LX/0Trw;

    return-object v0
.end method

.method public getLayoutId()Ljava/lang/Integer;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final getPrepareAvatarBackground()LX/0353;
    .locals 1

    iget-object v0, p0, LX/0rxR;->LLJLIL:LX/0353;

    return-object v0
.end method

.method public final getPrepareContainer()Landroid/view/ViewGroup;
    .locals 1

    iget-object v0, p0, LX/0rxR;->LLJL:Landroidx/constraintlayout/widget/ConstraintLayout;

    return-object v0
.end method

.method public final onAttachedToWindow()V
    .locals 5

    invoke-super {p0}, LX/0Ts2;->onAttachedToWindow()V

    invoke-virtual {p0}, LX/0Ts2;->getWindow()LX/0TrZ;

    move-result-object v0

    iget-boolean v0, v0, LX/0TrZ;->LLJJLIIIJLLLLLLLZ:Z

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {p0, v3}, LX/0rxR;->setVisibilityOpt(Z)V

    return-void

    :cond_0
    invoke-virtual {p0}, LX/0Ts2;->getWindow()LX/0TrZ;

    move-result-object v0

    invoke-virtual {v0}, LX/0TrZ;->getPosIdentity()Ltikcast/linkmic/common/PosIdentity;

    move-result-object v2

    if-eqz v2, :cond_1

    iget v1, v2, Ltikcast/linkmic/common/PosIdentity;->type:I

    const/4 v0, 0x1

    if-ne v1, v0, :cond_1

    iget-object v1, v2, Ltikcast/linkmic/common/PosIdentity;->value:Ljava/lang/String;

    if-eqz v1, :cond_1

    iget-object v0, p0, LX/0rxR;->LLJJL:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0TiL;

    if-eqz v0, :cond_1

    invoke-virtual {v0, v1, v3, v3}, LX/0TiL;->LJFF(Ljava/lang/String;ZZ)LX/0Trp;

    move-result-object v1

    if-eqz v1, :cond_1

    iget-object v0, v1, LX/0Trp;->LJIIL:LX/03nz;

    invoke-virtual {v0}, LX/03D3;->LJJIIJ()LX/04mt;

    move-result-object v4

    iget-object v0, v1, LX/0Trp;->LJ:LX/03nz;

    invoke-virtual {v0}, LX/03D3;->LJJIIJ()LX/04mt;

    move-result-object v3

    iget-object v0, v1, LX/0Trp;->LIZIZ:LX/03nz;

    invoke-static {v0}, LX/0NiA;->LIZ(LX/03nz;)LX/04mt;

    move-result-object v2

    iget-object v0, v1, LX/0Trp;->LIZ:LX/03nz;

    invoke-static {v0}, LX/0NiA;->LIZ(LX/03nz;)LX/04mt;

    move-result-object v1

    sget-object v0, LX/0rxU;->LIZ:LX/0rxU;

    invoke-static {v4, v3, v2, v1, v0}, LX/03D3;->LJIIJ(LX/03D1;LX/03D1;LX/03D1;LX/03D1;LX/0rxX;)LX/03D3;

    move-result-object v2

    new-instance v1, LY/AkS469S0100000_24_I1;

    const/4 v0, 0x5

    invoke-direct {v1, p0, v0}, LY/AkS469S0100000_24_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v1}, LX/03D3;->LJJJLZIJ(LX/03CB;)LX/05pP;

    move-result-object v1

    new-instance v0, LX/0Iud;

    invoke-direct {v0, v1}, LX/0Iud;-><init>(LX/03D3;)V

    invoke-virtual {v0}, LX/06rN;->LJIIZILJ()LX/0NYa;

    move-result-object v0

    invoke-virtual {v0}, LX/06rN;->LJIJJLI()LX/03Bu;

    move-result-object v1

    invoke-virtual {p0}, LX/0Ts2;->getCompositeDisposable()LX/03zJ;

    move-result-object v0

    invoke-virtual {v0, v1}, LX/03zJ;->LIZ(LX/03Bu;)Z

    :cond_1
    return-void
.end method

.method public final setVisibilityOpt(Z)V
    .locals 5

    if-eqz p1, :cond_5

    invoke-virtual {p0}, LX/0Ts2;->getInflated()Z

    move-result v0

    const/4 v4, 0x0

    if-nez v0, :cond_4

    const/4 v2, 0x1

    invoke-virtual {p0, v2}, LX/0Ts2;->setInflated(Z)V

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {p0, v2}, LX/0Ts2;->setInflated(Z)V

    invoke-static {v0}, LX/00fM;->gf(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    const v0, 0x7f0d2cfa

    invoke-static {v0, v1, p0, v2}, LX/00fM;->xe(ILandroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Landroid/view/View;

    const v0, 0x7f0a643d

    :try_start_0
    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/view/ViewStub;

    iput-object v1, p0, LX/0rxR;->LLJJLIIIJLLLLLLLZ:Landroid/view/ViewStub;

    const/4 v0, 0x0

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    move-object v2, v0

    :cond_1
    move-object v1, v0

    goto :goto_1

    :goto_0
    invoke-static {v1}, LX/00fM;->LJLJLLL(Landroid/view/ViewStub;)Landroid/view/View;

    move-result-object v2

    if-eqz v2, :cond_1

    const v1, 0x7f0a643c

    invoke-virtual {v2, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroidx/constraintlayout/widget/ConstraintLayout;

    :goto_1
    iput-object v1, p0, LX/0rxR;->LLJL:Landroidx/constraintlayout/widget/ConstraintLayout;

    if-eqz v2, :cond_2

    goto :goto_2

    :cond_2
    move-object v1, v0

    goto :goto_3

    :goto_2
    const v1, 0x7f0a643b

    invoke-virtual {v2, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, LX/0353;

    :goto_3
    iput-object v1, p0, LX/0rxR;->LLJLIL:LX/0353;

    if-eqz v2, :cond_3

    const v0, 0x7f0a643a

    invoke-virtual {v2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, LX/0353;

    :cond_3
    iput-object v0, p0, LX/0rxR;->LLJLILLLLZIIL:LX/0353;

    if-eqz v2, :cond_4

    const v0, 0x7f0a4c89

    invoke-virtual {v2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, LX/034a;

    goto :goto_4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v3

    invoke-virtual {p0}, LX/0Ts2;->getRealTag()Ljava/lang/String;

    move-result-object v2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "initPrepareLayout failed t="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/0NiA;->LJI(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/0rxR;->LLJJLIIIJLLLLLLLZ:Landroid/view/ViewStub;

    if-eqz v0, :cond_4

    invoke-static {v4, v0}, LX/060E;->LJIILL(ILandroid/view/View;)V

    :cond_4
    :goto_4
    invoke-static {v4, p0}, LX/060E;->LJIILL(ILandroid/view/View;)V

    return-void

    :cond_5
    invoke-static {p0}, LX/0RuM;->LJI(Landroid/view/View;)V

    return-void
.end method
