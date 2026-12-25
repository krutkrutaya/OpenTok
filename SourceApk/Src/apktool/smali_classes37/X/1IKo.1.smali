.class public final LX/1IKo;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:LX/1INl;

.field public final LIZIZ:LX/1IKq;

.field public final LIZJ:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field

.field public final LIZLLL:Ljava/lang/String;

.field public final LJ:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

.field public final LJFF:LX/1IKr;

.field public final LJI:Ljava/util/LinkedHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/LinkedHashMap<",
            "Ljava/lang/String;",
            "LX/1IKn;",
            ">;"
        }
    .end annotation
.end field

.field public final LJII:Ljava/util/HashSet;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashSet<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final LJIIIIZZ:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "LX/1IKp;",
            ">;"
        }
    .end annotation
.end field

.field public LJIIIZ:Z

.field public final LJIIJ:LY/ARunnableS84S0100000_35_I1;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(LX/1INl;LX/1IKq;Ljava/lang/String;I)V
    .locals 3

    and-int/lit8 v0, p4, 0x4

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    const/16 v0, 0x18f

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS155S0000000_25_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS155S0000000_25_I1;

    move-result-object v1

    :goto_0
    and-int/lit8 v0, p4, 0x8

    if-eqz v0, :cond_0

    move-object p3, v2

    :cond_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1IKo;->LIZ:LX/1INl;

    iput-object p2, p0, LX/1IKo;->LIZIZ:LX/1IKq;

    iput-object v1, p0, LX/1IKo;->LIZJ:Lkotlin/jvm/functions/Function0;

    iput-object p3, p0, LX/1IKo;->LIZLLL:Ljava/lang/String;

    new-instance v1, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-direct {v1, v0}, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;-><init>(Landroid/os/Looper;)V

    iput-object v1, p0, LX/1IKo;->LJ:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    new-instance v0, LX/1IKr;

    invoke-direct {v0, p1}, LX/1IKr;-><init>(LX/1INl;)V

    iput-object v0, p0, LX/1IKo;->LJFF:LX/1IKr;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, p0, LX/1IKo;->LJI:Ljava/util/LinkedHashMap;

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    iput-object v0, p0, LX/1IKo;->LJII:Ljava/util/HashSet;

    const/4 v0, 0x1

    new-array v2, v0, [LX/1IKp;

    const/4 v1, 0x0

    sget-object v0, LX/1IKp;->SCROLL:LX/1IKp;

    aput-object v0, v2, v1

    invoke-static {v2}, LX/03wb;->LJIIIIZZ([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    iput-object v0, p0, LX/1IKo;->LJIIIIZZ:Ljava/util/Set;

    new-instance v1, LY/ARunnableS84S0100000_35_I1;

    const/16 v0, 0x7a

    invoke-direct {v1, p0, v0}, LY/ARunnableS84S0100000_35_I1;-><init>(Ljava/lang/Object;I)V

    iput-object v1, p0, LX/1IKo;->LJIIJ:LY/ARunnableS84S0100000_35_I1;

    return-void

    :cond_1
    move-object v1, v2

    goto :goto_0
.end method

.method public static LIZ(LX/1IKo;LX/1I1B;LX/1IKu;Ljava/lang/Integer;Ljava/lang/Integer;ZI)V
    .locals 10

    move v9, p5

    move-object v8, p4

    and-int/lit8 v0, p6, 0x8

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    move-object v8, v3

    :cond_0
    and-int/lit8 v0, p6, 0x10

    if-eqz v0, :cond_1

    const/4 v9, 0x0

    :cond_1
    move-object v5, p1

    iget-object v2, v5, LX/1I1B;->versionId:Ljava/lang/String;

    invoke-static {v2}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_2

    sget-object v0, LX/1IKu;->CONTAINER_READY:LX/1IKu;

    move-object v6, p2

    if-ne v6, v0, :cond_3

    iget-object v0, p0, LX/1IKo;->LJII:Ljava/util/HashSet;

    invoke-virtual {v0, v2}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_2
    return-void

    :cond_3
    iget-object v0, p0, LX/1IKo;->LJI:Ljava/util/LinkedHashMap;

    invoke-virtual {v0, v2}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1IKn;

    move-object v7, p3

    if-eqz v0, :cond_4

    if-nez v7, :cond_4

    return-void

    :cond_4
    iget-object v1, p0, LX/1IKo;->LJI:Ljava/util/LinkedHashMap;

    new-instance v4, LX/1IKn;

    if-eqz v0, :cond_5

    iget-object v3, v0, LX/1IKn;->LIZIZ:LX/1IKu;

    :cond_5
    if-ne v3, v6, :cond_6

    iget-wide p0, v0, LX/1IKn;->LJFF:J

    :goto_0
    invoke-direct/range {v4 .. v11}, LX/1IKn;-><init>(LX/1I1B;LX/1IKu;Ljava/lang/Integer;Ljava/lang/Integer;ZJ)V

    invoke-virtual {v1, v2, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_6
    iget-object v0, p0, LX/1IKo;->LIZJ:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide p0

    goto :goto_0
.end method


# virtual methods
.method public final LIZIZ()V
    .locals 20

    move-object/from16 v6, p0

    iget-boolean v0, v6, LX/1IKo;->LJIIIZ:Z

    if-nez v0, :cond_12

    iget-object v0, v6, LX/1IKo;->LJI:Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/HashMap;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_12

    iget-object v0, v6, LX/1IKo;->LIZJ:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v11

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    iget-object v0, v6, LX/1IKo;->LJI:Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_0
    :goto_0
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v8, 0x1

    const/4 v5, 0x0

    if-eqz v0, :cond_7

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/1IKn;

    iget-object v2, v9, LX/1IKn;->LIZJ:Ljava/lang/Integer;

    iget-object v1, v9, LX/1IKn;->LIZIZ:LX/1IKu;

    sget-object v0, LX/1IKu;->CONTAINER_READY:LX/1IKu;

    if-ne v1, v0, :cond_2

    if-eqz v2, :cond_2

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v1

    iget-object v0, v6, LX/1IKo;->LIZ:LX/1INl;

    iget v0, v0, LX/1INl;->LJIIIIZZ:I

    if-gt v1, v0, :cond_2

    :cond_1
    :goto_1
    new-instance v1, Lkotlin/jvm/internal/AwS110S0110000_35_I1;

    const/16 v0, 0xa

    invoke-direct {v1, v9, v8, v0}, Lkotlin/jvm/internal/AwS110S0110000_35_I1;-><init>(LX/1IKn;ZI)V

    invoke-static {v5, v1}, LX/0uG0;->LIZLLL(ZLkotlin/jvm/functions/Function0;)V

    if-eqz v8, :cond_0

    invoke-interface {v10}, Ljava/util/Iterator;->remove()V

    invoke-virtual {v7, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    iget-object v0, v9, LX/1IKn;->LIZIZ:LX/1IKu;

    invoke-virtual {v6, v0}, LX/1IKo;->LIZJ(LX/1IKu;)Ljava/util/Set;

    move-result-object v3

    instance-of v0, v3, Ljava/util/Collection;

    if-eqz v0, :cond_3

    move-object v0, v3

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_3

    goto :goto_1

    :cond_3
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_4
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    iget-object v0, v6, LX/1IKo;->LJIIIIZZ:Ljava/util/Set;

    invoke-interface {v0, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    sget-object v1, LX/1IKp;->SCROLL:LX/1IKp;

    invoke-interface {v3, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v0, v6, LX/1IKo;->LJIIIIZZ:Ljava/util/Set;

    invoke-interface {v0, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    :cond_5
    const/4 v8, 0x0

    goto :goto_1

    :cond_6
    iget-wide v0, v9, LX/1IKn;->LJFF:J

    sub-long v3, v11, v0

    iget-object v0, v6, LX/1IKo;->LIZ:LX/1INl;

    iget-wide v1, v0, LX/1INl;->LJIIJ:J

    cmp-long v0, v3, v1

    if-ltz v0, :cond_5

    goto :goto_1

    :cond_7
    sget-object v0, Lcom/ss/android/ugc/aweme/socialgame/impl/experiment/PlayableFypPerfOptSetting;->LIZ:Lcom/ss/android/ugc/aweme/socialgame/impl/experiment/PlayableFypPerfOptSetting;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/ss/android/ugc/aweme/socialgame/impl/experiment/PlayableFypPerfOptSetting;->LIZJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1I5R;

    iget-boolean v3, v0, LX/1I5R;->LIZ:Z

    if-eqz v3, :cond_8

    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-le v0, v8, :cond_8

    new-instance v1, LY/AComparatorS38S0000000_35_I1;

    const/4 v0, 0x7

    invoke-direct {v1, v0}, LY/AComparatorS38S0000000_35_I1;-><init>(I)V

    invoke-static {v1, v7}, LX/03S3;->LJJ(Ljava/util/Comparator;Ljava/util/List;)V

    :cond_8
    invoke-virtual {v7}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_2
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/1IKn;

    iget-object v0, v2, LX/1IKn;->LIZIZ:LX/1IKu;

    invoke-virtual {v6, v0}, LX/1IKo;->LIZJ(LX/1IKu;)Ljava/util/Set;

    move-result-object v1

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_c

    move-object v0, v1

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_c

    :cond_9
    const/4 v0, 0x1

    :goto_3
    xor-int/lit8 v17, v0, 0x1

    new-instance v13, LX/1I58;

    iget-wide v0, v2, LX/1IKn;->LJFF:J

    sub-long v15, v11, v0

    iget-object v1, v2, LX/1IKn;->LIZLLL:Ljava/lang/Integer;

    iget-boolean v0, v2, LX/1IKn;->LJ:Z

    iget-object v14, v6, LX/1IKo;->LIZLLL:Ljava/lang/String;

    move-object v7, v13

    move/from16 v18, v0

    move-object/from16 v19, v1

    invoke-direct/range {v13 .. v19}, LX/1I58;-><init>(Ljava/lang/String;JZZLjava/lang/Integer;)V

    if-eqz v3, :cond_b

    if-eqz v17, :cond_b

    iget-object v1, v2, LX/1IKn;->LIZIZ:LX/1IKu;

    sget-object v0, LX/1IKu;->CONTAINER_READY:LX/1IKu;

    if-ne v1, v0, :cond_b

    iget-object v0, v2, LX/1IKn;->LIZJ:Ljava/lang/Integer;

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v1

    :goto_4
    iget-object v0, v6, LX/1IKo;->LIZ:LX/1INl;

    iget v0, v0, LX/1INl;->LJIIIIZZ:I

    if-gt v1, v0, :cond_b

    iget-object v0, v6, LX/1IKo;->LIZ:LX/1INl;

    iget-wide v0, v0, LX/1INl;->LJIIIZ:J

    const-wide/16 v8, 0x0

    cmp-long v4, v0, v8

    if-lez v4, :cond_b

    iget-object v0, v2, LX/1IKn;->LIZ:LX/1I1B;

    iget-object v1, v0, LX/1I1B;->versionId:Ljava/lang/String;

    iget-object v0, v6, LX/1IKo;->LJII:Ljava/util/HashSet;

    invoke-virtual {v0, v1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    iget-object v0, v6, LX/1IKo;->LJ:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    new-instance v13, LY/ARunnableS14S1300000_35_I1;

    const/16 v18, 0x1

    move-object v14, v6

    move-object v15, v1

    move-object/from16 v16, v2

    move-object/from16 v17, v7

    invoke-direct/range {v13 .. v18}, LY/ARunnableS14S1300000_35_I1;-><init>(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v0, v13}, Landroid/os/Message;->obtain(Landroid/os/Handler;Ljava/lang/Runnable;)Landroid/os/Message;

    move-result-object v4

    iput-object v1, v4, Landroid/os/Message;->obj:Ljava/lang/Object;

    iget-object v2, v6, LX/1IKo;->LJ:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    iget-object v0, v6, LX/1IKo;->LIZ:LX/1INl;

    iget-wide v0, v0, LX/1INl;->LJIIIZ:J

    invoke-static {v2, v4, v0, v1}, LX/00fM;->LJLILLLLZI(Landroid/os/Handler;Landroid/os/Message;J)Z

    goto :goto_2

    :cond_a
    const v1, 0x7fffffff

    goto :goto_4

    :cond_b
    iget-object v4, v6, LX/1IKo;->LIZIZ:LX/1IKq;

    iget-object v1, v2, LX/1IKn;->LIZ:LX/1I1B;

    iget-object v0, v2, LX/1IKn;->LIZIZ:LX/1IKu;

    invoke-interface {v4, v1, v0, v7}, LX/1IKq;->LIZIZ(LX/1I1B;LX/1IKu;LX/1I58;)V

    goto/16 :goto_2

    :cond_c
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_d
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    iget-object v0, v6, LX/1IKo;->LJIIIIZZ:Ljava/util/Set;

    invoke-interface {v0, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_d

    const/4 v0, 0x0

    goto/16 :goto_3

    :cond_e
    iget-object v1, v6, LX/1IKo;->LJ:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    iget-object v0, v6, LX/1IKo;->LJIIJ:LY/ARunnableS84S0100000_35_I1;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    iget-boolean v0, v6, LX/1IKo;->LJIIIZ:Z

    if-nez v0, :cond_12

    iget-object v0, v6, LX/1IKo;->LJI:Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/HashMap;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_12

    iget-object v0, v6, LX/1IKo;->LJI:Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1IKn;

    iget-wide v0, v0, LX/1IKn;->LJFF:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    :cond_f
    :goto_5
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1IKn;

    iget-wide v0, v0, LX/1IKn;->LJFF:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {v2, v1}, Ljava/lang/Long;->compareTo(Ljava/lang/Object;)I

    move-result v0

    if-lez v0, :cond_f

    move-object v2, v1

    goto :goto_5

    :cond_10
    if-eqz v2, :cond_12

    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    iget-object v0, v6, LX/1IKo;->LIZ:LX/1INl;

    iget-wide v0, v0, LX/1INl;->LJIIJ:J

    add-long/2addr v3, v0

    iget-object v0, v6, LX/1IKo;->LIZJ:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    sub-long/2addr v3, v0

    iget-object v8, v6, LX/1IKo;->LJ:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    iget-object v7, v6, LX/1IKo;->LJIIJ:LY/ARunnableS84S0100000_35_I1;

    const-wide/16 v1, 0xc8

    cmp-long v0, v3, v1

    if-ltz v0, :cond_11

    move-wide v1, v3

    :cond_11
    invoke-static {v1, v2, v8, v7}, LX/00fM;->LJJZZI(JLandroid/os/Handler;Ljava/lang/Runnable;)Z

    new-instance v1, Lkotlin/jvm/internal/AwS80S0100100_35_I1;

    const/4 v0, 0x3

    invoke-direct {v1, v6, v3, v4, v0}, Lkotlin/jvm/internal/AwS80S0100100_35_I1;-><init>(LX/1IKo;JI)V

    invoke-static {v5, v1}, LX/0uG0;->LIZLLL(ZLkotlin/jvm/functions/Function0;)V

    :cond_12
    return-void
.end method

.method public final LIZJ(LX/1IKu;)Ljava/util/Set;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/1IKu;",
            ")",
            "Ljava/util/Set<",
            "LX/1IKp;",
            ">;"
        }
    .end annotation

    sget-object v1, LX/1IKt;->LIZ:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v2, v1, v0

    const/4 v3, 0x1

    if-eq v2, v3, :cond_4

    const/4 v1, 0x2

    if-eq v2, v1, :cond_2

    const/4 v0, 0x3

    if-ne v2, v0, :cond_1

    iget-object v0, p0, LX/1IKo;->LIZ:LX/1INl;

    iget-boolean v0, v0, LX/1INl;->LJII:Z

    if-eqz v0, :cond_0

    new-array v2, v1, [LX/1IKp;

    const/4 v1, 0x0

    sget-object v0, LX/1IKp;->MAIN_THREAD:LX/1IKp;

    aput-object v0, v2, v1

    sget-object v0, LX/1IKp;->SCROLL:LX/1IKp;

    aput-object v0, v2, v3

    invoke-static {v2}, LX/03BU;->LJLZ([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    return-object v0

    :cond_0
    sget-object v0, LX/1IKp;->SCROLL:LX/1IKp;

    invoke-static {v0}, Ljava/util/Collections;->singleton(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    return-object v0

    :cond_1
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0

    :cond_2
    iget-object v0, p0, LX/1IKo;->LIZ:LX/1INl;

    iget-boolean v0, v0, LX/1INl;->LJI:Z

    if-eqz v0, :cond_3

    sget-object v0, LX/1IKp;->NETWORK:LX/1IKp;

    invoke-static {v0}, Ljava/util/Collections;->singleton(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    return-object v0

    :cond_3
    sget-object v0, LX/03D8;->INSTANCE:LX/03D8;

    return-object v0

    :cond_4
    sget-object v0, LX/03D8;->INSTANCE:LX/03D8;

    return-object v0
.end method
