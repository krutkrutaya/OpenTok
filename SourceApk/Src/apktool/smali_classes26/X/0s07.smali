.class public final LX/0s07;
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

.field public final LLJJLIIIJLLLLLLLZ:LX/0SIU;

.field public LLJL:LX/038L;

.field public LLJLIL:Landroid/widget/LinearLayout;

.field public LLJLILLLLZIIL:LX/030i;

.field public LLJLL:LX/030i;

.field public LLJLLIL:LX/0353;

.field public final LLJLLL:LX/0rv7;

.field public LLJZ:LX/0Trn;

.field public final LLJZIJLIL:Lkotlin/jvm/internal/AwS545S0100000_24_I1;

.field public final LLL:LX/02zH;

.field public final LLLF:LX/02zH;

.field public LLLFF:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/bytedance/ies/sdk/datachannel/DataChannel;Ljava/lang/ref/WeakReference;LX/0TrZ;LX/0SIb;LX/0SIU;Ljava/lang/Integer;)V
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
            "LX/0SIU;",
            "Ljava/lang/Integer;",
            ")V"
        }
    .end annotation

    invoke-direct {p0, p1, p2, p4, p5}, LX/0Ts2;-><init>(Landroid/content/Context;Lcom/bytedance/ies/sdk/datachannel/DataChannel;LX/0TrZ;LX/0SIb;)V

    iput-object p2, p0, LX/0s07;->LLJJJJLIIL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    iput-object p3, p0, LX/0s07;->LLJJL:Ljava/lang/ref/WeakReference;

    iput-object p6, p0, LX/0s07;->LLJJLIIIJLLLLLLLZ:LX/0SIU;

    invoke-virtual {p0}, LX/0Ts2;->getDataChannel()Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    move-result-object v0

    invoke-static {v0, p7}, LX/0rv6;->LIZ(Lcom/bytedance/ies/sdk/datachannel/DataChannel;Ljava/lang/Integer;)LX/0rv7;

    move-result-object v0

    iput-object v0, p0, LX/0s07;->LLJLLL:LX/0rv7;

    new-instance v1, Lkotlin/jvm/internal/AwS545S0100000_24_I1;

    const/16 v0, 0x2d6

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS545S0100000_24_I1;-><init>(LX/0s07;I)V

    iput-object v1, p0, LX/0s07;->LLJZIJLIL:Lkotlin/jvm/internal/AwS545S0100000_24_I1;

    new-instance v1, Lkotlin/jvm/internal/AwS514S0100000_24_I1;

    const/16 v0, 0x2c7

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS514S0100000_24_I1;-><init>(LX/0s07;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/0s07;->LLL:LX/02zH;

    new-instance v1, Lkotlin/jvm/internal/AwS514S0100000_24_I1;

    const/16 v0, 0x2c8

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS514S0100000_24_I1;-><init>(LX/0s07;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/0s07;->LLLF:LX/02zH;

    return-void
.end method

.method private final getPauseAlphaInAnimation()Landroid/animation/Animator;
    .locals 1

    iget-object v0, p0, LX/0s07;->LLL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/animation/Animator;

    return-object v0
.end method

.method private final getPauseAlphaOutAnimation()Landroid/animation/Animator;
    .locals 1

    iget-object v0, p0, LX/0s07;->LLLF:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/animation/Animator;

    return-object v0
.end method

.method private final getPauseImageView()LX/038L;
    .locals 1

    iget-object v0, p0, LX/0s07;->LLJL:LX/038L;

    return-object v0
.end method

.method private final getPauseMainText()LX/030i;
    .locals 1

    iget-object v0, p0, LX/0s07;->LLJLILLLLZIIL:LX/030i;

    return-object v0
.end method

.method private final getPauseSecondText()LX/030i;
    .locals 1

    iget-object v0, p0, LX/0s07;->LLJLL:LX/030i;

    return-object v0
.end method


# virtual methods
.method public final LJIIL(Lcom/bytedance/android/live/base/model/ImageModel;LX/0353;)V
    .locals 4

    const v3, 0x7f0a5774

    const/4 v2, 0x1

    const/4 v1, 0x0

    if-eqz p2, :cond_2

    invoke-virtual {p2}, Landroid/view/View;->getId()I

    move-result v0

    if-ne v0, v3, :cond_2

    iget-boolean v0, p0, LX/0s07;->LLLFF:Z

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0s07;->LLJLLIL:LX/0353;

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/0H7a;->LJJJJL(Landroid/view/View;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    return-void

    :cond_1
    iput-boolean v2, p0, LX/0s07;->LLLFF:Z

    :cond_2
    if-nez p1, :cond_3

    if-eqz p2, :cond_3

    invoke-virtual {p2}, Landroid/view/View;->getId()I

    move-result v0

    if-ne v0, v3, :cond_3

    iput-boolean v1, p0, LX/0s07;->LLLFF:Z

    :cond_3
    const/4 v0, 0x0

    if-eqz p2, :cond_4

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

    :cond_4
    new-instance v3, LX/1W7d;

    const/4 v2, 0x3

    const/4 v1, 0x5

    invoke-direct {v3, v2, v1}, LX/1W7d;-><init>(II)V

    invoke-static {p1}, LX/0Iu5;->LIZLLL(Lcom/bytedance/android/live/base/model/ImageModel;)Z

    move-result v1

    if-eqz v1, :cond_7

    if-eqz p1, :cond_5

    invoke-virtual {p1}, Lcom/bytedance/android/live/base/model/ImageModel;->getUrls()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_5

    invoke-static {v1}, LX/03SI;->LJJLIIIIJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    :cond_5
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

    if-eqz p2, :cond_6

    invoke-static {}, LX/063n;->LIZJ()LX/08eT;

    move-result-object v1

    iput-object v0, v1, LX/08dz;->LIZLLL:Ljava/lang/Object;

    invoke-virtual {p2}, LX/030Z;->getController()LX/0959;

    move-result-object v0

    iput-object v0, v1, LX/08dz;->LJIILJJIL:LX/0959;

    new-instance v0, LX/0s08;

    invoke-direct {v0, p2, p0, p1}, LX/0s08;-><init>(LX/0353;LX/0s07;Lcom/bytedance/android/live/base/model/ImageModel;)V

    iput-object v0, v1, LX/08dz;->LJIIIIZZ:LX/05Wv;

    invoke-virtual {v1}, LX/08dz;->LIZ()LX/097h;

    move-result-object v0

    invoke-virtual {p2, v0}, LX/030Z;->setController(LX/0959;)V

    :cond_6
    return-void

    :cond_7
    const v0, 0x7f041ab1

    invoke-static {v0}, Lcom/facebook/imagepipeline/request/ImageRequestBuilder;->LIZJ(I)Lcom/facebook/imagepipeline/request/ImageRequestBuilder;

    move-result-object v0

    iput-object v3, v0, Lcom/facebook/imagepipeline/request/ImageRequestBuilder;->LJIILIIL:LX/0CER;

    invoke-virtual {v0}, Lcom/facebook/imagepipeline/request/ImageRequestBuilder;->LIZ()Lcom/facebook/imagepipeline/request/ImageRequest;

    move-result-object v0

    if-eqz p2, :cond_6

    invoke-static {}, LX/063n;->LIZJ()LX/08eT;

    move-result-object v1

    iput-object v0, v1, LX/08dz;->LIZLLL:Ljava/lang/Object;

    invoke-virtual {p2}, LX/030Z;->getController()LX/0959;

    move-result-object v0

    iput-object v0, v1, LX/08dz;->LJIILJJIL:LX/0959;

    new-instance v0, LX/0s09;

    invoke-direct {v0, p2, p0}, LX/0s09;-><init>(LX/0353;LX/0s07;)V

    iput-object v0, v1, LX/08dz;->LJIIIIZZ:LX/05Wv;

    invoke-virtual {v1}, LX/08dz;->LIZ()LX/097h;

    move-result-object v0

    invoke-virtual {p2, v0}, LX/030Z;->setController(LX/0959;)V

    return-void
.end method

.method public final LJIILIIL(LX/0Trn;ZLjava/lang/String;)V
    .locals 17

    move/from16 v5, p2

    move-object/from16 v16, p1

    if-eqz v5, :cond_2a

    move-object/from16 v0, v16

    :goto_0
    move-object/from16 v2, p0

    iput-object v0, v2, LX/0s07;->LLJZ:LX/0Trn;

    invoke-static {}, LX/0J9T;->LJIIIIZZ()Lcom/bytedance/android/live/liveinteract/multiguestv3/service/IMultiGuestV3InternalServiceV2;

    move-result-object v0

    invoke-interface {v0}, Lcom/bytedance/android/live/liveinteract/multiguestv3/service/IMultiGuestV3InternalServiceV2;->LJJJJJ()LX/0PnL;

    move-result-object v3

    if-eqz v3, :cond_0

    invoke-interface {v3}, LX/0PnL;->LJZL()LX/0TYx;

    move-result-object v13

    if-nez v13, :cond_1

    :cond_0
    sget-object v13, LX/0TYx;->DEFAULT:LX/0TYx;

    :cond_1
    invoke-virtual {v2}, LX/0Ts2;->getDataChannel()Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    move-result-object v0

    invoke-static {v0}, LX/0NiA;->LIZIZ(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)LX/0Tii;

    move-result-object v12

    invoke-static {}, LX/0NiA;->LIZJ()Z

    move-result v11

    invoke-virtual {v2}, LX/0Ts2;->getRealTag()Ljava/lang/String;

    move-result-object v4

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v6

    const-string v0, "switchPauseStatus source="

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v0, p3

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", isPaused="

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v10, ", renderViewMode="

    invoke-virtual {v6, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v9, ", role="

    invoke-virtual {v6, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", sessionAvailable="

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v1, 0x1

    if-eqz v3, :cond_29

    const/4 v0, 0x1

    :goto_1
    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v8, ", isOverlapping="

    invoke-virtual {v6, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v11}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v7, ", windowIdentity="

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, LX/0Ts2;->getWindow()LX/0TrZ;

    move-result-object v0

    invoke-virtual {v0}, LX/0TrZ;->getIdentity()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, ", linkMicId="

    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, LX/0Ts2;->getWindow()LX/0TrZ;

    move-result-object v0

    invoke-virtual {v0}, LX/0TrZ;->getPosIdentity()Ltikcast/linkmic/common/PosIdentity;

    move-result-object v14

    if-eqz v14, :cond_28

    iget v0, v14, Ltikcast/linkmic/common/PosIdentity;->type:I

    if-ne v0, v1, :cond_28

    iget-object v0, v14, Ltikcast/linkmic/common/PosIdentity;->value:Ljava/lang/String;

    :goto_2
    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", isAnchorWindow="

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, LX/0Ts2;->getWindow()LX/0TrZ;

    move-result-object v0

    iget-boolean v0, v0, LX/0TrZ;->LLJJLIIIJLLLLLLLZ:Z

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", isSelfWindow="

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, LX/0Ts2;->getWindow()LX/0TrZ;

    move-result-object v0

    iget-boolean v0, v0, LX/0TrZ;->LLJL:Z

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v6}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, LX/0NiA;->LJIIIIZZ(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v5, :cond_27

    invoke-virtual {v2, v1}, LX/0s07;->setVisibilityOpt(Z)V

    sget-object v0, LX/0TYx;->SINGLE_VIEWMODE_V2:LX/0TYx;

    if-ne v13, v0, :cond_26

    if-eqz v11, :cond_26

    sget-object v0, LX/0Tii;->GUEST:LX/0Tii;

    if-ne v12, v0, :cond_26

    const/4 v14, 0x1

    :goto_3
    sget-object v0, LX/0Tii;->AUDIENCE:LX/0Tii;

    if-ne v12, v0, :cond_25

    sget-object v0, LX/0Trs;->LIZ:LX/0Trt;

    invoke-virtual {v2}, LX/0Ts2;->getWindow()LX/0TrZ;

    move-result-object v0

    invoke-virtual {v0}, LX/0TrZ;->getIdentity()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0Trs;->LJII(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_25

    const/4 v1, 0x1

    :goto_4
    if-nez v14, :cond_23

    if-nez v1, :cond_23

    const/4 v6, 0x0

    :cond_2
    const-string v15, "none"

    :goto_5
    invoke-virtual {v2}, LX/0Ts2;->getRealTag()Ljava/lang/String;

    move-result-object v5

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v4

    const-string v0, "updatePauseBackground shouldHideBlur="

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", reason="

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", hideForSingleViewV2="

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v14}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", hideForAudienceConfig="

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v11}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, LX/0Ts2;->getWindow()LX/0TrZ;

    move-result-object v0

    invoke-virtual {v0}, LX/0TrZ;->getIdentity()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, LX/0Ts2;->getWindow()LX/0TrZ;

    move-result-object v0

    invoke-virtual {v0}, LX/0TrZ;->getPosIdentity()Ltikcast/linkmic/common/PosIdentity;

    move-result-object v3

    if-eqz v3, :cond_22

    iget v1, v3, Ltikcast/linkmic/common/PosIdentity;->type:I

    const/4 v0, 0x1

    if-ne v1, v0, :cond_22

    iget-object v0, v3, Ltikcast/linkmic/common/PosIdentity;->value:Ljava/lang/String;

    :goto_6
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v4}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v0}, LX/0NiA;->LJIIIIZZ(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v6, :cond_1b

    iget-object v0, v2, LX/0s07;->LLJLLIL:LX/0353;

    if-eqz v0, :cond_3

    invoke-static {v0}, LX/0RuM;->LJI(Landroid/view/View;)V

    :cond_3
    :goto_7
    invoke-virtual {v2}, LX/0s07;->getPauseContainer()Landroid/widget/LinearLayout;

    move-result-object v1

    if-eqz v1, :cond_4

    const/4 v0, 0x0

    invoke-static {v0, v1}, LX/060E;->LJIILL(ILandroid/view/View;)V

    :cond_4
    invoke-virtual {v2}, LX/0Ts2;->getWindow()LX/0TrZ;

    move-result-object v0

    invoke-virtual {v0}, LX/0TrZ;->getShapeDescriptor()LX/0TrY;

    move-result-object v0

    iget-object v0, v0, LX/0TrY;->LIZ:Landroid/graphics/Rect;

    invoke-virtual {v0}, Landroid/graphics/Rect;->height()I

    move-result v5

    sget-object v0, LX/0Trs;->LIZ:LX/0Trt;

    invoke-virtual {v2}, LX/0Ts2;->getWindow()LX/0TrZ;

    move-result-object v0

    invoke-virtual {v0}, LX/0TrZ;->getIdentity()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0Trs;->LJIIIZ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1a

    sget-object v0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/common/layout/mask/utils/MultiGuestPauseBottomMarginOptSetting;->INSTANCE:Lcom/bytedance/android/live/liveinteract/multiguestv3/main/common/layout/mask/utils/MultiGuestPauseBottomMarginOptSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/common/layout/mask/utils/MultiGuestPauseBottomMarginOptSetting;->getValue()Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v0, v2, LX/0s07;->LLJJLIIIJLLLLLLLZ:LX/0SIU;

    invoke-interface {v0}, LX/0SIU;->getPageType()LX/0NPg;

    move-result-object v1

    sget-object v0, LX/0NPg;->SEARCH:LX/0NPg;

    if-eq v1, v0, :cond_1a

    :cond_5
    const/4 v0, 0x1

    :goto_8
    const/high16 v7, 0x435c0000    # 220.0f

    if-eqz v0, :cond_19

    invoke-static {}, LX/0PKQ;->LIZJ()Z

    move-result v0

    if-eqz v0, :cond_18

    const/high16 v0, 0x43700000    # 240.0f

    invoke-static {v0}, LX/050n;->LIZIZ(F)F

    move-result v0

    :goto_9
    float-to-int v1, v0

    :goto_a
    sub-int/2addr v5, v1

    invoke-virtual {v2}, LX/0s07;->getPauseContainer()Landroid/widget/LinearLayout;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-static {v1, v0}, LX/0H7a;->LJJZ(ILandroid/view/View;)V

    :cond_6
    iget-object v4, v2, LX/0s07;->LLJLLL:LX/0rv7;

    if-eqz v4, :cond_a

    invoke-virtual {v2}, LX/0Ts2;->getWindow()LX/0TrZ;

    move-result-object v0

    invoke-virtual {v0}, LX/0TrZ;->getShapeDescriptor()LX/0TrY;

    move-result-object v0

    iget-object v0, v0, LX/0TrY;->LIZ:Landroid/graphics/Rect;

    invoke-virtual {v0}, Landroid/graphics/Rect;->width()I

    move-result v3

    invoke-virtual {v2}, LX/0Ts2;->getWindow()LX/0TrZ;

    move-result-object v1

    iget-object v0, v2, LX/0s07;->LLJJLIIIJLLLLLLLZ:LX/0SIU;

    invoke-static {v1, v0}, LX/0rx7;->LIZ(LX/0TrZ;LX/0SIU;)LX/0rvC;

    move-result-object v0

    invoke-virtual {v4, v3, v5, v0}, LX/0rv7;->LIZ(IILX/0rvC;)V

    :cond_7
    :goto_b
    invoke-direct {v2}, LX/0s07;->getPauseAlphaInAnimation()Landroid/animation/Animator;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Landroid/animation/Animator;->start()V

    :cond_8
    invoke-direct {v2}, LX/0s07;->getPauseImageView()LX/038L;

    move-result-object v3

    if-eqz v3, :cond_9

    iget-object v0, v2, LX/0s07;->LLJLLL:LX/0rv7;

    if-eqz v0, :cond_2b

    sget-object v2, Landroid/widget/ImageView$ScaleType;->FIT_CENTER:Landroid/widget/ImageView$ScaleType;

    const-string v1, "tiktok_live_interaction_normal_3"

    const-string v0, "multi_guest_pause_coffee.png"

    invoke-static {v3, v1, v0, v2}, LX/0OGe;->LJFF(Landroid/view/View;Ljava/lang/String;Ljava/lang/String;Landroid/widget/ImageView$ScaleType;)V

    :cond_9
    return-void

    :cond_a
    invoke-direct {v2}, LX/0s07;->getPauseImageView()LX/038L;

    move-result-object v6

    invoke-direct {v2}, LX/0s07;->getPauseMainText()LX/030i;

    move-result-object v4

    invoke-direct {v2}, LX/0s07;->getPauseSecondText()LX/030i;

    move-result-object v3

    const/high16 v1, 0x42a00000    # 80.0f

    invoke-static {v1}, LX/050n;->LIZIZ(F)F

    move-result v0

    float-to-int v0, v0

    if-gt v5, v0, :cond_d

    const/high16 v1, 0x42480000    # 50.0f

    const/high16 v0, 0x41f00000    # 30.0f

    invoke-static {v6, v1, v0}, LX/0rwa;->LIZIZ(Landroid/widget/ImageView;FF)V

    :cond_b
    :goto_c
    const/high16 v1, 0x43200000    # 160.0f

    invoke-static {v1}, LX/050n;->LIZIZ(F)F

    move-result v0

    float-to-int v0, v0

    if-ge v5, v0, :cond_10

    const/16 v0, 0x8

    if-eqz v4, :cond_c

    invoke-static {v4, v0}, LX/00fM;->LLJJIJIL(LX/030i;I)V

    :cond_c
    if-eqz v3, :cond_7

    invoke-static {v3, v0}, LX/00fM;->LLJJIJIL(LX/030i;I)V

    goto :goto_b

    :cond_d
    invoke-static {v1}, LX/050n;->LIZIZ(F)F

    move-result v0

    float-to-int v0, v0

    const/high16 v1, 0x42dc0000    # 110.0f

    if-le v5, v0, :cond_e

    invoke-static {v1}, LX/050n;->LIZIZ(F)F

    move-result v0

    float-to-int v0, v0

    if-gt v5, v0, :cond_e

    const/high16 v1, 0x42700000    # 60.0f

    const/high16 v0, 0x42100000    # 36.0f

    invoke-static {v6, v1, v0}, LX/0rwa;->LIZIZ(Landroid/widget/ImageView;FF)V

    goto :goto_c

    :cond_e
    invoke-static {v1}, LX/050n;->LIZIZ(F)F

    move-result v0

    float-to-int v0, v0

    const/high16 v1, 0x43520000    # 210.0f

    if-le v5, v0, :cond_f

    invoke-static {v1}, LX/050n;->LIZIZ(F)F

    move-result v0

    float-to-int v0, v0

    if-gt v5, v0, :cond_f

    const/high16 v1, 0x42b00000    # 88.0f

    const/high16 v0, 0x42540000    # 53.0f

    invoke-static {v6, v1, v0}, LX/0rwa;->LIZIZ(Landroid/widget/ImageView;FF)V

    goto :goto_c

    :cond_f
    invoke-static {v1}, LX/050n;->LIZIZ(F)F

    move-result v0

    float-to-int v0, v0

    if-le v5, v0, :cond_b

    const/high16 v1, 0x433c0000    # 188.0f

    const/high16 v0, 0x42e20000    # 113.0f

    invoke-static {v6, v1, v0}, LX/0rwa;->LIZIZ(Landroid/widget/ImageView;FF)V

    goto :goto_c

    :cond_10
    invoke-static {v1}, LX/050n;->LIZIZ(F)F

    move-result v0

    float-to-int v0, v0

    if-lt v5, v0, :cond_14

    invoke-static {v7}, LX/050n;->LIZIZ(F)F

    move-result v0

    float-to-int v0, v0

    if-ge v5, v0, :cond_14

    const/4 v0, 0x0

    if-eqz v4, :cond_11

    invoke-static {v4, v0}, LX/00fM;->LLJJIJIL(LX/030i;I)V

    :cond_11
    if-eqz v3, :cond_12

    invoke-static {v3, v0}, LX/00fM;->LLJJIJIL(LX/030i;I)V

    :cond_12
    const/high16 v0, 0x41200000    # 10.0f

    if-eqz v4, :cond_13

    invoke-virtual {v4, v0}, Landroid/widget/TextView;->setTextSize(F)V

    :cond_13
    if-eqz v3, :cond_7

    invoke-virtual {v3, v0}, Landroid/widget/TextView;->setTextSize(F)V

    goto/16 :goto_b

    :cond_14
    invoke-static {v7}, LX/050n;->LIZIZ(F)F

    move-result v0

    float-to-int v0, v0

    if-le v5, v0, :cond_7

    const/4 v0, 0x0

    if-eqz v4, :cond_15

    invoke-static {v4, v0}, LX/00fM;->LLJJIJIL(LX/030i;I)V

    :cond_15
    if-eqz v3, :cond_16

    invoke-static {v3, v0}, LX/00fM;->LLJJIJIL(LX/030i;I)V

    :cond_16
    if-eqz v4, :cond_17

    const/high16 v0, 0x41880000    # 17.0f

    invoke-virtual {v4, v0}, Landroid/widget/TextView;->setTextSize(F)V

    :cond_17
    if-eqz v3, :cond_7

    const/high16 v0, 0x41700000    # 15.0f

    invoke-virtual {v3, v0}, Landroid/widget/TextView;->setTextSize(F)V

    goto/16 :goto_b

    :cond_18
    invoke-static {v7}, LX/050n;->LIZIZ(F)F

    move-result v0

    goto/16 :goto_9

    :cond_19
    const/4 v1, 0x0

    goto/16 :goto_a

    :cond_1a
    const/4 v0, 0x0

    goto/16 :goto_8

    :cond_1b
    iget-object v1, v2, LX/0s07;->LLJLLIL:LX/0353;

    if-eqz v1, :cond_1c

    const/4 v0, 0x0

    invoke-static {v0, v1}, LX/060E;->LJIILL(ILandroid/view/View;)V

    :cond_1c
    move-object/from16 v0, v16

    iget-object v5, v0, LX/0Trn;->LIZIZ:Lcom/bytedance/android/live/base/model/ImageModel;

    invoke-virtual/range {v16 .. v16}, LX/0Trn;->getAvatarThumb()Lcom/bytedance/android/live/base/model/ImageModel;

    move-result-object v3

    iget-object v4, v2, LX/0s07;->LLJLLIL:LX/0353;

    invoke-static {}, LX/0TH2;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_1e

    invoke-virtual {v2}, LX/0Ts2;->getLayoutManager()LX/0SIb;

    move-result-object v0

    if-eqz v0, :cond_1d

    invoke-interface {v0}, LX/0SIb;->LJLJJI()Z

    move-result v0

    if-nez v0, :cond_1d

    const v3, 0x7f041db6

    :goto_d
    if-eqz v4, :cond_3

    invoke-virtual {v4}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    if-eqz v4, :cond_3

    const/4 v1, 0x0

    invoke-virtual {v4, v1}, LX/030b;->setImageRequest(Lcom/facebook/imagepipeline/request/ImageRequest;)V

    invoke-static {v3}, LX/050n;->LJIIJ(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {v4, v0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {v4, v1}, Landroid/view/View;->setForeground(Landroid/graphics/drawable/Drawable;)V

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v4, v0}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    goto/16 :goto_7

    :cond_1d
    const v3, 0x7f041db8

    goto :goto_d

    :cond_1e
    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/linkmic/MultiGuestGaussOptSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/linkmic/MultiGuestGaussOptSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/linkmic/MultiGuestGaussOptSetting;->enable()Z

    move-result v0

    if-nez v0, :cond_1f

    invoke-virtual {v2, v3, v4}, LX/0s07;->LJIIL(Lcom/bytedance/android/live/base/model/ImageModel;LX/0353;)V

    goto/16 :goto_7

    :cond_1f
    invoke-static {v5}, LX/0Iu5;->LIZLLL(Lcom/bytedance/android/live/base/model/ImageModel;)Z

    move-result v0

    if-nez v0, :cond_20

    invoke-virtual {v2, v3, v4}, LX/0s07;->LJIIL(Lcom/bytedance/android/live/base/model/ImageModel;LX/0353;)V

    goto/16 :goto_7

    :cond_20
    iget-boolean v0, v2, LX/0s07;->LLLFF:Z

    if-nez v0, :cond_3

    iget-object v0, v2, LX/0s07;->LLJLLIL:LX/0353;

    if-eqz v0, :cond_21

    invoke-static {v0}, LX/0H7a;->LJJJJL(Landroid/view/View;)Z

    move-result v0

    if-nez v0, :cond_21

    goto/16 :goto_7

    :cond_21
    iget-object v1, v2, LX/0s07;->LLJLLIL:LX/0353;

    new-instance v0, LX/0s0G;

    invoke-direct {v0, v2, v3}, LX/0s0G;-><init>(LX/0s07;Lcom/bytedance/android/live/base/model/ImageModel;)V

    invoke-static {v5, v1, v0}, LX/0rxc;->LIZJ(Lcom/bytedance/android/live/base/model/ImageModel;LX/0353;LX/0J13;)LX/0IuB;

    goto/16 :goto_7

    :cond_22
    const/4 v0, 0x0

    goto/16 :goto_6

    :cond_23
    const/4 v6, 0x1

    if-eqz v14, :cond_24

    const-string v15, "single_view_v2_overlapping"

    goto/16 :goto_5

    :cond_24
    if-eqz v1, :cond_2

    const-string v15, "audience_layout_config"

    goto/16 :goto_5

    :cond_25
    const/4 v1, 0x0

    goto/16 :goto_4

    :cond_26
    const/4 v14, 0x0

    goto/16 :goto_3

    :cond_27
    invoke-static {v2}, LX/0H7a;->LJJJJL(Landroid/view/View;)Z

    move-result v0

    if-eqz v0, :cond_2c

    invoke-virtual {v2}, LX/0Ts2;->getRealTag()Ljava/lang/String;

    move-result-object v1

    const-string v0, "getPauseContainer()?.isVisible()=true"

    invoke-static {v1, v0}, LX/0NiA;->LJIIIIZZ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-direct {v2}, LX/0s07;->getPauseAlphaOutAnimation()Landroid/animation/Animator;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Landroid/animation/Animator;->start()V

    return-void

    :cond_28
    const/4 v0, 0x0

    goto/16 :goto_2

    :cond_29
    const/4 v0, 0x0

    goto/16 :goto_1

    :cond_2a
    const/4 v0, 0x0

    goto/16 :goto_0

    :cond_2b
    new-instance v2, LX/0SeC;

    invoke-direct {v2}, LX/0SeC;-><init>()V

    iput-object v3, v2, LX/0SeC;->LIZ:LX/030b;

    const-string v1, "tiktok_live_watch_resource"

    const-string v0, "tiktok_live_watch_resource_normal_1"

    invoke-static {v1, v0}, LX/0RZf;->LIZ(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, LX/0SeC;->LIZIZ:Ljava/lang/String;

    const-string v0, "ttlive_pause_live_anim.webp"

    iput-object v0, v2, LX/0SeC;->LIZJ:Ljava/lang/String;

    const/4 v0, 0x1

    iput-boolean v0, v2, LX/0SeC;->LJFF:Z

    invoke-static {v2}, LX/0OGe;->LJIIIZ(LX/0SeC;)V

    return-void

    :cond_2c
    invoke-virtual {v2}, LX/0Ts2;->getRealTag()Ljava/lang/String;

    move-result-object v1

    const-string v0, "getPauseContainer()?.isVisible()=false setVisibilityGone"

    invoke-static {v1, v0}, LX/0NiA;->LJIIIIZZ(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x0

    invoke-virtual {v2, v0}, LX/0s07;->setVisibilityOpt(Z)V

    return-void
.end method

.method public getDataChannel()Lcom/bytedance/ies/sdk/datachannel/DataChannel;
    .locals 1

    iget-object v0, p0, LX/0s07;->LLJJJJLIIL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    return-object v0
.end method

.method public final getDataSource()LX/0SIU;
    .locals 1

    iget-object v0, p0, LX/0s07;->LLJJLIIIJLLLLLLLZ:LX/0SIU;

    return-object v0
.end method

.method public getElementType()LX/0Trw;
    .locals 1

    sget-object v0, LX/0Trw;->PAUSE:LX/0Trw;

    return-object v0
.end method

.method public getLayoutId()Ljava/lang/Integer;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final getPauseContainer()Landroid/widget/LinearLayout;
    .locals 1

    iget-object v0, p0, LX/0s07;->LLJLIL:Landroid/widget/LinearLayout;

    return-object v0
.end method

.method public final onAttachedToWindow()V
    .locals 4

    invoke-super {p0}, LX/0Ts2;->onAttachedToWindow()V

    const/4 v3, 0x0

    invoke-virtual {p0, v3}, LX/0s07;->setVisibilityOpt(Z)V

    invoke-virtual {p0}, LX/0Ts2;->getWindow()LX/0TrZ;

    move-result-object v0

    invoke-virtual {v0}, LX/0TrZ;->getPosIdentity()Ltikcast/linkmic/common/PosIdentity;

    move-result-object v2

    if-eqz v2, :cond_0

    iget v1, v2, Ltikcast/linkmic/common/PosIdentity;->type:I

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    iget-object v1, v2, Ltikcast/linkmic/common/PosIdentity;->value:Ljava/lang/String;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/0s07;->LLJJL:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0TiL;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1, v3, v3}, LX/0TiL;->LJFF(Ljava/lang/String;ZZ)LX/0Trp;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v0, v1, LX/0Trp;->LJIIL:LX/03nz;

    invoke-virtual {v0}, LX/03D3;->LJJIIJ()LX/04mt;

    move-result-object v3

    iget-object v0, v1, LX/0Trp;->LIZJ:LX/03nz;

    invoke-virtual {v0}, LX/03D3;->LJJIIJ()LX/04mt;

    move-result-object v2

    iget-object v1, v1, LX/0Trp;->LJ:LX/03nz;

    sget-object v0, LX/0s0C;->LIZ:LX/0s0C;

    invoke-virtual {v1, v0}, LX/03D3;->LJJIIJZLJL(LX/03CT;)LX/04mt;

    move-result-object v1

    sget-object v0, LX/0s0E;->LIZ:LX/0s0E;

    invoke-static {v2, v1, v3, v0}, LX/03D3;->LJIIJJI(LX/03D1;LX/03D1;LX/03D1;LX/0rzy;)LX/03D3;

    move-result-object v2

    new-instance v1, LY/AkS469S0100000_24_I1;

    const/4 v0, 0x4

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

    :cond_0
    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/linkmic/LinkmicGuestForceSingleViewInAllSceneSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/linkmic/LinkmicGuestForceSingleViewInAllSceneSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/linkmic/LinkmicGuestForceSingleViewInAllSceneSetting;->getValue()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, LX/0Ts2;->getDataChannel()Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    move-result-object v2

    const-class v1, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/common/layout/component/render/MultiGuestLayoutRenderV2$SwitchLayoutEvent;

    iget-object v0, p0, LX/0s07;->LLJZIJLIL:Lkotlin/jvm/internal/AwS545S0100000_24_I1;

    invoke-virtual {v2, p0, v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Qa3(Landroidx/lifecycle/LifecycleOwner;Ljava/lang/Class;Lkotlin/jvm/functions/Function1;)V

    :cond_1
    return-void
.end method

.method public final onDetachedFromWindow()V
    .locals 3

    invoke-super {p0}, LX/0Ts2;->onDetachedFromWindow()V

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/linkmic/LinkmicGuestForceSingleViewInAllSceneSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/linkmic/LinkmicGuestForceSingleViewInAllSceneSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/linkmic/LinkmicGuestForceSingleViewInAllSceneSetting;->getValue()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LX/0Ts2;->getDataChannel()Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    move-result-object v2

    const-class v1, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/common/layout/component/render/MultiGuestLayoutRenderV2$SwitchLayoutEvent;

    iget-object v0, p0, LX/0s07;->LLJZIJLIL:Lkotlin/jvm/internal/AwS545S0100000_24_I1;

    invoke-virtual {v2, p0, v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Wa3(Landroidx/lifecycle/LifecycleOwner;Ljava/lang/Class;Lkotlin/jvm/functions/Function1;)V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, LX/0s07;->LLJZ:LX/0Trn;

    return-void
.end method

.method public final setVisibilityOpt(Z)V
    .locals 8

    const/4 v7, 0x1

    if-eqz p1, :cond_5

    invoke-virtual {p0}, LX/0Ts2;->getInflated()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p0, v7}, LX/0Ts2;->setInflated(Z)V

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {p0, v7}, LX/0Ts2;->setInflated(Z)V

    invoke-static {v0}, LX/00fM;->gf(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    iget-object v0, p0, LX/0s07;->LLJLLL:LX/0rv7;

    if-eqz v0, :cond_4

    const v0, 0x7f0d2d02

    :goto_0
    invoke-static {v0, v1, p0, v7}, LX/00fM;->xe(ILandroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Landroid/view/View;

    const v0, 0x7f0a5774

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, LX/0353;

    iput-object v0, p0, LX/0s07;->LLJLLIL:LX/0353;

    const v0, 0x7f0a59c9

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, LX/038L;

    iput-object v0, p0, LX/0s07;->LLJL:LX/038L;

    const v0, 0x7f0a59c8

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/LinearLayout;

    iput-object v0, p0, LX/0s07;->LLJLIL:Landroid/widget/LinearLayout;

    const v0, 0x7f0a59d1

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, LX/030i;

    iput-object v0, p0, LX/0s07;->LLJLILLLLZIIL:LX/030i;

    const v0, 0x7f0a59da    # 1.839E38f

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, LX/030i;

    iput-object v0, p0, LX/0s07;->LLJLL:LX/030i;

    invoke-virtual {p0}, LX/0Ts2;->getWindow()LX/0TrZ;

    move-result-object v0

    iget-boolean v0, v0, LX/0TrZ;->LLJJLIIIJLLLLLLLZ:Z

    if-eqz v0, :cond_3

    iget-object v1, p0, LX/0s07;->LLJLL:LX/030i;

    if-eqz v1, :cond_0

    const v0, 0x7f115c45

    invoke-static {v0}, LX/050n;->LJIJI(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_0
    :goto_1
    iget-object v1, p0, LX/0s07;->LLJLLL:LX/0rv7;

    if-eqz v1, :cond_1

    invoke-virtual {p0}, LX/0Ts2;->getWindow()LX/0TrZ;

    move-result-object v0

    iget-boolean v0, v0, LX/0TrZ;->LLJJLIIIJLLLLLLLZ:Z

    invoke-virtual {v1, p0, v0}, LX/0rv7;->LIZIZ(Landroid/view/View;Z)V

    :cond_1
    const/4 v0, 0x0

    invoke-static {v0, p0}, LX/060E;->LJIILL(ILandroid/view/View;)V

    :goto_2
    invoke-virtual {p0}, LX/0Ts2;->getDataChannel()Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    move-result-object v6

    const-class v5, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/common/layout/mask/PauseBizElementVisibilityChannel;

    new-instance v4, Lkotlin/Pair;

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    invoke-virtual {p0}, LX/0Ts2;->getWindow()LX/0TrZ;

    move-result-object v0

    invoke-virtual {v0}, LX/0TrZ;->getPosIdentity()Ltikcast/linkmic/common/PosIdentity;

    move-result-object v2

    const/4 v0, 0x0

    if-eqz v2, :cond_2

    iget v1, v2, Ltikcast/linkmic/common/PosIdentity;->type:I

    if-ne v1, v7, :cond_2

    iget-object v0, v2, Ltikcast/linkmic/common/PosIdentity;->value:Ljava/lang/String;

    :cond_2
    invoke-direct {v4, v3, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v6, v5, v4}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Pz1(Ljava/lang/Class;Ljava/lang/Object;)Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    return-void

    :cond_3
    iget-object v1, p0, LX/0s07;->LLJLL:LX/030i;

    if-eqz v1, :cond_0

    const v0, 0x7f116094

    invoke-static {v0}, LX/050n;->LJIJI(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_1

    :cond_4
    const v0, 0x7f0d2d01

    goto/16 :goto_0

    :cond_5
    invoke-static {p0}, LX/0RuM;->LJI(Landroid/view/View;)V

    goto :goto_2
.end method
