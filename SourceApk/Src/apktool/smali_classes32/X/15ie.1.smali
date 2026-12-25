.class public final LX/15ie;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0iRh;


# instance fields
.field public final synthetic LIZ:Ljava/lang/String;

.field public final synthetic LIZIZ:LX/0TT2;

.field public final synthetic LIZJ:Lcom/bytedance/android/livesdk/viewer_picks/model/ViewerPicksInfo;

.field public final synthetic LIZLLL:Z

.field public final synthetic LJ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

.field public final synthetic LJFF:Ljava/lang/Long;


# direct methods
.method public constructor <init>(Ljava/lang/String;LX/0TT2;Lcom/bytedance/android/livesdk/viewer_picks/model/ViewerPicksInfo;ZLcom/bytedance/ies/sdk/datachannel/DataChannel;Ljava/lang/Long;)V
    .locals 0

    iput-object p1, p0, LX/15ie;->LIZ:Ljava/lang/String;

    iput-object p2, p0, LX/15ie;->LIZIZ:LX/0TT2;

    iput-object p3, p0, LX/15ie;->LIZJ:Lcom/bytedance/android/livesdk/viewer_picks/model/ViewerPicksInfo;

    iput-boolean p4, p0, LX/15ie;->LIZLLL:Z

    iput-object p5, p0, LX/15ie;->LJ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    iput-object p6, p0, LX/15ie;->LJFF:Ljava/lang/Long;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LJJIIZ(Z)V
    .locals 1

    iget-object v0, p0, LX/15ie;->LIZIZ:LX/0TT2;

    iget-object v0, v0, LX/0TT2;->LLJJIJI:LX/15im;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, LX/15im;->LJJIIZ(Z)V

    :cond_0
    return-void
.end method

.method public final LJJIIZI()V
    .locals 0

    return-void
.end method

.method public final LJJIJ()Z
    .locals 2

    iget-object v1, p0, LX/15ie;->LIZ:Ljava/lang/String;

    const-string v0, "horizontal_fixed"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/15ie;->LIZJ:Lcom/bytedance/android/livesdk/viewer_picks/model/ViewerPicksInfo;

    iget-object v0, v0, Lcom/bytedance/android/livesdk/viewer_picks/model/ViewerPicksInfo;->giftPickList:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    const/4 v0, 0x2

    if-lt v1, v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final LJJIJIIJI()V
    .locals 0

    return-void
.end method

.method public final LJJIJIIJIL(Landroid/content/Context;)Landroid/view/View;
    .locals 5

    iget-object v3, p0, LX/15ie;->LIZIZ:LX/0TT2;

    iget-object v2, v3, LX/0TT2;->LLJJIJI:LX/15im;

    if-eqz v2, :cond_1

    instance-of v0, v2, LX/15ig;

    if-eqz v0, :cond_0

    move-object v1, v2

    check-cast v1, LX/15ig;

    if-eqz v1, :cond_0

    invoke-virtual {v3}, LX/0TT2;->LIZ()LX/15iV;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/15ig;->setPresentation(LX/15iV;)V

    :cond_0
    invoke-interface {v2}, LX/15im;->getView()Landroid/view/View;

    move-result-object v0

    return-object v0

    :cond_1
    iget-object v0, p0, LX/15ie;->LIZJ:Lcom/bytedance/android/livesdk/viewer_picks/model/ViewerPicksInfo;

    iget v2, v0, Lcom/bytedance/android/livesdk/viewer_picks/model/ViewerPicksInfo;->scene:I

    iget v0, v0, Lcom/bytedance/android/livesdk/viewer_picks/model/ViewerPicksInfo;->displayMode:I

    if-nez v0, :cond_6

    const/4 v1, 0x1

    :goto_0
    const/4 v0, 0x3

    if-eq v2, v0, :cond_4

    const/4 v0, 0x5

    if-eq v2, v0, :cond_4

    const/4 v0, 0x6

    if-eq v2, v0, :cond_4

    if-eqz v1, :cond_3

    new-instance v4, LX/15in;

    invoke-direct {v4, p1}, LX/15in;-><init>(Landroid/content/Context;)V

    :goto_1
    instance-of v0, v4, LX/15ig;

    if-eqz v0, :cond_2

    move-object v1, v4

    check-cast v1, LX/15ig;

    if-eqz v1, :cond_2

    iget-object v0, p0, LX/15ie;->LIZIZ:LX/0TT2;

    invoke-virtual {v0}, LX/0TT2;->LIZ()LX/15iV;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/15ig;->setPresentation(LX/15iV;)V

    :cond_2
    iget-object v0, p0, LX/15ie;->LIZIZ:LX/0TT2;

    iput-object v4, v0, LX/0TT2;->LLJJIJI:LX/15im;

    iget-object v3, p0, LX/15ie;->LIZJ:Lcom/bytedance/android/livesdk/viewer_picks/model/ViewerPicksInfo;

    iget-boolean v2, p0, LX/15ie;->LIZLLL:Z

    iget-object v1, p0, LX/15ie;->LJ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    iget-object v0, p0, LX/15ie;->LJFF:Ljava/lang/Long;

    invoke-interface {v4, v3, v2, v1, v0}, LX/0Stm;->LJJLL(Lcom/bytedance/android/livesdk/viewer_picks/model/ViewerPicksInfo;ZLcom/bytedance/ies/sdk/datachannel/DataChannel;Ljava/lang/Long;)V

    invoke-interface {v4}, LX/15im;->getView()Landroid/view/View;

    move-result-object v0

    return-object v0

    :cond_3
    new-instance v4, LX/15iZ;

    invoke-direct {v4, p1}, LX/15iZ;-><init>(Landroid/content/Context;)V

    goto :goto_1

    :cond_4
    if-eqz v1, :cond_5

    new-instance v4, LX/15if;

    invoke-direct {v4, p1}, LX/15if;-><init>(Landroid/content/Context;)V

    goto :goto_1

    :cond_5
    new-instance v4, LX/15iY;

    invoke-direct {v4, p1}, LX/15iY;-><init>(Landroid/content/Context;)V

    goto :goto_1

    :cond_6
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public final LJJIJIL()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final LJJJJLL()V
    .locals 1

    iget-object v0, p0, LX/15ie;->LIZIZ:LX/0TT2;

    iget-object v0, v0, LX/0TT2;->LLJJIJI:LX/15im;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/15im;->LJJJJLL()V

    :cond_0
    return-void
.end method

.method public final getBizType()V
    .locals 0

    return-void
.end method

.method public final getBoardId()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/15ie;->LIZ:Ljava/lang/String;

    return-object v0
.end method

.method public final onAttach()V
    .locals 0

    return-void
.end method

.method public final onDetach()V
    .locals 0

    return-void
.end method

.method public final onHide()V
    .locals 0

    return-void
.end method

.method public final onShow()V
    .locals 0

    return-void
.end method
