.class public final LX/0hwQ;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0hwR;


# static fields
.field public static final LIZ:LX/0hwQ;

.field public static final LIZIZ:LX/03gj;

.field public static LIZJ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0hwQ;

    invoke-direct {v0}, LX/0hwQ;-><init>()V

    sput-object v0, LX/0hwQ;->LIZ:LX/0hwQ;

    sget-object v0, LX/0hwa;->LIZ:LX/0hwa;

    invoke-static {v0}, LX/03gi;->LIZ(Ljava/lang/Object;)LX/03gj;

    move-result-object v0

    sput-object v0, LX/0hwQ;->LIZIZ:LX/03gj;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)V
    .locals 0

    sput-object p1, LX/0hwQ;->LIZJ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    return-void
.end method

.method public final LIZIZ(LX/0hwd;F)V
    .locals 8

    sget-object v0, LX/0hwQ;->LIZIZ:LX/03gj;

    invoke-virtual {v0}, LX/03gj;->getValue()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/0g8s;

    const/4 v6, 0x0

    if-eqz v0, :cond_3

    check-cast v1, LX/0g8s;

    if-eqz v1, :cond_3

    invoke-interface {v1}, LX/0g8s;->LIZIZ()Lcom/bytedance/android/livesdk/model/Board;

    move-result-object v0

    iget-object v0, v0, Lcom/bytedance/android/livesdk/model/Board;->boardItemList:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_0
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v1, v5

    check-cast v1, Lcom/bytedance/android/livesdk/model/BoardItem;

    instance-of v0, p1, LX/0hwh;

    if-eqz v0, :cond_4

    iget v1, v1, Lcom/bytedance/android/livesdk/model/BoardItem;->boardItemType:I

    move-object v0, p1

    check-cast v0, LX/0hwh;

    iget v0, v0, LX/0hwh;->LIZ:I

    if-ne v1, v0, :cond_0

    :goto_0
    move-object v6, v5

    :cond_1
    check-cast v6, Lcom/bytedance/android/livesdk/model/BoardItem;

    if-eqz v6, :cond_3

    iget-object v0, v6, Lcom/bytedance/android/livesdk/model/BoardItem;->transform:Lcom/bytedance/android/livesdk/model/BoardItemTransform;

    if-nez v0, :cond_2

    new-instance v0, Lcom/bytedance/android/livesdk/model/BoardItemTransform;

    invoke-direct {v0}, Lcom/bytedance/android/livesdk/model/BoardItemTransform;-><init>()V

    :cond_2
    iput p2, v0, Lcom/bytedance/android/livesdk/model/BoardItemTransform;->scale:F

    iput-object v0, v6, Lcom/bytedance/android/livesdk/model/BoardItem;->transform:Lcom/bytedance/android/livesdk/model/BoardItemTransform;

    :cond_3
    return-void

    :cond_4
    iget-wide v3, v1, Lcom/bytedance/android/livesdk/model/BoardItem;->id:J

    iget-wide v1, p1, LX/0hwd;->LIZ:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    goto :goto_0
.end method

.method public final LIZJ(LX/0hwd;F)V
    .locals 8

    sget-object v0, LX/0hwQ;->LIZIZ:LX/03gj;

    invoke-virtual {v0}, LX/03gj;->getValue()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/0g8s;

    const/4 v6, 0x0

    if-eqz v0, :cond_3

    check-cast v1, LX/0g8s;

    if-eqz v1, :cond_3

    invoke-interface {v1}, LX/0g8s;->LIZIZ()Lcom/bytedance/android/livesdk/model/Board;

    move-result-object v0

    iget-object v0, v0, Lcom/bytedance/android/livesdk/model/Board;->boardItemList:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_0
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v1, v5

    check-cast v1, Lcom/bytedance/android/livesdk/model/BoardItem;

    instance-of v0, p1, LX/0hwh;

    if-eqz v0, :cond_4

    iget v1, v1, Lcom/bytedance/android/livesdk/model/BoardItem;->boardItemType:I

    move-object v0, p1

    check-cast v0, LX/0hwh;

    iget v0, v0, LX/0hwh;->LIZ:I

    if-ne v1, v0, :cond_0

    :goto_0
    move-object v6, v5

    :cond_1
    check-cast v6, Lcom/bytedance/android/livesdk/model/BoardItem;

    if-eqz v6, :cond_3

    iget-object v0, v6, Lcom/bytedance/android/livesdk/model/BoardItem;->transform:Lcom/bytedance/android/livesdk/model/BoardItemTransform;

    if-nez v0, :cond_2

    new-instance v0, Lcom/bytedance/android/livesdk/model/BoardItemTransform;

    invoke-direct {v0}, Lcom/bytedance/android/livesdk/model/BoardItemTransform;-><init>()V

    :cond_2
    iput p2, v0, Lcom/bytedance/android/livesdk/model/BoardItemTransform;->rotation:F

    iput-object v0, v6, Lcom/bytedance/android/livesdk/model/BoardItem;->transform:Lcom/bytedance/android/livesdk/model/BoardItemTransform;

    :cond_3
    return-void

    :cond_4
    iget-wide v3, v1, Lcom/bytedance/android/livesdk/model/BoardItem;->id:J

    iget-wide v1, p1, LX/0hwd;->LIZ:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    goto :goto_0
.end method

.method public final LIZLLL(Lcom/bytedance/android/livesdk/model/Board;Lkotlin/jvm/functions/Function1;)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/bytedance/android/livesdk/model/Board;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    sget-object v6, LX/0hwQ;->LIZIZ:LX/03gj;

    invoke-virtual {v6}, LX/03gj;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0hwY;

    instance-of v0, v5, LX/0hwU;

    if-nez v0, :cond_2

    instance-of v0, v5, LX/0hwT;

    if-eqz v0, :cond_1

    :cond_0
    invoke-virtual {v6}, LX/03gj;->getValue()Ljava/lang/Object;

    move-result-object v2

    new-instance v1, LX/0hwV;

    move-object v0, v5

    check-cast v0, LX/0hwT;

    iget-object v0, v0, LX/0hwT;->LIZJ:Lcom/bytedance/android/livesdk/model/Board;

    invoke-direct {v1, p1, v0, p2}, LX/0hwV;-><init>(Lcom/bytedance/android/livesdk/model/Board;Lcom/bytedance/android/livesdk/model/Board;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v6, v2, v1}, LX/03gj;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_1
    invoke-virtual {v6}, LX/03gj;->getValue()Ljava/lang/Object;

    move-result-object v4

    new-instance v3, LX/0hwV;

    new-instance v2, Lcom/bytedance/android/livesdk/model/Board;

    invoke-direct {v2}, Lcom/bytedance/android/livesdk/model/Board;-><init>()V

    new-instance v1, Lkotlin/jvm/internal/AwS360S0200000_19_I1;

    const/16 v0, 0x31

    invoke-direct {v1, v5, p2, v0}, Lkotlin/jvm/internal/AwS360S0200000_19_I1;-><init>(LX/0hwY;Lkotlin/jvm/functions/Function1;I)V

    invoke-direct {v3, p1, v2, v1}, LX/0hwV;-><init>(Lcom/bytedance/android/livesdk/model/Board;Lcom/bytedance/android/livesdk/model/Board;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v6, v4, v3}, LX/03gj;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    return-void

    :cond_2
    invoke-virtual {v6}, LX/03gj;->getValue()Ljava/lang/Object;

    move-result-object v2

    new-instance v1, LX/0hwV;

    move-object v0, v5

    check-cast v0, LX/0hwU;

    iget-object v0, v0, LX/0hwU;->LIZ:Lcom/bytedance/android/livesdk/model/Board;

    invoke-direct {v1, p1, v0, p2}, LX/0hwV;-><init>(Lcom/bytedance/android/livesdk/model/Board;Lcom/bytedance/android/livesdk/model/Board;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v6, v2, v1}, LX/03gj;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    return-void
.end method

.method public final LJ()Ljava/lang/Long;
    .locals 2

    sget-object v0, LX/0hwQ;->LIZIZ:LX/03gj;

    invoke-virtual {v0}, LX/03gj;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0hwY;

    instance-of v0, v1, LX/0hwU;

    if-eqz v0, :cond_0

    check-cast v1, LX/0hwU;

    iget-object v0, v1, LX/0hwU;->LIZ:Lcom/bytedance/android/livesdk/model/Board;

    iget-wide v0, v0, Lcom/bytedance/android/livesdk/model/Board;->id:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    return-object v0

    :cond_0
    instance-of v0, v1, LX/0hwT;

    if-eqz v0, :cond_1

    check-cast v1, LX/0hwT;

    iget-object v0, v1, LX/0hwT;->LIZIZ:Lcom/bytedance/android/livesdk/model/Board;

    iget-wide v0, v0, Lcom/bytedance/android/livesdk/model/Board;->id:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    return-object v0

    :cond_1
    const/4 v0, 0x0

    return-object v0
.end method

.method public final LJFF(Landroid/content/Context;Lcom/bytedance/android/livesdk/model/BoardItem;Ljava/util/HashMap;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Lcom/bytedance/android/livesdk/model/BoardItem;",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    new-instance v1, Lcom/bytedance/android/livesdk/model/Board;

    invoke-direct {v1}, Lcom/bytedance/android/livesdk/model/Board;-><init>()V

    const/4 v0, 0x2

    iput v0, v1, Lcom/bytedance/android/livesdk/model/Board;->version:I

    invoke-virtual {p0, v1, p3}, LX/0hwQ;->LJI(Lcom/bytedance/android/livesdk/model/Board;Ljava/util/HashMap;)V

    sget-object v2, LX/0hwQ;->LIZJ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v2, :cond_0

    const-class v1, Lcom/bytedance/android/live/EditDecorationItemEvent;

    new-instance v0, LX/0hxo;

    invoke-direct {v0, p2}, LX/0hxo;-><init>(Lcom/bytedance/android/livesdk/model/BoardItem;)V

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->L90(Ljava/lang/Class;Ljava/lang/Object;)Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    :cond_0
    return-void
.end method

.method public final LJI(Lcom/bytedance/android/livesdk/model/Board;Ljava/util/HashMap;)V
    .locals 13

    sget-object v0, LX/0hwQ;->LIZIZ:LX/03gj;

    invoke-virtual {v0}, LX/03gj;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/0hwY;

    iget v0, p1, Lcom/bytedance/android/livesdk/model/Board;->status:I

    const/4 v6, 0x1

    const/4 v5, 0x0

    const/4 v4, 0x2

    if-ne v0, v4, :cond_3

    instance-of v8, v9, LX/0hwU;

    const/4 v10, 0x0

    if-eqz v8, :cond_0

    move-object v0, v9

    check-cast v0, LX/0hwU;

    if-eqz v0, :cond_0

    iget-object v10, v0, LX/0hwU;->LIZ:Lcom/bytedance/android/livesdk/model/Board;

    :cond_0
    iget-wide v2, p1, Lcom/bytedance/android/livesdk/model/Board;->id:J

    const-wide/16 v11, 0x0

    cmp-long v0, v2, v11

    if-eqz v0, :cond_3

    if-eqz v10, :cond_3

    iget-wide v0, v10, Lcom/bytedance/android/livesdk/model/Board;->id:J

    cmp-long v7, v2, v0

    if-nez v7, :cond_3

    iget-object v0, p1, Lcom/bytedance/android/livesdk/model/Board;->boardItemList:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    if-eqz v10, :cond_1

    iget-object v0, v10, Lcom/bytedance/android/livesdk/model/Board;->boardItemList:Ljava/util/List;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    :goto_0
    if-ne v1, v0, :cond_3

    if-eqz v8, :cond_3

    check-cast v9, LX/0hwU;

    if-eqz v9, :cond_3

    iget-object v0, v9, LX/0hwU;->LIZ:Lcom/bytedance/android/livesdk/model/Board;

    iget-object v1, v0, Lcom/bytedance/android/livesdk/model/Board;->boardItemList:Ljava/util/List;

    new-instance v2, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {v1, v0}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v2, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdk/model/BoardItem;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/model/BoardItem;->LIZ()Lcom/bytedance/android/livesdk/model/BoardItem;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_1
    const/4 v0, 0x0

    goto :goto_0

    :cond_2
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0, v2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    iput-object v0, p1, Lcom/bytedance/android/livesdk/model/Board;->boardItemList:Ljava/util/List;

    :cond_3
    new-instance v8, Ljava/util/LinkedHashSet;

    invoke-direct {v8}, Ljava/util/LinkedHashSet;-><init>()V

    iget-object v0, p1, Lcom/bytedance/android/livesdk/model/Board;->boardItemList:Ljava/util/List;

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_4
    :goto_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, Lcom/bytedance/android/livesdk/model/BoardItem;

    iget-wide v0, v0, Lcom/bytedance/android/livesdk/model/BoardItem;->id:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v8, v0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {v7, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_5
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0, v7}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    iput-object v0, p1, Lcom/bytedance/android/livesdk/model/Board;->boardItemList:Ljava/util/List;

    sget-object v8, LX/0hwQ;->LIZJ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v8, :cond_9

    const-class v7, Lcom/bytedance/android/live/DecorationEditLogDataEvent;

    new-instance v3, LX/0hts;

    if-nez p2, :cond_6

    new-instance p2, Ljava/util/HashMap;

    invoke-direct {p2}, Ljava/util/HashMap;-><init>()V

    :cond_6
    iget-object v0, p1, Lcom/bytedance/android/livesdk/model/Board;->recommendBoardInfo:Lcom/bytedance/android/livesdk/model/RecommendBoardInfo;

    if-eqz v0, :cond_7

    iget-wide v0, v0, Lcom/bytedance/android/livesdk/model/RecommendBoardInfo;->recommendBoardId:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Long;->toString()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_8

    :cond_7
    const-string v2, ""

    :cond_8
    iget-wide v0, p1, Lcom/bytedance/android/livesdk/model/Board;->id:J

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x8

    invoke-direct {v3, p2, v2, v1, v0}, LX/0hts;-><init>(Ljava/util/HashMap;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {v8, v7, v3}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->L90(Ljava/lang/Class;Ljava/lang/Object;)Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    :cond_9
    sget-object v7, LX/0hwQ;->LIZIZ:LX/03gj;

    invoke-virtual {v7}, LX/03gj;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0hwY;

    instance-of v0, v2, LX/0hwU;

    if-eqz v0, :cond_b

    check-cast v2, LX/0hwU;

    iget-object v1, v2, LX/0hwU;->LIZ:Lcom/bytedance/android/livesdk/model/Board;

    iget-object v0, v2, LX/0hwU;->LIZIZ:Lkotlin/jvm/functions/Function1;

    new-instance v2, Lkotlin/Pair;

    invoke-direct {v2, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_3
    invoke-virtual {v2}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/bytedance/android/livesdk/model/Board;

    invoke-virtual {v2}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    :cond_a
    invoke-virtual {v7}, LX/03gj;->getValue()Ljava/lang/Object;

    move-result-object v2

    new-instance v1, LX/0hwT;

    new-instance v0, LX/0hwX;

    invoke-direct {v0, v6, v5, v4}, LX/0hwX;-><init>(ZZI)V

    invoke-direct {v1, v0, p1, v3}, LX/0hwT;-><init>(LX/0hwZ;Lcom/bytedance/android/livesdk/model/Board;Lcom/bytedance/android/livesdk/model/Board;)V

    invoke-virtual {v7, v2, v1}, LX/03gj;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    return-void

    :cond_b
    new-instance v1, Lcom/bytedance/android/livesdk/model/Board;

    invoke-direct {v1}, Lcom/bytedance/android/livesdk/model/Board;-><init>()V

    const/16 v0, 0x61

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS194S0000000_19_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS194S0000000_19_I1;

    move-result-object v0

    new-instance v2, Lkotlin/Pair;

    invoke-direct {v2, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_3
.end method

.method public final LJII(Lcom/bytedance/android/livesdk/model/Board;ZLkotlin/jvm/functions/Function1;Ljava/util/HashMap;)V
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/bytedance/android/livesdk/model/Board;",
            "Z",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    sget-object v2, LX/0hwQ;->LIZIZ:LX/03gj;

    invoke-virtual {v2}, LX/03gj;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0hwY;

    :cond_0
    invoke-virtual {v2}, LX/03gj;->getValue()Ljava/lang/Object;

    move-result-object v1

    new-instance v0, LX/0hwU;

    new-instance v3, LX/0huO;

    move-object v5, p4

    move-object v8, p3

    move v6, p2

    move-object v4, p1

    invoke-direct/range {v3 .. v8}, LX/0huO;-><init>(Lcom/bytedance/android/livesdk/model/Board;Ljava/util/HashMap;ZLX/0hwY;Lkotlin/jvm/functions/Function1;)V

    invoke-direct {v0, v4, v3}, LX/0hwU;-><init>(Lcom/bytedance/android/livesdk/model/Board;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v2, v1, v0}, LX/03gj;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void
.end method

.method public final LJIIIIZZ()V
    .locals 3

    const/4 v0, 0x0

    sput-object v0, LX/0hwQ;->LIZJ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    sget-object v2, LX/0hwQ;->LIZIZ:LX/03gj;

    :cond_0
    invoke-virtual {v2}, LX/03gj;->getValue()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/0hwa;->LIZ:LX/0hwa;

    invoke-virtual {v2, v1, v0}, LX/03gj;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void
.end method

.method public final LJIIIZ(Lcom/bytedance/android/livesdk/model/Board;)V
    .locals 8

    sget-object v7, LX/0hwQ;->LIZIZ:LX/03gj;

    invoke-virtual {v7}, LX/03gj;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0hwY;

    const-class v0, Lcom/bytedance/android/livesdk/comp/api/pcs/IPcsService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdk/comp/api/pcs/IPcsService;

    invoke-interface {v0}, Lcom/bytedance/android/livesdk/comp/api/pcs/IPcsService;->Pc()LX/0SFK;

    move-result-object v0

    invoke-interface {v0}, LX/0SFK;->LJFF()V

    sget-object v5, LX/0hvi;->LIZ:LX/0hvi;

    if-eqz p1, :cond_0

    const-wide/16 v0, 0x0

    invoke-virtual {v5, v0, v1}, LX/0hvi;->LIZ(J)V

    sget-object v0, LX/0htR;->AUTO_APPLY_BOARD_AFTER_EDIT:LX/0htR;

    invoke-virtual {v5, v0}, LX/0hvi;->LIZJ(LX/0htR;)V

    sget-object v5, LX/0htW;->BOARD_APPLY:LX/0htW;

    iget-wide v3, p1, Lcom/bytedance/android/livesdk/model/Board;->id:J

    iget-wide v1, p1, Lcom/bytedance/android/livesdk/model/Board;->dslVersion:J

    long-to-int v0, v1

    invoke-static {v5, v3, v4, v0}, LX/0hvi;->LJIILIIL(LX/0htW;JI)V

    const/4 v2, 0x0

    const/4 v1, 0x0

    const/16 v0, 0x64

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS194S0000000_19_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS194S0000000_19_I1;

    move-result-object v0

    invoke-virtual {p0, p1, v1, v0, v2}, LX/0hwQ;->LJII(Lcom/bytedance/android/livesdk/model/Board;ZLkotlin/jvm/functions/Function1;Ljava/util/HashMap;)V

    return-void

    :cond_0
    instance-of v0, v6, LX/0huM;

    if-eqz v0, :cond_2

    check-cast v6, LX/0huM;

    invoke-interface {v6}, LX/0huM;->LIZ()Lcom/bytedance/android/livesdk/model/Board;

    move-result-object v0

    iget-wide v3, v0, Lcom/bytedance/android/livesdk/model/Board;->id:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-eqz v0, :cond_2

    invoke-interface {v6}, LX/0huM;->LIZ()Lcom/bytedance/android/livesdk/model/Board;

    move-result-object v0

    iget v3, v0, Lcom/bytedance/android/livesdk/model/Board;->status:I

    const/4 v0, 0x2

    if-ne v3, v0, :cond_2

    invoke-virtual {v5, v1, v2}, LX/0hvi;->LIZ(J)V

    sget-object v0, LX/0htR;->AUTO_APPLY_BOARD_AFTER_EDIT:LX/0htR;

    invoke-virtual {v5, v0}, LX/0hvi;->LIZJ(LX/0htR;)V

    sget-object v5, LX/0htW;->BOARD_APPLY:LX/0htW;

    invoke-interface {v6}, LX/0huM;->LIZ()Lcom/bytedance/android/livesdk/model/Board;

    move-result-object v0

    iget-wide v3, v0, Lcom/bytedance/android/livesdk/model/Board;->id:J

    invoke-interface {v6}, LX/0huM;->LIZ()Lcom/bytedance/android/livesdk/model/Board;

    move-result-object v0

    iget-wide v1, v0, Lcom/bytedance/android/livesdk/model/Board;->dslVersion:J

    long-to-int v0, v1

    invoke-static {v5, v3, v4, v0}, LX/0hvi;->LJIILIIL(LX/0htW;JI)V

    :cond_1
    invoke-virtual {v7}, LX/03gj;->getValue()Ljava/lang/Object;

    move-result-object v2

    new-instance v1, LX/0hwU;

    invoke-interface {v6}, LX/0huM;->LIZ()Lcom/bytedance/android/livesdk/model/Board;

    move-result-object v0

    invoke-direct {v1, v0}, LX/0hwU;-><init>(Lcom/bytedance/android/livesdk/model/Board;)V

    invoke-virtual {v7, v2, v1}, LX/03gj;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    return-void

    :cond_2
    invoke-virtual {p0}, LX/0hwQ;->LJIILL()V

    return-void
.end method

.method public final LJIIJ(LX/0hwb;Lcom/bytedance/android/livesdk/model/BoardItemPosition;LX/0hwS;)V
    .locals 8

    sget-object v0, LX/0hwQ;->LIZIZ:LX/03gj;

    invoke-virtual {v0}, LX/03gj;->getValue()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/0g8s;

    const/4 v6, 0x0

    if-eqz v0, :cond_1

    check-cast v1, LX/0g8s;

    if-eqz v1, :cond_1

    invoke-interface {v1}, LX/0g8s;->LIZIZ()Lcom/bytedance/android/livesdk/model/Board;

    move-result-object v0

    iget-object v0, v0, Lcom/bytedance/android/livesdk/model/Board;->boardItemList:Ljava/util/List;

    invoke-interface {v1}, LX/0g8s;->LIZIZ()Lcom/bytedance/android/livesdk/model/Board;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_0
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v1, v5

    check-cast v1, Lcom/bytedance/android/livesdk/model/BoardItem;

    instance-of v0, p1, LX/0hwh;

    if-eqz v0, :cond_3

    iget v1, v1, Lcom/bytedance/android/livesdk/model/BoardItem;->boardItemType:I

    move-object v0, p1

    check-cast v0, LX/0hwh;

    iget v0, v0, LX/0hwh;->LIZ:I

    if-ne v1, v0, :cond_0

    :goto_0
    check-cast v5, Lcom/bytedance/android/livesdk/model/BoardItem;

    if-eqz v5, :cond_1

    invoke-virtual {p2}, Lcom/bytedance/android/livesdk/model/BoardItemPosition;->LIZ()Lcom/bytedance/android/livesdk/model/BoardItemPosition;

    move-result-object v1

    iget-object v0, v5, Lcom/bytedance/android/livesdk/model/BoardItem;->canvasPosition:Lcom/bytedance/android/livesdk/model/BoardItemPosition;

    if-eqz v0, :cond_2

    iget v0, v0, Lcom/bytedance/android/livesdk/model/BoardItemPosition;->renderOrder:I

    :goto_1
    iput v0, v1, Lcom/bytedance/android/livesdk/model/BoardItemPosition;->renderOrder:I

    iput-object v1, v5, Lcom/bytedance/android/livesdk/model/BoardItem;->canvasPosition:Lcom/bytedance/android/livesdk/model/BoardItemPosition;

    iput-object v6, v5, Lcom/bytedance/android/livesdk/model/BoardItem;->canvasItemLayout:Lcom/bytedance/android/livesdk/model/BoardItemLayout;

    invoke-virtual {p3, v5}, LX/0hwS;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    return-void

    :cond_2
    iget v0, v1, Lcom/bytedance/android/livesdk/model/BoardItemPosition;->renderOrder:I

    goto :goto_1

    :cond_3
    instance-of v0, p1, LX/0hwd;

    if-eqz v0, :cond_5

    iget-wide v3, v1, Lcom/bytedance/android/livesdk/model/BoardItem;->id:J

    move-object v0, p1

    check-cast v0, LX/0hwd;

    iget-wide v1, v0, LX/0hwd;->LIZ:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    goto :goto_0

    :cond_4
    move-object v5, v6

    goto :goto_0

    :cond_5
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0
.end method

.method public final LJIIJJI(LX/0hwb;)V
    .locals 13

    sget-object v0, LX/0hwQ;->LIZIZ:LX/03gj;

    invoke-virtual {v0}, LX/03gj;->getValue()Ljava/lang/Object;

    move-result-object v4

    instance-of v0, v4, LX/0g8s;

    if-eqz v0, :cond_4

    check-cast v4, LX/0g8s;

    if-eqz v4, :cond_4

    invoke-interface {v4}, LX/0g8s;->LIZIZ()Lcom/bytedance/android/livesdk/model/Board;

    move-result-object v0

    iget-object v0, v0, Lcom/bytedance/android/livesdk/model/Board;->boardItemList:Ljava/util/List;

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_0
    :goto_0
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    move-object v1, v7

    check-cast v1, Lcom/bytedance/android/livesdk/model/BoardItem;

    instance-of v0, p1, LX/0hwh;

    if-eqz v0, :cond_1

    iget v1, v1, Lcom/bytedance/android/livesdk/model/BoardItem;->boardItemType:I

    move-object v0, p1

    check-cast v0, LX/0hwh;

    iget v0, v0, LX/0hwh;->LIZ:I

    if-eq v1, v0, :cond_0

    :goto_1
    invoke-virtual {v3, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    instance-of v0, p1, LX/0hwd;

    if-eqz v0, :cond_2

    iget-wide v5, v1, Lcom/bytedance/android/livesdk/model/BoardItem;->id:J

    move-object v0, p1

    check-cast v0, LX/0hwd;

    iget-wide v1, v0, LX/0hwd;->LIZ:J

    cmp-long v0, v5, v1

    if-eqz v0, :cond_0

    goto :goto_1

    :cond_2
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0

    :cond_3
    invoke-interface {v4}, LX/0g8s;->LIZIZ()Lcom/bytedance/android/livesdk/model/Board;

    move-result-object v1

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0, v3}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    iput-object v0, v1, Lcom/bytedance/android/livesdk/model/Board;->boardItemList:Ljava/util/List;

    invoke-interface {v4}, LX/0g8s;->LIZIZ()Lcom/bytedance/android/livesdk/model/Board;

    move-result-object v0

    iget-object v5, v0, Lcom/bytedance/android/livesdk/model/Board;->boardItemList:Ljava/util/List;

    const/4 v6, 0x0

    const/4 v9, 0x0

    const/16 v0, 0x60

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS194S0000000_19_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS194S0000000_19_I1;

    move-result-object v11

    const/16 v12, 0x1f

    move-object v7, v6

    move-object v8, v6

    move-object v10, v6

    invoke-static/range {v5 .. v12}, LX/03SI;->LJJLIIIJLJLI(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILjava/lang/CharSequence;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    invoke-virtual {v3}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_4

    instance-of v0, v4, LX/0hwU;

    if-eqz v0, :cond_4

    sget-object v0, LX/0hwQ;->LIZ:LX/0hwQ;

    invoke-virtual {v0}, LX/0hwQ;->LJIILL()V

    :cond_4
    return-void
.end method

.method public final LJIIL(Landroid/content/Context;Lcom/bytedance/android/livesdk/model/Board;Ljava/util/HashMap;)V
    .locals 3

    invoke-virtual {p0, p2, p3}, LX/0hwQ;->LJI(Lcom/bytedance/android/livesdk/model/Board;Ljava/util/HashMap;)V

    sget-object v2, LX/0hwQ;->LIZJ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v2, :cond_0

    const-class v1, Lcom/bytedance/android/live/DecorationJumpToItemEditorEvent;

    new-instance v0, LX/0hu4;

    invoke-direct {v0, p2}, LX/0hu4;-><init>(Lcom/bytedance/android/livesdk/model/Board;)V

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->L90(Ljava/lang/Class;Ljava/lang/Object;)Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    :cond_0
    return-void
.end method

.method public final LJIILIIL(Lcom/bytedance/android/livesdk/model/Board;Ljava/util/HashMap;)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/bytedance/android/livesdk/model/Board;",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    sget-object v6, LX/0hwQ;->LIZIZ:LX/03gj;

    invoke-virtual {v6}, LX/03gj;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0hwY;

    if-eqz p1, :cond_0

    const/4 v1, 0x0

    const/16 v0, 0x64

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS194S0000000_19_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS194S0000000_19_I1;

    move-result-object v0

    invoke-virtual {p0, p1, v1, v0, p2}, LX/0hwQ;->LJII(Lcom/bytedance/android/livesdk/model/Board;ZLkotlin/jvm/functions/Function1;Ljava/util/HashMap;)V

    return-void

    :cond_0
    instance-of v0, v5, LX/0hwV;

    if-eqz v0, :cond_2

    check-cast v5, LX/0hwV;

    iget-object v0, v5, LX/0hwV;->LIZIZ:Lcom/bytedance/android/livesdk/model/Board;

    iget-wide v3, v0, Lcom/bytedance/android/livesdk/model/Board;->id:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-eqz v0, :cond_2

    :cond_1
    invoke-virtual {v6}, LX/03gj;->getValue()Ljava/lang/Object;

    move-result-object v2

    new-instance v1, LX/0hwU;

    iget-object v0, v5, LX/0hwV;->LIZIZ:Lcom/bytedance/android/livesdk/model/Board;

    invoke-direct {v1, v0}, LX/0hwU;-><init>(Lcom/bytedance/android/livesdk/model/Board;)V

    invoke-virtual {v6, v2, v1}, LX/03gj;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    return-void

    :cond_2
    invoke-virtual {p0}, LX/0hwQ;->LJIILL()V

    return-void
.end method

.method public final LJIILJJIL(LX/0hwZ;Lcom/bytedance/android/livesdk/model/BoardItem;)V
    .locals 11

    sget-object v0, LX/0hwQ;->LIZIZ:LX/03gj;

    invoke-virtual {v0}, LX/03gj;->getValue()Ljava/lang/Object;

    move-result-object v5

    instance-of v0, v5, LX/0hwT;

    if-eqz v0, :cond_9

    check-cast v5, LX/0hwT;

    if-eqz v5, :cond_9

    iget-object v0, v5, LX/0hwT;->LIZIZ:Lcom/bytedance/android/livesdk/model/Board;

    iget-object v8, v0, Lcom/bytedance/android/livesdk/model/Board;->boardItemList:Ljava/util/List;

    const/4 v10, 0x0

    const/4 v7, 0x1

    if-eqz p2, :cond_0

    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    const/4 v6, 0x0

    :goto_0
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdk/model/BoardItem;

    iget-wide v2, v0, Lcom/bytedance/android/livesdk/model/BoardItem;->id:J

    iget-wide v0, p2, Lcom/bytedance/android/livesdk/model/BoardItem;->id:J

    cmp-long v4, v2, v0

    if-nez v4, :cond_2

    if-ltz v6, :cond_3

    instance-of v0, p1, LX/0hwX;

    if-eqz v0, :cond_1

    move-object v0, p1

    check-cast v0, LX/0hwX;

    iget-boolean v0, v0, LX/0hwX;->LIZIZ:Z

    if-eqz v0, :cond_1

    invoke-static {v8, v6}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->remove(Ljava/util/List;I)Ljava/lang/Object;

    :cond_0
    :goto_1
    iget-object v0, v5, LX/0hwT;->LIZ:LX/0hwZ;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const-string v4, "Ops"

    if-eqz v0, :cond_5

    instance-of v0, p1, LX/0hwX;

    if-eqz v0, :cond_4

    sget-object v5, LX/0iIf;->CORE:LX/0iIf;

    new-array v3, v7, [Lkotlin/Pair;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v2

    new-instance v1, Lkotlin/Pair;

    const-string v0, "dropped"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v1, v3, v10

    const-string v0, "EditorStateDedup"

    invoke-static {v5, v4, v0, v3}, LX/0iFe;->LIZIZ(LX/0iIf;Ljava/lang/String;Ljava/lang/String;[Lkotlin/Pair;)V

    return-void

    :cond_1
    invoke-static {v8, v6, p2}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->set(Ljava/util/List;ILjava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_2
    add-int/lit8 v6, v6, 0x1

    goto :goto_0

    :cond_3
    invoke-interface {v8, p2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_4
    instance-of v0, p1, LX/0hyW;

    if-nez v0, :cond_5

    instance-of v0, p1, LX/0hwf;

    if-nez v0, :cond_5

    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0

    :cond_5
    sget-object v6, LX/0iIf;->CORE:LX/0iIf;

    const/4 v0, 0x4

    new-array v3, v0, [Lkotlin/Pair;

    iget-object v0, v5, LX/0hwT;->LIZ:LX/0hwZ;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v2

    new-instance v1, Lkotlin/Pair;

    const-string v0, "from"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v1, v3, v10

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v2

    new-instance v1, Lkotlin/Pair;

    const-string v0, "to"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v1, v3, v7

    instance-of v0, p1, LX/0hwX;

    if-eqz v0, :cond_8

    const/4 v10, 0x1

    :cond_6
    invoke-static {v10}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    new-instance v1, Lkotlin/Pair;

    const-string v0, "dedupable"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x2

    aput-object v1, v3, v0

    sget-object v0, Lcom/bytedance/android/livesdk/comp/api/pcs/ui/decoration/render/LivePcsBoardsRenderPerfOptSetting;->INSTANCE:Lcom/bytedance/android/livesdk/comp/api/pcs/ui/decoration/render/LivePcsBoardsRenderPerfOptSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/comp/api/pcs/ui/decoration/render/LivePcsBoardsRenderPerfOptSetting;->enabled()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    new-instance v1, Lkotlin/Pair;

    const-string v0, "perfOpt"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x3

    aput-object v1, v3, v0

    const-string v0, "EditorState"

    invoke-static {v6, v4, v0, v3}, LX/0iFe;->LIZIZ(LX/0iIf;Ljava/lang/String;Ljava/lang/String;[Lkotlin/Pair;)V

    sget-object v4, LX/0hwQ;->LIZIZ:LX/03gj;

    :cond_7
    invoke-virtual {v4}, LX/03gj;->getValue()Ljava/lang/Object;

    move-result-object v3

    iget-object v2, v5, LX/0hwT;->LIZIZ:Lcom/bytedance/android/livesdk/model/Board;

    iget-object v1, v5, LX/0hwT;->LIZJ:Lcom/bytedance/android/livesdk/model/Board;

    new-instance v0, LX/0hwT;

    invoke-direct {v0, p1, v2, v1}, LX/0hwT;-><init>(LX/0hwZ;Lcom/bytedance/android/livesdk/model/Board;Lcom/bytedance/android/livesdk/model/Board;)V

    invoke-virtual {v4, v3, v0}, LX/03gj;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    return-void

    :cond_8
    instance-of v0, p1, LX/0hyW;

    if-nez v0, :cond_6

    instance-of v0, p1, LX/0hwf;

    if-nez v0, :cond_6

    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0

    :cond_9
    return-void
.end method

.method public final LJIILL()V
    .locals 4

    sget-object v2, LX/0hwQ;->LIZIZ:LX/03gj;

    :cond_0
    invoke-virtual {v2}, LX/03gj;->getValue()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/0hwa;->LIZ:LX/0hwa;

    invoke-virtual {v2, v1, v0}, LX/03gj;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v3, LX/0HDH;->Jg:LX/0AFA;

    invoke-virtual {v3}, LX/0AFA;->LIZIZ()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/bytedance/android/livesdk/model/LastUsedLiveBoardsModel;

    const-wide/16 v0, 0x0

    iput-wide v0, v2, Lcom/bytedance/android/livesdk/model/LastUsedLiveBoardsModel;->boardId:J

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, v2, Lcom/bytedance/android/livesdk/model/LastUsedLiveBoardsModel;->updateTime:J

    const/4 v0, 0x0

    iput-boolean v0, v2, Lcom/bytedance/android/livesdk/model/LastUsedLiveBoardsModel;->needRestore:Z

    invoke-virtual {v3}, LX/0AFA;->LIZJ()V

    invoke-static {}, LX/0H7a;->LJJIFFI()Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v1, LX/0iKX;->LIZ:LX/0iKZ;

    const/4 v0, 0x0

    invoke-static {v0, v1}, LX/0TAH;->LJIIL(LX/0iKZ;LX/0iKZ;)V

    sput-object v0, LX/0iKX;->LIZ:LX/0iKZ;

    :cond_1
    return-void
.end method

.method public final LJIILLIIL()LX/07lr;
    .locals 1

    sget-object v0, LX/0hwQ;->LIZIZ:LX/03gj;

    invoke-static {v0}, LX/07jk;->LIZIZ(LX/03gf;)LX/07lr;

    move-result-object v0

    return-object v0
.end method

.method public final release()V
    .locals 1

    const/4 v0, 0x0

    sput-object v0, LX/0hwQ;->LIZJ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    return-void
.end method
