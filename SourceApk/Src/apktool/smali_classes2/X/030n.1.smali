.class public final LX/030n;
.super Landroidx/constraintlayout/widget/ConstraintLayout;
.source "SourceFile"


# instance fields
.field public LL:Z

.field public LLJJIJI:LX/15Pg;

.field public final LLJJIJIIJIL:Landroid/widget/ImageView;

.field public final LLJJIJIL:Landroid/widget/ImageView;

.field public final LLJJJ:LX/030i;

.field public final LLJJJIL:LX/030i;

.field public LLJJJJ:Z

.field public LLJJJJJIL:LX/03Bu;

.field public final LLJJJJLIIL:LX/02zH;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, p1, p2, v0}, LX/030n;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 2

    invoke-direct {p0, p1, p2, p3}, Landroidx/constraintlayout/widget/ConstraintLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    sget-object v1, LX/02yg;->NONE:LX/02yg;

    new-instance v0, LX/1a2r;

    invoke-direct {v0, p0}, LX/1a2r;-><init>(LX/030n;)V

    invoke-static {v1, v0}, LX/02zF;->LIZIZ(LX/02yg;Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/030n;->LLJJJJLIIL:LX/02zH;

    const v0, 0x7f0d2e00    # 1.8766E38f

    invoke-static {p1, v0, p0}, Landroid/view/ViewGroup;->inflate(Landroid/content/Context;ILandroid/view/ViewGroup;)Landroid/view/View;

    const v0, 0x7f0a4607

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, LX/030n;->LLJJIJIIJIL:Landroid/widget/ImageView;

    const v0, 0x7f0a804e

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, LX/030n;->LLJJIJIL:Landroid/widget/ImageView;

    const v0, 0x7f0a31ff

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, LX/030i;

    iput-object v0, p0, LX/030n;->LLJJJ:LX/030i;

    const v0, 0x7f0a3200

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, LX/030i;

    iput-object v0, p0, LX/030n;->LLJJJIL:LX/030i;

    return-void
.end method

.method public static M(Ljava/lang/String;Ljava/lang/String;)Landroid/graphics/drawable/Drawable;
    .locals 6

    invoke-static {p0}, Lcom/bytedance/mt/protector/impl/color/ColorProtector;->parseColor(Ljava/lang/String;)I

    move-result v3

    if-eqz p1, :cond_0

    invoke-static {p1}, LX/0ziL;->LIZIZ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p1}, Lcom/bytedance/mt/protector/impl/color/ColorProtector;->parseColor(Ljava/lang/String;)I

    move-result v2

    :goto_0
    new-instance v5, Landroid/graphics/drawable/GradientDrawable;

    sget-object v1, Landroid/graphics/drawable/GradientDrawable$Orientation;->LEFT_RIGHT:Landroid/graphics/drawable/GradientDrawable$Orientation;

    const/4 p1, 0x2

    new-array v0, p1, [I

    const/4 p0, 0x0

    aput v3, v0, p0

    const/4 v4, 0x1

    aput v2, v0, v4

    invoke-direct {v5, v1, v0}, Landroid/graphics/drawable/GradientDrawable;-><init>(Landroid/graphics/drawable/GradientDrawable$Orientation;[I)V

    invoke-virtual {v5, p0}, Landroid/graphics/drawable/GradientDrawable;->setShape(I)V

    const/16 v0, 0x9

    new-array v3, v0, [F

    const/16 v2, 0x8

    int-to-float v1, v2

    invoke-static {v1}, LX/050n;->LIZIZ(F)F

    move-result v0

    aput v0, v3, p0

    invoke-static {v1}, LX/050n;->LIZIZ(F)F

    move-result v0

    aput v0, v3, v4

    invoke-static {v1}, LX/050n;->LIZIZ(F)F

    move-result v0

    aput v0, v3, p1

    invoke-static {v1}, LX/050n;->LIZIZ(F)F

    move-result v1

    const/4 v0, 0x3

    aput v1, v3, v0

    const/4 v0, 0x4

    const/4 v1, 0x0

    aput v1, v3, v0

    const/4 v0, 0x5

    aput v1, v3, v0

    const/4 v0, 0x6

    aput v1, v3, v0

    const/4 v0, 0x7

    aput v1, v3, v0

    aput v1, v3, v2

    invoke-virtual {v5, v3}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadii([F)V

    return-object v5

    :cond_0
    const/16 v0, 0x99

    invoke-static {v3, v0}, LX/00eu;->LJIIL(II)I

    move-result v1

    const v0, -0xd2d2d3

    invoke-static {v1, v0}, LX/00eu;->LJIIJ(II)I

    move-result v2

    goto :goto_0
.end method

.method private final getCollaborativeGiftBannerController()LX/1a2s;
    .locals 1

    iget-object v0, p0, LX/030n;->LLJJJJLIIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1a2s;

    return-object v0
.end method


# virtual methods
.method public final K(Ljava/lang/String;)V
    .locals 5

    invoke-virtual {p0}, LX/030n;->R()V

    iget-object v0, p0, LX/030n;->LLJJIJIIJIL:Landroid/widget/ImageView;

    const/4 v4, 0x0

    invoke-static {v4, v0}, LX/00fM;->LJLLLL(ILandroid/widget/ImageView;)V

    iget-object v1, p0, LX/030n;->LLJJIJIL:Landroid/widget/ImageView;

    const/16 v0, 0x8

    invoke-static {v0, v1}, LX/00fM;->LJLLLL(ILandroid/widget/ImageView;)V

    iget-object v0, p0, LX/030n;->LLJJJ:LX/030i;

    invoke-static {v0, v4}, LX/00fM;->LLJJIJIL(LX/030i;I)V

    iget-object v3, p0, LX/030n;->LLJJIJIIJIL:Landroid/widget/ImageView;

    invoke-virtual {v3}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    check-cast v2, Landroid/view/ViewGroup$MarginLayoutParams;

    const/16 v1, 0x18

    invoke-static {v1}, LX/0RuM;->LIZ(I)I

    move-result v0

    iput v0, v2, Landroid/view/ViewGroup$MarginLayoutParams;->height:I

    invoke-static {v1}, LX/0RuM;->LIZ(I)I

    move-result v0

    iput v0, v2, Landroid/view/ViewGroup$MarginLayoutParams;->width:I

    invoke-virtual {v2, v4}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    invoke-static {v3, v2}, LX/00fM;->a6(Landroid/widget/ImageView;Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v1, p0, LX/030n;->LLJJJ:LX/030i;

    const v0, 0x7f12052c

    invoke-virtual {v1, v0}, LX/030i;->LJJJJJ(I)V

    iget-object v1, p0, LX/030n;->LLJJJ:LX/030i;

    const v0, 0x7f0610d9

    invoke-static {v0, v1}, LX/0RDg;->LIZJ(ILandroid/view/View;)I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setTextColor(I)V

    const-string/jumbo v1, "tiktok_live_link_mic"

    const-string/jumbo v0, "tiktok_live_revenue_demand_1"

    invoke-static {v1, v0}, LX/0RZf;->LIZ(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    iget-object v2, p0, LX/030n;->LLJJIJIIJIL:Landroid/widget/ImageView;

    const v1, -0x22fdc9be

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    iget-object v1, p0, LX/030n;->LLJJIJIIJIL:Landroid/widget/ImageView;

    const-string/jumbo v0, "ttlive_match_gift_banner_icon.png"

    invoke-static {v1, v3, v0}, LX/0OGe;->LJ(Landroid/view/View;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/030n;->LLJJJ:LX/030i;

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v1, p0, LX/030n;->LLJJJ:LX/030i;

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Landroid/view/View;->setHorizontalFadingEdgeEnabled(Z)V

    iget-object v0, p0, LX/030n;->LLJJJ:LX/030i;

    invoke-virtual {v0, v4}, Landroid/view/View;->setWillNotDraw(Z)V

    iget-object v0, p0, LX/030n;->LLJJJ:LX/030i;

    invoke-static {v0}, LX/0zYe;->LIZ(LX/030i;)V

    return-void
.end method

.method public final O(Lcom/bytedance/android/live/base/model/ImageModel;)V
    .locals 4

    iget-object v3, p0, LX/030n;->LLJJIJIIJIL:Landroid/widget/ImageView;

    invoke-virtual {p0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    iget v2, v0, Landroid/view/ViewGroup$LayoutParams;->width:I

    invoke-virtual {p0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    iget v1, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    const/4 v0, 0x0

    invoke-static {v3, p1, v0, v2, v1}, LX/15XP;->LJFF(Landroid/widget/ImageView;Lcom/bytedance/android/live/base/model/ImageModel;Ljava/lang/Integer;II)V

    return-void
.end method

.method public final P(LX/030i;Lcom/bytedance/android/livesdk/model/message/common/Text;)V
    .locals 5

    sget-object v0, LX/0YtW;->LIZ:LX/0YtW;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p2}, LX/0YtW;->LIZ(Lcom/bytedance/android/livesdk/model/message/common/Text;)Ljava/lang/CharSequence;

    move-result-object v4

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "displayText="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p2, Lcom/bytedance/android/livesdk/model/message/common/Text;->defaultPattern:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " patternText="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "huohuo"

    invoke-static {v0, v1}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    instance-of v0, v4, Landroid/text/Spannable;

    if-eqz v0, :cond_1

    iget-object v0, p2, Lcom/bytedance/android/livesdk/model/message/common/Text;->pieces:Ljava/util/List;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/bytedance/android/livesdk/model/message/common/TextPiece;

    iget v1, v2, Lcom/bytedance/android/livesdk/model/message/common/TextPiece;->type:I

    sget-object v0, LX/15xS;->IMAGE:LX/15xS;

    invoke-virtual {v0}, LX/15xS;->getPieceType()I

    move-result v0

    if-ne v1, v0, :cond_0

    iget-object v0, v2, Lcom/bytedance/android/livesdk/model/message/common/TextPiece;->imageValue:Lcom/bytedance/android/livesdk/model/message/common/TextPieceImage;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/model/message/common/TextPieceImage;->getImageModel()Lcom/bytedance/android/live/base/model/ImageModel;

    move-result-object v2

    if-eqz v2, :cond_0

    const-class v0, Lcom/bytedance/android/livesdkapi/host/IHostFrescoHelper;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v1

    check-cast v1, Lcom/bytedance/android/livesdkapi/host/IHostFrescoHelper;

    new-instance v0, LX/0Ynu;

    invoke-direct {v0, p0, p2, p1}, LX/0Ynu;-><init>(LX/030n;Lcom/bytedance/android/livesdk/model/message/common/Text;LX/030i;)V

    invoke-interface {v1, v2, v0}, Lcom/bytedance/android/livesdkapi/host/IHostFrescoHelper;->NF2(Lcom/bytedance/android/live/base/model/ImageModel;LX/0c7l;)V

    goto :goto_0

    :cond_1
    invoke-virtual {p1, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public final Q()V
    .locals 2

    iget-object v1, p0, LX/030n;->LLJJJ:LX/030i;

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/gift/LiveGiftPanelTopLeafOptimisationSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/gift/LiveGiftPanelTopLeafOptimisationSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/gift/LiveGiftPanelTopLeafOptimisationSetting;->isEnabled()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/0zYe;->LIZ:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    :cond_0
    invoke-direct {p0}, LX/030n;->getCollaborativeGiftBannerController()LX/1a2s;

    move-result-object v0

    iget-object v0, v0, LX/1a2s;->LJFF:LX/02zD;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void
.end method

.method public final R()V
    .locals 3

    const/4 v0, 0x0

    invoke-static {p0, v0}, LX/00fM;->J8(LX/030n;Landroid/view/View$OnClickListener;)V

    invoke-direct {p0}, LX/030n;->getCollaborativeGiftBannerController()LX/1a2s;

    move-result-object v0

    iget-object v0, v0, LX/1a2s;->LJFF:LX/02zD;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    iget-object v1, p0, LX/030n;->LLJJIJI:LX/15Pg;

    const v0, 0x7f041645

    invoke-static {p0, v1, v0}, LX/15XJ;->LIZJ(Landroid/view/View;LX/15Pg;I)V

    iget-object v0, p0, LX/030n;->LLJJJIL:LX/030i;

    invoke-static {v0}, LX/0H7a;->LJIILL(Landroid/view/View;)V

    iget-object v2, p0, LX/030n;->LLJJJ:LX/030i;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f0624fe

    invoke-static {v0, v1}, LX/050n;->LIZLLL(ILandroid/content/Context;)I

    move-result v0

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setTextColor(I)V

    iget-object v2, p0, LX/030n;->LLJJJIL:LX/030i;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f062500

    invoke-static {v0, v1}, LX/050n;->LIZLLL(ILandroid/content/Context;)I

    move-result v0

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setTextColor(I)V

    iget-object v0, p0, LX/030n;->LLJJIJIL:Landroid/widget/ImageView;

    invoke-virtual {v0}, Landroid/widget/ImageView;->clearColorFilter()V

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/030n;->LL:Z

    return-void
.end method

.method public final S(LX/15SV;Lcom/bytedance/ies/sdk/datachannel/DataChannel;Landroidx/lifecycle/LifecycleOwner;Z)V
    .locals 17
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/15SV<",
            "+",
            "LX/0Sfo;",
            ">;",
            "Lcom/bytedance/ies/sdk/datachannel/DataChannel;",
            "Landroidx/lifecycle/LifecycleOwner;",
            "Z)V"
        }
    .end annotation

    invoke-direct/range {p0 .. p0}, LX/030n;->getCollaborativeGiftBannerController()LX/1a2s;

    move-result-object v3

    iget-object v0, v3, LX/1a2s;->LJFF:LX/02zD;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    iget-object v9, v3, LX/1a2s;->LIZ:LX/030n;

    invoke-virtual {v9}, LX/030n;->R()V

    move-object/from16 v5, p1

    if-eqz v5, :cond_0

    invoke-virtual {v5}, LX/15SV;->LJII()Lcom/bytedance/android/live/base/model/ImageModel;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v9, v0}, LX/030n;->O(Lcom/bytedance/android/live/base/model/ImageModel;)V

    :cond_0
    const/16 v0, 0x24

    invoke-static {v0}, LX/0RuM;->LIZ(I)I

    move-result v0

    invoke-virtual {v9, v0}, LX/030n;->setLeftIconSize$livegift_impl_release(I)V

    invoke-virtual {v9}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f061f92

    invoke-static {v0, v1}, LX/050n;->LIZLLL(ILandroid/content/Context;)I

    move-result v2

    invoke-virtual {v9}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f061f96

    invoke-static {v0, v1}, LX/050n;->LIZLLL(ILandroid/content/Context;)I

    move-result v4

    invoke-virtual {v9}, LX/030n;->getGiftDescriptionTv$livegift_impl_release()LX/030i;

    move-result-object v0

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setTextColor(I)V

    invoke-virtual {v9}, LX/030n;->getGiftDescriptionSubtitleTv$livegift_impl_release()LX/030i;

    move-result-object v0

    invoke-virtual {v0, v4}, Landroid/widget/TextView;->setTextColor(I)V

    invoke-static {}, LX/050n;->LJJ()Z

    move-result v2

    const-string v1, "#FEFE01"

    const-string v0, "#A4E857"

    if-eqz v2, :cond_b

    invoke-static {v0, v1}, LX/030n;->M(Ljava/lang/String;Ljava/lang/String;)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    :goto_0
    invoke-virtual {v9, v0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {v9}, LX/030n;->getSubscriptionArrows$livegift_impl_release()Landroid/widget/ImageView;

    move-result-object v0

    invoke-virtual {v0, v4}, Landroid/widget/ImageView;->setColorFilter(I)V

    invoke-static {v0}, LX/0H7a;->LLI(Landroid/view/View;)V

    const/4 v6, 0x0

    if-eqz v5, :cond_a

    iget-object v8, v5, LX/15SV;->LIZIZ:LX/0Sfo;

    :goto_1
    instance-of v0, v8, Lcom/bytedance/android/livesdk/model/Gift;

    if-eqz v0, :cond_8

    check-cast v8, Lcom/bytedance/android/livesdk/model/Gift;

    if-eqz v8, :cond_9

    iget-wide v10, v8, Lcom/bytedance/android/livesdk/model/Gift;->id:J

    :goto_2
    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/gift/LiveGiftCollaborativeTriggerGiftIdSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/gift/LiveGiftCollaborativeTriggerGiftIdSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/gift/LiveGiftCollaborativeTriggerGiftIdSetting;->getGiftId()J

    move-result-wide v13

    move-object/from16 v4, p2

    if-eqz v4, :cond_1

    invoke-static {v4}, LX/0Ynp;->LIZ(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    :cond_1
    cmp-long v5, v10, v13

    if-nez v5, :cond_6

    const-string v12, "collaborative_gifting_trigger"

    :goto_3
    new-instance v7, LX/15XT;

    invoke-direct/range {v7 .. v14}, LX/15XT;-><init>(Lcom/bytedance/android/livesdk/model/Gift;LX/030n;JLjava/lang/String;J)V

    invoke-virtual {v9, v7}, LX/030n;->setBannerClickListener(Lkotlin/jvm/functions/Function0;)V

    if-nez v5, :cond_4

    iget-object v4, v3, LX/1a2s;->LIZ:LX/030n;

    invoke-virtual {v4}, LX/030n;->getGiftDescriptionTv$livegift_impl_release()LX/030i;

    move-result-object v2

    const v0, 0x7f120532

    invoke-virtual {v2, v0}, LX/030i;->LJJJJJ(I)V

    const/4 v1, 0x1

    const/high16 v0, 0x41400000    # 12.0f

    invoke-virtual {v2, v1, v0}, LX/030i;->setTextSize(IF)V

    const v0, 0x7f1148cd

    invoke-static {v0}, LX/050n;->LJIJI(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/1a2s;->LIZ(Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Landroid/view/View;->setHorizontalFadingEdgeEnabled(Z)V

    const/4 v0, 0x0

    invoke-virtual {v2, v0}, Landroid/view/View;->setWillNotDraw(Z)V

    invoke-static {v2}, LX/0H7a;->LLI(Landroid/view/View;)V

    invoke-virtual {v4}, LX/030n;->getGiftDescriptionSubtitleTv$livegift_impl_release()LX/030i;

    move-result-object v0

    invoke-static {v0}, LX/0H7a;->LJIILL(Landroid/view/View;)V

    :cond_2
    :goto_4
    if-nez p4, :cond_3

    const/4 v13, 0x0

    const/16 v16, 0x1c

    move-object v14, v13

    move-object v15, v13

    invoke-static/range {v10 .. v16}, LX/15Xb;->LIZIZ(JLjava/lang/String;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/util/Map;I)V

    :cond_3
    return-void

    :cond_4
    if-eqz v6, :cond_2

    invoke-virtual {v6}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    cmp-long v0, v10, v1

    if-nez v0, :cond_2

    iget-object v2, v3, LX/1a2s;->LIZ:LX/030n;

    invoke-virtual {v2}, LX/030n;->getGiftDescriptionTv$livegift_impl_release()LX/030i;

    move-result-object v0

    invoke-static {v0}, LX/0H7a;->LLI(Landroid/view/View;)V

    invoke-virtual {v2}, LX/030n;->getGiftDescriptionSubtitleTv$livegift_impl_release()LX/030i;

    move-result-object v0

    invoke-static {v0}, LX/0H7a;->LLI(Landroid/view/View;)V

    new-instance v1, LX/0Ynr;

    invoke-direct {v1, v3, v2}, LX/0Ynr;-><init>(LX/1a2s;LX/030n;)V

    move-object/from16 v2, p3

    if-eqz v4, :cond_5

    const-class v0, Lcom/bytedance/android/livesdk/CollaborateGiftingStateChannel;

    invoke-virtual {v4, v2, v0, v1}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Ta3(Landroidx/lifecycle/LifecycleOwner;Ljava/lang/Class;Lkotlin/jvm/functions/Function1;)V

    :cond_5
    new-instance v0, LX/0YpJ;

    invoke-direct {v0, v2, v4, v1}, LX/0YpJ;-><init>(Landroidx/lifecycle/LifecycleOwner;Lcom/bytedance/ies/sdk/datachannel/DataChannel;LX/0Ynr;)V

    iput-object v0, v3, LX/1a2s;->LJFF:LX/02zD;

    goto :goto_4

    :cond_6
    if-eqz v6, :cond_7

    invoke-virtual {v6}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    cmp-long v0, v10, v1

    if-nez v0, :cond_7

    const-string v12, "collaborative_gifting_energy"

    goto :goto_3

    :cond_7
    const-string v12, ""

    goto/16 :goto_3

    :cond_8
    move-object v8, v6

    :cond_9
    const-wide/16 v10, 0x0

    goto/16 :goto_2

    :cond_a
    move-object v8, v6

    goto/16 :goto_1

    :cond_b
    invoke-static {v1, v0}, LX/030n;->M(Ljava/lang/String;Ljava/lang/String;)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    goto/16 :goto_0
.end method

.method public final getGiftDescriptionSubtitleTv$livegift_impl_release()LX/030i;
    .locals 1

    iget-object v0, p0, LX/030n;->LLJJJIL:LX/030i;

    return-object v0
.end method

.method public final getGiftDescriptionTv$livegift_impl_release()LX/030i;
    .locals 1

    iget-object v0, p0, LX/030n;->LLJJJ:LX/030i;

    return-object v0
.end method

.method public final getSubscriptionArrows$livegift_impl_release()Landroid/widget/ImageView;
    .locals 1

    iget-object v0, p0, LX/030n;->LLJJIJIL:Landroid/widget/ImageView;

    return-object v0
.end method

.method public final onAttachedToWindow()V
    .locals 1

    invoke-super {p0}, Landroid/view/ViewGroup;->onAttachedToWindow()V

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/030n;->LLJJJJ:Z

    return-void
.end method

.method public final onDetachedFromWindow()V
    .locals 1

    invoke-super {p0}, Landroid/view/ViewGroup;->onDetachedFromWindow()V

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/030n;->LLJJJJ:Z

    iget-object v0, p0, LX/030n;->LLJJJJJIL:LX/03Bu;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/03Bu;->dispose()V

    :cond_0
    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/gift/LiveGiftPanelMemoryLeakFixSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/gift/LiveGiftPanelMemoryLeakFixSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/gift/LiveGiftPanelMemoryLeakFixSetting;->isEnabled()Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v0, 0x0

    invoke-static {p0, v0}, LX/00fM;->J8(LX/030n;Landroid/view/View$OnClickListener;)V

    iget-object v0, p0, LX/030n;->LLJJJ:LX/030i;

    invoke-virtual {v0}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewPropertyAnimator;->cancel()V

    :cond_1
    return-void
.end method

.method public final setBannerClickListener(Lkotlin/jvm/functions/Function0;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    new-instance v0, LX/0Ynt;

    invoke-direct {v0, p1}, LX/0Ynt;-><init>(Lkotlin/jvm/functions/Function0;)V

    invoke-static {p0, v0}, LX/00fM;->J8(LX/030n;Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method public final setData(Lcom/bytedance/android/livesdk/model/GiftPanelBanner;)V
    .locals 6

    invoke-virtual {p0}, LX/030n;->R()V

    iget-object v0, p0, LX/030n;->LLJJJ:LX/030i;

    invoke-virtual {v0}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewPropertyAnimator;->cancel()V

    iget-object v0, p1, Lcom/bytedance/android/livesdk/model/GiftPanelBanner;->leftIcon:Lcom/bytedance/android/live/base/model/ImageModel;

    const/4 v2, 0x0

    if-eqz v0, :cond_b

    iget-object v0, p0, LX/030n;->LLJJIJIIJIL:Landroid/widget/ImageView;

    invoke-static {v0}, LX/0H7a;->LLI(Landroid/view/View;)V

    iget-object v0, p1, Lcom/bytedance/android/livesdk/model/GiftPanelBanner;->leftIcon:Lcom/bytedance/android/live/base/model/ImageModel;

    invoke-virtual {p0, v0}, LX/030n;->O(Lcom/bytedance/android/live/base/model/ImageModel;)V

    iget-object v4, p0, LX/030n;->LLJJIJIIJIL:Landroid/widget/ImageView;

    invoke-virtual {v4}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v3

    check-cast v3, Landroid/view/ViewGroup$MarginLayoutParams;

    iget-object v0, p1, Lcom/bytedance/android/livesdk/model/GiftPanelBanner;->leftIcon:Lcom/bytedance/android/live/base/model/ImageModel;

    const/16 v1, 0x30

    if-eqz v0, :cond_a

    iget v0, v0, Lcom/bytedance/android/live/base/model/ImageModel;->height:I

    :goto_0
    invoke-static {v0}, LX/0RuM;->LIZ(I)I

    move-result v0

    iput v0, v3, Landroid/view/ViewGroup$MarginLayoutParams;->height:I

    iget-object v0, p1, Lcom/bytedance/android/livesdk/model/GiftPanelBanner;->leftIcon:Lcom/bytedance/android/live/base/model/ImageModel;

    if-eqz v0, :cond_9

    iget v0, v0, Lcom/bytedance/android/live/base/model/ImageModel;->width:I

    :goto_1
    invoke-static {v0}, LX/0RuM;->LIZ(I)I

    move-result v0

    iput v0, v3, Landroid/view/ViewGroup$MarginLayoutParams;->width:I

    iget v0, v3, Landroid/view/ViewGroup$MarginLayoutParams;->height:I

    if-nez v0, :cond_0

    invoke-static {v1}, LX/0RuM;->LIZ(I)I

    move-result v0

    :cond_0
    iput v0, v3, Landroid/view/ViewGroup$MarginLayoutParams;->height:I

    iget v0, v3, Landroid/view/ViewGroup$MarginLayoutParams;->width:I

    if-nez v0, :cond_1

    invoke-static {v1}, LX/0RuM;->LIZ(I)I

    move-result v0

    :cond_1
    iput v0, v3, Landroid/view/ViewGroup$MarginLayoutParams;->width:I

    invoke-virtual {v3, v2}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    invoke-static {v4, v3}, LX/00fM;->a6(Landroid/widget/ImageView;Landroid/view/ViewGroup$LayoutParams;)V

    :goto_2
    iget-object v0, p1, Lcom/bytedance/android/livesdk/model/GiftPanelBanner;->bgColors:Ljava/util/List;

    invoke-static {v0}, Lcom/ss/android/ugc/effectmanager/common/utils/CollectionUtil;->isListEmpty(Ljava/util/List;)Z

    move-result v0

    const v5, 0x7f041645

    const/4 v3, 0x1

    if-nez v0, :cond_8

    iget-object v0, p1, Lcom/bytedance/android/livesdk/model/GiftPanelBanner;->bgColors:Ljava/util/List;

    const/4 v1, 0x0

    if-eqz v0, :cond_7

    invoke-static {v0, v2}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    :goto_3
    iget-object v0, p1, Lcom/bytedance/android/livesdk/model/GiftPanelBanner;->bgColors:Ljava/util/List;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-le v0, v3, :cond_2

    iget-object v0, p1, Lcom/bytedance/android/livesdk/model/GiftPanelBanner;->bgColors:Ljava/util/List;

    if-eqz v0, :cond_2

    invoke-static {v0, v3}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    :cond_2
    if-eqz v4, :cond_6

    invoke-static {v4}, LX/0ziL;->LIZIZ(Ljava/lang/String;)Z

    move-result v0

    if-ne v0, v3, :cond_6

    invoke-static {v4, v1}, LX/030n;->M(Ljava/lang/String;Ljava/lang/String;)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {p0, v0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    :goto_4
    iput-boolean v3, p0, LX/030n;->LL:Z

    :goto_5
    iget-object v1, p1, Lcom/bytedance/android/livesdk/model/GiftPanelBanner;->displayText:Lcom/bytedance/android/livesdk/model/message/common/Text;

    if-eqz v1, :cond_3

    iget-object v0, p0, LX/030n;->LLJJJ:LX/030i;

    invoke-virtual {p0, v0, v1}, LX/030n;->P(LX/030i;Lcom/bytedance/android/livesdk/model/message/common/Text;)V

    :cond_3
    iget-object v1, p0, LX/030n;->LLJJJ:LX/030i;

    iget-object v0, p1, Lcom/bytedance/android/livesdk/model/GiftPanelBanner;->displayText:Lcom/bytedance/android/livesdk/model/message/common/Text;

    if-eqz v0, :cond_5

    iget-object v0, v0, Lcom/bytedance/android/livesdk/model/message/common/Text;->defaultFormat:Lcom/bytedance/android/livesdk/model/message/common/TextFormat;

    if-eqz v0, :cond_5

    iget-object v0, v0, Lcom/bytedance/android/livesdk/model/message/common/TextFormat;->fontSize:Ljava/lang/Integer;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    int-to-float v0, v0

    :goto_6
    invoke-virtual {v1, v3, v0}, LX/030i;->setTextSize(IF)V

    iget-object v0, p0, LX/030n;->LLJJJ:LX/030i;

    invoke-virtual {v0, v3}, Landroid/view/View;->setHorizontalFadingEdgeEnabled(Z)V

    iget-object v0, p0, LX/030n;->LLJJJ:LX/030i;

    invoke-virtual {v0, v2}, Landroid/view/View;->setWillNotDraw(Z)V

    iget-object v0, p0, LX/030n;->LLJJJ:LX/030i;

    invoke-static {v0}, LX/0zYe;->LIZ(LX/030i;)V

    iget-object v0, p1, Lcom/bytedance/android/livesdk/model/GiftPanelBanner;->schemaUrl:Ljava/lang/String;

    invoke-static {v0}, LX/0H7a;->LJJIJIIJI(Ljava/lang/CharSequence;)Z

    move-result v0

    const/16 v3, 0x8

    const/4 v4, -0x2

    if-eqz v0, :cond_4

    iget-object v1, p0, LX/030n;->LLJJJ:LX/030i;

    const/high16 v0, 0x41c80000    # 25.0f

    invoke-static {v0}, LX/050n;->LIZIZ(F)F

    move-result v0

    float-to-int v0, v0

    invoke-virtual {v1, v0}, Landroid/view/View;->setFadingEdgeLength(I)V

    iget-object v0, p0, LX/030n;->LLJJIJIL:Landroid/widget/ImageView;

    invoke-static {v2, v0}, LX/00fM;->LJLLLL(ILandroid/widget/ImageView;)V

    iget-object v0, p0, LX/030n;->LLJJJ:LX/030i;

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    check-cast v1, Landroid/widget/LinearLayout$LayoutParams;

    iput v4, v1, Landroid/widget/LinearLayout$LayoutParams;->width:I

    const/high16 v0, 0x3f800000    # 1.0f

    iput v0, v1, Landroid/widget/LinearLayout$LayoutParams;->weight:F

    :goto_7
    iget-boolean v0, p0, LX/030n;->LL:Z

    if-nez v0, :cond_c

    iget-object v0, p0, LX/030n;->LLJJIJIL:Landroid/widget/ImageView;

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-eqz v0, :cond_c

    iget-object v0, p0, LX/030n;->LLJJJ:LX/030i;

    invoke-static {v2, v0}, LX/15XP;->LIZIZ(ILX/030i;)V

    return-void

    :cond_4
    iget-object v1, p0, LX/030n;->LLJJJ:LX/030i;

    const/high16 v0, 0x41b00000    # 22.0f

    invoke-static {v0}, LX/050n;->LIZIZ(F)F

    move-result v0

    float-to-int v0, v0

    invoke-virtual {v1, v0}, Landroid/view/View;->setFadingEdgeLength(I)V

    iget-object v0, p0, LX/030n;->LLJJIJIL:Landroid/widget/ImageView;

    invoke-static {v3, v0}, LX/00fM;->LJLLLL(ILandroid/widget/ImageView;)V

    iget-object v0, p0, LX/030n;->LLJJJ:LX/030i;

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    iput v4, v0, Landroid/view/ViewGroup$LayoutParams;->width:I

    iget-object v0, p0, LX/030n;->LLJJJ:LX/030i;

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    check-cast v1, Landroid/widget/LinearLayout$LayoutParams;

    iput v4, v1, Landroid/widget/LinearLayout$LayoutParams;->width:I

    const/4 v0, 0x0

    iput v0, v1, Landroid/widget/LinearLayout$LayoutParams;->weight:F

    goto :goto_7

    :cond_5
    const/high16 v0, 0x41400000    # 12.0f

    goto :goto_6

    :cond_6
    iget-object v0, p0, LX/030n;->LLJJIJI:LX/15Pg;

    invoke-static {p0, v0, v5}, LX/15XJ;->LIZJ(Landroid/view/View;LX/15Pg;I)V

    goto/16 :goto_4

    :cond_7
    move-object v4, v1

    goto/16 :goto_3

    :cond_8
    iget-object v0, p0, LX/030n;->LLJJIJI:LX/15Pg;

    invoke-static {p0, v0, v5}, LX/15XJ;->LIZJ(Landroid/view/View;LX/15Pg;I)V

    iput-boolean v2, p0, LX/030n;->LL:Z

    goto/16 :goto_5

    :cond_9
    const/16 v0, 0x30

    goto/16 :goto_1

    :cond_a
    const/16 v0, 0x30

    goto/16 :goto_0

    :cond_b
    iget-object v0, p0, LX/030n;->LLJJIJIIJIL:Landroid/widget/ImageView;

    invoke-static {v0}, LX/0H7a;->LJIILL(Landroid/view/View;)V

    goto/16 :goto_2

    :cond_c
    iget-object v1, p0, LX/030n;->LLJJJ:LX/030i;

    invoke-static {v3}, LX/0RuM;->LIZ(I)I

    move-result v0

    invoke-static {v0, v1}, LX/15XP;->LIZIZ(ILX/030i;)V

    return-void
.end method

.method public final setDescriptionText(Ljava/lang/CharSequence;)V
    .locals 1

    iget-object v0, p0, LX/030n;->LLJJJ:LX/030i;

    invoke-virtual {v0}, Landroidx/appcompat/widget/AppCompatTextView;->getText()Ljava/lang/CharSequence;

    move-result-object v0

    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/030n;->LLJJJ:LX/030i;

    invoke-virtual {v0}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewPropertyAnimator;->cancel()V

    iget-object v0, p0, LX/030n;->LLJJJ:LX/030i;

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_0
    return-void
.end method

.method public final setLeftIconSize$livegift_impl_release(I)V
    .locals 2

    iget-object v0, p0, LX/030n;->LLJJIJIIJIL:Landroid/widget/ImageView;

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    check-cast v1, Landroid/view/ViewGroup$MarginLayoutParams;

    iget v0, v1, Landroid/view/ViewGroup$MarginLayoutParams;->height:I

    if-ne v0, p1, :cond_0

    iget v0, v1, Landroid/view/ViewGroup$MarginLayoutParams;->width:I

    if-eq v0, p1, :cond_1

    :cond_0
    iget-object v0, p0, LX/030n;->LLJJIJIIJIL:Landroid/widget/ImageView;

    iput p1, v1, Landroid/view/ViewGroup$MarginLayoutParams;->height:I

    iput p1, v1, Landroid/view/ViewGroup$MarginLayoutParams;->width:I

    invoke-static {v0, v1}, LX/00fM;->a6(Landroid/widget/ImageView;Landroid/view/ViewGroup$LayoutParams;)V

    :cond_1
    return-void
.end method

.method public final setPalette(LX/15Pg;)V
    .locals 1

    iget-object v0, p0, LX/030n;->LLJJIJI:LX/15Pg;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iput-object p1, p0, LX/030n;->LLJJIJI:LX/15Pg;

    iget-boolean v0, p0, LX/030n;->LL:Z

    if-nez v0, :cond_1

    const v0, 0x7f041645

    invoke-static {p0, p1, v0}, LX/15XJ;->LIZJ(Landroid/view/View;LX/15Pg;I)V

    :cond_1
    return-void
.end method

.method public final setViewerWishesStyle(LX/15SV;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/15SV<",
            "+",
            "LX/0Sfo;",
            ">;)V"
        }
    .end annotation

    invoke-virtual {p0}, LX/030n;->R()V

    if-eqz p1, :cond_0

    invoke-virtual {p1}, LX/15SV;->LJII()Lcom/bytedance/android/live/base/model/ImageModel;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p0, v0}, LX/030n;->O(Lcom/bytedance/android/live/base/model/ImageModel;)V

    :cond_0
    const/16 v0, 0x24

    invoke-static {v0}, LX/0RuM;->LIZ(I)I

    move-result v0

    invoke-virtual {p0, v0}, LX/030n;->setLeftIconSize$livegift_impl_release(I)V

    iget-object v1, p0, LX/030n;->LLJJJ:LX/030i;

    const v0, 0x7f120532

    invoke-virtual {v1, v0}, LX/030i;->LJJJJJ(I)V

    iget-object v0, p0, LX/030n;->LLJJJ:LX/030i;

    invoke-virtual {v0}, Landroid/view/View;->isSelected()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v1, p0, LX/030n;->LLJJJ:LX/030i;

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setSelected(Z)V

    :cond_1
    iget-object v0, p0, LX/030n;->LLJJJ:LX/030i;

    invoke-static {v0}, LX/0zYe;->LIZ(LX/030i;)V

    iget-object v0, p0, LX/030n;->LLJJIJIL:Landroid/widget/ImageView;

    invoke-static {v0}, LX/0H7a;->LJIILL(Landroid/view/View;)V

    return-void
.end method
