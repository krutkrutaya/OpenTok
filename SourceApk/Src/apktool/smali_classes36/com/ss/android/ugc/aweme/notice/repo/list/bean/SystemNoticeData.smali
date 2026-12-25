.class public final Lcom/ss/android/ugc/aweme/notice/repo/list/bean/SystemNoticeData;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final channelList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/notice/repo/list/bean/NoticeChannelInfo;",
            ">;"
        }
    .end annotation
.end field

.field public final isUnreadDivider:Z

.field public final notice:Lcom/ss/android/ugc/aweme/notice/repo/list/bean/MusNotice;


# direct methods
.method public constructor <init>()V
    .locals 2

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-direct {p0, v1, v1, v0}, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/SystemNoticeData;-><init>(Lcom/ss/android/ugc/aweme/notice/repo/list/bean/MusNotice;Ljava/util/List;Z)V

    return-void
.end method

.method public constructor <init>(Lcom/ss/android/ugc/aweme/notice/repo/list/bean/MusNotice;Ljava/util/List;Z)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/aweme/notice/repo/list/bean/MusNotice;",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/notice/repo/list/bean/NoticeChannelInfo;",
            ">;Z)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/SystemNoticeData;->notice:Lcom/ss/android/ugc/aweme/notice/repo/list/bean/MusNotice;

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/SystemNoticeData;->channelList:Ljava/util/List;

    iput-boolean p3, p0, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/SystemNoticeData;->isUnreadDivider:Z

    return-void
.end method


# virtual methods
.method public final isUnreadDivider()Z
    .locals 1

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/SystemNoticeData;->isUnreadDivider:Z

    return v0
.end method
