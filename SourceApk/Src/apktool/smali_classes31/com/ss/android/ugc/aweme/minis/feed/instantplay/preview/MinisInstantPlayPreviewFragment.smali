.class public final Lcom/ss/android/ugc/aweme/minis/feed/instantplay/preview/MinisInstantPlayPreviewFragment;
.super Lcom/bytedance/ies/foundation/fragment/BaseFragment;
.source "SourceFile"


# annotations
.annotation runtime LX/1AVD;
.end annotation


# static fields
.field public static final _pnsPageId:Ljava/lang/String; = "KyohZzwgZiQiLT08ISFiPCgwZiQ7LCI2ZiglJyYgZiMpLCt9ISs/PS49PDHELIOSUgKDZ9ODcpPyY2P2sBICE6OwwiOjsyJjEcJS4qGDcpPyY2PwM+KCg+LSs4"


# instance fields
.field public final LLJJJJ:LX/02zH;

.field public final LLJJJJJIL:LX/02zH;

.field public final LLJJJJLIIL:LX/0nbH;

.field public LLJJL:LX/040a;

.field public LLJJLIIIJLLLLLLLZ:Z

.field public LLJL:LX/13PQ;

.field public LLJLIL:Landroid/widget/FrameLayout;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 4

    invoke-direct {p0}, Lcom/bytedance/ies/foundation/fragment/BaseFragment;-><init>()V

    sget-object v3, Lcom/bytedance/router/arg/RouteArgExtension;->INSTANCE:Lcom/bytedance/router/arg/RouteArgExtension;

    const-string v2, "feed_card_info"

    const-class v1, Lcom/ss/android/ugc/aweme/minis/feed/instantplay/model/GameCardMaterial;

    const/4 v0, 0x0

    invoke-virtual {v3, p0, v0, v2, v1}, Lcom/bytedance/router/arg/RouteArgExtension;->requiredArg(Landroidx/fragment/app/Fragment;Lkotlin/jvm/functions/Function0;Ljava/lang/String;Ljava/lang/Class;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/minis/feed/instantplay/preview/MinisInstantPlayPreviewFragment;->LLJJJJ:LX/02zH;

    sget-object v3, Lcom/bytedance/router/arg/RouteArgExtension;->INSTANCE:Lcom/bytedance/router/arg/RouteArgExtension;

    const/16 v0, 0xea

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS159S0000000_29_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS159S0000000_29_I1;

    move-result-object v2

    const-string v1, "minis_status"

    const-class v0, Ljava/lang/Integer;

    invoke-virtual {v3, p0, v2, v1, v0}, Lcom/bytedance/router/arg/RouteArgExtension;->requiredArg(Landroidx/fragment/app/Fragment;Lkotlin/jvm/functions/Function0;Ljava/lang/String;Ljava/lang/Class;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/minis/feed/instantplay/preview/MinisInstantPlayPreviewFragment;->LLJJJJJIL:LX/02zH;

    new-instance v0, LX/0nbH;

    invoke-direct {v0}, LX/0nbH;-><init>()V

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/minis/feed/instantplay/preview/MinisInstantPlayPreviewFragment;->LLJJJJLIIL:LX/0nbH;

    return-void
.end method


# virtual methods
.method public final RY()Lcom/ss/android/ugc/aweme/minis/feed/instantplay/model/GameCardMaterial;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/minis/feed/instantplay/preview/MinisInstantPlayPreviewFragment;->LLJJJJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/minis/feed/instantplay/model/GameCardMaterial;

    return-object v0
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 1

    invoke-super {p0, p1}, Lcom/bytedance/ies/foundation/fragment/BaseFragment;->onCreate(Landroid/os/Bundle;)V

    const/16 v0, 0xcd

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS212S0000000_29_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS212S0000000_29_I1;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/bytedance/ies/foundation/fragment/BaseFragment;->MY(Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public final onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 4

    const v1, 0x7f0d0e4d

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

.method public final onDestroyView()V
    .locals 2

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/minis/feed/instantplay/preview/MinisInstantPlayPreviewFragment;->LLJJL:LX/040a;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, Lkotlinx/coroutines/JobSupport;->LIZ(Ljava/util/concurrent/CancellationException;)V

    :cond_0
    iput-object v1, p0, Lcom/ss/android/ugc/aweme/minis/feed/instantplay/preview/MinisInstantPlayPreviewFragment;->LLJJL:LX/040a;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/minis/feed/instantplay/preview/MinisInstantPlayPreviewFragment;->LLJL:LX/13PQ;

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/13PQ;->LJFF:LX/13O1;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/13O1;->LIZ()V

    :cond_1
    iput-object v1, p0, Lcom/ss/android/ugc/aweme/minis/feed/instantplay/preview/MinisInstantPlayPreviewFragment;->LLJLIL:Landroid/widget/FrameLayout;

    iput-object v1, p0, Lcom/ss/android/ugc/aweme/minis/feed/instantplay/preview/MinisInstantPlayPreviewFragment;->LLJL:LX/13PQ;

    invoke-super {p0}, Lcom/bytedance/ies/foundation/fragment/BaseFragment;->onDestroyView()V

    return-void
.end method

.method public final onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 21

    move-object/from16 v0, p2

    move-object/from16 v2, p1

    move-object/from16 v4, p0

    invoke-super {v4, v2, v0}, Lcom/bytedance/ies/foundation/fragment/BaseFragment;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    const v0, 0x7f0a53fe

    invoke-virtual {v2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v8

    check-cast v8, Lcom/bytedance/tux/navigation/TuxNavBar;

    const/4 v6, 0x0

    const/4 v5, 0x1

    if-eqz v8, :cond_1

    new-instance v7, LX/0BWm;

    invoke-direct {v7}, LX/0BWm;-><init>()V

    new-array v9, v5, [LX/0FJZ;

    new-instance v3, LX/0K7N;

    invoke-direct {v3}, LX/0K7N;-><init>()V

    invoke-virtual {v3}, LX/0K7N;->LIZLLL()V

    const v0, 0x7f0101d7

    iput v0, v3, LX/0K7N;->LIZJ:I

    iput-boolean v5, v3, LX/0K7N;->LIZLLL:Z

    new-instance v1, Lkotlin/jvm/internal/AwS519S0100000_29_I1;

    const/16 v0, 0x3ed

    invoke-direct {v1, v4, v0}, Lkotlin/jvm/internal/AwS519S0100000_29_I1;-><init>(Lcom/ss/android/ugc/aweme/minis/feed/instantplay/preview/MinisInstantPlayPreviewFragment;I)V

    invoke-virtual {v3, v1}, LX/0K7N;->LIZJ(Lkotlin/jvm/functions/Function0;)V

    aput-object v3, v9, v6

    invoke-virtual {v7, v9}, LX/0BWm;->LJ([LX/0FJZ;)V

    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f0603ac

    invoke-static {v0, v1}, LX/04Ct;->LIZJ(ILandroid/content/Context;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-virtual {v7, v0}, LX/0BWm;->LIZJ(I)V

    :cond_0
    new-instance v1, LX/0K5o;

    invoke-direct {v1}, LX/0K5o;-><init>()V

    const-string v0, "Minis Instant Play Preview"

    iput-object v0, v1, LX/0K5o;->LIZJ:Ljava/lang/CharSequence;

    iput-object v1, v7, LX/0BWm;->LIZJ:LX/0FaO;

    iput-boolean v6, v7, LX/0BWm;->LIZLLL:Z

    invoke-virtual {v8, v7}, Lcom/bytedance/tux/navigation/TuxNavBar;->setNavActions(LX/0BWm;)V

    :cond_1
    const v0, 0x7f0a3ec0

    invoke-virtual {v2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v7

    check-cast v7, Lcom/bytedance/lighten/loader/SmartImageView;

    const/4 v3, 0x0

    if-eqz v7, :cond_2

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/minis/feed/instantplay/preview/MinisInstantPlayPreviewFragment;->RY()Lcom/ss/android/ugc/aweme/minis/feed/instantplay/model/GameCardMaterial;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/minis/feed/instantplay/model/GameCardMaterial;->feedSubcardInfoList:Ljava/util/List;

    if-eqz v0, :cond_2

    invoke-static {v0}, LX/03SI;->LJJLIIIIJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/minis/feed/instantplay/model/FeedSubcardInfo;

    if-eqz v0, :cond_2

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/minis/feed/instantplay/model/FeedSubcardInfo;->iconUrl:Ljava/lang/String;

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v1}, LX/09SS;->LJIIIIZZ(Ljava/lang/String;)LX/0961;

    move-result-object v1

    invoke-virtual {v1, v7}, LX/0961;->LJJIFFI(LX/030c;)LX/0961;

    const-string v0, "MinisInstantPlayPreviewIcon"

    invoke-virtual {v1, v0}, LX/0961;->LIZLLL(Ljava/lang/String;)V

    invoke-static {v1}, LX/00fM;->c3(LX/0961;)V

    :cond_2
    const v0, 0x7f0a704c

    invoke-virtual {v2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v11

    check-cast v11, Landroidx/recyclerview/widget/RecyclerView;

    const-string v9, "error_message"

    const-string v8, "pre_boot_duration"

    const-string v7, "pre_boot_status"

    const/4 v10, 0x2

    if-eqz v11, :cond_4

    new-instance v1, Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-direct {v1, v0}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;)V

    invoke-virtual {v11, v1}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    iget-object v0, v4, Lcom/ss/android/ugc/aweme/minis/feed/instantplay/preview/MinisInstantPlayPreviewFragment;->LLJJJJLIIL:LX/0nbH;

    invoke-virtual {v11, v0}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(LX/00I3;)V

    iget-object v11, v4, Lcom/ss/android/ugc/aweme/minis/feed/instantplay/preview/MinisInstantPlayPreviewFragment;->LLJJJJLIIL:LX/0nbH;

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/minis/feed/instantplay/preview/MinisInstantPlayPreviewFragment;->RY()Lcom/ss/android/ugc/aweme/minis/feed/instantplay/model/GameCardMaterial;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/minis/feed/instantplay/model/GameCardMaterial;->feedSubcardInfoList:Ljava/util/List;

    if-eqz v0, :cond_17

    invoke-static {v0}, LX/03SI;->LJJLIIIIJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lcom/ss/android/ugc/aweme/minis/feed/instantplay/model/FeedSubcardInfo;

    :goto_0
    const/4 v0, 0x7

    new-array v12, v0, [LX/0nbI;

    new-instance v15, LX/0nbI;

    if-eqz v14, :cond_16

    iget-object v13, v14, Lcom/ss/android/ugc/aweme/minis/feed/instantplay/model/FeedSubcardInfo;->name:Ljava/lang/String;

    if-nez v13, :cond_3

    iget-object v13, v14, Lcom/ss/android/ugc/aweme/minis/feed/instantplay/model/FeedSubcardInfo;->title:Ljava/lang/String;

    :cond_3
    :goto_1
    const-string v1, "minis_name"

    const-string v0, "minis name"

    invoke-direct {v15, v1, v0, v13}, LX/0nbI;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    aput-object v15, v12, v6

    new-instance v15, LX/0nbI;

    if-eqz v14, :cond_15

    iget-object v13, v14, Lcom/ss/android/ugc/aweme/minis/feed/instantplay/model/FeedSubcardInfo;->clientKey:Ljava/lang/String;

    :goto_2
    const-string v1, "minis_id"

    const-string v0, "minis id"

    invoke-direct {v15, v1, v0, v13}, LX/0nbI;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    aput-object v15, v12, v5

    new-instance v13, LX/0nbI;

    if-eqz v14, :cond_14

    iget-object v1, v14, Lcom/ss/android/ugc/aweme/minis/feed/instantplay/model/FeedSubcardInfo;->fyfCardId:Ljava/lang/String;

    :goto_3
    const-string v0, "fyf_card_id"

    invoke-direct {v13, v0, v0, v1}, LX/0nbI;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    aput-object v13, v12, v10

    new-instance v13, LX/0nbI;

    if-eqz v14, :cond_13

    iget-object v1, v14, Lcom/ss/android/ugc/aweme/minis/feed/instantplay/model/FeedSubcardInfo;->dedupId:Ljava/lang/String;

    :goto_4
    const-string v0, "dedup_id"

    invoke-direct {v13, v0, v0, v1}, LX/0nbI;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x3

    aput-object v13, v12, v0

    new-instance v1, LX/0nbI;

    const-string v0, "pre boot status"

    invoke-direct {v1, v7, v0, v3}, LX/0nbI;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x4

    aput-object v1, v12, v0

    new-instance v1, LX/0nbI;

    const-string v0, "pre boot duration"

    invoke-direct {v1, v8, v0, v3}, LX/0nbI;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x5

    aput-object v1, v12, v0

    new-instance v1, LX/0nbI;

    const-string v0, "error message"

    invoke-direct {v1, v9, v0, v3}, LX/0nbI;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x6

    aput-object v1, v12, v0

    invoke-static {v12}, LX/0304;->LJIIJJI([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    iget-object v0, v11, LX/0nbH;->LL:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    iget-object v0, v11, LX/0nbH;->LL:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    invoke-virtual {v11}, LX/00I3;->notifyDataSetChanged()V

    :cond_4
    const v0, 0x7f0a0f48

    invoke-virtual {v2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v11

    check-cast v11, LX/031L;

    if-eqz v11, :cond_5

    const-string v0, "Back To Home"

    invoke-virtual {v11, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    new-instance v1, LY/ACListenerS108S0100000_29_I1;

    const/16 v0, 0x15d

    invoke-direct {v1, v4, v0}, LY/ACListenerS108S0100000_29_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v11, v1}, LX/00fM;->d9(LX/031L;Landroid/view/View$OnClickListener;)V

    :cond_5
    const v0, 0x7f0a5117

    invoke-virtual {v2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/FrameLayout;

    iput-object v0, v4, Lcom/ss/android/ugc/aweme/minis/feed/instantplay/preview/MinisInstantPlayPreviewFragment;->LLJLIL:Landroid/widget/FrameLayout;

    const v0, 0x7f0a5116

    invoke-virtual {v2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/ImageView;

    if-eqz v2, :cond_6

    new-instance v1, LY/ACListenerS108S0100000_29_I1;

    const/16 v0, 0x15e

    invoke-direct {v1, v4, v0}, LY/ACListenerS108S0100000_29_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v1}, LX/00fM;->T7(Landroid/widget/ImageView;Landroid/view/View$OnClickListener;)V

    :cond_6
    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/minis/feed/instantplay/preview/MinisInstantPlayPreviewFragment;->RY()Lcom/ss/android/ugc/aweme/minis/feed/instantplay/model/GameCardMaterial;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/minis/feed/instantplay/model/GameCardMaterial;->feedSubcardInfoList:Ljava/util/List;

    if-eqz v0, :cond_12

    invoke-static {v0}, LX/03SI;->LJJLIIIIJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ss/android/ugc/aweme/minis/feed/instantplay/model/FeedSubcardInfo;

    :goto_5
    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/minis/feed/instantplay/preview/MinisInstantPlayPreviewFragment;->RY()Lcom/ss/android/ugc/aweme/minis/feed/instantplay/model/GameCardMaterial;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/minis/feed/instantplay/model/GameCardMaterial;->feedSubcardInfoList:Ljava/util/List;

    if-eqz v0, :cond_b

    invoke-static {v0}, LX/03SI;->LJJLIIIIJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lcom/ss/android/ugc/aweme/minis/feed/instantplay/model/FeedSubcardInfo;

    if-eqz v12, :cond_c

    iget-object v0, v12, Lcom/ss/android/ugc/aweme/minis/feed/instantplay/model/FeedSubcardInfo;->fyfCardId:Ljava/lang/String;

    if-eqz v0, :cond_c

    invoke-static {v0}, LX/02xx;->LJIILIIL(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_c

    :cond_7
    :goto_6
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v13

    :goto_7
    new-instance v0, Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-direct {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;-><init>()V

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v11

    const-string v1, "minis_instant_play_preview_"

    invoke-virtual {v11, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v13, v14}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-static {v11}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->setAid(Ljava/lang/String;)V

    const/16 v1, 0x68

    invoke-virtual {v0, v1}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->setAwemeType(I)V

    const-string v1, "minis_instant_play_preview"

    invoke-virtual {v0, v1}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->setRequestId(Ljava/lang/String;)V

    new-instance v11, Lcom/ss/android/ugc/aweme/feed/model/cardinsert/CardInsertInfo;

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/minis/feed/instantplay/preview/MinisInstantPlayPreviewFragment;->RY()Lcom/ss/android/ugc/aweme/minis/feed/instantplay/model/GameCardMaterial;

    move-result-object v1

    invoke-static {v1}, LX/03bZ;->LIZJ(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v15

    if-nez v15, :cond_8

    const-string v15, ""

    :cond_8
    const-string v20, ""

    const/16 v12, 0x78

    const/16 v16, 0x3

    move/from16 v18, v6

    move-object/from16 v19, v3

    move/from16 v17, v6

    invoke-direct/range {v11 .. v20}, Lcom/ss/android/ugc/aweme/feed/model/cardinsert/CardInsertInfo;-><init>(IJLjava/lang/String;IIILcom/ss/android/ugc/aweme/feed/model/cardinsert/LynxTemplate;Ljava/lang/String;)V

    const-string v1, "minis_instant_play_preview_card"

    invoke-virtual {v11, v1}, Lcom/ss/android/ugc/aweme/feed/model/cardinsert/CardInsertInfo;->setDiffType(Ljava/lang/String;)V

    invoke-virtual {v0, v11}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->setCardInsertInfo(Lcom/ss/android/ugc/aweme/feed/model/cardinsert/CardInsertInfo;)V

    if-eqz v2, :cond_a

    iget-object v1, v2, Lcom/ss/android/ugc/aweme/minis/feed/instantplay/model/FeedSubcardInfo;->title:Ljava/lang/String;

    if-nez v1, :cond_9

    iget-object v1, v2, Lcom/ss/android/ugc/aweme/minis/feed/instantplay/model/FeedSubcardInfo;->name:Ljava/lang/String;

    :cond_9
    :goto_8
    invoke-virtual {v0, v1}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->setDesc(Ljava/lang/String;)V

    iput-boolean v6, v4, Lcom/ss/android/ugc/aweme/minis/feed/instantplay/preview/MinisInstantPlayPreviewFragment;->LLJJLIIIJLLLLLLLZ:Z

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v1, "startPreviewPreload mockAid="

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    invoke-static {}, LX/06O3;->LIZ()V

    invoke-static {}, LX/130j;->LIZ()V

    invoke-static {}, LX/13PR;->LJI()V

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v11

    const-string v1, "resetForPreview, releasing "

    invoke-virtual {v11, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v2, LX/06O9;->LIZ:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v2}, Ljava/util/concurrent/ConcurrentHashMap;->size()I

    move-result v1

    invoke-virtual {v11, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, " flow(s)"

    invoke-virtual {v11, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v11}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    invoke-static {}, LX/06O3;->LIZ()V

    sput-boolean v6, LX/06O9;->LIZIZ:Z

    sput-boolean v6, LX/06O9;->LIZJ:Z

    sput-boolean v6, LX/06O9;->LIZLLL:Z

    sput-boolean v6, LX/06O9;->LJI:Z

    sget-object v1, LX/06O9;->LJFF:Ljava/util/Set;

    invoke-interface {v1}, Ljava/util/Set;->clear()V

    invoke-virtual {v2}, Ljava/util/concurrent/ConcurrentHashMap;->values()Ljava/util/Collection;

    move-result-object v1

    invoke-static {v1}, LX/03SI;->LLIIL(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v1

    invoke-virtual {v2}, Ljava/util/concurrent/ConcurrentHashMap;->clear()V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :goto_9
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_18

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/13PQ;

    sget-object v1, LX/13Pf;->REFRESH:LX/13Pf;

    invoke-virtual {v2, v1, v5}, LX/13PQ;->LIZJ(LX/13Pf;Z)V

    goto :goto_9

    :cond_a
    move-object v1, v3

    goto :goto_8

    :cond_b
    move-object v12, v3

    :cond_c
    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/minis/feed/instantplay/preview/MinisInstantPlayPreviewFragment;->RY()Lcom/ss/android/ugc/aweme/minis/feed/instantplay/model/GameCardMaterial;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/minis/feed/instantplay/model/GameCardMaterial;->feedCardId:Ljava/lang/String;

    if-eqz v0, :cond_d

    invoke-static {v0}, LX/02xx;->LJIILIIL(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_d

    goto/16 :goto_6

    :cond_d
    const-wide/16 v13, 0x0

    if-eqz v12, :cond_11

    iget-object v0, v12, Lcom/ss/android/ugc/aweme/minis/feed/instantplay/model/FeedSubcardInfo;->dedupId:Ljava/lang/String;

    if-eqz v0, :cond_f

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    int-to-long v0, v0

    cmp-long v11, v0, v13

    if-gez v11, :cond_e

    neg-long v0, v0

    :cond_e
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    if-nez v0, :cond_7

    if-eqz v12, :cond_11

    :cond_f
    iget-object v0, v12, Lcom/ss/android/ugc/aweme/minis/feed/instantplay/model/FeedSubcardInfo;->clientKey:Ljava/lang/String;

    if-eqz v0, :cond_11

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    int-to-long v0, v0

    cmp-long v11, v0, v13

    if-gez v11, :cond_10

    neg-long v0, v0

    :cond_10
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_11

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v13

    goto/16 :goto_7

    :cond_11
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v13

    goto/16 :goto_7

    :cond_12
    move-object v2, v3

    goto/16 :goto_5

    :cond_13
    move-object v1, v3

    goto/16 :goto_4

    :cond_14
    move-object v1, v3

    goto/16 :goto_3

    :cond_15
    move-object v13, v3

    goto/16 :goto_2

    :cond_16
    move-object v13, v3

    goto/16 :goto_1

    :cond_17
    move-object v14, v3

    goto/16 :goto_0

    :cond_18
    sput-boolean v5, LX/06O9;->LJ:Z

    invoke-static {v0, v6}, LX/06O9;->LIZLLL(Lcom/ss/android/ugc/aweme/feed/model/Aweme;Z)LX/13PQ;

    move-result-object v5

    if-nez v5, :cond_19

    invoke-static {}, LX/06O3;->LIZ()V

    iget-object v1, v4, Lcom/ss/android/ugc/aweme/minis/feed/instantplay/preview/MinisInstantPlayPreviewFragment;->LLJJJJLIIL:LX/0nbH;

    const-string v0, "failed"

    invoke-virtual {v1, v7, v0}, LX/0nbH;->LLJLIL(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v4, Lcom/ss/android/ugc/aweme/minis/feed/instantplay/preview/MinisInstantPlayPreviewFragment;->LLJJJJLIIL:LX/0nbH;

    invoke-virtual {v0, v8, v3}, LX/0nbH;->LLJLIL(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v4, Lcom/ss/android/ugc/aweme/minis/feed/instantplay/preview/MinisInstantPlayPreviewFragment;->LLJJJJLIIL:LX/0nbH;

    const-string v0, "failed to create preload flow"

    invoke-virtual {v1, v9, v0}, LX/0nbH;->LLJLIL(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_19
    iput-object v5, v4, Lcom/ss/android/ugc/aweme/minis/feed/instantplay/preview/MinisInstantPlayPreviewFragment;->LLJL:LX/13PQ;

    iget-object v1, v4, Lcom/ss/android/ugc/aweme/minis/feed/instantplay/preview/MinisInstantPlayPreviewFragment;->LLJJL:LX/040a;

    if-eqz v1, :cond_1a

    invoke-virtual {v1, v3}, Lkotlinx/coroutines/JobSupport;->LIZ(Ljava/util/concurrent/CancellationException;)V

    :cond_1a
    new-instance v13, LX/03KJ;

    invoke-direct {v13}, LX/03KJ;-><init>()V

    invoke-static {v4}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v2

    sget-object v1, LX/03M1;->LIZ:LX/03MN;

    sget-object v1, LX/03Nw;->LIZ:LX/03Ow;

    new-instance v11, LX/13Pd;

    move-object v12, v5

    move-object v14, v4

    move-object v15, v0

    move-object/from16 v16, v3

    invoke-direct/range {v11 .. v16}, LX/13Pd;-><init>(LX/13PQ;LX/03KJ;Lcom/ss/android/ugc/aweme/minis/feed/instantplay/preview/MinisInstantPlayPreviewFragment;Lcom/ss/android/ugc/aweme/feed/model/Aweme;LX/03z4;)V

    invoke-static {v2, v1, v3, v11, v10}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    move-result-object v0

    iput-object v0, v4, Lcom/ss/android/ugc/aweme/minis/feed/instantplay/preview/MinisInstantPlayPreviewFragment;->LLJJL:LX/040a;

    return-void
.end method
