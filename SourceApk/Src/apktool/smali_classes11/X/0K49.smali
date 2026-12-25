.class public final LX/0K49;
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
.field public final synthetic LL:Lcom/ss/android/ugc/aweme/friendstab/model/UserNewContent;

.field public final synthetic LLJJIJI:Ljava/lang/String;

.field public final synthetic LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/friendstab/model/UserNewContent;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/friendstab/model/UserNewContent;Ljava/lang/String;Lcom/ss/android/ugc/aweme/friendstab/model/UserNewContent;)V
    .locals 1

    iput-object p1, p0, LX/0K49;->LL:Lcom/ss/android/ugc/aweme/friendstab/model/UserNewContent;

    iput-object p2, p0, LX/0K49;->LLJJIJI:Ljava/lang/String;

    iput-object p3, p0, LX/0K49;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/friendstab/model/UserNewContent;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 9

    sget-object v0, LX/06F3;->LIZ:LX/06F3;

    iget-object v4, p0, LX/0K49;->LL:Lcom/ss/android/ugc/aweme/friendstab/model/UserNewContent;

    iget-object v1, p0, LX/0K49;->LLJJIJI:Ljava/lang/String;

    iget-object v3, p0, LX/0K49;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/friendstab/model/UserNewContent;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "click"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    if-eqz v4, :cond_1

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/friendstab/model/UserNewContent;->getFeedType()LX/05S5;

    move-result-object v1

    sget-object v0, LX/05S5;->FRIENDS_FEED:LX/05S5;

    if-eq v1, v0, :cond_0

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/friendstab/model/UserNewContent;->getFeedType()LX/05S5;

    move-result-object v1

    sget-object v0, LX/05S5;->FRIENDS_WATER_FALL:LX/05S5;

    if-ne v1, v0, :cond_1

    :cond_0
    :goto_0
    iget-object v0, p0, LX/0K49;->LL:Lcom/ss/android/ugc/aweme/friendstab/model/UserNewContent;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/friendstab/model/UserNewContent;->getUser()Lcom/ss/android/ugc/aweme/friendstab/model/FriendsRedDotUser;

    move-result-object v3

    if-eqz v3, :cond_1

    iget-object v0, p0, LX/0K49;->LL:Lcom/ss/android/ugc/aweme/friendstab/model/UserNewContent;

    invoke-static {v0}, LX/06F3;->LIZJ(Lcom/ss/android/ugc/aweme/friendstab/model/UserNewContent;)J

    move-result-wide v1

    iget-object v8, v3, Lcom/ss/android/ugc/aweme/friendstab/model/FriendsRedDotUser;->uid:Ljava/lang/String;

    iget v7, v3, Lcom/ss/android/ugc/aweme/friendstab/model/FriendsRedDotUser;->affinityScore:F

    iget-object v6, p0, LX/0K49;->LLJJIJI:Ljava/lang/String;

    new-instance v5, LX/063X;

    invoke-direct {v5}, LX/063X;-><init>()V

    sget-object v4, LX/063x;->LIZ:LX/063z;

    const-string v3, "enter_from"

    const-string v0, "homepage_friends"

    invoke-virtual {v5, v3, v0, v4}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    const-string v0, "heads_user_id"

    invoke-virtual {v5, v0, v8, v4}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    const-string v0, "affinity_score"

    invoke-virtual {v5, v7, v0}, LX/063X;->LIZIZ(FLjava/lang/String;)V

    const-string v0, "exit_method"

    invoke-virtual {v5, v0, v6, v4}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    const-string v0, "duration"

    invoke-virtual {v5, v1, v2, v0}, LX/063X;->LIZLLL(JLjava/lang/String;)V

    iget-object v1, v5, LX/063X;->LIZ:Ljava/util/Map;

    const-string v0, "friends_heads_dot_duration"

    invoke-static {v0, v1}, LX/047M;->LJIIZILJ(Ljava/lang/String;Ljava/util/Map;)V

    sget-object v0, LX/0Cnu;->LIZ:LX/0Cnu;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/0Cnu;->LJFF:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/bytedance/keva/Keva;

    invoke-static {}, LX/0Cnu;->LIZIZ()Ljava/lang/String;

    move-result-object v1

    const-string v0, ""

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/keva/Keva;->storeString(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, LX/0K49;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/friendstab/model/UserNewContent;

    if-eqz v1, :cond_1

    new-instance v0, LX/0Ugn;

    invoke-direct {v0, v1}, LX/0Ugn;-><init>(Lcom/ss/android/ugc/aweme/friendstab/model/UserNewContent;)V

    invoke-static {v0}, LX/0Iz0;->LIZ(Lkotlin/jvm/functions/Function0;)V

    :cond_1
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_2
    const/4 v2, 0x0

    if-eqz v4, :cond_4

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/friendstab/model/UserNewContent;->getUser()Lcom/ss/android/ugc/aweme/friendstab/model/FriendsRedDotUser;

    move-result-object v0

    if-eqz v0, :cond_4

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/friendstab/model/FriendsRedDotUser;->uid:Ljava/lang/String;

    :goto_1
    if-eqz v3, :cond_3

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/friendstab/model/UserNewContent;->getUser()Lcom/ss/android/ugc/aweme/friendstab/model/FriendsRedDotUser;

    move-result-object v0

    if-eqz v0, :cond_3

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/friendstab/model/FriendsRedDotUser;->uid:Ljava/lang/String;

    :cond_3
    if-eqz v4, :cond_1

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/friendstab/model/UserNewContent;->getFeedType()LX/05S5;

    move-result-object v1

    sget-object v0, LX/05S5;->FRIENDS_FEED:LX/05S5;

    if-eq v1, v0, :cond_0

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/friendstab/model/UserNewContent;->getFeedType()LX/05S5;

    move-result-object v1

    sget-object v0, LX/05S5;->FRIENDS_WATER_FALL:LX/05S5;

    if-ne v1, v0, :cond_1

    goto/16 :goto_0

    :cond_4
    move-object v1, v2

    goto :goto_1
.end method
