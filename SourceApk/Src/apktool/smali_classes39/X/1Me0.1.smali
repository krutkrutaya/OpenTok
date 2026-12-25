.class public final LX/1Me0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/07JN;


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/aweme/commentv2/title/vm/TitlePanelBottomBarFavoriteVM;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/commentv2/title/vm/TitlePanelBottomBarFavoriteVM;)V
    .locals 0

    iput-object p1, p0, LX/1Me0;->LL:Lcom/ss/android/ugc/aweme/commentv2/title/vm/TitlePanelBottomBarFavoriteVM;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final cB(Ljava/lang/String;Ljava/lang/Object;LX/07oT;)V
    .locals 1

    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    invoke-virtual {p0, p1, v0, p3}, LX/1Me0;->qA(Ljava/lang/String;ZLX/07oT;)V

    return-void
.end method

.method public final qA(Ljava/lang/String;ZLX/07oT;)V
    .locals 5

    iget-object v0, p0, LX/1Me0;->LL:Lcom/ss/android/ugc/aweme/commentv2/title/vm/TitlePanelBottomBarFavoriteVM;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/commentv2/title/vm/TitlePanelBottomBarFavoriteVM;->LL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    return-void

    :cond_0
    const/4 v0, 0x0

    goto :goto_0

    :cond_1
    sget-object v1, LX/07oT;->OPTIMISTIC:LX/07oT;

    if-eq p3, v1, :cond_2

    sget-object v0, LX/07oT;->ROLLBACK:LX/07oT;

    if-eq p3, v0, :cond_2

    sget-object v0, LX/07oT;->MUTATION:LX/07oT;

    if-ne p3, v0, :cond_5

    :cond_2
    if-ne p3, v1, :cond_3

    if-eqz p2, :cond_7

    iget-object v4, p0, LX/1Me0;->LL:Lcom/ss/android/ugc/aweme/commentv2/title/vm/TitlePanelBottomBarFavoriteVM;

    iget-wide v2, v4, Lcom/ss/android/ugc/aweme/commentv2/title/vm/TitlePanelBottomBarFavoriteVM;->LLJJIJI:J

    const-wide/16 v0, 0x1

    add-long/2addr v2, v0

    invoke-virtual {v4, v2, v3}, Lcom/ss/android/ugc/aweme/commentv2/title/vm/TitlePanelBottomBarFavoriteVM;->La3(J)V

    :cond_3
    :goto_1
    sget-object v0, LX/07oT;->ROLLBACK:LX/07oT;

    if-ne p3, v0, :cond_4

    iget-object v2, p0, LX/1Me0;->LL:Lcom/ss/android/ugc/aweme/commentv2/title/vm/TitlePanelBottomBarFavoriteVM;

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/commentv2/title/vm/TitlePanelBottomBarFavoriteVM;->LL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getStatistics()Lcom/ss/android/ugc/aweme/feed/model/AwemeStatistics;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/AwemeStatistics;->getCollectCount()J

    move-result-wide v0

    :goto_2
    invoke-virtual {v2, v0, v1}, Lcom/ss/android/ugc/aweme/commentv2/title/vm/TitlePanelBottomBarFavoriteVM;->La3(J)V

    :cond_4
    iget-object v2, p0, LX/1Me0;->LL:Lcom/ss/android/ugc/aweme/commentv2/title/vm/TitlePanelBottomBarFavoriteVM;

    new-instance v1, Lkotlin/jvm/internal/AwS140S0110000_37_I1;

    const/4 v0, 0x4

    invoke-direct {v1, v2, p2, v0}, Lkotlin/jvm/internal/AwS140S0110000_37_I1;-><init>(Lcom/ss/android/ugc/aweme/commentv2/title/vm/TitlePanelBottomBarFavoriteVM;ZI)V

    invoke-virtual {v2, v1}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->setState(Lkotlin/jvm/functions/Function1;)V

    :cond_5
    return-void

    :cond_6
    const-wide/16 v0, 0x0

    goto :goto_2

    :cond_7
    iget-object v4, p0, LX/1Me0;->LL:Lcom/ss/android/ugc/aweme/commentv2/title/vm/TitlePanelBottomBarFavoriteVM;

    iget-wide v2, v4, Lcom/ss/android/ugc/aweme/commentv2/title/vm/TitlePanelBottomBarFavoriteVM;->LLJJIJI:J

    const-wide/16 v0, -0x1

    add-long/2addr v2, v0

    invoke-virtual {v4, v2, v3}, Lcom/ss/android/ugc/aweme/commentv2/title/vm/TitlePanelBottomBarFavoriteVM;->La3(J)V

    goto :goto_1
.end method
