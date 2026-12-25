.class public final Lcom/ss/android/ugc/aweme/fangroup/invite/FanGroupInviteListProviderImpl;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/ss/android/ugc/aweme/selector/choosegroup/api/IFanGroupInviteListProvider;


# instance fields
.field public final LIZIZ:LX/02zH;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, LX/0Yq7;

    invoke-direct {v0}, LX/0Yq7;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/fangroup/invite/FanGroupInviteListProviderImpl;->LIZIZ:LX/02zH;

    return-void
.end method


# virtual methods
.method public final LIZ(JJLX/03z4;)Ljava/lang/Object;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(JJ",
            "LX/03z4<",
            "-",
            "Lwebcast/api/fans/FansGetGroupInviteListResponse$Data;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p5, LX/0Yq6;

    if-eqz v0, :cond_0

    move-object v5, p5

    check-cast v5, LX/0Yq6;

    iget v2, v5, LX/0Yq6;->LLJJJ:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v5, LX/0Yq6;->LLJJJ:I

    :goto_0
    iget-object v1, v5, LX/0Yq6;->LLJJIJIIJIL:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v4

    iget v0, v5, LX/0Yq6;->LLJJJ:I

    const/4 v3, 0x0

    const/4 v2, 0x1

    if-eqz v0, :cond_2

    if-ne v0, v2, :cond_1

    iget-wide p3, v5, LX/0Yq6;->LLJJIJI:J

    iget-wide p1, v5, LX/0Yq6;->LL:J

    goto :goto_1

    :cond_0
    new-instance v5, LX/0Yq6;

    invoke-direct {v5, p0, p5}, LX/0Yq6;-><init>(Lcom/ss/android/ugc/aweme/fangroup/invite/FanGroupInviteListProviderImpl;LX/03z4;)V

    goto :goto_0

    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :try_start_0
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/fangroup/invite/FanGroupInviteListProviderImpl;->LIZIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/fangroup/invite/FansGroupInviteApi;

    if-eqz v1, :cond_4

    new-instance v0, Lwebcast/api/fans/FansGetGroupInviteListRequest;

    invoke-direct {v0}, Lwebcast/api/fans/FansGetGroupInviteListRequest;-><init>()V

    iput-wide p1, v0, Lwebcast/api/fans/FansGetGroupInviteListRequest;->anchorId:J

    iput-wide p3, v0, Lwebcast/api/fans/FansGetGroupInviteListRequest;->targetUserId:J

    iput-wide p1, v5, LX/0Yq6;->LL:J

    iput-wide p3, v5, LX/0Yq6;->LLJJIJI:J

    iput v2, v5, LX/0Yq6;->LLJJJ:I

    invoke-interface {v1, v0, v5}, Lcom/ss/android/ugc/aweme/fangroup/invite/FansGroupInviteApi;->getInviteGroupList(Lwebcast/api/fans/FansGetGroupInviteListRequest;LX/03z4;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v4, :cond_3

    return-object v4

    :goto_1
    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_3
    check-cast v1, LX/0ARJ;

    if-eqz v1, :cond_4

    iget-object v0, v1, Lcom/bytedance/android/live/network/response/BaseResponse;->data:Ljava/lang/Object;

    check-cast v0, Lwebcast/api/fans/FansGetGroupInviteListResponse$Data;

    return-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "fetchInviteGroupList failed creatorUid="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, " targetUserId="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p3, p4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    :cond_4
    return-object v3
.end method

.method public final LIZIZ(Landroid/content/Context;Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 3

    invoke-static {p1}, LX/00fM;->gf(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v2

    const v1, 0x7f0d1431

    const/4 v0, 0x0

    invoke-static {v1, v2, p2, v0}, LX/00fM;->xe(ILandroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v0

    return-object v0
.end method
