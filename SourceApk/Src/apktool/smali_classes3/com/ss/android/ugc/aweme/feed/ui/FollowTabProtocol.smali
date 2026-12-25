.class public final Lcom/ss/android/ugc/aweme/feed/ui/FollowTabProtocol;
.super Lcom/bytedance/tiktok/homepage/mainfragment/TopTabProtocol;
.source "SourceFile"


# instance fields
.field public final LLJJJ:Ljava/lang/String;

.field public final LLJJJIL:Ljava/lang/String;

.field public final LLJJJJ:Ljava/lang/Class;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/Class<",
            "+",
            "Landroidx/fragment/app/Fragment;",
            ">;"
        }
    .end annotation
.end field

.field public final LLJJJJJIL:I

.field public final LLJJJJLIIL:LX/04Zu;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/bytedance/tiktok/homepage/mainfragment/TopTabProtocol;-><init>()V

    const-string v0, "homepage_follow"

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/feed/ui/FollowTabProtocol;->LLJJJ:Ljava/lang/String;

    const-string v0, "Following"

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/feed/ui/FollowTabProtocol;->LLJJJIL:Ljava/lang/String;

    const-class v0, Lcom/ss/android/ugc/aweme/feed/ui/FeedFollowFragment;

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/feed/ui/FollowTabProtocol;->LLJJJJ:Ljava/lang/Class;

    sget-object v0, LX/04Xz;->X_TAB:LX/04Xz;

    const/4 v0, 0x1

    iput v0, p0, Lcom/ss/android/ugc/aweme/feed/ui/FollowTabProtocol;->LLJJJJJIL:I

    sget-object v0, LX/04Zu;->FOLLOW:LX/04Zu;

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/feed/ui/FollowTabProtocol;->LLJJJJLIIL:LX/04Zu;

    return-void
.end method


# virtual methods
.method public final LIZIZ()V
    .locals 3

    invoke-virtual {p0}, Lcom/bytedance/tiktok/homepage/mainfragment/TopTabProtocol;->LJI()LX/05qE;

    move-result-object v0

    invoke-virtual {v0}, LX/05qE;->LIZIZ()LX/05w2;

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/network/spi/INetworkStateService;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/network/spi/INetworkStateService;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/network/spi/INetworkStateService;->getEffectiveConnectionType()I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v2

    new-instance v1, Lkotlin/Pair;

    const-string v0, "network_status"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v1}, LX/02y8;->LJ(Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v1

    const-string v0, "homepage_follow_click"

    invoke-static {v0, v1}, LX/047M;->LJIIZILJ(Ljava/lang/String;Ljava/util/Map;)V

    return-void
.end method

.method public final LIZJ()LX/05qE;
    .locals 1

    new-instance v0, LX/063t;

    invoke-direct {v0}, LX/063t;-><init>()V

    return-object v0
.end method

.method public final LJFF()LX/04Zu;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/feed/ui/FollowTabProtocol;->LLJJJJLIIL:LX/04Zu;

    return-object v0
.end method

.method public final LJII()I
    .locals 1

    iget v0, p0, Lcom/ss/android/ugc/aweme/feed/ui/FollowTabProtocol;->LLJJJJJIL:I

    return v0
.end method

.method public final LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    invoke-virtual {p0}, Lcom/bytedance/tiktok/homepage/mainfragment/TopTabProtocol;->LJI()LX/05qE;

    move-result-object v0

    invoke-virtual {v0}, LX/05qE;->LIZIZ()LX/05w2;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/05w2;->LJ()V

    :cond_0
    sget-object v0, Lcom/ss/android/ugc/aweme/follow/appdiff/IFollowTabAppDiffProtocol;->LIZ:LX/1c76;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/1c76;->LIZIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/follow/appdiff/IFollowTabAppDiffProtocol;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/follow/appdiff/IFollowTabAppDiffProtocol;->LIZ()V

    const/4 v0, 0x1

    sput-boolean v0, LX/0BMz;->LIZIZ:Z

    return-void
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

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/feed/ui/FollowTabProtocol;->LLJJJJ:Ljava/lang/Class;

    return-object v0
.end method

.method public final enable()Z
    .locals 1

    invoke-static {}, LX/1Exb;->LIZ()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    return v0
.end method

.method public final getMob()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/feed/ui/FollowTabProtocol;->LLJJJ:Ljava/lang/String;

    return-object v0
.end method

.method public final getTag()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/feed/ui/FollowTabProtocol;->LLJJJIL:Ljava/lang/String;

    return-object v0
.end method

.method public final ln(Landroid/content/Context;)Landroid/os/Bundle;
    .locals 3

    new-instance v2, Landroid/os/Bundle;

    invoke-direct {v2}, Landroid/os/Bundle;-><init>()V

    iget v1, p0, Lcom/ss/android/ugc/aweme/feed/ui/FollowTabProtocol;->LLJJJJJIL:I

    const-string v0, "com.ss.android.ugc.aweme.intent.extra.FEED_TYPE"

    invoke-virtual {v2, v0, v1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    const-string v1, "com.ss.android.ugc.aweme.intent.extra.EVENT_TYPE"

    const-string v0, "homepage_follow"

    invoke-static {v1, v0, v2}, LX/00fM;->LJJIL(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    const-string v0, "Following"

    invoke-static {v2, v0}, LX/06xE;->LJII(Landroid/os/Bundle;Ljava/lang/String;)V

    return-object v2
.end method

.method public final n0(Landroid/content/Context;)Ljava/lang/String;
    .locals 2

    invoke-static {}, LX/061F;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_0

    const v1, 0x7f118652

    :goto_0
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    const v1, 0x7f11865d

    goto :goto_0
.end method
