.class public final LX/1SqH;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/aweme/account/profilebadge/ProfileBadgeServiceImpl;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/account/profilebadge/ProfileBadgeServiceImpl;)V
    .locals 0

    iput-object p1, p0, LX/1SqH;->LL:Lcom/ss/android/ugc/aweme/account/profilebadge/ProfileBadgeServiceImpl;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    const-string v3, "ProfileBadgeServiceImpl@6c54.updateBadgeShouldShow$1"

    invoke-static {v3}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v2, p0, LX/1SqH;->LL:Lcom/ss/android/ugc/aweme/account/profilebadge/ProfileBadgeServiceImpl;

    iget-object v1, v2, Lcom/ss/android/ugc/aweme/account/profilebadge/ProfileBadgeServiceImpl;->curBadgeStruct:Lcom/ss/android/ugc/aweme/profile/model/ProfileBadgeStruct;

    const/4 v0, 0x1

    invoke-virtual {v2, v0, v1}, Lcom/ss/android/ugc/aweme/account/profilebadge/ProfileBadgeServiceImpl;->safeUpdateIsShowListeners(ZLcom/ss/android/ugc/aweme/profile/model/ProfileBadgeStruct;)V

    iget-object v1, p0, LX/1SqH;->LL:Lcom/ss/android/ugc/aweme/account/profilebadge/ProfileBadgeServiceImpl;

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/account/profilebadge/ProfileBadgeServiceImpl;->curBadgeStruct:Lcom/ss/android/ugc/aweme/profile/model/ProfileBadgeStruct;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/account/profilebadge/ProfileBadgeServiceImpl;->safeUpdateListeners(Lcom/ss/android/ugc/aweme/profile/model/ProfileBadgeStruct;)V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    :goto_0
    invoke-static {v3}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method
