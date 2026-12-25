.class public final Lcom/ss/android/ugc/aweme/profile/model/UserNowInfo;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/io/Serializable;


# instance fields
.field public nowFriendInviteMsgInfo:Lcom/ss/android/ugc/aweme/profile/model/NowFriendInviteMsgInfo;
    .annotation runtime LX/03EW;
        value = "friend_invite_msg"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final getNowFriendInviteMsgInfo()Lcom/ss/android/ugc/aweme/profile/model/NowFriendInviteMsgInfo;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/profile/model/UserNowInfo;->nowFriendInviteMsgInfo:Lcom/ss/android/ugc/aweme/profile/model/NowFriendInviteMsgInfo;

    return-object v0
.end method

.method public final setNowFriendInviteMsgInfo(Lcom/ss/android/ugc/aweme/profile/model/NowFriendInviteMsgInfo;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/profile/model/UserNowInfo;->nowFriendInviteMsgInfo:Lcom/ss/android/ugc/aweme/profile/model/NowFriendInviteMsgInfo;

    return-void
.end method
