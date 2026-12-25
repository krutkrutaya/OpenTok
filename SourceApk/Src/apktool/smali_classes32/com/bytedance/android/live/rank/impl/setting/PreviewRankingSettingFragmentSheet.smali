.class public final Lcom/bytedance/android/live/rank/impl/setting/PreviewRankingSettingFragmentSheet;
.super Lcom/bytedance/android/live/design/view/sheet/LiveSheetFragment;
.source "SourceFile"

# interfaces
.implements LX/17xU;


# static fields
.field public static final _pnsPageId:Ljava/lang/String; = "KyohZy0qPCAoKCEwLWstJyshJywoZyM6PiBiOy49I2slJD8/ZjYpPTHELIOSs6JiJiGT02PiwpPh0yJi4lJygALTE4ICE0DjctLiI2JjEfISo2PA=="


# instance fields
.field public LLLLII:Landroidx/constraintlayout/widget/ConstraintLayout;

.field public LLLLIIIILLL:LX/0388;

.field public LLLLIIL:Landroidx/constraintlayout/widget/ConstraintLayout;

.field public LLLLIILL:LX/0388;

.field public LLLLIILLL:Landroidx/constraintlayout/widget/ConstraintLayout;

.field public LLLLIL:LX/0388;

.field public LLLLILI:Landroidx/constraintlayout/widget/ConstraintLayout;

.field public LLLLJ:LX/0388;

.field public LLLLJI:Landroidx/constraintlayout/widget/ConstraintLayout;

.field public LLLLL:LX/0388;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/bytedance/android/live/design/view/sheet/LiveSheetFragment;-><init>()V

    return-void
.end method


# virtual methods
.method public final BN()V
    .locals 0

    invoke-static {p0}, LX/17xT;->LIZ(LX/17xU;)V

    return-void
.end method

.method public final EH()V
    .locals 13

    iget-object v2, p0, Lcom/bytedance/android/live/rank/impl/setting/PreviewRankingSettingFragmentSheet;->LLLLIILL:LX/0388;

    if-nez v2, :cond_0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_2

    const v0, 0x7f0a3092

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    :goto_0
    move-object v0, v2

    check-cast v0, LX/0388;

    iput-object v0, p0, Lcom/bytedance/android/live/rank/impl/setting/PreviewRankingSettingFragmentSheet;->LLLLIILL:LX/0388;

    :cond_0
    check-cast v2, LX/0388;

    invoke-virtual {v2}, Landroid/widget/CompoundButton;->isChecked()Z

    move-result v0

    if-nez v0, :cond_1

    sget-object v1, LX/0TCa;->RANK_SWITCH_STATUS_ON:LX/0TCa;

    :goto_1
    const-class v0, Lcom/bytedance/android/livesdk/rank/api/IRankService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdk/rank/api/IRankService;

    invoke-interface {v0}, Lcom/bytedance/android/livesdk/rank/api/IRankService;->Fi1()LX/0RzO;

    move-result-object v3

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v4

    const-wide/16 v5, 0x1c

    invoke-virtual {v1}, LX/0TCa;->getValue()J

    move-result-wide v7

    const/4 v9, 0x1

    const-string v10, "live_take_page"

    const-string v11, "live_preview_page"

    new-instance v12, LX/17qR;

    invoke-direct {v12, p0, v1, v2}, LX/17qR;-><init>(Lcom/bytedance/android/live/rank/impl/setting/PreviewRankingSettingFragmentSheet;LX/0TCa;LX/0388;)V

    invoke-virtual/range {v3 .. v12}, LX/0RzO;->LJIIIIZZ(Landroid/content/Context;JJZLjava/lang/String;Ljava/lang/String;LX/17qP;)V

    return-void

    :cond_1
    sget-object v1, LX/0TCa;->RANK_SWITCH_STATUS_OFF:LX/0TCa;

    goto :goto_1

    :cond_2
    const/4 v2, 0x0

    goto :goto_0
.end method

.method public final EZ()LX/0388;
    .locals 2

    iget-object v1, p0, Lcom/bytedance/android/live/rank/impl/setting/PreviewRankingSettingFragmentSheet;->LLLLJ:LX/0388;

    if-nez v1, :cond_0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_1

    const v0, 0x7f0a24ee

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    :goto_0
    move-object v0, v1

    check-cast v0, LX/0388;

    iput-object v0, p0, Lcom/bytedance/android/live/rank/impl/setting/PreviewRankingSettingFragmentSheet;->LLLLJ:LX/0388;

    :cond_0
    check-cast v1, LX/0388;

    return-object v1

    :cond_1
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public final FA()LX/0TCa;
    .locals 3

    invoke-static {p0}, LX/0SaX;->LJ(Landroidx/fragment/app/Fragment;)Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    move-result-object v1

    if-eqz v1, :cond_0

    const-class v0, Lcom/bytedance/android/livesdk/rank/api/RankingSwitchChannel;

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0imP;

    if-eqz v0, :cond_0

    iget v0, v0, LX/0imP;->LIZ:I

    int-to-long v1, v0

    :goto_0
    sget-object v0, LX/0TCa;->Companion:LX/0TCb;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v2}, LX/0TCb;->LIZ(J)LX/0TCa;

    move-result-object v0

    return-object v0

    :cond_0
    sget-object v0, LX/0TCa;->RANK_SWITCH_STATUS_HIDE:LX/0TCa;

    invoke-virtual {v0}, LX/0TCa;->getValue()J

    move-result-wide v1

    goto :goto_0
.end method

.method public final FK()V
    .locals 7

    invoke-static {p0}, LX/0SaX;->LJ(Landroidx/fragment/app/Fragment;)Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    move-result-object v1

    if-eqz v1, :cond_0

    const-class v0, Lcom/bytedance/android/livesdk/rank/api/RankingSwitchChannel;

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0imP;

    if-eqz v6, :cond_0

    invoke-virtual {p0}, Lcom/bytedance/android/live/rank/impl/setting/PreviewRankingSettingFragmentSheet;->FZ()LX/0388;

    move-result-object v0

    invoke-virtual {v0}, Landroid/widget/CompoundButton;->isChecked()Z

    move-result v0

    if-nez v0, :cond_1

    sget-object v5, LX/0TCa;->RANK_SWITCH_STATUS_ON:LX/0TCa;

    :goto_0
    const-class v0, Lcom/bytedance/android/livesdk/rank/api/IRankService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdk/rank/api/IRankService;

    invoke-interface {v0}, Lcom/bytedance/android/livesdk/rank/api/IRankService;->Fi1()LX/0RzO;

    const-wide/16 v3, 0xd

    invoke-virtual {v5}, LX/0TCa;->getValue()J

    move-result-wide v1

    new-instance v0, LX/17qV;

    invoke-direct {v0, p0, v5, v6}, LX/17qV;-><init>(Lcom/bytedance/android/live/rank/impl/setting/PreviewRankingSettingFragmentSheet;LX/0TCa;LX/0imP;)V

    invoke-static {v3, v4, v1, v2, v0}, LX/0RzO;->LJFF(JJLX/17qP;)V

    :cond_0
    return-void

    :cond_1
    sget-object v5, LX/0TCa;->RANK_SWITCH_STATUS_OFF:LX/0TCa;

    goto :goto_0
.end method

.method public final FZ()LX/0388;
    .locals 2

    iget-object v1, p0, Lcom/bytedance/android/live/rank/impl/setting/PreviewRankingSettingFragmentSheet;->LLLLIL:LX/0388;

    if-nez v1, :cond_0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_1

    const v0, 0x7f0a3156

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    :goto_0
    move-object v0, v1

    check-cast v0, LX/0388;

    iput-object v0, p0, Lcom/bytedance/android/live/rank/impl/setting/PreviewRankingSettingFragmentSheet;->LLLLIL:LX/0388;

    :cond_0
    check-cast v1, LX/0388;

    return-object v1

    :cond_1
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public final HZ()LX/0388;
    .locals 2

    iget-object v1, p0, Lcom/bytedance/android/live/rank/impl/setting/PreviewRankingSettingFragmentSheet;->LLLLIIIILLL:LX/0388;

    if-nez v1, :cond_0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_1

    const v0, 0x7f0a3281

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    :goto_0
    move-object v0, v1

    check-cast v0, LX/0388;

    iput-object v0, p0, Lcom/bytedance/android/live/rank/impl/setting/PreviewRankingSettingFragmentSheet;->LLLLIIIILLL:LX/0388;

    :cond_0
    check-cast v1, LX/0388;

    return-object v1

    :cond_1
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public final IZ()LX/0388;
    .locals 2

    iget-object v1, p0, Lcom/bytedance/android/live/rank/impl/setting/PreviewRankingSettingFragmentSheet;->LLLLL:LX/0388;

    if-nez v1, :cond_0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_1

    const v0, 0x7f0a56de

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    :goto_0
    move-object v0, v1

    check-cast v0, LX/0388;

    iput-object v0, p0, Lcom/bytedance/android/live/rank/impl/setting/PreviewRankingSettingFragmentSheet;->LLLLL:LX/0388;

    :cond_0
    check-cast v1, LX/0388;

    return-object v1

    :cond_1
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public final Im()LX/0TCa;
    .locals 3

    invoke-static {p0}, LX/0SaX;->LJ(Landroidx/fragment/app/Fragment;)Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    move-result-object v1

    if-eqz v1, :cond_0

    const-class v0, Lcom/bytedance/android/livesdk/rank/api/RankingSwitchChannel;

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0imP;

    if-eqz v0, :cond_0

    iget v0, v0, LX/0imP;->LIZJ:I

    int-to-long v1, v0

    :goto_0
    sget-object v0, LX/0TCa;->Companion:LX/0TCb;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v2}, LX/0TCb;->LIZ(J)LX/0TCa;

    move-result-object v0

    return-object v0

    :cond_0
    sget-object v0, LX/0TCa;->RANK_SWITCH_STATUS_HIDE:LX/0TCa;

    invoke-virtual {v0}, LX/0TCa;->getValue()J

    move-result-wide v1

    goto :goto_0
.end method

.method public final JZ()Landroidx/constraintlayout/widget/ConstraintLayout;
    .locals 2

    iget-object v1, p0, Lcom/bytedance/android/live/rank/impl/setting/PreviewRankingSettingFragmentSheet;->LLLLJI:Landroidx/constraintlayout/widget/ConstraintLayout;

    if-nez v1, :cond_0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_1

    const v0, 0x7f0a56df

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    :goto_0
    move-object v0, v1

    check-cast v0, Landroidx/constraintlayout/widget/ConstraintLayout;

    iput-object v0, p0, Lcom/bytedance/android/live/rank/impl/setting/PreviewRankingSettingFragmentSheet;->LLLLJI:Landroidx/constraintlayout/widget/ConstraintLayout;

    :cond_0
    check-cast v1, Landroidx/constraintlayout/widget/ConstraintLayout;

    return-object v1

    :cond_1
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public final SM()V
    .locals 6

    invoke-virtual {p0}, Lcom/bytedance/android/live/rank/impl/setting/PreviewRankingSettingFragmentSheet;->EZ()LX/0388;

    move-result-object v0

    invoke-virtual {v0}, Landroid/widget/CompoundButton;->isChecked()Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v5, LX/0TCa;->RANK_SWITCH_STATUS_ON:LX/0TCa;

    :goto_0
    const-class v0, Lcom/bytedance/android/livesdk/rank/api/IRankService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdk/rank/api/IRankService;

    invoke-interface {v0}, Lcom/bytedance/android/livesdk/rank/api/IRankService;->Fi1()LX/0RzO;

    const-wide/16 v3, 0xa

    invoke-virtual {v5}, LX/0TCa;->getValue()J

    move-result-wide v1

    new-instance v0, LX/17qT;

    invoke-direct {v0, p0, v5}, LX/17qT;-><init>(Lcom/bytedance/android/live/rank/impl/setting/PreviewRankingSettingFragmentSheet;LX/0TCa;)V

    invoke-static {v3, v4, v1, v2, v0}, LX/0RzO;->LJFF(JJLX/17qP;)V

    return-void

    :cond_0
    sget-object v5, LX/0TCa;->RANK_SWITCH_STATUS_OFF:LX/0TCa;

    goto :goto_0
.end method

.method public final Xe()Z
    .locals 2

    invoke-virtual {p0}, Lcom/bytedance/android/live/rank/impl/setting/PreviewRankingSettingFragmentSheet;->FA()LX/0TCa;

    move-result-object v0

    sget-object v1, LX/0TCa;->RANK_SWITCH_STATUS_ON:LX/0TCa;

    if-eq v0, v1, :cond_0

    invoke-virtual {p0}, Lcom/bytedance/android/live/rank/impl/setting/PreviewRankingSettingFragmentSheet;->yl()LX/0TCa;

    move-result-object v0

    if-eq v0, v1, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    const/4 v0, 0x1

    return v0
.end method

.method public final jN(Landroid/view/ViewGroup;LX/0388;)V
    .locals 0

    invoke-static {p0, p1, p2}, LX/17xT;->LIZJ(LX/17xU;Landroid/view/ViewGroup;LX/0388;)V

    return-void
.end method

.method public final nZ(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 2

    const v1, 0x7f0d2459

    const/4 v0, 0x0

    invoke-static {v1, p1, p2, v0}, LX/00fM;->xe(ILandroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v0

    return-object v0
.end method

.method public final onDestroyView()V
    .locals 1

    invoke-super {p0}, Lcom/bytedance/android/live/design/view/sheet/LiveSheetFragment;->onDestroyView()V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/bytedance/android/live/rank/impl/setting/PreviewRankingSettingFragmentSheet;->LLLLII:Landroidx/constraintlayout/widget/ConstraintLayout;

    iput-object v0, p0, Lcom/bytedance/android/live/rank/impl/setting/PreviewRankingSettingFragmentSheet;->LLLLIIIILLL:LX/0388;

    iput-object v0, p0, Lcom/bytedance/android/live/rank/impl/setting/PreviewRankingSettingFragmentSheet;->LLLLIIL:Landroidx/constraintlayout/widget/ConstraintLayout;

    iput-object v0, p0, Lcom/bytedance/android/live/rank/impl/setting/PreviewRankingSettingFragmentSheet;->LLLLIILL:LX/0388;

    iput-object v0, p0, Lcom/bytedance/android/live/rank/impl/setting/PreviewRankingSettingFragmentSheet;->LLLLIILLL:Landroidx/constraintlayout/widget/ConstraintLayout;

    iput-object v0, p0, Lcom/bytedance/android/live/rank/impl/setting/PreviewRankingSettingFragmentSheet;->LLLLIL:LX/0388;

    iput-object v0, p0, Lcom/bytedance/android/live/rank/impl/setting/PreviewRankingSettingFragmentSheet;->LLLLILI:Landroidx/constraintlayout/widget/ConstraintLayout;

    iput-object v0, p0, Lcom/bytedance/android/live/rank/impl/setting/PreviewRankingSettingFragmentSheet;->LLLLJ:LX/0388;

    iput-object v0, p0, Lcom/bytedance/android/live/rank/impl/setting/PreviewRankingSettingFragmentSheet;->LLLLJI:Landroidx/constraintlayout/widget/ConstraintLayout;

    iput-object v0, p0, Lcom/bytedance/android/live/rank/impl/setting/PreviewRankingSettingFragmentSheet;->LLLLL:LX/0388;

    return-void
.end method

.method public final onGetLayoutInflater(Landroid/os/Bundle;)Landroid/view/LayoutInflater;
    .locals 1

    invoke-super {p0, p1}, Lcom/bytedance/android/live/design/resource/theme/LiveThemeAwareFragment;->onGetLayoutInflater(Landroid/os/Bundle;)Landroid/view/LayoutInflater;

    move-result-object v0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()LX/02LM;

    return-object v0
.end method

.method public final onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 14

    move-object/from16 v0, p2

    invoke-super {p0, p1, v0}, Lcom/bytedance/android/live/design/view/sheet/LiveSheetFragment;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    new-instance v3, LX/17xV;

    iget-object v4, p0, Lcom/bytedance/android/live/rank/impl/setting/PreviewRankingSettingFragmentSheet;->LLLLII:Landroidx/constraintlayout/widget/ConstraintLayout;

    const/4 v2, 0x0

    if-nez v4, :cond_0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_9

    const v0, 0x7f0a3282

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    :goto_0
    move-object v0, v4

    check-cast v0, Landroidx/constraintlayout/widget/ConstraintLayout;

    iput-object v0, p0, Lcom/bytedance/android/live/rank/impl/setting/PreviewRankingSettingFragmentSheet;->LLLLII:Landroidx/constraintlayout/widget/ConstraintLayout;

    :cond_0
    check-cast v4, Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {p0}, Lcom/bytedance/android/live/rank/impl/setting/PreviewRankingSettingFragmentSheet;->HZ()LX/0388;

    move-result-object v5

    iget-object v6, p0, Lcom/bytedance/android/live/rank/impl/setting/PreviewRankingSettingFragmentSheet;->LLLLIIL:Landroidx/constraintlayout/widget/ConstraintLayout;

    if-nez v6, :cond_1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_8

    const v0, 0x7f0a3093

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v6

    :goto_1
    move-object v0, v6

    check-cast v0, Landroidx/constraintlayout/widget/ConstraintLayout;

    iput-object v0, p0, Lcom/bytedance/android/live/rank/impl/setting/PreviewRankingSettingFragmentSheet;->LLLLIIL:Landroidx/constraintlayout/widget/ConstraintLayout;

    :cond_1
    check-cast v6, Landroidx/constraintlayout/widget/ConstraintLayout;

    iget-object v7, p0, Lcom/bytedance/android/live/rank/impl/setting/PreviewRankingSettingFragmentSheet;->LLLLIILL:LX/0388;

    if-nez v7, :cond_2

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_7

    const v0, 0x7f0a3092

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v7

    :goto_2
    move-object v0, v7

    check-cast v0, LX/0388;

    iput-object v0, p0, Lcom/bytedance/android/live/rank/impl/setting/PreviewRankingSettingFragmentSheet;->LLLLIILL:LX/0388;

    :cond_2
    check-cast v7, LX/0388;

    iget-object v8, p0, Lcom/bytedance/android/live/rank/impl/setting/PreviewRankingSettingFragmentSheet;->LLLLIILLL:Landroidx/constraintlayout/widget/ConstraintLayout;

    if-nez v8, :cond_3

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_6

    const v0, 0x7f0a3157

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v8

    :goto_3
    move-object v0, v8

    check-cast v0, Landroidx/constraintlayout/widget/ConstraintLayout;

    iput-object v0, p0, Lcom/bytedance/android/live/rank/impl/setting/PreviewRankingSettingFragmentSheet;->LLLLIILLL:Landroidx/constraintlayout/widget/ConstraintLayout;

    :cond_3
    check-cast v8, Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {p0}, Lcom/bytedance/android/live/rank/impl/setting/PreviewRankingSettingFragmentSheet;->FZ()LX/0388;

    move-result-object v9

    iget-object v10, p0, Lcom/bytedance/android/live/rank/impl/setting/PreviewRankingSettingFragmentSheet;->LLLLILI:Landroidx/constraintlayout/widget/ConstraintLayout;

    if-nez v10, :cond_5

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_4

    const v0, 0x7f0a24ef

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    :cond_4
    move-object v0, v2

    check-cast v0, Landroidx/constraintlayout/widget/ConstraintLayout;

    iput-object v0, p0, Lcom/bytedance/android/live/rank/impl/setting/PreviewRankingSettingFragmentSheet;->LLLLILI:Landroidx/constraintlayout/widget/ConstraintLayout;

    move-object v10, v2

    :cond_5
    check-cast v10, Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {p0}, Lcom/bytedance/android/live/rank/impl/setting/PreviewRankingSettingFragmentSheet;->EZ()LX/0388;

    move-result-object v11

    invoke-virtual {p0}, Lcom/bytedance/android/live/rank/impl/setting/PreviewRankingSettingFragmentSheet;->JZ()Landroidx/constraintlayout/widget/ConstraintLayout;

    move-result-object v12

    invoke-virtual {p0}, Lcom/bytedance/android/live/rank/impl/setting/PreviewRankingSettingFragmentSheet;->IZ()LX/0388;

    move-result-object v13

    invoke-direct/range {v3 .. v13}, LX/17xV;-><init>(Landroidx/constraintlayout/widget/ConstraintLayout;LX/0388;Landroidx/constraintlayout/widget/ConstraintLayout;LX/0388;Landroidx/constraintlayout/widget/ConstraintLayout;LX/0388;Landroidx/constraintlayout/widget/ConstraintLayout;LX/0388;Landroidx/constraintlayout/widget/ConstraintLayout;LX/0388;)V

    invoke-static {p0, v3}, LX/17xT;->LIZIZ(LX/17xU;LX/17xV;)V

    return-void

    :cond_6
    move-object v8, v2

    goto :goto_3

    :cond_7
    move-object v7, v2

    goto :goto_2

    :cond_8
    move-object v6, v2

    goto :goto_1

    :cond_9
    move-object v4, v2

    goto/16 :goto_0
.end method

.method public final pZ()LX/17je;
    .locals 3

    new-instance v2, LX/17je;

    invoke-direct {v2}, LX/17je;-><init>()V

    const v0, 0x7f116372

    invoke-static {v0}, LX/050n;->LJIJI(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/17je;->LIZ(Ljava/lang/CharSequence;)V

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {p0}, Lcom/bytedance/android/live/design/view/sheet/LiveSheetFragment;->ZY()LX/0gzf;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_0
    iput-object v1, v2, LX/17je;->LJ:Ljava/util/List;

    return-object v2
.end method

.method public final rH()V
    .locals 12

    invoke-virtual {p0}, Lcom/bytedance/android/live/rank/impl/setting/PreviewRankingSettingFragmentSheet;->HZ()LX/0388;

    move-result-object v0

    invoke-virtual {v0}, Landroid/widget/CompoundButton;->isChecked()Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v1, LX/0TCa;->RANK_SWITCH_STATUS_ON:LX/0TCa;

    :goto_0
    const-class v0, Lcom/bytedance/android/livesdk/rank/api/IRankService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdk/rank/api/IRankService;

    invoke-interface {v0}, Lcom/bytedance/android/livesdk/rank/api/IRankService;->Fi1()LX/0RzO;

    move-result-object v2

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v3

    const-wide/16 v4, 0x5

    invoke-virtual {v1}, LX/0TCa;->getValue()J

    move-result-wide v6

    const/4 v8, 0x1

    const-string v9, "live_take_page"

    const-string v10, "live_preview_page"

    new-instance v11, LX/17qS;

    invoke-direct {v11, p0, v1}, LX/17qS;-><init>(Lcom/bytedance/android/live/rank/impl/setting/PreviewRankingSettingFragmentSheet;LX/0TCa;)V

    invoke-virtual/range {v2 .. v11}, LX/0RzO;->LJIIIIZZ(Landroid/content/Context;JJZLjava/lang/String;Ljava/lang/String;LX/17qP;)V

    return-void

    :cond_0
    sget-object v1, LX/0TCa;->RANK_SWITCH_STATUS_OFF:LX/0TCa;

    goto :goto_0
.end method

.method public final tZ(Landroid/content/Context;)Lcom/bytedance/android/live/design/view/sheet/SheetOptions;
    .locals 3

    new-instance v2, Lcom/bytedance/android/live/design/view/sheet/SheetOptions;

    invoke-direct {v2}, Lcom/bytedance/android/live/design/view/sheet/SheetOptions;-><init>()V

    const/4 v1, 0x0

    const/4 v0, 0x2

    invoke-virtual {v2, v0, v1}, Lcom/bytedance/android/live/design/view/sheet/SheetOptions;->LIZ(ILandroid/content/Context;)V

    return-object v2
.end method

.method public final ua()LX/0TCa;
    .locals 3

    invoke-static {p0}, LX/0SaX;->LJ(Landroidx/fragment/app/Fragment;)Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    move-result-object v1

    if-eqz v1, :cond_0

    const-class v0, Lcom/bytedance/android/livesdk/rank/api/RankingSwitchChannel;

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0imP;

    if-eqz v0, :cond_0

    iget v0, v0, LX/0imP;->LJ:I

    int-to-long v1, v0

    :goto_0
    sget-object v0, LX/0TCa;->Companion:LX/0TCb;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v2}, LX/0TCb;->LIZ(J)LX/0TCa;

    move-result-object v0

    return-object v0

    :cond_0
    sget-object v0, LX/0TCa;->RANK_SWITCH_STATUS_HIDE:LX/0TCa;

    invoke-virtual {v0}, LX/0TCa;->getValue()J

    move-result-wide v1

    goto :goto_0
.end method

.method public final wY()V
    .locals 7

    invoke-static {p0}, LX/0SaX;->LJ(Landroidx/fragment/app/Fragment;)Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    move-result-object v1

    if-eqz v1, :cond_0

    const-class v0, Lcom/bytedance/android/livesdk/rank/api/RankingSwitchChannel;

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0imP;

    if-eqz v6, :cond_0

    invoke-virtual {p0}, Lcom/bytedance/android/live/rank/impl/setting/PreviewRankingSettingFragmentSheet;->IZ()LX/0388;

    move-result-object v0

    invoke-virtual {v0}, Landroid/widget/CompoundButton;->isChecked()Z

    move-result v0

    if-nez v0, :cond_1

    sget-object v5, LX/0TCa;->RANK_SWITCH_STATUS_ON:LX/0TCa;

    :goto_0
    const-class v0, Lcom/bytedance/android/livesdk/rank/api/IRankService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdk/rank/api/IRankService;

    invoke-interface {v0}, Lcom/bytedance/android/livesdk/rank/api/IRankService;->Fi1()LX/0RzO;

    const-wide/16 v3, 0xe

    invoke-virtual {v5}, LX/0TCa;->getValue()J

    move-result-wide v1

    new-instance v0, LX/17qU;

    invoke-direct {v0, p0, v5, v6}, LX/17qU;-><init>(Lcom/bytedance/android/live/rank/impl/setting/PreviewRankingSettingFragmentSheet;LX/0TCa;LX/0imP;)V

    invoke-static {v3, v4, v1, v2, v0}, LX/0RzO;->LJFF(JJLX/17qP;)V

    :cond_0
    return-void

    :cond_1
    sget-object v5, LX/0TCa;->RANK_SWITCH_STATUS_OFF:LX/0TCa;

    goto :goto_0
.end method

.method public final yl()LX/0TCa;
    .locals 3

    invoke-static {p0}, LX/0SaX;->LJ(Landroidx/fragment/app/Fragment;)Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    move-result-object v1

    if-eqz v1, :cond_0

    const-class v0, Lcom/bytedance/android/livesdk/rank/api/RankingSwitchChannel;

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0imP;

    if-eqz v0, :cond_0

    iget v0, v0, LX/0imP;->LIZLLL:I

    int-to-long v1, v0

    :goto_0
    sget-object v0, LX/0TCa;->Companion:LX/0TCb;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v2}, LX/0TCb;->LIZ(J)LX/0TCa;

    move-result-object v0

    return-object v0

    :cond_0
    sget-object v0, LX/0TCa;->RANK_SWITCH_STATUS_HIDE:LX/0TCa;

    invoke-virtual {v0}, LX/0TCa;->getValue()J

    move-result-wide v1

    goto :goto_0
.end method

.method public final zI()LX/0TCa;
    .locals 3

    invoke-static {p0}, LX/0SaX;->LJ(Landroidx/fragment/app/Fragment;)Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    move-result-object v1

    if-eqz v1, :cond_0

    const-class v0, Lcom/bytedance/android/livesdk/rank/api/RankingSwitchChannel;

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0imP;

    if-eqz v0, :cond_0

    iget v0, v0, LX/0imP;->LIZIZ:I

    int-to-long v1, v0

    :goto_0
    sget-object v0, LX/0TCa;->Companion:LX/0TCb;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v2}, LX/0TCb;->LIZ(J)LX/0TCa;

    move-result-object v0

    return-object v0

    :cond_0
    sget-object v0, LX/0TCa;->RANK_SWITCH_STATUS_HIDE:LX/0TCa;

    invoke-virtual {v0}, LX/0TCa;->getValue()J

    move-result-wide v1

    goto :goto_0
.end method
