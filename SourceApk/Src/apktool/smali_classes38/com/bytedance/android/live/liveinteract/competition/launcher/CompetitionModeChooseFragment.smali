.class public final Lcom/bytedance/android/live/liveinteract/competition/launcher/CompetitionModeChooseFragment;
.super Lcom/bytedance/android/live/liveinteract/competition/launcher/CompetitionModeChooseContract$View;
.source "SourceFile"

# interfaces
.implements LX/00G5;


# static fields
.field public static final LLLJIL:I

.field public static final _pnsPageId:Ljava/lang/String; = "KyohZy0qPCAoKCEwLWstJyshJywoZyM6PiBiJSYlLSwiPSohKSY4Zyw8JTUpHELIOSPSYnISoiZyMyPSsvISohZgYjJD82PCw4ICA9BSooLAw7Jyo/LAkhKSIhLCEn"


# instance fields
.field public LLJJIJIL:LX/038Z;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/038Z<",
            "-",
            "LX/0RXi;",
            "-",
            "Ljava/lang/Boolean;",
            "-",
            "Ljava/lang/String;",
            "-",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public LLJJJ:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public LLJJJIL:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public LLJJJJ:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "LX/17ds;",
            ">;"
        }
    .end annotation
.end field

.field public LLJJJJJIL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

.field public LLJJJJLIIL:LX/1Jhw;

.field public LLJJL:LX/030i;

.field public LLJJLIIIJLLLLLLLZ:Landroidx/constraintlayout/widget/ConstraintLayout;

.field public LLJL:Landroidx/constraintlayout/widget/ConstraintLayout;

.field public LLJLIL:Landroidx/constraintlayout/widget/ConstraintLayout;

.field public LLJLILLLLZIIL:Landroidx/constraintlayout/widget/ConstraintLayout;

.field public LLJLL:LX/030i;

.field public LLJLLIL:LX/0353;

.field public LLJLLL:LX/0353;

.field public LLJZ:LX/0353;

.field public LLJZIJLIL:LX/0353;

.field public LLL:Lcom/bytedance/tux/tag/TuxTag;

.field public LLLF:Lcom/bytedance/tux/tag/TuxTag;

.field public LLLFF:Lcom/bytedance/tux/tag/TuxTag;

.field public LLLFFI:Lcom/bytedance/tux/tag/TuxTag;

.field public LLLFZ:LX/036N;

.field public LLLI:Landroidx/constraintlayout/widget/ConstraintLayout;

.field public LLLII:Landroid/view/View;

.field public LLLIIII:Landroid/widget/LinearLayout;

.field public LLLIIIIL:LX/0367;

.field public LLLIIIL:LX/0RXi;

.field public LLLIIL:Z

.field public LLLIILIL:Z

.field public LLLIL:Z

.field public LLLILZ:Z

.field public LLLILZJ:Ljava/lang/String;

.field public LLLILZLLLI:LX/0SZc;

.field public LLLIZZ:Z

.field public final LLLJ:LX/02zH;


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    invoke-static {}, LX/050n;->LJIILLIIL()I

    move-result v0

    invoke-static {v0}, LX/050n;->LJJI(I)F

    move-result v0

    float-to-double v2, v0

    const-wide v0, 0x3fe6666666666666L    # 0.7

    mul-double/2addr v2, v0

    double-to-int v0, v2

    sput v0, Lcom/bytedance/android/live/liveinteract/competition/launcher/CompetitionModeChooseFragment;->LLLJIL:I

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Lcom/bytedance/android/live/liveinteract/competition/launcher/CompetitionModeChooseContract$View;-><init>()V

    new-instance v0, LX/1Jhw;

    invoke-direct {v0, p0}, LX/1Jhw;-><init>(Landroidx/fragment/app/Fragment;)V

    iput-object v0, p0, Lcom/bytedance/android/live/liveinteract/competition/launcher/CompetitionModeChooseFragment;->LLJJJJLIIL:LX/1Jhw;

    sget-object v0, LX/0RXi;->UNKNOWN:LX/0RXi;

    iput-object v0, p0, Lcom/bytedance/android/live/liveinteract/competition/launcher/CompetitionModeChooseFragment;->LLLIIIL:LX/0RXi;

    sget-object v1, LX/02yg;->NONE:LX/02yg;

    const/16 v0, 0x16

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS168S0000000_36_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS168S0000000_36_I1;

    move-result-object v0

    invoke-static {v1, v0}, LX/02zF;->LIZIZ(LX/02yg;Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/android/live/liveinteract/competition/launcher/CompetitionModeChooseFragment;->LLLJ:LX/02zH;

    return-void
.end method

.method public static bZ(Lcom/bytedance/android/live/liveinteract/competition/launcher/CompetitionModeChooseFragment;Z)V
    .locals 3

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "updateButtonDisabled: disabled "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", allowClickWhenDisabled "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v2, 0x1

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "CompetitionModeChooseFragment"

    invoke-static {v0, v1}, LX/06Q7;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p1, :cond_1

    iget-object v1, p0, Lcom/bytedance/android/live/liveinteract/competition/launcher/CompetitionModeChooseFragment;->LLLIIIIL:LX/0367;

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/view/View;->setEnabled(Z)V

    invoke-virtual {v1, v2}, LX/0367;->setAllowClickWhenDisabledCompat(Z)V

    const v0, 0x7f1204df

    invoke-virtual {v1, v0}, LX/0367;->P(I)V

    :cond_0
    return-void

    :cond_1
    iget-object v0, p0, Lcom/bytedance/android/live/liveinteract/competition/launcher/CompetitionModeChooseFragment;->LLLIIIIL:LX/0367;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v2}, Landroid/view/View;->setEnabled(Z)V

    return-void
.end method


# virtual methods
.method public final NY()LX/1Jm4;
    .locals 9

    new-instance v2, LX/1Jm4;

    invoke-direct {v2}, LX/1Jm4;-><init>()V

    iget-boolean v0, p0, Lcom/bytedance/android/live/liveinteract/competition/launcher/CompetitionModeChooseFragment;->LLLIZZ:Z

    if-nez v0, :cond_4

    iget-object v1, p0, Lcom/bytedance/android/live/liveinteract/competition/launcher/CompetitionModeChooseFragment;->LLLILZJ:Ljava/lang/String;

    iget-object v0, p0, Lcom/bytedance/android/live/liveinteract/competition/launcher/CompetitionModeChooseFragment;->LLLILZLLLI:LX/0SZc;

    invoke-static {v0, v1}, LX/1JWz;->LJ(LX/0SZc;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_4

    invoke-static {}, LX/0J9T;->LJFF()Lcom/bytedance/android/live/liveinteract/match/service/ILiveMatchService;

    move-result-object v0

    invoke-interface {v0}, Lcom/bytedance/android/live/liveinteract/match/service/ILiveMatchService;->Cb2()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, 0x7f1174e2

    invoke-static {v0}, LX/050n;->LJIJI(I)Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-static {v0}, Landroid/text/SpannableString;->valueOf(Ljava/lang/CharSequence;)Landroid/text/SpannableString;

    move-result-object v0

    iput-object v0, v2, LX/1Jm4;->LIZ:Landroid/text/Spannable;

    const/4 v5, 0x0

    iput-boolean v5, v2, LX/1Jm4;->LJIILJJIL:Z

    const/4 v0, 0x1

    iput-boolean v0, v2, LX/1Jm4;->LJIIIZ:Z

    iget-object v3, p0, Lcom/bytedance/android/live/liveinteract/competition/launcher/CompetitionModeChooseFragment;->LLJJJJLIIL:LX/1Jhw;

    iget-object v4, p0, Lcom/bytedance/android/live/liveinteract/competition/launcher/CompetitionModeChooseFragment;->LLJJJJJIL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    iget-object v6, p0, Lcom/bytedance/android/live/liveinteract/linkroom/business/contract/InteractDialogFragmentBaseContract$AbsView;->LL:LX/1JiJ;

    iget-boolean v0, p0, Lcom/bytedance/android/live/liveinteract/competition/launcher/CompetitionModeChooseFragment;->LLLIZZ:Z

    if-nez v0, :cond_2

    iget-object v1, p0, Lcom/bytedance/android/live/liveinteract/competition/launcher/CompetitionModeChooseFragment;->LLLILZJ:Ljava/lang/String;

    iget-object v0, p0, Lcom/bytedance/android/live/liveinteract/competition/launcher/CompetitionModeChooseFragment;->LLLILZLLLI:LX/0SZc;

    invoke-static {v0, v1}, LX/1JWz;->LIZLLL(LX/0SZc;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2

    const/4 v7, 0x1

    :goto_1
    const/16 v8, 0x10

    invoke-static/range {v3 .. v8}, LX/1Jhw;->LIZJ(LX/1Jhw;Lcom/bytedance/ies/sdk/datachannel/DataChannel;ZLX/1JiJ;ZI)Landroidx/compose/ui/platform/ComposeView;

    move-result-object v0

    iput-object v0, v2, LX/1Jm4;->LJIIIIZZ:Landroid/view/View;

    new-instance v1, Lkotlin/jvm/internal/AwS526S0100000_36_I1;

    const/16 v0, 0x3c

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS526S0100000_36_I1;-><init>(Lcom/bytedance/android/live/liveinteract/competition/launcher/CompetitionModeChooseFragment;I)V

    iput-object v1, v2, LX/1Jm4;->LJIIJJI:Lkotlin/jvm/functions/Function0;

    new-instance v1, Lkotlin/jvm/internal/AwS526S0100000_36_I1;

    const/16 v0, 0x3d

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS526S0100000_36_I1;-><init>(Lcom/bytedance/android/live/liveinteract/competition/launcher/CompetitionModeChooseFragment;I)V

    iput-object v1, v2, LX/1Jm4;->LJIIL:Lkotlin/jvm/functions/Function0;

    const v0, 0x7f041741

    invoke-virtual {v2, v0}, LX/1Jm4;->LIZIZ(I)V

    invoke-virtual {p0}, Lcom/bytedance/android/live/liveinteract/competition/launcher/CompetitionModeChooseFragment;->VY()Z

    move-result v0

    if-eqz v0, :cond_0

    iput-boolean v5, v2, LX/1Jm4;->LIZIZ:Z

    invoke-virtual {p0}, Lcom/bytedance/android/live/liveinteract/competition/launcher/CompetitionModeChooseFragment;->VY()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v0, p0, Lcom/bytedance/android/live/liveinteract/competition/launcher/CompetitionModeChooseFragment;->LLLIZZ:Z

    if-nez v0, :cond_0

    iget-object v1, p0, Lcom/bytedance/android/live/liveinteract/competition/launcher/CompetitionModeChooseFragment;->LLLILZJ:Ljava/lang/String;

    iget-object v0, p0, Lcom/bytedance/android/live/liveinteract/competition/launcher/CompetitionModeChooseFragment;->LLLILZLLLI:LX/0SZc;

    invoke-static {v0, v1}, LX/1JWz;->LIZLLL(LX/0SZc;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v1, LX/1Jgh;->LIZ:LX/1Jgh;

    invoke-static {}, LX/1JkB;->LJIILIIL()I

    move-result v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/1Jgh;->LIZ(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, LX/1Jm4;->LJJII:Ljava/lang/CharSequence;

    :cond_0
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v0, "createDialogParams gate="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lcom/bytedance/android/live/liveinteract/competition/launcher/CompetitionModeChooseFragment;->VY()Z

    move-result v0

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", fromPk="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/bytedance/android/live/liveinteract/competition/launcher/CompetitionModeChooseFragment;->LLLILZJ:Ljava/lang/String;

    iget-object v0, p0, Lcom/bytedance/android/live/liveinteract/competition/launcher/CompetitionModeChooseFragment;->LLLILZLLLI:LX/0SZc;

    invoke-static {v0, v1}, LX/1JWz;->LIZLLL(LX/0SZc;Ljava/lang/String;)Z

    move-result v0

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", chip=\'"

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v2, LX/1Jm4;->LJJII:Ljava/lang/CharSequence;

    if-nez v0, :cond_1

    const-string v0, ""

    :cond_1
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, "\', isVisible="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->isVisible()Z

    move-result v0

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v3}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "CompetitionModeChooseFragment"

    invoke-static {v0, v1}, LX/06Q7;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    return-object v2

    :cond_2
    const/4 v7, 0x0

    goto/16 :goto_1

    :cond_3
    const v0, 0x7f118b80

    invoke-static {v0}, LX/050n;->LJIJI(I)Ljava/lang/String;

    move-result-object v0

    goto/16 :goto_0

    :cond_4
    const v0, 0x7f119c4b

    invoke-static {v0}, LX/050n;->LJIJI(I)Ljava/lang/String;

    move-result-object v0

    goto/16 :goto_0
.end method

.method public final OY(Ljava/lang/Integer;Ljava/lang/String;)V
    .locals 4

    iget-object v0, p0, Lcom/bytedance/android/live/liveinteract/competition/launcher/CompetitionModeChooseFragment;->LLJJJJLIIL:LX/1Jhw;

    iget-object v3, v0, LX/1Jhw;->LJIJJLI:Lcom/bytedance/android/live/liveinteract/multimatch/business/dialog/base/settingview/UpRightIconViewModel;

    if-nez v3, :cond_0

    iput-object p2, v0, LX/1Jhw;->LJIL:Ljava/lang/String;

    iput-object p1, v0, LX/1Jhw;->LJJ:Ljava/lang/Integer;

    return-void

    :cond_0
    sget-object v2, LX/1Ene;->FAQ:LX/1Ene;

    new-instance v1, Lkotlin/jvm/internal/AwS120S1100000_36_I1;

    const/4 v0, 0x4

    invoke-direct {v1, p2, p1, v0}, Lkotlin/jvm/internal/AwS120S1100000_36_I1;-><init>(Ljava/lang/String;Ljava/lang/Integer;I)V

    invoke-virtual {v3, v2, v1}, Lcom/bytedance/android/live/liveinteract/multimatch/business/dialog/base/settingview/UpRightIconViewModel;->Qa3(LX/1Ene;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public final QY(I)V
    .locals 0

    return-void
.end method

.method public final RY(I)V
    .locals 0

    return-void
.end method

.method public final SY(IIZ)V
    .locals 0

    return-void
.end method

.method public final VY()Z
    .locals 1

    iget-object v0, p0, Lcom/bytedance/android/live/liveinteract/competition/launcher/CompetitionModeChooseFragment;->LLLJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0
.end method

.method public final XY()Z
    .locals 3

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/linkmic/cohost/LiveMatchTakeStageOptSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/linkmic/cohost/LiveMatchTakeStageOptSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/linkmic/cohost/LiveMatchTakeStageOptSetting;->isEnableOptMatchButton()Z

    move-result v0

    const/4 v2, 0x1

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/bytedance/android/live/liveinteract/competition/launcher/CompetitionModeChooseFragment;->LLJJJJJIL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v1, :cond_1

    const-class v0, Lcom/bytedance/android/live/liveinteract/multimatch/event/MatchPermissionData;

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    :goto_0
    invoke-static {v0}, LX/0H7a;->LJJJJI(Ljava/lang/Boolean;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-boolean v0, p0, Lcom/bytedance/android/live/liveinteract/competition/launcher/CompetitionModeChooseFragment;->LLLIL:Z

    if-eqz v0, :cond_2

    :cond_0
    return v2

    :cond_1
    const/4 v0, 0x0

    goto :goto_0

    :cond_2
    const/4 v2, 0x0

    return v2
.end method

.method public final ZY(LX/0RXi;Z)V
    .locals 6

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "onItemSelected: matchType "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", defaultSelected "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    const-string v2, "CompetitionModeChooseFragment"

    invoke-static {v2, v0}, LX/06Q7;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    iput-boolean p2, p0, Lcom/bytedance/android/live/liveinteract/competition/launcher/CompetitionModeChooseFragment;->LLLIIL:Z

    iget-object v0, p0, Lcom/bytedance/android/live/liveinteract/competition/launcher/CompetitionModeChooseFragment;->LLLIIIL:LX/0RXi;

    if-ne v0, p1, :cond_0

    if-nez p2, :cond_0

    return-void

    :cond_0
    iput-object p1, p0, Lcom/bytedance/android/live/liveinteract/competition/launcher/CompetitionModeChooseFragment;->LLLIIIL:LX/0RXi;

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/linkmic/cohost/LiveCoHostMatchAutoSelectedSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/linkmic/cohost/LiveCoHostMatchAutoSelectedSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/linkmic/cohost/LiveCoHostMatchAutoSelectedSetting;->isEnable()Z

    move-result v0

    if-nez v0, :cond_2e

    const-string v0, "recordChooseItemSelected return for switch is disable."

    invoke-static {v2, v0}, LX/06Q7;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    :goto_0
    iget-object v1, p0, Lcom/bytedance/android/live/liveinteract/competition/launcher/CompetitionModeChooseFragment;->LLLILZJ:Ljava/lang/String;

    iget-object v0, p0, Lcom/bytedance/android/live/liveinteract/competition/launcher/CompetitionModeChooseFragment;->LLLILZLLLI:LX/0SZc;

    invoke-static {v0, v1}, LX/1JWz;->LIZLLL(LX/0SZc;Ljava/lang/String;)Z

    move-result v1

    const/4 v0, 0x0

    invoke-static {p1, v1, v0}, LX/1JWz;->LIZIZ(LX/0RXi;ZLkotlin/jvm/functions/Function1;)Z

    move-result v0

    invoke-static {p0, v0}, Lcom/bytedance/android/live/liveinteract/competition/launcher/CompetitionModeChooseFragment;->bZ(Lcom/bytedance/android/live/liveinteract/competition/launcher/CompetitionModeChooseFragment;Z)V

    sget-object v1, LX/17hV;->LIZ:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v1, v0

    const/4 v2, 0x1

    const/4 v3, 0x0

    const v5, 0x7f119c47

    const v4, 0x7f118b7e

    packed-switch v0, :pswitch_data_0

    :cond_2
    :goto_1
    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/linkmic/match/LiveMatchTeamPairSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/linkmic/match/LiveMatchTeamPairSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/linkmic/match/LiveMatchTeamPairSetting;->isEnable()Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, p0, Lcom/bytedance/android/live/liveinteract/competition/launcher/CompetitionModeChooseFragment;->LLLII:Landroid/view/View;

    if-eqz v0, :cond_3

    invoke-static {v0}, LX/0H7a;->LJIILL(Landroid/view/View;)V

    :cond_3
    iget-object v0, p0, Lcom/bytedance/android/live/liveinteract/competition/launcher/CompetitionModeChooseFragment;->LLLI:Landroidx/constraintlayout/widget/ConstraintLayout;

    if-eqz v0, :cond_4

    invoke-static {v0}, LX/0H7a;->LJIILL(Landroid/view/View;)V

    :cond_4
    iget-object v1, p0, Lcom/bytedance/android/live/liveinteract/competition/launcher/CompetitionModeChooseFragment;->LLLFZ:LX/036N;

    if-eqz v1, :cond_6

    sget-object v0, LX/0RXi;->MATCH_TYPE_TAKE_THE_STAGE:LX/0RXi;

    if-eq p1, v0, :cond_5

    const/4 v2, 0x0

    :cond_5
    invoke-virtual {v1, v2}, LX/036N;->O(Z)V

    :cond_6
    new-instance v0, LX/1JUM;

    invoke-direct {v0}, LX/1JUM;-><init>()V

    invoke-virtual {v0, p1, p2}, LX/1JUM;->LJJIIZ(LX/0RXi;Z)V

    return-void

    :pswitch_0
    iget-object v0, p0, Lcom/bytedance/android/live/liveinteract/competition/launcher/CompetitionModeChooseFragment;->LLJJLIIIJLLLLLLLZ:Landroidx/constraintlayout/widget/ConstraintLayout;

    if-eqz v0, :cond_7

    invoke-virtual {v0, v3}, Landroid/view/View;->setSelected(Z)V

    :cond_7
    iget-object v0, p0, Lcom/bytedance/android/live/liveinteract/competition/launcher/CompetitionModeChooseFragment;->LLJL:Landroidx/constraintlayout/widget/ConstraintLayout;

    if-eqz v0, :cond_8

    invoke-virtual {v0, v3}, Landroid/view/View;->setSelected(Z)V

    :cond_8
    iget-object v0, p0, Lcom/bytedance/android/live/liveinteract/competition/launcher/CompetitionModeChooseFragment;->LLJLIL:Landroidx/constraintlayout/widget/ConstraintLayout;

    if-eqz v0, :cond_9

    invoke-virtual {v0, v3}, Landroid/view/View;->setSelected(Z)V

    :cond_9
    iget-object v0, p0, Lcom/bytedance/android/live/liveinteract/competition/launcher/CompetitionModeChooseFragment;->LLJLILLLLZIIL:Landroidx/constraintlayout/widget/ConstraintLayout;

    if-eqz v0, :cond_a

    invoke-virtual {v0, v2}, Landroid/view/View;->setSelected(Z)V

    :cond_a
    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/linkmic/match/LivePlazaPanelSimplifiedInfo;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/linkmic/match/LivePlazaPanelSimplifiedInfo;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/linkmic/match/LivePlazaPanelSimplifiedInfo;->isEnable()Z

    move-result v0

    if-eqz v0, :cond_e

    iget-object v1, p0, Lcom/bytedance/android/live/liveinteract/competition/launcher/CompetitionModeChooseFragment;->LLLIIIIL:LX/0367;

    if-eqz v1, :cond_b

    invoke-static {v5}, LX/050n;->LJIJI(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0367;->setText(Ljava/lang/CharSequence;)V

    :cond_b
    :goto_2
    iget-object v0, p0, Lcom/bytedance/android/live/liveinteract/competition/launcher/CompetitionModeChooseFragment;->LLLIIII:Landroid/widget/LinearLayout;

    if-eqz v0, :cond_c

    invoke-static {v0}, LX/0H7a;->LJIILL(Landroid/view/View;)V

    :cond_c
    iget-object v0, p0, Lcom/bytedance/android/live/liveinteract/competition/launcher/CompetitionModeChooseFragment;->LLLI:Landroidx/constraintlayout/widget/ConstraintLayout;

    if-eqz v0, :cond_d

    invoke-static {v0}, LX/0H7a;->LJIILL(Landroid/view/View;)V

    :cond_d
    iget-object v0, p0, Lcom/bytedance/android/live/liveinteract/competition/launcher/CompetitionModeChooseFragment;->LLLII:Landroid/view/View;

    if-eqz v0, :cond_2

    invoke-static {v0}, LX/0H7a;->LJIILL(Landroid/view/View;)V

    goto :goto_1

    :cond_e
    iget-object v1, p0, Lcom/bytedance/android/live/liveinteract/competition/launcher/CompetitionModeChooseFragment;->LLLIIIIL:LX/0367;

    if-eqz v1, :cond_b

    invoke-static {v4}, LX/050n;->LJIJI(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0367;->setText(Ljava/lang/CharSequence;)V

    goto :goto_2

    :pswitch_1
    iget-object v0, p0, Lcom/bytedance/android/live/liveinteract/competition/launcher/CompetitionModeChooseFragment;->LLJJLIIIJLLLLLLLZ:Landroidx/constraintlayout/widget/ConstraintLayout;

    if-eqz v0, :cond_f

    invoke-virtual {v0, v3}, Landroid/view/View;->setSelected(Z)V

    :cond_f
    iget-object v0, p0, Lcom/bytedance/android/live/liveinteract/competition/launcher/CompetitionModeChooseFragment;->LLJL:Landroidx/constraintlayout/widget/ConstraintLayout;

    if-eqz v0, :cond_10

    invoke-virtual {v0, v3}, Landroid/view/View;->setSelected(Z)V

    :cond_10
    iget-object v0, p0, Lcom/bytedance/android/live/liveinteract/competition/launcher/CompetitionModeChooseFragment;->LLJLIL:Landroidx/constraintlayout/widget/ConstraintLayout;

    if-eqz v0, :cond_11

    invoke-virtual {v0, v2}, Landroid/view/View;->setSelected(Z)V

    :cond_11
    iget-object v0, p0, Lcom/bytedance/android/live/liveinteract/competition/launcher/CompetitionModeChooseFragment;->LLJLILLLLZIIL:Landroidx/constraintlayout/widget/ConstraintLayout;

    if-eqz v0, :cond_12

    invoke-virtual {v0, v3}, Landroid/view/View;->setSelected(Z)V

    :cond_12
    iget-object v1, p0, Lcom/bytedance/android/live/liveinteract/competition/launcher/CompetitionModeChooseFragment;->LLLIIIIL:LX/0367;

    if-eqz v1, :cond_13

    invoke-static {v5}, LX/050n;->LJIJI(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0367;->setText(Ljava/lang/CharSequence;)V

    :cond_13
    iget-object v0, p0, Lcom/bytedance/android/live/liveinteract/competition/launcher/CompetitionModeChooseFragment;->LLLIIII:Landroid/widget/LinearLayout;

    if-eqz v0, :cond_14

    invoke-static {v0}, LX/0H7a;->LJIILL(Landroid/view/View;)V

    :cond_14
    iget-object v0, p0, Lcom/bytedance/android/live/liveinteract/competition/launcher/CompetitionModeChooseFragment;->LLLI:Landroidx/constraintlayout/widget/ConstraintLayout;

    if-eqz v0, :cond_15

    invoke-static {v0}, LX/0H7a;->LJIILL(Landroid/view/View;)V

    :cond_15
    iget-object v0, p0, Lcom/bytedance/android/live/liveinteract/competition/launcher/CompetitionModeChooseFragment;->LLLII:Landroid/view/View;

    if-eqz v0, :cond_2

    invoke-static {v0}, LX/0H7a;->LJIILL(Landroid/view/View;)V

    goto/16 :goto_1

    :pswitch_2
    iget-object v0, p0, Lcom/bytedance/android/live/liveinteract/competition/launcher/CompetitionModeChooseFragment;->LLJJLIIIJLLLLLLLZ:Landroidx/constraintlayout/widget/ConstraintLayout;

    if-eqz v0, :cond_16

    invoke-virtual {v0, v3}, Landroid/view/View;->setSelected(Z)V

    :cond_16
    iget-object v0, p0, Lcom/bytedance/android/live/liveinteract/competition/launcher/CompetitionModeChooseFragment;->LLJL:Landroidx/constraintlayout/widget/ConstraintLayout;

    if-eqz v0, :cond_17

    invoke-virtual {v0, v2}, Landroid/view/View;->setSelected(Z)V

    :cond_17
    iget-object v0, p0, Lcom/bytedance/android/live/liveinteract/competition/launcher/CompetitionModeChooseFragment;->LLJLIL:Landroidx/constraintlayout/widget/ConstraintLayout;

    if-eqz v0, :cond_18

    invoke-virtual {v0, v3}, Landroid/view/View;->setSelected(Z)V

    :cond_18
    iget-object v0, p0, Lcom/bytedance/android/live/liveinteract/competition/launcher/CompetitionModeChooseFragment;->LLJLILLLLZIIL:Landroidx/constraintlayout/widget/ConstraintLayout;

    if-eqz v0, :cond_19

    invoke-virtual {v0, v3}, Landroid/view/View;->setSelected(Z)V

    :cond_19
    invoke-static {}, LX/0J9T;->LJII()Lcom/bytedance/android/live/liveinteract/multihost/core/service/IMultiHostService;

    move-result-object v0

    invoke-interface {v0, v2}, LX/0ReD;->k(Z)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v4

    const/4 v1, 0x3

    const v0, 0x7f1192db

    if-ne v4, v1, :cond_1d

    iget-object v1, p0, Lcom/bytedance/android/live/liveinteract/competition/launcher/CompetitionModeChooseFragment;->LLLIIIIL:LX/0367;

    if-eqz v1, :cond_1a

    invoke-static {v0}, LX/050n;->LJIJI(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0367;->setText(Ljava/lang/CharSequence;)V

    :cond_1a
    iget-object v0, p0, Lcom/bytedance/android/live/liveinteract/competition/launcher/CompetitionModeChooseFragment;->LLLI:Landroidx/constraintlayout/widget/ConstraintLayout;

    if-eqz v0, :cond_1b

    invoke-static {v3, v0}, LX/00fM;->LJZ(ILandroidx/constraintlayout/widget/ConstraintLayout;)V

    :cond_1b
    iget-object v0, p0, Lcom/bytedance/android/live/liveinteract/competition/launcher/CompetitionModeChooseFragment;->LLLIIII:Landroid/widget/LinearLayout;

    if-eqz v0, :cond_1c

    invoke-static {v0}, LX/0H7a;->LJIILL(Landroid/view/View;)V

    :cond_1c
    :goto_3
    iget-object v0, p0, Lcom/bytedance/android/live/liveinteract/competition/launcher/CompetitionModeChooseFragment;->LLLII:Landroid/view/View;

    if-eqz v0, :cond_2

    invoke-static {v0}, LX/0H7a;->LJIILL(Landroid/view/View;)V

    goto/16 :goto_1

    :cond_1d
    iget-object v1, p0, Lcom/bytedance/android/live/liveinteract/competition/launcher/CompetitionModeChooseFragment;->LLLIIIIL:LX/0367;

    if-eqz v1, :cond_1e

    invoke-static {v0}, LX/050n;->LJIJI(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0367;->setText(Ljava/lang/CharSequence;)V

    :cond_1e
    iget-object v0, p0, Lcom/bytedance/android/live/liveinteract/competition/launcher/CompetitionModeChooseFragment;->LLLIIII:Landroid/widget/LinearLayout;

    if-eqz v0, :cond_1f

    invoke-static {v0}, LX/0H7a;->LJIILL(Landroid/view/View;)V

    :cond_1f
    iget-object v0, p0, Lcom/bytedance/android/live/liveinteract/competition/launcher/CompetitionModeChooseFragment;->LLLI:Landroidx/constraintlayout/widget/ConstraintLayout;

    if-eqz v0, :cond_1c

    invoke-static {v0}, LX/0H7a;->LLI(Landroid/view/View;)V

    goto :goto_3

    :pswitch_3
    iget-object v0, p0, Lcom/bytedance/android/live/liveinteract/competition/launcher/CompetitionModeChooseFragment;->LLJJLIIIJLLLLLLLZ:Landroidx/constraintlayout/widget/ConstraintLayout;

    if-eqz v0, :cond_20

    invoke-virtual {v0, v2}, Landroid/view/View;->setSelected(Z)V

    :cond_20
    iget-object v0, p0, Lcom/bytedance/android/live/liveinteract/competition/launcher/CompetitionModeChooseFragment;->LLJL:Landroidx/constraintlayout/widget/ConstraintLayout;

    if-eqz v0, :cond_21

    invoke-virtual {v0, v3}, Landroid/view/View;->setSelected(Z)V

    :cond_21
    iget-object v0, p0, Lcom/bytedance/android/live/liveinteract/competition/launcher/CompetitionModeChooseFragment;->LLJLIL:Landroidx/constraintlayout/widget/ConstraintLayout;

    if-eqz v0, :cond_22

    invoke-virtual {v0, v3}, Landroid/view/View;->setSelected(Z)V

    :cond_22
    iget-object v0, p0, Lcom/bytedance/android/live/liveinteract/competition/launcher/CompetitionModeChooseFragment;->LLJLILLLLZIIL:Landroidx/constraintlayout/widget/ConstraintLayout;

    if-eqz v0, :cond_23

    invoke-virtual {v0, v3}, Landroid/view/View;->setSelected(Z)V

    :cond_23
    iget-object v1, p0, Lcom/bytedance/android/live/liveinteract/competition/launcher/CompetitionModeChooseFragment;->LLLIIIIL:LX/0367;

    if-eqz v1, :cond_24

    const v0, 0x7f1192dd

    invoke-static {v0}, LX/050n;->LJIJI(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0367;->setText(Ljava/lang/CharSequence;)V

    :cond_24
    iget-object v0, p0, Lcom/bytedance/android/live/liveinteract/competition/launcher/CompetitionModeChooseFragment;->LLLIIII:Landroid/widget/LinearLayout;

    if-eqz v0, :cond_25

    invoke-static {v0}, LX/0H7a;->LJIILL(Landroid/view/View;)V

    :cond_25
    iget-object v0, p0, Lcom/bytedance/android/live/liveinteract/competition/launcher/CompetitionModeChooseFragment;->LLLI:Landroidx/constraintlayout/widget/ConstraintLayout;

    if-eqz v0, :cond_26

    invoke-static {v0}, LX/0H7a;->LLI(Landroid/view/View;)V

    :cond_26
    iget-object v0, p0, Lcom/bytedance/android/live/liveinteract/competition/launcher/CompetitionModeChooseFragment;->LLLII:Landroid/view/View;

    if-eqz v0, :cond_2

    invoke-static {v0}, LX/0H7a;->LJIILL(Landroid/view/View;)V

    goto/16 :goto_1

    :pswitch_4
    iget-object v0, p0, Lcom/bytedance/android/live/liveinteract/competition/launcher/CompetitionModeChooseFragment;->LLJJLIIIJLLLLLLLZ:Landroidx/constraintlayout/widget/ConstraintLayout;

    if-eqz v0, :cond_27

    invoke-virtual {v0, v2}, Landroid/view/View;->setSelected(Z)V

    :cond_27
    iget-object v0, p0, Lcom/bytedance/android/live/liveinteract/competition/launcher/CompetitionModeChooseFragment;->LLJL:Landroidx/constraintlayout/widget/ConstraintLayout;

    if-eqz v0, :cond_28

    invoke-virtual {v0, v3}, Landroid/view/View;->setSelected(Z)V

    :cond_28
    iget-object v0, p0, Lcom/bytedance/android/live/liveinteract/competition/launcher/CompetitionModeChooseFragment;->LLJLIL:Landroidx/constraintlayout/widget/ConstraintLayout;

    if-eqz v0, :cond_29

    invoke-virtual {v0, v3}, Landroid/view/View;->setSelected(Z)V

    :cond_29
    iget-object v0, p0, Lcom/bytedance/android/live/liveinteract/competition/launcher/CompetitionModeChooseFragment;->LLJLILLLLZIIL:Landroidx/constraintlayout/widget/ConstraintLayout;

    if-eqz v0, :cond_2a

    invoke-virtual {v0, v3}, Landroid/view/View;->setSelected(Z)V

    :cond_2a
    iget-object v1, p0, Lcom/bytedance/android/live/liveinteract/competition/launcher/CompetitionModeChooseFragment;->LLLIIIIL:LX/0367;

    if-eqz v1, :cond_2b

    invoke-static {v4}, LX/050n;->LJIJI(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0367;->setText(Ljava/lang/CharSequence;)V

    :cond_2b
    iget-object v0, p0, Lcom/bytedance/android/live/liveinteract/competition/launcher/CompetitionModeChooseFragment;->LLLIIII:Landroid/widget/LinearLayout;

    if-eqz v0, :cond_2c

    invoke-static {v0}, LX/0H7a;->LJIILL(Landroid/view/View;)V

    :cond_2c
    iget-object v0, p0, Lcom/bytedance/android/live/liveinteract/competition/launcher/CompetitionModeChooseFragment;->LLLI:Landroidx/constraintlayout/widget/ConstraintLayout;

    if-eqz v0, :cond_2d

    invoke-static {v0}, LX/0H7a;->LLI(Landroid/view/View;)V

    :cond_2d
    iget-object v0, p0, Lcom/bytedance/android/live/liveinteract/competition/launcher/CompetitionModeChooseFragment;->LLLII:Landroid/view/View;

    if-eqz v0, :cond_2

    invoke-static {v0}, LX/0H7a;->LJIILL(Landroid/view/View;)V

    goto/16 :goto_1

    :cond_2e
    sget-object v0, LX/0RXi;->UNKNOWN:LX/0RXi;

    if-eq p1, v0, :cond_2f

    if-nez p2, :cond_2f

    iget-object v1, p0, Lcom/bytedance/android/live/liveinteract/competition/launcher/CompetitionModeChooseFragment;->LLLILZJ:Ljava/lang/String;

    iget-object v0, p0, Lcom/bytedance/android/live/liveinteract/competition/launcher/CompetitionModeChooseFragment;->LLLILZLLLI:LX/0SZc;

    invoke-static {v0, v1}, LX/1JWz;->LJ(LX/0SZc;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v1, LX/0HDY;->LLLFF:LX/0AFA;

    invoke-virtual {p1}, LX/0RXi;->getType()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0AFA;->LJFF(Ljava/lang/Object;)V

    goto/16 :goto_0

    :cond_2f
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "recordChooseItemSelected return, matchType:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " defaultSelected:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/06Q7;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_0

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final ok2()V
    .locals 0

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
    .locals 6

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->isVisible()Z

    move-result v0

    if-eqz v0, :cond_2

    new-instance v0, LX/1Jhw;

    invoke-direct {v0, p0}, LX/1Jhw;-><init>(Landroidx/fragment/app/Fragment;)V

    iput-object v0, p0, Lcom/bytedance/android/live/liveinteract/competition/launcher/CompetitionModeChooseFragment;->LLJJJJLIIL:LX/1Jhw;

    const/4 v5, 0x0

    invoke-virtual {v0, v5}, LX/1Jhw;->LIZLLL(Z)V

    iget-object v0, p0, Lcom/bytedance/android/live/liveinteract/linkroom/business/contract/InteractDialogFragmentBaseContract$AbsView;->LL:LX/1JiJ;

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/1JiJ;->getRootView()Landroid/view/View;

    move-result-object v4

    if-eqz v4, :cond_2

    iget-object v3, p0, Lcom/bytedance/android/live/liveinteract/competition/launcher/CompetitionModeChooseFragment;->LLJJJJLIIL:LX/1Jhw;

    iget-object v2, p0, Lcom/bytedance/android/live/liveinteract/linkroom/business/contract/InteractDialogFragmentBaseContract$AbsView;->LL:LX/1JiJ;

    new-instance v1, Lkotlin/jvm/internal/AwS526S0100000_36_I1;

    const/16 v0, 0x44

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS526S0100000_36_I1;-><init>(Lcom/bytedance/android/live/liveinteract/competition/launcher/CompetitionModeChooseFragment;I)V

    invoke-virtual {v3, v4, v2, v1}, LX/1Jhw;->LIZ(Landroid/view/View;LX/1JiJ;Lkotlin/jvm/functions/Function0;)V

    iget-object v2, p0, Lcom/bytedance/android/live/liveinteract/competition/launcher/CompetitionModeChooseFragment;->LLJJJJLIIL:LX/1Jhw;

    sget-object v0, LX/0SBv;->LJIIL:Lcom/bytedance/android/livesdkapi/depend/model/live/match/MultiMatchPrepareResponse;

    if-eqz v0, :cond_0

    iget-object v1, v0, Lcom/bytedance/android/livesdkapi/depend/model/live/match/MultiMatchPrepareResponse;->giftEventDesc:Lcom/bytedance/android/livesdk/model/message/common/Text;

    if-nez v1, :cond_1

    :cond_0
    new-instance v1, Lcom/bytedance/android/livesdk/model/message/common/Text;

    invoke-direct {v1}, Lcom/bytedance/android/livesdk/model/message/common/Text;-><init>()V

    const-string v0, ""

    iput-object v0, v1, Lcom/bytedance/android/livesdk/model/message/common/Text;->defaultPattern:Ljava/lang/String;

    :cond_1
    const/4 v0, 0x1

    invoke-virtual {v2, v1, v5, v0}, LX/1Jhw;->LJII(Lcom/bytedance/android/livesdk/model/message/common/Text;ZZ)V

    :cond_2
    return-void
.end method

.method public final onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 4

    iget-object v0, p0, Lcom/bytedance/android/live/liveinteract/competition/launcher/CompetitionModeChooseFragment;->LLJJJJLIIL:LX/1Jhw;

    const/4 v2, 0x0

    invoke-virtual {v0, v2}, LX/1Jhw;->LIZLLL(Z)V

    invoke-static {p0}, LX/0SaX;->LJ(Landroidx/fragment/app/Fragment;)Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    move-result-object v1

    iput-object v1, p0, Lcom/bytedance/android/live/liveinteract/competition/launcher/CompetitionModeChooseFragment;->LLJJJJJIL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v1, :cond_0

    const-class v0, Lcom/bytedance/android/livesdk/dataChannel/RoomChannel;

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    :cond_0
    const v0, 0x7f0d237f

    invoke-static {v0, p1, p2, v2}, LX/00fM;->xe(ILandroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v3

    instance-of v0, v3, Landroid/view/View;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    move-object v3, v2

    :cond_1
    if-eqz v3, :cond_3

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

    if-eqz v0, :cond_2

    move-object v2, v1

    check-cast v2, LX/02nn;

    :cond_2
    invoke-static {v2}, LX/05w0;->LIZ(LX/02nn;)V

    :cond_3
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

.method public final onDestroyView()V
    .locals 2

    invoke-super {p0}, Lcom/bytedance/android/livesdk/ui/BaseFragment;->onDestroyView()V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v0

    invoke-virtual {v0, p0}, Landroidx/fragment/app/FragmentManager;->LLF(LX/00G5;)V

    iget-object v0, p0, Lcom/bytedance/android/live/liveinteract/competition/launcher/CompetitionModeChooseFragment;->LLJJJJ:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/17ds;

    if-eqz v1, :cond_0

    iget-boolean v0, p0, Lcom/bytedance/android/live/liveinteract/competition/launcher/CompetitionModeChooseFragment;->LLLILZ:Z

    invoke-interface {v1, v0}, LX/17ds;->LIZIZ(Z)V

    :cond_0
    return-void
.end method

.method public final onStart()V
    .locals 1

    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onStart()V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v0

    invoke-virtual {v0, p0}, Landroidx/fragment/app/FragmentManager;->LLF(LX/00G5;)V

    iget-object v0, p0, Lcom/bytedance/android/live/liveinteract/linkroom/business/contract/InteractDialogFragmentBaseContract$AbsView;->LL:LX/1JiJ;

    invoke-interface {v0, p0}, LX/1JiJ;->d7(LX/00G5;)V

    return-void
.end method

.method public final onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 8

    invoke-super {p0, p1, p2}, Lcom/bytedance/android/livesdk/ui/BaseFragment;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    const v0, 0x7f0a45cc

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, LX/030i;

    iput-object v0, p0, Lcom/bytedance/android/live/liveinteract/competition/launcher/CompetitionModeChooseFragment;->LLJJL:LX/030i;

    const v0, 0x7f0a7ba3

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroidx/constraintlayout/widget/ConstraintLayout;

    iput-object v0, p0, Lcom/bytedance/android/live/liveinteract/competition/launcher/CompetitionModeChooseFragment;->LLJJLIIIJLLLLLLLZ:Landroidx/constraintlayout/widget/ConstraintLayout;

    const v0, 0x7f0a8593

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroidx/constraintlayout/widget/ConstraintLayout;

    iput-object v0, p0, Lcom/bytedance/android/live/liveinteract/competition/launcher/CompetitionModeChooseFragment;->LLJL:Landroidx/constraintlayout/widget/ConstraintLayout;

    const v0, 0x7f0a8332

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroidx/constraintlayout/widget/ConstraintLayout;

    iput-object v0, p0, Lcom/bytedance/android/live/liveinteract/competition/launcher/CompetitionModeChooseFragment;->LLJLIL:Landroidx/constraintlayout/widget/ConstraintLayout;

    const v0, 0x7f0a1446

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroidx/constraintlayout/widget/ConstraintLayout;

    iput-object v0, p0, Lcom/bytedance/android/live/liveinteract/competition/launcher/CompetitionModeChooseFragment;->LLJLILLLLZIIL:Landroidx/constraintlayout/widget/ConstraintLayout;

    const v0, 0x7f0a95ff

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, LX/030i;

    iput-object v0, p0, Lcom/bytedance/android/live/liveinteract/competition/launcher/CompetitionModeChooseFragment;->LLJLL:LX/030i;

    const v0, 0x7f0a423b

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, LX/0353;

    iput-object v0, p0, Lcom/bytedance/android/live/liveinteract/competition/launcher/CompetitionModeChooseFragment;->LLJLLIL:LX/0353;

    const v0, 0x7f0a428b

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, LX/0353;

    iput-object v0, p0, Lcom/bytedance/android/live/liveinteract/competition/launcher/CompetitionModeChooseFragment;->LLJLLL:LX/0353;

    const v0, 0x7f0a427a

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, LX/0353;

    iput-object v0, p0, Lcom/bytedance/android/live/liveinteract/competition/launcher/CompetitionModeChooseFragment;->LLJZ:LX/0353;

    const v0, 0x7f0a3f37

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, LX/0353;

    iput-object v0, p0, Lcom/bytedance/android/live/liveinteract/competition/launcher/CompetitionModeChooseFragment;->LLJZIJLIL:LX/0353;

    const v0, 0x7f0a4158

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/bytedance/tux/tag/TuxTag;

    iput-object v0, p0, Lcom/bytedance/android/live/liveinteract/competition/launcher/CompetitionModeChooseFragment;->LLL:Lcom/bytedance/tux/tag/TuxTag;

    const v0, 0x7f0a4155

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/bytedance/tux/tag/TuxTag;

    iput-object v0, p0, Lcom/bytedance/android/live/liveinteract/competition/launcher/CompetitionModeChooseFragment;->LLLF:Lcom/bytedance/tux/tag/TuxTag;

    const v0, 0x7f0a4157

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/bytedance/tux/tag/TuxTag;

    iput-object v0, p0, Lcom/bytedance/android/live/liveinteract/competition/launcher/CompetitionModeChooseFragment;->LLLFF:Lcom/bytedance/tux/tag/TuxTag;

    const v0, 0x7f0a4156

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/bytedance/tux/tag/TuxTag;

    iput-object v0, p0, Lcom/bytedance/android/live/liveinteract/competition/launcher/CompetitionModeChooseFragment;->LLLFFI:Lcom/bytedance/tux/tag/TuxTag;

    const v0, 0x7f0a0f9f

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, LX/036N;

    const/4 v2, 0x0

    if-eqz v3, :cond_27

    new-instance v1, Lkotlin/jvm/internal/AwS408S0200000_36_I1;

    const/16 v0, 0xf

    invoke-direct {v1, p0, v3, v0}, Lkotlin/jvm/internal/AwS408S0200000_36_I1;-><init>(Lcom/bytedance/android/live/liveinteract/competition/launcher/CompetitionModeChooseFragment;LX/036N;I)V

    invoke-virtual {v3, v1}, LX/036N;->setOnClick(Lkotlin/jvm/functions/Function0;)V

    :goto_0
    iput-object v3, p0, Lcom/bytedance/android/live/liveinteract/competition/launcher/CompetitionModeChooseFragment;->LLLFZ:LX/036N;

    invoke-static {}, LX/0J9T;->LJII()Lcom/bytedance/android/live/liveinteract/multihost/core/service/IMultiHostService;

    move-result-object v0

    const/4 v1, 0x1

    invoke-interface {v0, v1}, LX/0ReD;->k(Z)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->size()I

    sget-object v4, LX/0HDY;->LLLIL:LX/0AFA;

    invoke-virtual {v4}, LX/0AFA;->LIZIZ()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v3

    const/4 v0, 0x3

    if-ge v3, v0, :cond_26

    invoke-virtual {v4}, LX/0AFA;->LIZIZ()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    add-int/lit8 v0, v0, 0x1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v4, v0}, LX/0AFA;->LJFF(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/bytedance/android/live/liveinteract/competition/launcher/CompetitionModeChooseFragment;->LLL:Lcom/bytedance/tux/tag/TuxTag;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/0H7a;->LLI(Landroid/view/View;)V

    :cond_0
    iget-object v3, p0, Lcom/bytedance/android/live/liveinteract/competition/launcher/CompetitionModeChooseFragment;->LLL:Lcom/bytedance/tux/tag/TuxTag;

    if-eqz v3, :cond_1

    const v0, 0x7f119c4a

    invoke-static {v0}, LX/050n;->LJIJI(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_1
    :goto_1
    iget-object v0, p0, Lcom/bytedance/android/live/liveinteract/competition/launcher/CompetitionModeChooseFragment;->LLLF:Lcom/bytedance/tux/tag/TuxTag;

    if-eqz v0, :cond_2

    invoke-static {v0}, LX/0H7a;->LJIILL(Landroid/view/View;)V

    :cond_2
    iget-object v0, p0, Lcom/bytedance/android/live/liveinteract/competition/launcher/CompetitionModeChooseFragment;->LLLFF:Lcom/bytedance/tux/tag/TuxTag;

    if-eqz v0, :cond_3

    invoke-static {v0}, LX/0H7a;->LJIILL(Landroid/view/View;)V

    :cond_3
    iget-object v0, p0, Lcom/bytedance/android/live/liveinteract/competition/launcher/CompetitionModeChooseFragment;->LLLFFI:Lcom/bytedance/tux/tag/TuxTag;

    if-eqz v0, :cond_4

    invoke-static {v0}, LX/0H7a;->LJIILL(Landroid/view/View;)V

    :cond_4
    sget-object v7, Lcom/bytedance/android/livesdk/livesetting/linkmic/cohost/LiveCoHostTakeTheStageDurationSelectionEnableSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/linkmic/cohost/LiveCoHostTakeTheStageDurationSelectionEnableSetting;

    invoke-virtual {v7}, Lcom/bytedance/android/livesdk/livesetting/linkmic/cohost/LiveCoHostTakeTheStageDurationSelectionEnableSetting;->isEnabled()Z

    move-result v0

    if-eqz v0, :cond_25

    const-string v0, "show"

    invoke-static {v0}, LX/1JcA;->LJIIIIZZ(Ljava/lang/String;)V

    iget-object v5, p0, Lcom/bytedance/android/live/liveinteract/competition/launcher/CompetitionModeChooseFragment;->LLLFZ:LX/036N;

    if-eqz v5, :cond_5

    invoke-static {}, LX/1JbZ;->LIZLLL()V

    sget-object v0, LX/0HDk;->ha:LX/0AFA;

    invoke-virtual {v0}, LX/0AFA;->LIZIZ()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v3

    invoke-virtual {v5, v3, v4}, LX/036N;->K(J)V

    invoke-static {v5}, LX/0H7a;->LLI(Landroid/view/View;)V

    :cond_5
    iget-object v0, p0, Lcom/bytedance/android/live/liveinteract/competition/launcher/CompetitionModeChooseFragment;->LLL:Lcom/bytedance/tux/tag/TuxTag;

    invoke-static {v0}, LX/0H7a;->LJIILL(Landroid/view/View;)V

    :goto_2
    const v0, 0x7f0a3252

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroidx/constraintlayout/widget/ConstraintLayout;

    iput-object v0, p0, Lcom/bytedance/android/live/liveinteract/competition/launcher/CompetitionModeChooseFragment;->LLLI:Landroidx/constraintlayout/widget/ConstraintLayout;

    const v0, 0x7f0a91ce

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/android/live/liveinteract/competition/launcher/CompetitionModeChooseFragment;->LLLII:Landroid/view/View;

    const v0, 0x7f0a4c13

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/LinearLayout;

    iput-object v0, p0, Lcom/bytedance/android/live/liveinteract/competition/launcher/CompetitionModeChooseFragment;->LLLIIII:Landroid/widget/LinearLayout;

    const v0, 0x7f0a0f81

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, LX/0367;

    iput-object v0, p0, Lcom/bytedance/android/live/liveinteract/competition/launcher/CompetitionModeChooseFragment;->LLLIIIIL:LX/0367;

    invoke-static {}, LX/0J9T;->LJFF()Lcom/bytedance/android/live/liveinteract/match/service/ILiveMatchService;

    move-result-object v0

    const/4 v6, 0x0

    invoke-interface {v0, v6}, Lcom/bytedance/android/live/liveinteract/match/service/ILiveMatchService;->G21(Z)LX/0SC5;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-interface {v0, v2}, LX/0SBy;->dn(Lcom/bytedance/android/livesdkapi/depend/model/live/match/GiftMode;)V

    :cond_6
    sget-object v0, LX/0SBv;->LIZ:LX/0SC6;

    invoke-virtual {v0, v2}, LX/0SC6;->dn(Lcom/bytedance/android/livesdkapi/depend/model/live/match/GiftMode;)V

    const-wide/16 v3, 0x0

    sput-wide v3, LX/0SBv;->LJIIIIZZ:J

    iget-object v5, p0, Lcom/bytedance/android/live/liveinteract/competition/launcher/CompetitionModeChooseFragment;->LLJJJJLIIL:LX/1Jhw;

    iget-object v4, p0, Lcom/bytedance/android/live/liveinteract/linkroom/business/contract/InteractDialogFragmentBaseContract$AbsView;->LL:LX/1JiJ;

    new-instance v3, Lkotlin/jvm/internal/AwS526S0100000_36_I1;

    const/16 v0, 0x48

    invoke-direct {v3, p0, v0}, Lkotlin/jvm/internal/AwS526S0100000_36_I1;-><init>(Lcom/bytedance/android/live/liveinteract/competition/launcher/CompetitionModeChooseFragment;I)V

    invoke-virtual {v5, p1, v4, v3}, LX/1Jhw;->LIZ(Landroid/view/View;LX/1JiJ;Lkotlin/jvm/functions/Function0;)V

    iget-object v4, p0, Lcom/bytedance/android/live/liveinteract/competition/launcher/CompetitionModeChooseFragment;->LLJJJJLIIL:LX/1Jhw;

    sget-object v0, LX/0SBv;->LJIIL:Lcom/bytedance/android/livesdkapi/depend/model/live/match/MultiMatchPrepareResponse;

    if-eqz v0, :cond_7

    iget-object v3, v0, Lcom/bytedance/android/livesdkapi/depend/model/live/match/MultiMatchPrepareResponse;->giftEventDesc:Lcom/bytedance/android/livesdk/model/message/common/Text;

    if-nez v3, :cond_8

    :cond_7
    new-instance v3, Lcom/bytedance/android/livesdk/model/message/common/Text;

    invoke-direct {v3}, Lcom/bytedance/android/livesdk/model/message/common/Text;-><init>()V

    const-string v0, ""

    iput-object v0, v3, Lcom/bytedance/android/livesdk/model/message/common/Text;->defaultPattern:Ljava/lang/String;

    :cond_8
    invoke-virtual {v4, v3, v6, v1}, LX/1Jhw;->LJII(Lcom/bytedance/android/livesdk/model/message/common/Text;ZZ)V

    iget-object v4, p0, Lcom/bytedance/android/live/liveinteract/competition/launcher/CompetitionModeChooseFragment;->LLJJLIIIJLLLLLLLZ:Landroidx/constraintlayout/widget/ConstraintLayout;

    if-eqz v4, :cond_9

    new-instance v3, LY/ACListenerS115S0100000_36_I1;

    const/16 v0, 0x22

    invoke-direct {v3, p0, v0}, LY/ACListenerS115S0100000_36_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v4, v3}, LX/00fM;->b8(Landroidx/constraintlayout/widget/ConstraintLayout;Landroid/view/View$OnClickListener;)V

    :cond_9
    iget-object v4, p0, Lcom/bytedance/android/live/liveinteract/competition/launcher/CompetitionModeChooseFragment;->LLJL:Landroidx/constraintlayout/widget/ConstraintLayout;

    if-eqz v4, :cond_a

    new-instance v3, LY/ACListenerS115S0100000_36_I1;

    const/16 v0, 0x23

    invoke-direct {v3, p0, v0}, LY/ACListenerS115S0100000_36_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v4, v3}, LX/00fM;->b8(Landroidx/constraintlayout/widget/ConstraintLayout;Landroid/view/View$OnClickListener;)V

    :cond_a
    iget-object v4, p0, Lcom/bytedance/android/live/liveinteract/competition/launcher/CompetitionModeChooseFragment;->LLJLIL:Landroidx/constraintlayout/widget/ConstraintLayout;

    if-eqz v4, :cond_b

    new-instance v3, LY/ACListenerS115S0100000_36_I1;

    const/16 v0, 0x24

    invoke-direct {v3, p0, v0}, LY/ACListenerS115S0100000_36_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v4, v3}, LX/00fM;->b8(Landroidx/constraintlayout/widget/ConstraintLayout;Landroid/view/View$OnClickListener;)V

    :cond_b
    iget-object v4, p0, Lcom/bytedance/android/live/liveinteract/competition/launcher/CompetitionModeChooseFragment;->LLJLILLLLZIIL:Landroidx/constraintlayout/widget/ConstraintLayout;

    if-eqz v4, :cond_c

    new-instance v3, LY/ACListenerS115S0100000_36_I1;

    const/16 v0, 0x25

    invoke-direct {v3, p0, v0}, LY/ACListenerS115S0100000_36_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v4, v3}, LX/00fM;->b8(Landroidx/constraintlayout/widget/ConstraintLayout;Landroid/view/View$OnClickListener;)V

    :cond_c
    iget-object v4, p0, Lcom/bytedance/android/live/liveinteract/competition/launcher/CompetitionModeChooseFragment;->LLLIIIIL:LX/0367;

    if-eqz v4, :cond_d

    new-instance v3, LY/ACListenerS115S0100000_36_I1;

    const/16 v0, 0x26

    invoke-direct {v3, p0, v0}, LY/ACListenerS115S0100000_36_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v4, v3}, LX/00fM;->l8(LX/0367;Landroid/view/View$OnClickListener;)V

    :cond_d
    iget-object v4, p0, Lcom/bytedance/android/live/liveinteract/competition/launcher/CompetitionModeChooseFragment;->LLJLLIL:LX/0353;

    sget-object v3, Landroid/widget/ImageView$ScaleType;->FIT_XY:Landroid/widget/ImageView$ScaleType;

    const-string v0, "ttlive_icon_competition_choose_mode_solo.png"

    const-string v5, "tiktok_live_interaction_normal_2"

    invoke-static {v4, v5, v0, v3}, LX/0OGe;->LJFF(Landroid/view/View;Ljava/lang/String;Ljava/lang/String;Landroid/widget/ImageView$ScaleType;)V

    iget-object v4, p0, Lcom/bytedance/android/live/liveinteract/competition/launcher/CompetitionModeChooseFragment;->LLJLLL:LX/0353;

    const-string v3, "ttlive_icon_competition_choose_mode_team.png"

    sget-object v0, Landroid/widget/ImageView$ScaleType;->FIT_XY:Landroid/widget/ImageView$ScaleType;

    invoke-static {v4, v5, v3, v0}, LX/0OGe;->LJFF(Landroid/view/View;Ljava/lang/String;Ljava/lang/String;Landroid/widget/ImageView$ScaleType;)V

    iget-object v4, p0, Lcom/bytedance/android/live/liveinteract/competition/launcher/CompetitionModeChooseFragment;->LLJZ:LX/0353;

    const-string v3, "ttlive_icon_competition_choose_mode_take_stage_v2.png"

    sget-object v0, Landroid/widget/ImageView$ScaleType;->FIT_XY:Landroid/widget/ImageView$ScaleType;

    invoke-static {v4, v5, v3, v0}, LX/0OGe;->LJFF(Landroid/view/View;Ljava/lang/String;Ljava/lang/String;Landroid/widget/ImageView$ScaleType;)V

    iget-object v5, p0, Lcom/bytedance/android/live/liveinteract/competition/launcher/CompetitionModeChooseFragment;->LLJZIJLIL:LX/0353;

    sget-object v4, Landroid/widget/ImageView$ScaleType;->FIT_XY:Landroid/widget/ImageView$ScaleType;

    const-string v3, "tiktok_live_interaction_demand_10"

    const-string v0, "ttlive_icon_competition_choose_mode_catch_beans.png"

    invoke-static {v5, v3, v0, v4}, LX/0OGe;->LJFF(Landroid/view/View;Ljava/lang/String;Ljava/lang/String;Landroid/widget/ImageView$ScaleType;)V

    invoke-virtual {p0}, Lcom/bytedance/android/live/liveinteract/competition/launcher/CompetitionModeChooseFragment;->VY()Z

    move-result v0

    if-nez v0, :cond_24

    iget-boolean v0, p0, Lcom/bytedance/android/live/liveinteract/competition/launcher/CompetitionModeChooseFragment;->LLLIZZ:Z

    if-nez v0, :cond_24

    iget-object v3, p0, Lcom/bytedance/android/live/liveinteract/competition/launcher/CompetitionModeChooseFragment;->LLLILZJ:Ljava/lang/String;

    iget-object v0, p0, Lcom/bytedance/android/live/liveinteract/competition/launcher/CompetitionModeChooseFragment;->LLLILZLLLI:LX/0SZc;

    invoke-static {v0, v3}, LX/1JWz;->LJ(LX/0SZc;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_24

    invoke-static {}, LX/0J9T;->LJFF()Lcom/bytedance/android/live/liveinteract/match/service/ILiveMatchService;

    move-result-object v0

    invoke-interface {v0}, Lcom/bytedance/android/live/liveinteract/match/service/ILiveMatchService;->Cb2()Z

    move-result v0

    if-eqz v0, :cond_23

    iget-object v0, p0, Lcom/bytedance/android/live/liveinteract/competition/launcher/CompetitionModeChooseFragment;->LLJJL:LX/030i;

    invoke-static {v0}, LX/0H7a;->LLI(Landroid/view/View;)V

    :goto_3
    invoke-virtual {p0}, Lcom/bytedance/android/live/liveinteract/competition/launcher/CompetitionModeChooseFragment;->XY()Z

    move-result v0

    if-nez v0, :cond_e

    iget-object v0, p0, Lcom/bytedance/android/live/liveinteract/competition/launcher/CompetitionModeChooseFragment;->LLJJLIIIJLLLLLLLZ:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-static {v0}, LX/0H7a;->LJIILL(Landroid/view/View;)V

    iget-object v0, p0, Lcom/bytedance/android/live/liveinteract/competition/launcher/CompetitionModeChooseFragment;->LLJL:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-static {v0}, LX/0H7a;->LJIILL(Landroid/view/View;)V

    iget-object v0, p0, Lcom/bytedance/android/live/liveinteract/competition/launcher/CompetitionModeChooseFragment;->LLJLILLLLZIIL:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-static {v0}, LX/0H7a;->LJIILL(Landroid/view/View;)V

    :cond_e
    invoke-static {}, LX/0J9T;->LJII()Lcom/bytedance/android/live/liveinteract/multihost/core/service/IMultiHostService;

    move-result-object v0

    invoke-interface {v0, v1}, LX/0ReD;->k(Z)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v3

    const/4 v4, 0x2

    if-gt v3, v4, :cond_22

    iget-object v0, p0, Lcom/bytedance/android/live/liveinteract/competition/launcher/CompetitionModeChooseFragment;->LLJL:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-static {v0}, LX/0H7a;->LJIILL(Landroid/view/View;)V

    :cond_f
    :goto_4
    iget-object v0, p0, Lcom/bytedance/android/live/liveinteract/competition/launcher/CompetitionModeChooseFragment;->LLJLIL:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-static {v0}, LX/0H7a;->LLI(Landroid/view/View;)V

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/linkmic/match/LiveMatchBeansSettings;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/linkmic/match/LiveMatchBeansSettings;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/linkmic/match/LiveMatchBeansSettings;->isAnchorEnabled()Z

    move-result v0

    if-eqz v0, :cond_21

    if-ne v3, v4, :cond_21

    iget-object v0, p0, Lcom/bytedance/android/live/liveinteract/competition/launcher/CompetitionModeChooseFragment;->LLJLILLLLZIIL:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-static {v0}, LX/0H7a;->LLI(Landroid/view/View;)V

    :goto_5
    iget-boolean v0, p0, Lcom/bytedance/android/live/liveinteract/competition/launcher/CompetitionModeChooseFragment;->LLLIZZ:Z

    if-nez v0, :cond_1e

    iget-object v3, p0, Lcom/bytedance/android/live/liveinteract/competition/launcher/CompetitionModeChooseFragment;->LLLILZJ:Ljava/lang/String;

    iget-object v0, p0, Lcom/bytedance/android/live/liveinteract/competition/launcher/CompetitionModeChooseFragment;->LLLILZLLLI:LX/0SZc;

    invoke-static {v0, v3}, LX/1JWz;->LIZLLL(LX/0SZc;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1e

    iget-object v0, p0, Lcom/bytedance/android/live/liveinteract/competition/launcher/CompetitionModeChooseFragment;->LLJLIL:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-static {v0}, LX/0H7a;->LJIILL(Landroid/view/View;)V

    iget-object v0, p0, Lcom/bytedance/android/live/liveinteract/competition/launcher/CompetitionModeChooseFragment;->LLJLILLLLZIIL:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-static {v0}, LX/0H7a;->LJIILL(Landroid/view/View;)V

    :cond_10
    :goto_6
    iget-object v0, p0, Lcom/bytedance/android/live/liveinteract/competition/launcher/CompetitionModeChooseFragment;->LLLIIIL:LX/0RXi;

    sget-object v5, LX/0RXi;->UNKNOWN:LX/0RXi;

    if-ne v0, v5, :cond_11

    iget-boolean v0, p0, Lcom/bytedance/android/live/liveinteract/competition/launcher/CompetitionModeChooseFragment;->LLLIZZ:Z

    if-nez v0, :cond_1a

    iget-object v3, p0, Lcom/bytedance/android/live/liveinteract/competition/launcher/CompetitionModeChooseFragment;->LLLILZJ:Ljava/lang/String;

    iget-object v0, p0, Lcom/bytedance/android/live/liveinteract/competition/launcher/CompetitionModeChooseFragment;->LLLILZLLLI:LX/0SZc;

    invoke-static {v0, v3}, LX/1JWz;->LIZLLL(LX/0SZc;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1a

    invoke-static {}, LX/0J9T;->LJII()Lcom/bytedance/android/live/liveinteract/multihost/core/service/IMultiHostService;

    move-result-object v0

    invoke-interface {v0, v1}, LX/0ReD;->k(Z)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-ne v0, v4, :cond_19

    sget-object v0, LX/0RXi;->MATCH_TYPE_1V1:LX/0RXi;

    iput-object v0, p0, Lcom/bytedance/android/live/liveinteract/competition/launcher/CompetitionModeChooseFragment;->LLLIIIL:LX/0RXi;

    :cond_11
    :goto_7
    invoke-virtual {p0}, Lcom/bytedance/android/live/liveinteract/competition/launcher/CompetitionModeChooseFragment;->XY()Z

    move-result v0

    if-nez v0, :cond_12

    iget-object v3, p0, Lcom/bytedance/android/live/liveinteract/competition/launcher/CompetitionModeChooseFragment;->LLLILZJ:Ljava/lang/String;

    iget-object v0, p0, Lcom/bytedance/android/live/liveinteract/competition/launcher/CompetitionModeChooseFragment;->LLLILZLLLI:LX/0SZc;

    invoke-static {v0, v3}, LX/1JWz;->LIZLLL(LX/0SZc;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_12

    sget-object v0, LX/0RXi;->MATCH_TYPE_TAKE_THE_STAGE:LX/0RXi;

    iput-object v0, p0, Lcom/bytedance/android/live/liveinteract/competition/launcher/CompetitionModeChooseFragment;->LLLIIIL:LX/0RXi;

    :cond_12
    iget-object v0, p0, Lcom/bytedance/android/live/liveinteract/competition/launcher/CompetitionModeChooseFragment;->LLLIIIL:LX/0RXi;

    invoke-virtual {p0, v0, v1}, Lcom/bytedance/android/live/liveinteract/competition/launcher/CompetitionModeChooseFragment;->ZY(LX/0RXi;Z)V

    invoke-virtual {v7}, Lcom/bytedance/android/livesdk/livesetting/linkmic/cohost/LiveCoHostTakeTheStageDurationSelectionEnableSetting;->isEnabled()Z

    move-result v0

    if-eqz v0, :cond_18

    iget-object v3, p0, Lcom/bytedance/android/live/liveinteract/competition/launcher/CompetitionModeChooseFragment;->LLJLL:LX/030i;

    if-eqz v3, :cond_13

    const v0, 0x7f11a491

    invoke-static {v0}, LX/050n;->LJIJI(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_13
    :goto_8
    invoke-static {}, LX/0RnE;->LJ()Z

    move-result v0

    if-eqz v0, :cond_14

    sget-object v5, Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;->LLJJIJIL:Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;

    const-class v4, Lcom/bytedance/android/live/liveinteract/api/HostWithGuestsModeChangeEvent;

    new-instance v3, Lkotlin/jvm/internal/AwS557S0100000_36_I1;

    const/16 v0, 0x33

    invoke-direct {v3, p0, v0}, Lkotlin/jvm/internal/AwS557S0100000_36_I1;-><init>(Lcom/bytedance/android/live/liveinteract/competition/launcher/CompetitionModeChooseFragment;I)V

    invoke-virtual {v5, p0, p0, v4, v3}, Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;->Qa3(Ljava/lang/Object;Landroidx/lifecycle/LifecycleOwner;Ljava/lang/Class;Lkotlin/jvm/functions/Function1;)V

    :cond_14
    sget-object v5, Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;->LLJJIJIL:Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;

    const-class v4, Lcom/bytedance/android/live/liveinteract/competition/takestage/event/TakeStageSelectedDurationChangeEvent;

    new-instance v3, Lkotlin/jvm/internal/AwS557S0100000_36_I1;

    const/16 v0, 0x32

    invoke-direct {v3, p0, v0}, Lkotlin/jvm/internal/AwS557S0100000_36_I1;-><init>(Lcom/bytedance/android/live/liveinteract/competition/launcher/CompetitionModeChooseFragment;I)V

    invoke-virtual {v5, p0, p0, v4, v3}, Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;->Qa3(Ljava/lang/Object;Landroidx/lifecycle/LifecycleOwner;Ljava/lang/Class;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {p0}, Lcom/bytedance/android/live/liveinteract/competition/launcher/CompetitionModeChooseFragment;->VY()Z

    move-result v0

    if-eqz v0, :cond_15

    iget-boolean v0, p0, Lcom/bytedance/android/live/liveinteract/competition/launcher/CompetitionModeChooseFragment;->LLLIZZ:Z

    if-nez v0, :cond_15

    iget-object v3, p0, Lcom/bytedance/android/live/liveinteract/competition/launcher/CompetitionModeChooseFragment;->LLLILZJ:Ljava/lang/String;

    iget-object v0, p0, Lcom/bytedance/android/live/liveinteract/competition/launcher/CompetitionModeChooseFragment;->LLLILZLLLI:LX/0SZc;

    invoke-static {v0, v3}, LX/1JWz;->LIZLLL(LX/0SZc;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_15

    sget-object v5, LX/1Jgh;->LIZ:LX/1Jgh;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v4

    new-instance v3, Lkotlin/jvm/internal/AwS557S0100000_36_I1;

    const/16 v0, 0x30

    invoke-direct {v3, p0, v0}, Lkotlin/jvm/internal/AwS557S0100000_36_I1;-><init>(Lcom/bytedance/android/live/liveinteract/competition/launcher/CompetitionModeChooseFragment;I)V

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4, v3}, LX/1Jgh;->LIZIZ(Landroidx/lifecycle/LifecycleOwner;Lkotlin/jvm/functions/Function1;)V

    :cond_15
    iget-object v0, p0, Lcom/bytedance/android/live/liveinteract/competition/launcher/CompetitionModeChooseFragment;->LLJJJJ:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_16

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/17ds;

    if-eqz v0, :cond_16

    invoke-interface {v0}, LX/17ds;->LIZ()V

    :cond_16
    iget-object v4, p0, Lcom/bytedance/android/live/liveinteract/competition/launcher/CompetitionModeChooseFragment;->LLLIIIL:LX/0RXi;

    iget-object v3, p0, Lcom/bytedance/android/live/liveinteract/competition/launcher/CompetitionModeChooseFragment;->LLLILZJ:Ljava/lang/String;

    iget-object v0, p0, Lcom/bytedance/android/live/liveinteract/competition/launcher/CompetitionModeChooseFragment;->LLLIIIIL:LX/0367;

    if-eqz v0, :cond_17

    invoke-virtual {v0}, Landroid/view/View;->isEnabled()Z

    move-result v0

    if-ne v0, v1, :cond_17

    :goto_9
    const/16 v0, 0x38

    invoke-static {v4, v3, v1, v2, v0}, LX/0Sew;->LJJIIZ(LX/0RXi;Ljava/lang/String;ZLX/1JdM;I)V

    return-void

    :cond_17
    const/4 v1, 0x0

    goto :goto_9

    :cond_18
    iget-object v3, p0, Lcom/bytedance/android/live/liveinteract/competition/launcher/CompetitionModeChooseFragment;->LLJLL:LX/030i;

    if-eqz v3, :cond_13

    const v0, 0x7f119c49

    invoke-static {v0}, LX/050n;->LJIJI(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_8

    :cond_19
    sget-object v0, LX/0RXi;->MATCH_TYPE_INDIVIDUAL:LX/0RXi;

    iput-object v0, p0, Lcom/bytedance/android/live/liveinteract/competition/launcher/CompetitionModeChooseFragment;->LLLIIIL:LX/0RXi;

    goto/16 :goto_7

    :cond_1a
    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/linkmic/cohost/LiveCoHostMatchAutoSelectedSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/linkmic/cohost/LiveCoHostMatchAutoSelectedSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/linkmic/cohost/LiveCoHostMatchAutoSelectedSetting;->isEnable()Z

    move-result v0

    if-eqz v0, :cond_1d

    invoke-static {}, LX/0J9T;->LJII()Lcom/bytedance/android/live/liveinteract/multihost/core/service/IMultiHostService;

    move-result-object v0

    invoke-interface {v0, v1}, LX/0ReD;->k(Z)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v3

    sget-object v0, LX/0HDY;->LLLFF:LX/0AFA;

    invoke-virtual {v0}, LX/0AFA;->LIZIZ()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-static {v0}, LX/0Ppj;->LIZ(Ljava/lang/Integer;)LX/0RXi;

    move-result-object v0

    if-ne v3, v4, :cond_1c

    if-ne v0, v5, :cond_1b

    sget-object v0, LX/0RXi;->MATCH_TYPE_CATCH_BEANS:LX/0RXi;

    :cond_1b
    :goto_a
    iput-object v0, p0, Lcom/bytedance/android/live/liveinteract/competition/launcher/CompetitionModeChooseFragment;->LLLIIIL:LX/0RXi;

    goto/16 :goto_7

    :cond_1c
    sget-object v0, LX/0RXi;->MATCH_TYPE_TAKE_THE_STAGE:LX/0RXi;

    goto :goto_a

    :cond_1d
    sget-object v0, LX/0RXi;->MATCH_TYPE_TAKE_THE_STAGE:LX/0RXi;

    iput-object v0, p0, Lcom/bytedance/android/live/liveinteract/competition/launcher/CompetitionModeChooseFragment;->LLLIIIL:LX/0RXi;

    goto/16 :goto_7

    :cond_1e
    iget-boolean v0, p0, Lcom/bytedance/android/live/liveinteract/competition/launcher/CompetitionModeChooseFragment;->LLLIZZ:Z

    if-nez v0, :cond_1f

    iget-object v3, p0, Lcom/bytedance/android/live/liveinteract/competition/launcher/CompetitionModeChooseFragment;->LLLILZJ:Ljava/lang/String;

    iget-object v0, p0, Lcom/bytedance/android/live/liveinteract/competition/launcher/CompetitionModeChooseFragment;->LLLILZLLLI:LX/0SZc;

    invoke-static {v0, v3}, LX/1JWz;->LJ(LX/0SZc;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_10

    :cond_1f
    iget-object v0, p0, Lcom/bytedance/android/live/liveinteract/competition/launcher/CompetitionModeChooseFragment;->LLJJLIIIJLLLLLLLZ:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-static {v0}, LX/0H7a;->LJIILL(Landroid/view/View;)V

    iget-object v0, p0, Lcom/bytedance/android/live/liveinteract/competition/launcher/CompetitionModeChooseFragment;->LLJL:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-static {v0}, LX/0H7a;->LJIILL(Landroid/view/View;)V

    iget-object v0, p0, Lcom/bytedance/android/live/liveinteract/competition/launcher/CompetitionModeChooseFragment;->LLLI:Landroidx/constraintlayout/widget/ConstraintLayout;

    if-eqz v0, :cond_20

    invoke-static {v0}, LX/0H7a;->LJIILL(Landroid/view/View;)V

    :cond_20
    iget-object v0, p0, Lcom/bytedance/android/live/liveinteract/competition/launcher/CompetitionModeChooseFragment;->LLLII:Landroid/view/View;

    if-eqz v0, :cond_10

    invoke-static {v0}, LX/0H7a;->LJIILL(Landroid/view/View;)V

    goto/16 :goto_6

    :cond_21
    iget-object v0, p0, Lcom/bytedance/android/live/liveinteract/competition/launcher/CompetitionModeChooseFragment;->LLJLILLLLZIIL:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-static {v0}, LX/0H7a;->LJIILL(Landroid/view/View;)V

    goto/16 :goto_5

    :cond_22
    invoke-virtual {p0}, Lcom/bytedance/android/live/liveinteract/competition/launcher/CompetitionModeChooseFragment;->XY()Z

    move-result v0

    if-eqz v0, :cond_f

    iget-object v0, p0, Lcom/bytedance/android/live/liveinteract/competition/launcher/CompetitionModeChooseFragment;->LLJL:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-static {v0}, LX/0H7a;->LLI(Landroid/view/View;)V

    goto/16 :goto_4

    :cond_23
    iget-object v0, p0, Lcom/bytedance/android/live/liveinteract/competition/launcher/CompetitionModeChooseFragment;->LLJJL:LX/030i;

    invoke-static {v0}, LX/0H7a;->LJIILL(Landroid/view/View;)V

    goto/16 :goto_3

    :cond_24
    iget-object v0, p0, Lcom/bytedance/android/live/liveinteract/competition/launcher/CompetitionModeChooseFragment;->LLJJL:LX/030i;

    invoke-static {v0}, LX/0H7a;->LJIILL(Landroid/view/View;)V

    goto/16 :goto_3

    :cond_25
    iget-object v0, p0, Lcom/bytedance/android/live/liveinteract/competition/launcher/CompetitionModeChooseFragment;->LLLFZ:LX/036N;

    invoke-static {v0}, LX/0H7a;->LJIILL(Landroid/view/View;)V

    goto/16 :goto_2

    :cond_26
    iget-object v0, p0, Lcom/bytedance/android/live/liveinteract/competition/launcher/CompetitionModeChooseFragment;->LLL:Lcom/bytedance/tux/tag/TuxTag;

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/0H7a;->LJIILL(Landroid/view/View;)V

    goto/16 :goto_1

    :cond_27
    move-object v3, v2

    goto/16 :goto_0
.end method
