.class public final LX/0xwb;
.super Lcom/bytedance/scene/Scene;
.source "SourceFile"


# instance fields
.field public final LLJJL:Z

.field public final LLJJLIIIJLLLLLLLZ:LX/01eO;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/01eO<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public final LLJL:Ljava/lang/String;

.field public final LLJLIL:LX/0xvU;

.field public final LLJLILLLLZIIL:LX/0xv9;

.field public LLJLL:Landroid/view/Surface;

.field public final LLJLLIL:LX/02zH;

.field public final LLJLLL:LX/02zH;

.field public final LLJZ:LX/02zH;

.field public final LLJZIJLIL:LX/02zH;

.field public LLL:Landroid/view/View;

.field public LLLF:LX/031L;

.field public final LLLFF:LX/02zH;

.field public LLLFFI:Lcom/ss/ttvideoengine/TTVideoEngine;

.field public LLLFZ:Z


# direct methods
.method public constructor <init>(ZLX/01eO;Ljava/lang/String;LX/0xvU;LX/0xv9;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "LX/01eO<",
            "Ljava/lang/Boolean;",
            ">;",
            "Ljava/lang/String;",
            "LX/0xvU;",
            "LX/0xv9;",
            ")V"
        }
    .end annotation

    invoke-direct {p0}, Lcom/bytedance/scene/Scene;-><init>()V

    iput-boolean p1, p0, LX/0xwb;->LLJJL:Z

    iput-object p2, p0, LX/0xwb;->LLJJLIIIJLLLLLLLZ:LX/01eO;

    iput-object p3, p0, LX/0xwb;->LLJL:Ljava/lang/String;

    iput-object p4, p0, LX/0xwb;->LLJLIL:LX/0xvU;

    iput-object p5, p0, LX/0xwb;->LLJLILLLLZIIL:LX/0xv9;

    new-instance v1, Lkotlin/jvm/internal/AwS516S0100000_26_I1;

    const/16 v0, 0xb9

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS516S0100000_26_I1;-><init>(LX/0xwb;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/0xwb;->LLJLLIL:LX/02zH;

    new-instance v1, Lkotlin/jvm/internal/AwS516S0100000_26_I1;

    const/16 v0, 0xb7

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS516S0100000_26_I1;-><init>(LX/0xwb;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/0xwb;->LLJLLL:LX/02zH;

    new-instance v1, Lkotlin/jvm/internal/AwS516S0100000_26_I1;

    const/16 v0, 0xbb

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS516S0100000_26_I1;-><init>(LX/0xwb;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/0xwb;->LLJZ:LX/02zH;

    new-instance v1, Lkotlin/jvm/internal/AwS516S0100000_26_I1;

    const/16 v0, 0xb8

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS516S0100000_26_I1;-><init>(LX/0xwb;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/0xwb;->LLJZIJLIL:LX/02zH;

    new-instance v1, Lkotlin/jvm/internal/AwS516S0100000_26_I1;

    const/16 v0, 0xba

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS516S0100000_26_I1;-><init>(LX/0xwb;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/0xwb;->LLLFF:LX/02zH;

    return-void
.end method


# virtual methods
.method public final LLJJ()LX/030b;
    .locals 1

    iget-object v0, p0, LX/0xwb;->LLJLLL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/030b;

    return-object v0
.end method

.method public final LLJJI(IILandroid/view/View;)V
    .locals 10

    if-lez p1, :cond_0

    if-lez p2, :cond_0

    invoke-static {p0}, LX/0aUQ;->LIZIZ(Lcom/bytedance/scene/Scene;)LX/0JP6;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/adaptation/BaseScreenAdaptScene;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/adaptation/BaseScreenAdaptScene;->LLL()LX/0ocJ;

    move-result-object v0

    invoke-interface {v0, p1, p2}, LX/0ocJ;->LJ(II)Landroid/widget/FrameLayout$LayoutParams;

    move-result-object v2

    iget v1, v2, Landroid/widget/FrameLayout$LayoutParams;->width:I

    iget v0, v2, Landroid/widget/FrameLayout$LayoutParams;->height:I

    move-object v3, p3

    invoke-static {v1, v0, v3}, LX/1P3N;->LJII(IILandroid/view/View;)V

    const/4 v4, 0x0

    iget v0, v2, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    const/4 v8, 0x0

    const/16 v9, 0x1d

    move-object v6, v4

    move-object v7, v4

    invoke-static/range {v3 .. v9}, LX/05Ch;->LJIIIZ(Landroid/view/View;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;ZI)V

    :cond_0
    return-void
.end method

.method public final onActivityCreated(Landroid/os/Bundle;)V
    .locals 7

    invoke-super {p0, p1}, Lcom/bytedance/scene/Scene;->onActivityCreated(Landroid/os/Bundle;)V

    iget-object v0, p0, LX/0xwb;->LLJLIL:LX/0xvU;

    sget-object v1, LX/0xvV;->LIZ:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v1, v0

    const/4 v5, 0x0

    const/4 v4, 0x1

    if-ne v0, v4, :cond_d

    const v0, 0x7f0a04f4

    invoke-virtual {p0, v0}, Lcom/bytedance/scene/Scene;->requireViewById(I)Landroid/view/View;

    move-result-object v1

    instance-of v0, v1, Landroid/view/ViewStub;

    if-eqz v0, :cond_12

    check-cast v1, Landroid/view/ViewStub;

    if-eqz v1, :cond_12

    invoke-static {v1}, LX/00fM;->LJLJLLL(Landroid/view/ViewStub;)Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_12

    const v0, 0x7f0a813e

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, LX/031L;

    iput-object v0, p0, LX/0xwb;->LLLF:LX/031L;

    const v0, 0x7f0a645c

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, LX/0xwb;->LLL:Landroid/view/View;

    iget-object v6, p0, Lcom/bytedance/scene/Scene;->mActivity:Landroid/app/Activity;

    if-eqz v6, :cond_2

    invoke-static {v6}, Lcom/ss/android/ugc/aweme/shortvideo/ScreenUtils;->getScreenWidth(Landroid/content/Context;)I

    move-result v1

    const/high16 v0, 0x42200000    # 40.0f

    invoke-static {v0, v6}, LX/1P3N;->LIZ(FLandroid/content/Context;)F

    move-result v0

    float-to-int v0, v0

    sub-int/2addr v1, v0

    div-int/lit8 v3, v1, 0x2

    iget-object v1, p0, LX/0xwb;->LLL:Landroid/view/View;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    if-eqz v0, :cond_c

    iput v3, v0, Landroid/view/ViewGroup$LayoutParams;->width:I

    :goto_0
    invoke-static {v1, v0}, LX/00fM;->U5(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    :cond_0
    iget-object v2, p0, LX/0xwb;->LLL:Landroid/view/View;

    if-eqz v2, :cond_1

    new-instance v1, LX/08hw;

    invoke-direct {v1}, LX/08hw;-><init>()V

    const v0, 0x7f06007f

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v1, LX/08hw;->LIZIZ:Ljava/lang/Integer;

    invoke-virtual {v1, v6}, LX/08hw;->LIZ(Landroid/content/Context;)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    :cond_1
    iget-object v1, p0, LX/0xwb;->LLL:Landroid/view/View;

    check-cast v1, Lcom/bytedance/tux/input/TuxTextView;

    const v0, 0x7f060085

    invoke-virtual {v1, v0}, Lcom/bytedance/tux/input/TuxTextView;->setTextColorRes(I)V

    iget-object v1, p0, LX/0xwb;->LLLF:LX/031L;

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    if-eqz v0, :cond_b

    iput v3, v0, Landroid/view/ViewGroup$LayoutParams;->width:I

    :goto_1
    invoke-static {v1, v0}, LX/00fM;->M6(LX/031L;Landroid/view/ViewGroup$LayoutParams;)V

    :cond_2
    :goto_2
    iget-object v0, p0, LX/0xwb;->LLLF:LX/031L;

    const/4 v6, 0x0

    if-eqz v0, :cond_3

    invoke-static {v0, v6}, LX/00fM;->LLLLLILLIL(LX/031L;I)V

    :cond_3
    iget-object v0, p0, LX/0xwb;->LLL:Landroid/view/View;

    if-eqz v0, :cond_4

    invoke-static {v6, v0}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    :cond_4
    iget-object v0, p0, LX/0xwb;->LLJZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/030b;

    const/16 v3, 0x8

    invoke-static {v3, v0}, LX/00fM;->LLFFF(ILX/030b;)V

    iget-object v0, p0, LX/0xwb;->LLJZIJLIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/033s;

    invoke-static {v0, v3}, LX/00fM;->B1(LX/033s;I)V

    invoke-virtual {p0}, LX/0xwb;->LLJJ()LX/030b;

    move-result-object v0

    invoke-static {v3, v0}, LX/00fM;->LLFFF(ILX/030b;)V

    iget-object v0, p0, LX/0xwb;->LLLFF:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/TextureView;

    invoke-static {v3, v0}, LX/00fM;->LJLLI(ILandroid/view/TextureView;)V

    iget-object v2, p0, LX/0xwb;->LLL:Landroid/view/View;

    if-eqz v2, :cond_5

    new-instance v1, LY/ACListenerS105S0100000_26_I1;

    const/16 v0, 0x13

    invoke-direct {v1, p0, v0}, LY/ACListenerS105S0100000_26_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v1, v2}, LX/00fM;->L7(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    :cond_5
    iget-object v2, p0, LX/0xwb;->LLLF:LX/031L;

    if-eqz v2, :cond_6

    new-instance v1, LY/ACListenerS105S0100000_26_I1;

    const/16 v0, 0x14

    invoke-direct {v1, p0, v0}, LY/ACListenerS105S0100000_26_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v1}, LX/00fM;->d9(LX/031L;Landroid/view/View$OnClickListener;)V

    :cond_6
    iget-boolean v0, p0, LX/0xwb;->LLJJL:Z

    if-eqz v0, :cond_f

    invoke-virtual {p0}, LX/0xwb;->LLJJ()LX/030b;

    move-result-object v0

    invoke-static {v3, v0}, LX/00fM;->LLFFF(ILX/030b;)V

    iget-object v0, p0, LX/0xwb;->LLLFF:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/TextureView;

    invoke-static {v6, v0}, LX/00fM;->LJLLI(ILandroid/view/TextureView;)V

    new-instance v1, Lcom/ss/ttvideoengine/TTVideoEngine;

    invoke-virtual {p0}, Lcom/bytedance/scene/Scene;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    invoke-direct {v1, v0, v6}, Lcom/ss/ttvideoengine/TTVideoEngine;-><init>(Landroid/content/Context;I)V

    iput-object v1, p0, LX/0xwb;->LLLFFI:Lcom/ss/ttvideoengine/TTVideoEngine;

    const-string v0, "record_ec_preview"

    invoke-virtual {v1, v0}, Lcom/ss/ttvideoengine/TTVideoEngine;->LLJJI(Ljava/lang/String;)V

    iget-object v1, p0, LX/0xwb;->LLLFFI:Lcom/ss/ttvideoengine/TTVideoEngine;

    if-nez v1, :cond_7

    move-object v1, v5

    :cond_7
    const-string v0, "preview"

    invoke-virtual {v1, v0}, Lcom/ss/ttvideoengine/TTVideoEngine;->LLJ(Ljava/lang/String;)V

    iget-object v0, p0, LX/0xwb;->LLLFFI:Lcom/ss/ttvideoengine/TTVideoEngine;

    if-nez v0, :cond_8

    move-object v0, v5

    :cond_8
    invoke-virtual {v0, v4}, Lcom/ss/ttvideoengine/TTVideoEngine;->setLooping(Z)V

    iget-object v1, p0, LX/0xwb;->LLLFFI:Lcom/ss/ttvideoengine/TTVideoEngine;

    if-nez v1, :cond_9

    move-object v1, v5

    :cond_9
    iget-object v0, p0, LX/0xwb;->LLJL:Ljava/lang/String;

    invoke-virtual {v1, v0}, Lcom/ss/ttvideoengine/TTVideoEngine;->LJIIL(Ljava/lang/String;)V

    iget-object v0, p0, LX/0xwb;->LLLFFI:Lcom/ss/ttvideoengine/TTVideoEngine;

    if-eqz v0, :cond_a

    move-object v5, v0

    :cond_a
    new-instance v0, LX/0xwc;

    invoke-direct {v0, p0}, LX/0xwc;-><init>(LX/0xwb;)V

    invoke-virtual {v5, v0}, Lcom/ss/ttvideoengine/TTVideoEngine;->LLJJIJIIJIL(LX/03rk;)V

    iget-object v0, p0, LX/0xwb;->LLLFF:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/TextureView;

    new-instance v0, LX/0xwd;

    invoke-direct {v0, p0}, LX/0xwd;-><init>(LX/0xwb;)V

    invoke-virtual {v1, v0}, Landroid/view/TextureView;->setSurfaceTextureListener(Landroid/view/TextureView$SurfaceTextureListener;)V

    return-void

    :cond_b
    move-object v0, v5

    goto/16 :goto_1

    :cond_c
    move-object v0, v5

    goto/16 :goto_0

    :cond_d
    const v0, 0x7f0a5519

    invoke-virtual {p0, v0}, Lcom/bytedance/scene/Scene;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, LX/031L;

    iput-object v0, p0, LX/0xwb;->LLLF:LX/031L;

    const v0, 0x7f0a53a5

    invoke-virtual {p0, v0}, Lcom/bytedance/scene/Scene;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, LX/0xwb;->LLL:Landroid/view/View;

    iget-object v0, p0, LX/0xwb;->LLJJLIIIJLLLLLLLZ:LX/01eO;

    invoke-virtual {v0}, LX/01eO;->LIZJ()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/0xwb;->LLL:Landroid/view/View;

    if-eqz v0, :cond_e

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v3

    :goto_3
    check-cast v3, Landroid/view/ViewGroup$MarginLayoutParams;

    iget-object v0, p0, Lcom/bytedance/scene/Scene;->mActivity:Landroid/app/Activity;

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/shortvideo/ScreenUtils;->getStatusBarHeight(Landroid/content/Context;)I

    move-result v2

    invoke-virtual {p0}, Lcom/bytedance/scene/Scene;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f090696

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    add-int/2addr v2, v0

    iput v2, v3, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    iget-object v0, p0, LX/0xwb;->LLL:Landroid/view/View;

    if-eqz v0, :cond_2

    invoke-static {v0, v3}, LX/00fM;->U5(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    goto/16 :goto_2

    :cond_e
    move-object v3, v5

    goto :goto_3

    :cond_f
    invoke-virtual {p0}, LX/0xwb;->LLJJ()LX/030b;

    move-result-object v2

    iget-object v0, p0, LX/0xwb;->LLJL:Ljava/lang/String;

    invoke-static {v0}, LX/04Nt;->LJIILJJIL(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    invoke-virtual {v0}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v0, -0x1

    invoke-static {v0, v0, v2, v1}, LX/0y8H;->LIZLLL(IILX/030b;Ljava/lang/String;)V

    invoke-virtual {p0}, LX/0xwb;->LLJJ()LX/030b;

    move-result-object v0

    invoke-static {v6, v0}, LX/00fM;->LLFFF(ILX/030b;)V

    iget-object v0, p0, LX/0xwb;->LLJZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/030b;

    invoke-static {v3, v0}, LX/00fM;->LLFFF(ILX/030b;)V

    iget-object v0, p0, LX/0xwb;->LLJZIJLIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/033s;

    invoke-static {v0, v3}, LX/00fM;->B1(LX/033s;I)V

    iget-object v0, p0, LX/0xwb;->LLLFF:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/TextureView;

    invoke-static {v3, v0}, LX/00fM;->LJLLI(ILandroid/view/TextureView;)V

    iget-object v0, p0, LX/0xwb;->LLJLILLLLZIIL:LX/0xv9;

    iget-object v1, v0, LX/0xv9;->LIZ:Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;

    if-eqz v1, :cond_11

    move-object v0, v1

    :goto_4
    iget-object v0, v0, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;->cameraComponentModel:Lcom/ss/android/ugc/aweme/shortvideo/CameraComponentModel;

    iget v2, v0, Lcom/ss/android/ugc/aweme/shortvideo/CameraComponentModel;->mVideoWidth:I

    if-eqz v1, :cond_10

    move-object v5, v1

    :cond_10
    iget-object v0, v5, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;->cameraComponentModel:Lcom/ss/android/ugc/aweme/shortvideo/CameraComponentModel;

    iget v1, v0, Lcom/ss/android/ugc/aweme/shortvideo/CameraComponentModel;->mVideoHeight:I

    invoke-virtual {p0}, LX/0xwb;->LLJJ()LX/030b;

    move-result-object v0

    invoke-virtual {p0, v2, v1, v0}, LX/0xwb;->LLJJI(IILandroid/view/View;)V

    invoke-virtual {p0}, LX/0xwb;->LLJJ()LX/030b;

    move-result-object v1

    const/high16 v0, 0x41a00000    # 20.0f

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v1, v0}, LX/0nyJ;->LIZIZ(Landroid/view/View;F)V

    return-void

    :cond_11
    move-object v0, v5

    goto :goto_4

    :cond_12
    new-instance v1, Ljava/lang/IllegalArgumentException;

    const-string v0, "Required value was null."

    invoke-virtual {v0}, Ljava/lang/String;->toString()Ljava/lang/String;

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 2

    const v1, 0x7f0d0dd9

    const/4 v0, 0x0

    invoke-static {v1, p1, p2, v0}, LX/00fM;->xe(ILandroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v0

    return-object v0
.end method

.method public final onDestroyView()V
    .locals 1

    invoke-super {p0}, Lcom/bytedance/scene/Scene;->onDestroyView()V

    iget-object v0, p0, LX/0xwb;->LLLFFI:Lcom/ss/ttvideoengine/TTVideoEngine;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ss/ttvideoengine/TTVideoEngine;->release()V

    iget-object v0, p0, LX/0xwb;->LLJLL:Landroid/view/Surface;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/Surface;->release()V

    :cond_0
    return-void
.end method

.method public final onPause()V
    .locals 1

    invoke-super {p0}, Lcom/bytedance/scene/Scene;->onPause()V

    iget-boolean v0, p0, LX/0xwb;->LLJJL:Z

    if-eqz v0, :cond_1

    iget-boolean v0, p0, LX/0xwb;->LLLFZ:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0xwb;->LLLFFI:Lcom/ss/ttvideoengine/TTVideoEngine;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    :cond_0
    invoke-virtual {v0}, Lcom/ss/ttvideoengine/TTVideoEngine;->pause()V

    :cond_1
    return-void
.end method

.method public final onResume()V
    .locals 2

    invoke-super {p0}, Lcom/bytedance/scene/Scene;->onResume()V

    iget-boolean v0, p0, LX/0xwb;->LLJJL:Z

    if-eqz v0, :cond_0

    iget-boolean v0, p0, LX/0xwb;->LLLFZ:Z

    if-nez v0, :cond_1

    iget-object v0, p0, LX/0xwb;->LLJZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/030b;

    const/4 v1, 0x0

    invoke-static {v1, v0}, LX/00fM;->LLFFF(ILX/030b;)V

    iget-object v0, p0, LX/0xwb;->LLJZIJLIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/033s;

    invoke-static {v0, v1}, LX/00fM;->B1(LX/033s;I)V

    :cond_0
    return-void

    :cond_1
    iget-object v0, p0, LX/0xwb;->LLJZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/030b;

    const/16 v1, 0x8

    invoke-static {v1, v0}, LX/00fM;->LLFFF(ILX/030b;)V

    iget-object v0, p0, LX/0xwb;->LLJZIJLIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/033s;

    invoke-static {v0, v1}, LX/00fM;->B1(LX/033s;I)V

    iget-object v0, p0, LX/0xwb;->LLLFFI:Lcom/ss/ttvideoengine/TTVideoEngine;

    if-nez v0, :cond_2

    const/4 v0, 0x0

    :cond_2
    invoke-virtual {v0}, Lcom/ss/ttvideoengine/TTVideoEngine;->play()V

    return-void
.end method
