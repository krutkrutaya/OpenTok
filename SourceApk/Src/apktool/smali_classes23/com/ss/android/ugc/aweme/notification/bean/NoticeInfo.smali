.class public final Lcom/ss/android/ugc/aweme/notification/bean/NoticeInfo;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final simpleUserInfo:Lcom/ss/android/ugc/aweme/notification/bean/SimpleUserInfo;
    .annotation runtime LX/03EW;
        value = "simple_user"
    .end annotation
.end field

.field public final videoInfo:Lcom/ss/android/ugc/aweme/notification/bean/VideoInfo;
    .annotation runtime LX/03EW;
        value = "video"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0, v0}, Lcom/ss/android/ugc/aweme/notification/bean/NoticeInfo;-><init>(Lcom/ss/android/ugc/aweme/notification/bean/SimpleUserInfo;Lcom/ss/android/ugc/aweme/notification/bean/VideoInfo;)V

    return-void
.end method

.method public constructor <init>(Lcom/ss/android/ugc/aweme/notification/bean/SimpleUserInfo;Lcom/ss/android/ugc/aweme/notification/bean/VideoInfo;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/notification/bean/NoticeInfo;->simpleUserInfo:Lcom/ss/android/ugc/aweme/notification/bean/SimpleUserInfo;

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/notification/bean/NoticeInfo;->videoInfo:Lcom/ss/android/ugc/aweme/notification/bean/VideoInfo;

    return-void
.end method
