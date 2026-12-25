.class public abstract Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/vibecheck/common/BaseVibeCheckViewModel;
.super Landroidx/lifecycle/ViewModel;
.source "SourceFile"


# instance fields
.field public final LL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

.field public final LLJJIJI:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "LX/0sIK;",
            ">;"
        }
    .end annotation
.end field

.field public final LLJJIJIIJIL:LX/03gj;

.field public final LLJJIJIL:LX/07lr;

.field public final LLJJJ:LX/049E;

.field public final LLJJJIL:LX/07lv;

.field public LLJJJJ:Z

.field public final LLJJJJJIL:Lkotlin/jvm/internal/AwS576S0100000_24_I1;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)V
    .locals 4

    invoke-direct {p0}, Landroidx/lifecycle/ViewModel;-><init>()V

    iput-object p1, p0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/vibecheck/common/BaseVibeCheckViewModel;->LL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    new-instance v0, Landroidx/lifecycle/MutableLiveData;

    const/4 v3, 0x0

    invoke-direct {v0, v3}, Landroidx/lifecycle/MutableLiveData;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/vibecheck/common/BaseVibeCheckViewModel;->LLJJIJI:Landroidx/lifecycle/MutableLiveData;

    new-instance v0, LX/0sXd;

    const/4 v2, 0x0

    invoke-direct {v0, v2}, LX/0sXd;-><init>(I)V

    invoke-static {v0, v3}, LX/0sXW;->LIZIZ(LX/0sXd;Lwebcast/data/multi_guest_play/PlaySnapshot;)LX/0sXd;

    move-result-object v0

    invoke-static {v0}, LX/03gi;->LIZ(Ljava/lang/Object;)LX/03gj;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/vibecheck/common/BaseVibeCheckViewModel;->LLJJIJIIJIL:LX/03gj;

    invoke-static {v0}, LX/07jk;->LIZIZ(LX/03gf;)LX/07lr;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/vibecheck/common/BaseVibeCheckViewModel;->LLJJIJIL:LX/07lr;

    const/4 v1, 0x1

    const/4 v0, 0x5

    invoke-static {v2, v1, v3, v0}, LX/048Y;->LIZIZ(IILX/048R;I)LX/049E;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/vibecheck/common/BaseVibeCheckViewModel;->LLJJJ:LX/049E;

    invoke-static {v0}, LX/07jk;->LIZ(LX/03gc;)LX/07lv;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/vibecheck/common/BaseVibeCheckViewModel;->LLJJJIL:LX/07lv;

    new-instance v1, Lkotlin/jvm/internal/AwS576S0100000_24_I1;

    const/16 v0, 0x1d

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS576S0100000_24_I1;-><init>(Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/vibecheck/common/BaseVibeCheckViewModel;I)V

    iput-object v1, p0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/vibecheck/common/BaseVibeCheckViewModel;->LLJJJJJIL:Lkotlin/jvm/internal/AwS576S0100000_24_I1;

    return-void
.end method

.method public static Ta3(Ljava/util/List;Ljava/util/List;)Lkotlin/Pair;
    .locals 14

    const/4 v0, 0x0

    invoke-static {v0, p0}, LX/03SI;->LJJLIIIJ(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    const-wide/16 v12, -0x1

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v10

    :goto_0
    const/4 v0, 0x1

    invoke-static {v0, p0}, LX/03SI;->LJJLIIIJ(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v4

    :goto_1
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    const-wide/16 v8, -0x1

    const-wide/16 v6, -0x1

    :cond_0
    :goto_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    cmp-long v0, v1, v10

    if-nez v0, :cond_1

    move-wide v8, v1

    goto :goto_2

    :cond_1
    cmp-long v0, v1, v4

    if-nez v0, :cond_0

    move-wide v6, v1

    goto :goto_2

    :cond_2
    const-wide/16 v4, -0x1

    goto :goto_1

    :cond_3
    const-wide/16 v10, -0x1

    goto :goto_0

    :cond_4
    cmp-long v0, v8, v12

    const/4 v5, 0x0

    if-nez v0, :cond_6

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_5
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v0, v3

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    cmp-long v0, v1, v6

    if-eqz v0, :cond_5

    :goto_3
    check-cast v3, Ljava/lang/Long;

    if-eqz v3, :cond_6

    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    move-result-wide v8

    :cond_6
    cmp-long v0, v6, v12

    if-nez v0, :cond_9

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_7
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v0, v3

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    cmp-long v0, v1, v8

    if-eqz v0, :cond_7

    move-object v5, v3

    :cond_8
    check-cast v5, Ljava/lang/Long;

    if-eqz v5, :cond_9

    invoke-virtual {v5}, Ljava/lang/Long;->longValue()J

    move-result-wide v6

    :cond_9
    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v2, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v0

    :cond_a
    move-object v3, v5

    goto :goto_3
.end method


# virtual methods
.method public final Ka3(LX/0sXo;)V
    .locals 1

    iget-object v0, p0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/vibecheck/common/BaseVibeCheckViewModel;->LLJJJ:LX/049E;

    invoke-virtual {v0, p1}, LX/049E;->LIZJ(Ljava/lang/Object;)Z

    return-void
.end method

.method public final La3()V
    .locals 6

    invoke-virtual {p0}, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/vibecheck/common/BaseVibeCheckViewModel;->Va3()Ljava/util/List;

    move-result-object v5

    invoke-static {v5, v5}, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/vibecheck/common/BaseVibeCheckViewModel;->Ta3(Ljava/util/List;Ljava/util/List;)Lkotlin/Pair;

    move-result-object v1

    invoke-virtual {v1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v3

    invoke-virtual {v1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    check-cast v5, Ljava/util/ArrayList;

    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    move-result v5

    iget-object v0, p0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/vibecheck/common/BaseVibeCheckViewModel;->LLJJIJIIJIL:LX/03gj;

    invoke-virtual {v0}, LX/03gj;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0sXd;

    iget-object v0, v0, LX/0sXd;->LIZJ:LX/0sXY;

    iget v0, v0, LX/0sXY;->LIZJ:I

    if-ne v5, v0, :cond_0

    invoke-virtual {p0, v3, v4, v1, v2}, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/vibecheck/common/BaseVibeCheckViewModel;->Pa3(JJ)V

    sget-object v0, LX/0sY1;->LIZ:LX/0sY1;

    invoke-virtual {p0, v0}, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/vibecheck/common/BaseVibeCheckViewModel;->Ka3(LX/0sXo;)V

    :cond_0
    return-void
.end method

.method public abstract Ma3()LX/0sPS;
.end method

.method public final Na3()Lwebcast/data/multi_guest_play/PlaySnapshot;
    .locals 1

    invoke-virtual {p0}, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/vibecheck/common/BaseVibeCheckViewModel;->Ma3()LX/0sPS;

    move-result-object v0

    iget-object v0, v0, LX/0sPS;->LIZJ:LX/0sPK;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0sPK;->LJI:LX/0sPM;

    iget-object v0, v0, LX/0sPM;->LIZ:Lwebcast/data/multi_guest_play/PlaySnapshot;

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public Oa3()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public Pa3(JJ)V
    .locals 0

    return-void
.end method

.method public Qa3(JJ)V
    .locals 0

    return-void
.end method

.method public Ra3()V
    .locals 0

    return-void
.end method

.method public final Sa3(LX/0sXh;)V
    .locals 6

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "onUiIntent intent="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "BaseVibeCheckViewModel"

    invoke-static {v0, v1}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, LX/0sYA;->LIZ:LX/0sYA;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/0sY4;->LIZ:LX/0sY4;

    invoke-virtual {p0, v0}, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/vibecheck/common/BaseVibeCheckViewModel;->Ka3(LX/0sXo;)V

    return-void

    :cond_0
    sget-object v0, LX/0sY9;->LIZ:LX/0sY9;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, LX/0sY2;->LIZ:LX/0sY2;

    invoke-virtual {p0, v0}, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/vibecheck/common/BaseVibeCheckViewModel;->Ka3(LX/0sXo;)V

    return-void

    :cond_1
    sget-object v0, LX/0sYB;->LIZ:LX/0sYB;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v0, LX/0sY5;->LIZ:LX/0sY5;

    invoke-virtual {p0, v0}, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/vibecheck/common/BaseVibeCheckViewModel;->Ka3(LX/0sXo;)V

    return-void

    :cond_2
    sget-object v0, LX/0sYC;->LIZ:LX/0sYC;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    const/16 v0, 0x28

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS202S0000000_24_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS202S0000000_24_I1;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/vibecheck/common/BaseVibeCheckViewModel;->ab3(Lkotlin/jvm/functions/Function1;)V

    return-void

    :cond_3
    sget-object v0, LX/0sYF;->LIZ:LX/0sYF;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    sget-object v0, LX/0sY3;->LIZ:LX/0sY3;

    invoke-virtual {p0, v0}, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/vibecheck/common/BaseVibeCheckViewModel;->Ka3(LX/0sXo;)V

    return-void

    :cond_4
    instance-of v0, p1, LX/0sXk;

    if-eqz v0, :cond_5

    invoke-virtual {p0}, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/vibecheck/common/BaseVibeCheckViewModel;->Va3()Ljava/util/List;

    move-result-object v2

    new-instance v1, Lkotlin/jvm/internal/AwS545S0100000_24_I1;

    const/16 v0, 0x150

    invoke-direct {v1, p1, v0}, Lkotlin/jvm/internal/AwS545S0100000_24_I1;-><init>(LX/0sXh;I)V

    invoke-virtual {p0, v1}, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/vibecheck/common/BaseVibeCheckViewModel;->ab3(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {p0}, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/vibecheck/common/BaseVibeCheckViewModel;->Va3()Ljava/util/List;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/vibecheck/common/BaseVibeCheckViewModel;->Ta3(Ljava/util/List;Ljava/util/List;)Lkotlin/Pair;

    move-result-object v1

    invoke-virtual {v1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    invoke-virtual {v1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    invoke-virtual {p0, v2, v3, v0, v1}, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/vibecheck/common/BaseVibeCheckViewModel;->Qa3(JJ)V

    return-void

    :cond_5
    instance-of v0, p1, LX/0sXi;

    if-eqz v0, :cond_6

    new-instance v1, Lkotlin/jvm/internal/AwS545S0100000_24_I1;

    const/16 v0, 0x151

    invoke-direct {v1, p1, v0}, Lkotlin/jvm/internal/AwS545S0100000_24_I1;-><init>(LX/0sXh;I)V

    invoke-virtual {p0, v1}, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/vibecheck/common/BaseVibeCheckViewModel;->ab3(Lkotlin/jvm/functions/Function1;)V

    return-void

    :cond_6
    sget-object v0, LX/0sYD;->LIZ:LX/0sYD;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    sget-object v0, LX/0sXV;->LIZ:LX/0sXV;

    const-string v1, "pick_page"

    const-string v2, "choose_guests"

    const-string v3, "click"

    const/4 v4, 0x0

    const/16 v5, 0x18

    invoke-static/range {v0 .. v5}, LX/0sXV;->LJIIIZ(LX/0sXV;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {p0}, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/vibecheck/common/BaseVibeCheckViewModel;->Oa3()Z

    move-result v0

    if-eqz v0, :cond_7

    sget-object v0, LX/0sY0;->LIZ:LX/0sY0;

    invoke-virtual {p0, v0}, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/vibecheck/common/BaseVibeCheckViewModel;->Ka3(LX/0sXo;)V

    return-void

    :cond_7
    invoke-virtual {p0}, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/vibecheck/common/BaseVibeCheckViewModel;->La3()V

    return-void

    :cond_8
    sget-object v0, LX/0sYE;->LIZ:LX/0sYE;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-virtual {p0}, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/vibecheck/common/BaseVibeCheckViewModel;->La3()V

    return-void

    :cond_9
    instance-of v0, p1, LX/0sXr;

    const-string v4, "vibing_time"

    if-eqz v0, :cond_c

    new-instance v1, Lkotlin/jvm/internal/AwS545S0100000_24_I1;

    const/16 v0, 0x152

    invoke-direct {v1, p1, v0}, Lkotlin/jvm/internal/AwS545S0100000_24_I1;-><init>(LX/0sXh;I)V

    invoke-virtual {p0, v1}, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/vibecheck/common/BaseVibeCheckViewModel;->ab3(Lkotlin/jvm/functions/Function1;)V

    iget-object v0, p0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/vibecheck/common/BaseVibeCheckViewModel;->LLJJIJIIJIL:LX/03gj;

    invoke-virtual {v0}, LX/03gj;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0sXd;

    iget-object v0, v0, LX/0sXd;->LIZLLL:LX/0sWu;

    iget-object v1, v0, LX/0sWu;->LIZ:Ljava/util/List;

    check-cast p1, LX/0sXr;

    iget v0, p1, LX/0sXr;->LIZ:I

    invoke-static {v0, v1}, LX/03SI;->LJJLIIIJ(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_a

    invoke-static {v0}, LX/02xx;->LJIIJJI(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    mul-int/lit8 v0, v0, 0x3c

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_b

    :cond_a
    const-string v0, ""

    :cond_b
    invoke-virtual {p0, v4, v0}, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/vibecheck/common/BaseVibeCheckViewModel;->Za3(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_c
    instance-of v0, p1, LX/0sXm;

    const-string v3, "1"

    const-string v2, "0"

    if-eqz v0, :cond_e

    new-instance v1, Lkotlin/jvm/internal/AwS545S0100000_24_I1;

    const/16 v0, 0x153

    invoke-direct {v1, p1, v0}, Lkotlin/jvm/internal/AwS545S0100000_24_I1;-><init>(LX/0sXh;I)V

    invoke-virtual {p0, v1}, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/vibecheck/common/BaseVibeCheckViewModel;->ab3(Lkotlin/jvm/functions/Function1;)V

    check-cast p1, LX/0sXm;

    iget-boolean v0, p1, LX/0sXm;->LIZ:Z

    if-nez v0, :cond_d

    move-object v3, v2

    :cond_d
    const-string v0, "gift_voting"

    invoke-virtual {p0, v0, v3}, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/vibecheck/common/BaseVibeCheckViewModel;->Za3(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_e
    instance-of v0, p1, LX/0sXn;

    if-eqz v0, :cond_10

    new-instance v1, Lkotlin/jvm/internal/AwS545S0100000_24_I1;

    const/16 v0, 0x154

    invoke-direct {v1, p1, v0}, Lkotlin/jvm/internal/AwS545S0100000_24_I1;-><init>(LX/0sXh;I)V

    invoke-virtual {p0, v1}, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/vibecheck/common/BaseVibeCheckViewModel;->ab3(Lkotlin/jvm/functions/Function1;)V

    check-cast p1, LX/0sXn;

    iget-boolean v0, p1, LX/0sXn;->LIZ:Z

    if-nez v0, :cond_f

    move-object v3, v2

    :cond_f
    const-string v0, "suggested_layout"

    invoke-virtual {p0, v0, v3}, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/vibecheck/common/BaseVibeCheckViewModel;->Za3(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_10
    instance-of v0, p1, LX/0sXq;

    if-eqz v0, :cond_11

    new-instance v1, Lkotlin/jvm/internal/AwS545S0100000_24_I1;

    const/16 v0, 0x155

    invoke-direct {v1, p1, v0}, Lkotlin/jvm/internal/AwS545S0100000_24_I1;-><init>(LX/0sXh;I)V

    invoke-virtual {p0, v1}, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/vibecheck/common/BaseVibeCheckViewModel;->ab3(Lkotlin/jvm/functions/Function1;)V

    check-cast p1, LX/0sXq;

    iget v0, p1, LX/0sXq;->LIZ:I

    mul-int/lit8 v0, v0, 0x3c

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v4, v0}, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/vibecheck/common/BaseVibeCheckViewModel;->Za3(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_11
    sget-object v0, LX/0sYJ;->LIZ:LX/0sYJ;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_12

    iget-object v0, p0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/vibecheck/common/BaseVibeCheckViewModel;->LLJJIJIIJIL:LX/03gj;

    invoke-virtual {v0}, LX/03gj;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0sXd;

    iget-object v2, v0, LX/0sXd;->LIZLLL:LX/0sWu;

    new-instance v1, Lkotlin/jvm/internal/AwS396S0200000_24_I1;

    const/16 v0, 0x34

    invoke-direct {v1, p0, v2, v0}, Lkotlin/jvm/internal/AwS396S0200000_24_I1;-><init>(Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/vibecheck/common/BaseVibeCheckViewModel;LX/0sWu;I)V

    invoke-virtual {p0, v1}, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/vibecheck/common/BaseVibeCheckViewModel;->Xa3(Lkotlin/jvm/internal/AwS396S0200000_24_I1;)V

    return-void

    :cond_12
    sget-object v0, LX/0sYK;->LIZ:LX/0sYK;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_13

    invoke-virtual {p0}, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/vibecheck/common/BaseVibeCheckViewModel;->Ra3()V

    return-void

    :cond_13
    sget-object v0, LX/0sYG;->LIZ:LX/0sYG;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_14

    sget-object v0, LX/0sY6;->LIZ:LX/0sY6;

    invoke-virtual {p0, v0}, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/vibecheck/common/BaseVibeCheckViewModel;->Ka3(LX/0sXo;)V

    return-void

    :cond_14
    sget-object v0, LX/0sYI;->LIZ:LX/0sYI;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_15

    new-instance v1, Lkotlin/jvm/internal/AwS514S0100000_24_I1;

    const/16 v0, 0x10c

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS514S0100000_24_I1;-><init>(Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/vibecheck/common/BaseVibeCheckViewModel;I)V

    invoke-virtual {p0, v1}, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/vibecheck/common/BaseVibeCheckViewModel;->Ya3(Lkotlin/jvm/internal/AwS514S0100000_24_I1;)V

    return-void

    :cond_15
    sget-object v0, LX/0sYH;->LIZ:LX/0sYH;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_16

    sget-object v0, LX/0sY7;->LIZ:LX/0sY7;

    invoke-virtual {p0, v0}, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/vibecheck/common/BaseVibeCheckViewModel;->Ka3(LX/0sXo;)V

    return-void

    :cond_16
    instance-of v0, p1, LX/0sXl;

    if-eqz v0, :cond_17

    new-instance v1, LX/0sXj;

    check-cast p1, LX/0sXl;

    iget-object v0, p1, LX/0sXl;->LIZ:Lcom/bytedance/android/live/base/model/user/User;

    invoke-direct {v1, v0}, LX/0sXj;-><init>(Lcom/bytedance/android/live/base/model/user/User;)V

    invoke-virtual {p0, v1}, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/vibecheck/common/BaseVibeCheckViewModel;->Ka3(LX/0sXo;)V

    return-void

    :cond_17
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0
.end method

.method public Ua3()V
    .locals 0

    return-void
.end method

.method public final Va3()Ljava/util/List;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/vibecheck/common/BaseVibeCheckViewModel;->LLJJIJIIJIL:LX/03gj;

    invoke-virtual {v0}, LX/03gj;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0sXd;

    iget-object v0, v0, LX/0sXd;->LIZJ:LX/0sXY;

    iget-object v0, v0, LX/0sXY;->LIZLLL:Ljava/util/List;

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0sPm;

    iget-boolean v0, v0, LX/0sPm;->LIZIZ:Z

    if-eqz v0, :cond_0

    invoke-virtual {v4, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    new-instance v3, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {v4, v0}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v3, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0sPm;

    iget-object v0, v0, LX/0sPm;->LIZ:Lcom/bytedance/android/livesdk/chatroom/model/interact/LinkPlayerInfo;

    iget-object v0, v0, Lcom/bytedance/android/livesdk/chatroom/model/interact/LinkPlayerInfo;->mUser:Lcom/bytedance/android/live/base/model/user/User;

    invoke-virtual {v0}, Lcom/bytedance/android/live/base/model/user/User;->getId()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_2
    return-object v3
.end method

.method public Wa3(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/bytedance/android/live/base/model/user/User;",
            ">;)V"
        }
    .end annotation

    return-void
.end method

.method public Xa3(Lkotlin/jvm/internal/AwS396S0200000_24_I1;)V
    .locals 0

    return-void
.end method

.method public Ya3(Lkotlin/jvm/internal/AwS514S0100000_24_I1;)V
    .locals 0

    return-void
.end method

.method public final Za3(Ljava/lang/String;Ljava/lang/String;)V
    .locals 6

    invoke-virtual {p0}, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/vibecheck/common/BaseVibeCheckViewModel;->Na3()Lwebcast/data/multi_guest_play/PlaySnapshot;

    move-result-object v0

    if-eqz v0, :cond_0

    iget v1, v0, Lwebcast/data/multi_guest_play/PlaySnapshot;->currentStepName:I

    const/4 v0, 0x2

    if-ne v1, v0, :cond_0

    const-string v1, "pick_setting"

    :goto_0
    sget-object v0, LX/0sXV;->LIZ:LX/0sXV;

    const-string v3, "click"

    const/16 v5, 0x10

    move-object v4, p2

    move-object v2, p1

    invoke-static/range {v0 .. v5}, LX/0sXV;->LJIIIZ(LX/0sXV;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    return-void

    :cond_0
    const-string v1, "setting_page"

    goto :goto_0
.end method

.method public final ab3(Lkotlin/jvm/functions/Function1;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "LX/0sXd;",
            "LX/0sXd;",
            ">;)V"
        }
    .end annotation

    iget-object v2, p0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/vibecheck/common/BaseVibeCheckViewModel;->LLJJIJIIJIL:LX/03gj;

    :cond_0
    invoke-virtual {v2}, LX/03gj;->getValue()Ljava/lang/Object;

    move-result-object v1

    invoke-interface {p1, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/03gj;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void
.end method

.method public end()V
    .locals 0

    return-void
.end method

.method public onCleared()V
    .locals 4

    const-string v1, "BaseVibeCheckViewModel"

    const-string v0, "onCleared"

    invoke-static {v1, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-super {p0}, Landroidx/lifecycle/ViewModel;->onCleared()V

    const-string v1, "VibeCheckService"

    const-string v0, "VibeCheckService release"

    invoke-static {v1, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v1, LX/0J2s;->LIZIZ:LX/0J2s;

    const-string v0, "VIBING"

    invoke-virtual {v1, v0}, LX/0J2r;->LJI(Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/vibecheck/common/BaseVibeCheckViewModel;->Ma3()LX/0sPS;

    move-result-object v3

    iget-object v2, p0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/vibecheck/common/BaseVibeCheckViewModel;->LLJJJJJIL:Lkotlin/jvm/internal/AwS576S0100000_24_I1;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "BaseVibeCheckModel"

    const-string v0, "removeStateListener"

    invoke-static {v1, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v3, LX/0sPS;->LIZIZ:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0, v2}, Ljava/util/concurrent/CopyOnWriteArrayList;->remove(Ljava/lang/Object;)Z

    invoke-virtual {p0}, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/vibecheck/common/BaseVibeCheckViewModel;->Ma3()LX/0sPS;

    move-result-object v0

    invoke-virtual {v0}, LX/0sPS;->LIZJ()V

    const/4 v0, 0x0

    sput-object v0, LX/0stM;->LIZJ:Landroid/graphics/Bitmap;

    return-void
.end method
