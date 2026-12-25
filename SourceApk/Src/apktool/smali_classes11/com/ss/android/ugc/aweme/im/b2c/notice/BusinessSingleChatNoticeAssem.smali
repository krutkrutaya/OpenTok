.class public final Lcom/ss/android/ugc/aweme/im/b2c/notice/BusinessSingleChatNoticeAssem;
.super Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/base/assems/chatnoticenew/assem/CommonChatNoticeAssem;
.source "SourceFile"


# static fields
.field public static final synthetic LLLLLLL:[LX/02zm;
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
.field public final LLLL:LX/055q;

.field public final LLLLII:LX/055q;

.field public final LLLLIIIILLL:LX/055q;

.field public final LLLLIIL:LX/02zH;

.field public final LLLLIILL:LX/02zH;

.field public final LLLLIILLL:Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;

.field public final LLLLIL:Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;

.field public final LLLLILI:LX/02zH;

.field public final LLLLJ:LX/02zH;

.field public LLLLJI:Lcom/ss/android/ugc/aweme/common/LiveEventObserver;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/ss/android/ugc/aweme/common/LiveEventObserver<",
            "Lcom/ss/android/ugc/aweme/profile/model/FollowStatus;",
            ">;"
        }
    .end annotation
.end field

.field public LLLLL:LX/0Lms;

.field public final LLLLLIL:LX/03zJ;

.field public final LLLLLILLIL:LX/0Lx6;

.field public volatile LLLLLJIL:LX/0L2c;

.field public volatile LLLLLJLJLL:LX/0MAg;

.field public LLLLLL:LX/0BHc;

.field public LLLLLLIL:LX/03cw;

.field public LLLLLLJ:LX/049q;


# direct methods
.method public static constructor <clinit>()V
    .locals 7

    const/4 v0, 0x4

    new-array v4, v0, [LX/02zm;

    new-instance v3, LX/02zt;

    const-class v2, Lcom/ss/android/ugc/aweme/im/b2c/notice/BusinessSingleChatNoticeAssem;

    const-string v1, "singleChatNoticeViewModel"

    const-string v0, "getSingleChatNoticeViewModel()Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/base/assems/chatnoticenew/viewmodel/SingleChatNoticeViewModel;"

    const/4 v5, 0x0

    invoke-direct {v3, v2, v1, v0, v5}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    sget-object v6, LX/02zz;->LIZ:LX/039X;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    aput-object v3, v4, v5

    new-instance v3, LX/02zt;

    const-class v2, Lcom/ss/android/ugc/aweme/im/b2c/notice/BusinessSingleChatNoticeAssem;

    const-string v1, "commonViewModel"

    const-string v0, "getCommonViewModel()Lcom/ss/android/ugc/aweme/im/chatroom/api/viewmodel/ChatCommonViewModel;"

    invoke-direct {v3, v2, v1, v0, v5}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x1

    aput-object v3, v4, v0

    new-instance v3, LX/02zt;

    const-class v2, Lcom/ss/android/ugc/aweme/im/b2c/notice/BusinessSingleChatNoticeAssem;

    const-string v1, "imConvRepoProvider"

    const-string v0, "getImConvRepoProvider()Lcom/ss/android/ugc/aweme/im/sdk/chat/data/repository/IMConversationRepositoryProvider;"

    invoke-direct {v3, v2, v1, v0, v5}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x2

    aput-object v3, v4, v0

    new-instance v3, LX/02zt;

    const-class v2, Lcom/ss/android/ugc/aweme/im/b2c/notice/BusinessSingleChatNoticeAssem;

    const-string v1, "pinFeatureSessionEligibility"

    const-string v0, "getPinFeatureSessionEligibility()Lcom/ss/android/ugc/aweme/im/pinned/eligibility/PinFeatureSessionEligibility;"

    invoke-direct {v3, v2, v1, v0, v5}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x3

    aput-object v3, v4, v0

    sput-object v4, Lcom/ss/android/ugc/aweme/im/b2c/notice/BusinessSingleChatNoticeAssem;->LLLLLLL:[LX/02zm;

    return-void
.end method

.method public constructor <init>()V
    .locals 13

    move-object v5, p0

    invoke-direct {v5}, Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/base/assems/chatnoticenew/assem/CommonChatNoticeAssem;-><init>()V

    new-instance v3, LX/055q;

    invoke-virtual {v5}, LX/03e4;->checkSupervisorPrepared()Z

    move-result v2

    const-class v1, LX/0Lo7;

    new-instance v0, LX/05A1;

    const/4 v4, 0x0

    invoke-direct {v0, v5, v1, v4}, LX/05A1;-><init>(LX/03e4;Ljava/lang/Class;Ljava/lang/String;)V

    invoke-direct {v3, v2, v0}, LX/055q;-><init>(ZLkotlin/jvm/functions/Function0;)V

    iput-object v3, v5, Lcom/ss/android/ugc/aweme/im/b2c/notice/BusinessSingleChatNoticeAssem;->LLLL:LX/055q;

    new-instance v3, LX/055q;

    invoke-virtual {v5}, LX/03e4;->checkSupervisorPrepared()Z

    move-result v2

    const-class v1, LX/0LoC;

    new-instance v0, LX/05A1;

    invoke-direct {v0, v5, v1, v4}, LX/05A1;-><init>(LX/03e4;Ljava/lang/Class;Ljava/lang/String;)V

    invoke-direct {v3, v2, v0}, LX/055q;-><init>(ZLkotlin/jvm/functions/Function0;)V

    iput-object v3, v5, Lcom/ss/android/ugc/aweme/im/b2c/notice/BusinessSingleChatNoticeAssem;->LLLLII:LX/055q;

    new-instance v3, LX/055q;

    invoke-virtual {v5}, LX/03e4;->checkSupervisorPrepared()Z

    move-result v2

    const-class v1, LX/0Ltn;

    new-instance v0, LX/05A1;

    invoke-direct {v0, v5, v1, v4}, LX/05A1;-><init>(LX/03e4;Ljava/lang/Class;Ljava/lang/String;)V

    invoke-direct {v3, v2, v0}, LX/055q;-><init>(ZLkotlin/jvm/functions/Function0;)V

    iput-object v3, v5, Lcom/ss/android/ugc/aweme/im/b2c/notice/BusinessSingleChatNoticeAssem;->LLLLIIIILLL:LX/055q;

    new-instance v0, LX/0vXr;

    invoke-direct {v0, v5}, LX/0vXr;-><init>(Lcom/ss/android/ugc/aweme/im/b2c/notice/BusinessSingleChatNoticeAssem;)V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, v5, Lcom/ss/android/ugc/aweme/im/b2c/notice/BusinessSingleChatNoticeAssem;->LLLLIIL:LX/02zH;

    new-instance v0, LX/0g6C;

    invoke-direct {v0, v5}, LX/0g6C;-><init>(Lcom/ss/android/ugc/aweme/im/b2c/notice/BusinessSingleChatNoticeAssem;)V

    invoke-static {v0}, LX/068V;->LIZ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, v5, Lcom/ss/android/ugc/aweme/im/b2c/notice/BusinessSingleChatNoticeAssem;->LLLLIILL:LX/02zH;

    sget-object v7, LX/058C;->LIZ:LX/058C;

    const-class v0, Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/base/assems/chatnoticenew/viewmodel/SingleChatNoticeViewModel;

    invoke-static {v0}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v0

    sget-object v8, LX/057Y;->LIZ:LX/057V;

    const/4 v11, 0x0

    invoke-static {v5, v0}, LX/057X;->LJIIL(Landroidx/lifecycle/LifecycleOwner;LX/039i;)Lkotlin/jvm/functions/Function0;

    move-result-object v6

    new-instance v9, LX/057b;

    invoke-direct {v9, v0}, LX/057b;-><init>(LX/039i;)V

    new-instance v10, LX/0575;

    invoke-direct {v10}, LX/0575;-><init>()V

    const/4 v12, 0x1

    invoke-static/range {v5 .. v12}, LX/057X;->LIZ(LX/03e4;Lkotlin/jvm/functions/Function0;LX/057Q;LX/057V;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Z)Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;

    move-result-object v0

    iput-object v0, v5, Lcom/ss/android/ugc/aweme/im/b2c/notice/BusinessSingleChatNoticeAssem;->LLLLIILLL:Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;

    const-class v0, Lcom/ss/android/ugc/aweme/im/chatroom/api/viewmodel/ChatCommonViewModel;

    invoke-static {v0}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v0

    invoke-static {v5, v0}, LX/057X;->LJIIL(Landroidx/lifecycle/LifecycleOwner;LX/039i;)Lkotlin/jvm/functions/Function0;

    move-result-object v6

    new-instance v9, LX/057b;

    invoke-direct {v9, v0}, LX/057b;-><init>(LX/039i;)V

    new-instance v10, LX/0575;

    invoke-direct {v10}, LX/0575;-><init>()V

    invoke-static/range {v5 .. v12}, LX/057X;->LIZ(LX/03e4;Lkotlin/jvm/functions/Function0;LX/057Q;LX/057V;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Z)Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;

    move-result-object v0

    iput-object v0, v5, Lcom/ss/android/ugc/aweme/im/b2c/notice/BusinessSingleChatNoticeAssem;->LLLLIL:Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;

    new-instance v0, LX/0vHQ;

    invoke-direct {v0, v5}, LX/0vHQ;-><init>(Lcom/ss/android/ugc/aweme/im/b2c/notice/BusinessSingleChatNoticeAssem;)V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, v5, Lcom/ss/android/ugc/aweme/im/b2c/notice/BusinessSingleChatNoticeAssem;->LLLLILI:LX/02zH;

    new-instance v0, LX/0vY8;

    invoke-direct {v0, v5}, LX/0vY8;-><init>(Lcom/ss/android/ugc/aweme/im/b2c/notice/BusinessSingleChatNoticeAssem;)V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, v5, Lcom/ss/android/ugc/aweme/im/b2c/notice/BusinessSingleChatNoticeAssem;->LLLLJ:LX/02zH;

    new-instance v0, LX/03zJ;

    invoke-direct {v0}, LX/03zJ;-><init>()V

    iput-object v0, v5, Lcom/ss/android/ugc/aweme/im/b2c/notice/BusinessSingleChatNoticeAssem;->LLLLLIL:LX/03zJ;

    new-instance v1, LX/0Lx6;

    const-string v0, "SingleChatNoticeAssem"

    invoke-direct {v1, v0}, LX/0Lx6;-><init>(Ljava/lang/String;)V

    iput-object v1, v5, Lcom/ss/android/ugc/aweme/im/b2c/notice/BusinessSingleChatNoticeAssem;->LLLLLILLIL:LX/0Lx6;

    return-void
.end method

.method public static Nt(Lcom/ss/android/ugc/aweme/im/b2c/notice/BusinessSingleChatNoticeAssem;)Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/base/assems/chatnoticenew/viewmodel/SingleChatNoticeViewModel;
    .locals 1

    invoke-direct {p0}, Lcom/ss/android/ugc/aweme/im/b2c/notice/BusinessSingleChatNoticeAssem;->communication_gen_method_com_ss_android_ugc_aweme_im_common_scope_ChatRoomScope()LX/049q;

    move-result-object p0

    if-eqz p0, :cond_0

    const-class v0, LX/0gZ7;

    invoke-interface {p0, v0}, LX/049q;->getAbility(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/0gZ7;

    const-class v0, LX/0gZ7;

    invoke-static {p0, v0}, LX/04mY;->LJ(Ljava/lang/Object;Ljava/lang/Class;)V

    :goto_0
    new-instance v0, Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/base/assems/chatnoticenew/viewmodel/SingleChatNoticeViewModel;

    invoke-direct {v0, p0}, Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/base/assems/chatnoticenew/viewmodel/SingleChatNoticeViewModel;-><init>(LX/0gZ7;)V

    return-object v0

    :cond_0
    const/4 p0, 0x0

    goto :goto_0
.end method

.method private communication_gen_method_com_ss_android_ugc_aweme_im_common_scope_ChatRoomScope()LX/049q;
    .locals 4

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/im/b2c/notice/BusinessSingleChatNoticeAssem;->LLLLLLJ:LX/049q;

    if-nez v0, :cond_1

    iget-object v3, p0, Lcom/ss/android/ugc/aweme/im/b2c/notice/BusinessSingleChatNoticeAssem;->LLLLLLIL:LX/03cw;

    if-nez v3, :cond_0

    invoke-static {p0}, LX/04mY;->LJIIIZ(Ljava/lang/Object;)LX/03cw;

    move-result-object v3

    iput-object v3, p0, Lcom/ss/android/ugc/aweme/im/b2c/notice/BusinessSingleChatNoticeAssem;->LLLLLLIL:LX/03cw;

    :cond_0
    const/4 v0, 0x1

    new-array v2, v0, [Ljava/lang/Class;

    const/4 v1, 0x0

    const-class v0, Lcom/ss/android/ugc/aweme/im/common/scope/ChatRoomScope;

    aput-object v0, v2, v1

    invoke-static {v3, v2}, LX/04mY;->LIZLLL(LX/03cw;[Ljava/lang/Class;)LX/049q;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/im/b2c/notice/BusinessSingleChatNoticeAssem;->LLLLLLJ:LX/049q;

    :cond_1
    return-object v0
.end method


# virtual methods
.method public final St()LX/0MAg;
    .locals 2

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/im/b2c/notice/BusinessSingleChatNoticeAssem;->LLLLLJLJLL:LX/0MAg;

    if-nez v1, :cond_2

    monitor-enter p0

    :try_start_0
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/im/b2c/notice/BusinessSingleChatNoticeAssem;->LLLLLJLJLL:LX/0MAg;

    if-nez v1, :cond_1

    invoke-direct {p0}, Lcom/ss/android/ugc/aweme/im/b2c/notice/BusinessSingleChatNoticeAssem;->communication_gen_method_com_ss_android_ugc_aweme_im_common_scope_ChatRoomScope()LX/049q;

    move-result-object v1

    if-eqz v1, :cond_0

    const-class v0, LX/0MAg;

    invoke-interface {v1, v0}, LX/049q;->getAbility(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0MAg;

    const-class v0, LX/0MAg;

    invoke-static {v1, v0}, LX/04mY;->LJ(Ljava/lang/Object;Ljava/lang/Class;)V

    :goto_0
    iput-object v1, p0, Lcom/ss/android/ugc/aweme/im/b2c/notice/BusinessSingleChatNoticeAssem;->LLLLLJLJLL:LX/0MAg;

    monitor-exit p0

    goto :goto_1

    :cond_0
    const/4 v1, 0x0

    goto :goto_0

    :goto_1
    return-object v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0

    :cond_1
    monitor-exit p0

    :cond_2
    return-object v1
.end method

.method public final Tt()Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/base/assems/chatnoticenew/viewmodel/SingleChatNoticeViewModel;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/im/b2c/notice/BusinessSingleChatNoticeAssem;->LLLLIILLL:Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;

    invoke-virtual {v0}, Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;->LIZ()Lcom/bytedance/assem/arch/viewModel/AssemViewModel;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/base/assems/chatnoticenew/viewmodel/SingleChatNoticeViewModel;

    return-object v0
.end method

.method public final Vt()LX/0KAD;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/im/b2c/notice/BusinessSingleChatNoticeAssem;->LLLLIIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0KAD;

    return-object v0
.end method

.method public final checkParentScope()V
    .locals 3

    const/4 v0, 0x1

    new-array v2, v0, [Ljava/lang/Class;

    const/4 v1, 0x0

    const-class v0, Lcom/ss/android/ugc/aweme/im/common/scope/ChatRoomScope;

    aput-object v0, v2, v1

    invoke-static {p0, v2}, LX/04mY;->LIZ(Ljava/lang/Object;[Ljava/lang/Class;)V

    return-void
.end method

.method public final getDefaultViewModelProviderFactory()Landroidx/lifecycle/ViewModelProvider$Factory;
    .locals 4

    invoke-super {p0}, Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/base/assems/chatnoticenew/assem/CommonChatNoticeAssem;->getDefaultViewModelProviderFactory()Landroidx/lifecycle/ViewModelProvider$Factory;

    move-result-object v3

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/im/b2c/notice/BusinessSingleChatNoticeAssem;->LLLLLL:LX/0BHc;

    if-nez v0, :cond_1

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/im/b2c/notice/BusinessSingleChatNoticeAssem;->LLLLLL:LX/0BHc;

    if-nez v0, :cond_0

    const/4 v0, 0x4

    new-array v2, v0, [Ljava/lang/Object;

    const-class v1, Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/base/assems/chatnoticenew/viewmodel/SingleChatNoticeViewModel;

    const/4 v0, 0x0

    aput-object v1, v2, v0

    new-instance v1, LX/0g4k;

    invoke-direct {v1, p0}, LX/0g4k;-><init>(Lcom/ss/android/ugc/aweme/im/b2c/notice/BusinessSingleChatNoticeAssem;)V

    const/4 v0, 0x1

    aput-object v1, v2, v0

    const-class v1, Lcom/ss/android/ugc/aweme/im/chatroom/api/viewmodel/ChatCommonViewModel;

    const/4 v0, 0x2

    aput-object v1, v2, v0

    new-instance v1, LX/0vHP;

    invoke-direct {v1, p0}, LX/0vHP;-><init>(Lcom/ss/android/ugc/aweme/im/b2c/notice/BusinessSingleChatNoticeAssem;)V

    const/4 v0, 0x3

    aput-object v1, v2, v0

    new-instance v0, LX/0BHc;

    invoke-direct {v0, v2, v3}, LX/0BHc;-><init>([Ljava/lang/Object;Landroidx/lifecycle/ViewModelProvider$Factory;)V

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/im/b2c/notice/BusinessSingleChatNoticeAssem;->LLLLLL:LX/0BHc;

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

.method public final getParentScopes()Ljava/util/List;
    .locals 2

    new-instance v1, Ljava/util/ArrayList;

    invoke-super {p0}, Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/base/assems/chatnoticenew/assem/CommonChatNoticeAssem;->getParentScopes()Ljava/util/List;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    const-class v0, Lcom/ss/android/ugc/aweme/im/common/scope/ChatRoomScope;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-object v1
.end method

.method public final nt()Ljava/lang/String;
    .locals 1

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/im/b2c/notice/BusinessSingleChatNoticeAssem;->Vt()LX/0KAD;

    move-result-object v0

    invoke-virtual {v0}, LX/0KAD;->getFromUser()Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMUser;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/im/common/model/BaseContact;->getSecUid()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    const-string v0, ""

    :cond_1
    return-object v0
.end method

.method public final onCreate()V
    .locals 21

    sget-object v1, Lcom/ss/android/ugc/aweme/im/common/perfmonitor/api/DurationPerfMon;->LIZ:LX/0Lx3;

    move-object/from16 v0, p0

    iget-object v3, v0, Lcom/ss/android/ugc/aweme/im/b2c/notice/BusinessSingleChatNoticeAssem;->LLLLLILLIL:LX/0Lx6;

    const/4 v2, 0x0

    invoke-virtual {v1, v3, v2}, LX/0Lx3;->LIZ(LX/0Lo9;Z)Z

    invoke-super {v0}, Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/base/assems/chatnoticenew/assem/CommonChatNoticeAssem;->onCreate()V

    invoke-static {}, Lorg/greenrobot/eventbus/EventBus;->LIZLLL()Lorg/greenrobot/eventbus/EventBus;

    move-result-object v2

    invoke-virtual {v2, v0}, Lorg/greenrobot/eventbus/EventBus;->LJIJJ(Ljava/lang/Object;)V

    new-instance v9, LX/0LPd;

    new-instance v10, LX/0LPa;

    new-instance v2, LX/0gv9;

    invoke-direct {v2, v0}, LX/0gv9;-><init>(Lcom/ss/android/ugc/aweme/im/b2c/notice/BusinessSingleChatNoticeAssem;)V

    invoke-static {v2}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v11

    new-instance v2, LX/0hB8;

    invoke-direct {v2, v0}, LX/0hB8;-><init>(Lcom/ss/android/ugc/aweme/im/b2c/notice/BusinessSingleChatNoticeAssem;)V

    invoke-static {v2}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v12

    new-instance v2, LX/0hB9;

    invoke-direct {v2, v0}, LX/0hB9;-><init>(Lcom/ss/android/ugc/aweme/im/b2c/notice/BusinessSingleChatNoticeAssem;)V

    invoke-static {v2}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v13

    new-instance v2, LX/0hBA;

    invoke-direct {v2, v0}, LX/0hBA;-><init>(Lcom/ss/android/ugc/aweme/im/b2c/notice/BusinessSingleChatNoticeAssem;)V

    invoke-static {v2}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v14

    new-instance v2, LX/0hBC;

    invoke-direct {v2, v0}, LX/0hBC;-><init>(Lcom/ss/android/ugc/aweme/im/b2c/notice/BusinessSingleChatNoticeAssem;)V

    invoke-static {v2}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v15

    invoke-direct/range {v10 .. v15}, LX/0LPa;-><init>(LX/02zH;LX/02zH;LX/02zH;LX/02zH;LX/02zH;)V

    sget-object v11, LX/0LPg;->BUSINESS:LX/0LPg;

    invoke-virtual {v0}, LX/03e4;->getContext()Landroid/content/Context;

    move-result-object v12

    invoke-static {v0}, LX/04tK;->LIZ(Landroidx/lifecycle/LifecycleOwner;)LX/02LM;

    move-result-object v13

    invoke-static {v0}, LX/04tK;->LJI(Landroidx/lifecycle/LifecycleOwner;)Landroidx/fragment/app/Fragment;

    move-result-object v14

    invoke-static {v0}, LX/04nN;->LJIIL(LX/03e4;)LX/03cw;

    move-result-object v15

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/im/b2c/notice/BusinessSingleChatNoticeAssem;->Vt()LX/0KAD;

    move-result-object v16

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/im/b2c/notice/BusinessSingleChatNoticeAssem;->LLLLIILL:LX/02zH;

    invoke-interface {v2}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v17

    new-instance v2, LX/0hK8;

    invoke-direct {v2, v0}, LX/0hK8;-><init>(Lcom/ss/android/ugc/aweme/im/b2c/notice/BusinessSingleChatNoticeAssem;)V

    invoke-static {v2}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v18

    new-instance v3, LX/0L8b;

    invoke-direct {v3, v0}, LX/0L8b;-><init>(Lcom/ss/android/ugc/aweme/im/b2c/notice/BusinessSingleChatNoticeAssem;)V

    new-instance v2, LX/0g4j;

    invoke-direct {v2, v0}, LX/0g4j;-><init>(Lcom/ss/android/ugc/aweme/im/b2c/notice/BusinessSingleChatNoticeAssem;)V

    invoke-static {v2}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v4

    new-instance v2, LX/0iSo;

    invoke-direct {v2}, LX/0iSo;-><init>()V

    invoke-static {v2}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v2

    invoke-virtual {v0, v4, v2}, Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/base/assems/chatnoticenew/assem/CommonChatNoticeAssem;->jt(LX/02zH;LX/02zH;)LX/0LmT;

    move-result-object v20

    move-object/from16 v19, v3

    invoke-direct/range {v9 .. v20}, LX/0LPd;-><init>(LX/0LPa;LX/0LPg;Landroid/content/Context;LX/02LM;Landroidx/fragment/app/Fragment;LX/03cw;Lcom/ss/android/ugc/aweme/im/chatroom/api/model/SessionInfo;ZLX/02zH;LX/0L8b;LX/0LmT;)V

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/base/assems/chatnoticenew/assem/CommonChatNoticeAssem;->kt()Lcom/ss/android/ugc/aweme/im/prompts/api/chatnotice/flow/base/viewmodel/ICommonChatNoticeViewModel;

    move-result-object v3

    sget-object v2, LX/03FD;->INSTANCE:LX/03FD;

    invoke-virtual {v3, v9, v2}, Lcom/ss/android/ugc/aweme/im/prompts/api/chatnotice/flow/base/viewmodel/ICommonChatNoticeViewModel;->Xa3(LX/0LPd;Ljava/util/List;)LX/0gZ7;

    move-result-object v8

    sget-object v2, LX/0LPi;->B2C_DISCLAIMER_POPUP:LX/0LPi;

    invoke-static {v2}, Ljava/util/Collections;->singleton(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v3

    new-instance v2, LX/0vHR;

    invoke-direct {v2, v9}, LX/0vHR;-><init>(LX/0LPd;)V

    invoke-interface {v8, v3, v2}, LX/0gZ7;->registerHandlerLazy(Ljava/util/Set;Lkotlin/jvm/functions/Function0;)V

    sget-object v2, LX/0LPi;->CHAT_BOT_TYPING_NOTICE:LX/0LPi;

    invoke-static {v2}, Ljava/util/Collections;->singleton(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v3

    new-instance v2, LX/0gAD;

    invoke-direct {v2, v9, v0}, LX/0gAD;-><init>(LX/0LPd;Lcom/ss/android/ugc/aweme/im/b2c/notice/BusinessSingleChatNoticeAssem;)V

    invoke-interface {v8, v3, v2}, LX/0gZ7;->registerHandlerLazy(Ljava/util/Set;Lkotlin/jvm/functions/Function0;)V

    new-instance v7, LX/0Lms;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/im/b2c/notice/BusinessSingleChatNoticeAssem;->St()LX/0MAg;

    move-result-object v6

    invoke-static {v0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v5

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/im/b2c/notice/BusinessSingleChatNoticeAssem;->St()LX/0MAg;

    move-result-object v2

    iget-object v4, v2, LX/0MAg;->LJFF:LX/07lr;

    invoke-virtual {v0}, LX/03e4;->getLifecycle()Landroidx/lifecycle/LifecycleRegistry;

    move-result-object v3

    sget-object v2, Landroidx/lifecycle/Lifecycle$State;->STARTED:Landroidx/lifecycle/Lifecycle$State;

    invoke-static {v4, v3, v2}, Landroidx/lifecycle/FlowExtKt;->flowWithLifecycle(LX/03gM;Landroidx/lifecycle/Lifecycle;Landroidx/lifecycle/Lifecycle$State;)LX/03gM;

    move-result-object v3

    new-instance v2, LX/0vHO;

    invoke-direct {v2, v9, v0}, LX/0vHO;-><init>(LX/0LPd;Lcom/ss/android/ugc/aweme/im/b2c/notice/BusinessSingleChatNoticeAssem;)V

    invoke-direct {v7, v6, v5, v3, v2}, LX/0Lms;-><init>(LX/0MAg;Landroidx/lifecycle/LifecycleCoroutineScope;LX/03gM;Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v7, v8, v15}, LX/0Lms;->LIZJ(LX/0gZ7;LX/03cw;)V

    iput-object v7, v0, Lcom/ss/android/ugc/aweme/im/b2c/notice/BusinessSingleChatNoticeAssem;->LLLLL:LX/0Lms;

    invoke-static {}, LX/0Fi1;->LIZ()Z

    move-result v2

    const/4 v5, 0x0

    if-eqz v2, :cond_0

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/im/b2c/notice/BusinessSingleChatNoticeAssem;->LLLLIIIILLL:LX/055q;

    invoke-virtual {v2}, LX/055q;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0Ltn;

    iget-object v3, v2, LX/0Ltn;->LL:Lcom/ss/android/ugc/aweme/im/strategy/businessconfig/ChatFeatureListConf;

    sget-object v2, LX/0Lqw;->FRIENDSHIP_ANNIVERSARY:LX/0Lqw;

    invoke-virtual {v2}, LX/0Lqw;->getStrRep()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3, v2}, Lcom/ss/android/ugc/aweme/im/strategy/businessconfig/ChatFeatureListConf;->componentEnable(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_0

    sget-object v2, Lcom/ss/android/ugc/aweme/story/friendanniversary/StoryFriendAnniversaryService;->LIZ:LX/0Hag;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0Hag;->LIZ()Lcom/ss/android/ugc/aweme/story/friendanniversary/StoryFriendAnniversaryService;

    move-result-object v3

    if-eqz v3, :cond_0

    invoke-static {}, LX/09RX;->LIZIZ()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v3, v2}, Lcom/ss/android/ugc/aweme/story/friendanniversary/StoryFriendAnniversaryService;->LIZ(Ljava/lang/String;)LX/0HVG;

    move-result-object v4

    if-eqz v4, :cond_0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/im/b2c/notice/BusinessSingleChatNoticeAssem;->Vt()LX/0KAD;

    move-result-object v2

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/im/chatroom/api/model/SessionInfo;->getConversationId()Ljava/lang/String;

    move-result-object v3

    new-instance v2, LX/0vX6;

    invoke-direct {v2, v0}, LX/0vX6;-><init>(Lcom/ss/android/ugc/aweme/im/b2c/notice/BusinessSingleChatNoticeAssem;)V

    invoke-virtual {v4, v3, v2}, LX/0HVG;->LJII(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v4, v5, v5}, LX/0HVG;->LJFF(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    :cond_0
    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/base/assems/chatnoticenew/assem/CommonChatNoticeAssem;->kt()Lcom/ss/android/ugc/aweme/im/prompts/api/chatnotice/flow/base/viewmodel/ICommonChatNoticeViewModel;

    move-result-object v4

    new-instance v3, LX/0L8Z;

    invoke-direct {v3, v0, v5}, LX/0L8Z;-><init>(Lcom/ss/android/ugc/aweme/im/b2c/notice/BusinessSingleChatNoticeAssem;LX/03z4;)V

    const/4 v2, 0x1

    invoke-virtual {v4, v3, v2}, Lcom/ss/android/ugc/aweme/im/prompts/api/chatnotice/flow/base/viewmodel/ICommonChatNoticeViewModel;->Na3(Lkotlin/jvm/functions/Function2;Z)LX/03LW;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/im/b2c/notice/BusinessSingleChatNoticeAssem;->Tt()Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/base/assems/chatnoticenew/viewmodel/SingleChatNoticeViewModel;

    move-result-object v2

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/chatnotice/viewmodel/BaseSingleChatNoticeViewModel;->Na3()V

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/im/b2c/notice/BusinessSingleChatNoticeAssem;->Tt()Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/base/assems/chatnoticenew/viewmodel/SingleChatNoticeViewModel;

    move-result-object v2

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/base/assems/chatnoticenew/viewmodel/SingleChatNoticeViewModel;->Xa3()LX/040a;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/base/assems/chatnoticenew/assem/CommonChatNoticeAssem;->kt()Lcom/ss/android/ugc/aweme/im/prompts/api/chatnotice/flow/base/viewmodel/ICommonChatNoticeViewModel;

    move-result-object v4

    sget-object v5, LX/0L8d;->INSTANCE:LX/0L8d;

    invoke-static {}, LX/06L2;->LIZLLL()LX/06D5;

    move-result-object v6

    new-instance v2, LX/0g5G;

    invoke-direct {v2, v0}, LX/0g5G;-><init>(Lcom/ss/android/ugc/aweme/im/b2c/notice/BusinessSingleChatNoticeAssem;)V

    const/4 v8, 0x4

    move-object v3, v0

    move-object v7, v2

    invoke-static/range {v3 .. v8}, LX/06Kz;->LJIIIZ(LX/03dn;Lcom/bytedance/assem/arch/viewModel/AssemViewModel;LX/02zr;LX/06D5;Lkotlin/jvm/functions/Function2;I)LX/06Cv;

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/im/b2c/notice/BusinessSingleChatNoticeAssem;->LLLLIL:Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;

    invoke-virtual {v2}, Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;->LIZ()Lcom/bytedance/assem/arch/viewModel/AssemViewModel;

    move-result-object v4

    sget-object v5, LX/0L8h;->INSTANCE:LX/0L8h;

    invoke-static {}, LX/06L2;->LIZLLL()LX/06D5;

    move-result-object v6

    new-instance v2, LX/0vXp;

    invoke-direct {v2, v0}, LX/0vXp;-><init>(Lcom/ss/android/ugc/aweme/im/b2c/notice/BusinessSingleChatNoticeAssem;)V

    move-object v3, v0

    move-object v7, v2

    invoke-static/range {v3 .. v8}, LX/06Kz;->LJIIIZ(LX/03dn;Lcom/bytedance/assem/arch/viewModel/AssemViewModel;LX/02zr;LX/06D5;Lkotlin/jvm/functions/Function2;I)LX/06Cv;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/base/assems/chatnoticenew/assem/CommonChatNoticeAssem;->getChatroomEventAbility()Lcom/ss/android/ugc/aweme/im/messagelist/api/ability/ChatroomEventAbility;

    move-result-object v2

    invoke-interface {v2}, Lcom/ss/android/ugc/aweme/im/messagelist/api/ability/ChatroomEventAbility;->f8()LX/03D3;

    move-result-object v3

    if-eqz v3, :cond_1

    invoke-static {}, LX/04oH;->LIZIZ()LX/03wu;

    move-result-object v2

    invoke-virtual {v3, v2}, LX/03D3;->LJJLIIIJ(LX/03wu;)LX/05rq;

    move-result-object v5

    new-instance v4, LX/0L8g;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/im/b2c/notice/BusinessSingleChatNoticeAssem;->Tt()Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/base/assems/chatnoticenew/viewmodel/SingleChatNoticeViewModel;

    move-result-object v2

    invoke-direct {v4, v2}, LX/0L8g;-><init>(Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/base/assems/chatnoticenew/viewmodel/SingleChatNoticeViewModel;)V

    sget-object v3, LX/08ft;->LIZIZ:LX/08g0;

    sget-object v2, LX/08ft;->LIZJ:LX/08g4;

    invoke-static {v5, v3, v2, v4}, LX/08ft;->LJ(LX/03D3;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)LX/03CW;

    move-result-object v3

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/im/b2c/notice/BusinessSingleChatNoticeAssem;->LLLLLIL:LX/03zJ;

    invoke-virtual {v2, v3}, LX/03zJ;->LIZ(LX/03Bu;)Z

    :cond_1
    iget-object v2, v0, Lcom/ss/android/ugc/aweme/im/b2c/notice/BusinessSingleChatNoticeAssem;->LLLLILI:LX/02zH;

    invoke-interface {v2}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/ss/android/ugc/aweme/im/messagelist/api/data/ConversationRepository;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/im/b2c/notice/BusinessSingleChatNoticeAssem;->Vt()LX/0KAD;

    move-result-object v2

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/im/chatroom/api/model/SessionInfo;->getConversationId()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v3, v2}, Lcom/ss/android/ugc/aweme/im/messagelist/api/data/ConversationRepository;->LIZ(Ljava/lang/String;)LX/03D3;

    move-result-object v5

    new-instance v4, LX/0L8f;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/im/b2c/notice/BusinessSingleChatNoticeAssem;->Tt()Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/base/assems/chatnoticenew/viewmodel/SingleChatNoticeViewModel;

    move-result-object v2

    invoke-direct {v4, v2}, LX/0L8f;-><init>(Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/base/assems/chatnoticenew/viewmodel/SingleChatNoticeViewModel;)V

    sget-object v3, LX/08ft;->LIZIZ:LX/08g0;

    sget-object v2, LX/08ft;->LIZJ:LX/08g4;

    invoke-static {v5, v3, v2, v4}, LX/08ft;->LJ(LX/03D3;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)LX/03CW;

    move-result-object v3

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/im/b2c/notice/BusinessSingleChatNoticeAssem;->LLLLLIL:LX/03zJ;

    invoke-virtual {v2, v3}, LX/03zJ;->LIZ(LX/03Bu;)Z

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/im/b2c/notice/BusinessSingleChatNoticeAssem;->LLLLIL:Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;

    invoke-virtual {v2}, Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;->LIZ()Lcom/bytedance/assem/arch/viewModel/AssemViewModel;

    move-result-object v4

    sget-object v5, LX/0vY0;->LL:LX/0vY0;

    invoke-static {}, LX/06L2;->LIZLLL()LX/06D5;

    move-result-object v6

    new-instance v2, LX/0g4i;

    invoke-direct {v2, v0}, LX/0g4i;-><init>(Lcom/ss/android/ugc/aweme/im/b2c/notice/BusinessSingleChatNoticeAssem;)V

    move-object v3, v0

    move-object v7, v2

    invoke-static/range {v3 .. v8}, LX/06Kz;->LJIIIZ(LX/03dn;Lcom/bytedance/assem/arch/viewModel/AssemViewModel;LX/02zr;LX/06D5;Lkotlin/jvm/functions/Function2;I)LX/06Cv;

    iget-object v4, v0, Lcom/ss/android/ugc/aweme/im/b2c/notice/BusinessSingleChatNoticeAssem;->LLLLLILLIL:LX/0Lx6;

    new-instance v3, LX/0Lx5;

    iget-object v2, v4, LX/0Lx6;->LJ:Ljava/lang/String;

    sget-object v0, LX/04ou;->ON_CREATE:LX/04ou;

    invoke-direct {v3, v2, v0}, LX/0Lx5;-><init>(Ljava/lang/String;LX/04ou;)V

    invoke-virtual {v1, v4, v3}, LX/0Lx3;->LIZIZ(LX/0Lo9;LX/0Lx2;)V

    return-void
.end method

.method public final onDestroy()V
    .locals 2

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/im/b2c/notice/BusinessSingleChatNoticeAssem;->LLLLL:LX/0Lms;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0Lms;->LIZ()V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/im/b2c/notice/BusinessSingleChatNoticeAssem;->LLLLL:LX/0Lms;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/im/b2c/notice/BusinessSingleChatNoticeAssem;->LLLLLIL:LX/03zJ;

    invoke-virtual {v0}, LX/03zJ;->LJ()V

    invoke-super {p0}, Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/base/assems/chatnoticenew/assem/CommonChatNoticeAssem;->onDestroy()V

    invoke-static {}, Lorg/greenrobot/eventbus/EventBus;->LIZLLL()Lorg/greenrobot/eventbus/EventBus;

    move-result-object v0

    invoke-virtual {v0, p0}, Lorg/greenrobot/eventbus/EventBus;->LJJI(Ljava/lang/Object;)V

    invoke-static {}, LX/0Fi1;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, Lcom/ss/android/ugc/aweme/story/friendanniversary/StoryFriendAnniversaryService;->LIZ:LX/0Hag;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0Hag;->LIZ()Lcom/ss/android/ugc/aweme/story/friendanniversary/StoryFriendAnniversaryService;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-static {}, LX/09RX;->LIZIZ()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Lcom/ss/android/ugc/aweme/story/friendanniversary/StoryFriendAnniversaryService;->LIZ(Ljava/lang/String;)LX/0HVG;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/im/b2c/notice/BusinessSingleChatNoticeAssem;->Vt()LX/0KAD;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/im/chatroom/api/model/SessionInfo;->getConversationId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0HVG;->LJIIJJI(Ljava/lang/String;)V

    :cond_1
    return-void
.end method

.method public final onResume()V
    .locals 1

    invoke-super {p0}, Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/base/assems/chatnoticenew/assem/CommonChatNoticeAssem;->onResume()V

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/im/b2c/notice/BusinessSingleChatNoticeAssem;->Tt()Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/base/assems/chatnoticenew/viewmodel/SingleChatNoticeViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/chatnotice/viewmodel/BaseSingleChatNoticeViewModel;->Qa3()V

    return-void
.end method

.method public final onUserUpdate(LX/08P9;)V
    .locals 5
    .annotation runtime LX/04TG;
        threadMode = .enum Lorg/greenrobot/eventbus/ThreadMode;->MAIN:Lorg/greenrobot/eventbus/ThreadMode;
    .end annotation

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/im/b2c/notice/BusinessSingleChatNoticeAssem;->Vt()LX/0KAD;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/im/chatroom/api/model/SessionInfo;->isMessageRequest()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p1, LX/08P9;->LIZJ:Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMUser;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMUser;->getFollowStatus()I

    move-result v0

    if-lez v0, :cond_0

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/im/b2c/notice/BusinessSingleChatNoticeAssem;->Tt()Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/base/assems/chatnoticenew/viewmodel/SingleChatNoticeViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/chatnotice/viewmodel/BaseSingleChatNoticeViewModel;->hw1()V

    :cond_0
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/im/b2c/notice/BusinessSingleChatNoticeAssem;->Vt()LX/0KAD;

    move-result-object v0

    invoke-virtual {v0}, LX/0KAD;->getFromUser()Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMUser;

    move-result-object v0

    const/4 v4, 0x0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/im/common/model/BaseContact;->getUid()Ljava/lang/String;

    move-result-object v1

    :goto_0
    iget-object v0, p1, LX/08P9;->LIZ:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/im/b2c/notice/BusinessSingleChatNoticeAssem;->Tt()Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/base/assems/chatnoticenew/viewmodel/SingleChatNoticeViewModel;

    move-result-object v3

    iget-object v0, p1, LX/08P9;->LIZJ:Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMUser;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMUser;->isBlock()Z

    move-result v0

    invoke-static {v3}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)LX/033M;

    move-result-object v2

    new-instance v1, LX/0LL1;

    invoke-direct {v1, v0, v3, v4}, LX/0LL1;-><init>(ZLcom/ss/android/ugc/aweme/chatnotice/viewmodel/BaseSingleChatNoticeViewModel;LX/03z4;)V

    const/4 v0, 0x3

    invoke-static {v2, v4, v4, v1, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    iget-object v0, p1, LX/08P9;->LIZJ:Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMUser;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMUser;->isBlock()Z

    move-result v0

    if-nez v0, :cond_1

    const-wide/16 v0, 0x0

    invoke-virtual {p0, v0, v1}, Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/base/assems/chatnoticenew/assem/CommonChatNoticeAssem;->bt(J)V

    :cond_1
    return-void

    :cond_2
    move-object v1, v4

    goto :goto_0
.end method

.method public final onViewCreated(Landroid/view/View;)V
    .locals 8

    move-object v2, p0

    invoke-super {v2, p1}, Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/base/assems/chatnoticenew/assem/CommonChatNoticeAssem;->onViewCreated(Landroid/view/View;)V

    sget-object v0, LX/0Lo4;->LIZ:LX/0Lo4;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0Lo4;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v1, LX/0LoF;->LIZ:LX/0LoF;

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/im/b2c/notice/BusinessSingleChatNoticeAssem;->Vt()LX/0KAD;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/im/chatroom/api/model/SessionInfo;->getContentContext()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/0LoF;->LIZIZ(Ljava/lang/String;)LX/0XsL;

    move-result-object v0

    if-eqz v0, :cond_0

    sget-object v0, LX/0LPi;->DM_CONTEXT_BANNER:LX/0LPi;

    invoke-virtual {v2, v0}, Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/base/assems/chatnoticenew/assem/CommonChatNoticeAssem;->Ts(LX/0LPi;)V

    :cond_0
    iget-object v0, v2, Lcom/ss/android/ugc/aweme/im/b2c/notice/BusinessSingleChatNoticeAssem;->LLLLIIIILLL:LX/055q;

    invoke-virtual {v0}, LX/055q;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Ltn;

    iget-object v1, v0, LX/0Ltn;->LL:Lcom/ss/android/ugc/aweme/im/strategy/businessconfig/ChatFeatureListConf;

    sget-object v0, LX/0Lqw;->PRE_SHOWN_STICKER:LX/0Lqw;

    invoke-virtual {v0}, LX/0Lqw;->getStrRep()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/im/strategy/businessconfig/ChatFeatureListConf;->componentEnable(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/base/assems/chatnoticenew/assem/CommonChatNoticeAssem;->lt()Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/base/assems/mesagelist/MessageListFooterViewModel;

    move-result-object v3

    sget-object v4, LX/0L8c;->INSTANCE:LX/0L8c;

    const/4 v5, 0x0

    new-instance v6, LX/0vXj;

    invoke-direct {v6, v2}, LX/0vXj;-><init>(Lcom/ss/android/ugc/aweme/im/b2c/notice/BusinessSingleChatNoticeAssem;)V

    const/4 v7, 0x6

    invoke-static/range {v2 .. v7}, LX/06Kz;->LJIIIZ(LX/03dn;Lcom/bytedance/assem/arch/viewModel/AssemViewModel;LX/02zr;LX/06D5;Lkotlin/jvm/functions/Function2;I)LX/06Cv;

    :cond_1
    return-void
.end method

.method public final ot()Ljava/lang/String;
    .locals 1

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/im/b2c/notice/BusinessSingleChatNoticeAssem;->Vt()LX/0KAD;

    move-result-object v0

    invoke-virtual {v0}, LX/0KAD;->getFromUser()Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMUser;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/im/common/model/BaseContact;->getUid()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    const-string v0, ""

    :cond_1
    return-object v0
.end method
