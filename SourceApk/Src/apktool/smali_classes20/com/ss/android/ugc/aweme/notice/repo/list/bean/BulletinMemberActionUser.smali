.class public final Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinMemberActionUser;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final actionUser:Lcom/ss/android/ugc/aweme/profile/model/User;
    .annotation runtime LX/03EW;
        value = "action_user"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinMemberActionUser;-><init>(Lcom/ss/android/ugc/aweme/profile/model/User;)V

    return-void
.end method

.method public constructor <init>(Lcom/ss/android/ugc/aweme/profile/model/User;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinMemberActionUser;->actionUser:Lcom/ss/android/ugc/aweme/profile/model/User;

    return-void
.end method
