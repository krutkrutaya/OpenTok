.class public final LX/1MD7;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/058J;


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/profile/business/avatar/OtherProfileAvatarAssem;

.field public final synthetic LLJJIJI:Lcom/ss/android/ugc/aweme/profile/model/User;

.field public final synthetic LLJJIJIIJIL:LX/03KJ;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/03KJ<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJIJIL:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/profile/business/avatar/OtherProfileAvatarAssem;Lcom/ss/android/ugc/aweme/profile/model/User;LX/03KJ;Ljava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/profile/business/avatar/OtherProfileAvatarAssem;",
            "Lcom/ss/android/ugc/aweme/profile/model/User;",
            "LX/03KJ<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, LX/1MD7;->LL:Lcom/ss/android/ugc/profile/business/avatar/OtherProfileAvatarAssem;

    iput-object p2, p0, LX/1MD7;->LLJJIJI:Lcom/ss/android/ugc/aweme/profile/model/User;

    iput-object p3, p0, LX/1MD7;->LLJJIJIIJIL:LX/03KJ;

    iput-object p4, p0, LX/1MD7;->LLJJIJIL:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final Bg(Lcom/ss/android/ugc/aweme/profile/model/FollowStatus;)V
    .locals 11

    iget-object v0, p0, LX/1MD7;->LL:Lcom/ss/android/ugc/profile/business/avatar/OtherProfileAvatarAssem;

    invoke-static {v0}, LX/04nN;->LJIIL(LX/03e4;)LX/03cw;

    move-result-object v2

    const/4 v1, 0x0

    const-class v0, Lcom/ss/android/ugc/profile/platform/business/header/business/cta/business/socialinteraction/ICTASocialInteractionAbility;

    invoke-static {v2, v0, v1}, LX/04nN;->LIZ(LX/03cw;Ljava/lang/Class;Ljava/lang/String;)LX/03dX;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/profile/platform/business/header/business/cta/business/socialinteraction/ICTASocialInteractionAbility;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Lcom/ss/android/ugc/profile/platform/business/header/business/cta/business/socialinteraction/ICTASocialInteractionAbility;->Bg(Lcom/ss/android/ugc/aweme/profile/model/FollowStatus;)V

    :cond_0
    iget-object v1, p0, LX/1MD7;->LLJJIJI:Lcom/ss/android/ugc/aweme/profile/model/User;

    if-eqz v1, :cond_1

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/profile/model/FollowStatus;->getFollowStatus()I

    move-result v0

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/profile/model/User;->setFollowStatus(I)V

    :cond_1
    const-class v5, Lcom/ss/android/ugc/profile/platform/framework/service/IWatchFromProfile;

    const/4 v6, 0x0

    const/4 v4, 0x0

    const/16 v9, 0xe

    const/4 v10, 0x0

    move v7, v6

    move v8, v6

    invoke-static/range {v5 .. v10}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/profile/platform/framework/service/IWatchFromProfile;

    if-eqz v1, :cond_2

    iget-object v0, p0, LX/1MD7;->LL:Lcom/ss/android/ugc/profile/business/avatar/OtherProfileAvatarAssem;

    invoke-virtual {v0}, LX/03e4;->getContext()Landroid/content/Context;

    move-result-object v2

    iget-object v3, p0, LX/1MD7;->LLJJIJI:Lcom/ss/android/ugc/aweme/profile/model/User;

    iget-object v0, p0, LX/1MD7;->LLJJIJIIJIL:LX/03KJ;

    iget-object v5, v0, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v5, Ljava/lang/String;

    const/4 v6, 0x0

    iget-object v7, p0, LX/1MD7;->LLJJIJIL:Ljava/lang/String;

    invoke-interface/range {v1 .. v7}, Lcom/ss/android/ugc/profile/platform/framework/service/IWatchFromProfile;->watchFromProfile(Landroid/content/Context;Lcom/ss/android/ugc/aweme/profile/model/User;ZLjava/lang/String;LX/058J;Ljava/lang/String;)V

    :cond_2
    return-void
.end method

.method public final kr(Ljava/lang/Exception;)V
    .locals 3

    iget-object v0, p0, LX/1MD7;->LL:Lcom/ss/android/ugc/profile/business/avatar/OtherProfileAvatarAssem;

    invoke-static {v0}, LX/04nN;->LJIIL(LX/03e4;)LX/03cw;

    move-result-object v2

    const/4 v1, 0x0

    const-class v0, Lcom/ss/android/ugc/profile/platform/business/header/business/cta/business/socialinteraction/ICTASocialInteractionAbility;

    invoke-static {v2, v0, v1}, LX/04nN;->LIZ(LX/03cw;Ljava/lang/Class;Ljava/lang/String;)LX/03dX;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/profile/platform/business/header/business/cta/business/socialinteraction/ICTASocialInteractionAbility;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Lcom/ss/android/ugc/profile/platform/business/header/business/cta/business/socialinteraction/ICTASocialInteractionAbility;->kr(Ljava/lang/Exception;)V

    :cond_0
    return-void
.end method

.method public final pc2(Ljava/lang/Exception;)V
    .locals 0

    invoke-static {p0, p1}, LX/0vWm;->LIZ(LX/058J;Ljava/lang/Exception;)V

    return-void
.end method

.method public final rg2(Lcom/ss/android/ugc/aweme/profile/model/FollowStatus;)V
    .locals 0

    return-void
.end method
