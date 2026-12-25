.class public final Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/adapter/MessageListLongPressAssem;
.super Lcom/bytedance/assem/arch/view/UIContentAssem;
.source "SourceFile"

# interfaces
.implements Lcom/ss/android/ugc/aweme/im/messagelist/api/ability/MessageListLongPressAbility;
.implements Lcom/ss/android/ugc/aweme/im/chatroom/api/gesture/ChatroomBackPressProtocol;
.implements Lcom/ss/android/ugc/aweme/im/common/protocol/InterceptKeyboardCloseProtocol;
.implements LX/049o;


# static fields
.field public static final synthetic LLLFFI:[LX/02zm;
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
.field public final LLJJIJI:LX/055q;

.field public final LLJJIJIIJIL:LX/02zH;

.field public final LLJJIJIL:LX/02zH;

.field public final LLJJJ:LX/02zH;

.field public final LLJJJIL:Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;

.field public final LLJJJJ:Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;

.field public final LLJJJJJIL:Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;

.field public final LLJJJJLIIL:LX/02zH;

.field public final LLJJL:LX/02zH;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/02zH<",
            "Lcom/ss/android/ugc/aweme/im/messagelist/api/ability/MessagePowerListAbility;",
            ">;"
        }
    .end annotation
.end field

.field public final LLJJLIIIJLLLLLLLZ:LX/02zH;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/02zH<",
            "Lcom/ss/android/ugc/aweme/im/sdk/chat/messagelist/skeleton/ability/SkeletonLayoutAssemblerBridge;",
            ">;"
        }
    .end annotation
.end field

.field public final LLJL:LX/02zH;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/02zH<",
            "Lcom/ss/android/ugc/aweme/im/messagelist/api/select/IMSelectTextAbility;",
            ">;"
        }
    .end annotation
.end field

.field public final LLJLIL:LX/02zH;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/02zH<",
            "Lcom/ss/android/ugc/aweme/im/chatroom/api/animation/IAnimationQueueManager;",
            ">;"
        }
    .end annotation
.end field

.field public final LLJLILLLLZIIL:LX/02zH;

.field public LLJLL:LX/040a;

.field public LLJLLIL:Z

.field public LLJLLL:Z

.field public final LLJZ:Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/adapter/MessageListLongPressAssem$selectionMessageEventProtocol$1;

.field public volatile LLJZIJLIL:LX/0gZ7;

.field public volatile LLL:LX/0MAg;

.field public LLLF:LX/03cw;

.field public LLLFF:LX/049q;


# direct methods
.method public static constructor <clinit>()V
    .locals 7

    const/4 v0, 0x5

    new-array v4, v0, [LX/02zm;

    new-instance v3, LX/02zt;

    const-class v2, Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/adapter/MessageListLongPressAssem;

    const-string v1, "chatNoticeEngine"

    const-string v0, "getChatNoticeEngine()Lcom/ss/android/ugc/aweme/im/prompts/api/chatnotice/flow/base/IChatNoticeFlowEngine;"

    const/4 v5, 0x0

    invoke-direct {v3, v2, v1, v0, v5}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    sget-object v6, LX/02zz;->LIZ:LX/039X;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    aput-object v3, v4, v5

    new-instance v3, LX/02zt;

    const-class v2, Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/adapter/MessageListLongPressAssem;

    const-string v1, "longPressVM"

    const-string v0, "getLongPressVM()Lcom/ss/android/ugc/aweme/im/messagelist/api/viewmodel/ChatLongPressVM;"

    invoke-direct {v3, v2, v1, v0, v5}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x1

    aput-object v3, v4, v0

    new-instance v3, LX/02zt;

    const-class v2, Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/adapter/MessageListLongPressAssem;

    const-string v1, "inputFieldVM"

    const-string v0, "getInputFieldVM()Lcom/ss/android/ugc/aweme/im/chatroom/input/components/inputfield/InputFieldVM;"

    invoke-direct {v3, v2, v1, v0, v5}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x2

    aput-object v3, v4, v0

    new-instance v3, LX/02zt;

    const-class v2, Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/adapter/MessageListLongPressAssem;

    const-string v1, "panelStateVM"

    const-string v0, "getPanelStateVM()Lcom/ss/android/ugc/aweme/im/viewmodel/PanelStateViewModel;"

    invoke-direct {v3, v2, v1, v0, v5}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x3

    aput-object v3, v4, v0

    new-instance v3, LX/02zt;

    const-class v2, Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/adapter/MessageListLongPressAssem;

    const-string v1, "pinFeatureSessionEligibility"

    const-string v0, "getPinFeatureSessionEligibility()Lcom/ss/android/ugc/aweme/im/pinned/eligibility/PinFeatureSessionEligibility;"

    invoke-direct {v3, v2, v1, v0, v5}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x4

    aput-object v3, v4, v0

    sput-object v4, Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/adapter/MessageListLongPressAssem;->LLLFFI:[LX/02zm;

    return-void
.end method

.method public constructor <init>()V
    .locals 13

    move-object v5, p0

    invoke-direct {v5}, Lcom/bytedance/assem/arch/view/UIContentAssem;-><init>()V

    new-instance v4, LX/055q;

    invoke-virtual {v5}, LX/03e4;->checkSupervisorPrepared()Z

    move-result v3

    const-class v2, LX/0Lo7;

    new-instance v1, LX/055y;

    const/4 v0, 0x0

    invoke-direct {v1, v5, v2, v0}, LX/055y;-><init>(LX/03e4;Ljava/lang/Class;Ljava/lang/String;)V

    invoke-direct {v4, v3, v1}, LX/055q;-><init>(ZLkotlin/jvm/functions/Function0;)V

    iput-object v4, v5, Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/adapter/MessageListLongPressAssem;->LLJJIJI:LX/055q;

    new-instance v0, LX/0vGL;

    invoke-direct {v0, v5}, LX/0vGL;-><init>(Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/adapter/MessageListLongPressAssem;)V

    invoke-static {v0}, LX/068V;->LIZ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, v5, Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/adapter/MessageListLongPressAssem;->LLJJIJIIJIL:LX/02zH;

    new-instance v0, LX/0vPT;

    invoke-direct {v0, v5}, LX/0vPT;-><init>(Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/adapter/MessageListLongPressAssem;)V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, v5, Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/adapter/MessageListLongPressAssem;->LLJJIJIL:LX/02zH;

    new-instance v0, LX/0vGO;

    invoke-direct {v0, v5}, LX/0vGO;-><init>(Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/adapter/MessageListLongPressAssem;)V

    invoke-static {v0}, LX/068V;->LIZ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, v5, Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/adapter/MessageListLongPressAssem;->LLJJJ:LX/02zH;

    sget-object v7, LX/058C;->LIZ:LX/058C;

    const-class v0, Lcom/ss/android/ugc/aweme/im/messagelist/api/viewmodel/ChatLongPressVM;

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

    iput-object v0, v5, Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/adapter/MessageListLongPressAssem;->LLJJJIL:Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;

    const-class v0, Lcom/ss/android/ugc/aweme/im/chatroom/input/components/inputfield/InputFieldVM;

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

    iput-object v0, v5, Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/adapter/MessageListLongPressAssem;->LLJJJJ:Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;

    const-class v0, Lcom/ss/android/ugc/aweme/im/viewmodel/PanelStateViewModel;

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

    iput-object v0, v5, Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/adapter/MessageListLongPressAssem;->LLJJJJJIL:Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;

    new-instance v0, LX/0vGN;

    invoke-direct {v0, v5}, LX/0vGN;-><init>(Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/adapter/MessageListLongPressAssem;)V

    invoke-static {v0}, LX/068V;->LIZ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, v5, Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/adapter/MessageListLongPressAssem;->LLJJJJLIIL:LX/02zH;

    new-instance v0, LX/0vGJ;

    invoke-direct {v0, v5}, LX/0vGJ;-><init>(Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/adapter/MessageListLongPressAssem;)V

    invoke-static {v0}, LX/068V;->LIZ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, v5, Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/adapter/MessageListLongPressAssem;->LLJJL:LX/02zH;

    new-instance v0, LX/0vGK;

    invoke-direct {v0, v5}, LX/0vGK;-><init>(Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/adapter/MessageListLongPressAssem;)V

    invoke-static {v0}, LX/068V;->LIZ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, v5, Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/adapter/MessageListLongPressAssem;->LLJJLIIIJLLLLLLLZ:LX/02zH;

    new-instance v0, LX/0vGH;

    invoke-direct {v0, v5}, LX/0vGH;-><init>(Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/adapter/MessageListLongPressAssem;)V

    invoke-static {v0}, LX/068V;->LIZ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, v5, Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/adapter/MessageListLongPressAssem;->LLJL:LX/02zH;

    new-instance v0, LX/0vGM;

    invoke-direct {v0, v5}, LX/0vGM;-><init>(Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/adapter/MessageListLongPressAssem;)V

    invoke-static {v0}, LX/068V;->LIZ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, v5, Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/adapter/MessageListLongPressAssem;->LLJLIL:LX/02zH;

    new-instance v0, LX/0vGI;

    invoke-direct {v0, v5}, LX/0vGI;-><init>(Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/adapter/MessageListLongPressAssem;)V

    invoke-static {v0}, LX/068V;->LIZ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, v5, Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/adapter/MessageListLongPressAssem;->LLJLILLLLZIIL:LX/02zH;

    new-instance v0, Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/adapter/MessageListLongPressAssem$selectionMessageEventProtocol$1;

    invoke-direct {v0, v5}, Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/adapter/MessageListLongPressAssem$selectionMessageEventProtocol$1;-><init>(Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/adapter/MessageListLongPressAssem;)V

    iput-object v0, v5, Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/adapter/MessageListLongPressAssem;->LLJZ:Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/adapter/MessageListLongPressAssem$selectionMessageEventProtocol$1;

    return-void
.end method


# virtual methods
.method public final Is0()LX/0vOS;
    .locals 1

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/adapter/MessageListLongPressAssem;->Ts()LX/0Lew;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0Lew;->LLLILZJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0vOS;

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final LJLJI()Z
    .locals 5

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/adapter/MessageListLongPressAssem;->Ts()LX/0Lew;

    move-result-object v4

    if-nez v4, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    invoke-virtual {v4}, LX/0Lew;->LJIIJ()Z

    move-result v3

    if-eqz v3, :cond_1

    sget-object v2, LX/0M7a;->DISMISS:LX/0M7a;

    const/4 v1, 0x4

    const/4 v0, 0x0

    invoke-static {v4, v2, v0, v1}, LX/0Lew;->LJFF(LX/0Lew;LX/0M7a;Lkotlin/jvm/functions/Function0;I)V

    :cond_1
    return v3
.end method

.method public final MZ2(LX/0vAc;)V
    .locals 28

    invoke-virtual/range {p0 .. p0}, Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/adapter/MessageListLongPressAssem;->Ts()LX/0Lew;

    move-result-object v0

    move-object/from16 v1, p1

    if-nez v0, :cond_1

    sget-object v0, Lcom/ss/android/ugc/aweme/im/saas/host/api/im/utils/IMALogApi;->LIZ:LX/0A3Q;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0A3Q;->LIZ()Lcom/ss/android/ugc/aweme/im/saas/host/api/im/utils/IMALogApi;

    move-result-object v3

    if-eqz v3, :cond_0

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, "assem: no LongClickHandler (sessionInfo missing), uuid="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v1, LX/0vAc;->LIZIZ:LX/0Eoa;

    invoke-virtual {v0}, LX/0Eoa;->getUuid()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    const/4 v1, 0x4

    const-string v0, "IMLongPressTrace"

    invoke-interface {v3, v1, v0, v2}, Lcom/ss/android/ugc/aweme/im/saas/host/api/im/utils/IMALogApi;->LIZ(ILjava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void

    :cond_1
    iget-object v2, v1, LX/0vAc;->LIZ:Landroid/view/View;

    invoke-static {v2}, LX/0vUN;->LIZ(Landroid/view/View;)Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v6

    const/4 v5, 0x0

    if-eqz v6, :cond_34

    iget-object v2, v1, LX/0vAc;->LIZ:Landroid/view/View;

    invoke-virtual {v6, v2}, Landroidx/recyclerview/widget/RecyclerView;->findContainingItemView(Landroid/view/View;)Landroid/view/View;

    move-result-object v17

    const/4 v4, 0x1

    if-eqz v6, :cond_34

    if-eqz v17, :cond_34

    iput-object v6, v0, LX/0Lew;->LLLFFI:Landroidx/recyclerview/widget/RecyclerView;

    invoke-static {v6}, Lh86/b;->LIZ(Landroidx/recyclerview/widget/RecyclerView;)LX/03cw;

    move-result-object v3

    if-eqz v3, :cond_c

    const-class v2, Lcom/ss/android/ugc/aweme/im/messagelist/api/ability/MessagePowerListAbility;

    invoke-static {v3, v2, v5}, LX/04nN;->LIZ(LX/03cw;Ljava/lang/Class;Ljava/lang/String;)LX/03dX;

    move-result-object v11

    check-cast v11, Lcom/ss/android/ugc/aweme/im/messagelist/api/ability/MessagePowerListAbility;

    const-class v2, Lcom/ss/android/ugc/aweme/im/messagelist/api/ability/MessageListInteractionPolicy;

    invoke-static {v3, v2, v5}, LX/04nN;->LIZ(LX/03cw;Ljava/lang/Class;Ljava/lang/String;)LX/03dX;

    move-result-object v2

    check-cast v2, Lcom/ss/android/ugc/aweme/im/messagelist/api/ability/MessageListInteractionPolicy;

    if-eqz v2, :cond_d

    invoke-interface {v2}, Lcom/ss/android/ugc/aweme/im/messagelist/api/ability/MessageListInteractionPolicy;->R50()V

    const/4 v2, 0x1

    :goto_0
    xor-int/lit8 v16, v2, 0x1

    iget-object v2, v0, LX/0Lew;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/im/chatroom/api/model/SessionInfo;

    invoke-static {v3, v2}, LX/0vAt;->LIZJ(LX/03cw;Lcom/ss/android/ugc/aweme/im/chatroom/api/model/SessionInfo;)LX/0Lr1;

    move-result-object v3

    iget-object v2, v0, LX/0Lew;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/im/chatroom/api/model/SessionInfo;

    invoke-static {v2, v3}, LX/0vAt;->LIZ(Lcom/ss/android/ugc/aweme/im/chatroom/api/model/SessionInfo;LX/0Lr1;)Ljava/util/Map;

    move-result-object v2

    new-instance v6, LX/0vAP;

    invoke-direct {v6, v1, v2}, LX/0vAP;-><init>(LX/0vAc;Ljava/util/Map;)V

    new-instance v3, LX/0vAQ;

    invoke-direct {v3, v1, v2}, LX/0vAQ;-><init>(LX/0vAc;Ljava/util/Map;)V

    iput-object v3, v0, LX/0Lew;->LLLIIIIL:LX/0vAQ;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v8

    const-string v2, "handler: refactoredHandle uuid="

    invoke-virtual {v8, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, v1, LX/0vAc;->LIZIZ:LX/0Eoa;

    invoke-virtual {v2}, LX/0Eoa;->getUuid()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v8, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, " msgType="

    invoke-virtual {v8, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, v1, LX/0vAc;->LIZIZ:LX/0Eoa;

    invoke-virtual {v2}, LX/0Eoa;->getMsgType()I

    move-result v2

    invoke-virtual {v8, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v7, " actions="

    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, v1, LX/0vAc;->LIZJ:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    invoke-virtual {v8, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, " reaction="

    invoke-virtual {v8, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, v1, LX/0vAc;->LIZLLL:LX/0vO3;

    invoke-virtual {v8, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, " alreadyShowing="

    invoke-virtual {v8, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, LX/0Lew;->LJIIJ()Z

    move-result v2

    invoke-virtual {v8, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v8}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, LX/0Lew;->LJIIL(Ljava/lang/String;)V

    iget-object v2, v0, LX/0Lew;->LLJLL:LX/02zH;

    invoke-interface {v2}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/ss/android/ugc/aweme/im/messagelist/api/select/IMSelectTextAbility;

    if-eqz v8, :cond_2

    sget-object v2, LX/0M7e;->LONG_PRESS:LX/0M7e;

    invoke-interface {v8, v2}, Lcom/ss/android/ugc/aweme/im/messagelist/api/select/IMSelectTextAbility;->A80(LX/0M7e;)V

    :cond_2
    iget-object v10, v1, LX/0vAc;->LIZIZ:LX/0Eoa;

    invoke-virtual {v10}, LX/0Eoa;->getMessageStatus()LX/0Hok;

    move-result-object v8

    sget-object v2, LX/0Hok;->RECALLED:LX/0Hok;

    if-ne v8, v2, :cond_6

    invoke-virtual {v10}, LX/0Eoa;->isRootMessage()Z

    move-result v2

    if-eqz v2, :cond_6

    new-instance v14, LX/0vO1;

    sget-object v2, LX/0M7a;->DELETE:LX/0M7a;

    invoke-static {v2}, Ljava/util/Collections;->singleton(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v8

    sget-object v2, LX/0vO4;->LIZ:LX/0vO4;

    invoke-direct {v14, v8, v2}, LX/0vO1;-><init>(Ljava/util/Set;LX/0vO3;)V

    :goto_1
    iget-object v2, v14, LX/0vO1;->LIZIZ:LX/0vO3;

    instance-of v2, v2, LX/0vO4;

    if-eqz v2, :cond_5

    sget-object v9, LX/0vO4;->LIZ:LX/0vO4;

    :goto_2
    instance-of v8, v9, LX/0vO2;

    if-eqz v8, :cond_4

    iget-object v2, v1, LX/0vAc;->LIZIZ:LX/0Eoa;

    invoke-virtual {v2}, LX/0Eoa;->getMsgStatus()I

    move-result v10

    const/4 v2, 0x3

    if-eq v10, v2, :cond_4

    iget-object v2, v0, LX/0Lew;->LLJZ:LX/02zH;

    invoke-interface {v2}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;

    if-eqz v2, :cond_3

    invoke-virtual {v2}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->getState()LX/06Kn;

    move-result-object v2

    check-cast v2, LX/0qjx;

    iget-object v5, v2, LX/0qjx;->LL:LX/0qEV;

    :cond_3
    sget-object v2, LX/0qEV;->FULL:LX/0qEV;

    if-ne v5, v2, :cond_4

    const/4 v5, 0x1

    :goto_3
    sget-object v2, LX/1bYz;->LIZ:LX/02zH;

    invoke-interface {v2}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcom/bytedance/keva/Keva;

    const-string v2, "has_long_pressed_message"

    invoke-virtual {v10, v2, v4}, Lcom/bytedance/keva/Keva;->storeBoolean(Ljava/lang/String;Z)V

    sget-object v2, LX/09UP;->LJI:LX/09UP;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/09UP;->LIZ()LX/09DI;

    move-result-object v2

    invoke-interface {v2}, LX/09DI;->getCurrentUser()Lcom/ss/android/ugc/aweme/profile/model/User;

    move-result-object v10

    if-nez v10, :cond_e

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, "handler: aborted, current user is null, uuid="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v1, LX/0vAc;->LIZIZ:LX/0Eoa;

    invoke-virtual {v0}, LX/0Eoa;->getUuid()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0Lew;->LJIIL(Ljava/lang/String;)V

    return-void

    :cond_4
    const/4 v5, 0x0

    goto :goto_3

    :cond_5
    iget-object v9, v1, LX/0vAc;->LIZLLL:LX/0vO3;

    goto :goto_2

    :cond_6
    iget-object v2, v0, LX/0Lew;->LLJJJJLIIL:Lcom/ss/android/ugc/aweme/im/messagelist/api/longpress/LongPressPolicyProvider;

    if-eqz v2, :cond_7

    invoke-interface {v2}, Lcom/ss/android/ugc/aweme/im/messagelist/api/longpress/LongPressPolicyProvider;->getPolicies()Ljava/util/List;

    move-result-object v8

    if-nez v8, :cond_8

    :cond_7
    sget-object v8, LX/03FD;->INSTANCE:LX/03FD;

    :cond_8
    new-instance v2, LX/0doo;

    invoke-direct {v2}, LX/0doo;-><init>()V

    invoke-static {v2, v8}, LX/03SI;->LLD(Ljava/util/Comparator;Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :cond_9
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_a

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    move-object v8, v9

    check-cast v8, LX/0dvD;

    iget-object v2, v0, LX/0Lew;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/im/chatroom/api/model/SessionInfo;

    invoke-interface {v8, v10, v2}, LX/0dvD;->LIZIZ(LX/0Eoa;Lcom/ss/android/ugc/aweme/im/chatroom/api/model/SessionInfo;)Z

    move-result v2

    if-eqz v2, :cond_9

    :goto_4
    check-cast v9, LX/0dvD;

    if-eqz v9, :cond_b

    iget-object v2, v0, LX/0Lew;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/im/chatroom/api/model/SessionInfo;

    invoke-interface {v9, v10, v2}, LX/0dvD;->LIZ(LX/0Eoa;Lcom/ss/android/ugc/aweme/im/chatroom/api/model/SessionInfo;)LX/0vO1;

    move-result-object v14

    if-eqz v14, :cond_b

    goto/16 :goto_1

    :cond_a
    move-object v9, v5

    goto :goto_4

    :cond_b
    sget-object v14, LX/0vO1;->LIZJ:LX/0vO1;

    goto/16 :goto_1

    :cond_c
    iget-object v2, v0, LX/0Lew;->LLJLIL:LX/02zH;

    invoke-interface {v2}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lcom/ss/android/ugc/aweme/im/messagelist/api/ability/MessagePowerListAbility;

    :cond_d
    const/4 v2, 0x0

    goto/16 :goto_0

    :cond_e
    sget-object v2, Lcom/ss/android/ugc/aweme/im/saas/host/api/feature/sticker/SocialAvatarFeature;->LIZ:LX/0PdZ;

    invoke-virtual {v2}, LX/0PdZ;->LIZ()Lcom/ss/android/ugc/aweme/im/saas/host/api/feature/sticker/SocialAvatarFeature;

    move-result-object v2

    if-eqz v2, :cond_14

    invoke-interface {v2}, Lcom/ss/android/ugc/aweme/im/saas/host/api/feature/sticker/SocialAvatarFeature;->LJ()Z

    move-result v2

    if-ne v2, v4, :cond_14

    :cond_f
    const/4 v4, 0x1

    :goto_5
    if-eqz v8, :cond_13

    check-cast v9, LX/0vO2;

    iget-boolean v2, v9, LX/0vO2;->LIZ:Z

    if-eqz v2, :cond_13

    if-eqz v4, :cond_13

    const/4 v15, 0x1

    :goto_6
    invoke-virtual {v0}, LX/0Lew;->LJIIIIZZ()LX/1Kjt;

    move-result-object v4

    iget-object v2, v0, LX/0Lew;->LLJZIJLIL:LX/0Lf0;

    iput-object v2, v4, LX/1Kjt;->LIZLLL:LX/0Lf0;

    iget-object v2, v1, LX/0vAc;->LIZJ:Ljava/util/List;

    new-instance v13, Ljava/util/ArrayList;

    invoke-direct {v13}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_10
    :goto_7
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_15

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    move-object v2, v9

    check-cast v2, LX/0wNx;

    iget-object v8, v2, LX/0wNx;->LIZIZ:Ljava/lang/Enum;

    instance-of v2, v8, LX/0M7a;

    if-eqz v2, :cond_12

    check-cast v8, LX/0M7a;

    :goto_8
    invoke-virtual {v14, v8}, LX/0vO1;->LIZ(LX/0M7a;)Z

    move-result v2

    if-eqz v2, :cond_10

    if-nez v16, :cond_11

    sget-object v2, LX/0M7a;->REPLY:LX/0M7a;

    if-eq v8, v2, :cond_10

    :cond_11
    invoke-virtual {v13, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_7

    :cond_12
    const/4 v8, 0x0

    goto :goto_8

    :cond_13
    const/4 v15, 0x0

    goto :goto_6

    :cond_14
    invoke-static {v10}, LX/0Bci;->LIZJ(Lcom/ss/android/ugc/aweme/profile/model/User;)Z

    move-result v2

    if-nez v2, :cond_f

    invoke-static {v10}, LX/0ed3;->LIZIZ(Lcom/ss/android/ugc/aweme/profile/model/User;)Z

    move-result v2

    if-nez v2, :cond_f

    const/4 v4, 0x0

    goto :goto_5

    :cond_15
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    new-instance v12, Ljava/util/ArrayList;

    invoke-direct {v12}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v13}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :cond_16
    :goto_9
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_17

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    move-object v8, v10

    check-cast v8, LX/0wNx;

    iget-object v9, v8, LX/0wNx;->LIZIZ:Ljava/lang/Enum;

    sget-object v8, LX/0M7a;->THREAD:LX/0M7a;

    if-eq v9, v8, :cond_16

    invoke-virtual {v12, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_9

    :cond_17
    invoke-virtual {v2, v12}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    sget-object v8, LX/0M7a;->THREAD:LX/0M7a;

    invoke-virtual {v14, v8}, LX/0vO1;->LIZ(LX/0M7a;)Z

    move-result v8

    if-eqz v8, :cond_1c

    iget-object v9, v1, LX/0vAc;->LIZIZ:LX/0Eoa;

    invoke-virtual {v9}, LX/0Eoa;->getMsgType()I

    move-result v10

    const/16 v8, 0x7d0

    if-ne v10, v8, :cond_19

    invoke-virtual {v13}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v8

    if-nez v8, :cond_1c

    invoke-virtual {v13}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :cond_18
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_1c

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0wNx;

    iget-object v10, v8, LX/0wNx;->LIZIZ:Ljava/lang/Enum;

    sget-object v8, LX/0M7a;->THREAD:LX/0M7a;

    if-ne v10, v8, :cond_18

    :cond_19
    iget-object v10, v0, LX/0Lew;->LLJJL:Lcom/ss/android/ugc/aweme/thread/api/ThreadEntryAbility;

    if-eqz v10, :cond_1c

    iget-object v8, v0, LX/0Lew;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/im/chatroom/api/model/SessionInfo;

    invoke-virtual {v8}, Lcom/ss/android/ugc/aweme/im/chatroom/api/model/SessionInfo;->getConversationId()Ljava/lang/String;

    move-result-object v12

    invoke-static {v9}, LX/0vOY;->LIZ(LX/0Eoa;)Z

    move-result v8

    xor-int/lit8 v8, v8, 0x1

    invoke-static {v12, v8}, LX/0JUR;->LIZIZ(Ljava/lang/String;Z)Z

    move-result v8

    if-eqz v8, :cond_1c

    invoke-interface {v10, v9}, Lcom/ss/android/ugc/aweme/thread/api/ThreadEntryAbility;->Pm1(LX/0Eoa;)Z

    move-result v8

    if-eqz v8, :cond_1c

    sget-object v8, LX/0MBr;->LIZIZ:LX/0MBr;

    invoke-virtual {v8, v9}, LX/0MBr;->LIZ(LX/0Eoa;)Z

    move-result v8

    if-nez v8, :cond_1c

    iget-object v10, v0, LX/0Lew;->LLJJIJI:Landroidx/fragment/app/Fragment;

    const/4 v8, 0x0

    invoke-static {v10, v8}, LX/04aU;->LJFF(Landroidx/fragment/app/Fragment;Ljava/lang/String;)LX/03cw;

    move-result-object v8

    invoke-static {v8}, LX/0uyE;->LIZIZ(LX/03cw;)Ljava/util/List;

    move-result-object v8

    if-nez v8, :cond_1a

    sget-object v8, LX/03FD;->INSTANCE:LX/03FD;

    :cond_1a
    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :cond_1b
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_33

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    move-object v8, v10

    check-cast v8, LX/0Kkr;

    invoke-interface {v8}, LX/0Kkr;->getMsgHandlerCheck()LX/0M73;

    move-result-object v8

    invoke-interface {v8, v9}, LX/0M73;->LIZ(LX/0Eoa;)Z

    move-result v8

    if-eqz v8, :cond_1b

    :goto_a
    instance-of v8, v10, Lcom/ss/android/ugc/aweme/im/sdk/chat/messagelist/skeleton/protocol/SkeletonMessageListProtocol;

    if-eqz v8, :cond_1c

    iget-object v8, v0, LX/0Lew;->LLLILZJ:LX/02zH;

    invoke-interface {v8}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0vOS;

    invoke-virtual {v8, v9}, LX/0vOS;->LJIIJ(LX/0Eoa;)LX/0wNx;

    move-result-object v8

    if-eqz v8, :cond_1c

    invoke-virtual {v2, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_1c
    sget-object v8, LX/0M7a;->PIN:LX/0M7a;

    invoke-virtual {v14, v8}, LX/0vO1;->LIZ(LX/0M7a;)Z

    move-result v8

    if-nez v8, :cond_1d

    sget-object v8, LX/0M7a;->UNPIN:LX/0M7a;

    invoke-virtual {v14, v8}, LX/0vO1;->LIZ(LX/0M7a;)Z

    move-result v8

    if-eqz v8, :cond_1e

    :cond_1d
    iget-object v8, v0, LX/0Lew;->LLJJLIIIJLLLLLLLZ:LX/0MAg;

    invoke-virtual {v8}, LX/0MAg;->LIZ()Z

    move-result v8

    if-eqz v8, :cond_1e

    iget-object v8, v0, LX/0Lew;->LLLIL:LX/02zH;

    invoke-interface {v8}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/adapter/PinLongPressCoordinator;

    iget-object v12, v1, LX/0vAc;->LIZIZ:LX/0Eoa;

    new-instance v14, LX/0ux7;

    invoke-direct {v14, v0, v11}, LX/0ux7;-><init>(LX/0Lew;Lcom/ss/android/ugc/aweme/im/messagelist/api/ability/MessagePowerListAbility;)V

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v12}, LX/0Eoa;->getUuid()Ljava/lang/String;

    move-result-object v13

    if-eqz v13, :cond_1e

    invoke-static {v13}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v8

    xor-int/lit8 v8, v8, 0x1

    if-eqz v8, :cond_1e

    invoke-virtual {v10, v12}, Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/adapter/PinLongPressCoordinator;->LIZIZ(LX/0Eoa;)LX/0M7a;

    move-result-object v11

    if-eqz v11, :cond_1e

    sget-object v8, LX/0M7a;->UNPIN:LX/0M7a;

    if-ne v11, v8, :cond_32

    const/4 v9, 0x1

    :goto_b
    if-eqz v9, :cond_31

    sget-object v8, LX/0vAS;->UNPIN:LX/0vAS;

    invoke-virtual {v8}, LX/0vAS;->getValue()Ljava/lang/String;

    move-result-object v18

    :goto_c
    if-eqz v9, :cond_30

    const v8, 0x7f010aaf

    :goto_d
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v20

    if-eqz v9, :cond_2f

    const v21, 0x7f1132df

    :goto_e
    const/16 v22, 0x0

    new-instance v23, LX/0v9r;

    move-object/from16 v9, v23

    invoke-direct/range {v9 .. v14}, LX/0v9r;-><init>(Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/adapter/PinLongPressCoordinator;LX/0M7a;LX/0Eoa;Ljava/lang/String;LX/0ux7;)V

    const/16 v24, 0x30

    move-object/from16 v19, v11

    invoke-static/range {v18 .. v24}, LX/0wNq;->LIZIZ(Ljava/lang/String;Ljava/lang/Enum;Ljava/lang/Integer;IZLkotlin/jvm/functions/Function1;I)LX/0wNx;

    move-result-object v8

    if-eqz v8, :cond_1e

    invoke-virtual {v2, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_1e
    sget-object v8, Lcom/ss/android/ugc/aweme/im/debug/api/IIMDebugService;->LIZ:LX/0JGl;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0JGl;->LIZ()Lcom/ss/android/ugc/aweme/im/debug/api/IIMDebugService;

    move-result-object v8

    if-eqz v8, :cond_2e

    invoke-interface {v8}, Lcom/ss/android/ugc/aweme/im/debug/api/IIMDebugService;->LJII()Z

    move-result v9

    const/4 v8, 0x1

    if-ne v9, v8, :cond_2e

    const/4 v8, 0x1

    :goto_f
    const v11, 0x7f010842

    if-eqz v8, :cond_1f

    iget-object v8, v1, LX/0vAc;->LIZIZ:LX/0Eoa;

    sget-object v10, LX/0M7a;->DEBUG:LX/0M7a;

    new-instance v9, LX/0uwK;

    invoke-direct {v9, v8, v0}, LX/0uwK;-><init>(LX/0Eoa;LX/0Lew;)V

    const-string v8, "Debug"

    invoke-static {v8, v10, v11, v8, v9}, LX/0wNq;->LIZ(Ljava/lang/String;Ljava/lang/Enum;ILjava/lang/String;Lkotlin/jvm/functions/Function1;)LX/0wNx;

    move-result-object v8

    invoke-virtual {v2, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v8, v1, LX/0vAc;->LIZIZ:LX/0Eoa;

    sget-object v12, LX/0M7a;->DEBUG_MESSAGE_CONTENT:LX/0M7a;

    new-instance v10, LX/0uta;

    invoke-direct {v10, v8, v0}, LX/0uta;-><init>(LX/0Eoa;LX/0Lew;)V

    const-string v9, "Debug Content"

    const-string v8, "Content"

    invoke-static {v9, v12, v11, v8, v10}, LX/0wNq;->LIZ(Ljava/lang/String;Ljava/lang/Enum;ILjava/lang/String;Lkotlin/jvm/functions/Function1;)LX/0wNx;

    move-result-object v8

    invoke-virtual {v2, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v8, v1, LX/0vAc;->LIZIZ:LX/0Eoa;

    sget-object v10, LX/0M7a;->DEBUG_STREAK_INLINE:LX/0M7a;

    new-instance v9, LX/0uhN;

    invoke-direct {v9, v8}, LX/0uhN;-><init>(LX/0Eoa;)V

    const-string v8, "Debug Streak"

    invoke-static {v8, v10, v11, v8, v9}, LX/0wNq;->LIZ(Ljava/lang/String;Ljava/lang/Enum;ILjava/lang/String;Lkotlin/jvm/functions/Function1;)LX/0wNx;

    move-result-object v8

    invoke-virtual {v2, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v8, v0, LX/0Lew;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/im/chatroom/api/model/SessionInfo;

    invoke-virtual {v8}, Lcom/ss/android/ugc/aweme/im/chatroom/api/model/SessionInfo;->isGroupChat()Z

    move-result v8

    if-eqz v8, :cond_1f

    iget-object v8, v1, LX/0vAc;->LIZIZ:LX/0Eoa;

    sget-object v12, LX/0M7a;->DEBUG_THREAD_SUMMARY:LX/0M7a;

    new-instance v10, LX/0uyD;

    invoke-direct {v10, v8, v0}, LX/0uyD;-><init>(LX/0Eoa;LX/0Lew;)V

    const-string v9, "Debug Thread"

    const-string v8, "Thread Debug"

    invoke-static {v9, v12, v11, v8, v10}, LX/0wNq;->LIZ(Ljava/lang/String;Ljava/lang/Enum;ILjava/lang/String;Lkotlin/jvm/functions/Function1;)LX/0wNx;

    move-result-object v8

    invoke-virtual {v2, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_1f
    sget-object v8, LX/09UP;->LJI:LX/09UP;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/09UP;->LIZJ()LX/0E5e;

    move-result-object v14

    invoke-interface {v14}, LX/0E5e;->LJIIL()Z

    move-result v8

    if-eqz v8, :cond_20

    iget-object v8, v1, LX/0vAc;->LIZIZ:LX/0Eoa;

    sget-object v12, LX/0M7a;->DEBUG_REFRESH:LX/0M7a;

    new-instance v10, LX/0uuC;

    invoke-direct {v10, v8, v0}, LX/0uuC;-><init>(LX/0Eoa;LX/0Lew;)V

    const-string v9, "Debug Force Refresh"

    const-string v8, "Force Refresh"

    invoke-static {v9, v12, v11, v8, v10}, LX/0wNq;->LIZ(Ljava/lang/String;Ljava/lang/Enum;ILjava/lang/String;Lkotlin/jvm/functions/Function1;)LX/0wNx;

    move-result-object v8

    invoke-virtual {v2, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v8, v1, LX/0vAc;->LIZIZ:LX/0Eoa;

    invoke-virtual {v8}, LX/0Eoa;->getReferenceInfo()Lcom/bytedance/im/core/proto/ReferenceInfo;

    move-result-object v8

    if-eqz v8, :cond_20

    iget-object v8, v1, LX/0vAc;->LIZIZ:LX/0Eoa;

    sget-object v12, LX/0M7a;->DEBUG_REFRESH_QUOTE:LX/0M7a;

    new-instance v10, LX/0utX;

    invoke-direct {v10, v8, v0}, LX/0utX;-><init>(LX/0Eoa;LX/0Lew;)V

    const-string v9, "Debug Force Refresh Quote"

    const-string v8, "Force Refresh Quote"

    invoke-static {v9, v12, v11, v8, v10}, LX/0wNq;->LIZ(Ljava/lang/String;Ljava/lang/Enum;ILjava/lang/String;Lkotlin/jvm/functions/Function1;)LX/0wNx;

    move-result-object v8

    invoke-virtual {v2, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_20
    invoke-interface {v14}, LX/0E5e;->LJIILJJIL()Z

    move-result v8

    if-eqz v8, :cond_21

    iget-object v8, v1, LX/0vAc;->LIZIZ:LX/0Eoa;

    sget-object v10, LX/0M7a;->DEBUG_VOICE:LX/0M7a;

    new-instance v9, LX/0uwG;

    invoke-direct {v9, v8, v0}, LX/0uwG;-><init>(LX/0Eoa;LX/0Lew;)V

    const-string v8, "Debug Voice"

    invoke-static {v8, v10, v11, v8, v9}, LX/0wNq;->LIZ(Ljava/lang/String;Ljava/lang/Enum;ILjava/lang/String;Lkotlin/jvm/functions/Function1;)LX/0wNx;

    move-result-object v8

    invoke-virtual {v2, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_21
    invoke-interface {v14}, LX/0E5e;->LJIIZILJ()Z

    move-result v8

    const-string v12, "Debug Notice Code"

    if-eqz v8, :cond_22

    sget-object v10, LX/0M7a;->DEBUG_UFC:LX/0M7a;

    new-instance v9, LX/0utY;

    invoke-direct {v9, v0}, LX/0utY;-><init>(LX/0Lew;)V

    const-string v8, "Debug UFC (Prompts)"

    invoke-static {v12, v10, v11, v8, v9}, LX/0wNq;->LIZ(Ljava/lang/String;Ljava/lang/Enum;ILjava/lang/String;Lkotlin/jvm/functions/Function1;)LX/0wNx;

    move-result-object v8

    invoke-virtual {v2, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_22
    invoke-interface {v14}, LX/0E5e;->LJIILLIIL()Z

    move-result v8

    if-eqz v8, :cond_23

    sget-object v10, LX/0M7a;->DEBUG_NOTICE_CODE:LX/0M7a;

    new-instance v9, LX/0uwI;

    invoke-direct {v9, v0, v1}, LX/0uwI;-><init>(LX/0Lew;LX/0vAc;)V

    const-string v8, "Debug Notice"

    invoke-static {v12, v10, v11, v8, v9}, LX/0wNq;->LIZ(Ljava/lang/String;Ljava/lang/Enum;ILjava/lang/String;Lkotlin/jvm/functions/Function1;)LX/0wNx;

    move-result-object v8

    invoke-virtual {v2, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_23
    invoke-interface {v14}, LX/0E5e;->LJIJI()Z

    move-result v8

    if-eqz v8, :cond_24

    sget-object v13, LX/0M7a;->DEBUG_TRANSLATE_CLEAR_CACHE:LX/0M7a;

    new-instance v12, LX/0vIf;

    invoke-direct {v12, v0}, LX/0vIf;-><init>(LX/0Lew;)V

    const-string v10, "DebugTranslateClearCache"

    const v9, 0x7f0108d3

    const-string v8, "Debug Translate Clear"

    invoke-static {v10, v13, v9, v8, v12}, LX/0wNq;->LIZ(Ljava/lang/String;Ljava/lang/Enum;ILjava/lang/String;Lkotlin/jvm/functions/Function1;)LX/0wNx;

    move-result-object v8

    invoke-virtual {v2, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_24
    invoke-interface {v14}, LX/0E5e;->LJIJ()Z

    move-result v8

    if-eqz v8, :cond_25

    sget-object v13, LX/0M7a;->DEBUG_CALL_ROOM:LX/0M7a;

    new-instance v12, LX/0uwH;

    invoke-direct {v12, v0, v1}, LX/0uwH;-><init>(LX/0Lew;LX/0vAc;)V

    const-string v10, "DebugVoiceCall"

    const v9, 0x7f010a9d

    const-string v8, "Debug Voice Call"

    invoke-static {v10, v13, v9, v8, v12}, LX/0wNq;->LIZ(Ljava/lang/String;Ljava/lang/Enum;ILjava/lang/String;Lkotlin/jvm/functions/Function1;)LX/0wNx;

    move-result-object v8

    invoke-virtual {v2, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_25
    invoke-interface {v14}, LX/0E5e;->LJJIIJZLJL()Z

    move-result v8

    if-eqz v8, :cond_26

    sget-object v10, LX/0M7a;->DEBUG_VIDEO_DOWNLOADER:LX/0M7a;

    new-instance v9, LX/0uwF;

    invoke-direct {v9, v0}, LX/0uwF;-><init>(LX/0Lew;)V

    const-string v8, "Aweme Downloader"

    invoke-static {v8, v10, v11, v8, v9}, LX/0wNq;->LIZ(Ljava/lang/String;Ljava/lang/Enum;ILjava/lang/String;Lkotlin/jvm/functions/Function1;)LX/0wNx;

    move-result-object v8

    invoke-virtual {v2, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_26
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v9

    const/4 v8, 0x1

    if-le v9, v8, :cond_27

    new-instance v8, LX/0dpm;

    invoke-direct {v8}, LX/0dpm;-><init>()V

    invoke-static {v8, v2}, LX/03S3;->LJJ(Ljava/util/Comparator;Ljava/util/List;)V

    :cond_27
    iput-object v2, v4, LX/1Kjt;->LIZJ:Ljava/util/List;

    new-instance v10, LX/0vAO;

    invoke-direct {v10, v0, v1, v3, v6}, LX/0vAO;-><init>(LX/0Lew;LX/0vAc;LX/0vAQ;LX/0vAP;)V

    new-instance v8, LX/0vAR;

    invoke-direct {v8, v1, v0, v3}, LX/0vAR;-><init>(LX/0vAc;LX/0Lew;LX/0vAQ;)V

    iget-object v3, v0, LX/0Lew;->LLJJJIL:LX/0Lz8;

    if-eqz v3, :cond_2d

    invoke-virtual {v3}, LX/0Lz8;->LIZ()Landroid/view/View;

    move-result-object v19

    :goto_10
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v9, "handler: showing uuid="

    invoke-virtual {v3, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v9, v1, LX/0vAc;->LIZIZ:LX/0Eoa;

    invoke-virtual {v9}, LX/0Eoa;->getUuid()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v3, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v2

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, " showEmojiPanel="

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v2, " showAimojiPanel="

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v15}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v2, " popupMissing="

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-nez v19, :cond_2c

    const/4 v2, 0x1

    :goto_11
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v3}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, LX/0Lew;->LJIIL(Ljava/lang/String;)V

    new-instance v7, Lcom/ss/android/ugc/aweme/im/sdk/chat/data/model/LongPressConfig;

    iget-object v11, v1, LX/0vAc;->LIZ:Landroid/view/View;

    iget-object v9, v1, LX/0vAc;->LIZIZ:LX/0Eoa;

    invoke-virtual {v9}, LX/0Eoa;->getMsgType()I

    move-result v3

    const/16 v2, 0x714

    if-eq v3, v2, :cond_2b

    invoke-virtual {v9}, LX/0Eoa;->getMsgType()I

    move-result v3

    const/16 v2, 0x718

    if-eq v3, v2, :cond_2b

    invoke-virtual {v9}, LX/0Eoa;->getMsgType()I

    move-result v3

    const/16 v2, 0x717

    if-eq v3, v2, :cond_2b

    invoke-static {v9}, LX/0ELQ;->LJIILL(LX/0Eoa;)Z

    move-result v2

    if-nez v2, :cond_2b

    iget-object v2, v1, LX/0vAc;->LIZIZ:LX/0Eoa;

    invoke-static {v2}, LX/0HoW;->LJI(LX/0Eoa;)Z

    move-result v2

    if-eqz v2, :cond_2a

    sget-object v20, LX/1Kjy;->FROM_END:LX/1Kjy;

    :goto_12
    new-instance v21, Lcom/ss/android/ugc/aweme/im/sdk/chat/data/model/LongPressConfig$ReactionConfig;

    iget-object v9, v1, LX/0vAc;->LIZIZ:LX/0Eoa;

    invoke-static {}, LX/0KDT;->LIZJ()Z

    move-result v3

    iget-object v2, v0, LX/0Lew;->LLJJJ:Ljava/lang/String;

    invoke-static {v9, v2, v3}, LX/0M8I;->LIZIZ(LX/0Eoa;Ljava/lang/String;Z)Ljava/util/List;

    move-result-object v22

    iget-object v3, v1, LX/0vAc;->LIZIZ:LX/0Eoa;

    iget-object v2, v0, LX/0Lew;->LLJJJ:Ljava/lang/String;

    invoke-static {v3, v2}, LX/0M8I;->LIZ(LX/0Eoa;Ljava/lang/String;)Ljava/util/List;

    move-result-object v23

    if-eqz v5, :cond_29

    invoke-static {}, LX/0uoi;->LIZ()Z

    move-result v2

    if-eqz v2, :cond_29

    iget-object v9, v1, LX/0vAc;->LIZIZ:LX/0Eoa;

    new-instance v3, Lcom/ss/android/ugc/aweme/im/sdk/chat/data/model/LongPressConfig$MoreReactionsCallbacks;

    new-instance v2, LX/0uFB;

    invoke-direct {v2, v9, v0}, LX/0uFB;-><init>(LX/0Eoa;LX/0Lew;)V

    new-instance v1, LX/0v8q;

    invoke-direct {v1, v0, v9, v6}, LX/0v8q;-><init>(LX/0Lew;LX/0Eoa;LX/0vAP;)V

    invoke-direct {v3, v2, v1}, Lcom/ss/android/ugc/aweme/im/sdk/chat/data/model/LongPressConfig$MoreReactionsCallbacks;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    :goto_13
    move/from16 v24, v5

    move/from16 v25, v15

    move-object/from16 v26, v10

    move-object/from16 v27, v3

    invoke-direct/range {v21 .. v27}, Lcom/ss/android/ugc/aweme/im/sdk/chat/data/model/LongPressConfig$ReactionConfig;-><init>(Ljava/util/List;Ljava/util/List;ZZLX/0wHE;Lcom/ss/android/ugc/aweme/im/sdk/chat/data/model/LongPressConfig$MoreReactionsCallbacks;)V

    new-instance v3, Lcom/ss/android/ugc/aweme/im/sdk/chat/data/model/LongPressConfig$LegacyConfig;

    iget-boolean v1, v0, LX/0Lew;->LLJJIJIL:Z

    if-eqz v1, :cond_28

    sget-object v2, Lcom/ss/android/ugc/aweme/im/sdk/chat/data/model/LongPressConfig$LegacyConfig$E2EMode;->NAV_AND_STATUS_BAR_2_EDGE:Lcom/ss/android/ugc/aweme/im/sdk/chat/data/model/LongPressConfig$LegacyConfig$E2EMode;

    :goto_14
    const/4 v1, 0x0

    invoke-direct {v3, v1, v2}, Lcom/ss/android/ugc/aweme/im/sdk/chat/data/model/LongPressConfig$LegacyConfig;-><init>(ILcom/ss/android/ugc/aweme/im/sdk/chat/data/model/LongPressConfig$LegacyConfig$E2EMode;)V

    iget-object v0, v0, LX/0Lew;->LLLILZ:Lcom/ss/android/ugc/aweme/im/sdk/chat/data/model/LongPressConfig$MovingLongPressPanelConfig;

    move-object/from16 v22, v3

    move-object/from16 v23, v0

    move-object/from16 v24, v8

    move-object/from16 v16, v7

    move-object/from16 v18, v11

    invoke-direct/range {v16 .. v24}, Lcom/ss/android/ugc/aweme/im/sdk/chat/data/model/LongPressConfig;-><init>(Landroid/view/View;Landroid/view/View;Landroid/view/View;LX/1Kjy;Lcom/ss/android/ugc/aweme/im/sdk/chat/data/model/LongPressConfig$ReactionConfig;Lcom/ss/android/ugc/aweme/im/sdk/chat/data/model/LongPressConfig$LegacyConfig;Lcom/ss/android/ugc/aweme/im/sdk/chat/data/model/LongPressConfig$MovingLongPressPanelConfig;LX/1Kju;)V

    invoke-virtual {v4, v7, v1}, LX/1Kjt;->LJ(Lcom/ss/android/ugc/aweme/im/sdk/chat/data/model/LongPressConfig;I)V

    return-void

    :cond_28
    sget-object v2, Lcom/ss/android/ugc/aweme/im/sdk/chat/data/model/LongPressConfig$LegacyConfig$E2EMode;->STATUS_BAR_2_EDGE:Lcom/ss/android/ugc/aweme/im/sdk/chat/data/model/LongPressConfig$LegacyConfig$E2EMode;

    goto :goto_14

    :cond_29
    const/4 v3, 0x0

    goto :goto_13

    :cond_2a
    sget-object v20, LX/1Kjy;->FROM_START:LX/1Kjy;

    goto :goto_12

    :cond_2b
    sget-object v20, LX/1Kjy;->MIDDLE:LX/1Kjy;

    goto :goto_12

    :cond_2c
    const/4 v2, 0x0

    goto/16 :goto_11

    :cond_2d
    const/16 v19, 0x0

    goto/16 :goto_10

    :cond_2e
    const/4 v8, 0x0

    goto/16 :goto_f

    :cond_2f
    const v21, 0x7f1132de

    goto/16 :goto_e

    :cond_30
    const v8, 0x7f010aac

    goto/16 :goto_d

    :cond_31
    sget-object v8, LX/0vAS;->PIN:LX/0vAS;

    invoke-virtual {v8}, LX/0vAS;->getValue()Ljava/lang/String;

    move-result-object v18

    goto/16 :goto_c

    :cond_32
    const/4 v9, 0x0

    goto/16 :goto_b

    :cond_33
    const/4 v10, 0x0

    goto/16 :goto_a

    :cond_34
    const/4 v3, 0x0

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, "handler: source item view not found, recyclerViewMissing="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-nez v6, :cond_35

    const/4 v3, 0x1

    :cond_35
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", uuid="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v1, LX/0vAc;->LIZIZ:LX/0Eoa;

    invoke-virtual {v0}, LX/0Eoa;->getUuid()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0Lew;->LJIIL(Ljava/lang/String;)V

    return-void
.end method

.method public final Ts()LX/0Lew;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/adapter/MessageListLongPressAssem;->LLJJJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Lew;

    return-object v0
.end method

.method public final Us()Lcom/ss/android/ugc/aweme/im/messagelist/api/viewmodel/ChatLongPressVM;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/adapter/MessageListLongPressAssem;->LLJJJIL:Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;

    invoke-virtual {v0}, Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;->LIZ()Lcom/bytedance/assem/arch/viewModel/AssemViewModel;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/im/messagelist/api/viewmodel/ChatLongPressVM;

    return-object v0
.end method

.method public final Xs()Lcom/ss/android/ugc/aweme/im/viewmodel/PanelStateViewModel;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/adapter/MessageListLongPressAssem;->LLJJJJJIL:Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;

    invoke-virtual {v0}, Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;->LIZ()Lcom/bytedance/assem/arch/viewModel/AssemViewModel;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/im/viewmodel/PanelStateViewModel;

    return-object v0
.end method

.method public final Zu0(LX/0vAY;)V
    .locals 23

    invoke-virtual/range {p0 .. p0}, Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/adapter/MessageListLongPressAssem;->Ts()LX/0Lew;

    move-result-object v3

    if-eqz v3, :cond_2

    iget-object v0, v3, LX/0Lew;->LLJLL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/im/messagelist/api/select/IMSelectTextAbility;

    if-eqz v1, :cond_0

    sget-object v0, LX/0M7e;->LONG_PRESS:LX/0M7e;

    invoke-interface {v1, v0}, Lcom/ss/android/ugc/aweme/im/messagelist/api/select/IMSelectTextAbility;->A80(LX/0M7e;)V

    :cond_0
    move-object/from16 v1, p1

    iget-object v0, v1, LX/0vAY;->LIZ:Landroid/view/View;

    invoke-static {v0}, LX/0vUN;->LIZ(Landroid/view/View;)Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v0

    if-nez v0, :cond_1

    iget-object v0, v3, LX/0Lew;->LLJL:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/recyclerview/widget/RecyclerView;

    :cond_1
    iput-object v0, v3, LX/0Lew;->LLLFFI:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v3}, LX/0Lew;->LJIIIIZZ()LX/1Kjt;

    move-result-object v4

    iget-object v2, v1, LX/0vAY;->LIZJ:Ljava/util/List;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0, v2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    iput-object v0, v4, LX/1Kjt;->LIZJ:Ljava/util/List;

    invoke-virtual {v3}, LX/0Lew;->LJIIIIZZ()LX/1Kjt;

    move-result-object v2

    iget-object v0, v3, LX/0Lew;->LLJZIJLIL:LX/0Lf0;

    iput-object v0, v2, LX/1Kjt;->LIZLLL:LX/0Lf0;

    invoke-virtual {v3}, LX/0Lew;->LJIIIIZZ()LX/1Kjt;

    move-result-object v6

    new-instance v5, Lcom/ss/android/ugc/aweme/im/sdk/chat/data/model/LongPressConfig;

    iget-object v4, v1, LX/0vAY;->LIZ:Landroid/view/View;

    iget-object v0, v3, LX/0Lew;->LLJJJIL:LX/0Lz8;

    const/4 v9, 0x0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, LX/0Lz8;->LIZ()Landroid/view/View;

    move-result-object v17

    :goto_0
    iget-object v0, v1, LX/0vAY;->LIZIZ:LX/0vAX;

    sget-object v2, LX/0vAV;->LIZJ:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v2, v2, v0

    const/4 v0, 0x1

    if-eq v2, v0, :cond_4

    const/4 v0, 0x2

    if-ne v2, v0, :cond_6

    sget-object v18, LX/1Kjy;->FROM_END:LX/1Kjy;

    :goto_1
    new-instance v8, Lcom/ss/android/ugc/aweme/im/sdk/chat/data/model/LongPressConfig$ReactionConfig;

    const/16 v22, 0x0

    const/4 v11, 0x0

    const/16 v15, 0x3f

    move-object v10, v9

    move v12, v11

    move-object v13, v9

    move-object v14, v9

    move-object/from16 v16, v9

    invoke-direct/range {v8 .. v16}, Lcom/ss/android/ugc/aweme/im/sdk/chat/data/model/LongPressConfig$ReactionConfig;-><init>(Ljava/util/List;Ljava/util/List;ZZLX/0wHE;Lcom/ss/android/ugc/aweme/im/sdk/chat/data/model/LongPressConfig$MoreReactionsCallbacks;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    new-instance v7, Lcom/ss/android/ugc/aweme/im/sdk/chat/data/model/LongPressConfig$LegacyConfig;

    iget-boolean v0, v3, LX/0Lew;->LLJJIJIL:Z

    if-eqz v0, :cond_3

    sget-object v0, Lcom/ss/android/ugc/aweme/im/sdk/chat/data/model/LongPressConfig$LegacyConfig$E2EMode;->NAV_AND_STATUS_BAR_2_EDGE:Lcom/ss/android/ugc/aweme/im/sdk/chat/data/model/LongPressConfig$LegacyConfig$E2EMode;

    :goto_2
    invoke-direct {v7, v11, v0}, Lcom/ss/android/ugc/aweme/im/sdk/chat/data/model/LongPressConfig$LegacyConfig;-><init>(ILcom/ss/android/ugc/aweme/im/sdk/chat/data/model/LongPressConfig$LegacyConfig$E2EMode;)V

    iget-object v3, v1, LX/0vAY;->LIZLLL:Ljava/util/List;

    iget-object v2, v1, LX/0vAY;->LJ:Ljava/util/List;

    iget-object v1, v1, LX/0vAY;->LJFF:Ljava/util/List;

    new-instance v0, Lcom/ss/android/ugc/aweme/im/sdk/chat/data/model/LongPressConfig$MovingLongPressPanelConfig;

    invoke-direct {v0, v3, v1, v2}, Lcom/ss/android/ugc/aweme/im/sdk/chat/data/model/LongPressConfig$MovingLongPressPanelConfig;-><init>(Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    move-object/from16 v16, v4

    move-object/from16 v19, v8

    move-object/from16 v20, v7

    move-object/from16 v21, v0

    move-object v15, v4

    move-object v14, v5

    invoke-direct/range {v14 .. v22}, Lcom/ss/android/ugc/aweme/im/sdk/chat/data/model/LongPressConfig;-><init>(Landroid/view/View;Landroid/view/View;Landroid/view/View;LX/1Kjy;Lcom/ss/android/ugc/aweme/im/sdk/chat/data/model/LongPressConfig$ReactionConfig;Lcom/ss/android/ugc/aweme/im/sdk/chat/data/model/LongPressConfig$LegacyConfig;Lcom/ss/android/ugc/aweme/im/sdk/chat/data/model/LongPressConfig$MovingLongPressPanelConfig;LX/1Kju;)V

    invoke-virtual {v6, v5, v11}, LX/1Kjt;->LJ(Lcom/ss/android/ugc/aweme/im/sdk/chat/data/model/LongPressConfig;I)V

    :cond_2
    return-void

    :cond_3
    sget-object v0, Lcom/ss/android/ugc/aweme/im/sdk/chat/data/model/LongPressConfig$LegacyConfig$E2EMode;->STATUS_BAR_2_EDGE:Lcom/ss/android/ugc/aweme/im/sdk/chat/data/model/LongPressConfig$LegacyConfig$E2EMode;

    goto :goto_2

    :cond_4
    sget-object v18, LX/1Kjy;->FROM_START:LX/1Kjy;

    goto :goto_1

    :cond_5
    move-object/from16 v17, v9

    goto :goto_0

    :cond_6
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0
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

.method public final communication_gen_method_com_ss_android_ugc_aweme_im_common_scope_ChatRoomScope()LX/049q;
    .locals 4

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/adapter/MessageListLongPressAssem;->LLLFF:LX/049q;

    if-nez v0, :cond_1

    iget-object v3, p0, Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/adapter/MessageListLongPressAssem;->LLLF:LX/03cw;

    if-nez v3, :cond_0

    invoke-static {p0}, LX/04mY;->LJIIIZ(Ljava/lang/Object;)LX/03cw;

    move-result-object v3

    iput-object v3, p0, Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/adapter/MessageListLongPressAssem;->LLLF:LX/03cw;

    :cond_0
    const/4 v0, 0x1

    new-array v2, v0, [Ljava/lang/Class;

    const/4 v1, 0x0

    const-class v0, Lcom/ss/android/ugc/aweme/im/common/scope/ChatRoomScope;

    aput-object v0, v2, v1

    invoke-static {v3, v2}, LX/04mY;->LIZLLL(LX/03cw;[Ljava/lang/Class;)LX/049q;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/adapter/MessageListLongPressAssem;->LLLFF:LX/049q;

    :cond_1
    return-object v0
.end method

.method public final d31()LX/07lr;
    .locals 1

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/adapter/MessageListLongPressAssem;->Ts()LX/0Lew;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0Lew;->LLLI:LX/07lr;

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final e22(LX/0Eoa;)Z
    .locals 6

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/adapter/MessageListLongPressAssem;->Ts()LX/0Lew;

    move-result-object v4

    const/4 v5, 0x0

    if-eqz v4, :cond_1

    sget-object v0, LX/1ZJq;->LIZ:LX/1ZJp;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/1ZJp;->LIZIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1ZJq;

    const/4 v2, 0x1

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/1ZJq;->LIZIZ()Z

    move-result v0

    if-ne v0, v2, :cond_2

    :cond_0
    const/4 v5, 0x1

    :cond_1
    return v5

    :cond_2
    invoke-virtual {p1}, LX/0Eoa;->getConversationType()I

    move-result v1

    sget v0, LX/0Fem;->LIZIZ:I

    const/4 v3, 0x0

    if-eq v1, v0, :cond_4

    sget-object v0, Lcom/ss/android/ugc/aweme/im/contacts/api/IMContactApi;->LIZ:LX/09pb;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/09pb;->LIZ()Lcom/ss/android/ugc/aweme/im/contacts/api/IMContactApi;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/im/contacts/api/IMContactApi;->LIZJ()LX/09q7;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-interface {v0}, LX/09q7;->LJIJJLI()LX/0LzF;

    move-result-object v1

    :goto_0
    sget-object v0, LX/0LzF;->DISABLED:LX/0LzF;

    if-ne v1, v0, :cond_4

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "canLongClick=false, disabled by self config (single chat only), uuid="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, LX/0Eoa;->getUuid()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0Lew;->LJIIL(Ljava/lang/String;)V

    return v5

    :cond_3
    move-object v1, v3

    goto :goto_0

    :cond_4
    iget-object v0, v4, LX/0Lew;->LLJZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->getState()LX/06Kn;

    move-result-object v0

    check-cast v0, LX/0qjx;

    iget-object v3, v0, LX/0qjx;->LL:LX/0qEV;

    :cond_5
    sget-object v0, LX/0qEV;->DISABLED:LX/0qEV;

    if-ne v3, v0, :cond_6

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "canLongClick=false, longPressPanelType=DISABLED, uuid="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, LX/0Eoa;->getUuid()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0Lew;->LJIIL(Ljava/lang/String;)V

    return v5

    :cond_6
    sget-object v1, LX/0JIx;->LIZ:LX/0JIx;

    invoke-virtual {p1}, LX/0Eoa;->getConversationId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0JIx;->LJJIIJ(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v1

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    invoke-virtual {p1}, LX/0Eoa;->getMessageStatus()LX/0Hok;

    move-result-object v1

    sget-object v0, LX/0Hok;->RECALLED:LX/0Hok;

    if-ne v1, v0, :cond_8

    const/4 v3, 0x1

    :goto_1
    if-nez v4, :cond_7

    if-eqz v3, :cond_9

    invoke-virtual {p1}, LX/0Eoa;->isRootMessage()Z

    move-result v0

    if-nez v0, :cond_9

    :cond_7
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "canLongClick=false, groupBanned="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, " recalled="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, " uuid="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, LX/0Eoa;->getUuid()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0Lew;->LJIIL(Ljava/lang/String;)V

    return v5

    :cond_8
    const/4 v3, 0x0

    goto :goto_1

    :cond_9
    sget-object v1, LX/1IVY;->LIZ:LX/1IVY;

    invoke-virtual {p1}, LX/0Eoa;->getUuid()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/1IVY;->LIZIZ(Ljava/lang/String;)I

    move-result v1

    invoke-static {p1}, LX/0ELQ;->LJIIL(LX/0Eoa;)Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-virtual {p1}, LX/0Eoa;->getMsgStatus()I

    move-result v0

    if-nez v0, :cond_a

    const/4 v0, -0x1

    if-eq v1, v0, :cond_a

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "canLongClick=false, camera message still uploading, uuid="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, LX/0Eoa;->getUuid()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0Lew;->LJIIL(Ljava/lang/String;)V

    return v5

    :cond_a
    sget-object v0, LX/0vEV;->LONG_PRESS:LX/0vEV;

    invoke-static {p1, v0}, LX/0HpD;->LJIIJ(LX/0Eoa;LX/0vEV;)Z

    move-result v0

    if-nez v0, :cond_b

    invoke-virtual {p1}, LX/0Eoa;->getMsgStatus()I

    move-result v0

    if-eq v0, v2, :cond_b

    invoke-virtual {p1}, LX/0Eoa;->getMsgStatus()I

    move-result v0

    if-nez v0, :cond_0

    :cond_b
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "canLongClick=false, unableToLongClick (sending="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, LX/0Eoa;->getMsgStatus()I

    move-result v0

    if-eq v0, v2, :cond_c

    invoke-virtual {p1}, LX/0Eoa;->getMsgStatus()I

    move-result v0

    if-eqz v0, :cond_c

    const/4 v2, 0x0

    :cond_c
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, "), uuid="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, LX/0Eoa;->getUuid()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " msgType="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, LX/0Eoa;->getMsgType()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0Lew;->LJIIL(Ljava/lang/String;)V

    return v5
.end method

.method public final getParentScopes()Ljava/util/List;
    .locals 2

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    const-class v0, Lcom/ss/android/ugc/aweme/im/common/scope/ChatRoomScope;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-object v1
.end method

.method public final get_assem_onPause_isOnPauseEmpty_combytedanceassemarchcoreAssem()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final get_assem_onResume_isOnResumeEmpty_combytedanceassemarchcoreAssem()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final in(ILandroid/view/KeyEvent;)Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final lI2(LX/0Eoa;LX/0vAW;)V
    .locals 1

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/adapter/MessageListLongPressAssem;->Ts()LX/0Lew;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1, p2}, LX/0Lew;->LJIIJJI(LX/0Eoa;LX/0vAW;)V

    :cond_0
    return-void
.end method

.method public final onCreate()V
    .locals 6

    invoke-super {p0}, Lcom/bytedance/assem/arch/core/UIAssem;->onCreate()V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/adapter/MessageListLongPressAssem;->LLJJIJI:LX/055q;

    invoke-virtual {v0}, LX/055q;->getValue()Ljava/lang/Object;

    invoke-static {}, LX/0GAE;->LIZ()Z

    move-result v0

    const/4 v5, 0x0

    const/4 v4, 0x1

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/adapter/MessageListLongPressAssem;->LLJJIJIIJIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/im/chatroom/api/model/SessionInfo;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/im/chatroom/api/model/SessionInfo;->isGroupChat()Z

    move-result v0

    if-ne v0, v4, :cond_0

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/adapter/MessageListLongPressAssem;->LLJJIJIIJIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/im/chatroom/api/model/SessionInfo;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/im/chatroom/api/model/SessionInfo;->inThreadChat()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {}, Lorg/greenrobot/eventbus/EventBus;->LIZLLL()Lorg/greenrobot/eventbus/EventBus;

    move-result-object v0

    invoke-virtual {v0, p0}, Lorg/greenrobot/eventbus/EventBus;->LJIJJ(Ljava/lang/Object;)V

    :cond_0
    invoke-static {p0}, LX/04tK;->LJI(Landroidx/lifecycle/LifecycleOwner;)Landroidx/fragment/app/Fragment;

    move-result-object v0

    const/4 v3, 0x0

    if-eqz v0, :cond_3

    invoke-static {v0, v3}, LX/04aU;->LJFF(Landroidx/fragment/app/Fragment;Ljava/lang/String;)LX/03cw;

    move-result-object v2

    const-class v1, Lcom/ss/android/ugc/aweme/im/chatroom/api/gesture/ChatroomBackPressProtocol;

    new-array v0, v4, [Lcom/ss/android/ugc/aweme/im/chatroom/api/gesture/ChatroomBackPressProtocol;

    aput-object p0, v0, v5

    invoke-static {v0}, LX/0304;->LJIILJJIL([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {v2, v1, v0}, LX/05wP;->LIZJ(LX/03cw;Ljava/lang/Class;Ljava/util/List;)V

    invoke-virtual {p0}, LX/03e4;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v1

    if-eqz v1, :cond_1

    new-instance v0, Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/adapter/MessageListLongPressAssem$onCreate$lambda$0$$inlined$registerProtocol$1;

    invoke-direct {v0, v2, p0}, Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/adapter/MessageListLongPressAssem$onCreate$lambda$0$$inlined$registerProtocol$1;-><init>(LX/03cw;LX/04WJ;)V

    invoke-virtual {v1, v0}, Landroidx/lifecycle/Lifecycle;->addObserver(Landroidx/lifecycle/LifecycleObserver;)V

    :cond_1
    const-class v1, Lcom/ss/android/ugc/aweme/im/common/protocol/InterceptKeyboardCloseProtocol;

    new-array v0, v4, [Lcom/ss/android/ugc/aweme/im/common/protocol/InterceptKeyboardCloseProtocol;

    aput-object p0, v0, v5

    invoke-static {v0}, LX/0304;->LJIILJJIL([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {v2, v1, v0}, LX/05wP;->LIZJ(LX/03cw;Ljava/lang/Class;Ljava/util/List;)V

    invoke-virtual {p0}, LX/03e4;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v1

    if-eqz v1, :cond_2

    new-instance v0, Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/adapter/MessageListLongPressAssem$onCreate$lambda$0$$inlined$registerProtocol$2;

    invoke-direct {v0, v2, p0}, Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/adapter/MessageListLongPressAssem$onCreate$lambda$0$$inlined$registerProtocol$2;-><init>(LX/03cw;LX/04WJ;)V

    invoke-virtual {v1, v0}, Landroidx/lifecycle/Lifecycle;->addObserver(Landroidx/lifecycle/LifecycleObserver;)V

    :cond_2
    const-class v0, Lcom/ss/android/ugc/aweme/im/messagelist/api/ability/MessageListLongPressAbility;

    invoke-static {v2, p0, v0, v3, p0}, LX/04nN;->LJII(LX/03cw;LX/03dX;Ljava/lang/Class;Ljava/lang/String;Landroidx/lifecycle/LifecycleOwner;)V

    :cond_3
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/adapter/MessageListLongPressAssem;->LLJLL:LX/040a;

    if-eqz v0, :cond_4

    invoke-virtual {v0, v3}, Lkotlinx/coroutines/JobSupport;->LIZ(Ljava/util/concurrent/CancellationException;)V

    :cond_4
    invoke-static {p0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v2

    new-instance v1, LX/0Lky;

    invoke-direct {v1, p0, v3}, LX/0Lky;-><init>(Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/adapter/MessageListLongPressAssem;LX/03z4;)V

    const/4 v0, 0x3

    invoke-static {v2, v3, v3, v1, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/adapter/MessageListLongPressAssem;->LLJLL:LX/040a;

    return-void
.end method

.method public final onDestroy()V
    .locals 2

    invoke-static {}, Lorg/greenrobot/eventbus/EventBus;->LIZLLL()Lorg/greenrobot/eventbus/EventBus;

    move-result-object v0

    invoke-virtual {v0, p0}, Lorg/greenrobot/eventbus/EventBus;->LJIIJ(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, Lorg/greenrobot/eventbus/EventBus;->LIZLLL()Lorg/greenrobot/eventbus/EventBus;

    move-result-object v0

    invoke-virtual {v0, p0}, Lorg/greenrobot/eventbus/EventBus;->LJJI(Ljava/lang/Object;)V

    :cond_0
    invoke-super {p0}, Lcom/bytedance/assem/arch/core/UIAssem;->onDestroy()V

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/adapter/MessageListLongPressAssem;->LLJLL:LX/040a;

    const/4 v0, 0x0

    if-eqz v1, :cond_1

    invoke-virtual {v1, v0}, Lkotlinx/coroutines/JobSupport;->LIZ(Ljava/util/concurrent/CancellationException;)V

    :cond_1
    iput-object v0, p0, Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/adapter/MessageListLongPressAssem;->LLJLL:LX/040a;

    return-void
.end method

.method public final onPause()V
    .locals 2

    invoke-super {p0}, LX/03e4;->onPause()V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/adapter/MessageListLongPressAssem;->LLJJIJIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Lz8;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0Lz8;->LIZJ()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/adapter/MessageListLongPressAssem;->LLJJIJIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Lz8;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0Lz8;->LIZ()Landroid/view/View;

    move-result-object v1

    check-cast v1, LX/1Izp;

    if-eqz v1, :cond_0

    sget-object v0, LX/0M7a;->DISMISS:LX/0M7a;

    invoke-virtual {v1, v0}, LX/1Izp;->LIZ(LX/0M7a;)V

    :cond_0
    return-void
.end method

.method public final onResume()V
    .locals 3

    invoke-super {p0}, LX/03e4;->onResume()V

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/adapter/MessageListLongPressAssem;->Xs()Lcom/ss/android/ugc/aweme/im/viewmodel/PanelStateViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/im/viewmodel/PanelStateViewModel;->LLJJJJLIIL:LX/07lr;

    invoke-virtual {v0}, LX/07lr;->getValue()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/0LEm;->LL:LX/0LEm;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/adapter/MessageListLongPressAssem;->Us()Lcom/ss/android/ugc/aweme/im/messagelist/api/viewmodel/ChatLongPressVM;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/im/messagelist/api/viewmodel/ChatLongPressVM;->Ka3()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/adapter/MessageListLongPressAssem;->Xs()Lcom/ss/android/ugc/aweme/im/viewmodel/PanelStateViewModel;

    move-result-object v2

    sget-object v1, LX/0LEl;->LL:LX/0LEl;

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/im/viewmodel/PanelStateViewModel;->Va()LX/03gQ;

    move-result-object v0

    invoke-interface {v0}, LX/03gQ;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-virtual {v2, v1, v0}, Lcom/ss/android/ugc/aweme/im/viewmodel/PanelStateViewModel;->Ki(LX/0LDc;I)V

    :cond_0
    return-void
.end method

.method public final onThreadRootDeleted(LX/1ZTL;)V
    .locals 3
    .annotation runtime LX/04TG;
        threadMode = .enum Lorg/greenrobot/eventbus/ThreadMode;->MAIN:Lorg/greenrobot/eventbus/ThreadMode;
    .end annotation

    iget-object v1, p1, LX/1ZTL;->LIZ:Ljava/lang/String;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/adapter/MessageListLongPressAssem;->LLJJIJIIJIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/im/chatroom/api/model/SessionInfo;

    const/4 v2, 0x0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/im/chatroom/api/model/SessionInfo;->getUuid()Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p1, LX/1ZTL;->LIZIZ:LX/0Eoa;

    invoke-virtual {v0}, LX/0Eoa;->getConversationId()Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/adapter/MessageListLongPressAssem;->LLJJIJIIJIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/im/chatroom/api/model/SessionInfo;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/im/chatroom/api/model/SessionInfo;->getConversationId()Ljava/lang/String;

    move-result-object v2

    :cond_0
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/adapter/MessageListLongPressAssem;->Ts()LX/0Lew;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/0Lew;->LLLIILIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/adapter/DeleteForMeUndoCoordinator;

    iget-object v0, p1, LX/1ZTL;->LIZIZ:LX/0Eoa;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/adapter/DeleteForMeUndoCoordinator;->LIZJ(LX/0Eoa;)V

    :cond_1
    return-void

    :cond_2
    move-object v0, v2

    goto :goto_0
.end method

.method public final sY0(LX/0M7a;Lkotlin/jvm/functions/Function0;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0M7a;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/adapter/MessageListLongPressAssem;->Ts()LX/0Lew;

    move-result-object v1

    if-eqz v1, :cond_0

    const/4 v0, 0x4

    invoke-static {v1, p1, p2, v0}, LX/0Lew;->LJFF(LX/0Lew;LX/0M7a;Lkotlin/jvm/functions/Function0;I)V

    :cond_0
    return-void
.end method
