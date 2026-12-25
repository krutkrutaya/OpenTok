.class public final LX/0v5s;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function0<",
        "Lcom/ss/android/ugc/aweme/im/messagelist/api/ability/MessageListAnchorAbility;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/0M9g;


# direct methods
.method public constructor <init>(LX/0M9g;)V
    .locals 1

    iput-object p1, p0, LX/0v5s;->LL:LX/0M9g;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 8

    iget-object v1, p0, LX/0v5s;->LL:LX/0M9g;

    iget-object v2, v1, LX/0M9g;->LJIJ:LX/0M6u;

    if-nez v2, :cond_1

    monitor-enter v1

    :try_start_0
    iget-object v2, v1, LX/0M9g;->LJIJ:LX/0M6u;

    if-nez v2, :cond_0

    iget-object v0, v1, LX/0M9g;->LIZ:LX/0M9d;

    invoke-virtual {v0}, LX/0M9d;->LIZ()LX/0KUD;

    move-result-object v3

    iget-object v4, v1, LX/0M9g;->LJIIIZ:Lcom/ss/android/ugc/aweme/im/messagelist/provider/MessageListAbilityHolder;

    iget-object v0, v1, LX/0M9g;->LJIIJJI:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/ss/android/ugc/aweme/im/messagelist/api/ability/MessageListScrollAbility;

    iget-object v0, v1, LX/0M9g;->LIZ:LX/0M9d;

    iget-object v6, v0, LX/0M9d;->LJIIIZ:Lcom/ss/android/ugc/aweme/im/messagelist/api/ability/MessageListNavigationTargetMapper;

    iget-object v7, v0, LX/0M9d;->LIZ:Landroidx/lifecycle/LifecycleOwner;

    new-instance v2, LX/0M6u;

    invoke-direct/range {v2 .. v7}, LX/0M6u;-><init>(LX/0KUD;Lcom/ss/android/ugc/aweme/im/messagelist/provider/MessageListAbilityHolder;Lcom/ss/android/ugc/aweme/im/messagelist/api/ability/MessageListScrollAbility;Lcom/ss/android/ugc/aweme/im/messagelist/api/ability/MessageListNavigationTargetMapper;Landroidx/lifecycle/LifecycleOwner;)V

    iput-object v2, v1, LX/0M9g;->LJIJ:LX/0M6u;

    monitor-exit v1

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0

    :cond_0
    monitor-exit v1

    :cond_1
    :goto_0
    invoke-virtual {v2}, LX/0M6u;->LIZ()Lcom/ss/android/ugc/aweme/im/messagelist/api/ability/MessageListAnchorAbilityImpl;

    move-result-object v0

    return-object v0
.end method
