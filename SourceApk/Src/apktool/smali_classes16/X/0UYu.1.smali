.class public final LX/0UYu;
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

.field public final synthetic LLJJIJI:Lcom/ss/android/ugc/aweme/friendstab/tab/FriendsFeedProtocol;


# direct methods
.method public constructor <init>(ILcom/ss/android/ugc/aweme/friendstab/tab/FriendsFeedProtocol;)V
    .locals 1

    iput p1, p0, LX/0UYu;->LL:I

    iput-object p2, p0, LX/0UYu;->LLJJIJI:Lcom/ss/android/ugc/aweme/friendstab/tab/FriendsFeedProtocol;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 6

    sget-object v5, Lcom/ss/android/ugc/aweme/friendstab/tab/StateOwner;->LL:Lcom/ss/android/ugc/aweme/friendstab/tab/StateOwner;

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/friendstab/tab/StateOwner;->LIZIZ()LX/02LM;

    move-result-object v0

    const/4 v2, 0x0

    if-eqz v0, :cond_4

    invoke-static {v0, v2}, LX/04aU;->LJI(LX/02LM;Ljava/lang/String;)LX/03cw;

    move-result-object v0

    invoke-static {v0}, LX/08sx;->LIZLLL(LX/03cw;)Lcom/ss/android/ugc/aweme/friendstab/interfaces/IFriendsTabLayoutAbility;

    move-result-object v4

    :goto_0
    const/4 v3, 0x1

    if-eqz v4, :cond_2

    iget-object v0, p0, LX/0UYu;->LLJJIJI:Lcom/ss/android/ugc/aweme/friendstab/tab/FriendsFeedProtocol;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/friendstab/tab/FriendsFeedProtocol;->LLJJJJ:Ljava/lang/String;

    invoke-interface {v4, v0}, Lcom/ss/android/ugc/aweme/friendstab/interfaces/IFriendsTabLayoutAbility;->dn1(Ljava/lang/String;)LX/0U8I;

    move-result-object v0

    if-eqz v0, :cond_1

    iget v1, p0, LX/0UYu;->LL:I

    invoke-interface {v0}, LX/0U8I;->getDotCount()I

    move-result v0

    if-ne v1, v0, :cond_1

    :cond_0
    :goto_1
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_1
    iget v1, p0, LX/0UYu;->LL:I

    iget-object v0, p0, LX/0UYu;->LLJJIJI:Lcom/ss/android/ugc/aweme/friendstab/tab/FriendsFeedProtocol;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/friendstab/tab/FriendsFeedProtocol;->LLJJJJ:Ljava/lang/String;

    invoke-interface {v4, v1, v0}, Lcom/ss/android/ugc/aweme/friendstab/interfaces/IFriendsTabLayoutAbility;->KP1(ILjava/lang/String;)V

    :cond_2
    iget v0, p0, LX/0UYu;->LL:I

    if-eqz v0, :cond_0

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/friendstab/tab/StateOwner;->LIZIZ()LX/02LM;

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

    if-eqz v4, :cond_3

    invoke-interface {v4}, Lcom/ss/android/ugc/aweme/friendstab/interfaces/IFriendsTabLayoutAbility;->h00()Ljava/lang/String;

    move-result-object v2

    :cond_3
    iget-object v0, p0, LX/0UYu;->LLJJIJI:Lcom/ss/android/ugc/aweme/friendstab/tab/FriendsFeedProtocol;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/friendstab/tab/FriendsFeedProtocol;->LLJJJJ:Ljava/lang/String;

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v1, LX/06F3;->LIZ:LX/06F3;

    iget-object v0, p0, LX/0UYu;->LLJJIJI:Lcom/ss/android/ugc/aweme/friendstab/tab/FriendsFeedProtocol;

    iget-object v3, v0, Lcom/ss/android/ugc/aweme/friendstab/tab/FriendsFeedProtocol;->LLJJJJ:Ljava/lang/String;

    iget v2, p0, LX/0UYu;->LL:I

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "show"

    const-string v0, "number_dot"

    invoke-static {v2, v3, v1, v0}, LX/06F3;->LJIILIIL(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    :cond_4
    move-object v4, v2

    goto :goto_0
.end method
