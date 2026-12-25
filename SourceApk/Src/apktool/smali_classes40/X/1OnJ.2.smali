.class public final LX/1OnJ;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/03C7;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "LX/03C7;"
    }
.end annotation


# instance fields
.field public final synthetic LL:I

.field public final synthetic LLJJIJI:Lcom/bytedance/android/live/liveinteract/multilive/social/model/RecommendItem;

.field public final synthetic LLJJIJIIJIL:LX/0P1e;

.field public final synthetic LLJJIJIL:Lcom/ss/android/ugc/aweme/hangout/component/distribute/view/MultiTopLiveDistributeAssem;


# direct methods
.method public constructor <init>(ILcom/bytedance/android/live/liveinteract/multilive/social/model/RecommendItem;Lcom/ss/android/ugc/aweme/hangout/component/distribute/view/MultiTopLiveDistributeAssem;LX/0P1e;)V
    .locals 0

    iput p1, p0, LX/1OnJ;->LL:I

    iput-object p2, p0, LX/1OnJ;->LLJJIJI:Lcom/bytedance/android/live/liveinteract/multilive/social/model/RecommendItem;

    iput-object p4, p0, LX/1OnJ;->LLJJIJIIJIL:LX/0P1e;

    iput-object p3, p0, LX/1OnJ;->LLJJIJIL:Lcom/ss/android/ugc/aweme/hangout/component/distribute/view/MultiTopLiveDistributeAssem;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 7

    const-string v6, "MultiTopLiveDistributeAssem@76ec.setJoinCountDownText$1"

    invoke-static {v6}, LX/02xm;->LIZ(Ljava/lang/String;)V

    check-cast p1, Ljava/lang/Long;

    iget v0, p0, LX/1OnJ;->LL:I

    int-to-long v2, v0

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    sub-long/2addr v2, v0

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v4

    const-string v0, "roomId\uff1a"

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/1OnJ;->LLJJIJI:Lcom/bytedance/android/live/liveinteract/multilive/social/model/RecommendItem;

    iget-object v0, v0, Lcom/bytedance/android/live/liveinteract/multilive/social/model/RecommendItem;->guestApplyInfo:Lcom/bytedance/android/livesdk/model/message/GuestApplyInfo;

    if-eqz v0, :cond_2

    iget-wide v0, v0, Lcom/bytedance/android/livesdk/model/message/GuestApplyInfo;->roomId:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    :goto_0
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", setJoinCountDownText, nowNum = "

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-static {v4}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "MultiTopLiveDistributeAssem"

    invoke-static {v0, v1}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    const-wide/16 v4, 0x0

    cmp-long v0, v2, v4

    if-lez v0, :cond_1

    iget-object v0, p0, LX/1OnJ;->LLJJIJIIJIL:LX/0P1e;

    invoke-virtual {v0}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v4, p0, LX/1OnJ;->LLJJIJIIJIL:LX/0P1e;

    iget-object v1, p0, LX/1OnJ;->LLJJIJIL:Lcom/ss/android/ugc/aweme/hangout/component/distribute/view/MultiTopLiveDistributeAssem;

    long-to-int v0, v2

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/hangout/component/distribute/view/MultiTopLiveDistributeAssem;->ct(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, LX/0P1e;->setJoinText(Ljava/lang/String;)V

    :cond_0
    :goto_1
    invoke-static {v6}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void

    :cond_1
    iget-object v3, p0, LX/1OnJ;->LLJJIJIL:Lcom/ss/android/ugc/aweme/hangout/component/distribute/view/MultiTopLiveDistributeAssem;

    iget-object v2, p0, LX/1OnJ;->LLJJIJI:Lcom/bytedance/android/live/liveinteract/multilive/social/model/RecommendItem;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x3

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget-object v0, v2, Lcom/bytedance/android/live/liveinteract/multilive/social/model/RecommendItem;->guestApplyInfo:Lcom/bytedance/android/livesdk/model/message/GuestApplyInfo;

    invoke-virtual {v3, v0, v1}, Lcom/ss/android/ugc/aweme/hangout/component/distribute/view/MultiTopLiveDistributeAssem;->jt(Lcom/bytedance/android/livesdk/model/message/GuestApplyInfo;Ljava/lang/Integer;)V

    iget-object v0, p0, LX/1OnJ;->LLJJIJIIJIL:LX/0P1e;

    invoke-static {v0}, LX/0H7a;->LJJL(Landroid/view/View;)V

    iget-object v0, p0, LX/1OnJ;->LLJJIJIL:Lcom/ss/android/ugc/aweme/hangout/component/distribute/view/MultiTopLiveDistributeAssem;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/hangout/component/distribute/view/MultiTopLiveDistributeAssem;->Us()V

    goto :goto_1

    :cond_2
    const/4 v0, 0x0

    goto :goto_0
.end method
