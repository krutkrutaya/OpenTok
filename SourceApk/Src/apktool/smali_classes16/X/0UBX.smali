.class public final LX/0UBX;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0GkK;


# instance fields
.field public final synthetic LIZ:Lcom/ss/android/ugc/aweme/friendstab/ui/SocialFriendsFeedFragment;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/friendstab/ui/SocialFriendsFeedFragment;)V
    .locals 0

    iput-object p1, p0, LX/0UBX;->LIZ:Lcom/ss/android/ugc/aweme/friendstab/ui/SocialFriendsFeedFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 0

    return-void
.end method

.method public final LIZIZ()V
    .locals 3

    const/4 v2, 0x0

    invoke-static {v2}, LX/0UOd;->LIZ(I)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0UBX;->LIZ:Lcom/ss/android/ugc/aweme/friendstab/ui/SocialFriendsFeedFragment;

    invoke-static {v2, v0}, LX/0UOd;->LIZIZ(ILandroidx/fragment/app/Fragment;)LX/0UOc;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/0UOc;->LIZIZ()LX/0VV8;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/0VV8;->LJJLIL()Z

    move-result v0

    :goto_0
    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0UBX;->LIZ:Lcom/ss/android/ugc/aweme/friendstab/ui/SocialFriendsFeedFragment;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/friendstab/ui/SocialFriendsFeedFragment;->LLLF:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/service/IFeedSkylightCommonService;

    iget-object v0, p0, LX/0UBX;->LIZ:Lcom/ss/android/ugc/aweme/friendstab/ui/SocialFriendsFeedFragment;

    invoke-interface {v1, v0}, Lcom/ss/android/ugc/aweme/service/IFeedSkylightCommonService;->LJIJ(Lcom/ss/android/ugc/aweme/friendstab/ui/SocialFriendsFeedFragment;)V

    :cond_0
    return-void

    :cond_1
    iget-object v0, p0, LX/0UBX;->LIZ:Lcom/ss/android/ugc/aweme/friendstab/ui/SocialFriendsFeedFragment;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/friendstab/ui/SocialFriendsFeedFragment;->LLLF:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/service/IFeedSkylightCommonService;

    sget-object v0, Lcom/ss/android/ugc/aweme/friendstab/tab/StateOwner;->LL:Lcom/ss/android/ugc/aweme/friendstab/tab/StateOwner;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/friendstab/tab/StateOwner;->LIZIZ()LX/02LM;

    move-result-object v0

    invoke-interface {v1, v2, v0}, Lcom/ss/android/ugc/aweme/service/IFeedSkylightCommonService;->LJJIJIIJIL(ILX/02LM;)Z

    move-result v0

    goto :goto_0

    :cond_2
    const/4 v1, 0x0

    const-string v0, "Friends skylight expansion unavailable: action=publish_landing"

    invoke-static {v0, v1}, LX/0UOO;->LIZ(Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public final LIZJ(Ljava/lang/Boolean;Ljava/lang/String;)V
    .locals 0

    return-void
.end method
