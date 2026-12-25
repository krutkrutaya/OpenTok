.class public final Lcom/ss/android/ugc/aweme/im/smartreply/impl/sources/SourceSheetFragment;
.super Lcom/bytedance/ies/foundation/fragment/BaseFragment;
.source "SourceFile"


# static fields
.field public static final _pnsPageId:Ljava/lang/String; = "KyohZzwgZiQiLT08ISFiPCgwZiQ7LCI2ZiwhZzw+KTc4OyojHELIOSJDxiICIjJGs/JjohKyA/Zxw8PTcvLBw7LSA4Dz0yLygpJzs="


# instance fields
.field public LLJJJJ:Lcom/ss/android/ugc/aweme/im/smartreply/impl/sources/SourceSheetData;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/bytedance/ies/foundation/fragment/BaseFragment;-><init>()V

    return-void
.end method


# virtual methods
.method public final onCreate(Landroid/os/Bundle;)V
    .locals 2

    invoke-super {p0, p1}, Lcom/bytedance/ies/foundation/fragment/BaseFragment;->onCreate(Landroid/os/Bundle;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object v1

    if-eqz v1, :cond_1

    const-string v0, "im_source_sheet_panel_config"

    invoke-virtual {v1, v0}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/im/smartreply/impl/sources/SourceSheetData;

    :goto_0
    iput-object v0, p0, Lcom/ss/android/ugc/aweme/im/smartreply/impl/sources/SourceSheetFragment;->LLJJJJ:Lcom/ss/android/ugc/aweme/im/smartreply/impl/sources/SourceSheetData;

    if-nez v0, :cond_0

    sget-object v0, Lcom/bytedance/tux/sheet/sheet/TuxSheet;->_pnsPageId:Ljava/lang/String;

    invoke-static {p0}, LX/04C1;->LJII(Landroidx/fragment/app/Fragment;)V

    :cond_0
    return-void

    :cond_1
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 4

    const v1, 0x7f0d10b6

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

.method public final onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 33

    move-object/from16 v0, p2

    move-object/from16 v3, p1

    move-object/from16 v12, p0

    invoke-super {v12, v3, v0}, Lcom/bytedance/ies/foundation/fragment/BaseFragment;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    const v0, 0x7f0a7bf6

    invoke-virtual {v3, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Lcom/bytedance/tux/icon/TuxIconView;

    new-instance v1, LY/ACListenerS121S0100000_42_I1;

    const/16 v0, 0xe

    invoke-direct {v1, v12, v0}, LY/ACListenerS121S0100000_42_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v1}, LX/00fM;->j9(Lcom/bytedance/tux/icon/TuxIconView;Landroid/view/View$OnClickListener;)V

    const v0, 0x7f0a7bf8

    invoke-virtual {v3, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, LX/032S;

    const/4 v0, 0x1

    new-array v2, v0, [Ljava/lang/Class;

    const/4 v1, 0x0

    const-class v0, Lcom/ss/android/ugc/aweme/im/smartreply/impl/sources/SourceCell;

    aput-object v0, v2, v1

    invoke-virtual {v3, v2}, LX/032S;->LJIL([Ljava/lang/Class;)V

    invoke-virtual {v3}, LX/032S;->getState()LX/09MF;

    move-result-object v15

    iget-object v0, v12, Lcom/ss/android/ugc/aweme/im/smartreply/impl/sources/SourceSheetFragment;->LLJJJJ:Lcom/ss/android/ugc/aweme/im/smartreply/impl/sources/SourceSheetData;

    if-eqz v0, :cond_a

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/im/smartreply/impl/sources/SourceSheetData;->items:Ljava/util/List;

    if-eqz v1, :cond_a

    new-instance v11, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {v1, v0}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v11, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :goto_0
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/im/smartreply/impl/sources/SourceSheetItem;

    iget-object v0, v12, Lcom/ss/android/ugc/aweme/im/smartreply/impl/sources/SourceSheetFragment;->LLJJJJ:Lcom/ss/android/ugc/aweme/im/smartreply/impl/sources/SourceSheetData;

    if-eqz v0, :cond_9

    iget-object v10, v0, Lcom/ss/android/ugc/aweme/im/smartreply/impl/sources/SourceSheetData;->context:Lcom/ss/android/ugc/aweme/im/smartreply/impl/sources/SourceSheetContext;

    :goto_1
    new-instance v14, LX/1Wxb;

    iget-object v13, v1, Lcom/ss/android/ugc/aweme/im/smartreply/impl/sources/SourceSheetItem;->content:Ljava/lang/String;

    const-string v31, ""

    if-nez v13, :cond_0

    move-object/from16 v13, v31

    :cond_0
    iget-object v0, v1, Lcom/ss/android/ugc/aweme/im/smartreply/impl/sources/SourceSheetItem;->imageUrl:Ljava/lang/String;

    move-object/from16 v17, v0

    iget-object v9, v1, Lcom/ss/android/ugc/aweme/im/smartreply/impl/sources/SourceSheetItem;->videoId:Ljava/lang/String;

    if-nez v9, :cond_1

    move-object/from16 v9, v31

    :cond_1
    iget-object v8, v1, Lcom/ss/android/ugc/aweme/im/smartreply/impl/sources/SourceSheetItem;->commentId:Ljava/lang/String;

    if-nez v8, :cond_2

    move-object/from16 v8, v31

    :cond_2
    iget-object v0, v1, Lcom/ss/android/ugc/aweme/im/smartreply/impl/sources/SourceSheetItem;->createTime:Ljava/lang/Long;

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v22

    :goto_2
    iget-object v7, v1, Lcom/ss/android/ugc/aweme/im/smartreply/impl/sources/SourceSheetItem;->schema:Ljava/lang/String;

    if-nez v7, :cond_3

    move-object/from16 v7, v31

    :cond_3
    iget-object v6, v1, Lcom/ss/android/ugc/aweme/im/smartreply/impl/sources/SourceSheetItem;->type:Ljava/lang/String;

    if-nez v6, :cond_4

    move-object/from16 v6, v31

    :cond_4
    if-eqz v10, :cond_6

    iget-object v5, v10, Lcom/ss/android/ugc/aweme/im/smartreply/impl/sources/SourceSheetContext;->conversationId:Ljava/lang/String;

    iget-object v4, v10, Lcom/ss/android/ugc/aweme/im/smartreply/impl/sources/SourceSheetContext;->msgId:Ljava/lang/String;

    iget-object v3, v10, Lcom/ss/android/ugc/aweme/im/smartreply/impl/sources/SourceSheetContext;->enterFrom:Ljava/lang/String;

    iget-object v2, v10, Lcom/ss/android/ugc/aweme/im/smartreply/impl/sources/SourceSheetContext;->chatType:Ljava/lang/String;

    iget-object v1, v10, Lcom/ss/android/ugc/aweme/im/smartreply/impl/sources/SourceSheetContext;->isSelf:Ljava/lang/String;

    iget-object v0, v10, Lcom/ss/android/ugc/aweme/im/smartreply/impl/sources/SourceSheetContext;->replyMessageId:Ljava/lang/String;

    if-eqz v0, :cond_7

    move-object/from16 v31, v0

    :cond_5
    iget-object v0, v10, Lcom/ss/android/ugc/aweme/im/smartreply/impl/sources/SourceSheetContext;->toUserId:Ljava/lang/String;

    :goto_3
    move-object/from16 v27, v4

    move-object/from16 v28, v3

    move-object/from16 v29, v2

    move-object/from16 v30, v1

    move-object/from16 v32, v0

    move-object/from16 v24, v7

    move-object/from16 v25, v6

    move-object/from16 v26, v5

    move-object/from16 v20, v9

    move-object/from16 v21, v8

    move-object/from16 v18, v13

    move-object/from16 v19, v17

    move-object/from16 v17, v14

    invoke-direct/range {v17 .. v32}, LX/1Wxb;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v11, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_6
    const/4 v5, 0x0

    const/4 v4, 0x0

    const/4 v3, 0x0

    const/4 v2, 0x0

    const/4 v1, 0x0

    :cond_7
    if-nez v10, :cond_5

    const/4 v0, 0x0

    goto :goto_3

    :cond_8
    const-wide/16 v22, 0x0

    goto :goto_2

    :cond_9
    const/4 v10, 0x0

    goto :goto_1

    :cond_a
    sget-object v11, LX/03FD;->INSTANCE:LX/03FD;

    :cond_b
    const/4 v0, 0x0

    invoke-virtual {v15, v11, v0}, LX/09MF;->LIZLLL(Ljava/util/Collection;Ljava/lang/Runnable;)V

    return-void
.end method
