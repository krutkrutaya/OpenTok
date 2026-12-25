.class public final Lcom/ss/android/ugc/aweme/subscription/pgc/business/perks/subspace/detail/view/assem/FakeSubSpaceEditorAssem;
.super Lcom/bytedance/assem/arch/view/UISlotAssem;
.source "SourceFile"


# static fields
.field public static final synthetic LLJJL:[LX/02zm;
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
.field public final LL:Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;

.field public LLJJIJI:LX/16lv;

.field public final LLJJIJIIJIL:LX/02zH;

.field public final LLJJIJIL:LX/02zH;

.field public final LLJJJ:LX/02zH;

.field public final LLJJJIL:LX/02zH;

.field public final LLJJJJ:LX/02zH;

.field public final LLJJJJJIL:LX/02zH;

.field public final LLJJJJLIIL:LX/02zH;


# direct methods
.method public static constructor <clinit>()V
    .locals 6

    const/4 v0, 0x1

    new-array v5, v0, [LX/02zm;

    new-instance v4, LX/02zt;

    const-class v3, Lcom/ss/android/ugc/aweme/subscription/pgc/business/perks/subspace/detail/view/assem/FakeSubSpaceEditorAssem;

    const-string v2, "vm"

    const-string v0, "getVm()Lcom/ss/android/ugc/aweme/subscription/pgc/business/perks/subspace/detail/vm/SubSpaceDetailVM;"

    const/4 v1, 0x0

    invoke-direct {v4, v3, v2, v0, v1}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    sget-object v0, LX/02zz;->LIZ:LX/039X;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    aput-object v4, v5, v1

    sput-object v5, Lcom/ss/android/ugc/aweme/subscription/pgc/business/perks/subspace/detail/view/assem/FakeSubSpaceEditorAssem;->LLJJL:[LX/02zm;

    return-void
.end method

.method public constructor <init>()V
    .locals 10

    move-object v2, p0

    invoke-direct {v2}, Lcom/bytedance/assem/arch/view/UISlotAssem;-><init>()V

    sget-object v4, LX/058C;->LIZ:LX/058C;

    const-class v0, Lcom/ss/android/ugc/aweme/subscription/pgc/business/perks/subspace/detail/vm/SubSpaceDetailVM;

    invoke-static {v0}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v0

    sget-object v5, LX/057Y;->LIZ:LX/057V;

    const/4 v8, 0x0

    invoke-static {v2, v0}, LX/057X;->LJIIL(Landroidx/lifecycle/LifecycleOwner;LX/039i;)Lkotlin/jvm/functions/Function0;

    move-result-object v3

    new-instance v6, LX/057b;

    invoke-direct {v6, v0}, LX/057b;-><init>(LX/039i;)V

    new-instance v7, LX/0575;

    invoke-direct {v7}, LX/0575;-><init>()V

    const/4 v9, 0x1

    invoke-static/range {v2 .. v9}, LX/057X;->LIZ(LX/03e4;Lkotlin/jvm/functions/Function0;LX/057Q;LX/057V;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Z)Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;

    move-result-object v0

    iput-object v0, v2, Lcom/ss/android/ugc/aweme/subscription/pgc/business/perks/subspace/detail/view/assem/FakeSubSpaceEditorAssem;->LL:Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;

    new-instance v1, Lkotlin/jvm/internal/AwS520S0100000_30_I1;

    const/16 v0, 0x216

    invoke-direct {v1, v2, v0}, Lkotlin/jvm/internal/AwS520S0100000_30_I1;-><init>(Lcom/ss/android/ugc/aweme/subscription/pgc/business/perks/subspace/detail/view/assem/FakeSubSpaceEditorAssem;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, v2, Lcom/ss/android/ugc/aweme/subscription/pgc/business/perks/subspace/detail/view/assem/FakeSubSpaceEditorAssem;->LLJJIJIIJIL:LX/02zH;

    new-instance v1, Lkotlin/jvm/internal/AwS520S0100000_30_I1;

    const/16 v0, 0x217

    invoke-direct {v1, v2, v0}, Lkotlin/jvm/internal/AwS520S0100000_30_I1;-><init>(Lcom/ss/android/ugc/aweme/subscription/pgc/business/perks/subspace/detail/view/assem/FakeSubSpaceEditorAssem;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, v2, Lcom/ss/android/ugc/aweme/subscription/pgc/business/perks/subspace/detail/view/assem/FakeSubSpaceEditorAssem;->LLJJIJIL:LX/02zH;

    new-instance v1, Lkotlin/jvm/internal/AwS520S0100000_30_I1;

    const/16 v0, 0x215

    invoke-direct {v1, v2, v0}, Lkotlin/jvm/internal/AwS520S0100000_30_I1;-><init>(Lcom/ss/android/ugc/aweme/subscription/pgc/business/perks/subspace/detail/view/assem/FakeSubSpaceEditorAssem;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, v2, Lcom/ss/android/ugc/aweme/subscription/pgc/business/perks/subspace/detail/view/assem/FakeSubSpaceEditorAssem;->LLJJJ:LX/02zH;

    new-instance v1, Lkotlin/jvm/internal/AwS520S0100000_30_I1;

    const/16 v0, 0x21b

    invoke-direct {v1, v2, v0}, Lkotlin/jvm/internal/AwS520S0100000_30_I1;-><init>(Lcom/ss/android/ugc/aweme/subscription/pgc/business/perks/subspace/detail/view/assem/FakeSubSpaceEditorAssem;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, v2, Lcom/ss/android/ugc/aweme/subscription/pgc/business/perks/subspace/detail/view/assem/FakeSubSpaceEditorAssem;->LLJJJIL:LX/02zH;

    new-instance v1, Lkotlin/jvm/internal/AwS520S0100000_30_I1;

    const/16 v0, 0x219

    invoke-direct {v1, v2, v0}, Lkotlin/jvm/internal/AwS520S0100000_30_I1;-><init>(Lcom/ss/android/ugc/aweme/subscription/pgc/business/perks/subspace/detail/view/assem/FakeSubSpaceEditorAssem;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, v2, Lcom/ss/android/ugc/aweme/subscription/pgc/business/perks/subspace/detail/view/assem/FakeSubSpaceEditorAssem;->LLJJJJ:LX/02zH;

    new-instance v1, Lkotlin/jvm/internal/AwS520S0100000_30_I1;

    const/16 v0, 0x21a

    invoke-direct {v1, v2, v0}, Lkotlin/jvm/internal/AwS520S0100000_30_I1;-><init>(Lcom/ss/android/ugc/aweme/subscription/pgc/business/perks/subspace/detail/view/assem/FakeSubSpaceEditorAssem;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, v2, Lcom/ss/android/ugc/aweme/subscription/pgc/business/perks/subspace/detail/view/assem/FakeSubSpaceEditorAssem;->LLJJJJJIL:LX/02zH;

    new-instance v1, Lkotlin/jvm/internal/AwS520S0100000_30_I1;

    const/16 v0, 0x218

    invoke-direct {v1, v2, v0}, Lkotlin/jvm/internal/AwS520S0100000_30_I1;-><init>(Lcom/ss/android/ugc/aweme/subscription/pgc/business/perks/subspace/detail/view/assem/FakeSubSpaceEditorAssem;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, v2, Lcom/ss/android/ugc/aweme/subscription/pgc/business/perks/subspace/detail/view/assem/FakeSubSpaceEditorAssem;->LLJJJJLIIL:LX/02zH;

    return-void
.end method

.method public static Xs(Lcom/ss/android/ugc/aweme/subscription/pgc/business/perks/subspace/detail/view/assem/FakeSubSpaceEditorAssem;Lcom/bytedance/android/livesdk/chatroom/api/SpaceCommentItem;II)V
    .locals 13

    and-int/lit8 v0, p3, 0x1

    const/4 v8, 0x0

    if-eqz v0, :cond_0

    move-object p1, v8

    :cond_0
    and-int/lit8 v0, p3, 0x2

    if-eqz v0, :cond_1

    const/4 p2, 0x0

    :cond_1
    if-eqz p1, :cond_16

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/subscription/pgc/business/perks/subspace/detail/view/assem/FakeSubSpaceEditorAssem;->Ts()LX/16lv;

    move-result-object v2

    if-eqz v2, :cond_2

    iget-wide v0, p1, Lcom/bytedance/android/livesdk/chatroom/api/SpaceCommentItem;->commentId:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, v2, LX/16lv;->LLJLIL:Ljava/lang/Long;

    :cond_2
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/subscription/pgc/business/perks/subspace/detail/view/assem/FakeSubSpaceEditorAssem;->Ts()LX/16lv;

    move-result-object v0

    if-eqz v0, :cond_3

    iput-object p1, v0, LX/16lv;->LLJLLIL:Lcom/bytedance/android/livesdk/chatroom/api/SpaceCommentItem;

    :cond_3
    move-object v6, p1

    :goto_0
    const/4 v3, 0x1

    if-nez p1, :cond_8

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/subscription/pgc/business/perks/subspace/detail/view/assem/FakeSubSpaceEditorAssem;->Us()Lcom/ss/android/ugc/aweme/subscription/pgc/business/perks/subspace/detail/vm/SubSpaceDetailVM;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/subscription/pgc/business/perks/subspace/detail/vm/SubSpaceDetailVM;->uh()Landroid/text/Editable;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-nez v0, :cond_8

    :cond_4
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/subscription/pgc/business/perks/subspace/detail/view/assem/FakeSubSpaceEditorAssem;->Ts()LX/16lv;

    move-result-object v0

    if-eqz v0, :cond_5

    iput-object v8, v0, LX/16lv;->LLJLIL:Ljava/lang/Long;

    :cond_5
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/subscription/pgc/business/perks/subspace/detail/view/assem/FakeSubSpaceEditorAssem;->Ts()LX/16lv;

    move-result-object v0

    if-eqz v0, :cond_6

    iput-object v8, v0, LX/16lv;->LLJLLIL:Lcom/bytedance/android/livesdk/chatroom/api/SpaceCommentItem;

    :cond_6
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/subscription/pgc/business/perks/subspace/detail/view/assem/FakeSubSpaceEditorAssem;->Ts()LX/16lv;

    move-result-object v0

    if-eqz v0, :cond_7

    iget-object v2, v0, LX/16lv;->LLJLL:Ljava/util/HashMap;

    if-eqz v2, :cond_7

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/subscription/pgc/business/perks/subspace/detail/view/assem/FakeSubSpaceEditorAssem;->Ts()LX/16lv;

    move-result-object v0

    if-eqz v0, :cond_15

    iget-object v0, v0, LX/16lv;->LLJJIJIIJIL:Lcom/bytedance/android/livesdk/chatroom/api/SpacePost;

    if-eqz v0, :cond_15

    iget-wide v0, v0, Lcom/bytedance/android/livesdk/chatroom/api/SpacePost;->postId:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    :goto_1
    invoke-static {v2}, LX/03ls;->LIZJ(Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0, v1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_7
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/subscription/pgc/business/perks/subspace/detail/view/assem/FakeSubSpaceEditorAssem;->Ts()LX/16lv;

    move-result-object v0

    if-eqz v0, :cond_8

    iget-object v2, v0, LX/16lv;->LLJLILLLLZIIL:Ljava/util/HashMap;

    if-eqz v2, :cond_8

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/subscription/pgc/business/perks/subspace/detail/view/assem/FakeSubSpaceEditorAssem;->Ts()LX/16lv;

    move-result-object v0

    if-eqz v0, :cond_14

    iget-object v0, v0, LX/16lv;->LLJJIJIIJIL:Lcom/bytedance/android/livesdk/chatroom/api/SpacePost;

    if-eqz v0, :cond_14

    iget-wide v0, v0, Lcom/bytedance/android/livesdk/chatroom/api/SpacePost;->postId:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    :goto_2
    invoke-static {v2}, LX/03ls;->LIZJ(Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0, v1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_8
    if-eqz v6, :cond_12

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/subscription/pgc/business/perks/subspace/detail/view/assem/FakeSubSpaceEditorAssem;->Ts()LX/16lv;

    move-result-object v0

    if-eqz v0, :cond_12

    iget-object v0, v0, LX/16lv;->LLJLIL:Ljava/lang/Long;

    iget-wide v4, v6, Lcom/bytedance/android/livesdk/chatroom/api/SpaceCommentItem;->commentId:J

    if-eqz v0, :cond_12

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    cmp-long v0, v1, v4

    if-nez v0, :cond_12

    :cond_9
    :goto_3
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/subscription/pgc/business/perks/subspace/detail/view/assem/FakeSubSpaceEditorAssem;->Ts()LX/16lv;

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/subscription/pgc/business/perks/subspace/detail/view/assem/FakeSubSpaceEditorAssem;->Ts()LX/16lv;

    if-eqz v6, :cond_a

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/subscription/pgc/business/perks/subspace/detail/view/assem/FakeSubSpaceEditorAssem;->Ts()LX/16lv;

    move-result-object v0

    if-eqz v0, :cond_a

    iget-object v0, v0, LX/16lv;->LLJLIL:Ljava/lang/Long;

    iget-wide v4, v6, Lcom/bytedance/android/livesdk/chatroom/api/SpaceCommentItem;->commentId:J

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    cmp-long v0, v1, v4

    :cond_a
    invoke-static {p0}, LX/04tK;->LJI(Landroidx/lifecycle/LifecycleOwner;)Landroidx/fragment/app/Fragment;

    move-result-object v4

    if-eqz v4, :cond_10

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->getActivity()LX/02LM;

    move-result-object v2

    instance-of v0, v2, LX/02LM;

    if-eqz v0, :cond_10

    if-eqz v2, :cond_10

    new-instance v1, Landroidx/lifecycle/ViewModelProvider;

    invoke-direct {v1, v2}, Landroidx/lifecycle/ViewModelProvider;-><init>(Landroidx/lifecycle/ViewModelStoreOwner;)V

    const-class v0, Lcom/ss/android/ugc/aweme/subscription/pgc/bridge/SubscriptionBridgeViewModel;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/ViewModelProvider;->get(Ljava/lang/Class;)Landroidx/lifecycle/ViewModel;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/subscription/pgc/bridge/SubscriptionBridgeViewModel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/subscription/pgc/bridge/SubscriptionBridgeViewModel;->LLJJIJI:LX/07lr;

    invoke-virtual {v0}, LX/07lr;->getValue()Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_f

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/subscription/pgc/business/perks/subspace/detail/view/assem/FakeSubSpaceEditorAssem;->Ts()LX/16lv;

    move-result-object v1

    new-instance v5, Lcom/ss/android/ugc/aweme/subscription/pgc/api/bridge/SubscriptionSceneContext;

    const-wide/16 v6, 0x0

    if-eqz v1, :cond_b

    iget-object v8, v1, LX/16lv;->LLJJLIIIJLLLLLLLZ:Ljava/lang/String;

    :cond_b
    const-string v0, ""

    if-nez v8, :cond_c

    move-object v8, v0

    :cond_c
    if-eqz v1, :cond_d

    iget-object v9, v1, LX/16lv;->LLJJIJI:Ljava/lang/String;

    if-nez v9, :cond_e

    :cond_d
    move-object v9, v0

    :cond_e
    if-eqz v1, :cond_11

    iget-boolean v0, v1, LX/16lv;->LLJL:Z

    if-ne v0, v3, :cond_11

    const/4 v10, 0x1

    :goto_4
    const/4 v11, 0x0

    const v12, 0xffedb

    invoke-direct/range {v5 .. v12}, Lcom/ss/android/ugc/aweme/subscription/pgc/api/bridge/SubscriptionSceneContext;-><init>(JLjava/lang/String;Ljava/lang/String;ZLjava/lang/String;I)V

    sget-object v0, LX/16Zb;->LIZ:LX/03gj;

    invoke-virtual {v0, v5}, LX/03gj;->setValue(Ljava/lang/Object;)V

    :cond_f
    sget-object v2, Lcom/ss/android/ugc/aweme/subscription/pgc/business/foundation/editor/ui/PGCSubSpaceEditorDialogFragment;->LLJZIJLIL:LX/16vk;

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v1

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/subscription/pgc/business/perks/subspace/detail/view/assem/FakeSubSpaceEditorAssem;->Ts()LX/16lv;

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/subscription/pgc/business/perks/subspace/detail/view/assem/FakeSubSpaceEditorAssem;->Us()Lcom/ss/android/ugc/aweme/subscription/pgc/business/perks/subspace/detail/vm/SubSpaceDetailVM;

    move-result-object v0

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v0, p2}, LX/16vk;->LIZ(Landroidx/fragment/app/FragmentManager;LX/0OTP;I)V

    :cond_10
    return-void

    :cond_11
    const/4 v10, 0x0

    goto :goto_4

    :cond_12
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/subscription/pgc/business/perks/subspace/detail/view/assem/FakeSubSpaceEditorAssem;->Ts()LX/16lv;

    move-result-object v2

    if-eqz v2, :cond_9

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/subscription/pgc/business/perks/subspace/detail/view/assem/FakeSubSpaceEditorAssem;->Ts()LX/16lv;

    move-result-object v0

    if-eqz v0, :cond_13

    iget-object v0, v0, LX/16lv;->LLJJIJIIJIL:Lcom/bytedance/android/livesdk/chatroom/api/SpacePost;

    if-eqz v0, :cond_13

    iget-wide v0, v0, Lcom/bytedance/android/livesdk/chatroom/api/SpacePost;->postId:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    :goto_5
    iput-object v0, v2, LX/16lv;->LLJLIL:Ljava/lang/Long;

    goto/16 :goto_3

    :cond_13
    move-object v0, v8

    goto :goto_5

    :cond_14
    move-object v1, v8

    goto/16 :goto_2

    :cond_15
    move-object v1, v8

    goto/16 :goto_1

    :cond_16
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/subscription/pgc/business/perks/subspace/detail/view/assem/FakeSubSpaceEditorAssem;->Ts()LX/16lv;

    move-result-object v0

    if-eqz v0, :cond_17

    iget-object v6, v0, LX/16lv;->LLJLLIL:Lcom/bytedance/android/livesdk/chatroom/api/SpaceCommentItem;

    goto/16 :goto_0

    :cond_17
    move-object v6, v8

    goto/16 :goto_0
.end method


# virtual methods
.method public final Ts()LX/16lv;
    .locals 4

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/subscription/pgc/business/perks/subspace/detail/view/assem/FakeSubSpaceEditorAssem;->LLJJIJI:LX/16lv;

    if-nez v0, :cond_1

    invoke-static {p0}, LX/04nN;->LJIIL(LX/03e4;)LX/03cw;

    move-result-object v3

    const-string v2, "source_default_key"

    const-class v1, LX/16lv;

    const/4 v0, 0x0

    invoke-static {v3, v2, v1, v0}, LX/04mh;->LIZJ(LX/03cw;Ljava/lang/String;Ljava/lang/Class;LX/0AqW;)LX/04mk;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-interface {v1}, LX/04mk;->getSource()LX/03nj;

    move-result-object v0

    check-cast v0, LX/16lv;

    :cond_0
    iput-object v0, p0, Lcom/ss/android/ugc/aweme/subscription/pgc/business/perks/subspace/detail/view/assem/FakeSubSpaceEditorAssem;->LLJJIJI:LX/16lv;

    :cond_1
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/subscription/pgc/business/perks/subspace/detail/view/assem/FakeSubSpaceEditorAssem;->LLJJIJI:LX/16lv;

    return-object v0
.end method

.method public final Us()Lcom/ss/android/ugc/aweme/subscription/pgc/business/perks/subspace/detail/vm/SubSpaceDetailVM;
    .locals 2

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/subscription/pgc/business/perks/subspace/detail/view/assem/FakeSubSpaceEditorAssem;->LL:Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;

    sget-object v0, Lcom/ss/android/ugc/aweme/subscription/pgc/business/perks/subspace/detail/view/assem/FakeSubSpaceEditorAssem;->LLJJL:[LX/02zm;

    invoke-virtual {v1}, Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;->LIZ()Lcom/bytedance/assem/arch/viewModel/AssemViewModel;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/subscription/pgc/business/perks/subspace/detail/vm/SubSpaceDetailVM;

    return-object v0
.end method

.method public final contentLayoutId()I
    .locals 1

    const v0, 0x7f0d1fe6

    return v0
.end method

.method public final onViewCreated(Landroid/view/View;)V
    .locals 11

    move-object v0, p1

    move-object v4, p0

    invoke-super {v4, v0}, Lcom/bytedance/assem/arch/core/UIAssem;->onViewCreated(Landroid/view/View;)V

    iget-object v0, v4, Lcom/ss/android/ugc/aweme/subscription/pgc/business/perks/subspace/detail/view/assem/FakeSubSpaceEditorAssem;->LLJJJJLIIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/View;

    const/16 v0, 0x8

    invoke-static {v0, v1}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/subscription/pgc/business/perks/subspace/detail/view/assem/FakeSubSpaceEditorAssem;->Us()Lcom/ss/android/ugc/aweme/subscription/pgc/business/perks/subspace/detail/vm/SubSpaceDetailVM;

    move-result-object v5

    sget-object v6, LX/16m0;->LL:LX/16m0;

    const/4 v7, 0x0

    new-instance v8, Lkotlin/jvm/internal/AwS582S0100000_30_I1;

    const/16 v0, 0x58

    invoke-direct {v8, v4, v0}, Lkotlin/jvm/internal/AwS582S0100000_30_I1;-><init>(Lcom/ss/android/ugc/aweme/subscription/pgc/business/perks/subspace/detail/view/assem/FakeSubSpaceEditorAssem;I)V

    const/4 v9, 0x6

    invoke-static/range {v4 .. v9}, LX/06Kz;->LJIIIZ(LX/03dn;Lcom/bytedance/assem/arch/viewModel/AssemViewModel;LX/02zr;LX/06D5;Lkotlin/jvm/functions/Function2;I)LX/06Cv;

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/subscription/pgc/business/perks/subspace/detail/view/assem/FakeSubSpaceEditorAssem;->Us()Lcom/ss/android/ugc/aweme/subscription/pgc/business/perks/subspace/detail/vm/SubSpaceDetailVM;

    move-result-object v5

    sget-object v6, LX/16m1;->LL:LX/16m1;

    invoke-static {}, LX/06L2;->LIZJ()LX/06D5;

    move-result-object v7

    new-instance v8, Lkotlin/jvm/internal/AwS582S0100000_30_I1;

    const/16 v0, 0x59

    invoke-direct {v8, v4, v0}, Lkotlin/jvm/internal/AwS582S0100000_30_I1;-><init>(Lcom/ss/android/ugc/aweme/subscription/pgc/business/perks/subspace/detail/view/assem/FakeSubSpaceEditorAssem;I)V

    const/4 v9, 0x4

    const/4 v10, 0x4

    invoke-static/range {v4 .. v9}, LX/06Kz;->LJIIIZ(LX/03dn;Lcom/bytedance/assem/arch/viewModel/AssemViewModel;LX/02zr;LX/06D5;Lkotlin/jvm/functions/Function2;I)LX/06Cv;

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/subscription/pgc/business/perks/subspace/detail/view/assem/FakeSubSpaceEditorAssem;->Us()Lcom/ss/android/ugc/aweme/subscription/pgc/business/perks/subspace/detail/vm/SubSpaceDetailVM;

    move-result-object v5

    sget-object v6, LX/16m2;->LL:LX/16m2;

    invoke-static {}, LX/06L2;->LIZJ()LX/06D5;

    move-result-object v7

    new-instance v8, Lkotlin/jvm/internal/AwS582S0100000_30_I1;

    const/16 v0, 0x54

    invoke-direct {v8, v4, v0}, Lkotlin/jvm/internal/AwS582S0100000_30_I1;-><init>(Lcom/ss/android/ugc/aweme/subscription/pgc/business/perks/subspace/detail/view/assem/FakeSubSpaceEditorAssem;I)V

    invoke-static/range {v4 .. v9}, LX/06Kz;->LJIIIZ(LX/03dn;Lcom/bytedance/assem/arch/viewModel/AssemViewModel;LX/02zr;LX/06D5;Lkotlin/jvm/functions/Function2;I)LX/06Cv;

    iget-object v0, v4, Lcom/ss/android/ugc/aweme/subscription/pgc/business/perks/subspace/detail/view/assem/FakeSubSpaceEditorAssem;->LLJJIJIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/view/View;

    new-instance v1, Lux6/AbS664S0100000_30_I1;

    const/16 v0, 0x34

    invoke-direct {v1, v4, v0}, Lux6/AbS664S0100000_30_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v1, v2}, LX/00fM;->L7(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    iget-object v0, v4, Lcom/ss/android/ugc/aweme/subscription/pgc/business/perks/subspace/detail/view/assem/FakeSubSpaceEditorAssem;->LLJJJJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/view/View;

    new-instance v1, Lux6/AbS664S0100000_30_I1;

    const/16 v0, 0x35

    invoke-direct {v1, v4, v0}, Lux6/AbS664S0100000_30_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v1, v2}, LX/00fM;->L7(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    iget-object v0, v4, Lcom/ss/android/ugc/aweme/subscription/pgc/business/perks/subspace/detail/view/assem/FakeSubSpaceEditorAssem;->LLJJJJJIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/view/View;

    new-instance v1, Lux6/AbS664S0100000_30_I1;

    const/16 v0, 0x36

    invoke-direct {v1, v4, v0}, Lux6/AbS664S0100000_30_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v1, v2}, LX/00fM;->L7(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/subscription/pgc/business/perks/subspace/detail/view/assem/FakeSubSpaceEditorAssem;->Us()Lcom/ss/android/ugc/aweme/subscription/pgc/business/perks/subspace/detail/vm/SubSpaceDetailVM;

    move-result-object v6

    sget-object v7, LX/16lx;->LL:LX/16lx;

    invoke-static {}, LX/06L2;->LIZJ()LX/06D5;

    move-result-object v8

    new-instance v9, Lkotlin/jvm/internal/AwS582S0100000_30_I1;

    const/16 v0, 0x57

    invoke-direct {v9, v4, v0}, Lkotlin/jvm/internal/AwS582S0100000_30_I1;-><init>(Lcom/ss/android/ugc/aweme/subscription/pgc/business/perks/subspace/detail/view/assem/FakeSubSpaceEditorAssem;I)V

    move-object v5, v4

    invoke-static/range {v5 .. v10}, LX/06Kz;->LJIIIZ(LX/03dn;Lcom/bytedance/assem/arch/viewModel/AssemViewModel;LX/02zr;LX/06D5;Lkotlin/jvm/functions/Function2;I)LX/06Cv;

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/subscription/pgc/business/perks/subspace/detail/view/assem/FakeSubSpaceEditorAssem;->Ts()LX/16lv;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v3, v0, LX/16lv;->LLJJJJLIIL:Lcom/bytedance/android/live/base/model/user/User;

    if-eqz v3, :cond_1

    const/high16 v0, 0x42200000    # 40.0f

    invoke-static {v0}, LX/16bP;->LIZ(F)F

    move-result v0

    float-to-int v2, v0

    invoke-virtual {v3}, Lcom/bytedance/android/live/base/model/user/User;->getAvatarMedium()Lcom/bytedance/android/live/base/model/ImageModel;

    move-result-object v1

    const/4 v0, 0x0

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lcom/bytedance/android/live/base/model/ImageModel;->getUrls()Ljava/util/List;

    move-result-object v0

    :cond_0
    if-eqz v0, :cond_2

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {v3}, Lcom/bytedance/android/live/base/model/user/User;->getAvatarMedium()Lcom/bytedance/android/live/base/model/ImageModel;

    move-result-object v0

    :goto_0
    if-eqz v0, :cond_3

    new-instance v1, LX/16lG;

    invoke-direct {v1}, LX/16lG;-><init>()V

    invoke-virtual {v0}, Lcom/bytedance/android/live/base/model/ImageModel;->getUrls()Ljava/util/List;

    move-result-object v0

    iput-object v0, v1, LX/16lG;->LIZIZ:Ljava/util/List;

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v1, LX/16lG;->LIZJ:Ljava/lang/Integer;

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v1, LX/16lG;->LIZLLL:Ljava/lang/Integer;

    new-instance v0, LX/16lK;

    invoke-direct {v0, v4}, LX/16lK;-><init>(Lcom/ss/android/ugc/aweme/subscription/pgc/business/perks/subspace/detail/view/assem/FakeSubSpaceEditorAssem;)V

    iput-object v0, v1, LX/16lG;->LJII:LX/16lI;

    iget-object v0, v4, Lcom/ss/android/ugc/aweme/subscription/pgc/business/perks/subspace/detail/view/assem/FakeSubSpaceEditorAssem;->LLJJJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/16lG;->LIZ(Ljava/lang/Object;)V

    :cond_1
    :goto_1
    iget-object v0, v4, Lcom/ss/android/ugc/aweme/subscription/pgc/business/perks/subspace/detail/view/assem/FakeSubSpaceEditorAssem;->LLJJJIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/view/View;

    new-instance v1, Lux6/AbS664S0100000_30_I1;

    const/16 v0, 0x37

    invoke-direct {v1, v4, v0}, Lux6/AbS664S0100000_30_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v1, v2}, LX/00fM;->L7(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    return-void

    :cond_2
    invoke-virtual {v3}, Lcom/bytedance/android/live/base/model/user/User;->getAvatarThumb()Lcom/bytedance/android/live/base/model/ImageModel;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/bytedance/android/live/base/model/ImageModel;->getUrls()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_3

    invoke-virtual {v3}, Lcom/bytedance/android/live/base/model/user/User;->getAvatarThumb()Lcom/bytedance/android/live/base/model/ImageModel;

    move-result-object v0

    goto :goto_0

    :cond_3
    iget-object v0, v4, Lcom/ss/android/ugc/aweme/subscription/pgc/business/perks/subspace/detail/view/assem/FakeSubSpaceEditorAssem;->LLJJJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/030b;

    const v0, 0x7f041385

    invoke-virtual {v1, v0}, LX/030b;->setActualImageResource(I)V

    goto :goto_1
.end method
