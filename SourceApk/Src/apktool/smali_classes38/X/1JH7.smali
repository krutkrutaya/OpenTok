.class public final LX/1JH7;
.super LX/1JHM;
.source "SourceFile"


# instance fields
.field public final LLJJJJJIL:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

.field public LLJJJJLIIL:Lcom/bytedance/android/live/liveinteract/multimatch/widget/MatchBaseWidget;

.field public LLJJL:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "LX/0Sfh;",
            ">;"
        }
    .end annotation
.end field

.field public LLJJLIIIJLLLLLLLZ:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "LX/0Sfh;",
            ">;"
        }
    .end annotation
.end field

.field public LLJL:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "LX/1JLu;",
            ">;"
        }
    .end annotation
.end field

.field public LLJLIL:Z

.field public final LLJLILLLLZIIL:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public LLJLL:Z

.field public LLJLLIL:Z

.field public final LLJLLL:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "LX/1JDy;",
            ">;"
        }
    .end annotation
.end field

.field public LLJZ:LX/0nvo;

.field public LLJZIJLIL:Lcom/bytedance/android/live/liveinteract/multimatch/widget/MatchBaseWidget;

.field public final LLL:LY/ARunnableS85S0100000_36_I1;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(ZLcom/bytedance/ies/sdk/datachannel/DataChannel;Lkotlin/jvm/internal/AwS526S0100000_36_I1;Ljava/util/List;)V
    .locals 2

    invoke-direct {p0, p1, p2, p3, p4}, LX/1JHM;-><init>(ZLcom/bytedance/ies/sdk/datachannel/DataChannel;Lkotlin/jvm/functions/Function0;Ljava/util/List;)V

    new-instance v1, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-direct {v1, v0}, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;-><init>(Landroid/os/Looper;)V

    iput-object v1, p0, LX/1JH7;->LLJJJJJIL:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    sget-object v0, LX/03FD;->INSTANCE:LX/03FD;

    iput-object v0, p0, LX/1JH7;->LLJL:Ljava/util/List;

    new-instance v0, Ljava/util/LinkedHashSet;

    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    iput-object v0, p0, LX/1JH7;->LLJLILLLLZIIL:Ljava/util/Set;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, p0, LX/1JH7;->LLJLLL:Ljava/util/Map;

    new-instance v1, LY/ARunnableS85S0100000_36_I1;

    const/16 v0, 0x79

    invoke-direct {v1, p0, v0}, LY/ARunnableS85S0100000_36_I1;-><init>(Ljava/lang/Object;I)V

    iput-object v1, p0, LX/1JH7;->LLL:LY/ARunnableS85S0100000_36_I1;

    return-void
.end method

.method public static LJIJI(JLjava/util/List;)Lkotlin/Pair;
    .locals 14

    invoke-static {}, LX/0J9T;->LJII()Lcom/bytedance/android/live/liveinteract/multihost/core/service/IMultiHostService;

    move-result-object v1

    const/4 v0, 0x1

    invoke-interface {v1, v0}, LX/0ReD;->k(Z)Ljava/util/List;

    move-result-object v13

    new-instance v5, Ljava/util/LinkedHashMap;

    invoke-direct {v5}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-interface/range {p2 .. p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :cond_0
    :goto_0
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/1JLu;

    invoke-interface {v13}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :cond_1
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    move-object v9, v10

    check-cast v9, LX/0Sfh;

    iget-object v0, v6, LX/1JLu;->LJI:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    const/4 v7, 0x0

    :goto_1
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1JYm;

    iget-wide v3, v0, LX/1JYm;->LIZ:J

    iget-wide v1, v9, LX/0Sfh;->LJ:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_2

    if-ltz v7, :cond_1

    :goto_2
    check-cast v10, LX/0Sfh;

    if-eqz v10, :cond_0

    iget-wide v0, v10, LX/0Sfh;->LJ:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    new-instance v3, Lkotlin/Pair;

    iget-wide v0, v6, LX/1JLu;->LIZJ:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    iget-wide v0, v6, LX/1JLu;->LIZIZ:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-direct {v3, v2, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v5, v4, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_2
    add-int/lit8 v7, v7, 0x1

    goto :goto_1

    :cond_3
    const/4 v10, 0x0

    goto :goto_2

    :cond_4
    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lkotlin/Pair;

    if-nez v4, :cond_5

    new-instance v4, Lkotlin/Pair;

    const-wide/16 v2, 0x0

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-direct {v4, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_5
    return-object v4
.end method


# virtual methods
.method public final LIZJ(LX/1JZH;)V
    .locals 2

    invoke-super {p0, p1}, LX/1JHM;->LIZJ(LX/1JZH;)V

    instance-of v0, p1, LX/1JZE;

    if-eqz v0, :cond_0

    check-cast p1, LX/1JZE;

    iget-object v1, p1, LX/1JZE;->LJFF:Ljava/util/List;

    iput-object v1, p0, LX/1JH7;->LLJL:Ljava/util/List;

    const-string v0, "CompetitionScoreChangeMessage"

    invoke-static {v0, v1}, LX/1JH8;->LIZ(Ljava/lang/String;Ljava/util/List;)V

    invoke-virtual {p0, v0}, LX/1JH7;->LJJI(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final LJFF(LX/1JQD;LX/1JXn;)V
    .locals 4

    sget-object v1, LX/1JQD;->START:LX/1JQD;

    invoke-virtual {p1, v1}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    move-result v0

    if-ltz v0, :cond_2

    sget-object v0, LX/1JQD;->DRAW:LX/1JQD;

    invoke-virtual {p1, v0}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    move-result v0

    if-gtz v0, :cond_2

    if-eqz p2, :cond_0

    iget-object v0, p2, LX/1JXn;->LJIILJJIL:Ljava/util/List;

    if-nez v0, :cond_1

    :cond_0
    sget-object v0, LX/03FD;->INSTANCE:LX/03FD;

    :cond_1
    iput-object v0, p0, LX/1JH7;->LLJL:Ljava/util/List;

    :cond_2
    invoke-super {p0, p1, p2}, LX/1JHM;->LJFF(LX/1JQD;LX/1JXn;)V

    invoke-virtual {p1, v1}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    move-result v0

    if-ltz v0, :cond_3

    sget-object v0, LX/1JQD;->DRAW:LX/1JQD;

    invoke-virtual {p1, v0}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    move-result v0

    if-gtz v0, :cond_3

    iget-object v3, p0, LX/1JH7;->LLJL:Ljava/util/List;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, "onStatusChange. curStatus="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, LX/1JQD;->getStatusName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v3}, LX/1JH8;->LIZ(Ljava/lang/String;Ljava/util/List;)V

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, LX/1JQD;->getStatusName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, LX/1JH7;->LJJI(Ljava/lang/String;)V

    :cond_3
    return-void
.end method

.method public final LJII()V
    .locals 5

    invoke-super {p0}, LX/1JHM;->LJII()V

    iget-object v1, p0, LX/1JH7;->LLJZ:LX/0nvo;

    const/4 v4, 0x0

    if-eqz v1, :cond_0

    const-string v0, "commonReset"

    invoke-virtual {v1, v4, v0}, LX/0nvo;->LIZ(ILjava/lang/String;)V

    :cond_0
    invoke-virtual {p0, v4}, LX/1JH7;->LJJ(Z)V

    iget-object v1, p0, LX/1JH7;->LLJJJJJIL:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    iget-object v0, p0, LX/1JH7;->LLL:LY/ARunnableS85S0100000_36_I1;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    iget-object v0, p0, LX/1JH7;->LLJLLL:Ljava/util/Map;

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/1JDy;

    iget-object v0, p0, LX/1JH7;->LLJJJJJIL:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    goto :goto_0

    :cond_1
    iget-object v0, p0, LX/1JH7;->LLJLLL:Ljava/util/Map;

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->clear()V

    iget-object v0, p0, LX/1JH7;->LLJJLIIIJLLLLLLLZ:Ljava/util/List;

    if-eqz v0, :cond_3

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_2
    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0Sfh;

    iget-object v0, p0, LX/1JH7;->LLJJJJLIIL:Lcom/bytedance/android/live/liveinteract/multimatch/widget/MatchBaseWidget;

    if-eqz v0, :cond_2

    iget-object v1, v0, Lcom/bytedance/android/live/liveinteract/multimatch/widget/MatchBaseWidget;->LLJJIJI:Lcom/bytedance/android/live/liveinteract/multihost/biz/link/view/MultiCoHostWindowManager;

    if-eqz v1, :cond_2

    iget-object v0, v2, LX/0Sfh;->LJIIJJI:Ljava/lang/String;

    invoke-virtual {v1, v0}, Lcom/bytedance/android/live/liveinteract/multihost/biz/link/view/MultiCoHostWindowManager;->LJIIIIZZ(Ljava/lang/String;)LX/1JCn;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/1JCn;->S0()V

    goto :goto_1

    :cond_3
    iget-object v0, p0, LX/1JH7;->LLJLILLLLZIIL:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->clear()V

    iput-boolean v4, p0, LX/1JH7;->LLJLLIL:Z

    return-void
.end method

.method public final LJIIIZ()Ljava/lang/String;
    .locals 1

    const-string v0, "TakeTheStageWindowComponent"

    return-object v0
.end method

.method public final LJIIL(Z)V
    .locals 3

    invoke-super {p0, p1}, LX/1JHM;->LJIIL(Z)V

    invoke-virtual {p0}, LX/1JH7;->LJIJJ()V

    iget-object v2, p0, LX/1JH7;->LLJZ:LX/0nvo;

    if-eqz v2, :cond_0

    const/4 v0, 0x5

    invoke-static {v0}, LX/0RuM;->LIZ(I)I

    move-result v1

    invoke-static {}, LX/1JDz;->LIZ()I

    move-result v0

    add-int/2addr v1, v0

    const-string v0, "onFinalCallStart"

    invoke-virtual {v2, v1, v0}, LX/0nvo;->LIZ(ILjava/lang/String;)V

    :cond_0
    const/4 v0, 0x1

    invoke-virtual {p0, v0}, LX/1JH7;->LJJ(Z)V

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "onFinalCallStart. anim="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, LX/1JH7;->LJJI(Ljava/lang/String;)V

    iget-boolean v0, p0, LX/1JHM;->LL:Z

    if-nez v0, :cond_1

    iget-object v0, p0, LX/1JHM;->LLJJIJIIJIL:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/1JQD;->PUNISH:LX/1JQD;

    if-eq v1, v0, :cond_1

    const v0, 0x7f118b07

    invoke-static {v0}, LX/10Sx;->LJFF(I)V

    :cond_1
    return-void
.end method

.method public final LJIILIIL(LX/1JQA;J)V
    .locals 0

    invoke-super {p0, p1, p2, p3}, LX/1JHM;->LJIILIIL(LX/1JQA;J)V

    invoke-virtual {p0}, LX/1JH7;->LJIJJ()V

    return-void
.end method

.method public final LJIILJJIL()V
    .locals 2

    invoke-super {p0}, LX/1JHM;->LJIILJJIL()V

    invoke-virtual {p0}, LX/1JH7;->LJIJJ()V

    iget-boolean v0, p0, LX/1JHM;->LL:Z

    if-eqz v0, :cond_0

    const-string v0, ""

    sput-object v0, LX/0WaK;->LJIIJ:Ljava/lang/String;

    :cond_0
    const/4 v0, 0x0

    invoke-virtual {p0, v0}, LX/1JH7;->LJJ(Z)V

    iget-object v1, p0, LX/1JHM;->LLJJIJI:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v1, :cond_1

    const-class v0, Lcom/bytedance/android/live/liveinteract/api/event/MatchCutShortAniEndEvent;

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Ua3(Ljava/lang/Class;)V

    :cond_1
    return-void
.end method

.method public final LJIILL()Z
    .locals 1

    iget-boolean v0, p0, LX/1JHM;->LL:Z

    xor-int/lit8 v0, v0, 0x1

    return v0
.end method

.method public final LJIJ(Landroid/content/Context;JJZ)I
    .locals 5

    iget-boolean v2, p0, LX/1JH7;->LLJLL:Z

    const-wide/16 v0, 0x0

    if-eqz v2, :cond_3

    const-wide/16 v3, 0x1

    cmp-long v2, p4, v3

    if-nez v2, :cond_0

    const v0, 0x7f061e99

    invoke-static {v0, p1}, LX/0RDg;->LIZIZ(ILandroid/content/Context;)I

    move-result v0

    return v0

    :cond_0
    cmp-long v2, p4, v0

    const v0, 0x7f061e9c

    if-nez v2, :cond_1

    invoke-static {v0, p1}, LX/0RDg;->LIZIZ(ILandroid/content/Context;)I

    move-result v0

    return v0

    :cond_1
    if-eqz p6, :cond_2

    const v0, 0x7f061e6b

    invoke-static {v0, p1}, LX/0RDg;->LIZIZ(ILandroid/content/Context;)I

    move-result v0

    return v0

    :cond_2
    invoke-static {v0, p1}, LX/0RDg;->LIZIZ(ILandroid/content/Context;)I

    move-result v0

    return v0

    :cond_3
    iget-object v2, p0, LX/1JHM;->LLJJJ:LX/1JXn;

    if-eqz v2, :cond_4

    iget-object v2, v2, LX/1JXn;->LJJIJIIJI:LX/1JXo;

    if-eqz v2, :cond_4

    invoke-virtual {v2, p2, p3}, LX/1JXo;->LIZJ(J)J

    move-result-wide v0

    :cond_4
    long-to-int v3, v0

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/linkmic/cohost/LiveTakeTheStageColorListConfigSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/linkmic/cohost/LiveTakeTheStageColorListConfigSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/linkmic/cohost/LiveTakeTheStageColorListConfigSetting;->getValue()Lcom/bytedance/android/livesdk/livesetting/linkmic/cohost/LiveTakeTheStageColorItemList;

    move-result-object v0

    invoke-static {v0, v3}, LX/0Ohj;->LIZ(Lcom/bytedance/android/livesdk/livesetting/linkmic/cohost/LiveTakeTheStageColorItemList;I)Lcom/bytedance/android/livesdk/livesetting/linkmic/cohost/LiveTakeTheStageColorItem;

    move-result-object v0

    if-eqz v0, :cond_5

    iget-object v0, v0, Lcom/bytedance/android/livesdk/livesetting/linkmic/cohost/LiveTakeTheStageColorItem;->rankComponentColor:Lcom/bytedance/android/livesdk/livesetting/linkmic/cohost/LiveTakeTheStageColor;

    if-eqz v0, :cond_5

    iget-object v2, v0, Lcom/bytedance/android/livesdk/livesetting/linkmic/cohost/LiveTakeTheStageColor;->hexStr:Ljava/lang/String;

    if-nez v2, :cond_6

    :cond_5
    const-string v2, ""

    :cond_6
    const/4 v0, 0x1

    const/4 v1, 0x0

    :try_start_0
    invoke-static {v2}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v1

    return v1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    if-eqz v3, :cond_a

    if-eq v3, v0, :cond_9

    const/4 v0, 0x2

    if-eq v3, v0, :cond_8

    const/4 v0, 0x3

    if-ne v3, v0, :cond_7

    const-string v0, "#FF3969"

    invoke-static {v0}, Lcom/bytedance/mt/protector/impl/color/ColorProtector;->parseColor(Ljava/lang/String;)I

    move-result v1

    :cond_7
    return v1

    :cond_8
    const-string v0, "#22A9F2"

    invoke-static {v0}, Lcom/bytedance/mt/protector/impl/color/ColorProtector;->parseColor(Ljava/lang/String;)I

    move-result v1

    return v1

    :cond_9
    const-string v0, "#F28430"

    invoke-static {v0}, Lcom/bytedance/mt/protector/impl/color/ColorProtector;->parseColor(Ljava/lang/String;)I

    move-result v1

    return v1

    :cond_a
    const-string v0, "#8B38FF"

    invoke-static {v0}, Lcom/bytedance/mt/protector/impl/color/ColorProtector;->parseColor(Ljava/lang/String;)I

    move-result v1

    return v1
.end method

.method public final LJIJJ()V
    .locals 4

    iget-boolean v0, p0, LX/1JH7;->LLJLLIL:Z

    if-eqz v0, :cond_0

    const-string v0, "init return"

    invoke-virtual {p0, v0}, LX/1JHM;->LJIIJJI(Ljava/lang/String;)V

    return-void

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, LX/1JH7;->LLJLLIL:Z

    iget-object v0, p0, LX/1JHM;->LLJJJ:LX/1JXn;

    if-eqz v0, :cond_4

    iget-object v0, v0, LX/1JXn;->LJJIJIIJI:LX/1JXo;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, LX/1JXo;->LJ()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    :goto_0
    invoke-static {v0}, LX/0H7a;->LJJJJI(Ljava/lang/Boolean;)Z

    move-result v0

    iput-boolean v0, p0, LX/1JH7;->LLJLL:Z

    new-instance v0, LX/0nvo;

    iget-object v3, p0, LX/1JHM;->LLJJIJI:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    invoke-direct {v0, v3}, LX/0nvo;-><init>(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)V

    iput-object v0, p0, LX/1JH7;->LLJZ:LX/0nvo;

    if-eqz v3, :cond_1

    const-class v2, Lcom/bytedance/android/live/liveinteract/multihost/event/CoHostWindowViewWindowInfoChangeEvent;

    new-instance v1, Lkotlin/jvm/internal/AwS557S0100000_36_I1;

    const/16 v0, 0x18b

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS557S0100000_36_I1;-><init>(LX/1JH7;I)V

    invoke-virtual {v3, v2, p0, v1}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Ra3(Ljava/lang/Class;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)V

    :cond_1
    iget-object v3, p0, LX/1JHM;->LLJJIJI:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v3, :cond_2

    const-class v2, Lcom/bytedance/android/live/liveinteract/multihost/event/MultiCoHostWindowViewStateChangeEvent;

    new-instance v1, Lkotlin/jvm/internal/AwS557S0100000_36_I1;

    const/16 v0, 0x18c

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS557S0100000_36_I1;-><init>(LX/1JH7;I)V

    invoke-virtual {v3, v2, p0, v1}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Ra3(Ljava/lang/Class;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)V

    :cond_2
    iget-object v3, p0, LX/1JHM;->LLJJIJI:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v3, :cond_3

    const-class v2, Lcom/bytedance/android/live/liveinteract/competition/core/timer/CompetitionCountTimeEvent;

    new-instance v1, Lkotlin/jvm/internal/AwS557S0100000_36_I1;

    const/16 v0, 0x18d

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS557S0100000_36_I1;-><init>(LX/1JH7;I)V

    invoke-virtual {v3, v2, p0, v1}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Ra3(Ljava/lang/Class;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)V

    :cond_3
    return-void

    :cond_4
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final LJIJJLI()Z
    .locals 3

    iget-object v0, p0, LX/1JHM;->LLJJJ:LX/1JXn;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/1JXn;->LJJIJIIJI:LX/1JXo;

    if-eqz v0, :cond_0

    iget-boolean v0, v0, LX/1JXo;->LIZJ:Z

    return v0

    :cond_0
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "latestModel="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/1JHM;->LLJJJ:LX/1JXn;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", bizTTSModel="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/1JHM;->LLJJJ:LX/1JXn;

    if-eqz v0, :cond_1

    iget-object v2, v0, LX/1JXn;->LJJIJIIJI:LX/1JXo;

    :cond_1
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, LX/1JHM;->LJIIJJI(Ljava/lang/String;)V

    const/4 v0, 0x0

    return v0
.end method

.method public final LJIL(LX/1JCn;IZZZLjava/lang/String;)V
    .locals 5

    invoke-virtual {p1}, Ljava/lang/Object;->hashCode()I

    move-result v2

    iget-object v1, p0, LX/1JH7;->LLJLLL:Ljava/util/Map;

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    check-cast v1, Ljava/util/LinkedHashMap;

    invoke-virtual {v1, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/1JDy;

    if-nez v4, :cond_0

    new-instance v4, LX/1JDy;

    invoke-direct {v4, p1}, LX/1JDy;-><init>(LX/1JCn;)V

    :cond_0
    iget-object v1, p0, LX/1JH7;->LLJJJJJIL:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v4, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;Ljava/lang/Object;)V

    iget-boolean v0, p0, LX/1JH7;->LLJLL:Z

    iput p2, v4, LX/1JDy;->LLJJIJI:I

    iput-boolean p3, v4, LX/1JDy;->LLJJIJIIJIL:Z

    iput-boolean p5, v4, LX/1JDy;->LLJJIJIL:Z

    iput-boolean p4, v4, LX/1JDy;->LLJJJ:Z

    iput-boolean v0, v4, LX/1JDy;->LLJJJIL:Z

    iput-object p6, v4, LX/1JDy;->LLJJJJ:Ljava/lang/String;

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget-object v0, p0, LX/1JH7;->LLJLLL:Ljava/util/Map;

    invoke-interface {v0, v1, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v3, p0, LX/1JH7;->LLJJJJJIL:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const-wide/16 v0, 0x50

    invoke-static {v3, v4, v2, v0, v1}, LX/00uH;->LIZIZ(Landroid/os/Handler;Ljava/lang/Runnable;Ljava/lang/Object;J)V

    return-void
.end method

.method public final LJJ(Z)V
    .locals 4

    iget-boolean v0, p0, LX/1JHM;->LL:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    const/4 v3, 0x1

    if-eqz p1, :cond_2

    iget-boolean v0, p0, LX/1JH7;->LLJLIL:Z

    if-nez v0, :cond_1

    iput-boolean v3, p0, LX/1JH7;->LLJLIL:Z

    const-string v0, "updateContainerOffsetY down to 40"

    invoke-virtual {p0, v0}, LX/1JHM;->LJIIJ(Ljava/lang/String;)V

    invoke-static {}, LX/0J9T;->LJII()Lcom/bytedance/android/live/liveinteract/multihost/core/service/IMultiHostService;

    move-result-object v2

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/linkmic/cohost/LiveCoHostTakeTheStageFinalCallAnimEnableSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/linkmic/cohost/LiveCoHostTakeTheStageFinalCallAnimEnableSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/linkmic/cohost/LiveCoHostTakeTheStageFinalCallAnimEnableSetting;->isEnable()Z

    move-result v1

    const/high16 v0, 0x42200000    # 40.0f

    invoke-interface {v2, v0, v3, v1}, LX/0ReC;->LJJLIIIJ(FIZ)V

    sget-object v0, LX/0WaK;->LJI:Ljava/lang/String;

    const-string v0, ""

    sput-object v0, LX/0WaK;->LJIIJ:Ljava/lang/String;

    :cond_1
    return-void

    :cond_2
    iget-boolean v0, p0, LX/1JH7;->LLJLIL:Z

    if-eqz v0, :cond_1

    const/4 v2, 0x0

    iput-boolean v2, p0, LX/1JH7;->LLJLIL:Z

    const-string v0, "updateContainerOffsetY set to 0"

    invoke-virtual {p0, v0}, LX/1JHM;->LJIIJ(Ljava/lang/String;)V

    invoke-static {}, LX/0J9T;->LJII()Lcom/bytedance/android/live/liveinteract/multihost/core/service/IMultiHostService;

    move-result-object v1

    const/4 v0, 0x0

    invoke-interface {v1, v0, v2, v3}, LX/0ReC;->LJJLIIIJ(FIZ)V

    return-void
.end method

.method public final LJJI(Ljava/lang/String;)V
    .locals 32

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/linkmic/cohost/LiveCoHostTakeStageStaleWindowUpdateFixSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/linkmic/cohost/LiveCoHostTakeStageStaleWindowUpdateFixSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/linkmic/cohost/LiveCoHostTakeStageStaleWindowUpdateFixSetting;->isEnable()Z

    move-result v1

    move-object/from16 v9, p1

    move-object/from16 v0, p0

    if-eqz v1, :cond_1

    iget-boolean v1, v0, LX/1JH7;->LLJLLIL:Z

    if-eqz v1, :cond_0

    iget-object v1, v0, LX/1JHM;->LLJJJ:LX/1JXn;

    if-nez v1, :cond_1

    :cond_0
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v1, "updateWindow skipped for stale component, caller="

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", isInited="

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, v0, LX/1JH7;->LLJLLIL:Z

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", latestModel="

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, v0, LX/1JHM;->LLJJJ:LX/1JXn;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, LX/1JHM;->LJIIJJI(Ljava/lang/String;)V

    iget-object v1, v0, LX/1JH7;->LLJJJJJIL:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    iget-object v0, v0, LX/1JH7;->LLL:LY/ARunnableS85S0100000_36_I1;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    return-void

    :cond_1
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v1, "updateWindow (show) stack: "

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    new-instance v1, Ljava/lang/Throwable;

    invoke-direct {v1}, Ljava/lang/Throwable;-><init>()V

    invoke-static {v1}, Landroid/util/Log;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, LX/1JHM;->LJIIJJI(Ljava/lang/String;)V

    iget-boolean v1, v0, LX/1JHM;->LLJJJJ:Z

    const-wide/16 v22, 0x1

    const-string v12, ", color:"

    const-string v11, ", score:"

    const-string v10, ", rank:"

    const-string v21, ""

    const-string v8, ", caller="

    if-eqz v1, :cond_a

    iget-object v1, v0, LX/1JH7;->LLJJLIIIJLLLLLLLZ:Ljava/util/List;

    if-eqz v1, :cond_16

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v17

    const/4 v6, 0x0

    const/16 v19, 0x0

    :goto_0
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_17

    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    add-int/lit8 v16, v6, 0x1

    if-ltz v6, :cond_9

    check-cast v7, LX/0Sfh;

    iget-object v1, v0, LX/1JH7;->LLJJJJLIIL:Lcom/bytedance/android/live/liveinteract/multimatch/widget/MatchBaseWidget;

    if-eqz v1, :cond_8

    iget-object v2, v1, Lcom/bytedance/android/live/liveinteract/multimatch/widget/MatchBaseWidget;->LLJJIJI:Lcom/bytedance/android/live/liveinteract/multihost/biz/link/view/MultiCoHostWindowManager;

    if-eqz v2, :cond_8

    iget-object v1, v7, LX/0Sfh;->LJIIJJI:Ljava/lang/String;

    invoke-virtual {v2, v1}, Lcom/bytedance/android/live/liveinteract/multihost/biz/link/view/MultiCoHostWindowManager;->LJIIIIZZ(Ljava/lang/String;)LX/1JCn;

    move-result-object v2

    :goto_1
    iget-object v1, v7, LX/0Sfh;->LJIJJLI:LX/17Hd;

    if-eqz v1, :cond_2

    iget-object v1, v1, LX/17Hd;->LIZIZ:Ljava/lang/String;

    if-nez v1, :cond_3

    :cond_2
    move-object/from16 v1, v21

    :cond_3
    if-nez v2, :cond_4

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v2, "after finalCall, updateWindow cannot find window of "

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v3}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, LX/1JHM;->LJIIJJI(Ljava/lang/String;)V

    const/16 v19, 0x1

    :goto_2
    move/from16 v6, v16

    const-wide/16 v22, 0x1

    goto :goto_0

    :cond_4
    iget-object v5, v0, LX/1JH7;->LLJL:Ljava/util/List;

    iget-wide v3, v7, LX/0Sfh;->LJ:J

    invoke-static {v3, v4, v5}, LX/1JH7;->LJIJI(JLjava/util/List;)Lkotlin/Pair;

    move-result-object v15

    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v25

    iget-wide v3, v7, LX/0Sfh;->LJ:J

    invoke-virtual {v15}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Number;

    invoke-virtual {v5}, Ljava/lang/Number;->longValue()J

    move-result-wide v28

    const/16 v30, 0x1

    move-object/from16 v24, v0

    move-wide/from16 v26, v3

    invoke-virtual/range {v24 .. v30}, LX/1JH7;->LJIJ(Landroid/content/Context;JJZ)I

    move-result v5

    iget-boolean v3, v0, LX/1JH7;->LLJLL:Z

    if-eqz v3, :cond_7

    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v4

    invoke-virtual {v15}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->longValue()J

    move-result-wide v13

    cmp-long v3, v13, v22

    if-nez v3, :cond_6

    const v3, 0x7f061e9a

    invoke-static {v3, v4}, LX/0RDg;->LIZIZ(ILandroid/content/Context;)I

    move-result v3

    :goto_3
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v28

    :goto_4
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v7

    const-string v3, "after finalCall, updateWindow "

    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, ", linkedMicIndex:"

    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v15}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->longValue()J

    move-result-wide v3

    invoke-virtual {v7, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v15}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->longValue()J

    move-result-wide v3

    invoke-virtual {v7, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v7}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, LX/1JHM;->LJIIJ(Ljava/lang/String;)V

    invoke-virtual {v15}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->longValue()J

    move-result-wide v23

    invoke-virtual {v15}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->longValue()J

    move-result-wide v25

    iget-boolean v3, v0, LX/1JH7;->LLJLL:Z

    move-object/from16 v22, v2

    move/from16 v27, v5

    move/from16 v29, v3

    invoke-virtual/range {v22 .. v29}, LX/1JCn;->E1(JJILjava/lang/Integer;Z)V

    const/4 v3, 0x0

    invoke-virtual {v2, v3, v3}, LX/1JCn;->C1(ZZ)V

    iget-object v3, v0, LX/1JH7;->LLJJLIIIJLLLLLLLZ:Ljava/util/List;

    if-eqz v3, :cond_5

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v24

    :goto_5
    const/16 v25, 0x1

    const/16 v26, 0x0

    move-object/from16 v22, v0

    move-object/from16 v23, v2

    move/from16 v27, v26

    move-object/from16 v28, v1

    invoke-virtual/range {v22 .. v28}, LX/1JH7;->LJIL(LX/1JCn;IZZZLjava/lang/String;)V

    iget-object v3, v0, LX/1JH7;->LLJLILLLLZIIL:Ljava/util/Set;

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v3, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    goto/16 :goto_2

    :cond_5
    const/16 v24, 0x0

    goto :goto_5

    :cond_6
    const v3, 0x7f061e9b

    invoke-static {v3, v4}, LX/0RDg;->LIZIZ(ILandroid/content/Context;)I

    move-result v3

    goto/16 :goto_3

    :cond_7
    const/16 v28, 0x0

    goto/16 :goto_4

    :cond_8
    const/4 v2, 0x0

    goto/16 :goto_1

    :cond_9
    invoke-static {}, LX/0304;->LJIJI()V

    const/4 v0, 0x0

    throw v0

    :cond_a
    iget-object v1, v0, LX/1JH7;->LLJJL:Ljava/util/List;

    if-eqz v1, :cond_16

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v20

    const/16 v19, 0x0

    const/4 v5, 0x0

    :goto_6
    invoke-interface/range {v20 .. v20}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_17

    invoke-interface/range {v20 .. v20}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    add-int/lit8 v18, v5, 0x1

    if-ltz v5, :cond_15

    check-cast v6, LX/0Sfh;

    iget-object v1, v0, LX/1JH7;->LLJJJJLIIL:Lcom/bytedance/android/live/liveinteract/multimatch/widget/MatchBaseWidget;

    if-eqz v1, :cond_14

    iget-object v2, v1, Lcom/bytedance/android/live/liveinteract/multimatch/widget/MatchBaseWidget;->LLJJIJI:Lcom/bytedance/android/live/liveinteract/multihost/biz/link/view/MultiCoHostWindowManager;

    if-eqz v2, :cond_14

    iget-object v1, v6, LX/0Sfh;->LJIIJJI:Ljava/lang/String;

    invoke-virtual {v2, v1}, Lcom/bytedance/android/live/liveinteract/multihost/biz/link/view/MultiCoHostWindowManager;->LJIIIIZZ(Ljava/lang/String;)LX/1JCn;

    move-result-object v2

    :goto_7
    iget-object v1, v6, LX/0Sfh;->LJIJJLI:LX/17Hd;

    if-eqz v1, :cond_b

    iget-object v1, v1, LX/17Hd;->LIZIZ:Ljava/lang/String;

    if-nez v1, :cond_c

    :cond_b
    move-object/from16 v1, v21

    :cond_c
    if-nez v2, :cond_d

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v2, "before finalCall, updateWindow cannot find window of "

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v3}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, LX/1JHM;->LJIIJJI(Ljava/lang/String;)V

    const/16 v19, 0x1

    :goto_8
    move/from16 v5, v18

    goto :goto_6

    :cond_d
    iget-object v7, v0, LX/1JH7;->LLJL:Ljava/util/List;

    iget-wide v3, v6, LX/0Sfh;->LJ:J

    invoke-static {v3, v4, v7}, LX/1JH7;->LJIJI(JLjava/util/List;)Lkotlin/Pair;

    move-result-object v17

    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v23

    iget-wide v3, v6, LX/0Sfh;->LJ:J

    invoke-virtual/range {v17 .. v17}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Number;

    invoke-virtual {v7}, Ljava/lang/Number;->longValue()J

    move-result-wide v26

    const/16 v28, 0x0

    move-object/from16 v22, v0

    move-wide/from16 v24, v3

    invoke-virtual/range {v22 .. v28}, LX/1JH7;->LJIJ(Landroid/content/Context;JJZ)I

    move-result v7

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v13

    const-string v3, "before finalCall, updateWindow "

    invoke-virtual {v13, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, ", performIndex:"

    invoke-virtual {v13, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v13, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual/range {v17 .. v17}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->longValue()J

    move-result-wide v3

    invoke-virtual {v13, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v13, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual/range {v17 .. v17}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->longValue()J

    move-result-wide v3

    invoke-virtual {v13, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v13, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v13, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v13}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, LX/1JHM;->LJIIJ(Ljava/lang/String;)V

    iget-boolean v3, v0, LX/1JHM;->LL:Z

    if-nez v3, :cond_13

    if-eqz v5, :cond_13

    invoke-static {}, LX/0RnD;->LJ()J

    move-result-wide v13

    iget-wide v3, v6, LX/0Sfh;->LJ:J

    cmp-long v6, v13, v3

    if-nez v6, :cond_13

    const/4 v4, 0x1

    :goto_9
    iget-boolean v3, v0, LX/1JH7;->LLJLL:Z

    invoke-virtual {v2, v4, v3}, LX/1JCn;->C1(ZZ)V

    iget-object v3, v0, LX/1JH7;->LLJJL:Ljava/util/List;

    if-eqz v3, :cond_12

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v4

    :goto_a
    if-lez v5, :cond_11

    const/4 v3, 0x2

    if-ne v4, v3, :cond_11

    const/16 v30, 0x1

    :goto_b
    iget-boolean v3, v0, LX/1JH7;->LLJLL:Z

    if-eqz v3, :cond_10

    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v4

    invoke-virtual/range {v17 .. v17}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->longValue()J

    move-result-wide v15

    const-wide/16 v13, 0x1

    cmp-long v3, v15, v13

    if-nez v3, :cond_f

    const v3, 0x7f061e9a

    invoke-static {v3, v4}, LX/0RDg;->LIZIZ(ILandroid/content/Context;)I

    move-result v3

    :goto_c
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v29

    :goto_d
    invoke-virtual/range {v17 .. v17}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->longValue()J

    move-result-wide v23

    invoke-virtual/range {v17 .. v17}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->longValue()J

    move-result-wide v25

    iget-boolean v3, v0, LX/1JH7;->LLJLL:Z

    move-object/from16 v22, v2

    move/from16 v27, v5

    move/from16 v28, v7

    move/from16 v31, v3

    invoke-virtual/range {v22 .. v31}, LX/1JCn;->F1(JJIILjava/lang/Integer;ZZ)V

    iget-object v3, v0, LX/1JH7;->LLJJL:Ljava/util/List;

    if-eqz v3, :cond_e

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v24

    :goto_e
    const/16 v25, 0x0

    invoke-virtual {v0}, LX/1JH7;->LJIJJLI()Z

    move-result v3

    xor-int/lit8 v26, v3, 0x1

    move-object/from16 v22, v0

    move-object/from16 v23, v2

    move/from16 v27, v30

    move-object/from16 v28, v1

    invoke-virtual/range {v22 .. v28}, LX/1JH7;->LJIL(LX/1JCn;IZZZLjava/lang/String;)V

    iget-object v3, v0, LX/1JH7;->LLJLILLLLZIIL:Ljava/util/Set;

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v3, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    goto/16 :goto_8

    :cond_e
    const/16 v24, 0x0

    goto :goto_e

    :cond_f
    const v3, 0x7f061e9b

    invoke-static {v3, v4}, LX/0RDg;->LIZIZ(ILandroid/content/Context;)I

    move-result v3

    goto :goto_c

    :cond_10
    const/16 v29, 0x0

    goto :goto_d

    :cond_11
    const/16 v30, 0x0

    goto :goto_b

    :cond_12
    const/4 v4, 0x0

    goto/16 :goto_a

    :cond_13
    const/4 v4, 0x0

    goto/16 :goto_9

    :cond_14
    const/4 v2, 0x0

    goto/16 :goto_7

    :cond_15
    invoke-static {}, LX/0304;->LJIJI()V

    const/4 v0, 0x0

    throw v0

    :cond_16
    const/16 v19, 0x0

    :cond_17
    iget-object v2, v0, LX/1JH7;->LLJJJJJIL:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    iget-object v1, v0, LX/1JH7;->LLL:LY/ARunnableS85S0100000_36_I1;

    invoke-virtual {v2, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    if-eqz v19, :cond_18

    iget-object v3, v0, LX/1JH7;->LLJJJJJIL:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    iget-object v2, v0, LX/1JH7;->LLL:LY/ARunnableS85S0100000_36_I1;

    const-wide/16 v0, 0x50

    invoke-static {v0, v1, v3, v2}, LX/00fM;->LJJZZI(JLandroid/os/Handler;Ljava/lang/Runnable;)Z

    :cond_18
    return-void
.end method

.method public final N9(Lcom/bytedance/android/live/liveinteract/multimatch/widget/MatchBaseWidget;)V
    .locals 0

    invoke-super {p0, p1}, LX/1JHM;->N9(Lcom/bytedance/android/live/liveinteract/multimatch/widget/MatchBaseWidget;)V

    iput-object p1, p0, LX/1JH7;->LLJJJJLIIL:Lcom/bytedance/android/live/liveinteract/multimatch/widget/MatchBaseWidget;

    iput-object p1, p0, LX/1JH7;->LLJZIJLIL:Lcom/bytedance/android/live/liveinteract/multimatch/widget/MatchBaseWidget;

    return-void
.end method

.method public final O9(IILjava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V
    .locals 2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "onPerformListChanged stack: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    new-instance v0, Ljava/lang/Throwable;

    invoke-direct {v0}, Ljava/lang/Throwable;-><init>()V

    invoke-static {v0}, Landroid/util/Log;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, LX/1JHM;->LJIIJJI(Ljava/lang/String;)V

    iget-object v0, p0, LX/1JHM;->LLJJIJIIJIL:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/1JQD;

    sget-object v0, LX/1JQD;->START:LX/1JQD;

    invoke-virtual {v1, v0}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    move-result v0

    if-ltz v0, :cond_0

    sget-object v0, LX/1JQD;->DRAW:LX/1JQD;

    invoke-virtual {v1, v0}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    move-result v0

    if-gtz v0, :cond_0

    iput-object p6, p0, LX/1JH7;->LLJJL:Ljava/util/List;

    iput-object p5, p0, LX/1JH7;->LLJJLIIIJLLLLLLLZ:Ljava/util/List;

    const-string v0, "onPerformListChanged"

    invoke-virtual {p0, v0}, LX/1JHM;->LJIIJ(Ljava/lang/String;)V

    invoke-virtual {p0, v0}, LX/1JH7;->LJJI(Ljava/lang/String;)V

    return-void

    :cond_0
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "onPerformListChanged, curLinkMicSequence="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", curPerformSequence="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", curPerformerLinkMicIndex="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", newLinkMicSequence="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", newPerformSequence="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", newPerformerLinkMicIndex="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, LX/1JHM;->LJIIJJI(Ljava/lang/String;)V

    return-void
.end method
