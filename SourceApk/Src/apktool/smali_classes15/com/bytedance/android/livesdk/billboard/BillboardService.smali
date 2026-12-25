.class public Lcom/bytedance/android/livesdk/billboard/BillboardService;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/bytedance/android/live/billboard/IBillboardService;


# instance fields
.field public final LL:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Landroidx/lifecycle/MutableLiveData<",
            "LX/0TFe;",
            ">;>;"
        }
    .end annotation
.end field

.field public LLJJIJI:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Landroid/view/View;",
            ">;"
        }
    .end annotation
.end field

.field public final LLJJIJIIJIL:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "LX/0S4Q;",
            ">;"
        }
    .end annotation
.end field

.field public final LLJJIJIL:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "LX/0S4K;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 5

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lcom/bytedance/android/livesdk/billboard/BillboardService;->LL:Ljava/util/HashMap;

    new-instance v4, Ljava/util/HashMap;

    invoke-direct {v4}, Ljava/util/HashMap;-><init>()V

    iput-object v4, p0, Lcom/bytedance/android/livesdk/billboard/BillboardService;->LLJJIJIIJIL:Ljava/util/HashMap;

    new-instance v3, Ljava/util/HashMap;

    invoke-direct {v3}, Ljava/util/HashMap;-><init>()V

    iput-object v3, p0, Lcom/bytedance/android/livesdk/billboard/BillboardService;->LLJJIJIL:Ljava/util/HashMap;

    new-instance v0, LX/0S4L;

    invoke-direct {v0}, LX/0S4L;-><init>()V

    const-string v2, "pcs"

    invoke-virtual {v3, v2, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v1, LX/0S4O;

    invoke-direct {v1}, LX/0S4O;-><init>()V

    const-string v0, "donation"

    invoke-virtual {v3, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v0, LX/0S4R;

    invoke-direct {v0}, LX/0S4R;-><init>()V

    invoke-virtual {v4, v2, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public static LIZ(LX/0S4S;Ljava/lang/Long;)Ljava/lang/String;
    .locals 2

    if-eqz p0, :cond_0

    sget-object v1, LX/0S4U;->LIZIZ:[I

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v1, v1, v0

    const/4 v0, 0x1

    if-eq v1, v0, :cond_2

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1

    const/4 v0, 0x3

    if-eq v1, v0, :cond_1

    :cond_0
    const-string v0, "DEFAULT"

    return-object v0

    :cond_1
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {p0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x5f

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_2
    invoke-virtual {p0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final AM0()LX/039j;
    .locals 1

    const-class v0, Lcom/bytedance/android/livesdk/billboard/broadcast/LiveBroadcastPreviewBillboardWidget;

    invoke-static {v0}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v0

    return-object v0
.end method

.method public final Ed0(LX/0S4S;Ljava/lang/Long;)Landroidx/lifecycle/MutableLiveData;
    .locals 1

    invoke-static {p1, p2}, Lcom/bytedance/android/livesdk/billboard/BillboardService;->LIZ(LX/0S4S;Ljava/lang/Long;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/bytedance/android/livesdk/billboard/BillboardService;->LIZIZ(Ljava/lang/String;)Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    return-object v0
.end method

.method public final Ez(Ljava/lang/String;Lwebcast/data/host_board/HostBoard;LX/0iKU;)Ljava/lang/String;
    .locals 2

    iget-object v1, p3, LX/0iKU;->LIZ:LX/0S4S;

    iget-object v0, p3, LX/0iKU;->LIZIZ:Ljava/lang/Long;

    invoke-static {v1, v0}, Lcom/bytedance/android/livesdk/billboard/BillboardService;->LIZ(LX/0S4S;Ljava/lang/Long;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/bytedance/android/livesdk/billboard/BillboardService;->LIZIZ(Ljava/lang/String;)Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0TFe;

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/0TFe;->LIZ:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0iOZ;

    iget-object v0, v0, LX/0iOZ;->LIZ:Lwebcast/data/host_board/HostBoard;

    iget-object v0, v0, Lwebcast/data/host_board/HostBoard;->boardId:Ljava/lang/String;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->remove()V

    goto :goto_0

    :cond_1
    invoke-virtual {p0, p2, p3}, Lcom/bytedance/android/livesdk/billboard/BillboardService;->OA0(Lwebcast/data/host_board/HostBoard;LX/0iKU;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final LIZIZ(Ljava/lang/String;)Landroidx/lifecycle/MutableLiveData;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Landroidx/lifecycle/MutableLiveData<",
            "LX/0TFe;",
            ">;"
        }
    .end annotation

    iget-object v2, p0, Lcom/bytedance/android/livesdk/billboard/BillboardService;->LL:Ljava/util/HashMap;

    invoke-virtual {v2, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_0

    new-instance v1, Landroidx/lifecycle/MutableLiveData;

    const/4 v0, 0x0

    invoke-direct {v1, v0}, Landroidx/lifecycle/MutableLiveData;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v2, p1, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    check-cast v1, Landroidx/lifecycle/MutableLiveData;

    return-object v1
.end method

.method public final LIZJ(Lwebcast/data/host_board/MultiHostBoard;LX/0S4S;Lcom/bytedance/android/livesdkapi/depend/model/live/Room;)V
    .locals 24

    move-object/from16 v8, p3

    invoke-virtual {v8}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getId()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    move-object/from16 v11, p2

    invoke-static {v11, v0}, Lcom/bytedance/android/livesdk/billboard/BillboardService;->LIZ(LX/0S4S;Ljava/lang/Long;)Ljava/lang/String;

    move-result-object v0

    move-object/from16 v9, p0

    invoke-virtual {v9, v0}, Lcom/bytedance/android/livesdk/billboard/BillboardService;->LIZIZ(Ljava/lang/String;)Landroidx/lifecycle/MutableLiveData;

    move-result-object v6

    invoke-virtual {v6}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0TFe;

    sget-object v0, LX/0S4S;->BROADCAST:LX/0S4S;

    const/4 v5, 0x1

    const-wide/16 v15, 0x0

    move-object/from16 v12, p1

    if-ne v11, v0, :cond_1

    if-eqz v7, :cond_0

    iget-wide v2, v7, LX/0TFe;->LJFF:J

    :goto_0
    iget-wide v0, v12, Lwebcast/data/host_board/MultiHostBoard;->version:J

    const-wide/16 v13, 0x1

    cmp-long v4, v13, v0

    if-gtz v4, :cond_1

    cmp-long v4, v0, v2

    if-gez v4, :cond_1

    return-void

    :cond_0
    const-wide/16 v2, 0x0

    goto :goto_0

    :cond_1
    new-instance v4, LX/0TFe;

    const/4 v10, 0x0

    invoke-direct {v4, v10}, LX/0TFe;-><init>(Ljava/lang/Object;)V

    iget-object v1, v12, Lwebcast/data/host_board/MultiHostBoard;->hostBoardList:Ljava/util/List;

    new-instance v2, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {v1, v0}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v2, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lwebcast/data/host_board/HostBoard;

    new-instance v0, LX/0iOZ;

    const/16 v19, 0x0

    const/16 v23, 0xe

    move-object/from16 v20, v19

    move-object/from16 v21, v19

    move/from16 v22, v5

    move-object/from16 v17, v0

    move-object/from16 v18, v1

    invoke-direct/range {v17 .. v23}, LX/0iOZ;-><init>(Lwebcast/data/host_board/HostBoard;LX/0iRh;LX/0iOU;Lwebcast/data/host_board/DisplayPosition;ZI)V

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_2
    new-instance v13, Ljava/util/ArrayList;

    invoke-direct {v13, v2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    iput-object v13, v4, LX/0TFe;->LIZ:Ljava/util/List;

    iget-object v0, v12, Lwebcast/data/host_board/MultiHostBoard;->position:Lwebcast/data/host_board/DisplayPosition;

    iput-object v0, v4, LX/0TFe;->LIZIZ:Lwebcast/data/host_board/DisplayPosition;

    iget v0, v12, Lwebcast/data/host_board/MultiHostBoard;->boardStyle:I

    iput v0, v4, LX/0TFe;->LIZLLL:I

    iget-object v0, v12, Lwebcast/data/host_board/MultiHostBoard;->curBoardId:Ljava/lang/String;

    iput-object v0, v4, LX/0TFe;->LJ:Ljava/lang/String;

    sget-object v0, LX/0S4S;->BROADCAST:LX/0S4S;

    if-ne v11, v0, :cond_d

    iget-wide v2, v12, Lwebcast/data/host_board/MultiHostBoard;->version:J

    if-eqz v7, :cond_c

    iget-wide v0, v7, LX/0TFe;->LJFF:J

    :goto_2
    cmp-long v11, v2, v15

    if-gtz v11, :cond_3

    move-wide v2, v0

    :cond_3
    :goto_3
    iput-wide v2, v4, LX/0TFe;->LJFF:J

    invoke-virtual {v13}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :cond_4
    :goto_4
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0iOZ;

    if-eqz v7, :cond_b

    iget-object v0, v7, LX/0TFe;->LIZ:Ljava/util/List;

    if-eqz v0, :cond_b

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :cond_5
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v0, v3

    check-cast v0, LX/0iOZ;

    iget-object v0, v0, LX/0iOZ;->LIZ:Lwebcast/data/host_board/HostBoard;

    iget-object v1, v0, Lwebcast/data/host_board/HostBoard;->boardId:Ljava/lang/String;

    iget-object v0, v2, LX/0iOZ;->LIZ:Lwebcast/data/host_board/HostBoard;

    iget-object v0, v0, Lwebcast/data/host_board/HostBoard;->boardId:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    :goto_5
    check-cast v3, LX/0iOZ;

    if-eqz v3, :cond_6

    iget-object v0, v3, LX/0iOZ;->LIZIZ:LX/0iRh;

    iput-object v0, v2, LX/0iOZ;->LIZIZ:LX/0iRh;

    iget-object v0, v3, LX/0iOZ;->LIZJ:LX/0iOU;

    iput-object v0, v2, LX/0iOZ;->LIZJ:LX/0iOU;

    iget-object v0, v3, LX/0iOZ;->LIZLLL:Lwebcast/data/host_board/DisplayPosition;

    iput-object v0, v2, LX/0iOZ;->LIZLLL:Lwebcast/data/host_board/DisplayPosition;

    :cond_6
    :goto_6
    iget-object v1, v9, Lcom/bytedance/android/livesdk/billboard/BillboardService;->LLJJIJIIJIL:Ljava/util/HashMap;

    iget-object v0, v2, LX/0iOZ;->LIZ:Lwebcast/data/host_board/HostBoard;

    iget-object v0, v0, Lwebcast/data/host_board/HostBoard;->bizType:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0S4Q;

    if-eqz v1, :cond_4

    iget-object v0, v2, LX/0iOZ;->LIZ:Lwebcast/data/host_board/HostBoard;

    invoke-interface {v1, v8, v0}, LX/0S4Q;->LIZ(Lcom/bytedance/android/livesdkapi/depend/model/live/Room;Lwebcast/data/host_board/HostBoard;)LX/0S4Y;

    move-result-object v0

    sget-object v1, LX/0S4U;->LIZ:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v1, v1, v0

    if-eq v1, v5, :cond_4

    const/4 v0, 0x2

    if-eq v1, v0, :cond_9

    const/4 v0, 0x3

    if-ne v1, v0, :cond_e

    if-eqz v3, :cond_7

    iget-object v0, v3, LX/0iOZ;->LIZ:Lwebcast/data/host_board/HostBoard;

    if-nez v0, :cond_8

    :cond_7
    iget-object v0, v2, LX/0iOZ;->LIZ:Lwebcast/data/host_board/HostBoard;

    :cond_8
    iput-object v0, v2, LX/0iOZ;->LIZ:Lwebcast/data/host_board/HostBoard;

    goto :goto_4

    :cond_9
    invoke-interface {v12}, Ljava/util/Iterator;->remove()V

    goto :goto_4

    :cond_a
    move-object v3, v10

    goto :goto_5

    :cond_b
    move-object v3, v10

    goto :goto_6

    :cond_c
    const-wide/16 v0, 0x0

    goto/16 :goto_2

    :cond_d
    iget-wide v2, v12, Lwebcast/data/host_board/MultiHostBoard;->version:J

    goto/16 :goto_3

    :cond_e
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0

    :cond_f
    if-eqz v7, :cond_10

    iget-object v0, v7, LX/0TFe;->LIZ:Ljava/util/List;

    if-nez v0, :cond_11

    :cond_10
    sget-object v0, LX/03FD;->INSTANCE:LX/03FD;

    :cond_11
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_12
    :goto_7
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_15

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0iOZ;

    iget-boolean v0, v7, LX/0iOZ;->LJ:Z

    if-nez v0, :cond_12

    iget-object v0, v4, LX/0TFe;->LIZ:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_13
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_14

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, LX/0iOZ;

    iget-object v0, v0, LX/0iOZ;->LIZ:Lwebcast/data/host_board/HostBoard;

    iget-object v1, v0, Lwebcast/data/host_board/HostBoard;->boardId:Ljava/lang/String;

    iget-object v0, v7, LX/0iOZ;->LIZ:Lwebcast/data/host_board/HostBoard;

    iget-object v0, v0, Lwebcast/data/host_board/HostBoard;->boardId:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_13

    if-nez v2, :cond_12

    :cond_14
    iget-object v0, v4, LX/0TFe;->LIZ:Ljava/util/List;

    invoke-interface {v0, v7}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_7

    :cond_15
    iput-boolean v5, v4, LX/0TFe;->LIZJ:Z

    invoke-virtual {v6, v4}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    return-void
.end method

.method public final LIZLLL(LX/0iOZ;LX/0S4S;Ljava/lang/Long;IZ)Ljava/lang/String;
    .locals 10

    invoke-static {p2, p3}, Lcom/bytedance/android/livesdk/billboard/BillboardService;->LIZ(LX/0S4S;Ljava/lang/Long;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/bytedance/android/livesdk/billboard/BillboardService;->LIZIZ(Ljava/lang/String;)Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0TFe;

    const/4 v4, 0x0

    if-eqz v0, :cond_b

    invoke-static {v0}, LX/0iOT;->LIZ(LX/0TFe;)LX/0TFe;

    move-result-object v3

    :goto_0
    const-class v0, Lcom/bytedance/android/livesdkapi/host/IHostAction;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdkapi/host/IHostAction;

    invoke-interface {v0}, Lcom/bytedance/android/livesdkapi/host/IHostAction;->getTopFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v2

    iget-object v0, v3, LX/0TFe;->LIZ:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    const/4 v1, 0x0

    if-eqz v0, :cond_4

    iget v0, v3, LX/0TFe;->LIZLLL:I

    if-eq v0, p4, :cond_4

    iget-object v0, v3, LX/0TFe;->LIZ:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    :cond_0
    :goto_1
    if-eqz v2, :cond_c

    sget-object v5, LX/0S4S;->BROADCAST:LX/0S4S;

    if-ne p2, v5, :cond_c

    if-lez v0, :cond_c

    if-nez p5, :cond_2

    iget-object v1, v3, LX/0TFe;->LIZ:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    sub-int/2addr v1, v0

    if-gez v1, :cond_1

    const/4 v1, 0x0

    :cond_1
    sget-object v0, Lcom/bytedance/android/livesdk/billboard/broadcast/BillboardMultiDeleteConfirmSheetFragment;->_pnsPageId:Ljava/lang/String;

    new-instance v9, LX/0iTh;

    invoke-direct/range {v9 .. v14}, LX/0iTh;-><init>(Lcom/bytedance/android/livesdk/billboard/BillboardService;LX/0iOZ;LX/0S4S;Ljava/lang/Long;I)V

    invoke-static {v2, v3, v1, p1, v9}, LX/0iNA;->LIZ(Landroidx/fragment/app/FragmentManager;LX/0TFe;ILX/0iOZ;Lkotlin/jvm/functions/Function0;)V

    :cond_2
    iget-object v0, p1, LX/0iOZ;->LIZ:Lwebcast/data/host_board/HostBoard;

    iget-object v1, v0, Lwebcast/data/host_board/HostBoard;->boardId:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-gtz v0, :cond_3

    const-string v1, ""

    :cond_3
    return-object v1

    :cond_4
    iget-object v0, p1, LX/0iOZ;->LIZ:Lwebcast/data/host_board/HostBoard;

    iget-object v5, v0, Lwebcast/data/host_board/HostBoard;->boardId:Ljava/lang/String;

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_5

    iget-object v6, v3, LX/0TFe;->LIZ:Ljava/util/List;

    instance-of v0, v6, Ljava/util/Collection;

    if-eqz v0, :cond_6

    move-object v0, v6

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_6

    :cond_5
    iget-object v5, v3, LX/0TFe;->LIZ:Ljava/util/List;

    new-instance v6, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {v5, v0}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v6, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_2
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0iOZ;

    iget-object v0, v0, LX/0iOZ;->LIZ:Lwebcast/data/host_board/HostBoard;

    iget-object v0, v0, Lwebcast/data/host_board/HostBoard;->bizType:Ljava/lang/String;

    invoke-virtual {v6, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_6
    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_7
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0iOZ;

    iget-object v0, v0, LX/0iOZ;->LIZ:Lwebcast/data/host_board/HostBoard;

    iget-object v0, v0, Lwebcast/data/host_board/HostBoard;->boardId:Ljava/lang/String;

    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    goto :goto_4

    :cond_8
    iget-object v0, p1, LX/0iOZ;->LIZ:Lwebcast/data/host_board/HostBoard;

    iget-object v5, v0, Lwebcast/data/host_board/HostBoard;->bizType:Ljava/lang/String;

    sget-object v0, Lcom/bytedance/android/livesdk/billboard/LiveBoardMaxShowCountSettingSetting;->INSTANCE:Lcom/bytedance/android/livesdk/billboard/LiveBoardMaxShowCountSettingSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/billboard/LiveBoardMaxShowCountSettingSetting;->getDefaultMaxCount()I

    move-result v9

    invoke-virtual {v0, v5}, Lcom/bytedance/android/livesdk/billboard/LiveBoardMaxShowCountSettingSetting;->getBizMaxCount(Ljava/lang/String;)I

    move-result v8

    invoke-virtual {v6}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_a

    invoke-virtual {v6}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_9
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_9

    :goto_3
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    move-result v0

    add-int/lit8 v0, v0, 0x1

    sub-int/2addr v0, v9

    if-gez v0, :cond_0

    :goto_4
    const/4 v0, 0x0

    goto/16 :goto_1

    :cond_a
    move v9, v8

    goto :goto_3

    :cond_b
    new-instance v3, LX/0TFe;

    invoke-direct {v3, v4}, LX/0TFe;-><init>(Ljava/lang/Object;)V

    goto/16 :goto_0

    :cond_c
    invoke-static {p2, p3}, Lcom/bytedance/android/livesdk/billboard/BillboardService;->LIZ(LX/0S4S;Ljava/lang/Long;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/bytedance/android/livesdk/billboard/BillboardService;->LIZIZ(Ljava/lang/String;)Landroidx/lifecycle/MutableLiveData;

    move-result-object v3

    invoke-virtual {v3}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0TFe;

    if-eqz v0, :cond_11

    invoke-static {v0}, LX/0iOT;->LIZ(LX/0TFe;)LX/0TFe;

    move-result-object v2

    :goto_5
    iget-object v0, p1, LX/0iOZ;->LIZ:Lwebcast/data/host_board/HostBoard;

    iget-object v4, v0, Lwebcast/data/host_board/HostBoard;->boardId:Ljava/lang/String;

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v0

    if-gtz v0, :cond_d

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v4

    iget-object v0, p1, LX/0iOZ;->LIZ:Lwebcast/data/host_board/HostBoard;

    iput-object v4, v0, Lwebcast/data/host_board/HostBoard;->boardId:Ljava/lang/String;

    :cond_d
    iget-object v0, p1, LX/0iOZ;->LIZLLL:Lwebcast/data/host_board/DisplayPosition;

    if-eqz v0, :cond_e

    iput-object v0, v2, LX/0TFe;->LIZIZ:Lwebcast/data/host_board/DisplayPosition;

    :cond_e
    iput p4, v2, LX/0TFe;->LIZLLL:I

    iget-object v0, v2, LX/0TFe;->LIZ:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    const/4 v6, 0x0

    :goto_6
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v5, -0x1

    if-eqz v0, :cond_10

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0iOZ;

    iget-object v0, v0, LX/0iOZ;->LIZ:Lwebcast/data/host_board/HostBoard;

    iget-object v0, v0, Lwebcast/data/host_board/HostBoard;->boardId:Ljava/lang/String;

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_f

    if-eq v6, v5, :cond_10

    iget-object v0, v2, LX/0TFe;->LIZ:Ljava/util/List;

    invoke-static {v0, v6}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0iOZ;

    iget-boolean v0, v0, LX/0iOZ;->LJ:Z

    iput-boolean v0, p1, LX/0iOZ;->LJ:Z

    iget-object v0, v2, LX/0TFe;->LIZ:Ljava/util/List;

    invoke-static {v0, v6, p1}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->set(Ljava/util/List;ILjava/lang/Object;)Ljava/lang/Object;

    :goto_7
    iput-boolean v1, v2, LX/0TFe;->LIZJ:Z

    iput-object v4, v2, LX/0TFe;->LJ:Ljava/lang/String;

    invoke-virtual {v2}, LX/0TFe;->LIZJ()V

    invoke-virtual {v3, v2}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    return-object v4

    :cond_f
    add-int/lit8 v6, v6, 0x1

    goto :goto_6

    :cond_10
    iget-object v0, v2, LX/0TFe;->LIZ:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_7

    :cond_11
    new-instance v2, LX/0TFe;

    invoke-direct {v2, v4}, LX/0TFe;-><init>(Ljava/lang/Object;)V

    goto :goto_5
.end method

.method public final M70(LX/0iOU;LX/0iKU;)Z
    .locals 12

    invoke-interface {p1}, LX/0iOU;->LIZ()Lwebcast/data/host_board/HostBoard;

    move-result-object v0

    iget-object v6, v0, Lwebcast/data/host_board/HostBoard;->boardId:Ljava/lang/String;

    iget-object v1, p2, LX/0iKU;->LIZ:LX/0S4S;

    iget-object v0, p2, LX/0iKU;->LIZIZ:Ljava/lang/Long;

    invoke-static {v1, v0}, Lcom/bytedance/android/livesdk/billboard/BillboardService;->LIZ(LX/0S4S;Ljava/lang/Long;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/bytedance/android/livesdk/billboard/BillboardService;->LIZIZ(Ljava/lang/String;)Landroidx/lifecycle/MutableLiveData;

    move-result-object v4

    invoke-virtual {v4}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0TFe;

    const/4 v10, 0x0

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/0iOT;->LIZ(LX/0TFe;)LX/0TFe;

    move-result-object v3

    iget-object v0, v3, LX/0TFe;->LIZ:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    const/4 v2, 0x0

    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v1, -0x1

    if-eqz v0, :cond_1

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0iOZ;

    iget-object v0, v0, LX/0iOZ;->LIZ:Lwebcast/data/host_board/HostBoard;

    iget-object v0, v0, Lwebcast/data/host_board/HostBoard;->boardId:Ljava/lang/String;

    invoke-static {v0, v6}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    if-eq v2, v1, :cond_1

    iget-object v0, v3, LX/0TFe;->LIZ:Ljava/util/List;

    invoke-static {v0, v2}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0iOZ;

    new-instance v5, LX/0iOZ;

    invoke-static {p1}, LX/0iOT;->LIZIZ(LX/0iOU;)Lwebcast/data/host_board/HostBoard;

    move-result-object v6

    const/4 v7, 0x0

    const/16 v11, 0x1e

    move-object v8, v7

    move-object v9, v7

    invoke-direct/range {v5 .. v11}, LX/0iOZ;-><init>(Lwebcast/data/host_board/HostBoard;LX/0iRh;LX/0iOU;Lwebcast/data/host_board/DisplayPosition;ZI)V

    iget-boolean v0, v1, LX/0iOZ;->LJ:Z

    iput-boolean v0, v5, LX/0iOZ;->LJ:Z

    iget-object v0, v1, LX/0iOZ;->LIZLLL:Lwebcast/data/host_board/DisplayPosition;

    iput-object v0, v5, LX/0iOZ;->LIZLLL:Lwebcast/data/host_board/DisplayPosition;

    iput-object p1, v5, LX/0iOZ;->LIZJ:LX/0iOU;

    iget-object v0, v3, LX/0TFe;->LIZ:Ljava/util/List;

    invoke-static {v0, v2, v5}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->set(Ljava/util/List;ILjava/lang/Object;)Ljava/lang/Object;

    iput-boolean v10, v3, LX/0TFe;->LIZJ:Z

    invoke-virtual {v3}, LX/0TFe;->LIZJ()V

    invoke-virtual {v4, v3}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    const/4 v0, 0x1

    return v0

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    return v10
.end method

.method public final OA0(Lwebcast/data/host_board/HostBoard;LX/0iKU;)Ljava/lang/String;
    .locals 12

    move-object v1, p1

    iget-object v0, v1, Lwebcast/data/host_board/HostBoard;->cellList:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/0ANd;->LIZ:Ljava/util/Map;

    :cond_0
    new-instance v0, LX/0iOZ;

    const/4 v2, 0x0

    iget-object v4, p2, LX/0iKU;->LIZJ:Lwebcast/data/host_board/DisplayPosition;

    const/4 v5, 0x0

    const/16 v6, 0x16

    move-object v3, v2

    invoke-direct/range {v0 .. v6}, LX/0iOZ;-><init>(Lwebcast/data/host_board/HostBoard;LX/0iRh;LX/0iOU;Lwebcast/data/host_board/DisplayPosition;ZI)V

    iget-object v8, p2, LX/0iKU;->LIZ:LX/0S4S;

    iget-object v9, p2, LX/0iKU;->LIZIZ:Ljava/lang/Long;

    iget v10, p2, LX/0iKU;->LIZLLL:I

    move-object v6, p0

    move-object v7, v0

    move v11, v5

    invoke-virtual/range {v6 .. v11}, Lcom/bytedance/android/livesdk/billboard/BillboardService;->LIZLLL(LX/0iOZ;LX/0S4S;Ljava/lang/Long;IZ)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final Re0(LX/0iRh;LX/0iKU;)Ljava/lang/String;
    .locals 9

    new-instance v2, LX/0iOZ;

    new-instance v3, Lwebcast/data/host_board/HostBoard;

    invoke-direct {v3}, Lwebcast/data/host_board/HostBoard;-><init>()V

    move-object v4, p1

    invoke-interface {v4}, LX/0iRh;->getBoardId()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v3, Lwebcast/data/host_board/HostBoard;->boardId:Ljava/lang/String;

    invoke-interface {v4}, LX/0iRh;->getBizType()V

    const-string/jumbo v0, "viewer_wishes"

    iput-object v0, v3, Lwebcast/data/host_board/HostBoard;->bizType:Ljava/lang/String;

    invoke-interface {v4}, LX/0iRh;->LJJIIZI()V

    const-string/jumbo v0, "single_live"

    iput-object v0, v3, Lwebcast/data/host_board/HostBoard;->subBizType:Ljava/lang/String;

    invoke-interface {v4}, LX/0iRh;->LJJIJ()Z

    move-result v0

    const/4 v1, 0x1

    xor-int/lit8 v0, v0, 0x1

    iput-boolean v0, v3, Lwebcast/data/host_board/HostBoard;->nonFoldable:Z

    invoke-interface {v4}, LX/0iRh;->LJJIJIL()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    iput-boolean v0, v3, Lwebcast/data/host_board/HostBoard;->nonDeletable:Z

    iput-boolean v1, v3, Lwebcast/data/host_board/HostBoard;->nonClippable:Z

    invoke-interface {v4}, LX/0iRh;->LJJIJIIJI()V

    const/4 v0, 0x0

    iput-object v0, v3, Lwebcast/data/host_board/HostBoard;->boardInfo:Lwebcast/data/host_board/BoardInfo;

    const/4 v5, 0x0

    move-object v0, p2

    iget-object v6, v0, LX/0iKU;->LIZJ:Lwebcast/data/host_board/DisplayPosition;

    const/4 v7, 0x0

    const/16 v8, 0x14

    invoke-direct/range {v2 .. v8}, LX/0iOZ;-><init>(Lwebcast/data/host_board/HostBoard;LX/0iRh;LX/0iOU;Lwebcast/data/host_board/DisplayPosition;ZI)V

    iget-object v3, v0, LX/0iKU;->LIZ:LX/0S4S;

    iget-object v4, v0, LX/0iKU;->LIZIZ:Ljava/lang/Long;

    iget v5, v0, LX/0iKU;->LIZLLL:I

    move-object v1, p0

    move-object v2, v2

    move v6, v7

    invoke-virtual/range {v1 .. v6}, Lcom/bytedance/android/livesdk/billboard/BillboardService;->LIZLLL(LX/0iOZ;LX/0S4S;Ljava/lang/Long;IZ)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final V20()Ljava/lang/Class;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/lang/Class<",
            "+",
            "Lcom/bytedance/ies/sdk/widgets/LiveRecyclableWidget;",
            ">;"
        }
    .end annotation

    const-class v0, Lcom/bytedance/android/livesdk/billboard/audience/LiveAudienceBillboardWidget;

    return-object v0
.end method

.method public final Vr2(LX/0iOU;LX/0iKU;)Ljava/lang/String;
    .locals 12

    new-instance v0, LX/0iOZ;

    move-object v3, p1

    invoke-static {v3}, LX/0iOT;->LIZIZ(LX/0iOU;)Lwebcast/data/host_board/HostBoard;

    move-result-object v1

    const/4 v2, 0x0

    iget-object v4, p2, LX/0iKU;->LIZJ:Lwebcast/data/host_board/DisplayPosition;

    const/4 v5, 0x0

    const/16 v6, 0x12

    invoke-direct/range {v0 .. v6}, LX/0iOZ;-><init>(Lwebcast/data/host_board/HostBoard;LX/0iRh;LX/0iOU;Lwebcast/data/host_board/DisplayPosition;ZI)V

    iget-object v8, p2, LX/0iKU;->LIZ:LX/0S4S;

    iget-object v9, p2, LX/0iKU;->LIZIZ:Ljava/lang/Long;

    iget v10, p2, LX/0iKU;->LIZLLL:I

    move-object v6, p0

    move-object v7, v0

    move v11, v5

    invoke-virtual/range {v6 .. v11}, Lcom/bytedance/android/livesdk/billboard/BillboardService;->LIZLLL(LX/0iOZ;LX/0S4S;Ljava/lang/Long;IZ)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final a62(Lwebcast/data/host_board/HostBoard;LX/0iKU;)Z
    .locals 13

    iget-object v1, p2, LX/0iKU;->LIZ:LX/0S4S;

    iget-object v0, p2, LX/0iKU;->LIZIZ:Ljava/lang/Long;

    invoke-static {v1, v0}, Lcom/bytedance/android/livesdk/billboard/BillboardService;->LIZ(LX/0S4S;Ljava/lang/Long;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/bytedance/android/livesdk/billboard/BillboardService;->LIZIZ(Ljava/lang/String;)Landroidx/lifecycle/MutableLiveData;

    move-result-object v4

    invoke-virtual {v4}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0TFe;

    const/4 v11, 0x0

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/0iOT;->LIZ(LX/0TFe;)LX/0TFe;

    move-result-object v3

    iget-object v0, v3, LX/0TFe;->LIZ:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    const/4 v2, 0x0

    :goto_0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v5, -0x1

    if-eqz v0, :cond_1

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0iOZ;

    iget-object v0, v0, LX/0iOZ;->LIZ:Lwebcast/data/host_board/HostBoard;

    iget-object v1, v0, Lwebcast/data/host_board/HostBoard;->boardId:Ljava/lang/String;

    move-object v7, p1

    iget-object v0, v7, Lwebcast/data/host_board/HostBoard;->boardId:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    if-eq v2, v5, :cond_1

    iget-object v0, v3, LX/0TFe;->LIZ:Ljava/util/List;

    invoke-static {v0, v2}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0iOZ;

    new-instance v6, LX/0iOZ;

    const/4 v8, 0x0

    const/16 v12, 0x1e

    move-object v9, v8

    move-object v10, v8

    invoke-direct/range {v6 .. v12}, LX/0iOZ;-><init>(Lwebcast/data/host_board/HostBoard;LX/0iRh;LX/0iOU;Lwebcast/data/host_board/DisplayPosition;ZI)V

    iget-boolean v0, v1, LX/0iOZ;->LJ:Z

    iput-boolean v0, v6, LX/0iOZ;->LJ:Z

    iget-object v0, v1, LX/0iOZ;->LIZLLL:Lwebcast/data/host_board/DisplayPosition;

    iput-object v0, v6, LX/0iOZ;->LIZLLL:Lwebcast/data/host_board/DisplayPosition;

    iget-object v0, v3, LX/0TFe;->LIZ:Ljava/util/List;

    invoke-static {v0, v2, v6}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->set(Ljava/util/List;ILjava/lang/Object;)Ljava/lang/Object;

    iput-boolean v11, v3, LX/0TFe;->LIZJ:Z

    invoke-virtual {v3}, LX/0TFe;->LIZJ()V

    invoke-virtual {v4, v3}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    const/4 v0, 0x1

    return v0

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    return v11
.end method

.method public final aP1(LX/0iRn;)Landroid/view/View;
    .locals 4

    :try_start_0
    iget-object v0, p1, LX/0iRn;->LIZ:Landroid/content/Context;

    invoke-static {v0}, LX/0Mqk;->LJIIIIZZ(Landroid/content/Context;)Landroid/content/Context;

    move-result-object v3

    iget-object v0, p1, LX/0iRn;->LIZIZ:LX/0TFe;

    iget v1, v0, LX/0TFe;->LIZLLL:I

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    new-instance v2, LX/0iRk;

    invoke-direct {v2, v3, p1}, LX/0iRk;-><init>(Landroid/content/Context;LX/0iRn;)V

    :goto_0
    invoke-static {v2}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_0
    new-instance v2, LX/0iRj;

    invoke-direct {v2, v3, p1}, LX/0iRj;-><init>(Landroid/content/Context;LX/0iRn;)V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    new-instance v2, LX/030F;

    invoke-direct {v2, v0}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v2}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_1
    invoke-static {v2}, LX/030D;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    invoke-static {v2}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v2, 0x0

    :cond_1
    check-cast v2, Landroid/view/View;

    iget-object v1, p1, LX/0iRn;->LIZJ:LX/0S4S;

    sget-object v0, LX/0S4S;->BROADCAST:LX/0S4S;

    if-ne v1, v0, :cond_2

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, v2}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lcom/bytedance/android/livesdk/billboard/BillboardService;->LLJJIJI:Ljava/lang/ref/WeakReference;

    :cond_2
    return-object v2
.end method

.method public final bQ0(LX/0S4S;Ljava/lang/Long;)V
    .locals 7

    invoke-static {p1, p2}, Lcom/bytedance/android/livesdk/billboard/BillboardService;->LIZ(LX/0S4S;Ljava/lang/Long;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/bytedance/android/livesdk/billboard/BillboardService;->LIZIZ(Ljava/lang/String;)Landroidx/lifecycle/MutableLiveData;

    move-result-object v6

    new-instance v2, LX/0TFe;

    const/4 v5, 0x0

    invoke-direct {v2, v5}, LX/0TFe;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v6}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0TFe;

    const-wide/16 v3, 0x0

    if-eqz v0, :cond_1

    iget-wide v0, v0, LX/0TFe;->LJFF:J

    :goto_0
    iput-wide v0, v2, LX/0TFe;->LJFF:J

    invoke-virtual {v2}, LX/0TFe;->LIZJ()V

    invoke-virtual {v6, v2}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    invoke-static {p1, p2}, Lcom/bytedance/android/livesdk/billboard/BillboardService;->LIZ(LX/0S4S;Ljava/lang/Long;)Ljava/lang/String;

    move-result-object v2

    sget-object v1, LX/0S4S;->BROADCAST:LX/0S4S;

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/bytedance/android/livesdk/billboard/BillboardService;->LIZ(LX/0S4S;Ljava/lang/Long;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iput-object v5, p0, Lcom/bytedance/android/livesdk/billboard/BillboardService;->LLJJIJI:Ljava/lang/ref/WeakReference;

    :cond_0
    return-void

    :cond_1
    const-wide/16 v0, 0x0

    goto :goto_0
.end method

.method public final la2()Landroid/view/View;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/android/livesdk/billboard/BillboardService;->LLJJIJI:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final oR2(LX/0SKM;)Lcom/bytedance/android/livesdk/billboard/broadcast/LiveBroadcastBillboardWidget;
    .locals 2

    new-instance v1, Lcom/bytedance/android/livesdk/billboard/broadcast/LiveBroadcastBillboardWidget;

    invoke-direct {v1}, Lcom/bytedance/android/livesdk/billboard/broadcast/LiveBroadcastBillboardWidget;-><init>()V

    if-eqz p1, :cond_0

    new-instance v0, LX/0iTp;

    invoke-direct {v0, v1}, LX/0iTp;-><init>(Lcom/bytedance/android/livesdk/billboard/broadcast/LiveBroadcastBillboardWidget;)V

    invoke-interface {p1, v0}, LX/0SKM;->LLILZ(Landroid/view/View$OnTouchListener;)V

    :cond_0
    return-object v1
.end method

.method public final rb2(Lwebcast/data/host_board/MultiHostBoard;LX/0S4S;Lcom/bytedance/android/livesdkapi/depend/model/live/Room;)V
    .locals 3

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, "BillboardService#setCurrentHostBoard: hostBoard="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " scene: "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", roomId: "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz p3, :cond_0

    invoke-virtual {p3}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getId()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    :goto_0
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    if-nez p1, :cond_1

    return-void

    :cond_0
    const/4 v0, 0x0

    goto :goto_0

    :cond_1
    if-nez p3, :cond_2

    return-void

    :cond_2
    invoke-virtual {p3}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getId()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-static {p2, v0}, Lcom/bytedance/android/livesdk/billboard/BillboardService;->LIZ(LX/0S4S;Ljava/lang/Long;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/bytedance/android/livesdk/billboard/BillboardService;->LIZIZ(Ljava/lang/String;)Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_3

    new-instance v1, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-direct {v1, v0}, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;-><init>(Landroid/os/Looper;)V

    new-instance v0, LX/0TI4;

    invoke-direct {v0, p0, p1, p2, p3}, LX/0TI4;-><init>(Lcom/bytedance/android/livesdk/billboard/BillboardService;Lwebcast/data/host_board/MultiHostBoard;LX/0S4S;Lcom/bytedance/android/livesdkapi/depend/model/live/Room;)V

    invoke-static {v1, v0}, LX/00fM;->LJJLJ(Landroid/os/Handler;Ljava/lang/Runnable;)Z

    return-void

    :cond_3
    invoke-virtual {p0, p1, p2, p3}, Lcom/bytedance/android/livesdk/billboard/BillboardService;->LIZJ(Lwebcast/data/host_board/MultiHostBoard;LX/0S4S;Lcom/bytedance/android/livesdkapi/depend/model/live/Room;)V

    return-void
.end method

.method public final rt0(Ljava/lang/String;)LX/0S4K;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/android/livesdk/billboard/BillboardService;->LLJJIJIL:Ljava/util/HashMap;

    invoke-virtual {v0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0S4K;

    return-object v0
.end method

.method public final w03(LX/0S4S;Ljava/lang/Long;)V
    .locals 3

    invoke-static {p1, p2}, Lcom/bytedance/android/livesdk/billboard/BillboardService;->LIZ(LX/0S4S;Ljava/lang/Long;)Ljava/lang/String;

    move-result-object v2

    iget-object v0, p0, Lcom/bytedance/android/livesdk/billboard/BillboardService;->LL:Ljava/util/HashMap;

    invoke-virtual {v0, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/lifecycle/LiveData;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    :cond_0
    iget-object v0, p0, Lcom/bytedance/android/livesdk/billboard/BillboardService;->LL:Ljava/util/HashMap;

    invoke-virtual {v0, v2}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iput-object v1, p0, Lcom/bytedance/android/livesdk/billboard/BillboardService;->LLJJIJI:Ljava/lang/ref/WeakReference;

    return-void
.end method

.method public final xn2(Ljava/lang/String;LX/0S4S;Ljava/lang/Long;)Z
    .locals 5

    invoke-static {p2, p3}, Lcom/bytedance/android/livesdk/billboard/BillboardService;->LIZ(LX/0S4S;Ljava/lang/Long;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/bytedance/android/livesdk/billboard/BillboardService;->LIZIZ(Ljava/lang/String;)Landroidx/lifecycle/MutableLiveData;

    move-result-object v4

    invoke-virtual {v4}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0TFe;

    const/4 v3, 0x0

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/0iOT;->LIZ(LX/0TFe;)LX/0TFe;

    move-result-object v2

    iget-object v0, v2, LX/0TFe;->LIZ:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0iOZ;

    iget-object v0, v0, LX/0iOZ;->LIZ:Lwebcast/data/host_board/HostBoard;

    iget-object v0, v0, Lwebcast/data/host_board/HostBoard;->boardId:Ljava/lang/String;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->remove()V

    iput-boolean v3, v2, LX/0TFe;->LIZJ:Z

    invoke-virtual {v2}, LX/0TFe;->LIZJ()V

    invoke-virtual {v4, v2}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    const/4 v0, 0x1

    return v0

    :cond_1
    return v3
.end method
