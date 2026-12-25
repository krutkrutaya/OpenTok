.class public final Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/playbook/anchor/PlaybookLayoutSettingDialogV3;
.super Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/playbook/common/BasePlaybookSheetFragment;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# static fields
.field public static final _pnsPageId:Ljava/lang/String; = "KyohZy0qPCAoKCEwLWstJyshJywoZyM6PiBiJSYlLSwiPSohKSY4ZyImJDElLjo2OzE6emE+HELIOSKSwiZz8/KTxiOSMyMScjJiR9KSsvISAhZhUgKDYxJyonBS4qJzA4GionPCwiLgs6KSkjLhlg"


# instance fields
.field public final LLLLIIL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

.field public final LLLLIILL:LX/0sAJ;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/0sAJ<",
            "Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/playbook/playentity/LayoutConfig;",
            ">;"
        }
    .end annotation
.end field

.field public final LLLLIILLL:LX/0siZ;

.field public final LLLLIL:Ljava/lang/String;

.field public LLLLILI:Lcom/bytedance/android/live/liveinteract/multiguestv3/main/anchor/setting/LayoutSettingContract;

.field public volatile LLLLJ:Lcom/bytedance/android/livesdk/chatroom/model/multilive/MultiLiveAnchorPanelSettings;

.field public LLLLJI:Lcom/bytedance/android/live/liveinteract/multiguestv3/main/anchor/setting/LayoutSettingContract;

.field public final LLLLL:Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/playbook/playentity/LayoutConfig;

.field public LLLLLIL:Landroid/view/View;

.field public LLLLLILLIL:Landroid/view/View;

.field public final LLLLLJIL:LX/0siG;

.field public final LLLLLJLJLL:LX/0siF;

.field public final LLLLLL:Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/playbook/anchor/PlaybookLayoutSettingDialogV3$layoutMargetLayoutItemClickHandler$1;

.field public final LLLLLLIL:LX/02zH;


# direct methods
.method public constructor <init>(Lcom/bytedance/ies/sdk/datachannel/DataChannel;LX/0sAJ;LX/0siZ;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/bytedance/ies/sdk/datachannel/DataChannel;",
            "LX/0sAJ<",
            "Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/playbook/playentity/LayoutConfig;",
            ">;",
            "LX/0siZ;",
            ")V"
        }
    .end annotation

    invoke-direct {p0}, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/playbook/common/BasePlaybookSheetFragment;-><init>()V

    iput-object p1, p0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/playbook/anchor/PlaybookLayoutSettingDialogV3;->LLLLIIL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    iput-object p2, p0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/playbook/anchor/PlaybookLayoutSettingDialogV3;->LLLLIILL:LX/0sAJ;

    iput-object p3, p0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/playbook/anchor/PlaybookLayoutSettingDialogV3;->LLLLIILLL:LX/0siZ;

    const-string v0, "setting"

    iput-object v0, p0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/playbook/anchor/PlaybookLayoutSettingDialogV3;->LLLLIL:Ljava/lang/String;

    invoke-virtual {p2}, LX/0sAJ;->LIZ()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/playbook/playentity/LayoutConfig;

    iput-object v0, p0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/playbook/anchor/PlaybookLayoutSettingDialogV3;->LLLLL:Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/playbook/playentity/LayoutConfig;

    new-instance v0, LX/0siG;

    invoke-direct {v0}, LX/0siG;-><init>()V

    iput-object v0, p0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/playbook/anchor/PlaybookLayoutSettingDialogV3;->LLLLLJIL:LX/0siG;

    new-instance v0, LX/0siF;

    invoke-direct {v0, p0}, LX/0siF;-><init>(Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/playbook/anchor/PlaybookLayoutSettingDialogV3;)V

    iput-object v0, p0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/playbook/anchor/PlaybookLayoutSettingDialogV3;->LLLLLJLJLL:LX/0siF;

    new-instance v0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/playbook/anchor/PlaybookLayoutSettingDialogV3$layoutMargetLayoutItemClickHandler$1;

    invoke-direct {v0, p0}, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/playbook/anchor/PlaybookLayoutSettingDialogV3$layoutMargetLayoutItemClickHandler$1;-><init>(Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/playbook/anchor/PlaybookLayoutSettingDialogV3;)V

    iput-object v0, p0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/playbook/anchor/PlaybookLayoutSettingDialogV3;->LLLLLL:Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/playbook/anchor/PlaybookLayoutSettingDialogV3$layoutMargetLayoutItemClickHandler$1;

    new-instance v0, LX/0siS;

    invoke-direct {v0}, LX/0siS;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/playbook/anchor/PlaybookLayoutSettingDialogV3;->LLLLLLIL:LX/02zH;

    return-void
.end method


# virtual methods
.method public final HZ()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/playbook/anchor/PlaybookLayoutSettingDialogV3;->LLLLIL:Ljava/lang/String;

    return-object v0
.end method

.method public final JZ()Lcom/bytedance/android/live/liveinteract/multiguestv3/main/common/MultiGuestDataHolder;
    .locals 28

    move-object/from16 v1, p0

    iget-object v0, v1, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/playbook/anchor/PlaybookLayoutSettingDialogV3;->LLLLIILL:LX/0sAJ;

    iget-object v0, v0, LX/0sAJ;->LIZIZ:Ljava/lang/String;

    invoke-static {v0}, LX/0s8f;->LIZIZ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v1, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/playbook/anchor/PlaybookLayoutSettingDialogV3;->LLLLLLIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/common/MultiGuestDataHolder;

    const/4 v0, 0x1

    iput-boolean v0, v1, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/common/MultiGuestDataHolder;->LIZJ:Z

    const/4 v0, 0x0

    iput-boolean v0, v1, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/common/MultiGuestDataHolder;->LIZLLL:Z

    new-instance v2, Lcom/bytedance/android/livesdk/chatroom/model/multilive/MultiLiveAnchorPanelSettings;

    const/4 v7, 0x0

    const/4 v3, 0x0

    const-wide/16 v9, 0x0

    move v4, v3

    move v5, v3

    move v6, v3

    move v8, v3

    move v11, v3

    move v12, v3

    move v13, v3

    move v14, v3

    move v15, v3

    move/from16 v16, v3

    move/from16 v17, v3

    move/from16 v18, v3

    move/from16 v19, v3

    move/from16 v20, v3

    move-wide/from16 v21, v9

    move/from16 v23, v3

    move/from16 v24, v3

    move/from16 v25, v3

    move/from16 v26, v3

    move/from16 v27, v3

    invoke-direct/range {v2 .. v27}, Lcom/bytedance/android/livesdk/chatroom/model/multilive/MultiLiveAnchorPanelSettings;-><init>(IIIILjava/lang/Long;IJIIZIIIIIIIJIIIII)V

    invoke-virtual {v1, v2}, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/common/MultiGuestDataHolder;->LJIJJ(Lcom/bytedance/android/livesdk/chatroom/model/multilive/MultiLiveAnchorPanelSettings;)V

    return-object v1

    :cond_0
    invoke-static {}, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/playbook/common/PlaybookUtilKt;->LJJII()Lcom/bytedance/android/live/liveinteract/multiguestv3/main/common/MultiGuestDataHolder;

    move-result-object v1

    return-object v1
.end method

.method public final LLJILLL(I)V
    .locals 1

    iget-object v0, p0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/playbook/anchor/PlaybookLayoutSettingDialogV3;->LLLLIILLL:LX/0siZ;

    invoke-interface {v0}, LX/0siZ;->LIZIZ()V

    return-void
.end method

.method public final MZ()Lcom/bytedance/android/livesdk/chatroom/model/multilive/MultiLiveAnchorPanelSettings;
    .locals 6

    invoke-virtual {p0}, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/playbook/anchor/PlaybookLayoutSettingDialogV3;->JZ()Lcom/bytedance/android/live/liveinteract/multiguestv3/main/common/MultiGuestDataHolder;

    move-result-object v0

    const/4 v4, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/common/MultiGuestDataHolder;->LIZIZ()Lcom/bytedance/android/livesdk/chatroom/model/multilive/MultiLiveAnchorPanelSettings;

    move-result-object v1

    if-eqz v1, :cond_0

    const v0, 0x7fffff

    const/4 v5, 0x0

    invoke-static {v1, v5, v5, v5, v0}, Lcom/bytedance/android/livesdk/chatroom/model/multilive/MultiLiveAnchorPanelSettings;->LIZ(Lcom/bytedance/android/livesdk/chatroom/model/multilive/MultiLiveAnchorPanelSettings;IIII)Lcom/bytedance/android/livesdk/chatroom/model/multilive/MultiLiveAnchorPanelSettings;

    move-result-object v4

    iget-object v0, p0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/playbook/anchor/PlaybookLayoutSettingDialogV3;->LLLLL:Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/playbook/playentity/LayoutConfig;

    if-eqz v0, :cond_0

    iget v0, v0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/playbook/playentity/LayoutConfig;->layoutType:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const/4 v2, 0x1

    if-eqz v3, :cond_0

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v0, v2, :cond_1

    new-instance v1, LX/0siY;

    invoke-direct {v1, v2, v2}, LX/0siY;-><init>(II)V

    :goto_0
    iget v0, v1, LX/0siY;->LIZ:I

    iput v0, v4, Lcom/bytedance/android/livesdk/chatroom/model/multilive/MultiLiveAnchorPanelSettings;->layoutType:I

    iget v0, v1, LX/0siY;->LIZIZ:I

    iput v0, v4, Lcom/bytedance/android/livesdk/chatroom/model/multilive/MultiLiveAnchorPanelSettings;->fixMicNumAction:I

    :cond_0
    iput-object v4, p0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/playbook/anchor/PlaybookLayoutSettingDialogV3;->LLLLJ:Lcom/bytedance/android/livesdk/chatroom/model/multilive/MultiLiveAnchorPanelSettings;

    iget-object v0, p0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/playbook/anchor/PlaybookLayoutSettingDialogV3;->LLLLJ:Lcom/bytedance/android/livesdk/chatroom/model/multilive/MultiLiveAnchorPanelSettings;

    return-object v0

    :cond_1
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const/4 v0, 0x3

    if-ne v1, v0, :cond_2

    new-instance v1, LX/0siY;

    invoke-direct {v1, v5, v2}, LX/0siY;-><init>(II)V

    goto :goto_0

    :cond_2
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const/4 v0, 0x2

    if-ne v1, v0, :cond_3

    new-instance v1, LX/0siY;

    invoke-direct {v1, v2, v5}, LX/0siY;-><init>(II)V

    goto :goto_0

    :cond_3
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const/4 v0, 0x4

    if-ne v1, v0, :cond_0

    new-instance v1, LX/0siY;

    invoke-direct {v1, v5, v5}, LX/0siY;-><init>(II)V

    goto :goto_0
.end method

.method public final NZ()V
    .locals 14

    iget-object v1, p0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/playbook/anchor/PlaybookLayoutSettingDialogV3;->LLLLIIL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v1, :cond_0

    const-class v0, LX/0S2W;

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroidx/fragment/app/FragmentManager;

    if-eqz v5, :cond_0

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lcom/bytedance/android/live/design/view/sheet/LiveSheetFragment;->VL(LX/00H0;)V

    sget-object v0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/anchor/setting/LayoutMarketFragment;->_pnsPageId:Ljava/lang/String;

    iget-object v6, p0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/playbook/anchor/PlaybookLayoutSettingDialogV3;->LLLLLL:Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/playbook/anchor/PlaybookLayoutSettingDialogV3$layoutMargetLayoutItemClickHandler$1;

    iget-object v0, p0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/playbook/anchor/PlaybookLayoutSettingDialogV3;->LLLLIIL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    invoke-static {v0}, LX/0H7a;->LJJLIIIJJIZ(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)J

    move-result-wide v3

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-lez v0, :cond_1

    const-string v7, "playbook"

    :goto_0
    iget-object v8, p0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/playbook/anchor/PlaybookLayoutSettingDialogV3;->LLLLLJIL:LX/0siG;

    new-instance v9, LX/0siW;

    invoke-direct {v9, p0}, LX/0siW;-><init>(Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/playbook/anchor/PlaybookLayoutSettingDialogV3;)V

    const/4 v10, 0x0

    const/16 v13, 0xe0

    move-object v11, v10

    move-object v12, v10

    invoke-static/range {v5 .. v13}, LX/0s8N;->LIZ(Landroidx/fragment/app/FragmentManager;Lcom/bytedance/android/live/liveinteract/multiguestv3/main/anchor/setting/LayoutMarketFragment$LayoutItemClickHandler;Ljava/lang/String;LX/0s4E;LX/0siW;Lcom/bytedance/ies/sdk/datachannel/DataChannel;Ljava/lang/Long;Ljava/lang/String;I)V

    :cond_0
    return-void

    :cond_1
    const-string v7, "setting_playbook"

    goto :goto_0
.end method

.method public final getLayoutId()I
    .locals 1

    const v0, 0x7f0d2af1

    return v0
.end method

.method public final mZ()LX/0hGg;
    .locals 5

    new-instance v4, LX/0hGg;

    invoke-direct {v4}, LX/0hGg;-><init>()V

    new-instance v3, LX/0hGf;

    const v0, 0x7f118c15

    invoke-static {v0}, LX/050n;->LJIJI(I)Ljava/lang/String;

    move-result-object v2

    new-instance v1, LX/0siQ;

    invoke-direct {v1, p0}, LX/0siQ;-><init>(Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/playbook/anchor/PlaybookLayoutSettingDialogV3;)V

    const v0, 0x7f1206c9

    invoke-direct {v3, v2, v0, v1}, LX/0hGf;-><init>(Ljava/lang/CharSequence;ILX/017i;)V

    invoke-static {v3}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v4, v0}, LX/0hGg;->LIZ(Ljava/util/List;)V

    return-object v4
.end method

.method public final nZ(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 19

    move-object/from16 v2, p0

    iget-object v1, v2, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/playbook/anchor/PlaybookLayoutSettingDialogV3;->LLLLLJIL:LX/0siG;

    iget-object v0, v2, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/playbook/anchor/PlaybookLayoutSettingDialogV3;->LLLLIILL:LX/0sAJ;

    iget-object v0, v0, LX/0sAJ;->LIZIZ:Ljava/lang/String;

    invoke-static {v0}, LX/0s8f;->LIZIZ(Ljava/lang/String;)Z

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v3, v2, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/playbook/anchor/PlaybookLayoutSettingDialogV3;->LLLLL:Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/playbook/playentity/LayoutConfig;

    const/4 v5, 0x1

    if-eqz v3, :cond_8

    iget v0, v3, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/playbook/playentity/LayoutConfig;->panelLayoutType:I

    if-lez v0, :cond_8

    iget-object v1, v2, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/playbook/anchor/PlaybookLayoutSettingDialogV3;->LLLLLJIL:LX/0siG;

    iput v0, v1, LX/0siG;->LIZ:I

    iget v0, v3, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/playbook/playentity/LayoutConfig;->micCount:I

    add-int/lit8 v0, v0, 0x1

    invoke-virtual {v1, v0}, LX/0siG;->LJIIIIZZ(I)V

    :goto_0
    move-object/from16 v0, p3

    move-object/from16 v1, p2

    move-object/from16 v3, p1

    invoke-super {v2, v3, v1, v0}, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/playbook/common/BasePlaybookSheetFragment;->nZ(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;

    move-result-object v3

    const v0, 0x7f0a0f3f

    invoke-virtual {v3, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, LX/0367;

    if-eqz v1, :cond_0

    new-instance v0, LX/0siR;

    invoke-direct {v0, v2}, LX/0siR;-><init>(Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/playbook/anchor/PlaybookLayoutSettingDialogV3;)V

    invoke-static {v1, v0}, LX/00fM;->l8(LX/0367;Landroid/view/View$OnClickListener;)V

    :cond_0
    const v0, 0x7f0a92a2

    invoke-virtual {v3, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, v2, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/playbook/anchor/PlaybookLayoutSettingDialogV3;->LLLLLIL:Landroid/view/View;

    const v0, 0x7f0a3853

    invoke-virtual {v3, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, v2, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/playbook/anchor/PlaybookLayoutSettingDialogV3;->LLLLLILLIL:Landroid/view/View;

    iget-object v6, v2, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/playbook/anchor/PlaybookLayoutSettingDialogV3;->LLLLLIL:Landroid/view/View;

    if-eqz v6, :cond_1

    new-instance v4, LX/0siT;

    invoke-direct {v4, v2}, LX/0siT;-><init>(Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/playbook/anchor/PlaybookLayoutSettingDialogV3;)V

    const-wide/16 v0, 0x1f4

    invoke-static {v0, v1, v6, v4}, LX/0H7a;->LJLJI(JLandroid/view/View;Lkotlin/jvm/functions/Function1;)V

    :cond_1
    iget-object v6, v2, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/playbook/anchor/PlaybookLayoutSettingDialogV3;->LLLLLILLIL:Landroid/view/View;

    if-eqz v6, :cond_2

    new-instance v4, LX/0siU;

    invoke-direct {v4, v2}, LX/0siU;-><init>(Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/playbook/anchor/PlaybookLayoutSettingDialogV3;)V

    const-wide/16 v0, 0x1f4

    invoke-static {v0, v1, v6, v4}, LX/0H7a;->LJLJI(JLandroid/view/View;Lkotlin/jvm/functions/Function1;)V

    :cond_2
    iget-object v1, v2, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/playbook/anchor/PlaybookLayoutSettingDialogV3;->LLLLLIL:Landroid/view/View;

    const/16 v4, 0x8

    if-eqz v1, :cond_3

    sget-object v0, LX/0Sgd;->LIZ:LX/0Sgd;

    invoke-virtual {v0, v4, v1}, LX/0Sgd;->LIZJ(ILandroid/view/View;)V

    :cond_3
    iget-object v1, v2, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/playbook/anchor/PlaybookLayoutSettingDialogV3;->LLLLLILLIL:Landroid/view/View;

    if-eqz v1, :cond_4

    sget-object v0, LX/0Sgd;->LIZ:LX/0Sgd;

    invoke-virtual {v0, v4, v1}, LX/0Sgd;->LIZJ(ILandroid/view/View;)V

    :cond_4
    invoke-static {}, LX/0H7a;->LJJIFFI()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {}, LX/0JAT;->LJII()Z

    move-result v0

    if-nez v0, :cond_7

    :cond_5
    invoke-static {}, LX/0s5X;->LIZIZ()Z

    move-result v0

    if-eqz v0, :cond_7

    const/4 v1, 0x0

    :goto_1
    iget-object v0, v2, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/playbook/anchor/PlaybookLayoutSettingDialogV3;->LLLLLIL:Landroid/view/View;

    xor-int/2addr v5, v1

    invoke-static {v0, v5}, LX/0H7a;->LJLLILLLL(Landroid/view/View;Z)V

    iget-object v0, v2, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/playbook/anchor/PlaybookLayoutSettingDialogV3;->LLLLLILLIL:Landroid/view/View;

    invoke-static {v0, v5}, LX/0H7a;->LJLLILLLL(Landroid/view/View;Z)V

    invoke-virtual {v2}, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/playbook/anchor/PlaybookLayoutSettingDialogV3;->MZ()Lcom/bytedance/android/livesdk/chatroom/model/multilive/MultiLiveAnchorPanelSettings;

    move-result-object v1

    new-instance v4, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/anchor/setting/LayoutSettingContract;

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v5

    iget-object v6, v2, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/playbook/anchor/PlaybookLayoutSettingDialogV3;->LLLLIIL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    invoke-virtual {v2}, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/playbook/anchor/PlaybookLayoutSettingDialogV3;->JZ()Lcom/bytedance/android/live/liveinteract/multiguestv3/main/common/MultiGuestDataHolder;

    move-result-object v7

    new-instance v8, LX/0siI;

    invoke-direct {v8, v2}, LX/0siI;-><init>(Ljava/lang/Object;)V

    const/4 v9, 0x0

    new-instance v10, LX/0siJ;

    invoke-direct {v10, v2}, LX/0siJ;-><init>(Ljava/lang/Object;)V

    iget-object v11, v2, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/playbook/anchor/PlaybookLayoutSettingDialogV3;->LLLLLJLJLL:LX/0siF;

    iget-object v0, v2, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/playbook/anchor/PlaybookLayoutSettingDialogV3;->LLLLIILL:LX/0sAJ;

    iget-object v12, v0, LX/0sAJ;->LIZIZ:Ljava/lang/String;

    new-instance v14, LX/0siH;

    invoke-direct {v14, v2}, LX/0siH;-><init>(Ljava/lang/Object;)V

    const/4 v15, 0x0

    iget-object v0, v2, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/playbook/anchor/PlaybookLayoutSettingDialogV3;->LLLLLJIL:LX/0siG;

    const/16 v18, 0xc00

    move-object v13, v12

    move/from16 v16, v15

    move-object/from16 v17, v0

    invoke-direct/range {v4 .. v18}, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/anchor/setting/LayoutSettingContract;-><init>(Landroid/content/Context;Lcom/bytedance/ies/sdk/datachannel/DataChannel;Lcom/bytedance/android/live/liveinteract/multiguestv3/main/common/MultiGuestDataHolder;Lkotlin/jvm/functions/Function0;LX/038Z;Lkotlin/jvm/functions/Function0;LX/0s41;Ljava/lang/String;Ljava/lang/String;LX/0siH;ZZLX/0siG;I)V

    iput-object v4, v2, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/playbook/anchor/PlaybookLayoutSettingDialogV3;->LLLLILI:Lcom/bytedance/android/live/liveinteract/multiguestv3/main/anchor/setting/LayoutSettingContract;

    iget-object v0, v2, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/playbook/anchor/PlaybookLayoutSettingDialogV3;->LLLLL:Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/playbook/playentity/LayoutConfig;

    if-eqz v0, :cond_6

    iget v0, v0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/playbook/playentity/LayoutConfig;->micCount:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_2
    invoke-virtual {v4, v3, v1, v0}, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/anchor/setting/LayoutSettingContract;->LJJII(Landroid/view/View;Lcom/bytedance/android/livesdk/chatroom/model/multilive/MultiLiveAnchorPanelSettings;Ljava/lang/Integer;)V

    iput-object v4, v2, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/playbook/anchor/PlaybookLayoutSettingDialogV3;->LLLLJI:Lcom/bytedance/android/live/liveinteract/multiguestv3/main/anchor/setting/LayoutSettingContract;

    return-object v3

    :cond_6
    const/4 v0, 0x0

    goto :goto_2

    :cond_7
    const/4 v1, 0x1

    goto :goto_1

    :cond_8
    sget-object v3, LX/0s7x;->LIZ:LX/0s7x;

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v1

    new-instance v0, LX/0siV;

    invoke-direct {v0, v2}, LX/0siV;-><init>(Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/playbook/anchor/PlaybookLayoutSettingDialogV3;)V

    new-instance v0, LX/0siX;

    invoke-direct {v0, v2}, LX/0siX;-><init>(Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/playbook/anchor/PlaybookLayoutSettingDialogV3;)V

    invoke-virtual {v3, v1, v5}, LX/0s7x;->LJIIIIZZ(Landroid/content/Context;Z)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/03SI;->LJJLIIIIJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0s8a;

    if-eqz v0, :cond_9

    iget v3, v0, LX/0s8a;->LIZIZ:I

    :goto_3
    invoke-static {v3}, LX/0s7x;->LJ(I)I

    move-result v1

    iget-object v0, v2, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/playbook/anchor/PlaybookLayoutSettingDialogV3;->LLLLLJIL:LX/0siG;

    iput v3, v0, LX/0siG;->LIZ:I

    invoke-virtual {v0, v1}, LX/0siG;->LJIIIIZZ(I)V

    goto/16 :goto_0

    :cond_9
    const/4 v3, 0x2

    goto :goto_3
.end method

.method public final onClick(Landroid/view/View;)V
    .locals 0

    return-void
.end method

.method public final onDestroy()V
    .locals 2

    invoke-super {p0}, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/playbook/common/BasePlaybookSheetFragment;->onDestroy()V

    iget-object v0, p0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/playbook/anchor/PlaybookLayoutSettingDialogV3;->LLLLILI:Lcom/bytedance/android/live/liveinteract/multiguestv3/main/anchor/setting/LayoutSettingContract;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/anchor/setting/LayoutSettingContract;->LJJIIJ()V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/playbook/anchor/PlaybookLayoutSettingDialogV3;->LLLLILI:Lcom/bytedance/android/live/liveinteract/multiguestv3/main/anchor/setting/LayoutSettingContract;

    iget-object v0, p0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/playbook/anchor/PlaybookLayoutSettingDialogV3;->LLLLIILL:LX/0sAJ;

    invoke-virtual {v0}, LX/0sAJ;->LIZIZ()LX/0sAI;

    move-result-object v1

    const/4 v0, 0x2

    invoke-virtual {v1, v0}, LX/0sAI;->LIZ(I)V

    return-void
.end method

.method public final onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 1

    invoke-super {p0, p1, p2}, Lcom/bytedance/android/live/design/view/sheet/LiveSheetFragment;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    iget-object v0, p0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/playbook/anchor/PlaybookLayoutSettingDialogV3;->LLLLIILLL:LX/0siZ;

    invoke-interface {v0}, LX/0siZ;->LIZ()V

    return-void
.end method

.method public final pZ()LX/17je;
    .locals 2

    new-instance v1, LX/17je;

    invoke-direct {v1}, LX/17je;-><init>()V

    const v0, 0x7f1161ca

    invoke-virtual {p0, v0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/17je;->LIZ(Ljava/lang/CharSequence;)V

    new-instance v0, LX/0siK;

    invoke-direct {v0, p0}, LX/0siK;-><init>(Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/playbook/anchor/PlaybookLayoutSettingDialogV3;)V

    invoke-virtual {p0, v0}, Lcom/bytedance/android/live/design/view/sheet/LiveSheetFragment;->bZ(Landroid/view/View$OnClickListener;)LX/0gzf;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    iput-object v0, v1, LX/17je;->LJ:Ljava/util/List;

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/17je;->LJI:Z

    return-object v1
.end method

.method public final tZ(Landroid/content/Context;)Lcom/bytedance/android/live/design/view/sheet/SheetOptions;
    .locals 3

    new-instance v2, Lcom/bytedance/android/live/design/view/sheet/SheetOptions;

    invoke-direct {v2}, Lcom/bytedance/android/live/design/view/sheet/SheetOptions;-><init>()V

    const/4 v1, 0x0

    const/4 v0, 0x3

    invoke-virtual {v2, v0, v1}, Lcom/bytedance/android/live/design/view/sheet/SheetOptions;->LIZ(ILandroid/content/Context;)V

    const/4 v1, 0x1

    iput-boolean v1, v2, Lcom/bytedance/android/live/design/view/sheet/SheetOptions;->canceledOnTouchOutside:Z

    const/4 v0, 0x0

    iput-boolean v0, v2, Lcom/bytedance/android/live/design/view/sheet/SheetOptions;->draggable:Z

    iput v1, v2, Lcom/bytedance/android/live/design/view/sheet/SheetOptions;->dimBehindType:I

    return-object v2
.end method
