.class public final LX/1Sq8;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/03C7;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "LX/03C7;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/aweme/account/profilebadge/ProfileBadgeServiceImpl;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/account/profilebadge/ProfileBadgeServiceImpl;)V
    .locals 0

    iput-object p1, p0, LX/1Sq8;->LL:Lcom/ss/android/ugc/aweme/account/profilebadge/ProfileBadgeServiceImpl;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 4

    const-string v3, "ProfileBadgeServiceImpl@6c54.refresh$1"

    invoke-static {v3}, LX/02xm;->LIZ(Ljava/lang/String;)V

    check-cast p1, Lcom/ss/android/ugc/aweme/account/profilebadge/UserGetResponse;

    iget-object v2, p1, Lcom/ss/android/ugc/aweme/account/profilebadge/UserGetResponse;->user:Lcom/ss/android/ugc/aweme/profile/model/User;

    if-eqz v2, :cond_0

    iget-object v1, p0, LX/1Sq8;->LL:Lcom/ss/android/ugc/aweme/account/profilebadge/ProfileBadgeServiceImpl;

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/profile/model/User;->getProfileBadge()Lcom/ss/android/ugc/aweme/profile/model/ProfileBadgeStruct;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/account/profilebadge/ProfileBadgeServiceImpl;->updateListeners(Lcom/ss/android/ugc/aweme/profile/model/ProfileBadgeStruct;)V

    invoke-virtual {v1, v2}, Lcom/ss/android/ugc/aweme/account/profilebadge/ProfileBadgeServiceImpl;->updatePushSettings(Lcom/ss/android/ugc/aweme/profile/model/User;)V

    :cond_0
    invoke-static {v3}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method
