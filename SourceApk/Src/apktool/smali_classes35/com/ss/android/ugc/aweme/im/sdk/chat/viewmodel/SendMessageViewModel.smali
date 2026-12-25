.class public final Lcom/ss/android/ugc/aweme/im/sdk/chat/viewmodel/SendMessageViewModel;
.super Lcom/bytedance/assem/arch/viewModel/AssemViewModel;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/bytedance/assem/arch/viewModel/AssemViewModel<",
        "LX/1C3E;",
        ">;"
    }
.end annotation


# static fields
.field public static final synthetic LLJJJJ:[LX/02zm;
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
.field public final LL:LX/03MC;

.field public LLJJIJI:I

.field public LLJJIJIIJIL:J

.field public LLJJIJIL:LX/040a;

.field public final LLJJJ:LX/02zH;

.field public volatile LLJJJIL:LX/1C5x;


# direct methods
.method public static constructor <clinit>()V
    .locals 6

    const/4 v0, 0x1

    new-array v5, v0, [LX/02zm;

    new-instance v4, LX/02zt;

    const-class v3, Lcom/ss/android/ugc/aweme/im/sdk/chat/viewmodel/SendMessageViewModel;

    const-string v2, "imChatRepositoryProvider"

    const-string v0, "getImChatRepositoryProvider()Lcom/ss/android/ugc/aweme/im/sdk/chat/data/repository/IMChatRepositoryProvider;"

    const/4 v1, 0x0

    invoke-direct {v4, v3, v2, v0, v1}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    sget-object v0, LX/02zz;->LIZ:LX/039X;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    aput-object v4, v5, v1

    sput-object v5, Lcom/ss/android/ugc/aweme/im/sdk/chat/viewmodel/SendMessageViewModel;->LLJJJJ:[LX/02zm;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    sget-object v0, LX/03M1;->LIZJ:LX/03NK;

    invoke-direct {p0}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;-><init>()V

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/im/sdk/chat/viewmodel/SendMessageViewModel;->LL:LX/03MC;

    const/4 v0, 0x1

    iput v0, p0, Lcom/ss/android/ugc/aweme/im/sdk/chat/viewmodel/SendMessageViewModel;->LLJJIJI:I

    const-wide/16 v0, -0x1

    iput-wide v0, p0, Lcom/ss/android/ugc/aweme/im/sdk/chat/viewmodel/SendMessageViewModel;->LLJJIJIIJIL:J

    new-instance v1, Lkotlin/jvm/internal/AwS523S0100000_33_I1;

    const/16 v0, 0x44d

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS523S0100000_33_I1;-><init>(Lcom/ss/android/ugc/aweme/im/sdk/chat/viewmodel/SendMessageViewModel;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/im/sdk/chat/viewmodel/SendMessageViewModel;->LLJJJ:LX/02zH;

    return-void
.end method

.method public static La3(Lcom/ss/android/ugc/aweme/im/sdk/chat/viewmodel/SendMessageViewModel;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;LX/0wEx;Ljava/lang/String;I)V
    .locals 15

    move/from16 v1, p7

    move-object/from16 v14, p6

    move-object/from16 v8, p3

    move-object/from16 v10, p5

    move-object/from16 v11, p4

    and-int/lit8 v0, v1, 0x4

    const/4 v9, 0x0

    if-eqz v0, :cond_0

    move-object v8, v9

    :cond_0
    and-int/lit8 v0, v1, 0x10

    if-eqz v0, :cond_1

    move-object v11, v9

    :cond_1
    and-int/lit16 v0, v1, 0x80

    if-eqz v0, :cond_2

    new-instance v10, LX/0wEw;

    invoke-direct {v10, v9}, LX/0wEw;-><init>(LX/0Eoa;)V

    :cond_2
    and-int/lit16 v0, v1, 0x100

    if-eqz v0, :cond_3

    move-object v14, v9

    :cond_3
    move-object v5, p0

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v4, 0x0

    const/4 v2, 0x1

    move-object/from16 v7, p2

    if-eqz v7, :cond_8

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_8

    move-object/from16 v6, p1

    if-eqz v6, :cond_7

    invoke-interface {v6}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v6}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lkotlin/text/c0;->LJLJJI(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v6}, Ljava/lang/CharSequence;->length()I

    move-result v1

    sget-object v0, LX/0Lyb;->LIZ:LX/0Lyb;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v0, 0x1770

    const/4 v3, 0x2

    if-le v1, v0, :cond_4

    iput v3, v5, Lcom/ss/android/ugc/aweme/im/sdk/chat/viewmodel/SendMessageViewModel;->LLJJIJI:I

    new-instance v1, Lkotlin/jvm/internal/AwS554S0100000_33_I1;

    const/16 v0, 0x6b

    invoke-direct {v1, v5, v0}, Lkotlin/jvm/internal/AwS554S0100000_33_I1;-><init>(Lcom/ss/android/ugc/aweme/im/sdk/chat/viewmodel/SendMessageViewModel;I)V

    invoke-virtual {v5, v1}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->setState(Lkotlin/jvm/functions/Function1;)V

    return-void

    :cond_4
    new-instance v1, Lkotlin/jvm/internal/AwS554S0100000_33_I1;

    const/16 v0, 0x6c

    invoke-direct {v1, v6, v0}, Lkotlin/jvm/internal/AwS554S0100000_33_I1;-><init>(Ljava/lang/CharSequence;I)V

    invoke-virtual {v5, v1}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->setState(Lkotlin/jvm/functions/Function1;)V

    instance-of v0, v10, LX/0wEw;

    if-eqz v0, :cond_5

    move-object v0, v10

    check-cast v0, LX/0wEw;

    iget-object v0, v0, LX/0wEw;->LIZ:LX/0Eoa;

    if-nez v0, :cond_5

    new-instance v10, LX/0wEw;

    invoke-virtual {v5}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->getState()LX/06Kn;

    move-result-object v0

    check-cast v0, LX/1C3E;

    iget-object v1, v0, LX/1C3E;->LLJJIJI:LX/1C3B;

    instance-of v0, v1, LX/0wGC;

    if-eqz v0, :cond_6

    check-cast v1, LX/0wGC;

    if-eqz v1, :cond_6

    iget-object v0, v1, LX/0wGC;->LIZ:Ljava/lang/Object;

    check-cast v0, LX/0Eoa;

    :goto_0
    invoke-direct {v10, v0}, LX/0wEw;-><init>(LX/0Eoa;)V

    :cond_5
    const/4 v0, 0x6

    invoke-static {v2, v4, v9, v0}, LX/048Y;->LIZIZ(IILX/048R;I)LX/049E;

    move-result-object p0

    sget-object v2, LX/066Z;->LL:LX/066Z;

    iget-object v1, v5, Lcom/ss/android/ugc/aweme/im/sdk/chat/viewmodel/SendMessageViewModel;->LL:LX/03MC;

    new-instance v4, LX/0wEs;

    move-object v0, v4

    move-object v12, v9

    move-object v13, v9

    move-object/from16 p1, v9

    invoke-direct/range {v4 .. v16}, LX/0wEs;-><init>(Lcom/ss/android/ugc/aweme/im/sdk/chat/viewmodel/SendMessageViewModel;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;LX/0wEx;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Ljava/lang/String;LX/03gc;LX/03z4;)V

    invoke-static {v2, v1, v9, v0, v3}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    invoke-static {v5}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)LX/033M;

    move-result-object v2

    iget-object v1, v5, Lcom/ss/android/ugc/aweme/im/sdk/chat/viewmodel/SendMessageViewModel;->LL:LX/03MC;

    new-instance v0, LX/1C36;

    invoke-direct {v0, p0, v5, v9}, LX/1C36;-><init>(LX/03gc;Lcom/ss/android/ugc/aweme/im/sdk/chat/viewmodel/SendMessageViewModel;LX/03z4;)V

    invoke-static {v2, v1, v9, v0, v3}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    return-void

    :cond_6
    move-object v0, v9

    goto :goto_0

    :cond_7
    iput v2, v5, Lcom/ss/android/ugc/aweme/im/sdk/chat/viewmodel/SendMessageViewModel;->LLJJIJI:I

    new-instance v1, Lkotlin/jvm/internal/AwS554S0100000_33_I1;

    const/16 v0, 0x6a

    invoke-direct {v1, v5, v0}, Lkotlin/jvm/internal/AwS554S0100000_33_I1;-><init>(Lcom/ss/android/ugc/aweme/im/sdk/chat/viewmodel/SendMessageViewModel;I)V

    invoke-virtual {v5, v1}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->setState(Lkotlin/jvm/functions/Function1;)V

    return-void

    :cond_8
    const/4 v0, 0x3

    iput v0, v5, Lcom/ss/android/ugc/aweme/im/sdk/chat/viewmodel/SendMessageViewModel;->LLJJIJI:I

    new-instance v1, Lkotlin/jvm/internal/AwS554S0100000_33_I1;

    const/16 v0, 0x69

    invoke-direct {v1, v5, v0}, Lkotlin/jvm/internal/AwS554S0100000_33_I1;-><init>(Lcom/ss/android/ugc/aweme/im/sdk/chat/viewmodel/SendMessageViewModel;I)V

    invoke-virtual {v5, v1}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->setState(Lkotlin/jvm/functions/Function1;)V

    return-void
.end method


# virtual methods
.method public final Ka3(JLjava/lang/String;Lkotlin/jvm/functions/Function0;)V
    .locals 12

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v8

    move-object v4, p0

    iput-wide v8, v4, Lcom/ss/android/ugc/aweme/im/sdk/chat/viewmodel/SendMessageViewModel;->LLJJIJIIJIL:J

    iget-object v0, v4, Lcom/ss/android/ugc/aweme/im/sdk/chat/viewmodel/SendMessageViewModel;->LLJJIJIL:LX/040a;

    const/4 v11, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0, v11}, Lkotlinx/coroutines/JobSupport;->LIZ(Ljava/util/concurrent/CancellationException;)V

    :cond_0
    invoke-static {v4}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)LX/033M;

    move-result-object v2

    iget-object v1, v4, Lcom/ss/android/ugc/aweme/im/sdk/chat/viewmodel/SendMessageViewModel;->LL:LX/03MC;

    new-instance v3, LX/1C62;

    move-object/from16 v10, p4

    move-object v5, p3

    move-wide v6, p1

    invoke-direct/range {v3 .. v11}, LX/1C62;-><init>(Lcom/ss/android/ugc/aweme/im/sdk/chat/viewmodel/SendMessageViewModel;Ljava/lang/String;JJLkotlin/jvm/functions/Function0;LX/03z4;)V

    const/4 v0, 0x2

    invoke-static {v2, v1, v11, v3, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    move-result-object v0

    iput-object v0, v4, Lcom/ss/android/ugc/aweme/im/sdk/chat/viewmodel/SendMessageViewModel;->LLJJIJIL:LX/040a;

    return-void
.end method

.method public final defaultState()LX/06Kn;
    .locals 2

    new-instance v1, LX/1C3E;

    const/4 v0, 0x0

    invoke-direct {v1, v0}, LX/1C3E;-><init>(I)V

    return-object v1
.end method
