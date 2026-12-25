.class public final LX/1Gmk;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/widget/CompoundButton$OnCheckedChangeListener;


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/aweme/notification/vh/SystemNotificationChannelSettingCell;

.field public final synthetic LLJJIJI:LX/1Gmi;

.field public final synthetic LLJJIJIIJIL:LX/0iSe;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/notification/vh/SystemNotificationChannelSettingCell;LX/1Gmi;LX/0iSe;)V
    .locals 0

    iput-object p1, p0, LX/1Gmk;->LL:Lcom/ss/android/ugc/aweme/notification/vh/SystemNotificationChannelSettingCell;

    iput-object p2, p0, LX/1Gmk;->LLJJIJI:LX/1Gmi;

    iput-object p3, p0, LX/1Gmk;->LLJJIJIIJIL:LX/0iSe;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onCheckedChanged(Landroid/widget/CompoundButton;Z)V
    .locals 11

    iget-object v1, p0, LX/1Gmk;->LL:Lcom/ss/android/ugc/aweme/notification/vh/SystemNotificationChannelSettingCell;

    iget-object v0, p0, LX/1Gmk;->LLJJIJI:LX/1Gmi;

    iget-object v5, v0, LX/1Gmi;->LLJJIJIIJIL:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v4, 0x3

    new-array v3, v4, [Lkotlin/Pair;

    new-instance v2, Lkotlin/Pair;

    const-string v1, "enter_from"

    const-string v0, "notification_page"

    invoke-direct {v2, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x0

    aput-object v2, v3, v0

    if-nez v5, :cond_0

    const-string v5, ""

    :cond_0
    new-instance v1, Lkotlin/Pair;

    const-string v0, "account_type"

    invoke-direct {v1, v0, v5}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x1

    aput-object v1, v3, v0

    move v8, p2

    if-eqz v8, :cond_2

    const-string v2, "batch_subscribed"

    :goto_0
    new-instance v1, Lkotlin/Pair;

    const-string v0, "action_type"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x2

    aput-object v1, v3, v0

    invoke-static {v3}, LX/02y9;->LJIILJJIL([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v3

    invoke-static {}, LX/047M;->LJI()Ljava/util/concurrent/ExecutorService;

    move-result-object v2

    new-instance v1, LY/ARunnableS67S0100000_18_I1;

    const/16 v0, 0x13

    invoke-direct {v1, v3, v0}, LY/ARunnableS67S0100000_18_I1;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v2, v1}, Ljava/util/concurrent/ExecutorService;->execute(Ljava/lang/Runnable;)V

    iget-object v1, p0, LX/1Gmk;->LL:Lcom/ss/android/ugc/aweme/notification/vh/SystemNotificationChannelSettingCell;

    const-class v0, Lcom/ss/android/ugc/aweme/notification/vm/UnsubscribeChannelSettingViewModel;

    const/4 v7, 0x0

    invoke-virtual {v1, v0, v7}, Lcom/bytedance/ies/powerlist/PowerCell;->getFragmentViewModel(Ljava/lang/Class;Landroidx/lifecycle/ViewModelProvider$Factory;)Landroidx/lifecycle/ViewModel;

    move-result-object v3

    if-eqz v3, :cond_1

    iget-object v2, p0, LX/1Gmk;->LLJJIJI:LX/1Gmi;

    iget v6, v2, LX/1Gmi;->LL:I

    new-instance v9, LX/1Gmj;

    iget-object v1, p0, LX/1Gmk;->LLJJIJIIJIL:LX/0iSe;

    iget-object v0, p0, LX/1Gmk;->LL:Lcom/ss/android/ugc/aweme/notification/vh/SystemNotificationChannelSettingCell;

    invoke-direct {v9, v1, v2, v0}, LX/1Gmj;-><init>(LX/0iSe;LX/1Gmi;Lcom/ss/android/ugc/aweme/notification/vh/SystemNotificationChannelSettingCell;)V

    invoke-virtual {v9}, LX/1Gmj;->LIZ()V

    invoke-static {v3}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)LX/033M;

    move-result-object v0

    new-instance v5, LX/0qXg;

    move-object v10, v7

    invoke-direct/range {v5 .. v10}, LX/0qXg;-><init>(ILjava/lang/Integer;ZLX/0qXk;LX/03z4;)V

    invoke-static {v0, v7, v7, v5, v4}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    :cond_1
    return-void

    :cond_2
    const-string v2, "batch_unsubscribed"

    goto :goto_0
.end method
