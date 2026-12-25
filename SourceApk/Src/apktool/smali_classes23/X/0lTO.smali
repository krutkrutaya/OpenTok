.class public final LX/0lTO;
.super LX/0lWP;
.source "SourceFile"


# instance fields
.field public final synthetic LLJJIJIL:Lcom/ss/android/ugc/aweme/series/feed/seriescenter/subpage/grid/DramaGridCell;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/series/feed/seriescenter/subpage/grid/DramaGridCell;)V
    .locals 2

    iput-object p1, p0, LX/0lTO;->LLJJIJIL:Lcom/ss/android/ugc/aweme/series/feed/seriescenter/subpage/grid/DramaGridCell;

    const-wide/16 v0, 0x3e8

    invoke-direct {p0, v0, v1}, LX/0lWP;-><init>(J)V

    return-void
.end method


# virtual methods
.method public final LIZ(Landroid/view/View;)V
    .locals 5

    if-eqz p1, :cond_0

    iget-object v0, p0, LX/0lTO;->LLJJIJIL:Lcom/ss/android/ugc/aweme/series/feed/seriescenter/subpage/grid/DramaGridCell;

    iget-object v4, v0, Lcom/ss/android/ugc/aweme/series/feed/seriescenter/subpage/grid/DramaGridCell;->LLJJJJ:LX/0lTQ;

    if-eqz v4, :cond_0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/series/feed/seriescenter/subpage/grid/DramaGridCell;->LLJLIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0lTP;

    if-eqz v0, :cond_0

    iget-object v3, v0, LX/0lTP;->LL:Lkotlin/jvm/functions/Function2;

    if-eqz v3, :cond_0

    iget-object v1, p0, LX/0lTO;->LLJJIJIL:Lcom/ss/android/ugc/aweme/series/feed/seriescenter/subpage/grid/DramaGridCell;

    iget-object v0, v4, LX/0lTQ;->LL:Lcom/ss/android/ugc/aweme/minidrama/common/component/model/ShortDramaOverview;

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/minidrama/common/component/model/ShortDramaOverview;->collectionId:Ljava/lang/Long;

    iget-boolean v0, v1, Lcom/ss/android/ugc/aweme/series/feed/seriescenter/subpage/grid/DramaGridCell;->LLJL:Z

    if-eqz v0, :cond_2

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/series/feed/seriescenter/subpage/grid/DramaGridCell;->P0()Ljava/lang/String;

    move-result-object v1

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Ljava/lang/Long;->toString()Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    const/4 v0, 0x1

    :goto_1
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v3, v4, v0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void

    :cond_1
    const/4 v0, 0x0

    goto :goto_0

    :cond_2
    const/4 v0, 0x0

    goto :goto_1
.end method
