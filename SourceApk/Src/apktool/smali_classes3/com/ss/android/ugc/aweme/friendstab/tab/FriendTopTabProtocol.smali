.class public final Lcom/ss/android/ugc/aweme/friendstab/tab/FriendTopTabProtocol;
.super Lcom/bytedance/tiktok/homepage/mainfragment/TopTabProtocol;
.source "SourceFile"


# instance fields
.field public LLJJJ:Landroid/content/Context;

.field public LLJJJIL:Z

.field public final LLJJJJ:LX/02zH;

.field public final LLJJJJJIL:Ljava/lang/String;

.field public final LLJJJJLIIL:Ljava/lang/Class;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/Class<",
            "+",
            "Landroidx/fragment/app/Fragment;",
            ">;"
        }
    .end annotation
.end field

.field public final LLJJL:Ljava/lang/String;

.field public final LLJJLIIIJLLLLLLLZ:I

.field public final LLJL:LX/04Zu;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/bytedance/tiktok/homepage/mainfragment/TopTabProtocol;-><init>()V

    new-instance v0, LX/04dg;

    invoke-direct {v0, p0}, LX/04dg;-><init>(Lcom/ss/android/ugc/aweme/friendstab/tab/FriendTopTabProtocol;)V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/friendstab/tab/FriendTopTabProtocol;->LLJJJJ:LX/02zH;

    const-string v0, "FRIENDS_FEED"

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/friendstab/tab/FriendTopTabProtocol;->LLJJJJJIL:Ljava/lang/String;

    const-class v0, Lcom/ss/android/ugc/aweme/friendstab/ui/SocialFriendsFeedFragment;

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/friendstab/tab/FriendTopTabProtocol;->LLJJJJLIIL:Ljava/lang/Class;

    const-string v0, "homepage_friends"

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/friendstab/tab/FriendTopTabProtocol;->LLJJL:Ljava/lang/String;

    const/16 v0, 0x1f

    iput v0, p0, Lcom/ss/android/ugc/aweme/friendstab/tab/FriendTopTabProtocol;->LLJJLIIIJLLLLLLLZ:I

    sget-object v0, LX/04Zu;->FRIENDS:LX/04Zu;

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/friendstab/tab/FriendTopTabProtocol;->LLJL:LX/04Zu;

    sget-object v0, LX/04Xz;->X_TAB:LX/04Xz;

    return-void
.end method


# virtual methods
.method public final LIZIZ()V
    .locals 2

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/friendstab/tab/FriendTopTabProtocol;->LLJJJJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Uay;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/0Uay;->onClick(Landroid/view/View;)V

    return-void
.end method

.method public final LIZJ()LX/05qE;
    .locals 1

    new-instance v0, LX/07EZ;

    invoke-direct {v0}, LX/07EZ;-><init>()V

    return-object v0
.end method

.method public final LJFF()LX/04Zu;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/friendstab/tab/FriendTopTabProtocol;->LLJL:LX/04Zu;

    return-object v0
.end method

.method public final LJII()I
    .locals 1

    iget v0, p0, Lcom/ss/android/ugc/aweme/friendstab/tab/FriendTopTabProtocol;->LLJJLIIIJLLLLLLLZ:I

    return v0
.end method

.method public final LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    invoke-static {}, LX/0C3T;->LIZJ()Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v0, LX/04Zp;->LIZIZ:LX/04Zp;

    invoke-virtual {v0}, LX/04Zp;->LIZ()Lcom/ss/android/ugc/aweme/friendstab/service/ISocial2TabRedDotService;

    move-result-object v1

    const-string v0, "FRIENDS_FEED"

    invoke-interface {v1, v0}, Lcom/ss/android/ugc/aweme/friendstab/service/ISocial2TabRedDotService;->visitSingleFeed(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final LJIILL()Z
    .locals 1

    invoke-static {}, LX/03j7;->LJFF()Lcom/ss/android/ugc/aweme/IAccountUserService;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/IAccountUserService;->isLogin()Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v0, LX/04Sm;->LIZIZ:LX/04Sm;

    invoke-virtual {v0}, LX/04Sm;->j2()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    const/4 v0, 0x1

    return v0
.end method

.method public final LLLLLZIL()Ljava/lang/Class;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/lang/Class<",
            "+",
            "Landroidx/fragment/app/Fragment;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/friendstab/tab/FriendTopTabProtocol;->LLJJJJLIIL:Ljava/lang/Class;

    return-object v0
.end method

.method public final enable()Z
    .locals 1

    sget-object v0, LX/04Sm;->LIZIZ:LX/04Sm;

    invoke-virtual {v0}, LX/04Sm;->E2()Z

    move-result v0

    return v0
.end method

.method public final getMob()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/friendstab/tab/FriendTopTabProtocol;->LLJJL:Ljava/lang/String;

    return-object v0
.end method

.method public final getTag()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/friendstab/tab/FriendTopTabProtocol;->LLJJJJJIL:Ljava/lang/String;

    return-object v0
.end method

.method public final init(Landroid/content/Context;)V
    .locals 3

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/friendstab/tab/FriendTopTabProtocol;->LLJJJ:Landroid/content/Context;

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/friendstab/tab/FriendTopTabProtocol;->LLJJJIL:Z

    if-nez v0, :cond_0

    const/4 v1, 0x1

    iput-boolean v1, p0, Lcom/ss/android/ugc/aweme/friendstab/tab/FriendTopTabProtocol;->LLJJJIL:Z

    sget-object v0, LX/06F3;->LIZ:LX/06F3;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-array v2, v1, [Lkotlin/Pair;

    invoke-static {}, LX/06F3;->LJ()Lkotlin/Pair;

    move-result-object v1

    const/4 v0, 0x0

    aput-object v1, v2, v0

    const-string v0, "friends_tab_show"

    invoke-static {v0, v2}, LX/047M;->LJIJJ(Ljava/lang/String;[Lkotlin/Pair;)V

    :cond_0
    sget-object v0, LX/04Sm;->LIZIZ:LX/04Sm;

    invoke-virtual {v0}, LX/04Sm;->n3()V

    return-void
.end method

.method public final ln(Landroid/content/Context;)Landroid/os/Bundle;
    .locals 2

    invoke-super {p0, p1}, Lcom/bytedance/tiktok/homepage/mainfragment/TopTabProtocol;->ln(Landroid/content/Context;)Landroid/os/Bundle;

    move-result-object v1

    const-string v0, "Friends"

    invoke-static {v1, v0}, LX/06xE;->LJII(Landroid/os/Bundle;Ljava/lang/String;)V

    return-object v1
.end method

.method public final n0(Landroid/content/Context;)Ljava/lang/String;
    .locals 1

    invoke-static {}, LX/061F;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x7f118655

    :goto_0
    invoke-virtual {p1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    const v0, 0x7f11413c

    goto :goto_0
.end method
