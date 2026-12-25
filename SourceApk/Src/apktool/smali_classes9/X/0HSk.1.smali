.class public final LX/0HSk;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:LX/0HSk;

.field public static final LIZIZ:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

.field public static final LIZJ:Ljava/lang/Object;

.field public static final LIZLLL:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public static volatile LJ:Ljava/lang/String;

.field public static volatile LJFF:Z

.field public static volatile LJI:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/notice/api/bean/EntranceCount;",
            ">;"
        }
    .end annotation
.end field

.field public static volatile LJII:LX/040a;

.field public static volatile LJIIIIZZ:LX/0I9e;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, LX/0HSk;

    invoke-direct {v0}, LX/0HSk;-><init>()V

    sput-object v0, LX/0HSk;->LIZ:LX/0HSk;

    new-instance v1, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-direct {v1, v0}, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;-><init>(Landroid/os/Looper;)V

    sput-object v1, LX/0HSk;->LIZIZ:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0HSk;->LIZJ:Ljava/lang/Object;

    new-instance v1, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x0

    invoke-direct {v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    sput-object v1, LX/0HSk;->LIZLLL:Ljava/util/concurrent/atomic/AtomicBoolean;

    const-string v0, ""

    sput-object v0, LX/0HSk;->LJ:Ljava/lang/String;

    sget-object v0, LX/03FD;->INSTANCE:LX/03FD;

    sput-object v0, LX/0HSk;->LJI:Ljava/util/List;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static LIZ(Ljava/util/List;)V
    .locals 16

    new-instance v4, Ljava/util/LinkedHashMap;

    invoke-direct {v4}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-interface/range {p0 .. p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :cond_0
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v8, 0x1

    const/4 v7, 0x0

    const/4 v6, 0x0

    if-eqz v0, :cond_d

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/ss/android/ugc/aweme/notice/api/bean/EntranceCount;

    iget v1, v7, Lcom/ss/android/ugc/aweme/notice/api/bean/EntranceCount;->entranceId:I

    const/16 v0, 0x7534

    if-eq v1, v0, :cond_0

    iget v0, v7, Lcom/ss/android/ugc/aweme/notice/api/bean/EntranceCount;->count:I

    if-lez v0, :cond_0

    iget v1, v7, Lcom/ss/android/ugc/aweme/notice/api/bean/EntranceCount;->muteStatus:I

    sget-object v12, LX/0Bhs;->MUTE:LX/0Bhs;

    invoke-virtual {v12}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-ne v1, v0, :cond_c

    const/4 v5, 0x1

    :goto_0
    invoke-virtual {v7}, Lcom/ss/android/ugc/aweme/notice/api/bean/EntranceCount;->isArchived()I

    move-result v1

    sget-object v11, LX/0Bhv;->ARCHIVE:LX/0Bhv;

    invoke-virtual {v11}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-ne v1, v0, :cond_b

    const/4 v9, 0x1

    :goto_1
    iget v1, v7, Lcom/ss/android/ugc/aweme/notice/api/bean/EntranceCount;->count:I

    iget-object v0, v7, Lcom/ss/android/ugc/aweme/notice/api/bean/EntranceCount;->showType:Ljava/lang/Integer;

    invoke-static {v5, v1, v0}, LX/0HSk;->LJFF(ZILjava/lang/Integer;)Ljava/lang/String;

    move-result-object v3

    sget-object v13, LX/0Bhg;->LL:LX/0Bhg;

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, v7, Lcom/ss/android/ugc/aweme/notice/api/bean/EntranceCount;->showType:Ljava/lang/Integer;

    if-eqz v2, :cond_a

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v1

    if-ltz v1, :cond_a

    invoke-static {}, LX/0Bhn;->getEntries()LX/02yk;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->size()I

    move-result v0

    if-ge v1, v0, :cond_a

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v1

    invoke-static {}, LX/0Bhn;->getEntries()LX/02yk;

    move-result-object v0

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v10

    if-eqz v10, :cond_a

    :goto_2
    iget v0, v7, Lcom/ss/android/ugc/aweme/notice/api/bean/EntranceCount;->muteStatus:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/0HwB;->LIZIZ(Ljava/lang/Integer;)LX/0Bhs;

    move-result-object v2

    invoke-virtual {v7}, Lcom/ss/android/ugc/aweme/notice/api/bean/EntranceCount;->isArchived()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/0HwB;->LIZ(Ljava/lang/Integer;)LX/0Bhv;

    move-result-object v1

    sget-object v0, LX/0Bhn;->ShowNum:LX/0Bhn;

    if-ne v10, v0, :cond_9

    if-eq v2, v12, :cond_9

    if-eq v1, v11, :cond_9

    const/4 v2, 0x1

    :goto_3
    new-instance v1, LX/0I2G;

    iget v0, v7, Lcom/ss/android/ugc/aweme/notice/api/bean/EntranceCount;->entranceId:I

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0, v3, v2, v9}, LX/0I2G;-><init>(Ljava/lang/String;Ljava/lang/String;II)V

    invoke-virtual {v4, v1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-nez v2, :cond_1

    new-instance v2, LX/0I2M;

    invoke-direct {v2, v6}, LX/0I2M;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v4, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    check-cast v2, LX/0I2M;

    iget-object v6, v2, LX/0I2M;->LIZLLL:Ljava/util/HashSet;

    new-instance v3, Lcom/ss/android/ugc/aweme/notice/api/bean/EntranceKey;

    iget v1, v7, Lcom/ss/android/ugc/aweme/notice/api/bean/EntranceCount;->entranceId:I

    iget-object v0, v7, Lcom/ss/android/ugc/aweme/notice/api/bean/EntranceCount;->entranceKey:Ljava/lang/String;

    if-nez v0, :cond_2

    const-string v0, ""

    :cond_2
    invoke-direct {v3, v1, v0}, Lcom/ss/android/ugc/aweme/notice/api/bean/EntranceKey;-><init>(ILjava/lang/String;)V

    invoke-virtual {v6, v3}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget v0, v2, LX/0I2M;->LIZ:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v2, LX/0I2M;->LIZ:I

    :cond_3
    iget v1, v2, LX/0I2M;->LIZIZ:I

    iget v0, v7, Lcom/ss/android/ugc/aweme/notice/api/bean/EntranceCount;->count:I

    add-int/2addr v1, v0

    iput v1, v2, LX/0I2M;->LIZIZ:I

    iget-object v3, v7, Lcom/ss/android/ugc/aweme/notice/api/bean/EntranceCount;->filterType:Ljava/lang/Integer;

    iget v0, v7, Lcom/ss/android/ugc/aweme/notice/api/bean/EntranceCount;->entranceId:I

    if-ne v0, v8, :cond_0

    if-eqz v3, :cond_0

    const/high16 v1, -0x80000000

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-eq v0, v1, :cond_0

    iget-object v6, v2, LX/0I2M;->LIZJ:Ljava/util/Map;

    if-nez v6, :cond_4

    new-instance v6, Ljava/util/LinkedHashMap;

    invoke-direct {v6}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v6, v2, LX/0I2M;->LIZJ:Ljava/util/Map;

    :cond_4
    iget-object v2, v7, Lcom/ss/android/ugc/aweme/notice/api/bean/EntranceCount;->showType:Ljava/lang/Integer;

    sget-object v0, LX/0Bhn;->ShowDot:LX/0Bhn;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eqz v2, :cond_7

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v0, v1, :cond_7

    invoke-static {}, LX/0Bhg;->LJJJJIZL()Ljava/util/Map;

    move-result-object v7

    :goto_4
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-static {v0}, LX/0Bhg;->LJJJ(I)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_5
    :goto_5
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v7, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v2

    if-lez v2, :cond_5

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v6, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    :goto_6
    add-int/2addr v0, v2

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v6, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_5

    :cond_6
    const/4 v0, 0x0

    goto :goto_6

    :cond_7
    if-eqz v5, :cond_8

    invoke-virtual {v13}, LX/0Bhg;->LJIL()Ljava/util/Map;

    move-result-object v7

    goto :goto_4

    :cond_8
    invoke-static {}, LX/0Bhg;->LJJJJJ()Ljava/util/Map;

    move-result-object v7

    goto :goto_4

    :cond_9
    const/4 v2, 0x0

    goto/16 :goto_3

    :cond_a
    sget-object v10, LX/0Bhn;->ShowDefault:LX/0Bhn;

    goto/16 :goto_2

    :cond_b
    const/4 v9, 0x0

    goto/16 :goto_1

    :cond_c
    const/4 v5, 0x0

    goto/16 :goto_0

    :cond_d
    sget-object v0, Lcom/ss/android/ugc/aweme/im/IMProxy;->LIZ:LX/08At;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/08At;->LIZIZ()Lcom/ss/android/ugc/aweme/im/saas/host/api/feature/u16/Under16Feature;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/im/saas/host/api/feature/u16/Under16Feature;->LIZIZ()Z

    move-result v0

    if-nez v0, :cond_1f

    sget-object v0, Lcom/ss/android/ugc/aweme/im/chatlist/api/IMChatListApi;->LJJLIIIIJ:LX/0BzR;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0BzR;->LIZ()Lcom/ss/android/ugc/aweme/im/chatlist/api/IMChatListApi;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/im/chatlist/api/IMChatListApi;->LJJ()LX/0COl;

    move-result-object v1

    invoke-interface {v1}, LX/0COl;->LIZJ()LX/03gj;

    move-result-object v0

    invoke-virtual {v0}, LX/03gj;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/ss/android/ugc/aweme/im/chatlist/api/model/DMUnreadInfo;

    if-nez v9, :cond_e

    invoke-interface {v1}, LX/0COl;->LIZIZ()Lcom/ss/android/ugc/aweme/im/chatlist/api/model/DMUnreadInfo;

    move-result-object v9

    :cond_e
    :try_start_0
    invoke-interface {v1}, LX/0COl;->LIZLLL()Ljava/util/Map;

    move-result-object v10

    invoke-static {v10}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_7
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    new-instance v10, LX/030F;

    invoke-direct {v10, v0}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v10}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_7
    invoke-static {v10}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_f

    move-object v10, v6

    :cond_f
    check-cast v10, Ljava/util/Map;

    sget-object v0, Lcom/ss/android/ugc/aweme/im/chatlist/api/IMChatListApi;->LJJLIIIIJ:LX/0BzR;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0BzR;->LIZ()Lcom/ss/android/ugc/aweme/im/chatlist/api/IMChatListApi;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/im/chatlist/api/IMChatListApi;->LJJIZ()LX/0FSo;

    move-result-object v0

    if-eqz v0, :cond_10

    invoke-interface {v0, v7}, LX/0FSo;->LJIIIZ(Z)Ljava/util/List;

    move-result-object v0

    if-nez v0, :cond_11

    :cond_10
    sget-object v0, LX/03FD;->INSTANCE:LX/03FD;

    :cond_11
    new-instance v5, Ljava/util/HashSet;

    invoke-direct {v5}, Ljava/util/HashSet;-><init>()V

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    const/4 v15, 0x0

    const/4 v14, 0x0

    :cond_12
    :goto_8
    invoke-interface/range {p0 .. p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1a

    invoke-interface/range {p0 .. p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, LX/0FgC;

    instance-of v0, v13, LX/0FgD;

    if-eqz v0, :cond_12

    check-cast v13, LX/0FgD;

    if-eqz v13, :cond_12

    invoke-interface {v13}, LX/0FgD;->getKey()LX/0FoI;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_12

    instance-of v0, v13, LX/0Hd6;

    if-eqz v0, :cond_13

    const/4 v15, 0x1

    :cond_13
    invoke-interface {v13}, LX/0FgD;->getUnreadViewState()LX/0Foe;

    move-result-object v2

    if-eqz v2, :cond_12

    invoke-virtual {v2}, LX/0Foe;->hasUnread()Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-interface {v13}, LX/0FgD;->getPageKey()LX/0FLc;

    move-result-object v1

    instance-of v0, v1, LX/0FLe;

    if-eqz v0, :cond_19

    check-cast v1, LX/0FLe;

    if-eqz v1, :cond_19

    invoke-virtual {v1}, LX/0FLe;->getTabType()Lcom/ss/android/ugc/aweme/inbox/filter/FilterTabType;

    move-result-object v1

    :goto_9
    sget-object v0, Lcom/ss/android/ugc/aweme/inbox/filter/FilterTabType;->ARCHIVE:Lcom/ss/android/ugc/aweme/inbox/filter/FilterTabType;

    if-ne v1, v0, :cond_18

    const/4 v12, 0x1

    const/4 v14, 0x1

    :goto_a
    invoke-virtual {v2}, LX/0Foe;->considerAsRedUnread()Z

    move-result v0

    invoke-static {v2}, LX/0HSk;->LJ(LX/0Foe;)Ljava/lang/String;

    move-result-object v11

    if-eqz v10, :cond_16

    invoke-interface {v13}, LX/0FgD;->getKey()LX/0FoI;

    move-result-object v0

    invoke-interface {v10, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    if-eqz v0, :cond_17

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-lez v0, :cond_17

    :goto_b
    const/4 v1, 0x1

    :goto_c
    invoke-virtual {v2}, LX/0Foe;->getNum()I

    move-result v0

    if-lez v0, :cond_15

    invoke-virtual {v2}, LX/0Foe;->getNum()I

    move-result v3

    :goto_d
    new-instance v2, LX/0I2G;

    invoke-static {v13}, LX/0HSk;->LIZLLL(LX/0FgD;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0, v11, v1, v12}, LX/0I2G;-><init>(Ljava/lang/String;Ljava/lang/String;II)V

    invoke-virtual {v4, v2}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_14

    new-instance v1, LX/0I2M;

    invoke-direct {v1, v6}, LX/0I2M;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v4, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_14
    check-cast v1, LX/0I2M;

    iget v0, v1, LX/0I2M;->LIZ:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v1, LX/0I2M;->LIZ:I

    iget v0, v1, LX/0I2M;->LIZIZ:I

    add-int/2addr v0, v3

    iput v0, v1, LX/0I2M;->LIZIZ:I

    goto/16 :goto_8

    :cond_15
    const/4 v3, 0x1

    goto :goto_d

    :cond_16
    if-eqz v0, :cond_17

    if-nez v12, :cond_17

    instance-of v0, v2, LX/0Foh;

    if-eqz v0, :cond_17

    invoke-virtual {v2}, LX/0Foe;->getNum()I

    move-result v0

    if-lez v0, :cond_17

    goto :goto_b

    :cond_17
    const/4 v1, 0x0

    goto :goto_c

    :cond_18
    const/4 v12, 0x0

    goto :goto_a

    :cond_19
    move-object v1, v6

    goto :goto_9

    :cond_1a
    if-eqz v9, :cond_26

    iget-object v1, v9, Lcom/ss/android/ugc/aweme/im/chatlist/api/model/DMUnreadInfo;->unreadCountOfEachTab:Ljava/util/Map;

    if-eqz v1, :cond_26

    sget-object v0, Lcom/ss/android/ugc/aweme/inbox/filter/FilterTabType;->REQUEST:Lcom/ss/android/ugc/aweme/inbox/filter/FilterTabType;

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    if-eqz v0, :cond_26

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v3

    :goto_e
    const-string v5, "number_dot"

    if-nez v15, :cond_1c

    if-lez v3, :cond_1c

    new-instance v2, LX/0I2G;

    const-string/jumbo v0, "request"

    invoke-direct {v2, v0, v5, v8, v7}, LX/0I2G;-><init>(Ljava/lang/String;Ljava/lang/String;II)V

    invoke-virtual {v4, v2}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_1b

    new-instance v1, LX/0I2M;

    invoke-direct {v1, v6}, LX/0I2M;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v4, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1b
    check-cast v1, LX/0I2M;

    iget v0, v1, LX/0I2M;->LIZ:I

    add-int/2addr v0, v3

    iput v0, v1, LX/0I2M;->LIZ:I

    iget v0, v1, LX/0I2M;->LIZIZ:I

    add-int/2addr v0, v3

    iput v0, v1, LX/0I2M;->LIZIZ:I

    :cond_1c
    if-eqz v9, :cond_25

    iget-object v3, v9, Lcom/ss/android/ugc/aweme/im/chatlist/api/model/DMUnreadInfo;->archiveEntranceInfo:Lcom/ss/android/ugc/aweme/inbox/model/ArchiveEntranceUnReadInfo;

    :goto_f
    if-nez v14, :cond_1f

    if-eqz v3, :cond_1f

    iget v0, v3, Lcom/ss/android/ugc/aweme/inbox/model/ArchiveEntranceUnReadInfo;->unreadCount:I

    if-lez v0, :cond_1f

    iget-boolean v0, v3, Lcom/ss/android/ugc/aweme/inbox/model/ArchiveEntranceUnReadInfo;->isPreviewHighValueUnreadItems:Z

    if-nez v0, :cond_1d

    const-string v5, "muted"

    :cond_1d
    new-instance v1, LX/0I2G;

    const-string v0, "dm"

    invoke-direct {v1, v0, v5, v7, v8}, LX/0I2G;-><init>(Ljava/lang/String;Ljava/lang/String;II)V

    invoke-virtual {v4, v1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-nez v2, :cond_1e

    new-instance v2, LX/0I2M;

    invoke-direct {v2, v6}, LX/0I2M;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v4, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1e
    check-cast v2, LX/0I2M;

    iget v0, v2, LX/0I2M;->LIZ:I

    iget v1, v3, Lcom/ss/android/ugc/aweme/inbox/model/ArchiveEntranceUnReadInfo;->unreadCount:I

    add-int/2addr v0, v1

    iput v0, v2, LX/0I2M;->LIZ:I

    iget v0, v2, LX/0I2M;->LIZIZ:I

    add-int/2addr v0, v1

    iput v0, v2, LX/0I2M;->LIZIZ:I

    :cond_1f
    new-instance v6, Lorg/json/JSONArray;

    invoke-direct {v6}, Lorg/json/JSONArray;-><init>()V

    invoke-virtual {v4}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_20
    :goto_10
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_27

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0I2G;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0I2M;

    iget v0, v2, LX/0I2M;->LIZ:I

    if-gtz v0, :cond_21

    iget v0, v2, LX/0I2M;->LIZIZ:I

    if-lez v0, :cond_20

    :cond_21
    new-instance v5, Lorg/json/JSONObject;

    invoke-direct {v5}, Lorg/json/JSONObject;-><init>()V

    iget-object v1, v3, LX/0I2G;->LIZ:Ljava/lang/String;

    const-string v0, "cell_type"

    invoke-virtual {v5, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "notice_type"

    iget-object v0, v3, LX/0I2G;->LIZIZ:Ljava/lang/String;

    invoke-virtual {v5, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "is_counted_in_badge"

    iget v0, v3, LX/0I2G;->LIZJ:I

    invoke-virtual {v5, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v1, "is_archived"

    iget v0, v3, LX/0I2G;->LIZLLL:I

    invoke-virtual {v5, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string/jumbo v1, "unread_cell_cnt"

    iget v0, v2, LX/0I2M;->LIZ:I

    invoke-virtual {v5, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string/jumbo v1, "unread_msg_cnt"

    iget v0, v2, LX/0I2M;->LIZIZ:I

    invoke-virtual {v5, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    iget-object v1, v2, LX/0I2M;->LIZJ:Ljava/util/Map;

    if-eqz v1, :cond_24

    invoke-interface {v1}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_24

    new-instance v4, Lorg/json/JSONObject;

    invoke-direct {v4}, Lorg/json/JSONObject;-><init>()V

    invoke-interface {v1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_22
    :goto_11
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_23

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v2

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-lez v1, :cond_22

    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    goto :goto_11

    :cond_23
    invoke-virtual {v4}, Lorg/json/JSONObject;->length()I

    move-result v0

    if-lez v0, :cond_24

    const-string v0, "msg_type_breakdown"

    invoke-virtual {v5, v0, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_24
    invoke-virtual {v6, v5}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    goto/16 :goto_10

    :cond_25
    move-object v3, v6

    goto/16 :goto_f

    :cond_26
    const/4 v3, 0x0

    goto/16 :goto_e

    :cond_27
    sget-object v0, LX/0BVU;->LIZJ:LX/0BVU;

    invoke-virtual {v0}, LX/0BVU;->LJII()Z

    move-result v5

    if-eqz v5, :cond_28

    sget-object v0, LX/0Bhg;->LL:LX/0Bhg;

    invoke-virtual {v0}, LX/0Bhg;->LJIJJLI()I

    move-result v4

    :goto_12
    new-instance v3, LX/063X;

    invoke-direct {v3}, LX/063X;-><init>()V

    invoke-virtual {v6}, Lorg/json/JSONArray;->toString()Ljava/lang/String;

    move-result-object v2

    sget-object v1, LX/063x;->LIZ:LX/063z;

    const-string/jumbo v0, "unread_cell_list"

    invoke-virtual {v3, v0, v2, v1}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    const-string v0, "count_by_cell"

    invoke-virtual {v3, v5, v0}, LX/063X;->LIZJ(ILjava/lang/String;)V

    const-string/jumbo v0, "show_cnt"

    invoke-virtual {v3, v4, v0}, LX/063X;->LIZJ(ILjava/lang/String;)V

    iget-object v2, v3, LX/063X;->LIZ:Ljava/util/Map;

    sget v0, LX/03Sb;->LIZ:I

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string/jumbo v0, "report inbox_unread_message_return: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "InboxUnreadCellSummary"

    invoke-static {v0, v1}, LX/06BL;->LJI(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "inbox_unread_message_return"

    invoke-static {v0, v2}, LX/047M;->LJIIZILJ(Ljava/lang/String;Ljava/util/Map;)V

    return-void

    :cond_28
    sget-object v0, LX/0Bhg;->LL:LX/0Bhg;

    invoke-virtual {v0}, LX/0Bhg;->LJIIJ()I

    move-result v4

    goto :goto_12
.end method

.method public static LIZIZ(Ljava/lang/String;)Z
    .locals 1

    const-string v0, "number_dot"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    const-string/jumbo v0, "yellow_dot"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "muted"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    const/4 v0, 0x1

    return v0
.end method

.method public static LIZJ(Ljava/lang/String;)V
    .locals 4

    sget-object v3, LX/0HSk;->LIZJ:Ljava/lang/Object;

    monitor-enter v3

    :try_start_0
    sput-object p0, LX/0HSk;->LJ:Ljava/lang/String;

    const/4 v1, 0x0

    sput-boolean v1, LX/0HSk;->LJFF:Z

    sget-object v0, LX/03FD;->INSTANCE:LX/03FD;

    sput-object v0, LX/0HSk;->LJI:Ljava/util/List;

    sget-object v0, LX/0HSk;->LIZLLL:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    sget-object v0, LX/0HSk;->LIZ:LX/0HSk;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/0HSk;->LJII:LX/040a;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0, v2}, Lkotlinx/coroutines/JobSupport;->LIZ(Ljava/util/concurrent/CancellationException;)V

    :cond_0
    sput-object v2, LX/0HSk;->LJII:LX/040a;

    sget-object v1, LX/0HSk;->LJIIIIZZ:LX/0I9e;

    if-eqz v1, :cond_1

    sget-object v0, LX/0HSk;->LIZIZ:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    :cond_1
    sput-object v2, LX/0HSk;->LJIIIIZZ:LX/0I9e;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v3

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v3

    throw v0
.end method

.method public static LIZLLL(LX/0FgD;)Ljava/lang/String;
    .locals 1

    instance-of v0, p0, LX/0Fnl;

    if-nez v0, :cond_4

    instance-of v0, p0, LX/0Hd6;

    if-eqz v0, :cond_0

    const-string/jumbo v0, "request"

    return-object v0

    :cond_0
    instance-of v0, p0, LX/0Fnq;

    if-eqz v0, :cond_1

    check-cast p0, LX/0Fnq;

    invoke-virtual {p0}, LX/0Fnq;->getExtra()LX/0Fo1;

    move-result-object v0

    invoke-virtual {v0}, LX/0Fo1;->isPublicGroup()Z

    move-result v0

    if-nez v0, :cond_3

    const-string v0, "private_group"

    return-object v0

    :cond_1
    instance-of v0, p0, LX/0J1K;

    if-eqz v0, :cond_2

    const-string v0, "ai_bot"

    return-object v0

    :cond_2
    instance-of v0, p0, LX/0w2f;

    if-eqz v0, :cond_4

    :cond_3
    const-string v0, "open_group"

    return-object v0

    :cond_4
    const-string v0, "dm"

    return-object v0
.end method

.method public static LJ(LX/0Foe;)Ljava/lang/String;
    .locals 1

    if-eqz p0, :cond_2

    invoke-virtual {p0}, LX/0Foe;->hasUnread()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p0}, LX/0Foe;->considerAsRedUnread()Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "muted"

    return-object v0

    :cond_0
    instance-of v0, p0, LX/0Foh;

    if-nez v0, :cond_1

    instance-of v0, p0, LX/0Fof;

    if-eqz v0, :cond_1

    const-string/jumbo v0, "yellow_dot"

    return-object v0

    :cond_1
    const-string v0, "number_dot"

    return-object v0

    :cond_2
    const-string/jumbo v0, "report_null"

    return-object v0
.end method

.method public static LJFF(ZILjava/lang/Integer;)Ljava/lang/String;
    .locals 0

    if-gtz p1, :cond_1

    sget-object p0, LX/0Bhg;->LL:LX/0Bhg;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-boolean p0, LX/0Bhg;->LLJLL:Z

    if-nez p0, :cond_0

    const-string p0, "0"

    return-object p0

    :cond_0
    const-string/jumbo p0, "report_null"

    return-object p0

    :cond_1
    if-eqz p0, :cond_2

    const-string p0, "muted"

    return-object p0

    :cond_2
    sget-object p0, LX/0Bhn;->ShowDot:LX/0Bhn;

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    if-eqz p2, :cond_3

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p0

    if-ne p0, p1, :cond_3

    const-string/jumbo p0, "yellow_dot"

    return-object p0

    :cond_3
    const-string p0, "number_dot"

    return-object p0
.end method

.method public static LJI()V
    .locals 4

    sget-boolean v0, LX/0HSk;->LJFF:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    sget-object v2, LX/0HSk;->LIZLLL:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    const/4 v0, 0x1

    invoke-virtual {v2, v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-nez v0, :cond_1

    return-void

    :cond_1
    sget-object v3, LX/0HSk;->LIZJ:Ljava/lang/Object;

    monitor-enter v3

    :try_start_0
    sget-object v0, LX/0HSk;->LIZ:LX/0HSk;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/0HSk;->LJII:LX/040a;

    const/4 v2, 0x0

    if-eqz v0, :cond_2

    invoke-virtual {v0, v2}, Lkotlinx/coroutines/JobSupport;->LIZ(Ljava/util/concurrent/CancellationException;)V

    :cond_2
    sput-object v2, LX/0HSk;->LJII:LX/040a;

    sget-object v1, LX/0HSk;->LJIIIIZZ:LX/0I9e;

    if-eqz v1, :cond_3

    sget-object v0, LX/0HSk;->LIZIZ:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    :cond_3
    sput-object v2, LX/0HSk;->LJIIIIZZ:LX/0I9e;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v3

    sget-object v1, LX/0HSk;->LJI:Ljava/util/List;

    new-instance v0, LX/0Hrz;

    invoke-direct {v0, v1}, LX/0Hrz;-><init>(Ljava/util/List;)V

    invoke-static {v0}, LX/06mW;->LIZ(Lkotlin/jvm/functions/Function0;)V

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v3

    throw v0
.end method
