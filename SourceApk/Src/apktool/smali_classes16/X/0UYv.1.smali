.class public final LX/0UYv;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:I

.field public final synthetic LLJJIJI:Lcom/ss/android/ugc/aweme/repostfeed/feed/RepostFeedProtocol;

.field public final synthetic LLJJIJIIJIL:Z


# direct methods
.method public constructor <init>(ILcom/ss/android/ugc/aweme/repostfeed/feed/RepostFeedProtocol;Z)V
    .locals 1

    iput p1, p0, LX/0UYv;->LL:I

    iput-object p2, p0, LX/0UYv;->LLJJIJI:Lcom/ss/android/ugc/aweme/repostfeed/feed/RepostFeedProtocol;

    iput-boolean p3, p0, LX/0UYv;->LLJJIJIIJIL:Z

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 7

    sget-object v6, Lcom/ss/android/ugc/aweme/friendstab/tab/StateOwner;->LL:Lcom/ss/android/ugc/aweme/friendstab/tab/StateOwner;

    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/friendstab/tab/StateOwner;->LIZIZ()LX/02LM;

    move-result-object v0

    const/4 v2, 0x0

    if-eqz v0, :cond_8

    invoke-static {v0, v2}, LX/04aU;->LJI(LX/02LM;Ljava/lang/String;)LX/03cw;

    move-result-object v0

    invoke-static {v0}, LX/08sx;->LIZLLL(LX/03cw;)Lcom/ss/android/ugc/aweme/friendstab/interfaces/IFriendsTabLayoutAbility;

    move-result-object v5

    :goto_0
    invoke-static {}, LX/0C3T;->LIZ()Lcom/ss/android/ugc/aweme/repostfeed/experiment/RepostFeedConfig;

    move-result-object v0

    const/4 v3, 0x1

    const/4 v1, 0x0

    if-eqz v0, :cond_7

    iget v0, v0, Lcom/ss/android/ugc/aweme/repostfeed/experiment/RepostFeedConfig;->topReminder:I

    and-int/lit8 v0, v0, 0x1

    if-ne v0, v3, :cond_7

    const/4 v0, 0x1

    :goto_1
    const-string v4, "show"

    if-eqz v0, :cond_3

    iget v0, p0, LX/0UYv;->LL:I

    if-lez v0, :cond_1

    if-eqz v5, :cond_1

    iget-object v0, p0, LX/0UYv;->LLJJIJI:Lcom/ss/android/ugc/aweme/repostfeed/feed/RepostFeedProtocol;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/repostfeed/feed/RepostFeedProtocol;->LLJJJJ:Ljava/lang/String;

    invoke-interface {v5, v0}, Lcom/ss/android/ugc/aweme/friendstab/interfaces/IFriendsTabLayoutAbility;->dn1(Ljava/lang/String;)LX/0U8I;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/0U8I;->up()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, LX/0UYv;->LLJJIJI:Lcom/ss/android/ugc/aweme/repostfeed/feed/RepostFeedProtocol;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/repostfeed/feed/RepostFeedProtocol;->LLJJJJ:Ljava/lang/String;

    invoke-interface {v5, v0}, Lcom/ss/android/ugc/aweme/friendstab/interfaces/IFriendsTabLayoutAbility;->HB(Ljava/lang/String;)V

    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/friendstab/tab/StateOwner;->LIZIZ()LX/02LM;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0, v2}, LX/04aU;->LJI(LX/02LM;Ljava/lang/String;)LX/03cw;

    move-result-object v0

    invoke-static {v0}, LX/08sx;->LJIIIZ(LX/03cw;)Lcom/ss/android/ugc/aweme/friendstab/interfaces/IBottomTabLayoutAbility;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/friendstab/interfaces/IBottomTabLayoutAbility;->zT1()Z

    move-result v0

    if-ne v0, v3, :cond_0

    invoke-interface {v5}, Lcom/ss/android/ugc/aweme/friendstab/interfaces/IFriendsTabLayoutAbility;->h00()Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, LX/0UYv;->LLJJIJI:Lcom/ss/android/ugc/aweme/repostfeed/feed/RepostFeedProtocol;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/repostfeed/feed/RepostFeedProtocol;->LLJJJJ:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-boolean v0, p0, LX/0UYv;->LLJJIJIIJIL:Z

    if-nez v0, :cond_0

    sget-object v5, LX/06F3;->LIZ:LX/06F3;

    iget-object v0, p0, LX/0UYv;->LLJJIJI:Lcom/ss/android/ugc/aweme/repostfeed/feed/RepostFeedProtocol;

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/repostfeed/feed/RepostFeedProtocol;->LLJJJJ:Ljava/lang/String;

    iget v1, p0, LX/0UYv;->LL:I

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "red_dot"

    invoke-static {v1, v2, v4, v0}, LX/06F3;->LJIILIIL(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    sput-boolean v3, LX/0P7S;->LJI:Z

    :cond_0
    :goto_2
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_1
    iget v0, p0, LX/0UYv;->LL:I

    if-gtz v0, :cond_0

    if-eqz v5, :cond_2

    iget-object v0, p0, LX/0UYv;->LLJJIJI:Lcom/ss/android/ugc/aweme/repostfeed/feed/RepostFeedProtocol;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/repostfeed/feed/RepostFeedProtocol;->LLJJJJ:Ljava/lang/String;

    invoke-interface {v5, v0}, Lcom/ss/android/ugc/aweme/friendstab/interfaces/IFriendsTabLayoutAbility;->k63(Ljava/lang/String;)V

    :cond_2
    sput-boolean v1, LX/0P7S;->LJI:Z

    goto :goto_2

    :cond_3
    invoke-static {}, LX/0C3T;->LIZ()Lcom/ss/android/ugc/aweme/repostfeed/experiment/RepostFeedConfig;

    move-result-object v0

    if-eqz v0, :cond_0

    iget v0, v0, Lcom/ss/android/ugc/aweme/repostfeed/experiment/RepostFeedConfig;->topReminder:I

    const/4 v1, 0x2

    and-int/lit8 v0, v0, 0x2

    if-ne v0, v1, :cond_0

    if-eqz v5, :cond_5

    iget-object v0, p0, LX/0UYv;->LLJJIJI:Lcom/ss/android/ugc/aweme/repostfeed/feed/RepostFeedProtocol;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/repostfeed/feed/RepostFeedProtocol;->LLJJJJ:Ljava/lang/String;

    invoke-interface {v5, v0}, Lcom/ss/android/ugc/aweme/friendstab/interfaces/IFriendsTabLayoutAbility;->dn1(Ljava/lang/String;)LX/0U8I;

    move-result-object v0

    if-eqz v0, :cond_4

    iget v1, p0, LX/0UYv;->LL:I

    invoke-interface {v0}, LX/0U8I;->getDotCount()I

    move-result v0

    if-ne v1, v0, :cond_4

    goto :goto_2

    :cond_4
    iget v1, p0, LX/0UYv;->LL:I

    iget-object v0, p0, LX/0UYv;->LLJJIJI:Lcom/ss/android/ugc/aweme/repostfeed/feed/RepostFeedProtocol;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/repostfeed/feed/RepostFeedProtocol;->LLJJJJ:Ljava/lang/String;

    invoke-interface {v5, v1, v0}, Lcom/ss/android/ugc/aweme/friendstab/interfaces/IFriendsTabLayoutAbility;->KP1(ILjava/lang/String;)V

    :cond_5
    iget v0, p0, LX/0UYv;->LL:I

    if-lez v0, :cond_0

    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/friendstab/tab/StateOwner;->LIZIZ()LX/02LM;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0, v2}, LX/04aU;->LJI(LX/02LM;Ljava/lang/String;)LX/03cw;

    move-result-object v0

    invoke-static {v0}, LX/08sx;->LJIIIZ(LX/03cw;)Lcom/ss/android/ugc/aweme/friendstab/interfaces/IBottomTabLayoutAbility;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/friendstab/interfaces/IBottomTabLayoutAbility;->zT1()Z

    move-result v0

    if-ne v0, v3, :cond_0

    if-eqz v5, :cond_6

    invoke-interface {v5}, Lcom/ss/android/ugc/aweme/friendstab/interfaces/IFriendsTabLayoutAbility;->h00()Ljava/lang/String;

    move-result-object v2

    :cond_6
    iget-object v0, p0, LX/0UYv;->LLJJIJI:Lcom/ss/android/ugc/aweme/repostfeed/feed/RepostFeedProtocol;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/repostfeed/feed/RepostFeedProtocol;->LLJJJJ:Ljava/lang/String;

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-boolean v0, p0, LX/0UYv;->LLJJIJIIJIL:Z

    if-nez v0, :cond_0

    sget-object v3, LX/06F3;->LIZ:LX/06F3;

    iget-object v0, p0, LX/0UYv;->LLJJIJI:Lcom/ss/android/ugc/aweme/repostfeed/feed/RepostFeedProtocol;

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/repostfeed/feed/RepostFeedProtocol;->LLJJJJ:Ljava/lang/String;

    iget v1, p0, LX/0UYv;->LL:I

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "number_dot"

    invoke-static {v1, v2, v4, v0}, LX/06F3;->LJIILIIL(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_2

    :cond_7
    const/4 v0, 0x0

    goto/16 :goto_1

    :cond_8
    move-object v5, v2

    goto/16 :goto_0
.end method
