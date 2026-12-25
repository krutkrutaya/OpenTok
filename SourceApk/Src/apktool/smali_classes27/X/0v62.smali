.class public final LX/0v62;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function0<",
        "Lcom/ss/android/ugc/aweme/im/messagelist/api/ability/MessageListScrollAbility;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/0M9g;


# direct methods
.method public constructor <init>(LX/0M9g;)V
    .locals 1

    iput-object p1, p0, LX/0v62;->LL:LX/0M9g;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 9

    iget-object v2, p0, LX/0v62;->LL:LX/0M9g;

    iget-object v3, v2, LX/0M9g;->LJIIZILJ:LX/0M6x;

    if-nez v3, :cond_1

    monitor-enter v2

    :try_start_0
    iget-object v3, v2, LX/0M9g;->LJIIZILJ:LX/0M6x;

    if-nez v3, :cond_0

    new-instance v1, LY/AObjectS162S0100000_25_I1;

    const/16 v0, 0x45

    invoke-direct {v1, v2, v0}, LY/AObjectS162S0100000_25_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v4

    iget-object v5, v2, LX/0M9g;->LJIIIZ:Lcom/ss/android/ugc/aweme/im/messagelist/provider/MessageListAbilityHolder;

    iget-object v0, v2, LX/0M9g;->LJII:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/ss/android/ugc/aweme/im/messagelist/api/ability/LoadMoreAbility;

    iget-object v0, v2, LX/0M9g;->LIZ:LX/0M9d;

    iget-object v7, v0, LX/0M9d;->LJIIIZ:Lcom/ss/android/ugc/aweme/im/messagelist/api/ability/MessageListNavigationTargetMapper;

    iget-object v8, v0, LX/0M9d;->LJIIIIZZ:LX/0OgQ;

    new-instance v3, LX/0M6x;

    invoke-direct/range {v3 .. v8}, LX/0M6x;-><init>(LX/02zH;Lcom/ss/android/ugc/aweme/im/messagelist/provider/MessageListAbilityHolder;Lcom/ss/android/ugc/aweme/im/messagelist/api/ability/LoadMoreAbility;Lcom/ss/android/ugc/aweme/im/messagelist/api/ability/MessageListNavigationTargetMapper;LX/0OgQ;)V

    iput-object v3, v2, LX/0M9g;->LJIIZILJ:LX/0M6x;

    monitor-exit v2

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0

    :cond_0
    monitor-exit v2

    :cond_1
    :goto_0
    invoke-virtual {v3}, LX/0M6x;->LIZ()Lcom/ss/android/ugc/aweme/im/messagelist/api/ability/MessageListScrollAbilityImpl;

    move-result-object v0

    return-object v0
.end method
