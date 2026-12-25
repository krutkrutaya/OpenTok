.class public final LX/1aTh;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/19uA;


# static fields
.field public static final LJIIJ:[J


# instance fields
.field public final LIZ:Lcom/ss/android/ugc/aweme/tako/botpage/vm/ability/IMessageAbility;

.field public final LIZIZ:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

.field public final LIZJ:LX/1aTi;

.field public final LIZLLL:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "LX/1QC1;",
            "LX/1A9n;",
            ">;"
        }
    .end annotation
.end field

.field public final LJ:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "LX/1QC1;",
            "Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;",
            ">;"
        }
    .end annotation
.end field

.field public final LJFF:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "LX/1QC1;",
            ">;"
        }
    .end annotation
.end field

.field public final LJI:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "LX/1aTs;",
            ">;"
        }
    .end annotation
.end field

.field public final LJII:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "LX/1QC1;",
            "Ljava/util/Map<",
            "Ljava/lang/Object;",
            "Lkotlin/jvm/functions/Function1<",
            "LX/0tI9;",
            "Lkotlin/Unit;",
            ">;>;>;"
        }
    .end annotation
.end field

.field public LJIIIIZZ:Z

.field public LJIIIZ:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const/4 v0, 0x3

    new-array v0, v0, [J

    fill-array-data v0, :array_0

    sput-object v0, LX/1aTh;->LJIIJ:[J

    return-void

    nop

    :array_0
    .array-data 8
        0x1f4
        0x5dc
        0xbb8
    .end array-data
.end method

.method public constructor <init>(Lcom/ss/android/ugc/aweme/tako/botpage/vm/ability/IMessageAbility;)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1aTh;->LIZ:Lcom/ss/android/ugc/aweme/tako/botpage/vm/ability/IMessageAbility;

    new-instance v1, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-direct {v1, v0}, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;-><init>(Landroid/os/Looper;)V

    iput-object v1, p0, LX/1aTh;->LIZIZ:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    new-instance v0, LX/1aTi;

    invoke-direct {v0}, LX/1aTi;-><init>()V

    iput-object v0, p0, LX/1aTh;->LIZJ:LX/1aTi;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, p0, LX/1aTh;->LIZLLL:Ljava/util/Map;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, p0, LX/1aTh;->LJ:Ljava/util/Map;

    new-instance v0, Ljava/util/LinkedHashSet;

    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    iput-object v0, p0, LX/1aTh;->LJFF:Ljava/util/Set;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, p0, LX/1aTh;->LJI:Ljava/util/Map;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, p0, LX/1aTh;->LJII:Ljava/util/Map;

    invoke-interface {p1, p0}, Lcom/ss/android/ugc/aweme/tako/botpage/vm/ability/IMessageAbility;->Gp0(LX/19uA;)V

    new-instance v2, Ljava/lang/ref/WeakReference;

    invoke-direct {v2, p0}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    new-instance v1, Lkotlin/jvm/internal/AwS553S0100000_32_I1;

    const/16 v0, 0x334

    invoke-direct {v1, v2, v0}, Lkotlin/jvm/internal/AwS553S0100000_32_I1;-><init>(Ljava/lang/ref/WeakReference;I)V

    invoke-interface {p1, v1}, Lcom/ss/android/ugc/aweme/tako/botpage/vm/ability/IMessageAbility;->Mq1(Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public static LJIIJ(Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;)Z
    .locals 3

    iget-object v2, p0, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;->subConversationId:Ljava/lang/String;

    iget-object v1, p1, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;->subConversationId:Ljava/lang/String;

    if-eqz v2, :cond_0

    invoke-static {v2}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_0
    if-eqz v1, :cond_1

    invoke-static {v1}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_1
    invoke-static {p0}, LX/0zEZ;->LIZ(Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;)Ljava/lang/String;

    move-result-object v1

    invoke-static {p1}, LX/0zEZ;->LIZ(Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    return v0

    :cond_2
    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method


# virtual methods
.method public final LIZ(Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;)V
    .locals 0

    return-void
.end method

.method public final LIZIZ(Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;IZLjava/lang/String;ILjava/lang/String;Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Extra;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;LX/19t0;Ljava/util/Map;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Integer;)V
    .locals 4

    iget-object v3, p1, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;->uuid:Ljava/lang/String;

    iget-object v2, p0, LX/1aTh;->LIZIZ:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    new-instance v1, LX/1aTj;

    const/4 v0, 0x0

    invoke-direct {v1, p0, v3, v0, p1}, LX/1aTj;-><init>(LX/1aTh;Ljava/lang/String;Ljava/lang/Integer;Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;)V

    invoke-static {v2, v1}, LX/00fM;->LJJLJ(Landroid/os/Handler;Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final LIZJ(Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;)V
    .locals 3

    iget-object v2, p1, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;->uuid:Ljava/lang/String;

    invoke-static {p1}, LX/0zEZ;->LIZ(Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;)Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/1aTk;

    invoke-direct {v0, p0, v2, v1, p1}, LX/1aTk;-><init>(LX/1aTh;Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;)V

    invoke-virtual {p0, v0}, LX/1aTh;->LJIIIZ(Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public final LIZLLL(Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;ILjava/lang/String;Ljava/util/Map;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;",
            "I",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    iget-object v3, p1, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;->uuid:Ljava/lang/String;

    iget v1, p1, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;->LIZIZ:I

    const/4 v0, 0x2

    const/4 v2, 0x0

    if-eq v1, v0, :cond_0

    const/4 v0, 0x6

    if-ne v1, v0, :cond_1

    :cond_0
    if-nez p2, :cond_1

    const/4 v2, 0x1

    :cond_1
    new-instance v1, Lkotlin/jvm/internal/AwS21S1110000_44_I1;

    const/4 v0, 0x4

    invoke-direct {v1, p0, v3, v2, v0}, Lkotlin/jvm/internal/AwS21S1110000_44_I1;-><init>(LX/1aTh;Ljava/lang/String;ZI)V

    invoke-virtual {p0, v1}, LX/1aTh;->LJIIIZ(Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public final LJ(Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public final LJFF(LX/1A9n;Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;Z)Lkotlin/Pair;
    .locals 19
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/1A9n;",
            "Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;",
            "Z)",
            "Lkotlin/Pair<",
            "LX/1QC1;",
            "LX/0tI9;",
            ">;"
        }
    .end annotation

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_12

    move-object/from16 v5, p2

    move-object/from16 v0, p1

    invoke-static {v0, v5}, LX/1aTV;->LIZIZ(LX/1A9n;Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;)LX/1aTn;

    move-result-object v14

    move-object/from16 v1, p0

    iget-object v3, v1, LX/1aTh;->LJ:Ljava/util/Map;

    iget-object v2, v14, LX/1aTn;->LIZ:LX/1QC1;

    invoke-interface {v3, v2, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v4, 0x1

    if-nez p3, :cond_0

    invoke-static {v5}, LX/19ta;->LJJIFFI(Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;)Z

    move-result v2

    if-eqz v2, :cond_4

    invoke-static {v5}, LX/19ta;->LJIIJ(Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;)Z

    move-result v2

    if-nez v2, :cond_0

    iget-object v2, v14, LX/1aTn;->LIZ:LX/1QC1;

    iget-object v2, v2, LX/1QC1;->LIZLLL:Ljava/lang/Integer;

    if-eqz v2, :cond_3

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    :goto_0
    invoke-virtual {v5, v2}, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;->LIZ(I)I

    move-result v3

    const/4 v2, 0x2

    if-ne v3, v2, :cond_4

    :cond_0
    const/4 v15, 0x1

    iget-object v3, v1, LX/1aTh;->LJFF:Ljava/util/Set;

    iget-object v2, v14, LX/1aTn;->LIZ:LX/1QC1;

    invoke-interface {v3, v2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    :goto_1
    iget-object v3, v1, LX/1aTh;->LIZJ:LX/1aTi;

    iget-object v2, v14, LX/1aTn;->LIZ:LX/1QC1;

    invoke-virtual {v3, v2}, LX/1aTi;->LIZJ(LX/1QC1;)LX/1aTl;

    move-result-object v3

    iget-object v2, v0, LX/1A9n;->LJFF:Ljava/util/List;

    if-nez v2, :cond_2

    if-eqz v15, :cond_2

    if-eqz v3, :cond_1

    iget-object v3, v3, LX/1aTl;->LIZIZ:LX/1aTp;

    sget-object v2, LX/1aTp;->STREAMING:LX/1aTp;

    if-ne v3, v2, :cond_2

    :cond_1
    iget-object v3, v14, LX/1aTn;->LIZ:LX/1QC1;

    iget-object v2, v14, LX/1aTn;->LIZLLL:Ljava/lang/String;

    invoke-static {v3, v2}, LX/1QBu;->LJI(LX/1QC1;Ljava/lang/String;)Ljava/util/Map;

    move-result-object v18

    :goto_2
    iget-object v13, v1, LX/1aTh;->LIZJ:LX/1aTi;

    sget-object v2, LX/1BLw;->LIZ:LX/1BLw;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v3, -0x1

    goto :goto_3

    :cond_2
    const/16 v18, 0x0

    goto :goto_2

    :cond_3
    const/4 v2, 0x0

    goto :goto_0

    :cond_4
    const/4 v15, 0x0

    goto :goto_1

    :goto_3
    :try_start_0
    const-class v2, LX/1BLw;

    invoke-static {v3, v2}, LX/0BaF;->LIZIZ(ILjava/lang/Class;)I

    move-result v2

    if-ne v2, v4, :cond_5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    sget-object v16, LX/187k;->PRESELECTED:LX/187k;

    goto :goto_4

    :catchall_0
    :cond_5
    sget-object v16, LX/187k;->EMPTY:LX/187k;

    :goto_4
    iget-object v3, v0, LX/1A9n;->LJFF:Ljava/util/List;

    if-eqz v3, :cond_6

    new-instance v8, Ljava/util/ArrayList;

    const/16 v2, 0xa

    invoke-static {v3, v2}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v2

    invoke-direct {v8, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_5
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_7

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/1FKN;

    new-instance v6, LX/1FKO;

    iget v4, v2, LX/1FKN;->LIZ:I

    iget-object v3, v2, LX/1FKN;->LIZIZ:Ljava/util/List;

    iget-object v2, v2, LX/1FKN;->LIZJ:Ljava/util/List;

    invoke-direct {v6, v4, v3, v2}, LX/1FKO;-><init>(ILjava/util/List;Ljava/util/List;)V

    invoke-virtual {v8, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_6
    const/4 v8, 0x0

    :cond_7
    move-object/from16 v17, v8

    invoke-virtual/range {v13 .. v18}, LX/1aTi;->LIZ(LX/1aTn;ZLX/187k;Ljava/util/List;Ljava/util/Map;)LX/1aTl;

    move-result-object v2

    iget-object v2, v2, LX/1aTl;->LIZ:LX/1aTn;

    if-ne v2, v14, :cond_8

    iget-object v3, v1, LX/1aTh;->LIZLLL:Ljava/util/Map;

    iget-object v2, v14, LX/1aTn;->LIZ:LX/1QC1;

    invoke-interface {v3, v2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_8
    iget-object v2, v1, LX/1aTh;->LIZ:Lcom/ss/android/ugc/aweme/tako/botpage/vm/ability/IMessageAbility;

    invoke-interface {v2}, Lcom/ss/android/ugc/aweme/tako/botpage/vm/ability/IMessageAbility;->au1()Ljava/util/List;

    move-result-object v6

    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    const/4 v7, 0x0

    :goto_6
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_f

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/10tJ;

    iget-object v2, v4, LX/10tJ;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;

    iget-object v3, v2, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;->uuid:Ljava/lang/String;

    iget-object v2, v5, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;->uuid:Ljava/lang/String;

    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_e

    iget-object v2, v4, LX/10tJ;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;

    iget-object v3, v2, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;->versionId:Ljava/lang/String;

    iget-object v2, v5, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;->versionId:Ljava/lang/String;

    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_e

    if-ltz v7, :cond_f

    new-instance v3, LX/07ZL;

    invoke-direct {v3, v6}, LX/07ZL;-><init>(Ljava/lang/Iterable;)V

    add-int/lit8 v2, v7, 0x1

    invoke-static {v3, v2}, LX/03dE;->LJIIIZ(Lkotlin/sequences/Sequence;I)Lkotlin/sequences/Sequence;

    move-result-object v2

    invoke-interface {v2}, Lkotlin/sequences/Sequence;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_9
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_f

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/10tJ;

    iget-object v3, v2, LX/10tJ;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;

    iget-object v2, v3, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;->sender:Lcom/ss/android/ugc/aweme/tako/ccl/model/api/MessageSender;

    iget-boolean v2, v2, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/MessageSender;->isSelf:Z

    if-eqz v2, :cond_9

    invoke-static {v5, v3}, LX/1aTh;->LJIIJ(Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;)Z

    move-result v2

    if-eqz v2, :cond_9

    const/4 v6, 0x1

    iget-object v5, v1, LX/1aTh;->LIZJ:LX/1aTi;

    iget-object v4, v14, LX/1aTn;->LIZ:LX/1QC1;

    iget-object v2, v5, LX/1aTi;->LIZ:Ljava/util/Map;

    check-cast v2, Ljava/util/LinkedHashMap;

    invoke-virtual {v2, v4}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/1aTl;

    if-eqz v7, :cond_b

    iget-object v3, v7, LX/1aTl;->LIZIZ:LX/1aTp;

    sget-object v2, LX/1aTp;->STREAMING:LX/1aTp;

    if-eq v3, v2, :cond_a

    sget-object v2, LX/1aTp;->EDITING:LX/1aTp;

    if-ne v3, v2, :cond_b

    :cond_a
    iget-object v3, v5, LX/1aTi;->LIZ:Ljava/util/Map;

    const/4 v8, 0x0

    sget-object v9, LX/1aTp;->EXPIRED:LX/1aTp;

    const/16 v13, 0x7d

    move-object v10, v8

    move-object v11, v8

    move-object v12, v8

    invoke-static/range {v7 .. v13}, LX/1aTl;->LIZ(LX/1aTl;LX/1aTn;LX/1aTp;Ljava/util/Map;Ljava/lang/String;LX/1aTo;I)LX/1aTl;

    move-result-object v2

    invoke-interface {v3, v4, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_b
    :goto_7
    iget-object v0, v0, LX/1A9n;->LJFF:Ljava/util/List;

    if-nez v0, :cond_c

    if-eqz v6, :cond_d

    :cond_c
    iget-object v0, v14, LX/1aTn;->LIZ:LX/1QC1;

    invoke-static {v0}, LX/1QBu;->LIZJ(LX/1QC1;)V

    :cond_d
    iget-object v2, v1, LX/1aTh;->LIZJ:LX/1aTi;

    iget-object v0, v14, LX/1aTn;->LIZ:LX/1QC1;

    invoke-virtual {v2, v0}, LX/1aTi;->LIZJ(LX/1QC1;)LX/1aTl;

    move-result-object v4

    const-string v3, "Required value was null."

    if-eqz v4, :cond_11

    iget-object v2, v14, LX/1aTn;->LIZ:LX/1QC1;

    iget-object v0, v1, LX/1aTh;->LIZLLL:Ljava/util/Map;

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0, v2}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_10

    check-cast v0, LX/1A9n;

    invoke-virtual {v1, v4, v0}, LX/1aTh;->LJIILIIL(LX/1aTl;LX/1A9n;)LX/0tI9;

    move-result-object v1

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v2, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v0

    :cond_e
    add-int/lit8 v7, v7, 0x1

    goto/16 :goto_6

    :cond_f
    const/4 v6, 0x0

    iget-object v2, v0, LX/1A9n;->LJFF:Ljava/util/List;

    if-nez v2, :cond_b

    iget-object v5, v1, LX/1aTh;->LIZJ:LX/1aTi;

    iget-object v4, v14, LX/1aTn;->LIZ:LX/1QC1;

    iget-object v2, v5, LX/1aTi;->LIZ:Ljava/util/Map;

    check-cast v2, Ljava/util/LinkedHashMap;

    invoke-virtual {v2, v4}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/1aTl;

    if-eqz v7, :cond_b

    iget-object v3, v7, LX/1aTl;->LIZIZ:LX/1aTp;

    sget-object v2, LX/1aTp;->EXPIRED:LX/1aTp;

    if-ne v3, v2, :cond_b

    iget-object v3, v5, LX/1aTi;->LIZ:Ljava/util/Map;

    const/4 v8, 0x0

    sget-object v9, LX/1aTp;->EDITING:LX/1aTp;

    const/16 v13, 0x1d

    move-object v10, v8

    move-object v11, v8

    move-object v12, v8

    invoke-static/range {v7 .. v13}, LX/1aTl;->LIZ(LX/1aTl;LX/1aTn;LX/1aTp;Ljava/util/Map;Ljava/lang/String;LX/1aTo;I)LX/1aTl;

    move-result-object v2

    invoke-interface {v3, v4, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v2, v14, LX/1aTn;->LIZ:LX/1QC1;

    invoke-virtual {v1, v2}, LX/1aTh;->LJIIJJI(LX/1QC1;)V

    goto :goto_7

    :cond_10
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-virtual {v3}, Ljava/lang/String;->toString()Ljava/lang/String;

    invoke-direct {v0, v3}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_11
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-virtual {v3}, Ljava/lang/String;->toString()Ljava/lang/String;

    invoke-direct {v0, v3}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_12
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "Check failed."

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final LJI()V
    .locals 2

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/1aTh;->LJIIIIZZ:Z

    iget-object v1, p0, LX/1aTh;->LIZIZ:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    iget-object v0, p0, LX/1aTh;->LIZ:Lcom/ss/android/ugc/aweme/tako/botpage/vm/ability/IMessageAbility;

    invoke-interface {v0, p0}, Lcom/ss/android/ugc/aweme/tako/botpage/vm/ability/IMessageAbility;->FK2(LX/19uA;)V

    iget-object v0, p0, LX/1aTh;->LJII:Ljava/util/Map;

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->clear()V

    iget-object v0, p0, LX/1aTh;->LJI:Ljava/util/Map;

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->clear()V

    iget-object v0, p0, LX/1aTh;->LIZLLL:Ljava/util/Map;

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->clear()V

    iget-object v0, p0, LX/1aTh;->LJ:Ljava/util/Map;

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->clear()V

    iget-object v0, p0, LX/1aTh;->LJFF:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->clear()V

    return-void

    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "Check failed."

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final LJII(LX/1QC1;)V
    .locals 3

    iget-object v0, p0, LX/1aTh;->LIZJ:LX/1aTi;

    invoke-virtual {v0, p1}, LX/1aTi;->LIZJ(LX/1QC1;)LX/1aTl;

    move-result-object v1

    if-nez v1, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, LX/1aTh;->LIZLLL:Ljava/util/Map;

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0, p1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1A9n;

    if-nez v0, :cond_1

    return-void

    :cond_1
    invoke-virtual {p0, v1, v0}, LX/1aTh;->LJIILIIL(LX/1aTl;LX/1A9n;)LX/0tI9;

    move-result-object v2

    iget-object v0, p0, LX/1aTh;->LJII:Ljava/util/Map;

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0, p1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-static {v0}, LX/03SI;->LLIIL(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_2
    return-void
.end method

.method public final LJIIIIZZ(Ljava/lang/Object;)V
    .locals 3

    iget-object v0, p0, LX/1aTh;->LJII:Ljava/util/Map;

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_0
    iget-object v0, p0, LX/1aTh;->LJII:Ljava/util/Map;

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    move-result-object v2

    const/16 v0, 0xa1

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS238S0000000_44_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS238S0000000_44_I1;

    move-result-object v1

    const/4 v0, 0x1

    invoke-static {v2, v1, v0}, LX/03S5;->LJJIII(Ljava/lang/Iterable;Lkotlin/jvm/functions/Function1;Z)Z

    return-void
.end method

.method public final LJIIIZ(Lkotlin/jvm/functions/Function0;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-boolean v0, p0, LX/1aTh;->LJIIIIZZ:Z

    if-nez v0, :cond_0

    invoke-interface {p1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    return-void

    :cond_1
    iget-object v2, p0, LX/1aTh;->LIZIZ:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    new-instance v1, LY/ARunnableS73S0200000_44_I1;

    const/16 v0, 0x2a

    invoke-direct {v1, p0, p1, v0}, LY/ARunnableS73S0200000_44_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v2, v1}, LX/00fM;->LJJLJ(Landroid/os/Handler;Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final LJIIJJI(LX/1QC1;)V
    .locals 7

    iget-object v0, p0, LX/1aTh;->LIZJ:LX/1aTi;

    invoke-virtual {v0, p1}, LX/1aTi;->LIZJ(LX/1QC1;)LX/1aTl;

    move-result-object v2

    if-nez v2, :cond_0

    return-void

    :cond_0
    iget-object v1, v2, LX/1aTl;->LIZIZ:LX/1aTp;

    sget-object v0, LX/1aTp;->EDITING:LX/1aTp;

    if-eq v1, v0, :cond_1

    return-void

    :cond_1
    iget-object v0, v2, LX/1aTl;->LIZ:LX/1aTn;

    iget-object v1, v0, LX/1aTn;->LIZLLL:Ljava/lang/String;

    iget-object v0, v2, LX/1aTl;->LJ:Ljava/util/Map;

    :try_start_0
    invoke-static {}, LX/1QBu;->LIZ()Ljava/lang/String;

    move-result-object v6

    if-eqz v6, :cond_2

    invoke-static {v1, v0}, LX/1Gnc;->LIZIZ(Ljava/lang/String;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/1QBu;->LIZLLL(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_2

    invoke-static {p1, v6}, LX/1QBu;->LJIIIIZZ(LX/1QC1;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-static {}, LX/1QBu;->LJFF()Lcom/bytedance/keva/Keva;

    move-result-object v3

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const/16 v0, 0x3a

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v4, v0}, Lcom/bytedance/keva/Keva;->storeString(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v6}, LX/1QBu;->LJ(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_2
    return-void
.end method

.method public final LJIIL(LX/1QC1;Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/1QC1;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    iget-object v0, p0, LX/1aTh;->LIZLLL:Ljava/util/Map;

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0, p1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/1A9n;

    if-nez v2, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, LX/1aTh;->LJ:Ljava/util/Map;

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0, p1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;

    if-nez v1, :cond_1

    return-void

    :cond_1
    sget-object v0, LX/1A1A;->LIZ:LX/1A1A;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v1, p2, p3, p4}, LX/1A1A;->LIZIZ(LX/1A9n;Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final LJIILIIL(LX/1aTl;LX/1A9n;)LX/0tI9;
    .locals 4

    iget-object v1, p0, LX/1aTh;->LJFF:Ljava/util/Set;

    iget-object v0, p1, LX/1aTl;->LIZ:LX/1aTn;

    iget-object v0, v0, LX/1aTn;->LIZ:LX/1QC1;

    invoke-interface {v1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {p1, p2, v0}, LX/1aTe;->LIZ(LX/1aTl;LX/1A9n;Z)LX/0tI9;

    move-result-object v3

    iget-boolean v0, p0, LX/1aTh;->LJIIIZ:Z

    if-nez v0, :cond_0

    iget-object v1, p0, LX/1aTh;->LJ:Ljava/util/Map;

    iget-object v0, p1, LX/1aTl;->LIZ:LX/1aTn;

    iget-object v0, v0, LX/1aTn;->LIZ:LX/1QC1;

    check-cast v1, Ljava/util/LinkedHashMap;

    invoke-virtual {v1, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;

    if-eqz v2, :cond_1

    invoke-static {v2}, LX/19ta;->LJJI(Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;)Z

    move-result v0

    if-nez v0, :cond_0

    iget v1, v2, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;->serverStatus:I

    const/4 v0, 0x4

    if-eq v1, v0, :cond_0

    invoke-static {v2}, LX/19ta;->LJIJ(Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    const/16 v0, 0x1cf

    invoke-static {v3, v0}, LX/0tI9;->LIZ(LX/0tI9;I)LX/0tI9;

    move-result-object v3

    :cond_1
    return-object v3
.end method

.method public final LJIILJJIL(LX/1aTo;Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;I)V
    .locals 19

    move-object/from16 v2, p0

    iget-boolean v0, v2, LX/1aTh;->LJIIIIZZ:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    move-object/from16 v1, p1

    iget-object v0, v1, LX/1aTo;->LIZ:LX/1QC1;

    iget-object v9, v0, LX/1QC1;->LIZIZ:Ljava/lang/String;

    const/16 v0, 0x9

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v10

    const/4 v12, 0x0

    iget-object v0, v1, LX/1aTo;->LIZ:LX/1QC1;

    iget-object v13, v0, LX/1QC1;->LJ:Ljava/lang/String;

    iget-object v3, v1, LX/1aTo;->LIZJ:Ljava/util/List;

    new-instance v8, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {v3, v0}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v8, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_0
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/1FKO;

    new-instance v5, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoFormQuestionReply;

    iget v0, v6, LX/1FKO;->LIZ:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    iget-object v3, v6, LX/1FKO;->LIZIZ:Ljava/util/List;

    iget-object v0, v6, LX/1FKO;->LIZJ:Ljava/util/List;

    invoke-direct {v5, v4, v3, v0}, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoFormQuestionReply;-><init>(Ljava/lang/Integer;Ljava/util/List;Ljava/util/List;)V

    invoke-virtual {v8, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    new-instance v14, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoFormReply;

    invoke-direct {v14, v8}, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoFormReply;-><init>(Ljava/util/List;)V

    iget-object v0, v1, LX/1aTo;->LIZ:LX/1QC1;

    iget-object v15, v0, LX/1QC1;->LIZJ:Ljava/lang/String;

    iget-object v0, v0, LX/1QC1;->LIZLLL:Ljava/lang/Integer;

    const/16 v17, 0x8

    new-instance v8, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/BatchUpdateMessage;

    move-object/from16 v11, p2

    move-object/from16 v18, v12

    move-object/from16 v16, v0

    invoke-direct/range {v8 .. v18}, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/BatchUpdateMessage;-><init>(Ljava/lang/String;Ljava/util/List;Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoFormReply;Ljava/lang/String;Ljava/lang/Integer;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iget-object v0, v2, LX/1aTh;->LIZ:Lcom/ss/android/ugc/aweme/tako/botpage/vm/ability/IMessageAbility;

    const/4 v3, 0x0

    new-instance v5, Lkotlin/jvm/internal/AwS60S0301000_44_I1;

    const/16 v18, 0x0

    move/from16 v14, p3

    move-object v15, v1

    move-object/from16 v16, v2

    move-object/from16 v17, v11

    move-object v13, v5

    invoke-direct/range {v13 .. v18}, Lkotlin/jvm/internal/AwS60S0301000_44_I1;-><init>(ILX/1aTo;LX/1aTh;Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;I)V

    const/16 v6, 0xe

    move-object v1, v8

    move-object v2, v12

    move-object v4, v12

    invoke-static/range {v0 .. v6}, LX/19vt;->LJ(Lcom/ss/android/ugc/aweme/tako/botpage/vm/ability/IMessageAbility;Lcom/ss/android/ugc/aweme/tako/ccl/model/api/BatchUpdateMessage;Ljava/util/List;ZLm2$a;Lkotlin/jvm/internal/AwS60S0301000_44_I1;I)V

    return-void
.end method
