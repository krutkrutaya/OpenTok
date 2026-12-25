.class public final LX/1JJO;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1JIV;


# instance fields
.field public final LIZ:J

.field public final LIZIZ:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public final LIZJ:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "LX/1KBM;",
            ">;"
        }
    .end annotation
.end field

.field public final LIZLLL:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "LX/1KEU;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final LJ:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "LX/1KEU;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final LJFF:LX/1JKD;

.field public final LJI:LX/1JKS;

.field public final LJII:LX/1JJQ;

.field public final LJIIIIZZ:LX/1JJR;

.field public final LJIIIZ:LX/1JJS;

.field public final LJIIJ:LX/1JHh;

.field public final LJIIJJI:LX/1JHu;

.field public final LJIIL:LX/1JI9;

.field public final LJIILIIL:Ljava/util/concurrent/CopyOnWriteArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/CopyOnWriteArrayList<",
            "LX/1JHe;",
            ">;"
        }
    .end annotation
.end field

.field public final LJIILJJIL:Ljava/util/concurrent/CopyOnWriteArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/CopyOnWriteArrayList<",
            "LX/1JI8;",
            ">;"
        }
    .end annotation
.end field

.field public volatile LJIILL:Z

.field public volatile LJIILLIIL:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(JLX/1K8Q;Lkotlin/jvm/internal/AwS526S0100000_36_I1;Lkotlin/jvm/internal/AwS526S0100000_36_I1;Lkotlin/jvm/internal/AwS408S0200000_36_I1;Lkotlin/jvm/internal/AwS526S0100000_36_I1;Lkotlin/jvm/internal/AwS526S0100000_36_I1;LX/1KBT;LX/1KBu;)V
    .locals 6

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    move-wide v1, p1

    iput-wide v1, p0, LX/1JJO;->LIZ:J

    iput-object p7, p0, LX/1JJO;->LIZIZ:Lkotlin/jvm/functions/Function0;

    move-object v4, p8

    iput-object v4, p0, LX/1JJO;->LIZJ:Lkotlin/jvm/functions/Function0;

    iput-object p9, p0, LX/1JJO;->LIZLLL:Lkotlin/jvm/functions/Function1;

    move-object/from16 v0, p10

    iput-object v0, p0, LX/1JJO;->LJ:Lkotlin/jvm/functions/Function1;

    new-instance v3, LX/1JKD;

    invoke-direct {v3}, LX/1JKD;-><init>()V

    iput-object v3, p0, LX/1JJO;->LJFF:LX/1JKD;

    new-instance v0, LX/1JKS;

    new-instance v5, LX/1JI7;

    invoke-direct {v5, p0}, LX/1JI7;-><init>(LX/1JJO;)V

    invoke-direct/range {v0 .. v5}, LX/1JKS;-><init>(JLX/1JKD;Lkotlin/jvm/internal/AwS526S0100000_36_I1;LX/1JI7;)V

    iput-object v0, p0, LX/1JJO;->LJI:LX/1JKS;

    new-instance v1, LX/1JJQ;

    new-instance v0, LX/1JV8;

    invoke-direct {v0, p0}, LX/1JV8;-><init>(Ljava/lang/Object;)V

    invoke-direct {v1, p4, v0}, LX/1JJQ;-><init>(Lkotlin/jvm/internal/AwS526S0100000_36_I1;LX/1JV8;)V

    iput-object v1, p0, LX/1JJO;->LJII:LX/1JJQ;

    new-instance v0, LX/1JJR;

    invoke-direct {v0, v3, p3}, LX/1JJR;-><init>(LX/1JKD;LX/1K8Q;)V

    iput-object v0, p0, LX/1JJO;->LJIIIIZZ:LX/1JJR;

    new-instance v2, LX/1JJS;

    new-instance v1, Lkotlin/jvm/internal/AwS526S0100000_36_I1;

    const/16 v0, 0x3be

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS526S0100000_36_I1;-><init>(LX/1JJO;I)V

    new-instance v0, LX/1JcZ;

    invoke-direct {v0, p0}, LX/1JcZ;-><init>(Ljava/lang/Object;)V

    invoke-direct {v2, v1, p7, v0, p5}, LX/1JJS;-><init>(Lkotlin/jvm/internal/AwS526S0100000_36_I1;Lkotlin/jvm/internal/AwS526S0100000_36_I1;LX/1JcZ;Lkotlin/jvm/internal/AwS526S0100000_36_I1;)V

    iput-object v2, p0, LX/1JJO;->LJIIIZ:LX/1JJS;

    new-instance v0, LX/1JHh;

    invoke-direct {v0, p5, p6}, LX/1JHh;-><init>(Lkotlin/jvm/internal/AwS526S0100000_36_I1;Lkotlin/jvm/internal/AwS408S0200000_36_I1;)V

    iput-object v0, p0, LX/1JJO;->LJIIJ:LX/1JHh;

    new-instance v0, LX/1JHu;

    invoke-direct {v0, p0}, LX/1JHu;-><init>(LX/1JJO;)V

    iput-object v0, p0, LX/1JJO;->LJIIJJI:LX/1JHu;

    new-instance v3, LX/1JI9;

    new-instance v2, Lkotlin/jvm/internal/AwS526S0100000_36_I1;

    const/16 v0, 0x3bc

    invoke-direct {v2, p0, v0}, Lkotlin/jvm/internal/AwS526S0100000_36_I1;-><init>(LX/1JJO;I)V

    new-instance v1, Lkotlin/jvm/internal/AwS526S0100000_36_I1;

    const/16 v0, 0x3bd

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS526S0100000_36_I1;-><init>(LX/1JJO;I)V

    invoke-direct {v3, p5, v2, v1}, LX/1JI9;-><init>(Lkotlin/jvm/internal/AwS526S0100000_36_I1;Lkotlin/jvm/internal/AwS526S0100000_36_I1;Lkotlin/jvm/internal/AwS526S0100000_36_I1;)V

    iput-object v3, p0, LX/1JJO;->LJIIL:LX/1JI9;

    new-instance v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    iput-object v0, p0, LX/1JJO;->LJIILIIL:Ljava/util/concurrent/CopyOnWriteArrayList;

    new-instance v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    iput-object v0, p0, LX/1JJO;->LJIILJJIL:Ljava/util/concurrent/CopyOnWriteArrayList;

    return-void
.end method

.method public static LJJI(LX/1JI6;)Z
    .locals 2

    sget-object v1, LX/1JJB;->LIZIZ:LX/1JJ2;

    iget-object v0, p0, LX/1JI6;->LIZLLL:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/1JJ2;->LJIJJ(Ljava/lang/String;)Ltikcast/linkmic/common/CohostTypeLayoutExtra;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iget v0, v0, Ltikcast/linkmic/common/CohostTypeLayoutExtra;->isEnlargeMode:I

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    :cond_0
    return v1
.end method

.method public static LJJIFFI(LX/1JJB;)V
    .locals 2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "client layout ignored: server layout only scene="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, LX/1JJB;->LIZ:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "InteractionLayoutManager"

    invoke-static {v0, v1}, LX/06Q7;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final LIZ(Ltikcast/linkmic/common/LayoutData;ILjava/lang/String;Ljava/util/List;)V
    .locals 25
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ltikcast/linkmic/common/LayoutData;",
            "I",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "LX/0Tpb;",
            ">;)V"
        }
    .end annotation

    move-object/from16 v9, p4

    move-object/from16 v0, p0

    iget-object v8, v0, LX/1JJO;->LJII:LX/1JJQ;

    const-string v0, "applyServerLayoutWithAnimation"

    move/from16 v11, p2

    move-object/from16 v14, p1

    invoke-virtual {v8, v14, v11, v0}, LX/1JJQ;->LIZIZ(Ltikcast/linkmic/common/LayoutData;ILjava/lang/String;)[B

    move-result-object v16

    const-string v7, " layoutKey="

    const-string v6, "InteractionLayoutSubmitter"

    const/4 v1, 0x0

    move-object/from16 v10, p3

    if-eqz v16, :cond_0

    iget-object v0, v8, LX/1JJQ;->LIZIZ:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/1K7v;

    if-nez v5, :cond_1

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "animated layout skipped: no native engine scene="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v6, v0}, LX/06Q7;->LJIIL(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "applyServerLayoutWithAnimation falling back to a plain submit scene="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v6, v0}, LX/06Q7;->LJIIL(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v8, v14, v11}, LX/1JJQ;->LIZ(Ltikcast/linkmic/common/LayoutData;I)Z

    return-void

    :cond_1
    invoke-static {}, LX/0J9T;->LIZIZ()Lcom/bytedance/android/live/liveinteract/competition/service/ILiveCompetitionInternalService;

    move-result-object v0

    invoke-interface {v0, v1}, Lcom/bytedance/android/live/liveinteract/competition/service/ILiveCompetitionInternalService;->Ye2(Z)LX/1JXn;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v0, v0, LX/1JXn;->LJJIJIIJI:LX/1JXo;

    if-eqz v0, :cond_2

    iget-object v0, v0, LX/1JXo;->LJI:Ljava/util/List;

    if-eqz v0, :cond_2

    invoke-static {v1, v0}, LX/03SI;->LJJLIIIJ(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    :goto_0
    invoke-static {v2, v3}, LX/0Ohe;->LIZ(J)LX/1JIa;

    move-result-object v4

    new-instance v3, LX/1JJP;

    invoke-direct {v3, v8, v5}, LX/1JJP;-><init>(LX/1JJQ;LX/1K7v;)V

    iget-object v0, v8, LX/1JJQ;->LJ:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0, v3}, Ljava/util/concurrent/atomic/AtomicReference;->getAndSet(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1JJP;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, LX/1JJP;->LIZIZ()V

    goto :goto_1

    :cond_2
    const-wide/16 v2, 0x0

    goto :goto_0

    :cond_3
    :goto_1
    :try_start_0
    invoke-interface {v5, v3}, LX/1JK2;->LJJIIZ(LX/1JK5;)V

    iget-boolean v0, v8, LX/1JJQ;->LIZLLL:Z

    if-nez v0, :cond_8

    iget-object v0, v8, LX/1JJQ;->LJ:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_8

    new-instance v2, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {v9, v0}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v2, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v9}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Tpb;

    invoke-static {v0}, LX/1JJQ;->LIZJ(LX/0Tpb;)LX/1JJl;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_4
    iget-object v15, v4, LX/1JIa;->LIZ:Ljava/lang/String;

    iget-object v13, v4, LX/1JIa;->LIZIZ:Ljava/lang/String;

    if-eqz v13, :cond_5

    invoke-virtual {v13}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_5

    const/4 v0, 0x0

    goto :goto_3

    :cond_5
    const/4 v0, 0x1

    :goto_3
    xor-int/lit8 v21, v0, 0x1

    iget-object v0, v4, LX/1JIa;->LIZJ:Lorg/json/JSONObject;

    if-eqz v0, :cond_7

    invoke-static {v0}, LX/00fM;->I3(Lorg/json/JSONObject;)Ljava/lang/String;

    move-result-object v22

    :goto_4
    iget-object v0, v4, LX/1JIa;->LIZLLL:Lorg/json/JSONObject;

    if-eqz v0, :cond_6

    invoke-static {v0}, LX/00fM;->I3(Lorg/json/JSONObject;)Ljava/lang/String;

    move-result-object v23

    :goto_5
    new-instance v12, LX/1JJq;

    invoke-static {v11}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v12, v1, v0}, LX/1JJq;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, LX/1JK1;

    goto :goto_6

    :cond_6
    const/16 v23, 0x0

    goto :goto_5

    :cond_7
    const/16 v22, 0x0

    goto :goto_4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_6
    :try_start_1
    move-object/from16 v24, v12

    move-object/from16 v19, v15

    move-object/from16 v20, v13

    move-object/from16 v17, v10

    move-object/from16 v18, v2

    move-object v15, v0

    invoke-direct/range {v15 .. v24}, LX/1JK1;-><init>([BLjava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;LX/1JJq;)V

    invoke-interface {v5, v0}, LX/1JK2;->LJJJ(LX/1JK1;)Z

    move-result v1

    :cond_8
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-static {v1}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_8
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_0
    move-exception v0

    goto :goto_7

    :catchall_1
    move-exception v0

    :goto_7
    new-instance v1, LX/030F;

    invoke-direct {v1, v0}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v1}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_8
    invoke-static {v1}, LX/030D;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v5

    if-eqz v5, :cond_9

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, "animated layout submission failed layoutKey="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v6, v0, v5}, LX/06Q7;->LJFF(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_9
    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v1}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    move-object v1, v2

    :cond_a
    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-nez v2, :cond_d

    iget-object v0, v3, LX/1JJP;->LLJJIJI:LX/1JJQ;

    iget-object v12, v0, LX/1JJQ;->LJ:Ljava/util/concurrent/atomic/AtomicReference;

    const/4 v5, 0x0

    :cond_b
    invoke-virtual {v12, v3, v5}, Ljava/util/concurrent/atomic/AtomicReference;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_c

    invoke-virtual {v12}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v3, :cond_b

    :cond_c
    invoke-virtual {v3}, LX/1JJP;->LIZIZ()V

    :cond_d
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v0, "animated layout scene="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " spots="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    check-cast v9, Ljava/util/ArrayList;

    invoke-virtual {v9}, Ljava/util/ArrayList;->size()I

    move-result v0

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " effectId="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v4, LX/1JIa;->LIZ:Ljava/lang/String;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " accepted="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v3}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v6, v0}, LX/06Q7;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void
.end method

.method public final LIZIZ()Ljava/util/List;
    .locals 14
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "LX/0Tpb;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, LX/1JJO;->LJIIIIZZ:LX/1JJR;

    iget-object v0, v0, LX/1JJR;->LIZ:LX/1JKD;

    iget-object v1, v0, LX/1JKD;->LIZ:LX/1JJj;

    iget-object v0, v1, LX/1JJj;->LIZIZ:Ljava/lang/String;

    const/4 v4, 0x1

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_4

    const/4 v0, 0x0

    :goto_0
    const/4 v7, 0x0

    if-nez v0, :cond_6

    iget-object v2, v1, LX/1JJj;->LIZJ:Ljava/util/List;

    new-instance v1, LY/AComparatorS39S0000000_36_I1;

    const/16 v0, 0x15

    invoke-direct {v1, v0}, LY/AComparatorS39S0000000_36_I1;-><init>(I)V

    invoke-static {v1, v2}, LX/03SI;->LLD(Ljava/util/Comparator;Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v1

    new-instance v3, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {v1, v0}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v3, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_1
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/1JJf;

    new-instance v8, LX/0Tpb;

    iget-wide v9, v5, LX/1JJf;->LIZIZ:J

    iget-object v0, v5, LX/1JJf;->LIZJ:LX/1JM8;

    if-eqz v0, :cond_3

    sget-object v1, LX/1JJh;->LIZ:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v2, v1, v0

    if-eq v2, v4, :cond_2

    const/4 v1, 0x2

    if-eq v2, v1, :cond_1

    const/4 v0, 0x3

    if-eq v2, v0, :cond_0

    const/4 v0, 0x4

    if-ne v2, v0, :cond_3

    const/4 v1, 0x3

    :cond_0
    :goto_2
    iget-object v0, v5, LX/1JJf;->LIZLLL:Ljava/lang/String;

    if-eqz v0, :cond_3

    new-instance v11, Ltikcast/linkmic/common/PosIdentity;

    invoke-direct {v11}, Ltikcast/linkmic/common/PosIdentity;-><init>()V

    iput v1, v11, Ltikcast/linkmic/common/PosIdentity;->type:I

    iput-object v0, v11, Ltikcast/linkmic/common/PosIdentity;->value:Ljava/lang/String;

    :goto_3
    iget-object v12, v5, LX/1JJf;->LJIIIZ:Ljava/lang/String;

    const/16 v13, 0x34

    invoke-direct/range {v8 .. v13}, LX/0Tpb;-><init>(JLtikcast/linkmic/common/PosIdentity;Ljava/lang/String;I)V

    invoke-virtual {v3, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_1
    const/4 v1, 0x1

    goto :goto_2

    :cond_2
    const/4 v1, 0x0

    goto :goto_2

    :cond_3
    move-object v11, v7

    goto :goto_3

    :cond_4
    const/4 v0, 0x1

    goto :goto_0

    :cond_5
    return-object v3

    :cond_6
    return-object v7
.end method

.method public final LIZJ()Landroid/graphics/Rect;
    .locals 1

    invoke-virtual {p0}, LX/1JJO;->LJIL()LX/1KBM;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/1JK2;->LIZJ()Landroid/graphics/Rect;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final LIZLLL()LX/0TrX;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final LJ(LX/1JHe;I)V
    .locals 2

    const/4 v0, 0x2

    if-ne p2, v0, :cond_0

    iget-object v1, p0, LX/1JJO;->LJIILIIL:Ljava/util/concurrent/CopyOnWriteArrayList;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p1}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(ILjava/lang/Object;)V

    return-void

    :cond_0
    iget-object v0, p0, LX/1JJO;->LJIILIIL:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/CopyOnWriteArrayList;->addIfAbsent(Ljava/lang/Object;)Z

    return-void
.end method

.method public final LJFF(LX/1JJB;Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/1JJB;",
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;)V"
        }
    .end annotation

    invoke-static {p1}, LX/1JJO;->LJJIFFI(LX/1JJB;)V

    return-void
.end method

.method public final LJI(LX/1JJB;Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/1JJB;",
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;)V"
        }
    .end annotation

    invoke-static {p1}, LX/1JJO;->LJJIFFI(LX/1JJB;)V

    return-void
.end method

.method public final LJII(Ljava/lang/String;)LX/1JHb;
    .locals 5

    invoke-virtual {p0}, LX/1JJO;->LJIILLIIL()LX/1JJn;

    move-result-object v0

    const/4 v4, 0x0

    if-eqz v0, :cond_2

    iget-object v0, v0, LX/1JJn;->LIZ:Ljava/util/List;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v1, v2

    check-cast v1, LX/1JHb;

    iget-object v0, v1, LX/1JHb;->LJIIIIZZ:Ljava/lang/String;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget v1, v1, LX/1JHb;->LJII:I

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    move-object v4, v2

    :cond_1
    check-cast v4, LX/1JHb;

    :cond_2
    return-object v4
.end method

.method public final LJIIIIZZ()Z
    .locals 1

    iget-object v0, p0, LX/1JJO;->LJII:LX/1JJQ;

    iget-boolean v0, v0, LX/1JJQ;->LIZJ:Z

    return v0
.end method

.method public final LJIIIZ()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, LX/1JJO;->LJIIIIZZ:LX/1JJR;

    iget-object v0, v0, LX/1JJR;->LIZ:LX/1JKD;

    iget-object v0, v0, LX/1JKD;->LIZ:LX/1JJj;

    iget-object v0, v0, LX/1JJj;->LJFF:Ljava/util/List;

    return-object v0
.end method

.method public final LJIIJ(LX/1JJB;)V
    .locals 0

    invoke-static {p1}, LX/1JJO;->LJJIFFI(LX/1JJB;)V

    return-void
.end method

.method public final LJIIJJI()LX/0TpZ;
    .locals 10

    iget-object v0, p0, LX/1JJO;->LJIIIIZZ:LX/1JJR;

    iget-object v0, v0, LX/1JJR;->LIZ:LX/1JKD;

    iget-object v1, v0, LX/1JKD;->LIZ:LX/1JJj;

    iget-object v0, v1, LX/1JJj;->LIZIZ:Ljava/lang/String;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_2

    new-instance v2, LX/0TpZ;

    iget-object v3, v1, LX/1JJj;->LIZ:Ljava/lang/String;

    const-string v4, ""

    if-nez v3, :cond_0

    move-object v3, v4

    :cond_0
    iget-object v0, v1, LX/1JJj;->LIZIZ:Ljava/lang/String;

    if-eqz v0, :cond_1

    move-object v4, v0

    :cond_1
    iget-object v6, v1, LX/1JJj;->LJ:Ljava/lang/String;

    const/4 v5, 0x0

    const/16 v9, 0x74

    move-object v7, v5

    move-object v8, v5

    invoke-direct/range {v2 .. v9}, LX/0TpZ;-><init>(Ljava/lang/String;Ljava/lang/String;Ltikcast/linkmic/common/MultiGuestLayoutExtra;Ljava/lang/String;Ltikcast/linkmic/common/MultiGuestLayoutNonSeiExtra;Ljava/lang/String;I)V

    return-object v2

    :cond_2
    const/4 v2, 0x0

    return-object v2
.end method

.method public final LJIIL(LX/1JHe;)V
    .locals 1

    iget-object v0, p0, LX/1JJO;->LJIILIIL:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/CopyOnWriteArrayList;->remove(Ljava/lang/Object;)Z

    return-void
.end method

.method public final LJIILIIL()LX/1JI6;
    .locals 1

    iget-boolean v0, p0, LX/1JJO;->LJIILLIIL:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LX/1JJO;->LJIL()LX/1KBM;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/1KBM;->LJJLI()LX/1JI6;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final LJIILJJIL(LX/1JIW;)V
    .locals 1

    iget-object v0, p0, LX/1JJO;->LJIILJJIL:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/CopyOnWriteArrayList;->remove(Ljava/lang/Object;)Z

    return-void
.end method

.method public final LJIILL(LX/1JIW;)V
    .locals 1

    iget-object v0, p0, LX/1JJO;->LJIILJJIL:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/CopyOnWriteArrayList;->addIfAbsent(Ljava/lang/Object;)Z

    return-void
.end method

.method public final LJIILLIIL()LX/1JJn;
    .locals 6

    iget-boolean v0, p0, LX/1JJO;->LJIILLIIL:Z

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, LX/1JJO;->LJIL()LX/1KBM;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/1KBM;->LJJLI()LX/1JI6;

    move-result-object v1

    if-eqz v1, :cond_1

    iget-object v5, v1, LX/1JI6;->LIZLLL:Ljava/lang/String;

    new-instance v4, LX/1JJn;

    invoke-static {v1}, LX/1JJO;->LJJI(LX/1JI6;)Z

    move-result v0

    invoke-static {v1, v0}, LX/1JHi;->LIZIZ(LX/1JI6;Z)Ljava/util/List;

    move-result-object v3

    iget-object v2, v1, LX/1JI6;->LIZJ:Landroid/graphics/RectF;

    if-nez v2, :cond_0

    new-instance v2, Landroid/graphics/RectF;

    invoke-direct {v2}, Landroid/graphics/RectF;-><init>()V

    :cond_0
    sget-object v0, LX/1JJB;->LIZIZ:LX/1JJ2;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5}, LX/1JJ2;->LJIJI(Ljava/lang/String;)Lcom/bytedance/android/livesdk/chatroom/interact/model/CohostLayoutExtra;

    move-result-object v1

    invoke-static {v5}, LX/1JJ2;->LJIJJ(Ljava/lang/String;)Ltikcast/linkmic/common/CohostTypeLayoutExtra;

    move-result-object v0

    invoke-direct {v4, v3, v2, v1, v0}, LX/1JJn;-><init>(Ljava/util/List;Landroid/graphics/RectF;Lcom/bytedance/android/livesdk/chatroom/interact/model/CohostLayoutExtra;Ltikcast/linkmic/common/CohostTypeLayoutExtra;)V

    return-object v4

    :cond_1
    return-object v2
.end method

.method public final LJIIZILJ(Ltikcast/linkmic/common/LayoutData;I)V
    .locals 1

    iget-object v0, p0, LX/1JJO;->LJII:LX/1JJQ;

    invoke-virtual {v0, p1, p2}, LX/1JJQ;->LIZ(Ltikcast/linkmic/common/LayoutData;I)Z

    return-void
.end method

.method public final LJIJ(Z)V
    .locals 1

    const-string v0, "resetLayoutWhenCoHostEnd"

    invoke-virtual {p0, v0}, LX/1JJO;->LJIJJ(Ljava/lang/String;)V

    return-void
.end method

.method public final LJIJI(I)V
    .locals 8

    iget-object v1, p0, LX/1JJO;->LJII:LX/1JJQ;

    iget-boolean v0, v1, LX/1JJQ;->LIZLLL:Z

    const/16 v6, 0x16

    const-string v5, "InteractionLayoutSubmitter"

    if-eqz v0, :cond_0

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "requestLayout skipped: submitter stopped scene="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v0}, LX/06Q7;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    iget-object v0, v1, LX/1JJQ;->LIZIZ:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/1K7v;

    if-nez v7, :cond_1

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "requestLayout skipped: engine unavailable scene="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v0}, LX/06Q7;->LJIIL(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_1
    :try_start_0
    new-instance v4, LX/1JJW;

    new-instance v3, LX/1JJT;

    invoke-static {v6}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v2

    new-instance v1, LX/1JJU;

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v2, v0}, LX/1JJU;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-direct {v3, v1}, LX/1JJT;-><init>(LX/1JJU;)V

    invoke-direct {v4, v3}, LX/1JJW;-><init>(LX/1JJT;)V

    invoke-interface {v7, v4}, LX/1K7v;->LJJJJI(LX/1JJc;)V

    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v3}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    new-instance v3, LX/030F;

    invoke-direct {v3, v0}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v3}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    invoke-static {v3}, LX/030D;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v2

    if-eqz v2, :cond_2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "requestLayout failed scene="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v0, v2}, LX/06Q7;->LJFF(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_2
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v3}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    move-object v3, v1

    :cond_3
    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    return-void
.end method

.method public final LJIJJ(Ljava/lang/String;)V
    .locals 3

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ": clearing business layout state room="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, LX/1JJO;->LIZ:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "InteractionLayoutManager"

    invoke-static {v0, v1}, LX/06Q7;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, LX/1JJO;->LJIJJLI()V

    return-void
.end method

.method public final LJIJJLI()V
    .locals 3

    iget-boolean v0, p0, LX/1JJO;->LJIILL:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, "layout ended room="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, LX/1JJO;->LIZ:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, " rendered="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, LX/1JJO;->LJIILLIIL:Z

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "InteractionLayoutManager"

    invoke-static {v0, v1}, LX/06Q7;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/1JJO;->LJIILLIIL:Z

    iget-object v0, p0, LX/1JJO;->LJFF:LX/1JKD;

    invoke-virtual {v0}, LX/1JKD;->LIZIZ()V

    iget-object v0, p0, LX/1JJO;->LJIIJ:LX/1JHh;

    invoke-virtual {v0}, LX/1JHh;->LJIIJ()V

    iget-object v1, p0, LX/1JJO;->LJIIL:LX/1JI9;

    const/4 v0, -0x1

    iput v0, v1, LX/1JI9;->LIZLLL:I

    iget-object v0, v1, LX/1JI9;->LIZ:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v2, :cond_1

    const-class v1, Lcom/bytedance/android/live/liveinteract/multihost/core/model/NewLayoutWindowStateChangeMessage;

    sget-object v0, LX/03FD;->INSTANCE:LX/03FD;

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->L90(Ljava/lang/Class;Ljava/lang/Object;)Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    :cond_1
    return-void
.end method

.method public final LJIL()LX/1KBM;
    .locals 1

    iget-boolean v0, p0, LX/1JJO;->LJIILL:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/1JJO;->LIZJ:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1KBM;

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final LJJ()Ljava/lang/String;
    .locals 6

    iget-object v5, p0, LX/1JJO;->LJIIIIZZ:LX/1JJR;

    invoke-virtual {v5}, LX/1JJR;->LIZ()J

    move-result-wide v1

    const-wide/16 v3, 0x0

    cmp-long v0, v1, v3

    if-gtz v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    iget-object v0, v5, LX/1JJR;->LIZIZ:LX/1JJV;

    invoke-interface {v0}, LX/1JJV;->LIZ()J

    move-result-wide v3

    iget-object v0, v5, LX/1JJR;->LIZIZ:LX/1JJV;

    invoke-interface {v0, v1, v2}, LX/1JJV;->LIZIZ(J)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    cmp-long v0, v1, v3

    if-nez v0, :cond_1

    const-string v0, "own_host"

    return-object v0

    :cond_1
    const-string v0, "other_host"

    return-object v0

    :cond_2
    iget-object v0, v5, LX/1JJR;->LIZIZ:LX/1JJV;

    invoke-interface {v0, v1, v2}, LX/1JJV;->LIZJ(J)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    cmp-long v0, v1, v3

    if-nez v0, :cond_3

    const-string v0, "own_guest"

    return-object v0

    :cond_3
    const-string v0, "other_guest"

    return-object v0
.end method

.method public final LJJII()V
    .locals 7

    iget-boolean v0, p0, LX/1JJO;->LJIILL:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const/4 v2, 0x1

    iput-boolean v2, p0, LX/1JJO;->LJIILL:Z

    iget-object v1, p0, LX/1JJO;->LIZLLL:Lkotlin/jvm/functions/Function1;

    iget-object v0, p0, LX/1JJO;->LJI:LX/1JKS;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, p0, LX/1JJO;->LIZLLL:Lkotlin/jvm/functions/Function1;

    iget-object v0, p0, LX/1JJO;->LJIIJJI:LX/1JHu;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v4, p0, LX/1JJO;->LJIIIZ:LX/1JJS;

    iget-boolean v0, v4, LX/1JJS;->LJ:Z

    if-nez v0, :cond_1

    invoke-static {}, LX/1JIh;->LIZJ()Z

    move-result v0

    const-string v3, "InteractionServerLayoutSources"

    if-nez v0, :cond_2

    const-string v0, "register skipped: server layout disabled for this room"

    invoke-static {v3, v0}, LX/06Q7;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    :goto_0
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, "start room="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, LX/1JJO;->LIZ:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "InteractionLayoutManager"

    invoke-static {v0, v1}, LX/06Q7;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_2
    iput-boolean v2, v4, LX/1JJS;->LJ:Z

    sget-object v6, LX/1JIs;->LIZ:LX/1JIs;

    new-instance v5, LX/1JIv;

    iget-object v2, v4, LX/1JJS;->LIZ:Lkotlin/jvm/functions/Function0;

    iget-object v1, v4, LX/1JJS;->LIZIZ:Lkotlin/jvm/functions/Function0;

    iget-object v0, v4, LX/1JJS;->LIZJ:Lkotlin/jvm/functions/Function0;

    invoke-direct {v5, v2, v1, v0}, LX/1JIv;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    iput-object v5, v4, LX/1JJS;->LJI:LX/1JIv;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sput-object v5, LX/1JIs;->LIZLLL:LX/1JIv;

    iget-object v0, v4, LX/1JJS;->LIZLLL:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v1, :cond_5

    const-class v0, LX/0SD6;

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ss/ugc/live/sdk/message/interfaces/IMessageManager;

    :goto_1
    iput-object v2, v4, LX/1JJS;->LJFF:Lcom/ss/ugc/live/sdk/message/interfaces/IMessageManager;

    if-eqz v2, :cond_3

    sget-object v0, LX/0KEG;->COHOST_LAYOUT_UPDATE_MESSAGE:LX/0KEG;

    invoke-virtual {v0}, LX/0KEG;->getIntType()I

    move-result v1

    iget-object v0, v4, LX/1JJS;->LJIIIZ:LX/1JIu;

    invoke-interface {v2, v1, v0}, Lcom/ss/ugc/live/sdk/message/interfaces/IMessageManager;->addMessageListener(ILcom/ss/ugc/live/sdk/message/interfaces/OnIMMessageListener;)V

    :cond_3
    new-instance v5, LX/1JJL;

    iget-object v2, v4, LX/1JJS;->LIZ:Lkotlin/jvm/functions/Function0;

    iget-object v1, v4, LX/1JJS;->LIZIZ:Lkotlin/jvm/functions/Function0;

    iget-object v0, v4, LX/1JJS;->LIZJ:Lkotlin/jvm/functions/Function0;

    invoke-direct {v5, v2, v1, v0}, LX/1JJL;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    iput-object v5, v4, LX/1JJS;->LJII:LX/1JJL;

    sput-object v5, LX/1JIs;->LIZIZ:LX/1JJL;

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_4

    new-instance v2, LX/1JIo;

    iget-object v1, v4, LX/1JJS;->LIZ:Lkotlin/jvm/functions/Function0;

    const/16 v0, 0x142

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS168S0000000_36_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS168S0000000_36_I1;

    move-result-object v0

    invoke-direct {v2, v1, v0}, LX/1JIo;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    iput-object v2, v4, LX/1JJS;->LJIIIIZZ:LX/1JIo;

    sput-object v2, LX/1JIs;->LIZJ:LX/1JIo;

    :cond_4
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, "server layout sources registered room="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v4, LX/1JJS;->LIZ:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, " anchor="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v4, LX/1JJS;->LIZIZ:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, LX/06Q7;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_5
    const/4 v2, 0x0

    goto :goto_1
.end method

.method public final LJJIII()V
    .locals 6

    iget-boolean v0, p0, LX/1JJO;->LJIILL:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    const/4 v1, 0x0

    iput-boolean v1, p0, LX/1JJO;->LJIILL:Z

    iput-boolean v1, p0, LX/1JJO;->LJIILLIIL:Z

    iget-object v5, p0, LX/1JJO;->LJIIIZ:LX/1JJS;

    iget-boolean v0, v5, LX/1JJS;->LJ:Z

    const/4 v3, 0x0

    if-eqz v0, :cond_2

    iput-boolean v1, v5, LX/1JJS;->LJ:Z

    sget-object v4, LX/1JIs;->LIZ:LX/1JIs;

    iget-object v2, v5, LX/1JJS;->LJI:LX/1JIv;

    iget-object v1, v5, LX/1JJS;->LJII:LX/1JJL;

    iget-object v0, v5, LX/1JJS;->LJIIIIZZ:LX/1JIo;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v1, v0}, LX/1JIs;->LIZIZ(LX/1JIv;LX/1JJL;LX/1JIo;)V

    iput-object v3, v5, LX/1JJS;->LJI:LX/1JIv;

    iput-object v3, v5, LX/1JJS;->LJII:LX/1JJL;

    iput-object v3, v5, LX/1JJS;->LJIIIIZZ:LX/1JIo;

    iget-object v2, v5, LX/1JJS;->LJFF:Lcom/ss/ugc/live/sdk/message/interfaces/IMessageManager;

    iput-object v3, v5, LX/1JJS;->LJFF:Lcom/ss/ugc/live/sdk/message/interfaces/IMessageManager;

    if-eqz v2, :cond_1

    sget-object v0, LX/0KEG;->COHOST_LAYOUT_UPDATE_MESSAGE:LX/0KEG;

    invoke-virtual {v0}, LX/0KEG;->getIntType()I

    move-result v1

    iget-object v0, v5, LX/1JJS;->LJIIIZ:LX/1JIu;

    invoke-interface {v2, v1, v0}, Lcom/ss/ugc/live/sdk/message/interfaces/IMessageManager;->removeMessageListener(ILcom/ss/ugc/live/sdk/message/interfaces/OnMessageListener;)V

    :cond_1
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, "server layout sources unregistered room="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v5, LX/1JJS;->LIZ:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "InteractionServerLayoutSources"

    invoke-static {v0, v1}, LX/06Q7;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    iget-object v0, p0, LX/1JJO;->LJII:LX/1JJQ;

    const/4 v1, 0x1

    iput-boolean v1, v0, LX/1JJQ;->LIZLLL:Z

    iget-object v0, v0, LX/1JJQ;->LJ:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0, v3}, Ljava/util/concurrent/atomic/AtomicReference;->getAndSet(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1JJP;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, LX/1JJP;->LIZIZ()V

    :cond_3
    iget-object v0, p0, LX/1JJO;->LJI:LX/1JKS;

    iput-boolean v1, v0, LX/1JKS;->LLJJJ:Z

    iget-object v1, p0, LX/1JJO;->LJ:Lkotlin/jvm/functions/Function1;

    iget-object v0, p0, LX/1JJO;->LJI:LX/1JKS;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, p0, LX/1JJO;->LJ:Lkotlin/jvm/functions/Function1;

    iget-object v0, p0, LX/1JJO;->LJIIJJI:LX/1JHu;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, LX/1JJO;->LJFF:LX/1JKD;

    invoke-virtual {v0}, LX/1JKD;->LIZIZ()V

    iget-object v0, p0, LX/1JJO;->LJIIJ:LX/1JHh;

    invoke-virtual {v0}, LX/1JHh;->LJIIJ()V

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, "stop room="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, LX/1JJO;->LIZ:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "InteractionLayoutManager"

    invoke-static {v0, v1}, LX/06Q7;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final LJJIIJ(J)V
    .locals 9

    iget-boolean v0, p0, LX/1JJO;->LJIILL:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/1JJO;->LIZIZ:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    const-wide/16 v1, 0x0

    cmp-long v0, p1, v1

    if-lez v0, :cond_0

    iget-wide v1, p0, LX/1JJO;->LIZ:J

    const/4 v3, 0x1

    const/4 v4, 0x4

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v5

    const/4 v6, 0x0

    const/16 v8, 0x30

    move-object v7, v6

    invoke-static/range {v1 .. v8}, LX/1JLc;->LIZIZ(JZILjava/util/List;LX/0TEt;LX/1KA5;I)V

    :cond_0
    return-void
.end method

.method public final Pu()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method
