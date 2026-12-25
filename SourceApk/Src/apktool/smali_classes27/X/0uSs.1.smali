.class public final LX/0uSs;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0uPd;


# static fields
.field public static final LJJI:Ljava/util/concurrent/atomic/AtomicInteger;

.field public static final LJJIFFI:LX/08QB;


# instance fields
.field public final LIZ:I

.field public final LIZIZ:LX/0BsE;

.field public final LIZJ:LX/0CPF;

.field public final LIZLLL:LX/0Bqm;

.field public final LJ:LX/0BpA;

.field public LJFF:Ljava/lang/String;

.field public final LJI:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "LX/0FhO;",
            ">;"
        }
    .end annotation
.end field

.field public final LJII:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/im/message/template/card/BaseTemplate;",
            ">;"
        }
    .end annotation
.end field

.field public LJIIIIZZ:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "LX/0IX1;",
            ">;"
        }
    .end annotation
.end field

.field public LJIIIZ:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public LJIIJ:Lokio/ByteString;

.field public LJIIJJI:Lokio/ByteString;

.field public LJIIL:Ljava/lang/String;

.field public LJIILIIL:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public LJIILJJIL:Z

.field public LJIILL:Landroid/util/SparseArray;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/util/SparseArray<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public LJIILLIIL:LX/0uPc;

.field public LJIIZILJ:LX/0FU2;

.field public LJIJ:Lcom/bytedance/im/core/proto/ReferenceInfo;

.field public LJIJI:Ljava/lang/String;

.field public LJIJJ:Z

.field public final LJIJJLI:LX/0uSK;

.field public LJIL:I

.field public LJJ:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "LX/0Eoa;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v1, Ljava/util/concurrent/atomic/AtomicInteger;

    const/4 v0, 0x0

    invoke-direct {v1, v0}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    sput-object v1, LX/0uSs;->LJJI:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-static {v0, v1}, LX/09Vm;->LIZ(J)LX/08QB;

    move-result-object v0

    sput-object v0, LX/0uSs;->LJJIFFI:LX/08QB;

    return-void
.end method

.method public constructor <init>(ILX/0BsE;LX/0CPF;LX/0Bqm;)V
    .locals 5

    sget-object v0, LX/0BpA;->TIKTOK_SOCIAL_IM:LX/0BpA;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, LX/0uSs;->LIZ:I

    iput-object p2, p0, LX/0uSs;->LIZIZ:LX/0BsE;

    iput-object p3, p0, LX/0uSs;->LIZJ:LX/0CPF;

    iput-object p4, p0, LX/0uSs;->LIZLLL:LX/0Bqm;

    iput-object v0, p0, LX/0uSs;->LJ:LX/0BpA;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, LX/0uSs;->LJI:Ljava/util/List;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, LX/0uSs;->LJII:Ljava/util/List;

    const-string v0, ""

    iput-object v0, p0, LX/0uSs;->LJIIL:Ljava/lang/String;

    iput-object v0, p0, LX/0uSs;->LJIJI:Ljava/lang/String;

    sget-object v1, LX/0uSs;->LJJIFFI:LX/08QB;

    const/16 v0, 0x2711

    const/4 v4, 0x1

    invoke-virtual {v1, v4, v0}, LX/03BK;->nextInt(II)I

    move-result v0

    if-eq v0, v4, :cond_0

    sget-object v0, LX/09UP;->LJI:LX/09UP;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/09UP;->LJI()LX/09wm;

    move-result-object v0

    invoke-interface {v0}, LX/09wm;->isDebug()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {}, LX/09UP;->LJI()LX/09wm;

    move-result-object v0

    invoke-interface {v0}, LX/09wm;->getChannel()Ljava/lang/String;

    move-result-object v1

    const-string v0, "local_test"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v4, 0x0

    :cond_0
    new-instance v3, LX/0uSM;

    invoke-direct {v3, p0}, LX/0uSM;-><init>(LX/0uSs;)V

    sget-object v0, LX/0uSK;->LJ:Ljava/lang/Boolean;

    if-nez v0, :cond_1

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    sput-object v0, LX/0uSK;->LJ:Ljava/lang/Boolean;

    :cond_1
    new-instance v2, LX/0uSK;

    sget-object v0, LX/0uSK;->LJ:Ljava/lang/Boolean;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    :cond_2
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v0

    invoke-direct {v2, v4, v0, v1, v3}, LX/0uSK;-><init>(ZJLX/0uSM;)V

    iput-object v2, p0, LX/0uSs;->LJIJJLI:LX/0uSK;

    const/4 v0, -0x1

    iput v0, p0, LX/0uSs;->LJIL:I

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, LX/0uSs;->LJJ:Ljava/util/List;

    return-void
.end method

.method public static LJIIJ(Lcom/bytedance/im/core/conversation/core/model/Conversation;)Ljava/lang/String;
    .locals 2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "Conversation{"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lcom/bytedance/im/core/conversation/core/model/Conversation;->getConversationId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lcom/bytedance/im/core/conversation/core/model/Conversation;->isTemp()Z

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const/16 v0, 0x7d

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final LIZ()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "LX/0Eoa;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, LX/0uSs;->LJJ:Ljava/util/List;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    iget-object v0, p0, LX/0uSs;->LIZJ:LX/0CPF;

    invoke-interface {v0, p0}, LX/0CPF;->LJJLIIIJL(LX/0uPd;)Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, LX/0uSs;->LJJ:Ljava/util/List;

    :cond_1
    iget-object v0, p0, LX/0uSs;->LJJ:Ljava/util/List;

    return-object v0
.end method

.method public final LIZIZ(Lcom/bytedance/im/core/conversation/core/model/Conversation;Ljava/util/List;Ljava/util/List;Ljava/util/Map;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/bytedance/im/core/conversation/core/model/Conversation;",
            "Ljava/util/List<",
            "LX/0Eoa;",
            ">;",
            "Ljava/util/List<",
            "LX/0Eoa;",
            ">;",
            "Ljava/util/Map<",
            "LX/0Eoa;",
            "LX/0KUm;",
            ">;)V"
        }
    .end annotation

    invoke-interface {p3}, Ljava/util/List;->size()I

    move-result v1

    invoke-interface {p4}, Ljava/util/Map;->size()I

    move-result v0

    add-int/2addr v1, v0

    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result v0

    if-eq v1, v0, :cond_0

    return-void

    :cond_0
    invoke-interface {p3}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_2

    const/4 v0, 0x2

    :goto_0
    iput v0, p0, LX/0uSs;->LJIL:I

    invoke-virtual {p0}, LX/0uSs;->LIZJ()LX/0FU2;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0, p1, p3, p4}, LX/0FU2;->LIZ(Lcom/bytedance/im/core/conversation/core/model/Conversation;Ljava/util/List;Ljava/util/Map;)V

    :cond_1
    return-void

    :cond_2
    const/4 v0, 0x3

    goto :goto_0
.end method

.method public final LIZJ()LX/0FU2;
    .locals 2

    iget-object v1, p0, LX/0uSs;->LJIIZILJ:LX/0FU2;

    instance-of v0, v1, LX/0FU2;

    if-nez v0, :cond_0

    const/4 v1, 0x0

    :cond_0
    return-object v1
.end method

.method public final LIZLLL()V
    .locals 3

    sget-object v0, Lcom/ss/android/ugc/aweme/utils/IChatCustomizeHelper;->LIZ:LX/0CLr;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0CLr;->LIZ()Lcom/ss/android/ugc/aweme/utils/IChatCustomizeHelper;

    move-result-object v0

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/utils/IChatCustomizeHelper;->isSupportCustomization()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    invoke-static {}, LX/0CLr;->LIZ()Lcom/ss/android/ugc/aweme/utils/IChatCustomizeHelper;

    move-result-object v1

    if-eqz v1, :cond_1

    iget-object v0, p0, LX/0uSs;->LJIIJ:Lokio/ByteString;

    invoke-interface {v1, v0, v2}, Lcom/ss/android/ugc/aweme/utils/IChatCustomizeHelper;->createPersistentExtra(Lokio/ByteString;Z)Lokio/ByteString;

    move-result-object v0

    :goto_0
    iput-object v0, p0, LX/0uSs;->LJIIJ:Lokio/ByteString;

    :cond_0
    return-void

    :cond_1
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final LJ()Z
    .locals 2

    iget-object v0, p0, LX/0uSs;->LJFF:Ljava/lang/String;

    invoke-static {v0}, LX/0ELQ;->LJIJJLI(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0uSs;->LJI:Ljava/util/List;

    invoke-static {v0}, LX/07KX;->LIZ(Ljava/util/Collection;)Z

    move-result v0

    const/4 v1, 0x1

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0uSs;->LJII:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_1

    :cond_0
    return v1

    :cond_1
    const/4 v1, 0x0

    return v1
.end method

.method public final LJFF(LX/0FTn;Lcom/bytedance/im/core/conversation/core/model/Conversation;)V
    .locals 23

    invoke-static {}, LX/0Bu0;->LIZLLL()LX/0BwU;

    move-result-object v2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "onConversationReady: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v10, p2

    invoke-static {v10}, LX/0uSs;->LJIIJ(Lcom/bytedance/im/core/conversation/core/model/Conversation;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v9, p0

    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "MsgSender_Task"

    invoke-interface {v2, v0, v1}, LX/0BwU;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    iget v0, v9, LX/0uSs;->LJIL:I

    const/4 v5, 0x1

    if-lt v0, v5, :cond_0

    return-void

    :cond_0
    iput v5, v9, LX/0uSs;->LJIL:I

    invoke-virtual {v9}, LX/0uSs;->LIZ()Ljava/util/List;

    move-result-object v13

    invoke-virtual {v9}, LX/0uSs;->LIZJ()LX/0FU2;

    move-result-object v12

    iget-object v3, v9, LX/0uSs;->LIZJ:LX/0CPF;

    invoke-static {v13}, LX/03SI;->LLIIL(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v2

    iget-boolean v0, v9, LX/0uSs;->LJIILJJIL:Z

    const/4 v6, 0x0

    if-eqz v0, :cond_3

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v0

    if-le v0, v5, :cond_3

    new-instance v4, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-direct {v4, v6}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    if-eqz v12, :cond_1

    invoke-static {v2, v6}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Eoa;

    invoke-interface {v12, v10, v0}, LX/0FU2;->LJFF(Lcom/bytedance/im/core/conversation/core/model/Conversation;LX/0Eoa;)V

    :cond_1
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Eoa;

    invoke-virtual {v1, v5}, LX/0Eoa;->setMsgStatus(I)V

    const/16 v0, 0xc8

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS204S0000000_25_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS204S0000000_25_I1;

    move-result-object v0

    invoke-static {v0}, LX/0uYE;->LIZ(Lkotlin/jvm/functions/Function1;)LX/0uSz;

    move-result-object v0

    invoke-interface {v3, v0, v1}, LX/0CPF;->LJIJI(LX/0CIU;LX/0Eoa;)V

    goto :goto_0

    :cond_2
    new-instance v11, Lkotlin/jvm/internal/AwS105S0400000_25_I1;

    const/16 v16, 0x5

    move-object v13, v10

    move-object v14, v2

    move-object v15, v4

    invoke-direct/range {v11 .. v16}, Lkotlin/jvm/internal/AwS105S0400000_25_I1;-><init>(LX/0FU2;Lcom/bytedance/im/core/conversation/core/model/Conversation;Ljava/util/List;Ljava/util/concurrent/atomic/AtomicInteger;I)V

    new-instance v1, Lkotlin/jvm/internal/AwS105S0400000_25_I1;

    const/16 v18, 0x6

    move-object v13, v1

    move-object v14, v12

    move-object v15, v10

    move-object/from16 v16, v2

    move-object/from16 v17, v4

    invoke-direct/range {v13 .. v18}, Lkotlin/jvm/internal/AwS105S0400000_25_I1;-><init>(LX/0FU2;Lcom/bytedance/im/core/conversation/core/model/Conversation;Ljava/util/List;Ljava/util/concurrent/atomic/AtomicInteger;I)V

    new-instance v0, LX/0uSz;

    invoke-direct {v0, v11, v1}, LX/0uSz;-><init>(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    invoke-interface {v3, v0, v2}, LX/0CPF;->LJIIJ(LX/0uSz;Ljava/util/List;)V

    return-void

    :cond_3
    new-instance v12, Ljava/util/ArrayList;

    invoke-direct {v12}, Ljava/util/ArrayList;-><init>()V

    new-instance v14, Ljava/util/LinkedHashMap;

    invoke-direct {v14}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-interface {v13}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_1
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/0Eoa;

    iget-object v3, v9, LX/0uSs;->LJIJJLI:LX/0uSK;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x3

    new-array v4, v0, [Lkotlin/Pair;

    new-instance v2, Lkotlin/Pair;

    const-string v1, "stage"

    const-string v0, "message_task"

    invoke-direct {v2, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v2, v4, v6

    new-instance v2, Lkotlin/Pair;

    const-string v1, "step"

    const-string v0, "on_conversation_ready"

    invoke-direct {v2, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v2, v4, v5

    invoke-virtual {v3}, LX/0uSK;->LIZJ()Ljava/lang/String;

    move-result-object v2

    new-instance v1, Lkotlin/Pair;

    const-string v0, "time"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x2

    aput-object v1, v4, v0

    invoke-static {v4}, LX/0eIF;->LIZ([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/0uSK;->LIZ(Ljava/util/Map;)V

    invoke-virtual {v11}, LX/0Eoa;->getUuid()Ljava/lang/String;

    sget-object v1, LX/0uSK;->LJ:Ljava/lang/Boolean;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    invoke-virtual {v9}, LX/0uSs;->LIZJ()LX/0FU2;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-interface {v0, v10, v11}, LX/0FU2;->LJFF(Lcom/bytedance/im/core/conversation/core/model/Conversation;LX/0Eoa;)V

    :cond_4
    iget-object v3, v9, LX/0uSs;->LIZJ:LX/0CPF;

    new-instance v8, Lkotlin/jvm/internal/AwS34S0600000_25_I1;

    move-object v2, v8

    const/4 v15, 0x0

    invoke-direct/range {v8 .. v15}, Lkotlin/jvm/internal/AwS34S0600000_25_I1;-><init>(LX/0uSs;Lcom/bytedance/im/core/conversation/core/model/Conversation;LX/0Eoa;Ljava/util/List;Ljava/util/List;Ljava/util/Map;I)V

    new-instance v15, Lkotlin/jvm/internal/AwS34S0600000_25_I1;

    move-object v1, v15

    const/16 v22, 0x1

    move-object/from16 v16, v9

    move-object/from16 v17, v10

    move-object/from16 v18, v11

    move-object/from16 v19, v13

    move-object/from16 v20, v12

    move-object/from16 v21, v14

    invoke-direct/range {v15 .. v22}, Lkotlin/jvm/internal/AwS34S0600000_25_I1;-><init>(LX/0uSs;Lcom/bytedance/im/core/conversation/core/model/Conversation;LX/0Eoa;Ljava/util/List;Ljava/util/List;Ljava/util/Map;I)V

    new-instance v0, LX/0uSz;

    invoke-direct {v0, v2, v1}, LX/0uSz;-><init>(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    move-object/from16 v1, p1

    invoke-interface {v3, v1, v11, v0}, LX/0CPF;->LJJLIL(LX/0FTn;LX/0Eoa;LX/0uSz;)V

    const/4 v5, 0x1

    const/4 v6, 0x0

    goto :goto_1

    :cond_5
    return-void
.end method

.method public final LJI(Lcom/bytedance/im/core/conversation/core/model/Conversation;)V
    .locals 6

    invoke-static {}, LX/0Bu0;->LIZLLL()LX/0BwU;

    move-result-object v2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "onConversationTemp: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {p1}, LX/0uSs;->LJIIJ(Lcom/bytedance/im/core/conversation/core/model/Conversation;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "MsgSender_Task"

    invoke-interface {v2, v0, v1}, LX/0BwU;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget v0, p0, LX/0uSs;->LJIL:I

    if-ltz v0, :cond_0

    return-void

    :cond_0
    const/4 v5, 0x0

    iput v5, p0, LX/0uSs;->LJIL:I

    invoke-virtual {p0}, LX/0uSs;->LIZ()Ljava/util/List;

    move-result-object v4

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_1
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0Eoa;

    invoke-virtual {v2, v5}, LX/0Eoa;->setMsgStatus(I)V

    iget-object v1, p0, LX/0uSs;->LIZJ:LX/0CPF;

    const/16 v0, 0xc7

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS204S0000000_25_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS204S0000000_25_I1;

    move-result-object v0

    invoke-static {v0}, LX/0uYE;->LIZ(Lkotlin/jvm/functions/Function1;)LX/0uSz;

    move-result-object v0

    invoke-interface {v1, v0, v2}, LX/0CPF;->LJIJI(LX/0CIU;LX/0Eoa;)V

    iget-object v0, p0, LX/0uSs;->LJIIZILJ:LX/0FU2;

    if-eqz v0, :cond_1

    invoke-interface {v0, p1, v2}, LX/0FU1;->LJIIIIZZ(Lcom/bytedance/im/core/conversation/core/model/Conversation;LX/0Eoa;)V

    goto :goto_0

    :cond_2
    iget-object v0, p0, LX/0uSs;->LJIIZILJ:LX/0FU2;

    if-eqz v0, :cond_3

    invoke-interface {v0, p1, v4}, LX/0FU1;->LIZIZ(Lcom/bytedance/im/core/conversation/core/model/Conversation;Ljava/util/List;)V

    :cond_3
    return-void
.end method

.method public final LJII(LX/03z4;)Ljava/lang/Object;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/03z4<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p1, LX/0uSP;

    if-eqz v0, :cond_3

    move-object v5, p1

    check-cast v5, LX/0uSP;

    iget v2, v5, LX/0uSP;->LLJJIJIL:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_3

    sub-int/2addr v2, v1

    iput v2, v5, LX/0uSP;->LLJJIJIL:I

    :goto_0
    iget-object v1, v5, LX/0uSP;->LLJJIJI:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v4

    iget v0, v5, LX/0uSP;->LLJJIJIL:I

    const/4 v3, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v3, :cond_4

    iget-object v2, v5, LX/0uSP;->LL:Ljava/lang/Object;

    check-cast v2, Ljava/util/Iterator;

    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Eoa;

    sget-object v0, LX/0uT7;->LIZ:LX/0uT7;

    iput-object v2, v5, LX/0uSP;->LL:Ljava/lang/Object;

    iput v3, v5, LX/0uSP;->LLJJIJIL:I

    invoke-virtual {v0, v1, v5}, LX/0uT7;->LIZ(LX/0Eoa;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_0

    return-object v4

    :cond_1
    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0uSs;->LJJ:Ljava/util/List;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_5

    :cond_2
    iget-object v0, p0, LX/0uSs;->LIZJ:LX/0CPF;

    invoke-interface {v0, p0}, LX/0CPF;->LJJLIIIJL(LX/0uPd;)Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, LX/0uSs;->LJJ:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    goto :goto_1

    :cond_3
    new-instance v5, LX/0uSP;

    invoke-direct {v5, p0, p1}, LX/0uSP;-><init>(LX/0uSs;LX/03z4;)V

    goto :goto_0

    :cond_4
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_5
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method

.method public final LJIIIIZZ(Z)V
    .locals 5

    iget-object v3, p0, LX/0uSs;->LJIJJLI:LX/0uSK;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x4

    new-array v4, v0, [Lkotlin/Pair;

    new-instance v2, Lkotlin/Pair;

    const-string v1, "stage"

    const-string v0, "message_task_queue"

    invoke-direct {v2, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x0

    aput-object v2, v4, v0

    new-instance v2, Lkotlin/Pair;

    const-string v1, "step"

    const-string v0, "check_conversation_exist"

    invoke-direct {v2, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x1

    aput-object v2, v4, v0

    if-eqz p1, :cond_0

    const-string v2, "1"

    :goto_0
    new-instance v1, Lkotlin/Pair;

    const-string v0, "result"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x2

    aput-object v1, v4, v0

    invoke-virtual {v3}, LX/0uSK;->LIZJ()Ljava/lang/String;

    move-result-object v2

    new-instance v1, Lkotlin/Pair;

    const-string v0, "time"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x3

    aput-object v1, v4, v0

    invoke-static {v4}, LX/0eIF;->LIZ([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/0uSK;->LIZ(Ljava/util/Map;)V

    return-void

    :cond_0
    const-string v2, "0"

    goto :goto_0
.end method

.method public final LJIIIZ(LX/0FU2;)V
    .locals 31

    move-object/from16 v9, p0

    invoke-virtual {v9}, LX/0uSs;->LJ()Z

    move-result v0

    const/4 v4, 0x0

    move-object/from16 v8, p1

    if-nez v0, :cond_0

    invoke-static {}, LX/03LV;->LIZ()LX/03Ld;

    move-result-object v1

    sget-object v0, LX/03M1;->LIZ:LX/03MN;

    invoke-static {v1, v0}, LX/03SN;->LIZLLL(Lkotlin/coroutines/CoroutineContext$Element;Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;

    move-result-object v0

    invoke-static {v0}, LX/03SW;->LIZ(Lkotlin/coroutines/CoroutineContext;)LX/03SV;

    move-result-object v3

    sget-object v0, LX/03Nw;->LIZ:LX/03Ow;

    invoke-virtual {v0}, LX/03Ow;->LLJ()LX/03Ow;

    move-result-object v2

    new-instance v1, LX/0uSO;

    invoke-direct {v1, v8, v3, v4}, LX/0uSO;-><init>(LX/0FU2;LX/033M;LX/03z4;)V

    const/4 v0, 0x2

    invoke-static {v3, v2, v4, v1, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    return-void

    :cond_0
    iget-object v1, v9, LX/0uSs;->LJ:LX/0BpA;

    sget-object v0, Lcom/bytedance/ies/im/core/api/proxy/IIMCoreProxyService;->LIZ:LX/0BqI;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0BqI;->LIZ()Lcom/bytedance/ies/im/core/api/proxy/IIMCoreProxyService;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-interface {v0, v1}, Lcom/bytedance/ies/im/core/api/proxy/IIMCoreProxyService;->LIZIZ(LX/0BpA;)LX/0Bqu;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-interface {v0}, LX/0Bqu;->LJFF()LX/0CNg;

    move-result-object v7

    if-eqz v7, :cond_9

    iget-object v0, v9, LX/0uSs;->LJFF:Ljava/lang/String;

    if-nez v0, :cond_2

    sget-object v6, LX/03FD;->INSTANCE:LX/03FD;

    :cond_1
    invoke-interface {v6}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_7

    return-void

    :cond_2
    new-instance v5, LX/0nQV;

    invoke-direct {v5, v0}, LX/0nQV;-><init>(Ljava/lang/String;)V

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    iget-object v0, v9, LX/0uSs;->LJII:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :goto_0
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    const/16 v0, 0x7d4

    if-eqz v1, :cond_4

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lcom/ss/android/ugc/aweme/im/message/template/card/BaseTemplate;

    invoke-interface {v11}, Lcom/ss/android/ugc/aweme/im/message/template/card/BaseTemplate;->getMessageType()I

    move-result v17

    new-instance v10, LX/0uT0;

    invoke-interface {v11}, Lcom/ss/android/ugc/aweme/im/message/template/card/BaseTemplate;->encode()Lokio/ByteString;

    move-result-object v1

    invoke-direct {v10, v1}, LX/0uT0;-><init>(Lokio/ByteString;)V

    iget-object v13, v9, LX/0uSs;->LJIIL:Ljava/lang/String;

    iget-object v12, v9, LX/0uSs;->LJIJI:Ljava/lang/String;

    iget-object v4, v9, LX/0uSs;->LJIIJ:Lokio/ByteString;

    iget-object v3, v9, LX/0uSs;->LJIIJJI:Lokio/ByteString;

    iget-object v2, v9, LX/0uSs;->LJIIIZ:Ljava/util/Map;

    invoke-interface {v11}, Lcom/ss/android/ugc/aweme/im/message/template/card/BaseTemplate;->getMessageType()I

    move-result v1

    invoke-static {v1, v2}, LX/0uSv;->LIZ(ILjava/util/Map;)Ljava/util/Map;

    move-result-object v21

    iget-object v2, v9, LX/0uSs;->LJIILIIL:Ljava/util/Map;

    iget-object v1, v9, LX/0uSs;->LJIILL:Landroid/util/SparseArray;

    if-nez v1, :cond_3

    new-instance v1, Landroid/util/SparseArray;

    invoke-direct {v1}, Landroid/util/SparseArray;-><init>()V

    :cond_3
    invoke-virtual {v1, v0, v11}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    iget-object v11, v9, LX/0uSs;->LJIIIIZZ:Ljava/util/List;

    iget-object v0, v9, LX/0uSs;->LJIJ:Lcom/bytedance/im/core/proto/ReferenceInfo;

    new-instance v15, LX/0ubI;

    const/16 v28, 0x3000

    move-object/from16 v24, v3

    move-object/from16 v25, v1

    move-object/from16 v26, v11

    move-object/from16 v27, v0

    move-object/from16 v22, v2

    move-object/from16 v23, v4

    move-object/from16 v20, v12

    move-object/from16 v19, v13

    move-object/from16 v18, v10

    move-object/from16 v16, v5

    invoke-direct/range {v15 .. v28}, LX/0ubI;-><init>(LX/0nQW;ILX/0uSw;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;Lokio/ByteString;Lokio/ByteString;Landroid/util/SparseArray;Ljava/util/List;Lcom/bytedance/im/core/proto/ReferenceInfo;I)V

    invoke-virtual {v6, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_4
    iget-object v1, v9, LX/0uSs;->LJI:Ljava/util/List;

    check-cast v1, Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :cond_5
    :goto_1
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0FhO;

    sget-object v2, LX/0Cd5;->LIZ:Lcom/google/gson/Gson;

    invoke-static {v2, v1}, Lcom/bytedance/mt/protector/impl/GsonProtectorUtils;->toJson(Lcom/google/gson/Gson;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_5

    iget-object v2, v9, LX/0uSs;->LJ:LX/0BpA;

    invoke-static {v2}, LX/0Bu0;->LIZIZ(LX/0BpA;)LX/0FMG;

    move-result-object v2

    invoke-interface {v2, v1}, LX/0FMG;->LJIJI(LX/0FhO;)I

    move-result v13

    new-instance v12, LX/0uT4;

    invoke-direct {v12, v3}, LX/0uT4;-><init>(Ljava/lang/String;)V

    iget-object v15, v9, LX/0uSs;->LJIIL:Ljava/lang/String;

    iget-object v14, v9, LX/0uSs;->LJIJI:Ljava/lang/String;

    iget-object v11, v9, LX/0uSs;->LJIIJ:Lokio/ByteString;

    iget-object v10, v9, LX/0uSs;->LJIIJJI:Lokio/ByteString;

    iget-object v2, v9, LX/0uSs;->LJIIIZ:Ljava/util/Map;

    invoke-static {v13, v2}, LX/0uSv;->LIZ(ILjava/util/Map;)Ljava/util/Map;

    move-result-object v23

    iget-object v4, v9, LX/0uSs;->LJIILIIL:Ljava/util/Map;

    iget-object v3, v9, LX/0uSs;->LJIILL:Landroid/util/SparseArray;

    if-nez v3, :cond_6

    new-instance v3, Landroid/util/SparseArray;

    invoke-direct {v3}, Landroid/util/SparseArray;-><init>()V

    :cond_6
    invoke-virtual {v3, v0, v1}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    iget-object v2, v9, LX/0uSs;->LJIIIIZZ:Ljava/util/List;

    iget-object v1, v9, LX/0uSs;->LJIJ:Lcom/bytedance/im/core/proto/ReferenceInfo;

    new-instance v0, LX/0ubI;

    const/16 v30, 0x3000

    move-object/from16 v26, v10

    move-object/from16 v27, v3

    move-object/from16 v28, v2

    move-object/from16 v29, v1

    move-object/from16 v24, v4

    move-object/from16 v25, v11

    move-object/from16 v22, v14

    move-object/from16 v21, v15

    move-object/from16 v20, v12

    move/from16 v19, v13

    move-object/from16 v17, v0

    move-object/from16 v18, v5

    invoke-direct/range {v17 .. v30}, LX/0ubI;-><init>(LX/0nQW;ILX/0uSw;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;Lokio/ByteString;Lokio/ByteString;Landroid/util/SparseArray;Ljava/util/List;Lcom/bytedance/im/core/proto/ReferenceInfo;I)V

    invoke-virtual {v6, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const/16 v0, 0x7d4

    goto :goto_1

    :cond_7
    invoke-static {}, LX/03LV;->LIZ()LX/03Ld;

    move-result-object v1

    sget-object v0, LX/03M1;->LIZ:LX/03MN;

    invoke-static {v1, v0}, LX/03SN;->LIZLLL(Lkotlin/coroutines/CoroutineContext$Element;Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;

    move-result-object v0

    invoke-static {v0}, LX/03SW;->LIZ(Lkotlin/coroutines/CoroutineContext;)LX/03SV;

    move-result-object v4

    new-instance v3, LX/0uSy;

    iget-boolean v0, v9, LX/0uSs;->LJIILJJIL:Z

    const/4 v2, 0x1

    if-eqz v0, :cond_8

    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v0

    if-le v0, v2, :cond_8

    sget-object v0, LX/0uT2;->IN_ORDER:LX/0uT2;

    :goto_2
    invoke-direct {v3, v0, v2}, LX/0uSy;-><init>(LX/0uT2;I)V

    sget-object v1, LX/0uTA;->ADDED_AND_STARTED:LX/0uTA;

    const/4 v0, 0x4

    invoke-static {v8, v4, v1, v2, v0}, LX/0uTB;->LIZIZ(LX/0FU2;LX/03SV;LX/0uTA;ZI)LX/0ucP;

    move-result-object v0

    invoke-interface {v7, v6, v3, v0}, LX/0CNg;->LJI(Ljava/util/List;LX/0uSy;LX/0ucA;)LX/0HU4;

    return-void

    :cond_8
    sget-object v0, LX/0uT2;->PARALLEL:LX/0uT2;

    goto :goto_2

    :cond_9
    invoke-static {v8}, LX/0uTB;->LIZ(LX/0FU2;)V

    return-void
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, "MessageTask{"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0uSs;->LJFF:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", "

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, LX/0uSs;->LIZ:I

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0uSs;->LJI:Ljava/util/List;

    if-eqz v0, :cond_0

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_0
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v0, 0x0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, LX/0uSs;->LJIL:I

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v0, 0x7d

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method
