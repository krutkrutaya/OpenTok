.class public final Lcom/ss/android/ugc/aweme/chatroom/assembler/ChatRoomAssembler;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LJIILLIIL:LX/0LUC;

.field public static final synthetic LJIIZILJ:[LX/02zm;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "[",
            "LX/02zm<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public static final LJIJ:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "LX/0Lqw;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final LIZ:Landroidx/fragment/app/Fragment;

.field public final LIZIZ:Lcom/ss/android/ugc/aweme/im/chatroom/api/model/SessionInfo;

.field public final LIZJ:Lcom/ss/android/ugc/aweme/im/chatroom/api/model/EnterChatParams;

.field public final LIZLLL:Z

.field public final LJ:Z

.field public final LJFF:LX/02zH;

.field public final LJI:LX/02zH;

.field public final LJII:LX/02zH;

.field public final LJIIIIZZ:LX/02zH;

.field public final LJIIIZ:LX/03zJ;

.field public final LJIIJ:LX/02zH;

.field public final LJIIJJI:Lcom/ss/android/ugc/aweme/chatroom/assembler/ChatRoomAssembler$lifecycleObserver$1;

.field public LJIIL:Lcom/ss/android/ugc/aweme/IMGroupChatApi;

.field public final LJIILIIL:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "LX/0LUJ;",
            "Ljava/util/List<",
            "Lkotlin/jvm/functions/Function1<",
            "Lcom/bytedance/assem/arch/core/Assembler;",
            "Lkotlin/Unit;",
            ">;>;>;"
        }
    .end annotation
.end field

.field public volatile LJIILJJIL:LX/0L2c;

.field public volatile LJIILL:Ljava/util/Set;


# direct methods
.method public static constructor <clinit>()V
    .locals 8

    const/4 v6, 0x2

    new-array v7, v6, [LX/02zm;

    new-instance v3, LX/02zt;

    const-class v2, Lcom/ss/android/ugc/aweme/chatroom/assembler/ChatRoomAssembler;

    const-string v1, "imConvoRepoProvider"

    const-string v0, "getImConvoRepoProvider()Lcom/ss/android/ugc/aweme/im/sdk/chat/data/repository/IMConversationRepositoryProvider;"

    const/4 v5, 0x0

    invoke-direct {v3, v2, v1, v0, v5}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    sget-object v4, LX/02zz;->LIZ:LX/039X;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    aput-object v3, v7, v5

    new-instance v3, LX/02zt;

    const-class v2, Lcom/ss/android/ugc/aweme/chatroom/assembler/ChatRoomAssembler;

    const-string v1, "featureProviders"

    const-string v0, "getFeatureProviders()Ljava/util/Set;"

    invoke-direct {v3, v2, v1, v0, v5}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v1, 0x1

    aput-object v3, v7, v1

    sput-object v7, Lcom/ss/android/ugc/aweme/chatroom/assembler/ChatRoomAssembler;->LJIIZILJ:[LX/02zm;

    new-instance v0, LX/0LUC;

    invoke-direct {v0}, LX/0LUC;-><init>()V

    sput-object v0, Lcom/ss/android/ugc/aweme/chatroom/assembler/ChatRoomAssembler;->LJIILLIIL:LX/0LUC;

    const/4 v0, 0x5

    new-array v2, v0, [LX/0Lqw;

    sget-object v0, LX/0Lqw;->BUSINESS_ACTION_BAR:LX/0Lqw;

    aput-object v0, v2, v5

    sget-object v0, LX/0Lqw;->SOCIAL_ACTION_BAR:LX/0Lqw;

    aput-object v0, v2, v1

    sget-object v0, LX/0Lqw;->GROUP_CHAT_TYPING_INDICATOR:LX/0Lqw;

    aput-object v0, v2, v6

    const/4 v1, 0x3

    sget-object v0, LX/0Lqw;->ANIMATION_QUEUE_MANAGER:LX/0Lqw;

    aput-object v0, v2, v1

    const/4 v1, 0x4

    sget-object v0, LX/0Lqw;->UNREAD_INDICATOR:LX/0Lqw;

    aput-object v0, v2, v1

    invoke-static {v2}, LX/03BU;->LJLZ([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, Lcom/ss/android/ugc/aweme/chatroom/assembler/ChatRoomAssembler;->LJIJ:Ljava/util/Set;

    return-void
.end method

.method public constructor <init>(Landroidx/fragment/app/Fragment;Lcom/ss/android/ugc/aweme/im/chatroom/api/model/SessionInfo;Lcom/ss/android/ugc/aweme/im/chatroom/api/model/EnterChatParams;ZZ)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/chatroom/assembler/ChatRoomAssembler;->LIZ:Landroidx/fragment/app/Fragment;

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/chatroom/assembler/ChatRoomAssembler;->LIZIZ:Lcom/ss/android/ugc/aweme/im/chatroom/api/model/SessionInfo;

    iput-object p3, p0, Lcom/ss/android/ugc/aweme/chatroom/assembler/ChatRoomAssembler;->LIZJ:Lcom/ss/android/ugc/aweme/im/chatroom/api/model/EnterChatParams;

    iput-boolean p4, p0, Lcom/ss/android/ugc/aweme/chatroom/assembler/ChatRoomAssembler;->LIZLLL:Z

    iput-boolean p5, p0, Lcom/ss/android/ugc/aweme/chatroom/assembler/ChatRoomAssembler;->LJ:Z

    new-instance v0, LX/0vDK;

    invoke-direct {v0, p0}, LX/0vDK;-><init>(Lcom/ss/android/ugc/aweme/chatroom/assembler/ChatRoomAssembler;)V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/chatroom/assembler/ChatRoomAssembler;->LJFF:LX/02zH;

    new-instance v0, LX/0v8z;

    invoke-direct {v0, p0}, LX/0v8z;-><init>(Lcom/ss/android/ugc/aweme/chatroom/assembler/ChatRoomAssembler;)V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/chatroom/assembler/ChatRoomAssembler;->LJI:LX/02zH;

    new-instance v0, LX/0vA7;

    invoke-direct {v0, p0}, LX/0vA7;-><init>(Lcom/ss/android/ugc/aweme/chatroom/assembler/ChatRoomAssembler;)V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/chatroom/assembler/ChatRoomAssembler;->LJII:LX/02zH;

    new-instance v0, LX/0vA8;

    invoke-direct {v0, p0}, LX/0vA8;-><init>(Lcom/ss/android/ugc/aweme/chatroom/assembler/ChatRoomAssembler;)V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/chatroom/assembler/ChatRoomAssembler;->LJIIIIZZ:LX/02zH;

    new-instance v0, LX/03zJ;

    invoke-direct {v0}, LX/03zJ;-><init>()V

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/chatroom/assembler/ChatRoomAssembler;->LJIIIZ:LX/03zJ;

    new-instance v0, LX/1bgP;

    invoke-direct {v0, p0}, LX/1bgP;-><init>(Lcom/ss/android/ugc/aweme/chatroom/assembler/ChatRoomAssembler;)V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/chatroom/assembler/ChatRoomAssembler;->LJIIJ:LX/02zH;

    new-instance v1, Lcom/ss/android/ugc/aweme/chatroom/assembler/ChatRoomAssembler$lifecycleObserver$1;

    invoke-direct {v1, p0}, Lcom/ss/android/ugc/aweme/chatroom/assembler/ChatRoomAssembler$lifecycleObserver$1;-><init>(Lcom/ss/android/ugc/aweme/chatroom/assembler/ChatRoomAssembler;)V

    iput-object v1, p0, Lcom/ss/android/ugc/aweme/chatroom/assembler/ChatRoomAssembler;->LJIIJJI:Lcom/ss/android/ugc/aweme/chatroom/assembler/ChatRoomAssembler$lifecycleObserver$1;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/chatroom/assembler/ChatRoomAssembler;->LJIILIIL:Ljava/util/Map;

    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroidx/lifecycle/Lifecycle;->addObserver(Landroidx/lifecycle/LifecycleObserver;)V

    return-void
.end method

.method public static LJI(Lcom/ss/android/ugc/aweme/im/chatroom/api/model/SessionInfo;)Lcom/ss/android/ugc/aweme/im/strategy/businessconfig/ChatFeatureListConf;
    .locals 4

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/im/chatroom/api/model/SessionInfo;->getConversationId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0FuK;->LJFF(Ljava/lang/String;)I

    move-result v1

    const/4 v0, 0x5

    if-ne v1, v0, :cond_0

    sget-object v0, Lcom/ss/android/ugc/aweme/im/ai/api/bot/chat/IMAIBotChatRoomUIServiceAPI;->LIZ:LX/0vJ6;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/0vJ6;->LIZIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/im/ai/api/bot/chat/IMAIBotChatRoomUIServiceAPI;

    invoke-interface {v0, p0}, Lcom/ss/android/ugc/aweme/im/ai/api/bot/chat/IMAIBotChatRoomUIServiceAPI;->LIZ(Lcom/ss/android/ugc/aweme/im/chatroom/api/model/SessionInfo;)Lcom/ss/android/ugc/aweme/im/strategy/businessconfig/ChatFeatureListConf;

    move-result-object v0

    return-object v0

    :cond_0
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/im/chatroom/api/model/SessionInfo;->getSingleChatFromUserId()Ljava/lang/String;

    move-result-object v1

    const/4 v3, 0x0

    if-eqz v1, :cond_3

    sget-object v0, Lcom/ss/android/ugc/aweme/im/contacts/api/IMContactApi;->LIZ:LX/09pb;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/09pb;->LIZ()Lcom/ss/android/ugc/aweme/im/contacts/api/IMContactApi;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/im/contacts/api/IMContactApi;->LIZIZ()LX/0D4N;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0, v1, v3}, LX/0D4N;->LJ(Ljava/lang/String;Ljava/lang/String;)Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMUser;

    move-result-object v2

    :goto_0
    sget-object v0, Lcom/ss/android/ugc/aweme/im/contacts/api/IMContactApi;->LIZ:LX/09pb;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/09pb;->LIZ()Lcom/ss/android/ugc/aweme/im/contacts/api/IMContactApi;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/im/contacts/api/IMContactApi;->LIZIZ()LX/0D4N;

    move-result-object v1

    if-eqz v1, :cond_2

    sget-object v0, LX/09UP;->LJI:LX/09UP;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/09UP;->LIZ()LX/09DI;

    move-result-object v0

    invoke-interface {v0}, LX/09DI;->getCurUserId()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1

    const-string v0, ""

    :cond_1
    invoke-virtual {v1, v0, v3}, LX/0D4N;->LJ(Ljava/lang/String;Ljava/lang/String;)Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMUser;

    move-result-object v3

    :cond_2
    sget-object v0, Lcom/ss/android/ugc/aweme/im/b2c/api/IIMBusinessChatService;->LIZ:LX/0Dt0;

    invoke-static {v0}, LX/0Dt0;->LIZ(LX/0Dt0;)Lcom/ss/android/ugc/aweme/im/b2c/api/IIMBusinessChatService;

    move-result-object v0

    invoke-interface {v0, p0, v3, v2}, Lcom/ss/android/ugc/aweme/im/b2c/api/IIMBusinessChatService;->LJJ(Lcom/ss/android/ugc/aweme/im/chatroom/api/model/SessionInfo;Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMUser;Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMUser;)Lcom/ss/android/ugc/aweme/im/strategy/businessconfig/ChatFeatureListConf;

    move-result-object v0

    return-object v0

    :cond_3
    move-object v2, v3

    goto :goto_0
.end method


# virtual methods
.method public final LIZ()V
    .locals 10

    new-instance v8, LX/0vGq;

    invoke-direct {v8, p0}, LX/0vGq;-><init>(Lcom/ss/android/ugc/aweme/chatroom/assembler/ChatRoomAssembler;)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/chatroom/assembler/ChatRoomAssembler;->LIZIZ:Lcom/ss/android/ugc/aweme/im/chatroom/api/model/SessionInfo;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/im/chatroom/api/model/SessionInfo;->isGroupChat()Z

    move-result v0

    if-eqz v0, :cond_5

    sget-object v0, Lcom/ss/android/ugc/aweme/IMGroupChatApi;->LIZ:LX/0EvK;

    invoke-virtual {v0}, LX/0EvK;->LIZ()Lcom/ss/android/ugc/aweme/IMGroupChatApi;

    move-result-object v1

    sget-object v0, LX/0EvK;->LIZ:LX/0EvK;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "enter_group_chat"

    invoke-static {v1, v0}, LX/0EvK;->LIZLLL(Ljava/lang/Object;Ljava/lang/String;)V

    if-nez v1, :cond_5

    sget-object v0, Lcom/ss/android/ugc/aweme/im/service/analytics/IIMChatPerfLogger;->LIZ:LX/0A2L;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0A2L;->LIZ()Lcom/ss/android/ugc/aweme/im/service/analytics/IIMChatPerfLogger;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/im/service/analytics/IIMChatPerfLogger;->LIZ()V

    :cond_0
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/chatroom/assembler/ChatRoomAssembler;->LIZ:Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    move-result-object v5

    if-eqz v5, :cond_6

    new-instance v7, LX/03KJ;

    invoke-direct {v7}, LX/03KJ;-><init>()V

    new-instance v3, LX/03KJ;

    invoke-direct {v3}, LX/03KJ;-><init>()V

    const v0, 0x7f0a2e13

    invoke-virtual {v5, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    check-cast v4, Landroid/view/ViewGroup;

    const/4 v6, 0x0

    if-eqz v4, :cond_1

    new-instance v2, LX/05hh;

    invoke-virtual {v5}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const/4 v0, 0x6

    invoke-direct {v2, v1, v6, v0}, LX/05hh;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    invoke-virtual {v2}, LX/05hh;->LJ()V

    iput-object v2, v7, LX/03KJ;->element:Ljava/lang/Object;

    new-instance v1, Landroid/widget/FrameLayout$LayoutParams;

    const/4 v0, -0x1

    invoke-direct {v1, v0, v0}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    const/16 v0, 0x11

    iput v0, v1, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    invoke-virtual {v4, v2, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    :cond_1
    const v0, 0x7f0a1554

    invoke-virtual {v5, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v9

    check-cast v9, Landroid/view/ViewGroup;

    if-eqz v9, :cond_3

    invoke-virtual {v9}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/00fM;->gf(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    const v0, 0x7f0d10c2

    const/4 v5, 0x0

    invoke-static {v0, v1, v9, v5}, LX/00fM;->xe(ILandroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v4

    iput-object v4, v3, LX/03KJ;->element:Ljava/lang/Object;

    const v0, 0x7f0a541e

    invoke-virtual {v4, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/bytedance/tux/icon/TuxIconView;

    if-eqz v1, :cond_2

    sget-object v0, LX/0Low;->LIZ:LX/0Low;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget v0, LX/0Low;->LJ:I

    invoke-virtual {v1, v0}, Lcom/bytedance/tux/icon/TuxIconView;->setIconRes(I)V

    const v0, 0x7f111d15

    invoke-static {v0}, LX/0Afp;->LJIIJ(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    new-instance v0, LX/0vRV;

    invoke-direct {v0, p0}, LX/0vRV;-><init>(Lcom/ss/android/ugc/aweme/chatroom/assembler/ChatRoomAssembler;)V

    invoke-static {v0, v1}, LX/00fM;->L7(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    :cond_2
    new-instance v2, Landroid/widget/FrameLayout$LayoutParams;

    sget-object v0, LX/0Afp;->LIZ:Landroid/content/Context;

    :try_start_0
    sget-object v0, LX/03f8;->LIZIZ:LX/03f8;

    invoke-virtual {v0}, LX/03f8;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f0903b6

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v5
    :try_end_0
    .catch Landroid/content/res/Resources$NotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    const/4 v0, -0x2

    invoke-direct {v2, v0, v5}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v9, v4, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    :cond_3
    sget-object v0, Lcom/ss/android/ugc/aweme/IMGroupChatApi;->LIZ:LX/0EvK;

    iget-object v5, p0, Lcom/ss/android/ugc/aweme/chatroom/assembler/ChatRoomAssembler;->LIZ:Landroidx/fragment/app/Fragment;

    new-instance v4, LX/0vDy;

    invoke-direct {v4, p0, v7, v3, v8}, LX/0vDy;-><init>(Lcom/ss/android/ugc/aweme/chatroom/assembler/ChatRoomAssembler;LX/03KJ;LX/03KJ;LX/0vGq;)V

    new-instance v3, LX/0vGs;

    invoke-direct {v3, p0}, LX/0vGs;-><init>(Lcom/ss/android/ugc/aweme/chatroom/assembler/ChatRoomAssembler;)V

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, LX/0lLN;->LIZ:LX/0lLN;

    if-nez v5, :cond_4

    sget-object v0, Landroidx/lifecycle/ProcessLifecycleOwner;->Companion:Landroidx/lifecycle/ProcessLifecycleOwner$Companion;

    invoke-virtual {v0}, Landroidx/lifecycle/ProcessLifecycleOwner$Companion;->get()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v5

    :cond_4
    new-instance v1, LX/0ZNk;

    const-string v0, "com.ss.android.ugc.aweme.IMGroupChatDelegate"

    invoke-direct {v1, v0, v4, v6}, LX/0ZNk;-><init>(Ljava/lang/String;Lkotlin/jvm/functions/Function1;LX/03z4;)V

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5, v3, v1}, LX/0lLN;->LIZJ(Landroidx/lifecycle/LifecycleOwner;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    return-void

    :cond_5
    invoke-virtual {v8}, LX/0vGq;->invoke()Ljava/lang/Object;

    :cond_6
    return-void
.end method

.method public final LIZIZ(Lcom/bytedance/assem/arch/core/Assembler;LX/0Lqw;Z)V
    .locals 3

    if-eqz p3, :cond_0

    iget-object v2, p0, Lcom/ss/android/ugc/aweme/chatroom/assembler/ChatRoomAssembler;->LIZ:Landroidx/fragment/app/Fragment;

    new-instance v1, LX/0v96;

    invoke-direct {v1, p0, p2}, LX/0v96;-><init>(Lcom/ss/android/ugc/aweme/chatroom/assembler/ChatRoomAssembler;LX/0Lqw;)V

    const/4 v0, 0x1

    invoke-virtual {p0, v2, v0, v1}, Lcom/ss/android/ugc/aweme/chatroom/assembler/ChatRoomAssembler;->LIZJ(Landroidx/fragment/app/Fragment;ZLkotlin/jvm/functions/Function1;)V

    return-void

    :cond_0
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/chatroom/assembler/ChatRoomAssembler;->LJIIJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map;

    invoke-interface {v0, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0KpI;

    if-eqz v1, :cond_1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/chatroom/assembler/ChatRoomAssembler;->LIZ:Landroidx/fragment/app/Fragment;

    invoke-interface {v1, v0, p1}, LX/0KpI;->LIZ(Landroidx/fragment/app/Fragment;Lcom/bytedance/assem/arch/core/Assembler;)V

    :cond_1
    return-void
.end method

.method public final LIZJ(Landroidx/fragment/app/Fragment;ZLkotlin/jvm/functions/Function1;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/fragment/app/Fragment;",
            "Z",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/bytedance/assem/arch/core/Assembler;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const/4 v4, 0x3

    const/4 v3, 0x0

    const/4 v2, 0x0

    if-nez p2, :cond_0

    new-instance v0, LX/0v8x;

    invoke-direct {v0, p3}, LX/0v8x;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-static {p1, v3, v2, v0, v4}, LX/04o0;->LIZ(Landroidx/fragment/app/Fragment;ZLX/04qa;Lkotlin/jvm/functions/Function1;I)V

    return-void

    :cond_0
    sget-object v0, LX/0Bqm;->LIZ:LX/0FAb;

    invoke-static {v0}, LX/0FAb;->LIZIZ(LX/0FAb;)LX/0Bqm;

    move-result-object v1

    if-eqz v1, :cond_1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/chatroom/assembler/ChatRoomAssembler;->LIZIZ:Lcom/ss/android/ugc/aweme/im/chatroom/api/model/SessionInfo;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/im/chatroom/api/model/SessionInfo;->getConversationId()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, LX/0Bqm;->LIZ(Ljava/lang/String;)Lcom/bytedance/im/core/conversation/core/model/Conversation;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/bytedance/im/core/conversation/core/model/Conversation;->isTemp()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/chatroom/assembler/ChatRoomAssembler;->LJFF:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/im/messagelist/api/data/ConversationRepository;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/chatroom/assembler/ChatRoomAssembler;->LIZIZ:Lcom/ss/android/ugc/aweme/im/chatroom/api/model/SessionInfo;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/im/chatroom/api/model/SessionInfo;->getConversationId()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Lcom/ss/android/ugc/aweme/im/messagelist/api/data/ConversationRepository;->LIZ(Ljava/lang/String;)LX/03D3;

    move-result-object v1

    invoke-static {}, LX/04oH;->LIZIZ()LX/03wu;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/03D3;->LJJLIIIJ(LX/03wu;)LX/05rq;

    move-result-object v3

    new-instance v2, LX/0v8v;

    invoke-direct {v2, p1, p3}, LX/0v8v;-><init>(Landroidx/fragment/app/Fragment;Lkotlin/jvm/functions/Function1;)V

    sget-object v1, LX/08ft;->LIZIZ:LX/08g0;

    sget-object v0, LX/08ft;->LIZJ:LX/08g4;

    invoke-static {v3, v1, v0, v2}, LX/08ft;->LJ(LX/03D3;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)LX/03CW;

    move-result-object v1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/chatroom/assembler/ChatRoomAssembler;->LJIIIZ:LX/03zJ;

    invoke-virtual {v0, v1}, LX/03zJ;->LIZ(LX/03Bu;)Z

    return-void

    :cond_1
    new-instance v0, LX/0v8y;

    invoke-direct {v0, p3}, LX/0v8y;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-static {p1, v3, v2, v0, v4}, LX/04o0;->LIZ(Landroidx/fragment/app/Fragment;ZLX/04qa;Lkotlin/jvm/functions/Function1;I)V

    return-void
.end method

.method public final LIZLLL(Lcom/bytedance/assem/arch/core/Assembler;)V
    .locals 3

    iget-object v2, p0, Lcom/ss/android/ugc/aweme/chatroom/assembler/ChatRoomAssembler;->LIZ:Landroidx/fragment/app/Fragment;

    new-instance v0, LX/0v8w;

    invoke-direct {v0, p0}, LX/0v8w;-><init>(Lcom/ss/android/ugc/aweme/chatroom/assembler/ChatRoomAssembler;)V

    invoke-virtual {p1, v2, v0}, Lcom/bytedance/assem/arch/core/Assembler;->Sa3(Landroidx/fragment/app/Fragment;Lkotlin/jvm/functions/Function1;)V

    new-instance v0, LX/0v91;

    invoke-direct {v0, p0}, LX/0v91;-><init>(Lcom/ss/android/ugc/aweme/chatroom/assembler/ChatRoomAssembler;)V

    invoke-virtual {p1, v2, v0}, Lcom/bytedance/assem/arch/core/Assembler;->Sa3(Landroidx/fragment/app/Fragment;Lkotlin/jvm/functions/Function1;)V

    sget-object v0, Lcom/ss/android/ugc/aweme/im/sdk/chat/feature/quoted/IIMQuotedAreaService;->LIZ:LX/0LTU;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0LTU;->LIZ()Lcom/ss/android/ugc/aweme/im/sdk/chat/feature/quoted/IIMQuotedAreaService;

    move-result-object v1

    if-eqz v1, :cond_0

    new-instance v0, LX/0w7Q;

    invoke-direct {v0, v1}, LX/0w7Q;-><init>(Lcom/ss/android/ugc/aweme/im/sdk/chat/feature/quoted/IIMQuotedAreaService;)V

    invoke-virtual {p1, v2, v0}, Lcom/bytedance/assem/arch/core/Assembler;->Ka3(Landroidx/lifecycle/LifecycleOwner;Lkotlin/jvm/functions/Function1;)V

    :cond_0
    new-instance v0, LX/0v0i;

    invoke-direct {v0}, LX/0v0i;-><init>()V

    invoke-virtual {p1, v2, v0}, Lcom/bytedance/assem/arch/core/Assembler;->Ka3(Landroidx/lifecycle/LifecycleOwner;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/chatroom/assembler/ChatRoomAssembler;->LJII()LX/0MAg;

    move-result-object v0

    iget-boolean v0, v0, LX/0MAg;->LIZJ:Z

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/chatroom/assembler/ChatRoomAssembler;->LJII()LX/0MAg;

    move-result-object v0

    invoke-virtual {v0}, LX/0MAg;->LIZJ()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/chatroom/assembler/ChatRoomAssembler;->LIZ:Landroidx/fragment/app/Fragment;

    new-instance v0, LX/0vBN;

    invoke-direct {v0}, LX/0vBN;-><init>()V

    invoke-virtual {p1, v1, v0}, Lcom/bytedance/assem/arch/core/Assembler;->Ka3(Landroidx/lifecycle/LifecycleOwner;Lkotlin/jvm/functions/Function1;)V

    :cond_1
    new-instance v0, LX/0era;

    invoke-direct {v0}, LX/0era;-><init>()V

    invoke-virtual {p1, v2, v0}, Lcom/bytedance/assem/arch/core/Assembler;->Ka3(Landroidx/lifecycle/LifecycleOwner;Lkotlin/jvm/functions/Function1;)V

    new-instance v0, LX/0vGt;

    invoke-direct {v0, p0}, LX/0vGt;-><init>(Lcom/ss/android/ugc/aweme/chatroom/assembler/ChatRoomAssembler;)V

    invoke-virtual {p1, v2, v0}, Lcom/bytedance/assem/arch/core/Assembler;->fb3(Landroidx/lifecycle/LifecycleOwner;Lkotlin/jvm/functions/Function1;)V

    new-instance v0, LX/0epP;

    invoke-direct {v0}, LX/0epP;-><init>()V

    invoke-virtual {p1, v2, v0}, Lcom/bytedance/assem/arch/core/Assembler;->Ka3(Landroidx/lifecycle/LifecycleOwner;Lkotlin/jvm/functions/Function1;)V

    new-instance v0, LX/0ldy;

    invoke-direct {v0}, LX/0ldy;-><init>()V

    invoke-virtual {p1, v2, v0}, Lcom/bytedance/assem/arch/core/Assembler;->Ka3(Landroidx/lifecycle/LifecycleOwner;Lkotlin/jvm/functions/Function1;)V

    new-instance v0, LX/0erc;

    invoke-direct {v0}, LX/0erc;-><init>()V

    invoke-virtual {p1, v2, v0}, Lcom/bytedance/assem/arch/core/Assembler;->Ka3(Landroidx/lifecycle/LifecycleOwner;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public final LJ(Lcom/bytedance/assem/arch/core/Assembler;)V
    .locals 4

    iget-object v3, p0, Lcom/ss/android/ugc/aweme/chatroom/assembler/ChatRoomAssembler;->LIZ:Landroidx/fragment/app/Fragment;

    invoke-static {}, LX/0gmZ;->LIZ()Lcom/ss/android/ugc/aweme/im/chatroom/api/tabs/ChatTabConfig;

    move-result-object v0

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/im/chatroom/api/tabs/ChatTabConfig;->tabs:Ljava/util/List;

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_1

    move-object v0, v1

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    return-void

    :cond_1
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    const-string v0, "chat"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/chatroom/assembler/ChatRoomAssembler;->LIZIZ:Lcom/ss/android/ugc/aweme/im/chatroom/api/model/SessionInfo;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/im/chatroom/api/model/SessionInfo;->inThreadChat()Z

    move-result v0

    if-nez v0, :cond_0

    new-instance v0, LX/0hXu;

    invoke-direct {v0}, LX/0hXu;-><init>()V

    invoke-virtual {p1, v3, v0}, Lcom/bytedance/assem/arch/core/Assembler;->Ka3(Landroidx/lifecycle/LifecycleOwner;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public final LJFF(Lcom/bytedance/assem/arch/core/Assembler;LX/0Lqw;LX/0LUJ;Z)V
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/chatroom/assembler/ChatRoomAssembler;->LIZIZ:Lcom/ss/android/ugc/aweme/im/chatroom/api/model/SessionInfo;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/im/chatroom/api/model/SessionInfo;->inThreadChat()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, Lcom/ss/android/ugc/aweme/chatroom/assembler/ChatRoomAssembler;->LJIJ:Ljava/util/Set;

    invoke-interface {v0, p2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    sget-object v0, LX/0LUJ;->IMMEDIATE:LX/0LUJ;

    if-ne p3, v0, :cond_1

    invoke-virtual {p0, p1, p2, p4}, Lcom/ss/android/ugc/aweme/chatroom/assembler/ChatRoomAssembler;->LIZIZ(Lcom/bytedance/assem/arch/core/Assembler;LX/0Lqw;Z)V

    return-void

    :cond_1
    new-instance v0, LX/0LUE;

    invoke-direct {v0, p0, p2, p4}, LX/0LUE;-><init>(Lcom/ss/android/ugc/aweme/chatroom/assembler/ChatRoomAssembler;LX/0Lqw;Z)V

    invoke-virtual {p0, p1, p3, v0}, Lcom/ss/android/ugc/aweme/chatroom/assembler/ChatRoomAssembler;->LJIIJ(Lcom/bytedance/assem/arch/core/Assembler;LX/0LUJ;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public final LJII()LX/0MAg;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/chatroom/assembler/ChatRoomAssembler;->LJII:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0MAg;

    return-object v0
.end method

.method public final LJIIIIZZ(Lcom/bytedance/assem/arch/core/Assembler;Lcom/ss/android/ugc/aweme/im/strategy/businessconfig/ChatFeatureListConf;)V
    .locals 3

    const/4 v2, 0x0

    if-eqz p2, :cond_1

    invoke-virtual {p2}, Lcom/ss/android/ugc/aweme/im/strategy/businessconfig/ChatFeatureListConf;->isB2CChat()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_1

    invoke-static {}, LX/0HRa;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v1, LX/0Lqw;->SOCIAL_PHOTO_SWAP_ANIMATION:LX/0Lqw;

    invoke-virtual {p2, v1}, Lcom/ss/android/ugc/aweme/im/strategy/businessconfig/ChatFeatureListConf;->featureEnable(LX/0Lqw;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, Lcom/ss/android/ugc/aweme/im/saas/host/api/feature/crossapp/IMCrossAppFeatureDiffApi;->LIZ:LX/0F88;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0F88;->LIZ()Lcom/ss/android/ugc/aweme/im/saas/host/api/feature/crossapp/IMCrossAppFeatureDiffApi;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/im/saas/host/api/feature/crossapp/IMCrossAppFeatureDiffApi;->LJII()V

    sget-object v0, LX/0LUJ;->IMMEDIATE:LX/0LUJ;

    invoke-virtual {p0, p1, v1, v0, v2}, Lcom/ss/android/ugc/aweme/chatroom/assembler/ChatRoomAssembler;->LJFF(Lcom/bytedance/assem/arch/core/Assembler;LX/0Lqw;LX/0LUJ;Z)V

    :cond_0
    return-void

    :cond_1
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/chatroom/assembler/ChatRoomAssembler;->LIZIZ:Lcom/ss/android/ugc/aweme/im/chatroom/api/model/SessionInfo;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/im/chatroom/api/model/SessionInfo;->isSingleChat()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, LX/0HRa;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v1, LX/0Lqw;->SOCIAL_PHOTO_SWAP_ANIMATION:LX/0Lqw;

    invoke-static {p2, v1}, LX/0Lto;->LIZ(Lcom/ss/android/ugc/aweme/im/strategy/businessconfig/ChatFeatureListConf;LX/0Lqw;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, Lcom/ss/android/ugc/aweme/im/saas/host/api/feature/crossapp/IMCrossAppFeatureDiffApi;->LIZ:LX/0F88;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0F88;->LIZ()Lcom/ss/android/ugc/aweme/im/saas/host/api/feature/crossapp/IMCrossAppFeatureDiffApi;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/im/saas/host/api/feature/crossapp/IMCrossAppFeatureDiffApi;->LJII()V

    sget-object v0, LX/0LUJ;->IMMEDIATE:LX/0LUJ;

    invoke-virtual {p0, p1, v1, v0, v2}, Lcom/ss/android/ugc/aweme/chatroom/assembler/ChatRoomAssembler;->LJFF(Lcom/bytedance/assem/arch/core/Assembler;LX/0Lqw;LX/0LUJ;Z)V

    return-void
.end method

.method public final LJIIIZ(Lcom/bytedance/assem/arch/core/Assembler;)V
    .locals 3

    iget-object v2, p0, Lcom/ss/android/ugc/aweme/chatroom/assembler/ChatRoomAssembler;->LIZ:Landroidx/fragment/app/Fragment;

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/chatroom/assembler/ChatRoomAssembler;->LIZIZ:Lcom/ss/android/ugc/aweme/im/chatroom/api/model/SessionInfo;

    instance-of v0, v1, LX/0KAD;

    if-eqz v0, :cond_0

    check-cast v1, LX/0KAD;

    if-eqz v1, :cond_0

    new-instance v0, LX/0vXy;

    invoke-direct {v0, v1}, LX/0vXy;-><init>(LX/0KAD;)V

    invoke-virtual {p1, v2, v0}, Lcom/bytedance/assem/arch/core/Assembler;->Sa3(Landroidx/fragment/app/Fragment;Lkotlin/jvm/functions/Function1;)V

    :cond_0
    return-void
.end method

.method public final LJIIJ(Lcom/bytedance/assem/arch/core/Assembler;LX/0LUJ;Lkotlin/jvm/functions/Function1;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/bytedance/assem/arch/core/Assembler;",
            "LX/0LUJ;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/bytedance/assem/arch/core/Assembler;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    sget-object v0, LX/0LUJ;->IMMEDIATE:LX/0LUJ;

    if-ne p2, v0, :cond_0

    invoke-interface {p3, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_0
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/chatroom/assembler/ChatRoomAssembler;->LJIILIIL:Ljava/util/Map;

    check-cast v1, Ljava/util/LinkedHashMap;

    invoke-virtual {v1, p2}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_1

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v1, p2, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    check-cast v0, Ljava/util/List;

    invoke-interface {v0, p3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method
