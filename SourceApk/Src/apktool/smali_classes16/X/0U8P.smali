.class public final LX/0U8P;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/00KS;


# instance fields
.field public LL:I

.field public LLJJIJI:I

.field public final synthetic LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/friendstab/ability/FriendsTabLayoutAbility;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/friendstab/ability/FriendsTabLayoutAbility;)V
    .locals 0

    iput-object p1, p0, LX/0U8P;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/friendstab/ability/FriendsTabLayoutAbility;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onPageScrollStateChanged(I)V
    .locals 1

    iget v0, p0, LX/0U8P;->LLJJIJI:I

    iput v0, p0, LX/0U8P;->LL:I

    iput p1, p0, LX/0U8P;->LLJJIJI:I

    return-void
.end method

.method public final onPageScrolled(IFI)V
    .locals 0

    return-void
.end method

.method public final onPageSelected(I)V
    .locals 9

    iget v1, p0, LX/0U8P;->LL:I

    const/4 v0, 0x1

    const-string v5, "slide"

    const-string v8, "click"

    if-ne v1, v0, :cond_4

    move-object v7, v5

    :goto_0
    iget-object v0, p0, LX/0U8P;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/friendstab/ability/FriendsTabLayoutAbility;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/friendstab/ability/FriendsTabLayoutAbility;->LIZIZ()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-static {p1, v0}, LX/03SI;->LJJLIIIJ(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/friendstab/protocol/ISocialTabProtocol;

    if-eqz v0, :cond_3

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/friendstab/protocol/ISocialTabProtocol;->getTag()Ljava/lang/String;

    move-result-object v6

    :goto_1
    sget-object v4, LX/06F3;->LIZ:LX/06F3;

    iget-object v0, p0, LX/0U8P;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/friendstab/ability/FriendsTabLayoutAbility;

    iget-object v3, v0, Lcom/ss/android/ugc/aweme/friendstab/ability/FriendsTabLayoutAbility;->LLJL:Ljava/lang/String;

    const-string v2, ""

    if-nez v3, :cond_0

    move-object v3, v2

    :cond_0
    const-string v1, "FRIENDS_FEED"

    invoke-static {v3, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    const-string v2, "homepage_friends"

    :cond_1
    :goto_2
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v6, v7, v2}, LX/06F3;->LJFF(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/0U8P;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/friendstab/ability/FriendsTabLayoutAbility;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_3

    :cond_2
    const-string v0, "REPOST_FEED"

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const-string v2, "repost_feed"

    goto :goto_2

    :cond_3
    const/4 v6, 0x0

    goto :goto_1

    :cond_4
    move-object v7, v8

    goto :goto_0

    :goto_3
    :try_start_0
    invoke-static {v6, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-static {v7, v8}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    sget-object v1, LX/0U8q;->LIZ:LX/0U8q;

    const-string v0, "click_top_icon"

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sput-object v0, LX/0U8q;->LJFF:Ljava/lang/String;

    :cond_5
    :goto_4
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_5

    :cond_6
    invoke-static {v7, v5}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    sget-object v0, LX/0U8q;->LIZ:LX/0U8q;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sput-object v5, LX/0U8q;->LJFF:Ljava/lang/String;

    goto :goto_4

    :goto_5
    return-void
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    new-instance v0, LX/030F;

    invoke-direct {v0, v1}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_7
    return-void
.end method
