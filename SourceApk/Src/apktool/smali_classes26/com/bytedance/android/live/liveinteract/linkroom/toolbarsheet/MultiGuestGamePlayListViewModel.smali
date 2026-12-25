.class public final Lcom/bytedance/android/live/liveinteract/linkroom/toolbarsheet/MultiGuestGamePlayListViewModel;
.super Landroidx/lifecycle/ViewModel;
.source "SourceFile"


# instance fields
.field public final LL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

.field public final LLJJIJI:Ljava/lang/String;

.field public final LLJJIJIIJIL:LX/03gj;

.field public final LLJJIJIL:LX/07lr;

.field public final LLJJJ:LX/0sMc;

.field public final LLJJJIL:LX/049E;

.field public final LLJJJJ:LX/07lv;

.field public final LLJJJJJIL:LX/03zJ;

.field public final LLJJJJLIIL:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field

.field public LLJJL:LX/0sI5;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Lcom/bytedance/ies/sdk/datachannel/DataChannel;Ljava/lang/String;)V
    .locals 8

    invoke-direct {p0}, Landroidx/lifecycle/ViewModel;-><init>()V

    iput-object p1, p0, Lcom/bytedance/android/live/liveinteract/linkroom/toolbarsheet/MultiGuestGamePlayListViewModel;->LL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    iput-object p2, p0, Lcom/bytedance/android/live/liveinteract/linkroom/toolbarsheet/MultiGuestGamePlayListViewModel;->LLJJIJI:Ljava/lang/String;

    new-instance v0, LX/0sLr;

    const/4 v5, 0x0

    invoke-direct {v0, v5}, LX/0sLr;-><init>(I)V

    invoke-static {v0}, LX/03gi;->LIZ(Ljava/lang/Object;)LX/03gj;

    move-result-object v6

    iput-object v6, p0, Lcom/bytedance/android/live/liveinteract/linkroom/toolbarsheet/MultiGuestGamePlayListViewModel;->LLJJIJIIJIL:LX/03gj;

    invoke-static {v6}, LX/07jk;->LIZIZ(LX/03gf;)LX/07lr;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/android/live/liveinteract/linkroom/toolbarsheet/MultiGuestGamePlayListViewModel;->LLJJIJIL:LX/07lr;

    new-instance v2, LX/0sMc;

    const v0, 0x7f1196a7

    invoke-static {v0}, LX/050n;->LJIJI(I)Ljava/lang/String;

    move-result-object v1

    const v0, 0x7f1196b3

    invoke-static {v0}, LX/050n;->LJIJI(I)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v1, v0}, LX/0sMc;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    iput-object v2, p0, Lcom/bytedance/android/live/liveinteract/linkroom/toolbarsheet/MultiGuestGamePlayListViewModel;->LLJJJ:LX/0sMc;

    const/4 v4, 0x0

    const/4 v0, 0x7

    invoke-static {v5, v5, v4, v0}, LX/048Y;->LIZIZ(IILX/048R;I)LX/049E;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/android/live/liveinteract/linkroom/toolbarsheet/MultiGuestGamePlayListViewModel;->LLJJJIL:LX/049E;

    invoke-static {v0}, LX/07jk;->LIZ(LX/03gc;)LX/07lv;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/android/live/liveinteract/linkroom/toolbarsheet/MultiGuestGamePlayListViewModel;->LLJJJJ:LX/07lv;

    new-instance v0, LX/03zJ;

    invoke-direct {v0}, LX/03zJ;-><init>()V

    iput-object v0, p0, Lcom/bytedance/android/live/liveinteract/linkroom/toolbarsheet/MultiGuestGamePlayListViewModel;->LLJJJJJIL:LX/03zJ;

    new-instance v0, Ljava/util/LinkedHashSet;

    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    iput-object v0, p0, Lcom/bytedance/android/live/liveinteract/linkroom/toolbarsheet/MultiGuestGamePlayListViewModel;->LLJJJJLIIL:Ljava/util/Set;

    invoke-static {p1}, LX/0sMS;->LIZ(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v7

    :goto_0
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "load miniGame list in funkit\'s primary entrance, ongoingGameId="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "MultiGuestGamePlayListViewModel"

    invoke-static {v0, v1}, LX/06Q7;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    invoke-virtual {v6}, LX/03gj;->getValue()Ljava/lang/Object;

    move-result-object v3

    move-object v2, v3

    check-cast v2, LX/0sLr;

    iget-object v0, v2, LX/0sLr;->LIZ:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v1, LX/0sGu;->LOADING:LX/0sGu;

    :goto_1
    const/4 v0, 0x1

    invoke-static {v2, v4, v7, v1, v0}, LX/0sLr;->LIZ(LX/0sLr;Ljava/util/List;Ljava/lang/Long;LX/0sGu;I)LX/0sLr;

    move-result-object v0

    invoke-virtual {v6, v3, v0}, LX/03gj;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x5

    invoke-static {v4, v5, v0}, LX/0sMR;->LIZIZ(Ljava/lang/Long;ZI)LX/06pK;

    move-result-object v3

    new-instance v2, LY/AfS133S0100000_24_I1;

    const/16 v0, 0xb5

    invoke-direct {v2, p0, v0}, LY/AfS133S0100000_24_I1;-><init>(Ljava/lang/Object;I)V

    new-instance v1, LY/AfS133S0100000_24_I1;

    const/16 v0, 0xb6

    invoke-direct {v1, p0, v0}, LY/AfS133S0100000_24_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v3, v2, v1}, LX/06pK;->LJJIJIIJI(LX/03C7;LX/03C7;)LX/03Bu;

    move-result-object v1

    iget-object v0, p0, Lcom/bytedance/android/live/liveinteract/linkroom/toolbarsheet/MultiGuestGamePlayListViewModel;->LLJJJJJIL:LX/03zJ;

    invoke-virtual {v0, v1}, LX/03zJ;->LIZ(LX/03Bu;)Z

    return-void

    :cond_1
    iget-object v1, v2, LX/0sLr;->LIZJ:LX/0sGu;

    goto :goto_1

    :cond_2
    move-object v7, v4

    goto :goto_0
.end method


# virtual methods
.method public final Ka3(Lcom/bytedance/android/live/liveinteract/multilive/social/model/GameData;LX/0sI5;)V
    .locals 8

    iget-object v0, p0, Lcom/bytedance/android/live/liveinteract/linkroom/toolbarsheet/MultiGuestGamePlayListViewModel;->LLJJIJIIJIL:LX/03gj;

    invoke-virtual {v0}, LX/03gj;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0sLr;

    iget-object v7, v0, LX/0sLr;->LIZIZ:Ljava/lang/Long;

    iget-wide v0, p1, Lcom/bytedance/android/live/liveinteract/multilive/social/model/GameData;->socialGameId:J

    const/4 v3, 0x0

    const-string v4, "MultiGuestGamePlayListViewModel"

    if-nez v7, :cond_0

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, "play miniGame, gameId="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p1, Lcom/bytedance/android/live/liveinteract/multilive/social/model/GameData;->socialGameId:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, LX/06Q7;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-wide v1, p1, Lcom/bytedance/android/live/liveinteract/multilive/social/model/GameData;->socialGameId:J

    sget-object v0, LX/0TFO;->MULTI_TOOL:LX/0TFO;

    invoke-static {v1, v2, p2, v0}, LX/0sI6;->LIZLLL(JLX/0sI5;LX/0TFO;)V

    iget-object v2, p0, Lcom/bytedance/android/live/liveinteract/linkroom/toolbarsheet/MultiGuestGamePlayListViewModel;->LL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    new-instance v1, Lkotlin/jvm/internal/AwS396S0200000_24_I1;

    const/16 v0, 0x12

    invoke-direct {v1, p0, p1, v0}, Lkotlin/jvm/internal/AwS396S0200000_24_I1;-><init>(Lcom/bytedance/android/live/liveinteract/linkroom/toolbarsheet/MultiGuestGamePlayListViewModel;Lcom/bytedance/android/live/liveinteract/multilive/social/model/GameData;I)V

    invoke-static {v2, p1, v1}, LX/0sMS;->LJFF(Lcom/bytedance/ies/sdk/datachannel/DataChannel;Lcom/bytedance/android/live/liveinteract/multilive/social/model/GameData;Lkotlin/jvm/functions/Function0;)V

    return-void

    :cond_0
    invoke-virtual {v7}, Ljava/lang/Long;->longValue()J

    move-result-wide v5

    cmp-long v2, v0, v5

    if-nez v2, :cond_1

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, "play miniGame show exit confirm, gameId="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p1, Lcom/bytedance/android/live/liveinteract/multilive/social/model/GameData;->socialGameId:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, LX/06Q7;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)LX/033M;

    move-result-object v1

    new-instance v0, LX/0sLk;

    invoke-direct {v0, p0, v3}, LX/0sLk;-><init>(Lcom/bytedance/android/live/liveinteract/linkroom/toolbarsheet/MultiGuestGamePlayListViewModel;LX/03z4;)V

    invoke-static {v1, v0}, LX/0T1D;->LIZIZ(LX/033M;Lkotlin/jvm/functions/Function2;)LX/040a;

    return-void

    :cond_1
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, "play miniGame show switch confirm, from="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", to="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p1, Lcom/bytedance/android/live/liveinteract/multilive/social/model/GameData;->socialGameId:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, LX/06Q7;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    iput-object p2, p0, Lcom/bytedance/android/live/liveinteract/linkroom/toolbarsheet/MultiGuestGamePlayListViewModel;->LLJJL:LX/0sI5;

    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)LX/033M;

    move-result-object v1

    new-instance v0, LX/0sLl;

    invoke-direct {v0, p0, p1, v3}, LX/0sLl;-><init>(Lcom/bytedance/android/live/liveinteract/linkroom/toolbarsheet/MultiGuestGamePlayListViewModel;Lcom/bytedance/android/live/liveinteract/multilive/social/model/GameData;LX/03z4;)V

    invoke-static {v1, v0}, LX/0T1D;->LIZIZ(LX/033M;Lkotlin/jvm/functions/Function2;)LX/040a;

    return-void
.end method

.method public final onCleared()V
    .locals 1

    invoke-super {p0}, Landroidx/lifecycle/ViewModel;->onCleared()V

    iget-object v0, p0, Lcom/bytedance/android/live/liveinteract/linkroom/toolbarsheet/MultiGuestGamePlayListViewModel;->LLJJJJJIL:LX/03zJ;

    invoke-virtual {v0}, LX/03zJ;->LJ()V

    return-void
.end method
