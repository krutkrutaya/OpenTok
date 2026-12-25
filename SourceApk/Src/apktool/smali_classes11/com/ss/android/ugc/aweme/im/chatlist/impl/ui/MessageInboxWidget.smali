.class public final Lcom/ss/android/ugc/aweme/im/chatlist/impl/ui/MessageInboxWidget;
.super Lcom/ss/android/ugc/aweme/inbox/widget/v2/InboxWidget;
.source "SourceFile"

# interfaces
.implements Lcom/ss/android/ugc/aweme/inbox/widget/v2/ability/InboxAbilityCenter$IMessageInboxWidgetAbility;
.implements LX/03fA;
.implements LX/049o;


# static fields
.field public static final LLLF:LX/0Ksh;

.field public static final synthetic LLLFF:[LX/02zm;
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
.field public LLJJJJJIL:Z

.field public LLJJJJLIIL:Z

.field public LLJJL:Z

.field public LLJJLIIIJLLLLLLLZ:LX/0HHb;

.field public final LLJL:Lcom/ss/android/ugc/aweme/arch/widgets/base/NextLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/ss/android/ugc/aweme/arch/widgets/base/NextLiveData<",
            "Lkotlin/Pair<",
            "Lcom/ss/android/ugc/aweme/inbox/widget/v2/InboxWidgetStatus;",
            "LX/0HHb;",
            ">;>;"
        }
    .end annotation
.end field

.field public LLJLIL:LX/03CW;

.field public final LLJLILLLLZIIL:Z

.field public final LLJLL:LX/02zH;

.field public final LLJLLIL:LX/02zH;

.field public final LLJLLL:LX/02zH;

.field public volatile LLJZ:Lcom/ss/android/ugc/aweme/inbox/widget/v2/ability/InboxAbilityCenter$IInboxImFilterAbility;

.field public LLJZIJLIL:LX/03cw;

.field public LLL:LX/049q;


# direct methods
.method public static constructor <clinit>()V
    .locals 6

    const/4 v0, 0x1

    new-array v5, v0, [LX/02zm;

    new-instance v4, LX/02zt;

    const-class v3, Lcom/ss/android/ugc/aweme/im/chatlist/impl/ui/MessageInboxWidget;

    const-string v2, "inboxImFilterAbility"

    const-string v0, "getInboxImFilterAbility()Lcom/ss/android/ugc/aweme/inbox/widget/v2/ability/InboxAbilityCenter$IInboxImFilterAbility;"

    const/4 v1, 0x0

    invoke-direct {v4, v3, v2, v0, v1}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    sget-object v0, LX/02zz;->LIZ:LX/039X;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    aput-object v4, v5, v1

    sput-object v5, Lcom/ss/android/ugc/aweme/im/chatlist/impl/ui/MessageInboxWidget;->LLLFF:[LX/02zm;

    new-instance v0, LX/0Ksh;

    invoke-direct {v0}, LX/0Ksh;-><init>()V

    sput-object v0, Lcom/ss/android/ugc/aweme/im/chatlist/impl/ui/MessageInboxWidget;->LLLF:LX/0Ksh;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Lcom/ss/android/ugc/aweme/inbox/widget/v2/InboxWidget;-><init>()V

    const/4 v1, 0x1

    iput-boolean v1, p0, Lcom/ss/android/ugc/aweme/im/chatlist/impl/ui/MessageInboxWidget;->LLJJJJJIL:Z

    new-instance v0, Lcom/ss/android/ugc/aweme/arch/widgets/base/NextLiveData;

    invoke-direct {v0}, Lcom/ss/android/ugc/aweme/arch/widgets/base/NextLiveData;-><init>()V

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/im/chatlist/impl/ui/MessageInboxWidget;->LLJL:Lcom/ss/android/ugc/aweme/arch/widgets/base/NextLiveData;

    invoke-static {}, LX/0K5Y;->LIZ()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {}, LX/0Fhu;->LIZIZ()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v1, 0x0

    :cond_0
    iput-boolean v1, p0, Lcom/ss/android/ugc/aweme/im/chatlist/impl/ui/MessageInboxWidget;->LLJLILLLLZIIL:Z

    new-instance v0, LX/0KsA;

    invoke-direct {v0, p0}, LX/0KsA;-><init>(Lcom/ss/android/ugc/aweme/im/chatlist/impl/ui/MessageInboxWidget;)V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/im/chatlist/impl/ui/MessageInboxWidget;->LLJLL:LX/02zH;

    new-instance v0, LX/0KsB;

    invoke-direct {v0, p0}, LX/0KsB;-><init>(Lcom/ss/android/ugc/aweme/im/chatlist/impl/ui/MessageInboxWidget;)V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/im/chatlist/impl/ui/MessageInboxWidget;->LLJLLIL:LX/02zH;

    new-instance v0, LX/0KsC;

    invoke-direct {v0, p0}, LX/0KsC;-><init>(Lcom/ss/android/ugc/aweme/im/chatlist/impl/ui/MessageInboxWidget;)V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/im/chatlist/impl/ui/MessageInboxWidget;->LLJLLL:LX/02zH;

    return-void
.end method


# virtual methods
.method public final Mt()J
    .locals 2

    const-wide/16 v0, 0xc8

    return-wide v0
.end method

.method public final Nt()LX/03CW;
    .locals 4

    sget-object v0, Lcom/ss/android/ugc/aweme/im/chatlist/api/IMChatListApi;->LJJLIIIIJ:LX/0BzR;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0BzR;->LIZ()Lcom/ss/android/ugc/aweme/im/chatlist/api/IMChatListApi;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/im/chatlist/api/IMChatListApi;->LJIIJ()LX/0FmO;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0FmO;->LIZIZ()V

    :cond_0
    invoke-static {}, LX/0FG0;->LIZLLL()LX/0FSp;

    move-result-object v0

    invoke-virtual {v0}, LX/0FSp;->LJJ()LX/03nz;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, LX/04pt;

    invoke-direct {v0, v1}, LX/04pt;-><init>(LX/03D3;)V

    invoke-virtual {v0}, LX/03D3;->LJJIIJ()LX/04mt;

    move-result-object v3

    new-instance v2, LX/0KgS;

    invoke-direct {v2, p0}, LX/0KgS;-><init>(Lcom/ss/android/ugc/aweme/im/chatlist/impl/ui/MessageInboxWidget;)V

    new-instance v1, LX/0KgT;

    invoke-direct {v1, p0}, LX/0KgT;-><init>(Lcom/ss/android/ugc/aweme/im/chatlist/impl/ui/MessageInboxWidget;)V

    sget-object v0, LX/08ft;->LIZJ:LX/08g4;

    invoke-static {v3, v2, v0, v1}, LX/08ft;->LJ(LX/03D3;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)LX/03CW;

    move-result-object v0

    return-object v0
.end method

.method public final St()Lcom/ss/android/ugc/aweme/inbox/widget/v2/ability/InboxAbilityCenter$IInboxImFilterAbility;
    .locals 4

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/im/chatlist/impl/ui/MessageInboxWidget;->LLJZ:Lcom/ss/android/ugc/aweme/inbox/widget/v2/ability/InboxAbilityCenter$IInboxImFilterAbility;

    if-nez v0, :cond_3

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/im/chatlist/impl/ui/MessageInboxWidget;->LLJZ:Lcom/ss/android/ugc/aweme/inbox/widget/v2/ability/InboxAbilityCenter$IInboxImFilterAbility;

    if-nez v0, :cond_2

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/im/chatlist/impl/ui/MessageInboxWidget;->LLL:LX/049q;

    if-nez v1, :cond_1

    iget-object v3, p0, Lcom/ss/android/ugc/aweme/im/chatlist/impl/ui/MessageInboxWidget;->LLJZIJLIL:LX/03cw;

    if-nez v3, :cond_0

    invoke-static {p0}, LX/04mY;->LJIIIZ(Ljava/lang/Object;)LX/03cw;

    move-result-object v3

    iput-object v3, p0, Lcom/ss/android/ugc/aweme/im/chatlist/impl/ui/MessageInboxWidget;->LLJZIJLIL:LX/03cw;

    :cond_0
    const/4 v0, 0x1

    new-array v2, v0, [Ljava/lang/Class;

    const-class v1, Lcom/ss/android/ugc/aweme/inbox/widget/v2/InboxFragmentScope;

    const/4 v0, 0x0

    aput-object v1, v2, v0

    invoke-static {v3, v2}, LX/04mY;->LIZLLL(LX/03cw;[Ljava/lang/Class;)LX/049q;

    move-result-object v1

    iput-object v1, p0, Lcom/ss/android/ugc/aweme/im/chatlist/impl/ui/MessageInboxWidget;->LLL:LX/049q;

    if-nez v1, :cond_1

    const/4 v0, 0x0

    goto :goto_0

    :cond_1
    const-class v0, Lcom/ss/android/ugc/aweme/inbox/widget/v2/ability/InboxAbilityCenter$IInboxImFilterAbility;

    invoke-interface {v1, v0}, LX/049q;->getAbility(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/inbox/widget/v2/ability/InboxAbilityCenter$IInboxImFilterAbility;

    :goto_0
    iput-object v0, p0, Lcom/ss/android/ugc/aweme/im/chatlist/impl/ui/MessageInboxWidget;->LLJZ:Lcom/ss/android/ugc/aweme/inbox/widget/v2/ability/InboxAbilityCenter$IInboxImFilterAbility;

    monitor-exit p0

    return-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0

    :cond_2
    monitor-exit p0

    :cond_3
    return-object v0
.end method

.method public final T01()Lcom/ss/android/ugc/aweme/arch/widgets/base/NextLiveData;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/im/chatlist/impl/ui/MessageInboxWidget;->LLJL:Lcom/ss/android/ugc/aweme/arch/widgets/base/NextLiveData;

    return-object v0
.end method

.method public final Ts()LX/0Kd9;
    .locals 2

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/im/chatlist/impl/ui/MessageInboxWidget;->LLJJLIIIJLLLLLLLZ:LX/0HHb;

    if-eqz v0, :cond_0

    iget-boolean v1, v0, LX/0HHb;->LIZIZ:Z

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    sget-object v0, LX/0Kd9;->HAS_MORE:LX/0Kd9;

    return-object v0

    :cond_0
    sget-object v0, LX/0Kd9;->COMPLETE:LX/0Kd9;

    return-object v0
.end method

.method public final Tt(Lcom/ss/android/ugc/aweme/inbox/widget/v2/InboxWidgetStatus;)V
    .locals 3

    invoke-static {p0}, LX/04nN;->LJIIL(LX/03e4;)LX/03cw;

    move-result-object v2

    const/4 v1, 0x0

    const-class v0, Lcom/ss/android/ugc/aweme/inbox/widget/v2/ability/InboxAbilityCenter$IInboxFragmentAbility;

    invoke-static {v2, v0, v1}, LX/04nN;->LIZ(LX/03cw;Ljava/lang/Class;Ljava/lang/String;)LX/03dX;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/inbox/widget/v2/ability/InboxAbilityCenter$IInboxFragmentAbility;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/inbox/widget/v2/ability/InboxAbilityCenter$IInboxFragmentAbility;->da2()V

    :cond_0
    invoke-virtual {p0, p1}, Lcom/ss/android/ugc/aweme/inbox/widget/v2/InboxWidget;->Dt(Lcom/ss/android/ugc/aweme/inbox/widget/v2/InboxWidgetStatus;)V

    iget-object v2, p0, Lcom/ss/android/ugc/aweme/im/chatlist/impl/ui/MessageInboxWidget;->LLJL:Lcom/ss/android/ugc/aweme/arch/widgets/base/NextLiveData;

    new-instance v1, Lkotlin/Pair;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/im/chatlist/impl/ui/MessageInboxWidget;->LLJJLIIIJLLLLLLLZ:LX/0HHb;

    invoke-direct {v1, p1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v2, v1}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V

    return-void
.end method

.method public final Vt()V
    .locals 3

    sget-object v0, Lcom/ss/android/ugc/aweme/im/chatlist/impl/ui/MessageInboxWidget;->LLLF:LX/0Ksh;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/ss/android/ugc/aweme/im/IMProxy;->LIZ:LX/08At;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/08At;->LIZIZ()Lcom/ss/android/ugc/aweme/im/saas/host/api/feature/u16/Under16Feature;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/im/saas/host/api/feature/u16/Under16Feature;->LIZIZ()Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/im/chatlist/impl/ui/MessageInboxWidget;->LLJLIL:LX/03CW;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/03CW;->dispose()V

    :cond_0
    iput-object v2, p0, Lcom/ss/android/ugc/aweme/im/chatlist/impl/ui/MessageInboxWidget;->LLJLIL:LX/03CW;

    iput-object v2, p0, Lcom/ss/android/ugc/aweme/im/chatlist/impl/ui/MessageInboxWidget;->LLJJLIIIJLLLLLLLZ:LX/0HHb;

    sget-object v0, LX/0L5y;->LIZ:LX/0L5y;

    invoke-virtual {p0, v0}, Lcom/ss/android/ugc/aweme/im/chatlist/impl/ui/MessageInboxWidget;->Tt(Lcom/ss/android/ugc/aweme/inbox/widget/v2/InboxWidgetStatus;)V

    :cond_1
    return-void

    :cond_2
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/im/chatlist/impl/ui/MessageInboxWidget;->LLJLIL:LX/03CW;

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/im/chatlist/impl/ui/MessageInboxWidget;->LLJLLIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/im/service/chat/InboxSocPubStatusViewModel;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/im/chatlist/impl/ui/MessageInboxWidget;->LLJLLL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0KgJ;

    sput-object v1, LX/0FSp;->LJIIJJI:Lcom/ss/android/ugc/aweme/im/service/chat/InboxSocPubStatusViewModel;

    sput-object v0, LX/0FSp;->LJIIL:LX/0KgJ;

    invoke-static {}, LX/0FG0;->LIZJ()LX/0FLe;

    move-result-object v1

    new-instance v0, LX/0KgR;

    invoke-direct {v0, v2}, LX/0KgR;-><init>(LX/03z4;)V

    invoke-static {v1, v0}, LX/0FXT;->LIZ(LX/0FLc;Lkotlin/jvm/functions/Function2;)LX/03LW;

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/im/chatlist/impl/ui/MessageInboxWidget;->Nt()LX/03CW;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/im/chatlist/impl/ui/MessageInboxWidget;->LLJLIL:LX/03CW;

    return-void
.end method

.method public final checkParentScope()V
    .locals 3

    const/4 v0, 0x1

    new-array v2, v0, [Ljava/lang/Class;

    const/4 v1, 0x0

    const-class v0, Lcom/ss/android/ugc/aweme/inbox/widget/v2/InboxFragmentScope;

    aput-object v0, v2, v1

    invoke-static {p0, v2}, LX/04mY;->LIZ(Ljava/lang/Object;[Ljava/lang/Class;)V

    return-void
.end method

.method public final et()V
    .locals 7

    const-class v2, Lcom/ss/android/ugc/aweme/inbox/widget/v2/InboxFragmentScope;

    const-class v4, Lcom/ss/android/ugc/aweme/inbox/widget/v2/ability/InboxAbilityCenter$IMessageInboxWidgetAbility;

    const/4 v5, 0x0

    move-object v1, p0

    move-object v3, v1

    move-object v6, v5

    invoke-static/range {v1 .. v6}, LX/04nN;->LJI(Landroidx/lifecycle/LifecycleOwner;Ljava/lang/Class;LX/03dX;Ljava/lang/Class;Landroidx/lifecycle/LifecycleOwner;Ljava/lang/String;)V

    invoke-static {}, Lorg/greenrobot/eventbus/EventBus;->LIZLLL()Lorg/greenrobot/eventbus/EventBus;

    move-result-object v0

    invoke-virtual {v0, v1}, Lorg/greenrobot/eventbus/EventBus;->LJIIJ(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {}, Lorg/greenrobot/eventbus/EventBus;->LIZLLL()Lorg/greenrobot/eventbus/EventBus;

    move-result-object v0

    invoke-virtual {v0, v1}, Lorg/greenrobot/eventbus/EventBus;->LJIJJ(Ljava/lang/Object;)V

    :cond_0
    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/im/chatlist/impl/ui/MessageInboxWidget;->Vt()V

    return-void
.end method

.method public final getParentScopes()Ljava/util/List;
    .locals 2

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    const-class v0, Lcom/ss/android/ugc/aweme/inbox/widget/v2/InboxFragmentScope;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-object v1
.end method

.method public final get_assem_onResume_isOnResumeEmpty_combytedanceassemarchcoreAssem()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final kt(Landroid/view/ViewGroup;LX/039i;)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
    .locals 14
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/view/ViewGroup;",
            "LX/039i<",
            "+",
            "LX/07QX;",
            ">;)",
            "Landroidx/recyclerview/widget/RecyclerView$ViewHolder;"
        }
    .end annotation

    const-class v0, LX/0HZA;

    invoke-static {v0}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v0

    move-object/from16 v1, p2

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/16 v7, 0x6c

    const/16 v6, 0x6b

    const/16 v5, 0x69

    const/16 v4, 0x68

    if-eqz v0, :cond_2e

    const/16 v3, 0x68

    :goto_0
    const-class v0, LX/0HZA;

    invoke-static {v0}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_2a

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    :goto_1
    const/4 v6, 0x1

    const/4 v5, 0x0

    const-string/jumbo v7, "vh_preload"

    if-eqz v10, :cond_29

    invoke-virtual {v10}, Ljava/lang/Integer;->intValue()I

    invoke-static {}, LX/03C4;->LIZIZ()LX/04Oa;

    move-result-object v0

    if-eqz v0, :cond_28

    invoke-virtual {v0}, LX/04Oa;->LIZIZ()Landroid/app/Activity;

    move-result-object v12

    :goto_2
    instance-of v0, v12, LX/04FG;

    if-eqz v0, :cond_27

    check-cast v12, LX/04FG;

    :goto_3
    instance-of v0, v12, LX/02LM;

    if-eqz v0, :cond_26

    check-cast v12, Landroid/view/ContextThemeWrapper;

    if-eqz v12, :cond_26

    sget-object v8, LX/0HHK;->LJFF:LX/0MzC;

    if-eqz v8, :cond_0

    invoke-virtual {v12}, Landroid/view/ContextThemeWrapper;->getTheme()Landroid/content/res/Resources$Theme;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources$Theme;->hashCode()I

    move-result v4

    iget v0, v8, LX/0MzC;->LIZ:I

    if-eq v4, v0, :cond_15

    const-string/jumbo v0, "theme"

    iput-object v0, v8, LX/0MzC;->LJIIJ:Ljava/lang/String;

    :cond_0
    :goto_4
    sget-object v0, LX/0HHK;->LJFF:LX/0MzC;

    if-eqz v0, :cond_14

    iget-object v4, v0, LX/0MzC;->LJIIJ:Ljava/lang/String;

    :goto_5
    sget-object v0, LX/0HHK;->LIZLLL:Ljava/lang/String;

    invoke-static {v4, v0}, LX/0O5E;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, LX/0HHK;->LJ:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->clear()V

    sget-object v0, LX/0HHK;->LJFF:LX/0MzC;

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/0MzC;->LJIIJ:Ljava/lang/String;

    if-nez v0, :cond_2

    :cond_1
    const-string v0, "property_cache_fail"

    :cond_2
    new-instance v10, Lkotlin/Pair;

    invoke-direct {v10, v2, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_6
    invoke-virtual {v10}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    invoke-virtual {v10}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/lang/String;

    sget-object v0, Lcom/ss/android/ugc/aweme/im/strategy/resourceload/IDMResourceLoadService;->LIZ:LX/0G96;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0G96;->LIZ()Lcom/ss/android/ugc/aweme/im/strategy/resourceload/IDMResourceLoadService;

    move-result-object v8

    if-eqz v8, :cond_3

    sget-object v0, LX/0Fzu;->DIMENSION_DID:LX/0Fzu;

    invoke-interface {v8, v0, v6}, Lcom/ss/android/ugc/aweme/im/strategy/resourceload/IDMResourceLoadService;->LIZIZ(LX/0Fzu;Z)LX/0DoU;

    move-result-object v10

    if-eqz v10, :cond_3

    if-eqz v4, :cond_13

    invoke-virtual {v4}, Ljava/lang/Object;->hashCode()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Integer;->toString()Ljava/lang/String;

    move-result-object v9

    :goto_7
    sget-object v8, LX/0G0U;->MODE_LATEST:LX/0G0U;

    if-eqz v4, :cond_12

    const/4 v0, 0x1

    :goto_8
    invoke-interface {v10, v7, v9, v8, v0}, LX/0DoU;->LIZ(Ljava/lang/String;Ljava/lang/String;LX/0G0U;Z)LX/0DoU;

    :cond_3
    invoke-static {}, LX/0G96;->LIZ()Lcom/ss/android/ugc/aweme/im/strategy/resourceload/IDMResourceLoadService;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/im/strategy/resourceload/IDMResourceLoadService;->LIZJ()LX/0G9B;

    move-result-object v7

    if-eqz v7, :cond_4

    const-string/jumbo v8, "vh_preload"

    const/4 v9, 0x0

    if-eqz v4, :cond_11

    const/4 v11, 0x1

    :goto_9
    move-object v10, v9

    move-object v13, v9

    invoke-interface/range {v7 .. v13}, LX/0G9B;->LIZ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/Double;)V

    :cond_4
    if-nez v4, :cond_e

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v12

    const-class v0, LX/0HZA;

    invoke-static {v0}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    new-instance v4, Lcom/ss/android/ugc/aweme/im/chatlist/impl/ui/viewholder/chatlistvo/NewChatListSingleChatVH;

    invoke-direct {v4, p1}, Lcom/ss/android/ugc/aweme/im/chatlist/impl/ui/viewholder/chatlistvo/NewChatListSingleChatVH;-><init>(Landroid/view/ViewGroup;)V

    :goto_a
    sget-object v0, LX/0K90;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    sub-long/2addr v0, v12

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    invoke-static {v0, v1}, LX/0K90;->LIZIZ(J)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v9

    const/16 v0, 0x2710

    int-to-long v0, v0

    rem-long/2addr v9, v0

    const-wide/16 v7, 0x1

    cmp-long v0, v9, v7

    if-nez v0, :cond_6

    sget-object v0, LX/0N2L;->LJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0N2L;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v10

    sub-long/2addr v10, v12

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/im/chatlist/impl/ui/viewholder/chatlistvo/ChatListBaseVH;->C6()Ljava/lang/String;

    move-result-object v9

    if-nez v9, :cond_5

    invoke-static {v3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v9

    :cond_5
    iget-object v0, v0, LX/0N2L;->LIZIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/09tD;

    const/4 v0, 0x2

    new-array v7, v0, [Lkotlin/Pair;

    new-instance v1, Lkotlin/Pair;

    const-string/jumbo v0, "view_holder_type"

    invoke-direct {v1, v0, v9}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v1, v7, v5

    invoke-static {v10, v11}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v5

    new-instance v1, Lkotlin/Pair;

    const-string v0, "create_time_spend"

    invoke-direct {v1, v0, v5}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v1, v7, v6

    invoke-static {v7}, LX/02y9;->LJIIJJI([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v1

    const-string v0, "dm_chat_view_holder_performance_create_performance"

    invoke-interface {v8, v0, v1}, LX/09tD;->sendEvent(Ljava/lang/String;Ljava/util/Map;)V

    :cond_6
    :goto_b
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    invoke-static {p0}, LX/04nN;->LJIIL(LX/03e4;)LX/03cw;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/inbox/widget/v2/ability/InboxAbilityCenter$IInboxFragmentAbility;

    invoke-static {v1, v0, v2}, LX/04nN;->LIZ(LX/03cw;Ljava/lang/Class;Ljava/lang/String;)LX/03dX;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/inbox/widget/v2/ability/InboxAbilityCenter$IInboxFragmentAbility;

    if-eqz v0, :cond_7

    invoke-interface {v0, v3}, Lcom/ss/android/ugc/aweme/inbox/widget/v2/ability/InboxAbilityCenter$IInboxFragmentAbility;->q52(I)LX/0K82;

    move-result-object v1

    if-eqz v1, :cond_7

    instance-of v0, v4, LX/0K4j;

    if-eqz v0, :cond_7

    move-object v0, v4

    check-cast v0, LX/0K4j;

    if-eqz v0, :cond_7

    invoke-interface {v0, v1}, LX/0K4j;->M2(LX/0K82;)V

    :cond_7
    sget-object v0, LX/0Kcs;->LIZ:LX/0Kcs;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    sub-long/2addr v1, v5

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, LX/0Mvu;

    invoke-direct {v0, v1, v2}, LX/0Mvu;-><init>(J)V

    invoke-static {v0}, LX/0Kt4;->LIZ(Lkotlin/jvm/functions/Function0;)V

    return-object v4

    :cond_8
    const-class v0, LX/0Is6;

    invoke-static {v0}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/16 v7, 0x18

    if-eqz v0, :cond_a

    invoke-static {}, LX/0K5Y;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_9

    new-instance v4, Lcom/ss/android/ugc/aweme/im/chatlist/impl/ui/viewholder/chatlistvo/ChatListGroupChatWithStoryVH;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/00fM;->gf(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    const v0, 0x7f0d103e

    invoke-static {v1, v0, p1, v5, v7}, LX/0K7H;->LIZ(Landroid/view/LayoutInflater;ILandroid/view/ViewGroup;ZI)Landroid/view/View;

    move-result-object v0

    invoke-direct {v4, v0}, Lcom/ss/android/ugc/aweme/im/chatlist/impl/ui/viewholder/chatlistvo/ChatListGroupChatWithStoryVH;-><init>(Landroid/view/View;)V

    goto/16 :goto_a

    :cond_9
    new-instance v4, Lcom/ss/android/ugc/aweme/im/chatlist/impl/ui/viewholder/chatlistvo/ChatListGroupChatVH;

    invoke-direct {v4, p1}, Lcom/ss/android/ugc/aweme/im/chatlist/impl/ui/viewholder/chatlistvo/ChatListGroupChatVH;-><init>(Landroid/view/ViewGroup;)V

    goto/16 :goto_a

    :cond_a
    const-class v0, LX/0KgH;

    invoke-static {v0}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    new-instance v4, Lcom/ss/android/ugc/aweme/im/chatlist/impl/ui/viewholder/chatlistvo/ChatListBotChatVH;

    invoke-direct {v4, p1}, Lcom/ss/android/ugc/aweme/im/chatlist/impl/ui/viewholder/chatlistvo/ChatListBotChatVH;-><init>(Landroid/view/ViewGroup;)V

    goto/16 :goto_a

    :cond_b
    const-class v0, LX/0IYq;

    invoke-static {v0}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_c

    new-instance v4, Lcom/ss/android/ugc/aweme/im/chatlist/impl/ui/viewholder/chatlistvo/ChatListMessageRequestPageEntranceCellVH;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/00fM;->gf(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    const v0, 0x7f0d1041

    invoke-static {v1, v0, p1, v5, v7}, LX/0K7H;->LIZ(Landroid/view/LayoutInflater;ILandroid/view/ViewGroup;ZI)Landroid/view/View;

    move-result-object v0

    invoke-direct {v4, v0}, Lcom/ss/android/ugc/aweme/im/chatlist/impl/ui/viewholder/chatlistvo/ChatListMessageRequestPageEntranceCellVH;-><init>(Landroid/view/View;)V

    goto/16 :goto_a

    :cond_c
    const-class v0, LX/0KgI;

    invoke-static {v0}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_d

    new-instance v4, Lcom/ss/android/ugc/aweme/im/chatlist/impl/ui/viewholder/chatlistvo/ChatListPublicGroupPageEntranceCellVH;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/00fM;->gf(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    const v0, 0x7f0d1036

    invoke-static {v1, v0, p1, v5, v7}, LX/0K7H;->LIZ(Landroid/view/LayoutInflater;ILandroid/view/ViewGroup;ZI)Landroid/view/View;

    move-result-object v0

    invoke-direct {v4, v0}, Lcom/ss/android/ugc/aweme/im/chatlist/impl/ui/viewholder/chatlistvo/ChatListPublicGroupPageEntranceCellVH;-><init>(Landroid/view/View;)V

    goto/16 :goto_a

    :cond_d
    const-string v0, "ChatListDefaultVH"

    invoke-static {v0}, LX/03yQ;->LIZJ(Ljava/lang/String;)V

    new-instance v4, Lcom/ss/android/ugc/aweme/im/chatlist/impl/ui/viewholder/chatlistvo/ChatListDefaultVH;

    new-instance v1, Landroid/view/View;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-direct {v1, v0}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    invoke-direct {v4, v1}, Lcom/ss/android/ugc/aweme/im/chatlist/impl/ui/viewholder/chatlistvo/ChatListDefaultVH;-><init>(Landroid/view/View;)V

    goto/16 :goto_a

    :cond_e
    sget-object v0, LX/0K90;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/0Und;->VH_PRELOAD:LX/0Und;

    invoke-virtual {v0}, LX/0Und;->getFlagName()Ljava/lang/String;

    move-result-object v6

    invoke-static {}, LX/0HHK;->LIZLLL()Z

    move-result v0

    if-eqz v0, :cond_10

    sget-object v5, LX/0HHK;->LIZLLL:Ljava/lang/String;

    if-nez v5, :cond_f

    const-string v5, "not_triggered"

    :cond_f
    :goto_c
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0Fif;->LIZ()LX/0Fik;

    move-result-object v1

    invoke-virtual {v1}, LX/0Fik;->LJIIL()Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_6

    iget-object v0, v1, LX/0Fik;->LIZJ:LX/0Fit;

    iget-object v0, v0, LX/0Fit;->LJIL:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v6, v5}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_b

    :cond_10
    const-string v5, "online"

    goto :goto_c

    :cond_11
    const/4 v11, 0x0

    goto/16 :goto_9

    :cond_12
    const/4 v0, 0x0

    goto/16 :goto_8

    :cond_13
    move-object v9, v2

    goto/16 :goto_7

    :cond_14
    move-object v4, v2

    goto/16 :goto_5

    :cond_15
    invoke-virtual {v12}, Landroid/view/ContextThemeWrapper;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    if-eqz v0, :cond_25

    invoke-virtual {v0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v9

    if-eqz v9, :cond_25

    iput-object v2, v8, LX/0MzC;->LJIIJ:Ljava/lang/String;

    invoke-static {v9}, LX/0MzB;->LIZIZ(Landroid/content/res/Configuration;)Ljava/lang/String;

    move-result-object v4

    iget-object v0, v8, LX/0MzC;->LIZIZ:Ljava/lang/String;

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_16

    const-string v0, "local"

    iput-object v0, v8, LX/0MzC;->LJIIJ:Ljava/lang/String;

    goto/16 :goto_4

    :cond_16
    iget v4, v9, Landroid/content/res/Configuration;->orientation:I

    iget v0, v8, LX/0MzC;->LIZJ:I

    if-eq v4, v0, :cond_17

    const-string v0, "orientation"

    iput-object v0, v8, LX/0MzC;->LJIIJ:Ljava/lang/String;

    goto/16 :goto_4

    :cond_17
    iget v4, v9, Landroid/content/res/Configuration;->uiMode:I

    iget v0, v8, LX/0MzC;->LIZLLL:I

    if-eq v4, v0, :cond_18

    const-string/jumbo v0, "ui_mode"

    iput-object v0, v8, LX/0MzC;->LJIIJ:Ljava/lang/String;

    goto/16 :goto_4

    :cond_18
    iget v4, v9, Landroid/content/res/Configuration;->screenWidthDp:I

    iget v0, v8, LX/0MzC;->LJ:I

    if-eq v4, v0, :cond_19

    const-string v0, "screen_width_dp"

    iput-object v0, v8, LX/0MzC;->LJIIJ:Ljava/lang/String;

    goto/16 :goto_4

    :cond_19
    iget v4, v9, Landroid/content/res/Configuration;->screenHeightDp:I

    iget v0, v8, LX/0MzC;->LJFF:I

    if-eq v4, v0, :cond_1a

    const-string v0, "screen_height_dp"

    iput-object v0, v8, LX/0MzC;->LJIIJ:Ljava/lang/String;

    goto/16 :goto_4

    :cond_1a
    iget v4, v9, Landroid/content/res/Configuration;->smallestScreenWidthDp:I

    iget v0, v8, LX/0MzC;->LJI:I

    if-eq v4, v0, :cond_1b

    const-string v0, "smallest_screen_width_dp"

    iput-object v0, v8, LX/0MzC;->LJIIJ:Ljava/lang/String;

    goto/16 :goto_4

    :cond_1b
    invoke-virtual {v12}, Landroid/view/ContextThemeWrapper;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    if-eqz v0, :cond_24

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v9

    if-eqz v9, :cond_24

    iget v4, v9, Landroid/util/DisplayMetrics;->density:F

    iget v0, v8, LX/0MzC;->LJII:F

    cmpg-float v0, v4, v0

    if-nez v0, :cond_23

    iget v4, v9, Landroid/util/DisplayMetrics;->densityDpi:I

    iget v0, v8, LX/0MzC;->LJIIIIZZ:I

    if-eq v4, v0, :cond_1c

    const-string v0, "density_dpi"

    iput-object v0, v8, LX/0MzC;->LJIIJ:Ljava/lang/String;

    goto/16 :goto_4

    :cond_1c
    iget v4, v9, Landroid/util/DisplayMetrics;->scaledDensity:F

    iget v0, v8, LX/0MzC;->LJIIIZ:F

    cmpg-float v0, v4, v0

    if-nez v0, :cond_22

    sget-object v0, LX/0HHK;->LJ:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v10}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/util/concurrent/CopyOnWriteArrayList;

    const-string v4, "not_cache"

    if-nez v8, :cond_1d

    new-instance v10, Lkotlin/Pair;

    invoke-direct {v10, v2, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_6

    :cond_1d
    invoke-virtual {v8}, Ljava/util/concurrent/CopyOnWriteArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1e

    new-instance v10, Lkotlin/Pair;

    invoke-direct {v10, v2, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_6

    :cond_1e
    sget-object v0, LX/0HHK;->LIZLLL:Ljava/lang/String;

    const-string v9, "success"

    invoke-static {v9, v0}, LX/0O5E;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, LX/0HHK;->LIZJ:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v5, v6}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-eqz v0, :cond_1f

    const-string/jumbo v4, "used"

    sget-object v0, LX/0HHK;->LIZLLL:Ljava/lang/String;

    invoke-static {v4, v0}, LX/0O5E;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1f
    invoke-virtual {v8, v5}, Ljava/util/concurrent/CopyOnWriteArrayList;->remove(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    sget-object v0, Lcom/ss/android/ugc/aweme/im/saas/host/api/im/utils/IMALogApi;->LIZ:LX/0A3Q;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0A3Q;->LIZ()Lcom/ss/android/ugc/aweme/im/saas/host/api/im/utils/IMALogApi;

    move-result-object v11

    if-eqz v11, :cond_20

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v4

    const-string v0, "serve preloaded vh: type="

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", vhActivity="

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v8, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/04Ae;->LIZIZ(Landroid/content/Context;)LX/02LM;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result v0

    const/16 v10, 0x10

    invoke-static {v10}, Lkotlin/text/CharsKt__CharJVMKt;->checkRadix(I)I

    invoke-static {v0, v10}, Ljava/lang/Integer;->toString(II)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", current="

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v12}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result v0

    invoke-static {v10}, Lkotlin/text/CharsKt__CharJVMKt;->checkRadix(I)I

    invoke-static {v0, v10}, Ljava/lang/Integer;->toString(II)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", from="

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v0, LX/0HHK;->LIZLLL:Ljava/lang/String;

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v4}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v10

    const/4 v4, 0x4

    const-string v0, "SessionListPreloadHelper"

    invoke-interface {v11, v4, v0, v10}, Lcom/ss/android/ugc/aweme/im/saas/host/api/im/utils/IMALogApi;->LIZ(ILjava/lang/String;Ljava/lang/String;)V

    :cond_20
    sget-object v0, Lcom/ss/android/ugc/aweme/im/strategy/resourceload/IDMResourceLoadService;->LIZ:LX/0G96;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0G96;->LIZ()Lcom/ss/android/ugc/aweme/im/strategy/resourceload/IDMResourceLoadService;

    move-result-object v4

    if-eqz v4, :cond_21

    sget-object v0, LX/0Fzu;->DIMENSION_DID:LX/0Fzu;

    invoke-interface {v4, v0, v6}, Lcom/ss/android/ugc/aweme/im/strategy/resourceload/IDMResourceLoadService;->LIZIZ(LX/0Fzu;Z)LX/0DoU;

    move-result-object v4

    if-eqz v4, :cond_21

    invoke-virtual {v8}, Ljava/lang/Object;->hashCode()I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v4, v7, v0}, LX/0DoU;->LJI(Ljava/lang/String;Ljava/lang/String;)LX/0DoU;

    :cond_21
    new-instance v10, Lkotlin/Pair;

    invoke-direct {v10, v8, v9}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_6

    :cond_22
    const-string v0, "scaled_density"

    iput-object v0, v8, LX/0MzC;->LJIIJ:Ljava/lang/String;

    goto/16 :goto_4

    :cond_23
    const-string v0, "density"

    iput-object v0, v8, LX/0MzC;->LJIIJ:Ljava/lang/String;

    goto/16 :goto_4

    :cond_24
    const-string v0, "display_metric"

    iput-object v0, v8, LX/0MzC;->LJIIJ:Ljava/lang/String;

    goto/16 :goto_4

    :cond_25
    const-string v0, "config"

    iput-object v0, v8, LX/0MzC;->LJIIJ:Ljava/lang/String;

    goto/16 :goto_4

    :cond_26
    new-instance v10, Lkotlin/Pair;

    const-string v0, "no_ctx"

    invoke-direct {v10, v2, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_6

    :cond_27
    move-object v12, v2

    goto/16 :goto_3

    :cond_28
    move-object v12, v2

    goto/16 :goto_2

    :cond_29
    new-instance v10, Lkotlin/Pair;

    const-string/jumbo v0, "vh_type_illegal"

    invoke-direct {v10, v2, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_6

    :cond_2a
    const-class v0, LX/0Is6;

    invoke-static {v0}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2b

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    goto/16 :goto_1

    :cond_2b
    const-class v0, LX/0IYq;

    invoke-static {v0}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2c

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    goto/16 :goto_1

    :cond_2c
    const-class v0, LX/0KgH;

    invoke-static {v0}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2d

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    goto/16 :goto_1

    :cond_2d
    move-object v10, v2

    goto/16 :goto_1

    :cond_2e
    const-class v0, LX/0Is6;

    invoke-static {v0}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2f

    const/16 v3, 0x69

    goto/16 :goto_0

    :cond_2f
    const-class v0, LX/0KgH;

    invoke-static {v0}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_30

    const/16 v3, 0x6c

    goto/16 :goto_0

    :cond_30
    const-class v0, LX/0IYq;

    invoke-static {v0}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_31

    const/16 v3, 0x6b

    goto/16 :goto_0

    :cond_31
    const-class v0, LX/0KgI;

    invoke-static {v0}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_32

    const/16 v3, 0x6d

    goto/16 :goto_0

    :cond_32
    const/16 v3, 0x64

    goto/16 :goto_0
.end method

.method public final lt(LX/0KcE;)V
    .locals 2

    sget-object v0, LX/0KcE;->INBOX_MODE_SWITCH:LX/0KcE;

    if-ne p1, v0, :cond_1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/im/chatlist/impl/ui/MessageInboxWidget;->LLJLIL:LX/03CW;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/03CW;->dispose()V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/im/chatlist/impl/ui/MessageInboxWidget;->LLJJLIIIJLLLLLLLZ:LX/0HHb;

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/im/chatlist/impl/ui/MessageInboxWidget;->Nt()LX/03CW;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/im/chatlist/impl/ui/MessageInboxWidget;->LLJLIL:LX/03CW;

    :cond_1
    invoke-static {}, LX/0FG0;->LIZLLL()LX/0FSp;

    move-result-object v0

    invoke-virtual {v0}, LX/0FSp;->LJIJ()V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/im/chatlist/impl/ui/MessageInboxWidget;->LLJLLIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/im/service/chat/InboxSocPubStatusViewModel;

    if-eqz v1, :cond_2

    sget-object v0, LX/0KcE;->PULL_TO_REFRESH:LX/0KcE;

    if-ne p1, v0, :cond_4

    const/4 v0, 0x1

    :goto_0
    invoke-interface {v1, v0}, Lcom/ss/android/ugc/aweme/im/service/chat/InboxSocPubStatusViewModel;->N81(Z)V

    :cond_2
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/im/chatlist/impl/ui/MessageInboxWidget;->LLJLLL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0KgJ;

    if-eqz v0, :cond_3

    invoke-interface {v0}, LX/0KgJ;->LJ()V

    :cond_3
    return-void

    :cond_4
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final ml()LX/0HHb;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/im/chatlist/impl/ui/MessageInboxWidget;->LLJJLIIIJLLLLLLLZ:LX/0HHb;

    return-object v0
.end method

.method public final nt(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)V
    .locals 5

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/im/chatlist/impl/ui/MessageInboxWidget;->LLJJJJLIIL:Z

    const/4 v4, 0x0

    const/4 v3, 0x1

    if-nez v0, :cond_0

    sget-object v2, LX/0CV0;->LL:LX/0CV0;

    monitor-enter v2

    :try_start_0
    const-string v1, "first_dm_item_attach"

    const/4 v0, 0x6

    invoke-static {v2, v1, v4, v0}, LX/0CV0;->LJ(LX/0CV0;Ljava/lang/String;Lkotlin/jvm/functions/Function0;I)V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0

    :goto_0
    monitor-exit v2

    iput-boolean v3, p0, Lcom/ss/android/ugc/aweme/im/chatlist/impl/ui/MessageInboxWidget;->LLJJJJLIIL:Z

    :cond_0
    instance-of v0, p1, LX/0K4n;

    if-eqz v0, :cond_1

    move-object v0, p1

    check-cast v0, LX/0K4n;

    invoke-interface {v0}, LX/0K4n;->onAttach()V

    :cond_1
    invoke-static {}, LX/0Fhu;->LIZIZ()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/im/chatlist/impl/ui/MessageInboxWidget;->LLJJL:Z

    if-nez v0, :cond_3

    :cond_2
    return-void

    :cond_3
    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->getLayoutPosition()I

    move-result v3

    invoke-static {p0}, LX/04nN;->LJIIL(LX/03e4;)LX/03cw;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/inbox/widget/v2/ability/InboxAbilityCenter$IInboxPageWidgetContainerAbility;

    invoke-static {v1, v0, v4}, LX/04nN;->LIZ(LX/03cw;Ljava/lang/Class;Ljava/lang/String;)LX/03dX;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/inbox/widget/v2/ability/InboxAbilityCenter$IInboxPageWidgetContainerAbility;

    if-eqz v1, :cond_4

    sget-object v0, LX/0Kd6;->LIZIZ:LX/0Kd6;

    invoke-interface {v1, v0}, Lcom/ss/android/ugc/aweme/inbox/widget/v2/ability/InboxAbilityCenter$IInboxPageWidgetContainerAbility;->pH(LX/0Kcx;)I

    move-result v4

    :goto_1
    invoke-static {}, LX/0FG0;->LIZLLL()LX/0FSp;

    move-result-object v0

    invoke-virtual {v0}, LX/0FSp;->LJJ()LX/03nz;

    move-result-object v0

    invoke-virtual {v0}, LX/03nz;->LLF()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0HHb;

    if-eqz v2, :cond_2

    iget-boolean v0, v2, LX/0HHb;->LIZIZ:Z

    if-eqz v0, :cond_2

    if-lez v3, :cond_2

    iget-object v0, v2, LX/0HHb;->LIZ:Ljava/util/List;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, v2, LX/0HHb;->LIZ:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    sub-int v0, v3, v4

    sub-int/2addr v1, v0

    const/16 v0, 0x14

    if-gt v1, v0, :cond_2

    sget v0, LX/03Sb;->LIZ:I

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "perform load more when position "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v0, 0x2f

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget-object v0, v2, LX/0HHb;->LIZ:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "MessageInboxWidget"

    invoke-static {v0, v1}, LX/06BL;->LJI(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, LX/0FG0;->LIZLLL()LX/0FSp;

    move-result-object v0

    iget-object v1, v0, LX/0FSp;->LJ:LX/0Fm1;

    if-eqz v1, :cond_2

    const-string v0, "inbox_load_more"

    invoke-interface {v1, v0}, LX/0Fly;->Y5(Ljava/lang/String;)V

    return-void

    :cond_4
    const/4 v4, 0x0

    goto :goto_1
.end method

.method public final onDestroy()V
    .locals 3

    invoke-super {p0}, Lcom/ss/android/ugc/aweme/inbox/widget/v2/InboxWidget;->onDestroy()V

    invoke-static {}, Lorg/greenrobot/eventbus/EventBus;->LIZLLL()Lorg/greenrobot/eventbus/EventBus;

    move-result-object v0

    invoke-virtual {v0, p0}, Lorg/greenrobot/eventbus/EventBus;->LJIIJ(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, Lorg/greenrobot/eventbus/EventBus;->LIZLLL()Lorg/greenrobot/eventbus/EventBus;

    move-result-object v0

    invoke-virtual {v0, p0}, Lorg/greenrobot/eventbus/EventBus;->LJJI(Ljava/lang/Object;)V

    :cond_0
    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/im/chatlist/impl/ui/MessageInboxWidget;->LLJLILLLLZIIL:Z

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    invoke-static {p0}, LX/04nN;->LJIIL(LX/03e4;)LX/03cw;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/inbox/widget/v2/ability/InboxAbilityCenter$IInboxFragmentAbility;

    invoke-static {v1, v0, v2}, LX/04nN;->LIZ(LX/03cw;Ljava/lang/Class;Ljava/lang/String;)LX/03dX;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/inbox/widget/v2/ability/InboxAbilityCenter$IInboxFragmentAbility;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/inbox/widget/v2/ability/InboxAbilityCenter$IInboxFragmentAbility;->Ku1()LX/0KcZ;

    move-result-object v1

    if-eqz v1, :cond_1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/im/chatlist/impl/ui/MessageInboxWidget;->LLJLL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/00IG;

    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView;->removeOnScrollListener(LX/00IG;)V

    :cond_1
    const-class v1, Lcom/ss/android/ugc/aweme/inbox/widget/v2/InboxFragmentScope;

    const-class v0, Lcom/ss/android/ugc/aweme/inbox/widget/v2/ability/InboxAbilityCenter$IMessageInboxWidgetAbility;

    invoke-static {p0, v1, v0, v2}, LX/04nN;->LJIIJ(Landroidx/lifecycle/LifecycleOwner;Ljava/lang/Class;Ljava/lang/Class;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/im/chatlist/impl/ui/MessageInboxWidget;->LLJLIL:LX/03CW;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/03CW;->dispose()V

    :cond_2
    return-void
.end method

.method public final onParentViewCreated()V
    .locals 3

    invoke-super {p0}, LX/03e4;->onParentViewCreated()V

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/im/chatlist/impl/ui/MessageInboxWidget;->St()Lcom/ss/android/ugc/aweme/inbox/widget/v2/ability/InboxAbilityCenter$IInboxImFilterAbility;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/inbox/widget/v2/ability/InboxAbilityCenter$IInboxImFilterAbility;->y81()Landroidx/lifecycle/MutableLiveData;

    move-result-object v1

    if-eqz v1, :cond_0

    new-instance v0, LX/0LKI;

    invoke-direct {v0, p0}, LX/0LKI;-><init>(Lcom/ss/android/ugc/aweme/im/chatlist/impl/ui/MessageInboxWidget;)V

    invoke-virtual {v1, p0, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    :cond_0
    invoke-static {p0}, LX/04nN;->LJIIL(LX/03e4;)LX/03cw;

    move-result-object v2

    const/4 v1, 0x0

    const-class v0, Lcom/ss/android/ugc/aweme/inbox/widget/v2/ability/InboxAbilityCenter$IInboxFragmentAbility;

    invoke-static {v2, v0, v1}, LX/04nN;->LIZ(LX/03cw;Ljava/lang/Class;Ljava/lang/String;)LX/03dX;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/inbox/widget/v2/ability/InboxAbilityCenter$IInboxFragmentAbility;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/inbox/widget/v2/ability/InboxAbilityCenter$IInboxFragmentAbility;->Ku1()LX/0KcZ;

    move-result-object v1

    if-eqz v1, :cond_2

    sget-object v0, Lcom/ss/android/ugc/aweme/im/chatlist/api/IMChatListApi;->LJJLIIIIJ:LX/0BzR;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0BzR;->LIZ()Lcom/ss/android/ugc/aweme/im/chatlist/api/IMChatListApi;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/im/chatlist/api/IMChatListApi;->LJIILIIL()LX/0LKJ;

    move-result-object v0

    iget-boolean v0, v0, LX/0LKJ;->LIZIZ:Z

    if-eqz v0, :cond_1

    new-instance v0, LX/0KfM;

    invoke-direct {v0}, LX/0KfM;-><init>()V

    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView;->setRecycledViewPool(Landroidx/recyclerview/widget/RecyclerView$RecycledViewPool;)V

    :cond_1
    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/im/chatlist/impl/ui/MessageInboxWidget;->LLJLILLLLZIIL:Z

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/im/chatlist/impl/ui/MessageInboxWidget;->LLJLL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/00IG;

    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView;->addOnScrollListener(LX/00IG;)V

    :cond_2
    return-void
.end method

.method public final onResume()V
    .locals 3

    invoke-super {p0}, LX/03e4;->onResume()V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/im/chatlist/impl/ui/MessageInboxWidget;->LLJLIL:LX/03CW;

    if-nez v0, :cond_0

    sget-object v0, Lcom/ss/android/ugc/aweme/im/chatlist/impl/ui/MessageInboxWidget;->LLLF:LX/0Ksh;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/ss/android/ugc/aweme/im/IMProxy;->LIZ:LX/08At;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/08At;->LIZIZ()Lcom/ss/android/ugc/aweme/im/saas/host/api/feature/u16/Under16Feature;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/im/saas/host/api/feature/u16/Under16Feature;->LIZIZ()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/im/chatlist/impl/ui/MessageInboxWidget;->Vt()V

    :cond_0
    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/im/chatlist/impl/ui/MessageInboxWidget;->LLJJJJJIL:Z

    if-eqz v0, :cond_1

    invoke-static {}, LX/0Fhu;->LIZIZ()Z

    move-result v0

    if-nez v0, :cond_3

    :cond_1
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/im/chatlist/impl/ui/MessageInboxWidget;->St()Lcom/ss/android/ugc/aweme/inbox/widget/v2/ability/InboxAbilityCenter$IInboxImFilterAbility;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/inbox/widget/v2/ability/InboxAbilityCenter$IInboxImFilterAbility;->y81()Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/Pair;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ss/android/ugc/aweme/inbox/filter/FilterTabType;

    invoke-virtual {v0}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Set;

    sget-object v0, LX/04wY;->LIZJ:LX/04wY;

    invoke-virtual {v0}, LX/04wY;->LIZJ()Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v0, LX/0FUH;->SAME_WITH_TAB:LX/0FUH;

    invoke-static {v0}, Ljava/util/Collections;->singleton(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v1

    :cond_2
    invoke-static {}, LX/0FG0;->LIZLLL()LX/0FSp;

    move-result-object v0

    invoke-virtual {v0, v2, v1}, LX/0FSp;->LJJIII(Lcom/ss/android/ugc/aweme/inbox/filter/FilterTabType;Ljava/util/Set;)V

    :cond_3
    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/ss/android/ugc/aweme/im/chatlist/impl/ui/MessageInboxWidget;->LLJJJJJIL:Z

    return-void
.end method

.method public final onUnder16Refresh(LX/07G5;)V
    .locals 0
    .annotation runtime LX/04TG;
        threadMode = .enum Lorg/greenrobot/eventbus/ThreadMode;->MAIN:Lorg/greenrobot/eventbus/ThreadMode;
    .end annotation

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/im/chatlist/impl/ui/MessageInboxWidget;->Vt()V

    return-void
.end method

.method public final ot(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)V
    .locals 1

    instance-of v0, p1, LX/0K4n;

    if-eqz v0, :cond_0

    check-cast p1, LX/0K4n;

    invoke-interface {p1}, LX/0K4n;->onDetach()V

    :cond_0
    return-void
.end method

.method public final provideAbility(Ljava/lang/String;)LX/03dX;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    move-result v1

    const v0, 0x61cff031

    if-eq v1, v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    return-object p0
.end method

.method public final st()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "LX/07QX;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/im/chatlist/impl/ui/MessageInboxWidget;->LLJJLIIIJLLLLLLLZ:LX/0HHb;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0HHb;->LIZ:Ljava/util/List;

    if-nez v0, :cond_1

    :cond_0
    sget-object v0, LX/03FD;->INSTANCE:LX/03FD;

    :cond_1
    return-object v0
.end method

.method public final tt()Ljava/util/List;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "LX/039i<",
            "+",
            "LX/07QX;",
            ">;>;"
        }
    .end annotation

    const/4 v0, 0x5

    new-array v2, v0, [LX/039i;

    const-class v0, LX/0HZA;

    invoke-static {v0}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v1

    const/4 v0, 0x0

    aput-object v1, v2, v0

    const-class v0, LX/0Is6;

    invoke-static {v0}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v1

    const/4 v0, 0x1

    aput-object v1, v2, v0

    const-class v0, LX/0KgH;

    invoke-static {v0}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v1

    const/4 v0, 0x2

    aput-object v1, v2, v0

    const-class v0, LX/0IYq;

    invoke-static {v0}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v1

    const/4 v0, 0x3

    aput-object v1, v2, v0

    const-class v0, LX/0KgI;

    invoke-static {v0}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v1

    const/4 v0, 0x4

    aput-object v1, v2, v0

    invoke-static {v2}, LX/0304;->LJIIJJI([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method
