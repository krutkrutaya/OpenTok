.class public final LX/1StT;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.ecommerce.base.selector.tryon.PreviewImageScene$showAnimateAsync$1$1"
    f = "PreviewImageScene.kt"
    l = {}
    m = "invokeSuspend"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/03z8;",
        "Lkotlin/jvm/functions/Function2<",
        "LX/033M;",
        "LX/03z4<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/1StU;


# direct methods
.method public constructor <init>(LX/1StU;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/1StU;",
            "LX/03z4<",
            "-",
            "LX/1StT;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/1StT;->LL:LX/1StU;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p2}, LX/03z8;-><init>(ILX/03z4;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/03z4;)LX/03z4;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "LX/03z4<",
            "*>;)",
            "LX/03z4<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    new-instance v1, LX/1StT;

    iget-object v0, p0, LX/1StT;->LL:LX/1StU;

    invoke-direct {v1, v0, p2}, LX/1StT;-><init>(LX/1StU;LX/03z4;)V

    return-object v1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p2, LX/03z4;

    invoke-virtual {p0, p1, p2}, Lh3s/a;->create(Ljava/lang/Object;LX/03z4;)LX/03z4;

    move-result-object v1

    check-cast v1, Lh3s/a;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lh3s/a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    const-string v16, "PreviewImageScene@55e6.showAnimateAsync$1$1"

    invoke-static/range {v16 .. v16}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    invoke-static/range {p1 .. p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    move-object/from16 v5, p0

    iget-object v0, v5, LX/1StT;->LL:LX/1StU;

    iget-boolean v0, v0, Lcom/bytedance/scene/Scene;->mViewDestroyed:Z

    if-eqz v0, :cond_0

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static/range {v16 .. v16}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_0
    iget-object v1, v5, LX/1StT;->LL:LX/1StU;

    iget-object v2, v1, LX/1StU;->LLLFF:Landroid/view/View;

    instance-of v0, v2, LX/1StW;

    if-eqz v0, :cond_13

    check-cast v2, LX/1StW;

    :goto_0
    const/4 v12, 0x0

    if-eqz v2, :cond_1

    iget-object v0, v1, LX/1StU;->LLL:Lcom/ss/android/ugc/aweme/ecommerce/base/selector/model/TikTokMediaModel;

    if-eqz v0, :cond_12

    iget v1, v0, Lcom/ss/android/ugc/aweme/mediachoose/helper/MediaModel;->width:I

    iget v0, v0, Lcom/ss/android/ugc/aweme/mediachoose/helper/MediaModel;->height:I

    :goto_1
    invoke-interface {v2, v1, v0}, LX/1StW;->setVideoSize(II)V

    :cond_1
    iget-object v8, v5, LX/1StT;->LL:LX/1StU;

    iget-object v0, v8, LX/1StU;->LLL:Lcom/ss/android/ugc/aweme/ecommerce/base/selector/model/TikTokMediaModel;

    if-eqz v0, :cond_11

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/mediachoose/helper/MediaModel;->LJFF()Ljava/lang/String;

    move-result-object v2

    :goto_2
    iget-object v0, v8, LX/1StU;->LLLF:LX/030b;

    const/16 v1, 0x8

    if-eqz v0, :cond_2

    invoke-static {v1, v0}, LX/00fM;->LLFFF(ILX/030b;)V

    :cond_2
    iget-object v0, v8, LX/1StU;->LLLFFI:Landroid/widget/ImageView;

    if-eqz v0, :cond_3

    invoke-static {v1, v0}, LX/00fM;->LJLLLL(ILandroid/widget/ImageView;)V

    :cond_3
    const/4 v4, 0x1

    invoke-static {v2, v4}, LX/1Rjr;->LIZIZ(Ljava/lang/String;Z)Z

    move-result v0

    if-nez v0, :cond_9

    iget-object v0, v8, LX/1StU;->LLLFFI:Landroid/widget/ImageView;

    if-eqz v0, :cond_4

    invoke-static {v12, v0}, LX/00fM;->LJLLLL(ILandroid/widget/ImageView;)V

    :cond_4
    :goto_3
    iget-object v0, v5, LX/1StT;->LL:LX/1StU;

    iget-object v0, v0, LX/1StU;->LLJZIJLIL:LX/1Sta;

    if-eqz v0, :cond_8

    invoke-interface {v0}, LX/1Sta;->LJIILLIIL()Z

    move-result v0

    if-ne v0, v4, :cond_8

    iget-object v0, v5, LX/1StT;->LL:LX/1StU;

    iget-object v0, v0, LX/1StU;->LLJZIJLIL:LX/1Sta;

    if-eqz v0, :cond_5

    invoke-interface {v0}, LX/1Sta;->LJJIIZ()V

    :cond_5
    iget-object v2, v5, LX/1StT;->LL:LX/1StU;

    iget-object v0, v2, LX/1StU;->LLJZIJLIL:LX/1Sta;

    if-eqz v0, :cond_6

    invoke-interface {v0}, LX/1Sta;->LIZLLL()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_6

    new-instance v1, LX/1Stc;

    invoke-direct {v1, v0}, LX/1Stc;-><init>(Landroid/view/View;)V

    iget-object v4, v2, LX/1StU;->LLLFF:Landroid/view/View;

    instance-of v0, v4, LX/1StW;

    if-eqz v0, :cond_6

    check-cast v4, LX/1StW;

    if-eqz v4, :cond_6

    invoke-virtual {v1}, LX/1StV;->LIZIZ()Landroid/graphics/Rect;

    move-result-object v3

    invoke-virtual {v1}, LX/1StV;->LIZ()Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_7

    invoke-virtual {v1}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v0

    if-eqz v0, :cond_7

    new-instance v2, Landroid/graphics/Rect;

    invoke-direct {v2}, Landroid/graphics/Rect;-><init>()V

    invoke-virtual {v1, v2}, Landroid/view/View;->getGlobalVisibleRect(Landroid/graphics/Rect;)Z

    :goto_4
    new-instance v1, LX/1O3c;

    invoke-direct {v1}, LX/1O3c;-><init>()V

    invoke-static {}, LX/1StU;->LLJJL()LX/1StX;

    move-result-object v0

    invoke-interface {v4, v3, v2, v1, v0}, LX/1StW;->LIZ(Landroid/graphics/Rect;Landroid/graphics/Rect;LX/1O3c;LX/1StX;)V

    :cond_6
    :goto_5
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static/range {v16 .. v16}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_7
    const/4 v2, 0x0

    goto :goto_4

    :cond_8
    iget-object v0, v5, LX/1StT;->LL:LX/1StU;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_5

    :cond_9
    iget-object v0, v8, LX/1StU;->LLLF:LX/030b;

    if-eqz v0, :cond_a

    invoke-static {v12, v0}, LX/00fM;->LLFFF(ILX/030b;)V

    :cond_a
    iget-object v0, v8, Lcom/bytedance/scene/Scene;->mActivity:Landroid/app/Activity;

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/shortvideo/ScreenUtils;->getScreenWidth(Landroid/content/Context;)I

    move-result v9

    iget-object v0, v8, Lcom/bytedance/scene/Scene;->mActivity:Landroid/app/Activity;

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/shortvideo/ScreenUtils;->getScreenHeight(Landroid/content/Context;)I

    move-result v7

    sget-object v10, Landroid/graphics/Bitmap$Config;->RGB_565:Landroid/graphics/Bitmap$Config;

    iget-object v3, v8, LX/1StU;->LLLF:LX/030b;

    if-eqz v3, :cond_4

    invoke-static {}, LX/063n;->LIZJ()LX/08eT;

    move-result-object v6

    invoke-static {v2}, LX/04Nt;->LJIILJJIL(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v15

    iget-object v0, v8, LX/1StU;->LLL:Lcom/ss/android/ugc/aweme/ecommerce/base/selector/model/TikTokMediaModel;

    if-eqz v0, :cond_10

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/mediachoose/helper/MediaModel;->mimeType:Ljava/lang/String;

    :goto_6
    const-string v0, "image/heic"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v14

    invoke-static {v15}, Lcom/facebook/imagepipeline/request/ImageRequestBuilder;->LIZLLL(Landroid/net/Uri;)Lcom/facebook/imagepipeline/request/ImageRequestBuilder;

    move-result-object v11

    new-instance v1, Lcom/facebook/imagepipeline/common/ImageDecodeOptionsBuilder;

    invoke-direct {v1}, Lcom/facebook/imagepipeline/common/ImageDecodeOptionsBuilder;-><init>()V

    sget-object v0, Landroid/graphics/Bitmap$Config;->RGB_565:Landroid/graphics/Bitmap$Config;

    invoke-virtual {v1, v0}, Lcom/facebook/imagepipeline/common/ImageDecodeOptionsBuilder;->setBitmapConfig(Landroid/graphics/Bitmap$Config;)Lcom/facebook/imagepipeline/common/ImageDecodeOptionsBuilder;

    new-instance v0, LX/06Yy;

    invoke-direct {v0, v1}, LX/06Yy;-><init>(Lcom/facebook/imagepipeline/common/ImageDecodeOptionsBuilder;)V

    iput-object v0, v11, Lcom/facebook/imagepipeline/request/ImageRequestBuilder;->LJFF:LX/06Yy;

    iget-object v0, v8, LX/1StU;->LLJZIJLIL:LX/1Sta;

    if-eqz v0, :cond_f

    invoke-interface {v0}, LX/1Sta;->LIZLLL()Landroid/view/View;

    move-result-object v13

    if-eqz v13, :cond_f

    const v0, 0x7f0a4f49

    invoke-virtual {v13, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_e

    new-instance v2, LX/0Aps;

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v1

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v0

    invoke-direct {v2, v1, v0}, LX/0Aps;-><init>(II)V

    :goto_7
    iput-object v2, v11, Lcom/facebook/imagepipeline/request/ImageRequestBuilder;->LIZJ:LX/0Aps;

    if-eqz v14, :cond_b

    iput-boolean v12, v11, Lcom/facebook/imagepipeline/request/ImageRequestBuilder;->LJIILJJIL:Z

    iput-boolean v12, v11, Lcom/facebook/imagepipeline/request/ImageRequestBuilder;->LJIILLIIL:Z

    :cond_b
    invoke-virtual {v11}, Lcom/facebook/imagepipeline/request/ImageRequestBuilder;->LIZ()Lcom/facebook/imagepipeline/request/ImageRequest;

    move-result-object v0

    iput-object v0, v6, LX/08dz;->LJ:Ljava/lang/Object;

    invoke-static {v15}, Lcom/facebook/imagepipeline/request/ImageRequestBuilder;->LIZLLL(Landroid/net/Uri;)Lcom/facebook/imagepipeline/request/ImageRequestBuilder;

    move-result-object v2

    new-instance v1, Lcom/facebook/imagepipeline/common/ImageDecodeOptionsBuilder;

    invoke-direct {v1}, Lcom/facebook/imagepipeline/common/ImageDecodeOptionsBuilder;-><init>()V

    invoke-virtual {v1, v10}, Lcom/facebook/imagepipeline/common/ImageDecodeOptionsBuilder;->setBitmapConfig(Landroid/graphics/Bitmap$Config;)Lcom/facebook/imagepipeline/common/ImageDecodeOptionsBuilder;

    new-instance v0, LX/06Yy;

    invoke-direct {v0, v1}, LX/06Yy;-><init>(Lcom/facebook/imagepipeline/common/ImageDecodeOptionsBuilder;)V

    iput-object v0, v2, Lcom/facebook/imagepipeline/request/ImageRequestBuilder;->LJFF:LX/06Yy;

    if-lez v9, :cond_c

    if-lez v7, :cond_c

    new-instance v0, LX/0Aps;

    invoke-direct {v0, v9, v7}, LX/0Aps;-><init>(II)V

    iput-object v0, v2, Lcom/facebook/imagepipeline/request/ImageRequestBuilder;->LIZJ:LX/0Aps;

    :cond_c
    invoke-virtual {v2}, Lcom/facebook/imagepipeline/request/ImageRequestBuilder;->LIZ()Lcom/facebook/imagepipeline/request/ImageRequest;

    move-result-object v0

    iput-object v0, v6, LX/08dz;->LIZLLL:Ljava/lang/Object;

    iget-object v0, v8, LX/1StU;->LLLF:LX/030b;

    if-eqz v0, :cond_d

    invoke-virtual {v0}, LX/030Z;->getController()LX/0959;

    move-result-object v0

    :goto_8
    iput-object v0, v6, LX/08dz;->LJIILJJIL:LX/0959;

    invoke-virtual {v6}, LX/08dz;->LIZ()LX/097h;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/030Z;->setController(LX/0959;)V

    goto/16 :goto_3

    :cond_d
    const/4 v0, 0x0

    goto :goto_8

    :cond_e
    new-instance v2, LX/0Aps;

    invoke-virtual {v13}, Landroid/view/View;->getWidth()I

    move-result v1

    invoke-virtual {v13}, Landroid/view/View;->getHeight()I

    move-result v0

    invoke-direct {v2, v1, v0}, LX/0Aps;-><init>(II)V

    goto :goto_7

    :cond_f
    const/4 v2, 0x0

    goto :goto_7

    :cond_10
    const/4 v1, 0x0

    goto/16 :goto_6

    :cond_11
    const/4 v2, 0x0

    goto/16 :goto_2

    :cond_12
    const/4 v1, 0x0

    const/4 v0, 0x0

    goto/16 :goto_1

    :cond_13
    const/4 v2, 0x0

    goto/16 :goto_0
.end method
