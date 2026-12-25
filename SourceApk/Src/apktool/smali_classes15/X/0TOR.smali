.class public final LX/0TOR;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function0<",
        "Ljava/lang/Boolean;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/aweme/inbox/v2/container/InboxPageWidgetContainer;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/inbox/v2/container/InboxPageWidgetContainer;)V
    .locals 1

    iput-object p1, p0, LX/0TOR;->LL:Lcom/ss/android/ugc/aweme/inbox/v2/container/InboxPageWidgetContainer;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 5

    iget-object v4, p0, LX/0TOR;->LL:Lcom/ss/android/ugc/aweme/inbox/v2/container/InboxPageWidgetContainer;

    iget-object v1, v4, Lcom/ss/android/ugc/aweme/inbox/v2/container/InboxPageWidgetContainer;->LLLIIII:Lcom/ss/android/ugc/aweme/inbox/widget/v2/ability/InboxAbilityCenter$IInboxImFilterAbility;

    const/4 v3, 0x0

    if-nez v1, :cond_4

    monitor-enter v4

    :try_start_0
    iget-object v1, v4, Lcom/ss/android/ugc/aweme/inbox/v2/container/InboxPageWidgetContainer;->LLLIIII:Lcom/ss/android/ugc/aweme/inbox/widget/v2/ability/InboxAbilityCenter$IInboxImFilterAbility;

    if-nez v1, :cond_3

    iget-object v1, v4, Lcom/ss/android/ugc/aweme/inbox/v2/container/InboxPageWidgetContainer;->LLLIIIL:LX/049q;

    if-nez v1, :cond_1

    iget-object v2, v4, Lcom/ss/android/ugc/aweme/inbox/v2/container/InboxPageWidgetContainer;->LLLIIIIL:LX/03cw;

    if-nez v2, :cond_0

    invoke-static {v4}, LX/04mY;->LJIIIZ(Ljava/lang/Object;)LX/03cw;

    move-result-object v2

    iput-object v2, v4, Lcom/ss/android/ugc/aweme/inbox/v2/container/InboxPageWidgetContainer;->LLLIIIIL:LX/03cw;

    :cond_0
    const/4 v0, 0x1

    new-array v1, v0, [Ljava/lang/Class;

    const-class v0, Lcom/ss/android/ugc/aweme/inbox/widget/v2/InboxFragmentScope;

    aput-object v0, v1, v3

    invoke-static {v2, v1}, LX/04mY;->LIZLLL(LX/03cw;[Ljava/lang/Class;)LX/049q;

    move-result-object v1

    iput-object v1, v4, Lcom/ss/android/ugc/aweme/inbox/v2/container/InboxPageWidgetContainer;->LLLIIIL:LX/049q;

    :cond_1
    if-eqz v1, :cond_2

    goto :goto_0

    :cond_2
    const/4 v1, 0x0

    goto :goto_1

    :goto_0
    const-class v0, Lcom/ss/android/ugc/aweme/inbox/widget/v2/ability/InboxAbilityCenter$IInboxImFilterAbility;

    invoke-interface {v1, v0}, LX/049q;->getAbility(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/inbox/widget/v2/ability/InboxAbilityCenter$IInboxImFilterAbility;

    :goto_1
    iput-object v1, v4, Lcom/ss/android/ugc/aweme/inbox/v2/container/InboxPageWidgetContainer;->LLLIIII:Lcom/ss/android/ugc/aweme/inbox/widget/v2/ability/InboxAbilityCenter$IInboxImFilterAbility;

    monitor-exit v4

    goto :goto_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    monitor-exit v4

    throw v0

    :cond_3
    monitor-exit v4

    :cond_4
    :goto_2
    if-eqz v1, :cond_5

    invoke-interface {v1}, Lcom/ss/android/ugc/aweme/inbox/widget/v2/ability/InboxAbilityCenter$IInboxImFilterAbility;->y81()Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/Pair;

    invoke-interface {v1, v0}, Lcom/ss/android/ugc/aweme/inbox/widget/v2/ability/InboxAbilityCenter$IInboxImFilterAbility;->I21(Lkotlin/Pair;)Ljava/lang/Boolean;

    move-result-object v1

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    :cond_5
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method
