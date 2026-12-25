.class public final Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/base/assems/chatnoticenew/viewmodel/CommonChatNoticeViewModel;
.super Lcom/ss/android/ugc/aweme/chatnotice/viewmodel/BaseCommonChatNoticeViewModel;
.source "SourceFile"


# direct methods
.method public constructor <init>(LX/0gZ7;)V
    .locals 1

    sget-object v0, LX/03M1;->LIZJ:LX/03NK;

    invoke-direct {p0, p1, v0}, Lcom/ss/android/ugc/aweme/chatnotice/viewmodel/BaseCommonChatNoticeViewModel;-><init>(LX/0gZ7;LX/03NK;)V

    return-void
.end method


# virtual methods
.method public final Ka3(Lkotlin/jvm/functions/Function2;)LX/03LW;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "LX/0LPh;",
            "-",
            "LX/03z4<",
            "-",
            "Ljava/lang/Boolean;",
            ">;+",
            "Ljava/lang/Object;",
            ">;)",
            "LX/03LW;"
        }
    .end annotation

    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)LX/033M;

    move-result-object v3

    new-instance v2, LX/0g50;

    const/4 v1, 0x0

    invoke-direct {v2, p0, p1, v1}, LX/0g50;-><init>(Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/base/assems/chatnoticenew/viewmodel/CommonChatNoticeViewModel;Lkotlin/jvm/functions/Function2;LX/03z4;)V

    const/4 v0, 0x3

    invoke-static {v3, v1, v1, v2, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    move-result-object v0

    return-object v0
.end method

.method public final Sa3(LX/0Khf;Ljava/lang/String;Ljava/lang/String;J)V
    .locals 12

    move-object v6, p0

    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/chatnotice/viewmodel/BaseCommonChatNoticeViewModel;->gb3()Lcom/ss/android/ugc/aweme/im/chatroom/api/model/SessionInfo;

    move-result-object v10

    if-nez v10, :cond_0

    return-void

    :cond_0
    invoke-static {v6}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)LX/033M;

    move-result-object v2

    iget-object v1, v6, Lcom/ss/android/ugc/aweme/chatnotice/viewmodel/BaseCommonChatNoticeViewModel;->LLJJJJJIL:LX/0ZPT;

    new-instance v3, LX/0g5M;

    const/4 v11, 0x0

    move-wide/from16 v4, p4

    move-object v9, p3

    move-object v8, p2

    move-object v7, p1

    invoke-direct/range {v3 .. v11}, LX/0g5M;-><init>(JLcom/ss/android/ugc/aweme/im/sdk/chat/ui/base/assems/chatnoticenew/viewmodel/CommonChatNoticeViewModel;LX/0Khf;Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/im/chatroom/api/model/SessionInfo;LX/03z4;)V

    const/4 v0, 0x2

    invoke-static {v2, v1, v11, v3, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    return-void
.end method

.method public final Va3(Landroid/content/Context;Z)V
    .locals 5

    if-nez p2, :cond_0

    return-void

    :cond_0
    invoke-static {p1}, LX/0Ccd;->LIZJ(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)LX/033M;

    move-result-object v4

    sget-object v1, LX/03M1;->LIZJ:LX/03NK;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/chatnotice/viewmodel/BaseCommonChatNoticeViewModel;->LLJJJJJIL:LX/0ZPT;

    invoke-virtual {v1, v0}, LX/03M7;->plus(Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;

    move-result-object v3

    new-instance v2, LX/0eM5;

    const/4 v1, 0x0

    invoke-direct {v2, p0, v1}, LX/0eM5;-><init>(Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/base/assems/chatnoticenew/viewmodel/CommonChatNoticeViewModel;LX/03z4;)V

    const/4 v0, 0x2

    invoke-static {v4, v3, v1, v2, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    if-eqz p1, :cond_1

    invoke-static {p1}, LX/04Ae;->LIZ(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object v0

    if-eqz v0, :cond_1

    new-instance v1, LX/05XK;

    invoke-direct {v1, v0}, LX/05XK;-><init>(Landroid/app/Activity;)V

    const v0, 0x7f113214

    invoke-virtual {v1, v0}, LX/05XK;->LJIIJJI(I)V

    const v0, 0x7f010c78

    invoke-virtual {v1, v0}, LX/05XK;->LJII(I)V

    const v0, 0x7f0603f7

    invoke-virtual {v1, v0}, LX/05XK;->LJIIIZ(I)V

    invoke-virtual {v1}, LX/05XK;->LJIILIIL()V

    :cond_1
    return-void
.end method

.method public final Xa3(LX/0LPd;Ljava/util/List;)LX/0gZ7;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0LPd;",
            "Ljava/util/List<",
            "+",
            "LX/0LKe<",
            "+",
            "LX/0LPh;",
            ">;>;)",
            "LX/0gZ7;"
        }
    .end annotation

    iget-object v3, p0, Lcom/ss/android/ugc/aweme/im/prompts/api/chatnotice/flow/base/viewmodel/ICommonChatNoticeViewModel;->LL:LX/0gZ7;

    sget-object v0, LX/0LPi;->PRESHOWN_STICKERS:LX/0LPi;

    invoke-static {v0}, Ljava/util/Collections;->singleton(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v2

    new-instance v1, Lkotlin/jvm/internal/AwS515S0100000_25_I1;

    const/16 v0, 0x148

    invoke-direct {v1, p1, v0}, Lkotlin/jvm/internal/AwS515S0100000_25_I1;-><init>(LX/0LPd;I)V

    invoke-interface {v3, v2, v1}, LX/0gZ7;->registerHandlerLazy(Ljava/util/Set;Lkotlin/jvm/functions/Function0;)V

    sget-object v0, LX/0LPi;->BLOCK:LX/0LPi;

    invoke-static {v0}, Ljava/util/Collections;->singleton(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v2

    new-instance v1, Lkotlin/jvm/internal/AwS515S0100000_25_I1;

    const/16 v0, 0x14d

    invoke-direct {v1, p1, v0}, Lkotlin/jvm/internal/AwS515S0100000_25_I1;-><init>(LX/0LPd;I)V

    invoke-interface {v3, v2, v1}, LX/0gZ7;->registerHandlerLazy(Ljava/util/Set;Lkotlin/jvm/functions/Function0;)V

    const/4 v4, 0x2

    new-array v1, v4, [LX/0LPi;

    sget-object v0, LX/0LPi;->CHAT_UNAVAILABLE_ACCOUNT:LX/0LPi;

    const/4 v6, 0x0

    aput-object v0, v1, v6

    sget-object v0, LX/0LPi;->CHAT_UNAVAILABLE_DM:LX/0LPi;

    const/4 v5, 0x1

    aput-object v0, v1, v5

    invoke-static {v1}, LX/03BU;->LJLZ([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v2

    new-instance v1, Lkotlin/jvm/internal/AwS515S0100000_25_I1;

    const/16 v0, 0x137

    invoke-direct {v1, p1, v0}, Lkotlin/jvm/internal/AwS515S0100000_25_I1;-><init>(LX/0LPd;I)V

    invoke-interface {v3, v2, v1}, LX/0gZ7;->registerHandlerLazy(Ljava/util/Set;Lkotlin/jvm/functions/Function0;)V

    sget-object v0, LX/0LPi;->DM_BAN:LX/0LPi;

    invoke-static {v0}, Ljava/util/Collections;->singleton(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v2

    new-instance v1, Lkotlin/jvm/internal/AwS515S0100000_25_I1;

    const/16 v0, 0x139

    invoke-direct {v1, p1, v0}, Lkotlin/jvm/internal/AwS515S0100000_25_I1;-><init>(LX/0LPd;I)V

    invoke-interface {v3, v2, v1}, LX/0gZ7;->registerHandlerLazy(Ljava/util/Set;Lkotlin/jvm/functions/Function0;)V

    sget-object v0, LX/0LPi;->CHAT_REQUEST_BLOCKER:LX/0LPi;

    invoke-static {v0}, Ljava/util/Collections;->singleton(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v2

    new-instance v1, Lkotlin/jvm/internal/AwS515S0100000_25_I1;

    const/16 v0, 0x13b

    invoke-direct {v1, p1, v0}, Lkotlin/jvm/internal/AwS515S0100000_25_I1;-><init>(LX/0LPd;I)V

    invoke-interface {v3, v2, v1}, LX/0gZ7;->registerHandlerLazy(Ljava/util/Set;Lkotlin/jvm/functions/Function0;)V

    sget-object v0, LX/0LPi;->MESSAGE_REQUEST_BANNER:LX/0LPi;

    invoke-static {v0}, Ljava/util/Collections;->singleton(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v2

    new-instance v1, Lkotlin/jvm/internal/AwS515S0100000_25_I1;

    const/16 v0, 0x13d

    invoke-direct {v1, p1, v0}, Lkotlin/jvm/internal/AwS515S0100000_25_I1;-><init>(LX/0LPd;I)V

    invoke-interface {v3, v2, v1}, LX/0gZ7;->registerHandlerLazy(Ljava/util/Set;Lkotlin/jvm/functions/Function0;)V

    sget-object v0, LX/0LPi;->TYPING_RECOMMENDATION:LX/0LPi;

    invoke-static {v0}, Ljava/util/Collections;->singleton(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v2

    new-instance v1, Lkotlin/jvm/internal/AwS515S0100000_25_I1;

    const/16 v0, 0x13f

    invoke-direct {v1, p1, v0}, Lkotlin/jvm/internal/AwS515S0100000_25_I1;-><init>(LX/0LPd;I)V

    invoke-interface {v3, v2, v1}, LX/0gZ7;->registerHandlerLazy(Ljava/util/Set;Lkotlin/jvm/functions/Function0;)V

    sget-object v0, LX/0LPi;->REPLY_STICKER_RECOMMENDATION:LX/0LPi;

    invoke-static {v0}, Ljava/util/Collections;->singleton(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v2

    new-instance v1, Lkotlin/jvm/internal/AwS515S0100000_25_I1;

    const/16 v0, 0x141

    invoke-direct {v1, p1, v0}, Lkotlin/jvm/internal/AwS515S0100000_25_I1;-><init>(LX/0LPd;I)V

    invoke-interface {v3, v2, v1}, LX/0gZ7;->registerHandlerLazy(Ljava/util/Set;Lkotlin/jvm/functions/Function0;)V

    sget-object v0, LX/0LPi;->MEDIA_NUDE_FILTER:LX/0LPi;

    invoke-static {v0}, Ljava/util/Collections;->singleton(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v2

    new-instance v1, Lkotlin/jvm/internal/AwS515S0100000_25_I1;

    const/16 v0, 0x143

    invoke-direct {v1, p1, v0}, Lkotlin/jvm/internal/AwS515S0100000_25_I1;-><init>(LX/0LPd;I)V

    invoke-interface {v3, v2, v1}, LX/0gZ7;->registerHandlerLazy(Ljava/util/Set;Lkotlin/jvm/functions/Function0;)V

    sget-object v0, LX/0LPi;->MATCHED_FRIEND:LX/0LPi;

    invoke-static {v0}, Ljava/util/Collections;->singleton(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v2

    new-instance v1, Lkotlin/jvm/internal/AwS515S0100000_25_I1;

    const/16 v0, 0x138

    invoke-direct {v1, p1, v0}, Lkotlin/jvm/internal/AwS515S0100000_25_I1;-><init>(LX/0LPd;I)V

    invoke-interface {v3, v2, v1}, LX/0gZ7;->registerHandlerLazy(Ljava/util/Set;Lkotlin/jvm/functions/Function0;)V

    sget-object v0, LX/0LPi;->DM_CONTEXT_BANNER:LX/0LPi;

    invoke-static {v0}, Ljava/util/Collections;->singleton(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v2

    new-instance v1, Lkotlin/jvm/internal/AwS515S0100000_25_I1;

    const/16 v0, 0x13a

    invoke-direct {v1, p1, v0}, Lkotlin/jvm/internal/AwS515S0100000_25_I1;-><init>(LX/0LPd;I)V

    invoke-interface {v3, v2, v1}, LX/0gZ7;->registerHandlerLazy(Ljava/util/Set;Lkotlin/jvm/functions/Function0;)V

    sget-object v0, LX/0LPi;->CHAT_REQUEST_SENT:LX/0LPi;

    invoke-static {v0}, Ljava/util/Collections;->singleton(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v2

    new-instance v1, Lkotlin/jvm/internal/AwS515S0100000_25_I1;

    const/16 v0, 0x13c

    invoke-direct {v1, p1, v0}, Lkotlin/jvm/internal/AwS515S0100000_25_I1;-><init>(LX/0LPd;I)V

    invoke-interface {v3, v2, v1}, LX/0gZ7;->registerHandlerLazy(Ljava/util/Set;Lkotlin/jvm/functions/Function0;)V

    sget-object v0, LX/0LPi;->CHAT_REQUEST_START:LX/0LPi;

    invoke-static {v0}, Ljava/util/Collections;->singleton(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v2

    new-instance v1, Lkotlin/jvm/internal/AwS515S0100000_25_I1;

    const/16 v0, 0x13e

    invoke-direct {v1, p1, v0}, Lkotlin/jvm/internal/AwS515S0100000_25_I1;-><init>(LX/0LPd;I)V

    invoke-interface {v3, v2, v1}, LX/0gZ7;->registerHandlerLazy(Ljava/util/Set;Lkotlin/jvm/functions/Function0;)V

    sget-object v0, LX/0LPi;->READ_RECEIPT_BOTTOM:LX/0LPi;

    invoke-static {v0}, Ljava/util/Collections;->singleton(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v2

    new-instance v1, Lkotlin/jvm/internal/AwS515S0100000_25_I1;

    const/16 v0, 0x140

    invoke-direct {v1, p1, v0}, Lkotlin/jvm/internal/AwS515S0100000_25_I1;-><init>(LX/0LPd;I)V

    invoke-interface {v3, v2, v1}, LX/0gZ7;->registerHandlerLazy(Ljava/util/Set;Lkotlin/jvm/functions/Function0;)V

    new-array v1, v4, [LX/0LPi;

    sget-object v0, LX/0LPi;->RECENT_ACTIVITY:LX/0LPi;

    aput-object v0, v1, v6

    sget-object v0, LX/0LPi;->RECENT_ACTIVITY_FROM_INBOX:LX/0LPi;

    aput-object v0, v1, v5

    invoke-static {v1}, LX/03BU;->LJLZ([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v2

    new-instance v1, Lkotlin/jvm/internal/AwS515S0100000_25_I1;

    const/16 v0, 0x142

    invoke-direct {v1, p1, v0}, Lkotlin/jvm/internal/AwS515S0100000_25_I1;-><init>(LX/0LPd;I)V

    invoke-interface {v3, v2, v1}, LX/0gZ7;->registerHandlerLazy(Ljava/util/Set;Lkotlin/jvm/functions/Function0;)V

    sget-object v0, LX/0LPi;->SAFE_CONVERSATION:LX/0LPi;

    invoke-static {v0}, Ljava/util/Collections;->singleton(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v2

    new-instance v1, Lkotlin/jvm/internal/AwS515S0100000_25_I1;

    const/16 v0, 0x144

    invoke-direct {v1, p1, v0}, Lkotlin/jvm/internal/AwS515S0100000_25_I1;-><init>(LX/0LPd;I)V

    invoke-interface {v3, v2, v1}, LX/0gZ7;->registerHandlerLazy(Ljava/util/Set;Lkotlin/jvm/functions/Function0;)V

    sget-object v0, LX/0LPi;->WHEE_BUBBLE_DIVERSION_CARD:LX/0LPi;

    invoke-static {v0}, Ljava/util/Collections;->singleton(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v2

    new-instance v1, Lkotlin/jvm/internal/AwS515S0100000_25_I1;

    const/16 v0, 0x145

    invoke-direct {v1, p1, v0}, Lkotlin/jvm/internal/AwS515S0100000_25_I1;-><init>(LX/0LPd;I)V

    invoke-interface {v3, v2, v1}, LX/0gZ7;->registerHandlerLazy(Ljava/util/Set;Lkotlin/jvm/functions/Function0;)V

    sget-object v0, LX/0LPi;->STREAK_REMIND_PERMISSION:LX/0LPi;

    invoke-static {v0}, Ljava/util/Collections;->singleton(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v2

    new-instance v1, Lkotlin/jvm/internal/AwS515S0100000_25_I1;

    const/16 v0, 0x146

    invoke-direct {v1, p1, v0}, Lkotlin/jvm/internal/AwS515S0100000_25_I1;-><init>(LX/0LPd;I)V

    invoke-interface {v3, v2, v1}, LX/0gZ7;->registerHandlerLazy(Ljava/util/Set;Lkotlin/jvm/functions/Function0;)V

    sget-object v0, LX/0LPi;->PERMISSION_OFF:LX/0LPi;

    invoke-static {v0}, Ljava/util/Collections;->singleton(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v2

    new-instance v1, Lkotlin/jvm/internal/AwS515S0100000_25_I1;

    const/16 v0, 0x147

    invoke-direct {v1, p1, v0}, Lkotlin/jvm/internal/AwS515S0100000_25_I1;-><init>(LX/0LPd;I)V

    invoke-interface {v3, v2, v1}, LX/0gZ7;->registerHandlerLazy(Ljava/util/Set;Lkotlin/jvm/functions/Function0;)V

    iget-object v0, p1, LX/0LPd;->LIZ:LX/0LPa;

    iget-object v0, v0, LX/0LPa;->LIZ:LX/02zH;

    const/4 v4, 0x0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/view/View;

    :cond_0
    instance-of v0, v4, LX/031g;

    if-eqz v0, :cond_1

    check-cast v4, LX/031g;

    if-eqz v4, :cond_1

    sget-object v0, LX/0LPi;->PERMISSION_MESSAGE:LX/0LPi;

    invoke-static {v0}, Ljava/util/Collections;->singleton(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v2

    new-instance v1, Lkotlin/jvm/internal/AwS397S0200000_25_I1;

    const/16 v0, 0x26

    invoke-direct {v1, p1, v4, v0}, Lkotlin/jvm/internal/AwS397S0200000_25_I1;-><init>(LX/0LPd;LX/031g;I)V

    invoke-interface {v3, v2, v1}, LX/0gZ7;->registerHandlerLazy(Ljava/util/Set;Lkotlin/jvm/functions/Function0;)V

    sget-object v0, LX/0LPi;->BUSINESS_MESSAGE_REQUEST_STRAIGHT_TO_INBOX:LX/0LPi;

    invoke-static {v0}, Ljava/util/Collections;->singleton(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v2

    new-instance v1, Lkotlin/jvm/internal/AwS397S0200000_25_I1;

    const/16 v0, 0x27

    invoke-direct {v1, p1, v4, v0}, Lkotlin/jvm/internal/AwS397S0200000_25_I1;-><init>(LX/0LPd;LX/031g;I)V

    invoke-interface {v3, v2, v1}, LX/0gZ7;->registerHandlerLazy(Ljava/util/Set;Lkotlin/jvm/functions/Function0;)V

    sget-object v0, LX/0LPi;->READ_RECEIPT_TOP:LX/0LPi;

    invoke-static {v0}, Ljava/util/Collections;->singleton(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v2

    new-instance v1, Lkotlin/jvm/internal/AwS397S0200000_25_I1;

    const/16 v0, 0x28

    invoke-direct {v1, p1, v4, v0}, Lkotlin/jvm/internal/AwS397S0200000_25_I1;-><init>(LX/0LPd;LX/031g;I)V

    invoke-interface {v3, v2, v1}, LX/0gZ7;->registerHandlerLazy(Ljava/util/Set;Lkotlin/jvm/functions/Function0;)V

    sget-object v0, LX/0LPi;->PERMISSION_REMINDER_BANNER:LX/0LPi;

    invoke-static {v0}, Ljava/util/Collections;->singleton(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v2

    new-instance v1, Lkotlin/jvm/internal/AwS397S0200000_25_I1;

    const/16 v0, 0x29

    invoke-direct {v1, p1, v4, v0}, Lkotlin/jvm/internal/AwS397S0200000_25_I1;-><init>(LX/0LPd;LX/031g;I)V

    invoke-interface {v3, v2, v1}, LX/0gZ7;->registerHandlerLazy(Ljava/util/Set;Lkotlin/jvm/functions/Function0;)V

    :cond_1
    sget-object v0, LX/0LPi;->BRIC_RECALLED_USERS:LX/0LPi;

    invoke-static {v0}, Ljava/util/Collections;->singleton(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v2

    new-instance v1, Lkotlin/jvm/internal/AwS515S0100000_25_I1;

    const/16 v0, 0x149

    invoke-direct {v1, p1, v0}, Lkotlin/jvm/internal/AwS515S0100000_25_I1;-><init>(LX/0LPd;I)V

    invoke-interface {v3, v2, v1}, LX/0gZ7;->registerHandlerLazy(Ljava/util/Set;Lkotlin/jvm/functions/Function0;)V

    sget-object v0, LX/0LPi;->STORY_FRIEND_ANNIVERSARY_FROM_INBOX:LX/0LPi;

    invoke-static {v0}, Ljava/util/Collections;->singleton(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v2

    new-instance v1, Lkotlin/jvm/internal/AwS515S0100000_25_I1;

    const/16 v0, 0x14a

    invoke-direct {v1, p1, v0}, Lkotlin/jvm/internal/AwS515S0100000_25_I1;-><init>(LX/0LPd;I)V

    invoke-interface {v3, v2, v1}, LX/0gZ7;->registerHandlerLazy(Ljava/util/Set;Lkotlin/jvm/functions/Function0;)V

    sget-object v0, LX/0LPi;->PHOTO_COMMENT_STICKER_RECOMMENDATION_BANNER:LX/0LPi;

    invoke-static {v0}, Ljava/util/Collections;->singleton(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v2

    new-instance v1, Lkotlin/jvm/internal/AwS515S0100000_25_I1;

    const/16 v0, 0x14b

    invoke-direct {v1, p1, v0}, Lkotlin/jvm/internal/AwS515S0100000_25_I1;-><init>(LX/0LPd;I)V

    invoke-interface {v3, v2, v1}, LX/0gZ7;->registerHandlerLazy(Ljava/util/Set;Lkotlin/jvm/functions/Function0;)V

    sget-object v0, LX/0LPi;->PHOTO_COMMENT_STICKER_RECOMMENDATION_MESSAGE:LX/0LPi;

    invoke-static {v0}, Ljava/util/Collections;->singleton(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v2

    new-instance v1, Lkotlin/jvm/internal/AwS515S0100000_25_I1;

    const/16 v0, 0x14c

    invoke-direct {v1, p1, v0}, Lkotlin/jvm/internal/AwS515S0100000_25_I1;-><init>(LX/0LPd;I)V

    invoke-interface {v3, v2, v1}, LX/0gZ7;->registerHandlerLazy(Ljava/util/Set;Lkotlin/jvm/functions/Function0;)V

    sget-object v0, Lcom/ss/android/ugc/aweme/im/ai/api/smartreply/IMSmartReplyServiceAPI;->LJJLI:LX/0FUp;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0FUp;->LIZ()Lcom/ss/android/ugc/aweme/im/ai/api/smartreply/IMSmartReplyServiceAPI;

    move-result-object v0

    invoke-interface {v0, p1}, Lcom/ss/android/ugc/aweme/im/ai/api/smartreply/IMSmartReplyServiceAPI;->LJIIIIZZ(LX/0LPd;)LX/0LKe;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {v3, v0}, LX/0gZ7;->registerHandler(LX/0LKe;)V

    :cond_2
    invoke-static {}, LX/0Lf3;->LIZJ()Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object v0, Lcom/ss/android/ugc/aweme/im/pluspanel/api/service/IPlusPanelAlbumRowNoticeHandlerProvider;->LIZ:LX/0vX3;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-class v0, Lcom/ss/android/ugc/aweme/im/pluspanel/api/service/IPlusPanelAlbumRowNoticeHandlerProvider;

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpiForReal(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/im/pluspanel/api/service/IPlusPanelAlbumRowNoticeHandlerProvider;

    if-eqz v0, :cond_3

    invoke-interface {v0, p1}, Lcom/ss/android/ugc/aweme/im/pluspanel/api/service/IPlusPanelAlbumRowNoticeHandlerProvider;->LIZ(LX/0LPd;)LX/0vX7;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-interface {v3, v0}, LX/0gZ7;->registerHandler(LX/0LKe;)V

    :cond_3
    sget-object v0, LX/0LPi;->OUT_PUSH_GUIDE_POPUP:LX/0LPi;

    invoke-static {v0}, Ljava/util/Collections;->singleton(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v2

    new-instance v1, Lkotlin/jvm/internal/AwS515S0100000_25_I1;

    const/16 v0, 0x14e

    invoke-direct {v1, p1, v0}, Lkotlin/jvm/internal/AwS515S0100000_25_I1;-><init>(LX/0LPd;I)V

    invoke-interface {v3, v2, v1}, LX/0gZ7;->registerHandlerLazy(Ljava/util/Set;Lkotlin/jvm/functions/Function0;)V

    sget-object v0, LX/0LPi;->EC_SELLER:LX/0LPi;

    invoke-static {v0}, Ljava/util/Collections;->singleton(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v2

    new-instance v1, Lkotlin/jvm/internal/AwS515S0100000_25_I1;

    const/16 v0, 0x14f

    invoke-direct {v1, p1, v0}, Lkotlin/jvm/internal/AwS515S0100000_25_I1;-><init>(LX/0LPd;I)V

    invoke-interface {v3, v2, v1}, LX/0gZ7;->registerHandlerLazy(Ljava/util/Set;Lkotlin/jvm/functions/Function0;)V

    sget-object v0, LX/0LPi;->AI_MOJI_SUGGESTED:LX/0LPi;

    invoke-static {v0}, Ljava/util/Collections;->singleton(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v2

    new-instance v1, Lkotlin/jvm/internal/AwS515S0100000_25_I1;

    const/16 v0, 0x150

    invoke-direct {v1, p1, v0}, Lkotlin/jvm/internal/AwS515S0100000_25_I1;-><init>(LX/0LPd;I)V

    invoke-interface {v3, v2, v1}, LX/0gZ7;->registerHandlerLazy(Ljava/util/Set;Lkotlin/jvm/functions/Function0;)V

    sget-object v0, LX/0LPi;->COLLABORATIVE_COLLECTION_POP_UP:LX/0LPi;

    invoke-static {v0}, Ljava/util/Collections;->singleton(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v2

    new-instance v1, Lkotlin/jvm/internal/AwS515S0100000_25_I1;

    const/16 v0, 0x151

    invoke-direct {v1, p1, v0}, Lkotlin/jvm/internal/AwS515S0100000_25_I1;-><init>(LX/0LPd;I)V

    invoke-interface {v3, v2, v1}, LX/0gZ7;->registerHandlerLazy(Ljava/util/Set;Lkotlin/jvm/functions/Function0;)V

    sget-object v0, LX/0LPi;->STREAK_EXCLUSIVE_OUTFIT_FOR_WHEE:LX/0LPi;

    invoke-static {v0}, Ljava/util/Collections;->singleton(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v2

    new-instance v1, Lkotlin/jvm/internal/AwS515S0100000_25_I1;

    const/16 v0, 0x135

    invoke-direct {v1, p1, v0}, Lkotlin/jvm/internal/AwS515S0100000_25_I1;-><init>(LX/0LPd;I)V

    invoke-interface {v3, v2, v1}, LX/0gZ7;->registerHandlerLazy(Ljava/util/Set;Lkotlin/jvm/functions/Function0;)V

    sget-object v0, LX/0LPi;->STREAK_PET_BOT_WHEE_OPENING_CARD:LX/0LPi;

    invoke-static {v0}, Ljava/util/Collections;->singleton(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v2

    new-instance v1, Lkotlin/jvm/internal/AwS515S0100000_25_I1;

    const/16 v0, 0x136

    invoke-direct {v1, p1, v0}, Lkotlin/jvm/internal/AwS515S0100000_25_I1;-><init>(LX/0LPd;I)V

    invoke-interface {v3, v2, v1}, LX/0gZ7;->registerHandlerLazy(Ljava/util/Set;Lkotlin/jvm/functions/Function0;)V

    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0LKe;

    invoke-interface {v3, v0}, LX/0gZ7;->registerHandler(LX/0LKe;)V

    goto :goto_0

    :cond_4
    return-object v3
.end method

.method public final eb3()V
    .locals 1

    sget-object v0, LX/0LPi;->COLLABORATIVE_COLLECTION_POP_UP:LX/0LPi;

    invoke-virtual {v0}, LX/0LPi;->toTask()LX/0LPh;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/ss/android/ugc/aweme/im/prompts/api/chatnotice/flow/base/viewmodel/ICommonChatNoticeViewModel;->Ma3(LX/0LPh;)LX/03LW;

    return-void
.end method
