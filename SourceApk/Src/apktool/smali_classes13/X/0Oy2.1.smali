.class public final LX/0Oy2;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "LX/0TT6;",
        "LX/0TT6;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Lcom/bytedance/android/livesdk/viewer_picks/model/ViewerPicksInfo;

.field public final synthetic LLJJIJI:Lcom/bytedance/android/livesdk/viewerwishes/common/viewmodel/ViewerWishesViewModel;


# direct methods
.method public constructor <init>(Lcom/bytedance/android/livesdk/viewer_picks/model/ViewerPicksInfo;Lcom/bytedance/android/livesdk/viewerwishes/common/viewmodel/ViewerWishesViewModel;)V
    .locals 1

    iput-object p1, p0, LX/0Oy2;->LL:Lcom/bytedance/android/livesdk/viewer_picks/model/ViewerPicksInfo;

    iput-object p2, p0, LX/0Oy2;->LLJJIJI:Lcom/bytedance/android/livesdk/viewerwishes/common/viewmodel/ViewerWishesViewModel;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    check-cast p1, LX/0TT6;

    iget-object v0, p1, LX/0TT6;->LLJJIJI:Lcom/bytedance/android/livesdk/viewer_picks/model/ViewerPicksInfo;

    const/4 v5, 0x1

    if-eqz v0, :cond_3

    iget-wide v3, v0, Lcom/bytedance/android/livesdk/viewer_picks/model/ViewerPicksInfo;->viewerPicksId:J

    iget-object v0, p0, LX/0Oy2;->LL:Lcom/bytedance/android/livesdk/viewer_picks/model/ViewerPicksInfo;

    iget-wide v1, v0, Lcom/bytedance/android/livesdk/viewer_picks/model/ViewerPicksInfo;->viewerPicksId:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_3

    const/4 v2, 0x1

    :goto_0
    iget-object v1, p0, LX/0Oy2;->LLJJIJI:Lcom/bytedance/android/livesdk/viewerwishes/common/viewmodel/ViewerWishesViewModel;

    iget-object v0, p0, LX/0Oy2;->LL:Lcom/bytedance/android/livesdk/viewer_picks/model/ViewerPicksInfo;

    invoke-virtual {v1, v0}, Lcom/bytedance/android/livesdk/viewerwishes/common/viewmodel/ViewerWishesViewModel;->La3(Lcom/bytedance/android/livesdk/viewer_picks/model/ViewerPicksInfo;)LX/1EXJ;

    move-result-object v4

    if-eqz v2, :cond_2

    iget-object v1, p1, LX/0TT6;->LLJJIJIL:LX/1EXJ;

    sget-object v0, LX/1EXJ;->BILLBOARD:LX/1EXJ;

    if-ne v1, v0, :cond_2

    sget-object v0, LX/1EXJ;->VERTICAL:LX/1EXJ;

    if-eq v4, v0, :cond_0

    sget-object v0, LX/1EXJ;->HORIZONTAL:LX/1EXJ;

    if-ne v4, v0, :cond_2

    :cond_0
    :goto_1
    sget-object v3, LX/0TTB;->UPDATE:LX/0TTB;

    iget-object v2, p0, LX/0Oy2;->LL:Lcom/bytedance/android/livesdk/viewer_picks/model/ViewerPicksInfo;

    iget-object v0, p0, LX/0Oy2;->LLJJIJI:Lcom/bytedance/android/livesdk/viewerwishes/common/viewmodel/ViewerWishesViewModel;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, Lcom/bytedance/android/livesdk/viewerwishes/common/viewmodel/ViewerWishesViewModel;->Ma3(Lcom/bytedance/android/livesdk/viewer_picks/model/ViewerPicksInfo;)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    if-eqz v5, :cond_1

    iget-object v4, p1, LX/0TT6;->LLJJIJIL:LX/1EXJ;

    :cond_1
    new-instance v0, LX/0TT6;

    invoke-direct {v0, v3, v2, v1, v4}, LX/0TT6;-><init>(LX/0TTB;Lcom/bytedance/android/livesdk/viewer_picks/model/ViewerPicksInfo;Ljava/lang/Long;LX/1EXJ;)V

    return-object v0

    :cond_2
    const/4 v5, 0x0

    goto :goto_1

    :cond_3
    const/4 v2, 0x0

    goto :goto_0
.end method
