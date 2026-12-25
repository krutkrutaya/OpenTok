.class public final LX/0iKJ;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

.field public final LIZIZ:Landroidx/lifecycle/LifecycleOwner;

.field public final LIZJ:LX/038Z;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/038Z<",
            "Ljava/lang/Boolean;",
            "Ljava/lang/Integer;",
            "Lcom/bytedance/android/livesdk/model/BoardItemPosition;",
            "LX/0hzT;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final LIZLLL:Lkotlin/jvm/functions/Function2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function2<",
            "Ljava/lang/Integer;",
            "LX/0hzT;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final LJ:LX/038Y;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/038Y<",
            "Lcom/bytedance/android/livesdk/model/Board;",
            "Lcom/bytedance/android/livesdk/model/BoardItem;",
            "Ljava/lang/Boolean;",
            "LX/0hzT;",
            ">;"
        }
    .end annotation
.end field

.field public final LJFF:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "LX/0iF5;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public LJI:Ljava/lang/String;

.field public final LJII:LX/02zH;

.field public final LJIIIIZZ:LX/02zH;

.field public final LJIIIZ:F

.field public LJIIJ:LX/0iKM;

.field public LJIIJJI:LX/040a;

.field public final LJIIL:LX/0iIj;

.field public final LJIILIIL:LX/0iIx;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Lcom/bytedance/ies/sdk/datachannel/DataChannel;Landroidx/lifecycle/LifecycleOwner;LX/038Z;Lkotlin/jvm/functions/Function2;LX/038Y;Lkotlin/jvm/functions/Function1;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/bytedance/ies/sdk/datachannel/DataChannel;",
            "Landroidx/lifecycle/LifecycleOwner;",
            "LX/038Z<",
            "-",
            "Ljava/lang/Boolean;",
            "-",
            "Ljava/lang/Integer;",
            "-",
            "Lcom/bytedance/android/livesdk/model/BoardItemPosition;",
            "-",
            "LX/0hzT;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Ljava/lang/Integer;",
            "-",
            "LX/0hzT;",
            "Lkotlin/Unit;",
            ">;",
            "LX/038Y<",
            "-",
            "Lcom/bytedance/android/livesdk/model/Board;",
            "-",
            "Lcom/bytedance/android/livesdk/model/BoardItem;",
            "-",
            "Ljava/lang/Boolean;",
            "LX/0hzT;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "LX/0iF5;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0iKJ;->LIZ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    iput-object p2, p0, LX/0iKJ;->LIZIZ:Landroidx/lifecycle/LifecycleOwner;

    iput-object p3, p0, LX/0iKJ;->LIZJ:LX/038Z;

    iput-object p4, p0, LX/0iKJ;->LIZLLL:Lkotlin/jvm/functions/Function2;

    iput-object p5, p0, LX/0iKJ;->LJ:LX/038Y;

    iput-object p6, p0, LX/0iKJ;->LJFF:Lkotlin/jvm/functions/Function1;

    new-instance v0, LX/0iKO;

    invoke-direct {v0}, LX/0iKO;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/0iKJ;->LJII:LX/02zH;

    new-instance v0, LX/0iKP;

    invoke-direct {v0}, LX/0iKP;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/0iKJ;->LJIIIIZZ:LX/02zH;

    const/16 v0, 0x7d

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    iput v0, p0, LX/0iKJ;->LJIIIZ:F

    new-instance v0, LX/0iIj;

    invoke-direct {v0, p0}, LX/0iIj;-><init>(LX/0iKJ;)V

    iput-object v0, p0, LX/0iKJ;->LJIIL:LX/0iIj;

    new-instance v0, LX/0iIx;

    invoke-direct {v0, p0}, LX/0iIx;-><init>(LX/0iKJ;)V

    iput-object v0, p0, LX/0iKJ;->LJIILIIL:LX/0iIx;

    return-void
.end method

.method public static LJFF(Lwebcast/data/host_board/DisplayPosition;)Ljava/lang/String;
    .locals 3

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, "pos[top="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, Lwebcast/data/host_board/DisplayPosition;->marginTop:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", align="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lwebcast/data/host_board/DisplayPosition;->alignment:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v0, 0x5d

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final LIZ(Lcom/bytedance/android/livesdk/model/Board;Lcom/bytedance/android/livesdk/model/BoardItem;Z)V
    .locals 3

    sget-object v0, LX/0ZBG;->LIZ:Ljava/lang/String;

    iget-object v2, p0, LX/0iKJ;->LJIIJJI:LX/040a;

    const/4 v1, 0x0

    if-eqz v2, :cond_0

    invoke-virtual {v2, v1}, Lkotlinx/coroutines/JobSupport;->LIZ(Ljava/util/concurrent/CancellationException;)V

    :cond_0
    sget-object v0, LX/0ZBG;->LIZJ:LX/040a;

    if-ne v0, v2, :cond_1

    sput-object v1, LX/0ZBG;->LIZJ:LX/040a;

    :cond_1
    iput-object v1, p0, LX/0iKJ;->LJIIJJI:LX/040a;

    new-instance v2, LX/0iKM;

    iget-object v0, p2, Lcom/bytedance/android/livesdk/model/BoardItem;->fullyCustomizedContent:Ljava/lang/String;

    invoke-direct {v2, p1, p2, v0, p3}, LX/0iKM;-><init>(Lcom/bytedance/android/livesdk/model/Board;Lcom/bytedance/android/livesdk/model/BoardItem;Ljava/lang/String;Z)V

    iput-object v2, p0, LX/0iKJ;->LJIIJ:LX/0iKM;

    iget-object v1, p0, LX/0iKJ;->LIZ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v1, :cond_2

    const-class v0, LX/0iKQ;

    invoke-virtual {v1, v0, v2}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Zk0(Ljava/lang/Class;Ljava/lang/Object;)Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    :cond_2
    return-void
.end method

.method public final LIZIZ()V
    .locals 5

    sget-object v0, LX/0ZBG;->LIZ:Ljava/lang/String;

    iget-object v1, p0, LX/0iKJ;->LJIIJJI:LX/040a;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    invoke-virtual {v1, v2}, Lkotlinx/coroutines/JobSupport;->LIZ(Ljava/util/concurrent/CancellationException;)V

    :cond_0
    sget-object v0, LX/0ZBG;->LIZJ:LX/040a;

    if-ne v0, v1, :cond_1

    sput-object v2, LX/0ZBG;->LIZJ:LX/040a;

    :cond_1
    iput-object v2, p0, LX/0iKJ;->LJIIJJI:LX/040a;

    iput-object v2, p0, LX/0iKJ;->LJI:Ljava/lang/String;

    iget-object v4, p0, LX/0iKJ;->LIZ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v4, :cond_2

    iget-object v3, p0, LX/0iKJ;->LIZIZ:Landroidx/lifecycle/LifecycleOwner;

    const-class v1, Lcom/bytedance/android/live/broadcast/api/SMBDecorationBoardsPermissionChannel;

    iget-object v0, p0, LX/0iKJ;->LJIILIIL:LX/0iIx;

    invoke-virtual {v4, v3, v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Va3(Landroidx/lifecycle/LifecycleOwner;Ljava/lang/Class;Lkotlin/jvm/functions/Function1;)V

    :cond_2
    invoke-virtual {p0}, LX/0iKJ;->LIZLLL()Lcom/bytedance/android/live/billboard/IBillboardService;

    move-result-object v4

    sget-object v3, LX/0S4S;->BROADCAST:LX/0S4S;

    const-wide/16 v0, 0x0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v4, v3, v0}, Lcom/bytedance/android/live/billboard/IBillboardService;->Ed0(LX/0S4S;Ljava/lang/Long;)Landroidx/lifecycle/MutableLiveData;

    move-result-object v1

    iget-object v0, p0, LX/0iKJ;->LJIIL:LX/0iIj;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->removeObserver(Landroidx/lifecycle/Observer;)V

    iget-object v0, p0, LX/0iKJ;->LJIIIIZZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/03zJ;

    invoke-virtual {v0}, LX/03zJ;->LJ()V

    iget-object v1, p0, LX/0iKJ;->LIZ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v1, :cond_4

    const-class v0, LX/0iKQ;

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    :goto_0
    iget-object v0, p0, LX/0iKJ;->LJIIJ:LX/0iKM;

    if-ne v1, v0, :cond_3

    iget-object v1, p0, LX/0iKJ;->LIZ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v1, :cond_3

    const-class v0, LX/0iKQ;

    invoke-virtual {v1, v0, v2}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Zk0(Ljava/lang/Class;Ljava/lang/Object;)Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    :cond_3
    iput-object v2, p0, LX/0iKJ;->LJIIJ:LX/0iKM;

    iget-object v0, p0, LX/0iKJ;->LJFF:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_4
    move-object v1, v2

    goto :goto_0
.end method

.method public final LIZJ(Ljava/lang/String;)Lwebcast/data/host_board/HostBoard;
    .locals 4

    invoke-virtual {p0}, LX/0iKJ;->LIZLLL()Lcom/bytedance/android/live/billboard/IBillboardService;

    move-result-object v3

    sget-object v2, LX/0S4S;->BROADCAST:LX/0S4S;

    const-wide/16 v0, 0x0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v3, v2, v0}, Lcom/bytedance/android/live/billboard/IBillboardService;->Ed0(LX/0S4S;Ljava/lang/Long;)Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0TFe;

    const/4 v3, 0x0

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/0TFe;->LIZ:Ljava/util/List;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0iOZ;

    iget-object v0, v0, LX/0iOZ;->LIZ:Lwebcast/data/host_board/HostBoard;

    iget-object v0, v0, Lwebcast/data/host_board/HostBoard;->boardId:Ljava/lang/String;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    :goto_0
    check-cast v1, LX/0iOZ;

    if-eqz v1, :cond_1

    iget-object v3, v1, LX/0iOZ;->LIZ:Lwebcast/data/host_board/HostBoard;

    :cond_1
    return-object v3

    :cond_2
    move-object v1, v3

    goto :goto_0
.end method

.method public final LIZLLL()Lcom/bytedance/android/live/billboard/IBillboardService;
    .locals 1

    iget-object v0, p0, LX/0iKJ;->LJII:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/live/billboard/IBillboardService;

    return-object v0
.end method

.method public final LJ()LX/0iF5;
    .locals 16

    move-object/from16 v2, p0

    iget-object v8, v2, LX/0iKJ;->LJIIJ:LX/0iKM;

    const/4 v9, 0x0

    if-eqz v8, :cond_0

    iget-object v0, v2, LX/0iKJ;->LJIIJJI:LX/040a;

    const/4 v1, 0x1

    const/4 v3, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lkotlinx/coroutines/JobSupport;->isActive()Z

    move-result v0

    if-ne v0, v1, :cond_1

    :cond_0
    return-object v9

    :cond_1
    iget-object v0, v8, LX/0iKM;->LIZIZ:Lcom/bytedance/android/livesdk/model/BoardItem;

    iget-wide v0, v0, Lcom/bytedance/android/livesdk/model/BoardItem;->id:J

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/0iKJ;->LIZJ(Ljava/lang/String;)Lwebcast/data/host_board/HostBoard;

    move-result-object v4

    if-eqz v4, :cond_6

    iget-object v0, v4, Lwebcast/data/host_board/HostBoard;->cellList:Ljava/util/List;

    if-eqz v0, :cond_6

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    move-object v6, v9

    const/4 v5, 0x0

    :cond_2
    :goto_0
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, Lwebcast/data/host_board/BoardCell;

    iget-object v1, v0, Lwebcast/data/host_board/BoardCell;->type:Ljava/lang/String;

    const-string v0, "text"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    if-nez v5, :cond_4

    const/4 v5, 0x1

    move-object v6, v2

    goto :goto_0

    :cond_3
    if-nez v5, :cond_5

    :cond_4
    move-object v6, v9

    :cond_5
    check-cast v6, Lwebcast/data/host_board/BoardCell;

    if-eqz v6, :cond_6

    iget-object v1, v6, Lwebcast/data/host_board/BoardCell;->text:Ljava/lang/String;

    if-eqz v1, :cond_6

    new-instance v9, LX/0iF5;

    iget-object v0, v8, LX/0iKM;->LIZIZ:Lcom/bytedance/android/livesdk/model/BoardItem;

    iget-wide v10, v0, Lcom/bytedance/android/livesdk/model/BoardItem;->id:J

    iget v12, v0, Lcom/bytedance/android/livesdk/model/BoardItem;->boardItemType:I

    const/4 v13, 0x0

    new-instance v14, LX/0i8D;

    invoke-direct {v14, v1}, LX/0i8D;-><init>(Ljava/lang/String;)V

    new-instance v15, LX/0iF6;

    iget-boolean v0, v4, Lwebcast/data/host_board/HostBoard;->nonFoldable:Z

    invoke-direct {v15, v3, v3, v0}, LX/0iF6;-><init>(ZZZ)V

    invoke-direct/range {v9 .. v15}, LX/0iF5;-><init>(JILX/0iH0;LX/0i8F;LX/0iF6;)V

    return-object v9

    :cond_6
    return-object v9
.end method

.method public final LJI()V
    .locals 5

    iget-object v3, p0, LX/0iKJ;->LIZ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v3, :cond_0

    iget-object v2, p0, LX/0iKJ;->LIZIZ:Landroidx/lifecycle/LifecycleOwner;

    const-class v1, Lcom/bytedance/android/live/broadcast/api/SMBDecorationBoardsPermissionChannel;

    iget-object v0, p0, LX/0iKJ;->LJIILIIL:LX/0iIx;

    invoke-virtual {v3, v2, v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Va3(Landroidx/lifecycle/LifecycleOwner;Ljava/lang/Class;Lkotlin/jvm/functions/Function1;)V

    :cond_0
    iget-object v1, p0, LX/0iKJ;->LJI:Ljava/lang/String;

    if-nez v1, :cond_1

    invoke-virtual {p0}, LX/0iKJ;->LIZIZ()V

    return-void

    :cond_1
    iget-object v0, p0, LX/0iKJ;->LJFF:Lkotlin/jvm/functions/Function1;

    const/4 v4, 0x0

    invoke-interface {v0, v4}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, LX/0ZBG;->LIZ:Ljava/lang/String;

    new-instance v3, LX/0iKN;

    invoke-direct {v3, p0, v1}, LX/0iKN;-><init>(LX/0iKJ;Ljava/lang/String;)V

    sget-object v0, LX/0ZBG;->LIZJ:LX/040a;

    if-eqz v0, :cond_2

    invoke-virtual {v0, v4}, Lkotlinx/coroutines/JobSupport;->LIZ(Ljava/util/concurrent/CancellationException;)V

    :cond_2
    sput-object v1, LX/0ZBG;->LIZ:Ljava/lang/String;

    sget-object v2, LX/0ZBG;->LIZIZ:LX/03SV;

    new-instance v1, LX/0Yys;

    invoke-direct {v1, v3, v4}, LX/0Yys;-><init>(Lkotlin/jvm/functions/Function0;LX/03z4;)V

    const/4 v0, 0x3

    invoke-static {v2, v4, v4, v1, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    move-result-object v0

    sput-object v0, LX/0ZBG;->LIZJ:LX/040a;

    iput-object v0, p0, LX/0iKJ;->LJIIJJI:LX/040a;

    return-void
.end method

.method public final LJII(Lcom/bytedance/android/livesdk/model/Board;Lcom/bytedance/android/livesdk/model/BoardItem;Z)Z
    .locals 5

    iget-object v3, p2, Lcom/bytedance/android/livesdk/model/BoardItem;->fullyCustomizedContent:Ljava/lang/String;

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v1

    const/4 v0, 0x0

    if-nez v1, :cond_0

    return v0

    :cond_0
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, "render: "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p2, Lcom/bytedance/android/livesdk/model/BoardItem;->id:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, " content:"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "BulletBoardRenderer"

    invoke-static {v0, v1}, LX/06Q7;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0, p1, p2, p3}, LX/0iKJ;->LIZ(Lcom/bytedance/android/livesdk/model/Board;Lcom/bytedance/android/livesdk/model/BoardItem;Z)V

    iget-object v3, p0, LX/0iKJ;->LIZ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v3, :cond_1

    iget-object v2, p0, LX/0iKJ;->LIZIZ:Landroidx/lifecycle/LifecycleOwner;

    const-class v1, Lcom/bytedance/android/live/broadcast/api/SMBDecorationBoardsPermissionChannel;

    iget-object v0, p0, LX/0iKJ;->LJIILIIL:LX/0iIx;

    invoke-virtual {v3, v2, v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Va3(Landroidx/lifecycle/LifecycleOwner;Ljava/lang/Class;Lkotlin/jvm/functions/Function1;)V

    :cond_1
    iget-object v0, p0, LX/0iKJ;->LIZ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    invoke-static {v0}, LX/0H7a;->LJJJJIZL(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)Z

    move-result v0

    if-nez v0, :cond_4

    iget-object v0, p0, LX/0iKJ;->LIZ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    invoke-static {v0}, LX/0H7a;->LJIJI(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)Z

    move-result v0

    if-nez v0, :cond_4

    iget-object v0, p0, LX/0iKJ;->LIZ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    invoke-static {v0}, LX/0H7a;->LJJLIIIJJI(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    move-result-object v0

    if-nez v0, :cond_4

    iget-object v1, p0, LX/0iKJ;->LIZ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v1, :cond_2

    const-class v0, Lcom/bytedance/android/live/broadcast/api/SMBDecorationBoardsPermissionChannel;

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/live/network/response/BaseResponse;

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/bytedance/android/live/network/response/BaseResponse;->data:Ljava/lang/Object;

    check-cast v0, Lwebcast/api/smb/SMBGoLivePageResponse$Data;

    invoke-static {v0}, LX/0ggK;->LIZ(Lwebcast/api/smb/SMBGoLivePageResponse$Data;)V

    :cond_2
    sget-object v0, LX/0ggL;->LIZIZ:Ljava/lang/String;

    invoke-virtual {p0, v0}, LX/0iKJ;->LJIIIIZZ(Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_3

    iget-object v3, p0, LX/0iKJ;->LIZ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v3, :cond_3

    iget-object v2, p0, LX/0iKJ;->LIZIZ:Landroidx/lifecycle/LifecycleOwner;

    const-class v1, Lcom/bytedance/android/live/broadcast/api/SMBDecorationBoardsPermissionChannel;

    iget-object v0, p0, LX/0iKJ;->LJIILIIL:LX/0iIx;

    invoke-virtual {v3, v2, v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Qa3(Landroidx/lifecycle/LifecycleOwner;Ljava/lang/Class;Lkotlin/jvm/functions/Function1;)V

    :cond_3
    return v4

    :cond_4
    sget-object v0, LX/0ggL;->LIZIZ:Ljava/lang/String;

    invoke-virtual {p0, v0}, LX/0iKJ;->LJIIIIZZ(Ljava/lang/String;)Z

    move-result v4

    return v4
.end method

.method public final LJIIIIZZ(Ljava/lang/String;)Z
    .locals 17

    move-object/from16 v3, p0

    iget-object v6, v3, LX/0iKJ;->LJIIJ:LX/0iKM;

    const/4 v15, 0x0

    if-nez v6, :cond_0

    return v15

    :cond_0
    iget-object v4, v6, LX/0iKM;->LIZIZ:Lcom/bytedance/android/livesdk/model/BoardItem;

    iget-object v2, v6, LX/0iKM;->LIZJ:Ljava/lang/String;

    const/4 v0, 0x3

    new-array v7, v0, [Lkotlin/Pair;

    iget-object v0, v6, LX/0iKM;->LIZ:Lcom/bytedance/android/livesdk/model/Board;

    if-eqz v0, :cond_8

    iget-wide v0, v0, Lcom/bytedance/android/livesdk/model/Board;->id:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    :goto_0
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    new-instance v1, Lkotlin/Pair;

    const-string v0, "decoration_set_id"

    invoke-direct {v1, v0, v5}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v1, v7, v15

    iget-object v0, v3, LX/0iKJ;->LJIIJ:LX/0iKM;

    if-eqz v0, :cond_7

    iget-object v0, v0, LX/0iKM;->LIZIZ:Lcom/bytedance/android/livesdk/model/BoardItem;

    if-eqz v0, :cond_7

    iget-wide v0, v0, Lcom/bytedance/android/livesdk/model/BoardItem;->id:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    :goto_1
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    new-instance v1, Lkotlin/Pair;

    const-string v0, "item_id"

    invoke-direct {v1, v0, v5}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v9, 0x1

    aput-object v1, v7, v9

    sget-object v5, LX/0ggL;->LIZLLL:Ljava/lang/String;

    new-instance v1, Lkotlin/Pair;

    const-string v0, "secondary_board_title_type"

    invoke-direct {v1, v0, v5}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v5, 0x2

    aput-object v1, v7, v5

    invoke-static {v7}, LX/02y9;->LJIIIZ([Lkotlin/Pair;)Ljava/util/HashMap;

    move-result-object v8

    if-nez p1, :cond_6

    const-string v7, ""

    :goto_2
    invoke-static {v2}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v14

    iget-object v0, v3, LX/0iKJ;->LJIIJ:LX/0iKM;

    if-eqz v0, :cond_4

    iget-boolean v0, v0, LX/0iKM;->LIZLLL:Z

    if-ne v0, v9, :cond_4

    const-string v10, "sslocal://webcast_pcs/decoration/foundation_bulletin_edit"

    :goto_3
    iget-object v0, v3, LX/0iKJ;->LJIIJ:LX/0iKM;

    if-eqz v0, :cond_3

    iget-boolean v12, v0, LX/0iKM;->LIZLLL:Z

    :goto_4
    new-instance v2, Lwebcast/data/host_board/HostBoard;

    invoke-direct {v2}, Lwebcast/data/host_board/HostBoard;-><init>()V

    const-string v0, "pcs"

    iput-object v0, v2, Lwebcast/data/host_board/HostBoard;->bizType:Ljava/lang/String;

    const-string v0, "decoration"

    iput-object v0, v2, Lwebcast/data/host_board/HostBoard;->subBizType:Ljava/lang/String;

    const-string v0, "bullets"

    iput-object v0, v2, Lwebcast/data/host_board/HostBoard;->boardId:Ljava/lang/String;

    const-string v0, "bullets_template"

    iput-object v0, v2, Lwebcast/data/host_board/HostBoard;->templateId:Ljava/lang/String;

    const/16 v0, 0x64

    iput v0, v2, Lwebcast/data/host_board/HostBoard;->priority:I

    if-eqz v10, :cond_1

    invoke-virtual {v10}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_1

    new-instance v1, Lwebcast/data/host_board/ClickAction;

    invoke-direct {v1}, Lwebcast/data/host_board/ClickAction;-><init>()V

    new-instance v0, Lwebcast/data/host_board/ClickAction$NavigateToAppRoute;

    invoke-direct {v0}, Lwebcast/data/host_board/ClickAction$NavigateToAppRoute;-><init>()V

    iput-object v10, v0, Lwebcast/data/host_board/ClickAction$NavigateToAppRoute;->route:Ljava/lang/String;

    iput-object v0, v1, Lwebcast/data/host_board/ClickAction;->navigateToAppRoute:Lwebcast/data/host_board/ClickAction$NavigateToAppRoute;

    iput-object v1, v2, Lwebcast/data/host_board/HostBoard;->clickAction:Lwebcast/data/host_board/ClickAction;

    :cond_1
    new-instance v13, Ljava/util/ArrayList;

    invoke-direct {v13}, Ljava/util/ArrayList;-><init>()V

    invoke-static {v7}, LX/0H7a;->LJJIJIIJI(Ljava/lang/CharSequence;)Z

    move-result v0

    const/16 v11, 0x8

    if-eqz v0, :cond_2

    new-instance v1, Lwebcast/data/host_board/BoardCell;

    invoke-direct {v1}, Lwebcast/data/host_board/BoardCell;-><init>()V

    const-string v0, "title"

    iput-object v0, v1, Lwebcast/data/host_board/BoardCell;->type:Ljava/lang/String;

    iput-object v7, v1, Lwebcast/data/host_board/BoardCell;->text:Ljava/lang/String;

    iput v5, v1, Lwebcast/data/host_board/BoardCell;->alignment:I

    invoke-virtual {v13, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v1, Lwebcast/data/host_board/BoardCell;

    invoke-direct {v1}, Lwebcast/data/host_board/BoardCell;-><init>()V

    const-string v0, "divider_line"

    iput-object v0, v1, Lwebcast/data/host_board/BoardCell;->type:Ljava/lang/String;

    new-instance v0, Lwebcast/data/host_board/Padding;

    invoke-direct {v0}, Lwebcast/data/host_board/Padding;-><init>()V

    iput v11, v0, Lwebcast/data/host_board/Padding;->paddingTop:I

    iput v11, v0, Lwebcast/data/host_board/Padding;->paddingBottom:I

    iput-object v0, v1, Lwebcast/data/host_board/BoardCell;->padding:Lwebcast/data/host_board/Padding;

    invoke-virtual {v13, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_2
    invoke-interface {v14}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_5
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    new-instance v1, Lwebcast/data/host_board/BoardCell;

    invoke-direct {v1}, Lwebcast/data/host_board/BoardCell;-><init>()V

    const-string v0, "text"

    iput-object v0, v1, Lwebcast/data/host_board/BoardCell;->type:Ljava/lang/String;

    iput-object v7, v1, Lwebcast/data/host_board/BoardCell;->text:Ljava/lang/String;

    iput v15, v1, Lwebcast/data/host_board/BoardCell;->alignment:I

    iput v5, v1, Lwebcast/data/host_board/BoardCell;->bottomPadding:I

    invoke-virtual {v13, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_3
    const/4 v12, 0x0

    goto/16 :goto_4

    :cond_4
    invoke-static/range {p1 .. p1}, LX/0H7a;->LJJIJIIJI(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_5

    const-string v10, "sslocal://webcast_pcs/decoration/foundation_bulletin_click?show_entrance=secondary_board"

    goto/16 :goto_3

    :cond_5
    const/4 v10, 0x0

    goto/16 :goto_3

    :cond_6
    move-object/from16 v7, p1

    goto/16 :goto_2

    :cond_7
    const/4 v0, 0x0

    goto/16 :goto_1

    :cond_8
    const/4 v0, 0x0

    goto/16 :goto_0

    :cond_9
    iput-object v13, v2, Lwebcast/data/host_board/HostBoard;->cellList:Ljava/util/List;

    new-instance v0, Lwebcast/data/host_board/Padding;

    invoke-direct {v0}, Lwebcast/data/host_board/Padding;-><init>()V

    iput v11, v0, Lwebcast/data/host_board/Padding;->paddingLeft:I

    iput v11, v0, Lwebcast/data/host_board/Padding;->paddingRight:I

    iput v11, v0, Lwebcast/data/host_board/Padding;->paddingTop:I

    iput v11, v0, Lwebcast/data/host_board/Padding;->paddingBottom:I

    iput-object v0, v2, Lwebcast/data/host_board/HostBoard;->padding:Lwebcast/data/host_board/Padding;

    iput-boolean v12, v2, Lwebcast/data/host_board/HostBoard;->nonFoldable:Z

    :try_start_0
    new-instance v0, Lcom/google/gson/Gson;

    invoke-direct {v0}, Lcom/google/gson/Gson;-><init>()V

    invoke-virtual {v0, v8}, Lcom/google/gson/Gson;->LJIILL(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    sget-object v0, Lkotlin/text/Charsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-virtual {v1, v0}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v0

    invoke-static {v0, v5}, Landroid/util/Base64;->encode([BI)[B

    move-result-object v0

    goto :goto_6
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    new-array v0, v15, [B

    :goto_6
    iput-object v0, v2, Lwebcast/data/host_board/HostBoard;->paramsData:[B

    iget-wide v0, v4, Lcom/bytedance/android/livesdk/model/BoardItem;->id:J

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, Lwebcast/data/host_board/HostBoard;->boardId:Ljava/lang/String;

    iget-object v1, v6, LX/0iKM;->LIZIZ:Lcom/bytedance/android/livesdk/model/BoardItem;

    invoke-static {}, LX/0gR6;->LIZ()LX/0i9E;

    move-result-object v0

    invoke-static {v1, v0}, LX/0iDj;->LIZ(Lcom/bytedance/android/livesdk/model/BoardItem;LX/0i9E;)Lcom/bytedance/android/livesdk/model/BoardItemLayout;

    move-result-object v11

    invoke-static {}, LX/0gR6;->LIZ()LX/0i9E;

    move-result-object v0

    invoke-static {v1, v0}, LX/0iDj;->LIZJ(Lcom/bytedance/android/livesdk/model/BoardItem;LX/0i9E;)Lcom/bytedance/android/livesdk/model/BoardItemPosition;

    move-result-object v7

    sget v13, LX/0i9E;->LJ:F

    if-eqz v11, :cond_1a

    invoke-static {v11}, LX/0iCm;->LIZ(Lcom/bytedance/android/livesdk/model/BoardItemLayout;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_1a

    :goto_7
    const/high16 v8, 0x42c80000    # 100.0f

    if-eqz v11, :cond_16

    iget v0, v11, Lcom/bytedance/android/livesdk/model/BoardItemLayout;->horizontalAnchor:I

    const/high16 v7, 0x42480000    # 50.0f

    const/4 v4, 0x0

    if-eqz v0, :cond_15

    if-eq v0, v9, :cond_14

    if-ne v0, v5, :cond_15

    const/high16 v1, 0x42c80000    # 100.0f

    :goto_8
    iget v0, v11, Lcom/bytedance/android/livesdk/model/BoardItemLayout;->offsetX:F

    add-float/2addr v1, v0

    invoke-static {v1, v4, v8}, LX/03K8;->LJ(FFF)F

    move-result v10

    mul-float/2addr v10, v13

    div-float/2addr v10, v8

    iget v0, v11, Lcom/bytedance/android/livesdk/model/BoardItemLayout;->verticalAnchor:I

    if-eqz v0, :cond_13

    if-eq v0, v9, :cond_a

    if-ne v0, v5, :cond_13

    const/high16 v7, 0x42c80000    # 100.0f

    :cond_a
    :goto_9
    iget v0, v11, Lcom/bytedance/android/livesdk/model/BoardItemLayout;->offsetY:F

    add-float/2addr v7, v0

    invoke-static {v7, v4, v8}, LX/03K8;->LJ(FFF)F

    move-result v4

    mul-float/2addr v4, v13

    div-float/2addr v4, v8

    :goto_a
    invoke-static {}, LX/0gR6;->LIZ()LX/0i9E;

    move-result-object v1

    iget v0, v1, LX/0i9E;->LIZ:I

    int-to-float v0, v0

    mul-float/2addr v4, v0

    div-float/2addr v4, v13

    iget v0, v1, LX/0i9E;->LIZJ:F

    add-float/2addr v4, v0

    iget v0, v3, LX/0iKJ;->LJIIIZ:F

    sub-float/2addr v4, v0

    float-to-int v1, v4

    const/high16 v0, 0x40000000    # 2.0f

    div-float/2addr v13, v0

    cmpg-float v0, v10, v13

    if-gez v0, :cond_12

    const/4 v4, 0x0

    :goto_b
    new-instance v14, Lwebcast/data/host_board/DisplayPosition;

    invoke-direct {v14}, Lwebcast/data/host_board/DisplayPosition;-><init>()V

    invoke-static {v1}, LX/050n;->LJJI(I)F

    move-result v0

    float-to-long v0, v0

    iput-wide v0, v14, Lwebcast/data/host_board/DisplayPosition;->marginTop:J

    iput v4, v14, Lwebcast/data/host_board/DisplayPosition;->alignment:I

    :goto_c
    iget-object v4, v3, LX/0iKJ;->LIZ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v4, :cond_b

    const-class v1, Lcom/bytedance/android/live/DecorationBulletEditEvent;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v4, v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->L90(Ljava/lang/Class;Ljava/lang/Object;)Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    :cond_b
    iget-object v0, v6, LX/0iKM;->LIZIZ:Lcom/bytedance/android/livesdk/model/BoardItem;

    iget-wide v0, v0, Lcom/bytedance/android/livesdk/model/BoardItem;->id:J

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v7

    sget-object v1, LX/0ZBG;->LIZ:Ljava/lang/String;

    sget-object v0, LX/0ZBG;->LIZJ:LX/040a;

    const/4 v6, 0x0

    if-eqz v0, :cond_c

    invoke-virtual {v0, v6}, Lkotlinx/coroutines/JobSupport;->LIZ(Ljava/util/concurrent/CancellationException;)V

    :cond_c
    sput-object v6, LX/0ZBG;->LIZJ:LX/040a;

    sput-object v6, LX/0ZBG;->LIZ:Ljava/lang/String;

    iget-object v0, v3, LX/0iKJ;->LJI:Ljava/lang/String;

    if-nez v0, :cond_11

    if-eqz v1, :cond_d

    :goto_d
    invoke-virtual {v3, v1}, LX/0iKJ;->LIZJ(Ljava/lang/String;)Lwebcast/data/host_board/HostBoard;

    move-result-object v0

    if-eqz v0, :cond_d

    move-object v6, v1

    :cond_d
    const/16 v4, 0x20

    const-string v1, "BulletBoardRenderer"

    if-nez v6, :cond_f

    invoke-virtual {v3}, LX/0iKJ;->LIZLLL()Lcom/bytedance/android/live/billboard/IBillboardService;

    move-result-object v0

    new-instance v11, LX/0iKU;

    const/4 v12, 0x0

    const/16 v16, 0xb

    move-object v13, v12

    invoke-direct/range {v11 .. v16}, LX/0iKU;-><init>(LX/0S4S;Ljava/lang/Long;Lwebcast/data/host_board/DisplayPosition;II)V

    invoke-interface {v0, v2, v11}, Lcom/bytedance/android/live/billboard/IBillboardService;->OA0(Lwebcast/data/host_board/HostBoard;LX/0iKU;)Ljava/lang/String;

    move-result-object v6

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v5

    const-string v0, "add(first) boardId="

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " itemId="

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {v14}, LX/0iKJ;->LJFF(Lwebcast/data/host_board/DisplayPosition;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v5}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/06Q7;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_1b

    :goto_e
    iget-object v0, v2, Lwebcast/data/host_board/HostBoard;->boardId:Ljava/lang/String;

    iput-object v0, v3, LX/0iKJ;->LJI:Ljava/lang/String;

    iget-object v1, v3, LX/0iKJ;->LJFF:Lkotlin/jvm/functions/Function1;

    invoke-virtual {v3}, LX/0iKJ;->LJ()LX/0iF5;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v5, v3, LX/0iKJ;->LIZIZ:Landroidx/lifecycle/LifecycleOwner;

    if-eqz v5, :cond_e

    invoke-virtual {v3}, LX/0iKJ;->LIZLLL()Lcom/bytedance/android/live/billboard/IBillboardService;

    move-result-object v4

    sget-object v2, LX/0S4S;->BROADCAST:LX/0S4S;

    const-wide/16 v0, 0x0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v4, v2, v0}, Lcom/bytedance/android/live/billboard/IBillboardService;->Ed0(LX/0S4S;Ljava/lang/Long;)Landroidx/lifecycle/MutableLiveData;

    move-result-object v1

    iget-object v0, v3, LX/0iKJ;->LJIIL:LX/0iIj;

    invoke-virtual {v1, v5, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    :cond_e
    iget-object v0, v3, LX/0iKJ;->LJIIIIZZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/03zJ;

    invoke-virtual {v0}, LX/03zJ;->LJ()V

    iget-object v0, v3, LX/0iKJ;->LJIIIIZZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/03zJ;

    invoke-static {}, LX/0IRU;->LIZ()LX/0IRU;

    move-result-object v2

    iget-object v1, v3, LX/0iKJ;->LIZIZ:Landroidx/lifecycle/LifecycleOwner;

    const-class v0, LX/0gjH;

    invoke-virtual {v2, v1, v0}, LX/0IRU;->LIZJ(Landroidx/lifecycle/LifecycleOwner;Ljava/lang/Class;)LX/0ImZ;

    move-result-object v1

    new-instance v0, LX/0iKI;

    invoke-direct {v0, v3}, LX/0iKI;-><init>(LX/0iKJ;)V

    invoke-interface {v1, v0}, LX/0ImZ;->LIZ(LX/03C7;)LX/03CW;

    move-result-object v0

    invoke-virtual {v4, v0}, LX/03zJ;->LIZ(LX/03Bu;)Z

    iget-object v0, v3, LX/0iKJ;->LJIIIIZZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/03zJ;

    invoke-static {}, LX/0IRU;->LIZ()LX/0IRU;

    move-result-object v2

    iget-object v1, v3, LX/0iKJ;->LIZIZ:Landroidx/lifecycle/LifecycleOwner;

    const-class v0, LX/0iN9;

    invoke-virtual {v2, v1, v0}, LX/0IRU;->LIZJ(Landroidx/lifecycle/LifecycleOwner;Ljava/lang/Class;)LX/0ImZ;

    move-result-object v1

    new-instance v0, LX/0iKL;

    invoke-direct {v0, v3}, LX/0iKL;-><init>(LX/0iKJ;)V

    invoke-interface {v1, v0}, LX/0ImZ;->LIZ(LX/03C7;)LX/03CW;

    move-result-object v0

    invoke-virtual {v4, v0}, LX/03zJ;->LIZ(LX/03Bu;)Z

    iget-object v0, v3, LX/0iKJ;->LJIIIIZZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/03zJ;

    invoke-static {}, LX/0IRU;->LIZ()LX/0IRU;

    move-result-object v2

    iget-object v1, v3, LX/0iKJ;->LIZIZ:Landroidx/lifecycle/LifecycleOwner;

    const-class v0, LX/0iKS;

    invoke-virtual {v2, v1, v0}, LX/0IRU;->LIZJ(Landroidx/lifecycle/LifecycleOwner;Ljava/lang/Class;)LX/0ImZ;

    move-result-object v1

    new-instance v0, LX/0iKK;

    invoke-direct {v0, v3}, LX/0iKK;-><init>(LX/0iKJ;)V

    invoke-interface {v1, v0}, LX/0ImZ;->LIZ(LX/03C7;)LX/03CW;

    move-result-object v0

    invoke-virtual {v4, v0}, LX/03zJ;->LIZ(LX/03Bu;)Z

    return v9

    :cond_f
    invoke-static {v6, v7}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_10

    invoke-virtual {v3}, LX/0iKJ;->LIZLLL()Lcom/bytedance/android/live/billboard/IBillboardService;

    move-result-object v0

    new-instance v11, LX/0iKU;

    const/4 v12, 0x0

    const/16 v16, 0xb

    move-object v13, v12

    invoke-direct/range {v11 .. v16}, LX/0iKU;-><init>(LX/0S4S;Ljava/lang/Long;Lwebcast/data/host_board/DisplayPosition;II)V

    invoke-interface {v0, v6, v2, v11}, Lcom/bytedance/android/live/billboard/IBillboardService;->Ez(Ljava/lang/String;Lwebcast/data/host_board/HostBoard;LX/0iKU;)Ljava/lang/String;

    move-result-object v7

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v5

    const-string v0, "replace newBoardId="

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " oldBoardId="

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {v14}, LX/0iKJ;->LJFF(Lwebcast/data/host_board/DisplayPosition;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v5}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/06Q7;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_1b

    goto/16 :goto_e

    :cond_10
    invoke-virtual {v3}, LX/0iKJ;->LIZLLL()Lcom/bytedance/android/live/billboard/IBillboardService;

    move-result-object v0

    new-instance v11, LX/0iKU;

    const/4 v12, 0x0

    const/16 v16, 0xf

    move-object v13, v12

    move-object v14, v12

    invoke-direct/range {v11 .. v16}, LX/0iKU;-><init>(LX/0S4S;Ljava/lang/Long;Lwebcast/data/host_board/DisplayPosition;II)V

    invoke-interface {v0, v2, v11}, Lcom/bytedance/android/live/billboard/IBillboardService;->a62(Lwebcast/data/host_board/HostBoard;LX/0iKU;)Z

    move-result v5

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v4

    const-string v0, "update boardId="

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v4}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/06Q7;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v5, :cond_1b

    goto/16 :goto_e

    :cond_11
    move-object v1, v0

    goto/16 :goto_d

    :cond_12
    const/4 v4, 0x1

    goto/16 :goto_b

    :cond_13
    const/4 v7, 0x0

    goto/16 :goto_9

    :cond_14
    const/high16 v1, 0x42480000    # 50.0f

    goto/16 :goto_8

    :cond_15
    const/4 v1, 0x0

    goto/16 :goto_8

    :cond_16
    if-eqz v7, :cond_19

    iget-wide v4, v7, Lcom/bytedance/android/livesdk/model/BoardItemPosition;->percentageX:J

    const-wide/16 v11, 0x0

    cmp-long v0, v4, v11

    if-nez v0, :cond_18

    iget-wide v0, v7, Lcom/bytedance/android/livesdk/model/BoardItemPosition;->percentageY:J

    cmp-long v10, v0, v11

    if-nez v10, :cond_17

    iget-wide v0, v7, Lcom/bytedance/android/livesdk/model/BoardItemPosition;->x:J

    cmp-long v10, v0, v11

    if-nez v10, :cond_17

    iget-wide v0, v7, Lcom/bytedance/android/livesdk/model/BoardItemPosition;->y:J

    cmp-long v10, v0, v11

    if-eqz v10, :cond_19

    :cond_17
    iget-wide v0, v7, Lcom/bytedance/android/livesdk/model/BoardItemPosition;->percentageY:J

    cmp-long v10, v0, v11

    if-nez v10, :cond_18

    iget-wide v0, v7, Lcom/bytedance/android/livesdk/model/BoardItemPosition;->x:J

    long-to-float v10, v0

    iget-wide v0, v7, Lcom/bytedance/android/livesdk/model/BoardItemPosition;->y:J

    long-to-float v4, v0

    goto/16 :goto_a

    :cond_18
    long-to-float v10, v4

    mul-float/2addr v10, v13

    div-float/2addr v10, v8

    iget-wide v0, v7, Lcom/bytedance/android/livesdk/model/BoardItemPosition;->percentageY:J

    long-to-float v4, v0

    mul-float/2addr v4, v13

    div-float/2addr v4, v8

    goto/16 :goto_a

    :cond_19
    new-instance v14, Lwebcast/data/host_board/DisplayPosition;

    invoke-direct {v14}, Lwebcast/data/host_board/DisplayPosition;-><init>()V

    const-wide/16 v0, 0x14

    iput-wide v0, v14, Lwebcast/data/host_board/DisplayPosition;->marginTop:J

    iput v9, v14, Lwebcast/data/host_board/DisplayPosition;->alignment:I

    goto/16 :goto_c

    :cond_1a
    const/4 v11, 0x0

    goto/16 :goto_7

    :cond_1b
    invoke-virtual {v3}, LX/0iKJ;->LIZIZ()V

    return v15
.end method
