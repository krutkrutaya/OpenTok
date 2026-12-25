.class public final LX/1Kst;
.super Landroidx/viewpager2/adapter/FragmentStateAdapter;
.source "SourceFile"


# instance fields
.field public final synthetic LLJJL:Lcom/bytedance/android/live/liveinteract/multiguestv3/main/theme/textheader/anchor/AnchorTextHeaderAllListSheetFragment;


# direct methods
.method public constructor <init>(Lcom/bytedance/android/live/liveinteract/multiguestv3/main/theme/textheader/anchor/AnchorTextHeaderAllListSheetFragment;)V
    .locals 0

    iput-object p1, p0, LX/1Kst;->LLJJL:Lcom/bytedance/android/live/liveinteract/multiguestv3/main/theme/textheader/anchor/AnchorTextHeaderAllListSheetFragment;

    invoke-direct {p0, p1}, Landroidx/viewpager2/adapter/FragmentStateAdapter;-><init>(Landroidx/fragment/app/Fragment;)V

    return-void
.end method


# virtual methods
.method public final LLJLLIL(I)Landroidx/fragment/app/Fragment;
    .locals 17

    const/4 v15, 0x0

    move/from16 v0, p1

    move-object/from16 v1, p0

    if-eqz v0, :cond_3

    const/4 v3, 0x1

    if-eq v0, v3, :cond_0

    new-instance v4, Landroidx/fragment/app/Fragment;

    invoke-direct {v4}, Landroidx/fragment/app/Fragment;-><init>()V

    return-object v4

    :cond_0
    iget-object v2, v1, LX/1Kst;->LLJJL:Lcom/bytedance/android/live/liveinteract/multiguestv3/main/theme/textheader/anchor/AnchorTextHeaderAllListSheetFragment;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v9, LX/0sWR;->LIZIZ:LX/0TEm;

    new-instance v10, LX/0TEn;

    sget-object v0, LX/1Kru;->LJJI:LX/1Ks3;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v5, LX/1Kru;->LJJII:Ljava/lang/String;

    if-nez v5, :cond_1

    const-string v5, ""

    :cond_1
    const/4 v4, 0x2

    const-wide/16 v0, 0x0

    invoke-direct {v10, v4, v0, v1, v5}, LX/0TEn;-><init>(IJLjava/lang/String;)V

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v7

    if-nez v7, :cond_2

    new-instance v4, Landroidx/fragment/app/Fragment;

    invoke-direct {v4}, Landroidx/fragment/app/Fragment;-><init>()V

    return-object v4

    :cond_2
    new-instance v6, LX/1Kps;

    iget-object v8, v2, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/countdownforallv2/common/ui/BaseSheetFragment;->LLLLII:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    const/16 v0, 0x26

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS224S0000000_36_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS224S0000000_36_I1;

    move-result-object v11

    new-instance v12, LX/1Krj;

    invoke-direct {v12}, LX/1Krj;-><init>()V

    const/16 v0, 0x27

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS224S0000000_36_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS224S0000000_36_I1;

    move-result-object v13

    const/16 v0, 0x45

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS168S0000000_36_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS168S0000000_36_I1;

    move-result-object v14

    const/16 v16, 0x300

    invoke-direct/range {v6 .. v16}, LX/1Kps;-><init>(Landroid/content/Context;Lcom/bytedance/ies/sdk/datachannel/DataChannel;LX/0TEm;LX/0TEn;Lkotlin/jvm/functions/Function1;LX/038c;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Ljava/lang/ref/WeakReference;I)V

    new-instance v8, LX/1Ksj;

    iget-object v5, v2, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/theme/textheader/anchor/AnchorTextHeaderAllListSheetFragment;->LLLLL:LX/1KqA;

    iget-object v4, v2, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/countdownforallv2/common/ui/BaseSheetFragment;->LLLLII:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    new-instance v1, LX/1Ksi;

    const/4 v0, 0x7

    invoke-direct {v1, v15, v15, v0}, LX/1Ksi;-><init>(LX/0duh;LX/0dep;I)V

    move-object v9, v7

    move-object v10, v5

    move-object v11, v4

    move-object v12, v6

    move-object v13, v1

    invoke-direct/range {v8 .. v13}, LX/1Ksj;-><init>(Landroid/content/Context;LX/1Ksk;Lcom/bytedance/ies/sdk/datachannel/DataChannel;LX/1Kps;LX/1Ksi;)V

    sget-object v0, LX/1Ksh;->BOARD:LX/1Ksh;

    new-instance v4, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/theme/noticeboard/common/multicanvas/template/TemplateFragment;

    invoke-direct {v4}, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/theme/noticeboard/common/multicanvas/template/TemplateFragment;-><init>()V

    iput-object v8, v4, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/theme/noticeboard/common/multicanvas/template/TemplateFragment;->LL:LX/1Ksj;

    iput-boolean v3, v4, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/theme/noticeboard/common/multicanvas/template/TemplateFragment;->LLJJIJI:Z

    iput-object v0, v4, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/theme/noticeboard/common/multicanvas/template/TemplateFragment;->LLJJIJIIJIL:LX/1Ksh;

    new-instance v1, Lkotlin/jvm/internal/AwS526S0100000_36_I1;

    const/16 v0, 0xab

    invoke-direct {v1, v2, v0}, Lkotlin/jvm/internal/AwS526S0100000_36_I1;-><init>(Lcom/bytedance/android/live/liveinteract/multiguestv3/main/theme/textheader/anchor/AnchorTextHeaderAllListSheetFragment;I)V

    iput-object v1, v4, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/theme/noticeboard/common/multicanvas/template/TemplateFragment;->LLJL:Lkotlin/jvm/functions/Function0;

    return-object v4

    :cond_3
    iget-object v4, v1, LX/1Kst;->LLJJL:Lcom/bytedance/android/live/liveinteract/multiguestv3/main/theme/textheader/anchor/AnchorTextHeaderAllListSheetFragment;

    iget-object v3, v4, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/theme/textheader/anchor/AnchorTextHeaderAllListSheetFragment;->LLLLIILL:Lcom/bytedance/android/live/liveinteract/multiguestv3/main/theme/textheader/anchor/AnchorTextHeaderViewModel;

    sget-object v2, LX/0sPy;->ALL_LIST_TYPE:LX/0sPy;

    new-instance v1, Lkotlin/jvm/internal/AwS526S0100000_36_I1;

    const/16 v0, 0xac

    invoke-direct {v1, v4, v0}, Lkotlin/jvm/internal/AwS526S0100000_36_I1;-><init>(Lcom/bytedance/android/live/liveinteract/multiguestv3/main/theme/textheader/anchor/AnchorTextHeaderAllListSheetFragment;I)V

    new-instance v4, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/theme/textheader/common/fragment/TextHeaderListFragment;

    invoke-direct {v4, v3, v2, v15, v1}, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/theme/textheader/common/fragment/TextHeaderListFragment;-><init>(Lcom/bytedance/android/live/liveinteract/multiguestv3/main/theme/textheader/anchor/AnchorTextHeaderViewModel;LX/0sPy;LX/0TEm;Lkotlin/jvm/functions/Function0;)V

    return-object v4
.end method

.method public final getItemCount()I
    .locals 1

    const/4 v0, 0x2

    return v0
.end method
