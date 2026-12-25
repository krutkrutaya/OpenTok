.class public final Lcom/ss/android/ugc/aweme/tako/botpage/components/csp/selector/video/CSPVideoSelectorGetPostListPayload;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final code:Ljava/lang/Integer;
    .annotation runtime LX/03EW;
        alternate = {
            "status_code"
        }
        value = "code"
    .end annotation
.end field

.field public final errCode:Ljava/lang/Integer;
    .annotation runtime LX/03EW;
        alternate = {
            "error_code"
        }
        value = "err_code"
    .end annotation
.end field

.field public final hasNext:Z
    .annotation runtime LX/03EW;
        value = "has_next"
    .end annotation
.end field

.field public final message:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "message"
    .end annotation
.end field

.field public final nextOffset:I
    .annotation runtime LX/03EW;
        alternate = {
            "next_offset"
        }
        value = "nextOffset"
    .end annotation
.end field

.field public final postList:Ljava/util/List;
    .annotation runtime LX/03EW;
        alternate = {
            "postList",
            "posts"
        }
        value = "post_list"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/tako/botpage/components/csp/selector/video/CSPVideoSelectorPostListItem;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 7

    const/4 v1, 0x0

    const/4 v3, 0x0

    move-object v0, p0

    move-object v2, v1

    move-object v4, v1

    move v5, v3

    move-object v6, v1

    invoke-direct/range {v0 .. v6}, Lcom/ss/android/ugc/aweme/tako/botpage/components/csp/selector/video/CSPVideoSelectorGetPostListPayload;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;ZLjava/lang/String;ILjava/util/List;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Integer;Ljava/lang/Integer;ZLjava/lang/String;ILjava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            "Z",
            "Ljava/lang/String;",
            "I",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/tako/botpage/components/csp/selector/video/CSPVideoSelectorPostListItem;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/tako/botpage/components/csp/selector/video/CSPVideoSelectorGetPostListPayload;->errCode:Ljava/lang/Integer;

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/tako/botpage/components/csp/selector/video/CSPVideoSelectorGetPostListPayload;->code:Ljava/lang/Integer;

    iput-boolean p3, p0, Lcom/ss/android/ugc/aweme/tako/botpage/components/csp/selector/video/CSPVideoSelectorGetPostListPayload;->hasNext:Z

    iput-object p4, p0, Lcom/ss/android/ugc/aweme/tako/botpage/components/csp/selector/video/CSPVideoSelectorGetPostListPayload;->message:Ljava/lang/String;

    iput p5, p0, Lcom/ss/android/ugc/aweme/tako/botpage/components/csp/selector/video/CSPVideoSelectorGetPostListPayload;->nextOffset:I

    iput-object p6, p0, Lcom/ss/android/ugc/aweme/tako/botpage/components/csp/selector/video/CSPVideoSelectorGetPostListPayload;->postList:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final LIZ()Z
    .locals 3

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/tako/botpage/components/csp/selector/video/CSPVideoSelectorGetPostListPayload;->errCode:Ljava/lang/Integer;

    const/4 v2, 0x1

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/tako/botpage/components/csp/selector/video/CSPVideoSelectorGetPostListPayload;->code:Ljava/lang/Integer;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-nez v0, :cond_2

    :cond_1
    return v2

    :cond_2
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/tako/botpage/components/csp/selector/video/CSPVideoSelectorGetPostListPayload;->postList:Ljava/util/List;

    const/4 v1, 0x0

    if-eqz v0, :cond_3

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/tako/botpage/components/csp/selector/video/CSPVideoSelectorGetPostListPayload;->errCode:Ljava/lang/Integer;

    if-nez v0, :cond_3

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/tako/botpage/components/csp/selector/video/CSPVideoSelectorGetPostListPayload;->code:Ljava/lang/Integer;

    if-nez v0, :cond_3

    return v2

    :cond_3
    return v1
.end method
