.class public final LX/0UCK;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0K6w;


# instance fields
.field public final synthetic LIZ:Lcom/ss/android/ugc/aweme/friendstab/ui/SocialFriendsFeedFragment;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/friendstab/ui/SocialFriendsFeedFragment;)V
    .locals 0

    iput-object p1, p0, LX/0UCK;->LIZ:Lcom/ss/android/ugc/aweme/friendstab/ui/SocialFriendsFeedFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZIZ(F)V
    .locals 0

    return-void
.end method

.method public final o0(Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public final p0()V
    .locals 0

    return-void
.end method

.method public final q0(LX/0Xbh;Ljava/lang/String;)V
    .locals 1

    sget-object v0, LX/0Xbh;->RESTORE_SCHEDULE:LX/0Xbh;

    if-ne p1, v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, LX/0UCK;->LIZ:Lcom/ss/android/ugc/aweme/friendstab/ui/SocialFriendsFeedFragment;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/friendstab/ui/SocialFriendsFeedFragment;->nZ()V

    return-void
.end method

.method public final r0(LX/1IRM;Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public final s0(Ljava/lang/String;LX/1IRI;)V
    .locals 2

    iget-object v0, p0, LX/0UCK;->LIZ:Lcom/ss/android/ugc/aweme/friendstab/ui/SocialFriendsFeedFragment;

    const/4 v1, 0x0

    iput-boolean v1, v0, Lcom/ss/android/ugc/aweme/friendstab/ui/SocialFriendsFeedFragment;->LLJZIJLIL:Z

    sget-object v0, LX/087p;->LIZIZ:LX/087p;

    invoke-virtual {v0}, LX/087p;->LIZLLL()Lcom/ss/android/ugc/aweme/service/IFeedSkylightCommonService;

    move-result-object v0

    invoke-interface {v0, v1, v1}, Lcom/ss/android/ugc/aweme/service/IFeedSkylightCommonService;->LJIIJJI(IZ)V

    iget-object v0, p0, LX/0UCK;->LIZ:Lcom/ss/android/ugc/aweme/friendstab/ui/SocialFriendsFeedFragment;

    invoke-static {v0, p2}, Lcom/ss/android/ugc/aweme/friendstab/ui/SocialFriendsFeedFragment;->mZ(Lcom/ss/android/ugc/aweme/friendstab/ui/SocialFriendsFeedFragment;Ljava/lang/Object;)V

    return-void
.end method

.method public final t0(Ljava/lang/String;)V
    .locals 0

    return-void
.end method
