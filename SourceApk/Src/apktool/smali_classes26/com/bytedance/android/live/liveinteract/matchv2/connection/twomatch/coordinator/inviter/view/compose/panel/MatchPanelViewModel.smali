.class public final Lcom/bytedance/android/live/liveinteract/matchv2/connection/twomatch/coordinator/inviter/view/compose/panel/MatchPanelViewModel;
.super Landroidx/lifecycle/ViewModel;
.source "SourceFile"


# instance fields
.field public final LL:Landroid/content/SharedPreferences;

.field public LLJJIJI:Lkotlin/jvm/internal/AwS425S0200000_24_I1;

.field public LLJJIJIIJIL:LX/1Jei;

.field public LLJJIJIL:Lkotlin/jvm/internal/AwS514S0100000_24_I1;

.field public LLJJJ:Lkotlin/jvm/internal/AwS365S0200000_24_I1;

.field public final LLJJJIL:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final LLJJJJ:LX/03gj;

.field public final LLJJJJJIL:LX/07lr;

.field public final LLJJJJLIIL:LX/03gj;

.field public final LLJJL:LX/07lr;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Ljava/util/List;Landroid/content/SharedPreferences;LX/0sw9;Ljava/lang/String;Ljava/lang/String;)V
    .locals 21
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "LX/0sxo;",
            ">;",
            "Landroid/content/SharedPreferences;",
            "LX/0sw9;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    move-object/from16 v14, p5

    move-object/from16 v8, p0

    invoke-direct {v8}, Landroidx/lifecycle/ViewModel;-><init>()V

    move-object/from16 v0, p2

    iput-object v0, v8, Lcom/bytedance/android/live/liveinteract/matchv2/connection/twomatch/coordinator/inviter/view/compose/panel/MatchPanelViewModel;->LL:Landroid/content/SharedPreferences;

    new-instance v0, Ljava/util/LinkedHashSet;

    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    iput-object v0, v8, Lcom/bytedance/android/live/liveinteract/matchv2/connection/twomatch/coordinator/inviter/view/compose/panel/MatchPanelViewModel;->LLJJJIL:Ljava/util/Set;

    sget-object v0, LX/0sw9;->V2:LX/0sw9;

    const-string v7, "match_panel_v4_team_pair_guide_dismissed"

    const-string v6, "match_panel_v4_format_guide_dismissed"

    move-object/from16 v11, p3

    if-eq v11, v0, :cond_4

    sget-object v0, LX/0sw9;->V3:LX/0sw9;

    if-eq v11, v0, :cond_4

    sget-object v0, LX/0sw9;->V4:LX/0sw9;

    if-eq v11, v0, :cond_4

    sget-object v9, LX/0sw5;->NONE:LX/0sw5;

    :cond_0
    :goto_0
    const/4 v2, 0x1

    const/16 v20, 0x0

    move-object/from16 v13, p1

    if-eqz v14, :cond_3

    invoke-interface {v13}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_3

    invoke-interface {v13}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0sxo;

    iget-object v0, v0, LX/0sxo;->LIZ:Ljava/lang/String;

    invoke-static {v0, v14}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    :goto_1
    new-instance v10, LX/0sva;

    sget-object v12, LX/03FD;->INSTANCE:LX/03FD;

    const/4 v15, 0x0

    move-object/from16 v19, p4

    move/from16 v16, v15

    move/from16 v17, v15

    move-object/from16 v18, v9

    invoke-direct/range {v10 .. v20}, LX/0sva;-><init>(LX/0sw9;Ljava/util/List;Ljava/util/List;Ljava/lang/String;ZZZLX/0sw5;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v10}, LX/03gi;->LIZ(Ljava/lang/Object;)LX/03gj;

    move-result-object v1

    iput-object v1, v8, Lcom/bytedance/android/live/liveinteract/matchv2/connection/twomatch/coordinator/inviter/view/compose/panel/MatchPanelViewModel;->LLJJJJ:LX/03gj;

    invoke-static {v1}, LX/07jk;->LIZIZ(LX/03gf;)LX/07lr;

    move-result-object v0

    iput-object v0, v8, Lcom/bytedance/android/live/liveinteract/matchv2/connection/twomatch/coordinator/inviter/view/compose/panel/MatchPanelViewModel;->LLJJJJJIL:LX/07lr;

    invoke-static/range {v20 .. v20}, LX/03gi;->LIZ(Ljava/lang/Object;)LX/03gj;

    move-result-object v0

    iput-object v0, v8, Lcom/bytedance/android/live/liveinteract/matchv2/connection/twomatch/coordinator/inviter/view/compose/panel/MatchPanelViewModel;->LLJJJJLIIL:LX/03gj;

    invoke-static {v0}, LX/07jk;->LIZIZ(LX/03gf;)LX/07lr;

    move-result-object v0

    iput-object v0, v8, Lcom/bytedance/android/live/liveinteract/matchv2/connection/twomatch/coordinator/inviter/view/compose/panel/MatchPanelViewModel;->LLJJL:LX/07lr;

    invoke-virtual {v1}, LX/03gj;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0sva;

    iget-object v3, v0, LX/0sva;->LJII:LX/0sw5;

    sget-object v1, LX/0sw6;->LIZ:[I

    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v1, v1, v0

    if-eq v1, v2, :cond_7

    const/4 v0, 0x2

    if-ne v1, v0, :cond_2

    invoke-virtual {v8, v3, v7}, Lcom/bytedance/android/live/liveinteract/matchv2/connection/twomatch/coordinator/inviter/view/compose/panel/MatchPanelViewModel;->Ma3(LX/0sw5;Ljava/lang/String;)V

    :cond_2
    return-void

    :cond_3
    move-object/from16 v14, v20

    goto :goto_1

    :cond_4
    sget-object v9, LX/0sw5;->FORMAT_GUIDE:LX/0sw5;

    invoke-virtual {v8, v9, v6}, Lcom/bytedance/android/live/liveinteract/matchv2/connection/twomatch/coordinator/inviter/view/compose/panel/MatchPanelViewModel;->La3(LX/0sw5;Ljava/lang/String;)Z

    move-result v5

    sget-object v4, LX/0sw5;->TEAM_PAIR_GUIDE:LX/0sw5;

    invoke-virtual {v8, v4, v7}, Lcom/bytedance/android/live/liveinteract/matchv2/connection/twomatch/coordinator/inviter/view/compose/panel/MatchPanelViewModel;->La3(LX/0sw5;Ljava/lang/String;)Z

    move-result v3

    sget-object v2, LX/0sw5;->BO3_MODE_TOOLTIP:LX/0sw5;

    const-string v0, "match_panel_v4_bo3_mode_tooltip_shown"

    invoke-virtual {v8, v2, v0}, Lcom/bytedance/android/live/liveinteract/matchv2/connection/twomatch/coordinator/inviter/view/compose/panel/MatchPanelViewModel;->La3(LX/0sw5;Ljava/lang/String;)Z

    move-result v1

    if-eqz v5, :cond_0

    sget-object v0, LX/0sw9;->V4:LX/0sw9;

    if-ne v11, v0, :cond_5

    if-nez v3, :cond_5

    move-object v9, v4

    goto/16 :goto_0

    :cond_5
    if-nez v1, :cond_6

    move-object v9, v2

    goto/16 :goto_0

    :cond_6
    sget-object v9, LX/0sw5;->NONE:LX/0sw5;

    goto/16 :goto_0

    :cond_7
    invoke-virtual {v8, v3, v6}, Lcom/bytedance/android/live/liveinteract/matchv2/connection/twomatch/coordinator/inviter/view/compose/panel/MatchPanelViewModel;->Ma3(LX/0sw5;Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final Ka3()V
    .locals 9

    iget-object v0, p0, Lcom/bytedance/android/live/liveinteract/matchv2/connection/twomatch/coordinator/inviter/view/compose/panel/MatchPanelViewModel;->LLJJJJ:LX/03gj;

    invoke-virtual {v0}, LX/03gj;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0sva;

    iget-object v1, v0, LX/0sva;->LJII:LX/0sw5;

    sget-object v0, LX/0sw5;->NONE:LX/0sw5;

    if-ne v1, v0, :cond_0

    return-void

    :cond_0
    sget-object v0, LX/0sw5;->BO3_MODE_TOOLTIP:LX/0sw5;

    if-ne v1, v0, :cond_1

    const-string v0, "match_panel_v4_bo3_mode_tooltip_shown"

    invoke-virtual {p0, v1, v0}, Lcom/bytedance/android/live/liveinteract/matchv2/connection/twomatch/coordinator/inviter/view/compose/panel/MatchPanelViewModel;->Ma3(LX/0sw5;Ljava/lang/String;)V

    :cond_1
    iget-object v2, p0, Lcom/bytedance/android/live/liveinteract/matchv2/connection/twomatch/coordinator/inviter/view/compose/panel/MatchPanelViewModel;->LLJJJJ:LX/03gj;

    :cond_2
    invoke-virtual {v2}, LX/03gj;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v3, v1

    check-cast v3, LX/0sva;

    const/4 v4, 0x0

    const/4 v6, 0x0

    sget-object v7, LX/0sw5;->NONE:LX/0sw5;

    const/16 v8, 0x37f

    move-object v5, v4

    invoke-static/range {v3 .. v8}, LX/0sva;->LIZ(LX/0sva;Ljava/util/List;Ljava/lang/String;ZLX/0sw5;I)LX/0sva;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/03gj;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    return-void
.end method

.method public final La3(LX/0sw5;Ljava/lang/String;)Z
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/bytedance/android/livesdk/livesetting/linkmic/match/LiveMatchPanelGuidanceIgnoreLocalStorageSetting;->shouldIgnore(Ljava/lang/String;)Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/bytedance/android/live/liveinteract/matchv2/connection/twomatch/coordinator/inviter/view/compose/panel/MatchPanelViewModel;->LL:Landroid/content/SharedPreferences;

    invoke-interface {v0, p2, v1}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    :cond_0
    return v1
.end method

.method public final Ma3(LX/0sw5;Ljava/lang/String;)V
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/bytedance/android/livesdk/livesetting/linkmic/match/LiveMatchPanelGuidanceIgnoreLocalStorageSetting;->shouldIgnore(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/bytedance/android/live/liveinteract/matchv2/connection/twomatch/coordinator/inviter/view/compose/panel/MatchPanelViewModel;->LL:Landroid/content/SharedPreferences;

    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v1

    const/4 v0, 0x1

    invoke-interface {v1, p2, v0}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    :cond_0
    return-void
.end method

.method public final Na3(Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, Lcom/bytedance/android/live/liveinteract/matchv2/connection/twomatch/coordinator/inviter/view/compose/panel/MatchPanelViewModel;->LLJJJIL:Ljava/util/Set;

    invoke-interface {v0, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/bytedance/android/live/liveinteract/matchv2/connection/twomatch/coordinator/inviter/view/compose/panel/MatchPanelViewModel;->LLJJJ:Lkotlin/jvm/internal/AwS365S0200000_24_I1;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lkotlin/jvm/internal/AwS365S0200000_24_I1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public final Oa3(Ljava/lang/String;)V
    .locals 9

    iget-object v2, p0, Lcom/bytedance/android/live/liveinteract/matchv2/connection/twomatch/coordinator/inviter/view/compose/panel/MatchPanelViewModel;->LLJJJJ:LX/03gj;

    :cond_0
    invoke-virtual {v2}, LX/03gj;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v3, v1

    check-cast v3, LX/0sva;

    const/4 v4, 0x0

    const/4 v6, 0x0

    const/16 v8, 0x3f7

    move-object v5, p1

    move-object v7, v4

    invoke-static/range {v3 .. v8}, LX/0sva;->LIZ(LX/0sva;Ljava/util/List;Ljava/lang/String;ZLX/0sw5;I)LX/0sva;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/03gj;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void
.end method
