.class public final Lcom/ss/android/ugc/aweme/notice/repo/list/bean/DuetNotice;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final aweme:Lcom/ss/android/ugc/aweme/feed/model/Aweme;
    .annotation runtime LX/03EW;
        value = "aweme"
    .end annotation
.end field

.field public final fromUser:Lcom/ss/android/ugc/aweme/profile/model/User;
    .annotation runtime LX/03EW;
        value = "from_user_info"
    .end annotation
.end field

.field public final toUser:Lcom/ss/android/ugc/aweme/profile/model/User;
    .annotation runtime LX/03EW;
        value = "to_user_info"
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/profile/model/User;Lcom/ss/android/ugc/aweme/profile/model/User;Lcom/ss/android/ugc/aweme/feed/model/Aweme;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/DuetNotice;->fromUser:Lcom/ss/android/ugc/aweme/profile/model/User;

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/DuetNotice;->toUser:Lcom/ss/android/ugc/aweme/profile/model/User;

    iput-object p3, p0, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/DuetNotice;->aweme:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    return-void
.end method
