.class public final LX/1EuS;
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

    iput-object p1, p0, LX/1EuS;->LL:Lcom/bytedance/android/livesdk/viewer_picks/model/ViewerPicksInfo;

    iput-object p2, p0, LX/1EuS;->LLJJIJI:Lcom/bytedance/android/livesdk/viewerwishes/common/viewmodel/ViewerWishesViewModel;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    sget-object v4, LX/0TTB;->START:LX/0TTB;

    iget-object v3, p0, LX/1EuS;->LL:Lcom/bytedance/android/livesdk/viewer_picks/model/ViewerPicksInfo;

    iget-object v0, p0, LX/1EuS;->LLJJIJI:Lcom/bytedance/android/livesdk/viewerwishes/common/viewmodel/ViewerWishesViewModel;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3}, Lcom/bytedance/android/livesdk/viewerwishes/common/viewmodel/ViewerWishesViewModel;->Ma3(Lcom/bytedance/android/livesdk/viewer_picks/model/ViewerPicksInfo;)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    iget-object v1, p0, LX/1EuS;->LLJJIJI:Lcom/bytedance/android/livesdk/viewerwishes/common/viewmodel/ViewerWishesViewModel;

    iget-object v0, p0, LX/1EuS;->LL:Lcom/bytedance/android/livesdk/viewer_picks/model/ViewerPicksInfo;

    invoke-virtual {v1, v0}, Lcom/bytedance/android/livesdk/viewerwishes/common/viewmodel/ViewerWishesViewModel;->La3(Lcom/bytedance/android/livesdk/viewer_picks/model/ViewerPicksInfo;)LX/1EXJ;

    move-result-object v1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, LX/0TT6;

    invoke-direct {v0, v4, v3, v2, v1}, LX/0TT6;-><init>(LX/0TTB;Lcom/bytedance/android/livesdk/viewer_picks/model/ViewerPicksInfo;Ljava/lang/Long;LX/1EXJ;)V

    return-object v0
.end method
