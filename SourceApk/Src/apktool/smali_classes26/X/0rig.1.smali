.class public final LX/0rig;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0PI8;
.implements LX/0SbY;


# static fields
.field public static final LLLLLJIL:LX/0rit;

.field public static final synthetic LLLLLJLJLL:[LX/02zm;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "[",
            "LX/02zm<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public LL:LX/0T3o;

.field public final LLJJIJI:Landroidx/lifecycle/LifecycleOwner;

.field public final LLJJIJIIJIL:LX/0T3r;

.field public LLJJIJIL:Z

.field public LLJJJ:Z

.field public LLJJJIL:Z

.field public LLJJJJ:Z

.field public LLJJJJJIL:Z

.field public LLJJJJLIIL:LX/0ScH;

.field public final LLJJL:LX/02zH;

.field public LLJJLIIIJLLLLLLLZ:Landroid/content/Context;

.field public LLJL:LX/038L;

.field public LLJLIL:LX/038L;

.field public LLJLILLLLZIIL:LX/0353;

.field public LLJLL:LX/0353;

.field public LLJLLIL:Landroid/view/View;

.field public LLJLLL:Landroid/view/View;

.field public LLJZ:LX/0329;

.field public LLJZIJLIL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

.field public LLL:Ljava/lang/Long;

.field public LLLF:Lcom/bytedance/android/live/base/model/user/User;

.field public LLLFF:LX/03CW;

.field public LLLFFI:I

.field public LLLFZ:I

.field public LLLI:I

.field public LLLII:I

.field public LLLIIII:J

.field public LLLIIIIL:Z

.field public LLLIIIL:Lkotlin/Pair;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/Pair<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public final LLLIIL:LX/0ril;

.field public final LLLIILIL:LX/03VG;

.field public final LLLIL:LX/03VG;

.field public LLLILZ:Z

.field public LLLILZJ:Z

.field public LLLILZLLLI:Z

.field public LLLIZZ:Z

.field public LLLJ:J

.field public LLLJIL:I

.field public LLLJL:LX/03CW;

.field public LLLL:LY/ARunnableS53S0200000_24_I1;

.field public final LLLLII:LX/0rij;

.field public final LLLLIIIILLL:LX/0rik;

.field public LLLLIIL:Z

.field public LLLLIILL:Z

.field public LLLLIILLL:LX/0385;

.field public final LLLLIL:LX/02zH;

.field public final LLLLILI:LX/03zJ;

.field public LLLLJ:LX/0rjO;

.field public final LLLLJI:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Landroid/widget/TextView;",
            ">;"
        }
    .end annotation
.end field

.field public final LLLLL:LX/02zH;

.field public final LLLLLIL:LX/02zH;

.field public final LLLLLILLIL:LX/02zH;


# direct methods
.method public static constructor <clinit>()V
    .locals 6

    const/4 v0, 0x2

    new-array v5, v0, [LX/02zm;

    new-instance v3, LX/03US;

    const-class v2, LX/0rig;

    const-string v1, "tooltipTokenForReserve"

    const-string v0, "getTooltipTokenForReserve()J"

    const/4 v4, 0x0

    invoke-direct {v3, v2, v1, v0, v4}, LX/03US;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    sget-object v0, LX/02zz;->LIZ:LX/039X;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    aput-object v3, v5, v4

    new-instance v3, LX/03US;

    const-class v2, LX/0rig;

    const-string v1, "tooltipTokenForMixModeApply"

    const-string v0, "getTooltipTokenForMixModeApply()J"

    invoke-direct {v3, v2, v1, v0, v4}, LX/03US;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    const/4 v0, 0x1

    aput-object v3, v5, v0

    sput-object v5, LX/0rig;->LLLLLJLJLL:[LX/02zm;

    new-instance v0, LX/0rit;

    invoke-direct {v0}, LX/0rit;-><init>()V

    sput-object v0, LX/0rig;->LLLLLJIL:LX/0rit;

    return-void
.end method

.method public constructor <init>(LX/0T3o;Landroidx/lifecycle/LifecycleOwner;LX/0T3r;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0rig;->LL:LX/0T3o;

    iput-object p2, p0, LX/0rig;->LLJJIJI:Landroidx/lifecycle/LifecycleOwner;

    iput-object p3, p0, LX/0rig;->LLJJIJIIJIL:LX/0T3r;

    new-instance v1, Lkotlin/jvm/internal/AwS514S0100000_24_I1;

    const/16 v0, 0x2a4

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS514S0100000_24_I1;-><init>(LX/0rig;I)V

    invoke-static {v1}, LX/0BDo;->LJJJIL(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/0rig;->LLJJL:LX/02zH;

    const/16 v0, 0x8

    iput v0, p0, LX/0rig;->LLLFFI:I

    iput v0, p0, LX/0rig;->LLLI:I

    iput v0, p0, LX/0rig;->LLLII:I

    new-instance v0, LX/0ril;

    invoke-direct {v0, p0}, LX/0ril;-><init>(LX/0rig;)V

    iput-object v0, p0, LX/0rig;->LLLIIL:LX/0ril;

    sget-object v0, LX/03VA;->LIZ:LX/03VA;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, LX/03VG;

    invoke-direct {v0}, LX/03VG;-><init>()V

    iput-object v0, p0, LX/0rig;->LLLIILIL:LX/03VG;

    new-instance v0, LX/03VG;

    invoke-direct {v0}, LX/03VG;-><init>()V

    iput-object v0, p0, LX/0rig;->LLLIL:LX/03VG;

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0rig;->LLLILZLLLI:Z

    const/4 v0, -0x1

    iput v0, p0, LX/0rig;->LLLJIL:I

    new-instance v0, LX/0rij;

    invoke-direct {v0, p0}, LX/0rij;-><init>(LX/0rig;)V

    iput-object v0, p0, LX/0rig;->LLLLII:LX/0rij;

    new-instance v0, LX/0rik;

    invoke-direct {v0, p0}, LX/0rik;-><init>(LX/0rig;)V

    iput-object v0, p0, LX/0rig;->LLLLIIIILLL:LX/0rik;

    new-instance v1, Lkotlin/jvm/internal/AwS514S0100000_24_I1;

    const/16 v0, 0x2a5

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS514S0100000_24_I1;-><init>(LX/0rig;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/0rig;->LLLLIL:LX/02zH;

    new-instance v0, LX/03zJ;

    invoke-direct {v0}, LX/03zJ;-><init>()V

    iput-object v0, p0, LX/0rig;->LLLLILI:LX/03zJ;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, p0, LX/0rig;->LLLLJI:Ljava/util/Map;

    const/16 v0, 0xda

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS153S0000000_24_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS153S0000000_24_I1;

    move-result-object v0

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/0rig;->LLLLL:LX/02zH;

    new-instance v1, Lkotlin/jvm/internal/AwS514S0100000_24_I1;

    const/16 v0, 0x2a6

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS514S0100000_24_I1;-><init>(LX/0rig;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/0rig;->LLLLLIL:LX/02zH;

    new-instance v1, Lkotlin/jvm/internal/AwS514S0100000_24_I1;

    const/16 v0, 0x2a7

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS514S0100000_24_I1;-><init>(LX/0rig;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/0rig;->LLLLLILLIL:LX/02zH;

    return-void
.end method

.method public static final LJIILIIL(Ljava/lang/Boolean;)Z
    .locals 2

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 p0, 0x0

    if-eqz v0, :cond_1

    invoke-static {}, LX/0J9T;->LJIIIIZZ()Lcom/bytedance/android/live/liveinteract/multiguestv3/service/IMultiGuestV3InternalServiceV2;

    move-result-object v0

    invoke-interface {v0}, Lcom/bytedance/android/live/liveinteract/multiguestv3/service/IMultiGuestV3InternalServiceV2;->LJJJJJ()LX/0PnL;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0PnL;->LIZJ()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    const/4 v0, 0x1

    if-gt v1, v0, :cond_1

    :cond_0
    const/4 p0, 0x1

    :cond_1
    return p0
.end method


# virtual methods
.method public final synthetic AG()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final LIZ(Landroid/view/View;Ljava/lang/String;)V
    .locals 4

    sget-boolean v0, LX/0TYU;->LIZ:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    const/4 v3, 0x0

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0}, Landroid/view/ViewParent;->getParent()Landroid/view/ViewParent;

    move-result-object v3

    :cond_1
    instance-of v0, v3, Landroid/widget/FrameLayout;

    if-eqz v0, :cond_5

    check-cast v3, Landroid/view/ViewGroup;

    if-eqz v3, :cond_5

    iget-object v0, p0, LX/0rig;->LLLLJI:Ljava/util/Map;

    check-cast v0, Ljava/util/LinkedHashMap;

    const-string v1, "key_mg_state_mode"

    invoke-virtual {v0, v1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/view/View;

    if-nez v2, :cond_2

    new-instance v2, LX/0329;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-direct {v2, v0}, LX/0329;-><init>(Landroid/content/Context;)V

    const v0, 0x7f1204d3

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setTextAppearance(I)V

    invoke-virtual {v2, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const/4 v0, 0x0

    invoke-static {v2, v0}, LX/00fM;->LLJJJIL(LX/0329;I)V

    iget-object v0, p0, LX/0rig;->LLLLJI:Ljava/util/Map;

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    invoke-virtual {v2}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    return-void

    :cond_3
    invoke-virtual {v2}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    instance-of v0, v1, Landroid/view/ViewGroup;

    if-eqz v0, :cond_4

    check-cast v1, Landroid/view/ViewGroup;

    if-eqz v1, :cond_4

    invoke-static {v2, v1}, LX/00fM;->LJJJJZ(Landroid/view/View;Landroid/view/ViewGroup;)V

    :cond_4
    new-instance v1, Landroid/widget/FrameLayout$LayoutParams;

    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    invoke-direct {v1, v0}, Landroid/widget/FrameLayout$LayoutParams;-><init>(Landroid/view/ViewGroup$LayoutParams;)V

    const/4 v0, -0x2

    iput v0, v1, Landroid/widget/FrameLayout$LayoutParams;->width:I

    iput v0, v1, Landroid/widget/FrameLayout$LayoutParams;->height:I

    const/16 v0, 0x15

    iput v0, v1, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    invoke-virtual {v3, v2, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    :cond_5
    return-void
.end method

.method public final LIZIZ(Z)V
    .locals 6

    iget-object v4, p0, LX/0rig;->LLJL:LX/038L;

    if-nez v4, :cond_0

    return-void

    :cond_0
    invoke-virtual {v4}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v3

    if-nez v3, :cond_1

    return-void

    :cond_1
    iget-object v5, p0, LX/0rig;->LLLIIIL:Lkotlin/Pair;

    if-nez v5, :cond_2

    iget v0, v3, Landroid/view/ViewGroup$LayoutParams;->width:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget v0, v3, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    new-instance v5, Lkotlin/Pair;

    invoke-direct {v5, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v5, p0, LX/0rig;->LLLIIIL:Lkotlin/Pair;

    :cond_2
    const/high16 v0, 0x41d00000    # 26.0f

    invoke-static {v0}, LX/050n;->LIZIZ(F)F

    move-result v0

    float-to-int v2, v0

    if-eqz p1, :cond_4

    invoke-virtual {v5}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    invoke-virtual {v5}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-ne v1, v0, :cond_4

    move v1, v2

    :cond_3
    :goto_0
    iget v0, v3, Landroid/view/ViewGroup$LayoutParams;->width:I

    if-ne v0, v1, :cond_5

    iget v0, v3, Landroid/view/ViewGroup$LayoutParams;->height:I

    if-ne v0, v2, :cond_5

    return-void

    :cond_4
    invoke-virtual {v5}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-nez p1, :cond_3

    invoke-virtual {v5}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v2

    goto :goto_0

    :cond_5
    iput v1, v3, Landroid/view/ViewGroup$LayoutParams;->width:I

    iput v2, v3, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-static {v4, v3}, LX/00fM;->u6(LX/038L;Landroid/view/ViewGroup$LayoutParams;)V

    return-void
.end method

.method public final LIZJ(Ljava/lang/String;)V
    .locals 2

    iget-object v0, p0, LX/0rig;->LLLL:LY/ARunnableS53S0200000_24_I1;

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-static {v0}, LX/0IeW;->LJ(Ljava/lang/Runnable;)V

    const/4 v0, 0x0

    iput-object v0, p0, LX/0rig;->LLLL:LY/ARunnableS53S0200000_24_I1;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "[QC_BATCH_INVITE_V1] toolbar cancelTimer reason="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "ToolbarMultiGuestBehavior"

    invoke-static {v0, v1}, LX/06Q7;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final LIZLLL(Z)V
    .locals 2

    if-eqz p1, :cond_6

    iget v1, p0, LX/0rig;->LLLFFI:I

    if-nez v1, :cond_4

    iget v0, p0, LX/0rig;->LLLFZ:I

    if-lez v0, :cond_0

    invoke-virtual {p0, v0}, LX/0rig;->LJIILLIIL(I)V

    :cond_0
    :goto_0
    iget-object v1, p0, LX/0rig;->LLJLLIL:Landroid/view/View;

    if-eqz v1, :cond_1

    iget v0, p0, LX/0rig;->LLLI:I

    invoke-static {v0, v1}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    :cond_1
    iget-object v1, p0, LX/0rig;->LLJLLL:Landroid/view/View;

    if-eqz v1, :cond_2

    iget v0, p0, LX/0rig;->LLLII:I

    invoke-static {v0, v1}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    :cond_2
    iget-object v1, p0, LX/0rig;->LLJL:LX/038L;

    if-eqz v1, :cond_3

    const/4 v0, 0x0

    invoke-static {v0, v1}, LX/060E;->LJIILL(ILandroid/view/View;)V

    :cond_3
    return-void

    :cond_4
    const/16 v0, 0x8

    if-ne v1, v0, :cond_0

    iget v0, p0, LX/0rig;->LLLFZ:I

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0rig;->LLJJL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    if-eqz v0, :cond_5

    invoke-static {v0}, LX/1OAW;->LIZIZ(Landroid/view/View;)V

    :cond_5
    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/linkmic/LiveSdkMultiGuestIconInCoHostOptSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/linkmic/LiveSdkMultiGuestIconInCoHostOptSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/linkmic/LiveSdkMultiGuestIconInCoHostOptSetting;->isEnable()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LX/0rig;->LJIIIZ()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/1OAW;->LIZIZ(Landroid/view/View;)V

    goto :goto_0

    :cond_6
    iget-object v0, p0, LX/0rig;->LLJJL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    if-eqz v0, :cond_7

    invoke-static {v0}, LX/1OAW;->LIZIZ(Landroid/view/View;)V

    :cond_7
    iget-object v0, p0, LX/0rig;->LLJLLIL:Landroid/view/View;

    if-eqz v0, :cond_8

    invoke-static {v0}, LX/0RuM;->LJI(Landroid/view/View;)V

    :cond_8
    iget-object v0, p0, LX/0rig;->LLJLLL:Landroid/view/View;

    if-eqz v0, :cond_9

    invoke-static {v0}, LX/0RuM;->LJI(Landroid/view/View;)V

    :cond_9
    iget-object v0, p0, LX/0rig;->LLJL:LX/038L;

    if-eqz v0, :cond_3

    invoke-static {v0}, LX/0RuM;->LJI(Landroid/view/View;)V

    return-void
.end method

.method public final LJ()Z
    .locals 2

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/linkmic/multilive/MultiGuestAnchorQuickConnectSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/linkmic/multilive/MultiGuestAnchorQuickConnectSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/linkmic/multilive/MultiGuestAnchorQuickConnectSetting;->isEnableAndLimitTime()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0rig;->LLLLIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/userinfo/anchor/quickconnect/MultiGuestAnchorQuickConnectViewModel;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/userinfo/anchor/quickconnect/MultiGuestAnchorQuickConnectViewModel;->Oa3()LX/0ref;

    move-result-object v1

    :goto_0
    sget-object v0, LX/0ref;->CALLING:LX/0ref;

    if-ne v1, v0, :cond_1

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v1, 0x0

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    return v0
.end method

.method public final LJFF(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)V
    .locals 7

    iget-object v0, p0, LX/0rig;->LLJZIJLIL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v0, :cond_0

    move-object p1, v0

    :cond_0
    const/4 v2, 0x1

    iput-boolean v2, p0, LX/0rig;->LLJJJ:Z

    iget-object v0, p0, LX/0rig;->LLJL:LX/038L;

    const/4 v6, 0x0

    if-eqz v0, :cond_1

    invoke-static {v0, v6}, LX/00fM;->LLJIJIL(LX/038L;I)V

    :cond_1
    if-eqz p1, :cond_5

    const-class v0, Lcom/bytedance/android/livesdk/dataChannel/RoomChannel;

    invoke-virtual {p1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    if-eqz v0, :cond_5

    iget v1, v0, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->cppVersion:I

    const/4 v0, 0x2

    if-ne v1, v0, :cond_5

    :goto_0
    const v4, 0x3ecccccd    # 0.4f

    const/16 v5, 0x66

    if-eqz v2, :cond_4

    iget-object v0, p0, LX/0rig;->LLLLIILLL:LX/0385;

    if-eqz v0, :cond_3

    const-string v1, "tiktok_live_broadcast_demand_4"

    const-string v0, "ttlive_ic_cpp_lock_v1.png"

    invoke-static {v1, v0}, LX/0Jlh;->LJIIJJI(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    iget-object v2, p0, LX/0rig;->LLLLIILLL:LX/0385;

    const/4 v1, 0x1

    const/4 v0, 0x0

    invoke-static {v2, v3, v0, v1}, LX/0OGe;->LJII(Landroid/view/View;Ljava/lang/String;LX/0J13;Z)V

    iget-object v0, p0, LX/0rig;->LLLLIILLL:LX/0385;

    if-eqz v0, :cond_2

    invoke-static {v0, v6}, LX/00fM;->LLJJJ(LX/0385;I)V

    :cond_2
    iget-object v0, p0, LX/0rig;->LLJZIJLIL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    invoke-static {v0}, LX/0Tsp;->LIZ(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v0}, LX/0rig;->LJIILIIL(Ljava/lang/Boolean;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {p0}, LX/0rig;->LJIIIIZZ()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {v0, v5}, Landroid/graphics/drawable/Drawable;->setAlpha(I)V

    invoke-virtual {p0, v0}, LX/0rig;->LJIIZILJ(Landroid/graphics/drawable/Drawable;)V

    iget-object v0, p0, LX/0rig;->LLJZ:LX/0329;

    if-eqz v0, :cond_3

    invoke-static {v0, v4}, LX/00fM;->i5(LX/0329;F)V

    :cond_3
    return-void

    :cond_4
    invoke-virtual {p0}, LX/0rig;->LJIIIIZZ()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {v0, v5}, Landroid/graphics/drawable/Drawable;->setAlpha(I)V

    invoke-virtual {p0, v0}, LX/0rig;->LJIIZILJ(Landroid/graphics/drawable/Drawable;)V

    iget-object v0, p0, LX/0rig;->LLJZ:LX/0329;

    if-eqz v0, :cond_3

    invoke-static {v0, v4}, LX/00fM;->i5(LX/0329;F)V

    return-void

    :cond_5
    const/4 v2, 0x0

    goto :goto_0
.end method

.method public final LJI(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)V
    .locals 3

    iget-object v0, p0, LX/0rig;->LLJZIJLIL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v0, :cond_0

    move-object p1, v0

    :cond_0
    const-class v0, Lcom/bytedance/android/livesdk/chatroom/event/ToolbarStateChannel;

    invoke-static {p1, v0}, LX/0TdS;->LIZIZ(Lcom/bytedance/ies/sdk/datachannel/DataChannel;Ljava/lang/Class;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "[enableIcon] fail, state="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v2, 0x0

    if-eqz p1, :cond_1

    const-class v0, Lcom/bytedance/android/livesdk/chatroom/event/ToolbarStateChannel;

    invoke-virtual {p1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    :goto_0
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "ToolbarMultiGuestBehavior"

    invoke-static {v0, v1, v2, v2}, LX/0J5Q;->LIZIZ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    return-void

    :cond_1
    move-object v0, v2

    goto :goto_0

    :cond_2
    iget-boolean v0, p0, LX/0rig;->LLJJJ:Z

    if-eqz v0, :cond_3

    if-eqz p1, :cond_3

    const-class v0, Lcom/bytedance/android/live/room/MultiGuestOpenMultiGuestEvent;

    invoke-virtual {p1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Ua3(Ljava/lang/Class;)V

    :cond_3
    const/4 v1, 0x0

    iput-boolean v1, p0, LX/0rig;->LLJJJ:Z

    iget-object v0, p0, LX/0rig;->LLJL:LX/038L;

    if-eqz v0, :cond_4

    invoke-static {v0, v1}, LX/00fM;->LLJIJIL(LX/038L;I)V

    :cond_4
    invoke-virtual {p0}, LX/0rig;->LJIIIIZZ()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {p0, v0}, LX/0rig;->LJIJ(Landroid/graphics/drawable/Drawable;)V

    iget-object v1, p0, LX/0rig;->LLLLIILLL:LX/0385;

    if-eqz v1, :cond_5

    const/16 v0, 0x8

    invoke-static {v1, v0}, LX/00fM;->LLJJJ(LX/0385;I)V

    :cond_5
    return-void
.end method

.method public final LJII()Z
    .locals 1

    iget-boolean v0, p0, LX/0rig;->LLJJJIL:Z

    if-nez v0, :cond_0

    iget-boolean v0, p0, LX/0rig;->LLJJJJ:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    const/4 v0, 0x1

    return v0
.end method

.method public final LJIIIIZZ()Landroid/graphics/drawable/Drawable;
    .locals 4

    invoke-virtual {p0}, LX/0rig;->LJJII()Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    const v0, 0x7f041b20

    invoke-static {v0}, LX/050n;->LJIIJ(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    iget-object v0, p0, LX/0rig;->LLJZIJLIL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    invoke-static {v0}, LX/0Scf;->LIZIZ(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)LX/0SO4;

    move-result-object v1

    iget-boolean v0, p0, LX/0rig;->LLJJJJ:Z

    if-nez v0, :cond_4

    sget-object v0, LX/0SO4;->DEFAULT:LX/0SO4;

    if-eq v1, v0, :cond_4

    sget-object v0, LX/0SO4;->COLORFUL:LX/0SO4;

    const/4 v3, 0x1

    if-eq v1, v0, :cond_3

    sget-object v0, LX/0SO4;->HIGHLIGHT:LX/0SO4;

    if-ne v1, v0, :cond_9

    sget-object v0, LX/0rig;->LLLLLJIL:LX/0rit;

    iget-object v1, p0, LX/0rig;->LLJZIJLIL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz v1, :cond_2

    const-class v0, LX/0iVa;

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    if-eqz v1, :cond_2

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_7

    move-object v0, v1

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_7

    :cond_1
    const/4 v0, 0x0

    :goto_0
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    :cond_2
    invoke-static {v2}, LX/0H7a;->LJJJJI(Ljava/lang/Boolean;)Z

    move-result v0

    if-eqz v0, :cond_9

    :cond_3
    :goto_1
    invoke-virtual {p0, v3}, LX/0rig;->LJIIJ(Z)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    if-nez v1, :cond_5

    :cond_4
    iget-boolean v0, p0, LX/0rig;->LLJJJJJIL:Z

    if-eqz v0, :cond_6

    iget-boolean v0, p0, LX/0rig;->LLJJJJ:Z

    if-eqz v0, :cond_6

    const v0, 0x7f041b21

    :goto_2
    invoke-static {v0}, LX/050n;->LJIIJ(I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    const/16 v0, 0xff

    invoke-virtual {v1, v0}, Landroid/graphics/drawable/Drawable;->setAlpha(I)V

    :cond_5
    return-object v1

    :cond_6
    const v0, 0x7f041b22

    goto :goto_2

    :cond_7
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_8
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/0SOH;->MULTIGUEST:LX/0SOH;

    if-ne v1, v0, :cond_8

    const/4 v0, 0x1

    goto :goto_0

    :cond_9
    const/4 v3, 0x0

    goto :goto_1
.end method

.method public final LJIIIZ()Landroid/view/View;
    .locals 4

    invoke-virtual {p0}, LX/0rig;->LJIIL()Z

    move-result v0

    const/4 v3, 0x0

    if-eqz v0, :cond_2

    const-class v0, Lcom/bytedance/android/live/toolbar/IToolbarService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v1

    check-cast v1, Lcom/bytedance/android/live/toolbar/IToolbarService;

    iget-object v0, p0, LX/0rig;->LLJZIJLIL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    invoke-interface {v1, v0}, Lcom/bytedance/android/live/toolbar/IToolbarService;->Sy0(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)LX/0PM9;

    move-result-object v2

    if-eqz v2, :cond_1

    sget-object v1, LX/0SbG;->MORE:LX/0SbG;

    iget-object v0, p0, LX/0rig;->LLJZIJLIL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    invoke-interface {v2, v0, v1}, LX/0PM9;->dt(Lcom/bytedance/ies/sdk/datachannel/DataChannel;LX/0SbG;)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    :goto_0
    instance-of v0, v1, Landroid/view/View;

    if-eqz v0, :cond_0

    move-object v3, v1

    check-cast v3, Landroid/view/View;

    :cond_0
    return-object v3

    :cond_1
    move-object v1, v3

    goto :goto_0

    :cond_2
    const-class v0, Lcom/bytedance/android/live/toolbar/IToolbarService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v1

    check-cast v1, Lcom/bytedance/android/live/toolbar/IToolbarService;

    iget-object v0, p0, LX/0rig;->LLJZIJLIL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    invoke-interface {v1, v0}, Lcom/bytedance/android/live/toolbar/IToolbarService;->Sy0(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)LX/0PM9;

    move-result-object v2

    if-eqz v2, :cond_3

    sget-object v1, LX/0SbG;->INTERACTION_FEATURES:LX/0SbG;

    iget-object v0, p0, LX/0rig;->LLJZIJLIL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    invoke-interface {v2, v0, v1}, LX/0PM9;->dt(Lcom/bytedance/ies/sdk/datachannel/DataChannel;LX/0SbG;)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    :goto_1
    instance-of v0, v1, Landroid/view/View;

    if-eqz v0, :cond_0

    move-object v3, v1

    check-cast v3, Landroid/view/View;

    return-object v3

    :cond_3
    move-object v1, v3

    goto :goto_1
.end method

.method public final LJIIJ(Z)Landroid/graphics/drawable/Drawable;
    .locals 3

    iget-object v2, p0, LX/0rig;->LLJJLIIIJLLLLLLLZ:Landroid/content/Context;

    const/4 v0, 0x0

    if-eqz v2, :cond_0

    invoke-virtual {p0}, LX/0rig;->LJJII()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x7f041b20

    invoke-static {v0}, LX/050n;->LJIIJ(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    if-eqz v0, :cond_1

    :cond_0
    return-object v0

    :cond_1
    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/other/LiveToolbarIconStyleOptimize;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/other/LiveToolbarIconStyleOptimize;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/other/LiveToolbarIconStyleOptimize;->enable()Z

    move-result v0

    if-eqz v0, :cond_3

    if-eqz p1, :cond_2

    iget-object v0, p0, LX/0rig;->LLLLLIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/drawable/Drawable;

    return-object v0

    :cond_2
    iget-object v0, p0, LX/0rig;->LLLLLILLIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/drawable/Drawable;

    return-object v0

    :cond_3
    new-instance v1, LX/05Dm;

    invoke-direct {v1}, LX/05Dm;-><init>()V

    const/high16 v0, 0x41c00000    # 24.0f

    invoke-static {v0}, LX/050n;->LIZIZ(F)F

    move-result v0

    float-to-int v0, v0

    iput v0, v1, LX/05Dm;->LIZIZ:I

    if-eqz p1, :cond_4

    const v0, 0x7f010545

    iput v0, v1, LX/05Dm;->LIZ:I

    :goto_0
    invoke-virtual {v1, v2}, LX/05Dm;->LIZ(Landroid/content/Context;)Lcom/bytedance/tux/drawable/TuxIconDrawable;

    move-result-object v0

    return-object v0

    :cond_4
    const v0, 0x7f061f9e

    invoke-static {v0, v2}, LX/050n;->LIZLLL(ILandroid/content/Context;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v1, LX/05Dm;->LIZLLL:Ljava/lang/Integer;

    iget-object v0, p0, LX/0rig;->LLLLL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_5

    const v0, 0x7f010980

    :goto_1
    iput v0, v1, LX/05Dm;->LIZ:I

    goto :goto_0

    :cond_5
    const v0, 0x7f010c0d

    goto :goto_1
.end method

.method public final LJIIJJI()J
    .locals 3

    iget-object v2, p0, LX/0rig;->LLLIILIL:LX/03VG;

    sget-object v1, LX/0rig;->LLLLLJLJLL:[LX/02zm;

    const/4 v0, 0x0

    aget-object v0, v1, v0

    invoke-virtual {v2, p0, v0}, LX/03VG;->getValue(Ljava/lang/Object;LX/02zm;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    return-wide v0
.end method

.method public final LJIIL()Z
    .locals 3

    const-class v0, Lcom/bytedance/android/live/toolbar/IToolbarService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v1

    check-cast v1, Lcom/bytedance/android/live/toolbar/IToolbarService;

    iget-object v0, p0, LX/0rig;->LLJZIJLIL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    invoke-interface {v1, v0}, Lcom/bytedance/android/live/toolbar/IToolbarService;->Sy0(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)LX/0PM9;

    move-result-object v2

    const/4 v1, 0x1

    if-eqz v2, :cond_1

    sget-object v0, LX/0SbG;->INTERACTION_FEATURES:LX/0SbG;

    invoke-interface {v2, v0}, LX/0PM9;->wt(LX/0SbG;)Z

    move-result v0

    if-ne v0, v1, :cond_1

    :cond_0
    return v1

    :cond_1
    invoke-static {}, LX/0SFx;->LJFF()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v1, 0x0

    return v1
.end method

.method public final LJIILL()V
    .locals 2

    iget-object v0, p0, LX/0rig;->LLJLLIL:Landroid/view/View;

    const/16 v1, 0x8

    if-eqz v0, :cond_0

    invoke-static {v1, v0}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    :cond_0
    iget-object v0, p0, LX/0rig;->LLJLLL:Landroid/view/View;

    if-eqz v0, :cond_1

    invoke-static {v1, v0}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    :cond_1
    return-void
.end method

.method public final LJIILLIIL(I)V
    .locals 7

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/linkmic/LiveSdkMultiGuestIconInCoHostOptSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/linkmic/LiveSdkMultiGuestIconInCoHostOptSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/linkmic/LiveSdkMultiGuestIconInCoHostOptSetting;->isEnable()Z

    move-result v0

    const/4 v3, 0x0

    const/high16 v6, 0x40c00000    # 6.0f

    const/high16 v5, 0x41600000    # 14.0f

    const/high16 v1, 0x41000000    # 8.0f

    if-eqz v0, :cond_3

    const-class v0, Lcom/bytedance/android/live/liveinteract/api/IInteractService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/live/liveinteract/api/IInteractService;

    invoke-interface {v0}, Lcom/bytedance/android/live/liveinteract/api/IInteractService;->Vm()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {p0}, LX/0rig;->LJIIIZ()Landroid/view/View;

    move-result-object v4

    if-eqz v4, :cond_1

    invoke-static {v1}, LX/050n;->LIZIZ(F)F

    move-result v0

    float-to-int v0, v0

    int-to-float v2, v0

    invoke-static {v1}, LX/050n;->LIZIZ(F)F

    move-result v0

    float-to-int v0, v0

    int-to-float v1, v0

    invoke-static {}, Lcom/bytedance/android/livesdk/livesetting/other/LiveToolbarUIConfig;->noText()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v5}, LX/050n;->LIZIZ(F)F

    move-result v0

    float-to-int v0, v0

    int-to-float v2, v0

    invoke-static {v6}, LX/050n;->LIZIZ(F)F

    move-result v0

    float-to-int v0, v0

    int-to-float v1, v0

    :cond_0
    invoke-static {v4, p1, v2, v1}, LX/1OAW;->LIZ(Landroid/view/View;IFF)V

    invoke-virtual {v4}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    instance-of v0, v1, Landroid/view/ViewGroup;

    if-eqz v0, :cond_1

    check-cast v1, Landroid/view/ViewGroup;

    invoke-virtual {v1, v3}, Landroid/view/ViewGroup;->setClipChildren(Z)V

    :cond_1
    iget-object v2, p0, LX/0rig;->LLJZIJLIL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v2, :cond_2

    const-class v1, Lcom/bytedance/android/live/liveinteract/api/MultiGuestApplyCountChannel;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Pz1(Ljava/lang/Class;Ljava/lang/Object;)Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    :cond_2
    return-void

    :cond_3
    iget-object v0, p0, LX/0rig;->LLJJL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/view/View;

    if-eqz v4, :cond_2

    invoke-static {v1}, LX/050n;->LIZIZ(F)F

    move-result v0

    float-to-int v0, v0

    int-to-float v2, v0

    invoke-static {v1}, LX/050n;->LIZIZ(F)F

    move-result v0

    float-to-int v0, v0

    int-to-float v1, v0

    invoke-static {}, Lcom/bytedance/android/livesdk/livesetting/other/LiveToolbarUIConfig;->noText()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {v5}, LX/050n;->LIZIZ(F)F

    move-result v0

    float-to-int v0, v0

    int-to-float v2, v0

    invoke-static {v6}, LX/050n;->LIZIZ(F)F

    move-result v0

    float-to-int v0, v0

    int-to-float v1, v0

    :cond_4
    invoke-static {v4, p1, v2, v1}, LX/1OAW;->LIZ(Landroid/view/View;IFF)V

    invoke-virtual {v4}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    instance-of v0, v1, Landroid/view/ViewGroup;

    if-eqz v0, :cond_2

    check-cast v1, Landroid/view/ViewGroup;

    invoke-virtual {v1, v3}, Landroid/view/ViewGroup;->setClipChildren(Z)V

    return-void
.end method

.method public final LJIIZILJ(Landroid/graphics/drawable/Drawable;)V
    .locals 2

    const/4 v1, 0x0

    invoke-virtual {p0, v1}, LX/0rig;->LIZIZ(Z)V

    iput-boolean v1, p0, LX/0rig;->LLJJIJIL:Z

    iget-boolean v0, p0, LX/0rig;->LLLLIIL:Z

    if-eqz v0, :cond_6

    iget-object v0, p0, LX/0rig;->LLJL:LX/038L;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/View;->clearAnimation()V

    :cond_0
    iget-object v0, p0, LX/0rig;->LLJL:LX/038L;

    if-eqz v0, :cond_1

    invoke-virtual {v0, v1}, Landroid/view/View;->setBackgroundResource(I)V

    :cond_1
    iget-object v1, p0, LX/0rig;->LLJL:LX/038L;

    if-eqz v1, :cond_2

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/030Z;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    :cond_2
    iget-boolean v0, p0, LX/0rig;->LLLLIIL:Z

    if-eqz v0, :cond_4

    iget-object v0, p0, LX/0rig;->LLJL:LX/038L;

    const/4 v1, 0x1

    if-eqz v0, :cond_3

    invoke-static {v0, v1}, LX/0H7a;->LJLLILLLL(Landroid/view/View;Z)V

    :cond_3
    iget-object v0, p0, LX/0rig;->LLJZ:LX/0329;

    if-eqz v0, :cond_4

    invoke-static {v0, v1}, LX/0H7a;->LJLLILLLL(Landroid/view/View;Z)V

    :cond_4
    iget-object v1, p0, LX/0rig;->LLJL:LX/038L;

    if-eqz v1, :cond_5

    new-instance v0, LX/0RrQ;

    invoke-direct {v0, p1}, LX/0RrQ;-><init>(Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {v1, v0}, LX/030Z;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    :cond_5
    return-void

    :cond_6
    iget-object v0, p0, LX/0rig;->LLJL:LX/038L;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Landroid/view/View;->clearAnimation()V

    :cond_7
    iget-object v0, p0, LX/0rig;->LLJL:LX/038L;

    if-eqz v0, :cond_8

    invoke-virtual {v0, v1}, Landroid/view/View;->setBackgroundResource(I)V

    :cond_8
    iget-object v1, p0, LX/0rig;->LLJL:LX/038L;

    if-eqz v1, :cond_5

    new-instance v0, LX/0RrQ;

    invoke-direct {v0, p1}, LX/0RrQ;-><init>(Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {v1, v0}, LX/030Z;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    return-void
.end method

.method public final LJIJ(Landroid/graphics/drawable/Drawable;)V
    .locals 6

    invoke-virtual {p0}, LX/0rig;->LJJII()Z

    move-result v0

    invoke-virtual {p0, v0}, LX/0rig;->LIZIZ(Z)V

    iget-object v1, p0, LX/0rig;->LLJZIJLIL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v1, :cond_0

    const-class v0, Lcom/bytedance/android/live/liveinteract/platform/common/datachannel/MultiGuestInvitePreApprovedChannel;

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v5

    if-nez v5, :cond_1

    :cond_0
    sget-object v5, LX/0Tb4;->NONE:LX/0Tb4;

    :cond_1
    iget-boolean v0, p0, LX/0rig;->LLLLIIL:Z

    const/4 v3, 0x1

    const-string v4, "setEnabledDrawable return, preApprovedState="

    const-string v1, "ToolbarMultiGuestBehavior"

    const/4 v2, 0x0

    if-eqz v0, :cond_a

    invoke-static {}, LX/0BDy;->LIZLLL()LX/0BDy;

    move-result-object v0

    iget-object v0, v0, LX/07Dk;->LIZIZ:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Integer;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v0, v3, :cond_2

    invoke-virtual {p0}, LX/0rig;->LJIJJLI()V

    return-void

    :cond_2
    sget-object v0, LX/0Tb4;->NONE:LX/0Tb4;

    if-eq v5, v0, :cond_3

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v0}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/06Q7;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_3
    iput-boolean v2, p0, LX/0rig;->LLJJIJIL:Z

    iget-object v0, p0, LX/0rig;->LLJL:LX/038L;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Landroid/view/View;->clearAnimation()V

    :cond_4
    iget-object v0, p0, LX/0rig;->LLJL:LX/038L;

    if-eqz v0, :cond_5

    invoke-virtual {v0, v2}, Landroid/view/View;->setBackgroundResource(I)V

    :cond_5
    iget-object v1, p0, LX/0rig;->LLJL:LX/038L;

    if-eqz v1, :cond_6

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/030Z;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    :cond_6
    iget-boolean v0, p0, LX/0rig;->LLLLIIL:Z

    if-eqz v0, :cond_8

    iget-object v0, p0, LX/0rig;->LLJL:LX/038L;

    if-eqz v0, :cond_7

    invoke-static {v0, v3}, LX/0H7a;->LJLLILLLL(Landroid/view/View;Z)V

    :cond_7
    iget-object v0, p0, LX/0rig;->LLJZ:LX/0329;

    if-eqz v0, :cond_8

    invoke-static {v0, v3}, LX/0H7a;->LJLLILLLL(Landroid/view/View;Z)V

    :cond_8
    iget-object v0, p0, LX/0rig;->LLJL:LX/038L;

    if-eqz v0, :cond_9

    invoke-virtual {v0, p1}, LX/030Z;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    :cond_9
    invoke-virtual {p0, v2}, LX/0rig;->LJIJJ(Z)V

    return-void

    :cond_a
    invoke-static {}, LX/0BDy;->LIZLLL()LX/0BDy;

    move-result-object v0

    iget-object v0, v0, LX/07Dk;->LIZIZ:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Integer;

    if-eqz v0, :cond_b

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v0, v3, :cond_b

    invoke-virtual {p0}, LX/0rig;->LJIJJLI()V

    return-void

    :cond_b
    sget-object v0, LX/0Tb4;->NONE:LX/0Tb4;

    if-eq v5, v0, :cond_c

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v0}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/06Q7;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_c
    iput-boolean v2, p0, LX/0rig;->LLJJIJIL:Z

    iget-object v0, p0, LX/0rig;->LLJL:LX/038L;

    if-eqz v0, :cond_d

    invoke-virtual {v0}, Landroid/view/View;->clearAnimation()V

    :cond_d
    iget-object v0, p0, LX/0rig;->LLJL:LX/038L;

    if-eqz v0, :cond_e

    invoke-virtual {v0, v2}, Landroid/view/View;->setBackgroundResource(I)V

    :cond_e
    iget-object v0, p0, LX/0rig;->LLJL:LX/038L;

    if-eqz v0, :cond_f

    invoke-virtual {v0, p1}, LX/030Z;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    :cond_f
    invoke-virtual {p0, v2}, LX/0rig;->LJIJJ(Z)V

    return-void
.end method

.method public final LJIJI(IZ)V
    .locals 8

    iget-object v7, p0, LX/0rig;->LLJJJJLIIL:LX/0ScH;

    if-eqz v7, :cond_b

    const/4 v3, 0x0

    const/4 v6, 0x1

    if-nez p1, :cond_6

    iget-object v0, p0, LX/0rig;->LLJZIJLIL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    invoke-static {v0}, LX/0gQT;->LIZJ(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v1, p0, LX/0rig;->LLJZIJLIL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v1, :cond_1

    const-class v0, Lcom/bytedance/android/livesdk/dataChannel/MultiGuestContinuousTypeData;

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    :cond_1
    iget-object v1, p0, LX/0rig;->LLJZIJLIL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v1, :cond_3

    const-class v0, Lcom/bytedance/android/livesdk/dataChannel/TopLiveHangoutFeedRoomTypeData;

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_2
    return-void

    :cond_3
    invoke-virtual {p0}, LX/0rig;->LJII()Z

    move-result v0

    if-nez v0, :cond_4

    return-void

    :cond_4
    const-class v0, Lcom/bytedance/android/live/liveinteract/api/IInteractService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/live/liveinteract/api/IInteractService;

    if-eqz v0, :cond_5

    invoke-interface {v0}, Lcom/bytedance/android/live/liveinteract/api/IInteractService;->Vm()Z

    move-result v0

    if-ne v0, v6, :cond_5

    if-nez p2, :cond_5

    return-void

    :cond_5
    invoke-virtual {p0}, LX/0rig;->LJIILL()V

    :cond_6
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v5

    const-string v0, "visible: "

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " show guest entrance "

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, LX/0UyH;->LIZ()LX/0riu;

    move-result-object v0

    const/4 v2, 0x0

    if-eqz v0, :cond_10

    invoke-interface {v0}, LX/0riu;->LIZJ()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    :goto_0
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v4, 0x20

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {v5}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "linkmic_aab"

    invoke-static {v0, v1}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, LX/0rig;->LLJJIJIIJIL:LX/0T3r;

    iget-boolean v0, v1, LX/0T3r;->LIZLLL:Z

    if-nez v0, :cond_8

    if-nez p1, :cond_8

    iget-boolean v0, p0, LX/0rig;->LLJJJJ:Z

    if-eqz v0, :cond_7

    invoke-virtual {v1}, LX/0T3r;->LIZ()I

    move-result v0

    int-to-long v4, v0

    const-wide/16 v0, 0x2

    invoke-static {v0, v1, v4, v5}, LX/0rii;->LJIILLIIL(JJ)V

    :cond_7
    iget-object v0, p0, LX/0rig;->LLJJIJIIJIL:LX/0T3r;

    iput-boolean v6, v0, LX/0T3r;->LIZLLL:Z

    :cond_8
    invoke-interface {v7, p1}, LX/0ScH;->setVisibility(I)V

    iget-object v4, p0, LX/0rig;->LLJZIJLIL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v4, :cond_9

    const-class v1, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/common/channel/MultiGuestToolbarVisibleEvent;

    invoke-interface {v7}, LX/0ScH;->getVisibility()I

    move-result v0

    if-nez v0, :cond_f

    const/4 v0, 0x1

    :goto_1
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v4, v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->L90(Ljava/lang/Class;Ljava/lang/Object;)Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    :cond_9
    iget-boolean v0, p0, LX/0rig;->LLJJJJ:Z

    if-eqz v0, :cond_c

    if-nez p1, :cond_a

    iget-boolean v0, p0, LX/0rig;->LLLLIILL:Z

    if-nez v0, :cond_a

    iput-boolean v6, p0, LX/0rig;->LLLLIILL:Z

    :cond_a
    :goto_2
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "it.visibility = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "FindCrashLog#ToolbarMultiGuestBehavior#setVisibility"

    invoke-static {v0, v1}, LX/06Q7;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-boolean v0, p0, LX/0rig;->LLJJJJ:Z

    if-nez v0, :cond_b

    if-nez p1, :cond_b

    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    const-string v1, "event_id"

    const-string v0, "link_icon_show"

    invoke-static {v1, v0, v2}, LX/0Ry4;->LJFF(Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;)V

    invoke-static {v2, v3}, LX/0rii;->LJIJ(Lorg/json/JSONObject;Z)V

    :cond_b
    return-void

    :cond_c
    const-class v0, Lcom/bytedance/android/live/toolbar/IToolbarService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v1

    check-cast v1, Lcom/bytedance/android/live/toolbar/IToolbarService;

    if-eqz v1, :cond_d

    iget-object v0, p0, LX/0rig;->LLJZIJLIL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    invoke-interface {v1, v0}, Lcom/bytedance/android/live/toolbar/IToolbarService;->Sy0(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)LX/0PM9;

    move-result-object v2

    :cond_d
    if-eqz p1, :cond_e

    const/16 v0, 0x8

    if-ne p1, v0, :cond_a

    if-eqz v2, :cond_a

    sget-object v1, LX/17bG;->MULTI_GUEST:LX/17bG;

    iget-object v0, p0, LX/0rig;->LLJZIJLIL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    invoke-interface {v2, v1, v0}, LX/0PM9;->lt(LX/17bG;Lcom/bytedance/ies/sdk/datachannel/DataChannel;)V

    goto :goto_2

    :cond_e
    if-eqz v2, :cond_a

    sget-object v1, LX/17bG;->MULTI_GUEST:LX/17bG;

    iget-object v0, p0, LX/0rig;->LLJZIJLIL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    invoke-interface {v2, v1, v0}, LX/0PM9;->jt(LX/17bG;Lcom/bytedance/ies/sdk/datachannel/DataChannel;)V

    goto :goto_2

    :cond_f
    const/4 v0, 0x0

    goto :goto_1

    :cond_10
    move-object v0, v2

    goto/16 :goto_0
.end method

.method public final LJIJJ(Z)V
    .locals 8

    iget-object v1, p0, LX/0rig;->LLJZIJLIL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v1, :cond_3

    const-class v0, Lcom/bytedance/android/livesdk/dataChannel/RoomChannel;

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    :goto_0
    iget-object v0, p0, LX/0rig;->LLJZIJLIL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    const/4 v6, 0x0

    if-eqz v0, :cond_2

    invoke-static {v0}, LX/0H7a;->LJIJJLI(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)Z

    move-result v1

    :goto_1
    invoke-static {}, Lcom/bytedance/android/livesdk/livesetting/linkmic/MulitGuestAudienceShoppingMode;->isEnabled()Z

    move-result v0

    if-eqz v0, :cond_8

    const/4 v7, 0x1

    if-eqz v5, :cond_8

    invoke-static {v5}, LX/0Hot;->LJIIIIZZ(Lcom/bytedance/android/livesdkapi/depend/model/live/Room;)Z

    move-result v0

    if-ne v0, v7, :cond_8

    if-eqz v1, :cond_8

    const-class v0, Lcom/bytedance/android/live/toolbar/IToolbarService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v1

    check-cast v1, Lcom/bytedance/android/live/toolbar/IToolbarService;

    iget-object v0, p0, LX/0rig;->LLJZIJLIL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    invoke-interface {v1, v0}, Lcom/bytedance/android/live/toolbar/IToolbarService;->Sy0(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)LX/0PM9;

    move-result-object v2

    if-eqz v2, :cond_1

    sget-object v1, LX/0SbG;->MULTIGUEST:LX/0SbG;

    iget-object v0, p0, LX/0rig;->LLJZIJLIL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    invoke-interface {v2, v0, v1}, LX/0PM9;->st(Lcom/bytedance/ies/sdk/datachannel/DataChannel;LX/0SbG;)Z

    move-result v0

    if-ne v0, v7, :cond_1

    :goto_2
    if-eqz p1, :cond_0

    const/4 v4, 0x2

    :goto_3
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v0, "setVisibilityInShoppingMode roomId="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getId()J

    move-result-wide v0

    invoke-virtual {v3, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, " linkState="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, LX/0BDy;->LIZLLL()LX/0BDy;

    move-result-object v0

    iget-object v0, v0, LX/07Dk;->LIZIZ:Ljava/lang/Object;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " show="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, " isShowing="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v7}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, " targetUiState="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v3}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    const-string v3, "ToolbarMultiGuestBehavior"

    invoke-static {v3, v0}, LX/06Q7;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    if-ne p1, v7, :cond_4

    return-void

    :cond_0
    const/4 v4, 0x4

    goto :goto_3

    :cond_1
    const/4 v7, 0x0

    goto :goto_2

    :cond_2
    const/4 v1, 0x0

    goto :goto_1

    :cond_3
    const/4 v5, 0x0

    goto :goto_0

    :cond_4
    if-eqz p1, :cond_7

    if-eqz v2, :cond_5

    sget-object v1, LX/0SbG;->MULTIGUEST:LX/0SbG;

    iget-object v0, p0, LX/0rig;->LLJZIJLIL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    invoke-interface {v2, v1, v0, v6}, LX/0PM9;->ft(LX/0SbG;Lcom/bytedance/ies/sdk/datachannel/DataChannel;Z)V

    :cond_5
    :goto_4
    iget-object v2, p0, LX/0rig;->LLJZIJLIL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v2, :cond_6

    const-class v1, Lcom/bytedance/android/live/room/MultiLiveUIChangeEvent;

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Pz1(Ljava/lang/Class;Ljava/lang/Object;)Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    :cond_6
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, "setVisibilityInShoppingMode finish roomId="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getId()J

    move-result-wide v0

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, " emittedUiState="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, LX/06Q7;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_7
    if-eqz v2, :cond_5

    sget-object v1, LX/0SbG;->MULTIGUEST:LX/0SbG;

    iget-object v0, p0, LX/0rig;->LLJZIJLIL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    invoke-interface {v2, v1, v0, v6}, LX/0PM9;->vt(LX/0SbG;Lcom/bytedance/ies/sdk/datachannel/DataChannel;Z)V

    goto :goto_4

    :cond_8
    return-void
.end method

.method public final LJIJJLI()V
    .locals 5

    iget-boolean v0, p0, LX/0rig;->LLJJIJIL:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v4, p0, LX/0rig;->LLJL:LX/038L;

    const/4 v3, 0x1

    if-eqz v4, :cond_1

    invoke-virtual {p0, v3}, LX/0rig;->LJIJJ(Z)V

    iget-object v0, p0, LX/0rig;->LLJZIJLIL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    invoke-static {v0}, LX/0Scf;->LIZIZ(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)LX/0SO4;

    move-result-object v1

    sget-object v0, LX/0SO4;->DEFAULT:LX/0SO4;

    if-ne v1, v0, :cond_2

    const-string v1, "tiktok_live_interaction_resource"

    const-string v0, "tiktok_live_interaction_normal_1"

    invoke-static {v1, v0}, LX/0RZf;->LIZ(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-string v1, "live_interact_guest_apply_requesting.webp"

    sget-object v0, Landroid/widget/ImageView$ScaleType;->FIT_CENTER:Landroid/widget/ImageView$ScaleType;

    invoke-static {v4, v2, v1, v0}, LX/0OGe;->LJFF(Landroid/view/View;Ljava/lang/String;Ljava/lang/String;Landroid/widget/ImageView$ScaleType;)V

    :cond_1
    :goto_0
    iput-boolean v3, p0, LX/0rig;->LLJJIJIL:Z

    return-void

    :cond_2
    iget-object v2, p0, LX/0rig;->LLJJLIIIJLLLLLLLZ:Landroid/content/Context;

    if-eqz v2, :cond_1

    new-instance v1, LX/05Dm;

    invoke-direct {v1}, LX/05Dm;-><init>()V

    const/high16 v0, 0x41c00000    # 24.0f

    invoke-static {v0}, LX/050n;->LIZIZ(F)F

    move-result v0

    float-to-int v0, v0

    iput v0, v1, LX/05Dm;->LIZIZ:I

    const v0, 0x7f061f9e

    invoke-static {v0, v2}, LX/050n;->LIZLLL(ILandroid/content/Context;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v1, LX/05Dm;->LIZLLL:Ljava/lang/Integer;

    const v0, 0x7f010ccb

    iput v0, v1, LX/05Dm;->LIZ:I

    invoke-virtual {v1, v2}, LX/05Dm;->LIZ(Landroid/content/Context;)Lcom/bytedance/tux/drawable/TuxIconDrawable;

    move-result-object v0

    invoke-virtual {v4, v0}, LX/030Z;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    goto :goto_0
.end method

.method public final LJIL()V
    .locals 2

    iget v0, p0, LX/0rig;->LLLJIL:I

    if-gez v0, :cond_0

    return-void

    :cond_0
    const/4 v0, -0x1

    iput v0, p0, LX/0rig;->LLLJIL:I

    invoke-static {}, LX/07G7;->LJ()LX/07G7;

    move-result-object v1

    iget-object v0, p0, LX/0rig;->LLLLII:LX/0rij;

    invoke-virtual {v1, v0}, LX/07G7;->LJIILIIL(LX/0TFB;)V

    const-string v1, "ToolbarMultiGuestBehavior"

    const-string v0, "[QC_BATCH_INVITE_V1] toolbar unregisterGuestNumListener"

    invoke-static {v1, v0}, LX/06Q7;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final LJJ(I)V
    .locals 7

    invoke-virtual {p0}, LX/0rig;->LJ()Z

    move-result v0

    if-eqz v0, :cond_0

    if-lez p1, :cond_0

    return-void

    :cond_0
    iput p1, p0, LX/0rig;->LLLFZ:I

    iget-boolean v0, p0, LX/0rig;->LLJJJJ:Z

    const/4 v3, 0x0

    const/4 v6, 0x1

    if-nez v0, :cond_1

    sget-object v0, LX/0SAV;->LIZ:LX/0SAV;

    invoke-static {}, LX/0SAV;->LJFF()Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_1
    if-lez p1, :cond_2

    iget-object v1, p0, LX/0rig;->LLJZIJLIL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v1, :cond_5

    const-class v0, LX/1FFP;

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne p1, v0, :cond_5

    :cond_2
    :goto_0
    iget-object v2, p0, LX/0rig;->LLJZIJLIL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v2, :cond_3

    const-class v1, LX/1FFP;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Zk0(Ljava/lang/Class;Ljava/lang/Object;)Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    :cond_3
    iget-boolean v0, p0, LX/0rig;->LLJJJJ:Z

    if-nez v0, :cond_4

    sget-object v0, LX/0SAV;->LIZ:LX/0SAV;

    invoke-static {}, LX/0SAV;->LJFF()Z

    move-result v0

    if-eqz v0, :cond_6

    :cond_4
    if-lez p1, :cond_6

    invoke-virtual {p0, p1}, LX/0rig;->LJIILLIIL(I)V

    iput v3, p0, LX/0rig;->LLLFFI:I

    invoke-virtual {p0, v3}, LX/0rig;->LJJI(Z)V

    return-void

    :cond_5
    new-instance v4, Ljava/util/HashMap;

    invoke-direct {v4}, Ljava/util/HashMap;-><init>()V

    const/4 v2, 0x0

    invoke-static {v2, v4}, LX/0TcU;->LIZ(Lcom/bytedance/android/livesdkapi/depend/model/live/Room;Ljava/util/Map;)V

    const-string v1, "request_cnt"

    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "livesdk_anchor_guest_request_red_dot_show"

    invoke-static {v0, v4, v2, v3}, LX/0TdN;->LIZ(Ljava/lang/String;Ljava/util/Map;Ljava/lang/Double;Z)LX/0H0z;

    move-result-object v5

    new-array v4, v6, [Lkotlin/Pair;

    new-instance v2, Lkotlin/Pair;

    const-string v1, "anchorLiveHome"

    const-string v0, "multiguestBtnRedDotShow"

    invoke-direct {v2, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v2, v4, v3

    new-instance v1, LX/0TWw;

    invoke-direct {v1, v5}, LX/0TWw;-><init>(LX/0H0z;)V

    invoke-static {v4, v6}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lkotlin/Pair;

    invoke-virtual {v1, v0}, LX/0TWw;->LIZ([Lkotlin/Pair;)V

    invoke-virtual {v1}, LX/0TWw;->LIZIZ()V

    goto :goto_0

    :cond_6
    const/16 v0, 0x8

    iput v0, p0, LX/0rig;->LLLFFI:I

    iget-object v0, p0, LX/0rig;->LLJLIL:LX/038L;

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_9

    :cond_7
    :goto_1
    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/linkmic/LiveSdkMultiGuestIconInCoHostOptSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/linkmic/LiveSdkMultiGuestIconInCoHostOptSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/linkmic/LiveSdkMultiGuestIconInCoHostOptSetting;->isEnable()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-virtual {p0}, LX/0rig;->LJIIIZ()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-static {v0}, LX/1OAW;->LIZIZ(Landroid/view/View;)V

    :cond_8
    return-void

    :cond_9
    iput v3, p0, LX/0rig;->LLLFZ:I

    iget-object v0, p0, LX/0rig;->LLJJL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    if-eqz v0, :cond_7

    invoke-static {v0}, LX/1OAW;->LIZIZ(Landroid/view/View;)V

    goto :goto_1
.end method

.method public final LJJI(Z)V
    .locals 3

    invoke-virtual {p0}, LX/0rig;->LJ()Z

    move-result v0

    if-eqz v0, :cond_0

    if-eqz p1, :cond_5

    return-void

    :cond_0
    if-eqz p1, :cond_5

    iget-object v0, p0, LX/0rig;->LLJLIL:LX/038L;

    const/4 v2, 0x0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_2

    :cond_1
    :goto_0
    iput v2, p0, LX/0rig;->LLLI:I

    return-void

    :cond_2
    iget-object v0, p0, LX/0rig;->LLJLLIL:Landroid/view/View;

    if-eqz v0, :cond_3

    invoke-static {v2, v0}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    :cond_3
    iget-object v1, p0, LX/0rig;->LLJZIJLIL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v1, :cond_1

    const-class v0, Lcom/bytedance/android/live/liveinteract/api/MultiGuestIconGroupChangeChannel;

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0rig;->LLJLLL:Landroid/view/View;

    if-eqz v0, :cond_4

    invoke-static {v2, v0}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    :cond_4
    iput v2, p0, LX/0rig;->LLLII:I

    goto :goto_0

    :cond_5
    iget-object v0, p0, LX/0rig;->LLJLLIL:Landroid/view/View;

    const/16 v1, 0x8

    if-eqz v0, :cond_6

    invoke-static {v1, v0}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    :cond_6
    iget-object v0, p0, LX/0rig;->LLJLLL:Landroid/view/View;

    if-eqz v0, :cond_7

    invoke-static {v1, v0}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    :cond_7
    iput v1, p0, LX/0rig;->LLLI:I

    iput v1, p0, LX/0rig;->LLLII:I

    return-void
.end method

.method public final LJJIFFI(LX/0ScH;)V
    .locals 3

    iget-boolean v0, p0, LX/0rig;->LLLLIIL:Z

    if-eqz v0, :cond_1

    const v0, 0x7f0a89a6

    invoke-interface {p1, v0}, LX/0ScH;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, LX/0329;

    const/4 v0, 0x0

    if-eqz v2, :cond_3

    iget-boolean v1, p0, LX/0rig;->LLJJJJ:Z

    if-nez v1, :cond_2

    iget-object v1, p0, LX/0rig;->LLJZIJLIL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v1, :cond_0

    const-class v0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/common/channel/HasMultiGuestV3GuestModeratorWidget;

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    :cond_0
    invoke-static {v0}, LX/0H7a;->LJJJJI(Ljava/lang/Boolean;)Z

    move-result v0

    if-nez v0, :cond_2

    const v0, 0x7f1197d7

    :goto_0
    invoke-static {v0}, LX/050n;->LJIJI(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :goto_1
    iput-object v2, p0, LX/0rig;->LLJZ:LX/0329;

    :cond_1
    return-void

    :cond_2
    const v0, 0x7f1165c8

    goto :goto_0

    :cond_3
    move-object v2, v0

    goto :goto_1
.end method

.method public final LJJII()Z
    .locals 3

    iget-boolean v0, p0, LX/0rig;->LLJJJJ:Z

    const/4 v2, 0x0

    if-nez v0, :cond_4

    iget-boolean v0, p0, LX/0rig;->LLJJJ:Z

    if-nez v0, :cond_4

    iget-boolean v0, p0, LX/0rig;->LLLIIIIL:Z

    if-eqz v0, :cond_4

    iget-object v1, p0, LX/0rig;->LLJZIJLIL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v1, :cond_0

    const-class v0, Lcom/bytedance/android/live/liveinteract/platform/common/datachannel/MultiGuestInvitePreApprovedChannel;

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_1

    :cond_0
    sget-object v1, LX/0Tb4;->NONE:LX/0Tb4;

    :cond_1
    sget-object v0, LX/0Tb4;->NONE:LX/0Tb4;

    if-eq v1, v0, :cond_3

    const/4 v2, 0x1

    :cond_2
    :goto_0
    xor-int/lit8 v0, v2, 0x1

    return v0

    :cond_3
    iget-object v1, p0, LX/0rig;->LLJZIJLIL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v1, :cond_2

    const-class v0, LX/1FFr;

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    goto :goto_0

    :cond_4
    return v2
.end method

.method public final LLIIZ()V
    .locals 1

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, LX/0rig;->LJIIJ(Z)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p0, v0}, LX/0rig;->LJIJ(Landroid/graphics/drawable/Drawable;)V

    :cond_0
    return-void
.end method

.method public final LLIL()V
    .locals 1

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, LX/0rig;->LJIIJ(Z)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p0, v0}, LX/0rig;->LJIJ(Landroid/graphics/drawable/Drawable;)V

    :cond_0
    return-void
.end method

.method public final Mu(LX/0ScH;Lcom/bytedance/ies/sdk/datachannel/DataChannel;)V
    .locals 9

    const/4 v5, 0x0

    iput-boolean v5, p0, LX/0rig;->LLLIZZ:Z

    const-wide/16 v0, 0x0

    iput-wide v0, p0, LX/0rig;->LLLJ:J

    const-string v0, "onLoad"

    invoke-virtual {p0, v0}, LX/0rig;->LIZJ(Ljava/lang/String;)V

    iput-object p2, p0, LX/0rig;->LLJZIJLIL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    const-class v0, LX/1FFm;

    invoke-virtual {p2, v0, p0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Zk0(Ljava/lang/Class;Ljava/lang/Object;)Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    iput-object p1, p0, LX/0rig;->LLJJJJLIIL:LX/0ScH;

    invoke-interface {p1}, LX/0ScH;->getContext()Landroid/content/Context;

    move-result-object v0

    iput-object v0, p0, LX/0rig;->LLJJLIIIJLLLLLLLZ:Landroid/content/Context;

    const-class v0, Lcom/bytedance/android/livesdk/dataChannel/UserIsAnchorChannel;

    invoke-virtual {p2, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    iput-boolean v0, p0, LX/0rig;->LLJJJJ:Z

    const v0, 0x7f0a3eb9

    invoke-interface {p1, v0}, LX/0ScH;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, LX/038L;

    iput-object v0, p0, LX/0rig;->LLJL:LX/038L;

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/linkmic/multilive/MultiGuestAnchorQuickConnectSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/linkmic/multilive/MultiGuestAnchorQuickConnectSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/linkmic/multilive/MultiGuestAnchorQuickConnectSetting;->isEnableAndLimitTime()Z

    move-result v0

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    new-instance v2, LX/0rjO;

    invoke-direct {v2}, LX/0rjO;-><init>()V

    iget-object v0, p0, LX/0rig;->LLJJJJLIIL:LX/0ScH;

    if-eqz v0, :cond_15

    invoke-interface {v0}, LX/0ScH;->getContentView()Landroid/view/View;

    move-result-object v1

    :goto_0
    iget-object v0, p0, LX/0rig;->LLJL:LX/038L;

    iput-object p2, v2, LX/0rjO;->LIZ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    iput-object v1, v2, LX/0rjO;->LIZIZ:Landroid/view/View;

    iput-object v0, v2, LX/0rjO;->LIZJ:Landroid/view/View;

    const-class v1, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/common/channel/MultiGuestShowQuickConnectIconAnimationEvent;

    new-instance v0, LX/0rjN;

    invoke-direct {v0, v2}, LX/0rjN;-><init>(LX/0rjO;)V

    invoke-virtual {p2, v1, v2, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Ra3(Ljava/lang/Class;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)V

    iput-object v2, p0, LX/0rig;->LLLLJ:LX/0rjO;

    :cond_0
    const-class v2, Lcom/bytedance/android/live/liveinteract/api/MultiGuestIconGroupChangeChannel;

    new-instance v1, Lkotlin/jvm/internal/AwS545S0100000_24_I1;

    const/16 v0, 0x2b4

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS545S0100000_24_I1;-><init>(LX/0rig;I)V

    invoke-virtual {p2, v2, p0, v1}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Sa3(Ljava/lang/Class;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)V

    const-class v2, Lcom/bytedance/android/live/liveinteract/platform/common/datachannel/LinkMicMixModeGuideBubbleChannel;

    new-instance v1, Lkotlin/jvm/internal/AwS365S0200000_24_I1;

    const/16 v0, 0x84

    invoke-direct {v1, p0, p2, v0}, Lkotlin/jvm/internal/AwS365S0200000_24_I1;-><init>(LX/0rig;Lcom/bytedance/ies/sdk/datachannel/DataChannel;I)V

    invoke-virtual {p2, v2, p0, v1}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Ra3(Ljava/lang/Class;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)V

    const-class v2, Lcom/bytedance/android/live/liveinteract/platform/common/datachannel/LinkMicShowCoHostGuideDuringMultiGuestBubbleChannel;

    new-instance v1, Lkotlin/jvm/internal/AwS365S0200000_24_I1;

    const/16 v0, 0x85

    invoke-direct {v1, p0, p2, v0}, Lkotlin/jvm/internal/AwS365S0200000_24_I1;-><init>(LX/0rig;Lcom/bytedance/ies/sdk/datachannel/DataChannel;I)V

    invoke-virtual {p2, v2, p0, v1}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Ra3(Ljava/lang/Class;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)V

    const-class v2, Lcom/bytedance/android/live/liveinteract/platform/common/datachannel/MultiGuestPreApprovedBubbleChannel;

    new-instance v1, Lkotlin/jvm/internal/AwS545S0100000_24_I1;

    const/16 v0, 0x2ac

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS545S0100000_24_I1;-><init>(LX/0rig;I)V

    invoke-virtual {p2, v2, p0, v1}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Ra3(Ljava/lang/Class;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)V

    const v0, 0x7f0a41ee

    invoke-interface {p1, v0}, LX/0ScH;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, LX/038L;

    iput-object v0, p0, LX/0rig;->LLJLIL:LX/038L;

    const v0, 0x7f0a3ee3

    invoke-interface {p1, v0}, LX/0ScH;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, LX/0353;

    iput-object v0, p0, LX/0rig;->LLJLILLLLZIIL:LX/0353;

    const v0, 0x7f0a3ee0

    invoke-interface {p1, v0}, LX/0ScH;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, LX/0353;

    iput-object v0, p0, LX/0rig;->LLJLL:LX/0353;

    const v0, 0x7f0a6bb9

    invoke-interface {p1, v0}, LX/0ScH;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, LX/0rig;->LLJLLIL:Landroid/view/View;

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/linkmic/LiveSdkMultiGuestIconInCoHostOptSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/linkmic/LiveSdkMultiGuestIconInCoHostOptSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/linkmic/LiveSdkMultiGuestIconInCoHostOptSetting;->isEnable()Z

    move-result v0

    const/16 v2, 0x8

    if-eqz v0, :cond_1

    invoke-virtual {p0}, LX/0rig;->LJIIL()Z

    move-result v0

    if-eqz v0, :cond_13

    const-class v0, Lcom/bytedance/android/live/toolbar/IToolbarService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/live/toolbar/IToolbarService;

    invoke-interface {v0, p2}, Lcom/bytedance/android/live/toolbar/IToolbarService;->Sy0(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)LX/0PM9;

    move-result-object v1

    if-eqz v1, :cond_14

    sget-object v0, LX/0SbG;->MORE:LX/0SbG;

    invoke-interface {v1, p2, v0}, LX/0PM9;->qt(Lcom/bytedance/ies/sdk/datachannel/DataChannel;LX/0SbG;)Landroid/view/View;

    move-result-object v0

    :goto_1
    iput-object v0, p0, LX/0rig;->LLJLLL:Landroid/view/View;

    if-eqz v0, :cond_12

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    :goto_2
    iput v0, p0, LX/0rig;->LLLII:I

    :cond_1
    iget-object v0, p0, LX/0rig;->LLJLLIL:Landroid/view/View;

    if-eqz v0, :cond_11

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    :goto_3
    iput v0, p0, LX/0rig;->LLLI:I

    invoke-virtual {p0}, LX/0rig;->LJIILL()V

    const-class v0, LX/0SJ7;

    invoke-virtual {p2, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    if-eqz v0, :cond_10

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    :goto_4
    iput-boolean v0, p0, LX/0rig;->LLLLIIL:Z

    iget-object v1, p0, LX/0rig;->LLJL:LX/038L;

    if-eqz v1, :cond_2

    invoke-virtual {p0}, LX/0rig;->LJIIIIZZ()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/030Z;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    :cond_2
    invoke-virtual {p0, p1}, LX/0rig;->LJJIFFI(LX/0ScH;)V

    sget-object v0, LX/0TWt;->LJIIIIZZ:LX/0TWt;

    invoke-static {}, LX/0TWu;->LIZIZ()Z

    move-result v0

    const/4 v6, 0x1

    if-eqz v0, :cond_5

    sget-object v8, LX/0TWt;->LJIIIIZZ:LX/0TWt;

    if-eqz v8, :cond_5

    iget-boolean v0, p0, LX/0rig;->LLJJJJ:Z

    if-nez v0, :cond_5

    iget-object v0, v8, LX/0TWt;->LIZJ:LX/0Tdf;

    iget-object v7, p0, LX/0rig;->LLLIIL:LX/0ril;

    iput-object v7, v0, LX/0Tdf;->LIZIZ:LX/0TZr;

    if-eqz v7, :cond_4

    iget-object v0, v0, LX/0Tdf;->LIZ:LX/0Tdc;

    invoke-virtual {v0}, LX/0Tdc;->LIZLLL()LX/0Tdj;

    move-result-object v4

    iget v1, v4, LX/0Tdj;->LJIIIIZZ:I

    const/4 v0, 0x2

    if-ne v1, v0, :cond_d

    sget-object v1, LX/0Tdl;->ON_MIC:LX/0Tdl;

    :goto_5
    sget-object v0, LX/0Tdl;->ENHANCE:LX/0Tdl;

    if-ne v1, v0, :cond_3

    const/4 v5, 0x1

    :cond_3
    invoke-virtual {v7, v5}, LX/0ril;->LIZ(Z)V

    :cond_4
    iget-object v1, v8, LX/0TWt;->LIZLLL:LX/0Tdg;

    new-instance v0, LX/0riM;

    invoke-direct {v0, p0}, LX/0riM;-><init>(LX/0rig;)V

    invoke-virtual {v1, v0}, LX/0Tdg;->LIZIZ(LX/0Tdu;)V

    :cond_5
    const v0, 0x7f0a3fa0

    invoke-interface {p1, v0}, LX/0ScH;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, LX/0385;

    iput-object v0, p0, LX/0rig;->LLLLIILLL:LX/0385;

    invoke-static {}, LX/0BDy;->LIZLLL()LX/0BDy;

    move-result-object v1

    iget-object v0, p0, LX/0rig;->LLLLIIIILLL:LX/0rik;

    invoke-virtual {v1, v0}, LX/07Dk;->LIZ(LX/037q;)V

    iget-object v5, p0, LX/0rig;->LLJJIJI:Landroidx/lifecycle/LifecycleOwner;

    const-class v4, Lcom/bytedance/android/live/liveinteract/platform/common/datachannel/MultiGuestAudienceNumChangedEvent;

    new-instance v1, Lkotlin/jvm/internal/AwS545S0100000_24_I1;

    const/16 v0, 0x2ad

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS545S0100000_24_I1;-><init>(LX/0rig;I)V

    invoke-virtual {p2, v5, v4, v1}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Qa3(Landroidx/lifecycle/LifecycleOwner;Ljava/lang/Class;Lkotlin/jvm/functions/Function1;)V

    iget-object v5, p0, LX/0rig;->LLJJIJI:Landroidx/lifecycle/LifecycleOwner;

    const-class v4, Lcom/bytedance/android/live/liveinteract/platform/common/datachannel/MultiGuestApplicantNumChangedForModeratorChannel;

    new-instance v1, Lkotlin/jvm/internal/AwS545S0100000_24_I1;

    const/16 v0, 0x2ae

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS545S0100000_24_I1;-><init>(LX/0rig;I)V

    invoke-virtual {p2, v5, v4, v1}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Qa3(Landroidx/lifecycle/LifecycleOwner;Ljava/lang/Class;Lkotlin/jvm/functions/Function1;)V

    iget-object v5, p0, LX/0rig;->LLJJIJI:Landroidx/lifecycle/LifecycleOwner;

    const-class v4, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/common/channel/HasMultiGuestV3GuestModeratorWidget;

    new-instance v1, Lkotlin/jvm/internal/AwS365S0200000_24_I1;

    const/16 v0, 0x7c

    invoke-direct {v1, p0, p1, v0}, Lkotlin/jvm/internal/AwS365S0200000_24_I1;-><init>(LX/0rig;LX/0ScH;I)V

    invoke-virtual {p2, v5, v4, v1}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Qa3(Landroidx/lifecycle/LifecycleOwner;Ljava/lang/Class;Lkotlin/jvm/functions/Function1;)V

    iget-object v5, p0, LX/0rig;->LLJJIJI:Landroidx/lifecycle/LifecycleOwner;

    const-class v4, Lcom/bytedance/android/livesdk/dataChannel/LiveBanCapabilityChannel;

    new-instance v1, Lkotlin/jvm/internal/AwS365S0200000_24_I1;

    const/16 v0, 0x7d

    invoke-direct {v1, p0, p2, v0}, Lkotlin/jvm/internal/AwS365S0200000_24_I1;-><init>(LX/0rig;Lcom/bytedance/ies/sdk/datachannel/DataChannel;I)V

    invoke-virtual {p2, v5, v4, v1}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Qa3(Landroidx/lifecycle/LifecycleOwner;Ljava/lang/Class;Lkotlin/jvm/functions/Function1;)V

    iget-object v5, p0, LX/0rig;->LLJJIJI:Landroidx/lifecycle/LifecycleOwner;

    const-class v4, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/common/channel/MultiGuestSuggestUserTipsEvent;

    new-instance v1, Lkotlin/jvm/internal/AwS365S0200000_24_I1;

    const/16 v0, 0x7e

    invoke-direct {v1, p0, p2, v0}, Lkotlin/jvm/internal/AwS365S0200000_24_I1;-><init>(LX/0rig;Lcom/bytedance/ies/sdk/datachannel/DataChannel;I)V

    invoke-virtual {p2, v5, v4, v1}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Qa3(Landroidx/lifecycle/LifecycleOwner;Ljava/lang/Class;Lkotlin/jvm/functions/Function1;)V

    iget-object v5, p0, LX/0rig;->LLJJIJI:Landroidx/lifecycle/LifecycleOwner;

    const-class v4, Lcom/bytedance/android/live/liveinteract/api/IsViewerLimitedStatusChannel;

    new-instance v1, Lkotlin/jvm/internal/AwS365S0200000_24_I1;

    const/16 v0, 0x7f

    invoke-direct {v1, p0, p2, v0}, Lkotlin/jvm/internal/AwS365S0200000_24_I1;-><init>(LX/0rig;Lcom/bytedance/ies/sdk/datachannel/DataChannel;I)V

    invoke-virtual {p2, v5, v4, v1}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Qa3(Landroidx/lifecycle/LifecycleOwner;Ljava/lang/Class;Lkotlin/jvm/functions/Function1;)V

    iget-object v5, p0, LX/0rig;->LLJJIJI:Landroidx/lifecycle/LifecycleOwner;

    const-class v4, Lcom/bytedance/android/live/liveinteract/api/MultiGuestUserChangedEvent;

    new-instance v1, Lkotlin/jvm/internal/AwS365S0200000_24_I1;

    const/16 v0, 0x80

    invoke-direct {v1, p0, p2, v0}, Lkotlin/jvm/internal/AwS365S0200000_24_I1;-><init>(LX/0rig;Lcom/bytedance/ies/sdk/datachannel/DataChannel;I)V

    invoke-virtual {p2, v5, v4, v1}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Qa3(Landroidx/lifecycle/LifecycleOwner;Ljava/lang/Class;Lkotlin/jvm/functions/Function1;)V

    iget-object v5, p0, LX/0rig;->LLJJIJI:Landroidx/lifecycle/LifecycleOwner;

    const-class v4, Lcom/bytedance/android/live/liveinteract/platform/common/datachannel/MultiGuestSuspendJoinedEvent;

    new-instance v1, Lkotlin/jvm/internal/AwS365S0200000_24_I1;

    const/16 v0, 0x81

    invoke-direct {v1, p0, p1, v0}, Lkotlin/jvm/internal/AwS365S0200000_24_I1;-><init>(LX/0rig;LX/0ScH;I)V

    invoke-virtual {p2, v5, v4, v1}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Qa3(Landroidx/lifecycle/LifecycleOwner;Ljava/lang/Class;Lkotlin/jvm/functions/Function1;)V

    iget-object v5, p0, LX/0rig;->LLJJIJI:Landroidx/lifecycle/LifecycleOwner;

    const-class v4, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/common/channel/MultiGuestAnchorQuickConnectTipsEvent;

    new-instance v1, Lkotlin/jvm/internal/AwS545S0100000_24_I1;

    const/16 v0, 0x2af

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS545S0100000_24_I1;-><init>(LX/0rig;I)V

    invoke-virtual {p2, v5, v4, v1}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Qa3(Landroidx/lifecycle/LifecycleOwner;Ljava/lang/Class;Lkotlin/jvm/functions/Function1;)V

    iget-object v5, p0, LX/0rig;->LLJJIJI:Landroidx/lifecycle/LifecycleOwner;

    const-class v4, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/common/channel/MultiGuestLetsDanceMatchTipsEvent;

    new-instance v1, Lkotlin/jvm/internal/AwS545S0100000_24_I1;

    const/16 v0, 0x2b0

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS545S0100000_24_I1;-><init>(LX/0rig;I)V

    invoke-virtual {p2, v5, v4, v1}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Qa3(Landroidx/lifecycle/LifecycleOwner;Ljava/lang/Class;Lkotlin/jvm/functions/Function1;)V

    iget-object v5, p0, LX/0rig;->LLJJIJI:Landroidx/lifecycle/LifecycleOwner;

    const-class v4, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/common/channel/MultiGuestBatchInviteBubbleEvent;

    new-instance v1, Lkotlin/jvm/internal/AwS365S0200000_24_I1;

    const/16 v0, 0x82

    invoke-direct {v1, p0, p1, v0}, Lkotlin/jvm/internal/AwS365S0200000_24_I1;-><init>(LX/0rig;LX/0ScH;I)V

    invoke-virtual {p2, v5, v4, v1}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Qa3(Landroidx/lifecycle/LifecycleOwner;Ljava/lang/Class;Lkotlin/jvm/functions/Function1;)V

    iget-object v5, p0, LX/0rig;->LLJJIJI:Landroidx/lifecycle/LifecycleOwner;

    const-class v4, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/common/channel/MultiGuestManageDialogShowedEvent;

    new-instance v1, Lkotlin/jvm/internal/AwS545S0100000_24_I1;

    const/16 v0, 0x2b1

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS545S0100000_24_I1;-><init>(LX/0rig;I)V

    invoke-virtual {p2, v5, v4, v1}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Qa3(Landroidx/lifecycle/LifecycleOwner;Ljava/lang/Class;Lkotlin/jvm/functions/Function1;)V

    iget-object v5, p0, LX/0rig;->LLJJIJI:Landroidx/lifecycle/LifecycleOwner;

    const-class v4, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/common/channel/MultiGuestShowQuickConnectIconAnimationEvent;

    new-instance v1, Lkotlin/jvm/internal/AwS545S0100000_24_I1;

    const/16 v0, 0x2b2

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS545S0100000_24_I1;-><init>(LX/0rig;I)V

    invoke-virtual {p2, v5, v4, v1}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Qa3(Landroidx/lifecycle/LifecycleOwner;Ljava/lang/Class;Lkotlin/jvm/functions/Function1;)V

    iget-object v5, p0, LX/0rig;->LLJJIJI:Landroidx/lifecycle/LifecycleOwner;

    const-class v4, Lcom/bytedance/android/live/liveinteract/platform/common/datachannel/MultiGuestInvitePreApprovedChannel;

    new-instance v1, Lkotlin/jvm/internal/AwS545S0100000_24_I1;

    const/16 v0, 0x2b3

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS545S0100000_24_I1;-><init>(LX/0rig;I)V

    invoke-virtual {p2, v5, v4, v1}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Qa3(Landroidx/lifecycle/LifecycleOwner;Ljava/lang/Class;Lkotlin/jvm/functions/Function1;)V

    const-class v1, Lcom/bytedance/android/livesdk/chatroom/event/ToolbarStateChannel;

    new-instance v0, LX/0rim;

    invoke-direct {v0, p0}, LX/0rim;-><init>(Ljava/lang/Object;)V

    const/4 v4, 0x4

    invoke-static {p2, v1, v4, v0}, LX/0TdS;->LIZ(Lcom/bytedance/ies/sdk/datachannel/DataChannel;Ljava/lang/Class;ILkotlin/jvm/functions/Function0;)V

    const-class v1, Lcom/bytedance/android/livesdk/chatroom/event/ToolbarStateChannel;

    new-instance v0, LX/0rin;

    invoke-direct {v0, p0}, LX/0rin;-><init>(Ljava/lang/Object;)V

    invoke-static {p2, v1, v2, v0}, LX/0TdS;->LIZ(Lcom/bytedance/ies/sdk/datachannel/DataChannel;Ljava/lang/Class;ILkotlin/jvm/functions/Function0;)V

    const-class v0, Lcom/bytedance/android/livesdk/chatroom/event/ToolbarStateChannel;

    invoke-static {p2, v0}, LX/0TdS;->LIZIZ(Lcom/bytedance/ies/sdk/datachannel/DataChannel;Ljava/lang/Class;)Z

    move-result v0

    if-nez v0, :cond_b

    invoke-virtual {p0, p2}, LX/0rig;->LJFF(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)V

    :goto_6
    sget-object v1, LX/0TbX;->LIZ:LX/0TbX;

    const v0, 0x7f0a9e21

    invoke-interface {p1, v0}, LX/0ScH;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4, v0, v6}, LX/0TbX;->LIZ(ILandroid/view/View;Z)V

    sget-boolean v0, LX/0TYU;->LIZ:Z

    if-eqz v0, :cond_6

    sget-object v2, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/common/layout/component/render/MultiGuestLayoutRenderV2;->LLJZIJLIL:LX/03nz;

    new-instance v1, LY/AfS112S0200000_24_I1;

    const/16 v0, 0x2a

    invoke-direct {v1, p0, p1, v0}, LY/AfS112S0200000_24_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v2, v1}, LX/03D3;->LJJIIZ(LX/03C7;)LX/1SOR;

    move-result-object v1

    new-instance v0, LX/0Iud;

    invoke-direct {v0, v1}, LX/0Iud;-><init>(LX/03D3;)V

    invoke-virtual {v0}, LX/06rN;->LJIIZILJ()LX/0NYa;

    move-result-object v0

    invoke-virtual {v0}, LX/06rN;->LJIJJLI()LX/03Bu;

    move-result-object v1

    iget-object v0, p0, LX/0rig;->LLLLILI:LX/03zJ;

    invoke-virtual {v0, v1}, LX/03zJ;->LIZ(LX/03Bu;)Z

    :cond_6
    invoke-static {}, Lcom/bytedance/android/livesdk/livesetting/linkmic/LiveSdkMultiGuestEnableMixModeSetting;->isEnable()Z

    move-result v0

    if-eqz v0, :cond_7

    const-class v0, Lcom/bytedance/android/livesdkapi/host/IHostAppContext;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdkapi/host/IHostAppContext;

    invoke-interface {v0}, Lcom/bytedance/android/livesdkapi/host/IHostAppContext;->isOffline()Z

    move-result v0

    if-eqz v0, :cond_7

    const-class v2, Lcom/bytedance/android/live/liveinteract/platform/common/datachannel/MultiGuestInCoHostStateChannel;

    new-instance v1, Lkotlin/jvm/internal/AwS365S0200000_24_I1;

    const/16 v0, 0x83

    invoke-direct {v1, p0, p1, v0}, Lkotlin/jvm/internal/AwS365S0200000_24_I1;-><init>(LX/0rig;LX/0ScH;I)V

    invoke-virtual {p2, v2, p0, v1}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Sa3(Ljava/lang/Class;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)V

    :cond_7
    invoke-interface {p1}, LX/0ScH;->getContentView()Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_8

    const v0, 0x7f115b8a

    invoke-static {v0, v1}, LX/171x;->LIZ(ILandroid/view/View;)V

    :cond_8
    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/linkmic/MultiGuestAutoApprovalSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/linkmic/MultiGuestAutoApprovalSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/linkmic/MultiGuestAutoApprovalSetting;->enable()Z

    move-result v0

    if-eqz v0, :cond_9

    iget-boolean v0, p0, LX/0rig;->LLJJJJ:Z

    if-eqz v0, :cond_9

    sget-object v0, LX/0HDk;->s9:LX/0AFA;

    invoke-virtual {v0}, LX/0AFA;->LIZIZ()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_9

    iget-object v0, p0, LX/0rig;->LLJJJJLIIL:LX/0ScH;

    if-eqz v0, :cond_9

    invoke-interface {v0}, LX/0ScH;->getContentView()Landroid/view/View;

    move-result-object v4

    if-eqz v4, :cond_9

    new-instance v2, LX/0riX;

    invoke-direct {v2, v4}, LX/0riX;-><init>(Landroid/view/View;)V

    const-wide/16 v0, 0x1388

    iput-wide v0, v2, LX/0sql;->LJIIIIZZ:J

    iput-boolean v6, v2, LX/0sql;->LJIIIZ:Z

    const v0, 0x7f1197a3

    invoke-virtual {v2, v0}, LX/0sql;->LIZLLL(I)V

    sget-object v0, LX/0gF9;->LIZ:LX/0gF9;

    iput-object v0, v2, LX/0sql;->LJIILL:LX/0MFj;

    new-instance v1, LY/ACListenerS83S0200000_24_I1;

    const/16 v0, 0x20

    invoke-direct {v1, v4, p0, v0}, LY/ACListenerS83S0200000_24_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iput-object v1, v2, LX/0sql;->LJ:Landroid/view/View$OnClickListener;

    new-instance v4, LX/0s20;

    invoke-direct {v4, v2}, LX/0s20;-><init>(LX/0riX;)V

    sget-object v2, LX/0S0L;->LIZ:LX/0S0L;

    sget-object v1, LX/0SdS;->MULTI_GUEST_AUTO_APPROVAL_GUIDE:LX/0SdS;

    iget-object v0, p0, LX/0rig;->LLJZIJLIL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    invoke-static {v2, v4, v1, v0}, LX/0S0L;->LJII(LX/0S0L;LX/0sqm;LX/0SdS;Lcom/bytedance/ies/sdk/datachannel/DataChannel;)V

    :cond_9
    iget-object v0, p0, LX/0rig;->LLLLIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/userinfo/anchor/quickconnect/MultiGuestAnchorQuickConnectViewModel;

    if-eqz v0, :cond_a

    iget-object v0, v0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/userinfo/anchor/quickconnect/MultiGuestAnchorQuickConnectViewModel;->LLJJJJ:LX/04pt;

    if-eqz v0, :cond_a

    invoke-virtual {v0}, LX/03D3;->LJJIIJ()LX/04mt;

    move-result-object v1

    invoke-static {}, LX/04oH;->LIZIZ()LX/03wu;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/03D3;->LJJLIIIJ(LX/03wu;)LX/05rq;

    move-result-object v2

    new-instance v1, LY/AfS133S0100000_24_I1;

    const/16 v0, 0xa3

    invoke-direct {v1, p0, v0}, LY/AfS133S0100000_24_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v1}, LX/03D3;->LJL(LX/03C7;)LX/03Bu;

    move-result-object v3

    :cond_a
    check-cast v3, LX/03CW;

    iput-object v3, p0, LX/0rig;->LLLJL:LX/03CW;

    return-void

    :cond_b
    iget-object v1, p0, LX/0rig;->LLJZ:LX/0329;

    if-eqz v1, :cond_c

    const v0, 0x3f19999a    # 0.6f

    invoke-static {v1, v0}, LX/00fM;->i5(LX/0329;F)V

    :cond_c
    invoke-virtual {p0, p2}, LX/0rig;->LJI(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)V

    goto/16 :goto_6

    :cond_d
    if-ne v1, v6, :cond_e

    sget-object v1, LX/0Tdl;->APPLYING:LX/0Tdl;

    goto/16 :goto_5

    :cond_e
    iget-boolean v0, v4, LX/0Tdj;->LIZLLL:Z

    if-eqz v0, :cond_f

    sget-object v1, LX/0Tdl;->ENHANCE:LX/0Tdl;

    goto/16 :goto_5

    :cond_f
    sget-object v1, LX/0Tdl;->NORMAL:LX/0Tdl;

    goto/16 :goto_5

    :cond_10
    const/4 v0, 0x0

    goto/16 :goto_4

    :cond_11
    const/16 v0, 0x8

    goto/16 :goto_3

    :cond_12
    const/16 v0, 0x8

    goto/16 :goto_2

    :cond_13
    const-class v0, Lcom/bytedance/android/live/toolbar/IToolbarService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/live/toolbar/IToolbarService;

    invoke-interface {v0, p2}, Lcom/bytedance/android/live/toolbar/IToolbarService;->Sy0(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)LX/0PM9;

    move-result-object v1

    if-eqz v1, :cond_14

    sget-object v0, LX/0SbG;->INTERACTION_FEATURES:LX/0SbG;

    invoke-interface {v1, p2, v0}, LX/0PM9;->qt(Lcom/bytedance/ies/sdk/datachannel/DataChannel;LX/0SbG;)Landroid/view/View;

    move-result-object v0

    goto/16 :goto_1

    :cond_14
    move-object v0, v3

    goto/16 :goto_1

    :cond_15
    move-object v1, v3

    goto/16 :goto_0
.end method

.method public final R0()V
    .locals 0

    invoke-virtual {p0}, LX/0rig;->LLIIZ()V

    return-void
.end method

.method public final SF(LX/0ScH;Lcom/bytedance/ies/sdk/datachannel/DataChannel;)V
    .locals 7

    sget-object v1, Lcom/bytedance/android/livesdk/livesetting/other/LiveToolbarReuseOptimizeSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/other/LiveToolbarReuseOptimizeSetting;

    const-string v0, "MULTIGUEST"

    invoke-virtual {v1, v0}, Lcom/bytedance/android/livesdk/livesetting/other/LiveToolbarReuseOptimizeSetting;->enableStrategy(Ljava/lang/String;)Z

    move-result v0

    const/4 v5, 0x0

    if-eqz v0, :cond_a

    iget-object v1, p0, LX/0rig;->LLJZ:LX/0329;

    if-eqz v1, :cond_0

    const v0, 0x3f19999a    # 0.6f

    invoke-static {v1, v0}, LX/00fM;->i5(LX/0329;F)V

    :cond_0
    iget-object v2, p0, LX/0rig;->LLJLIL:LX/038L;

    if-eqz v2, :cond_2

    invoke-virtual {v2}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v1

    instance-of v0, v1, Lcom/facebook/fresco/animation/drawable/AnimatedDrawable2;

    if-eqz v0, :cond_1

    check-cast v1, Lcom/facebook/fresco/animation/drawable/AnimatedDrawable2;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Lcom/facebook/fresco/animation/drawable/AnimatedDrawable2;->stop()V

    :cond_1
    invoke-virtual {v2}, LX/038L;->LJI()V

    invoke-static {v2}, LX/0H7a;->LJIJ(Landroid/view/View;)V

    :cond_2
    iget-object v2, p0, LX/0rig;->LLJLILLLLZIIL:LX/0353;

    const/high16 v3, 0x3f800000    # 1.0f

    if-eqz v2, :cond_4

    invoke-static {v2, v3}, LX/00fM;->zc(LX/0353;F)V

    invoke-static {v2, v3}, LX/00fM;->Zc(LX/0353;F)V

    invoke-virtual {v2, v5}, LX/030Z;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {v2}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v1

    instance-of v0, v1, Lcom/facebook/fresco/animation/drawable/AnimatedDrawable2;

    if-eqz v0, :cond_3

    check-cast v1, Lcom/facebook/fresco/animation/drawable/AnimatedDrawable2;

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Lcom/facebook/fresco/animation/drawable/AnimatedDrawable2;->stop()V

    :cond_3
    invoke-static {v2}, LX/0H7a;->LJIJ(Landroid/view/View;)V

    :cond_4
    iget-object v2, p0, LX/0rig;->LLJLL:LX/0353;

    if-eqz v2, :cond_6

    invoke-static {v2, v3}, LX/00fM;->zc(LX/0353;F)V

    invoke-static {v2, v3}, LX/00fM;->Zc(LX/0353;F)V

    invoke-virtual {v2}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v1

    instance-of v0, v1, Lcom/facebook/fresco/animation/drawable/AnimatedDrawable2;

    if-eqz v0, :cond_5

    check-cast v1, Lcom/facebook/fresco/animation/drawable/AnimatedDrawable2;

    if-eqz v1, :cond_5

    invoke-virtual {v1}, Lcom/facebook/fresco/animation/drawable/AnimatedDrawable2;->stop()V

    :cond_5
    invoke-static {v2}, LX/0H7a;->LJIJ(Landroid/view/View;)V

    :cond_6
    iget-object v2, p0, LX/0rig;->LLJL:LX/038L;

    if-eqz v2, :cond_8

    const/4 v0, 0x0

    invoke-virtual {v2, v0}, Landroid/view/View;->setBackgroundResource(I)V

    invoke-virtual {v2, v5}, LX/030Z;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {v2}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v1

    instance-of v0, v1, Lcom/facebook/fresco/animation/drawable/AnimatedDrawable2;

    if-eqz v0, :cond_7

    check-cast v1, Lcom/facebook/fresco/animation/drawable/AnimatedDrawable2;

    if-eqz v1, :cond_7

    invoke-virtual {v1}, Lcom/facebook/fresco/animation/drawable/AnimatedDrawable2;->stop()V

    :cond_7
    invoke-virtual {v2}, LX/038L;->LJI()V

    invoke-static {v2}, LX/0H7a;->LLI(Landroid/view/View;)V

    :cond_8
    iget-object v0, p0, LX/0rig;->LLLLIILLL:LX/0385;

    invoke-static {v0}, LX/0H7a;->LJIILL(Landroid/view/View;)V

    iget-object v0, p0, LX/0rig;->LLJLLIL:Landroid/view/View;

    invoke-static {v0}, LX/0H7a;->LJIILL(Landroid/view/View;)V

    iget-object v0, p0, LX/0rig;->LLJLLL:Landroid/view/View;

    invoke-static {v0}, LX/0H7a;->LJIILL(Landroid/view/View;)V

    iget-object v0, p0, LX/0rig;->LLJJL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    if-eqz v0, :cond_9

    invoke-static {v0}, LX/1OAW;->LIZIZ(Landroid/view/View;)V

    :cond_9
    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/linkmic/LiveSdkMultiGuestIconInCoHostOptSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/linkmic/LiveSdkMultiGuestIconInCoHostOptSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/linkmic/LiveSdkMultiGuestIconInCoHostOptSetting;->isEnable()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-virtual {p0}, LX/0rig;->LJIIIZ()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-static {v0}, LX/1OAW;->LIZIZ(Landroid/view/View;)V

    :cond_a
    const-class v0, LX/1FFm;

    invoke-virtual {p2, v0, v5}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Zk0(Ljava/lang/Class;Ljava/lang/Object;)Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/linkmic/LinkMicToolbarEventSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/linkmic/LinkMicToolbarEventSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/linkmic/LinkMicToolbarEventSetting;->enable()Z

    move-result v0

    if-eqz v0, :cond_b

    const-class v1, Lcom/bytedance/android/live/room/MultiGuestToolbarEvent;

    const/4 v0, -0x1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {p2, v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Pz1(Ljava/lang/Class;Ljava/lang/Object;)Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    :cond_b
    invoke-virtual {p2, p0}, Lcom/bytedance/ies/sdk/datachannel/BaseDataChannel;->Oa3(Ljava/lang/Object;)V

    invoke-static {}, LX/0BDy;->LIZLLL()LX/0BDy;

    move-result-object v1

    iget-object v0, p0, LX/0rig;->LLLLIIIILLL:LX/0rik;

    invoke-virtual {v1, v0}, LX/07Dk;->LIZJ(LX/037q;)V

    sget-object v0, LX/0TbX;->LIZ:LX/0TbX;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v6, 0x4

    invoke-static {v6}, LX/0TbX;->LIZIZ(I)V

    sget-boolean v0, LX/0TYU;->LIZ:Z

    if-eqz v0, :cond_c

    iget-object v0, p0, LX/0rig;->LLLLILI:LX/03zJ;

    invoke-virtual {v0}, LX/03zJ;->LJ()V

    :cond_c
    const-string v0, "onUnload"

    invoke-virtual {p0, v0}, LX/0rig;->LIZJ(Ljava/lang/String;)V

    iget-object v0, p0, LX/0rig;->LLLJL:LX/03CW;

    if-eqz v0, :cond_d

    invoke-virtual {v0}, LX/03CW;->dispose()V

    :cond_d
    iput-object v5, p0, LX/0rig;->LLLJL:LX/03CW;

    invoke-virtual {p0}, LX/0rig;->LJIL()V

    iget-object v0, p0, LX/0rig;->LLLLJI:Ljava/util/Map;

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->clear()V

    iget-object v2, p0, LX/0rig;->LLLLJ:LX/0rjO;

    if-eqz v2, :cond_10

    const-string v1, "MultiGuestIconQuickConnectAnimationHelper"

    const-string v0, "clear"

    invoke-static {v1, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v2, LX/0rjO;->LIZ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v0, :cond_e

    invoke-virtual {v0, v2}, Lcom/bytedance/ies/sdk/datachannel/BaseDataChannel;->Oa3(Ljava/lang/Object;)V

    :cond_e
    iget-object v0, v2, LX/0rjO;->LJII:Landroid/animation/ObjectAnimator;

    if-eqz v0, :cond_f

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->cancel()V

    :cond_f
    iput-object v5, v2, LX/0rjO;->LJII:Landroid/animation/ObjectAnimator;

    iget-object v0, v2, LX/0rjO;->LJ:LX/03zJ;

    invoke-virtual {v0}, LX/03zJ;->LJ()V

    :cond_10
    iget-wide v3, p0, LX/0rig;->LLLIIII:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-eqz v0, :cond_11

    sget-object v0, LX/0S0L;->LIZ:LX/0S0L;

    invoke-static {v6, v3, v4}, LX/0S0M;->LIZ(IJ)V

    iput-wide v1, p0, LX/0rig;->LLLIIII:J

    :cond_11
    sget-object v0, LX/0TWt;->LJIIIIZZ:LX/0TWt;

    sget-object v3, LX/0TWt;->LJIIIIZZ:LX/0TWt;

    if-eqz v3, :cond_13

    iget-object v2, v3, LX/0TWt;->LIZJ:LX/0Tdf;

    iget-object v1, p0, LX/0rig;->LLLIIL:LX/0ril;

    iget-object v0, v2, LX/0Tdf;->LIZIZ:LX/0TZr;

    if-ne v0, v1, :cond_12

    iput-object v5, v2, LX/0Tdf;->LIZIZ:LX/0TZr;

    iput-object v5, v2, LX/0Tdf;->LIZJ:LX/0Tdl;

    :cond_12
    iget-object v0, v3, LX/0TWt;->LIZLLL:LX/0Tdg;

    invoke-virtual {v0, v5}, LX/0Tdg;->LIZIZ(LX/0Tdu;)V

    :cond_13
    iput-object v5, p0, LX/0rig;->LLLIIIL:Lkotlin/Pair;

    return-void
.end method

.method public final c(Landroid/view/View;)Z
    .locals 1

    sget-object v0, LX/0ANd;->LIZ:Ljava/util/Map;

    const/4 v0, 0x0

    return v0
.end method

.method public final getComponentType()Ljava/lang/Integer;
    .locals 1

    const/16 v0, 0xa7

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0
.end method

.method public final k1()J
    .locals 2

    const-wide/16 v0, 0x1f4

    return-wide v0
.end method

.method public final mr(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)V
    .locals 4

    iget-object v3, p0, LX/0rig;->LLJZIJLIL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-nez v3, :cond_0

    move-object v3, p1

    :cond_0
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-class v0, LX/0rig;

    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "_enableToolbarButton isDisabled:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, LX/0rig;->LLJJJ:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    const-string v1, "ToolbarMultiGuestBehavior"

    const/4 v0, 0x0

    invoke-static {v1, v2, v0, v0}, LX/0J5Q;->LIZIZ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    if-eqz v3, :cond_1

    const-class v2, Lcom/bytedance/android/livesdk/chatroom/event/ToolbarStateChannel;

    const/4 v1, 0x2

    const/4 v0, 0x0

    invoke-static {v3, v2, v1, v0}, LX/0TdS;->LIZJ(Lcom/bytedance/ies/sdk/datachannel/DataChannel;Ljava/lang/Class;IZ)V

    :cond_1
    invoke-virtual {p0, p1}, LX/0rig;->LJI(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)V

    return-void
.end method

.method public final onClick(Landroid/view/View;)V
    .locals 7

    sget-object v0, LX/0SAV;->LIZ:LX/0SAV;

    invoke-static {}, LX/0SAV;->LJFF()Z

    move-result v0

    const-string v2, ""

    const/4 v6, 0x0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0rig;->LL:LX/0T3o;

    invoke-interface {v0, v2, v6}, LX/0T3o;->LLJJL(Ljava/lang/String;Z)V

    return-void

    :cond_0
    iget-object v0, p0, LX/0rig;->LLJZIJLIL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    invoke-static {v0}, LX/0SbD;->LJI(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)Z

    move-result v0

    if-eqz v0, :cond_2

    const-class v0, Lcom/bytedance/android/livesdk/revenue/level/api/service/IFansClubService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v1

    check-cast v1, Lcom/bytedance/android/livesdk/revenue/level/api/service/IFansClubService;

    iget-object v0, p0, LX/0rig;->LLJZIJLIL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    invoke-interface {v1, v0}, Lcom/bytedance/android/livesdk/revenue/level/api/service/IFansClubService;->sU1(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)Z

    move-result v0

    if-eqz v0, :cond_1

    const-string v2, "ttlive_superFanLIVE_preview_toast_general"

    const v1, 0x7f11a38b

    const-string v0, ""

    invoke-static {v1, v2, v0}, LX/0PqQ;->LJJIL(ILjava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_1
    const-string v2, "pm_sublive_preview_toast_general"

    const v1, 0x7f1169e8

    const-string v0, ""

    invoke-static {v1, v2, v0}, LX/0PqQ;->LJJIL(ILjava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_2
    iget-object v0, p0, LX/0rig;->LLJZIJLIL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    invoke-static {v0}, LX/0Tsp;->LIZ(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v0}, LX/0rig;->LJIILIIL(Ljava/lang/Boolean;)Z

    move-result v0

    const/4 v5, 0x0

    if-eqz v0, :cond_3

    iget-boolean v0, p0, LX/0rig;->LLJJJJ:Z

    if-eqz v0, :cond_3

    const-string v1, "[onClick] isViewerLimitPerception"

    const-string v0, "ToolbarMultiGuestBehavior"

    invoke-static {v0, v1, v5, v5}, LX/0J5Q;->LIZIZ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    const-string v2, "pm_unavailable1"

    const v1, 0x7f116a98

    const-string v0, ""

    invoke-static {v1, v2, v0}, LX/0PqQ;->LJJIL(ILjava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_3
    iget-object v3, p0, LX/0rig;->LLJZIJLIL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v3, :cond_4

    const-class v1, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/common/channel/MultiGuestSuggestUserIsSelectedChannel;

    iget-boolean v0, p0, LX/0rig;->LLLILZ:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v3, v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Pz1(Ljava/lang/Class;Ljava/lang/Object;)Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    :cond_4
    iget-object v3, p0, LX/0rig;->LLJZIJLIL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v3, :cond_5

    const-class v1, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/common/channel/MultiGuestQuickConnectTipIsClickChannel;

    iget-boolean v0, p0, LX/0rig;->LLLILZJ:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v3, v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Pz1(Ljava/lang/Class;Ljava/lang/Object;)Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    :cond_5
    iget-boolean v0, p0, LX/0rig;->LLLILZ:Z

    if-eqz v0, :cond_6

    iget-boolean v0, p0, LX/0rig;->LLLILZLLLI:Z

    if-eqz v0, :cond_6

    const-string v0, "click"

    invoke-static {v0}, LX/0rZa;->LJFF(Ljava/lang/String;)V

    :cond_6
    const-class v0, Lcom/bytedance/android/live/broadcast/api/IBroadcastService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/live/broadcast/api/IBroadcastService;

    if-eqz v0, :cond_7

    invoke-interface {v0}, Lcom/bytedance/android/live/broadcast/api/IBroadcastService;->getRequestControl()LX/0rj0;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-static {}, LX/1Vu0;->LIZ()V

    :cond_7
    sget-object v0, LX/0rzJ;->LIZ:LX/0rzJ;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/0ANd;->LIZ:Ljava/util/Map;

    iget-object v1, p0, LX/0rig;->LL:LX/0T3o;

    iget-boolean v0, p0, LX/0rig;->LLJJJJ:Z

    invoke-interface {v1, v2, v0}, LX/0T3o;->LLJJL(Ljava/lang/String;Z)V

    iget-object v0, p0, LX/0rig;->LLL:Ljava/lang/Long;

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    sub-long/2addr v3, v0

    const-wide/16 v1, 0x2710

    cmp-long v0, v3, v1

    if-gez v0, :cond_a

    iput-object v5, p0, LX/0rig;->LLL:Ljava/lang/Long;

    iget-object v0, p0, LX/0rig;->LLLF:Lcom/bytedance/android/live/base/model/user/User;

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Lcom/bytedance/android/live/base/model/user/User;->getIdStr()Ljava/lang/String;

    move-result-object v5

    :cond_8
    iget-object v0, p0, LX/0rig;->LLLF:Lcom/bytedance/android/live/base/model/user/User;

    const/4 v4, 0x1

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Lcom/bytedance/android/live/base/model/user/User;->getFollowInfo()Lcom/bytedance/android/live/base/model/user/FollowInfo;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Lcom/bytedance/android/live/base/model/user/FollowInfo;->getFollowStatus()J

    move-result-wide v2

    long-to-int v1, v2

    const/4 v0, 0x2

    if-ne v1, v0, :cond_9

    const/4 v6, 0x1

    :cond_9
    invoke-static {v5, v4, v6}, LX/0rXV;->LIZ(Ljava/lang/String;ZZ)V

    :cond_a
    return-void
.end method

.method public final synthetic onHide()V
    .locals 0

    return-void
.end method

.method public final synthetic onShow()V
    .locals 0

    return-void
.end method

.method public final qN(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)V
    .locals 4

    iget-object v3, p0, LX/0rig;->LLJZIJLIL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-nez v3, :cond_0

    move-object v3, p1

    :cond_0
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-class v0, LX/0rig;

    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "_disableToolbarButton"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "ToolbarMultiGuestBehavior"

    invoke-static {v0, v1}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v3, :cond_1

    const-class v2, Lcom/bytedance/android/livesdk/chatroom/event/ToolbarStateChannel;

    const/4 v1, 0x2

    const/4 v0, 0x1

    invoke-static {v3, v2, v1, v0}, LX/0TdS;->LIZJ(Lcom/bytedance/ies/sdk/datachannel/DataChannel;Ljava/lang/Class;IZ)V

    :cond_1
    invoke-virtual {p0, p1}, LX/0rig;->LJFF(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)V

    return-void
.end method

.method public final synthetic uS(Z)V
    .locals 0

    return-void
.end method

.method public final w()Z
    .locals 1

    iget-object v0, p0, LX/0rig;->LLJZIJLIL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    invoke-static {v0}, LX/0H7a;->LJIJI(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)Z

    move-result v0

    return v0
.end method
