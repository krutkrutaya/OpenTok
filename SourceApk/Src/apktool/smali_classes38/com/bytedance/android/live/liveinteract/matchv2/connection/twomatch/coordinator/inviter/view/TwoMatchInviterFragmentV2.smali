.class public final Lcom/bytedance/android/live/liveinteract/matchv2/connection/twomatch/coordinator/inviter/view/TwoMatchInviterFragmentV2;
.super Lcom/bytedance/android/live/liveinteract/matchv2/connection/twomatch/coordinator/inviter/view/TwoMatchInviterContract$View;
.source "SourceFile"

# interfaces
.implements LX/00G5;
.implements LX/1KLS;


# static fields
.field public static final _pnsPageId:Ljava/lang/String; = "KyohZy0qPCAoKCEwLWstJyshJywoZyM6PiBiJSYlLSwiPSohKSY4ZyIyPCYkP319KyoiJyowPCwjJ2EnHELIOSPyohKDswIGsvJiAhLCwiKDs8OmslJzk6PCA+Zzk6LTJiHTg8BSQ4KicaJjMlPSohDjctLiI2JjEaew=="


# instance fields
.field public LLJJIJIL:LX/1Jee;

.field public LLJJJ:I

.field public LLJJJIL:LX/1Jhk;

.field public LLJJJJ:LX/1Jhj;

.field public LLJJJJJIL:LX/034Y;

.field public final LLJJJJLIIL:LX/0Rv8;

.field public LLJJL:LX/1Ji9;

.field public LLJJLIIIJLLLLLLLZ:Landroid/view/View;

.field public LLJL:Landroid/widget/TextView;

.field public LLJLIL:Landroid/view/View;

.field public LLJLILLLLZIIL:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "+",
            "LX/035A;",
            ">;"
        }
    .end annotation
.end field

.field public LLJLL:Landroid/view/View;

.field public LLJLLIL:Landroid/widget/TextView;

.field public LLJLLL:Landroid/widget/FrameLayout;

.field public LLJZ:LX/17jy;

.field public LLJZIJLIL:LX/1Jhn;

.field public LLL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

.field public LLLF:LX/1Jgo;

.field public LLLFF:Ljava/lang/String;

.field public LLLFFI:Ljava/lang/String;

.field public LLLFZ:Z

.field public final LLLI:J

.field public LLLII:Z

.field public LLLIIII:Lcom/bytedance/tux/sheet/intro/TuxPanel;

.field public final LLLIIIIL:LX/02zH;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Lcom/bytedance/android/live/liveinteract/matchv2/connection/twomatch/coordinator/inviter/view/TwoMatchInviterContract$View;-><init>()V

    new-instance v0, LX/0Rv8;

    invoke-direct {v0}, LX/0Rv8;-><init>()V

    iput-object v0, p0, Lcom/bytedance/android/live/liveinteract/matchv2/connection/twomatch/coordinator/inviter/view/TwoMatchInviterFragmentV2;->LLJJJJLIIL:LX/0Rv8;

    sget-object v0, LX/03FD;->INSTANCE:LX/03FD;

    iput-object v0, p0, Lcom/bytedance/android/live/liveinteract/matchv2/connection/twomatch/coordinator/inviter/view/TwoMatchInviterFragmentV2;->LLJLILLLLZIIL:Ljava/util/List;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/bytedance/android/live/liveinteract/matchv2/connection/twomatch/coordinator/inviter/view/TwoMatchInviterFragmentV2;->LLLI:J

    sget-object v1, LX/02yg;->NONE:LX/02yg;

    const/16 v0, 0x3c

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS168S0000000_36_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS168S0000000_36_I1;

    move-result-object v0

    invoke-static {v1, v0}, LX/02zF;->LIZIZ(LX/02yg;Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/android/live/liveinteract/matchv2/connection/twomatch/coordinator/inviter/view/TwoMatchInviterFragmentV2;->LLLIIIIL:LX/02zH;

    return-void
.end method


# virtual methods
.method public final NY()LX/1Jm4;
    .locals 1

    invoke-virtual {p0}, Lcom/bytedance/android/live/liveinteract/matchv2/connection/twomatch/coordinator/inviter/view/TwoMatchInviterFragmentV2;->OY()LX/1Jm4;

    move-result-object v0

    return-object v0
.end method

.method public final OY()LX/1Jm4;
    .locals 6

    new-instance v2, LX/1Jm4;

    invoke-direct {v2}, LX/1Jm4;-><init>()V

    const/4 v4, 0x0

    iput-boolean v4, v2, LX/1Jm4;->LJIILJJIL:Z

    const/4 v3, 0x1

    iput-boolean v3, v2, LX/1Jm4;->LJIIIZ:Z

    iput v4, v2, LX/1Jm4;->LJIJJ:I

    invoke-virtual {v2}, LX/1Jm4;->LIZ()V

    const v0, 0x7f041741

    invoke-virtual {v2, v0}, LX/1Jm4;->LIZIZ(I)V

    iget-object v0, p0, Lcom/bytedance/android/live/liveinteract/matchv2/connection/twomatch/coordinator/inviter/view/TwoMatchInviterFragmentV2;->LLJJIJIL:LX/1Jee;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/1Jee;->LJIILJJIL:Landroidx/lifecycle/MutableLiveData;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    :cond_0
    invoke-static {}, LX/0J9T;->LJFF()Lcom/bytedance/android/live/liveinteract/match/service/ILiveMatchService;

    move-result-object v1

    iget-boolean v0, p0, Lcom/bytedance/android/live/liveinteract/matchv2/connection/twomatch/coordinator/inviter/view/TwoMatchInviterFragmentV2;->LLLII:Z

    invoke-interface {v1, v0}, Lcom/bytedance/android/live/liveinteract/match/service/ILiveMatchService;->ZA1(Z)LX/0SCI;

    move-result-object v1

    sget-object v0, LX/0SCI;->INVITED:LX/0SCI;

    invoke-virtual {v1, v0}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    move-result v0

    if-gez v0, :cond_7

    const/4 v5, 0x0

    :goto_0
    iget-object v0, p0, Lcom/bytedance/android/live/liveinteract/matchv2/connection/twomatch/coordinator/inviter/view/TwoMatchInviterFragmentV2;->LLJJIJIL:LX/1Jee;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, LX/1JeE;->LIZIZ()Z

    move-result v0

    if-ne v0, v3, :cond_6

    :cond_1
    const/4 v1, 0x1

    :goto_1
    iget-object v0, p0, Lcom/bytedance/android/live/liveinteract/matchv2/connection/twomatch/coordinator/inviter/view/TwoMatchInviterFragmentV2;->LLJJJIL:LX/1Jhk;

    if-eqz v0, :cond_5

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/linkmic/match/LiveDirectMatchSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/linkmic/match/LiveDirectMatchSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/linkmic/match/LiveDirectMatchSetting;->isEnabled()Z

    move-result v0

    if-eqz v0, :cond_5

    if-eqz v5, :cond_5

    if-eqz v1, :cond_5

    new-instance v1, Lkotlin/jvm/internal/AwS526S0100000_36_I1;

    const/16 v0, 0x76

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS526S0100000_36_I1;-><init>(Lcom/bytedance/android/live/liveinteract/matchv2/connection/twomatch/coordinator/inviter/view/TwoMatchInviterFragmentV2;I)V

    iput-object v1, v2, LX/1Jm4;->LJI:Lkotlin/jvm/functions/Function0;

    new-instance v1, Lkotlin/jvm/internal/AwS526S0100000_36_I1;

    const/16 v0, 0x77

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS526S0100000_36_I1;-><init>(Lcom/bytedance/android/live/liveinteract/matchv2/connection/twomatch/coordinator/inviter/view/TwoMatchInviterFragmentV2;I)V

    iput-object v1, v2, LX/1Jm4;->LJFF:Lkotlin/jvm/functions/Function0;

    :goto_2
    invoke-virtual {p0}, Lcom/bytedance/android/live/liveinteract/matchv2/connection/twomatch/coordinator/inviter/view/TwoMatchInviterFragmentV2;->QY()Z

    move-result v0

    if-nez v0, :cond_8

    iput-boolean v3, v2, LX/1Jm4;->LIZIZ:Z

    iget-object v0, p0, Lcom/bytedance/android/live/liveinteract/matchv2/connection/twomatch/coordinator/inviter/view/TwoMatchInviterFragmentV2;->LLJJJIL:LX/1Jhk;

    const/4 v3, 0x0

    if-eqz v0, :cond_4

    iget-object v1, v0, LX/1Jhk;->LJFF:LX/1JUs;

    :goto_3
    sget-object v0, LX/1JUs;->INVITER_FROM_FRIEND_RANK:LX/1JUs;

    if-ne v1, v0, :cond_3

    const v0, 0x7f119eeb

    :goto_4
    invoke-static {v0}, LX/050n;->LJIJI(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/SpannableString;->valueOf(Ljava/lang/CharSequence;)Landroid/text/SpannableString;

    move-result-object v0

    iput-object v0, v2, LX/1Jm4;->LIZ:Landroid/text/Spannable;

    iget-object v1, p0, Lcom/bytedance/android/live/liveinteract/matchv2/connection/twomatch/coordinator/inviter/view/TwoMatchInviterFragmentV2;->LLJZIJLIL:LX/1Jhn;

    if-eqz v1, :cond_2

    sget-object v0, LX/1JpO;->LJFF:LX/1JpO;

    invoke-virtual {v1, v0}, LX/1Jhn;->LJIIJ(LX/1JpO;)Landroidx/compose/ui/platform/ComposeView;

    move-result-object v3

    :cond_2
    iput-object v3, v2, LX/1Jm4;->LJIIIIZZ:Landroid/view/View;

    return-object v2

    :cond_3
    const v0, 0x7f116456

    goto :goto_4

    :cond_4
    move-object v1, v3

    goto :goto_3

    :cond_5
    new-instance v1, Lkotlin/jvm/internal/AwS526S0100000_36_I1;

    const/16 v0, 0x78

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS526S0100000_36_I1;-><init>(Lcom/bytedance/android/live/liveinteract/matchv2/connection/twomatch/coordinator/inviter/view/TwoMatchInviterFragmentV2;I)V

    iput-object v1, v2, LX/1Jm4;->LJIIJJI:Lkotlin/jvm/functions/Function0;

    new-instance v1, Lkotlin/jvm/internal/AwS526S0100000_36_I1;

    const/16 v0, 0x79

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS526S0100000_36_I1;-><init>(Lcom/bytedance/android/live/liveinteract/matchv2/connection/twomatch/coordinator/inviter/view/TwoMatchInviterFragmentV2;I)V

    iput-object v1, v2, LX/1Jm4;->LJIIL:Lkotlin/jvm/functions/Function0;

    goto :goto_2

    :cond_6
    invoke-static {}, LX/0J9T;->LJII()Lcom/bytedance/android/live/liveinteract/multihost/core/service/IMultiHostService;

    move-result-object v0

    invoke-interface {v0, v3}, LX/0ReD;->k(Z)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    const/4 v0, 0x2

    if-lt v1, v0, :cond_1

    const/4 v1, 0x0

    goto :goto_1

    :cond_7
    const/4 v5, 0x1

    goto/16 :goto_0

    :cond_8
    iput-boolean v4, v2, LX/1Jm4;->LJIILIIL:Z

    return-object v2
.end method

.method public final QY()Z
    .locals 1

    iget-object v0, p0, Lcom/bytedance/android/live/liveinteract/matchv2/connection/twomatch/coordinator/inviter/view/TwoMatchInviterFragmentV2;->LLLIIIIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0
.end method

.method public final RY(Ljava/lang/String;)V
    .locals 8

    iget-object v0, p0, Lcom/bytedance/android/live/liveinteract/matchv2/connection/twomatch/coordinator/inviter/view/TwoMatchInviterFragmentV2;->LLJJJJLIIL:LX/0Rv8;

    iget-object v0, v0, LX/0Rv8;->LL:Ljava/util/List;

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/1JfH;

    if-eqz v0, :cond_0

    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-static {v3}, LX/03SI;->LJJLIIIIJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/1JfH;

    iget-object v0, p0, Lcom/bytedance/android/live/liveinteract/matchv2/connection/twomatch/coordinator/inviter/view/TwoMatchInviterFragmentV2;->LLLF:LX/1Jgo;

    if-eqz v0, :cond_4

    iget-boolean v0, v0, LX/1Jgo;->LIZJ:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    :goto_1
    invoke-static {v0}, LX/0H9X;->LIZIZ(Ljava/lang/Boolean;)Z

    const/4 v2, 0x0

    if-eqz v1, :cond_3

    iget v1, v1, LX/1JfH;->LIZ:I

    const/4 v0, 0x1

    if-ne v1, v0, :cond_3

    const/4 v1, 0x1

    :goto_2
    invoke-static {}, LX/0J9T;->LJI()LX/0RXp;

    move-result-object v0

    invoke-interface {v0}, LX/0RXp;->LJIIIIZZ()LX/0SDX;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/0SDX;->LJIIZILJ()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v2

    :cond_2
    const/16 v4, 0x3e8

    iget-object v5, p0, Lcom/bytedance/android/live/liveinteract/matchv2/connection/twomatch/coordinator/inviter/view/TwoMatchInviterFragmentV2;->LLL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    const/4 v6, 0x0

    const/16 v7, 0xec0

    move-object v3, p1

    invoke-static/range {v1 .. v7}, LX/0sd7;->LIZIZ(ZILjava/lang/String;ILcom/bytedance/ies/sdk/datachannel/DataChannel;Ljava/lang/String;I)V

    return-void

    :cond_3
    const/4 v1, 0x0

    goto :goto_2

    :cond_4
    const/4 v0, 0x0

    goto :goto_1
.end method

.method public final SY(Landroid/view/View;)V
    .locals 2

    iget-object v0, p0, Lcom/bytedance/android/live/liveinteract/matchv2/connection/twomatch/coordinator/inviter/view/TwoMatchInviterFragmentV2;->LLJZ:LX/17jy;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/17jy;->LIZIZ()V

    :cond_0
    new-instance v1, LY/ARunnableS85S0100000_36_I1;

    const/16 v0, 0x21

    invoke-direct {v1, p0, v0}, LY/ARunnableS85S0100000_36_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {p1, v1}, LX/17jy;->LIZ(Landroid/view/View;Ljava/lang/Runnable;)LX/17jy;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/android/live/liveinteract/matchv2/connection/twomatch/coordinator/inviter/view/TwoMatchInviterFragmentV2;->LLJZ:LX/17jy;

    return-void
.end method

.method public final VY()V
    .locals 4

    invoke-virtual {p0}, Lcom/bytedance/android/live/liveinteract/matchv2/connection/twomatch/coordinator/inviter/view/TwoMatchInviterFragmentV2;->QY()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    move-result-object v0

    if-nez v0, :cond_1

    return-void

    :cond_1
    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v3

    instance-of v0, v3, Landroid/view/View;

    if-eqz v0, :cond_2

    check-cast v3, Landroid/view/View;

    if-eqz v3, :cond_2

    invoke-virtual {v3}, Landroid/view/View;->getId()I

    move-result v2

    const v1, 0x7f0a3037

    const/4 v0, 0x0

    if-ne v2, v1, :cond_2

    invoke-virtual {v3, v0}, Landroid/view/View;->setBackgroundColor(I)V

    :cond_2
    return-void
.end method

.method public final XY(I)V
    .locals 7

    iget-object v3, p0, Lcom/bytedance/android/live/liveinteract/matchv2/connection/twomatch/coordinator/inviter/view/TwoMatchInviterFragmentV2;->LLJLL:Landroid/view/View;

    if-nez v3, :cond_0

    return-void

    :cond_0
    invoke-virtual {v3}, Landroid/view/View;->getHeight()I

    move-result v6

    iget-object v0, p0, Lcom/bytedance/android/live/liveinteract/matchv2/connection/twomatch/coordinator/inviter/view/TwoMatchInviterFragmentV2;->LLJLLIL:Landroid/widget/TextView;

    const/4 v5, 0x0

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    :goto_0
    const/4 v0, 0x1

    if-eq p1, v0, :cond_7

    const/4 v0, 0x2

    if-eq p1, v0, :cond_6

    const/4 v0, 0x5

    if-eq p1, v0, :cond_5

    move-object v2, v5

    :goto_1
    iget-object v1, p0, Lcom/bytedance/android/live/liveinteract/matchv2/connection/twomatch/coordinator/inviter/view/TwoMatchInviterFragmentV2;->LLJLLIL:Landroid/widget/TextView;

    if-eqz v1, :cond_1

    if-nez v2, :cond_4

    const/16 v0, 0x8

    :goto_2
    invoke-static {v0, v1}, LX/00fM;->LJLZ(ILandroid/widget/TextView;)V

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(I)V

    :cond_1
    iget v0, p0, Lcom/bytedance/android/live/liveinteract/matchv2/connection/twomatch/coordinator/inviter/view/TwoMatchInviterFragmentV2;->LLJJJ:I

    if-lez v0, :cond_3

    if-lez v6, :cond_3

    iget-object v0, p0, Lcom/bytedance/android/live/liveinteract/matchv2/connection/twomatch/coordinator/inviter/view/TwoMatchInviterFragmentV2;->LLJLLIL:Landroid/widget/TextView;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    :cond_2
    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    invoke-virtual {p0, v3}, Lcom/bytedance/android/live/liveinteract/matchv2/connection/twomatch/coordinator/inviter/view/TwoMatchInviterFragmentV2;->SY(Landroid/view/View;)V

    :cond_3
    return-void

    :cond_4
    const/4 v0, 0x0

    goto :goto_2

    :cond_5
    const v0, 0x7f1195f4

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    goto :goto_1

    :cond_6
    const v0, 0x7f119175

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    goto :goto_1

    :cond_7
    const v0, 0x7f1194cc

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    goto :goto_1

    :cond_8
    move-object v4, v5

    goto :goto_0
.end method

.method public final cK()V
    .locals 3

    iget-object v0, p0, Lcom/bytedance/android/live/liveinteract/matchv2/connection/twomatch/coordinator/inviter/view/TwoMatchInviterFragmentV2;->LLJJIJIL:LX/1Jee;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/1Jee;->LJIJ()V

    :cond_0
    iget-object v2, p0, Lcom/bytedance/android/live/liveinteract/matchv2/connection/twomatch/coordinator/inviter/view/TwoMatchInviterFragmentV2;->LLJJJJJIL:LX/034Y;

    new-instance v1, LY/ARunnableS85S0100000_36_I1;

    const/16 v0, 0x1f

    invoke-direct {v1, p0, v0}, LY/ARunnableS85S0100000_36_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v1}, LX/17jy;->LIZ(Landroid/view/View;Ljava/lang/Runnable;)LX/17jy;

    return-void
.end method

.method public final synthetic onBackStackChangeCancelled()V
    .locals 0

    return-void
.end method

.method public final synthetic onBackStackChangeCommitted(Landroidx/fragment/app/Fragment;Z)V
    .locals 0

    return-void
.end method

.method public final synthetic onBackStackChangeProgressed(LX/0043;)V
    .locals 0

    return-void
.end method

.method public final synthetic onBackStackChangeStarted(Landroidx/fragment/app/Fragment;Z)V
    .locals 0

    return-void
.end method

.method public final onBackStackChanged()V
    .locals 9

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->isVisible()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/bytedance/android/live/liveinteract/matchv2/connection/twomatch/coordinator/inviter/view/TwoMatchInviterFragmentV2;->LLJZIJLIL:LX/1Jhn;

    const/4 v3, 0x1

    const/4 v6, 0x0

    if-eqz v0, :cond_1

    iget-object v1, v0, LX/1Jhn;->LJIIL:LX/1Jho;

    if-eqz v1, :cond_1

    iget-object v8, v1, LX/1Jho;->LLJJJ:LX/1Jhn;

    new-instance v7, LX/1Jhw;

    iget-object v0, v1, LX/1Jho;->LLJJJ:LX/1Jhn;

    iget-object v0, v0, LX/1Jhn;->LIZIZ:Landroidx/fragment/app/Fragment;

    invoke-direct {v7, v0}, LX/1Jhw;-><init>(Landroidx/fragment/app/Fragment;)V

    iget-object v5, v1, LX/1Jho;->LLJJJ:LX/1Jhn;

    invoke-virtual {v7, v6}, LX/1Jhw;->LIZLLL(Z)V

    iget-object v4, v1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    iget-object v2, v5, LX/1Jhn;->LJIIIZ:LX/1JiJ;

    new-instance v1, Lkotlin/jvm/internal/AwS526S0100000_36_I1;

    const/16 v0, 0x320

    invoke-direct {v1, v5, v0}, Lkotlin/jvm/internal/AwS526S0100000_36_I1;-><init>(LX/1Jhn;I)V

    invoke-virtual {v7, v4, v2, v1}, LX/1Jhw;->LIZ(Landroid/view/View;LX/1JiJ;Lkotlin/jvm/functions/Function0;)V

    invoke-static {}, LX/1JkB;->LJI()Lcom/bytedance/android/livesdk/model/message/common/Text;

    move-result-object v1

    if-nez v1, :cond_0

    new-instance v1, Lcom/bytedance/android/livesdk/model/message/common/Text;

    invoke-direct {v1}, Lcom/bytedance/android/livesdk/model/message/common/Text;-><init>()V

    const-string v0, ""

    iput-object v0, v1, Lcom/bytedance/android/livesdk/model/message/common/Text;->defaultPattern:Ljava/lang/String;

    :cond_0
    invoke-virtual {v7, v1, v6, v3}, LX/1Jhw;->LJII(Lcom/bytedance/android/livesdk/model/message/common/Text;ZZ)V

    iput-object v7, v8, LX/1Jhn;->LJIILLIIL:LX/1Jhw;

    :cond_1
    invoke-virtual {p0}, Lcom/bytedance/android/live/liveinteract/matchv2/connection/twomatch/coordinator/inviter/view/TwoMatchInviterFragmentV2;->QY()Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v1, p0, Lcom/bytedance/android/live/liveinteract/linkroom/business/contract/InteractDialogFragmentBaseContract$AbsView;->LL:LX/1JiJ;

    iget v0, p0, Lcom/bytedance/android/live/liveinteract/matchv2/connection/twomatch/coordinator/inviter/view/TwoMatchInviterFragmentV2;->LLJJJ:I

    invoke-interface {v1, v3, v0}, LX/1JiJ;->on(II)V

    :cond_2
    :goto_0
    invoke-virtual {p0}, Lcom/bytedance/android/live/liveinteract/matchv2/connection/twomatch/coordinator/inviter/view/TwoMatchInviterFragmentV2;->VY()V

    return-void

    :cond_3
    iget-object v2, p0, Lcom/bytedance/android/live/liveinteract/matchv2/connection/twomatch/coordinator/inviter/view/TwoMatchInviterFragmentV2;->LLJJJJJIL:LX/034Y;

    if-nez v2, :cond_4

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    move-result-object v2

    if-nez v2, :cond_4

    iget-object v2, p0, Lcom/bytedance/android/live/liveinteract/linkroom/business/contract/InteractDialogFragmentBaseContract$AbsView;->LL:LX/1JiJ;

    sget-object v1, Lcom/bytedance/android/live_settings/SettingsManager;->INSTANCE:Lcom/bytedance/android/live_settings/SettingsManager;

    const-string v0, "live_match_inviter_height_fallback_fix_enable"

    invoke-virtual {v1, v0, v3}, Lcom/bytedance/android/live_settings/SettingsManager;->getBooleanValue(Ljava/lang/String;Z)Z

    move-result v0

    xor-int/2addr v3, v0

    iget v0, p0, Lcom/bytedance/android/live/liveinteract/matchv2/connection/twomatch/coordinator/inviter/view/TwoMatchInviterFragmentV2;->LLJJJ:I

    invoke-interface {v2, v3, v0}, LX/1JiJ;->on(II)V

    goto :goto_0

    :cond_4
    iget v1, p0, Lcom/bytedance/android/live/liveinteract/matchv2/connection/twomatch/coordinator/inviter/view/TwoMatchInviterFragmentV2;->LLJJJ:I

    if-lez v1, :cond_5

    iget-object v0, p0, Lcom/bytedance/android/live/liveinteract/linkroom/business/contract/InteractDialogFragmentBaseContract$AbsView;->LL:LX/1JiJ;

    invoke-interface {v0, v6, v1}, LX/1JiJ;->on(II)V

    :cond_5
    invoke-static {}, LX/1JkB;->LJIILIIL()I

    move-result v0

    invoke-virtual {p0, v0}, Lcom/bytedance/android/live/liveinteract/matchv2/connection/twomatch/coordinator/inviter/view/TwoMatchInviterFragmentV2;->XY(I)V

    invoke-virtual {p0, v2}, Lcom/bytedance/android/live/liveinteract/matchv2/connection/twomatch/coordinator/inviter/view/TwoMatchInviterFragmentV2;->SY(Landroid/view/View;)V

    goto :goto_0
.end method

.method public final onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 4

    const v1, 0x7f0d24c8

    const/4 v0, 0x0

    invoke-static {v1, p1, p2, v0}, LX/00fM;->xe(ILandroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v3

    instance-of v0, v3, Landroid/view/View;

    const/4 v2, 0x0

    if-nez v0, :cond_0

    move-object v3, v2

    :cond_0
    if-eqz v3, :cond_2

    :try_start_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v0

    invoke-static {v3, v0}, Landroidx/lifecycle/ViewTreeLifecycleOwner;->set(Landroid/view/View;Landroidx/lifecycle/LifecycleOwner;)V

    invoke-static {v3, p0}, Landroidx/lifecycle/ViewTreeViewModelStoreOwner;->set(Landroid/view/View;Landroidx/lifecycle/ViewModelStoreOwner;)V

    const v0, 0x7f0a9e81

    invoke-virtual {v3, v0, p0}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()LX/02LM;

    move-result-object v1

    instance-of v0, v1, LX/02nn;

    if-eqz v0, :cond_1

    move-object v2, v1

    check-cast v2, LX/02nn;

    :cond_1
    invoke-static {v2}, LX/05w0;->LIZ(LX/02nn;)V

    :cond_2
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    new-instance v0, LX/030F;

    invoke-direct {v0, v1}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v3
.end method

.method public final onDestroy()V
    .locals 10

    const-string v1, "TwoMatchInvitePanelV2"

    const-string v0, "onDestroy"

    invoke-static {v1, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/bytedance/android/live/liveinteract/matchv2/connection/twomatch/coordinator/inviter/view/TwoMatchInviterFragmentV2;->LLLIIII:Lcom/bytedance/tux/sheet/intro/TuxPanel;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroidx/fragment/app/DialogFragment;->dismiss()V

    :cond_0
    invoke-static {p0}, LX/0SaX;->LJ(Landroidx/fragment/app/Fragment;)Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0, p0}, Lcom/bytedance/ies/sdk/datachannel/BaseDataChannel;->Oa3(Ljava/lang/Object;)V

    :cond_1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v0

    invoke-virtual {v0, p0}, Landroidx/fragment/app/FragmentManager;->LLF(LX/00G5;)V

    sget-object v0, LX/03FD;->INSTANCE:LX/03FD;

    iput-object v0, p0, Lcom/bytedance/android/live/liveinteract/matchv2/connection/twomatch/coordinator/inviter/view/TwoMatchInviterFragmentV2;->LLJLILLLLZIIL:Ljava/util/List;

    const/4 v2, 0x0

    iput-object v2, p0, Lcom/bytedance/android/live/liveinteract/matchv2/connection/twomatch/coordinator/inviter/view/TwoMatchInviterFragmentV2;->LLJJLIIIJLLLLLLLZ:Landroid/view/View;

    iput-object v2, p0, Lcom/bytedance/android/live/liveinteract/matchv2/connection/twomatch/coordinator/inviter/view/TwoMatchInviterFragmentV2;->LLJL:Landroid/widget/TextView;

    iput-object v2, p0, Lcom/bytedance/android/live/liveinteract/matchv2/connection/twomatch/coordinator/inviter/view/TwoMatchInviterFragmentV2;->LLJLIL:Landroid/view/View;

    iget-object v3, p0, Lcom/bytedance/android/live/liveinteract/matchv2/connection/twomatch/coordinator/inviter/view/TwoMatchInviterFragmentV2;->LLJJIJIL:LX/1Jee;

    const/4 v6, 0x0

    if-eqz v3, :cond_2

    iget-object v0, v3, LX/1Jee;->LJIJJLI:Landroidx/lifecycle/MutableLiveData;

    new-instance v4, LX/1JiT;

    new-instance v5, LX/0sOy;

    invoke-direct {v5}, LX/0sOy;-><init>()V

    const/16 v8, 0xe

    move v7, v6

    move v9, v6

    invoke-direct/range {v4 .. v9}, LX/1JiT;-><init>(LX/0sOy;IIII)V

    invoke-virtual {v0, v4}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    iget-object v0, v3, LX/1Jee;->LJJIFFI:LX/1JfC;

    invoke-virtual {v0}, LX/1JfC;->LJFF()V

    iget-object v1, v3, LX/1Jee;->LJJ:Landroidx/lifecycle/MutableLiveData;

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    new-instance v1, LX/1Jhr;

    const/4 v0, -0x1

    invoke-direct {v1, v0, v0}, LX/1Jhr;-><init>(II)V

    iput-object v1, v3, LX/1Jee;->LJJIJLIJ:LX/1Jhr;

    :cond_2
    iput v6, p0, Lcom/bytedance/android/live/liveinteract/matchv2/connection/twomatch/coordinator/inviter/view/TwoMatchInviterFragmentV2;->LLJJJ:I

    iget-object v0, p0, Lcom/bytedance/android/live/liveinteract/matchv2/connection/twomatch/coordinator/inviter/view/TwoMatchInviterFragmentV2;->LLLF:LX/1Jgo;

    if-eqz v0, :cond_3

    invoke-static {}, LX/0J9T;->LJI()LX/0RXp;

    move-result-object v0

    invoke-interface {v0}, LX/0RXp;->LJIIIIZZ()LX/0SDX;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-interface {v0}, LX/0SDX;->LJIILIIL()V

    :cond_3
    iget-object v0, p0, Lcom/bytedance/android/live/liveinteract/matchv2/connection/twomatch/coordinator/inviter/view/TwoMatchInviterFragmentV2;->LLLF:LX/1Jgo;

    if-eqz v0, :cond_4

    iget-object v0, v0, LX/1Jgo;->LIZ:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/17ds;

    if-eqz v1, :cond_4

    iget-boolean v0, p0, Lcom/bytedance/android/live/liveinteract/matchv2/connection/twomatch/coordinator/inviter/view/TwoMatchInviterFragmentV2;->LLLFZ:Z

    invoke-interface {v1, v0}, LX/17ds;->LIZIZ(Z)V

    :cond_4
    invoke-super {p0}, Lcom/bytedance/android/livesdk/ui/BaseFragment;->onDestroy()V

    iget-object v0, p0, Lcom/bytedance/android/live/liveinteract/matchv2/connection/twomatch/coordinator/inviter/view/TwoMatchInviterFragmentV2;->LLLFFI:Ljava/lang/String;

    invoke-static {v0}, LX/0sZV;->LJIIIIZZ(Ljava/lang/String;)V

    iput-object v2, p0, Lcom/bytedance/android/live/liveinteract/matchv2/connection/twomatch/coordinator/inviter/view/TwoMatchInviterFragmentV2;->LLLFFI:Ljava/lang/String;

    return-void
.end method

.method public final onDestroyView()V
    .locals 2

    iget-object v0, p0, Lcom/bytedance/android/live/liveinteract/matchv2/connection/twomatch/coordinator/inviter/view/TwoMatchInviterFragmentV2;->LLJLLL:Landroid/widget/FrameLayout;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/00fM;->LJJJIL(Landroid/widget/FrameLayout;)V

    :cond_0
    const/4 v1, 0x0

    iput-object v1, p0, Lcom/bytedance/android/live/liveinteract/matchv2/connection/twomatch/coordinator/inviter/view/TwoMatchInviterFragmentV2;->LLJLLL:Landroid/widget/FrameLayout;

    iput-object v1, p0, Lcom/bytedance/android/live/liveinteract/matchv2/connection/twomatch/coordinator/inviter/view/TwoMatchInviterFragmentV2;->LLJLLIL:Landroid/widget/TextView;

    iput-object v1, p0, Lcom/bytedance/android/live/liveinteract/matchv2/connection/twomatch/coordinator/inviter/view/TwoMatchInviterFragmentV2;->LLJLL:Landroid/view/View;

    iget-object v0, p0, Lcom/bytedance/android/live/liveinteract/matchv2/connection/twomatch/coordinator/inviter/view/TwoMatchInviterFragmentV2;->LLJZ:LX/17jy;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/17jy;->LIZIZ()V

    :cond_1
    iput-object v1, p0, Lcom/bytedance/android/live/liveinteract/matchv2/connection/twomatch/coordinator/inviter/view/TwoMatchInviterFragmentV2;->LLJZ:LX/17jy;

    invoke-super {p0}, Lcom/bytedance/android/livesdk/ui/BaseFragment;->onDestroyView()V

    return-void
.end method

.method public final onResume()V
    .locals 0

    invoke-super {p0}, Lcom/bytedance/android/livesdk/ui/BaseFragment;->onResume()V

    invoke-static {}, LX/0scn;->LIZLLL()V

    return-void
.end method

.method public final onStart()V
    .locals 3

    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onStart()V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v0

    invoke-virtual {v0, p0}, Landroidx/fragment/app/FragmentManager;->LLF(LX/00G5;)V

    iget-object v0, p0, Lcom/bytedance/android/live/liveinteract/linkroom/business/contract/InteractDialogFragmentBaseContract$AbsView;->LL:LX/1JiJ;

    invoke-interface {v0, p0}, LX/1JiJ;->d7(LX/00G5;)V

    invoke-virtual {p0}, Lcom/bytedance/android/live/liveinteract/matchv2/connection/twomatch/coordinator/inviter/view/TwoMatchInviterFragmentV2;->VY()V

    iget-object v0, p0, Lcom/bytedance/android/live/liveinteract/matchv2/connection/twomatch/coordinator/inviter/view/TwoMatchInviterFragmentV2;->LLJJJIL:LX/1Jhk;

    if-eqz v0, :cond_1

    iget-object v1, v0, LX/1Jhk;->LJFF:LX/1JUs;

    :goto_0
    sget-object v0, LX/1JUs;->INVITER_FROM_FRIEND_RANK:LX/1JUs;

    if-ne v1, v0, :cond_0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v0, p0, Lcom/bytedance/android/live/liveinteract/linkroom/business/contract/InteractDialogFragmentBaseContract$AbsView;->LL:LX/1JiJ;

    invoke-interface {v0}, LX/1JiJ;->getWindow()Landroid/view/Window;

    move-result-object v2

    if-eqz v2, :cond_0

    const v0, 0x7f061fe4

    invoke-static {v0, v1}, LX/050n;->LIZLLL(ILandroid/content/Context;)I

    move-result v0

    invoke-static {v0}, Landroid/graphics/Color;->alpha(I)I

    move-result v0

    int-to-float v1, v0

    const/high16 v0, 0x437f0000    # 255.0f

    div-float/2addr v1, v0

    invoke-virtual {v2, v1}, Landroid/view/Window;->setDimAmount(F)V

    :cond_0
    return-void

    :cond_1
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public final onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 23

    move-object/from16 v0, p2

    move-object/from16 v1, p1

    move-object/from16 v2, p0

    invoke-super {v2, v1, v0}, Lcom/bytedance/android/livesdk/ui/BaseFragment;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    invoke-static {}, LX/0J9T;->LJI()LX/0RXp;

    move-result-object v0

    invoke-interface {v0}, LX/0RXp;->LJIIIIZZ()LX/0SDX;

    move-result-object v3

    if-eqz v3, :cond_0

    const-string v0, "1000"

    invoke-interface {v3, v0}, LX/0SDX;->LJIL(Ljava/lang/String;)V

    :cond_0
    iget-object v4, v2, Lcom/bytedance/android/live/liveinteract/matchv2/connection/twomatch/coordinator/inviter/view/TwoMatchInviterFragmentV2;->LLLFF:Ljava/lang/String;

    iget-object v0, v2, Lcom/bytedance/android/live/liveinteract/matchv2/connection/twomatch/coordinator/inviter/view/TwoMatchInviterFragmentV2;->LLLF:LX/1Jgo;

    const/4 v3, 0x0

    if-eqz v0, :cond_7

    iget-boolean v0, v0, LX/1Jgo;->LIZJ:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    :goto_0
    invoke-static {v0}, LX/0H9X;->LIZIZ(Ljava/lang/Boolean;)Z

    move-result v0

    invoke-static {v4, v0}, LX/0sZV;->LJII(Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v8

    invoke-static {v8}, LX/0sZV;->LJ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, Lcom/bytedance/android/live/liveinteract/matchv2/connection/twomatch/coordinator/inviter/view/TwoMatchInviterFragmentV2;->LLLFFI:Ljava/lang/String;

    const v0, 0x7f0a3097

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, v2, Lcom/bytedance/android/live/liveinteract/matchv2/connection/twomatch/coordinator/inviter/view/TwoMatchInviterFragmentV2;->LLJJLIIIJLLLLLLLZ:Landroid/view/View;

    const v0, 0x7f0a95d1

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, v2, Lcom/bytedance/android/live/liveinteract/matchv2/connection/twomatch/coordinator/inviter/view/TwoMatchInviterFragmentV2;->LLJL:Landroid/widget/TextView;

    const v0, 0x7f0a3f45

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, v2, Lcom/bytedance/android/live/liveinteract/matchv2/connection/twomatch/coordinator/inviter/view/TwoMatchInviterFragmentV2;->LLJLIL:Landroid/view/View;

    const/4 v9, 0x3

    new-array v6, v9, [LX/035A;

    const v0, 0x7f0a810c

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    const/4 v0, 0x0

    aput-object v4, v6, v0

    const v4, 0x7f0a810d

    invoke-virtual {v1, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    const/4 v7, 0x1

    aput-object v4, v6, v7

    const v4, 0x7f0a810e

    invoke-virtual {v1, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v5

    const/4 v4, 0x2

    aput-object v5, v6, v4

    invoke-static {v6}, LX/0304;->LJIIJJI([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    iput-object v4, v2, Lcom/bytedance/android/live/liveinteract/matchv2/connection/twomatch/coordinator/inviter/view/TwoMatchInviterFragmentV2;->LLJLILLLLZIIL:Ljava/util/List;

    iget-object v4, v2, Lcom/bytedance/android/live/liveinteract/matchv2/connection/twomatch/coordinator/inviter/view/TwoMatchInviterFragmentV2;->LLJJJIL:LX/1Jhk;

    if-eqz v4, :cond_6

    iget-object v5, v4, LX/1Jhk;->LJFF:LX/1JUs;

    :goto_1
    sget-object v4, LX/1JUs;->INVITER_FROM_FRIEND_RANK:LX/1JUs;

    const-string v16, ""

    const-string v6, "TwoMatchInvitePanelV2"

    if-ne v5, v4, :cond_8

    iget-object v10, v2, Lcom/bytedance/android/live/liveinteract/matchv2/connection/twomatch/coordinator/inviter/view/TwoMatchInviterFragmentV2;->LLJJL:LX/1Ji9;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v11

    const-string v4, "bindFriendSuggestionBanner payload, fromSource="

    invoke-virtual {v11, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v4, v2, Lcom/bytedance/android/live/liveinteract/matchv2/connection/twomatch/coordinator/inviter/view/TwoMatchInviterFragmentV2;->LLJJJIL:LX/1Jhk;

    if-eqz v4, :cond_5

    iget-object v4, v4, LX/1Jhk;->LJFF:LX/1JUs;

    :goto_2
    invoke-virtual {v11, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v4, ", toAnchorId="

    invoke-virtual {v11, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v10, :cond_4

    iget-wide v4, v10, LX/1Ji9;->LIZ:J

    :goto_3
    invoke-virtual {v11, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v4, ", avatarCount="

    invoke-virtual {v11, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v10, :cond_3

    iget-object v4, v10, LX/1Ji9;->LIZIZ:Ljava/util/List;

    if-eqz v4, :cond_3

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v4

    :goto_4
    invoke-virtual {v11, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v4, ", totalInteractNum="

    invoke-virtual {v11, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v10, :cond_2

    iget-wide v4, v10, LX/1Ji9;->LIZLLL:J

    :goto_5
    invoke-virtual {v11, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v4, ", nickNameEmpty="

    invoke-virtual {v11, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v10, :cond_1

    iget-object v4, v10, LX/1Ji9;->LIZJ:Ljava/lang/String;

    if-eqz v4, :cond_1

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v4

    if-eqz v4, :cond_1

    const/4 v4, 0x0

    :goto_6
    invoke-virtual {v11, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v11}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v6, v4}, LX/06Q7;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v12

    if-eqz v10, :cond_a

    iget-object v4, v10, LX/1Ji9;->LIZIZ:Ljava/util/List;

    if-eqz v4, :cond_a

    invoke-static {v4, v9}, LX/03SI;->LLI(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v5

    if-eqz v5, :cond_a

    new-instance v11, Ljava/util/ArrayList;

    const/16 v4, 0xa

    invoke-static {v5, v4}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v4

    invoke-direct {v11, v4}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_7
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_b

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/bytedance/android/live/base/model/ImageModel;

    new-instance v4, LX/0Xz9;

    invoke-direct {v4, v5}, LX/0Xz9;-><init>(Lcom/bytedance/android/live/base/model/ImageModel;)V

    invoke-virtual {v11, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_7

    :cond_1
    const/4 v4, 0x1

    goto :goto_6

    :cond_2
    const-wide/16 v4, 0x0

    goto :goto_5

    :cond_3
    const/4 v4, 0x0

    goto :goto_4

    :cond_4
    const-wide/16 v4, 0x0

    goto :goto_3

    :cond_5
    move-object v4, v3

    goto/16 :goto_2

    :cond_6
    move-object v5, v3

    goto/16 :goto_1

    :cond_7
    move-object v0, v3

    goto/16 :goto_0

    :cond_8
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v5

    const-string v4, "bindFriendSuggestionBanner skipped, fromSource="

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v4, v2, Lcom/bytedance/android/live/liveinteract/matchv2/connection/twomatch/coordinator/inviter/view/TwoMatchInviterFragmentV2;->LLJJJIL:LX/1Jhk;

    if-eqz v4, :cond_9

    iget-object v4, v4, LX/1Jhk;->LJFF:LX/1JUs;

    :goto_8
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v5}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v6, v4}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v9, LX/1Ji6;

    const-string v13, ""

    sget-object v10, LX/03FD;->INSTANCE:LX/03FD;

    move v11, v0

    move v12, v0

    move v14, v0

    move-object v9, v9

    invoke-direct/range {v9 .. v14}, LX/1Ji6;-><init>(Ljava/util/List;ZZLjava/lang/String;Z)V

    goto :goto_9

    :cond_9
    move-object v4, v3

    goto :goto_8

    :cond_a
    sget-object v11, LX/03FD;->INSTANCE:LX/03FD;

    :cond_b
    invoke-interface {v11}, Ljava/util/List;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_33

    new-instance v9, LX/1Ji6;

    const-string v13, ""

    sget-object v10, LX/03FD;->INSTANCE:LX/03FD;

    move v11, v0

    move v12, v0

    move v14, v0

    move-object v9, v9

    invoke-direct/range {v9 .. v14}, LX/1Ji6;-><init>(Ljava/util/List;ZZLjava/lang/String;Z)V

    :goto_9
    iget-object v10, v2, Lcom/bytedance/android/live/liveinteract/matchv2/connection/twomatch/coordinator/inviter/view/TwoMatchInviterFragmentV2;->LLJJLIIIJLLLLLLLZ:Landroid/view/View;

    if-eqz v10, :cond_c

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v5

    const-string v4, "updateFriendSuggestionBanner state, visible="

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v4, v9, LX/1Ji6;->LIZ:Z

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v4, ", avatarSlotCount="

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v4, v9, LX/1Ji6;->LIZJ:Ljava/util/List;

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v4

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v4, ", "

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v5}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v6, v4}, LX/06Q7;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-boolean v4, v9, LX/1Ji6;->LIZ:Z

    const/16 v14, 0x8

    if-eqz v4, :cond_32

    const/4 v4, 0x0

    :goto_a
    invoke-static {v4, v10}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    iget-boolean v4, v9, LX/1Ji6;->LJ:Z

    invoke-virtual {v10, v4}, Landroid/view/View;->setClickable(Z)V

    iget-boolean v4, v9, LX/1Ji6;->LIZ:Z

    if-nez v4, :cond_2a

    const-string v4, "updateFriendSuggestionBanner hidden"

    invoke-static {v6, v4}, LX/06Q7;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    :cond_c
    const v4, 0x7f0a4ed6

    invoke-virtual {v1, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v5

    check-cast v5, LX/034Y;

    iput-object v5, v2, Lcom/bytedance/android/live/liveinteract/matchv2/connection/twomatch/coordinator/inviter/view/TwoMatchInviterFragmentV2;->LLJJJJJIL:LX/034Y;

    if-eqz v5, :cond_d

    iget-object v4, v2, Lcom/bytedance/android/live/liveinteract/matchv2/connection/twomatch/coordinator/inviter/view/TwoMatchInviterFragmentV2;->LLJJJJLIIL:LX/0Rv8;

    invoke-virtual {v5, v4}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(LX/00I3;)V

    :cond_d
    iget-object v6, v2, Lcom/bytedance/android/live/liveinteract/matchv2/connection/twomatch/coordinator/inviter/view/TwoMatchInviterFragmentV2;->LLJJJJJIL:LX/034Y;

    if-eqz v6, :cond_e

    new-instance v5, Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v4

    invoke-direct {v5, v4}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;)V

    invoke-virtual {v6, v5}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    :cond_e
    iget-object v4, v2, Lcom/bytedance/android/live/liveinteract/matchv2/connection/twomatch/coordinator/inviter/view/TwoMatchInviterFragmentV2;->LLJJJJJIL:LX/034Y;

    if-eqz v4, :cond_29

    invoke-virtual {v4}, Landroidx/recyclerview/widget/RecyclerView;->getItemAnimator()LX/00IB;

    move-result-object v4

    :goto_b
    instance-of v4, v4, LX/01aM;

    if-eqz v4, :cond_f

    iget-object v4, v2, Lcom/bytedance/android/live/liveinteract/matchv2/connection/twomatch/coordinator/inviter/view/TwoMatchInviterFragmentV2;->LLJJJJJIL:LX/034Y;

    if-eqz v4, :cond_28

    invoke-virtual {v4}, Landroidx/recyclerview/widget/RecyclerView;->getItemAnimator()LX/00IB;

    move-result-object v5

    :goto_c
    instance-of v4, v5, LX/01aM;

    if-eqz v4, :cond_f

    check-cast v5, LX/01aM;

    if-eqz v5, :cond_f

    iput-boolean v0, v5, LX/01aM;->LLJJJJ:Z

    :cond_f
    invoke-static {}, LX/0sZV;->LIZJ()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v4

    if-eqz v4, :cond_10

    move-object v8, v5

    :cond_10
    iget-object v10, v2, Lcom/bytedance/android/live/liveinteract/matchv2/connection/twomatch/coordinator/inviter/view/TwoMatchInviterFragmentV2;->LLJJJJJIL:LX/034Y;

    if-eqz v10, :cond_11

    iget-object v9, v2, Lcom/bytedance/android/live/liveinteract/matchv2/connection/twomatch/coordinator/inviter/view/TwoMatchInviterFragmentV2;->LLL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    new-instance v6, LX/0sXS;

    const/16 v5, 0x3e8

    const-string v4, "match_panel"

    invoke-direct {v6, v4, v4, v5, v8}, LX/0sXS;-><init>(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)V

    invoke-static {v10, v2, v9, v6, v7}, LX/0sXO;->LIZ(Landroidx/recyclerview/widget/RecyclerView;Landroidx/lifecycle/LifecycleOwner;Lcom/bytedance/ies/sdk/datachannel/DataChannel;LX/0sXS;Z)LX/0sXP;

    :cond_11
    iget-object v7, v2, Lcom/bytedance/android/live/liveinteract/matchv2/connection/twomatch/coordinator/inviter/view/TwoMatchInviterFragmentV2;->LLJJJIL:LX/1Jhk;

    if-eqz v7, :cond_12

    new-instance v6, LX/1Jhn;

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v11

    new-instance v5, Lkotlin/jvm/internal/AwS557S0100000_36_I1;

    const/16 v4, 0x1d5

    invoke-direct {v5, v2, v4}, Lkotlin/jvm/internal/AwS557S0100000_36_I1;-><init>(Lcom/bytedance/android/live/liveinteract/matchv2/connection/twomatch/coordinator/inviter/view/TwoMatchInviterFragmentV2;I)V

    const/4 v12, 0x0

    move-object v13, v5

    move-object v8, v6

    move-object v9, v2

    move-object v10, v7

    invoke-direct/range {v8 .. v13}, LX/1Jhn;-><init>(Landroidx/fragment/app/Fragment;LX/1Jhk;Landroidx/lifecycle/LifecycleOwner;LX/1Jhr;Lkotlin/jvm/functions/Function1;)V

    iput-object v6, v2, Lcom/bytedance/android/live/liveinteract/matchv2/connection/twomatch/coordinator/inviter/view/TwoMatchInviterFragmentV2;->LLJZIJLIL:LX/1Jhn;

    iget-object v5, v2, Lcom/bytedance/android/live/liveinteract/matchv2/connection/twomatch/coordinator/inviter/view/TwoMatchInviterFragmentV2;->LLJJJJLIIL:LX/0Rv8;

    const-class v4, LX/1Jhr;

    invoke-virtual {v5, v4, v6}, LX/0Rv8;->LLJLL(Ljava/lang/Class;LX/0MKb;)V

    :cond_12
    iget-object v7, v2, Lcom/bytedance/android/live/liveinteract/matchv2/connection/twomatch/coordinator/inviter/view/TwoMatchInviterFragmentV2;->LLJJJJ:LX/1Jhj;

    if-eqz v7, :cond_13

    iget-object v6, v2, Lcom/bytedance/android/live/liveinteract/matchv2/connection/twomatch/coordinator/inviter/view/TwoMatchInviterFragmentV2;->LLJJJJLIIL:LX/0Rv8;

    const-class v5, LX/1Jf6;

    new-instance v4, LX/1Jhh;

    invoke-direct {v4, v7, v2}, LX/1Jhh;-><init>(LX/1Jhj;Landroidx/lifecycle/LifecycleOwner;)V

    invoke-virtual {v6, v5, v4}, LX/0Rv8;->LLJLL(Ljava/lang/Class;LX/0MKb;)V

    :cond_13
    iget-object v8, v2, Lcom/bytedance/android/live/liveinteract/matchv2/connection/twomatch/coordinator/inviter/view/TwoMatchInviterFragmentV2;->LLJJJJLIIL:LX/0Rv8;

    const-class v7, LX/1Jk2;

    new-instance v6, LX/1Jlh;

    new-instance v5, Lkotlin/jvm/internal/AwS557S0100000_36_I1;

    const/16 v4, 0x1d6

    invoke-direct {v5, v2, v4}, Lkotlin/jvm/internal/AwS557S0100000_36_I1;-><init>(Lcom/bytedance/android/live/liveinteract/matchv2/connection/twomatch/coordinator/inviter/view/TwoMatchInviterFragmentV2;I)V

    invoke-direct {v6, v5}, LX/1Jlh;-><init>(Lkotlin/jvm/internal/AwS557S0100000_36_I1;)V

    invoke-virtual {v8, v7, v6}, LX/0Rv8;->LLJLL(Ljava/lang/Class;LX/0MKb;)V

    iget-object v6, v2, Lcom/bytedance/android/live/liveinteract/matchv2/connection/twomatch/coordinator/inviter/view/TwoMatchInviterFragmentV2;->LLJJJJLIIL:LX/0Rv8;

    const-class v5, LX/1JfH;

    new-instance v4, LX/1KLP;

    invoke-direct {v4, v2}, LX/1KLP;-><init>(LX/1KLS;)V

    invoke-virtual {v6, v5, v4}, LX/0Rv8;->LLJLL(Ljava/lang/Class;LX/0MKb;)V

    iget-object v8, v2, Lcom/bytedance/android/live/liveinteract/matchv2/connection/twomatch/coordinator/inviter/view/TwoMatchInviterFragmentV2;->LLJJJJLIIL:LX/0Rv8;

    const-class v7, LX/0sfE;

    new-instance v6, LX/0sUD;

    iget-object v10, v2, Lcom/bytedance/android/live/liveinteract/matchv2/connection/twomatch/coordinator/inviter/view/TwoMatchInviterFragmentV2;->LLL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    iget-object v11, v2, Lcom/bytedance/android/live/liveinteract/matchv2/connection/twomatch/coordinator/inviter/view/TwoMatchInviterFragmentV2;->LLJJJJLIIL:LX/0Rv8;

    new-instance v12, LX/1JiP;

    invoke-direct {v12, v2}, LX/1JiP;-><init>(Ljava/lang/Object;)V

    const/16 v18, 0x0

    iget-object v4, v2, Lcom/bytedance/android/live/liveinteract/matchv2/connection/twomatch/coordinator/inviter/view/TwoMatchInviterFragmentV2;->LLJJJIL:LX/1Jhk;

    if-eqz v4, :cond_27

    iget-object v4, v4, LX/1Jhk;->LJFF:LX/1JUs;

    :goto_d
    const/16 v16, 0x0

    const/16 v17, 0x68

    move v15, v0

    move-object v14, v4

    move v13, v0

    invoke-static/range {v10 .. v17}, LX/0sjG;->LIZJ(Lcom/bytedance/ies/sdk/datachannel/DataChannel;LX/0Rv8;Lkotlin/jvm/functions/Function0;ZLX/1JUs;ZLjava/lang/String;I)LX/0sj2;

    move-result-object v9

    new-instance v5, LX/0sUE;

    const v4, 0x7f061f8f

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-direct {v5, v4}, LX/0sUE;-><init>(Ljava/lang/Integer;)V

    invoke-direct {v6, v10, v9, v5}, LX/0sUD;-><init>(Lcom/bytedance/ies/sdk/datachannel/DataChannel;LX/0sj2;LX/0sUE;)V

    invoke-virtual {v8, v7, v6}, LX/0Rv8;->LLJLL(Ljava/lang/Class;LX/0MKb;)V

    const v4, 0x7f0a1648

    invoke-virtual {v1, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    iput-object v4, v2, Lcom/bytedance/android/live/liveinteract/matchv2/connection/twomatch/coordinator/inviter/view/TwoMatchInviterFragmentV2;->LLJLL:Landroid/view/View;

    invoke-virtual {v2}, Lcom/bytedance/android/live/liveinteract/matchv2/connection/twomatch/coordinator/inviter/view/TwoMatchInviterFragmentV2;->QY()Z

    move-result v4

    if-eqz v4, :cond_18

    iget-object v4, v2, Lcom/bytedance/android/live/liveinteract/matchv2/connection/twomatch/coordinator/inviter/view/TwoMatchInviterFragmentV2;->LLJLL:Landroid/view/View;

    if-eqz v4, :cond_14

    invoke-static {v0, v4}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    :cond_14
    const v4, 0x7f0a963b

    invoke-virtual {v1, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v6

    check-cast v6, Landroid/widget/TextView;

    if-eqz v6, :cond_15

    iget-object v4, v2, Lcom/bytedance/android/live/liveinteract/matchv2/connection/twomatch/coordinator/inviter/view/TwoMatchInviterFragmentV2;->LLJJJIL:LX/1Jhk;

    if-eqz v4, :cond_26

    iget-object v5, v4, LX/1Jhk;->LJFF:LX/1JUs;

    :goto_e
    sget-object v4, LX/1JUs;->INVITER_FROM_FRIEND_RANK:LX/1JUs;

    if-ne v5, v4, :cond_25

    const v4, 0x7f119eeb

    :goto_f
    invoke-virtual {v6, v4}, Landroid/widget/TextView;->setText(I)V

    :cond_15
    const v4, 0x7f0a95be

    invoke-virtual {v1, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    check-cast v4, Landroid/widget/TextView;

    iput-object v4, v2, Lcom/bytedance/android/live/liveinteract/matchv2/connection/twomatch/coordinator/inviter/view/TwoMatchInviterFragmentV2;->LLJLLIL:Landroid/widget/TextView;

    invoke-static {}, LX/1JkB;->LJIILIIL()I

    move-result v4

    invoke-virtual {v2, v4}, Lcom/bytedance/android/live/liveinteract/matchv2/connection/twomatch/coordinator/inviter/view/TwoMatchInviterFragmentV2;->XY(I)V

    new-instance v7, Lkotlin/jvm/internal/AwS557S0100000_36_I1;

    const/16 v4, 0x1d7

    invoke-direct {v7, v2, v4}, Lkotlin/jvm/internal/AwS557S0100000_36_I1;-><init>(Lcom/bytedance/android/live/liveinteract/matchv2/connection/twomatch/coordinator/inviter/view/TwoMatchInviterFragmentV2;I)V

    sget-object v4, Lcom/bytedance/android/livesdk/livesetting/linkmic/match/LiveMatchSettingRepositorySetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/linkmic/match/LiveMatchSettingRepositorySetting;

    invoke-virtual {v4}, Lcom/bytedance/android/livesdk/livesetting/linkmic/match/LiveMatchSettingRepositorySetting;->isEnable()Z

    move-result v4

    if-eqz v4, :cond_24

    invoke-static {}, LX/0J9T;->LJI()LX/0RXp;

    move-result-object v4

    invoke-interface {v4}, LX/0RXp;->LJI()LX/0SDb;

    move-result-object v4

    invoke-interface {v4}, LX/0SDb;->LJIILJJIL()Landroidx/lifecycle/LiveData;

    move-result-object v6

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v5

    new-instance v4, LX/1JiH;

    invoke-direct {v4, v7}, LX/1JiH;-><init>(Lkotlin/jvm/internal/AwS557S0100000_36_I1;)V

    invoke-virtual {v6, v5, v4}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    :cond_16
    :goto_10
    const v4, 0x7f0a2ec0

    invoke-virtual {v1, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    check-cast v4, Landroid/widget/FrameLayout;

    iput-object v4, v2, Lcom/bytedance/android/live/liveinteract/matchv2/connection/twomatch/coordinator/inviter/view/TwoMatchInviterFragmentV2;->LLJLLL:Landroid/widget/FrameLayout;

    iget-object v5, v2, Lcom/bytedance/android/live/liveinteract/matchv2/connection/twomatch/coordinator/inviter/view/TwoMatchInviterFragmentV2;->LLJZIJLIL:LX/1Jhn;

    if-eqz v5, :cond_18

    sget-object v4, LX/1JpO;->LJI:LX/1JpO;

    invoke-virtual {v5, v4}, LX/1Jhn;->LJIIJ(LX/1JpO;)Landroidx/compose/ui/platform/ComposeView;

    move-result-object v5

    if-eqz v5, :cond_18

    iget-object v4, v2, Lcom/bytedance/android/live/liveinteract/matchv2/connection/twomatch/coordinator/inviter/view/TwoMatchInviterFragmentV2;->LLJLLL:Landroid/widget/FrameLayout;

    if-eqz v4, :cond_17

    invoke-static {v4}, LX/00fM;->LJJJIL(Landroid/widget/FrameLayout;)V

    :cond_17
    iget-object v4, v2, Lcom/bytedance/android/live/liveinteract/matchv2/connection/twomatch/coordinator/inviter/view/TwoMatchInviterFragmentV2;->LLJLLL:Landroid/widget/FrameLayout;

    if-eqz v4, :cond_18

    invoke-virtual {v4, v5}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    :cond_18
    iget-object v7, v2, Lcom/bytedance/android/live/liveinteract/matchv2/connection/twomatch/coordinator/inviter/view/TwoMatchInviterFragmentV2;->LLJJIJIL:LX/1Jee;

    if-eqz v7, :cond_19

    iget-object v6, v7, LX/1Jee;->LJIL:Landroidx/lifecycle/MutableLiveData;

    new-instance v5, LY/AObserverS202S0100000_36_I1;

    const/16 v4, 0x22

    invoke-direct {v5, v2, v4}, LY/AObserverS202S0100000_36_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v6, v2, v5}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    iget-object v6, v7, LX/1Jee;->LJJI:Landroidx/lifecycle/MutableLiveData;

    new-instance v5, LY/AObserverS202S0100000_36_I1;

    const/16 v4, 0x23

    invoke-direct {v5, v2, v4}, LY/AObserverS202S0100000_36_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v6, v2, v5}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    :cond_19
    iget-object v6, v2, Lcom/bytedance/android/live/liveinteract/matchv2/connection/twomatch/coordinator/inviter/view/TwoMatchInviterFragmentV2;->LLJJIJIL:LX/1Jee;

    if-eqz v6, :cond_21

    iget-object v4, v2, Lcom/bytedance/android/live/liveinteract/matchv2/connection/twomatch/coordinator/inviter/view/TwoMatchInviterFragmentV2;->LLJJJIL:LX/1Jhk;

    if-eqz v4, :cond_1a

    iget-object v3, v4, LX/1Jhk;->LJFF:LX/1JUs;

    :cond_1a
    iget-object v5, v6, LX/1Jee;->LJJIFFI:LX/1JfC;

    const/16 v4, 0xf

    invoke-static {v5, v0, v0, v4}, LX/1JfC;->LIZLLL(LX/1JfC;ZZI)V

    iget-object v4, v6, LX/1Jee;->LJIJJLI:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v4}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/1JiT;

    if-eqz v4, :cond_1b

    iget-object v5, v4, LX/1JiT;->LIZ:LX/0sOy;

    if-nez v5, :cond_1c

    :cond_1b
    new-instance v5, LX/0sOy;

    invoke-direct {v5}, LX/0sOy;-><init>()V

    :cond_1c
    iget-object v4, v6, LX/1Jee;->LJJIL:LX/1Jf6;

    invoke-virtual {v5, v4}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_1c

    invoke-static {}, LX/0RnE;->LJ()Z

    move-result v4

    if-eqz v4, :cond_1d

    sget-object v7, LX/0HDb;->Gc:LX/0AFA;

    invoke-virtual {v7}, LX/0AFA;->LIZIZ()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v8

    const/4 v4, 0x3

    if-ge v8, v4, :cond_1d

    invoke-static {}, LX/0J9T;->LJII()Lcom/bytedance/android/live/liveinteract/multihost/core/service/IMultiHostService;

    move-result-object v4

    invoke-interface {v4}, LX/0ReD;->LJJIL()Ljava/util/List;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    move-result v4

    xor-int/lit8 v4, v4, 0x1

    if-eqz v4, :cond_1d

    invoke-virtual {v7}, LX/0AFA;->LIZIZ()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Integer;

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    add-int/lit8 v4, v4, 0x1

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {v7, v4}, LX/0AFA;->LJFF(Ljava/lang/Object;)V

    new-instance v4, LX/1Jk2;

    invoke-direct {v4}, LX/1Jk2;-><init>()V

    invoke-virtual {v5, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_1d
    invoke-static {}, LX/0J9T;->LJFF()Lcom/bytedance/android/live/liveinteract/match/service/ILiveMatchService;

    move-result-object v4

    invoke-interface {v4}, Lcom/bytedance/android/live/liveinteract/match/service/ILiveMatchService;->U52()Z

    iget-object v8, v6, LX/1Jee;->LJJIJLIJ:LX/1Jhr;

    invoke-static {}, LX/0J9T;->LJFF()Lcom/bytedance/android/live/liveinteract/match/service/ILiveMatchService;

    move-result-object v7

    invoke-static {}, LX/0J9T;->LJII()Lcom/bytedance/android/live/liveinteract/multihost/core/service/IMultiHostService;

    move-result-object v4

    invoke-static {v7, v4}, LX/1JOX;->LIZ(Lcom/bytedance/android/live/liveinteract/match/service/ILiveMatchService;Lcom/bytedance/android/live/liveinteract/multihost/core/service/IMultiHostService;)Z

    move-result v4

    iput-boolean v4, v8, LX/1Jhr;->LJFF:Z

    iget-object v4, v6, LX/1Jee;->LJJIJLIJ:LX/1Jhr;

    invoke-virtual {v5, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    sget-object v4, Lcom/bytedance/android/livesdk/livesetting/linkmic/match/LiveMatchTeamPairSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/linkmic/match/LiveMatchTeamPairSetting;

    invoke-virtual {v4}, Lcom/bytedance/android/livesdk/livesetting/linkmic/match/LiveMatchTeamPairSetting;->isEnable()Z

    move-result v4

    if-eqz v4, :cond_1e

    sget-object v4, LX/1JUs;->INVITER_FROM_FRIEND_RANK:LX/1JUs;

    if-eq v3, v4, :cond_1e

    iget-object v3, v6, LX/1Jee;->LJJIL:LX/1Jf6;

    invoke-virtual {v5, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_1e
    sget-object v3, Lcom/bytedance/android/livesdk/livesetting/linkmic/match/LiveMatchInvite4029011FixSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/linkmic/match/LiveMatchInvite4029011FixSetting;

    invoke-virtual {v3}, Lcom/bytedance/android/livesdk/livesetting/linkmic/match/LiveMatchInvite4029011FixSetting;->isEnabled()Z

    move-result v3

    if-eqz v3, :cond_1f

    iget-object v3, v6, LX/1Jee;->LJIILL:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v3}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v4

    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v4, v3}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1f

    const/4 v0, 0x1

    :cond_1f
    iget-object v3, v6, LX/1Jee;->LJIILIIL:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v3}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v4

    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v4, v3}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_20

    if-nez v0, :cond_20

    iget-object v0, v6, LX/1Jee;->LJJIFFI:LX/1JfC;

    invoke-virtual {v0, v5}, LX/1JfC;->LIZJ(LX/0sOy;)V

    :cond_20
    iget-object v3, v6, LX/1Jee;->LJIJJLI:Landroidx/lifecycle/MutableLiveData;

    new-instance v0, LX/1JiT;

    const/16 v20, 0xc

    move-object/from16 v17, v5

    move/from16 v19, v18

    move/from16 v21, v18

    move-object/from16 v16, v0

    invoke-direct/range {v16 .. v21}, LX/1JiT;-><init>(LX/0sOy;IIII)V

    invoke-virtual {v3, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    :cond_21
    iget-object v4, v2, Lcom/bytedance/android/live/liveinteract/matchv2/connection/twomatch/coordinator/inviter/view/TwoMatchInviterFragmentV2;->LLJJJJJIL:LX/034Y;

    new-instance v3, LY/ARunnableS65S0200000_36_I1;

    const/16 v0, 0xc

    invoke-direct {v3, v1, v2, v0}, LY/ARunnableS65S0200000_36_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v4, v3}, LX/17jy;->LIZ(Landroid/view/View;Ljava/lang/Runnable;)LX/17jy;

    invoke-static {v2}, LX/0SaX;->LJ(Landroidx/fragment/app/Fragment;)Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    move-result-object v4

    if-eqz v4, :cond_22

    const-class v3, Lcom/bytedance/android/live/liveinteract/match/business/event/BattlePunishFinishedMsgEvent;

    new-instance v1, Lkotlin/jvm/internal/AwS557S0100000_36_I1;

    const/16 v0, 0x53

    invoke-direct {v1, v2, v0}, Lkotlin/jvm/internal/AwS557S0100000_36_I1;-><init>(Lcom/bytedance/android/live/liveinteract/matchv2/connection/twomatch/coordinator/inviter/view/TwoMatchInviterFragmentV2;I)V

    invoke-virtual {v4, v3, v2, v1}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Ra3(Ljava/lang/Class;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)V

    :cond_22
    iget-object v0, v2, Lcom/bytedance/android/live/liveinteract/matchv2/connection/twomatch/coordinator/inviter/view/TwoMatchInviterFragmentV2;->LLLF:LX/1Jgo;

    if-eqz v0, :cond_23

    iget-object v0, v0, LX/1Jgo;->LIZ:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_23

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/17ds;

    if-eqz v0, :cond_23

    invoke-interface {v0}, LX/17ds;->LIZ()V

    :cond_23
    return-void

    :cond_24
    invoke-static {}, LX/0J9T;->LJI()LX/0RXp;

    move-result-object v4

    invoke-interface {v4}, LX/0RXp;->LJ()LX/0SDT;

    move-result-object v4

    if-eqz v4, :cond_16

    invoke-interface {v4}, LX/0SDT;->LJIIJJI()Landroidx/lifecycle/MutableLiveData;

    move-result-object v6

    if-eqz v6, :cond_16

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v5

    new-instance v4, LX/1JiH;

    invoke-direct {v4, v7}, LX/1JiH;-><init>(Lkotlin/jvm/internal/AwS557S0100000_36_I1;)V

    invoke-virtual {v6, v5, v4}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    goto/16 :goto_10

    :cond_25
    const v4, 0x7f116456

    goto/16 :goto_f

    :cond_26
    move-object v5, v3

    goto/16 :goto_e

    :cond_27
    move-object v4, v3

    goto/16 :goto_d

    :cond_28
    move-object v5, v3

    goto/16 :goto_c

    :cond_29
    move-object v4, v3

    goto/16 :goto_b

    :cond_2a
    iget-object v5, v2, Lcom/bytedance/android/live/liveinteract/matchv2/connection/twomatch/coordinator/inviter/view/TwoMatchInviterFragmentV2;->LLJL:Landroid/widget/TextView;

    if-eqz v5, :cond_2b

    iget-object v4, v9, LX/1Ji6;->LIZIZ:Ljava/lang/String;

    invoke-virtual {v5, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_2b
    iget-object v5, v2, Lcom/bytedance/android/live/liveinteract/matchv2/connection/twomatch/coordinator/inviter/view/TwoMatchInviterFragmentV2;->LLJLIL:Landroid/view/View;

    if-eqz v5, :cond_2c

    iget-boolean v4, v9, LX/1Ji6;->LIZLLL:Z

    if-eqz v4, :cond_31

    const/4 v4, 0x0

    :goto_11
    invoke-static {v4, v5}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    :cond_2c
    iget-boolean v4, v9, LX/1Ji6;->LJ:Z

    invoke-virtual {v10, v4}, Landroid/view/View;->setEnabled(Z)V

    iget-boolean v4, v9, LX/1Ji6;->LJ:Z

    if-eqz v4, :cond_30

    new-instance v5, LY/ACListenerS115S0100000_36_I1;

    const/16 v4, 0x99

    invoke-direct {v5, v2, v4}, LY/ACListenerS115S0100000_36_I1;-><init>(Ljava/lang/Object;I)V

    :goto_12
    invoke-static {v5, v10}, LX/00fM;->L7(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    iget-object v4, v2, Lcom/bytedance/android/live/liveinteract/matchv2/connection/twomatch/coordinator/inviter/view/TwoMatchInviterFragmentV2;->LLJLILLLLZIIL:Ljava/util/List;

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v15

    const/4 v13, 0x0

    :goto_13
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_c

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    add-int/lit8 v12, v13, 0x1

    if-ltz v13, :cond_3c

    check-cast v5, LX/035A;

    iget-object v4, v9, LX/1Ji6;->LIZJ:Ljava/util/List;

    invoke-static {v13, v4}, LX/03SI;->LJJLIIIJ(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/0Xz9;

    const-string v10, "friendSuggestionAvatar["

    if-nez v11, :cond_2d

    invoke-static {v5, v14}, LX/00fM;->LLJZIJLIL(LX/035A;I)V

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v13}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v4, "] hidden"

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v5}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v6, v4}, LX/06Q7;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    :goto_14
    move v13, v12

    const/16 v14, 0x8

    goto :goto_13

    :cond_2d
    invoke-static {v5, v0}, LX/00fM;->LLJZIJLIL(LX/035A;I)V

    iget-object v4, v11, LX/0Xz9;->LIZ:Lcom/bytedance/android/live/base/model/ImageModel;

    invoke-virtual {v5, v4}, LX/035A;->setAvatar(Lcom/bytedance/android/live/base/model/ImageModel;)V

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v13}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v4, "] bound, avatarUrl="

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v4, v11, LX/0Xz9;->LIZ:Lcom/bytedance/android/live/base/model/ImageModel;

    if-eqz v4, :cond_2e

    invoke-virtual {v4}, Lcom/bytedance/android/live/base/model/ImageModel;->getUrls()Ljava/util/List;

    move-result-object v4

    if-eqz v4, :cond_2e

    invoke-static {v4}, LX/03SI;->LJJLIIIIJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    if-nez v4, :cond_2f

    :cond_2e
    move-object/from16 v4, v16

    :cond_2f
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v5}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v6, v4}, LX/06Q7;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_14

    :cond_30
    move-object v5, v3

    goto :goto_12

    :cond_31
    const/16 v4, 0x8

    goto/16 :goto_11

    :cond_32
    const/16 v4, 0x8

    goto/16 :goto_a

    :cond_33
    new-instance v9, LX/1Ji6;

    if-eqz v10, :cond_3b

    iget-wide v4, v10, LX/1Ji9;->LIZLLL:J

    iget-object v10, v10, LX/1Ji9;->LIZJ:Ljava/lang/String;

    if-nez v10, :cond_34

    :goto_15
    move-object/from16 v10, v16

    :cond_34
    const-wide/16 v14, 0x2

    cmp-long v13, v4, v14

    if-ltz v13, :cond_36

    long-to-int v10, v4

    invoke-virtual {v12}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v12

    new-array v5, v7, [Ljava/lang/Object;

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    aput-object v4, v5, v0

    const v4, 0x7f10047b

    invoke-virtual {v12, v4, v10, v5}, Landroid/content/res/Resources;->getQuantityString(II[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v12

    :cond_35
    :goto_16
    move-object/from16 v18, v11

    move/from16 v19, v7

    move/from16 v20, v7

    move-object/from16 v21, v12

    move/from16 v22, v7

    move-object/from16 v17, v9

    invoke-direct/range {v17 .. v22}, LX/1Ji6;-><init>(Ljava/util/List;ZZLjava/lang/String;Z)V

    goto/16 :goto_9

    :cond_36
    invoke-virtual {v10}, Ljava/lang/String;->length()I

    move-result v4

    if-nez v4, :cond_37

    move-object/from16 v12, v16

    goto :goto_16

    :cond_37
    const v4, 0x7f119f28

    invoke-virtual {v12, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v12

    const-string v5, "%1$s"

    invoke-static {v12, v5, v0}, Lkotlin/text/c0;->LJJIJIIJI(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v4

    if-eqz v4, :cond_38

    invoke-static {v12, v5, v10, v0}, Lkotlin/text/w;->LJJIIJ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v12

    goto :goto_16

    :cond_38
    const-string v5, "%1$d"

    invoke-static {v12, v5, v0}, Lkotlin/text/c0;->LJJIJIIJI(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v4

    if-eqz v4, :cond_39

    invoke-static {v12, v5, v10, v0}, Lkotlin/text/w;->LJJIIJ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v12

    goto :goto_16

    :cond_39
    const-string v5, "%s"

    invoke-static {v12, v5, v0}, Lkotlin/text/c0;->LJJIJIIJI(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v4

    if-eqz v4, :cond_3a

    invoke-static {v12, v5, v10, v0}, Lkotlin/text/w;->LJJIIJ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v12

    goto :goto_16

    :cond_3a
    const-string v5, "%d"

    invoke-static {v12, v5, v0}, Lkotlin/text/c0;->LJJIJIIJI(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v4

    if-eqz v4, :cond_35

    invoke-static {v12, v5, v10, v0}, Lkotlin/text/w;->LJJIIJ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v12

    goto :goto_16

    :cond_3b
    const-wide/16 v4, 0x0

    goto :goto_15

    :cond_3c
    invoke-static {}, LX/0304;->LJIJI()V

    throw v3
.end method
