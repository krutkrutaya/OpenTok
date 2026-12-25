.class public final LX/1MGD;
.super LX/1MGC;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/1MGC;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "c"
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 3

    const/4 v2, 0x0

    const/4 v1, 0x0

    const-string v0, "HAS_READ"

    invoke-direct {p0, v0, v2, v1}, LX/1MGC;-><init>(Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method


# virtual methods
.method public final varargs weight([Lcom/ss/android/ugc/aweme/notice/repo/list/bean/FollowPageData;)I
    .locals 4

    const/4 v3, 0x0

    aget-object v2, p1, v3

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/FollowPageData;->notice:Lcom/ss/android/ugc/aweme/notice/repo/list/bean/MusNotice;

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BaseNotice;->hasRead:Z

    if-ne v0, v1, :cond_1

    :goto_0
    const/4 v3, 0x1

    :cond_0
    return v3

    :cond_1
    iget-object v0, v2, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/FollowPageData;->followRequest:Lcom/ss/android/ugc/aweme/notice/repo/list/bean/FollowRequestData;

    if-eqz v0, :cond_0

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/FollowRequestData;->hasRead:Z

    if-ne v0, v1, :cond_0

    goto :goto_0
.end method
