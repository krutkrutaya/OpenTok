.class public abstract Lcom/ss/android/ugc/aweme/im/chatroom/common/titlebar/BaseSingleChatTitleBarCenterAssem;
.super Lcom/bytedance/assem/arch/view/UISlotAssem;
.source "SourceFile"

# interfaces
.implements LX/049o;


# static fields
.field public static final synthetic LLLJIL:[LX/02zm;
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
.field public final LL:LX/055q;

.field public final LLJJIJI:LX/02zH;

.field public final LLJJIJIIJIL:Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;

.field public final LLJJIJIL:LX/02zH;

.field public final LLJJJ:Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;

.field public final LLJJJIL:Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;

.field public LLJJJJ:Landroidx/constraintlayout/widget/ConstraintLayout;

.field public LLJJJJJIL:Landroid/widget/TextSwitcher;

.field public LLJJJJLIIL:Lcom/bytedance/tux/input/TuxTextView;

.field public LLJJL:LX/039q;

.field public LLJJLIIIJLLLLLLLZ:Landroidx/constraintlayout/widget/ConstraintLayout;

.field public LLJL:Landroid/widget/ViewSwitcher;

.field public final LLJLIL:LX/02zH;

.field public final LLJLILLLLZIIL:LX/02zH;

.field public final LLJLL:LX/02zH;

.field public final LLJLLIL:LX/02zH;

.field public final LLJLLL:LX/02zH;

.field public final LLJZ:LX/02zH;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/02zH<",
            "LX/1TJC;",
            ">;"
        }
    .end annotation
.end field

.field public LLJZIJLIL:Lcom/ss/android/ugc/aweme/social/thought/api/model/ThoughtInfo;

.field public LLL:J

.field public LLLF:Z

.field public LLLFF:Lcom/ss/android/ugc/aweme/avatar/AvatarComponentView;

.field public final LLLFFI:LX/02zH;

.field public LLLFZ:LX/0EAm;

.field public LLLI:LX/09Wz;

.field public LLLII:LX/1P1C;

.field public final LLLIIII:LX/0M8j;

.field public LLLIIIIL:Z

.field public final LLLIIIL:LX/02zH;

.field public final LLLIIL:LX/02zH;

.field public final LLLIILIL:LX/02zH;

.field public final LLLIL:LX/0LoT;

.field public final LLLILZ:LX/02zH;

.field public volatile LLLILZJ:LX/0Luu;

.field public LLLILZLLLI:LX/0BHc;

.field public LLLIZZ:LX/03cw;

.field public LLLJ:LX/049q;


# direct methods
.method public static constructor <clinit>()V
    .locals 7

    const/4 v0, 0x4

    new-array v4, v0, [LX/02zm;

    new-instance v3, LX/02zt;

    const-class v2, Lcom/ss/android/ugc/aweme/im/chatroom/common/titlebar/BaseSingleChatTitleBarCenterAssem;

    const-string/jumbo v1, "vm"

    const-string v0, "getVm()Lcom/ss/android/ugc/aweme/im/chatroom/common/titlebar/SingleTitleBarCenterViewModel;"

    const/4 v5, 0x0

    invoke-direct {v3, v2, v1, v0, v5}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    sget-object v6, LX/02zz;->LIZ:LX/039X;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    aput-object v3, v4, v5

    new-instance v3, LX/02zt;

    const-class v2, Lcom/ss/android/ugc/aweme/im/chatroom/common/titlebar/BaseSingleChatTitleBarCenterAssem;

    const-string v1, "chatCommonViewModel"

    const-string v0, "getChatCommonViewModel()Lcom/ss/android/ugc/aweme/im/chatroom/api/viewmodel/ChatCommonViewModel;"

    invoke-direct {v3, v2, v1, v0, v5}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x1

    aput-object v3, v4, v0

    new-instance v3, LX/02zt;

    const-class v2, Lcom/ss/android/ugc/aweme/im/chatroom/common/titlebar/BaseSingleChatTitleBarCenterAssem;

    const-string v1, "inputFieldVM"

    const-string v0, "getInputFieldVM()Lcom/ss/android/ugc/aweme/im/chatroom/input/components/inputfield/InputFieldVM;"

    invoke-direct {v3, v2, v1, v0, v5}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x2

    aput-object v3, v4, v0

    new-instance v3, LX/02zt;

    const-class v2, Lcom/ss/android/ugc/aweme/im/chatroom/common/titlebar/BaseSingleChatTitleBarCenterAssem;

    const-string v1, "replyVM"

    const-string v0, "getReplyVM()Lcom/ss/android/ugc/aweme/im/replyarea/ability/IReplyStateAbility;"

    invoke-direct {v3, v2, v1, v0, v5}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x3

    aput-object v3, v4, v0

    sput-object v4, Lcom/ss/android/ugc/aweme/im/chatroom/common/titlebar/BaseSingleChatTitleBarCenterAssem;->LLLJIL:[LX/02zm;

    return-void
.end method

.method public constructor <init>()V
    .locals 20

    move-object/from16 v4, p0

    invoke-direct {v4}, Lcom/bytedance/assem/arch/view/UISlotAssem;-><init>()V

    new-instance v3, LX/055q;

    invoke-virtual {v4}, LX/03e4;->checkSupervisorPrepared()Z

    move-result v2

    const-class v1, LX/0Lo7;

    new-instance v0, LX/055y;

    const/4 v10, 0x0

    invoke-direct {v0, v4, v1, v10}, LX/055y;-><init>(LX/03e4;Ljava/lang/Class;Ljava/lang/String;)V

    invoke-direct {v3, v2, v0}, LX/055q;-><init>(ZLkotlin/jvm/functions/Function0;)V

    iput-object v3, v4, Lcom/ss/android/ugc/aweme/im/chatroom/common/titlebar/BaseSingleChatTitleBarCenterAssem;->LL:LX/055q;

    new-instance v0, LX/0vJG;

    invoke-direct {v0, v4}, LX/0vJG;-><init>(Lcom/ss/android/ugc/aweme/im/chatroom/common/titlebar/BaseSingleChatTitleBarCenterAssem;)V

    invoke-static {v0}, LX/068V;->LIZ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, v4, Lcom/ss/android/ugc/aweme/im/chatroom/common/titlebar/BaseSingleChatTitleBarCenterAssem;->LLJJIJI:LX/02zH;

    sget-object v6, LX/058C;->LIZ:LX/058C;

    const-class v0, Lcom/ss/android/ugc/aweme/im/chatroom/common/titlebar/SingleTitleBarCenterViewModel;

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

    iput-object v0, v4, Lcom/ss/android/ugc/aweme/im/chatroom/common/titlebar/BaseSingleChatTitleBarCenterAssem;->LLJJIJIIJIL:Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;

    new-instance v0, LX/0vJH;

    invoke-direct {v0, v4}, LX/0vJH;-><init>(Lcom/ss/android/ugc/aweme/im/chatroom/common/titlebar/BaseSingleChatTitleBarCenterAssem;)V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, v4, Lcom/ss/android/ugc/aweme/im/chatroom/common/titlebar/BaseSingleChatTitleBarCenterAssem;->LLJJIJIL:LX/02zH;

    sget-object v0, LX/0Lo5;->LIZ:LX/0Lo5;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0Lo5;->LIZ()LX/057V;

    move-result-object v15

    const-class v0, Lcom/ss/android/ugc/aweme/im/chatroom/api/viewmodel/ChatCommonViewModel;

    invoke-static {v0}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v1

    invoke-static {v4, v1}, LX/057X;->LJIIL(Landroidx/lifecycle/LifecycleOwner;LX/039i;)Lkotlin/jvm/functions/Function0;

    move-result-object v13

    new-instance v0, LX/057b;

    invoke-direct {v0, v1}, LX/057b;-><init>(LX/039i;)V

    new-instance v17, LX/0575;

    invoke-direct/range {v17 .. v17}, LX/0575;-><init>()V

    move-object v12, v4

    move-object v14, v6

    move-object/from16 v16, v0

    move-object/from16 v18, v10

    move/from16 v19, v11

    invoke-static/range {v12 .. v19}, LX/057X;->LIZ(LX/03e4;Lkotlin/jvm/functions/Function0;LX/057Q;LX/057V;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Z)Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;

    move-result-object v0

    iput-object v0, v4, Lcom/ss/android/ugc/aweme/im/chatroom/common/titlebar/BaseSingleChatTitleBarCenterAssem;->LLJJJ:Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;

    const-class v0, Lcom/ss/android/ugc/aweme/im/chatroom/input/components/inputfield/InputFieldVM;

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

    iput-object v0, v4, Lcom/ss/android/ugc/aweme/im/chatroom/common/titlebar/BaseSingleChatTitleBarCenterAssem;->LLJJJIL:Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;

    new-instance v0, LX/0w0j;

    invoke-direct {v0, v4}, LX/0w0j;-><init>(Lcom/ss/android/ugc/aweme/im/chatroom/common/titlebar/BaseSingleChatTitleBarCenterAssem;)V

    invoke-static {v0}, LX/068V;->LIZ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, v4, Lcom/ss/android/ugc/aweme/im/chatroom/common/titlebar/BaseSingleChatTitleBarCenterAssem;->LLJLIL:LX/02zH;

    new-instance v0, LX/0Xku;

    invoke-direct {v0, v4}, LX/0Xku;-><init>(Lcom/ss/android/ugc/aweme/im/chatroom/common/titlebar/BaseSingleChatTitleBarCenterAssem;)V

    invoke-static {v0}, LX/068V;->LIZ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, v4, Lcom/ss/android/ugc/aweme/im/chatroom/common/titlebar/BaseSingleChatTitleBarCenterAssem;->LLJLILLLLZIIL:LX/02zH;

    new-instance v0, LX/0vPX;

    invoke-direct {v0, v4}, LX/0vPX;-><init>(Lcom/ss/android/ugc/aweme/im/chatroom/common/titlebar/BaseSingleChatTitleBarCenterAssem;)V

    invoke-static {v0}, LX/068V;->LIZ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, v4, Lcom/ss/android/ugc/aweme/im/chatroom/common/titlebar/BaseSingleChatTitleBarCenterAssem;->LLJLL:LX/02zH;

    new-instance v0, LX/0vPW;

    invoke-direct {v0, v4}, LX/0vPW;-><init>(Lcom/ss/android/ugc/aweme/im/chatroom/common/titlebar/BaseSingleChatTitleBarCenterAssem;)V

    invoke-static {v0}, LX/068V;->LIZ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, v4, Lcom/ss/android/ugc/aweme/im/chatroom/common/titlebar/BaseSingleChatTitleBarCenterAssem;->LLJLLIL:LX/02zH;

    new-instance v0, LX/0vPV;

    invoke-direct {v0, v4}, LX/0vPV;-><init>(Lcom/ss/android/ugc/aweme/im/chatroom/common/titlebar/BaseSingleChatTitleBarCenterAssem;)V

    invoke-static {v0}, LX/068V;->LIZ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, v4, Lcom/ss/android/ugc/aweme/im/chatroom/common/titlebar/BaseSingleChatTitleBarCenterAssem;->LLJLLL:LX/02zH;

    sget-object v1, LX/02yg;->NONE:LX/02yg;

    new-instance v0, LX/0w14;

    invoke-direct {v0, v4}, LX/0w14;-><init>(Lcom/ss/android/ugc/aweme/im/chatroom/common/titlebar/BaseSingleChatTitleBarCenterAssem;)V

    invoke-static {v1, v0}, LX/02zF;->LIZIZ(LX/02yg;Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, v4, Lcom/ss/android/ugc/aweme/im/chatroom/common/titlebar/BaseSingleChatTitleBarCenterAssem;->LLJZ:LX/02zH;

    new-instance v0, LX/0vg0;

    invoke-direct {v0, v4}, LX/0vg0;-><init>(Lcom/ss/android/ugc/aweme/im/chatroom/common/titlebar/BaseSingleChatTitleBarCenterAssem;)V

    invoke-static {v0}, LX/068V;->LIZ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, v4, Lcom/ss/android/ugc/aweme/im/chatroom/common/titlebar/BaseSingleChatTitleBarCenterAssem;->LLLFFI:LX/02zH;

    sget-object v0, LX/09Wz;->NONE:LX/09Wz;

    iput-object v0, v4, Lcom/ss/android/ugc/aweme/im/chatroom/common/titlebar/BaseSingleChatTitleBarCenterAssem;->LLLI:LX/09Wz;

    sget-object v0, Lcom/ss/android/ugc/aweme/im/chatroom/api/doubletap/IDoubleTapService;->LIZ:LX/0Hnv;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0Hnv;->LIZ()Lcom/ss/android/ugc/aweme/im/chatroom/api/doubletap/IDoubleTapService;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/im/chatroom/api/doubletap/IDoubleTapService;->LIZLLL()LX/0M8k;

    move-result-object v10

    :cond_0
    iput-object v10, v4, Lcom/ss/android/ugc/aweme/im/chatroom/common/titlebar/BaseSingleChatTitleBarCenterAssem;->LLLIIII:LX/0M8j;

    new-instance v0, LX/0vz0;

    invoke-direct {v0, v4}, LX/0vz0;-><init>(Lcom/ss/android/ugc/aweme/im/chatroom/common/titlebar/BaseSingleChatTitleBarCenterAssem;)V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, v4, Lcom/ss/android/ugc/aweme/im/chatroom/common/titlebar/BaseSingleChatTitleBarCenterAssem;->LLLIIIL:LX/02zH;

    new-instance v0, LX/0vJF;

    invoke-direct {v0, v4}, LX/0vJF;-><init>(Lcom/ss/android/ugc/aweme/im/chatroom/common/titlebar/BaseSingleChatTitleBarCenterAssem;)V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, v4, Lcom/ss/android/ugc/aweme/im/chatroom/common/titlebar/BaseSingleChatTitleBarCenterAssem;->LLLIIL:LX/02zH;

    new-instance v0, LX/0vz9;

    invoke-direct {v0}, LX/0vz9;-><init>()V

    invoke-static {v0}, LX/068V;->LIZ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, v4, Lcom/ss/android/ugc/aweme/im/chatroom/common/titlebar/BaseSingleChatTitleBarCenterAssem;->LLLIILIL:LX/02zH;

    new-instance v0, LX/0LoT;

    invoke-direct {v0, v4}, LX/0LoT;-><init>(Lcom/ss/android/ugc/aweme/im/chatroom/common/titlebar/BaseSingleChatTitleBarCenterAssem;)V

    iput-object v0, v4, Lcom/ss/android/ugc/aweme/im/chatroom/common/titlebar/BaseSingleChatTitleBarCenterAssem;->LLLIL:LX/0LoT;

    new-instance v0, LX/0vzS;

    invoke-direct {v0, v4}, LX/0vzS;-><init>(Lcom/ss/android/ugc/aweme/im/chatroom/common/titlebar/BaseSingleChatTitleBarCenterAssem;)V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, v4, Lcom/ss/android/ugc/aweme/im/chatroom/common/titlebar/BaseSingleChatTitleBarCenterAssem;->LLLILZ:LX/02zH;

    return-void
.end method

.method public static Ts(Lcom/bytedance/tux/input/TuxTextView;Ljava/lang/String;Ljava/util/List;)V
    .locals 3

    invoke-virtual {p0}, Landroidx/appcompat/widget/AppCompatTextView;->getText()Ljava/lang/CharSequence;

    move-result-object v2

    invoke-interface {p2}, Ljava/util/List;->isEmpty()Z

    move-result v1

    const/4 v0, 0x0

    if-eqz v1, :cond_3

    if-eqz v2, :cond_0

    invoke-interface {v2}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v0

    :cond_0
    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v2}, LX/0K6u;->LIZLLL(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_1
    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_2
    return-void

    :cond_3
    if-eqz v2, :cond_4

    invoke-interface {v2}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v0

    :cond_4
    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {v2, p2}, LX/0K6u;->LJ(Ljava/lang/CharSequence;Ljava/util/List;)Z

    move-result v0

    if-eqz v0, :cond_5

    return-void

    :cond_5
    new-instance v0, Landroid/text/SpannableString;

    invoke-direct {v0, p1}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    invoke-static {v0, p2}, LX/0K6u;->LIZIZ(Landroid/text/Spannable;Ljava/util/List;)V

    invoke-virtual {p0, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public static du()LX/0Lkr;
    .locals 1

    const-class v0, Lcom/ss/android/ugc/aweme/social/thought/api/SocialThoughtService;

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpiForReal(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/social/thought/api/SocialThoughtService;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/social/thought/api/SocialThoughtService;->LIZ()LX/0Lks;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method


# virtual methods
.method public final Dt(Lcom/ss/android/ugc/aweme/social/thought/api/model/ThoughtInfo;)V
    .locals 9

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/im/chatroom/common/titlebar/BaseSingleChatTitleBarCenterAssem;->ft()LX/0KAD;

    move-result-object v0

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/im/chatroom/api/model/SessionInfo;->getConversationId()Ljava/lang/String;

    move-result-object v3

    :cond_0
    const-string v7, ""

    if-nez v3, :cond_1

    move-object v3, v7

    :cond_1
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/im/chatroom/common/titlebar/BaseSingleChatTitleBarCenterAssem;->ft()LX/0KAD;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/im/chatroom/api/model/SessionInfo;->getSingleChatFromUserId()Ljava/lang/String;

    move-result-object v5

    if-nez v5, :cond_3

    :cond_2
    move-object v5, v7

    :cond_3
    iget-object v0, p1, Lcom/ss/android/ugc/aweme/social/thought/api/model/ThoughtInfo;->thoughtId:Ljava/lang/String;

    if-eqz v0, :cond_4

    move-object v7, v0

    :cond_4
    invoke-static {}, Lcom/ss/android/ugc/aweme/im/chatroom/common/titlebar/BaseSingleChatTitleBarCenterAssem;->du()LX/0Lkr;

    move-result-object v0

    if-eqz v0, :cond_5

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/0LnX;->LIZJ(Lcom/ss/android/ugc/aweme/social/thought/api/model/ThoughtInfo;Z)Ljava/util/Map;

    move-result-object v8

    if-nez v8, :cond_6

    :cond_5
    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v8

    :cond_6
    const-string v6, "0"

    const-string v4, "private"

    sget-object v0, LX/09UP;->LJI:LX/09UP;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/09UP;->LJ()LX/09tN;

    move-result-object v2

    invoke-static/range {v3 .. v8}, LX/0vCz;->LIZ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)Landroid/util/ArrayMap;

    move-result-object v1

    const-string/jumbo v0, "ttsocial_chat_header_thought_bubble_click"

    invoke-interface {v2, v0, v1}, LX/09tD;->sendEvent(Ljava/lang/String;Ljava/util/Map;)V

    return-void
.end method

.method public Ft()V
    .locals 6

    iget-object v5, p0, Lcom/ss/android/ugc/aweme/im/chatroom/common/titlebar/BaseSingleChatTitleBarCenterAssem;->LLLII:LX/1P1C;

    const/4 v1, 0x0

    if-eqz v5, :cond_2

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/im/chatroom/common/titlebar/BaseSingleChatTitleBarCenterAssem;->LLLFF:Lcom/ss/android/ugc/aweme/avatar/AvatarComponentView;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v4

    :goto_0
    iget-object v0, v5, LX/1P1C;->LIZJ:Ljava/lang/Long;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    if-eqz v4, :cond_2

    sget-object v0, Lcom/ss/android/ugc/aweme/im/saas/host/api/feature/live/LiveFeature;->LIZ:LX/0JgN;

    invoke-virtual {v0}, LX/0JgN;->LIZ()Lcom/ss/android/ugc/aweme/im/saas/host/api/feature/live/LiveFeature;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v0, v5, LX/1P1C;->LIZLLL:Ljava/lang/String;

    invoke-interface {v1, v2, v3, v4, v0}, Lcom/ss/android/ugc/aweme/im/saas/host/api/feature/live/LiveFeature;->LJJ(JLandroid/content/Context;Ljava/lang/String;)V

    :cond_0
    return-void

    :cond_1
    move-object v4, v1

    goto :goto_0

    :cond_2
    invoke-virtual {p0, v1}, Lcom/ss/android/ugc/aweme/im/chatroom/common/titlebar/BaseSingleChatTitleBarCenterAssem;->Nt(Ljava/lang/String;)V

    return-void
.end method

.method public Lt(LX/0Lom;)V
    .locals 0

    return-void
.end method

.method public Mt()V
    .locals 1

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lcom/ss/android/ugc/aweme/im/chatroom/common/titlebar/BaseSingleChatTitleBarCenterAssem;->Nt(Ljava/lang/String;)V

    return-void
.end method

.method public final Nt(Ljava/lang/String;)V
    .locals 10

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/im/chatroom/common/titlebar/BaseSingleChatTitleBarCenterAssem;->ft()LX/0KAD;

    move-result-object v0

    const/4 v8, 0x0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/im/chatroom/api/model/SessionInfo;->getSingleChatFromUserId()Ljava/lang/String;

    move-result-object v5

    :goto_0
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/im/chatroom/common/titlebar/BaseSingleChatTitleBarCenterAssem;->ft()LX/0KAD;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, LX/0KAD;->getFromUser()Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMUser;

    move-result-object v2

    if-eqz v2, :cond_3

    sget-object v0, Lcom/ss/android/ugc/aweme/im/saas/host/api/feature/profile/ProfileFeature;->LIZ:LX/0Hpu;

    invoke-virtual {v0}, LX/0Hpu;->LIZ()Lcom/ss/android/ugc/aweme/im/saas/host/api/feature/profile/ProfileFeature;

    move-result-object v1

    if-eqz v1, :cond_0

    sget-object v0, Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMUser;->Companion:LX/0FAn;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, LX/0FAn;->LJII(Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMUser;)Lcom/ss/android/ugc/aweme/profile/model/User;

    move-result-object v0

    invoke-interface {v1, v0}, Lcom/ss/android/ugc/aweme/im/saas/host/api/feature/profile/ProfileFeature;->LIZLLL(Lcom/ss/android/ugc/aweme/profile/model/User;)V

    :cond_0
    sget-object v0, Lcom/ss/android/ugc/aweme/im/service/IDmHelper;->LIZ:LX/0HoL;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0HoL;->LIZ()Lcom/ss/android/ugc/aweme/im/service/IDmHelper;

    move-result-object v4

    if-eqz v4, :cond_2

    const/4 v6, 0x0

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/im/chatroom/common/titlebar/BaseSingleChatTitleBarCenterAssem;->ft()LX/0KAD;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/im/chatroom/api/model/SessionInfo;->getEnterMethod()Ljava/lang/String;

    move-result-object v7

    :goto_1
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/im/chatroom/common/titlebar/BaseSingleChatTitleBarCenterAssem;->ft()LX/0KAD;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/im/chatroom/api/model/SessionInfo;->getConversationId()Ljava/lang/String;

    move-result-object v8

    :cond_1
    move-object v9, p1

    invoke-interface/range {v4 .. v9}, Lcom/ss/android/ugc/aweme/im/service/IDmHelper;->LJII(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    sget-object v0, Lcom/ss/android/ugc/aweme/im/chatroom/api/IIMChatAnalytics;->LIZ:LX/0Lnx;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0Lnx;->LIZ()Lcom/ss/android/ugc/aweme/im/chatroom/api/IIMChatAnalytics;

    move-result-object v2

    if-eqz v2, :cond_3

    const-string v6, "chat"

    const-string v7, "click_name"

    const/4 v4, 0x0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v8

    sget-object v0, LX/09UP;->LJI:LX/09UP;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/09UP;->LJ()LX/09tN;

    move-result-object v3

    invoke-interface/range {v2 .. v8}, Lcom/ss/android/ugc/aweme/im/chatroom/api/IIMChatAnalytics;->LJIIIIZZ(LX/09tD;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    return-void

    :cond_4
    move-object v7, v8

    goto :goto_1

    :cond_5
    move-object v5, v8

    goto :goto_0
.end method

.method public St(LX/0IzS;)V
    .locals 0

    return-void
.end method

.method public Tt(Ljava/lang/String;)Ljava/util/List;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/List<",
            "LX/0Lom;",
            ">;"
        }
    .end annotation

    if-eqz p1, :cond_0

    new-instance v1, LX/0Lom;

    sget-object v0, LX/0Lon;->ONLINE_STATUS:LX/0Lon;

    invoke-direct {v1, p1, v0}, LX/0Lom;-><init>(Ljava/lang/String;LX/0Lon;)V

    :goto_0
    invoke-static {v1}, LX/0304;->LJIIL(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public Us()V
    .locals 11

    move-object v7, p0

    invoke-virtual {v7}, Lcom/ss/android/ugc/aweme/im/chatroom/common/titlebar/BaseSingleChatTitleBarCenterAssem;->getUser()Lcom/ss/android/ugc/aweme/profile/model/User;

    move-result-object v6

    const-string v3, ""

    if-eqz v6, :cond_4

    sget-object v2, Lcom/ss/android/ugc/aweme/im/saas/host/api/feature/story/StoryFeature;->LIZ:LX/0HaV;

    invoke-virtual {v2}, LX/0HaV;->LIZ()Lcom/ss/android/ugc/aweme/im/saas/host/api/feature/story/StoryFeature;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0, v6}, Lcom/ss/android/ugc/aweme/im/saas/host/api/feature/story/StoryFeature;->LJII(Lcom/ss/android/ugc/aweme/profile/model/User;)V

    :cond_0
    invoke-virtual {v7}, Lcom/ss/android/ugc/aweme/im/chatroom/common/titlebar/BaseSingleChatTitleBarCenterAssem;->ft()LX/0KAD;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-virtual {v0}, LX/0KAD;->getFromUser()Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMUser;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMUser;->isBlocked()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_7

    :cond_1
    :goto_0
    iget-object v4, v7, Lcom/ss/android/ugc/aweme/im/chatroom/common/titlebar/BaseSingleChatTitleBarCenterAssem;->LLLFF:Lcom/ss/android/ugc/aweme/avatar/AvatarComponentView;

    if-eqz v4, :cond_3

    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/profile/model/User;->getUid()Ljava/lang/String;

    move-result-object v5

    if-nez v5, :cond_2

    move-object v5, v3

    :cond_2
    const/4 v8, 0x0

    const/4 v9, 0x0

    const/16 v10, 0x38

    invoke-static/range {v4 .. v10}, LX/0K5z;->LIZ(LX/03G7;Ljava/lang/String;Ljava/lang/Object;Landroidx/lifecycle/LifecycleOwner;ZLkotlin/jvm/functions/Function1;I)V

    :cond_3
    invoke-virtual {v7}, Lcom/ss/android/ugc/aweme/im/chatroom/common/titlebar/BaseSingleChatTitleBarCenterAssem;->ft()LX/0KAD;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, LX/0KAD;->getFromUser()Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMUser;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v7, v0}, Lcom/ss/android/ugc/aweme/im/chatroom/common/titlebar/BaseSingleChatTitleBarCenterAssem;->fu(Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMUser;)V

    :cond_4
    iget-object v4, v7, Lcom/ss/android/ugc/aweme/im/chatroom/common/titlebar/BaseSingleChatTitleBarCenterAssem;->LLLII:LX/1P1C;

    if-eqz v4, :cond_6

    new-instance v2, LX/0vda;

    invoke-direct {v2, v7}, LX/0vda;-><init>(Lcom/ss/android/ugc/aweme/im/chatroom/common/titlebar/BaseSingleChatTitleBarCenterAssem;)V

    sget-object v0, Lcom/ss/android/ugc/aweme/im/saas/host/api/feature/live/LiveFeature;->LIZ:LX/0JgN;

    invoke-virtual {v0}, LX/0JgN;->LIZ()Lcom/ss/android/ugc/aweme/im/saas/host/api/feature/live/LiveFeature;

    move-result-object v1

    if-eqz v1, :cond_6

    invoke-interface {v1}, Lcom/ss/android/ugc/aweme/im/saas/host/api/feature/live/LiveFeature;->LJIILL()Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v0, v4, LX/1P1C;->LIZ:Lcom/ss/android/ugc/aweme/profile/model/User;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/profile/model/User;->getUid()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_5

    move-object v3, v0

    :cond_5
    new-instance v0, LX/1P1D;

    invoke-direct {v0, v4, v2}, LX/1P1D;-><init>(LX/1P1C;LX/0vda;)V

    invoke-interface {v1, v3, v7, v0}, Lcom/ss/android/ugc/aweme/im/saas/host/api/feature/live/LiveFeature;->LJJIIJZLJL(Ljava/lang/String;Lcom/ss/android/ugc/aweme/im/chatroom/common/titlebar/BaseSingleChatTitleBarCenterAssem;Landroidx/lifecycle/Observer;)V

    :cond_6
    return-void

    :cond_7
    invoke-virtual {v2}, LX/0HaV;->LIZ()Lcom/ss/android/ugc/aweme/im/saas/host/api/feature/story/StoryFeature;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0, v6}, Lcom/ss/android/ugc/aweme/im/saas/host/api/feature/story/StoryFeature;->LJIIIIZZ(Lcom/ss/android/ugc/aweme/profile/model/User;)V

    goto :goto_0
.end method

.method public Vt()V
    .locals 0

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/im/chatroom/common/titlebar/BaseSingleChatTitleBarCenterAssem;->st()V

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/im/chatroom/common/titlebar/BaseSingleChatTitleBarCenterAssem;->nt()V

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/im/chatroom/common/titlebar/BaseSingleChatTitleBarCenterAssem;->mt()V

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/im/chatroom/common/titlebar/BaseSingleChatTitleBarCenterAssem;->ot()V

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/im/chatroom/common/titlebar/BaseSingleChatTitleBarCenterAssem;->pt()V

    return-void
.end method

.method public final Xs()Lcom/ss/android/ugc/aweme/social/thought/view/SocialThoughtBaseBubbleBackgroundView;
    .locals 3

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/im/chatroom/common/titlebar/BaseSingleChatTitleBarCenterAssem;->gt()LX/0Lz8;

    move-result-object v0

    invoke-virtual {v0}, LX/0Lz8;->LIZ()Landroid/view/View;

    move-result-object v2

    check-cast v2, Lcom/ss/android/ugc/aweme/social/thought/view/SocialThoughtBaseBubbleBackgroundView;

    if-nez v2, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    const/16 v0, 0xc

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-virtual {v2, v0}, Lcom/ss/android/ugc/aweme/social/thought/view/SocialThoughtBaseBubbleBackgroundView;->setBodyMinWidthOverrideDp(F)V

    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/05Ch;->LIZLLL(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v0, LX/0JZa;->RIGHT_BOTTOM_SMALL:LX/0JZa;

    :goto_0
    invoke-virtual {v2, v0}, Lcom/ss/android/ugc/aweme/social/thought/view/SocialThoughtBaseBubbleBackgroundView;->setBubbleShape(LX/0JZa;)V

    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f0603aa

    invoke-static {v0, v1}, LX/04Ct;->LIZJ(ILandroid/content/Context;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    :goto_1
    invoke-virtual {v2, v0}, Lcom/ss/android/ugc/aweme/social/thought/view/SocialThoughtBaseBubbleBackgroundView;->setFillColor(I)V

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/social/thought/view/SocialThoughtBaseBubbleBackgroundView;->LIZJ()V

    return-object v2

    :cond_1
    const/4 v0, -0x1

    goto :goto_1

    :cond_2
    sget-object v0, LX/0JZa;->LEFT_BOTTOM_SMALL:LX/0JZa;

    goto :goto_0
.end method

.method public final Ys(Z)V
    .locals 3

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/im/chatroom/common/titlebar/BaseSingleChatTitleBarCenterAssem;->kt()Lcom/ss/android/ugc/aweme/im/chatroom/common/titlebar/SingleTitleBarCenterViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->getState()LX/06Kn;

    move-result-object v0

    check-cast v0, LX/0Loo;

    iget-object v1, v0, LX/0Loo;->LLJL:LX/0Lov;

    sget-object v0, LX/0Lov;->SMALL:LX/0Lov;

    if-eq v1, v0, :cond_0

    return-void

    :cond_0
    iput-boolean p1, p0, Lcom/ss/android/ugc/aweme/im/chatroom/common/titlebar/BaseSingleChatTitleBarCenterAssem;->LLLF:Z

    new-instance v1, LX/1KgY;

    invoke-virtual {p0}, Lcom/bytedance/assem/arch/core/UIAssem;->getContainerView()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-direct {v1, v0}, LX/1KgY;-><init>(Landroid/content/Context;)V

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, LX/1KgY;->LIZ(I)V

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/im/chatroom/common/titlebar/BaseSingleChatTitleBarCenterAssem;->kt()Lcom/ss/android/ugc/aweme/im/chatroom/common/titlebar/SingleTitleBarCenterViewModel;

    move-result-object v2

    invoke-virtual {v2}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->getState()LX/06Kn;

    move-result-object v0

    check-cast v0, LX/0Loo;

    iget-object v1, v0, LX/0Loo;->LLJL:LX/0Lov;

    sget-object v0, LX/0Lov;->LARGE:LX/0Lov;

    if-eq v1, v0, :cond_1

    new-instance v0, LX/0w16;

    invoke-direct {v0}, LX/0w16;-><init>()V

    invoke-virtual {v2, v0}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->setState(Lkotlin/jvm/functions/Function1;)V

    :cond_1
    return-void
.end method

.method public final Yt(Ljava/lang/String;Z)V
    .locals 4

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/im/chatroom/common/titlebar/BaseSingleChatTitleBarCenterAssem;->Xs()Lcom/ss/android/ugc/aweme/social/thought/view/SocialThoughtBaseBubbleBackgroundView;

    move-result-object v3

    if-nez v3, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/im/chatroom/common/titlebar/BaseSingleChatTitleBarCenterAssem;->LLJLLL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Lz8;

    invoke-virtual {v0}, LX/0Lz8;->LIZ()Landroid/view/View;

    move-result-object v2

    check-cast v2, Lcom/bytedance/tux/input/TuxTextView;

    if-eqz v2, :cond_1

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/im/chatroom/common/titlebar/BaseSingleChatTitleBarCenterAssem;->kt()Lcom/ss/android/ugc/aweme/im/chatroom/common/titlebar/SingleTitleBarCenterViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->getState()LX/06Kn;

    move-result-object v1

    check-cast v1, LX/0Loo;

    iget-object v0, v1, LX/0Loo;->LLJJL:Ljava/lang/String;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, v1, LX/0Loo;->LLJJLIIIJLLLLLLLZ:Ljava/util/List;

    :goto_0
    invoke-static {v2, p1, v0}, Lcom/ss/android/ugc/aweme/im/chatroom/common/titlebar/BaseSingleChatTitleBarCenterAssem;->Ts(Lcom/bytedance/tux/input/TuxTextView;Ljava/lang/String;Ljava/util/List;)V

    :cond_1
    if-eqz p2, :cond_3

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/im/chatroom/common/titlebar/BaseSingleChatTitleBarCenterAssem;->jt()LX/0Lox;

    move-result-object v1

    if-eqz v1, :cond_2

    const/4 v0, 0x0

    invoke-virtual {v1, v3, v0}, LX/0Lox;->LJIIIIZZ(Landroid/view/View;Z)V

    :cond_2
    return-void

    :cond_3
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/im/chatroom/common/titlebar/BaseSingleChatTitleBarCenterAssem;->jt()LX/0Lox;

    move-result-object v1

    if-eqz v1, :cond_2

    const/4 v0, 0x1

    invoke-virtual {v1, v3, v0}, LX/0Lox;->LJIIIIZZ(Landroid/view/View;Z)V

    return-void

    :cond_4
    sget-object v0, LX/03FD;->INSTANCE:LX/03FD;

    goto :goto_0
.end method

.method public final au()V
    .locals 5

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/im/chatroom/common/titlebar/BaseSingleChatTitleBarCenterAssem;->LLJZIJLIL:Lcom/ss/android/ugc/aweme/social/thought/api/model/ThoughtInfo;

    if-eqz v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/im/chatroom/common/titlebar/BaseSingleChatTitleBarCenterAssem;->kt()Lcom/ss/android/ugc/aweme/im/chatroom/common/titlebar/SingleTitleBarCenterViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->getState()LX/06Kn;

    move-result-object v0

    check-cast v0, LX/0Loo;

    iget-object v4, v0, LX/0Loo;->LLJJJJLIIL:Lcom/ss/android/ugc/aweme/social/thought/api/model/ThoughtInfo;

    if-nez v4, :cond_1

    return-void

    :cond_1
    iput-object v4, p0, Lcom/ss/android/ugc/aweme/im/chatroom/common/titlebar/BaseSingleChatTitleBarCenterAssem;->LLJZIJLIL:Lcom/ss/android/ugc/aweme/social/thought/api/model/ThoughtInfo;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/ss/android/ugc/aweme/im/chatroom/common/titlebar/BaseSingleChatTitleBarCenterAssem;->LLL:J

    invoke-static {}, Lcom/ss/android/ugc/aweme/im/chatroom/common/titlebar/BaseSingleChatTitleBarCenterAssem;->du()LX/0Lkr;

    move-result-object v3

    if-eqz v3, :cond_2

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/im/chatroom/common/titlebar/BaseSingleChatTitleBarCenterAssem;->getUser()Lcom/ss/android/ugc/aweme/profile/model/User;

    move-result-object v2

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/im/chatroom/common/titlebar/BaseSingleChatTitleBarCenterAssem;->LL:LX/055q;

    invoke-virtual {v0}, LX/055q;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Lo7;

    const/4 v1, 0x0

    if-eqz v0, :cond_3

    iget-object v0, v0, LX/0Lo7;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/im/chatroom/api/model/EnterChatParams;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/im/chatroom/api/model/EnterChatParams;->getPreviousPage()Ljava/lang/String;

    move-result-object v0

    :goto_0
    check-cast v3, LX/0Lks;

    invoke-virtual {v3, v4, v2, v0, v1}, LX/0Lks;->LJIJI(Lcom/ss/android/ugc/aweme/social/thought/api/model/ThoughtInfo;Lcom/ss/android/ugc/aweme/profile/model/User;Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    return-void

    :cond_3
    move-object v0, v1

    goto :goto_0
.end method

.method public final bt()V
    .locals 9

    iget-object v3, p0, Lcom/ss/android/ugc/aweme/im/chatroom/common/titlebar/BaseSingleChatTitleBarCenterAssem;->LLJZIJLIL:Lcom/ss/android/ugc/aweme/social/thought/api/model/ThoughtInfo;

    if-nez v3, :cond_0

    return-void

    :cond_0
    const/4 v7, 0x0

    iput-object v7, p0, Lcom/ss/android/ugc/aweme/im/chatroom/common/titlebar/BaseSingleChatTitleBarCenterAssem;->LLJZIJLIL:Lcom/ss/android/ugc/aweme/social/thought/api/model/ThoughtInfo;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v5

    iget-wide v0, p0, Lcom/ss/android/ugc/aweme/im/chatroom/common/titlebar/BaseSingleChatTitleBarCenterAssem;->LLL:J

    sub-long/2addr v5, v0

    invoke-static {}, Lcom/ss/android/ugc/aweme/im/chatroom/common/titlebar/BaseSingleChatTitleBarCenterAssem;->du()LX/0Lkr;

    move-result-object v2

    if-nez v2, :cond_1

    return-void

    :cond_1
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/im/chatroom/common/titlebar/BaseSingleChatTitleBarCenterAssem;->getUser()Lcom/ss/android/ugc/aweme/profile/model/User;

    move-result-object v1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/im/chatroom/common/titlebar/BaseSingleChatTitleBarCenterAssem;->LL:LX/055q;

    invoke-virtual {v0}, LX/055q;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Lo7;

    if-eqz v0, :cond_3

    iget-object v0, v0, LX/0Lo7;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/im/chatroom/api/model/EnterChatParams;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/im/chatroom/api/model/EnterChatParams;->getPreviousPage()Ljava/lang/String;

    move-result-object v0

    :goto_0
    check-cast v2, LX/0Lks;

    invoke-virtual {v2, v3, v1, v0, v7}, LX/0Lks;->LJIJJ(Lcom/ss/android/ugc/aweme/social/thought/api/model/ThoughtInfo;Lcom/ss/android/ugc/aweme/profile/model/User;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/im/chatroom/common/titlebar/BaseSingleChatTitleBarCenterAssem;->getUser()Lcom/ss/android/ugc/aweme/profile/model/User;

    move-result-object v4

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/im/chatroom/common/titlebar/BaseSingleChatTitleBarCenterAssem;->LL:LX/055q;

    invoke-virtual {v0}, LX/055q;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Lo7;

    if-eqz v0, :cond_2

    iget-object v0, v0, LX/0Lo7;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/im/chatroom/api/model/EnterChatParams;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/im/chatroom/api/model/EnterChatParams;->getPreviousPage()Ljava/lang/String;

    move-result-object v7

    :cond_2
    const/4 v8, 0x0

    invoke-virtual/range {v2 .. v8}, LX/0Lks;->LJIIZILJ(Lcom/ss/android/ugc/aweme/social/thought/api/model/ThoughtInfo;Lcom/ss/android/ugc/aweme/profile/model/User;JLjava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_3
    move-object v0, v7

    goto :goto_0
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

.method public final communication_gen_provides_com_ss_android_ugc_aweme_im_replyarea_ability_IReplyStateAbility()LX/0Luu;
    .locals 4

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/im/chatroom/common/titlebar/BaseSingleChatTitleBarCenterAssem;->LLLJ:LX/049q;

    if-nez v1, :cond_1

    iget-object v3, p0, Lcom/ss/android/ugc/aweme/im/chatroom/common/titlebar/BaseSingleChatTitleBarCenterAssem;->LLLIZZ:LX/03cw;

    if-nez v3, :cond_0

    invoke-static {p0}, LX/04mY;->LJIIIZ(Ljava/lang/Object;)LX/03cw;

    move-result-object v3

    iput-object v3, p0, Lcom/ss/android/ugc/aweme/im/chatroom/common/titlebar/BaseSingleChatTitleBarCenterAssem;->LLLIZZ:LX/03cw;

    :cond_0
    const/4 v0, 0x1

    new-array v2, v0, [Ljava/lang/Class;

    const/4 v1, 0x0

    const-class v0, Lcom/ss/android/ugc/aweme/im/common/scope/ChatRoomScope;

    aput-object v0, v2, v1

    invoke-static {v3, v2}, LX/04mY;->LIZLLL(LX/03cw;[Ljava/lang/Class;)LX/049q;

    move-result-object v1

    iput-object v1, p0, Lcom/ss/android/ugc/aweme/im/chatroom/common/titlebar/BaseSingleChatTitleBarCenterAssem;->LLLJ:LX/049q;

    if-nez v1, :cond_1

    const/4 v1, 0x0

    return-object v1

    :cond_1
    const-class v0, LX/0Luu;

    invoke-interface {v1, v0}, LX/049q;->getAbility(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Luu;

    const-class v0, LX/0Luu;

    invoke-static {v1, v0}, LX/04mY;->LJ(Ljava/lang/Object;Ljava/lang/Class;)V

    return-object v1
.end method

.method public final contentLayoutId()I
    .locals 1

    const v0, 0x7f0d10c4

    return v0
.end method

.method public final ct()LX/0HYl;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/im/chatroom/common/titlebar/BaseSingleChatTitleBarCenterAssem;->LLLIILIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0HYl;

    return-object v0
.end method

.method public et()LX/0Lp2;
    .locals 3

    new-instance v2, LX/0Lp2;

    const/4 v1, 0x0

    const/16 v0, 0xf

    invoke-direct {v2, v1, v1, v1, v0}, LX/0Lp2;-><init>(Ljava/lang/Integer;LX/0Lon;LX/0va4;I)V

    return-object v2
.end method

.method public final eu(LX/0HqY;Z)V
    .locals 9

    const/4 v2, 0x0

    const-string v6, ""

    const/4 v4, 0x1

    if-eqz p2, :cond_2

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/im/chatroom/common/titlebar/BaseSingleChatTitleBarCenterAssem;->LLJLILLLLZIIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Lp1;

    iget-boolean v0, v1, LX/0Lp1;->LJIIJ:Z

    if-nez v0, :cond_0

    iput-boolean v4, v1, LX/0Lp1;->LJIIJ:Z

    invoke-virtual {v1}, LX/0Lp1;->LJ()V

    :cond_0
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/im/chatroom/common/titlebar/BaseSingleChatTitleBarCenterAssem;->kt()Lcom/ss/android/ugc/aweme/im/chatroom/common/titlebar/SingleTitleBarCenterViewModel;

    move-result-object v3

    invoke-virtual {p0}, LX/03e4;->getContext()Landroid/content/Context;

    move-result-object v1

    if-eqz v1, :cond_1

    const v0, 0x7f113587

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    move-object v6, v0

    :cond_1
    new-instance v0, LX/0w0z;

    invoke-direct {v0, v6, v2}, LX/0w0z;-><init>(Ljava/lang/String;Z)V

    invoke-virtual {v3, v0}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->setState(Lkotlin/jvm/functions/Function1;)V

    return-void

    :cond_2
    const/4 v1, 0x0

    if-eqz p1, :cond_7

    sget-object v0, Lcom/ss/android/ugc/aweme/im/activestatus/api/service/IMActiveStatusApi;->LIZ:LX/0HOM;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0HOM;->LIZ()Lcom/ss/android/ugc/aweme/im/activestatus/api/service/IMActiveStatusApi;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/im/activestatus/api/service/IMActiveStatusApi;->LJIILIIL()LX/0MyX;

    move-result-object v5

    if-eqz v5, :cond_5

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/im/chatroom/common/titlebar/BaseSingleChatTitleBarCenterAssem;->ft()LX/0KAD;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/im/chatroom/api/model/SessionInfo;->getConversationId()Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_4

    :cond_3
    move-object v3, v6

    :cond_4
    iget-object v0, p1, LX/0HqY;->LIZIZ:LX/0Muk;

    invoke-interface {v5, v3, v0}, LX/0MyX;->LIZLLL(Ljava/lang/String;LX/0Muk;)V

    :cond_5
    iget-object v7, p1, LX/0HqY;->LIZ:Ljava/lang/String;

    iget-object v3, p1, LX/0HqY;->LIZIZ:LX/0Muk;

    sget-object v0, LX/0Muk;->NO_STATUS:LX/0Muk;

    if-eq v3, v0, :cond_7

    :goto_0
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/im/chatroom/common/titlebar/BaseSingleChatTitleBarCenterAssem;->LLJLILLLLZIIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0Lp1;

    invoke-virtual {p0, v7}, Lcom/ss/android/ugc/aweme/im/chatroom/common/titlebar/BaseSingleChatTitleBarCenterAssem;->Tt(Ljava/lang/String;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_6
    :goto_1
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    move-object v0, v7

    check-cast v0, LX/0Lom;

    iget-object v0, v0, LX/0Lom;->LIZ:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_6

    invoke-virtual {v3, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_7
    move-object v7, v1

    goto :goto_0

    :cond_8
    iget-boolean v0, v5, LX/0Lp1;->LJIIJ:Z

    iput-boolean v2, v5, LX/0Lp1;->LJIIJ:Z

    if-eqz v0, :cond_d

    iget-object v0, v5, LX/0Lp1;->LJ:Ljava/util/List;

    invoke-static {v3, v0}, LX/0Lp1;->LIZJ(Ljava/util/List;Ljava/util/List;)Z

    move-result v0

    if-eqz v0, :cond_d

    iput-object v3, v5, LX/0Lp1;->LJ:Ljava/util/List;

    iget v0, v5, LX/0Lp1;->LJII:I

    invoke-static {v0, v3}, LX/03SI;->LJJLIIIJ(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0Lom;

    iget-object v2, v5, LX/0Lp1;->LIZIZ:Lkotlin/jvm/functions/Function2;

    if-eqz v3, :cond_9

    iget-object v1, v3, LX/0Lom;->LIZ:Ljava/lang/String;

    if-nez v1, :cond_a

    :cond_9
    move-object v1, v6

    :cond_a
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {v2, v1, v0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz v3, :cond_b

    iget-object v0, v5, LX/0Lp1;->LIZLLL:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v3}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_b
    iget-boolean v0, v5, LX/0Lp1;->LJIIIIZZ:Z

    if-nez v0, :cond_c

    invoke-virtual {v5, v4}, LX/0Lp1;->LIZLLL(Z)V

    :cond_c
    return-void

    :cond_d
    iget-boolean v0, v5, LX/0Lp1;->LJIIIZ:Z

    if-nez v0, :cond_e

    iget-object v0, v5, LX/0Lp1;->LIZ:LX/0Lp2;

    iget-object v0, v0, LX/0Lp2;->LIZJ:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_10

    iput-object v3, v5, LX/0Lp1;->LJ:Ljava/util/List;

    return-void

    :cond_e
    iget-object v0, v5, LX/0Lp1;->LJ:Ljava/util/List;

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_c

    iget-object v0, v5, LX/0Lp1;->LJ:Ljava/util/List;

    invoke-static {v3, v0}, LX/0Lp1;->LIZJ(Ljava/util/List;Ljava/util/List;)Z

    move-result v0

    if-eqz v0, :cond_11

    iput-object v3, v5, LX/0Lp1;->LJ:Ljava/util/List;

    iget v0, v5, LX/0Lp1;->LJII:I

    invoke-static {v0, v3}, LX/03SI;->LJJLIIIJ(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0Lom;

    if-eqz v3, :cond_f

    iget-object v1, v3, LX/0Lom;->LIZIZ:LX/0Lon;

    :cond_f
    sget-object v0, LX/0Lon;->ONLINE_STATUS:LX/0Lon;

    if-ne v1, v0, :cond_c

    iget-object v2, v5, LX/0Lp1;->LIZIZ:Lkotlin/jvm/functions/Function2;

    iget-object v1, v3, LX/0Lom;->LIZ:Ljava/lang/String;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {v2, v1, v0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v5, LX/0Lp1;->LIZLLL:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v3}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_10
    iput-boolean v4, v5, LX/0Lp1;->LJIIIZ:Z

    invoke-virtual {v5, v3}, LX/0Lp1;->LIZIZ(Ljava/util/List;)V

    return-void

    :cond_11
    iget-boolean v0, v5, LX/0Lp1;->LJIIIIZZ:Z

    if-eqz v0, :cond_1a

    iget-object v1, v5, LX/0Lp1;->LJ:Ljava/util/List;

    iget v0, v5, LX/0Lp1;->LJII:I

    invoke-static {v0, v1}, LX/03SI;->LJJLIIIJ(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0Lom;

    iput-object v3, v5, LX/0Lp1;->LJ:Ljava/util/List;

    invoke-virtual {v3}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_12

    iput v2, v5, LX/0Lp1;->LJII:I

    invoke-virtual {v5}, LX/0Lp1;->LJ()V

    iget-object v1, v5, LX/0Lp1;->LIZIZ:Lkotlin/jvm/functions/Function2;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {v1, v6, v0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_12
    if-eqz v7, :cond_16

    iget-object v0, v7, LX/0Lom;->LIZIZ:LX/0Lon;

    if-eqz v0, :cond_14

    sget-object v1, LX/1EU9;->LIZ:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v1, v1, v0

    if-eq v1, v4, :cond_13

    const/4 v0, 0x2

    if-ne v1, v0, :cond_14

    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v6

    const/4 v4, 0x0

    :goto_2
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_17

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Lom;

    iget-object v1, v0, LX/0Lom;->LIZIZ:LX/0Lon;

    sget-object v0, LX/0Lon;->ONLINE_STATUS:LX/0Lon;

    if-eq v1, v0, :cond_18

    add-int/lit8 v4, v4, 0x1

    goto :goto_2

    :cond_13
    invoke-virtual {v5, v3}, LX/0Lp1;->LIZ(Ljava/util/List;)I

    move-result v1

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    invoke-static {v1, v2, v0}, LX/03K8;->LJFF(III)I

    move-result v1

    goto :goto_4

    :cond_14
    if-eqz v7, :cond_16

    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v4

    const/4 v1, 0x0

    :goto_3
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_16

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v7}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_15

    if-ltz v1, :cond_16

    goto :goto_4

    :cond_15
    add-int/lit8 v1, v1, 0x1

    goto :goto_3

    :cond_16
    invoke-virtual {v5, v3}, LX/0Lp1;->LIZ(Ljava/util/List;)I

    move-result v1

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    invoke-static {v1, v2, v0}, LX/03K8;->LJFF(III)I

    move-result v1

    goto :goto_4

    :cond_17
    const/4 v4, -0x1

    :cond_18
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ltz v0, :cond_19

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    :goto_4
    iput v1, v5, LX/0Lp1;->LJII:I

    invoke-static {v3, v1}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0Lom;

    iget-object v2, v5, LX/0Lp1;->LIZIZ:Lkotlin/jvm/functions/Function2;

    iget-object v1, v3, LX/0Lom;->LIZ:Ljava/lang/String;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {v2, v1, v0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v5, LX/0Lp1;->LIZLLL:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v3}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_19
    invoke-virtual {v5, v3}, LX/0Lp1;->LIZ(Ljava/util/List;)I

    move-result v1

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    invoke-static {v1, v2, v0}, LX/03K8;->LJFF(III)I

    move-result v1

    goto :goto_4

    :cond_1a
    iget-object v0, v5, LX/0Lp1;->LJ:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1b

    invoke-virtual {v5, v3}, LX/0Lp1;->LIZIZ(Ljava/util/List;)V

    return-void

    :cond_1b
    iput-object v3, v5, LX/0Lp1;->LJ:Ljava/util/List;

    invoke-virtual {v3}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1c

    iput v2, v5, LX/0Lp1;->LJII:I

    invoke-virtual {v5}, LX/0Lp1;->LJ()V

    iget-object v1, v5, LX/0Lp1;->LIZIZ:Lkotlin/jvm/functions/Function2;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {v1, v6, v0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_1c
    iget v1, v5, LX/0Lp1;->LJII:I

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-lt v1, v0, :cond_1d

    iput v2, v5, LX/0Lp1;->LJII:I

    :cond_1d
    invoke-virtual {v5, v4}, LX/0Lp1;->LIZLLL(Z)V

    return-void
.end method

.method public final ft()LX/0KAD;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/im/chatroom/common/titlebar/BaseSingleChatTitleBarCenterAssem;->LLJJIJI:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0KAD;

    return-object v0
.end method

.method public final fu(Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMUser;)V
    .locals 15

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/im/chatroom/common/titlebar/BaseSingleChatTitleBarCenterAssem;->LLJJJJ:Landroidx/constraintlayout/widget/ConstraintLayout;

    const/4 v3, 0x0

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    :goto_0
    check-cast v2, Landroid/widget/FrameLayout$LayoutParams;

    invoke-static {}, LX/0HZS;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_7

    const/16 v0, 0x10

    iput v0, v2, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    :goto_1
    invoke-virtual/range {p1 .. p1}, Lcom/ss/android/ugc/aweme/im/common/model/BaseContact;->getDisplayAvatar()Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    move-result-object v4

    invoke-virtual/range {p1 .. p1}, Lcom/ss/android/ugc/aweme/im/common/model/BaseContact;->getUid()Ljava/lang/String;

    move-result-object v1

    invoke-virtual/range {p1 .. p1}, Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMUser;->isBlocked()Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/im/chatroom/common/titlebar/BaseSingleChatTitleBarCenterAssem;->LLLFF:Lcom/ss/android/ugc/aweme/avatar/AvatarComponentView;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/avatar/AvatarComponentView;->getAvatar()LX/039t;

    move-result-object v1

    if-eqz v1, :cond_0

    const v0, 0x7f0104c3

    invoke-virtual {v1, v0}, LX/030b;->setActualImageResource(I)V

    :cond_0
    :goto_2
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/im/chatroom/common/titlebar/BaseSingleChatTitleBarCenterAssem;->LLJJJJ:Landroidx/constraintlayout/widget/ConstraintLayout;

    if-eqz v0, :cond_1

    invoke-static {v0, v2}, LX/00fM;->n6(Landroidx/constraintlayout/widget/ConstraintLayout;Landroid/view/ViewGroup$LayoutParams;)V

    :cond_1
    sget-object v0, Lcom/ss/android/ugc/aweme/im/saas/host/api/feature/friends/FriendsFeature;->LIZ:LX/0HXB;

    invoke-virtual {v0}, LX/0HXB;->LIZ()Lcom/ss/android/ugc/aweme/im/saas/host/api/feature/friends/FriendsFeature;

    move-result-object v2

    if-eqz v2, :cond_2

    invoke-virtual/range {p1 .. p1}, Lcom/ss/android/ugc/aweme/im/common/model/BaseContact;->getUid()Ljava/lang/String;

    move-result-object v1

    invoke-virtual/range {p1 .. p1}, Lcom/ss/android/ugc/aweme/im/common/model/BaseContact;->getDisplayName()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v1, v0}, Lcom/ss/android/ugc/aweme/im/saas/host/api/feature/friends/FriendsFeature;->LJFF(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    :cond_2
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/im/chatroom/common/titlebar/BaseSingleChatTitleBarCenterAssem;->LLJJJJLIIL:Lcom/bytedance/tux/input/TuxTextView;

    if-eqz v0, :cond_3

    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_3
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/im/chatroom/common/titlebar/BaseSingleChatTitleBarCenterAssem;->LLLFF:Lcom/ss/android/ugc/aweme/avatar/AvatarComponentView;

    if-eqz v0, :cond_4

    invoke-virtual {v0, v3}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    :cond_4
    invoke-virtual {p0}, LX/03e4;->getContext()Landroid/content/Context;

    move-result-object v3

    invoke-virtual/range {p1 .. p1}, Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMUser;->getCustomVerify()Ljava/lang/String;

    move-result-object v2

    invoke-virtual/range {p1 .. p1}, Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMUser;->getEnterpriseVerifyReason()Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/im/chatroom/common/titlebar/BaseSingleChatTitleBarCenterAssem;->LLJJJJLIIL:Lcom/bytedance/tux/input/TuxTextView;

    invoke-static {v3, v2, v1, v0}, LX/0B1L;->LJI(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Landroid/widget/TextView;)V

    return-void

    :cond_5
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/im/chatroom/common/titlebar/BaseSingleChatTitleBarCenterAssem;->LLLFFI:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/im/avatarloader/api/IDMAvatarLoader;

    if-eqz v0, :cond_0

    if-nez v1, :cond_6

    const-string v1, ""

    :cond_6
    new-instance v5, LX/0Mx8;

    const/4 v6, 0x0

    const/4 v12, 0x0

    const/16 v14, 0x1ff

    move v7, v6

    move v8, v6

    move v9, v6

    move v10, v6

    move v11, v6

    move-object v13, v12

    invoke-direct/range {v5 .. v14}, LX/0Mx8;-><init>(ZIIIIILX/0MBF;LX/0MwP;I)V

    invoke-interface {v0, v1, v4, v5}, Lcom/ss/android/ugc/aweme/im/avatarloader/api/IDMAvatarLoader;->LJII(Ljava/lang/String;Lcom/ss/android/ugc/aweme/base/model/UrlModel;LX/0Mx8;)V

    goto :goto_2

    :cond_7
    const/16 v0, 0x11

    iput v0, v2, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    goto :goto_1

    :cond_8
    move-object v2, v3

    goto/16 :goto_0
.end method

.method public final getDefaultViewModelProviderFactory()Landroidx/lifecycle/ViewModelProvider$Factory;
    .locals 4

    invoke-super {p0}, LX/03e4;->getDefaultViewModelProviderFactory()Landroidx/lifecycle/ViewModelProvider$Factory;

    move-result-object v3

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/im/chatroom/common/titlebar/BaseSingleChatTitleBarCenterAssem;->LLLILZLLLI:LX/0BHc;

    if-nez v0, :cond_1

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/im/chatroom/common/titlebar/BaseSingleChatTitleBarCenterAssem;->LLLILZLLLI:LX/0BHc;

    if-nez v0, :cond_0

    const/4 v0, 0x2

    new-array v2, v0, [Ljava/lang/Object;

    const-class v1, Lcom/ss/android/ugc/aweme/im/chatroom/api/viewmodel/ChatCommonViewModel;

    const/4 v0, 0x0

    aput-object v1, v2, v0

    new-instance v1, LX/0v03;

    invoke-direct {v1, p0}, LX/0v03;-><init>(Lcom/ss/android/ugc/aweme/im/chatroom/common/titlebar/BaseSingleChatTitleBarCenterAssem;)V

    const/4 v0, 0x1

    aput-object v1, v2, v0

    new-instance v0, LX/0BHc;

    invoke-direct {v0, v2, v3}, LX/0BHc;-><init>([Ljava/lang/Object;Landroidx/lifecycle/ViewModelProvider$Factory;)V

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/im/chatroom/common/titlebar/BaseSingleChatTitleBarCenterAssem;->LLLILZLLLI:LX/0BHc;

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

.method public final getUser()Lcom/ss/android/ugc/aweme/profile/model/User;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/im/chatroom/common/titlebar/BaseSingleChatTitleBarCenterAssem;->LLJJIJIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/profile/model/User;

    return-object v0
.end method

.method public get_assem_onResume_isOnResumeEmpty_combytedanceassemarchcoreAssem()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final get_assem_onStart_isOnStartEmpty_combytedanceassemarchcoreAssem()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final get_assem_onStop_isOnStopEmpty_combytedanceassemarchcoreAssem()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final gt()LX/0Lz8;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LX/0Lz8<",
            "Lcom/ss/android/ugc/aweme/social/thought/view/SocialThoughtBaseBubbleBackgroundView;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/im/chatroom/common/titlebar/BaseSingleChatTitleBarCenterAssem;->LLJLLIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Lz8;

    return-object v0
.end method

.method public final jt()LX/0Lox;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/im/chatroom/common/titlebar/BaseSingleChatTitleBarCenterAssem;->LLJLIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Lox;

    return-object v0
.end method

.method public final kt()Lcom/ss/android/ugc/aweme/im/chatroom/common/titlebar/SingleTitleBarCenterViewModel;
    .locals 2

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/im/chatroom/common/titlebar/BaseSingleChatTitleBarCenterAssem;->LLJJIJIIJIL:Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;

    sget-object v0, Lcom/ss/android/ugc/aweme/im/chatroom/common/titlebar/BaseSingleChatTitleBarCenterAssem;->LLLJIL:[LX/02zm;

    invoke-virtual {v1}, Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;->LIZ()Lcom/bytedance/assem/arch/viewModel/AssemViewModel;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/im/chatroom/common/titlebar/SingleTitleBarCenterViewModel;

    return-object v0
.end method

.method public lt()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final mt()V
    .locals 25

    sget-object v0, LX/0Low;->LIZ:LX/0Low;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget v7, LX/0Low;->LIZJ:I

    sget v6, LX/0Low;->LIZIZ:I

    move-object/from16 v0, p0

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/im/chatroom/common/titlebar/BaseSingleChatTitleBarCenterAssem;->LLLFF:Lcom/ss/android/ugc/aweme/avatar/AvatarComponentView;

    if-nez v2, :cond_0

    return-void

    :cond_0
    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/im/chatroom/common/titlebar/BaseSingleChatTitleBarCenterAssem;->lt()Z

    move-result v1

    const/4 v4, 0x4

    const/4 v3, 0x1

    const/16 v18, 0x0

    if-nez v1, :cond_9

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/im/chatroom/common/titlebar/BaseSingleChatTitleBarCenterAssem;->getUser()Lcom/ss/android/ugc/aweme/profile/model/User;

    move-result-object v8

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/im/chatroom/common/titlebar/BaseSingleChatTitleBarCenterAssem;->ft()LX/0KAD;

    move-result-object v10

    sget-object v1, Lcom/ss/android/ugc/aweme/im/saas/host/api/feature/live/LiveFeature;->LIZ:LX/0JgN;

    invoke-virtual {v1}, LX/0JgN;->LIZ()Lcom/ss/android/ugc/aweme/im/saas/host/api/feature/live/LiveFeature;

    move-result-object v1

    if-eqz v1, :cond_8

    invoke-interface {v1}, Lcom/ss/android/ugc/aweme/im/saas/host/api/feature/live/LiveFeature;->LJIJ()Z

    move-result v1

    if-ne v1, v3, :cond_8

    const/4 v9, 0x1

    :goto_0
    sget-object v1, Lcom/ss/android/ugc/aweme/im/saas/host/api/im/utils/IMALogApi;->LIZ:LX/0A3Q;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0A3Q;->LIZ()Lcom/ss/android/ugc/aweme/im/saas/host/api/im/utils/IMALogApi;

    move-result-object v5

    if-eqz v5, :cond_1

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v1, "createIfEnabled: enabled="

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v9}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", hasUser="

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v8, :cond_7

    const/4 v1, 0x1

    :goto_1
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", convId="

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v10, :cond_6

    invoke-virtual {v10}, Lcom/ss/android/ugc/aweme/im/chatroom/api/model/SessionInfo;->getConversationId()Ljava/lang/String;

    move-result-object v1

    :goto_2
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v3}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v3

    const-string v1, "TitleBarLiveAvatarHelper"

    invoke-interface {v5, v4, v1, v3}, Lcom/ss/android/ugc/aweme/im/saas/host/api/im/utils/IMALogApi;->LIZ(ILjava/lang/String;Ljava/lang/String;)V

    :cond_1
    if-eqz v9, :cond_9

    if-eqz v8, :cond_9

    if-eqz v10, :cond_5

    invoke-virtual {v10}, Lcom/ss/android/ugc/aweme/im/chatroom/api/model/SessionInfo;->getEntranceType()I

    move-result v1

    :goto_3
    new-instance v3, LX/1P1C;

    invoke-direct {v3, v8, v1}, LX/1P1C;-><init>(Lcom/ss/android/ugc/aweme/profile/model/User;I)V

    :goto_4
    iput-object v3, v0, Lcom/ss/android/ugc/aweme/im/chatroom/common/titlebar/BaseSingleChatTitleBarCenterAssem;->LLLII:LX/1P1C;

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/avatar/AvatarComponentView;->getConfig()LX/0IzS;

    move-result-object v1

    new-instance v5, LX/0vzX;

    invoke-direct {v5, v6, v7, v0}, LX/0vzX;-><init>(IILcom/ss/android/ugc/aweme/im/chatroom/common/titlebar/BaseSingleChatTitleBarCenterAssem;)V

    iget-object v3, v1, LX/0IzS;->LIZ:LX/0Iuk;

    invoke-virtual {v5, v3}, LX/0vzX;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v3, LX/0Jbu;

    new-instance v6, LX/0Jbx;

    sget-object v5, LX/0Atb;->DM:LX/0Atb;

    new-instance v7, LX/0Jbv;

    const/4 v8, 0x0

    new-instance v10, LX/0Xkv;

    invoke-direct {v10, v0}, LX/0Xkv;-><init>(Lcom/ss/android/ugc/aweme/im/chatroom/common/titlebar/BaseSingleChatTitleBarCenterAssem;)V

    new-instance v12, LX/0vzU;

    invoke-direct {v12, v0, v2}, LX/0vzU;-><init>(Lcom/ss/android/ugc/aweme/im/chatroom/common/titlebar/BaseSingleChatTitleBarCenterAssem;Lcom/ss/android/ugc/aweme/avatar/AvatarComponentView;)V

    new-instance v13, LX/0Vhd;

    invoke-direct {v13}, LX/0Vhd;-><init>()V

    new-instance v14, LX/0Xkw;

    invoke-direct {v14, v0}, LX/0Xkw;-><init>(Lcom/ss/android/ugc/aweme/im/chatroom/common/titlebar/BaseSingleChatTitleBarCenterAssem;)V

    const/16 v22, 0x0

    const/16 v17, 0x18b

    move-object v9, v8

    move-object v11, v8

    move-object v15, v8

    move-object/from16 v16, v8

    invoke-direct/range {v7 .. v17}, LX/0Jbv;-><init>(Ljava/lang/ref/WeakReference;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;LX/0Kps;Ljava/lang/Boolean;I)V

    invoke-direct {v6, v5, v7, v4}, LX/0Jbx;-><init>(LX/0Atb;LX/0Jbv;I)V

    invoke-direct {v3, v6}, LX/0Jbu;-><init>(LX/0Jbx;)V

    new-instance v7, LX/0L3e;

    sget-object v16, LX/0INn;->DM:LX/0INn;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/im/chatroom/common/titlebar/BaseSingleChatTitleBarCenterAssem;->ct()LX/0HYl;

    move-result-object v20

    iget-object v4, v0, Lcom/ss/android/ugc/aweme/im/chatroom/common/titlebar/BaseSingleChatTitleBarCenterAssem;->LLLILZ:LX/02zH;

    invoke-interface {v4}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0KAP;

    new-instance v15, LX/0L3f;

    const/16 v21, 0xe

    move/from16 v19, v18

    move-object/from16 v17, v4

    invoke-direct/range {v15 .. v21}, LX/0L3f;-><init>(LX/0INn;LX/0KAP;ZZLX/0HVB;I)V

    const/4 v4, 0x2

    invoke-direct {v7, v15, v4}, LX/0L3e;-><init>(LX/0L3f;I)V

    new-array v6, v4, [LX/0JaO;

    aput-object v3, v6, v18

    const/4 v5, 0x1

    aput-object v7, v6, v5

    invoke-virtual {v1, v6}, LX/0IzS;->LIZLLL([LX/0JaO;)V

    invoke-virtual {v0, v1}, Lcom/ss/android/ugc/aweme/im/chatroom/common/titlebar/BaseSingleChatTitleBarCenterAssem;->St(LX/0IzS;)V

    iget-object v3, v0, Lcom/ss/android/ugc/aweme/im/chatroom/common/titlebar/BaseSingleChatTitleBarCenterAssem;->LLLII:LX/1P1C;

    if-eqz v3, :cond_2

    new-array v6, v5, [LX/0JaO;

    iget v5, v3, LX/1P1C;->LIZIZ:I

    const/4 v3, 0x3

    if-ne v5, v3, :cond_4

    const/4 v5, 0x0

    :goto_5
    aput-object v5, v6, v18

    invoke-virtual {v1, v6}, LX/0IzS;->LIZLLL([LX/0JaO;)V

    :cond_2
    new-instance v3, LX/0VGy;

    invoke-direct {v3}, LX/0VGy;-><init>()V

    invoke-virtual {v1, v3}, LX/0IzS;->LIZIZ(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/avatar/AvatarComponentView;->getConfig()LX/0IzS;

    move-result-object v1

    invoke-virtual {v2, v1}, Lcom/ss/android/ugc/aweme/avatar/AvatarComponentView;->LJI(LX/0IzS;)V

    sget-object v1, Lcom/ss/android/ugc/aweme/im/chatroom/api/doubletap/IDoubleTapService;->LIZ:LX/0Hnv;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0Hnv;->LIZ()Lcom/ss/android/ugc/aweme/im/chatroom/api/doubletap/IDoubleTapService;

    move-result-object v1

    if-eqz v1, :cond_3

    invoke-interface {v1}, Lcom/ss/android/ugc/aweme/im/chatroom/api/doubletap/IDoubleTapService;->isEnabled()Z

    move-result v3

    const/4 v1, 0x1

    if-ne v3, v1, :cond_3

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/avatar/AvatarComponentView;->getClickListener()LX/03G8;

    move-result-object v3

    new-instance v1, LX/0vQ1;

    invoke-direct {v1, v0, v2}, LX/0vQ1;-><init>(Lcom/ss/android/ugc/aweme/im/chatroom/common/titlebar/BaseSingleChatTitleBarCenterAssem;Lcom/ss/android/ugc/aweme/avatar/AvatarComponentView;)V

    invoke-interface {v3, v4, v1}, LX/03G8;->LIZJ(ILandroid/view/View$OnClickListener;)V

    :cond_3
    return-void

    :cond_4
    new-instance v5, LX/0N5o;

    new-instance v3, LX/0KAe;

    const/16 v20, 0x8

    sget-object v21, LX/0KAw;->ANIM_BADGE:LX/0KAw;

    const/16 v24, 0x1fc

    move-object/from16 v23, v22

    move-object/from16 v19, v3

    invoke-direct/range {v19 .. v24}, LX/0KAe;-><init>(ILX/0KAw;LX/0KAx;LX/0fYs;I)V

    invoke-direct {v5, v3, v4}, LX/0N5o;-><init>(LX/0KAe;I)V

    goto :goto_5

    :cond_5
    const/4 v1, 0x1

    goto/16 :goto_3

    :cond_6
    const/4 v1, 0x0

    goto/16 :goto_2

    :cond_7
    const/4 v1, 0x0

    goto/16 :goto_1

    :cond_8
    const/4 v9, 0x0

    goto/16 :goto_0

    :cond_9
    const/4 v3, 0x0

    goto/16 :goto_4
.end method

.method public final nt()V
    .locals 19

    move-object/from16 v13, p0

    invoke-virtual {v13}, Lcom/ss/android/ugc/aweme/im/chatroom/common/titlebar/BaseSingleChatTitleBarCenterAssem;->jt()LX/0Lox;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v13}, LX/03e4;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0Lox;->LIZJ(Landroid/content/Context;)V

    :cond_0
    invoke-virtual {v13}, Lcom/ss/android/ugc/aweme/im/chatroom/common/titlebar/BaseSingleChatTitleBarCenterAssem;->jt()LX/0Lox;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-virtual {v13}, Lcom/ss/android/ugc/aweme/im/chatroom/common/titlebar/BaseSingleChatTitleBarCenterAssem;->kt()Lcom/ss/android/ugc/aweme/im/chatroom/common/titlebar/SingleTitleBarCenterViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->getState()LX/06Kn;

    move-result-object v0

    check-cast v0, LX/0Loo;

    iget-object v0, v0, LX/0Loo;->LLJJJIL:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/0Lox;->LJIIJ(Ljava/lang/CharSequence;)V

    :cond_1
    invoke-virtual {v13}, Lcom/ss/android/ugc/aweme/im/chatroom/common/titlebar/BaseSingleChatTitleBarCenterAssem;->kt()Lcom/ss/android/ugc/aweme/im/chatroom/common/titlebar/SingleTitleBarCenterViewModel;

    move-result-object v14

    sget-object v15, LX/0LoV;->INSTANCE:LX/0LoV;

    invoke-static {}, LX/06L2;->LIZJ()LX/06D5;

    move-result-object v16

    new-instance v0, LX/0vzv;

    invoke-direct {v0, v13}, LX/0vzv;-><init>(Lcom/ss/android/ugc/aweme/im/chatroom/common/titlebar/BaseSingleChatTitleBarCenterAssem;)V

    const/16 v18, 0x4

    move-object/from16 v17, v0

    invoke-static/range {v13 .. v18}, LX/06Kz;->LJIIIZ(LX/03dn;Lcom/bytedance/assem/arch/viewModel/AssemViewModel;LX/02zr;LX/06D5;Lkotlin/jvm/functions/Function2;I)LX/06Cv;

    iget-object v0, v13, Lcom/ss/android/ugc/aweme/im/chatroom/common/titlebar/BaseSingleChatTitleBarCenterAssem;->LLLIIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    const/4 v3, 0x3

    const/4 v2, 0x0

    if-nez v0, :cond_2

    invoke-static {v13}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v1

    new-instance v0, LX/0um3;

    invoke-direct {v0, v13, v2}, LX/0um3;-><init>(Lcom/ss/android/ugc/aweme/im/chatroom/common/titlebar/BaseSingleChatTitleBarCenterAssem;LX/03z4;)V

    invoke-static {v1, v2, v2, v0, v3}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    :cond_2
    invoke-virtual {v13}, Lcom/ss/android/ugc/aweme/im/chatroom/common/titlebar/BaseSingleChatTitleBarCenterAssem;->kt()Lcom/ss/android/ugc/aweme/im/chatroom/common/titlebar/SingleTitleBarCenterViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->getState()LX/06Kn;

    move-result-object v0

    check-cast v0, LX/0Loo;

    iget-object v0, v0, LX/0Loo;->LLJJIJIIJIL:LX/0HqY;

    const/4 v4, 0x0

    invoke-virtual {v13, v0, v4}, Lcom/ss/android/ugc/aweme/im/chatroom/common/titlebar/BaseSingleChatTitleBarCenterAssem;->eu(LX/0HqY;Z)V

    invoke-static {}, LX/0FjU;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-virtual {v13}, Lcom/ss/android/ugc/aweme/im/chatroom/common/titlebar/BaseSingleChatTitleBarCenterAssem;->ft()LX/0KAD;

    move-result-object v0

    if-eqz v0, :cond_d

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/im/chatroom/api/model/SessionInfo;->getSingleChatFromUserId()Ljava/lang/String;

    move-result-object v6

    if-eqz v6, :cond_d

    const-class v0, Lcom/ss/android/ugc/aweme/social/thought/api/ISocialThoughtDataCenterService;

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpiForReal(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/ss/android/ugc/aweme/social/thought/api/ISocialThoughtDataCenterService;

    if-eqz v5, :cond_d

    invoke-virtual {v13}, Lcom/ss/android/ugc/aweme/im/chatroom/common/titlebar/BaseSingleChatTitleBarCenterAssem;->kt()Lcom/ss/android/ugc/aweme/im/chatroom/common/titlebar/SingleTitleBarCenterViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->getState()LX/06Kn;

    move-result-object v0

    check-cast v0, LX/0Loo;

    iget-object v0, v0, LX/0Loo;->LLJJJJLIIL:Lcom/ss/android/ugc/aweme/social/thought/api/model/ThoughtInfo;

    const/4 v1, 0x1

    if-eqz v0, :cond_1a

    const/4 v0, 0x1

    :goto_0
    invoke-virtual {v13}, Lcom/ss/android/ugc/aweme/im/chatroom/common/titlebar/BaseSingleChatTitleBarCenterAssem;->gt()LX/0Lz8;

    move-result-object v9

    new-instance v8, LX/0w0t;

    invoke-direct {v8, v13}, LX/0w0t;-><init>(Lcom/ss/android/ugc/aweme/im/chatroom/common/titlebar/BaseSingleChatTitleBarCenterAssem;)V

    iget-object v7, v9, LX/0Lz8;->LIZIZ:LX/0Lz3;

    invoke-interface {v7}, LX/0Lz3;->LIZJ()Z

    move-result v7

    if-eqz v7, :cond_19

    invoke-virtual {v9}, LX/0Lz8;->LIZ()Landroid/view/View;

    move-result-object v7

    if-eqz v7, :cond_3

    invoke-static {v8, v7}, LX/00fM;->L7(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    :cond_3
    :goto_1
    invoke-virtual {v13}, Lcom/ss/android/ugc/aweme/im/chatroom/common/titlebar/BaseSingleChatTitleBarCenterAssem;->kt()Lcom/ss/android/ugc/aweme/im/chatroom/common/titlebar/SingleTitleBarCenterViewModel;

    move-result-object v7

    invoke-virtual {v7}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->getState()LX/06Kn;

    move-result-object v7

    check-cast v7, LX/0Loo;

    iget-object v8, v7, LX/0Loo;->LLJJL:Ljava/lang/String;

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v7

    if-lez v7, :cond_4

    invoke-virtual {v13, v8, v1}, Lcom/ss/android/ugc/aweme/im/chatroom/common/titlebar/BaseSingleChatTitleBarCenterAssem;->Yt(Ljava/lang/String;Z)V

    :cond_4
    invoke-virtual {v13}, Lcom/ss/android/ugc/aweme/im/chatroom/common/titlebar/BaseSingleChatTitleBarCenterAssem;->kt()Lcom/ss/android/ugc/aweme/im/chatroom/common/titlebar/SingleTitleBarCenterViewModel;

    move-result-object v14

    sget-object v15, LX/0Loa;->INSTANCE:LX/0Loa;

    invoke-static {}, LX/06L2;->LIZJ()LX/06D5;

    move-result-object v16

    new-instance v7, LX/0w0q;

    invoke-direct {v7, v13}, LX/0w0q;-><init>(Lcom/ss/android/ugc/aweme/im/chatroom/common/titlebar/BaseSingleChatTitleBarCenterAssem;)V

    move-object/from16 v17, v7

    invoke-static/range {v13 .. v18}, LX/06Kz;->LJIIIZ(LX/03dn;Lcom/bytedance/assem/arch/viewModel/AssemViewModel;LX/02zr;LX/06D5;Lkotlin/jvm/functions/Function2;I)LX/06Cv;

    invoke-virtual {v13}, Lcom/ss/android/ugc/aweme/im/chatroom/common/titlebar/BaseSingleChatTitleBarCenterAssem;->kt()Lcom/ss/android/ugc/aweme/im/chatroom/common/titlebar/SingleTitleBarCenterViewModel;

    move-result-object v14

    sget-object v15, LX/0Lob;->INSTANCE:LX/0Lob;

    invoke-static {}, LX/06L2;->LIZJ()LX/06D5;

    move-result-object v16

    new-instance v7, LX/0w0s;

    invoke-direct {v7, v13}, LX/0w0s;-><init>(Lcom/ss/android/ugc/aweme/im/chatroom/common/titlebar/BaseSingleChatTitleBarCenterAssem;)V

    move-object/from16 v17, v7

    invoke-static/range {v13 .. v18}, LX/06Kz;->LJIIIZ(LX/03dn;Lcom/bytedance/assem/arch/viewModel/AssemViewModel;LX/02zr;LX/06D5;Lkotlin/jvm/functions/Function2;I)LX/06Cv;

    invoke-virtual {v13}, Lcom/ss/android/ugc/aweme/im/chatroom/common/titlebar/BaseSingleChatTitleBarCenterAssem;->kt()Lcom/ss/android/ugc/aweme/im/chatroom/common/titlebar/SingleTitleBarCenterViewModel;

    move-result-object v14

    sget-object v15, LX/0w17;->LL:LX/0w17;

    invoke-static {}, LX/06L2;->LIZJ()LX/06D5;

    move-result-object v16

    new-instance v7, LX/0w13;

    invoke-direct {v7, v13}, LX/0w13;-><init>(Lcom/ss/android/ugc/aweme/im/chatroom/common/titlebar/BaseSingleChatTitleBarCenterAssem;)V

    move-object/from16 v17, v7

    invoke-static/range {v13 .. v18}, LX/06Kz;->LJIIIZ(LX/03dn;Lcom/bytedance/assem/arch/viewModel/AssemViewModel;LX/02zr;LX/06D5;Lkotlin/jvm/functions/Function2;I)LX/06Cv;

    if-eqz v0, :cond_a

    invoke-virtual {v13}, Lcom/ss/android/ugc/aweme/im/chatroom/common/titlebar/BaseSingleChatTitleBarCenterAssem;->kt()Lcom/ss/android/ugc/aweme/im/chatroom/common/titlebar/SingleTitleBarCenterViewModel;

    move-result-object v7

    invoke-virtual {v7}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->getState()LX/06Kn;

    move-result-object v7

    check-cast v7, LX/0Loo;

    iget-object v10, v7, LX/0Loo;->LLJL:LX/0Lov;

    iget-object v7, v13, Lcom/ss/android/ugc/aweme/im/chatroom/common/titlebar/BaseSingleChatTitleBarCenterAssem;->LLJZ:LX/02zH;

    invoke-interface {v7}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/1TJC;

    iput-boolean v4, v9, LX/1TJC;->LJIJ:Z

    iput-object v2, v9, LX/1TJC;->LJIJJ:LX/0Lov;

    iput-object v10, v9, LX/1TJC;->LJIJI:LX/0Lov;

    iget-object v7, v9, LX/1TJC;->LJJII:Landroid/animation/ValueAnimator;

    if-eqz v7, :cond_5

    invoke-virtual {v7}, Landroid/animation/ValueAnimator;->cancel()V

    :cond_5
    iput-object v2, v9, LX/1TJC;->LJJII:Landroid/animation/ValueAnimator;

    iget-object v7, v9, LX/1TJC;->LIZLLL:Lkotlin/jvm/functions/Function0;

    invoke-interface {v7}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Landroid/view/View;

    if-eqz v7, :cond_6

    invoke-virtual {v7}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v7

    if-eqz v7, :cond_6

    invoke-virtual {v7}, Landroid/view/ViewPropertyAnimator;->cancel()V

    :cond_6
    iget-object v7, v9, LX/1TJC;->LJIIL:Landroid/view/View;

    if-eqz v7, :cond_7

    invoke-virtual {v7}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v7

    if-eqz v7, :cond_7

    invoke-virtual {v7}, Landroid/view/ViewPropertyAnimator;->cancel()V

    :cond_7
    sget-object v8, LX/0w15;->LIZ:[I

    invoke-virtual {v10}, Ljava/lang/Enum;->ordinal()I

    move-result v7

    aget v12, v8, v7

    const/4 v7, 0x0

    const/16 v8, 0x8

    if-eq v12, v1, :cond_14

    const/4 v11, 0x2

    if-eq v12, v11, :cond_e

    if-ne v12, v3, :cond_1b

    iget-object v4, v9, LX/1TJC;->LIZLLL:Lkotlin/jvm/functions/Function0;

    invoke-interface {v4}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Landroid/view/View;

    if-eqz v8, :cond_8

    invoke-virtual {v9, v8}, LX/1TJC;->LJIIJ(Landroid/view/View;)V

    invoke-static {v8, v7}, LX/00fM;->R4(Landroid/view/View;F)V

    iget-object v4, v9, LX/1TJC;->LJI:Lkotlin/jvm/functions/Function0;

    invoke-interface {v4}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0Lox;

    if-eqz v4, :cond_8

    invoke-virtual {v4, v8}, LX/0Lox;->LJFF(Landroid/view/View;)V

    :cond_8
    invoke-virtual {v9, v1}, LX/1TJC;->LJIILIIL(Z)V

    :cond_9
    :goto_2
    invoke-virtual {v13, v10}, Lcom/ss/android/ugc/aweme/im/chatroom/common/titlebar/BaseSingleChatTitleBarCenterAssem;->tt(LX/0Lov;)V

    :cond_a
    invoke-static {}, LX/0FjU;->LIZ()Z

    move-result v1

    if-eqz v1, :cond_b

    new-instance v1, LX/05Kr;

    invoke-direct {v1}, LX/05Kr;-><init>()V

    iput-boolean v0, v1, LX/05Kr;->element:Z

    invoke-static {v13}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v0

    new-instance v4, LX/0Loh;

    move-object v5, v5

    move-object v6, v6

    move-object v7, v1

    move-object v8, v13

    move-object v9, v2

    invoke-direct/range {v4 .. v9}, LX/0Loh;-><init>(Lcom/ss/android/ugc/aweme/social/thought/api/ISocialThoughtDataCenterService;Ljava/lang/String;LX/05Kr;Lcom/ss/android/ugc/aweme/im/chatroom/common/titlebar/BaseSingleChatTitleBarCenterAssem;LX/03z4;)V

    invoke-static {v0, v2, v2, v4, v3}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    :cond_b
    invoke-static {v13}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v1

    new-instance v0, LX/0Loc;

    invoke-direct {v0, v13, v2}, LX/0Loc;-><init>(Lcom/ss/android/ugc/aweme/im/chatroom/common/titlebar/BaseSingleChatTitleBarCenterAssem;LX/03z4;)V

    invoke-static {v1, v2, v2, v0, v3}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    sget-object v0, Lcom/ss/android/ugc/aweme/im/saas/host/api/feature/friends/FriendsFeature;->LIZ:LX/0HXB;

    invoke-virtual {v0}, LX/0HXB;->LIZ()Lcom/ss/android/ugc/aweme/im/saas/host/api/feature/friends/FriendsFeature;

    move-result-object v0

    if-eqz v0, :cond_c

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/im/saas/host/api/feature/friends/FriendsFeature;->getRelationObservable()Lcom/ss/android/ugc/aweme/common/EventLiveData;

    move-result-object v1

    if-eqz v1, :cond_c

    new-instance v0, LX/0Loe;

    invoke-direct {v0, v6, v13}, LX/0Loe;-><init>(Ljava/lang/String;Lcom/ss/android/ugc/aweme/im/chatroom/common/titlebar/BaseSingleChatTitleBarCenterAssem;)V

    invoke-virtual {v1, v13, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    :cond_c
    invoke-static {v13}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v1

    new-instance v0, LX/0Lof;

    invoke-direct {v0, v13, v2}, LX/0Lof;-><init>(Lcom/ss/android/ugc/aweme/im/chatroom/common/titlebar/BaseSingleChatTitleBarCenterAssem;LX/03z4;)V

    invoke-static {v1, v2, v2, v0, v3}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    :cond_d
    return-void

    :cond_e
    iget-object v1, v9, LX/1TJC;->LJIILIIL:Landroid/view/View;

    if-eqz v1, :cond_f

    invoke-static {v8, v1}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    :cond_f
    iget-object v7, v9, LX/1TJC;->LJIIL:Landroid/view/View;

    if-eqz v7, :cond_12

    invoke-virtual {v7}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v1

    if-eqz v1, :cond_10

    invoke-virtual {v1}, Landroid/view/ViewPropertyAnimator;->cancel()V

    :cond_10
    iget-object v1, v9, LX/1TJC;->LJIIZILJ:LX/0Iu2;

    if-eqz v1, :cond_11

    invoke-virtual {v1}, LX/0Iu2;->LIZ()V

    :cond_11
    iput-object v2, v9, LX/1TJC;->LJIIZILJ:LX/0Iu2;

    invoke-static {v8, v7}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    invoke-virtual {v9, v7}, LX/1TJC;->LJIIIZ(Landroid/view/View;)V

    :cond_12
    iget-object v1, v9, LX/1TJC;->LJIILJJIL:Landroid/widget/FrameLayout;

    if-eqz v1, :cond_13

    invoke-static {v8, v1}, LX/00fM;->LJLLL(ILandroid/widget/FrameLayout;)V

    :cond_13
    invoke-virtual {v9, v4}, LX/1TJC;->LJIIL(I)V

    iget-object v1, v9, LX/1TJC;->LIZLLL:Lkotlin/jvm/functions/Function0;

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Landroid/view/View;

    if-eqz v7, :cond_9

    invoke-virtual {v9, v7}, LX/1TJC;->LJIIJ(Landroid/view/View;)V

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-static {v7, v1}, LX/00fM;->R4(Landroid/view/View;F)V

    iget-object v1, v9, LX/1TJC;->LJI:Lkotlin/jvm/functions/Function0;

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Lox;

    if-eqz v1, :cond_9

    invoke-virtual {v1, v7, v4}, LX/0Lox;->LJIIIIZZ(Landroid/view/View;Z)V

    goto/16 :goto_2

    :cond_14
    iget-object v1, v9, LX/1TJC;->LJIILIIL:Landroid/view/View;

    if-eqz v1, :cond_15

    invoke-static {v8, v1}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    :cond_15
    iget-object v1, v9, LX/1TJC;->LJIIL:Landroid/view/View;

    if-eqz v1, :cond_16

    invoke-static {v8, v1}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    invoke-virtual {v9, v1}, LX/1TJC;->LJIIIZ(Landroid/view/View;)V

    :cond_16
    iget-object v1, v9, LX/1TJC;->LJIILJJIL:Landroid/widget/FrameLayout;

    if-eqz v1, :cond_17

    invoke-static {v8, v1}, LX/00fM;->LJLLL(ILandroid/widget/FrameLayout;)V

    :cond_17
    iget-object v1, v9, LX/1TJC;->LIZLLL:Lkotlin/jvm/functions/Function0;

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Landroid/view/View;

    if-eqz v8, :cond_18

    invoke-virtual {v9, v8}, LX/1TJC;->LJIIJ(Landroid/view/View;)V

    invoke-static {v8, v7}, LX/00fM;->R4(Landroid/view/View;F)V

    iget-object v1, v9, LX/1TJC;->LJI:Lkotlin/jvm/functions/Function0;

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0Lox;

    if-eqz v7, :cond_18

    iget-object v1, v9, LX/1TJC;->LJFF:Lkotlin/jvm/functions/Function0;

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/CharSequence;

    invoke-virtual {v7, v8, v1}, LX/0Lox;->LJ(Landroid/view/View;Ljava/lang/CharSequence;)V

    :cond_18
    invoke-virtual {v9, v4}, LX/1TJC;->LJIIL(I)V

    goto/16 :goto_2

    :cond_19
    iput-object v8, v9, LX/0Lz8;->LIZLLL:Landroid/view/View$OnClickListener;

    goto/16 :goto_1

    :cond_1a
    const/4 v0, 0x0

    goto/16 :goto_0

    :cond_1b
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0
.end method

.method public final onDestroy()V
    .locals 6

    invoke-super {p0}, Lcom/bytedance/assem/arch/core/UIAssem;->onDestroy()V

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/im/chatroom/common/titlebar/BaseSingleChatTitleBarCenterAssem;->ct()LX/0HYl;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0HYl;->destroy()V

    :cond_0
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/im/chatroom/common/titlebar/BaseSingleChatTitleBarCenterAssem;->LLLIIII:LX/0M8j;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/0M8j;->LIZ()V

    :cond_1
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/im/chatroom/common/titlebar/BaseSingleChatTitleBarCenterAssem;->LLJZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->isInitialized()Z

    move-result v0

    if-eqz v0, :cond_a

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/im/chatroom/common/titlebar/BaseSingleChatTitleBarCenterAssem;->LLJZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/1TJC;

    iget-object v0, v5, LX/1TJC;->LIZLLL:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/view/ViewPropertyAnimator;->cancel()V

    :cond_2
    iget-object v0, v5, LX/1TJC;->LJIIL:Landroid/view/View;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Landroid/view/ViewPropertyAnimator;->cancel()V

    :cond_3
    iget-object v0, v5, LX/1TJC;->LJIILLIIL:LX/0Iu2;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, LX/0Iu2;->LIZ()V

    :cond_4
    const/4 v4, 0x0

    iput-object v4, v5, LX/1TJC;->LJIILLIIL:LX/0Iu2;

    iget-object v0, v5, LX/1TJC;->LJIIZILJ:LX/0Iu2;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, LX/0Iu2;->LIZ()V

    :cond_5
    iput-object v4, v5, LX/1TJC;->LJIIZILJ:LX/0Iu2;

    iget-object v0, v5, LX/1TJC;->LJJII:Landroid/animation/ValueAnimator;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->cancel()V

    :cond_6
    iput-object v4, v5, LX/1TJC;->LJJII:Landroid/animation/ValueAnimator;

    iget-object v0, v5, LX/1TJC;->LJJIII:Landroid/animation/ValueAnimator;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->cancel()V

    :cond_7
    iput-object v4, v5, LX/1TJC;->LJJIII:Landroid/animation/ValueAnimator;

    const/4 v3, 0x0

    iput v3, v5, LX/1TJC;->LJJIIJ:I

    iget-object v2, v5, LX/1TJC;->LJIILIIL:Landroid/view/View;

    if-eqz v2, :cond_8

    invoke-virtual {v2}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    instance-of v0, v1, Landroid/view/ViewGroup;

    if-eqz v0, :cond_8

    check-cast v1, Landroid/view/ViewGroup;

    if-eqz v1, :cond_8

    invoke-static {v2, v1}, LX/00fM;->LJJJJZ(Landroid/view/View;Landroid/view/ViewGroup;)V

    :cond_8
    iget-object v2, v5, LX/1TJC;->LJIILJJIL:Landroid/widget/FrameLayout;

    if-eqz v2, :cond_9

    invoke-virtual {v2}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    instance-of v0, v1, Landroid/view/ViewGroup;

    if-eqz v0, :cond_9

    check-cast v1, Landroid/view/ViewGroup;

    if-eqz v1, :cond_9

    invoke-static {v2, v1}, LX/00fM;->LJJJJZ(Landroid/view/View;Landroid/view/ViewGroup;)V

    :cond_9
    iput-object v4, v5, LX/1TJC;->LJIILIIL:Landroid/view/View;

    iput-object v4, v5, LX/1TJC;->LJIILJJIL:Landroid/widget/FrameLayout;

    iput-object v4, v5, LX/1TJC;->LJIILL:Landroid/view/View;

    iput-object v4, v5, LX/1TJC;->LJIIL:Landroid/view/View;

    iput-object v4, v5, LX/1TJC;->LJIJJ:LX/0Lov;

    iput-boolean v3, v5, LX/1TJC;->LJIJ:Z

    iput-object v4, v5, LX/1TJC;->LJJ:Lkotlin/Pair;

    iput-boolean v3, v5, LX/1TJC;->LJJIFFI:Z

    :cond_a
    return-void
.end method

.method public onResume()V
    .locals 5

    invoke-super {p0}, LX/03e4;->onResume()V

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/im/chatroom/common/titlebar/BaseSingleChatTitleBarCenterAssem;->kt()Lcom/ss/android/ugc/aweme/im/chatroom/common/titlebar/SingleTitleBarCenterViewModel;

    move-result-object v4

    invoke-virtual {v4}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->getState()LX/06Kn;

    move-result-object v0

    check-cast v0, LX/0Loo;

    iget-object v0, v0, LX/0Loo;->LL:Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMUser;

    if-nez v0, :cond_0

    invoke-static {v4}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)LX/033M;

    move-result-object v3

    new-instance v2, LX/0Loq;

    const/4 v1, 0x0

    invoke-direct {v2, v4, v1}, LX/0Loq;-><init>(Lcom/ss/android/ugc/aweme/im/chatroom/common/titlebar/SingleTitleBarCenterViewModel;LX/03z4;)V

    const/4 v0, 0x3

    invoke-static {v3, v1, v1, v2, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    :cond_0
    iget-object v2, p0, Lcom/ss/android/ugc/aweme/im/chatroom/common/titlebar/BaseSingleChatTitleBarCenterAssem;->LLLII:LX/1P1C;

    if-eqz v2, :cond_1

    iget-object v0, v2, LX/1P1C;->LIZJ:Ljava/lang/Long;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    invoke-virtual {v2, v0, v1}, LX/1P1C;->LIZ(J)V

    :cond_1
    return-void
.end method

.method public final onStart()V
    .locals 2

    invoke-super {p0}, LX/03e4;->onStart()V

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/im/chatroom/common/titlebar/BaseSingleChatTitleBarCenterAssem;->ct()LX/0HYl;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0HYl;->A4()V

    :cond_0
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/im/chatroom/common/titlebar/BaseSingleChatTitleBarCenterAssem;->kt()Lcom/ss/android/ugc/aweme/im/chatroom/common/titlebar/SingleTitleBarCenterViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->getState()LX/06Kn;

    move-result-object v0

    check-cast v0, LX/0Loo;

    iget-object v1, v0, LX/0Loo;->LLJL:LX/0Lov;

    sget-object v0, LX/0Lov;->LARGE:LX/0Lov;

    if-ne v1, v0, :cond_1

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/im/chatroom/common/titlebar/BaseSingleChatTitleBarCenterAssem;->LLLF:Z

    if-nez v0, :cond_1

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/im/chatroom/common/titlebar/BaseSingleChatTitleBarCenterAssem;->au()V

    :cond_1
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/im/chatroom/common/titlebar/BaseSingleChatTitleBarCenterAssem;->LLJLILLLLZIIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Lp1;

    iget-boolean v0, v1, LX/0Lp1;->LJIIIZ:Z

    if-eqz v0, :cond_2

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, LX/0Lp1;->LIZLLL(Z)V

    :cond_2
    return-void
.end method

.method public final onStop()V
    .locals 1

    invoke-super {p0}, LX/03e4;->onStop()V

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/im/chatroom/common/titlebar/BaseSingleChatTitleBarCenterAssem;->ct()LX/0HYl;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0HYl;->LJII()V

    :cond_0
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/im/chatroom/common/titlebar/BaseSingleChatTitleBarCenterAssem;->LLJLILLLLZIIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Lp1;

    invoke-virtual {v0}, LX/0Lp1;->LJ()V

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/im/chatroom/common/titlebar/BaseSingleChatTitleBarCenterAssem;->bt()V

    return-void
.end method

.method public final onViewCreated(Landroid/view/View;)V
    .locals 9

    invoke-super {p0, p1}, Lcom/bytedance/assem/arch/core/UIAssem;->onViewCreated(Landroid/view/View;)V

    move-object v0, p1

    check-cast v0, Landroidx/constraintlayout/widget/ConstraintLayout;

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/im/chatroom/common/titlebar/BaseSingleChatTitleBarCenterAssem;->LLJJJJ:Landroidx/constraintlayout/widget/ConstraintLayout;

    const v0, 0x7f0a3ed9

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/avatar/AvatarComponentView;

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/im/chatroom/common/titlebar/BaseSingleChatTitleBarCenterAssem;->LLLFF:Lcom/ss/android/ugc/aweme/avatar/AvatarComponentView;

    const v0, 0x7f0a2d7c

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/bytedance/tux/input/TuxTextView;

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/im/chatroom/common/titlebar/BaseSingleChatTitleBarCenterAssem;->LLJJJJLIIL:Lcom/bytedance/tux/input/TuxTextView;

    const v0, 0x7f0a739e

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextSwitcher;

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/im/chatroom/common/titlebar/BaseSingleChatTitleBarCenterAssem;->LLJJJJJIL:Landroid/widget/TextSwitcher;

    const v0, 0x7f0a8659

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroidx/constraintlayout/widget/ConstraintLayout;

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/im/chatroom/common/titlebar/BaseSingleChatTitleBarCenterAssem;->LLJJLIIIJLLLLLLLZ:Landroidx/constraintlayout/widget/ConstraintLayout;

    const v0, 0x7f0a73b5

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ViewSwitcher;

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/im/chatroom/common/titlebar/BaseSingleChatTitleBarCenterAssem;->LLJL:Landroid/widget/ViewSwitcher;

    const v0, 0x7f0a2d7d

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, LX/039q;

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/im/chatroom/common/titlebar/BaseSingleChatTitleBarCenterAssem;->LLJJL:LX/039q;

    sget-object v0, Lcom/ss/android/ugc/aweme/im/chatroom/api/doubletap/IDoubleTapService;->LIZ:LX/0Hnv;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0Hnv;->LIZ()Lcom/ss/android/ugc/aweme/im/chatroom/api/doubletap/IDoubleTapService;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/im/chatroom/api/doubletap/IDoubleTapService;->LJFF()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    iget-object v8, p0, Lcom/ss/android/ugc/aweme/im/chatroom/common/titlebar/BaseSingleChatTitleBarCenterAssem;->LLJJJJ:Landroidx/constraintlayout/widget/ConstraintLayout;

    if-eqz v8, :cond_0

    iget-object v7, p0, Lcom/ss/android/ugc/aweme/im/chatroom/common/titlebar/BaseSingleChatTitleBarCenterAssem;->LLLFF:Lcom/ss/android/ugc/aweme/avatar/AvatarComponentView;

    if-eqz v7, :cond_0

    sget-object v2, LX/0LyX;->LIZ:LX/0LyX;

    const/4 v3, 0x0

    const/16 v1, 0x8

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v4

    const/16 v0, 0x10

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v5

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v6

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static/range {v3 .. v8}, LX/0LyX;->LIZ(IIIILandroid/view/View;Landroid/view/ViewGroup;)V

    :cond_0
    new-instance v1, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-direct {v1, v0}, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;-><init>(Landroid/os/Looper;)V

    new-instance v0, LX/0g77;

    invoke-direct {v0, p0}, LX/0g77;-><init>(Lcom/ss/android/ugc/aweme/im/chatroom/common/titlebar/BaseSingleChatTitleBarCenterAssem;)V

    invoke-static {v1, v0}, LX/00fM;->LJJLJ(Landroid/os/Handler;Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final ot()V
    .locals 4

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/im/chatroom/common/titlebar/BaseSingleChatTitleBarCenterAssem;->LLLIIIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0Mxh;

    if-eqz v3, :cond_2

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/im/chatroom/common/titlebar/BaseSingleChatTitleBarCenterAssem;->ft()LX/0KAD;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/im/chatroom/api/model/SessionInfo;->getConversationId()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_1

    :cond_0
    const-string v2, ""

    :cond_1
    const/4 v1, 0x0

    const/4 v0, 0x1

    invoke-interface {v3, v0, v2, v1, v0}, LX/0Mxh;->LIZLLL(ILjava/lang/String;Lkotlin/jvm/functions/Function1;Z)V

    :cond_2
    return-void
.end method

.method public pt()V
    .locals 12

    move-object v2, p0

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/im/chatroom/common/titlebar/BaseSingleChatTitleBarCenterAssem;->kt()Lcom/ss/android/ugc/aweme/im/chatroom/common/titlebar/SingleTitleBarCenterViewModel;

    move-result-object v5

    sget-object v6, LX/0LoW;->INSTANCE:LX/0LoW;

    const/4 v7, 0x0

    new-instance v8, LX/0vzu;

    invoke-direct {v8, v2}, LX/0vzu;-><init>(Lcom/ss/android/ugc/aweme/im/chatroom/common/titlebar/BaseSingleChatTitleBarCenterAssem;)V

    const/4 v9, 0x6

    move-object v4, v2

    move-object v7, v7

    invoke-static/range {v4 .. v9}, LX/06Kz;->LJIIIZ(LX/03dn;Lcom/bytedance/assem/arch/viewModel/AssemViewModel;LX/02zr;LX/06D5;Lkotlin/jvm/functions/Function2;I)LX/06Cv;

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/im/chatroom/common/titlebar/BaseSingleChatTitleBarCenterAssem;->kt()Lcom/ss/android/ugc/aweme/im/chatroom/common/titlebar/SingleTitleBarCenterViewModel;

    move-result-object v3

    sget-object v4, LX/0LoX;->INSTANCE:LX/0LoX;

    sget-object v5, LX/0LoY;->INSTANCE:LX/0LoY;

    new-instance v8, LX/0va8;

    invoke-direct {v8, v2}, LX/0va8;-><init>(Lcom/ss/android/ugc/aweme/im/chatroom/common/titlebar/BaseSingleChatTitleBarCenterAssem;)V

    iget-boolean v0, v3, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->usedInReusedScene:Z

    invoke-static {v0}, LX/06L2;->LIZ(Z)LX/06D5;

    move-result-object v6

    const/4 v9, 0x0

    invoke-virtual/range {v2 .. v8}, Lcom/bytedance/assem/arch/core/UIAssem;->selectSubscribe(Lcom/bytedance/assem/arch/viewModel/AssemViewModel;LX/02zr;LX/02zr;LX/06D5;Lkotlin/jvm/functions/Function1;LX/038Y;)LX/06Cv;

    iget-object v1, v2, Lcom/ss/android/ugc/aweme/im/chatroom/common/titlebar/BaseSingleChatTitleBarCenterAssem;->LLJJJ:Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;

    sget-object v0, Lcom/ss/android/ugc/aweme/im/chatroom/common/titlebar/BaseSingleChatTitleBarCenterAssem;->LLLJIL:[LX/02zm;

    invoke-virtual {v1}, Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;->LIZ()Lcom/bytedance/assem/arch/viewModel/AssemViewModel;

    move-result-object v7

    sget-object v8, LX/0LoZ;->INSTANCE:LX/0LoZ;

    new-instance v10, LX/0va7;

    invoke-direct {v10, v2}, LX/0va7;-><init>(Lcom/ss/android/ugc/aweme/im/chatroom/common/titlebar/BaseSingleChatTitleBarCenterAssem;)V

    const/4 v11, 0x6

    move-object v6, v2

    invoke-static/range {v6 .. v11}, LX/06Kz;->LJIIIZ(LX/03dn;Lcom/bytedance/assem/arch/viewModel/AssemViewModel;LX/02zr;LX/06D5;Lkotlin/jvm/functions/Function2;I)LX/06Cv;

    sget-object v0, Lcom/ss/android/ugc/aweme/im/saas/host/api/feature/profile/ProfileFeature;->LIZ:LX/0Hpu;

    invoke-virtual {v0}, LX/0Hpu;->LIZ()Lcom/ss/android/ugc/aweme/im/saas/host/api/feature/profile/ProfileFeature;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/im/saas/host/api/feature/profile/ProfileFeature;->LJ()Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    return-void

    :cond_1
    sget-object v0, Lcom/ss/android/ugc/aweme/im/saas/host/api/feature/friends/RelationFeature;->LIZ:LX/0M4a;

    invoke-virtual {v0}, LX/0M4a;->LIZ()Lcom/ss/android/ugc/aweme/im/saas/host/api/feature/friends/RelationFeature;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/im/saas/host/api/feature/friends/RelationFeature;->LIZ()Lcom/ss/android/ugc/aweme/common/EventLiveData;

    move-result-object v1

    if-eqz v1, :cond_0

    new-instance v0, LX/0vaA;

    invoke-direct {v0, v2}, LX/0vaA;-><init>(Lcom/ss/android/ugc/aweme/im/chatroom/common/titlebar/BaseSingleChatTitleBarCenterAssem;)V

    invoke-virtual {v1, v2, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    return-void
.end method

.method public final st()V
    .locals 2

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/im/chatroom/common/titlebar/BaseSingleChatTitleBarCenterAssem;->LLJJJJLIIL:Lcom/bytedance/tux/input/TuxTextView;

    if-eqz v1, :cond_0

    const/16 v0, 0x66

    invoke-virtual {v1, v0}, Lcom/bytedance/tux/input/TuxTextView;->setTuxFont(I)V

    :cond_0
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/im/chatroom/common/titlebar/BaseSingleChatTitleBarCenterAssem;->LLJJJJLIIL:Lcom/bytedance/tux/input/TuxTextView;

    if-eqz v1, :cond_1

    const v0, 0x7f0603f7

    invoke-virtual {v1, v0}, Lcom/bytedance/tux/input/TuxTextView;->setTextColorRes(I)V

    :cond_1
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/im/chatroom/common/titlebar/BaseSingleChatTitleBarCenterAssem;->LLJJLIIIJLLLLLLLZ:Landroidx/constraintlayout/widget/ConstraintLayout;

    if-eqz v1, :cond_2

    new-instance v0, LX/0vzV;

    invoke-direct {v0, p0}, LX/0vzV;-><init>(Lcom/ss/android/ugc/aweme/im/chatroom/common/titlebar/BaseSingleChatTitleBarCenterAssem;)V

    invoke-static {v1, v0}, LX/00fM;->b8(Landroidx/constraintlayout/widget/ConstraintLayout;Landroid/view/View$OnClickListener;)V

    :cond_2
    return-void
.end method

.method public final tt(LX/0Lov;)V
    .locals 2

    sget-object v0, LX/0Lov;->SMALL:LX/0Lov;

    if-ne p1, v0, :cond_1

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/im/chatroom/common/titlebar/BaseSingleChatTitleBarCenterAssem;->kt()Lcom/ss/android/ugc/aweme/im/chatroom/common/titlebar/SingleTitleBarCenterViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->getState()LX/06Kn;

    move-result-object v0

    check-cast v0, LX/0Loo;

    iget-boolean v0, v0, LX/0Loo;->LLJLIL:Z

    if-eqz v0, :cond_1

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/im/chatroom/common/titlebar/BaseSingleChatTitleBarCenterAssem;->LLLIIIIL:Z

    if-nez v0, :cond_1

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/im/chatroom/common/titlebar/BaseSingleChatTitleBarCenterAssem;->gt()LX/0Lz8;

    move-result-object v0

    invoke-virtual {v0}, LX/0Lz8;->LIZ()Landroid/view/View;

    move-result-object v1

    if-nez v1, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/ss/android/ugc/aweme/im/chatroom/common/titlebar/BaseSingleChatTitleBarCenterAssem;->LLLIIIIL:Z

    new-instance v0, LX/0w0u;

    invoke-direct {v0, p0}, LX/0w0u;-><init>(Lcom/ss/android/ugc/aweme/im/chatroom/common/titlebar/BaseSingleChatTitleBarCenterAssem;)V

    invoke-static {v1, v0}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    :cond_1
    return-void
.end method
