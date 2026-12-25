.class public final Lcom/ss/android/ugc/aweme/im/pluspanel/impl/assem/PlusPanelPanelAssem;
.super Lcom/ss/android/ugc/aweme/im/assem/BasePanelAssem;
.source "SourceFile"

# interfaces
.implements LX/049o;


# static fields
.field public static final synthetic LLLLIILLL:[LX/02zm;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "[",
            "LX/02zm<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public static final LLLLIL:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "LX/1Z95;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final LLJJIJIIJIL:LX/039j;

.field public final LLJJIJIL:LX/055q;

.field public final LLJJJ:Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;

.field public final LLJJJIL:Lkotlin/jvm/internal/AwS564S0100000_43_I1;

.field public final LLJJJJ:Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;

.field public final LLJJJJJIL:Lkotlin/jvm/internal/AwS554S0100000_33_I1;

.field public final LLJJJJLIIL:Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;

.field public final LLJJL:Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;

.field public final LLJJLIIIJLLLLLLLZ:Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;

.field public final LLJL:Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;

.field public LLJLIL:LX/1Z97;

.field public LLJLILLLLZIIL:Z

.field public LLJLL:LY/ARunnableS8S1201000_43_I1;

.field public LLJLLIL:Landroid/view/View;

.field public LLJLLL:Landroidx/recyclerview/widget/RecyclerView;

.field public LLJZ:LY/AsS51S0100000_43_I1;

.field public LLJZIJLIL:Landroid/content/Context;

.field public LLL:LX/08Q8;

.field public LLLF:Landroid/widget/LinearLayout;

.field public LLLFF:LX/07ZM;

.field public LLLFFI:Lcom/bytedance/tux/input/TuxTextView;

.field public LLLFZ:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/im/strategy/businessconfig/PlusPanelItemState;",
            ">;"
        }
    .end annotation
.end field

.field public LLLI:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/im/strategy/businessconfig/PlusPanelGuidanceState;",
            ">;"
        }
    .end annotation
.end field

.field public LLLII:Lcom/ss/android/ugc/aweme/im/strategy/businessconfig/PlusPanelGuidanceState;

.field public final LLLIIII:LX/02zH;

.field public LLLIIIIL:Lcom/ss/android/ugc/aweme/im/chatroom/api/model/SessionInfo;

.field public LLLIIIL:Ljava/lang/String;

.field public LLLIIL:LX/040a;

.field public LLLIILIL:Ljava/lang/String;

.field public LLLIL:Z

.field public LLLILZ:J

.field public LLLILZJ:Z

.field public LLLILZLLLI:I

.field public final LLLIZZ:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public LLLJ:LX/1Z95;

.field public LLLJIL:I

.field public LLLJL:I

.field public LLLL:Z

.field public final LLLLII:LX/03v2;

.field public LLLLIIIILLL:LX/0BHc;

.field public LLLLIIL:LX/03cw;

.field public LLLLIILL:LX/049q;


# direct methods
.method public static constructor <clinit>()V
    .locals 11

    const/4 v0, 0x6

    new-array v7, v0, [LX/02zm;

    new-instance v3, LX/02zt;

    const-class v2, Lcom/ss/android/ugc/aweme/im/pluspanel/impl/assem/PlusPanelPanelAssem;

    const-string v1, "greetingCardViewModel"

    const-string v0, "getGreetingCardViewModel()Lcom/ss/android/ugc/aweme/viewmodel/GreetingCardViewModel;"

    const/4 v6, 0x0

    invoke-direct {v3, v2, v1, v0, v6}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    sget-object v10, LX/02zz;->LIZ:LX/039X;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    aput-object v3, v7, v6

    new-instance v3, LX/02zt;

    const-class v2, Lcom/ss/android/ugc/aweme/im/pluspanel/impl/assem/PlusPanelPanelAssem;

    const-string v1, "chatCommonVM"

    const-string v0, "getChatCommonVM()Lcom/ss/android/ugc/aweme/im/chatroom/api/viewmodel/ChatCommonViewModel;"

    invoke-direct {v3, v2, v1, v0, v6}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v9, 0x1

    aput-object v3, v7, v9

    new-instance v3, LX/02zt;

    const-class v2, Lcom/ss/android/ugc/aweme/im/pluspanel/impl/assem/PlusPanelPanelAssem;

    const-string v1, "panelStateViewModel"

    const-string v0, "getPanelStateViewModel()Lcom/ss/android/ugc/aweme/im/viewmodel/PanelStateViewModel;"

    invoke-direct {v3, v2, v1, v0, v6}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v8, 0x2

    aput-object v3, v7, v8

    new-instance v3, LX/02zt;

    const-class v2, Lcom/ss/android/ugc/aweme/im/pluspanel/impl/assem/PlusPanelPanelAssem;

    const-string v1, "longPressVM"

    const-string v0, "getLongPressVM()Lcom/ss/android/ugc/aweme/im/messagelist/api/viewmodel/ChatLongPressVM;"

    invoke-direct {v3, v2, v1, v0, v6}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v5, 0x3

    aput-object v3, v7, v5

    new-instance v3, LX/02zt;

    const-class v2, Lcom/ss/android/ugc/aweme/im/pluspanel/impl/assem/PlusPanelPanelAssem;

    const-string v1, "groupLiveRefreshViewModel"

    const-string v0, "getGroupLiveRefreshViewModel()Lcom/ss/android/ugc/aweme/im/pluspanel/api/grouplive/PlusPanelGroupLiveRefreshViewModel;"

    invoke-direct {v3, v2, v1, v0, v6}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v4, 0x4

    aput-object v3, v7, v4

    new-instance v3, LX/02zt;

    const-class v2, Lcom/ss/android/ugc/aweme/im/pluspanel/impl/assem/PlusPanelPanelAssem;

    const-string v1, "chatNoticeViewModel"

    const-string v0, "getChatNoticeViewModel()Lcom/ss/android/ugc/aweme/im/prompts/api/chatnotice/flow/base/viewmodel/ICommonChatNoticeViewModel;"

    invoke-direct {v3, v2, v1, v0, v6}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x5

    aput-object v3, v7, v0

    sput-object v7, Lcom/ss/android/ugc/aweme/im/pluspanel/impl/assem/PlusPanelPanelAssem;->LLLLIILLL:[LX/02zm;

    new-array v1, v0, [LX/1Z95;

    sget-object v0, LX/1Z95;->RED_DOT:LX/1Z95;

    aput-object v0, v1, v6

    sget-object v0, LX/1Z95;->TOOLTIP_TEXT:LX/1Z95;

    aput-object v0, v1, v9

    sget-object v0, LX/1Z95;->TOOLTIP_IMAGE_TOP:LX/1Z95;

    aput-object v0, v1, v8

    sget-object v0, LX/1Z95;->TOOLTIP_IMAGE_LEFT:LX/1Z95;

    aput-object v0, v1, v5

    sget-object v0, LX/1Z95;->ICON_FLIP:LX/1Z95;

    aput-object v0, v1, v4

    invoke-static {v1}, LX/0304;->LJIIJJI([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, Lcom/ss/android/ugc/aweme/im/pluspanel/impl/assem/PlusPanelPanelAssem;->LLLLIL:Ljava/util/List;

    return-void
.end method

.method public constructor <init>()V
    .locals 12

    move-object v4, p0

    invoke-direct {v4}, Lcom/ss/android/ugc/aweme/im/assem/BasePanelAssem;-><init>()V

    const-class v0, LX/1Cd5;

    invoke-static {v0}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v0

    iput-object v0, v4, Lcom/ss/android/ugc/aweme/im/pluspanel/impl/assem/PlusPanelPanelAssem;->LLJJIJIIJIL:LX/039j;

    new-instance v3, LX/055q;

    invoke-virtual {v4}, LX/03e4;->checkSupervisorPrepared()Z

    move-result v2

    const-class v1, LX/0Lo7;

    new-instance v0, LX/055y;

    const/4 v10, 0x0

    invoke-direct {v0, v4, v1, v10}, LX/055y;-><init>(LX/03e4;Ljava/lang/Class;Ljava/lang/String;)V

    invoke-direct {v3, v2, v0}, LX/055q;-><init>(ZLkotlin/jvm/functions/Function0;)V

    iput-object v3, v4, Lcom/ss/android/ugc/aweme/im/pluspanel/impl/assem/PlusPanelPanelAssem;->LLJJIJIL:LX/055q;

    sget-object v6, LX/058C;->LIZ:LX/058C;

    const-class v0, Lcom/ss/android/ugc/aweme/viewmodel/GreetingCardViewModel;

    invoke-static {v0}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v0

    sget-object v7, LX/057Y;->LIZ:LX/057V;

    invoke-static {v4, v0}, LX/057X;->LJIIL(Landroidx/lifecycle/LifecycleOwner;LX/039i;)Lkotlin/jvm/functions/Function0;

    move-result-object v5

    new-instance v8, LX/057b;

    invoke-direct {v8, v0}, LX/057b;-><init>(LX/039i;)V

    new-instance v9, LX/0575;

    invoke-direct {v9}, LX/0575;-><init>()V

    const/4 v11, 0x1

    invoke-static/range {v4 .. v11}, LX/057X;->LIZ(LX/03e4;Lkotlin/jvm/functions/Function0;LX/057Q;LX/057V;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Z)Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;

    move-result-object v0

    iput-object v0, v4, Lcom/ss/android/ugc/aweme/im/pluspanel/impl/assem/PlusPanelPanelAssem;->LLJJJ:Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;

    new-instance v1, Lkotlin/jvm/internal/AwS564S0100000_43_I1;

    const/16 v0, 0x5a

    invoke-direct {v1, v4, v0}, Lkotlin/jvm/internal/AwS564S0100000_43_I1;-><init>(Lcom/ss/android/ugc/aweme/im/pluspanel/impl/assem/PlusPanelPanelAssem;I)V

    iput-object v1, v4, Lcom/ss/android/ugc/aweme/im/pluspanel/impl/assem/PlusPanelPanelAssem;->LLJJJIL:Lkotlin/jvm/internal/AwS564S0100000_43_I1;

    const-class v0, Lcom/ss/android/ugc/aweme/im/chatroom/api/viewmodel/ChatCommonViewModel;

    invoke-static {v0}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v0

    invoke-static {v4, v0}, LX/057X;->LJIIL(Landroidx/lifecycle/LifecycleOwner;LX/039i;)Lkotlin/jvm/functions/Function0;

    move-result-object v5

    new-instance v8, LX/057b;

    invoke-direct {v8, v0}, LX/057b;-><init>(LX/039i;)V

    new-instance v9, LX/0575;

    invoke-direct {v9}, LX/0575;-><init>()V

    invoke-static/range {v4 .. v11}, LX/057X;->LIZ(LX/03e4;Lkotlin/jvm/functions/Function0;LX/057Q;LX/057V;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Z)Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;

    move-result-object v0

    iput-object v0, v4, Lcom/ss/android/ugc/aweme/im/pluspanel/impl/assem/PlusPanelPanelAssem;->LLJJJJ:Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;

    new-instance v1, Lkotlin/jvm/internal/AwS554S0100000_33_I1;

    const/16 v0, 0x68

    invoke-direct {v1, v4, v0}, Lkotlin/jvm/internal/AwS554S0100000_33_I1;-><init>(Lcom/ss/android/ugc/aweme/im/pluspanel/impl/assem/PlusPanelPanelAssem;I)V

    iput-object v1, v4, Lcom/ss/android/ugc/aweme/im/pluspanel/impl/assem/PlusPanelPanelAssem;->LLJJJJJIL:Lkotlin/jvm/internal/AwS554S0100000_33_I1;

    const-class v0, Lcom/ss/android/ugc/aweme/im/viewmodel/PanelStateViewModel;

    invoke-static {v0}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v0

    invoke-static {v4, v0}, LX/057X;->LJIIL(Landroidx/lifecycle/LifecycleOwner;LX/039i;)Lkotlin/jvm/functions/Function0;

    move-result-object v5

    new-instance v8, LX/057b;

    invoke-direct {v8, v0}, LX/057b;-><init>(LX/039i;)V

    new-instance v9, LX/0575;

    invoke-direct {v9}, LX/0575;-><init>()V

    invoke-static/range {v4 .. v11}, LX/057X;->LIZ(LX/03e4;Lkotlin/jvm/functions/Function0;LX/057Q;LX/057V;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Z)Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;

    move-result-object v0

    iput-object v0, v4, Lcom/ss/android/ugc/aweme/im/pluspanel/impl/assem/PlusPanelPanelAssem;->LLJJJJLIIL:Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;

    const-class v0, Lcom/ss/android/ugc/aweme/im/messagelist/api/viewmodel/ChatLongPressVM;

    invoke-static {v0}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v0

    invoke-static {v4, v0}, LX/057X;->LJIIL(Landroidx/lifecycle/LifecycleOwner;LX/039i;)Lkotlin/jvm/functions/Function0;

    move-result-object v5

    new-instance v8, LX/057b;

    invoke-direct {v8, v0}, LX/057b;-><init>(LX/039i;)V

    new-instance v9, LX/0575;

    invoke-direct {v9}, LX/0575;-><init>()V

    invoke-static/range {v4 .. v11}, LX/057X;->LIZ(LX/03e4;Lkotlin/jvm/functions/Function0;LX/057Q;LX/057V;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Z)Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;

    move-result-object v0

    iput-object v0, v4, Lcom/ss/android/ugc/aweme/im/pluspanel/impl/assem/PlusPanelPanelAssem;->LLJJL:Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;

    const-class v0, Lcom/ss/android/ugc/aweme/im/pluspanel/api/grouplive/PlusPanelGroupLiveRefreshViewModel;

    invoke-static {v0}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v0

    invoke-static {v4, v0}, LX/057X;->LJIIL(Landroidx/lifecycle/LifecycleOwner;LX/039i;)Lkotlin/jvm/functions/Function0;

    move-result-object v5

    new-instance v8, LX/057b;

    invoke-direct {v8, v0}, LX/057b;-><init>(LX/039i;)V

    new-instance v9, LX/0575;

    invoke-direct {v9}, LX/0575;-><init>()V

    invoke-static/range {v4 .. v11}, LX/057X;->LIZ(LX/03e4;Lkotlin/jvm/functions/Function0;LX/057Q;LX/057V;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Z)Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;

    move-result-object v0

    iput-object v0, v4, Lcom/ss/android/ugc/aweme/im/pluspanel/impl/assem/PlusPanelPanelAssem;->LLJJLIIIJLLLLLLLZ:Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;

    const-class v0, Lcom/ss/android/ugc/aweme/im/prompts/api/chatnotice/flow/base/viewmodel/ICommonChatNoticeViewModel;

    invoke-static {v0}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v0

    invoke-static {v4, v0}, LX/057X;->LJIIL(Landroidx/lifecycle/LifecycleOwner;LX/039i;)Lkotlin/jvm/functions/Function0;

    move-result-object v5

    new-instance v8, LX/057b;

    invoke-direct {v8, v0}, LX/057b;-><init>(LX/039i;)V

    new-instance v9, LX/0575;

    invoke-direct {v9}, LX/0575;-><init>()V

    invoke-static/range {v4 .. v11}, LX/057X;->LIZ(LX/03e4;Lkotlin/jvm/functions/Function0;LX/057Q;LX/057V;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Z)Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;

    move-result-object v0

    iput-object v0, v4, Lcom/ss/android/ugc/aweme/im/pluspanel/impl/assem/PlusPanelPanelAssem;->LLJL:Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;

    sget-object v0, LX/1Z97;->LL:LX/1Z97;

    iput-object v0, v4, Lcom/ss/android/ugc/aweme/im/pluspanel/impl/assem/PlusPanelPanelAssem;->LLJLIL:LX/1Z97;

    sget-object v0, LX/03FD;->INSTANCE:LX/03FD;

    iput-object v0, v4, Lcom/ss/android/ugc/aweme/im/pluspanel/impl/assem/PlusPanelPanelAssem;->LLLFZ:Ljava/util/List;

    iput-object v0, v4, Lcom/ss/android/ugc/aweme/im/pluspanel/impl/assem/PlusPanelPanelAssem;->LLLI:Ljava/util/List;

    const/16 v0, 0x76

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS177S0000000_43_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS177S0000000_43_I1;

    move-result-object v0

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, v4, Lcom/ss/android/ugc/aweme/im/pluspanel/impl/assem/PlusPanelPanelAssem;->LLLIIII:LX/02zH;

    new-instance v0, Ljava/util/LinkedHashSet;

    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    iput-object v0, v4, Lcom/ss/android/ugc/aweme/im/pluspanel/impl/assem/PlusPanelPanelAssem;->LLLIZZ:Ljava/util/Set;

    const/4 v0, -0x1

    iput v0, v4, Lcom/ss/android/ugc/aweme/im/pluspanel/impl/assem/PlusPanelPanelAssem;->LLLJIL:I

    invoke-static {}, LX/03uV;->LIZ()LX/03v2;

    move-result-object v0

    iput-object v0, v4, Lcom/ss/android/ugc/aweme/im/pluspanel/impl/assem/PlusPanelPanelAssem;->LLLLII:LX/03v2;

    return-void
.end method


# virtual methods
.method public final Us()LX/039j;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/im/pluspanel/impl/assem/PlusPanelPanelAssem;->LLJJIJIIJIL:LX/039j;

    return-object v0
.end method

.method public final Xs()LX/0M7P;
    .locals 4

    iget-object v3, p0, Lcom/ss/android/ugc/aweme/im/pluspanel/impl/assem/PlusPanelPanelAssem;->LLLIIIIL:Lcom/ss/android/ugc/aweme/im/chatroom/api/model/SessionInfo;

    const/4 v0, 0x0

    if-nez v3, :cond_0

    return-object v0

    :cond_0
    iget-object v2, p0, Lcom/ss/android/ugc/aweme/im/pluspanel/impl/assem/PlusPanelPanelAssem;->LLJZIJLIL:Landroid/content/Context;

    if-nez v2, :cond_1

    return-object v0

    :cond_1
    new-instance v1, LX/0M7P;

    invoke-direct {v1}, LX/0M7P;-><init>()V

    sget-object v0, LX/0M7W;->LIZ:LX/0M7Y;

    invoke-virtual {v1, v0, v3}, LX/0M7P;->LIZ(LX/0M7X;Ljava/lang/Object;)V

    const/16 v0, 0x3c

    invoke-virtual {v1, v0}, LX/0M7P;->LIZLLL(I)V

    const-string v0, "plus_panel_album_row"

    iput-object v0, v1, LX/0M7P;->LIZJ:Ljava/lang/String;

    invoke-virtual {v1, v2}, LX/0M7P;->LIZJ(Landroid/content/Context;)V

    return-object v1
.end method

.method public final Ys(LX/1Z97;)V
    .locals 8

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/im/pluspanel/impl/assem/PlusPanelPanelAssem;->LLJLIL:LX/1Z97;

    if-ne p1, v1, :cond_0

    return-void

    :cond_0
    sget-object v0, LX/1Z97;->LL:LX/1Z97;

    const/4 v3, 0x0

    const/4 v5, 0x0

    const/4 v4, 0x1

    if-ne v1, v0, :cond_14

    if-eq p1, v0, :cond_14

    sget-object v1, LX/1Z91;->LIZ:LX/1Z91;

    iget-object v6, p0, Lcom/ss/android/ugc/aweme/im/pluspanel/impl/assem/PlusPanelPanelAssem;->LLLIIIIL:Lcom/ss/android/ugc/aweme/im/chatroom/api/model/SessionInfo;

    sget-object v0, LX/09UP;->LJI:LX/09UP;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/09UP;->LJ()LX/09tN;

    move-result-object v2

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, LX/0Z10;

    invoke-direct {v1, v3}, LX/0Z10;-><init>(LX/03z4;)V

    const-string v0, "ttsocial_dm_plus_panel_albums_show"

    invoke-static {v0, v6, v2, v1}, LX/1Z91;->LIZJ(Ljava/lang/String;Lcom/ss/android/ugc/aweme/im/chatroom/api/model/SessionInfo;LX/09tD;Lkotlin/jvm/functions/Function2;)V

    invoke-virtual {p0, v4}, Lcom/ss/android/ugc/aweme/im/pluspanel/impl/assem/PlusPanelPanelAssem;->et(Z)V

    :cond_1
    :goto_0
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/im/pluspanel/impl/assem/PlusPanelPanelAssem;->LLJLL:LY/ARunnableS8S1201000_43_I1;

    if-nez v1, :cond_12

    const/4 v7, 0x0

    :goto_1
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/im/pluspanel/impl/assem/PlusPanelPanelAssem;->LLJLIL:LX/1Z97;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    const/4 v6, 0x2

    if-eqz v0, :cond_2

    if-eq v0, v4, :cond_f

    if-ne v0, v6, :cond_16

    sget-object v0, LX/1Z97;->LLJJIJI:LX/1Z97;

    if-eq p1, v0, :cond_2

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/im/pluspanel/impl/assem/PlusPanelPanelAssem;->LLJL:Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;

    sget-object v0, Lcom/ss/android/ugc/aweme/im/pluspanel/impl/assem/PlusPanelPanelAssem;->LLLLIILLL:[LX/02zm;

    invoke-virtual {v1}, Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;->LIZ()Lcom/bytedance/assem/arch/viewModel/AssemViewModel;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/im/prompts/api/chatnotice/flow/base/viewmodel/ICommonChatNoticeViewModel;

    sget-object v0, LX/0LPi;->PLUS_PANEL_ALBUM_ROW:LX/0LPi;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/im/prompts/api/chatnotice/flow/base/viewmodel/ICommonChatNoticeViewModel;->Qa3(LX/0LPi;)LX/03LW;

    :cond_2
    :goto_2
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-eqz v0, :cond_e

    if-eq v0, v4, :cond_4

    if-ne v0, v6, :cond_15

    if-nez v7, :cond_3

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/im/pluspanel/impl/assem/PlusPanelPanelAssem;->LLLIIIIL:Lcom/ss/android/ugc/aweme/im/chatroom/api/model/SessionInfo;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/im/chatroom/api/model/SessionInfo;->getConversationId()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_3

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_3

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/im/pluspanel/impl/assem/PlusPanelPanelAssem;->LLJL:Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;

    sget-object v0, Lcom/ss/android/ugc/aweme/im/pluspanel/impl/assem/PlusPanelPanelAssem;->LLLLIILLL:[LX/02zm;

    invoke-virtual {v1}, Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;->LIZ()Lcom/bytedance/assem/arch/viewModel/AssemViewModel;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/im/prompts/api/chatnotice/flow/base/viewmodel/ICommonChatNoticeViewModel;

    new-instance v0, LX/0vX8;

    invoke-direct {v0, v2}, LX/0vX8;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/im/prompts/api/chatnotice/flow/base/viewmodel/ICommonChatNoticeViewModel;->Ma3(LX/0LPh;)LX/03LW;

    :cond_3
    :goto_3
    iput-object p1, p0, Lcom/ss/android/ugc/aweme/im/pluspanel/impl/assem/PlusPanelPanelAssem;->LLJLIL:LX/1Z97;

    return-void

    :cond_4
    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/im/pluspanel/impl/assem/PlusPanelPanelAssem;->LLJLILLLLZIIL:Z

    if-nez v0, :cond_9

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/im/pluspanel/impl/assem/PlusPanelPanelAssem;->Xs()LX/0M7P;

    move-result-object v2

    if-eqz v2, :cond_9

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/im/pluspanel/impl/assem/PlusPanelPanelAssem;->LLLIIIIL:Lcom/ss/android/ugc/aweme/im/chatroom/api/model/SessionInfo;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/im/chatroom/api/model/SessionInfo;->getConversationId()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_5

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_5

    invoke-static {v1, v4}, LX/0vv9;->LIZ(Ljava/lang/String;Z)V

    :cond_5
    invoke-static {p0}, LX/04nN;->LJIIL(LX/03e4;)LX/03cw;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/im/messagelist/api/fake/message/ChatRoomFakeMsgOperatorAbility;

    invoke-static {v1, v0, v3}, LX/04nN;->LIZ(LX/03cw;Ljava/lang/Class;Ljava/lang/String;)LX/03dX;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/im/messagelist/api/fake/message/ChatRoomFakeMsgOperatorAbility;

    if-eqz v0, :cond_6

    invoke-interface {v0, v2, v3}, Lcom/ss/android/ugc/aweme/im/messagelist/api/fake/message/ChatRoomFakeMsgOperatorAbility;->pR(LX/0M7P;LX/0L4R;)LX/0v0x;

    :cond_6
    invoke-static {p0}, LX/04nN;->LJIIL(LX/03e4;)LX/03cw;

    move-result-object v2

    new-array v1, v4, [Ljava/lang/Class;

    const-class v0, Lcom/ss/android/ugc/aweme/im/common/scope/ChatRoomScope;

    aput-object v0, v1, v5

    invoke-static {v2, v1}, LX/04mY;->LIZJ(LX/03cw;[Ljava/lang/Class;)LX/049q;

    move-result-object v1

    if-eqz v1, :cond_c

    const-class v0, Lcom/ss/android/ugc/aweme/im/messagelist/api/ability/ChatroomEventAbility;

    invoke-interface {v1, v0}, LX/049q;->getAbility(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    :goto_4
    instance-of v0, v1, Lcom/ss/android/ugc/aweme/im/messagelist/api/ability/ChatroomEventAbility;

    if-nez v0, :cond_7

    move-object v1, v3

    :cond_7
    check-cast v1, Lcom/ss/android/ugc/aweme/im/messagelist/api/ability/ChatroomEventAbility;

    if-eqz v1, :cond_8

    new-instance v0, LX/0M7G;

    invoke-direct {v0, v4}, LX/0M7G;-><init>(Z)V

    invoke-interface {v1, v0}, Lcom/ss/android/ugc/aweme/im/messagelist/api/ability/ChatroomEventAbility;->I80(LX/0M7F;)V

    :cond_8
    iput-boolean v4, p0, Lcom/ss/android/ugc/aweme/im/pluspanel/impl/assem/PlusPanelPanelAssem;->LLJLILLLLZIIL:Z

    :cond_9
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/im/pluspanel/impl/assem/PlusPanelPanelAssem;->LLJLIL:LX/1Z97;

    sget-object v0, LX/1Z97;->LLJJIJIIJIL:LX/1Z97;

    if-ne v1, v0, :cond_3

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/im/pluspanel/impl/assem/PlusPanelPanelAssem;->LLLIIIIL:Lcom/ss/android/ugc/aweme/im/chatroom/api/model/SessionInfo;

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/im/chatroom/api/model/SessionInfo;->getConversationId()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_a

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_a

    move-object v3, v1

    :cond_a
    iget-object v2, p0, Lcom/ss/android/ugc/aweme/im/pluspanel/impl/assem/PlusPanelPanelAssem;->LLJLLL:Landroidx/recyclerview/widget/RecyclerView;

    if-nez v2, :cond_b

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/im/pluspanel/impl/assem/PlusPanelPanelAssem;->nt()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v2

    if-nez v2, :cond_b

    iget-object v2, p0, Lcom/ss/android/ugc/aweme/im/pluspanel/impl/assem/PlusPanelPanelAssem;->LLL:LX/08Q8;

    :cond_b
    if-eqz v3, :cond_d

    if-eqz v2, :cond_d

    iput-object v2, p0, Lcom/ss/android/ugc/aweme/im/pluspanel/impl/assem/PlusPanelPanelAssem;->LLJLLIL:Landroid/view/View;

    new-instance v1, LY/ARunnableS8S1201000_43_I1;

    const/4 v0, 0x1

    invoke-direct {v1, p0, v3, v2, v0}, LY/ARunnableS8S1201000_43_I1;-><init>(Lcom/ss/android/ugc/aweme/im/pluspanel/impl/assem/PlusPanelPanelAssem;Ljava/lang/String;Landroid/view/ViewGroup;I)V

    iput-object v1, p0, Lcom/ss/android/ugc/aweme/im/pluspanel/impl/assem/PlusPanelPanelAssem;->LLJLL:LY/ARunnableS8S1201000_43_I1;

    invoke-virtual {v2, v1}, Landroid/view/ViewGroup;->postOnAnimation(Ljava/lang/Runnable;)V

    goto/16 :goto_3

    :cond_c
    move-object v1, v3

    goto :goto_4

    :cond_d
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/im/pluspanel/impl/assem/PlusPanelPanelAssem;->LLJL:Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;

    sget-object v0, Lcom/ss/android/ugc/aweme/im/pluspanel/impl/assem/PlusPanelPanelAssem;->LLLLIILLL:[LX/02zm;

    invoke-virtual {v1}, Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;->LIZ()Lcom/bytedance/assem/arch/viewModel/AssemViewModel;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/im/prompts/api/chatnotice/flow/base/viewmodel/ICommonChatNoticeViewModel;

    sget-object v0, LX/0LPi;->PLUS_PANEL_ALBUM_ROW:LX/0LPi;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/im/prompts/api/chatnotice/flow/base/viewmodel/ICommonChatNoticeViewModel;->Qa3(LX/0LPi;)LX/03LW;

    goto/16 :goto_3

    :cond_e
    if-eqz v7, :cond_3

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/im/pluspanel/impl/assem/PlusPanelPanelAssem;->LLJL:Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;

    sget-object v0, Lcom/ss/android/ugc/aweme/im/pluspanel/impl/assem/PlusPanelPanelAssem;->LLLLIILLL:[LX/02zm;

    invoke-virtual {v1}, Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;->LIZ()Lcom/bytedance/assem/arch/viewModel/AssemViewModel;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/im/prompts/api/chatnotice/flow/base/viewmodel/ICommonChatNoticeViewModel;

    sget-object v0, LX/0LPi;->PLUS_PANEL_ALBUM_ROW:LX/0LPi;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/im/prompts/api/chatnotice/flow/base/viewmodel/ICommonChatNoticeViewModel;->Qa3(LX/0LPi;)LX/03LW;

    goto/16 :goto_3

    :cond_f
    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/im/pluspanel/impl/assem/PlusPanelPanelAssem;->LLJLILLLLZIIL:Z

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/im/pluspanel/impl/assem/PlusPanelPanelAssem;->LLLIIIIL:Lcom/ss/android/ugc/aweme/im/chatroom/api/model/SessionInfo;

    if-eqz v0, :cond_10

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/im/chatroom/api/model/SessionInfo;->getConversationId()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_10

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_10

    invoke-static {v1, v5}, LX/0vv9;->LIZ(Ljava/lang/String;Z)V

    :cond_10
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/im/pluspanel/impl/assem/PlusPanelPanelAssem;->Xs()LX/0M7P;

    move-result-object v2

    if-eqz v2, :cond_2

    invoke-static {p0}, LX/04nN;->LJIIL(LX/03e4;)LX/03cw;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/im/messagelist/api/fake/message/ChatRoomFakeMsgOperatorAbility;

    invoke-static {v1, v0, v3}, LX/04nN;->LIZ(LX/03cw;Ljava/lang/Class;Ljava/lang/String;)LX/03dX;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/im/messagelist/api/fake/message/ChatRoomFakeMsgOperatorAbility;

    if-eqz v0, :cond_11

    invoke-interface {v0, v2, v3}, Lcom/ss/android/ugc/aweme/im/messagelist/api/fake/message/ChatRoomFakeMsgOperatorAbility;->L11(LX/0M7P;LX/0L4R;)V

    :cond_11
    iput-boolean v5, p0, Lcom/ss/android/ugc/aweme/im/pluspanel/impl/assem/PlusPanelPanelAssem;->LLJLILLLLZIIL:Z

    goto/16 :goto_2

    :cond_12
    iput-object v3, p0, Lcom/ss/android/ugc/aweme/im/pluspanel/impl/assem/PlusPanelPanelAssem;->LLJLL:LY/ARunnableS8S1201000_43_I1;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/im/pluspanel/impl/assem/PlusPanelPanelAssem;->LLJLLIL:Landroid/view/View;

    if-eqz v0, :cond_13

    invoke-static {v0, v1}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewRemoveCallbacks(Landroid/view/View;Ljava/lang/Runnable;)Z

    :cond_13
    iput-object v3, p0, Lcom/ss/android/ugc/aweme/im/pluspanel/impl/assem/PlusPanelPanelAssem;->LLJLLIL:Landroid/view/View;

    const/4 v7, 0x1

    goto/16 :goto_1

    :cond_14
    if-ne p1, v0, :cond_1

    invoke-virtual {p0, v5}, Lcom/ss/android/ugc/aweme/im/pluspanel/impl/assem/PlusPanelPanelAssem;->et(Z)V

    goto/16 :goto_0

    :cond_15
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0

    :cond_16
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0
.end method

.method public final bt()Lcom/ss/android/ugc/aweme/im/viewmodel/PanelStateViewModel;
    .locals 2

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/im/pluspanel/impl/assem/PlusPanelPanelAssem;->LLJJJJLIIL:Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;

    sget-object v0, Lcom/ss/android/ugc/aweme/im/pluspanel/impl/assem/PlusPanelPanelAssem;->LLLLIILLL:[LX/02zm;

    invoke-virtual {v1}, Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;->LIZ()Lcom/bytedance/assem/arch/viewModel/AssemViewModel;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/im/viewmodel/PanelStateViewModel;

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

.method public final contentLayoutId()I
    .locals 1

    const v0, 0x7f0d10e5

    return v0
.end method

.method public final ct()V
    .locals 5

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/im/pluspanel/impl/assem/PlusPanelPanelAssem;->LLLILZJ:Z

    if-nez v0, :cond_2

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/im/pluspanel/impl/assem/PlusPanelPanelAssem;->LLLFZ:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/im/pluspanel/impl/assem/PlusPanelPanelAssem;->bt()Lcom/ss/android/ugc/aweme/im/viewmodel/PanelStateViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/im/viewmodel/PanelStateViewModel;->LLJJJJLIIL:LX/07lr;

    invoke-virtual {v0}, LX/07lr;->getValue()Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, LX/1Cd5;

    if-nez v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/ss/android/ugc/aweme/im/pluspanel/impl/assem/PlusPanelPanelAssem;->LLLILZJ:Z

    sget-object v1, LX/1Z91;->LIZ:LX/1Z91;

    iget-object v4, p0, Lcom/ss/android/ugc/aweme/im/pluspanel/impl/assem/PlusPanelPanelAssem;->LLLIIIIL:Lcom/ss/android/ugc/aweme/im/chatroom/api/model/SessionInfo;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/im/pluspanel/impl/assem/PlusPanelPanelAssem;->LLLFZ:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v3

    sget-object v0, LX/09UP;->LJI:LX/09UP;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/09UP;->LJ()LX/09tN;

    move-result-object v2

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, LX/0Z11;

    const/4 v0, 0x0

    invoke-direct {v1, v3, v0}, LX/0Z11;-><init>(ILX/03z4;)V

    const-string v0, "ttsocial_dm_plus_panel_show"

    invoke-static {v0, v4, v2, v1}, LX/1Z91;->LIZJ(Ljava/lang/String;Lcom/ss/android/ugc/aweme/im/chatroom/api/model/SessionInfo;LX/09tD;Lkotlin/jvm/functions/Function2;)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/im/pluspanel/impl/assem/PlusPanelPanelAssem;->LLL:LX/08Q8;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/08Q8;->getCurrentItem()I

    move-result v0

    :goto_0
    invoke-virtual {p0, v0}, Lcom/ss/android/ugc/aweme/im/pluspanel/impl/assem/PlusPanelPanelAssem;->kt(I)V

    return-void

    :cond_1
    const/4 v0, 0x0

    goto :goto_0

    :cond_2
    return-void
.end method

.method public final et(Z)V
    .locals 8

    iget-object v3, p0, Lcom/ss/android/ugc/aweme/im/pluspanel/impl/assem/PlusPanelPanelAssem;->LLJZIJLIL:Landroid/content/Context;

    if-nez v3, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/im/pluspanel/impl/assem/PlusPanelPanelAssem;->LLLIIIIL:Lcom/ss/android/ugc/aweme/im/chatroom/api/model/SessionInfo;

    if-eqz v0, :cond_10

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/im/chatroom/api/model/SessionInfo;->getConversationId()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_10

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v1

    const/4 v0, 0x1

    if-lez v1, :cond_10

    const/4 v5, 0x0

    if-eqz v0, :cond_10

    invoke-static {v3, v2}, LX/0bKg;->LIZ(Landroid/content/Context;Ljava/lang/String;)LX/0bKa;

    move-result-object v4

    if-eqz p1, :cond_d

    iput-boolean v0, v4, LX/0bKa;->LJIJI:Z

    sget-object v0, LX/0b0h;->LIZ:Ljava/util/concurrent/ConcurrentHashMap;

    iget-object v3, v4, LX/0bKa;->LIZIZ:Ljava/lang/String;

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_2

    sget-object v2, LX/0b0h;->LIZIZ:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v2, v3}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_1

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    invoke-static {v0}, Ljava/util/Collections;->newSetFromMap(Ljava/util/Map;)Ljava/util/Set;

    move-result-object v1

    invoke-virtual {v2, v3, v1}, Ljava/util/concurrent/ConcurrentHashMap;->putIfAbsent(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_1

    move-object v1, v0

    :cond_1
    check-cast v1, Ljava/util/Set;

    invoke-interface {v1, v4}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    :cond_2
    new-instance v6, Ljava/util/LinkedHashSet;

    invoke-direct {v6}, Ljava/util/LinkedHashSet;-><init>()V

    iget-object v0, v4, LX/0bKa;->LJIIIZ:Ljava/util/ArrayList;

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_3
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lcom/ss/android/ugc/aweme/mediachoose/helper/MediaModel;

    invoke-virtual {v4, v0}, LX/0bKa;->LIZIZ(Lcom/ss/android/ugc/aweme/mediachoose/helper/MediaModel;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_4
    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/mediachoose/helper/MediaModel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/mediachoose/helper/MediaModel;->id:Ljava/lang/String;

    invoke-virtual {v6, v0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_5
    iget-object v0, v4, LX/0bKa;->LJIIJ:Ljava/util/ArrayList;

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_6
    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lcom/ss/android/ugc/aweme/mediachoose/helper/MediaModel;

    invoke-virtual {v4, v0}, LX/0bKa;->LIZIZ(Lcom/ss/android/ugc/aweme/mediachoose/helper/MediaModel;)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_7
    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/mediachoose/helper/MediaModel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/mediachoose/helper/MediaModel;->id:Ljava/lang/String;

    invoke-virtual {v6, v0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_8
    sget-object v0, Lcom/ss/android/ugc/aweme/album/IIMAlbumSelectionStore;->LIZ:LX/0aNx;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0aNx;->LIZ()Lcom/ss/android/ugc/aweme/album/IIMAlbumSelectionStore;

    move-result-object v1

    if-eqz v1, :cond_9

    iget-object v0, v4, LX/0bKa;->LIZIZ:Ljava/lang/String;

    invoke-interface {v1, v0}, Lcom/ss/android/ugc/aweme/album/IIMAlbumSelectionStore;->LIZJ(Ljava/lang/String;)Ljava/util/List;

    move-result-object v0

    if-nez v0, :cond_a

    :cond_9
    sget-object v0, LX/03FD;->INSTANCE:LX/03FD;

    :cond_a
    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_b
    :goto_4
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lcom/ss/android/ugc/aweme/mediachoose/helper/MediaModel;

    invoke-virtual {v4, v0}, LX/0bKa;->LIZIZ(Lcom/ss/android/ugc/aweme/mediachoose/helper/MediaModel;)Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-virtual {v7, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_c
    new-instance v3, Ljava/util/LinkedHashSet;

    invoke-direct {v3}, Ljava/util/LinkedHashSet;-><init>()V

    invoke-virtual {v7}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_5
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/mediachoose/helper/MediaModel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/mediachoose/helper/MediaModel;->id:Ljava/lang/String;

    invoke-virtual {v3, v0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_d
    invoke-virtual {v4}, LX/0bKa;->LJIIIIZZ()V

    return-void

    :cond_e
    invoke-static {v6, v3}, LX/03S5;->LJJI(Ljava/util/Collection;Ljava/lang/Iterable;)V

    invoke-virtual {v6}, Ljava/util/HashSet;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_f

    iget-object v2, v4, LX/0bKa;->LJIILLIIL:LX/03SV;

    new-instance v1, LX/0b0z;

    invoke-direct {v1, v3, v4, v6, v5}, LX/0b0z;-><init>(Ljava/util/LinkedHashSet;LX/0bKa;Ljava/util/LinkedHashSet;LX/03z4;)V

    const/4 v0, 0x3

    invoke-static {v2, v5, v5, v1, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    :cond_f
    iget-object v0, v4, LX/0bKa;->LJII:LX/03gQ;

    invoke-interface {v0}, LX/03gQ;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-virtual {v4, v0}, LX/0bKa;->LJII(Ljava/util/List;)V

    iget-object v0, v4, LX/0bKa;->LJII:LX/03gQ;

    invoke-interface {v0}, LX/03gQ;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-virtual {v4, v0}, LX/0bKa;->LJI(Ljava/util/List;)V

    :cond_10
    return-void
.end method

.method public final ft(Ljava/lang/String;)V
    .locals 2

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_0

    :goto_0
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/im/pluspanel/impl/assem/PlusPanelPanelAssem;->LLLIIIL:Ljava/lang/String;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    return-void

    :cond_0
    const/4 p1, 0x0

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/im/pluspanel/impl/assem/PlusPanelPanelAssem;->LLLIIIL:Ljava/lang/String;

    if-eqz v0, :cond_2

    invoke-virtual {p0, v0}, Lcom/ss/android/ugc/aweme/im/pluspanel/impl/assem/PlusPanelPanelAssem;->jt(Ljava/lang/String;)V

    :cond_2
    iput-object p1, p0, Lcom/ss/android/ugc/aweme/im/pluspanel/impl/assem/PlusPanelPanelAssem;->LLLIIIL:Ljava/lang/String;

    if-eqz p1, :cond_3

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/im/pluspanel/impl/assem/PlusPanelPanelAssem;->bt()Lcom/ss/android/ugc/aweme/im/viewmodel/PanelStateViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/im/viewmodel/PanelStateViewModel;->LLJJJJLIIL:LX/07lr;

    invoke-virtual {v0}, LX/07lr;->getValue()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/1Cd5;->LL:LX/1Cd5;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_3

    if-eqz v1, :cond_4

    sget-object v0, LX/0akH;->LIZ:Ljava/util/Set;

    invoke-interface {v0, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    :cond_3
    :goto_1
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/im/pluspanel/impl/assem/PlusPanelPanelAssem;->LLLIZZ:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->clear()V

    return-void

    :cond_4
    sget-object v0, LX/0akH;->LIZ:Ljava/util/Set;

    invoke-interface {v0, p1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    goto :goto_1
.end method

.method public final getDefaultViewModelProviderFactory()Landroidx/lifecycle/ViewModelProvider$Factory;
    .locals 4

    invoke-super {p0}, LX/03e4;->getDefaultViewModelProviderFactory()Landroidx/lifecycle/ViewModelProvider$Factory;

    move-result-object v3

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/im/pluspanel/impl/assem/PlusPanelPanelAssem;->LLLLIIIILLL:LX/0BHc;

    if-nez v0, :cond_1

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/im/pluspanel/impl/assem/PlusPanelPanelAssem;->LLLLIIIILLL:LX/0BHc;

    if-nez v0, :cond_0

    const/4 v0, 0x4

    new-array v2, v0, [Ljava/lang/Object;

    const-class v1, Lcom/ss/android/ugc/aweme/im/chatroom/api/viewmodel/ChatCommonViewModel;

    const/4 v0, 0x0

    aput-object v1, v2, v0

    new-instance v1, LY/AObjectS69S0000000_43_I1;

    const/16 v0, 0xe

    invoke-direct {v1, p0, v0}, LY/AObjectS69S0000000_43_I1;-><init>(Lcom/ss/android/ugc/aweme/im/pluspanel/impl/assem/PlusPanelPanelAssem;I)V

    const/4 v0, 0x1

    aput-object v1, v2, v0

    const-class v1, Lcom/ss/android/ugc/aweme/im/prompts/api/chatnotice/flow/base/viewmodel/ICommonChatNoticeViewModel;

    const/4 v0, 0x2

    aput-object v1, v2, v0

    new-instance v1, LY/AObjectS162S0100000_25_I1;

    const/16 v0, 0x46

    invoke-direct {v1, p0, v0}, LY/AObjectS162S0100000_25_I1;-><init>(Ljava/lang/Object;I)V

    const/4 v0, 0x3

    aput-object v1, v2, v0

    new-instance v0, LX/0BHc;

    invoke-direct {v0, v2, v3}, LX/0BHc;-><init>([Ljava/lang/Object;Landroidx/lifecycle/ViewModelProvider$Factory;)V

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/im/pluspanel/impl/assem/PlusPanelPanelAssem;->LLLLIIIILLL:LX/0BHc;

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

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    const-class v0, Lcom/ss/android/ugc/aweme/im/common/scope/ChatRoomScope;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-object v1
.end method

.method public final get_assem_onResume_isOnResumeEmpty_combytedanceassemarchcoreAssem()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final gt(LX/03z4;)Ljava/lang/Object;
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/03z4<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p1, LX/1Ccd;

    if-eqz v0, :cond_0

    move-object v3, p1

    check-cast v3, LX/1Ccd;

    iget v2, v3, LX/1Ccd;->LLJJJ:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v3, LX/1Ccd;->LLJJJ:I

    :goto_0
    iget-object v6, v3, LX/1Ccd;->LLJJIJIIJIL:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v8

    iget v1, v3, LX/1Ccd;->LLJJJ:I

    const/4 v9, 0x3

    const/4 v7, 0x2

    const/4 v0, 0x1

    const/4 v5, 0x0

    if-eqz v1, :cond_4

    if-eq v1, v0, :cond_3

    if-eq v1, v7, :cond_2

    if-ne v1, v9, :cond_1

    iget-object v7, v3, LX/1Ccd;->LLJJIJI:Lcom/ss/android/ugc/aweme/im/strategy/businessconfig/ChatFeatureListConf;

    iget-object v4, v3, LX/1Ccd;->LL:LX/03uy;

    goto :goto_3

    :cond_0
    new-instance v3, LX/1Ccd;

    invoke-direct {v3, p0, p1}, LX/1Ccd;-><init>(Lcom/ss/android/ugc/aweme/im/pluspanel/impl/assem/PlusPanelPanelAssem;LX/03z4;)V

    goto :goto_0

    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    iget-object v4, v3, LX/1Ccd;->LL:LX/03uy;

    :try_start_0
    invoke-static {v6}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    goto :goto_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_3

    :cond_3
    iget-object v4, v3, LX/1Ccd;->LL:LX/03uy;

    invoke-static {v6}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    goto :goto_1

    :cond_4
    invoke-static {v6}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v4, p0, Lcom/ss/android/ugc/aweme/im/pluspanel/impl/assem/PlusPanelPanelAssem;->LLLLII:LX/03v2;

    iput-object v4, v3, LX/1Ccd;->LL:LX/03uy;

    iput v0, v3, LX/1Ccd;->LLJJJ:I

    invoke-virtual {v4, v5, v3}, LX/03v2;->LIZLLL(Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v8, :cond_5

    return-object v8

    :cond_5
    :goto_1
    :try_start_1
    iget-object v2, p0, Lcom/ss/android/ugc/aweme/im/pluspanel/impl/assem/PlusPanelPanelAssem;->LLLIIIIL:Lcom/ss/android/ugc/aweme/im/chatroom/api/model/SessionInfo;

    sget-object v1, LX/03M1;->LIZJ:LX/03NK;

    new-instance v0, LX/1Z9H;

    invoke-direct {v0, p0, v2, v5}, LX/1Z9H;-><init>(Lcom/ss/android/ugc/aweme/im/pluspanel/impl/assem/PlusPanelPanelAssem;Lcom/ss/android/ugc/aweme/im/chatroom/api/model/SessionInfo;LX/03z4;)V

    iput-object v4, v3, LX/1Ccd;->LL:LX/03uy;

    iput v7, v3, LX/1Ccd;->LLJJJ:I

    invoke-static {v3, v1, v0}, LX/040A;->LJI(LX/03z4;Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v8, :cond_6

    return-object v8
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    :cond_6
    :goto_2
    :try_start_2
    check-cast v6, Lkotlin/Pair;

    invoke-virtual {v6}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0FjW;

    invoke-virtual {v6}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/ss/android/ugc/aweme/im/strategy/businessconfig/ChatFeatureListConf;

    sget-object v0, Lcom/ss/android/ugc/aweme/im/pluspanel/api/service/IPlusPanelService;->LIZ:LX/1Z9X;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/1Z9X;->LIZ()Lcom/ss/android/ugc/aweme/im/pluspanel/api/service/IPlusPanelService;

    move-result-object v1

    iput-object v4, v3, LX/1Ccd;->LL:LX/03uy;

    iput-object v7, v3, LX/1Ccd;->LLJJIJI:Lcom/ss/android/ugc/aweme/im/strategy/businessconfig/ChatFeatureListConf;

    iput v9, v3, LX/1Ccd;->LLJJJ:I

    const/4 v0, 0x0

    invoke-interface {v1, v2, v0, v3}, Lcom/ss/android/ugc/aweme/im/pluspanel/api/service/IPlusPanelService;->LIZIZ(LX/0FjW;ZLX/03z4;)Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v8, :cond_7

    return-object v8
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :goto_3
    :try_start_3
    invoke-static {v6}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_7
    check-cast v6, LX/1TXm;

    iget-object v1, v6, LX/1TXm;->LIZ:Ljava/util/List;

    new-instance v3, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {v1, v0}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v3, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_4
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/im/strategy/businessconfig/PlusPanelItemState;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/im/strategy/businessconfig/PlusPanelItemState;->buttonId:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_8
    invoke-virtual {p0, v6, v7}, Lcom/ss/android/ugc/aweme/im/pluspanel/impl/assem/PlusPanelPanelAssem;->mt(LX/1TXm;Lcom/ss/android/ugc/aweme/im/strategy/businessconfig/ChatFeatureListConf;)Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/im/pluspanel/impl/assem/PlusPanelPanelAssem;->LLLFZ:Ljava/util/List;

    iget-object v0, v6, LX/1TXm;->LIZIZ:Ljava/util/List;

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/im/pluspanel/impl/assem/PlusPanelPanelAssem;->LLLI:Ljava/util/List;

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/im/pluspanel/impl/assem/PlusPanelPanelAssem;->ot()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    invoke-interface {v4, v5}, LX/03uy;->LIZJ(Ljava/lang/Object;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :catchall_0
    move-exception v0

    goto :goto_5

    :catchall_1
    move-exception v0

    goto :goto_5

    :catchall_2
    move-exception v0

    goto :goto_5

    :catchall_3
    move-exception v0

    :goto_5
    invoke-interface {v4, v5}, LX/03uy;->LIZJ(Ljava/lang/Object;)V

    throw v0
.end method

.method public final jt(Ljava/lang/String;)V
    .locals 5

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/im/pluspanel/impl/assem/PlusPanelPanelAssem;->LLLIIL:LX/040a;

    const/4 v4, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0, v4}, Lkotlinx/coroutines/JobSupport;->LIZ(Ljava/util/concurrent/CancellationException;)V

    :cond_0
    iput-object v4, p0, Lcom/ss/android/ugc/aweme/im/pluspanel/impl/assem/PlusPanelPanelAssem;->LLLIIL:LX/040a;

    iput-object v4, p0, Lcom/ss/android/ugc/aweme/im/pluspanel/impl/assem/PlusPanelPanelAssem;->LLLIILIL:Ljava/lang/String;

    sget-object v0, LX/0akH;->LIZ:Ljava/util/Set;

    invoke-interface {v0, p1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    sget-object v0, Lcom/ss/android/ugc/aweme/album/IIMAlbumSelectionStore;->LIZ:LX/0aNx;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0aNx;->LIZ()Lcom/ss/android/ugc/aweme/album/IIMAlbumSelectionStore;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0, p1}, Lcom/ss/android/ugc/aweme/album/IIMAlbumSelectionStore;->LIZ(Ljava/lang/String;)V

    :cond_1
    sget-object v0, LX/0bKa;->LJIJJLI:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0bKa;

    const/4 v2, 0x0

    if-eqz v3, :cond_3

    iget-boolean v0, v3, LX/0bKa;->LJIJ:Z

    if-eqz v0, :cond_2

    :try_start_0
    iget-object v0, v3, LX/0bKa;->LIZ:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v1

    iget-object v0, v3, LX/0bKa;->LJIJJ:LX/0bKe;

    invoke-virtual {v1, v0}, Landroid/content/ContentResolver;->unregisterContentObserver(Landroid/database/ContentObserver;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    new-instance v0, LX/030F;

    invoke-direct {v0, v1}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    iput-boolean v2, v3, LX/0bKa;->LJIJ:Z

    :cond_2
    iget-object v0, v3, LX/0bKa;->LJIILLIIL:LX/03SV;

    invoke-static {v0, v4}, LX/03SW;->LIZJ(LX/033M;Ljava/util/concurrent/CancellationException;)V

    invoke-virtual {v3}, LX/0bKa;->LJIIIIZZ()V

    :cond_3
    invoke-static {p1, v2}, LX/0vv9;->LIZ(Ljava/lang/String;Z)V

    return-void
.end method

.method public final kt(I)V
    .locals 15

    mul-int/lit8 v10, p1, 0x8

    if-ltz v10, :cond_6

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/im/pluspanel/impl/assem/PlusPanelPanelAssem;->LLLFZ:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-ge v10, v0, :cond_6

    add-int/lit8 v1, v10, 0x8

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/im/pluspanel/impl/assem/PlusPanelPanelAssem;->LLLFZ:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    invoke-static {v1, v0}, Ljava/lang/Math;->min(II)I

    move-result v2

    :try_start_0
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/im/pluspanel/impl/assem/PlusPanelPanelAssem;->LLL:LX/08Q8;

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lcom/bytedance/assem/arch/core/UIAssem;->getContainerView()Landroid/view/View;

    move-result-object v0

    :cond_0
    invoke-static {v0}, Lcom/bytedance/android/btm/api/model/PageFinder;->via(Landroid/view/View;)Lcom/bytedance/android/btm/api/model/PageFinder;

    move-result-object v13

    invoke-static {v13}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    new-instance v13, LX/030F;

    invoke-direct {v13, v0}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v13}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    invoke-static {v13}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    const/4 v6, 0x0

    if-eqz v0, :cond_1

    move-object v13, v6

    :cond_1
    check-cast v13, Lcom/bytedance/android/btm/api/model/PageFinder;

    :cond_2
    :goto_1
    if-ge v10, v2, :cond_6

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/im/pluspanel/impl/assem/PlusPanelPanelAssem;->LLLFZ:Ljava/util/List;

    invoke-static {v0, v10}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/ss/android/ugc/aweme/im/strategy/businessconfig/PlusPanelItemState;

    iget-object v4, p0, Lcom/ss/android/ugc/aweme/im/pluspanel/impl/assem/PlusPanelPanelAssem;->LLLII:Lcom/ss/android/ugc/aweme/im/strategy/businessconfig/PlusPanelGuidanceState;

    const/4 v3, 0x1

    if-eqz v4, :cond_5

    iget-object v1, v4, Lcom/ss/android/ugc/aweme/im/strategy/businessconfig/PlusPanelGuidanceState;->anchorButtonId:Ljava/lang/String;

    if-eqz v1, :cond_5

    iget-object v0, v9, Lcom/ss/android/ugc/aweme/im/strategy/businessconfig/PlusPanelItemState;->buttonId:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    :goto_2
    sget-object v0, LX/1Z91;->LIZ:LX/1Z91;

    iget-object v8, p0, Lcom/ss/android/ugc/aweme/im/pluspanel/impl/assem/PlusPanelPanelAssem;->LLLIIIIL:Lcom/ss/android/ugc/aweme/im/chatroom/api/model/SessionInfo;

    add-int/lit8 v10, v10, 0x1

    add-int/lit8 v11, p1, 0x1

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4}, LX/1Z91;->LIZ(Lcom/ss/android/ugc/aweme/im/strategy/businessconfig/PlusPanelGuidanceState;)Ljava/lang/String;

    move-result-object v12

    sget-object v0, LX/09UP;->LJI:LX/09UP;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/09UP;->LJ()LX/09tN;

    move-result-object v14

    const-string v7, "ttsocial_dm_plus_panel_feature_show"

    invoke-static/range {v7 .. v14}, LX/1Z91;->LJ(Ljava/lang/String;Lcom/ss/android/ugc/aweme/im/chatroom/api/model/SessionInfo;Lcom/ss/android/ugc/aweme/im/strategy/businessconfig/PlusPanelItemState;IILjava/lang/String;Lcom/bytedance/android/btm/api/model/PageFinder;LX/09tD;)V

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/im/pluspanel/impl/assem/PlusPanelPanelAssem;->LLLIZZ:Ljava/util/Set;

    iget v0, v9, Lcom/ss/android/ugc/aweme/im/strategy/businessconfig/PlusPanelItemState;->type:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v5, p0, Lcom/ss/android/ugc/aweme/im/pluspanel/impl/assem/PlusPanelPanelAssem;->LLLIIIIL:Lcom/ss/android/ugc/aweme/im/chatroom/api/model/SessionInfo;

    if-eqz v5, :cond_2

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/im/chatroom/api/model/SessionInfo;->getConversationId()Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_2

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_2

    sget-object v1, Lcom/ss/android/ugc/aweme/im/pluspanel/api/PlusPanelItemType;->Companion:LX/1Z92;

    iget v0, v9, Lcom/ss/android/ugc/aweme/im/strategy/businessconfig/PlusPanelItemState;->type:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/1Z92;->LIZ(Ljava/lang/Integer;)Lcom/ss/android/ugc/aweme/im/pluspanel/api/PlusPanelItemType;

    move-result-object v0

    sget-object v1, LX/1Z9B;->LIZ:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v1, v1, v0

    if-eq v1, v3, :cond_4

    const/4 v0, 0x2

    if-ne v1, v0, :cond_2

    invoke-static {}, Lcom/ss/android/ugc/aweme/vibefeed/service/VibeService;->LIZLLL()LX/0Pyf;

    move-result-object v3

    if-eqz v3, :cond_2

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/im/chatroom/api/model/SessionInfo;->isGroupChat()Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object v1, LX/0mO0;->MUTUAL_FEED_SCENE_GROUP:LX/0mO0;

    :goto_3
    const-string v0, "shared_feed_plus_panel"

    invoke-interface {v3, v4, v0, v1}, LX/0Pyf;->LJIILL(Ljava/lang/String;Ljava/lang/String;LX/0mO0;)V

    goto/16 :goto_1

    :cond_3
    sget-object v1, LX/0mO0;->MUTUAL_FEED_SCENE_PRIVATE:LX/0mO0;

    goto :goto_3

    :cond_4
    sget-object v0, Lcom/ss/android/ugc/aweme/im/streak/api/pet/IStreakPetService;->LIZ:LX/0EMQ;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0EMQ;->LIZ()Lcom/ss/android/ugc/aweme/im/streak/api/pet/IStreakPetService;

    move-result-object v1

    const-string v0, "plus_panel"

    invoke-interface {v1, v10, v4, v0}, Lcom/ss/android/ugc/aweme/im/streak/api/pet/IStreakPetService;->LJJIJ(ILjava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_1

    :cond_5
    move-object v4, v6

    goto :goto_2

    :cond_6
    return-void
.end method

.method public final lt()V
    .locals 7

    iget-wide v1, p0, Lcom/ss/android/ugc/aweme/im/pluspanel/impl/assem/PlusPanelPanelAssem;->LLLILZ:J

    const-wide/16 v5, 0x0

    cmp-long v0, v1, v5

    if-gtz v0, :cond_0

    return-void

    :cond_0
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v3

    iget-wide v0, p0, Lcom/ss/android/ugc/aweme/im/pluspanel/impl/assem/PlusPanelPanelAssem;->LLLILZ:J

    sub-long/2addr v3, v0

    iput-wide v5, p0, Lcom/ss/android/ugc/aweme/im/pluspanel/impl/assem/PlusPanelPanelAssem;->LLLILZ:J

    sget-object v1, LX/1Z91;->LIZ:LX/1Z91;

    iget-object v5, p0, Lcom/ss/android/ugc/aweme/im/pluspanel/impl/assem/PlusPanelPanelAssem;->LLLIIIIL:Lcom/ss/android/ugc/aweme/im/chatroom/api/model/SessionInfo;

    sget-object v0, LX/09UP;->LJI:LX/09UP;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/09UP;->LJ()LX/09tN;

    move-result-object v2

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, LX/0Z12;

    const/4 v0, 0x0

    invoke-direct {v1, v3, v4, v0}, LX/0Z12;-><init>(JLX/03z4;)V

    const-string v0, "ttsocial_dm_plus_panel_exit"

    invoke-static {v0, v5, v2, v1}, LX/1Z91;->LIZJ(Ljava/lang/String;Lcom/ss/android/ugc/aweme/im/chatroom/api/model/SessionInfo;LX/09tD;Lkotlin/jvm/functions/Function2;)V

    return-void
.end method

.method public final mt(LX/1TXm;Lcom/ss/android/ugc/aweme/im/strategy/businessconfig/ChatFeatureListConf;)Ljava/util/List;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/1TXm;",
            "Lcom/ss/android/ugc/aweme/im/strategy/businessconfig/ChatFeatureListConf;",
            ")",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/im/strategy/businessconfig/PlusPanelItemState;",
            ">;"
        }
    .end annotation

    iget-boolean v0, p1, LX/1TXm;->LIZJ:Z

    const/4 v5, 0x0

    if-nez v0, :cond_2

    iget-object v5, p1, LX/1TXm;->LIZ:Ljava/util/List;

    :cond_0
    if-eqz p2, :cond_a

    invoke-virtual {p2}, Lcom/ss/android/ugc/aweme/im/strategy/businessconfig/ChatFeatureListConf;->allowedPlusPanelButtonIds()Ljava/util/Set;

    move-result-object v4

    if-eqz v4, :cond_a

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_1
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lcom/ss/android/ugc/aweme/im/strategy/businessconfig/PlusPanelItemState;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/im/strategy/businessconfig/PlusPanelItemState;->buttonId:Ljava/lang/String;

    invoke-static {v0, v4}, LX/03SI;->LJJJJJL(Ljava/lang/Object;Ljava/lang/Iterable;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    invoke-static {p0}, LX/04nN;->LJIIL(LX/03e4;)LX/03cw;

    move-result-object v3

    const/4 v4, 0x1

    new-array v2, v4, [Ljava/lang/Class;

    const-class v1, Lcom/ss/android/ugc/aweme/im/common/scope/ChatRoomScope;

    const/4 v0, 0x0

    aput-object v1, v2, v0

    invoke-static {v3, v2}, LX/04mY;->LIZJ(LX/03cw;[Ljava/lang/Class;)LX/049q;

    move-result-object v1

    if-eqz v1, :cond_8

    const-class v0, LX/0LuH;

    invoke-interface {v1, v0}, LX/049q;->getAbility(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    :goto_1
    instance-of v0, v1, LX/0LuH;

    if-nez v0, :cond_3

    move-object v1, v5

    :cond_3
    check-cast v1, LX/0LuH;

    if-eqz v1, :cond_7

    invoke-interface {v1}, LX/0LuH;->Bc1()LX/03gQ;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-interface {v0}, LX/03gQ;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0HsB;

    if-eqz v0, :cond_7

    :goto_2
    invoke-virtual {v0}, LX/0HsB;->isEnable()Z

    move-result v6

    iget-object v0, p1, LX/1TXm;->LIZ:Ljava/util/List;

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_4
    :goto_3
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, Lcom/ss/android/ugc/aweme/im/strategy/businessconfig/PlusPanelItemState;

    sget-object v1, Lcom/ss/android/ugc/aweme/im/pluspanel/api/PlusPanelItemType;->Companion:LX/1Z92;

    iget v0, v0, Lcom/ss/android/ugc/aweme/im/strategy/businessconfig/PlusPanelItemState;->type:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/1Z92;->LIZ(Ljava/lang/Integer;)Lcom/ss/android/ugc/aweme/im/pluspanel/api/PlusPanelItemType;

    move-result-object v0

    sget-object v1, LX/1Z99;->LIZ:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v1, v1, v0

    if-eq v1, v4, :cond_6

    const/4 v0, 0x2

    if-ne v1, v0, :cond_5

    if-eqz v6, :cond_4

    invoke-static {}, LX/0HRa;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_4

    :cond_5
    :goto_4
    invoke-virtual {v5, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_6
    if-eqz v6, :cond_4

    goto :goto_4

    :cond_7
    sget-object v0, LX/0HsB;->FEATURE_STATUS_UNKNOWN:LX/0HsB;

    goto :goto_2

    :cond_8
    move-object v1, v5

    goto :goto_1

    :cond_9
    return-object v3

    :cond_a
    return-object v5
.end method

.method public final nt()Landroidx/recyclerview/widget/RecyclerView;
    .locals 4

    invoke-static {p0}, LX/04nN;->LJIIL(LX/03e4;)LX/03cw;

    move-result-object v3

    const/4 v0, 0x1

    new-array v2, v0, [Ljava/lang/Class;

    const/4 v1, 0x0

    const-class v0, Lcom/ss/android/ugc/aweme/im/common/scope/ChatRoomScope;

    aput-object v0, v2, v1

    invoke-static {v3, v2}, LX/04mY;->LIZJ(LX/03cw;[Ljava/lang/Class;)LX/049q;

    move-result-object v1

    const/4 v2, 0x0

    if-eqz v1, :cond_2

    const-class v0, Lcom/ss/android/ugc/aweme/im/messagelist/api/ability/MessagePowerListAbility;

    invoke-interface {v1, v0}, LX/049q;->getAbility(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    :goto_0
    instance-of v0, v1, Lcom/ss/android/ugc/aweme/im/messagelist/api/ability/MessagePowerListAbility;

    if-nez v0, :cond_0

    move-object v1, v2

    :cond_0
    check-cast v1, Lcom/ss/android/ugc/aweme/im/messagelist/api/ability/MessagePowerListAbility;

    if-eqz v1, :cond_1

    invoke-interface {v1}, Lcom/ss/android/ugc/aweme/im/messagelist/api/ability/MessagePowerListAbility;->LJJLIIIJLLLLLLLZ()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v2

    :cond_1
    return-object v2

    :cond_2
    move-object v1, v2

    goto :goto_0
.end method

.method public final onDestroy()V
    .locals 2

    invoke-super {p0}, Lcom/bytedance/assem/arch/core/UIAssem;->onDestroy()V

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/im/pluspanel/impl/assem/PlusPanelPanelAssem;->lt()V

    sget-object v0, LX/1Z97;->LL:LX/1Z97;

    invoke-virtual {p0, v0}, Lcom/ss/android/ugc/aweme/im/pluspanel/impl/assem/PlusPanelPanelAssem;->Ys(LX/1Z97;)V

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/im/pluspanel/impl/assem/PlusPanelPanelAssem;->LLJZ:LY/AsS51S0100000_43_I1;

    if-eqz v1, :cond_0

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/im/pluspanel/impl/assem/PlusPanelPanelAssem;->LLJLLL:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->removeOnScrollListener(LX/00IG;)V

    :cond_0
    const/4 v1, 0x0

    iput-object v1, p0, Lcom/ss/android/ugc/aweme/im/pluspanel/impl/assem/PlusPanelPanelAssem;->LLJZ:LY/AsS51S0100000_43_I1;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/im/pluspanel/impl/assem/PlusPanelPanelAssem;->LLLIIIL:Ljava/lang/String;

    if-eqz v0, :cond_1

    invoke-virtual {p0, v0}, Lcom/ss/android/ugc/aweme/im/pluspanel/impl/assem/PlusPanelPanelAssem;->jt(Ljava/lang/String;)V

    :cond_1
    iput-object v1, p0, Lcom/ss/android/ugc/aweme/im/pluspanel/impl/assem/PlusPanelPanelAssem;->LLLIIIL:Ljava/lang/String;

    return-void
.end method

.method public final onResume()V
    .locals 3

    invoke-super {p0}, LX/03e4;->onResume()V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/im/pluspanel/impl/assem/PlusPanelPanelAssem;->LLLIIIIL:Lcom/ss/android/ugc/aweme/im/chatroom/api/model/SessionInfo;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/im/chatroom/api/model/SessionInfo;->getConversationId()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_0

    invoke-static {p0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v1

    sget-object v0, LX/0bKa;->LJIJJLI:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v2}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0bKa;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, LX/0bKa;->LJIIIZ(LX/033M;)V

    :cond_0
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/im/pluspanel/impl/assem/PlusPanelPanelAssem;->pt()V

    return-void
.end method

.method public final onViewCreated(Landroid/view/View;)V
    .locals 11

    invoke-super {p0, p1}, Lcom/ss/android/ugc/aweme/im/assem/BasePanelAssem;->onViewCreated(Landroid/view/View;)V

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/im/pluspanel/impl/assem/PlusPanelPanelAssem;->LLJZIJLIL:Landroid/content/Context;

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/im/pluspanel/impl/assem/PlusPanelPanelAssem;->LLJJL:Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;

    sget-object v0, Lcom/ss/android/ugc/aweme/im/pluspanel/impl/assem/PlusPanelPanelAssem;->LLLLIILLL:[LX/02zm;

    const/4 v4, 0x3

    invoke-virtual {v1}, Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;->LIZ()Lcom/bytedance/assem/arch/viewModel/AssemViewModel;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/im/messagelist/api/viewmodel/ChatLongPressVM;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/im/messagelist/api/viewmodel/ChatLongPressVM;->LLJJIJI:LX/03gj;

    invoke-static {p1, p0, v0}, LX/0M8U;->LIZ(Landroid/view/View;Landroidx/lifecycle/LifecycleOwner;LX/03gj;)LX/040a;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/im/pluspanel/impl/assem/PlusPanelPanelAssem;->LLJJIJIL:LX/055q;

    invoke-virtual {v0}, LX/055q;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Lo7;

    const/4 v3, 0x0

    if-eqz v0, :cond_9

    iget-object v0, v0, LX/0Lo7;->LL:Lcom/ss/android/ugc/aweme/im/chatroom/api/model/SessionInfo;

    :goto_0
    iput-object v0, p0, Lcom/ss/android/ugc/aweme/im/pluspanel/impl/assem/PlusPanelPanelAssem;->LLLIIIIL:Lcom/ss/android/ugc/aweme/im/chatroom/api/model/SessionInfo;

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/im/chatroom/api/model/SessionInfo;->getConversationId()Ljava/lang/String;

    move-result-object v0

    :goto_1
    invoke-virtual {p0, v0}, Lcom/ss/android/ugc/aweme/im/pluspanel/impl/assem/PlusPanelPanelAssem;->ft(Ljava/lang/String;)V

    sget-object v0, LX/0KkS;->LIZ:LX/0KkS;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0KkS;->LIZIZ()Z

    move-result v0

    const/16 v9, 0x8

    const/4 v8, 0x1

    const/4 v7, 0x0

    if-eqz v0, :cond_1

    invoke-static {p0}, LX/04nN;->LJIIL(LX/03e4;)LX/03cw;

    move-result-object v2

    new-array v1, v8, [Ljava/lang/Class;

    const-class v0, Lcom/ss/android/ugc/aweme/im/common/scope/ChatRoomScope;

    aput-object v0, v1, v7

    invoke-static {v2, v1}, LX/04mY;->LIZJ(LX/03cw;[Ljava/lang/Class;)LX/049q;

    move-result-object v1

    if-eqz v1, :cond_7

    const-class v0, Lcom/ss/android/ugc/aweme/im/customize/api/ui/wallpaper/IChatWallpaperAbility;

    invoke-interface {v1, v0}, LX/049q;->getAbility(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v6

    :goto_2
    instance-of v0, v6, Lcom/ss/android/ugc/aweme/im/customize/api/ui/wallpaper/IChatWallpaperAbility;

    if-nez v0, :cond_0

    move-object v6, v3

    :cond_0
    check-cast v6, Lcom/ss/android/ugc/aweme/im/customize/api/ui/wallpaper/IChatWallpaperAbility;

    if-eqz v6, :cond_1

    sget-object v5, LX/0Lqb;->STICKER_PANEL_CONTAINER:LX/0Lqb;

    new-array v2, v9, [F

    const/16 v10, 0x10

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    aput v0, v2, v7

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    aput v0, v2, v8

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v1

    const/4 v0, 0x2

    aput v1, v2, v0

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    aput v0, v2, v4

    const/4 v0, 0x4

    const/4 v1, 0x0

    aput v1, v2, v0

    const/4 v0, 0x5

    aput v1, v2, v0

    const/4 v0, 0x6

    aput v1, v2, v0

    const/4 v0, 0x7

    aput v1, v2, v0

    invoke-static {p1, v6, v5, v2}, LX/0Lzr;->LIZLLL(Landroid/view/View;Lcom/ss/android/ugc/aweme/im/customize/api/ui/wallpaper/IChatWallpaperAbility;LX/0Lqb;[F)V

    :cond_1
    const v0, 0x7f0a39d8

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, LX/08Q8;

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/im/pluspanel/impl/assem/PlusPanelPanelAssem;->LLL:LX/08Q8;

    const v0, 0x7f0a39d5

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/LinearLayout;

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/im/pluspanel/impl/assem/PlusPanelPanelAssem;->LLLF:Landroid/widget/LinearLayout;

    const v0, 0x7f0a39d6

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, LX/07ZM;

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/im/pluspanel/impl/assem/PlusPanelPanelAssem;->LLLFF:LX/07ZM;

    const v0, 0x7f0a39d4

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/bytedance/tux/input/TuxTextView;

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/im/pluspanel/impl/assem/PlusPanelPanelAssem;->LLLFFI:Lcom/bytedance/tux/input/TuxTextView;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/im/pluspanel/impl/assem/PlusPanelPanelAssem;->LLL:LX/08Q8;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/08Q8;->getViewItemOperator()LX/0StY;

    move-result-object v2

    if-eqz v2, :cond_2

    new-instance v0, LX/1N13;

    invoke-direct {v0}, LX/1N13;-><init>()V

    iput-boolean v7, v0, LX/1N13;->LJI:Z

    invoke-interface {v2, v0}, LX/0StX;->LJII(LX/1N13;)V

    new-array v1, v8, [Ljava/lang/Class;

    const-class v0, Lcom/ss/android/ugc/aweme/im/pluspanel/impl/ui/grid/PlusPanelGridPageCell;

    aput-object v0, v1, v7

    invoke-interface {v2, v1}, LX/0StY;->LJIIIIZZ([Ljava/lang/Class;)V

    :cond_2
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/im/pluspanel/impl/assem/PlusPanelPanelAssem;->LLL:LX/08Q8;

    if-eqz v1, :cond_3

    new-instance v0, LX/1CQX;

    invoke-direct {v0, p0}, LX/1CQX;-><init>(Lcom/ss/android/ugc/aweme/im/pluspanel/impl/assem/PlusPanelPanelAssem;)V

    invoke-virtual {v1, v0}, LX/08Q8;->registerOnPageChangeCallback(LX/00Ke;)V

    :cond_3
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/im/pluspanel/impl/assem/PlusPanelPanelAssem;->LLLFF:LX/07ZM;

    if-eqz v0, :cond_4

    invoke-static {v7, v0}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    invoke-virtual {v0}, LX/07ZM;->LIZJ()V

    :cond_4
    iget-object v2, p0, Lcom/ss/android/ugc/aweme/im/pluspanel/impl/assem/PlusPanelPanelAssem;->LLLFFI:Lcom/bytedance/tux/input/TuxTextView;

    if-eqz v2, :cond_6

    sget-object v0, Lcom/ss/android/ugc/aweme/im/debug/api/IIMDebugService;->LIZ:LX/0JGl;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0JGl;->LIZ()Lcom/ss/android/ugc/aweme/im/debug/api/IIMDebugService;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/im/debug/api/IIMDebugService;->LJIILLIIL()Z

    move-result v0

    if-ne v0, v8, :cond_5

    const/4 v9, 0x0

    :cond_5
    invoke-static {v9, v2}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    new-instance v1, LY/ACListenerS122S0100000_43_I1;

    const/16 v0, 0xbe

    invoke-direct {v1, p0, v0}, LY/ACListenerS122S0100000_43_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v1}, LX/00fM;->q9(Lcom/bytedance/tux/input/TuxTextView;Landroid/view/View$OnClickListener;)V

    :cond_6
    invoke-static {p0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v1

    new-instance v0, LX/1Ccc;

    invoke-direct {v0, p0, v3}, LX/1Ccc;-><init>(Lcom/ss/android/ugc/aweme/im/pluspanel/impl/assem/PlusPanelPanelAssem;LX/03z4;)V

    invoke-static {v1, v3, v3, v0, v4}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    invoke-static {p0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v1

    new-instance v0, LX/0cFD;

    invoke-direct {v0, p0, v3}, LX/0cFD;-><init>(Lcom/ss/android/ugc/aweme/im/pluspanel/impl/assem/PlusPanelPanelAssem;LX/03z4;)V

    invoke-static {v1, v3, v3, v0, v4}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    invoke-static {p0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v1

    new-instance v0, LX/1C27;

    invoke-direct {v0, p0, v3}, LX/1C27;-><init>(Lcom/ss/android/ugc/aweme/im/pluspanel/impl/assem/PlusPanelPanelAssem;LX/03z4;)V

    invoke-static {v1, v3, v3, v0, v4}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    goto :goto_3

    :cond_7
    move-object v6, v3

    goto/16 :goto_2

    :cond_8
    move-object v0, v3

    goto/16 :goto_1

    :cond_9
    move-object v0, v3

    goto/16 :goto_0

    :goto_3
    :try_start_0
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/im/pluspanel/impl/assem/PlusPanelPanelAssem;->LLJJJJ:Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;

    invoke-virtual {v0}, Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;->LIZ()Lcom/bytedance/assem/arch/viewModel/AssemViewModel;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/im/chatroom/api/viewmodel/ChatCommonViewModel;

    if-eqz v0, :cond_a
    :try_end_0
    .catch LX/0v9d; {:try_start_0 .. :try_end_0} :catch_0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/im/chatroom/api/viewmodel/ChatCommonViewModel;->Ka3()LX/03gQ;

    move-result-object v2

    if-eqz v2, :cond_a

    invoke-static {p0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v1

    new-instance v0, LX/0cFM;

    invoke-direct {v0, v2, p0, v3}, LX/0cFM;-><init>(LX/03gQ;Lcom/ss/android/ugc/aweme/im/pluspanel/impl/assem/PlusPanelPanelAssem;LX/03z4;)V

    invoke-static {v1, v3, v3, v0, v4}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    goto :goto_4

    :catch_0
    move-exception v1

    const-string v0, "AssemViewModelExt"

    invoke-static {p0, v1, v0}, LX/0v9e;->LIZ(Landroidx/lifecycle/LifecycleOwner;Ljava/lang/Throwable;Ljava/lang/String;)V

    :cond_a
    :goto_4
    invoke-static {p0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v1

    new-instance v0, LX/1C26;

    invoke-direct {v0, p0, v3}, LX/1C26;-><init>(Lcom/ss/android/ugc/aweme/im/pluspanel/impl/assem/PlusPanelPanelAssem;LX/03z4;)V

    invoke-static {v1, v3, v3, v0, v4}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/im/pluspanel/impl/assem/PlusPanelPanelAssem;->LLLIIIIL:Lcom/ss/android/ugc/aweme/im/chatroom/api/model/SessionInfo;

    if-eqz v0, :cond_b

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/im/chatroom/api/model/SessionInfo;->getConversationId()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_b

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_b

    invoke-static {p0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v1

    new-instance v0, LX/0cEx;

    invoke-direct {v0, v2, p0, v3}, LX/0cEx;-><init>(Ljava/lang/String;Lcom/ss/android/ugc/aweme/im/pluspanel/impl/assem/PlusPanelPanelAssem;LX/03z4;)V

    invoke-static {v1, v3, v3, v0, v4}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    :cond_b
    invoke-static {p0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v1

    new-instance v0, LX/1CTd;

    invoke-direct {v0, p0, v3}, LX/1CTd;-><init>(Lcom/ss/android/ugc/aweme/im/pluspanel/impl/assem/PlusPanelPanelAssem;LX/03z4;)V

    invoke-static {v1, v3, v3, v0, v4}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    invoke-static {p0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v1

    new-instance v0, LX/1CTc;

    invoke-direct {v0, p0, v3}, LX/1CTc;-><init>(Lcom/ss/android/ugc/aweme/im/pluspanel/impl/assem/PlusPanelPanelAssem;LX/03z4;)V

    invoke-static {v1, v3, v3, v0, v4}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    invoke-static {p0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v1

    new-instance v0, LX/1CTb;

    invoke-direct {v0, p0, v3}, LX/1CTb;-><init>(Lcom/ss/android/ugc/aweme/im/pluspanel/impl/assem/PlusPanelPanelAssem;LX/03z4;)V

    invoke-static {v1, v3, v3, v0, v4}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/im/pluspanel/impl/assem/PlusPanelPanelAssem;->LLJZ:LY/AsS51S0100000_43_I1;

    if-nez v0, :cond_c

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/im/pluspanel/impl/assem/PlusPanelPanelAssem;->nt()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v2

    if-eqz v2, :cond_c

    new-instance v1, LY/AsS51S0100000_43_I1;

    const/4 v0, 0x3

    invoke-direct {v1, p0, v0}, LY/AsS51S0100000_43_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v1}, Landroidx/recyclerview/widget/RecyclerView;->addOnScrollListener(LX/00IG;)V

    iput-object v2, p0, Lcom/ss/android/ugc/aweme/im/pluspanel/impl/assem/PlusPanelPanelAssem;->LLJLLL:Landroidx/recyclerview/widget/RecyclerView;

    iput-object v1, p0, Lcom/ss/android/ugc/aweme/im/pluspanel/impl/assem/PlusPanelPanelAssem;->LLJZ:LY/AsS51S0100000_43_I1;

    :cond_c
    return-void
.end method

.method public final ot()V
    .locals 20

    move-object/from16 v5, p0

    iget-object v0, v5, Lcom/ss/android/ugc/aweme/im/pluspanel/impl/assem/PlusPanelPanelAssem;->LLLFZ:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    const/4 v1, 0x1

    xor-int/lit8 v0, v0, 0x1

    const/4 v2, 0x4

    const/4 v4, 0x0

    if-eqz v0, :cond_8

    iget-object v0, v5, Lcom/ss/android/ugc/aweme/im/pluspanel/impl/assem/PlusPanelPanelAssem;->LLLFZ:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-gt v0, v2, :cond_8

    const/4 v0, 0x1

    :goto_0
    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/im/pluspanel/impl/assem/PlusPanelPanelAssem;->bt()Lcom/ss/android/ugc/aweme/im/viewmodel/PanelStateViewModel;

    move-result-object v3

    if-eqz v0, :cond_7

    const/16 v0, 0xf0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v2

    :goto_1
    iget v0, v3, Lcom/ss/android/ugc/aweme/im/viewmodel/PanelStateViewModel;->LLJJIJIL:I

    if-eq v0, v2, :cond_0

    iput v2, v3, Lcom/ss/android/ugc/aweme/im/viewmodel/PanelStateViewModel;->LLJJIJIL:I

    iget-object v0, v3, Lcom/ss/android/ugc/aweme/im/viewmodel/PanelStateViewModel;->LLJJJJLIIL:LX/07lr;

    invoke-virtual {v0}, LX/07lr;->getValue()Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, LX/1Cd5;

    if-eqz v0, :cond_0

    sget-object v0, LX/1Cd5;->LL:LX/1Cd5;

    invoke-static {v3, v0}, LX/0wG7;->LIZIZ(Lcom/ss/android/ugc/aweme/im/viewmodel/PanelStateViewModel;LX/0LDc;)V

    :cond_0
    iget-object v0, v5, Lcom/ss/android/ugc/aweme/im/pluspanel/impl/assem/PlusPanelPanelAssem;->LLLI:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :cond_1
    :goto_2
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v6, 0x0

    if-eqz v0, :cond_9

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    move-object v9, v7

    check-cast v9, Lcom/ss/android/ugc/aweme/im/strategy/businessconfig/PlusPanelGuidanceState;

    iget-object v8, v9, Lcom/ss/android/ugc/aweme/im/strategy/businessconfig/PlusPanelGuidanceState;->anchorButtonId:Ljava/lang/String;

    if-eqz v8, :cond_1

    iget-object v2, v9, Lcom/ss/android/ugc/aweme/im/strategy/businessconfig/PlusPanelGuidanceState;->guidanceId:Ljava/lang/String;

    if-eqz v2, :cond_2

    invoke-static {v2}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_2

    move-object v8, v2

    :cond_2
    iget-object v2, v9, Lcom/ss/android/ugc/aweme/im/strategy/businessconfig/PlusPanelGuidanceState;->anchorButtonId:Ljava/lang/String;

    const-string v0, "plus_icon"

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v2, v5, Lcom/ss/android/ugc/aweme/im/pluspanel/impl/assem/PlusPanelPanelAssem;->LLLFZ:Ljava/util/List;

    instance-of v0, v2, Ljava/util/Collection;

    if-eqz v0, :cond_3

    move-object v0, v2

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_3

    goto :goto_2

    :cond_3
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_4
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/im/strategy/businessconfig/PlusPanelItemState;

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/im/strategy/businessconfig/PlusPanelItemState;->buttonId:Ljava/lang/String;

    if-eqz v2, :cond_4

    iget-object v0, v9, Lcom/ss/android/ugc/aweme/im/strategy/businessconfig/PlusPanelGuidanceState;->anchorButtonId:Ljava/lang/String;

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v11, v9, Lcom/ss/android/ugc/aweme/im/strategy/businessconfig/PlusPanelGuidanceState;->redDot:Lcom/ss/android/ugc/aweme/im/strategy/businessconfig/RedDotParam;

    iget-object v10, v9, Lcom/ss/android/ugc/aweme/im/strategy/businessconfig/PlusPanelGuidanceState;->iconFlip:Lcom/ss/android/ugc/aweme/im/strategy/businessconfig/IconFlipParam;

    iget-object v9, v9, Lcom/ss/android/ugc/aweme/im/strategy/businessconfig/PlusPanelGuidanceState;->tooltip:Lcom/ss/android/ugc/aweme/im/strategy/businessconfig/TooltipParam;

    if-eqz v11, :cond_5

    iget-object v0, v5, Lcom/ss/android/ugc/aweme/im/pluspanel/impl/assem/PlusPanelPanelAssem;->LLLIIII:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/1S5k;

    sget-object v2, LX/1Z96;->RED_DOT:LX/1Z96;

    iget-object v0, v11, Lcom/ss/android/ugc/aweme/im/strategy/businessconfig/RedDotParam;->frequencyControl:Lcom/ss/android/ugc/aweme/im/strategy/businessconfig/FrequencyControl;

    invoke-virtual {v3, v8, v2, v0}, LX/1S5k;->LIZJ(Ljava/lang/String;LX/1Z96;Lcom/ss/android/ugc/aweme/im/strategy/businessconfig/FrequencyControl;)Z

    move-result v0

    if-nez v0, :cond_a

    :cond_5
    if-eqz v10, :cond_6

    iget-object v0, v5, Lcom/ss/android/ugc/aweme/im/pluspanel/impl/assem/PlusPanelPanelAssem;->LLLIIII:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/1S5k;

    sget-object v2, LX/1Z96;->ICON_FLIP:LX/1Z96;

    iget-object v0, v10, Lcom/ss/android/ugc/aweme/im/strategy/businessconfig/IconFlipParam;->frequencyControl:Lcom/ss/android/ugc/aweme/im/strategy/businessconfig/FrequencyControl;

    invoke-virtual {v3, v8, v2, v0}, LX/1S5k;->LIZJ(Ljava/lang/String;LX/1Z96;Lcom/ss/android/ugc/aweme/im/strategy/businessconfig/FrequencyControl;)Z

    move-result v0

    if-nez v0, :cond_a

    :cond_6
    if-eqz v9, :cond_1

    iget-object v0, v5, Lcom/ss/android/ugc/aweme/im/pluspanel/impl/assem/PlusPanelPanelAssem;->LLLIIII:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/1S5k;

    sget-object v2, LX/1Z96;->TOOLTIP:LX/1Z96;

    iget-object v0, v9, Lcom/ss/android/ugc/aweme/im/strategy/businessconfig/TooltipParam;->frequencyControl:Lcom/ss/android/ugc/aweme/im/strategy/businessconfig/FrequencyControl;

    invoke-virtual {v3, v8, v2, v0}, LX/1S5k;->LIZJ(Ljava/lang/String;LX/1Z96;Lcom/ss/android/ugc/aweme/im/strategy/businessconfig/FrequencyControl;)Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_3

    :cond_7
    const/4 v2, 0x0

    goto/16 :goto_1

    :cond_8
    const/4 v0, 0x0

    goto/16 :goto_0

    :cond_9
    move-object v7, v6

    :cond_a
    :goto_3
    check-cast v7, Lcom/ss/android/ugc/aweme/im/strategy/businessconfig/PlusPanelGuidanceState;

    iput-object v7, v5, Lcom/ss/android/ugc/aweme/im/pluspanel/impl/assem/PlusPanelPanelAssem;->LLLII:Lcom/ss/android/ugc/aweme/im/strategy/businessconfig/PlusPanelGuidanceState;

    iget-object v0, v5, Lcom/ss/android/ugc/aweme/im/pluspanel/impl/assem/PlusPanelPanelAssem;->LLLFZ:Ljava/util/List;

    const/16 v2, 0x8

    invoke-static {v0, v2}, LX/03SI;->LJJJJJ(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v7

    new-instance v3, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {v7, v0}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v3, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v10

    const/4 v12, 0x0

    :goto_4
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    add-int/lit8 v9, v12, 0x1

    if-ltz v12, :cond_e

    check-cast v13, Ljava/util/List;

    iget-object v0, v5, Lcom/ss/android/ugc/aweme/im/pluspanel/impl/assem/PlusPanelPanelAssem;->LLLJ:LX/1Z95;

    if-eqz v0, :cond_d

    iget v7, v5, Lcom/ss/android/ugc/aweme/im/pluspanel/impl/assem/PlusPanelPanelAssem;->LLLJL:I

    mul-int/lit8 v0, v12, 0x8

    sub-int/2addr v7, v0

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v16

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Integer;->intValue()I

    move-result v7

    if-ltz v7, :cond_c

    invoke-interface {v13}, Ljava/util/Collection;->size()I

    move-result v0

    if-ge v7, v0, :cond_c

    :goto_5
    iget-object v14, v5, Lcom/ss/android/ugc/aweme/im/pluspanel/impl/assem/PlusPanelPanelAssem;->LLLIIIIL:Lcom/ss/android/ugc/aweme/im/chatroom/api/model/SessionInfo;

    iget-object v15, v5, Lcom/ss/android/ugc/aweme/im/pluspanel/impl/assem/PlusPanelPanelAssem;->LLLII:Lcom/ss/android/ugc/aweme/im/strategy/businessconfig/PlusPanelGuidanceState;

    iget-object v8, v5, Lcom/ss/android/ugc/aweme/im/pluspanel/impl/assem/PlusPanelPanelAssem;->LLLJ:LX/1Z95;

    if-nez v16, :cond_b

    move-object v8, v6

    :cond_b
    iget-object v7, v5, Lcom/ss/android/ugc/aweme/im/pluspanel/impl/assem/PlusPanelPanelAssem;->LLJJJIL:Lkotlin/jvm/internal/AwS564S0100000_43_I1;

    iget-object v0, v5, Lcom/ss/android/ugc/aweme/im/pluspanel/impl/assem/PlusPanelPanelAssem;->LLJJJJJIL:Lkotlin/jvm/internal/AwS554S0100000_33_I1;

    new-instance v11, LX/1Xa5;

    move-object/from16 v18, v7

    move-object/from16 v19, v0

    move-object/from16 v17, v8

    invoke-direct/range {v11 .. v19}, LX/1Xa5;-><init>(ILjava/util/List;Lcom/ss/android/ugc/aweme/im/chatroom/api/model/SessionInfo;Lcom/ss/android/ugc/aweme/im/strategy/businessconfig/PlusPanelGuidanceState;Ljava/lang/Integer;LX/1Z95;Lkotlin/jvm/internal/AwS564S0100000_43_I1;Lkotlin/jvm/internal/AwS554S0100000_33_I1;)V

    invoke-virtual {v3, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move v12, v9

    goto :goto_4

    :cond_c
    move-object/from16 v16, v6

    goto :goto_5

    :cond_d
    move-object/from16 v16, v6

    goto :goto_5

    :cond_e
    invoke-static {}, LX/0304;->LJIJI()V

    throw v6

    :cond_f
    iget-object v0, v5, Lcom/ss/android/ugc/aweme/im/pluspanel/impl/assem/PlusPanelPanelAssem;->LLL:LX/08Q8;

    if-eqz v0, :cond_10

    invoke-virtual {v0}, LX/08Q8;->getViewItemOperator()LX/0StY;

    move-result-object v0

    if-eqz v0, :cond_10

    invoke-interface {v0}, LX/0StX;->getState()LX/09MF;

    move-result-object v0

    if-eqz v0, :cond_10

    invoke-virtual {v0, v3, v6}, LX/09MF;->LJIILL(Ljava/util/Collection;Ljava/lang/Runnable;)V

    :cond_10
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v9

    iget-object v8, v5, Lcom/ss/android/ugc/aweme/im/pluspanel/impl/assem/PlusPanelPanelAssem;->LLLF:Landroid/widget/LinearLayout;

    if-eqz v8, :cond_11

    invoke-static {v8}, LX/00fM;->LJJJJI(Landroid/widget/LinearLayout;)V

    if-gt v9, v1, :cond_12

    invoke-static {v2, v8}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    :cond_11
    return-void

    :cond_12
    invoke-static {v4, v8}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    const/4 v0, 0x6

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v7

    const/4 v0, 0x4

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v6

    const/4 v3, 0x0

    :cond_13
    new-instance v2, Landroid/view/View;

    invoke-virtual {v8}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-direct {v2, v0}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    invoke-virtual {v8}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f040e1d

    invoke-virtual {v1, v0}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    new-instance v0, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {v0, v7, v7}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    if-lez v3, :cond_14

    invoke-virtual {v0, v6}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    :cond_14
    invoke-static {v2, v0}, LX/00fM;->U5(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {v8, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    add-int/lit8 v3, v3, 0x1

    if-lt v3, v9, :cond_13

    iget-object v0, v5, Lcom/ss/android/ugc/aweme/im/pluspanel/impl/assem/PlusPanelPanelAssem;->LLL:LX/08Q8;

    if-eqz v0, :cond_15

    invoke-virtual {v0}, LX/08Q8;->getCurrentItem()I

    move-result v4

    :cond_15
    invoke-virtual {v5, v4}, Lcom/ss/android/ugc/aweme/im/pluspanel/impl/assem/PlusPanelPanelAssem;->st(I)V

    return-void
.end method

.method public final pt()V
    .locals 12

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/im/pluspanel/impl/assem/PlusPanelPanelAssem;->LLJZ:LY/AsS51S0100000_43_I1;

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/im/pluspanel/impl/assem/PlusPanelPanelAssem;->nt()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v2

    if-eqz v2, :cond_0

    new-instance v1, LY/AsS51S0100000_43_I1;

    const/4 v0, 0x3

    invoke-direct {v1, p0, v0}, LY/AsS51S0100000_43_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v1}, Landroidx/recyclerview/widget/RecyclerView;->addOnScrollListener(LX/00IG;)V

    iput-object v2, p0, Lcom/ss/android/ugc/aweme/im/pluspanel/impl/assem/PlusPanelPanelAssem;->LLJLLL:Landroidx/recyclerview/widget/RecyclerView;

    iput-object v1, p0, Lcom/ss/android/ugc/aweme/im/pluspanel/impl/assem/PlusPanelPanelAssem;->LLJZ:LY/AsS51S0100000_43_I1;

    :cond_0
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/im/pluspanel/impl/assem/PlusPanelPanelAssem;->LLLIIIIL:Lcom/ss/android/ugc/aweme/im/chatroom/api/model/SessionInfo;

    const/4 v3, 0x1

    const/4 v2, 0x0

    const/4 v5, 0x0

    if-eqz v0, :cond_19

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/im/chatroom/api/model/SessionInfo;->getConversationId()Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_19

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_19

    :goto_0
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/im/pluspanel/impl/assem/PlusPanelPanelAssem;->bt()Lcom/ss/android/ugc/aweme/im/viewmodel/PanelStateViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/im/viewmodel/PanelStateViewModel;->LLJJJJLIIL:LX/07lr;

    invoke-virtual {v0}, LX/07lr;->getValue()Ljava/lang/Object;

    move-result-object v6

    if-eqz v4, :cond_18

    sget-object v0, Lcom/ss/android/ugc/aweme/album/IIMAlbumSelectionStore;->LIZ:LX/0aNx;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0aNx;->LIZ()Lcom/ss/android/ugc/aweme/album/IIMAlbumSelectionStore;

    move-result-object v0

    if-eqz v0, :cond_17

    invoke-interface {v0, v4}, Lcom/ss/android/ugc/aweme/album/IIMAlbumSelectionStore;->LIZJ(Ljava/lang/String;)Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_17

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    :goto_1
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v11

    :goto_2
    invoke-static {p0}, LX/04nN;->LJIIL(LX/03e4;)LX/03cw;

    move-result-object v7

    new-array v1, v3, [Ljava/lang/Class;

    const-class v0, Lcom/ss/android/ugc/aweme/im/common/scope/ChatRoomScope;

    aput-object v0, v1, v2

    invoke-static {v7, v1}, LX/04mY;->LIZJ(LX/03cw;[Ljava/lang/Class;)LX/049q;

    move-result-object v1

    if-eqz v1, :cond_16

    const-class v0, LX/0Lii;

    invoke-interface {v1, v0}, LX/049q;->getAbility(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    :goto_3
    instance-of v0, v1, LX/0Lii;

    if-nez v0, :cond_1

    move-object v1, v5

    :cond_1
    check-cast v1, LX/0Lii;

    if-eqz v1, :cond_15

    invoke-interface {v1}, LX/0Lii;->LJIIIZ()LX/03gj;

    move-result-object v0

    if-eqz v0, :cond_15

    invoke-virtual {v0}, LX/03gj;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0LiT;

    if-eqz v0, :cond_15

    invoke-static {v0}, LX/0LiR;->LIZ(LX/0LiT;)Z

    move-result v0

    if-ne v0, v3, :cond_15

    const/4 v10, 0x1

    :goto_4
    invoke-static {p0}, LX/04nN;->LJIIL(LX/03e4;)LX/03cw;

    move-result-object v7

    new-array v1, v3, [Ljava/lang/Class;

    const-class v0, Lcom/ss/android/ugc/aweme/im/common/scope/ChatRoomScope;

    aput-object v0, v1, v2

    invoke-static {v7, v1}, LX/04mY;->LIZJ(LX/03cw;[Ljava/lang/Class;)LX/049q;

    move-result-object v1

    if-eqz v1, :cond_14

    const-class v0, LX/0LuH;

    invoke-interface {v1, v0}, LX/049q;->getAbility(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    :goto_5
    instance-of v0, v1, LX/0LuH;

    if-nez v0, :cond_2

    move-object v1, v5

    :cond_2
    check-cast v1, LX/0LuH;

    if-eqz v1, :cond_13

    invoke-interface {v1}, LX/0LuH;->Bc1()LX/03gQ;

    move-result-object v0

    if-eqz v0, :cond_13

    invoke-interface {v0}, LX/03gQ;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0HsB;

    if-eqz v0, :cond_13

    :goto_6
    invoke-virtual {v0}, LX/0HsB;->isEnable()Z

    move-result v9

    sget-object v0, LX/0F5n;->LIZIZ:LX/0F5n;

    invoke-virtual {v0, v2, v2}, LX/0F5n;->LJI(ZZ)Z

    move-result v8

    if-nez v8, :cond_3

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/im/pluspanel/impl/assem/PlusPanelPanelAssem;->LLLIL:Z

    if-nez v0, :cond_3

    sget-object v0, Lcom/ss/android/ugc/aweme/im/saas/host/api/im/utils/IMALogApi;->LIZ:LX/0A3Q;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0A3Q;->LIZ()Lcom/ss/android/ugc/aweme/im/saas/host/api/im/utils/IMALogApi;

    move-result-object v7

    if-eqz v7, :cond_3

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "syncAlbumRow: hide, camera DF not installed, convId="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const/4 v1, 0x4

    const-string v0, "PlusPanelAlbumRow"

    invoke-interface {v7, v1, v0, v2}, Lcom/ss/android/ugc/aweme/im/saas/host/api/im/utils/IMALogApi;->LIZ(ILjava/lang/String;Ljava/lang/String;)V

    :cond_3
    xor-int/lit8 v0, v8, 0x1

    iput-boolean v0, p0, Lcom/ss/android/ugc/aweme/im/pluspanel/impl/assem/PlusPanelPanelAssem;->LLLIL:Z

    if-eqz v9, :cond_4

    if-eqz v8, :cond_4

    if-nez v10, :cond_4

    iget-object v2, p0, Lcom/ss/android/ugc/aweme/im/pluspanel/impl/assem/PlusPanelPanelAssem;->LLJZIJLIL:Landroid/content/Context;

    if-eqz v2, :cond_4

    sget v8, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x22

    const-string v7, "android.permission.READ_MEDIA_IMAGES"

    const-string v1, "android.permission.READ_MEDIA_VIDEO"

    if-lt v8, v0, :cond_11

    const-string v0, "android.permission.READ_MEDIA_VISUAL_USER_SELECTED"

    filled-new-array {v0, v1, v7}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0304;->LJIIJJI([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    :goto_7
    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_5

    move-object v0, v1

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_5

    :cond_4
    :goto_8
    sget-object v0, LX/1Z97;->LL:LX/1Z97;

    :goto_9
    invoke-virtual {p0, v0}, Lcom/ss/android/ugc/aweme/im/pluspanel/impl/assem/PlusPanelPanelAssem;->Ys(LX/1Z97;)V

    return-void

    :cond_5
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_6
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {v2, v0}, LX/00Yg;->LIZ(Landroid/content/Context;Ljava/lang/String;)I

    move-result v0

    if-nez v0, :cond_6

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/im/pluspanel/impl/assem/PlusPanelPanelAssem;->LLLFZ:Ljava/util/List;

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_7

    move-object v0, v1

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_7

    goto :goto_8

    :cond_7
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_8
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/im/strategy/businessconfig/PlusPanelItemState;

    sget-object v1, Lcom/ss/android/ugc/aweme/im/pluspanel/api/PlusPanelItemType;->Companion:LX/1Z92;

    iget v0, v0, Lcom/ss/android/ugc/aweme/im/strategy/businessconfig/PlusPanelItemState;->type:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/1Z92;->LIZ(Ljava/lang/Integer;)Lcom/ss/android/ugc/aweme/im/pluspanel/api/PlusPanelItemType;

    move-result-object v1

    sget-object v0, Lcom/ss/android/ugc/aweme/im/pluspanel/api/PlusPanelItemType;->ALBUM:Lcom/ss/android/ugc/aweme/im/pluspanel/api/PlusPanelItemType;

    if-ne v1, v0, :cond_8

    sget-object v0, LX/1Cd5;->LL:LX/1Cd5;

    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9

    sget-object v0, LX/0vNd;->LL:LX/0vNd;

    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    if-eqz v11, :cond_4

    :cond_9
    if-eqz v4, :cond_4

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/im/pluspanel/impl/assem/PlusPanelPanelAssem;->LLJZIJLIL:Landroid/content/Context;

    if-eqz v0, :cond_b

    invoke-static {v0, v4}, LX/0bKg;->LIZ(Landroid/content/Context;Ljava/lang/String;)LX/0bKa;

    move-result-object v6

    iget-object v0, v6, LX/0bKa;->LJ:LX/03gj;

    invoke-virtual {v0}, LX/03gj;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-static {p0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v0

    invoke-virtual {v6, v0}, LX/0bKa;->LIZLLL(LX/033M;)V

    :cond_a
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/im/pluspanel/impl/assem/PlusPanelPanelAssem;->LLLIILIL:Ljava/lang/String;

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_c

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/im/pluspanel/impl/assem/PlusPanelPanelAssem;->LLLIIL:LX/040a;

    if-eqz v0, :cond_c

    invoke-virtual {v0}, Lkotlinx/coroutines/JobSupport;->isActive()Z

    move-result v0

    if-ne v0, v3, :cond_c

    :cond_b
    :goto_a
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/im/pluspanel/impl/assem/PlusPanelPanelAssem;->LLJZIJLIL:Landroid/content/Context;

    if-eqz v0, :cond_4

    invoke-static {v0, v4}, LX/0bKg;->LIZ(Landroid/content/Context;Ljava/lang/String;)LX/0bKa;

    move-result-object v0

    iget-object v0, v0, LX/0bKa;->LJ:LX/03gj;

    invoke-virtual {v0}, LX/03gj;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-ne v0, v3, :cond_4

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/im/pluspanel/impl/assem/PlusPanelPanelAssem;->LLJLLL:Landroidx/recyclerview/widget/RecyclerView;

    if-nez v1, :cond_e

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/im/pluspanel/impl/assem/PlusPanelPanelAssem;->nt()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v1

    if-nez v1, :cond_e

    sget-object v0, LX/1Z97;->LLJJIJI:LX/1Z97;

    goto/16 :goto_9

    :cond_c
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/im/pluspanel/impl/assem/PlusPanelPanelAssem;->LLLIIL:LX/040a;

    if-eqz v0, :cond_d

    invoke-virtual {v0, v5}, Lkotlinx/coroutines/JobSupport;->LIZ(Ljava/util/concurrent/CancellationException;)V

    :cond_d
    iput-object v4, p0, Lcom/ss/android/ugc/aweme/im/pluspanel/impl/assem/PlusPanelPanelAssem;->LLLIILIL:Ljava/lang/String;

    invoke-static {p0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v2

    new-instance v1, LX/0cEy;

    invoke-direct {v1, v6, p0, v5}, LX/0cEy;-><init>(LX/0bKa;Lcom/ss/android/ugc/aweme/im/pluspanel/impl/assem/PlusPanelPanelAssem;LX/03z4;)V

    const/4 v0, 0x3

    invoke-static {v2, v5, v5, v1, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/im/pluspanel/impl/assem/PlusPanelPanelAssem;->LLLIIL:LX/040a;

    goto :goto_a

    :cond_e
    invoke-virtual {v1, v3}, Landroid/view/View;->canScrollVertically(I)Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-virtual {v1}, Landroidx/recyclerview/widget/RecyclerView;->computeVerticalScrollRange()I

    move-result v2

    invoke-virtual {v1}, Landroidx/recyclerview/widget/RecyclerView;->computeVerticalScrollOffset()I

    move-result v0

    sub-int/2addr v2, v0

    invoke-virtual {v1}, Landroidx/recyclerview/widget/RecyclerView;->computeVerticalScrollExtent()I

    move-result v0

    sub-int/2addr v2, v0

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/im/pluspanel/impl/assem/PlusPanelPanelAssem;->LLJZIJLIL:Landroid/content/Context;

    if-eqz v0, :cond_f

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    if-eqz v1, :cond_f

    const v0, 0x7f090434

    invoke-static {v1, v0}, LX/0LEk;->LIZ(Landroid/content/res/Resources;I)I

    move-result v0

    :goto_b
    if-lt v2, v0, :cond_10

    sget-object v0, LX/1Z97;->LLJJIJIIJIL:LX/1Z97;

    goto/16 :goto_9

    :cond_f
    const/4 v0, 0x0

    goto :goto_b

    :cond_10
    sget-object v0, LX/1Z97;->LLJJIJI:LX/1Z97;

    goto/16 :goto_9

    :cond_11
    const/16 v0, 0x21

    if-lt v8, v0, :cond_12

    filled-new-array {v1, v7}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0304;->LJIIJJI([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    goto/16 :goto_7

    :cond_12
    const-string v0, "android.permission.READ_EXTERNAL_STORAGE"

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    goto/16 :goto_7

    :cond_13
    sget-object v0, LX/0HsB;->FEATURE_STATUS_UNKNOWN:LX/0HsB;

    goto/16 :goto_6

    :cond_14
    move-object v1, v5

    goto/16 :goto_5

    :cond_15
    const/4 v10, 0x0

    goto/16 :goto_4

    :cond_16
    move-object v1, v5

    goto/16 :goto_3

    :cond_17
    move-object v1, v5

    goto/16 :goto_1

    :cond_18
    const/4 v11, 0x0

    goto/16 :goto_2

    :cond_19
    move-object v4, v5

    goto/16 :goto_0
.end method

.method public final st(I)V
    .locals 5

    iget-object v4, p0, Lcom/ss/android/ugc/aweme/im/pluspanel/impl/assem/PlusPanelPanelAssem;->LLLF:Landroid/widget/LinearLayout;

    if-nez v4, :cond_0

    return-void

    :cond_0
    invoke-virtual {v4}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v3

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v3, :cond_2

    invoke-virtual {v4, v2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v1

    if-ne v2, p1, :cond_1

    const/high16 v0, 0x3f800000    # 1.0f

    :goto_1
    invoke-static {v1, v0}, LX/00fM;->R4(Landroid/view/View;F)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    const v0, 0x3e99999a    # 0.3f

    goto :goto_1

    :cond_2
    return-void
.end method
