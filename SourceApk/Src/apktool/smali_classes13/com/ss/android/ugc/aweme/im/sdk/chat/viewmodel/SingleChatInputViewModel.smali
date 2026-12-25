.class public final Lcom/ss/android/ugc/aweme/im/sdk/chat/viewmodel/SingleChatInputViewModel;
.super Lcom/bytedance/assem/arch/viewModel/AssemViewModel;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/bytedance/assem/arch/viewModel/AssemViewModel<",
        "LX/06Kn;",
        ">;"
    }
.end annotation


# instance fields
.field public final LL:Lcom/ss/android/ugc/aweme/im/chatroom/input/components/inputfield/IInputFieldAbility;

.field public final LLJJIJI:LX/0Lv4;

.field public final LLJJIJIIJIL:LX/0Luu;

.field public final LLJJIJIL:LX/0KlT;

.field public final LLJJJ:Lcom/ss/android/ugc/aweme/im/chatroom/api/model/SessionInfo;

.field public final LLJJJIL:LX/0LEc;

.field public final LLJJJJ:LX/0LuH;

.field public final LLJJJJJIL:LX/0LFX;

.field public final LLJJJJLIIL:Lcom/ss/android/ugc/aweme/im/customize/api/ui/wallpaper/IChatWallpaperAbility;

.field public final LLJJL:LX/02zH;

.field public final LLJJLIIIJLLLLLLLZ:LX/02zH;

.field public final LLJL:LX/03gj;

.field public final LLJLIL:LX/03gj;

.field public final LLJLILLLLZIIL:LX/07lr;

.field public final LLJLL:LX/03gj;

.field public final LLJLLIL:LX/03gM;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/03gM<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public final LLJLLL:LX/02zH;

.field public final LLJZ:LX/02zH;

.field public final LLJZIJLIL:LX/02zH;

.field public final LLL:LX/0MDu;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/im/chatroom/input/components/inputfield/IInputFieldAbility;LX/0Lv4;LX/0Luu;LX/0KlT;Lcom/ss/android/ugc/aweme/im/chatroom/api/model/SessionInfo;LX/0LEc;LX/0LuH;LX/0LFX;Lcom/ss/android/ugc/aweme/im/customize/api/ui/wallpaper/IChatWallpaperAbility;)V
    .locals 4

    invoke-direct {p0}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/im/sdk/chat/viewmodel/SingleChatInputViewModel;->LL:Lcom/ss/android/ugc/aweme/im/chatroom/input/components/inputfield/IInputFieldAbility;

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/im/sdk/chat/viewmodel/SingleChatInputViewModel;->LLJJIJI:LX/0Lv4;

    iput-object p3, p0, Lcom/ss/android/ugc/aweme/im/sdk/chat/viewmodel/SingleChatInputViewModel;->LLJJIJIIJIL:LX/0Luu;

    iput-object p4, p0, Lcom/ss/android/ugc/aweme/im/sdk/chat/viewmodel/SingleChatInputViewModel;->LLJJIJIL:LX/0KlT;

    iput-object p5, p0, Lcom/ss/android/ugc/aweme/im/sdk/chat/viewmodel/SingleChatInputViewModel;->LLJJJ:Lcom/ss/android/ugc/aweme/im/chatroom/api/model/SessionInfo;

    iput-object p6, p0, Lcom/ss/android/ugc/aweme/im/sdk/chat/viewmodel/SingleChatInputViewModel;->LLJJJIL:LX/0LEc;

    iput-object p7, p0, Lcom/ss/android/ugc/aweme/im/sdk/chat/viewmodel/SingleChatInputViewModel;->LLJJJJ:LX/0LuH;

    iput-object p8, p0, Lcom/ss/android/ugc/aweme/im/sdk/chat/viewmodel/SingleChatInputViewModel;->LLJJJJJIL:LX/0LFX;

    iput-object p9, p0, Lcom/ss/android/ugc/aweme/im/sdk/chat/viewmodel/SingleChatInputViewModel;->LLJJJJLIIL:Lcom/ss/android/ugc/aweme/im/customize/api/ui/wallpaper/IChatWallpaperAbility;

    new-instance v0, LX/0vvF;

    invoke-direct {v0, p0}, LX/0vvF;-><init>(Lcom/ss/android/ugc/aweme/im/sdk/chat/viewmodel/SingleChatInputViewModel;)V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/im/sdk/chat/viewmodel/SingleChatInputViewModel;->LLJJL:LX/02zH;

    new-instance v0, LX/0vtN;

    invoke-direct {v0, p0}, LX/0vtN;-><init>(Lcom/ss/android/ugc/aweme/im/sdk/chat/viewmodel/SingleChatInputViewModel;)V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/im/sdk/chat/viewmodel/SingleChatInputViewModel;->LLJJLIIIJLLLLLLLZ:LX/02zH;

    invoke-interface {p1}, Lcom/ss/android/ugc/aweme/im/chatroom/input/components/inputfield/IInputFieldAbility;->yy()LX/07lr;

    move-result-object v0

    invoke-virtual {v0}, LX/07lr;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Lpb;

    iget-object v0, v0, LX/0Lpb;->LIZIZ:Ljava/lang/String;

    const/4 v3, 0x0

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    if-eqz v0, :cond_4

    invoke-static {v0}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_4

    const/4 v0, 0x0

    :goto_0
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v0}, LX/03gi;->LIZ(Ljava/lang/Object;)LX/03gj;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/im/sdk/chat/viewmodel/SingleChatInputViewModel;->LLJL:LX/03gj;

    new-instance v1, LX/0Lj1;

    invoke-interface {p1}, Lcom/ss/android/ugc/aweme/im/chatroom/input/components/inputfield/IInputFieldAbility;->yy()LX/07lr;

    move-result-object v0

    invoke-virtual {v0}, LX/07lr;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Lpb;

    iget-object v0, v0, LX/0Lpb;->LIZIZ:Ljava/lang/String;

    if-eqz v0, :cond_3

    invoke-static {v0}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_3

    const/4 v0, 0x0

    :goto_1
    xor-int/lit8 v0, v0, 0x1

    invoke-direct {v1, v0, v3}, LX/0Lj1;-><init>(ZZ)V

    invoke-static {v1}, LX/03gi;->LIZ(Ljava/lang/Object;)LX/03gj;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/im/sdk/chat/viewmodel/SingleChatInputViewModel;->LLJLIL:LX/03gj;

    invoke-static {v0}, LX/07jk;->LIZIZ(LX/03gf;)LX/07lr;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/im/sdk/chat/viewmodel/SingleChatInputViewModel;->LLJLILLLLZIIL:LX/07lr;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v0}, LX/03gi;->LIZ(Ljava/lang/Object;)LX/03gj;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/im/sdk/chat/viewmodel/SingleChatInputViewModel;->LLJLL:LX/03gj;

    invoke-static {}, LX/0Lf3;->LIZJ()Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v0, Lcom/ss/android/ugc/aweme/im/pluspanel/api/service/IPlusPanelAlbumSendService;->LIZ:LX/0bKj;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-class v0, Lcom/ss/android/ugc/aweme/im/pluspanel/api/service/IPlusPanelAlbumSendService;

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpiForReal(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/im/pluspanel/api/service/IPlusPanelAlbumSendService;

    if-eqz v1, :cond_0

    invoke-virtual {p5}, Lcom/ss/android/ugc/aweme/im/chatroom/api/model/SessionInfo;->getConversationId()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Lcom/ss/android/ugc/aweme/im/pluspanel/api/service/IPlusPanelAlbumSendService;->LIZJ(Ljava/lang/String;)LX/03gM;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    new-instance v0, LX/0Mvv;

    invoke-direct {v0, v2}, LX/0Mvv;-><init>(Ljava/lang/Object;)V

    :cond_1
    :goto_2
    iput-object v0, p0, Lcom/ss/android/ugc/aweme/im/sdk/chat/viewmodel/SingleChatInputViewModel;->LLJLLIL:LX/03gM;

    new-instance v0, LX/0vM7;

    invoke-direct {v0}, LX/0vM7;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/im/sdk/chat/viewmodel/SingleChatInputViewModel;->LLJLLL:LX/02zH;

    new-instance v0, LX/0vM6;

    invoke-direct {v0}, LX/0vM6;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/im/sdk/chat/viewmodel/SingleChatInputViewModel;->LLJZ:LX/02zH;

    new-instance v0, LX/0vtO;

    invoke-direct {v0, p0}, LX/0vtO;-><init>(Lcom/ss/android/ugc/aweme/im/sdk/chat/viewmodel/SingleChatInputViewModel;)V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/im/sdk/chat/viewmodel/SingleChatInputViewModel;->LLJZIJLIL:LX/02zH;

    new-instance v0, LX/0MDu;

    invoke-direct {v0, p0}, LX/0MDu;-><init>(Lcom/ss/android/ugc/aweme/im/sdk/chat/viewmodel/SingleChatInputViewModel;)V

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/im/sdk/chat/viewmodel/SingleChatInputViewModel;->LLL:LX/0MDu;

    return-void

    :cond_2
    new-instance v0, LX/0Mvv;

    invoke-direct {v0, v2}, LX/0Mvv;-><init>(Ljava/lang/Object;)V

    goto :goto_2

    :cond_3
    const/4 v0, 0x1

    goto :goto_1

    :cond_4
    const/4 v0, 0x1

    goto/16 :goto_0
.end method

.method public static Ka3(Ljava/lang/String;)Z
    .locals 5

    sget-object v0, Lcom/ss/android/ugc/aweme/im/contacts/api/IMContactApi;->LIZ:LX/09pb;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/09pb;->LIZ()Lcom/ss/android/ugc/aweme/im/contacts/api/IMContactApi;

    move-result-object v0

    const/4 v4, 0x0

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/im/contacts/api/IMContactApi;->LIZIZ()LX/0D4N;

    move-result-object v3

    if-eqz v3, :cond_0

    invoke-static {p0}, LX/0FuK;->LJI(Ljava/lang/String;)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0, v2}, LX/0D4N;->LJ(Ljava/lang/String;Ljava/lang/String;)Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMUser;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMUser;->isBlock()Z

    move-result v0

    :goto_0
    const/4 v3, 0x1

    if-eqz v0, :cond_1

    return v3

    :cond_0
    const/4 v0, 0x0

    goto :goto_0

    :cond_1
    sget-object v0, LX/0Bqm;->LIZ:LX/0FAb;

    invoke-static {v0}, LX/0FAb;->LIZIZ(LX/0FAb;)LX/0Bqm;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-interface {v0, p0}, LX/0Bqm;->LIZ(Ljava/lang/String;)Lcom/bytedance/im/core/conversation/core/model/Conversation;

    move-result-object v1

    if-eqz v1, :cond_4

    invoke-static {v1}, LX/0Hqa;->LIZ(Lcom/bytedance/im/core/conversation/core/model/Conversation;)Z

    move-result v0

    if-ne v0, v3, :cond_4

    invoke-virtual {v1}, Lcom/bytedance/im/core/conversation/core/model/Conversation;->getCoreExt()Ljava/util/Map;

    move-result-object v1

    if-eqz v1, :cond_3

    const-string v0, "stranger"

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    :goto_1
    invoke-static {}, LX/09RX;->LIZIZ()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    const/4 v1, 0x1

    sget-object v0, LX/0LwW;->LIZ:LX/0LwW;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0LwW;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {}, LX/09pb;->LIZ()Lcom/ss/android/ugc/aweme/im/contacts/api/IMContactApi;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/im/contacts/api/IMContactApi;->LIZJ()LX/09q7;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/09q7;->LJIJ()LX/0LzF;

    move-result-object v2

    :cond_2
    sget-object v0, LX/0LzF;->DISABLED:LX/0LzF;

    if-ne v2, v0, :cond_5

    return v4

    :cond_3
    move-object v1, v2

    goto :goto_1

    :cond_4
    const/4 v1, 0x0

    :cond_5
    return v1
.end method


# virtual methods
.method public final La3()LX/0LpC;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/im/sdk/chat/viewmodel/SingleChatInputViewModel;->LLJJLIIIJLLLLLLLZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0LpC;

    return-object v0
.end method

.method public final Ma3()LX/0Lij;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/im/sdk/chat/viewmodel/SingleChatInputViewModel;->LLJJL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Lij;

    return-object v0
.end method

.method public final Na3()LX/0LC0;
    .locals 1

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/im/sdk/chat/viewmodel/SingleChatInputViewModel;->Ma3()LX/0Lij;

    move-result-object v0

    invoke-virtual {v0}, LX/0Lij;->LJIJI()LX/0LC0;

    move-result-object v0

    return-object v0
.end method

.method public final Oa3(Landroid/content/Context;)V
    .locals 5

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/im/sdk/chat/viewmodel/SingleChatInputViewModel;->Na3()LX/0LC0;

    move-result-object v0

    invoke-interface {v0}, LX/0LC0;->LIZ()Z

    move-result v0

    const/4 v3, 0x0

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/im/sdk/chat/viewmodel/SingleChatInputViewModel;->Ma3()LX/0Lij;

    move-result-object v0

    iget-object v0, v0, LX/0Lij;->LJIILL:LX/03gj;

    invoke-virtual {v0}, LX/03gj;->getValue()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/0LiT;->RECORD_FINISHED:LX/0LiT;

    if-eq v1, v0, :cond_0

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/im/sdk/chat/viewmodel/SingleChatInputViewModel;->Ma3()LX/0Lij;

    move-result-object v0

    iget-object v0, v0, LX/0Lij;->LJIILL:LX/03gj;

    invoke-virtual {v0}, LX/03gj;->getValue()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/0LiT;->LOCKED:LX/0LiT;

    if-ne v1, v0, :cond_2

    :cond_0
    invoke-static {}, LX/19C1;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/im/sdk/chat/viewmodel/SingleChatInputViewModel;->Ma3()LX/0Lij;

    move-result-object v1

    sget-object v0, LX/0vTE;->LOCK_AND_CLICK_SEND:LX/0vTE;

    invoke-virtual {v1, p1, v0}, LX/0Lij;->LJIILJJIL(Landroid/content/Context;LX/0vTE;)V

    return-void

    :cond_1
    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)LX/033M;

    move-result-object v2

    new-instance v1, LX/0ZPk;

    invoke-direct {v1, p0, p1, v3}, LX/0ZPk;-><init>(Lcom/ss/android/ugc/aweme/im/sdk/chat/viewmodel/SingleChatInputViewModel;Landroid/content/Context;LX/03z4;)V

    const/4 v0, 0x3

    invoke-static {v2, v3, v3, v1, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    return-void

    :cond_2
    sget-object v0, Lcom/ss/android/ugc/aweme/im/pluspanel/api/service/IPlusPanelAlbumSendService;->LIZ:LX/0bKj;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-class v0, Lcom/ss/android/ugc/aweme/im/pluspanel/api/service/IPlusPanelAlbumSendService;

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpiForReal(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/ss/android/ugc/aweme/im/pluspanel/api/service/IPlusPanelAlbumSendService;

    if-eqz v4, :cond_7

    invoke-static {}, LX/0Lf3;->LIZJ()Z

    move-result v0

    if-eqz v0, :cond_7

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/im/sdk/chat/viewmodel/SingleChatInputViewModel;->LLJJJ:Lcom/ss/android/ugc/aweme/im/chatroom/api/model/SessionInfo;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/im/chatroom/api/model/SessionInfo;->getConversationId()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v4, v0}, Lcom/ss/android/ugc/aweme/im/pluspanel/api/service/IPlusPanelAlbumSendService;->LIZIZ(Ljava/lang/String;)I

    move-result v0

    if-lez v0, :cond_7

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/im/sdk/chat/viewmodel/SingleChatInputViewModel;->LL:Lcom/ss/android/ugc/aweme/im/chatroom/input/components/inputfield/IInputFieldAbility;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/im/chatroom/input/components/inputfield/IInputFieldAbility;->F72()Landroid/widget/EditText;

    move-result-object v2

    if-eqz v2, :cond_3

    new-instance v1, LX/03Iq;

    const-string v0, "dzBzEhEpEcvSUUUuTBbKc9NnF3kueWo2KOOlLYzK13yjN1rdG6GMMrm5IRYC11LuFJxbw4DTegBcNzAyd7D6JnISsF4p4kfMKDfWcAc/EnAoa2Pna053DWYn6l6FTcr/tyzQYoBHnuVrh9Uxng6imBHBgA=="

    invoke-direct {v1, v0, v3}, LX/03Iq;-><init>(Ljava/lang/String;[Ljava/lang/String;)V

    invoke-static {v2, v1}, LX/03Ir;->LLILZIL(Landroid/widget/EditText;LX/03Iq;)Landroid/text/Editable;

    move-result-object v1

    if-eqz v1, :cond_3

    invoke-static {v1}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_3

    new-instance v3, Landroid/text/SpannableStringBuilder;

    invoke-direct {v3, v1}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    :cond_3
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/im/sdk/chat/viewmodel/SingleChatInputViewModel;->LL:Lcom/ss/android/ugc/aweme/im/chatroom/input/components/inputfield/IInputFieldAbility;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/im/chatroom/input/components/inputfield/IInputFieldAbility;->bk()V

    if-nez v3, :cond_6

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/im/sdk/chat/viewmodel/SingleChatInputViewModel;->LLJJIJIIJIL:LX/0Luu;

    invoke-static {v0}, LX/0wEl;->LJIIJ(LX/0Luu;)Lcom/ss/android/ugc/aweme/im/message/template/data/QuoteMode;

    move-result-object v2

    sget-object v0, Lcom/ss/android/ugc/aweme/im/message/template/data/QuoteMode$None;->INSTANCE:Lcom/ss/android/ugc/aweme/im/message/template/data/QuoteMode$None;

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/im/sdk/chat/viewmodel/SingleChatInputViewModel;->LLJJIJIIJIL:LX/0Luu;

    invoke-interface {v0}, LX/0Luu;->gC0()V

    :cond_4
    :goto_0
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/im/sdk/chat/viewmodel/SingleChatInputViewModel;->LLJJJ:Lcom/ss/android/ugc/aweme/im/chatroom/api/model/SessionInfo;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/im/chatroom/api/model/SessionInfo;->getConversationId()Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/0ZPn;

    invoke-direct {v0, v3, p0}, LX/0ZPn;-><init>(Landroid/text/SpannableStringBuilder;Lcom/ss/android/ugc/aweme/im/sdk/chat/viewmodel/SingleChatInputViewModel;)V

    invoke-interface {v4, v1, v2, v0}, Lcom/ss/android/ugc/aweme/im/pluspanel/api/service/IPlusPanelAlbumSendService;->LIZ(Ljava/lang/String;Lcom/ss/android/ugc/aweme/im/message/template/data/QuoteMode;Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-nez v0, :cond_5

    if-eqz v3, :cond_5

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/im/sdk/chat/viewmodel/SingleChatInputViewModel;->LLJJIJI:LX/0Lv4;

    invoke-interface {v0, v3}, LX/0Lv4;->sy1(Ljava/lang/CharSequence;)V

    :cond_5
    return-void

    :cond_6
    sget-object v2, Lcom/ss/android/ugc/aweme/im/message/template/data/QuoteMode$None;->INSTANCE:Lcom/ss/android/ugc/aweme/im/message/template/data/QuoteMode$None;

    goto :goto_0

    :cond_7
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/im/sdk/chat/viewmodel/SingleChatInputViewModel;->LLJJIJI:LX/0Lv4;

    invoke-interface {v0}, LX/0Lv4;->l03()V

    return-void
.end method

.method public final Pa3(LX/03z4;)Ljava/lang/Object;
    .locals 5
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

    instance-of v0, p1, LX/0MDt;

    if-eqz v0, :cond_0

    move-object v4, p1

    check-cast v4, LX/0MDt;

    iget v2, v4, LX/0MDt;->LLJJIJIIJIL:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v4, LX/0MDt;->LLJJIJIIJIL:I

    :goto_0
    iget-object v1, v4, LX/0MDt;->LL:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v3

    iget v0, v4, LX/0MDt;->LLJJIJIIJIL:I

    const/4 v2, 0x1

    if-eqz v0, :cond_1

    if-eq v0, v2, :cond_2

    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_0
    new-instance v4, LX/0MDt;

    invoke-direct {v4, p0, p1}, LX/0MDt;-><init>(Lcom/ss/android/ugc/aweme/im/sdk/chat/viewmodel/SingleChatInputViewModel;LX/03z4;)V

    goto :goto_0

    :cond_1
    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/im/sdk/chat/viewmodel/SingleChatInputViewModel;->LL:Lcom/ss/android/ugc/aweme/im/chatroom/input/components/inputfield/IInputFieldAbility;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/im/chatroom/input/components/inputfield/IInputFieldAbility;->yy()LX/07lr;

    move-result-object v1

    new-instance v0, LX/0b0I;

    invoke-direct {v0, p0}, LX/0b0I;-><init>(Lcom/ss/android/ugc/aweme/im/sdk/chat/viewmodel/SingleChatInputViewModel;)V

    iput v2, v4, LX/0MDt;->LLJJIJIIJIL:I

    invoke-virtual {v1, v0, v4}, LX/07lr;->collect(LX/03gY;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_3

    return-object v3

    :cond_2
    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_3
    new-instance v0, LX/0bLq;

    invoke-direct {v0}, LX/0bLq;-><init>()V

    throw v0
.end method

.method public final defaultState()LX/06Kn;
    .locals 1

    new-instance v0, LX/0ZPl;

    invoke-direct {v0}, LX/0ZPl;-><init>()V

    return-object v0
.end method

.method public final onCleared()V
    .locals 3

    invoke-super {p0}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->onCleared()V

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/im/sdk/chat/viewmodel/SingleChatInputViewModel;->Na3()LX/0LC0;

    move-result-object v0

    invoke-interface {v0}, LX/0LC0;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/im/sdk/chat/viewmodel/SingleChatInputViewModel;->LLJJJ:Lcom/ss/android/ugc/aweme/im/chatroom/api/model/SessionInfo;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/im/chatroom/api/model/SessionInfo;->isReportPage()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/im/sdk/chat/viewmodel/SingleChatInputViewModel;->Ma3()LX/0Lij;

    move-result-object v2

    sget-object v0, LX/09UP;->LJI:LX/09UP;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/09UP;->LJI()LX/09wm;

    move-result-object v0

    invoke-interface {v0}, LX/09wm;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, LX/0Lij;->LJI(Landroid/content/Context;Z)V

    :cond_0
    return-void
.end method

.method public final onPrepared()V
    .locals 4

    invoke-super {p0}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->onPrepared()V

    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)LX/033M;

    move-result-object v2

    new-instance v0, LX/0MDm;

    const/4 v3, 0x0

    invoke-direct {v0, p0, v3}, LX/0MDm;-><init>(Lcom/ss/android/ugc/aweme/im/sdk/chat/viewmodel/SingleChatInputViewModel;LX/03z4;)V

    const/4 v1, 0x3

    invoke-static {v2, v3, v3, v0, v1}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    new-instance v0, LX/0MDp;

    invoke-direct {v0, p0, v3}, LX/0MDp;-><init>(Lcom/ss/android/ugc/aweme/im/sdk/chat/viewmodel/SingleChatInputViewModel;LX/03z4;)V

    invoke-static {v2, v3, v3, v0, v1}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/im/sdk/chat/viewmodel/SingleChatInputViewModel;->Na3()LX/0LC0;

    move-result-object v0

    invoke-interface {v0}, LX/0LC0;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v2, p0, Lcom/ss/android/ugc/aweme/im/sdk/chat/viewmodel/SingleChatInputViewModel;->LLJL:LX/03gj;

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/im/sdk/chat/viewmodel/SingleChatInputViewModel;->LLJLLIL:LX/03gM;

    new-instance v0, LX/0MDq;

    invoke-direct {v0, v3}, LX/0MDq;-><init>(LX/03z4;)V

    new-instance v3, LX/08q0;

    invoke-direct {v3, v2, v1, v0}, LX/08q0;-><init>(LX/03gM;LX/03gM;LX/038Y;)V

    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)LX/033M;

    move-result-object v2

    sget-object v0, LX/0Bxe;->LIZ:LX/0Bxh;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, LX/0Bxh;->LIZIZ:LX/0Bxj;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/im/sdk/chat/viewmodel/SingleChatInputViewModel;->LLJL:LX/03gj;

    invoke-virtual {v0}, LX/03gj;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v3, v2, v1, v0}, LX/07jk;->LJJIJLIJ(LX/03gM;LX/033M;LX/0Bxe;Ljava/lang/Object;)LX/07lr;

    move-result-object v2

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/im/sdk/chat/viewmodel/SingleChatInputViewModel;->Ma3()LX/0Lij;

    move-result-object v1

    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)LX/033M;

    move-result-object v0

    invoke-virtual {v1, v0, v2}, LX/0Lij;->LJIIL(LX/033M;LX/07lr;)V

    :cond_0
    return-void
.end method
