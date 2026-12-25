.class public final LX/1QHZ;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/concurrent/Callable;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<V:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Ljava/util/concurrent/Callable;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lcom/ss/android/ugc/profile/business/ur/editprofile/namesync/ProfileNameSyncServiceImpl;)V
    .locals 0

    iput-object p1, p0, LX/1QHZ;->LL:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 6

    const-string v5, "ProfileNameSyncServiceImpl@fa01.getSuggestedUsername$1"

    invoke-static {v5}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iget-object v2, p0, LX/1QHZ;->LL:Ljava/lang/String;

    sget-object v0, Lcom/ss/android/ugc/aweme/account/api/UserSettingsApi;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/account/api/UserSettingsApi$Api;

    const/4 v0, 0x2

    invoke-interface {v1, v0, v2}, Lcom/ss/android/ugc/aweme/account/api/UserSettingsApi$Api;->userSettings(ILjava/lang/String;)LX/010Q;

    move-result-object v4

    invoke-virtual {v4}, LX/010Q;->LJIJJ()V

    invoke-virtual {v4}, LX/010Q;->LJIIL()Ljava/lang/Object;

    move-result-object v0

    const-string v3, "ProfileNameSyncServiceImpl"

    if-eqz v0, :cond_2

    invoke-static {v4}, LX/06uZ;->LIZLLL(LX/010Q;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v4}, LX/010Q;->LJIIL()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/account/api/UserSettingsResponse;

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/account/api/UserSettingsResponse;->message:Ljava/lang/String;

    const/4 v1, 0x1

    const-string v0, "success"

    invoke-static {v0, v2, v1}, Lkotlin/text/w;->LJIJJ(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v4}, LX/010Q;->LJIIL()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/account/api/UserSettingsResponse;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/account/api/UserSettingsResponse;->data:Lcom/ss/android/ugc/aweme/account/api/UserSettingsResponse$UserSettingsData;

    if-eqz v0, :cond_1

    invoke-virtual {v4}, LX/010Q;->LJIIL()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/account/api/UserSettingsResponse;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/account/api/UserSettingsResponse;->data:Lcom/ss/android/ugc/aweme/account/api/UserSettingsResponse$UserSettingsData;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/account/api/UserSettingsResponse$UserSettingsData;->syncNickname2Username:Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/0OJS;->of(Ljava/lang/Object;)LX/0OJS;

    move-result-object v0

    :goto_0
    invoke-static {v5}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_0
    sget v0, LX/03Sb;->LIZ:I

    const-string v0, "empty response"

    invoke-static {v3, v0}, LX/06BL;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, LX/0OJS;->absent()LX/0OJS;

    move-result-object v0

    goto :goto_0

    :cond_1
    sget v0, LX/03Sb;->LIZ:I

    const-string v0, "task result failed "

    invoke-static {v3, v0}, LX/06BL;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, LX/0OJS;->absent()LX/0OJS;

    move-result-object v0

    goto :goto_0

    :cond_2
    sget v0, LX/03Sb;->LIZ:I

    const-string v0, "invalid bolt task "

    invoke-static {v3, v0}, LX/06BL;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, LX/0OJS;->absent()LX/0OJS;

    move-result-object v0

    goto :goto_0
.end method
