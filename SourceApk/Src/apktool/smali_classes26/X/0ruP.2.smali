.class public final LX/0ruP;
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

.field public final LLJJLIIIJLLLLLLLZ:LX/03nz;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/03nz<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public final LLJL:LX/0SIU;

.field public final LLJLIL:Lcom/bytedance/android/live/liveinteract/multiguestv3/main/common/MultiGuestDataHolder;

.field public LLJLILLLLZIIL:LX/032A;

.field public LLJLL:LX/032A;

.field public LLJLLIL:LX/038L;

.field public LLJLLL:Lcom/bytedance/android/live/design/view/icon/LiveIconView;

.field public LLJZ:Landroid/view/View;

.field public LLJZIJLIL:Landroid/view/View;

.field public LLL:Landroid/widget/FrameLayout;

.field public final LLLF:LX/02zH;

.field public LLLFF:I

.field public LLLFFI:J

.field public final LLLFZ:LX/02zH;

.field public final LLLI:LX/02zH;

.field public final LLLII:LX/02zH;

.field public LLLIIII:LX/0VwC;

.field public LLLIIIIL:Z

.field public LLLIIIL:Ljava/lang/String;

.field public final LLLIIL:LX/0ru5;

.field public LLLIILIL:Landroid/animation/ValueAnimator;

.field public LLLIL:Landroid/animation/ValueAnimator;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/bytedance/ies/sdk/datachannel/DataChannel;Ljava/lang/ref/WeakReference;LX/0TrZ;LX/03nz;LX/0SIU;Lcom/bytedance/android/live/liveinteract/multiguestv3/main/common/MultiGuestDataHolder;)V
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
            "LX/03nz<",
            "Ljava/lang/Boolean;",
            ">;",
            "LX/0SIU;",
            "Lcom/bytedance/android/live/liveinteract/multiguestv3/main/common/MultiGuestDataHolder;",
            ")V"
        }
    .end annotation

    const/4 v0, 0x0

    invoke-direct {p0, p1, p2, p4, v0}, LX/0Ts2;-><init>(Landroid/content/Context;Lcom/bytedance/ies/sdk/datachannel/DataChannel;LX/0TrZ;LX/0SIb;)V

    iput-object p2, p0, LX/0ruP;->LLJJJJLIIL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    iput-object p3, p0, LX/0ruP;->LLJJL:Ljava/lang/ref/WeakReference;

    iput-object p5, p0, LX/0ruP;->LLJJLIIIJLLLLLLLZ:LX/03nz;

    iput-object p6, p0, LX/0ruP;->LLJL:LX/0SIU;

    iput-object p7, p0, LX/0ruP;->LLJLIL:Lcom/bytedance/android/live/liveinteract/multiguestv3/main/common/MultiGuestDataHolder;

    const/16 v0, 0xe4

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS153S0000000_24_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS153S0000000_24_I1;

    move-result-object v0

    invoke-static {v0}, LX/0BDo;->LJJJIL(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/0ruP;->LLLF:LX/02zH;

    new-instance v1, Lkotlin/jvm/internal/AwS514S0100000_24_I1;

    const/16 v0, 0x2d2

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS514S0100000_24_I1;-><init>(LX/0ruP;I)V

    invoke-static {v1}, LX/0BDo;->LJJJIL(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/0ruP;->LLLFZ:LX/02zH;

    new-instance v1, Lkotlin/jvm/internal/AwS396S0200000_24_I1;

    const/16 v0, 0xb1

    invoke-direct {v1, p4, p0, v0}, Lkotlin/jvm/internal/AwS396S0200000_24_I1;-><init>(LX/0TrZ;LX/0ruP;I)V

    invoke-static {v1}, LX/0BDo;->LJJJIL(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/0ruP;->LLLI:LX/02zH;

    const/16 v0, 0xe5

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS153S0000000_24_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS153S0000000_24_I1;

    move-result-object v0

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/0ruP;->LLLII:LX/02zH;

    new-instance v0, LX/0ru5;

    invoke-direct {v0, p0}, LX/0ru5;-><init>(LX/0ruP;)V

    iput-object v0, p0, LX/0ruP;->LLLIIL:LX/0ru5;

    return-void
.end method

.method public static final LJIJJ(Landroid/view/View;I)V
    .locals 1

    invoke-virtual {p0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    iput p1, v0, Landroid/view/ViewGroup$LayoutParams;->width:I

    invoke-static {p0, v0}, LX/00fM;->U5(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    return-void
.end method

.method public static final LJJIJ(Landroid/graphics/drawable/Drawable;LX/05Kr;)Landroid/graphics/drawable/LayerDrawable;
    .locals 3

    instance-of v0, p0, Landroid/graphics/drawable/LayerDrawable;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p0, Landroid/graphics/drawable/LayerDrawable;

    if-eqz p0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p1, LX/05Kr;->element:Z

    return-object p0

    :cond_0
    invoke-static {}, LX/050n;->LJJ()Z

    move-result v0

    if-nez v0, :cond_1

    const v0, 0x7f041816

    invoke-static {v0}, LX/0rwb;->LIZ(I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    instance-of v0, v1, Landroid/graphics/drawable/LayerDrawable;

    if-eqz v0, :cond_2

    move-object v2, v1

    check-cast v2, Landroid/graphics/drawable/LayerDrawable;

    return-object v2

    :cond_1
    const v0, 0x7f041817

    invoke-static {v0}, LX/0rwb;->LIZ(I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    instance-of v0, v1, Landroid/graphics/drawable/LayerDrawable;

    if-eqz v0, :cond_2

    move-object v2, v1

    check-cast v2, Landroid/graphics/drawable/LayerDrawable;

    return-object v2

    :cond_2
    return-object v2
.end method

.method public static final LJJIJIIJI(Landroid/graphics/drawable/LayerDrawable;LX/0ruP;IZI)Landroid/graphics/drawable/LayerDrawable;
    .locals 5

    const/16 v4, 0x64

    if-ne p2, v4, :cond_3

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    :goto_0
    const v0, 0x102000d

    invoke-virtual {p0, v0}, Landroid/graphics/drawable/LayerDrawable;->findDrawableByLayerId(I)Landroid/graphics/drawable/Drawable;

    move-result-object v2

    if-eqz v2, :cond_2

    if-eqz p3, :cond_1

    invoke-virtual {v2}, Landroid/graphics/drawable/Drawable;->getLevel()I

    move-result v1

    const/16 v0, 0x2710

    if-eq v1, v0, :cond_1

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-ne v0, v4, :cond_1

    iget-object v0, p1, LX/0ruP;->LLJLILLLLZIIL:LX/032A;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    :cond_0
    invoke-static {v0}, LX/0sSB;->LIZLLL(LX/032A;)V

    new-instance v1, LY/ARunnableS73S0100000_24_I1;

    const/16 v0, 0x3d

    invoke-direct {v1, p1, v0}, LY/ARunnableS73S0100000_24_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {p1, v1}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    :cond_1
    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v0

    mul-int/lit8 v0, v0, 0x64

    invoke-virtual {v2, v0}, Landroid/graphics/drawable/Drawable;->setLevel(I)Z

    :cond_2
    return-object p0

    :cond_3
    if-lez p4, :cond_6

    iget-object v0, p1, LX/0ruP;->LLLF:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_4

    iget v0, p1, LX/0ruP;->LLLFF:I

    if-lez v0, :cond_4

    int-to-float v3, v0

    const/high16 v0, 0x40000000    # 2.0f

    invoke-static {v0}, LX/050n;->LIZIZ(F)F

    move-result v0

    add-float/2addr v3, v0

    :goto_1
    int-to-float v2, p4

    sub-float v1, v2, v3

    int-to-float v0, p2

    mul-float/2addr v1, v0

    int-to-float v0, v4

    div-float/2addr v1, v0

    add-float/2addr v1, v3

    div-float/2addr v1, v2

    mul-float/2addr v1, v0

    const/4 v0, 0x0

    cmpl-float v0, v1, v0

    if-lez v0, :cond_5

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    goto :goto_0

    :cond_4
    const/high16 v0, 0x41600000    # 14.0f

    invoke-static {v0}, LX/050n;->LIZIZ(F)F

    move-result v3

    goto :goto_1

    :cond_5
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    goto :goto_0

    :cond_6
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    goto :goto_0
.end method

.method private final getExpressionHelper()LX/1Kn3;
    .locals 1

    iget-object v0, p0, LX/0ruP;->LLLI:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1Kn3;

    return-object v0
.end method

.method private final getLetsDanceService()LX/0ryN;
    .locals 1

    iget-object v0, p0, LX/0ruP;->LLLII:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0ryN;

    return-object v0
.end method

.method private final getPlayStatusObserver()Lkotlin/jvm/functions/Function1;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/jvm/functions/Function1<",
            "LX/0rhi;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, LX/0ruP;->LLLFZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/jvm/functions/Function1;

    return-object v0
.end method

.method private final getTargetUser()Lcom/bytedance/android/live/base/model/user/User;
    .locals 5

    iget-object v0, p0, LX/0ruP;->LLJJL:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0TiL;

    const/4 v3, 0x0

    if-eqz v4, :cond_2

    invoke-virtual {p0}, LX/0Ts2;->getWindow()LX/0TrZ;

    move-result-object v0

    invoke-virtual {v0}, LX/0TrZ;->getPosIdentity()Ltikcast/linkmic/common/PosIdentity;

    move-result-object v2

    if-eqz v2, :cond_0

    iget v1, v2, Ltikcast/linkmic/common/PosIdentity;->type:I

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    iget-object v1, v2, Ltikcast/linkmic/common/PosIdentity;->value:Ljava/lang/String;

    if-nez v1, :cond_1

    :cond_0
    const-string v1, ""

    :cond_1
    const/4 v0, 0x0

    invoke-virtual {v4, v1, v0, v0}, LX/0TiL;->LJFF(Ljava/lang/String;ZZ)LX/0Trp;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v0, v0, LX/0Trp;->LJ:LX/03nz;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/03nz;->LLF()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    if-eqz v0, :cond_2

    invoke-static {v0}, LX/03SI;->LJJLIIIIJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Trn;

    if-eqz v0, :cond_2

    iget-object v3, v0, LX/0Trn;->LIZ:Lcom/bytedance/android/live/base/model/user/User;

    :cond_2
    return-object v3
.end method


# virtual methods
.method public final LJIIJJI(LX/0TrZ;)V
    .locals 0

    iput-object p1, p0, LX/0Ts2;->LLJJIJI:LX/0TrZ;

    invoke-virtual {p0}, LX/0ruP;->LJIIL()V

    return-void
.end method

.method public final LJIIL()V
    .locals 3

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/linkmic/LinkMicLayoutProblemOptSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/linkmic/LinkMicLayoutProblemOptSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/linkmic/LinkMicLayoutProblemOptSetting;->enable()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v2, p0, LX/0ruP;->LLJZIJLIL:Landroid/view/View;

    if-nez v2, :cond_1

    return-void

    :cond_1
    invoke-virtual {p0}, LX/0Ts2;->getWindow()LX/0TrZ;

    move-result-object v0

    invoke-virtual {v0}, LX/0TrZ;->getShapeDescriptor()LX/0TrY;

    move-result-object v0

    iget-object v1, v0, LX/0TrY;->LIZ:Landroid/graphics/Rect;

    invoke-virtual {v1}, Landroid/graphics/Rect;->width()I

    move-result v0

    if-lez v0, :cond_2

    invoke-virtual {v1}, Landroid/graphics/Rect;->height()I

    move-result v0

    if-lez v0, :cond_2

    iget v0, v1, Landroid/graphics/Rect;->left:I

    if-nez v0, :cond_2

    iget v0, v1, Landroid/graphics/Rect;->top:I

    if-nez v0, :cond_2

    const/high16 v0, 0x41900000    # 18.0f

    invoke-static {v0}, LX/050n;->LIZIZ(F)F

    move-result v0

    float-to-int v0, v0

    :goto_0
    invoke-static {v0, v2}, LX/0H7a;->LJLI(ILandroid/view/View;)V

    return-void

    :cond_2
    const/4 v0, -0x2

    goto :goto_0
.end method

.method public final LJIILIIL(I)V
    .locals 3

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iget-object v0, p0, LX/0ruP;->LLJLL:LX/032A;

    if-eqz v0, :cond_0

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_0
    iget-object v0, p0, LX/0ruP;->LLJLILLLLZIIL:LX/032A;

    if-nez v0, :cond_1

    const/4 v0, 0x0

    :cond_1
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/View;

    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup$MarginLayoutParams;

    invoke-virtual {v0, p1}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    invoke-static {v1, v0}, LX/00fM;->U5(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    goto :goto_0

    :cond_2
    return-void
.end method

.method public final LJIILJJIL()Z
    .locals 4

    invoke-virtual {p0}, LX/0Ts2;->getWindow()LX/0TrZ;

    move-result-object v0

    invoke-virtual {v0}, LX/0TrZ;->getPosIdentity()Ltikcast/linkmic/common/PosIdentity;

    move-result-object v1

    const/4 v3, 0x1

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    iget v0, v1, Ltikcast/linkmic/common/PosIdentity;->type:I

    if-ne v0, v3, :cond_0

    iget-object v1, v1, Ltikcast/linkmic/common/PosIdentity;->value:Ljava/lang/String;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/0ruP;->LLJJL:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0TiL;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1, v2, v2}, LX/0TiL;->LJFF(Ljava/lang/String;ZZ)LX/0Trp;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0Trp;->LJIIL:LX/03nz;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/03nz;->LLF()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/0H7a;->LJJJJI(Ljava/lang/Boolean;)Z

    move-result v0

    if-ne v0, v3, :cond_0

    const/4 v2, 0x1

    :cond_0
    xor-int/lit8 v0, v2, 0x1

    return v0
.end method

.method public final LJIILL(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0ruP;->LLJLIL:Lcom/bytedance/android/live/liveinteract/multiguestv3/main/common/MultiGuestDataHolder;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/common/MultiGuestDataHolder;->LJFF()Ljava/lang/String;

    move-result-object p1

    :cond_0
    return-object p1

    :cond_1
    sget-object v1, LX/0J2s;->LIZIZ:LX/0J2s;

    const-string v0, "MULTI_GUEST_DATA_HOLDER"

    invoke-virtual {v1, v0}, LX/0J2s;->LJIIJJI(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/common/MultiGuestDataHolder;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/common/MultiGuestDataHolder;->LJFF()Ljava/lang/String;

    move-result-object p1

    return-object p1

    :cond_2
    const/4 p1, 0x0

    return-object p1
.end method

.method public final LJIILLIIL()Z
    .locals 4

    iget-object v0, p0, LX/0ruP;->LLJJL:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0TiL;

    const/4 v2, 0x1

    if-eqz v3, :cond_0

    invoke-direct {p0}, LX/0ruP;->getTargetUser()Lcom/bytedance/android/live/base/model/user/User;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/bytedance/android/live/base/model/user/User;->getId()J

    move-result-wide v0

    invoke-virtual {v3, v0, v1}, LX/0TiL;->LJIIL(J)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "default"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v2, 0x0

    :cond_0
    return v2
.end method

.method public final LJIIZILJ()Z
    .locals 2

    iget-object v0, p0, LX/0ruP;->LLJL:LX/0SIU;

    invoke-interface {v0}, LX/0SIU;->getPageType()LX/0NPg;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    sget-object v0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/common/settings/MultiGuestFeedSupportNewLayoutSwitchInfoSetting;->INSTANCE:Lcom/bytedance/android/live/liveinteract/multiguestv3/main/common/settings/MultiGuestFeedSupportNewLayoutSwitchInfoSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/common/settings/MultiGuestFeedSupportNewLayoutSwitchInfoSetting;->getValue()Lcom/bytedance/android/live/liveinteract/multiguestv3/main/common/settings/MultiGuestFeedSupportNewLayoutSwitchInfoSetting$FeedSupportNewLayoutSwitchInfo;

    move-result-object v0

    iget-boolean v0, v0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/common/settings/MultiGuestFeedSupportNewLayoutSwitchInfoSetting$FeedSupportNewLayoutSwitchInfo;->disableFanTicketComponentInFeed:Z

    if-eqz v0, :cond_0

    return v1

    :cond_0
    invoke-static {}, LX/0TjV;->LIZ()Z

    move-result v0

    return v0
.end method

.method public final LJIJ()Z
    .locals 5

    iget-object v0, p0, LX/0ruP;->LLJL:LX/0SIU;

    invoke-interface {v0}, LX/0SIU;->getPageType()LX/0NPg;

    move-result-object v2

    sget-object v0, LX/0NPg;->FEED:LX/0NPg;

    const/4 v4, 0x1

    const/4 v3, 0x0

    const/4 v1, 0x0

    if-ne v2, v0, :cond_4

    iget-object v0, p0, LX/0ruP;->LLJJL:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0TiL;

    if-eqz v2, :cond_0

    invoke-direct {p0}, LX/0ruP;->getTargetUser()Lcom/bytedance/android/live/base/model/user/User;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/bytedance/android/live/base/model/user/User;->getId()J

    move-result-wide v0

    invoke-virtual {v2, v0, v1}, LX/0TiL;->LJIIL(J)Ljava/lang/String;

    move-result-object v1

    :cond_0
    const-string v0, "default_highlight"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    const-string v0, "default"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_1
    const/4 v4, 0x0

    :cond_2
    return v4

    :cond_3
    return v3

    :cond_4
    invoke-static {}, LX/0rSL;->LIZ()LX/0s2X;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-interface {v0}, LX/0s2X;->LJIJJLI()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    :goto_0
    invoke-static {v0}, LX/0H7a;->LJJJJI(Ljava/lang/Boolean;)Z

    move-result v0

    if-nez v0, :cond_6

    invoke-static {}, LX/0rwo;->LIZ()LX/0rlu;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-interface {v0}, LX/0rlu;->LJI()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    :goto_1
    invoke-static {v0}, LX/0H7a;->LJJJJI(Ljava/lang/Boolean;)Z

    move-result v0

    if-nez v0, :cond_6

    invoke-static {}, LX/0s5T;->LIZ()LX/0rsj;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-interface {v0}, LX/0rsj;->LJJI()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    :cond_5
    invoke-static {v1}, LX/0H7a;->LJJJJI(Ljava/lang/Boolean;)Z

    move-result v0

    if-nez v0, :cond_6

    const/4 v4, 0x0

    :cond_6
    return v4

    :cond_7
    move-object v0, v1

    goto :goto_1

    :cond_8
    move-object v0, v1

    goto :goto_0
.end method

.method public final LJIJI()V
    .locals 4

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/linkmic/MultiGuestLeaveGiftRankIsUSRegionSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/linkmic/MultiGuestLeaveGiftRankIsUSRegionSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/linkmic/MultiGuestLeaveGiftRankIsUSRegionSetting;->isInUS()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    invoke-virtual {p0}, LX/0Ts2;->getDataChannel()Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    move-result-object v1

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, v1}, LX/0ruX;->LIZ(Landroid/content/Context;Lcom/bytedance/ies/sdk/datachannel/DataChannel;)V

    return-void

    :cond_0
    if-nez v1, :cond_2

    invoke-direct {p0}, LX/0ruP;->getTargetUser()Lcom/bytedance/android/live/base/model/user/User;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/bytedance/android/live/base/model/user/User;->getId()J

    move-result-wide v2

    :goto_0
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-static {v1, v0}, LX/0rpk;->LIZ(Landroid/content/Context;Ljava/lang/Long;)V

    return-void

    :cond_1
    const-wide/16 v2, 0x0

    goto :goto_0

    :cond_2
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0
.end method

.method public final LJIJJLI()V
    .locals 2

    iget-object v1, p0, LX/0ruP;->LLJZIJLIL:Landroid/view/View;

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    invoke-static {v0, v1}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    :cond_0
    iget-object v1, p0, LX/0ruP;->LLL:Landroid/widget/FrameLayout;

    if-eqz v1, :cond_1

    const/16 v0, 0x8

    invoke-static {v0, v1}, LX/00fM;->LJLLL(ILandroid/widget/FrameLayout;)V

    :cond_1
    return-void
.end method

.method public final LJIL(Ljava/lang/String;)V
    .locals 4

    invoke-virtual {p0, p1}, LX/0ruP;->LJIILL(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x0

    const v1, 0x7f041ae0

    if-eqz v2, :cond_2

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0ruP;->LLLIIIL:Ljava/lang/String;

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v0, p0, LX/0ruP;->LLLIIIIL:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iput-object v2, p0, LX/0ruP;->LLLIIIL:Ljava/lang/String;

    invoke-static {}, LX/0Iu5;->LIZ()LX/0IuB;

    move-result-object v0

    invoke-interface {v0, v2}, LX/0IuB;->setUrl(Ljava/lang/String;)LX/0IuC;

    move-result-object v2

    sget-object v0, Landroid/widget/ImageView$ScaleType;->FIT_CENTER:Landroid/widget/ImageView$ScaleType;

    iput-object v0, v2, LX/0IuC;->LJIJJLI:Landroid/widget/ImageView$ScaleType;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    iput-object v0, v2, LX/0IuC;->LJJI:Ljava/lang/Boolean;

    iput v1, v2, LX/0IuC;->LJIIIZ:I

    new-instance v1, LX/180I;

    const/4 v0, 0x6

    invoke-direct {v1, p0, v0}, LX/180I;-><init>(Ljava/lang/Object;I)V

    iput-object v1, v2, LX/0IuC;->LJIILIIL:LX/0J13;

    iget-object v0, p0, LX/0ruP;->LLJLLIL:LX/038L;

    if-eqz v0, :cond_1

    move-object v3, v0

    :cond_1
    invoke-virtual {v2, v3}, LX/0IuC;->LJJ(Landroid/view/View;)V

    return-void

    :cond_2
    iget-object v0, p0, LX/0ruP;->LLJLLIL:LX/038L;

    if-eqz v0, :cond_3

    move-object v3, v0

    :cond_3
    invoke-virtual {v3, v1}, LX/030b;->setActualImageResource(I)V

    return-void
.end method

.method public final LJJ(J)V
    .locals 2

    invoke-static {p1, p2}, LX/0SnE;->LJ(J)Ljava/lang/String;

    move-result-object v1

    sget-object v0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v1, v0}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0}, LX/0ruP;->LJIJ()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0, v1}, LX/0ruP;->LJJIIJ(Ljava/lang/String;)V

    return-void

    :cond_0
    iget-object v0, p0, LX/0ruP;->LLJLILLLLZIIL:LX/032A;

    if-nez v0, :cond_1

    const/4 v0, 0x0

    :cond_1
    invoke-virtual {v0}, Lcom/bytedance/android/live/design/widget/SimpleLiveTextView;->getText()Ljava/lang/CharSequence;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    return-void

    :cond_2
    invoke-virtual {p0, v1}, LX/0ruP;->LJJIII(Ljava/lang/String;)V

    return-void
.end method

.method public final LJJI(Ljava/lang/String;JLX/0rpx;)V
    .locals 5

    invoke-virtual {p0}, LX/0ruP;->LJJIJIIJIL()V

    const/4 v1, 0x0

    if-eqz p4, :cond_0

    iget-object v0, p4, LX/0rpx;->LIZIZ:Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_0

    new-instance v3, Lkotlin/Pair;

    sget-object v2, Lcom/bytedance/android/livesdk/livesetting/linkmic/LinkMicTicketIconUrlSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/linkmic/LinkMicTicketIconUrlSetting;

    iget-object v0, p4, LX/0rpx;->LIZIZ:Ljava/lang/String;

    invoke-virtual {v2, v0}, Lcom/bytedance/android/livesdk/livesetting/linkmic/LinkMicTicketIconUrlSetting;->getIconValueByName(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, p4, LX/0rpx;->LIZIZ:Ljava/lang/String;

    invoke-virtual {v2, v0}, Lcom/bytedance/android/livesdk/livesetting/linkmic/LinkMicTicketIconUrlSetting;->getIconBgColorByName(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v0

    invoke-direct {v3, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_0
    invoke-virtual {v3}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    invoke-virtual {v3}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {p0}, LX/0ruP;->LJIILJJIL()Z

    move-result v0

    if-nez v0, :cond_1

    if-eqz p4, :cond_1

    iget-object v0, p4, LX/0rpx;->LIZ:Ljava/lang/String;

    if-eqz v0, :cond_1

    iget-object v0, p4, LX/0rpx;->LIZ:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_1

    invoke-direct {p0}, LX/0ruP;->getExpressionHelper()LX/1Kn3;

    move-result-object v2

    iget-object v1, p4, LX/0rpx;->LIZ:Ljava/lang/String;

    iget-object v0, p4, LX/0rpx;->LIZIZ:Ljava/lang/String;

    invoke-virtual {v2, v3, v4, v1, v0}, LX/1Kn3;->LIZJ(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0, p2, p3}, LX/0ruP;->LJJ(J)V

    return-void

    :cond_0
    new-instance v3, Lkotlin/Pair;

    invoke-direct {v3, p1, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_0

    :cond_1
    invoke-virtual {p0, v4}, LX/0ruP;->LJIL(Ljava/lang/String;)V

    invoke-virtual {p0, v3}, LX/0ruP;->LJJIIJZLJL(Ljava/lang/Integer;)V

    invoke-virtual {p0, p2, p3}, LX/0ruP;->LJJ(J)V

    return-void
.end method

.method public final LJJIFFI(LX/0Tro;)V
    .locals 5

    sget-object v1, Lcom/bytedance/android/livesdk/livesetting/linkmic/LinkMicTicketIconUrlSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/linkmic/LinkMicTicketIconUrlSetting;

    iget-object v0, p1, LX/0Tro;->LIZLLL:Ljava/lang/String;

    if-nez v0, :cond_0

    const-string v0, ""

    :cond_0
    invoke-virtual {v1, v0}, Lcom/bytedance/android/livesdk/livesetting/linkmic/LinkMicTicketIconUrlSetting;->getIconValueByName(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    iget-object v0, p1, LX/0Tro;->LIZLLL:Ljava/lang/String;

    invoke-virtual {v1, v0}, Lcom/bytedance/android/livesdk/livesetting/linkmic/LinkMicTicketIconUrlSetting;->getIconBgColorByName(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {p0}, LX/0ruP;->LJIILJJIL()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p1, LX/0Tro;->LJ:Ljava/lang/String;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_1

    invoke-direct {p0}, LX/0ruP;->getExpressionHelper()LX/1Kn3;

    move-result-object v2

    iget-object v1, p1, LX/0Tro;->LJ:Ljava/lang/String;

    iget-object v0, p1, LX/0Tro;->LIZLLL:Ljava/lang/String;

    invoke-virtual {v2, v3, v4, v1, v0}, LX/1Kn3;->LIZJ(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-wide v1, p1, LX/0Tro;->LIZ:J

    iget v0, p1, LX/0Tro;->LIZJ:I

    invoke-virtual {p0, v1, v2, v0}, LX/0ruP;->LJJII(JI)V

    return-void

    :cond_1
    invoke-virtual {p0, v4}, LX/0ruP;->LJIL(Ljava/lang/String;)V

    iget-object v0, p1, LX/0Tro;->LIZLLL:Ljava/lang/String;

    invoke-virtual {p0, v0}, LX/0ruP;->LJJIIZ(Ljava/lang/String;)V

    iget-wide v1, p1, LX/0Tro;->LIZ:J

    iget v0, p1, LX/0Tro;->LIZJ:I

    invoke-virtual {p0, v1, v2, v0}, LX/0ruP;->LJJII(JI)V

    return-void
.end method

.method public final LJJII(JI)V
    .locals 4

    invoke-static {p1, p2}, LX/0SnE;->LJ(J)Ljava/lang/String;

    move-result-object v1

    sget-object v0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v1, v0}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v3

    const/4 v0, 0x2

    const/4 v2, 0x0

    if-ne p3, v0, :cond_3

    const/4 v0, 0x1

    new-array v1, v0, [Ljava/lang/Object;

    const/4 v0, 0x0

    aput-object v3, v1, v0

    const v0, 0x7f119081

    invoke-static {v0, v1}, LX/050n;->LJIJJ(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, LX/0ruP;->LLJLILLLLZIIL:LX/032A;

    if-nez v0, :cond_0

    move-object v0, v2

    :cond_0
    invoke-virtual {v0}, Lcom/bytedance/android/live/design/widget/SimpleLiveTextView;->getText()Ljava/lang/CharSequence;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    return-void

    :cond_1
    iget-object v0, p0, LX/0ruP;->LLJLILLLLZIIL:LX/032A;

    if-eqz v0, :cond_2

    move-object v2, v0

    :cond_2
    const/4 v0, -0x2

    invoke-static {v2, v0}, LX/0ruP;->LJIJJ(Landroid/view/View;I)V

    invoke-virtual {p0, v1}, LX/0ruP;->LJJIIJ(Ljava/lang/String;)V

    return-void

    :cond_3
    iget-object v0, p0, LX/0ruP;->LLJLILLLLZIIL:LX/032A;

    if-eqz v0, :cond_4

    move-object v2, v0

    :cond_4
    invoke-virtual {v2}, Lcom/bytedance/android/live/design/widget/SimpleLiveTextView;->getText()Ljava/lang/CharSequence;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    return-void

    :cond_5
    invoke-virtual {p0, v3}, LX/0ruP;->LJJIII(Ljava/lang/String;)V

    return-void
.end method

.method public final LJJIII(Ljava/lang/String;)V
    .locals 12

    iget-object v0, p0, LX/0ruP;->LLJLILLLLZIIL:LX/032A;

    const/4 v9, 0x0

    if-nez v0, :cond_0

    move-object v0, v9

    :cond_0
    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    instance-of v0, v1, Landroid/view/View;

    if-eqz v0, :cond_14

    check-cast v1, Landroid/view/View;

    if-eqz v1, :cond_14

    invoke-virtual {v1}, Landroid/view/View;->getHeight()I

    move-result v0

    :goto_0
    int-to-float v8, v0

    iget-object v0, p0, LX/0ruP;->LLJLILLLLZIIL:LX/032A;

    if-nez v0, :cond_1

    move-object v0, v9

    :cond_1
    const/4 v7, 0x0

    invoke-static {v0, v7}, LX/00fM;->Ud(LX/032A;F)V

    iget-object v0, p0, LX/0ruP;->LLJLILLLLZIIL:LX/032A;

    if-nez v0, :cond_2

    move-object v0, v9

    :cond_2
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    move-result v5

    const/4 v6, 0x2

    new-array v1, v6, [F

    const/4 v3, 0x0

    aput v7, v1, v3

    const/high16 v0, -0x40800000    # -1.0f

    mul-float/2addr v0, v8

    const/4 v11, 0x1

    aput v0, v1, v11

    invoke-static {v1}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v1

    iput-object v1, p0, LX/0ruP;->LLLIILIL:Landroid/animation/ValueAnimator;

    if-eqz v1, :cond_3

    new-instance v0, Landroid/view/animation/LinearInterpolator;

    invoke-direct {v0}, Landroid/view/animation/LinearInterpolator;-><init>()V

    invoke-virtual {v1, v0}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    :cond_3
    iget-object v0, p0, LX/0ruP;->LLLIILIL:Landroid/animation/ValueAnimator;

    const-wide/16 v1, 0xfa

    if-eqz v0, :cond_4

    invoke-virtual {v0, v1, v2}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    :cond_4
    iget-object v10, p0, LX/0ruP;->LLLIILIL:Landroid/animation/ValueAnimator;

    if-eqz v10, :cond_5

    new-instance v4, LY/AUListenerS233S0100000_24_I1;

    const/4 v0, 0x6

    invoke-direct {v4, p0, v0}, LY/AUListenerS233S0100000_24_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v10, v4}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    :cond_5
    iget-object v0, p0, LX/0ruP;->LLLIILIL:Landroid/animation/ValueAnimator;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->start()V

    :cond_6
    iget-object v0, p0, LX/0ruP;->LLJLL:LX/032A;

    if-eqz v0, :cond_7

    invoke-static {v0, v3}, LX/00fM;->LLJLLIL(LX/032A;I)V

    :cond_7
    iget-object v0, p0, LX/0ruP;->LLJLL:LX/032A;

    if-eqz v0, :cond_8

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_8
    iget-object v10, p0, LX/0ruP;->LLJLL:LX/032A;

    if-eqz v10, :cond_9

    invoke-static {v3, v3}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v4

    invoke-static {v3, v3}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v0

    invoke-virtual {v10, v4, v0}, Landroid/view/View;->measure(II)V

    :cond_9
    iget-object v0, p0, LX/0ruP;->LLJLL:LX/032A;

    if-eqz v0, :cond_13

    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    move-result v4

    :goto_1
    if-lt v4, v5, :cond_a

    move v5, v4

    :cond_a
    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/linkmic/MultiGuestLiveShowConfigSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/linkmic/MultiGuestLiveShowConfigSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/linkmic/MultiGuestLiveShowConfigSetting;->isOpenLiveShow()Z

    move-result v0

    if-eqz v0, :cond_c

    iget-object v0, p0, LX/0ruP;->LLJLILLLLZIIL:LX/032A;

    if-eqz v0, :cond_b

    move-object v9, v0

    :cond_b
    invoke-static {v9, v5}, LX/0ruP;->LJIJJ(Landroid/view/View;I)V

    :cond_c
    iget-object v0, p0, LX/0ruP;->LLJLL:LX/032A;

    if-eqz v0, :cond_d

    invoke-static {v0, v8}, LX/00fM;->Ud(LX/032A;F)V

    :cond_d
    new-array v0, v6, [F

    aput v8, v0, v3

    aput v7, v0, v11

    invoke-static {v0}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v3

    iput-object v3, p0, LX/0ruP;->LLLIL:Landroid/animation/ValueAnimator;

    if-eqz v3, :cond_e

    new-instance v0, Landroid/view/animation/LinearInterpolator;

    invoke-direct {v0}, Landroid/view/animation/LinearInterpolator;-><init>()V

    invoke-virtual {v3, v0}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    :cond_e
    iget-object v0, p0, LX/0ruP;->LLLIL:Landroid/animation/ValueAnimator;

    if-eqz v0, :cond_f

    invoke-virtual {v0, v1, v2}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    :cond_f
    iget-object v2, p0, LX/0ruP;->LLLIL:Landroid/animation/ValueAnimator;

    if-eqz v2, :cond_10

    new-instance v1, LY/AUListenerS233S0100000_24_I1;

    const/4 v0, 0x7

    invoke-direct {v1, p0, v0}, LY/AUListenerS233S0100000_24_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v1}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    :cond_10
    iget-object v1, p0, LX/0ruP;->LLLIL:Landroid/animation/ValueAnimator;

    if-eqz v1, :cond_11

    new-instance v0, LX/0ruQ;

    invoke-direct {v0, p0, p1, v5, v4}, LX/0ruQ;-><init>(LX/0ruP;Ljava/lang/String;II)V

    invoke-virtual {v1, v0}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    :cond_11
    iget-object v0, p0, LX/0ruP;->LLLIL:Landroid/animation/ValueAnimator;

    if-eqz v0, :cond_12

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->start()V

    :cond_12
    return-void

    :cond_13
    const/4 v4, 0x0

    goto :goto_1

    :cond_14
    iget-object v0, p0, LX/0ruP;->LLJLILLLLZIIL:LX/032A;

    if-nez v0, :cond_15

    move-object v0, v9

    :cond_15
    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v0

    goto/16 :goto_0
.end method

.method public final LJJIIJ(Ljava/lang/String;)V
    .locals 3

    iget-object v0, p0, LX/0ruP;->LLLIILIL:Landroid/animation/ValueAnimator;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->cancel()V

    :cond_0
    iget-object v0, p0, LX/0ruP;->LLLIL:Landroid/animation/ValueAnimator;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->cancel()V

    :cond_1
    iget-object v2, p0, LX/0ruP;->LLJLILLLLZIIL:LX/032A;

    if-nez v2, :cond_2

    const/4 v2, 0x0

    :cond_2
    new-instance v1, LY/ARunnableS14S1100000_24_I1;

    const/4 v0, 0x2

    invoke-direct {v1, p0, p1, v0}, LY/ARunnableS14S1100000_24_I1;-><init>(Ljava/lang/Object;Ljava/lang/String;I)V

    invoke-static {v2, v1}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    iget-object v0, p0, LX/0ruP;->LLJLL:LX/032A;

    if-eqz v0, :cond_3

    invoke-static {v0}, LX/0RuM;->LJI(Landroid/view/View;)V

    :cond_3
    return-void
.end method

.method public final LJJIIJZLJL(Ljava/lang/Integer;)V
    .locals 5

    if-eqz p1, :cond_0

    new-instance v4, Landroid/graphics/drawable/GradientDrawable;

    invoke-direct {v4}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    const/4 v0, 0x2

    new-array v3, v0, [I

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    const/4 v2, 0x0

    aput v0, v3, v2

    const/4 v1, 0x1

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    aput v0, v3, v1

    invoke-virtual {v4, v3}, Landroid/graphics/drawable/GradientDrawable;->setColors([I)V

    invoke-virtual {v4, v2}, Landroid/graphics/drawable/GradientDrawable;->setShape(I)V

    const/high16 v0, 0x42640000    # 57.0f

    invoke-static {v0}, LX/050n;->LIZIZ(F)F

    move-result v0

    float-to-int v0, v0

    int-to-float v0, v0

    invoke-virtual {v4, v0}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    :goto_0
    invoke-virtual {p0, v4}, LX/0ruP;->LJJIIZI(Landroid/graphics/drawable/Drawable;)V

    return-void

    :cond_0
    const/4 v4, 0x0

    goto :goto_0
.end method

.method public final LJJIIZ(Ljava/lang/String;)V
    .locals 1

    if-nez p1, :cond_0

    return-void

    :cond_0
    const-string v0, "mg_default_without_bg"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    const-string v0, "mg_default_new_without_bg"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/linkmic/LinkMicTicketIconUrlSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/linkmic/LinkMicTicketIconUrlSetting;

    invoke-virtual {v0, p1}, Lcom/bytedance/android/livesdk/livesetting/linkmic/LinkMicTicketIconUrlSetting;->getIconBgColorByName(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {p0, v0}, LX/0ruP;->LJJIIJZLJL(Ljava/lang/Integer;)V

    return-void

    :cond_1
    const v0, 0x7f0417e3

    invoke-static {v0}, LX/0rwb;->LIZ(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {p0, v0}, LX/0ruP;->LJJIIZI(Landroid/graphics/drawable/Drawable;)V

    return-void
.end method

.method public final LJJIIZI(Landroid/graphics/drawable/Drawable;)V
    .locals 17

    move-object/from16 v11, p0

    iget-object v0, v11, LX/0ruP;->LLJJL:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0TiL;

    if-eqz v1, :cond_5

    iget-object v10, v11, LX/0ruP;->LLJZIJLIL:Landroid/view/View;

    if-nez v10, :cond_0

    return-void

    :cond_0
    invoke-direct {v11}, LX/0ruP;->getTargetUser()Lcom/bytedance/android/live/base/model/user/User;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Lcom/bytedance/android/live/base/model/user/User;->getId()J

    move-result-wide v4

    invoke-virtual {v1, v4, v5}, LX/0TiL;->LJIIL(J)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v1}, LX/0TiL;->LJIILIIL()Z

    move-result v0

    const/4 v8, 0x0

    const/4 v7, 0x0

    if-eqz v0, :cond_1d

    iget-object v0, v1, LX/0TiL;->LLJLIL:LX/0TjZ;

    if-eqz v0, :cond_20

    invoke-interface {v0, v4, v5}, LX/0TjZ;->LIZ(J)I

    move-result v6

    :goto_0
    new-instance v5, LX/05Kr;

    invoke-direct {v5}, LX/05Kr;-><init>()V

    invoke-virtual {v9}, Ljava/lang/String;->hashCode()I

    move-result v0

    const v12, 0x7f041906

    const/4 v3, 0x2

    const/16 v2, 0x8

    const/4 v1, -0x2

    move-object/from16 v4, p1

    sparse-switch v0, :sswitch_data_0

    :cond_1
    invoke-virtual {v11}, LX/0ruP;->LJIJJLI()V

    invoke-static {v10, v1}, LX/0ruP;->LJIJJ(Landroid/view/View;I)V

    iget-object v0, v11, LX/0ruP;->LLJLLL:Lcom/bytedance/android/live/design/view/icon/LiveIconView;

    if-nez v0, :cond_2

    move-object v0, v8

    :cond_2
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-eq v0, v2, :cond_4

    iget-object v0, v11, LX/0ruP;->LLJLLL:Lcom/bytedance/android/live/design/view/icon/LiveIconView;

    if-eqz v0, :cond_3

    move-object v8, v0

    :cond_3
    invoke-static {v8}, LX/0RuM;->LJI(Landroid/view/View;)V

    int-to-float v0, v3

    invoke-static {v0}, LX/050n;->LIZIZ(F)F

    move-result v0

    float-to-int v0, v0

    invoke-virtual {v11, v0}, LX/0ruP;->LJIILIIL(I)V

    :cond_4
    if-eqz v4, :cond_6

    iget-object v0, v11, LX/0ruP;->LLJZIJLIL:Landroid/view/View;

    if-eqz v0, :cond_5

    invoke-virtual {v0, v4}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    :cond_5
    return-void

    :cond_6
    iget-object v0, v11, LX/0ruP;->LLJZIJLIL:Landroid/view/View;

    if-eqz v0, :cond_5

    invoke-virtual {v0, v12}, Landroid/view/View;->setBackgroundResource(I)V

    return-void

    :sswitch_0
    const-string v0, "playing_with_target_completion_progress"

    invoke-virtual {v9, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v11}, LX/0ruP;->LJIJJLI()V

    invoke-virtual {v11}, LX/0Ts2;->getWindow()LX/0TrZ;

    move-result-object v0

    invoke-virtual {v0}, LX/0TrZ;->getShapeDescriptor()LX/0TrY;

    move-result-object v0

    iget-object v0, v0, LX/0TrY;->LIZ:Landroid/graphics/Rect;

    invoke-virtual {v0}, Landroid/graphics/Rect;->width()I

    move-result v9

    iget-object v0, v11, LX/0ruP;->LLJJL:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0TiL;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, LX/0TiL;->LJII()LX/03nz;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-virtual {v0}, LX/03nz;->LLF()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0TiM;

    if-eqz v0, :cond_7

    iget-object v1, v0, LX/0TiM;->LIZ:LX/0TiN;

    if-nez v1, :cond_8

    :cond_7
    sget-object v0, LX/0TiL;->LLJLLL:LX/0TiM;

    sget-object v0, LX/0TiL;->LLJLLL:LX/0TiM;

    iget-object v1, v0, LX/0TiM;->LIZ:LX/0TiN;

    :cond_8
    invoke-virtual {v10}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    instance-of v0, v2, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v0, :cond_17

    check-cast v2, Landroid/view/ViewGroup$MarginLayoutParams;

    :goto_1
    invoke-virtual {v11}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v3

    instance-of v0, v3, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v0, :cond_9

    move-object v8, v3

    check-cast v8, Landroid/view/ViewGroup$MarginLayoutParams;

    :cond_9
    invoke-virtual {v11}, LX/0Ts2;->getWindow()LX/0TrZ;

    move-result-object v0

    invoke-virtual {v0}, LX/0TrZ;->getShapeDescriptor()LX/0TrY;

    move-result-object v0

    iget v12, v0, LX/0TrY;->LIZIZ:I

    iget v7, v1, LX/0TiN;->LIZ:I

    if-eqz v2, :cond_16

    invoke-virtual {v2}, Landroid/view/ViewGroup$MarginLayoutParams;->getMarginStart()I

    move-result v0

    :goto_2
    add-int/2addr v7, v0

    if-eqz v8, :cond_15

    invoke-virtual {v8}, Landroid/view/ViewGroup$MarginLayoutParams;->getMarginStart()I

    move-result v0

    :goto_3
    add-int/2addr v7, v0

    iget v4, v1, LX/0TiN;->LIZJ:I

    if-eqz v2, :cond_14

    invoke-virtual {v2}, Landroid/view/ViewGroup$MarginLayoutParams;->getMarginEnd()I

    move-result v0

    :goto_4
    add-int/2addr v4, v0

    if-eqz v8, :cond_13

    invoke-virtual {v8}, Landroid/view/ViewGroup$MarginLayoutParams;->getMarginEnd()I

    move-result v0

    :goto_5
    add-int/2addr v4, v0

    iget v1, v1, LX/0TiN;->LIZIZ:I

    if-eqz v2, :cond_12

    iget v0, v2, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    :goto_6
    add-int/2addr v1, v0

    if-eqz v8, :cond_11

    iget v0, v8, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    :goto_7
    add-int/2addr v1, v0

    const/high16 v0, 0x42700000    # 60.0f

    invoke-static {v0}, LX/050n;->LIZIZ(F)F

    move-result v0

    float-to-int v8, v0

    if-lez v9, :cond_d

    if-lez v12, :cond_10

    if-ge v1, v12, :cond_10

    sub-int v0, v12, v1

    int-to-double v0, v0

    int-to-double v2, v12

    mul-double v15, v2, v2

    mul-double/2addr v0, v0

    sub-double/2addr v15, v0

    const-wide/16 v13, 0x0

    cmpg-double v0, v15, v13

    if-lez v0, :cond_a

    invoke-static/range {v15 .. v16}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v0

    sub-double/2addr v2, v0

    invoke-static {v2, v3}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v0

    double-to-int v12, v0

    :cond_a
    :goto_8
    if-ge v4, v12, :cond_b

    move v4, v12

    :cond_b
    sub-int v0, v9, v7

    sub-int/2addr v0, v4

    if-ltz v0, :cond_e

    if-lez v0, :cond_e

    :goto_9
    if-le v9, v8, :cond_c

    if-le v8, v0, :cond_d

    :cond_c
    move v8, v0

    :cond_d
    invoke-static {v10, v8}, LX/0ruP;->LJIJJ(Landroid/view/View;I)V

    invoke-virtual {v10}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-static {v0, v5}, LX/0ruP;->LJJIJ(Landroid/graphics/drawable/Drawable;LX/05Kr;)Landroid/graphics/drawable/LayerDrawable;

    move-result-object v1

    if-eqz v1, :cond_5

    iget-boolean v0, v5, LX/05Kr;->element:Z

    invoke-static {v1, v11, v6, v0, v8}, LX/0ruP;->LJJIJIIJI(Landroid/graphics/drawable/LayerDrawable;LX/0ruP;IZI)Landroid/graphics/drawable/LayerDrawable;

    invoke-virtual {v10, v1}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    return-void

    :cond_e
    if-le v8, v9, :cond_f

    move v0, v9

    goto :goto_9

    :cond_f
    move v0, v8

    goto :goto_9

    :cond_10
    const/4 v12, 0x0

    goto :goto_8

    :cond_11
    const/4 v0, 0x0

    goto :goto_7

    :cond_12
    const/4 v0, 0x0

    goto :goto_6

    :cond_13
    const/4 v0, 0x0

    goto :goto_5

    :cond_14
    const/4 v0, 0x0

    goto :goto_4

    :cond_15
    const/4 v0, 0x0

    goto :goto_3

    :cond_16
    const/4 v0, 0x0

    goto/16 :goto_2

    :cond_17
    move-object v2, v8

    goto/16 :goto_1

    :sswitch_1
    const-string v0, "default_highlight"

    invoke-virtual {v9, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v11}, LX/0ruP;->LJIJJLI()V

    invoke-static {v10, v1}, LX/0ruP;->LJIJJ(Landroid/view/View;I)V

    invoke-virtual {v10}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-static {v0, v5}, LX/0ruP;->LJJIJ(Landroid/graphics/drawable/Drawable;LX/05Kr;)Landroid/graphics/drawable/LayerDrawable;

    move-result-object v1

    if-eqz v1, :cond_5

    const/16 v0, 0x64

    invoke-static {v1, v11, v0, v7, v7}, LX/0ruP;->LJJIJIIJI(Landroid/graphics/drawable/LayerDrawable;LX/0ruP;IZI)Landroid/graphics/drawable/LayerDrawable;

    invoke-virtual {v10, v1}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    return-void

    :sswitch_2
    const-string v0, "playing_default"

    invoke-virtual {v9, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v11}, LX/0ruP;->LJIJJLI()V

    invoke-static {v10, v1}, LX/0ruP;->LJIJJ(Landroid/view/View;I)V

    if-eqz v4, :cond_18

    iget-object v0, v11, LX/0ruP;->LLJZIJLIL:Landroid/view/View;

    if-eqz v0, :cond_5

    invoke-virtual {v0, v4}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    return-void

    :cond_18
    iget-object v1, v11, LX/0ruP;->LLJZIJLIL:Landroid/view/View;

    if-eqz v1, :cond_5

    const v0, 0x7f0417e4

    invoke-virtual {v1, v0}, Landroid/view/View;->setBackgroundResource(I)V

    return-void

    :sswitch_3
    const-string v0, "default"

    invoke-virtual {v9, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v11}, LX/0ruP;->LJIJJLI()V

    invoke-static {v10, v1}, LX/0ruP;->LJIJJ(Landroid/view/View;I)V

    iget-object v0, v11, LX/0ruP;->LLJLLL:Lcom/bytedance/android/live/design/view/icon/LiveIconView;

    if-nez v0, :cond_19

    move-object v0, v8

    :cond_19
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-eq v0, v2, :cond_1b

    iget-object v0, v11, LX/0ruP;->LLJLLL:Lcom/bytedance/android/live/design/view/icon/LiveIconView;

    if-eqz v0, :cond_1a

    move-object v8, v0

    :cond_1a
    invoke-static {v8}, LX/0RuM;->LJI(Landroid/view/View;)V

    int-to-float v0, v3

    invoke-static {v0}, LX/050n;->LIZIZ(F)F

    move-result v0

    float-to-int v0, v0

    invoke-virtual {v11, v0}, LX/0ruP;->LJIILIIL(I)V

    :cond_1b
    if-eqz v4, :cond_1c

    iget-object v0, v11, LX/0ruP;->LLJZIJLIL:Landroid/view/View;

    if-eqz v0, :cond_5

    invoke-virtual {v0, v4}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    return-void

    :cond_1c
    iget-object v0, v11, LX/0ruP;->LLJZIJLIL:Landroid/view/View;

    if-eqz v0, :cond_5

    invoke-virtual {v0, v12}, Landroid/view/View;->setBackgroundResource(I)V

    return-void

    :cond_1d
    invoke-virtual {v1}, LX/0TiL;->LJIIIZ()LX/0roq;

    move-result-object v0

    iget-object v0, v0, LX/0roq;->LLJJJJLIIL:Lcom/bytedance/android/livesdk/model/message/FanTicketRoomNoticeContent;

    if-eqz v0, :cond_20

    iget-object v0, v0, Lcom/bytedance/android/livesdk/model/message/FanTicketRoomNoticeContent;->userFanTicket:Ljava/util/List;

    if-eqz v0, :cond_20

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_1e
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1f

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v0, v3

    check-cast v0, Lcom/bytedance/android/livesdk/model/message/UserFanTicket;

    iget-wide v1, v0, Lcom/bytedance/android/livesdk/model/message/UserFanTicket;->userId:J

    cmp-long v0, v1, v4

    if-nez v0, :cond_1e

    :goto_a
    check-cast v3, Lcom/bytedance/android/livesdk/model/message/UserFanTicket;

    if-eqz v3, :cond_20

    iget v6, v3, Lcom/bytedance/android/livesdk/model/message/UserFanTicket;->completionProgressPercent:I

    goto/16 :goto_0

    :cond_1f
    move-object v3, v8

    goto :goto_a

    :cond_20
    const/4 v6, 0x0

    goto/16 :goto_0

    :sswitch_data_0
    .sparse-switch
        -0x132e4576 -> :sswitch_0
        0x1a784036 -> :sswitch_1
        0x35b43f30 -> :sswitch_2
        0x5c13d641 -> :sswitch_3
    .end sparse-switch
.end method

.method public final LJJIJIIJIL()V
    .locals 2

    invoke-virtual {p0}, LX/0ruP;->LJIIZILJ()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    new-instance v1, Lkotlin/jvm/internal/AwS514S0100000_24_I1;

    const/16 v0, 0x2d3

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS514S0100000_24_I1;-><init>(LX/0ruP;I)V

    invoke-static {v1}, LX/0H9X;->LIZJ(Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public getDataChannel()Lcom/bytedance/ies/sdk/datachannel/DataChannel;
    .locals 1

    iget-object v0, p0, LX/0ruP;->LLJJJJLIIL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    return-object v0
.end method

.method public getElementType()LX/0Trw;
    .locals 1

    sget-object v0, LX/0Trw;->SCORE:LX/0Trw;

    return-object v0
.end method

.method public getLayoutId()Ljava/lang/Integer;
    .locals 1

    const v0, 0x7f0d2d04

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0
.end method

.method public final onAttachedToWindow()V
    .locals 8

    invoke-super {p0}, LX/0Ts2;->onAttachedToWindow()V

    iget-object v0, p0, LX/0ruP;->LLJJLIIIJLLLLLLLZ:LX/03nz;

    invoke-virtual {v0}, LX/03D3;->LJJIIJ()LX/04mt;

    move-result-object v2

    new-instance v1, LY/AfS133S0100000_24_I1;

    const/16 v0, 0xae

    invoke-direct {v1, p0, v0}, LY/AfS133S0100000_24_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v1}, LX/03D3;->LJJIJLIJ(LX/03C7;)LX/07nX;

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

    const v0, 0x7f0a5778

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, LX/032A;

    const/4 v4, 0x0

    invoke-virtual {v1, v4}, LX/032A;->setOptState(Z)V

    invoke-virtual {p0}, LX/0Ts2;->LJIIIZ()Z

    move-result v0

    const v2, 0x7f120536

    if-eqz v0, :cond_0

    invoke-virtual {v1, v2}, LX/030i;->LJJJJJ(I)V

    :cond_0
    iput-object v1, p0, LX/0ruP;->LLJLILLLLZIIL:LX/032A;

    const v0, 0x7f0a5779

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, LX/032A;

    invoke-virtual {v1, v4}, LX/032A;->setOptState(Z)V

    invoke-virtual {p0}, LX/0Ts2;->LJIIIZ()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v1, v2}, LX/030i;->LJJJJJ(I)V

    :cond_1
    iput-object v1, p0, LX/0ruP;->LLJLL:LX/032A;

    const v0, 0x7f0a577a

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, LX/038L;

    iput-object v0, p0, LX/0ruP;->LLJLLIL:LX/038L;

    const v0, 0x7f0a577b

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/live/design/view/icon/LiveIconView;

    iput-object v0, p0, LX/0ruP;->LLJLLL:Lcom/bytedance/android/live/design/view/icon/LiveIconView;

    const v0, 0x7f0a4574

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    iput-object v2, p0, LX/0ruP;->LLJZ:Landroid/view/View;

    if-eqz v2, :cond_2

    new-instance v1, LY/ACListenerS103S0100000_24_I1;

    const/16 v0, 0xb6

    invoke-direct {v1, p0, v0}, LY/ACListenerS103S0100000_24_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v1, v2}, LX/00fM;->L7(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    :cond_2
    const v0, 0x7f0a4575

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, LX/0ruP;->LLJZIJLIL:Landroid/view/View;

    const v0, 0x7f0a1e8e

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/FrameLayout;

    iput-object v0, p0, LX/0ruP;->LLL:Landroid/widget/FrameLayout;

    invoke-virtual {p0}, LX/0Ts2;->LJIIIZ()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v1, p0, LX/0ruP;->LLJZIJLIL:Landroid/view/View;

    if-eqz v1, :cond_3

    const v0, 0x7f041907

    invoke-virtual {v1, v0}, Landroid/view/View;->setBackgroundResource(I)V

    :cond_3
    sget-object v0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/common/layout/mask/utils/MultiGuestScoreMarginOptSetting;->INSTANCE:Lcom/bytedance/android/live/liveinteract/multiguestv3/main/common/layout/mask/utils/MultiGuestScoreMarginOptSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/common/layout/mask/utils/MultiGuestScoreMarginOptSetting;->getValue()Z

    move-result v0

    const/4 v3, 0x0

    if-eqz v0, :cond_4

    iget-object v0, p0, LX/0ruP;->LLJZIJLIL:Landroid/view/View;

    if-eqz v0, :cond_13

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    :goto_0
    instance-of v0, v1, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v0, :cond_4

    check-cast v1, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v1, :cond_4

    iput v4, v1, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    iget-object v0, p0, LX/0ruP;->LLJZIJLIL:Landroid/view/View;

    if-eqz v0, :cond_4

    invoke-static {v0, v1}, LX/00fM;->U5(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    :cond_4
    iget-object v0, p0, LX/0ruP;->LLLF:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_d

    iget-object v2, p0, LX/0ruP;->LLJZIJLIL:Landroid/view/View;

    if-eqz v2, :cond_7

    invoke-static {v4, v4}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v1

    invoke-static {v4, v4}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v0

    invoke-virtual {v2, v1, v0}, Landroid/view/View;->measure(II)V

    invoke-virtual {v2}, Landroid/view/View;->getMeasuredHeight()I

    move-result v1

    const/high16 v0, 0x40400000    # 3.0f

    invoke-static {v0}, LX/050n;->LIZIZ(F)F

    move-result v0

    float-to-int v0, v0

    invoke-virtual {v2, v4, v4, v0, v4}, Landroid/view/View;->setPaddingRelative(IIII)V

    const/high16 v0, 0x40000000    # 2.0f

    invoke-static {v0}, LX/050n;->LIZIZ(F)F

    move-result v0

    float-to-int v0, v0

    invoke-virtual {p0, v0}, LX/0ruP;->LJIILIIL(I)V

    if-lez v1, :cond_7

    iput v1, p0, LX/0ruP;->LLLFF:I

    iget-object v0, p0, LX/0ruP;->LLJLLIL:LX/038L;

    if-nez v0, :cond_5

    move-object v0, v3

    :cond_5
    invoke-static {v1, v0}, LX/0H7a;->LJLLJ(ILandroid/view/View;)Landroid/view/View;

    iget-object v0, p0, LX/0ruP;->LLJLLIL:LX/038L;

    if-nez v0, :cond_6

    move-object v0, v3

    :cond_6
    invoke-static {v1, v0}, LX/0H7a;->LJL(ILandroid/view/View;)Landroid/view/View;

    :cond_7
    :goto_1
    invoke-virtual {p0}, LX/0ruP;->LJIIL()V

    invoke-virtual {p0}, LX/0ruP;->LJIIZILJ()Z

    move-result v0

    const/4 v2, 0x1

    if-eqz v0, :cond_c

    invoke-virtual {p0}, LX/0Ts2;->getWindow()LX/0TrZ;

    move-result-object v0

    invoke-virtual {v0}, LX/0TrZ;->getPosIdentity()Ltikcast/linkmic/common/PosIdentity;

    move-result-object v1

    if-eqz v1, :cond_8

    iget v0, v1, Ltikcast/linkmic/common/PosIdentity;->type:I

    if-ne v0, v2, :cond_8

    iget-object v1, v1, Ltikcast/linkmic/common/PosIdentity;->value:Ljava/lang/String;

    if-eqz v1, :cond_8

    iget-object v0, p0, LX/0ruP;->LLJJL:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0TiL;

    if-eqz v0, :cond_8

    invoke-virtual {v0, v1, v4, v4}, LX/0TiL;->LJFF(Ljava/lang/String;ZZ)LX/0Trp;

    move-result-object v0

    if-eqz v0, :cond_8

    iget-object v0, v0, LX/0Trp;->LJI:LX/03nz;

    invoke-virtual {v0}, LX/03D3;->LJJIIJ()LX/04mt;

    move-result-object v2

    new-instance v1, LY/AfS133S0100000_24_I1;

    const/16 v0, 0xb0

    invoke-direct {v1, p0, v0}, LY/AfS133S0100000_24_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v1}, LX/03D3;->LJJIJLIJ(LX/03C7;)LX/07nX;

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

    :cond_8
    :goto_2
    invoke-virtual {p0}, LX/0Ts2;->getDataChannel()Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    move-result-object v2

    const-class v1, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/common/PlayStatusChangeEvent;

    invoke-direct {p0}, LX/0ruP;->getPlayStatusObserver()Lkotlin/jvm/functions/Function1;

    move-result-object v0

    invoke-virtual {v2, p0, v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Qa3(Landroidx/lifecycle/LifecycleOwner;Ljava/lang/Class;Lkotlin/jvm/functions/Function1;)V

    invoke-static {}, LX/0rSL;->LIZ()LX/0s2X;

    move-result-object v1

    if-eqz v1, :cond_9

    iget-object v0, p0, LX/0ruP;->LLLIIL:LX/0ru5;

    invoke-interface {v1, v0}, LX/0s2X;->LJIIL(LX/0Oqg;)V

    :cond_9
    invoke-virtual {p0}, LX/0ruP;->LJJIJIIJIL()V

    invoke-direct {p0}, LX/0ruP;->getLetsDanceService()LX/0ryN;

    move-result-object v2

    if-eqz v2, :cond_b

    new-instance v1, Lkotlin/jvm/internal/AwS606S0100000_24_I1;

    const/16 v0, 0x1b

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS606S0100000_24_I1;-><init>(LX/0ruP;I)V

    invoke-interface {v2, v1}, LX/0ryN;->LJIILJJIL(LX/038Y;)LX/0sIp;

    move-result-object v0

    :goto_3
    iput-object v0, p0, LX/0ruP;->LLLIIII:LX/0VwC;

    invoke-direct {p0}, LX/0ruP;->getLetsDanceService()LX/0ryN;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-interface {v0}, LX/0ryN;->LJIIJJI()LX/0sHX;

    move-result-object v0

    if-eqz v0, :cond_a

    iget-object v3, v0, LX/0sHX;->LIZJ:LX/0ryg;

    :cond_a
    sget-object v0, LX/0ryg;->PLAYING:LX/0ryg;

    if-ne v3, v0, :cond_14

    invoke-static {p0}, LX/0RuM;->LJI(Landroid/view/View;)V

    return-void

    :cond_b
    move-object v0, v3

    goto :goto_3

    :cond_c
    iget-object v0, p0, LX/0ruP;->LLJJL:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0TiL;

    if-eqz v7, :cond_8

    invoke-virtual {p0}, LX/0Ts2;->getWindow()LX/0TrZ;

    move-result-object v0

    invoke-virtual {v0}, LX/0TrZ;->getPosIdentity()Ltikcast/linkmic/common/PosIdentity;

    move-result-object v1

    if-eqz v1, :cond_8

    iget v0, v1, Ltikcast/linkmic/common/PosIdentity;->type:I

    if-ne v0, v2, :cond_8

    iget-object v6, v1, Ltikcast/linkmic/common/PosIdentity;->value:Ljava/lang/String;

    if-eqz v6, :cond_8

    invoke-virtual {v7, v6, v4, v4}, LX/0TiL;->LJFF(Ljava/lang/String;ZZ)LX/0Trp;

    move-result-object v5

    if-eqz v5, :cond_8

    iget-object v0, v5, LX/0Trp;->LJII:LX/03nz;

    invoke-virtual {v0}, LX/03D3;->LJJIIJ()LX/04mt;

    move-result-object v2

    invoke-virtual {v7}, LX/0TiL;->LJIIIZ()LX/0roq;

    move-result-object v0

    iget-object v0, v0, LX/0roq;->LLJJL:LX/03nz;

    invoke-virtual {v0}, LX/03D3;->LJJIIJ()LX/04mt;

    move-result-object v1

    sget-object v0, LX/0md3;->LIZ:LX/0md3;

    invoke-static {v2, v1, v0}, LX/03D3;->LJIIL(LX/03D1;LX/03D1;LX/0GQH;)LX/03D3;

    move-result-object v1

    new-instance v0, LX/0rpB;

    invoke-direct {v0, p0, v5, v7, v6}, LX/0rpB;-><init>(LX/0ruP;LX/0Trp;LX/0TiL;Ljava/lang/String;)V

    invoke-virtual {v1, v0}, LX/03D3;->LJJIJLIJ(LX/03C7;)LX/07nX;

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

    goto/16 :goto_2

    :cond_d
    invoke-virtual {p0}, LX/0Ts2;->getWindow()LX/0TrZ;

    move-result-object v0

    invoke-virtual {v0}, LX/0TrZ;->getShapeDescriptor()LX/0TrY;

    move-result-object v0

    iget-object v0, v0, LX/0TrY;->LIZ:Landroid/graphics/Rect;

    invoke-virtual {v0}, Landroid/graphics/Rect;->width()I

    move-result v1

    const/high16 v0, 0x42800000    # 64.0f

    invoke-static {v0}, LX/050n;->LIZIZ(F)F

    move-result v0

    float-to-int v0, v0

    if-lt v1, v0, :cond_10

    iget-object v1, p0, LX/0ruP;->LLJLLIL:LX/038L;

    if-nez v1, :cond_e

    move-object v1, v3

    :cond_e
    const/high16 v2, 0x41200000    # 10.0f

    invoke-static {v2}, LX/050n;->LIZIZ(F)F

    move-result v0

    float-to-int v0, v0

    invoke-static {v0, v1}, LX/0H7a;->LJLLJ(ILandroid/view/View;)Landroid/view/View;

    iget-object v1, p0, LX/0ruP;->LLJLLIL:LX/038L;

    if-nez v1, :cond_f

    move-object v1, v3

    :cond_f
    invoke-static {v2}, LX/050n;->LIZIZ(F)F

    move-result v0

    float-to-int v0, v0

    invoke-static {v0, v1}, LX/0H7a;->LJL(ILandroid/view/View;)Landroid/view/View;

    goto/16 :goto_1

    :cond_10
    iget-object v1, p0, LX/0ruP;->LLJLLIL:LX/038L;

    if-nez v1, :cond_11

    move-object v1, v3

    :cond_11
    const/high16 v2, 0x40e00000    # 7.0f

    invoke-static {v2}, LX/050n;->LIZIZ(F)F

    move-result v0

    float-to-int v0, v0

    invoke-static {v0, v1}, LX/0H7a;->LJLLJ(ILandroid/view/View;)Landroid/view/View;

    iget-object v1, p0, LX/0ruP;->LLJLLIL:LX/038L;

    if-nez v1, :cond_12

    move-object v1, v3

    :cond_12
    invoke-static {v2}, LX/050n;->LIZIZ(F)F

    move-result v0

    float-to-int v0, v0

    invoke-static {v0, v1}, LX/0H7a;->LJL(ILandroid/view/View;)Landroid/view/View;

    goto/16 :goto_1

    :cond_13
    move-object v1, v3

    goto/16 :goto_0

    :cond_14
    invoke-static {v4, p0}, LX/060E;->LJIILL(ILandroid/view/View;)V

    return-void
.end method

.method public final onDetachedFromWindow()V
    .locals 3

    invoke-super {p0}, LX/0Ts2;->onDetachedFromWindow()V

    iget-object v0, p0, LX/0ruP;->LLLIILIL:Landroid/animation/ValueAnimator;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->cancel()V

    :cond_0
    iget-object v0, p0, LX/0ruP;->LLLIL:Landroid/animation/ValueAnimator;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->cancel()V

    :cond_1
    invoke-virtual {p0}, LX/0Ts2;->getDataChannel()Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    move-result-object v2

    const-class v1, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/common/PlayStatusChangeEvent;

    invoke-direct {p0}, LX/0ruP;->getPlayStatusObserver()Lkotlin/jvm/functions/Function1;

    move-result-object v0

    invoke-virtual {v2, p0, v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Wa3(Landroidx/lifecycle/LifecycleOwner;Ljava/lang/Class;Lkotlin/jvm/functions/Function1;)V

    invoke-static {}, LX/0rSL;->LIZ()LX/0s2X;

    move-result-object v1

    if-eqz v1, :cond_2

    iget-object v0, p0, LX/0ruP;->LLLIIL:LX/0ru5;

    invoke-interface {v1, v0}, LX/0s2X;->LJIIJ(LX/0Oqg;)V

    :cond_2
    iget-object v0, p0, LX/0ruP;->LLLIIII:LX/0VwC;

    if-eqz v0, :cond_3

    invoke-interface {v0}, LX/0VwC;->unsubscribe()V

    :cond_3
    return-void
.end method
