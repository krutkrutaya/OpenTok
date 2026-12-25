.class public final Lcom/ss/android/ugc/aweme/im/messagelist/protocols/GroupTypingIndicatorPowerCell;
.super Lcom/bytedance/ies/powerlist/PowerCell;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/bytedance/ies/powerlist/PowerCell<",
        "LX/0VW8;",
        ">;"
    }
.end annotation


# static fields
.field public static final synthetic LLJJJJJIL:[LX/02zm;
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
.field public LL:LX/032S;

.field public LLJJIJI:LX/040a;

.field public final LLJJIJIIJIL:LX/02zH;

.field public final LLJJIJIL:LX/02zH;

.field public final LLJJJ:Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;

.field public final LLJJJIL:LX/0wOl;

.field public LLJJJJ:LX/0BHc;


# direct methods
.method public static constructor <clinit>()V
    .locals 6

    const/4 v0, 0x1

    new-array v5, v0, [LX/02zm;

    new-instance v4, LX/02zt;

    const-class v3, Lcom/ss/android/ugc/aweme/im/messagelist/protocols/GroupTypingIndicatorPowerCell;

    const-string v2, "gcTypingBubbleIndicatorBubbleVM"

    const-string v0, "getGcTypingBubbleIndicatorBubbleVM()Lcom/ss/android/ugc/aweme/im/messagelist/impl/GroupChatTypingIndicatorBubbleVM;"

    const/4 v1, 0x0

    invoke-direct {v4, v3, v2, v0, v1}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    sget-object v0, LX/02zz;->LIZ:LX/039X;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    aput-object v4, v5, v1

    sput-object v5, Lcom/ss/android/ugc/aweme/im/messagelist/protocols/GroupTypingIndicatorPowerCell;->LLJJJJJIL:[LX/02zm;

    return-void
.end method

.method public constructor <init>()V
    .locals 18

    move-object/from16 v0, p0

    invoke-direct {v0}, Lcom/bytedance/ies/powerlist/PowerCell;-><init>()V

    sget-object v3, LX/02yg;->NONE:LX/02yg;

    new-instance v2, Lkotlin/jvm/internal/AwS515S0100000_25_I1;

    const/16 v1, 0xe4

    invoke-direct {v2, v0, v1}, Lkotlin/jvm/internal/AwS515S0100000_25_I1;-><init>(Lcom/ss/android/ugc/aweme/im/messagelist/protocols/GroupTypingIndicatorPowerCell;I)V

    invoke-static {v3, v2}, LX/02zF;->LIZIZ(LX/02yg;Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v1

    iput-object v1, v0, Lcom/ss/android/ugc/aweme/im/messagelist/protocols/GroupTypingIndicatorPowerCell;->LLJJIJIIJIL:LX/02zH;

    new-instance v2, Lkotlin/jvm/internal/AwS515S0100000_25_I1;

    const/16 v1, 0xe3

    invoke-direct {v2, v0, v1}, Lkotlin/jvm/internal/AwS515S0100000_25_I1;-><init>(Lcom/ss/android/ugc/aweme/im/messagelist/protocols/GroupTypingIndicatorPowerCell;I)V

    invoke-static {v3, v2}, LX/02zF;->LIZIZ(LX/02yg;Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v1

    iput-object v1, v0, Lcom/ss/android/ugc/aweme/im/messagelist/protocols/GroupTypingIndicatorPowerCell;->LLJJIJIL:LX/02zH;

    sget-object v3, LX/058C;->LIZ:LX/058C;

    const-class v1, Lcom/ss/android/ugc/aweme/im/messagelist/impl/GroupChatTypingIndicatorBubbleVM;

    invoke-static {v1}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v2

    new-instance v9, LX/057b;

    invoke-direct {v9, v2}, LX/057b;-><init>(LX/039i;)V

    new-instance v14, LX/0575;

    invoke-direct {v14}, LX/0575;-><init>()V

    sget-object v1, LX/057R;->LIZ:LX/057R;

    invoke-static {v3, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    new-instance v7, Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;

    new-instance v8, Lkotlin/jvm/internal/AwS533S0100000_43_I1;

    const/16 v1, 0xbb

    invoke-direct {v8, v2, v1}, Lkotlin/jvm/internal/AwS533S0100000_43_I1;-><init>(LX/039i;I)V

    const/16 v1, 0x75

    invoke-static {v1}, Lkotlin/jvm/internal/AFwS177S0000000_43_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS177S0000000_43_I1;

    move-result-object v10

    new-instance v11, Lkotlin/jvm/internal/AwS533S0100000_43_I1;

    const/16 v1, 0xc2

    invoke-direct {v11, v0, v1}, Lkotlin/jvm/internal/AwS533S0100000_43_I1;-><init>(LX/06Hu;I)V

    new-instance v12, Lkotlin/jvm/internal/AwS533S0100000_43_I1;

    const/16 v1, 0xc3

    invoke-direct {v12, v0, v1}, Lkotlin/jvm/internal/AwS533S0100000_43_I1;-><init>(LX/06Hu;I)V

    invoke-static {v0}, LX/057t;->LIZ(Landroidx/lifecycle/HasDefaultViewModelProviderFactory;)Lkotlin/jvm/functions/Function0;

    move-result-object v13

    new-instance v15, Lkotlin/jvm/internal/AwS533S0100000_43_I1;

    const/16 v1, 0xc4

    invoke-direct {v15, v0, v1}, Lkotlin/jvm/internal/AwS533S0100000_43_I1;-><init>(LX/06Hu;I)V

    const/16 v16, 0x0

    new-instance v2, Lkotlin/jvm/internal/AwS533S0100000_43_I1;

    const/16 v1, 0xc5

    invoke-direct {v2, v0, v1}, Lkotlin/jvm/internal/AwS533S0100000_43_I1;-><init>(LX/06Hu;I)V

    move-object/from16 v17, v2

    invoke-direct/range {v7 .. v17}, Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    :goto_0
    iput-object v7, v0, Lcom/ss/android/ugc/aweme/im/messagelist/protocols/GroupTypingIndicatorPowerCell;->LLJJJ:Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;

    sget-object v3, Lkotlinx/coroutines/CoroutineExceptionHandler;->LLIIJI:LX/03vl;

    new-instance v2, LX/0wOl;

    const/4 v1, 0x4

    invoke-direct {v2, v3, v1}, LX/0wOl;-><init>(LX/03vl;I)V

    iput-object v2, v0, Lcom/ss/android/ugc/aweme/im/messagelist/protocols/GroupTypingIndicatorPowerCell;->LLJJJIL:LX/0wOl;

    return-void

    :cond_0
    instance-of v1, v3, LX/05L2;

    if-eqz v1, :cond_1

    new-instance v4, Lkotlin/jvm/internal/AwS533S0100000_43_I1;

    const/16 v1, 0xb5

    invoke-direct {v4, v0, v1}, Lkotlin/jvm/internal/AwS533S0100000_43_I1;-><init>(LX/06Hu;I)V

    invoke-static {v0}, LX/057t;->LIZ(Landroidx/lifecycle/HasDefaultViewModelProviderFactory;)Lkotlin/jvm/functions/Function0;

    move-result-object v13

    check-cast v3, LX/05L2;

    new-instance v8, Lkotlin/jvm/internal/AwS533S0100000_43_I1;

    const/16 v1, 0xb6

    invoke-direct {v8, v2, v1}, Lkotlin/jvm/internal/AwS533S0100000_43_I1;-><init>(LX/039i;I)V

    new-instance v2, LY/AObjectS155S0200000_43_I1;

    const/4 v1, 0x5

    invoke-direct {v2, v3, v4, v1}, LY/AObjectS155S0200000_43_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v2}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v7

    new-instance v6, LY/AObjectS180S0100000_43_I1;

    const/16 v1, 0x19

    invoke-direct {v6, v7, v1}, LY/AObjectS180S0100000_43_I1;-><init>(Ljava/lang/Object;I)V

    new-instance v5, LY/AObjectS180S0100000_43_I1;

    const/16 v1, 0x1a

    invoke-direct {v5, v7, v1}, LY/AObjectS180S0100000_43_I1;-><init>(Ljava/lang/Object;I)V

    new-instance v4, LY/AObjectS180S0100000_43_I1;

    const/16 v1, 0x1b

    invoke-direct {v4, v7, v1}, LY/AObjectS180S0100000_43_I1;-><init>(Ljava/lang/Object;I)V

    new-instance v3, LY/AObjectS180S0100000_43_I1;

    const/16 v1, 0x1c

    invoke-direct {v3, v7, v1}, LY/AObjectS180S0100000_43_I1;-><init>(Ljava/lang/Object;I)V

    new-instance v2, LY/AObjectS180S0100000_43_I1;

    const/16 v1, 0x1d

    invoke-direct {v2, v7, v1}, LY/AObjectS180S0100000_43_I1;-><init>(Ljava/lang/Object;I)V

    new-instance v7, Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;

    new-instance v10, LX/083l;

    invoke-direct {v10}, LX/083l;-><init>()V

    move-object v7, v7

    move-object v9, v9

    move-object v11, v6

    move-object v12, v5

    move-object v14, v14

    move-object v15, v4

    move-object/from16 v16, v3

    move-object/from16 v17, v2

    invoke-direct/range {v7 .. v17}, Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    goto :goto_0

    :cond_1
    invoke-static {v3, v3}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    new-instance v7, Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;

    new-instance v8, Lkotlin/jvm/internal/AwS533S0100000_43_I1;

    const/16 v1, 0xb7

    invoke-direct {v8, v2, v1}, Lkotlin/jvm/internal/AwS533S0100000_43_I1;-><init>(LX/039i;I)V

    const/16 v1, 0x73

    invoke-static {v1}, Lkotlin/jvm/internal/AFwS177S0000000_43_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS177S0000000_43_I1;

    move-result-object v10

    new-instance v11, Lkotlin/jvm/internal/AwS533S0100000_43_I1;

    const/16 v1, 0xb8

    invoke-direct {v11, v0, v1}, Lkotlin/jvm/internal/AwS533S0100000_43_I1;-><init>(LX/06Hu;I)V

    new-instance v12, Lkotlin/jvm/internal/AwS533S0100000_43_I1;

    const/16 v1, 0xb9

    invoke-direct {v12, v0, v1}, Lkotlin/jvm/internal/AwS533S0100000_43_I1;-><init>(LX/06Hu;I)V

    invoke-static {v0}, LX/057t;->LIZ(Landroidx/lifecycle/HasDefaultViewModelProviderFactory;)Lkotlin/jvm/functions/Function0;

    move-result-object v13

    new-instance v15, Lkotlin/jvm/internal/AwS533S0100000_43_I1;

    const/16 v1, 0xba

    invoke-direct {v15, v0, v1}, Lkotlin/jvm/internal/AwS533S0100000_43_I1;-><init>(LX/06Hu;I)V

    const/16 v16, 0x0

    new-instance v2, Lkotlin/jvm/internal/AwS533S0100000_43_I1;

    const/16 v1, 0xbc

    invoke-direct {v2, v0, v1}, Lkotlin/jvm/internal/AwS533S0100000_43_I1;-><init>(LX/06Hu;I)V

    move-object/from16 v17, v2

    invoke-direct/range {v7 .. v17}, Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    goto/16 :goto_0

    :cond_2
    sget-object v1, LX/0ekS;->LIZ:LX/0ekS;

    invoke-static {v3, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_3

    new-instance v7, Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;

    new-instance v8, Lkotlin/jvm/internal/AwS533S0100000_43_I1;

    const/16 v1, 0xbd

    invoke-direct {v8, v2, v1}, Lkotlin/jvm/internal/AwS533S0100000_43_I1;-><init>(LX/039i;I)V

    const/16 v1, 0x74

    invoke-static {v1}, Lkotlin/jvm/internal/AFwS177S0000000_43_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS177S0000000_43_I1;

    move-result-object v10

    new-instance v11, Lkotlin/jvm/internal/AwS533S0100000_43_I1;

    const/16 v1, 0xbe

    invoke-direct {v11, v0, v1}, Lkotlin/jvm/internal/AwS533S0100000_43_I1;-><init>(LX/06Hu;I)V

    new-instance v12, Lkotlin/jvm/internal/AwS533S0100000_43_I1;

    const/16 v1, 0xbf

    invoke-direct {v12, v0, v1}, Lkotlin/jvm/internal/AwS533S0100000_43_I1;-><init>(LX/06Hu;I)V

    new-instance v13, Lkotlin/jvm/internal/AwS533S0100000_43_I1;

    const/16 v1, 0xc0

    invoke-direct {v13, v0, v1}, Lkotlin/jvm/internal/AwS533S0100000_43_I1;-><init>(LX/06Hu;I)V

    const/4 v15, 0x0

    new-instance v2, Lkotlin/jvm/internal/AwS533S0100000_43_I1;

    const/16 v1, 0xc1

    invoke-direct {v2, v0, v1}, Lkotlin/jvm/internal/AwS533S0100000_43_I1;-><init>(LX/06Hu;I)V

    move-object/from16 v16, v15

    move-object/from16 v17, v2

    invoke-direct/range {v7 .. v17}, Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    goto/16 :goto_0

    :cond_3
    new-instance v2, Ljava/lang/IllegalArgumentException;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "Don\'t support this VMScope: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " there"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v2
.end method


# virtual methods
.method public final getDefaultViewModelProviderFactory()Landroidx/lifecycle/ViewModelProvider$Factory;
    .locals 4

    invoke-super {p0}, Lcom/bytedance/ies/powerlist/PowerCell;->getDefaultViewModelProviderFactory()Landroidx/lifecycle/ViewModelProvider$Factory;

    move-result-object v3

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/im/messagelist/protocols/GroupTypingIndicatorPowerCell;->LLJJJJ:LX/0BHc;

    if-nez v0, :cond_1

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/im/messagelist/protocols/GroupTypingIndicatorPowerCell;->LLJJJJ:LX/0BHc;

    if-nez v0, :cond_0

    const/4 v0, 0x2

    new-array v2, v0, [Ljava/lang/Object;

    const-class v1, Lcom/ss/android/ugc/aweme/im/messagelist/impl/GroupChatTypingIndicatorBubbleVM;

    const/4 v0, 0x0

    aput-object v1, v2, v0

    new-instance v1, LY/AObjectS162S0100000_25_I1;

    const/16 v0, 0x44

    invoke-direct {v1, p0, v0}, LY/AObjectS162S0100000_25_I1;-><init>(Ljava/lang/Object;I)V

    const/4 v0, 0x1

    aput-object v1, v2, v0

    new-instance v0, LX/0BHc;

    invoke-direct {v0, v2, v3}, LX/0BHc;-><init>([Ljava/lang/Object;Landroidx/lifecycle/ViewModelProvider$Factory;)V

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/im/messagelist/protocols/GroupTypingIndicatorPowerCell;->LLJJJJ:LX/0BHc;

    monitor-exit p0

    return-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0

    :cond_0
    monitor-exit p0

    :cond_1
    return-object v0
.end method

.method public final getLayoutId()I
    .locals 1

    const v0, 0x7f0d0fe8

    return v0
.end method

.method public final onBindItemView(LX/07QX;)V
    .locals 5

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/im/messagelist/protocols/GroupTypingIndicatorPowerCell;->LLJJIJI:LX/040a;

    if-nez v0, :cond_0

    invoke-static {p0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v4

    sget-object v1, LX/03M1;->LIZJ:LX/03NK;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/im/messagelist/protocols/GroupTypingIndicatorPowerCell;->LLJJJIL:LX/0wOl;

    invoke-virtual {v1, v0}, LX/03M7;->plus(Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;

    move-result-object v3

    new-instance v2, LX/0uzc;

    const/4 v1, 0x0

    invoke-direct {v2, p0, v1}, LX/0uzc;-><init>(Lcom/ss/android/ugc/aweme/im/messagelist/protocols/GroupTypingIndicatorPowerCell;LX/03z4;)V

    const/4 v0, 0x2

    invoke-static {v4, v3, v1, v2, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/im/messagelist/protocols/GroupTypingIndicatorPowerCell;->LLJJIJI:LX/040a;

    :cond_0
    return-void
.end method

.method public final onItemViewCreated()V
    .locals 5

    invoke-super {p0}, Lcom/bytedance/ies/powerlist/PowerCell;->onItemViewCreated()V

    iget-object v1, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    instance-of v0, v1, LX/032S;

    if-eqz v0, :cond_1

    check-cast v1, LX/032S;

    :goto_0
    iput-object v1, p0, Lcom/ss/android/ugc/aweme/im/messagelist/protocols/GroupTypingIndicatorPowerCell;->LL:LX/032S;

    iget-object v3, p0, Lcom/ss/android/ugc/aweme/im/messagelist/protocols/GroupTypingIndicatorPowerCell;->LL:LX/032S;

    if-eqz v3, :cond_0

    invoke-virtual {v3}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    if-eqz v1, :cond_2

    check-cast v1, Landroid/view/ViewGroup$MarginLayoutParams;

    const/4 v4, 0x0

    invoke-virtual {v1, v4}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    sget-object v0, Lcom/ss/android/ugc/aweme/im/common/experiment/IMMessageBubbleLayoutSetting;->LIZ:Lcom/ss/android/ugc/aweme/im/common/experiment/IMMessageBubbleLayoutSetting;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/ss/android/ugc/aweme/im/common/experiment/IMMessageBubbleLayoutSetting;->LIZ()Lcom/ss/android/ugc/aweme/im/common/experiment/IMMessageBubbleLayoutSetting$BubbleLayoutSetting;

    move-result-object v0

    iget v0, v0, Lcom/ss/android/ugc/aweme/im/common/experiment/IMMessageBubbleLayoutSetting$BubbleLayoutSetting;->minHeightDp:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    iput v0, v1, Landroid/view/ViewGroup$MarginLayoutParams;->height:I

    invoke-static {v3, v1}, LX/00fM;->U5(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    new-instance v1, LX/1a5B;

    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-static {v0}, LX/05Ch;->LJ(Landroid/view/View;)Z

    invoke-direct {v1}, LX/1a5B;-><init>()V

    invoke-virtual {v3, v1}, Landroidx/recyclerview/widget/RecyclerView;->setItemAnimator(LX/00IB;)V

    sget-object v0, LX/0hGn;->LIZ:LX/0hGm;

    invoke-virtual {v3, v0}, Landroidx/recyclerview/widget/RecyclerView;->addItemDecoration(LX/00IC;)V

    new-instance v1, LX/1UTH;

    invoke-virtual {v3}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-direct {v1, v0}, LX/1UTH;-><init>(Landroid/content/Context;)V

    invoke-virtual {v3, v1}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    const/4 v0, 0x2

    new-array v2, v0, [Ljava/lang/Class;

    const-class v0, Lcom/ss/android/ugc/aweme/im/messagelist/protocols/AvatarPowerCell;

    aput-object v0, v2, v4

    const/4 v1, 0x1

    const-class v0, Lcom/ss/android/ugc/aweme/im/messagelist/protocols/TypingBubblePowerCell;

    aput-object v0, v2, v1

    invoke-virtual {v3, v2}, LX/032S;->LJIL([Ljava/lang/Class;)V

    :cond_0
    return-void

    :cond_1
    const/4 v1, 0x0

    goto :goto_0

    :cond_2
    new-instance v1, Ljava/lang/NullPointerException;

    const-string v0, "null cannot be cast to non-null type android.view.ViewGroup.MarginLayoutParams"

    invoke-direct {v1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final unBind()V
    .locals 2

    invoke-super {p0}, Lcom/bytedance/ies/powerlist/PowerCell;->unBind()V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/im/messagelist/protocols/GroupTypingIndicatorPowerCell;->LL:LX/032S;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/View;->clearAnimation()V

    :cond_0
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/im/messagelist/protocols/GroupTypingIndicatorPowerCell;->LL:LX/032S;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getItemAnimator()LX/00IB;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/00IB;->LJIILL()V

    :cond_1
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/im/messagelist/protocols/GroupTypingIndicatorPowerCell;->LLJJIJI:LX/040a;

    const/4 v0, 0x0

    if-eqz v1, :cond_2

    invoke-virtual {v1, v0}, Lkotlinx/coroutines/JobSupport;->LIZ(Ljava/util/concurrent/CancellationException;)V

    :cond_2
    iput-object v0, p0, Lcom/ss/android/ugc/aweme/im/messagelist/protocols/GroupTypingIndicatorPowerCell;->LLJJIJI:LX/040a;

    return-void
.end method
