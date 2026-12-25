.class public final Lcom/ss/android/ugc/aweme/internalshare/impl/feedquickshare/QuickSharePendingTemplateSendManager;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final INSTANCE:Lcom/ss/android/ugc/aweme/internalshare/impl/feedquickshare/QuickSharePendingTemplateSendManager;

.field public static final mainHandler:Landroid/os/Handler;

.field public static pageLeaveRegistered:Z

.field public static volatile pending:LX/1V8O;

.field public static volatile status:LX/1EeR;

.field public static final tabChangeListener:LX/04fx;

.field public static tabListenerActivity:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "LX/02LM;",
            ">;"
        }
    .end annotation
.end field

.field public static toastRef:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "LX/07eU;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    new-instance v0, Lcom/ss/android/ugc/aweme/internalshare/impl/feedquickshare/QuickSharePendingTemplateSendManager;

    invoke-direct {v0}, Lcom/ss/android/ugc/aweme/internalshare/impl/feedquickshare/QuickSharePendingTemplateSendManager;-><init>()V

    sput-object v0, Lcom/ss/android/ugc/aweme/internalshare/impl/feedquickshare/QuickSharePendingTemplateSendManager;->INSTANCE:Lcom/ss/android/ugc/aweme/internalshare/impl/feedquickshare/QuickSharePendingTemplateSendManager;

    new-instance v2, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    sget-object v0, LX/1V8S;->LL:LX/1V8S;

    invoke-direct {v2, v1, v0}, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;-><init>(Landroid/os/Looper;Landroid/os/Handler$Callback;)V

    sput-object v2, Lcom/ss/android/ugc/aweme/internalshare/impl/feedquickshare/QuickSharePendingTemplateSendManager;->mainHandler:Landroid/os/Handler;

    sget-object v0, LX/1EeR;->DEFAULT:LX/1EeR;

    sput-object v0, Lcom/ss/android/ugc/aweme/internalshare/impl/feedquickshare/QuickSharePendingTemplateSendManager;->status:LX/1EeR;

    sget-object v0, LX/1V8R;->LL:LX/1V8R;

    sput-object v0, Lcom/ss/android/ugc/aweme/internalshare/impl/feedquickshare/QuickSharePendingTemplateSendManager;->tabChangeListener:LX/04fx;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private final openChat(LX/1V8O;)V
    .locals 9

    iget-object v0, p1, LX/1V8O;->LIZLLL:Ljava/util/List;

    invoke-static {v0}, LX/03SI;->LJJLIIIIJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMContact;

    if-nez v8, :cond_0

    return-void

    :cond_0
    invoke-static {}, LX/03C4;->LJ()LX/04Oa;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, LX/04Oa;->LIZIZ()Landroid/app/Activity;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-static {v0}, LX/04Ae;->LIZ(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object v7

    if-eqz v7, :cond_5

    iget-object v0, p1, LX/1V8O;->LIZIZ:Lcom/ss/android/ugc/aweme/sharer/model/SharePackage;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/share/base/model/BaseSharePackage;->extras:Landroid/os/Bundle;

    const-string v0, "enter_method"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_1

    const-string v4, "quick_share_button"

    :cond_1
    iget-object v0, p1, LX/1V8O;->LIZIZ:Lcom/ss/android/ugc/aweme/sharer/model/SharePackage;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/share/base/model/BaseSharePackage;->extras:Landroid/os/Bundle;

    const-string v0, "enter_from"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    const-string v5, ""

    if-nez v6, :cond_2

    move-object v6, v5

    :cond_2
    iget-object v0, p1, LX/1V8O;->LIZIZ:Lcom/ss/android/ugc/aweme/sharer/model/SharePackage;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/share/base/model/BaseSharePackage;->extras:Landroid/os/Bundle;

    const-string v1, "aid"

    invoke-virtual {v0, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_3

    iget-object v0, p1, LX/1V8O;->LIZIZ:Lcom/ss/android/ugc/aweme/sharer/model/SharePackage;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/share/base/model/BaseSharePackage;->extras:Landroid/os/Bundle;

    invoke-virtual {v0, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_3

    move-object v3, v5

    :cond_3
    iget-object v0, p1, LX/1V8O;->LIZIZ:Lcom/ss/android/ugc/aweme/sharer/model/SharePackage;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/share/base/model/BaseSharePackage;->extras:Landroid/os/Bundle;

    const-string v0, "author_id"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_4

    move-object v5, v0

    :cond_4
    new-instance v2, Lcom/ss/android/ugc/aweme/im/chatroom/api/model/EnterChatParams;

    invoke-direct {v2, v7, v8}, Lcom/ss/android/ugc/aweme/im/chatroom/api/model/EnterChatParams;-><init>(Landroid/content/Context;Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMContact;)V

    invoke-virtual {v2, v6}, Lcom/ss/android/ugc/aweme/im/chatroom/api/model/EnterChatParams;->setEnterFromForMob(Ljava/lang/String;)V

    const-string v0, "share_toast"

    invoke-virtual {v2, v0}, Lcom/ss/android/ugc/aweme/im/chatroom/api/model/EnterChatParams;->setEnterMethodForMob(Ljava/lang/String;)V

    const/4 v0, 0x6

    invoke-virtual {v2, v0}, Lcom/ss/android/ugc/aweme/im/chatroom/api/model/EnterChatParams;->setEnterFrom(I)V

    invoke-virtual {v2, v5}, Lcom/ss/android/ugc/aweme/im/chatroom/api/model/EnterChatParams;->setAuthorId(Ljava/lang/String;)V

    invoke-virtual {v2, v3}, Lcom/ss/android/ugc/aweme/im/chatroom/api/model/EnterChatParams;->setGroupId(Ljava/lang/String;)V

    const/4 v0, 0x1

    invoke-virtual {v2, v0}, Lcom/ss/android/ugc/aweme/im/chatroom/api/model/EnterChatParams;->setQuickChat(Z)V

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/im/chatroom/api/model/EnterChatParams;->getExtraMobParams()Ljava/util/Map;

    move-result-object v1

    const-string v0, "panel_source"

    invoke-interface {v1, v0, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lcom/ss/android/ugc/aweme/im/IMProxy;->LIZ:LX/08At;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/08At;->LIZ()Lcom/ss/android/ugc/aweme/im/service/IIMService;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/im/service/IIMService;->getImChatService()Lcom/ss/android/ugc/aweme/im/service/service/IIMChatService;

    move-result-object v1

    const/4 v0, 0x0

    invoke-interface {v1, v2, v0}, Lcom/ss/android/ugc/aweme/im/service/service/IIMChatService;->LJJIFFI(Lcom/ss/android/ugc/aweme/im/chatroom/api/model/EnterChatParams;LX/0mYt;)Z

    :cond_5
    return-void
.end method

.method private final runOnMain(Lkotlin/jvm/functions/Function0;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void

    :cond_0
    sget-object v2, Lcom/ss/android/ugc/aweme/internalshare/impl/feedquickshare/QuickSharePendingTemplateSendManager;->mainHandler:Landroid/os/Handler;

    new-instance v1, LY/ARunnableS87S0100000_38_I1;

    const/16 v0, 0x5d

    invoke-direct {v1, p1, v0}, LY/ARunnableS87S0100000_38_I1;-><init>(Lkotlin/jvm/functions/Function0;I)V

    invoke-static {v2, v1}, LX/00fM;->LJJLJ(Landroid/os/Handler;Ljava/lang/Runnable;)Z

    return-void
.end method


# virtual methods
.method public final cancelUndo()V
    .locals 1

    const/16 v0, 0xd9

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS174S0000000_41_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS174S0000000_41_I1;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/ss/android/ugc/aweme/internalshare/impl/feedquickshare/QuickSharePendingTemplateSendManager;->runOnMain(Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public final clearLeaveHooks()V
    .locals 2

    sget-object v0, Lcom/ss/android/ugc/aweme/internalshare/impl/feedquickshare/QuickSharePendingTemplateSendManager;->tabListenerActivity:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/02LM;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/05xF;->LIZ(LX/02LM;)Lcom/ss/android/ugc/aweme/main/TabChangeManager;

    move-result-object v1

    sget-object v0, Lcom/ss/android/ugc/aweme/internalshare/impl/feedquickshare/QuickSharePendingTemplateSendManager;->tabChangeListener:LX/04fx;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/main/TabChangeManager;->Xa3(LX/04fx;)V

    :cond_0
    const/4 v0, 0x0

    sput-object v0, Lcom/ss/android/ugc/aweme/internalshare/impl/feedquickshare/QuickSharePendingTemplateSendManager;->tabListenerActivity:Ljava/lang/ref/WeakReference;

    return-void
.end method

.method public final dismissToastQuietly()V
    .locals 1

    sget-object v0, Lcom/ss/android/ugc/aweme/internalshare/impl/feedquickshare/QuickSharePendingTemplateSendManager;->toastRef:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/07eU;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/07eU;->LIZJ()V

    :cond_0
    const/4 v0, 0x0

    sput-object v0, Lcom/ss/android/ugc/aweme/internalshare/impl/feedquickshare/QuickSharePendingTemplateSendManager;->toastRef:Ljava/lang/ref/WeakReference;

    return-void
.end method

.method public final ensureLeaveHooks()V
    .locals 3

    invoke-static {}, LX/03C4;->LJ()LX/04Oa;

    move-result-object v0

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/04Oa;->LIZIZ()Landroid/app/Activity;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/04Ae;->LIZ(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object v2

    :cond_0
    instance-of v0, v2, LX/02LM;

    if-eqz v0, :cond_2

    check-cast v2, LX/02LM;

    if-eqz v2, :cond_2

    invoke-virtual {v2}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-nez v0, :cond_2

    sget-object v0, Lcom/ss/android/ugc/aweme/internalshare/impl/feedquickshare/QuickSharePendingTemplateSendManager;->tabListenerActivity:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/02LM;

    if-eq v0, v2, :cond_2

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/05xF;->LIZ(LX/02LM;)Lcom/ss/android/ugc/aweme/main/TabChangeManager;

    move-result-object v1

    sget-object v0, Lcom/ss/android/ugc/aweme/internalshare/impl/feedquickshare/QuickSharePendingTemplateSendManager;->tabChangeListener:LX/04fx;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/main/TabChangeManager;->Xa3(LX/04fx;)V

    :cond_1
    invoke-static {v2}, LX/05xF;->LIZ(LX/02LM;)Lcom/ss/android/ugc/aweme/main/TabChangeManager;

    move-result-object v1

    sget-object v0, Lcom/ss/android/ugc/aweme/internalshare/impl/feedquickshare/QuickSharePendingTemplateSendManager;->tabChangeListener:LX/04fx;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/main/TabChangeManager;->La3(LX/04fx;)V

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, v2}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    sput-object v0, Lcom/ss/android/ugc/aweme/internalshare/impl/feedquickshare/QuickSharePendingTemplateSendManager;->tabListenerActivity:Ljava/lang/ref/WeakReference;

    :cond_2
    sget-boolean v0, Lcom/ss/android/ugc/aweme/internalshare/impl/feedquickshare/QuickSharePendingTemplateSendManager;->pageLeaveRegistered:Z

    if-nez v0, :cond_3

    const/4 v0, 0x1

    sput-boolean v0, Lcom/ss/android/ugc/aweme/internalshare/impl/feedquickshare/QuickSharePendingTemplateSendManager;->pageLeaveRegistered:Z

    invoke-static {}, LX/03C4;->LIZJ()LX/03Do;

    move-result-object v0

    invoke-interface {v0}, LX/03Dn;->LJIIJJI()LX/03D4;

    move-result-object v1

    sget-object v0, LX/1V8Q;->LL:LX/1V8Q;

    invoke-virtual {v1, v0}, LX/03D4;->LL(LX/03C7;)LX/03CW;

    :cond_3
    return-void
.end method

.method public final flush(LX/1V8P;)V
    .locals 2

    new-instance v1, Lkotlin/jvm/internal/AwS531S0100000_41_I1;

    const/16 v0, 0x158

    invoke-direct {v1, p1, v0}, Lkotlin/jvm/internal/AwS531S0100000_41_I1;-><init>(LX/1V8P;I)V

    invoke-direct {p0, v1}, Lcom/ss/android/ugc/aweme/internalshare/impl/feedquickshare/QuickSharePendingTemplateSendManager;->runOnMain(Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public final flushInternal(LX/1V8P;)V
    .locals 6

    sget-object v4, Lcom/ss/android/ugc/aweme/internalshare/impl/feedquickshare/QuickSharePendingTemplateSendManager;->pending:LX/1V8O;

    if-nez v4, :cond_0

    return-void

    :cond_0
    sget-object v1, Lcom/ss/android/ugc/aweme/internalshare/impl/feedquickshare/QuickSharePendingTemplateSendManager;->status:LX/1EeR;

    sget-object v0, LX/1EeR;->SENDING:LX/1EeR;

    const-string v5, "QSPendingSend"

    const/4 v3, 0x4

    if-eq v1, v0, :cond_2

    sget-object v0, Lcom/ss/android/ugc/aweme/im/saas/host/api/im/utils/IMALogApi;->LIZ:LX/0A3Q;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0A3Q;->LIZ()Lcom/ss/android/ugc/aweme/im/saas/host/api/im/utils/IMALogApi;

    move-result-object v2

    if-eqz v2, :cond_1

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "flush aborted: status="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v0, Lcom/ss/android/ugc/aweme/internalshare/impl/feedquickshare/QuickSharePendingTemplateSendManager;->status:LX/1EeR;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " reason="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v3, v5, v0}, Lcom/ss/android/ugc/aweme/im/saas/host/api/im/utils/IMALogApi;->LIZ(ILjava/lang/String;Ljava/lang/String;)V

    :cond_1
    return-void

    :cond_2
    sget-object v0, LX/1EeR;->SENT:LX/1EeR;

    sput-object v0, Lcom/ss/android/ugc/aweme/internalshare/impl/feedquickshare/QuickSharePendingTemplateSendManager;->status:LX/1EeR;

    sget-object v1, Lcom/ss/android/ugc/aweme/internalshare/impl/feedquickshare/QuickSharePendingTemplateSendManager;->mainHandler:Landroid/os/Handler;

    const/16 v0, 0x3e9

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeMessages(I)V

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/internalshare/impl/feedquickshare/QuickSharePendingTemplateSendManager;->dismissToastQuietly()V

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/internalshare/impl/feedquickshare/QuickSharePendingTemplateSendManager;->clearLeaveHooks()V

    const/4 v1, 0x0

    sput-object v1, LX/0Qkr;->LIZ:Lkotlin/jvm/functions/Function0;

    sput-object v1, LX/0Qkr;->LIZIZ:Lkotlin/jvm/functions/Function1;

    sput-object v1, Lcom/ss/android/ugc/aweme/internalshare/impl/feedquickshare/QuickSharePendingTemplateSendManager;->pending:LX/1V8O;

    iget-object v0, v4, LX/1V8O;->LJIIL:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    iget-object v0, v4, LX/1V8O;->LJIIJ:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_3

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_3
    sput-object v1, LX/1N2x;->LIZ:Lkotlin/jvm/functions/Function0;

    sput-object v1, LX/1N2x;->LIZIZ:Lkotlin/jvm/functions/Function1;

    sget-object v0, Lcom/ss/android/ugc/aweme/im/saas/host/api/im/utils/IMALogApi;->LIZ:LX/0A3Q;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0A3Q;->LIZ()Lcom/ss/android/ugc/aweme/im/saas/host/api/im/utils/IMALogApi;

    move-result-object v2

    if-eqz v2, :cond_4

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "flush done reason="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " shareId="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v4, LX/1V8O;->LIZ:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v3, v5, v0}, Lcom/ss/android/ugc/aweme/im/saas/host/api/im/utils/IMALogApi;->LIZ(ILjava/lang/String;Ljava/lang/String;)V

    :cond_4
    sget-object v0, LX/1V8P;->TOAST_BODY_CLICK:LX/1V8P;

    if-ne p1, v0, :cond_5

    invoke-direct {p0, v4}, Lcom/ss/android/ugc/aweme/internalshare/impl/feedquickshare/QuickSharePendingTemplateSendManager;->openChat(LX/1V8O;)V

    :cond_5
    return-void
.end method

.method public final isPending()Z
    .locals 2

    sget-object v0, Lcom/ss/android/ugc/aweme/internalshare/impl/feedquickshare/QuickSharePendingTemplateSendManager;->pending:LX/1V8O;

    if-eqz v0, :cond_0

    sget-object v1, Lcom/ss/android/ugc/aweme/internalshare/impl/feedquickshare/QuickSharePendingTemplateSendManager;->status:LX/1EeR;

    sget-object v0, LX/1EeR;->SENDING:LX/1EeR;

    if-ne v1, v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final onLeaveCurrentVideo()V
    .locals 4

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/internalshare/impl/feedquickshare/QuickSharePendingTemplateSendManager;->isPending()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    sget-object v0, Lcom/ss/android/ugc/aweme/im/saas/host/api/im/utils/IMALogApi;->LIZ:LX/0A3Q;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0A3Q;->LIZ()Lcom/ss/android/ugc/aweme/im/saas/host/api/im/utils/IMALogApi;

    move-result-object v3

    if-eqz v3, :cond_1

    const-string v2, "onLeaveCurrentVideo \u2192 flush"

    const/4 v1, 0x4

    const-string v0, "QSPendingSend"

    invoke-interface {v3, v1, v0, v2}, Lcom/ss/android/ugc/aweme/im/saas/host/api/im/utils/IMALogApi;->LIZ(ILjava/lang/String;Ljava/lang/String;)V

    :cond_1
    sget-object v0, LX/1V8P;->LEAVE_VIDEO:LX/1V8P;

    invoke-virtual {p0, v0}, Lcom/ss/android/ugc/aweme/internalshare/impl/feedquickshare/QuickSharePendingTemplateSendManager;->flush(LX/1V8P;)V

    return-void
.end method

.method public final schedule(LX/1V8O;)V
    .locals 2

    new-instance v1, Lkotlin/jvm/internal/AwS531S0100000_41_I1;

    const/16 v0, 0x159

    invoke-direct {v1, p1, v0}, Lkotlin/jvm/internal/AwS531S0100000_41_I1;-><init>(LX/1V8O;I)V

    invoke-direct {p0, v1}, Lcom/ss/android/ugc/aweme/internalshare/impl/feedquickshare/QuickSharePendingTemplateSendManager;->runOnMain(Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public final shouldUsePending(Lcom/ss/android/ugc/aweme/sharer/model/SharePackage;)Z
    .locals 5

    invoke-static {}, Lzu4/m;->LJIIIZ()Lzu4/m;

    move-result-object v3

    const/16 v2, 0x7c00

    const-string v0, "quick_share_toast_undo"

    const/4 v4, 0x1

    const/4 v1, 0x0

    invoke-virtual {v3, v2, v0, v4, v1}, Lzu4/m;->LIZJ(ILjava/lang/String;ZZ)Z

    move-result v0

    if-nez v0, :cond_0

    return v1

    :cond_0
    iget-object v1, p1, Lcom/ss/android/ugc/aweme/share/base/model/BaseSharePackage;->extras:Landroid/os/Bundle;

    const-string v0, "enter_method"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const-string v2, ""

    if-nez v3, :cond_1

    move-object v3, v2

    :cond_1
    iget-object v1, p1, Lcom/ss/android/ugc/aweme/share/base/model/BaseSharePackage;->extras:Landroid/os/Bundle;

    const-string v0, "panel_source"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2

    move-object v2, v0

    :cond_2
    const-string v1, "quick_share_button"

    invoke-static {v3, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    const/4 v4, 0x0

    :cond_3
    return v4
.end method

.method public final showMessageNotSentToast()V
    .locals 3

    invoke-static {}, LX/03C4;->LJ()LX/04Oa;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/04Oa;->LIZIZ()Landroid/app/Activity;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/04Ae;->LIZ(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object v1

    :cond_0
    instance-of v0, v1, LX/02LM;

    if-eqz v0, :cond_2

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {v1}, Landroid/app/Activity;->isDestroyed()Z

    move-result v0

    if-nez v0, :cond_1

    new-instance v2, LX/05XK;

    invoke-direct {v2, v1}, LX/05XK;-><init>(Landroid/app/Activity;)V

    const v0, 0x7f11131b

    invoke-virtual {v2, v0}, LX/05XK;->LJIIJJI(I)V

    const-wide/16 v0, 0xbb8

    invoke-virtual {v2, v0, v1}, LX/05XK;->LJ(J)V

    invoke-virtual {v2}, LX/05XK;->LJIILIIL()V

    :cond_1
    return-void

    :cond_2
    return-void
.end method

.method public final showPendingToast(LX/1V8O;)V
    .locals 7

    invoke-static {}, LX/03C4;->LJ()LX/04Oa;

    move-result-object v0

    const/4 v6, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/04Oa;->LIZIZ()Landroid/app/Activity;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/04Ae;->LIZ(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object v6

    :cond_0
    instance-of v0, v6, LX/02LM;

    if-eqz v0, :cond_3

    check-cast v6, LX/02LM;

    if-eqz v6, :cond_3

    invoke-virtual {v6}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {v6}, Landroid/app/Activity;->isDestroyed()Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, p1, LX/1V8O;->LIZLLL:Ljava/util/List;

    invoke-static {v0}, LX/03SI;->LJJLIIIIJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ss/android/ugc/aweme/im/common/model/BaseContact;

    if-nez v2, :cond_1

    return-void

    :cond_1
    const/4 v0, 0x1

    new-array v1, v0, [Ljava/lang/Object;

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/im/common/model/BaseContact;->getDisplayName()Ljava/lang/String;

    move-result-object v0

    const/4 v2, 0x0

    aput-object v0, v1, v2

    const v0, 0x7f11436b

    invoke-virtual {v6, v0, v1}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    new-instance v5, LX/05Kr;

    invoke-direct {v5}, LX/05Kr;-><init>()V

    new-instance v4, LX/05Kr;

    invoke-direct {v4}, LX/05Kr;-><init>()V

    new-instance v3, LX/07eU;

    invoke-direct {v3, v6}, LX/07eU;-><init>(Landroid/app/Activity;)V

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, v3}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    sput-object v0, Lcom/ss/android/ugc/aweme/internalshare/impl/feedquickshare/QuickSharePendingTemplateSendManager;->toastRef:Ljava/lang/ref/WeakReference;

    const v0, 0x7f120374

    invoke-virtual {v3, v0}, LX/07eU;->LJI(I)V

    invoke-virtual {v3, v1}, LX/07eU;->LJIIJJI(Ljava/lang/CharSequence;)V

    const-wide/32 v0, 0x7fffffff

    invoke-virtual {v3, v0, v1}, LX/07eU;->LJ(J)V

    iget-object v1, v3, LX/07eU;->LIZ:LX/07es;

    iput v2, v1, LX/07es;->LIZIZ:I

    const/4 v0, 0x3

    iput v0, v1, LX/07es;->LIZLLL:I

    new-instance v1, Lkotlin/jvm/internal/AwS223S0300000_41_I1;

    const/4 v0, 0x7

    invoke-direct {v1, v6, v5, v3, v0}, Lkotlin/jvm/internal/AwS223S0300000_41_I1;-><init>(LX/02LM;LX/05Kr;LX/07eU;I)V

    iget-object v2, v3, LX/07eU;->LIZ:LX/07es;

    iput-object v1, v2, LX/07es;->LJ:Lkotlin/jvm/functions/Function1;

    new-instance v1, LY/ACListenerS100S0200000_41_I1;

    const/16 v0, 0x9

    invoke-direct {v1, v5, v4, v0}, LY/ACListenerS100S0200000_41_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iput-object v1, v2, LX/07es;->LJIIIIZZ:Landroid/view/View$OnClickListener;

    new-instance v1, Lkotlin/jvm/internal/AwS413S0200000_41_I1;

    const/16 v0, 0x1f

    invoke-direct {v1, v5, v4, v0}, Lkotlin/jvm/internal/AwS413S0200000_41_I1;-><init>(LX/05Kr;LX/05Kr;I)V

    invoke-virtual {v3, v1}, LX/07eU;->LIZLLL(Lkotlin/jvm/functions/Function0;)V

    sget v0, LX/03om;->LJIIJJI:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v1

    const/16 v0, 0xc

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    add-int/2addr v1, v0

    invoke-virtual {v3, v1}, LX/07eU;->LIZIZ(I)V

    invoke-virtual {v3}, LX/07eU;->LJIIL()V

    :cond_2
    return-void

    :cond_3
    return-void
.end method
