.class public final LX/0vrr;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function2<",
        "Lcom/ss/android/ugc/aweme/df/IGroupChatroomService;",
        "Ljava/lang/ref/WeakReference<",
        "Lkotlin/jvm/functions/Function0<",
        "+",
        "Lkotlin/Unit;",
        ">;>;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/02LM;

.field public final synthetic LLJJIJI:Ljava/lang/String;

.field public final synthetic LLJJIJIIJIL:Ljava/lang/String;

.field public final synthetic LLJJIJIL:Ljava/lang/String;

.field public final synthetic LLJJJ:Landroid/view/ViewGroup;


# direct methods
.method public constructor <init>(Landroid/view/ViewGroup;LX/02LM;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    iput-object p2, p0, LX/0vrr;->LL:LX/02LM;

    iput-object p3, p0, LX/0vrr;->LLJJIJI:Ljava/lang/String;

    iput-object p4, p0, LX/0vrr;->LLJJIJIIJIL:Ljava/lang/String;

    iput-object p5, p0, LX/0vrr;->LLJJIJIL:Ljava/lang/String;

    iput-object p1, p0, LX/0vrr;->LLJJJ:Landroid/view/ViewGroup;

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    move-object v5, p1

    check-cast v5, Lcom/ss/android/ugc/aweme/df/IGroupChatroomService;

    check-cast p2, Ljava/lang/ref/WeakReference;

    const-class v0, Lcom/ss/android/ugc/aweme/im/chatroom/api/IQuickChatRoomSheetFactory;

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpiForReal(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/im/chatroom/api/IQuickChatRoomSheetFactory;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/0vrr;->LL:LX/02LM;

    invoke-virtual {v0}, LX/02LM;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v0

    invoke-interface {v1, v0}, Lcom/ss/android/ugc/aweme/im/chatroom/api/IQuickChatRoomSheetFactory;->LIZIZ(Landroidx/fragment/app/FragmentManager;)V

    :cond_0
    iget-object v3, p0, LX/0vrr;->LLJJIJI:Ljava/lang/String;

    iget-object v1, p0, LX/0vrr;->LLJJIJIIJIL:Ljava/lang/String;

    new-instance v2, LX/01f2;

    invoke-direct {v2}, LX/01f2;-><init>()V

    const-string v0, "invite_id"

    invoke-virtual {v2, v0, v3}, LX/00XF;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "aid"

    invoke-virtual {v2, v0, v1}, LX/00XF;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, LX/09UP;->LJI:LX/09UP;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/09UP;->LJ()LX/09tN;

    move-result-object v1

    const-string v0, "external_aweme_and_group_share_reflow_begin"

    invoke-interface {v1, v0, v2}, LX/09tD;->sendEvent(Ljava/lang/String;Ljava/util/Map;)V

    iget-object v2, p0, LX/0vrr;->LLJJIJIL:Ljava/lang/String;

    if-nez v2, :cond_1

    const-string v2, "empty_source"

    :cond_1
    const-string v1, "homepage_hot"

    const-string v0, "open_app_pop_up"

    invoke-static {v2, v1, v0}, LX/0vr9;->LJFF(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/0vrr;->LLJJJ:Landroid/view/ViewGroup;

    iget-object v3, p0, LX/0vrr;->LLJJIJI:Ljava/lang/String;

    iget-object v2, p0, LX/0vrr;->LLJJIJIL:Ljava/lang/String;

    new-instance v1, LX/0vrs;

    iget-object v4, p0, LX/0vrr;->LLJJIJIIJIL:Ljava/lang/String;

    iget-object v6, p0, LX/0vrr;->LL:LX/02LM;

    invoke-direct/range {v1 .. v6}, LX/0vrs;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/df/IGroupChatroomService;LX/02LM;)V

    invoke-static {v0, v3, p2, v1}, LX/0EwO;->LJIIIZ(Landroid/view/ViewGroup;Ljava/lang/String;Ljava/lang/ref/WeakReference;LX/0vsL;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
