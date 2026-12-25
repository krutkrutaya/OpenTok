.class public final LX/1Olw;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic LL:LX/1Om0;

.field public final synthetic LLJJIJI:Lcom/bytedance/android/livesdk/hangout/HangoutRandomMatchPanelFragment;

.field public final synthetic LLJJIJIIJIL:Lcom/bytedance/android/live/liveinteract/multilive/social/model/RecommendedRoom;

.field public final synthetic LLJJIJIL:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/bytedance/android/live/liveinteract/multilive/social/model/RecommendedRoom;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJJ:Lwebcast/api/feed/MGModuleInteraction;

.field public final synthetic LLJJJIL:Ljava/lang/String;

.field public final synthetic LLJJJJ:Z


# direct methods
.method public constructor <init>(LX/1Om0;Lcom/bytedance/android/livesdk/hangout/HangoutRandomMatchPanelFragment;Lcom/bytedance/android/live/liveinteract/multilive/social/model/RecommendedRoom;Ljava/util/List;Lwebcast/api/feed/MGModuleInteraction;Ljava/lang/String;Z)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/1Om0;",
            "Lcom/bytedance/android/livesdk/hangout/HangoutRandomMatchPanelFragment;",
            "Lcom/bytedance/android/live/liveinteract/multilive/social/model/RecommendedRoom;",
            "Ljava/util/List<",
            "Lcom/bytedance/android/live/liveinteract/multilive/social/model/RecommendedRoom;",
            ">;",
            "Lwebcast/api/feed/MGModuleInteraction;",
            "Ljava/lang/String;",
            "Z)V"
        }
    .end annotation

    iput-object p1, p0, LX/1Olw;->LL:LX/1Om0;

    iput-object p2, p0, LX/1Olw;->LLJJIJI:Lcom/bytedance/android/livesdk/hangout/HangoutRandomMatchPanelFragment;

    iput-object p3, p0, LX/1Olw;->LLJJIJIIJIL:Lcom/bytedance/android/live/liveinteract/multilive/social/model/RecommendedRoom;

    iput-object p4, p0, LX/1Olw;->LLJJIJIL:Ljava/util/List;

    iput-object p5, p0, LX/1Olw;->LLJJJ:Lwebcast/api/feed/MGModuleInteraction;

    iput-object p6, p0, LX/1Olw;->LLJJJIL:Ljava/lang/String;

    iput-boolean p7, p0, LX/1Olw;->LLJJJJ:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 10

    const-string v3, "HangoutRandomMatchCoordinator@ccb6.handleMatchSuccess$enterRunnable$1"

    invoke-static {v3}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v2, p0, LX/1Olw;->LL:LX/1Om0;

    const/4 v0, 0x0

    iput-object v0, v2, LX/1Om0;->LJIJJLI:LX/1Olw;

    const/4 v0, 0x0

    iput-boolean v0, v2, LX/1Om0;->LJIJJ:Z

    iget-object v1, p0, LX/1Olw;->LLJJIJI:Lcom/bytedance/android/livesdk/hangout/HangoutRandomMatchPanelFragment;

    if-eqz v1, :cond_0

    iget-object v0, v2, LX/1Om0;->LJ:Lcom/bytedance/android/livesdk/hangout/HangoutRandomMatchPanelFragment;

    if-ne v0, v1, :cond_0

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v4, p0, LX/1Olw;->LL:LX/1Om0;

    iget-object v5, p0, LX/1Olw;->LLJJIJIIJIL:Lcom/bytedance/android/live/liveinteract/multilive/social/model/RecommendedRoom;

    iget-object v6, p0, LX/1Olw;->LLJJIJIL:Ljava/util/List;

    iget-object v7, p0, LX/1Olw;->LLJJJ:Lwebcast/api/feed/MGModuleInteraction;

    iget-object v8, p0, LX/1Olw;->LLJJJIL:Ljava/lang/String;

    iget-boolean v9, p0, LX/1Olw;->LLJJJJ:Z

    invoke-virtual/range {v4 .. v9}, LX/1Om0;->LIZJ(Lcom/bytedance/android/live/liveinteract/multilive/social/model/RecommendedRoom;Ljava/util/List;Lwebcast/api/feed/MGModuleInteraction;Ljava/lang/String;Z)V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    :goto_0
    invoke-static {v3}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method
