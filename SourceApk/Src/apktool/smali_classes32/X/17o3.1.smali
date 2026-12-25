.class public final LX/17o3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/17pW;


# instance fields
.field public final synthetic LIZ:Lcom/bytedance/android/live/rank/impl/list/viewmodel/RankListViewModel;

.field public final synthetic LIZIZ:Z


# direct methods
.method public constructor <init>(Lcom/bytedance/android/live/rank/impl/list/viewmodel/RankListViewModel;Z)V
    .locals 0

    iput-object p1, p0, LX/17o3;->LIZ:Lcom/bytedance/android/live/rank/impl/list/viewmodel/RankListViewModel;

    iput-boolean p2, p0, LX/17o3;->LIZIZ:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(Lcom/bytedance/android/livesdk/rank/list/model/RankListV2Response$RankView;JZ)V
    .locals 1

    iget-object v0, p0, LX/17o3;->LIZ:Lcom/bytedance/android/live/rank/impl/list/viewmodel/RankListViewModel;

    iput-wide p2, v0, Lcom/bytedance/android/live/rank/impl/list/viewmodel/RankListViewModel;->LLJLIL:J

    iput-object p1, v0, Lcom/bytedance/android/live/rank/impl/list/viewmodel/RankListViewModel;->LLJJIJI:Lcom/bytedance/android/livesdk/rank/list/model/RankListV2Response$RankView;

    iget-object v0, p0, LX/17o3;->LIZ:Lcom/bytedance/android/live/rank/impl/list/viewmodel/RankListViewModel;

    invoke-virtual {v0, p1, p4}, Lcom/bytedance/android/live/rank/impl/list/viewmodel/RankListViewModel;->Ka3(Lcom/bytedance/android/livesdk/rank/list/model/RankListV2Response$RankView;Z)V

    return-void
.end method

.method public final onError()V
    .locals 2

    iget-object v1, p0, LX/17o3;->LIZ:Lcom/bytedance/android/live/rank/impl/list/viewmodel/RankListViewModel;

    iget-boolean v0, p0, LX/17o3;->LIZIZ:Z

    invoke-virtual {v1, v0}, Lcom/bytedance/android/live/rank/impl/list/viewmodel/RankListViewModel;->La3(Z)V

    return-void
.end method
