.class public final LX/0rvg;
.super Landroid/widget/FrameLayout;
.source "SourceFile"

# interfaces
.implements LX/0rsS;
.implements Landroidx/lifecycle/LifecycleOwner;
.implements LX/0roU;


# static fields
.field public static final synthetic LLLLJ:I


# instance fields
.field public LL:LX/0rpF;

.field public final LLJJIJI:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

.field public final LLJJIJIIJIL:Landroidx/lifecycle/LifecycleOwner;

.field public LLJJIJIL:Landroid/view/ViewGroup;

.field public LLJJJ:LX/0iSI;

.field public LLJJJIL:Landroid/view/View;

.field public LLJJJJ:Ljava/lang/CharSequence;

.field public LLJJJJJIL:Landroid/view/ViewGroup;

.field public LLJJJJLIIL:Landroid/view/ViewGroup;

.field public LLJJL:LX/030i;

.field public LLJJLIIIJLLLLLLLZ:Lcom/bytedance/android/live/design/view/icon/LiveIconView;

.field public LLJL:Landroid/view/ViewGroup;

.field public LLJLIL:Landroid/view/View;

.field public LLJLILLLLZIIL:Landroid/view/View;

.field public LLJLL:Landroid/view/ViewGroup;

.field public LLJLLIL:LX/0hBq;

.field public LLJLLL:Lcom/bytedance/android/live/liveinteract/multiguestv3/main/guest/guestinvite/IGuestInviteAbility;

.field public final LLJZ:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;>;"
        }
    .end annotation
.end field

.field public LLJZIJLIL:Landroid/view/ViewStub;

.field public LLL:Landroid/view/ViewStub;

.field public LLLF:Landroid/view/View;

.field public LLLFF:Lcom/bytedance/android/live/liveinteract/multiguestv3/main/theme/IThemeAbility;

.field public LLLFFI:I

.field public LLLFZ:I

.field public final LLLI:Lkotlin/jvm/internal/AwS545S0100000_24_I1;

.field public LLLII:LX/0Xmf;

.field public LLLIIII:Lcom/bytedance/android/live/liveinteract/multiguestv3/main/anchor/guidence/IGuidenceAbility;

.field public LLLIIIIL:Landroid/view/ViewGroup;

.field public LLLIIIL:LX/0353;

.field public LLLIIL:Landroid/view/View;

.field public LLLIILIL:Landroid/view/ViewGroup;

.field public LLLIL:LX/0353;

.field public LLLILZ:LX/0353;

.field public LLLILZJ:LX/0353;

.field public LLLILZLLLI:Z

.field public LLLIZZ:Z

.field public final LLLJ:LX/02zH;

.field public LLLJIL:Landroid/widget/ImageView;

.field public LLLJL:Landroid/widget/ImageView;

.field public LLLL:Lcom/bytedance/android/live/liveinteract/multiguestv3/main/audience/guide/IApplyGuideAbility;

.field public LLLLII:Landroid/animation/Animator;

.field public LLLLIIIILLL:Z

.field public LLLLIIL:Ljava/lang/String;

.field public LLLLIILL:Z

.field public final LLLLIILLL:LX/02zH;

.field public final LLLLIL:LX/02zH;

.field public final LLLLILI:Landroidx/lifecycle/LifecycleRegistry;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(LX/0rpF;Lcom/bytedance/ies/sdk/datachannel/DataChannel;Lcom/bytedance/android/live/liveinteract/multiguestv3/main/mask/WindowMaskAssem;Landroid/content/Context;)V
    .locals 2

    invoke-direct {p0, p4}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    iput-object p1, p0, LX/0rvg;->LL:LX/0rpF;

    iput-object p2, p0, LX/0rvg;->LLJJIJI:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    iput-object p3, p0, LX/0rvg;->LLJJIJIIJIL:Landroidx/lifecycle/LifecycleOwner;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, LX/0rvg;->LLJZ:Ljava/util/List;

    const/16 v0, 0x2d0

    iput v0, p0, LX/0rvg;->LLLFFI:I

    iput v0, p0, LX/0rvg;->LLLFZ:I

    new-instance v1, Lkotlin/jvm/internal/AwS545S0100000_24_I1;

    const/16 v0, 0xfd

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS545S0100000_24_I1;-><init>(LX/0rvg;I)V

    iput-object v1, p0, LX/0rvg;->LLLI:Lkotlin/jvm/internal/AwS545S0100000_24_I1;

    new-instance v1, Lkotlin/jvm/internal/AwS514S0100000_24_I1;

    const/16 v0, 0xd2

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS514S0100000_24_I1;-><init>(LX/0rvg;I)V

    invoke-static {v1}, LX/0BDo;->LJJJIL(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/0rvg;->LLLJ:LX/02zH;

    new-instance v1, Lkotlin/jvm/internal/AwS396S0200000_24_I1;

    const/16 v0, 0x23

    invoke-direct {v1, p4, p0, v0}, Lkotlin/jvm/internal/AwS396S0200000_24_I1;-><init>(Landroid/content/Context;LX/0rvg;I)V

    invoke-static {v1}, LX/0BDo;->LJJJIL(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/0rvg;->LLLLIILLL:LX/02zH;

    new-instance v1, Lkotlin/jvm/internal/AwS514S0100000_24_I1;

    const/16 v0, 0xcf

    invoke-direct {v1, p4, v0}, Lkotlin/jvm/internal/AwS514S0100000_24_I1;-><init>(Landroid/content/Context;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/0rvg;->LLLLIL:LX/02zH;

    new-instance v0, Landroidx/lifecycle/LifecycleRegistry;

    invoke-direct {v0, p0}, Landroidx/lifecycle/LifecycleRegistry;-><init>(Landroidx/lifecycle/LifecycleOwner;)V

    iput-object v0, p0, LX/0rvg;->LLLLILI:Landroidx/lifecycle/LifecycleRegistry;

    return-void
.end method

.method private final getAnchorEmptyLayoutId()I
    .locals 1

    const v0, 0x7f0d2a81

    return v0
.end method

.method private final getAvatarImageLoadListener()LX/0teS;
    .locals 1

    iget-object v0, p0, LX/0rvg;->LLLJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0teS;

    return-object v0
.end method

.method private final getDrawableId()I
    .locals 1

    invoke-static {}, LX/0Tqe;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x7f041c60

    return v0

    :cond_0
    const v0, 0x7f041c5f

    return v0
.end method

.method private final getEmptyBgDrawable()Landroid/graphics/drawable/Drawable;
    .locals 1

    invoke-static {}, LX/0SjY;->LIZIZ()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-direct {p0}, LX/0rvg;->getNormalBgDrawable()Landroid/graphics/drawable/GradientDrawable;

    move-result-object v0

    return-object v0

    :cond_0
    invoke-static {}, LX/0BDo;->LIZLLL()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-direct {p0}, LX/0rvg;->getRoundCornerBgDrawable()Landroid/graphics/drawable/GradientDrawable;

    move-result-object v0

    return-object v0

    :cond_1
    invoke-direct {p0}, LX/0rvg;->getNormalBgDrawable()Landroid/graphics/drawable/GradientDrawable;

    move-result-object v0

    return-object v0
.end method

.method private final getEmptyViewLayoutId()I
    .locals 2

    iget-object v0, p0, LX/0rvg;->LLJJIJI:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/0H7a;->LJIJI(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    invoke-direct {p0}, LX/0rvg;->getAnchorEmptyLayoutId()I

    move-result v0

    return v0

    :cond_0
    invoke-direct {p0}, LX/0rvg;->getGuestEmptyLayoutId()I

    move-result v0

    return v0
.end method

.method private final getGuestEmptyLayoutId()I
    .locals 1

    const v0, 0x7f0d2a84

    return v0
.end method

.method private final getNormalBgDrawable()Landroid/graphics/drawable/GradientDrawable;
    .locals 1

    iget-object v0, p0, LX/0rvg;->LLLLIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/drawable/GradientDrawable;

    return-object v0
.end method

.method private final getOriginEmptyLayoutView()Landroid/view/View;
    .locals 1

    invoke-static {}, Lcom/bytedance/android/livesdk/comp/api/linkcore/model/LinkCoreModelKt;->currentUserIsAnchor()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0rvg;->LLJJIJIL:Landroid/view/ViewGroup;

    return-object v0

    :cond_0
    iget-object v0, p0, LX/0rvg;->LLJJJJJIL:Landroid/view/ViewGroup;

    return-object v0
.end method

.method private final getPos()I
    .locals 2

    invoke-static {}, LX/0J9T;->LJIIIIZZ()Lcom/bytedance/android/live/liveinteract/multiguestv3/service/IMultiGuestV3InternalServiceV2;

    move-result-object v0

    invoke-static {v0}, LX/0Sdt;->LJIIIIZZ(Lcom/bytedance/android/live/liveinteract/multiguestv3/service/IMultiGuestV3InternalServiceV2;)LX/0Nec;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0Nec;->LJJJJZ()Lcom/bytedance/android/livesdk/comp/api/linkcore/model/Layout;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/comp/api/linkcore/model/Layout;->isFloatType()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    const/4 v0, -0x1

    return v0

    :cond_0
    invoke-virtual {p0}, LX/0rvg;->getWindow()LX/0rpF;

    move-result-object v0

    invoke-interface {v0}, LX/0rpF;->LJIIIZ()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, LX/0rvg;->getWindow()LX/0rpF;

    move-result-object v0

    invoke-interface {v0}, LX/0rpF;->LJIILLIIL()I

    move-result v0

    return v0

    :cond_1
    invoke-virtual {p0}, LX/0rvg;->getWindow()LX/0rpF;

    move-result-object v0

    invoke-interface {v0}, LX/0rpF;->LJIIJ()I

    move-result v0

    return v0
.end method

.method private final getRoundCornerBgDrawable()Landroid/graphics/drawable/GradientDrawable;
    .locals 1

    iget-object v0, p0, LX/0rvg;->LLLLIILLL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/drawable/GradientDrawable;

    return-object v0
.end method

.method private final setGuidanceInfo(LX/0Xmf;)V
    .locals 1

    iput-object p1, p0, LX/0rvg;->LLLII:LX/0Xmf;

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/0rvg;->LLLIZZ:Z

    return-void
.end method


# virtual methods
.method public final LIZ()Z
    .locals 1

    iget-object v0, p0, LX/0rvg;->LLJJJ:LX/0iSI;

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final LIZIZ(LX/0UeJ;)LX/0UzH;
    .locals 5

    iget-object v0, p0, LX/0rvg;->LLLF:Landroid/view/View;

    const/4 v4, 0x0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0rvg;->LLL:Landroid/view/ViewStub;

    if-eqz v0, :cond_2

    invoke-static {v0}, LX/00fM;->LJLJLLL(Landroid/view/ViewStub;)Landroid/view/View;

    move-result-object v0

    :goto_0
    iput-object v0, p0, LX/0rvg;->LLLF:Landroid/view/View;

    :cond_0
    invoke-direct {p0}, LX/0rvg;->getOriginEmptyLayoutView()Landroid/view/View;

    move-result-object v3

    iget-object v2, p0, LX/0rvg;->LLLF:Landroid/view/View;

    new-instance v1, Lkotlin/jvm/internal/AwS425S0200000_24_I1;

    const/16 v0, 0x9

    invoke-direct {v1, p0, p1, v0}, Lkotlin/jvm/internal/AwS425S0200000_24_I1;-><init>(LX/0rvg;LX/0UeJ;I)V

    if-eqz v3, :cond_1

    if-eqz v2, :cond_1

    invoke-virtual {v1, v3, v2}, Lkotlin/jvm/internal/AwS425S0200000_24_I1;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    :cond_1
    check-cast v4, LX/0UzH;

    return-object v4

    :cond_2
    move-object v0, v4

    goto :goto_0
.end method

.method public final LIZJ(LX/0Xmf;)V
    .locals 2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-class v0, LX/0rvg;

    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "_showGuidenceStyle user:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p1, LX/0Xmf;->LIZ:Lcom/bytedance/android/live/base/model/user/User;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/bytedance/android/live/base/model/user/User;->getIdStr()Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "live_guidence"

    invoke-static {v0, v1}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-direct {p0, p1}, LX/0rvg;->setGuidanceInfo(LX/0Xmf;)V

    invoke-virtual {p0}, LX/0rvg;->LJIIZILJ()V

    return-void

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final LIZLLL()V
    .locals 0

    invoke-virtual {p0}, LX/0rvg;->LJIILLIIL()V

    return-void
.end method

.method public final LJFF(LX/0URg;)V
    .locals 1

    iget-object v0, p0, LX/0rvg;->LLJZ:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public final LJI(Ljava/lang/String;ZZ)V
    .locals 6

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "setApplyGuideUI show:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, " isApply:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "ApplyLinkMicHandler"

    invoke-static {v0, v1}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    iput-boolean p3, p0, LX/0rvg;->LLLLIIIILLL:Z

    iput-object p1, p0, LX/0rvg;->LLLLIIL:Ljava/lang/String;

    iget-object v0, p0, LX/0rvg;->LLLLII:Landroid/animation/Animator;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/animation/Animator;->cancel()V

    :cond_0
    const/4 v2, 0x0

    iput-object v2, p0, LX/0rvg;->LLLLII:Landroid/animation/Animator;

    if-eqz p2, :cond_b

    if-eqz p3, :cond_a

    iget-object v0, p0, LX/0rvg;->LLLJIL:Landroid/widget/ImageView;

    if-nez v0, :cond_1

    iget-object v1, p0, LX/0rvg;->LLJJJJLIIL:Landroid/view/ViewGroup;

    if-eqz v1, :cond_9

    const v0, 0x7f0a2865

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_9

    instance-of v0, v1, Landroid/view/ViewStub;

    if-eqz v0, :cond_9

    check-cast v1, Landroid/view/ViewStub;

    invoke-static {v1}, LX/00fM;->LJLJLLL(Landroid/view/ViewStub;)Landroid/view/View;

    move-result-object v1

    instance-of v0, v1, Landroid/widget/ImageView;

    if-eqz v0, :cond_9

    check-cast v1, Landroid/widget/ImageView;

    :goto_0
    iput-object v1, p0, LX/0rvg;->LLLJIL:Landroid/widget/ImageView;

    :cond_1
    iget-object v0, p0, LX/0rvg;->LLLJL:Landroid/widget/ImageView;

    if-nez v0, :cond_3

    iget-object v1, p0, LX/0rvg;->LLJJJJLIIL:Landroid/view/ViewGroup;

    if-eqz v1, :cond_2

    const v0, 0x7f0a284e

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_2

    instance-of v0, v1, Landroid/view/ViewStub;

    if-eqz v0, :cond_2

    check-cast v1, Landroid/view/ViewStub;

    invoke-static {v1}, LX/00fM;->LJLJLLL(Landroid/view/ViewStub;)Landroid/view/View;

    move-result-object v1

    instance-of v0, v1, Landroid/widget/ImageView;

    if-eqz v0, :cond_2

    move-object v2, v1

    check-cast v2, Landroid/widget/ImageView;

    :cond_2
    iput-object v2, p0, LX/0rvg;->LLLJL:Landroid/widget/ImageView;

    :cond_3
    iget-object v0, p0, LX/0rvg;->LLLJIL:Landroid/widget/ImageView;

    const/4 v4, 0x0

    if-eqz v0, :cond_4

    invoke-static {v4, v0}, LX/00fM;->LJLLLL(ILandroid/widget/ImageView;)V

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    if-eqz v1, :cond_4

    iget-object v0, p0, LX/0rvg;->LLJJLIIIJLLLLLLLZ:Lcom/bytedance/android/live/design/view/icon/LiveIconView;

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v0

    :goto_1
    iput v0, v1, Landroid/view/ViewGroup$LayoutParams;->width:I

    iget-object v0, p0, LX/0rvg;->LLJJLIIIJLLLLLLLZ:Lcom/bytedance/android/live/design/view/icon/LiveIconView;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v0

    :goto_2
    iput v0, v1, Landroid/view/ViewGroup$LayoutParams;->height:I

    :cond_4
    iget-object v0, p0, LX/0rvg;->LLLJL:Landroid/widget/ImageView;

    if-eqz v0, :cond_5

    invoke-static {v4, v0}, LX/00fM;->LJLLLL(ILandroid/widget/ImageView;)V

    :cond_5
    iget-object v0, p0, LX/0rvg;->LLLL:Lcom/bytedance/android/live/liveinteract/multiguestv3/main/audience/guide/IApplyGuideAbility;

    if-eqz v0, :cond_6

    invoke-interface {v0}, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/audience/guide/IApplyGuideAbility;->getViewModel()Lcom/bytedance/android/live/liveinteract/multiguestv3/main/audience/guide/ApplyGuideViewModel;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/audience/guide/ApplyGuideViewModel;->La3()LX/0sNC;

    move-result-object v0

    if-eqz v0, :cond_6

    iget-object v1, p0, LX/0rvg;->LLLJIL:Landroid/widget/ImageView;

    iget-object v2, p0, LX/0rvg;->LLJJLIIIJLLLLLLLZ:Lcom/bytedance/android/live/design/view/icon/LiveIconView;

    iget-object v3, p0, LX/0rvg;->LLJJL:LX/030i;

    iget-object v5, p0, LX/0rvg;->LLLJL:Landroid/widget/ImageView;

    invoke-virtual/range {v0 .. v5}, LX/0sNC;->LIZ(Landroid/view/View;Landroid/view/View;Landroid/widget/TextView;ZLandroid/widget/ImageView;)Landroid/animation/Animator;

    move-result-object v0

    if-eqz v0, :cond_6

    iput-object v0, p0, LX/0rvg;->LLLLII:Landroid/animation/Animator;

    invoke-virtual {v0}, Landroid/animation/Animator;->start()V

    :cond_6
    return-void

    :cond_7
    const/4 v0, 0x0

    goto :goto_2

    :cond_8
    const/4 v0, 0x0

    goto :goto_1

    :cond_9
    move-object v1, v2

    goto :goto_0

    :cond_a
    iget-object v0, p0, LX/0rvg;->LLLL:Lcom/bytedance/android/live/liveinteract/multiguestv3/main/audience/guide/IApplyGuideAbility;

    if-eqz v0, :cond_6

    invoke-interface {v0}, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/audience/guide/IApplyGuideAbility;->getViewModel()Lcom/bytedance/android/live/liveinteract/multiguestv3/main/audience/guide/ApplyGuideViewModel;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/audience/guide/ApplyGuideViewModel;->La3()LX/0sNC;

    move-result-object v2

    if-eqz v2, :cond_6

    iget-object v1, p0, LX/0rvg;->LLJJLIIIJLLLLLLLZ:Lcom/bytedance/android/live/design/view/icon/LiveIconView;

    iget-object v0, p0, LX/0rvg;->LLJJL:LX/030i;

    invoke-virtual {v2, v1, v0}, LX/0sNC;->LIZIZ(Landroid/view/View;Landroid/widget/TextView;)Landroid/animation/Animator;

    move-result-object v0

    if-eqz v0, :cond_6

    iput-object v0, p0, LX/0rvg;->LLLLII:Landroid/animation/Animator;

    invoke-virtual {v0}, Landroid/animation/Animator;->start()V

    return-void

    :cond_b
    iget-object v0, p0, LX/0rvg;->LLLJIL:Landroid/widget/ImageView;

    const/16 v1, 0x8

    if-eqz v0, :cond_c

    invoke-static {v1, v0}, LX/00fM;->LJLLLL(ILandroid/widget/ImageView;)V

    :cond_c
    iget-object v0, p0, LX/0rvg;->LLLJL:Landroid/widget/ImageView;

    if-eqz v0, :cond_6

    invoke-static {v1, v0}, LX/00fM;->LJLLLL(ILandroid/widget/ImageView;)V

    return-void
.end method

.method public final LJII()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/0rvg;->setGuidanceInfo(LX/0Xmf;)V

    invoke-virtual {p0}, LX/0rvg;->LJIIZILJ()V

    return-void
.end method

.method public final LJIIIIZZ(Z)V
    .locals 4

    iget-object v2, p0, LX/0rvg;->LLJL:Landroid/view/ViewGroup;

    new-instance v1, Lkotlin/jvm/internal/AwS99S0110000_24_I1;

    const/4 v0, 0x2

    invoke-direct {v1, p1, p0, v0}, Lkotlin/jvm/internal/AwS99S0110000_24_I1;-><init>(ZLX/0rvg;I)V

    invoke-virtual {p0, v2, v1}, LX/0rvg;->LJIIL(Landroid/view/View;Lkotlin/jvm/functions/Function0;)V

    iget-object v0, p0, LX/0rvg;->LLJJJJLIIL:Landroid/view/ViewGroup;

    if-eqz v0, :cond_1

    iget-object v3, p0, LX/0rvg;->LLJJLIIIJLLLLLLLZ:Lcom/bytedance/android/live/design/view/icon/LiveIconView;

    if-eqz v3, :cond_0

    const v0, 0x7f06102b

    invoke-virtual {v3, v0}, Lcom/bytedance/android/live/design/view/icon/LiveIconView;->setIconTintAttr(I)V

    const/4 v0, 0x0

    invoke-virtual {v3, v0}, Landroidx/appcompat/widget/AppCompatImageView;->setBackgroundResource(I)V

    iget-object v0, p0, LX/0rvg;->LLLFF:Lcom/bytedance/android/live/liveinteract/multiguestv3/main/theme/IThemeAbility;

    const/16 v1, 0xff

    if-eqz v0, :cond_2

    invoke-interface {v0}, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/theme/IThemeAbility;->Yb0()Lcom/bytedance/android/live/liveinteract/multiguestv3/main/theme/MultiGuestThemeViewModel;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->getState()LX/06Kn;

    move-result-object v0

    check-cast v0, LX/0TDz;

    if-eqz v0, :cond_2

    iget-object v0, v0, LX/0TDz;->LLJJIJI:Ljava/lang/Integer;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-static {v0}, LX/050n;->LJIIJ(I)Landroid/graphics/drawable/Drawable;

    move-result-object v2

    if-eqz v2, :cond_2

    int-to-float v1, v1

    const v0, 0x3f666666    # 0.9f

    mul-float/2addr v0, v1

    float-to-int v0, v0

    invoke-virtual {v2, v0}, Landroid/graphics/drawable/Drawable;->setAlpha(I)V

    :goto_0
    invoke-virtual {v3, v2}, Lcom/bytedance/android/live/design/view/icon/LiveIconView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    :cond_0
    iget-object v2, p0, LX/0rvg;->LLJJL:LX/030i;

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f061029

    invoke-static {v0, v1}, LX/0RDg;->LIZIZ(ILandroid/content/Context;)I

    move-result v0

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setTextColor(I)V

    :cond_1
    return-void

    :cond_2
    invoke-direct {p0}, LX/0rvg;->getDrawableId()I

    move-result v0

    invoke-static {v0}, LX/050n;->LJIIJ(I)Landroid/graphics/drawable/Drawable;

    move-result-object v2

    if-eqz v2, :cond_0

    int-to-float v1, v1

    const/high16 v0, 0x3f800000    # 1.0f

    mul-float/2addr v0, v1

    float-to-int v0, v0

    invoke-virtual {v2, v0}, Landroid/graphics/drawable/Drawable;->setAlpha(I)V

    if-eqz v2, :cond_0

    goto :goto_0
.end method

.method public final LJIIIZ(Landroid/view/View;)V
    .locals 11

    invoke-static {}, Lcom/bytedance/android/livesdk/comp/api/linkcore/model/LinkCoreModelKt;->currentUserIsAnchor()Z

    move-result v0

    if-eqz v0, :cond_7

    const/4 v3, 0x0

    if-eqz p1, :cond_11

    const v0, 0x7f0a3506

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    :goto_0
    iput-object v0, p0, LX/0rvg;->LLLIIIIL:Landroid/view/ViewGroup;

    if-eqz p1, :cond_10

    const v0, 0x7f0a5771

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, LX/0353;

    :goto_1
    iput-object v0, p0, LX/0rvg;->LLLIIIL:LX/0353;

    if-eqz p1, :cond_f

    const v0, 0x7f0a3508

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    :goto_2
    iput-object v0, p0, LX/0rvg;->LLLIIL:Landroid/view/View;

    const-string v0, "show"

    invoke-static {v0}, LX/0rZa;->LIZJ(Ljava/lang/String;)V

    if-eqz p1, :cond_e

    const v0, 0x7f0a8108

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    :goto_3
    iput-object v0, p0, LX/0rvg;->LLLIILIL:Landroid/view/ViewGroup;

    if-eqz p1, :cond_d

    const v0, 0x7f0a8105

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, LX/0353;

    :goto_4
    iput-object v0, p0, LX/0rvg;->LLLIL:LX/0353;

    if-eqz p1, :cond_c

    const v0, 0x7f0a8106

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, LX/0353;

    :goto_5
    iput-object v0, p0, LX/0rvg;->LLLILZ:LX/0353;

    if-eqz p1, :cond_b

    const v0, 0x7f0a8107

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, LX/0353;

    :goto_6
    iput-object v0, p0, LX/0rvg;->LLLILZJ:LX/0353;

    if-eqz p1, :cond_0

    const v0, 0x7f0a8109

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    if-eqz v1, :cond_0

    const v0, 0x7f11a34d

    invoke-static {v0}, LX/050n;->LJIJI(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_0
    iget-object v2, p0, LX/0rvg;->LLLIILIL:Landroid/view/ViewGroup;

    if-eqz v2, :cond_1

    new-instance v1, LY/ACListenerS103S0100000_24_I1;

    const/16 v0, 0x2f

    invoke-direct {v1, p0, v0}, LY/ACListenerS103S0100000_24_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v1}, LX/00fM;->N7(Landroid/view/ViewGroup;Landroid/view/View$OnClickListener;)V

    :cond_1
    iget-boolean v0, p0, LX/0rvg;->LLLILZLLLI:Z

    const/4 v2, 0x0

    const/16 v1, 0x8

    if-eqz v0, :cond_8

    iget-object v0, p0, LX/0rvg;->LLLIILIL:Landroid/view/ViewGroup;

    if-eqz v0, :cond_2

    invoke-static {v2, v0}, LX/00fM;->LJLLJ(ILandroid/view/ViewGroup;)V

    :cond_2
    iget-object v0, p0, LX/0rvg;->LLLIIIL:LX/0353;

    if-eqz v0, :cond_3

    invoke-static {v0, v1}, LX/00fM;->LLJILJIL(LX/0353;I)V

    :cond_3
    iget-object v0, p0, LX/0rvg;->LLLIIL:Landroid/view/View;

    if-eqz v0, :cond_4

    invoke-static {v1, v0}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    :cond_4
    :goto_7
    sget-object v2, LX/0PqQ;->LIZ:LX/0PqQ;

    iget-object v0, p0, LX/0rvg;->LLLII:LX/0Xmf;

    if-eqz v0, :cond_5

    iget-object v0, v0, LX/0Xmf;->LIZ:Lcom/bytedance/android/live/base/model/user/User;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Lcom/bytedance/android/live/base/model/user/User;->getId()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    :cond_5
    iget-object v4, p0, LX/0rvg;->LLJJIJI:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    invoke-virtual {p0}, LX/0rvg;->getWindow()LX/0rpF;

    move-result-object v0

    invoke-interface {v0}, LX/0rpF;->LJIJJ()Landroid/widget/FrameLayout;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    iget v5, v0, Landroid/view/ViewGroup$LayoutParams;->width:I

    invoke-virtual {p0}, LX/0rvg;->getWindow()LX/0rpF;

    move-result-object v0

    invoke-interface {v0}, LX/0rpF;->LJIJJ()Landroid/widget/FrameLayout;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    iget v6, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    iget-object v7, p0, LX/0rvg;->LLLIIIL:LX/0353;

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/16 v10, 0xc0

    invoke-static/range {v2 .. v10}, LX/0PqQ;->LJJJIL(LX/0PqQ;Ljava/lang/Long;Lcom/bytedance/ies/sdk/datachannel/DataChannel;IILX/0353;ZLX/0SIb;I)V

    iget-object v2, p0, LX/0rvg;->LLLIIIL:LX/0353;

    if-eqz v2, :cond_6

    new-instance v1, LY/ACListenerS103S0100000_24_I1;

    const/16 v0, 0x34

    invoke-direct {v1, p0, v0}, LY/ACListenerS103S0100000_24_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v1}, LX/00fM;->i8(LX/0353;Landroid/view/View$OnClickListener;)V

    :cond_6
    iget-object v2, p0, LX/0rvg;->LLLIIL:Landroid/view/View;

    if-eqz v2, :cond_7

    new-instance v1, LY/ACListenerS103S0100000_24_I1;

    const/16 v0, 0x35

    invoke-direct {v1, p0, v0}, LY/ACListenerS103S0100000_24_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v1, v2}, LX/00fM;->L7(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    :cond_7
    return-void

    :cond_8
    iget-object v0, p0, LX/0rvg;->LLLIILIL:Landroid/view/ViewGroup;

    if-eqz v0, :cond_9

    invoke-static {v1, v0}, LX/00fM;->LJLLJ(ILandroid/view/ViewGroup;)V

    :cond_9
    iget-object v0, p0, LX/0rvg;->LLLIIIL:LX/0353;

    if-eqz v0, :cond_a

    invoke-static {v0, v2}, LX/00fM;->LLJILJIL(LX/0353;I)V

    :cond_a
    iget-object v0, p0, LX/0rvg;->LLLIIL:Landroid/view/View;

    if-eqz v0, :cond_4

    invoke-static {v2, v0}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    goto :goto_7

    :cond_b
    move-object v0, v3

    goto/16 :goto_6

    :cond_c
    move-object v0, v3

    goto/16 :goto_5

    :cond_d
    move-object v0, v3

    goto/16 :goto_4

    :cond_e
    move-object v0, v3

    goto/16 :goto_3

    :cond_f
    move-object v0, v3

    goto/16 :goto_2

    :cond_10
    move-object v0, v3

    goto/16 :goto_1

    :cond_11
    move-object v0, v3

    goto/16 :goto_0
.end method

.method public final LJIIJ(Lcom/bytedance/android/live/base/model/ImageModel;Ljava/util/List;)V
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/bytedance/android/live/base/model/ImageModel;",
            "Ljava/util/List<",
            "Lcom/bytedance/android/live/base/model/ImageModel;",
            ">;)V"
        }
    .end annotation

    const v3, 0x7f041ab1

    const/4 v2, 0x0

    const/4 v4, 0x1

    if-eqz p2, :cond_1

    iget-boolean v0, p0, LX/0rvg;->LLLIZZ:Z

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0rvg;->LLLIILIL:Landroid/view/ViewGroup;

    invoke-static {v0}, LX/0H7a;->LJJJJL(Landroid/view/View;)Z

    move-result v0

    if-eqz v0, :cond_0

    iput-boolean v4, p0, LX/0rvg;->LLLIZZ:Z

    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result v1

    const/4 v0, 0x3

    if-lt v1, v0, :cond_0

    invoke-static {}, LX/0Iu5;->LIZ()LX/0IuB;

    move-result-object v1

    invoke-static {p2, v2}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/live/base/model/ImageModel;

    invoke-interface {v1, v0}, LX/0IuB;->LJIILL(Lcom/bytedance/android/live/base/model/ImageModel;)LX/0IuC;

    move-result-object v1

    iput v3, v1, LX/0IuC;->LJIIIZ:I

    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    iput-object v2, v1, LX/0IuC;->LJIILJJIL:Ljava/lang/Boolean;

    invoke-direct {p0}, LX/0rvg;->getAvatarImageLoadListener()LX/0teS;

    move-result-object v0

    iput-object v0, v1, LX/0IuC;->LJIILIIL:LX/0J13;

    iget-object v0, p0, LX/0rvg;->LLLIL:LX/0353;

    invoke-virtual {v1, v0}, LX/0IuC;->LJJ(Landroid/view/View;)V

    invoke-static {}, LX/0Iu5;->LIZ()LX/0IuB;

    move-result-object v1

    invoke-static {p2, v4}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/live/base/model/ImageModel;

    invoke-interface {v1, v0}, LX/0IuB;->LJIILL(Lcom/bytedance/android/live/base/model/ImageModel;)LX/0IuC;

    move-result-object v1

    iput v3, v1, LX/0IuC;->LJIIIZ:I

    iput-object v2, v1, LX/0IuC;->LJIILJJIL:Ljava/lang/Boolean;

    invoke-direct {p0}, LX/0rvg;->getAvatarImageLoadListener()LX/0teS;

    move-result-object v0

    iput-object v0, v1, LX/0IuC;->LJIILIIL:LX/0J13;

    iget-object v0, p0, LX/0rvg;->LLLILZ:LX/0353;

    invoke-virtual {v1, v0}, LX/0IuC;->LJJ(Landroid/view/View;)V

    invoke-static {}, LX/0Iu5;->LIZ()LX/0IuB;

    move-result-object v1

    const/4 v0, 0x2

    invoke-static {p2, v0}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/live/base/model/ImageModel;

    invoke-interface {v1, v0}, LX/0IuB;->LJIILL(Lcom/bytedance/android/live/base/model/ImageModel;)LX/0IuC;

    move-result-object v1

    iput v3, v1, LX/0IuC;->LJIIIZ:I

    iput-object v2, v1, LX/0IuC;->LJIILJJIL:Ljava/lang/Boolean;

    invoke-direct {p0}, LX/0rvg;->getAvatarImageLoadListener()LX/0teS;

    move-result-object v0

    iput-object v0, v1, LX/0IuC;->LJIILIIL:LX/0J13;

    iget-object v0, p0, LX/0rvg;->LLLILZJ:LX/0353;

    invoke-virtual {v1, v0}, LX/0IuC;->LJJ(Landroid/view/View;)V

    :cond_0
    return-void

    :cond_1
    iget-object v5, p0, LX/0rvg;->LLLIIIL:LX/0353;

    if-nez v5, :cond_2

    return-void

    :cond_2
    iget-boolean v0, p0, LX/0rvg;->LLLIZZ:Z

    if-nez v0, :cond_4

    invoke-static {v5}, LX/0H7a;->LJJJJL(Landroid/view/View;)Z

    move-result v0

    if-eqz v0, :cond_4

    iput-boolean v4, p0, LX/0rvg;->LLLIZZ:Z

    move-object v6, p1

    if-nez v6, :cond_3

    iput-boolean v2, p0, LX/0rvg;->LLLIZZ:Z

    :cond_3
    invoke-static {}, Lcom/bytedance/android/livesdk/livesetting/other/LiveImageLoaderModuleSetting;->useImageModule()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {}, LX/0Iu5;->LIZ()LX/0IuB;

    move-result-object v0

    invoke-interface {v0, v6}, LX/0IuB;->LJIILL(Lcom/bytedance/android/live/base/model/ImageModel;)LX/0IuC;

    move-result-object v2

    iput v3, v2, LX/0IuC;->LJIIIZ:I

    invoke-virtual {v5}, Landroid/view/View;->getWidth()I

    move-result v1

    invoke-virtual {v5}, Landroid/view/View;->getHeight()I

    move-result v0

    iput v1, v2, LX/0IuC;->LJ:I

    iput v0, v2, LX/0IuC;->LJFF:I

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    iput-object v0, v2, LX/0IuC;->LJIILJJIL:Ljava/lang/Boolean;

    invoke-direct {p0}, LX/0rvg;->getAvatarImageLoadListener()LX/0teS;

    move-result-object v0

    iput-object v0, v2, LX/0IuC;->LJIILIIL:LX/0J13;

    iget-object v0, p0, LX/0rvg;->LLLIIIL:LX/0353;

    invoke-virtual {v2, v0}, LX/0IuC;->LJJ(Landroid/view/View;)V

    :cond_4
    return-void

    :cond_5
    invoke-virtual {v5}, Landroid/view/View;->getWidth()I

    move-result v7

    invoke-virtual {v5}, Landroid/view/View;->getHeight()I

    move-result v8

    const v9, 0x7f041ab1

    invoke-direct {p0}, LX/0rvg;->getAvatarImageLoadListener()LX/0teS;

    move-result-object v10

    invoke-static/range {v5 .. v10}, LX/1743;->LJIIIIZZ(Landroid/widget/ImageView;Lcom/bytedance/android/live/base/model/ImageModel;IIILX/0J13;)V

    return-void
.end method

.method public final LJIIJJI()V
    .locals 24

    move-object/from16 v0, p0

    iget-object v1, v0, LX/0rvg;->LLJJIJI:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    const/4 v5, 0x0

    if-eqz v1, :cond_11

    invoke-static {v1}, LX/0H7a;->LJIJI(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)Z

    move-result v2

    const/4 v1, 0x1

    if-ne v2, v1, :cond_11

    :goto_0
    const-string v8, "empty_mask"

    const/4 v14, 0x0

    if-eqz v1, :cond_1

    invoke-direct {v0}, LX/0rvg;->getPos()I

    move-result v3

    invoke-static {}, LX/0sDZ;->LIZ()LX/0VH2;

    move-result-object v2

    const-string v1, "multi_guest_anchor_manage_page"

    invoke-interface {v2, v1, v8}, LX/0VH2;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v2, LX/0rbt;

    invoke-direct {v2, v3}, LX/0rbt;-><init>(I)V

    iget-object v1, v0, LX/0rvg;->LLJJIJI:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v1, :cond_0

    const-class v0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/anchor/model/AnchorOpenListDialogWithPositionEvent;

    invoke-virtual {v1, v0, v2}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->L90(Ljava/lang/Class;Ljava/lang/Object;)Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    :cond_0
    :goto_1
    invoke-static {v14}, LX/0UR8;->LIZ(Ljava/lang/Long;)V

    return-void

    :cond_1
    sget-object v1, LX/0SAV;->LIZ:LX/0SAV;

    invoke-static {}, LX/0SAV;->LJFF()Z

    move-result v1

    const-string v22, "emptyApplyGuide"

    const-string v7, "emptyBtn"

    const-wide/16 v16, 0x0

    const-string v15, "plus_button"

    const-string v3, "panel_plus_guide"

    if-eqz v1, :cond_6

    invoke-direct {v0}, LX/0rvg;->getPos()I

    move-result v4

    iget-boolean v1, v0, LX/0rvg;->LLLLIIIILLL:Z

    if-nez v1, :cond_5

    invoke-virtual {v0}, LX/0rvg;->LIZ()Z

    move-result v1

    if-nez v1, :cond_5

    :goto_2
    sput-object v15, LX/0Pfa;->LIZ:Ljava/lang/String;

    iget-object v2, v0, LX/0rvg;->LLJJIJI:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v2, :cond_2

    const-class v1, Lcom/bytedance/android/livesdk/dataChannel/RoomChannel;

    invoke-virtual {v2, v1}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getOwner()Lcom/bytedance/android/live/base/model/user/User;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Lcom/bytedance/android/live/base/model/user/User;->getFollowInfo()Lcom/bytedance/android/live/base/model/user/FollowInfo;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Lcom/bytedance/android/live/base/model/user/FollowInfo;->getFollowStatus()J

    move-result-wide v16

    :cond_2
    const-class v1, Lcom/bytedance/android/live/liveinteract/api/IInteractService;

    invoke-static {v1}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v1

    check-cast v1, Lcom/bytedance/android/live/liveinteract/api/IInteractService;

    invoke-interface {v1}, Lcom/bytedance/android/live/liveinteract/api/IInteractService;->a4()Z

    move-result v18

    invoke-static {}, LX/07G7;->LJ()LX/07G7;

    move-result-object v1

    iget v1, v1, LX/07G7;->LJJII:I

    invoke-static {v1}, LX/0rwd;->LJI(I)Ljava/lang/String;

    move-result-object v19

    iget-object v2, v0, LX/0rvg;->LLJJIJI:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    const-string v21, "liveHome"

    invoke-static {v15, v3}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    move-object/from16 v22, v7

    :cond_3
    invoke-static {v15, v3}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-virtual {v0}, LX/0rvg;->getWindow()LX/0rpF;

    move-result-object v1

    invoke-interface {v1}, LX/0rpF;->LJIIJ()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v23

    :goto_3
    move-object/from16 v20, v2

    invoke-static/range {v15 .. v23}, LX/0rwd;->LJIL(Ljava/lang/String;JZLjava/lang/String;Lcom/bytedance/ies/sdk/datachannel/DataChannel;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;)V

    sget-object v5, LX/0reA;->EMPTY_MASK_DIRECTLY:LX/0reA;

    iget-object v3, v0, LX/0rvg;->LLJJIJI:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v3, :cond_0

    const-class v2, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/common/channel/OpenMultiGuestModeratorsManageDialogEvent;

    new-instance v1, LX/0re9;

    iget-boolean v0, v0, LX/0rvg;->LLLLIIIILLL:Z

    invoke-direct {v1, v5, v4, v0}, LX/0re9;-><init>(LX/0reA;IZ)V

    invoke-virtual {v3, v2, v1}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->L90(Ljava/lang/Class;Ljava/lang/Object;)Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    goto/16 :goto_1

    :cond_4
    move-object/from16 v23, v14

    goto :goto_3

    :cond_5
    move-object v15, v3

    goto :goto_2

    :cond_6
    invoke-direct {v0}, LX/0rvg;->getPos()I

    move-result v6

    const-string v4, "empty_spot"

    invoke-static {v4}, LX/0rwd;->LJIILLIIL(Ljava/lang/String;)V

    invoke-static {}, LX/0sDZ;->LIZ()LX/0VH2;

    move-result-object v2

    const-string v1, "multi_guest_apply_page"

    invoke-interface {v2, v1, v8}, LX/0VH2;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, LX/0BDy;->LIZLLL()LX/0BDy;

    move-result-object v1

    iget-object v1, v1, LX/07Dk;->LIZIZ:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Integer;

    if-eqz v1, :cond_7

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v2

    const/4 v1, 0x2

    if-eq v2, v1, :cond_e

    :cond_7
    invoke-static {}, LX/0J9T;->LJIIIIZZ()Lcom/bytedance/android/live/liveinteract/multiguestv3/service/IMultiGuestV3InternalServiceV2;

    move-result-object v1

    invoke-static {v1}, LX/0Sdt;->LJIIJJI(Lcom/bytedance/android/live/liveinteract/multiguestv3/service/IMultiGuestV3InternalServiceV2;)I

    move-result v2

    const/4 v1, 0x5

    if-eq v2, v1, :cond_e

    iget-boolean v1, v0, LX/0rvg;->LLLLIIIILLL:Z

    if-nez v1, :cond_d

    invoke-virtual {v0}, LX/0rvg;->LIZ()Z

    move-result v1

    if-nez v1, :cond_d

    :goto_4
    sput-object v15, LX/0Pfa;->LIZ:Ljava/lang/String;

    iget-object v2, v0, LX/0rvg;->LLJJIJI:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v2, :cond_8

    const-class v1, Lcom/bytedance/android/livesdk/dataChannel/RoomChannel;

    invoke-virtual {v2, v1}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    if-eqz v1, :cond_8

    invoke-virtual {v1}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getOwner()Lcom/bytedance/android/live/base/model/user/User;

    move-result-object v1

    if-eqz v1, :cond_8

    invoke-virtual {v1}, Lcom/bytedance/android/live/base/model/user/User;->getFollowInfo()Lcom/bytedance/android/live/base/model/user/FollowInfo;

    move-result-object v1

    if-eqz v1, :cond_8

    invoke-virtual {v1}, Lcom/bytedance/android/live/base/model/user/FollowInfo;->getFollowStatus()J

    move-result-wide v16

    :cond_8
    const-class v1, Lcom/bytedance/android/live/liveinteract/api/IInteractService;

    invoke-static {v1}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v1

    check-cast v1, Lcom/bytedance/android/live/liveinteract/api/IInteractService;

    invoke-interface {v1}, Lcom/bytedance/android/live/liveinteract/api/IInteractService;->a4()Z

    move-result v18

    invoke-static {}, LX/07G7;->LJ()LX/07G7;

    move-result-object v1

    iget v1, v1, LX/07G7;->LJJII:I

    invoke-static {v1}, LX/0rwd;->LJI(I)Ljava/lang/String;

    move-result-object v19

    iget-object v2, v0, LX/0rvg;->LLJJIJI:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    const-string v21, "liveHome"

    invoke-static {v15, v3}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_9

    move-object/from16 v22, v7

    :cond_9
    invoke-static {v15, v3}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_c

    invoke-virtual {v0}, LX/0rvg;->getWindow()LX/0rpF;

    move-result-object v1

    invoke-interface {v1}, LX/0rpF;->LJIIJ()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v23

    :goto_5
    move-object/from16 v20, v2

    invoke-static/range {v15 .. v23}, LX/0rwd;->LJIL(Ljava/lang/String;JZLjava/lang/String;Lcom/bytedance/ies/sdk/datachannel/DataChannel;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;)V

    iget-boolean v1, v0, LX/0rvg;->LLLLIIIILLL:Z

    if-eqz v1, :cond_a

    iget-object v1, v0, LX/0rvg;->LLLL:Lcom/bytedance/android/live/liveinteract/multiguestv3/main/audience/guide/IApplyGuideAbility;

    if-eqz v1, :cond_a

    invoke-interface {v1}, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/audience/guide/IApplyGuideAbility;->getViewModel()Lcom/bytedance/android/live/liveinteract/multiguestv3/main/audience/guide/ApplyGuideViewModel;

    move-result-object v1

    if-eqz v1, :cond_a

    invoke-virtual {v1}, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/audience/guide/ApplyGuideViewModel;->Ka3()V

    :cond_a
    new-instance v2, LX/0UuW;

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const/4 v4, 0x0

    const/4 v5, 0x7

    iget-boolean v8, v0, LX/0rvg;->LLLLIIIILLL:Z

    const-wide/16 v10, 0x0

    iget-object v15, v0, LX/0rvg;->LLLLIIL:Ljava/lang/String;

    if-nez v15, :cond_b

    const-string v15, ""

    :cond_b
    const v17, 0xdf7a

    move v6, v4

    move v7, v4

    move v9, v4

    move-wide v12, v10

    move/from16 v16, v4

    invoke-direct/range {v2 .. v17}, LX/0UuW;-><init>(Ljava/lang/Integer;IIZIZIJJLX/0TlZ;Ljava/lang/String;ZI)V

    iget-object v1, v0, LX/0rvg;->LLJJIJI:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v1, :cond_0

    const-class v0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/guest/GuestApplyEvent;

    invoke-virtual {v1, v0, v2}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->L90(Ljava/lang/Class;Ljava/lang/Object;)Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    goto/16 :goto_1

    :cond_c
    move-object/from16 v23, v14

    goto :goto_5

    :cond_d
    move-object v15, v3

    goto/16 :goto_4

    :cond_e
    iget-boolean v1, v0, LX/0rvg;->LLLLIILL:Z

    if-eqz v1, :cond_10

    iget-object v1, v0, LX/0rvg;->LLJLLL:Lcom/bytedance/android/live/liveinteract/multiguestv3/main/guest/guestinvite/IGuestInviteAbility;

    if-eqz v1, :cond_f

    invoke-interface {v1}, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/guest/guestinvite/IGuestInviteAbility;->getViewModel()Lcom/bytedance/android/live/liveinteract/multiguestv3/main/guest/guestinvite/GuestInviteViewModel;

    move-result-object v1

    if-eqz v1, :cond_f

    invoke-virtual {v1}, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/guest/guestinvite/GuestInviteViewModel;->RP2()V

    :cond_f
    const-string v4, "empty_spot_guide"

    :cond_10
    iput-boolean v5, v0, LX/0rvg;->LLLLIILL:Z

    invoke-static {}, LX/0TgO;->LIZ()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-static {}, LX/0SAV;->LJFF()Z

    move-result v1

    if-nez v1, :cond_0

    iget-object v0, v0, LX/0rvg;->LLJLLL:Lcom/bytedance/android/live/liveinteract/multiguestv3/main/guest/guestinvite/IGuestInviteAbility;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/guest/guestinvite/IGuestInviteAbility;->getViewModel()Lcom/bytedance/android/live/liveinteract/multiguestv3/main/guest/guestinvite/GuestInviteViewModel;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0, v14, v4}, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/guest/guestinvite/GuestInviteViewModel;->Pa3(Lcom/bytedance/android/live/base/model/user/User;Ljava/lang/String;)V

    goto/16 :goto_1

    :cond_11
    const/4 v1, 0x0

    goto/16 :goto_0
.end method

.method public final LJIIL(Landroid/view/View;Lkotlin/jvm/functions/Function0;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/view/View;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iget-object v1, p0, LX/0rvg;->LLJLL:Landroid/view/ViewGroup;

    if-eqz v1, :cond_2

    new-instance v0, LX/01vC;

    invoke-direct {v0, v1}, LX/01vC;-><init>(Landroid/view/ViewGroup;)V

    invoke-virtual {v0}, LX/01vC;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    :goto_0
    move-object v1, v3

    check-cast v1, LX/01vE;

    invoke-virtual {v1}, LX/01vE;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v1}, LX/01vE;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/view/View;

    invoke-static {v2, p1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {v2}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_0

    invoke-static {v2}, LX/0RuM;->LJI(Landroid/view/View;)V

    goto :goto_0

    :cond_1
    invoke-virtual {v2}, Landroid/view/View;->getVisibility()I

    move-result v1

    const/16 v0, 0x8

    if-ne v1, v0, :cond_0

    const/4 v0, 0x0

    invoke-static {v0, v2}, LX/060E;->LJIILL(ILandroid/view/View;)V

    if-eqz p2, :cond_0

    invoke-interface {p2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto :goto_0

    :cond_2
    return-void
.end method

.method public final LJIILIIL(Z)V
    .locals 5

    iget-object v1, p0, LX/0rvg;->LLJL:Landroid/view/ViewGroup;

    const/4 v0, 0x0

    invoke-virtual {p0, v1, v0}, LX/0rvg;->LJIIL(Landroid/view/View;Lkotlin/jvm/functions/Function0;)V

    if-eqz p1, :cond_0

    iget-object v1, p0, LX/0rvg;->LLJJIJI:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v1, :cond_1

    const-class v0, Lcom/bytedance/android/livesdk/dataChannel/RoomChannel;

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getOwner()Lcom/bytedance/android/live/base/model/user/User;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/bytedance/android/live/base/model/user/User;->getFollowInfo()Lcom/bytedance/android/live/base/model/user/FollowInfo;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/bytedance/android/live/base/model/user/FollowInfo;->getFollowStatus()J

    move-result-wide v3

    :goto_0
    iget-object v2, p0, LX/0rvg;->LLJJIJI:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    const/4 v1, 0x1

    const-string v0, "plus_button"

    invoke-static {v3, v4, v2, v0, v1}, LX/0TcS;->LIZIZ(JLcom/bytedance/ies/sdk/datachannel/DataChannel;Ljava/lang/String;Z)V

    :cond_0
    return-void

    :cond_1
    const-wide/16 v3, 0x0

    goto :goto_0
.end method

.method public final LJIILJJIL()V
    .locals 5

    iget-object v4, p0, LX/0rvg;->LLJJJ:LX/0iSI;

    if-nez v4, :cond_0

    return-void

    :cond_0
    const/4 v3, 0x0

    iput-object v3, p0, LX/0rvg;->LLJJJ:LX/0iSI;

    invoke-virtual {v4}, LX/0iSI;->LIZIZ()V

    const/4 v0, 0x0

    iput-boolean v0, v4, LX/0iSI;->LLJJJJJIL:Z

    iget-object v0, v4, LX/0iSI;->LL:Landroid/widget/LinearLayout;

    const/4 v1, 0x0

    invoke-static {v0, v1}, LX/00fM;->U4(Landroid/widget/LinearLayout;F)V

    iget-object v0, v4, LX/0iSI;->LLJJIJIIJIL:Landroid/widget/TextView;

    const/high16 v2, 0x3f800000    # 1.0f

    invoke-static {v2, v0}, LX/00fM;->O4(FLandroid/widget/TextView;)V

    iget-object v0, v4, LX/0iSI;->LLJJIJIL:Landroid/view/View;

    invoke-static {v0, v1}, LX/00fM;->R4(Landroid/view/View;F)V

    invoke-static {p0, v4}, Lcom/bytedance/tt/reliability/monitor/viewchecker/RemoveViewCausedNPEChecker;->recordViewRemovedPoint(Landroid/view/ViewGroup;Landroid/view/View;)V

    invoke-virtual {p0, v4}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    iget-object v1, p0, LX/0rvg;->LLJJJIL:Landroid/view/View;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewPropertyAnimator;->cancel()V

    invoke-static {v1, v2}, LX/00fM;->R4(Landroid/view/View;F)V

    :cond_1
    iput-object v3, p0, LX/0rvg;->LLJJJIL:Landroid/view/View;

    invoke-virtual {p0}, LX/0rvg;->LJIILLIIL()V

    return-void
.end method

.method public final LJIILL()V
    .locals 2

    invoke-virtual {p0}, LX/0rvg;->getWindow()LX/0rpF;

    move-result-object v0

    invoke-interface {v0}, LX/0rpF;->LJIJJ()Landroid/widget/FrameLayout;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {p0, v0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    iget-object v1, p0, LX/0rvg;->LLJJJJLIIL:Landroid/view/ViewGroup;

    if-eqz v1, :cond_0

    invoke-direct {p0}, LX/0rvg;->getEmptyBgDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    :cond_0
    return-void
.end method

.method public final LJIILLIIL()V
    .locals 4

    const-string v0, "emptyMask#updateEmptyRequestText"

    invoke-static {v0}, LX/06Q7;->LIZ(Ljava/lang/String;)V

    iget-object v1, p0, LX/0rvg;->LLJJIJI:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    const/4 v3, 0x0

    if-eqz v1, :cond_8

    const-class v0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/common/channel/MultiGuestAndAudienceRoleChannel;

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    :goto_0
    sget-object v0, LX/0ThC;->GUEST:LX/0ThC;

    if-ne v1, v0, :cond_4

    const/4 v2, 0x1

    :cond_0
    iget-object v1, p0, LX/0rvg;->LLJJJJ:Ljava/lang/CharSequence;

    if-eqz v1, :cond_1

    iput-object v3, p0, LX/0rvg;->LLJJJJ:Ljava/lang/CharSequence;

    iget-object v0, p0, LX/0rvg;->LLJJL:LX/030i;

    if-eqz v0, :cond_1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_1
    invoke-static {}, LX/0TgO;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_2

    if-eqz v2, :cond_3

    iget-object v1, p0, LX/0rvg;->LLJJL:LX/030i;

    if-eqz v1, :cond_2

    const v0, 0x7f116111

    invoke-static {v0}, LX/050n;->LJIJI(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_2
    return-void

    :cond_3
    iget-object v1, p0, LX/0rvg;->LLJJL:LX/030i;

    if-eqz v1, :cond_2

    const v0, 0x7f116810

    invoke-static {v0}, LX/050n;->LJIJI(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void

    :cond_4
    const/4 v2, 0x0

    sget-object v0, LX/0TWt;->LJIIIIZZ:LX/0TWt;

    invoke-static {}, LX/0TWu;->LIZJ()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0rvg;->LLJJJJ:Ljava/lang/CharSequence;

    if-nez v0, :cond_6

    iget-object v0, p0, LX/0rvg;->LLJJL:LX/030i;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Landroidx/appcompat/widget/AppCompatTextView;->getText()Ljava/lang/CharSequence;

    move-result-object v3

    :cond_5
    iput-object v3, p0, LX/0rvg;->LLJJJJ:Ljava/lang/CharSequence;

    :cond_6
    iget-object v1, p0, LX/0rvg;->LLJJL:LX/030i;

    if-eqz v1, :cond_7

    const v0, 0x7f119a2e

    invoke-static {v0}, LX/050n;->LJIJI(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_7
    return-void

    :cond_8
    move-object v1, v3

    goto :goto_0
.end method

.method public final LJIIZILJ()V
    .locals 4

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "updateEmptyViewUi uid:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0rvg;->LLLII:LX/0Xmf;

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/0Xmf;->LIZ:Lcom/bytedance/android/live/base/model/user/User;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/bytedance/android/live/base/model/user/User;->getIdStr()Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "live_guidence"

    invoke-static {v0, v1}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, LX/0rvg;->LLLII:LX/0Xmf;

    if-eqz v1, :cond_0

    iget-object v0, v1, LX/0Xmf;->LIZ:Lcom/bytedance/android/live/base/model/user/User;

    :goto_1
    const/4 v3, 0x0

    if-eqz v0, :cond_11

    if-eqz v1, :cond_2

    goto :goto_2

    :cond_0
    move-object v0, v2

    goto :goto_1

    :cond_1
    move-object v0, v2

    goto :goto_0

    :goto_2
    :try_start_0
    iget-object v0, v1, LX/0Xmf;->LJ:Ljava/util/List;

    if-eqz v0, :cond_2

    const/4 v0, 0x1

    goto :goto_3

    :cond_2
    const/4 v0, 0x0

    :goto_3
    iput-boolean v0, p0, LX/0rvg;->LLLILZLLLI:Z

    iget-object v0, p0, LX/0rvg;->LLJZIJLIL:Landroid/view/ViewStub;

    if-eqz v0, :cond_3

    invoke-static {v0}, LX/00fM;->LJLJLLL(Landroid/view/ViewStub;)Landroid/view/View;

    move-result-object v0

    :goto_4
    invoke-virtual {p0, v0}, LX/0rvg;->LJIIIZ(Landroid/view/View;)V

    goto :goto_5

    :cond_3
    move-object v0, v2

    goto :goto_4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    iget-object v0, p0, LX/0rvg;->LLJZIJLIL:Landroid/view/ViewStub;

    if-eqz v0, :cond_4

    invoke-static {v3, v0}, LX/060E;->LJIILL(ILandroid/view/View;)V

    :cond_4
    iget-boolean v0, p0, LX/0rvg;->LLLILZLLLI:Z

    const/16 v1, 0x8

    if-eqz v0, :cond_e

    const-string v0, "show"

    invoke-static {v0}, LX/0rZa;->LIZJ(Ljava/lang/String;)V

    iget-object v0, p0, LX/0rvg;->LLLIILIL:Landroid/view/ViewGroup;

    if-eqz v0, :cond_5

    invoke-static {v3, v0}, LX/00fM;->LJLLJ(ILandroid/view/ViewGroup;)V

    :cond_5
    iget-object v0, p0, LX/0rvg;->LLLIIIL:LX/0353;

    if-eqz v0, :cond_6

    invoke-static {v0, v1}, LX/00fM;->LLJILJIL(LX/0353;I)V

    :cond_6
    iget-object v0, p0, LX/0rvg;->LLLIIL:Landroid/view/View;

    if-eqz v0, :cond_7

    invoke-static {v1, v0}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    :cond_7
    :goto_5
    iget-object v0, p0, LX/0rvg;->LLJJIJIL:Landroid/view/ViewGroup;

    if-eqz v0, :cond_8

    invoke-static {v0}, LX/0RuM;->LJI(Landroid/view/View;)V

    :cond_8
    iget-object v0, p0, LX/0rvg;->LLLIIIIL:Landroid/view/ViewGroup;

    if-eqz v0, :cond_9

    invoke-static {v3, v0}, LX/060E;->LJIILL(ILandroid/view/View;)V

    :cond_9
    iget-object v1, p0, LX/0rvg;->LLLII:LX/0Xmf;

    if-eqz v1, :cond_c

    iget-object v0, v1, LX/0Xmf;->LJ:Ljava/util/List;

    if-eqz v0, :cond_d

    if-eqz v1, :cond_b

    iget-object v0, v1, LX/0Xmf;->LJ:Ljava/util/List;

    :goto_6
    invoke-virtual {p0, v2, v0}, LX/0rvg;->LJIIJ(Lcom/bytedance/android/live/base/model/ImageModel;Ljava/util/List;)V

    :goto_7
    iget-object v0, p0, LX/0rvg;->LLLII:LX/0Xmf;

    if-eqz v0, :cond_a

    iget-object v0, v0, LX/0Xmf;->LIZ:Lcom/bytedance/android/live/base/model/user/User;

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Lcom/bytedance/android/live/base/model/user/User;->getAvatarThumb()Lcom/bytedance/android/live/base/model/ImageModel;

    move-result-object v0

    :goto_8
    invoke-virtual {p0, v0, v2}, LX/0rvg;->LJIIJ(Lcom/bytedance/android/live/base/model/ImageModel;Ljava/util/List;)V

    return-void

    :cond_a
    move-object v0, v2

    goto :goto_8

    :cond_b
    move-object v0, v2

    goto :goto_6

    :cond_c
    move-object v0, v2

    goto :goto_9

    :cond_d
    if-eqz v1, :cond_c

    iget-object v0, v1, LX/0Xmf;->LIZ:Lcom/bytedance/android/live/base/model/user/User;

    if-eqz v0, :cond_c

    invoke-virtual {v0}, Lcom/bytedance/android/live/base/model/user/User;->getAvatarThumb()Lcom/bytedance/android/live/base/model/ImageModel;

    move-result-object v0

    :goto_9
    invoke-virtual {p0, v0, v2}, LX/0rvg;->LJIIJ(Lcom/bytedance/android/live/base/model/ImageModel;Ljava/util/List;)V

    goto :goto_7

    :cond_e
    iget-object v0, p0, LX/0rvg;->LLLIILIL:Landroid/view/ViewGroup;

    if-eqz v0, :cond_f

    invoke-static {v1, v0}, LX/00fM;->LJLLJ(ILandroid/view/ViewGroup;)V

    :cond_f
    iget-object v0, p0, LX/0rvg;->LLLIIIL:LX/0353;

    if-eqz v0, :cond_10

    invoke-static {v0, v3}, LX/00fM;->LLJILJIL(LX/0353;I)V

    :cond_10
    iget-object v0, p0, LX/0rvg;->LLLIIL:Landroid/view/View;

    if-eqz v0, :cond_7

    invoke-static {v3, v0}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    goto :goto_5

    :cond_11
    iget-object v0, p0, LX/0rvg;->LLJJIJIL:Landroid/view/ViewGroup;

    if-eqz v0, :cond_12

    invoke-static {v3, v0}, LX/060E;->LJIILL(ILandroid/view/View;)V

    :cond_12
    iget-object v0, p0, LX/0rvg;->LLLIIIIL:Landroid/view/ViewGroup;

    if-eqz v0, :cond_13

    invoke-static {v0}, LX/0RuM;->LJI(Landroid/view/View;)V

    :cond_13
    return-void
.end method

.method public getAudioMute()Ljava/lang/Boolean;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final getCornerRadiusOfAudience()F
    .locals 2

    iget v0, p0, LX/0rvg;->LLLFZ:I

    int-to-float v1, v0

    const/high16 v0, 0x41000000    # 8.0f

    mul-float/2addr v1, v0

    iget v0, p0, LX/0rvg;->LLLFFI:I

    int-to-float v0, v0

    div-float/2addr v1, v0

    return v1
.end method

.method public final getDataChannel()Lcom/bytedance/ies/sdk/datachannel/DataChannel;
    .locals 1

    iget-object v0, p0, LX/0rvg;->LLJJIJI:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    return-object v0
.end method

.method public getH()I
    .locals 1

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v0

    return v0
.end method

.method public getLifecycle()Landroidx/lifecycle/Lifecycle;
    .locals 1

    iget-object v0, p0, LX/0rvg;->LLLLILI:Landroidx/lifecycle/LifecycleRegistry;

    return-object v0
.end method

.method public final getLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;
    .locals 1

    iget-object v0, p0, LX/0rvg;->LLJJIJIIJIL:Landroidx/lifecycle/LifecycleOwner;

    return-object v0
.end method

.method public getLinkMicId()Ljava/lang/String;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public getLogicPos()Ljava/lang/Integer;
    .locals 1

    invoke-virtual {p0}, LX/0rvg;->getWindow()LX/0rpF;

    move-result-object v0

    invoke-interface {v0}, LX/0rpF;->LJIILLIIL()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0
.end method

.method public getUiPos()Ljava/lang/Integer;
    .locals 1

    invoke-virtual {p0}, LX/0rvg;->getWindow()LX/0rpF;

    move-result-object v0

    invoke-interface {v0}, LX/0rpF;->LJIIJ()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0
.end method

.method public getUid()Ljava/lang/Long;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public getVideoMute()Ljava/lang/Boolean;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public getW()I
    .locals 1

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v0

    return v0
.end method

.method public getWindow()LX/0rpF;
    .locals 1

    iget-object v0, p0, LX/0rvg;->LL:LX/0rpF;

    return-object v0
.end method

.method public getX()I
    .locals 2

    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    instance-of v0, v1, Landroid/view/ViewGroup;

    if-eqz v0, :cond_0

    check-cast v1, Landroid/view/View;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Landroid/view/View;->getLeft()I

    move-result v0

    return v0

    :cond_0
    const/4 v0, -0x1

    return v0
.end method

.method public getY()I
    .locals 2

    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    instance-of v0, v1, Landroid/view/ViewGroup;

    if-eqz v0, :cond_0

    check-cast v1, Landroid/view/View;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Landroid/view/View;->getTop()I

    move-result v0

    return v0

    :cond_0
    const/4 v0, -0x1

    return v0
.end method

.method public final isEmpty()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final onAttachedToWindow()V
    .locals 5

    invoke-super {p0}, Landroid/widget/FrameLayout;->onAttachedToWindow()V

    iget-object v1, p0, LX/0rvg;->LLLLILI:Landroidx/lifecycle/LifecycleRegistry;

    sget-object v0, Landroidx/lifecycle/Lifecycle$State;->STARTED:Landroidx/lifecycle/Lifecycle$State;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LifecycleRegistry;->setCurrentState(Landroidx/lifecycle/Lifecycle$State;)V

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-direct {p0}, LX/0rvg;->getEmptyViewLayoutId()I

    move-result v0

    const/4 v4, 0x0

    const/4 v2, 0x1

    if-eqz v0, :cond_16

    invoke-static {v1, v2}, LX/0Rzy;->LJJIJIIJI(Landroid/content/Context;Z)Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_16

    invoke-static {v0}, LX/00fM;->gf(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    invoke-direct {p0}, LX/0rvg;->getEmptyViewLayoutId()I

    move-result v0

    invoke-static {v0, v1, p0, v2}, LX/00fM;->xe(ILandroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v1

    :goto_0
    instance-of v0, v1, Landroid/view/ViewGroup;

    if-eqz v0, :cond_15

    check-cast v1, Landroid/view/ViewGroup;

    :goto_1
    iput-object v1, p0, LX/0rvg;->LLJJJJLIIL:Landroid/view/ViewGroup;

    if-eqz v1, :cond_4

    new-instance v3, LY/ACListenerS103S0100000_24_I1;

    const/16 v0, 0x36

    invoke-direct {v3, p0, v0}, LY/ACListenerS103S0100000_24_I1;-><init>(Ljava/lang/Object;I)V

    sget-boolean v0, LX/04oX;->LIZ:Z

    if-eqz v0, :cond_0

    new-instance v0, Ly8i/f;

    invoke-direct {v0, v3}, Ly8i/f;-><init>(Landroid/view/View$OnClickListener;)V

    move-object v3, v0

    :cond_0
    new-instance v1, Lpf/a;

    invoke-direct {v1, v3}, Lpf/a;-><init>(Landroid/view/View$OnClickListener;)V

    sget-object v0, LX/03f8;->LIZIZ:LX/03f8;

    invoke-virtual {v0}, LX/03f8;->isOffline()Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, LX/05aF;->LIZ:LX/05aF;

    invoke-virtual {v0, p0}, LX/05aF;->injectViewListener(Landroid/view/View;)V

    :cond_1
    invoke-virtual {p0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v1, p0, LX/0rvg;->LLJJJJLIIL:Landroid/view/ViewGroup;

    if-eqz v1, :cond_14

    const v0, 0x7f0a2894

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    :goto_2
    iput-object v0, p0, LX/0rvg;->LLJJIJIL:Landroid/view/ViewGroup;

    iget-object v1, p0, LX/0rvg;->LLJJJJLIIL:Landroid/view/ViewGroup;

    if-eqz v1, :cond_13

    const v0, 0x7f0a2879

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/live/design/view/icon/LiveIconView;

    :goto_3
    iput-object v0, p0, LX/0rvg;->LLJJLIIIJLLLLLLLZ:Lcom/bytedance/android/live/design/view/icon/LiveIconView;

    iget-object v1, p0, LX/0rvg;->LLJJJJLIIL:Landroid/view/ViewGroup;

    if-eqz v1, :cond_12

    const v0, 0x7f0a287c

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, LX/030i;

    :goto_4
    iput-object v0, p0, LX/0rvg;->LLJJL:LX/030i;

    invoke-static {}, Lcom/bytedance/android/livesdk/comp/api/linkcore/model/LinkCoreModelKt;->currentUserIsAnchor()Z

    move-result v0

    if-nez v0, :cond_2

    const v3, 0x7f0a448f

    invoke-virtual {p0, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    iput-object v0, p0, LX/0rvg;->LLJJJJJIL:Landroid/view/ViewGroup;

    iget-object v1, p0, LX/0rvg;->LLJJJJLIIL:Landroid/view/ViewGroup;

    if-eqz v1, :cond_11

    const v0, 0x7f0a2e71

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    :goto_5
    iput-object v0, p0, LX/0rvg;->LLJLL:Landroid/view/ViewGroup;

    if-eqz v0, :cond_10

    invoke-virtual {v0, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    :goto_6
    iput-object v0, p0, LX/0rvg;->LLJL:Landroid/view/ViewGroup;

    iget-object v1, p0, LX/0rvg;->LLJLL:Landroid/view/ViewGroup;

    if-eqz v1, :cond_f

    const v0, 0x7f0a4491

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    :goto_7
    iput-object v0, p0, LX/0rvg;->LLJLIL:Landroid/view/View;

    invoke-virtual {p0}, LX/0rvg;->LJIILLIIL()V

    :cond_2
    const v0, 0x7f0a3509

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/view/ViewStub;

    iput-object v0, p0, LX/0rvg;->LLJZIJLIL:Landroid/view/ViewStub;

    const v0, 0x7f0a0419

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/view/ViewStub;

    iput-object v0, p0, LX/0rvg;->LLL:Landroid/view/ViewStub;

    const/4 v1, 0x3

    const/4 v0, 0x0

    invoke-static {v1, v0, v0}, LX/0Tbm;->LJJJ(IZZ)Z

    move-result v0

    if-nez v0, :cond_e

    invoke-static {}, LX/0Tbm;->LJJIJIIJI()Z

    move-result v0

    if-nez v0, :cond_e

    invoke-static {}, LX/0Tbm;->LJJIJIIJI()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-virtual {p0, v2}, LX/0rvg;->LJIILIIL(Z)V

    :goto_8
    iget-object v3, p0, LX/0rvg;->LLJJIJI:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v3, :cond_3

    const-class v2, Lcom/bytedance/android/live/room/MultiLiveUIChangeEvent;

    new-instance v1, Lkotlin/jvm/internal/AwS545S0100000_24_I1;

    const/16 v0, 0x106

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS545S0100000_24_I1;-><init>(LX/0rvg;I)V

    invoke-virtual {v3, v2, p0, v1}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Ra3(Ljava/lang/Class;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)V

    const-class v2, Lcom/bytedance/android/live/liveinteract/multiguestv3/MultiGuestV3VideoSizeChannel;

    new-instance v1, Lkotlin/jvm/internal/AwS545S0100000_24_I1;

    const/16 v0, 0xfb

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS545S0100000_24_I1;-><init>(LX/0rvg;I)V

    invoke-virtual {v3, v2, p0, v1}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Sa3(Ljava/lang/Class;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)V

    const-class v2, Lcom/bytedance/android/live/liveinteract/multiguestv3/MultiGuestV3VideoViewRealSizeChannel;

    new-instance v1, Lkotlin/jvm/internal/AwS545S0100000_24_I1;

    const/16 v0, 0xfc

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS545S0100000_24_I1;-><init>(LX/0rvg;I)V

    invoke-virtual {v3, v2, p0, v1}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Sa3(Ljava/lang/Class;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)V

    :cond_3
    invoke-virtual {p0}, LX/0rvg;->LJIIZILJ()V

    :cond_4
    iget-object v1, p0, LX/0rvg;->LLJJIJI:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v1, :cond_c

    const-class v0, LX/0TeV;

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/03cw;

    if-eqz v1, :cond_c

    const-class v0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/theme/IThemeAbility;

    invoke-static {v1, v0, v4}, LX/0TeY;->LIZIZ(LX/03cw;Ljava/lang/Class;Ljava/lang/String;)LX/03dX;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/theme/IThemeAbility;

    :goto_9
    iput-object v0, p0, LX/0rvg;->LLLFF:Lcom/bytedance/android/live/liveinteract/multiguestv3/main/theme/IThemeAbility;

    invoke-static {}, Lcom/bytedance/android/livesdk/comp/api/linkcore/model/LinkCoreModelKt;->currentUserIsAnchor()Z

    move-result v0

    if-eqz v0, :cond_9

    iget-object v1, p0, LX/0rvg;->LLJJIJI:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v1, :cond_5

    const-class v0, LX/0TeV;

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/03cw;

    if-eqz v1, :cond_5

    const-class v0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/anchor/guidence/IGuidenceAbility;

    invoke-static {v1, v0, v4}, LX/0TeY;->LIZIZ(LX/03cw;Ljava/lang/Class;Ljava/lang/String;)LX/03dX;

    move-result-object v4

    check-cast v4, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/anchor/guidence/IGuidenceAbility;

    :cond_5
    iput-object v4, p0, LX/0rvg;->LLLIIII:Lcom/bytedance/android/live/liveinteract/multiguestv3/main/anchor/guidence/IGuidenceAbility;

    :goto_a
    iget-object v0, p0, LX/0rvg;->LLLFF:Lcom/bytedance/android/live/liveinteract/multiguestv3/main/theme/IThemeAbility;

    if-eqz v0, :cond_6

    invoke-interface {v0}, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/theme/IThemeAbility;->Yb0()Lcom/bytedance/android/live/liveinteract/multiguestv3/main/theme/MultiGuestThemeViewModel;

    move-result-object v4

    if-eqz v4, :cond_6

    sget-object v3, LX/0rvq;->LL:LX/0rvq;

    const/4 v2, 0x0

    new-instance v1, Lkotlin/jvm/internal/AwS545S0100000_24_I1;

    const/16 v0, 0x103

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS545S0100000_24_I1;-><init>(LX/0rvg;I)V

    invoke-virtual {v4, v3, v2, p0, v1}, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/theme/MultiGuestThemeViewModel;->La3(LX/03US;LX/06D5;Landroidx/lifecycle/LifecycleOwner;Lkotlin/jvm/functions/Function1;)V

    :cond_6
    iget-object v0, p0, LX/0rvg;->LLLFF:Lcom/bytedance/android/live/liveinteract/multiguestv3/main/theme/IThemeAbility;

    if-eqz v0, :cond_7

    invoke-interface {v0}, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/theme/IThemeAbility;->Yb0()Lcom/bytedance/android/live/liveinteract/multiguestv3/main/theme/MultiGuestThemeViewModel;

    move-result-object v4

    if-eqz v4, :cond_7

    sget-object v3, LX/0rvr;->LL:LX/0rvr;

    const/4 v2, 0x0

    new-instance v1, Lkotlin/jvm/internal/AwS545S0100000_24_I1;

    const/16 v0, 0x104

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS545S0100000_24_I1;-><init>(LX/0rvg;I)V

    invoke-virtual {v4, v3, v2, p0, v1}, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/theme/MultiGuestThemeViewModel;->La3(LX/03US;LX/06D5;Landroidx/lifecycle/LifecycleOwner;Lkotlin/jvm/functions/Function1;)V

    :cond_7
    iget-object v3, p0, LX/0rvg;->LLJJIJI:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v3, :cond_8

    const-class v2, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/common/channel/MultiGuestAndAudienceRoleChannel;

    new-instance v1, Lkotlin/jvm/internal/AwS545S0100000_24_I1;

    const/16 v0, 0x105

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS545S0100000_24_I1;-><init>(LX/0rvg;I)V

    invoke-virtual {v3, v2, p0, v1}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Ra3(Ljava/lang/Class;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)V

    :cond_8
    invoke-static {}, LX/0BDy;->LIZLLL()LX/0BDy;

    move-result-object v2

    iget-object v1, p0, LX/0rvg;->LLLI:Lkotlin/jvm/internal/AwS545S0100000_24_I1;

    new-instance v0, LX/0rvs;

    invoke-direct {v0, v1}, LX/0rvs;-><init>(Lkotlin/jvm/internal/AwS545S0100000_24_I1;)V

    invoke-virtual {v2, v0}, LX/07Dk;->LIZ(LX/037q;)V

    invoke-virtual {p0}, LX/0rvg;->LJIILL()V

    return-void

    :cond_9
    iget-object v1, p0, LX/0rvg;->LLJJIJI:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v1, :cond_b

    const-class v0, LX/0TeV;

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/03cw;

    if-eqz v1, :cond_b

    const-class v0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/audience/guide/IApplyGuideAbility;

    invoke-static {v1, v0, v4}, LX/0TeY;->LIZIZ(LX/03cw;Ljava/lang/Class;Ljava/lang/String;)LX/03dX;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/audience/guide/IApplyGuideAbility;

    :goto_b
    iput-object v0, p0, LX/0rvg;->LLLL:Lcom/bytedance/android/live/liveinteract/multiguestv3/main/audience/guide/IApplyGuideAbility;

    iget-object v1, p0, LX/0rvg;->LLJJIJI:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v1, :cond_a

    const-class v0, LX/0TeV;

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/03cw;

    if-eqz v1, :cond_a

    const-class v0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/guest/guestinvite/IGuestInviteAbility;

    invoke-static {v1, v0, v4}, LX/0TeY;->LIZIZ(LX/03cw;Ljava/lang/Class;Ljava/lang/String;)LX/03dX;

    move-result-object v4

    check-cast v4, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/guest/guestinvite/IGuestInviteAbility;

    :cond_a
    iput-object v4, p0, LX/0rvg;->LLJLLL:Lcom/bytedance/android/live/liveinteract/multiguestv3/main/guest/guestinvite/IGuestInviteAbility;

    goto :goto_a

    :cond_b
    move-object v0, v4

    goto :goto_b

    :cond_c
    move-object v0, v4

    goto/16 :goto_9

    :cond_d
    invoke-virtual {p0, v2}, LX/0rvg;->LJIIIIZZ(Z)V

    goto/16 :goto_8

    :cond_e
    invoke-virtual {p0, v2}, LX/0rvg;->LJIILIIL(Z)V

    goto/16 :goto_8

    :cond_f
    move-object v0, v4

    goto/16 :goto_7

    :cond_10
    move-object v0, v4

    goto/16 :goto_6

    :cond_11
    move-object v0, v4

    goto/16 :goto_5

    :cond_12
    move-object v0, v4

    goto/16 :goto_4

    :cond_13
    move-object v0, v4

    goto/16 :goto_3

    :cond_14
    move-object v0, v4

    goto/16 :goto_2

    :cond_15
    move-object v1, v4

    goto/16 :goto_1

    :cond_16
    move-object v1, v4

    goto/16 :goto_0
.end method

.method public final onDetachedFromWindow()V
    .locals 3

    invoke-super {p0}, Landroid/widget/FrameLayout;->onDetachedFromWindow()V

    invoke-virtual {p0}, LX/0rvg;->LJIILJJIL()V

    iget-object v0, p0, LX/0rvg;->LLJZ:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto :goto_0

    :cond_0
    iget-object v0, p0, LX/0rvg;->LLJZ:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    iget-object v0, p0, LX/0rvg;->LLLLILI:Landroidx/lifecycle/LifecycleRegistry;

    invoke-virtual {v0}, Landroidx/lifecycle/Lifecycle;->getCurrentState()Landroidx/lifecycle/Lifecycle$State;

    move-result-object v1

    sget-object v0, Landroidx/lifecycle/Lifecycle$State;->CREATED:Landroidx/lifecycle/Lifecycle$State;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/Lifecycle$State;->isAtLeast(Landroidx/lifecycle/Lifecycle$State;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0rvg;->LLLLILI:Landroidx/lifecycle/LifecycleRegistry;

    invoke-virtual {v0}, Landroidx/lifecycle/Lifecycle;->getCurrentState()Landroidx/lifecycle/Lifecycle$State;

    move-result-object v0

    sget-object v1, Landroidx/lifecycle/Lifecycle$State;->DESTROYED:Landroidx/lifecycle/Lifecycle$State;

    if-eq v0, v1, :cond_1

    iget-object v0, p0, LX/0rvg;->LLLLILI:Landroidx/lifecycle/LifecycleRegistry;

    invoke-virtual {v0, v1}, Landroidx/lifecycle/LifecycleRegistry;->setCurrentState(Landroidx/lifecycle/Lifecycle$State;)V

    :cond_1
    iget-object v0, p0, LX/0rvg;->LLJJIJI:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v0, :cond_2

    invoke-virtual {v0, p0}, Lcom/bytedance/ies/sdk/datachannel/BaseDataChannel;->Oa3(Ljava/lang/Object;)V

    :cond_2
    invoke-static {}, LX/0BDy;->LIZLLL()LX/0BDy;

    move-result-object v2

    iget-object v1, p0, LX/0rvg;->LLLI:Lkotlin/jvm/internal/AwS545S0100000_24_I1;

    new-instance v0, LX/0rvs;

    invoke-direct {v0, v1}, LX/0rvs;-><init>(Lkotlin/jvm/internal/AwS545S0100000_24_I1;)V

    invoke-virtual {v2, v0}, LX/07Dk;->LIZJ(LX/037q;)V

    return-void
.end method

.method public setAutoAcceptSeatGuide(Z)V
    .locals 3

    if-eqz p1, :cond_2

    iget-object v0, p0, LX/0rvg;->LLJJJ:LX/0iSI;

    if-nez v0, :cond_0

    new-instance v2, LX/0iSI;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-direct {v2, v0}, LX/0iSI;-><init>(Landroid/content/Context;)V

    iput-object v2, p0, LX/0rvg;->LLJJJ:LX/0iSI;

    new-instance v1, Landroid/widget/FrameLayout$LayoutParams;

    const/4 v0, -0x1

    invoke-direct {v1, v0, v0}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    invoke-virtual {p0, v2, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {v2}, LX/0iSI;->LIZJ()V

    :cond_0
    iget-object v0, p0, LX/0rvg;->LLJJJIL:Landroid/view/View;

    if-nez v0, :cond_1

    invoke-direct {p0}, LX/0rvg;->getOriginEmptyLayoutView()Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_1

    iput-object v1, p0, LX/0rvg;->LLJJJIL:Landroid/view/View;

    invoke-virtual {v1}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewPropertyAnimator;->cancel()V

    invoke-virtual {v1}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v2

    const-wide/16 v0, 0x190

    invoke-virtual {v2, v0, v1}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewPropertyAnimator;->start()V

    :cond_1
    return-void

    :cond_2
    invoke-virtual {p0}, LX/0rvg;->LJIILJJIL()V

    return-void
.end method

.method public setGuestInviteGuideUI(Ljava/util/List;)V
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/bytedance/android/live/base/model/ImageModel;",
            ">;)V"
        }
    .end annotation

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/0rvg;->LLLLIILL:Z

    iget-object v0, p0, LX/0rvg;->LLLLII:Landroid/animation/Animator;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/animation/Animator;->cancel()V

    :cond_0
    const/4 v2, 0x0

    iput-object v2, p0, LX/0rvg;->LLLLII:Landroid/animation/Animator;

    invoke-static {}, LX/0BDo;->LJFF()Z

    move-result v0

    if-eqz v0, :cond_4

    const/4 v4, 0x1

    if-eqz p1, :cond_4

    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_4

    iget-object v0, p0, LX/0rvg;->LLJLILLLLZIIL:Landroid/view/View;

    if-nez v0, :cond_2

    iget-object v1, p0, LX/0rvg;->LLJJJJLIIL:Landroid/view/ViewGroup;

    if-eqz v1, :cond_1

    const v0, 0x7f0a345a

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/view/ViewStub;

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/00fM;->LJLJLLL(Landroid/view/ViewStub;)Landroid/view/View;

    move-result-object v2

    :cond_1
    iput-object v2, p0, LX/0rvg;->LLJLILLLLZIIL:Landroid/view/View;

    :cond_2
    iget-object v1, p0, LX/0rvg;->LLJLILLLLZIIL:Landroid/view/View;

    if-eqz v1, :cond_4

    const v0, 0x7f0a1647

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    iput-object v0, p0, LX/0rvg;->LLLIIIIL:Landroid/view/ViewGroup;

    const v0, 0x7f0a2dd2

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/FrameLayout;

    new-instance v0, LX/0hBq;

    new-instance v5, LX/0hBr;

    const/4 v7, 0x0

    const/4 v6, 0x0

    const/16 v10, 0xf

    move v8, v7

    move v9, v7

    invoke-direct/range {v5 .. v10}, LX/0hBr;-><init>(ZFFFI)V

    invoke-direct {v0, v1, v5}, LX/0hBq;-><init>(Landroid/widget/FrameLayout;LX/0hBr;)V

    iput-object v0, p0, LX/0rvg;->LLJLLIL:LX/0hBq;

    if-eqz p1, :cond_3

    iget-object v0, p0, LX/0rvg;->LLJLLIL:LX/0hBq;

    if-eqz v0, :cond_3

    invoke-virtual {v0, p1}, LX/0hBq;->LIZJ(Ljava/util/List;)V

    :cond_3
    iget-object v0, p0, LX/0rvg;->LLJLLL:Lcom/bytedance/android/live/liveinteract/multiguestv3/main/guest/guestinvite/IGuestInviteAbility;

    if-eqz v0, :cond_4

    invoke-interface {v0}, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/guest/guestinvite/IGuestInviteAbility;->getViewModel()Lcom/bytedance/android/live/liveinteract/multiguestv3/main/guest/guestinvite/GuestInviteViewModel;

    move-result-object v0

    if-eqz v0, :cond_4

    iget-object v0, v0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/guest/guestinvite/GuestInviteViewModel;->LLJJJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0sND;

    if-eqz v3, :cond_4

    iget-object v2, p0, LX/0rvg;->LLLIIIIL:Landroid/view/ViewGroup;

    iget-object v1, p0, LX/0rvg;->LLJJLIIIJLLLLLLLZ:Lcom/bytedance/android/live/design/view/icon/LiveIconView;

    iget-object v0, p0, LX/0rvg;->LLJJL:LX/030i;

    invoke-virtual {v3, v2, v1, v0}, LX/0sND;->LIZ(Landroid/view/View;Landroid/view/View;Landroid/view/View;)Landroid/animation/Animator;

    move-result-object v0

    if-eqz v0, :cond_4

    iput-boolean v4, p0, LX/0rvg;->LLLLIILL:Z

    invoke-virtual {v0}, Landroid/animation/Animator;->start()V

    iput-object v0, p0, LX/0rvg;->LLLLII:Landroid/animation/Animator;

    :cond_4
    return-void
.end method

.method public setWindow(LX/0rpF;)V
    .locals 0

    iput-object p1, p0, LX/0rvg;->LL:LX/0rpF;

    return-void
.end method
