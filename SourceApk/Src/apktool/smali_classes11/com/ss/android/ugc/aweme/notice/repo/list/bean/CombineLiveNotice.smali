.class public final Lcom/ss/android/ugc/aweme/notice/repo/list/bean/CombineLiveNotice;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final roomInfo:Lcom/google/gson/n;
    .annotation runtime LX/03EW;
        value = "room_info"
    .end annotation
.end field

.field public final type:I
    .annotation runtime LX/03EW;
        value = "type"
    .end annotation
.end field

.field public final user:Lcom/ss/android/ugc/aweme/profile/model/User;
    .annotation runtime LX/03EW;
        value = "owner"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-direct {p0, v1, v0, v1}, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/CombineLiveNotice;-><init>(Lcom/ss/android/ugc/aweme/profile/model/User;ILcom/google/gson/n;)V

    return-void
.end method

.method public constructor <init>(Lcom/ss/android/ugc/aweme/profile/model/User;ILcom/google/gson/n;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/CombineLiveNotice;->user:Lcom/ss/android/ugc/aweme/profile/model/User;

    iput p2, p0, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/CombineLiveNotice;->type:I

    iput-object p3, p0, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/CombineLiveNotice;->roomInfo:Lcom/google/gson/n;

    return-void
.end method
