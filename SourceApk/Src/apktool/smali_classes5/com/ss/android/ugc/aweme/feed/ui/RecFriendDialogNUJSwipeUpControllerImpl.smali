.class public final Lcom/ss/android/ugc/aweme/feed/ui/RecFriendDialogNUJSwipeUpControllerImpl;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/ss/android/ugc/aweme/relation/feed/IRecFriendDialogNUJSwipeUpController;


# static fields
.field public static volatile synthetic LIZIZ:Lcom/ss/android/ugc/aweme/feed/ui/RecFriendDialogNUJSwipeUpControllerImpl;


# instance fields
.field public LIZ:Z


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic LIZLLL()Lcom/ss/android/ugc/aweme/feed/ui/RecFriendDialogNUJSwipeUpControllerImpl;
    .locals 2

    sget-object v0, Lcom/ss/android/ugc/aweme/feed/ui/RecFriendDialogNUJSwipeUpControllerImpl;->LIZIZ:Lcom/ss/android/ugc/aweme/feed/ui/RecFriendDialogNUJSwipeUpControllerImpl;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-class v1, Lcom/ss/android/ugc/aweme/feed/ui/RecFriendDialogNUJSwipeUpControllerImpl;

    monitor-enter v1

    :try_start_0
    sget-object v0, Lcom/ss/android/ugc/aweme/feed/ui/RecFriendDialogNUJSwipeUpControllerImpl;->LIZIZ:Lcom/ss/android/ugc/aweme/feed/ui/RecFriendDialogNUJSwipeUpControllerImpl;

    if-nez v0, :cond_1

    new-instance v0, Lcom/ss/android/ugc/aweme/feed/ui/RecFriendDialogNUJSwipeUpControllerImpl;

    invoke-direct {v0}, Lcom/ss/android/ugc/aweme/feed/ui/RecFriendDialogNUJSwipeUpControllerImpl;-><init>()V

    sput-object v0, Lcom/ss/android/ugc/aweme/feed/ui/RecFriendDialogNUJSwipeUpControllerImpl;->LIZIZ:Lcom/ss/android/ugc/aweme/feed/ui/RecFriendDialogNUJSwipeUpControllerImpl;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
    monitor-exit v1

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
.end method


# virtual methods
.method public final LIZ()Z
    .locals 1

    sget-boolean v0, LX/07ug;->LIZ:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final LIZIZ(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/ss/android/ugc/aweme/feed/ui/RecFriendDialogNUJSwipeUpControllerImpl;->LIZ:Z

    return-void
.end method

.method public final LIZJ()Z
    .locals 1

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/feed/ui/RecFriendDialogNUJSwipeUpControllerImpl;->LIZ:Z

    return v0
.end method
