.class public final Lcom/bytedance/android/livesdk/adminsetting/LiveMuteRulesFragmentSheet;
.super Lcom/bytedance/android/live/design/view/sheet/LiveSheetFragment;
.source "SourceFile"

# interfaces
.implements LX/0gca;


# static fields
.field public static final _pnsPageId:Ljava/lang/String; = "KyohZy0qPCAoKCEwLWstJyshJywoZyM6PiA/LSR9KSEhICHELIOSEgLTE4ICE0ZgklPyoePTEpGzo/LTYKOy40JSAiPRw7LSA4"


# instance fields
.field public LLLLII:LX/034a;

.field public LLLLIIIILLL:LX/0367;

.field public LLLLIIL:LX/0367;

.field public LLLLIILL:Landroidx/recyclerview/widget/RecyclerView;

.field public LLLLIILLL:Landroid/widget/LinearLayout;

.field public LLLLIL:Landroid/widget/LinearLayout;

.field public LLLLILI:LX/0gcR;

.field public final LLLLJ:LX/02zH;

.field public final LLLLJI:LX/02zH;

.field public final LLLLL:LX/02zH;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Lcom/bytedance/android/live/design/view/sheet/LiveSheetFragment;-><init>()V

    new-instance v1, Lkotlin/jvm/internal/AwS509S0100000_19_I1;

    const/16 v0, 0x5a

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS509S0100000_19_I1;-><init>(Lcom/bytedance/android/livesdk/adminsetting/LiveMuteRulesFragmentSheet;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/android/livesdk/adminsetting/LiveMuteRulesFragmentSheet;->LLLLJ:LX/02zH;

    new-instance v1, Lkotlin/jvm/internal/AwS509S0100000_19_I1;

    const/16 v0, 0x59

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS509S0100000_19_I1;-><init>(Lcom/bytedance/android/livesdk/adminsetting/LiveMuteRulesFragmentSheet;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/android/livesdk/adminsetting/LiveMuteRulesFragmentSheet;->LLLLJI:LX/02zH;

    new-instance v1, Lkotlin/jvm/internal/AwS509S0100000_19_I1;

    const/16 v0, 0x5b

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS509S0100000_19_I1;-><init>(Lcom/bytedance/android/livesdk/adminsetting/LiveMuteRulesFragmentSheet;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/android/livesdk/adminsetting/LiveMuteRulesFragmentSheet;->LLLLL:LX/02zH;

    return-void
.end method


# virtual methods
.method public final EZ(Lwebcast/api/room/MuteRule;LX/03z4;)Ljava/lang/Object;
    .locals 15
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lwebcast/api/room/MuteRule;",
            "LX/03z4<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v3, p2

    instance-of v0, v3, LX/0gcW;

    if-eqz v0, :cond_0

    move-object v14, v3

    check-cast v14, LX/0gcW;

    iget v2, v14, LX/0gcW;->LLJJIJIIJIL:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v14, LX/0gcW;->LLJJIJIIJIL:I

    :goto_0
    iget-object v4, v14, LX/0gcW;->LL:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v1

    iget v3, v14, LX/0gcW;->LLJJIJIIJIL:I

    const/4 v0, 0x2

    const/4 v2, 0x1

    if-eqz v3, :cond_3

    if-eq v3, v2, :cond_2

    if-ne v3, v0, :cond_1

    goto :goto_1

    :cond_0
    new-instance v14, LX/0gcW;

    invoke-direct {v14, p0, v3}, LX/0gcW;-><init>(Lcom/bytedance/android/livesdk/adminsetting/LiveMuteRulesFragmentSheet;LX/03z4;)V

    goto :goto_0

    :goto_1
    :try_start_0
    invoke-static {v4}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    goto :goto_6
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    :try_start_1
    invoke-static {v4}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    const/4 v3, 0x1

    const/4 v2, 0x2

    goto :goto_5
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :cond_3
    invoke-static {v4}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :try_start_2
    invoke-static {}, LX/0AH5;->LIZ()LX/0AH5;

    move-result-object v3

    const-class v0, Lcom/bytedance/android/livesdk/function/MuteRuleApi;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/0AH5;->LIZLLL(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/bytedance/android/livesdk/function/MuteRuleApi;

    iget-object v0, p0, Lcom/bytedance/android/livesdk/adminsetting/LiveMuteRulesFragmentSheet;->LLLLJI:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v5

    iget-object v0, p0, Lcom/bytedance/android/livesdk/adminsetting/LiveMuteRulesFragmentSheet;->LLLLL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v7

    move-object/from16 v0, p1

    if-eqz v0, :cond_4

    iget-object v9, v0, Lwebcast/api/room/MuteRule;->content:Ljava/lang/String;

    if-nez v9, :cond_5

    :cond_4
    const-string v9, ""

    :cond_5
    if-eqz v0, :cond_6

    iget-wide v10, v0, Lwebcast/api/room/MuteRule;->id:J

    goto :goto_2

    :cond_6
    const-wide/16 v10, 0x0

    :goto_2
    if-eqz v0, :cond_7

    goto :goto_3

    :cond_7
    const-wide/16 v12, 0x0

    goto :goto_4

    :goto_3
    iget-wide v12, v0, Lwebcast/api/room/MuteRule;->durationSecond:J

    :goto_4
    iput v2, v14, LX/0gcW;->LLJJIJIIJIL:I

    const/4 v3, 0x1

    const/4 v2, 0x2

    invoke-interface/range {v4 .. v14}, Lcom/bytedance/android/livesdk/function/MuteRuleApi;->addMuteRule(JJLjava/lang/String;JJLX/03z4;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v1, :cond_8

    return-object v1

    :cond_8
    :goto_5
    check-cast v4, LX/0ARJ;

    const v0, 0x7f114e06

    invoke-static {v0}, LX/10Sx;->LJFF(I)V

    iput v2, v14, LX/0gcW;->LLJJIJIIJIL:I

    invoke-virtual {p0, v3, v14}, Lcom/bytedance/android/livesdk/adminsetting/LiveMuteRulesFragmentSheet;->IZ(ZLX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_9

    return-object v1
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    :catch_0
    const v0, 0x7f114dfb

    invoke-static {v0}, LX/10Sx;->LJFF(I)V

    :cond_9
    :goto_6
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method

.method public final FZ()V
    .locals 5

    invoke-static {p0}, LX/0SaX;->LJ(Landroidx/fragment/app/Fragment;)Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    move-result-object v1

    const/4 v4, 0x0

    if-eqz v1, :cond_0

    const-string v0, "livesdk_comment_mute_rule_add_click"

    invoke-static {v1, v0, v4}, LX/0gcH;->LIZ(Lcom/bytedance/ies/sdk/datachannel/DataChannel;Ljava/lang/String;Ljava/util/Map;)V

    :cond_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v3

    new-instance v2, Lcom/bytedance/android/livesdk/adminsetting/LiveMuteRulesEditFragmentSheet;

    invoke-direct {v2}, Lcom/bytedance/android/livesdk/adminsetting/LiveMuteRulesEditFragmentSheet;-><init>()V

    iput-object p0, v2, Lcom/bytedance/android/livesdk/adminsetting/LiveMuteRulesEditFragmentSheet;->LLLLL:Lcom/bytedance/android/livesdk/adminsetting/LiveMuteRulesFragmentSheet;

    const/4 v1, 0x0

    const-string v0, "live_mute_rules_edit_dialog"

    invoke-static {v3, v2, v0, v4, v1}, LX/0TJX;->LJIIIIZZ(Landroidx/fragment/app/FragmentManager;LX/17hC;Ljava/lang/String;LX/0VWT;I)J

    return-void
.end method

.method public final HZ()Landroidx/recyclerview/widget/RecyclerView;
    .locals 2

    iget-object v1, p0, Lcom/bytedance/android/livesdk/adminsetting/LiveMuteRulesFragmentSheet;->LLLLIILL:Landroidx/recyclerview/widget/RecyclerView;

    if-nez v1, :cond_0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_1

    const v0, 0x7f0a5399

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    :goto_0
    move-object v0, v1

    check-cast v0, Landroidx/recyclerview/widget/RecyclerView;

    iput-object v0, p0, Lcom/bytedance/android/livesdk/adminsetting/LiveMuteRulesFragmentSheet;->LLLLIILL:Landroidx/recyclerview/widget/RecyclerView;

    :cond_0
    check-cast v1, Landroidx/recyclerview/widget/RecyclerView;

    return-object v1

    :cond_1
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public final IZ(ZLX/03z4;)Ljava/lang/Object;
    .locals 12
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "LX/03z4<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p2, LX/0gcX;

    if-eqz v0, :cond_0

    move-object v11, p2

    check-cast v11, LX/0gcX;

    iget v2, v11, LX/0gcX;->LLJJIJIL:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v11, LX/0gcX;->LLJJIJIL:I

    :goto_0
    iget-object v4, v11, LX/0gcX;->LLJJIJI:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v3

    iget v0, v11, LX/0gcX;->LLJJIJIL:I

    const v2, 0x7f0a4c89

    const/4 v5, 0x0

    const/4 v1, 0x1

    if-eqz v0, :cond_2

    if-ne v0, v1, :cond_1

    iget-boolean p1, v11, LX/0gcX;->LL:Z

    goto :goto_3

    :cond_0
    new-instance v11, LX/0gcX;

    invoke-direct {v11, p0, p2}, LX/0gcX;-><init>(Lcom/bytedance/android/livesdk/adminsetting/LiveMuteRulesFragmentSheet;LX/03z4;)V

    goto :goto_0

    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    invoke-static {v4}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    if-eqz p1, :cond_5

    iget-object v4, p0, Lcom/bytedance/android/livesdk/adminsetting/LiveMuteRulesFragmentSheet;->LLLLII:LX/034a;

    if-nez v4, :cond_3

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    :goto_1
    move-object v0, v4

    check-cast v0, LX/034a;

    iput-object v0, p0, Lcom/bytedance/android/livesdk/adminsetting/LiveMuteRulesFragmentSheet;->LLLLII:LX/034a;

    :cond_3
    check-cast v4, LX/034a;

    if-eqz v4, :cond_5

    const/4 v0, 0x0

    invoke-static {v4, v0}, LX/00fM;->LLLIIIL(LX/034a;I)V

    goto :goto_2

    :cond_4
    move-object v4, v5

    goto :goto_1

    :cond_5
    :goto_2
    :try_start_0
    invoke-static {}, LX/0AH5;->LIZ()LX/0AH5;

    move-result-object v4

    const-class v0, Lcom/bytedance/android/livesdk/function/MuteRuleApi;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/0AH5;->LIZLLL(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/bytedance/android/livesdk/function/MuteRuleApi;

    iget-object v0, p0, Lcom/bytedance/android/livesdk/adminsetting/LiveMuteRulesFragmentSheet;->LLLLJI:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v7

    iget-object v0, p0, Lcom/bytedance/android/livesdk/adminsetting/LiveMuteRulesFragmentSheet;->LLLLL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v9

    iput-boolean p1, v11, LX/0gcX;->LL:Z

    iput v1, v11, LX/0gcX;->LLJJIJIL:I

    invoke-interface/range {v6 .. v11}, Lcom/bytedance/android/livesdk/function/MuteRuleApi;->getMuteRule(JJLX/03z4;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v3, :cond_6

    return-object v3

    :goto_3
    invoke-static {v4}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_6
    check-cast v4, LX/0ARJ;

    goto :goto_4
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    const v0, 0x7f114dfb

    invoke-static {v0}, LX/10Sx;->LJFF(I)V

    move-object v4, v5

    :goto_4
    if-eqz p1, :cond_9

    iget-object v1, p0, Lcom/bytedance/android/livesdk/adminsetting/LiveMuteRulesFragmentSheet;->LLLLII:LX/034a;

    if-nez v1, :cond_8

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v5

    :cond_7
    move-object v0, v5

    check-cast v0, LX/034a;

    iput-object v0, p0, Lcom/bytedance/android/livesdk/adminsetting/LiveMuteRulesFragmentSheet;->LLLLII:LX/034a;

    move-object v1, v5

    :cond_8
    check-cast v1, LX/034a;

    if-eqz v1, :cond_9

    const/16 v0, 0x8

    invoke-static {v1, v0}, LX/00fM;->LLLIIIL(LX/034a;I)V

    :cond_9
    if-eqz v4, :cond_a

    iget-object v0, v4, Lcom/bytedance/android/live/network/response/BaseResponse;->data:Ljava/lang/Object;

    check-cast v0, Lwebcast/api/room/MuteRuleListResponse$ResponseData;

    if-eqz v0, :cond_a

    iget-object v1, v0, Lwebcast/api/room/MuteRuleListResponse$ResponseData;->muteRules:Ljava/util/List;

    if-eqz v1, :cond_a

    iget-object v2, p0, Lcom/bytedance/android/livesdk/adminsetting/LiveMuteRulesFragmentSheet;->LLLLILI:LX/0gcR;

    if-eqz v2, :cond_a

    iget-object v0, v2, LX/0gcR;->LLJJIJI:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    iget-object v0, v2, LX/0gcR;->LLJJIJI:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    invoke-virtual {v2}, LX/00I3;->notifyDataSetChanged()V

    iget-object v1, v2, LX/0gcR;->LL:Lkotlin/jvm/functions/Function1;

    iget-object v0, v2, LX/0gcR;->LLJJIJI:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_a
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method

.method public final Ks(Landroid/content/Context;)I
    .locals 1

    const v0, 0x7f061fa5

    invoke-static {v0, p1}, LX/0RDg;->LIZIZ(ILandroid/content/Context;)I

    move-result v0

    return v0
.end method

.method public final nZ(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 2

    const v1, 0x7f0d2aa9

    const/4 v0, 0x0

    invoke-static {v1, p1, p2, v0}, LX/00fM;->xe(ILandroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v0

    return-object v0
.end method

.method public final onDestroyView()V
    .locals 1

    invoke-super {p0}, Lcom/bytedance/android/live/design/view/sheet/LiveSheetFragment;->onDestroyView()V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/bytedance/android/livesdk/adminsetting/LiveMuteRulesFragmentSheet;->LLLLII:LX/034a;

    iput-object v0, p0, Lcom/bytedance/android/livesdk/adminsetting/LiveMuteRulesFragmentSheet;->LLLLIIIILLL:LX/0367;

    iput-object v0, p0, Lcom/bytedance/android/livesdk/adminsetting/LiveMuteRulesFragmentSheet;->LLLLIIL:LX/0367;

    iput-object v0, p0, Lcom/bytedance/android/livesdk/adminsetting/LiveMuteRulesFragmentSheet;->LLLLIILL:Landroidx/recyclerview/widget/RecyclerView;

    iput-object v0, p0, Lcom/bytedance/android/livesdk/adminsetting/LiveMuteRulesFragmentSheet;->LLLLIILLL:Landroid/widget/LinearLayout;

    iput-object v0, p0, Lcom/bytedance/android/livesdk/adminsetting/LiveMuteRulesFragmentSheet;->LLLLIL:Landroid/widget/LinearLayout;

    return-void
.end method

.method public final onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 4

    invoke-super {p0, p1, p2}, Lcom/bytedance/android/live/design/view/sheet/LiveSheetFragment;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    iget-object v2, p0, Lcom/bytedance/android/livesdk/adminsetting/LiveMuteRulesFragmentSheet;->LLLLIIIILLL:LX/0367;

    const/4 v3, 0x0

    if-nez v2, :cond_0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_3

    const v0, 0x7f0a02ed

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    :goto_0
    move-object v0, v2

    check-cast v0, LX/0367;

    iput-object v0, p0, Lcom/bytedance/android/livesdk/adminsetting/LiveMuteRulesFragmentSheet;->LLLLIIIILLL:LX/0367;

    :cond_0
    check-cast v2, Landroid/view/View;

    new-instance v1, LY/ACListenerS98S0100000_19_I1;

    const/16 v0, 0x4a

    invoke-direct {v1, p0, v0}, LY/ACListenerS98S0100000_19_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v1, v2}, LX/0gcH;->LIZIZ(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    iget-object v2, p0, Lcom/bytedance/android/livesdk/adminsetting/LiveMuteRulesFragmentSheet;->LLLLIIL:LX/0367;

    if-nez v2, :cond_1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_2

    const v0, 0x7f0a284a

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    :goto_1
    move-object v0, v2

    check-cast v0, LX/0367;

    iput-object v0, p0, Lcom/bytedance/android/livesdk/adminsetting/LiveMuteRulesFragmentSheet;->LLLLIIL:LX/0367;

    :cond_1
    check-cast v2, Landroid/view/View;

    new-instance v1, LY/ACListenerS98S0100000_19_I1;

    const/16 v0, 0x4b

    invoke-direct {v1, p0, v0}, LY/ACListenerS98S0100000_19_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v1, v2}, LX/0gcH;->LIZIZ(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    new-instance v2, LX/0gcR;

    new-instance v1, Lkotlin/jvm/internal/AwS540S0100000_19_I1;

    const/16 v0, 0x35

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS540S0100000_19_I1;-><init>(Lcom/bytedance/android/livesdk/adminsetting/LiveMuteRulesFragmentSheet;I)V

    invoke-direct {v2, p0, v1}, LX/0gcR;-><init>(Lcom/bytedance/android/livesdk/adminsetting/LiveMuteRulesFragmentSheet;Lkotlin/jvm/internal/AwS540S0100000_19_I1;)V

    iput-object v2, p0, Lcom/bytedance/android/livesdk/adminsetting/LiveMuteRulesFragmentSheet;->LLLLILI:LX/0gcR;

    invoke-virtual {p0}, Lcom/bytedance/android/livesdk/adminsetting/LiveMuteRulesFragmentSheet;->HZ()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v1

    iget-object v0, p0, Lcom/bytedance/android/livesdk/adminsetting/LiveMuteRulesFragmentSheet;->LLLLILI:LX/0gcR;

    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(LX/00I3;)V

    invoke-virtual {p0}, Lcom/bytedance/android/livesdk/adminsetting/LiveMuteRulesFragmentSheet;->HZ()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v1

    new-instance v0, LX/0h0B;

    invoke-direct {v0}, LX/0h0B;-><init>()V

    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView;->setItemAnimator(LX/00IB;)V

    invoke-virtual {p0}, Lcom/bytedance/android/livesdk/adminsetting/LiveMuteRulesFragmentSheet;->HZ()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v2

    new-instance v1, Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-direct {v1, v0}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;)V

    invoke-virtual {v2, v1}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    invoke-static {p0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v2

    new-instance v1, LX/0gcN;

    invoke-direct {v1, p0, v3}, LX/0gcN;-><init>(Lcom/bytedance/android/livesdk/adminsetting/LiveMuteRulesFragmentSheet;LX/03z4;)V

    const/4 v0, 0x3

    invoke-static {v2, v3, v3, v1, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    return-void

    :cond_2
    move-object v2, v3

    goto :goto_1

    :cond_3
    move-object v2, v3

    goto :goto_0
.end method

.method public final pZ()LX/17je;
    .locals 4

    new-instance v3, LX/17je;

    invoke-direct {v3}, LX/17je;-><init>()V

    const v0, 0x7f114df4

    invoke-static {v0}, LX/050n;->LJIJI(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/17je;->LIZ(Ljava/lang/CharSequence;)V

    const/4 v0, 0x0

    iput-boolean v0, v3, LX/17je;->LJI:Z

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {p0}, Lcom/bytedance/android/live/design/view/sheet/LiveSheetFragment;->ZY()LX/0gzf;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_0
    iput-object v1, v3, LX/17je;->LJ:Ljava/util/List;

    new-instance v2, LX/0gzf;

    new-instance v1, LY/ACListenerS98S0100000_19_I1;

    const/16 v0, 0x49

    invoke-direct {v1, p0, v0}, LY/ACListenerS98S0100000_19_I1;-><init>(Ljava/lang/Object;I)V

    const v0, 0x7f061c01

    invoke-direct {v2, v0, v1}, LX/0gzf;-><init>(ILandroid/view/View$OnClickListener;)V

    invoke-static {v2}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    iput-object v0, v3, LX/17je;->LJFF:Ljava/util/List;

    return-object v3
.end method

.method public final sj(Lwebcast/api/room/MuteRule;)V
    .locals 4

    invoke-static {p0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v3

    new-instance v2, LX/0gcV;

    const/4 v1, 0x0

    invoke-direct {v2, p0, p1, v1}, LX/0gcV;-><init>(Lcom/bytedance/android/livesdk/adminsetting/LiveMuteRulesFragmentSheet;Lwebcast/api/room/MuteRule;LX/03z4;)V

    const/4 v0, 0x3

    invoke-static {v3, v1, v1, v2, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    return-void
.end method

.method public final tZ(Landroid/content/Context;)Lcom/bytedance/android/live/design/view/sheet/SheetOptions;
    .locals 3

    new-instance v2, Lcom/bytedance/android/live/design/view/sheet/SheetOptions;

    invoke-direct {v2}, Lcom/bytedance/android/live/design/view/sheet/SheetOptions;-><init>()V

    const/4 v1, 0x0

    const/4 v0, 0x1

    invoke-virtual {v2, v0, v1}, Lcom/bytedance/android/live/design/view/sheet/SheetOptions;->LIZ(ILandroid/content/Context;)V

    return-object v2
.end method
