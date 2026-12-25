.class public final LX/18CP;
.super LX/18E2;
.source "SourceFile"


# instance fields
.field public final LJII:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "LX/18CZ<",
            "LX/18Cn;",
            "LX/0OAL;",
            ">;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, LX/18E2;-><init>()V

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, p0, LX/18CP;->LJII:Ljava/util/Map;

    return-void
.end method

.method public static final LJJIJIIJI(LX/18CP;LX/18EA;LX/18CB;Ljava/lang/String;LX/046Z;LX/03KK;IZ)V
    .locals 13
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/18CP;",
            "LX/18EA;",
            "LX/18CB;",
            "Ljava/lang/String;",
            "LX/046Z<",
            "-",
            "Lkotlin/Unit;",
            ">;",
            "LX/03KK;",
            "IZ)V"
        }
    .end annotation

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    new-instance v9, Lkotlin/jvm/internal/AwS48S0000100_31_I1;

    const/4 v0, 0x0

    invoke-direct {v9, v1, v2, v0}, Lkotlin/jvm/internal/AwS48S0000100_31_I1;-><init>(JI)V

    move-object v4, p1

    iget-object v0, v4, LX/18EA;->LJIJI:LX/18CG;

    if-eqz v0, :cond_1

    iget-object v12, v0, LX/18CG;->LIZJ:Lcom/bytedance/ies/nle/editor_jni/INLEPlayer;

    :goto_0
    new-instance v2, LX/18CO;

    move/from16 v5, p7

    move/from16 v11, p6

    move-object/from16 v10, p5

    move-object/from16 v8, p4

    move-object/from16 v7, p3

    move-object v3, p2

    move-object v6, p0

    invoke-direct/range {v2 .. v11}, LX/18CO;-><init>(LX/18CB;LX/18EA;ZLX/18CP;Ljava/lang/String;LX/046Z;Lkotlin/jvm/internal/AwS48S0000100_31_I1;LX/03KK;I)V

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz v12, :cond_0

    const-wide/16 v0, 0x0

    invoke-interface {v12, v0, v1}, Lcom/bytedance/ies/nle/editor_jni/INLEPurePlayer;->seekTime(J)I

    new-instance p1, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-direct {p1, v0}, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;-><init>(Landroid/os/Looper;)V

    new-instance v10, LY/ARunnableS24S0400000_31_I1;

    const/4 p2, 0x0

    move-object v11, v6

    move-object p0, v2

    invoke-direct/range {v10 .. v15}, LY/ARunnableS24S0400000_31_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {p1, v10}, LX/00fM;->LJJLJ(Landroid/os/Handler;Ljava/lang/Runnable;)Z

    :cond_0
    return-void

    :cond_1
    const/4 v12, 0x0

    goto :goto_0
.end method


# virtual methods
.method public final LJFF(LX/18EA;)Z
    .locals 7

    invoke-super {p0, p1}, LX/18E2;->LJFF(LX/18EA;)Z

    iget-object v0, p1, LX/18EA;->LJIIJJI:Lcom/bytedance/ies/nle/editor_jni/NLETemplateModel;

    const/4 v2, 0x1

    const/4 v6, 0x0

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/0dMc;->LIZIZ(Lcom/bytedance/ies/nle/editor_jni/NLEModel;)Ljava/util/Set;

    move-result-object v1

    if-eqz v1, :cond_0

    sget-object v0, LX/18KY;->UGC_I2V_FRAME:LX/18KY;

    invoke-virtual {v0}, LX/18KY;->getValue()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-ne v0, v2, :cond_0

    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0}, LX/18E2;->LJJ(LX/18EA;LX/0OAL;)V

    return v6

    :cond_0
    invoke-static {}, LX/0bUH;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p1, LX/18EA;->LJIIL:Lcom/bytedance/ies/nle/editor_jni/NLEModel;

    const/4 v4, 0x4

    const/16 v3, 0x2711

    const-string v5, "COMBINE_EFFECT"

    if-nez v0, :cond_1

    new-instance v2, LX/18CV;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ": NLETemplateModel is NULL"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v3, v0, v4}, LX/18CV;-><init>(ILjava/lang/String;I)V

    invoke-virtual {p0, v2}, LX/18E2;->LJJIIJZLJL(LX/18CV;)V

    return v6

    :cond_1
    iget-object v0, p1, LX/18EA;->LIZIZ:LX/18C7;

    if-eqz v0, :cond_3

    iget-object v0, v0, LX/18C7;->LIZ:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_3

    :cond_2
    sget-object v0, LX/03M1;->LIZJ:LX/03NK;

    invoke-static {v0}, LX/03SW;->LIZ(Lkotlin/coroutines/CoroutineContext;)LX/03SV;

    move-result-object v3

    new-instance v2, LX/18CR;

    const/4 v1, 0x0

    invoke-direct {v2, p0, p1, v1}, LX/18CR;-><init>(LX/18CP;LX/18EA;LX/03z4;)V

    const/4 v0, 0x3

    invoke-static {v3, v1, v1, v2, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    return v6

    :cond_3
    new-instance v2, LX/18CV;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ": "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p1, LX/18EA;->LIZIZ:LX/18C7;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v3, v0, v4}, LX/18CV;-><init>(ILjava/lang/String;I)V

    invoke-virtual {p0, v2}, LX/18E2;->LJJIIJZLJL(LX/18CV;)V

    return v6
.end method

.method public final LJJIIZI(LX/18EA;Ljava/util/List;LX/03z4;)Ljava/lang/Object;
    .locals 17
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/18EA;",
            "Ljava/util/List<",
            "LX/18CB;",
            ">;",
            "LX/03z4<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v3, p3

    move-object/from16 v12, p1

    instance-of v0, v3, LX/18CS;

    move-object/from16 v4, p0

    if-eqz v0, :cond_6

    move-object v7, v3

    check-cast v7, LX/18CS;

    iget v2, v7, LX/18CS;->LLJJJIL:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_6

    sub-int/2addr v2, v1

    iput v2, v7, LX/18CS;->LLJJJIL:I

    :goto_0
    iget-object v3, v7, LX/18CS;->LLJJIJIL:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v6

    iget v1, v7, LX/18CS;->LLJJJIL:I

    const/4 v0, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v0, :cond_9

    iget-object v2, v7, LX/18CS;->LLJJIJIIJIL:Ljava/lang/Object;

    check-cast v2, Ljava/util/Iterator;

    iget-object v9, v7, LX/18CS;->LLJJIJI:Ljava/lang/Object;

    check-cast v9, Ljava/util/List;

    iget-object v12, v7, LX/18CS;->LL:LX/18EA;

    invoke-static {v3}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/03LW;

    iput-object v12, v7, LX/18CS;->LL:LX/18EA;

    iput-object v9, v7, LX/18CS;->LLJJIJI:Ljava/lang/Object;

    iput-object v2, v7, LX/18CS;->LLJJIJIIJIL:Ljava/lang/Object;

    const/4 v0, 0x1

    iput v0, v7, LX/18CS;->LLJJJIL:I

    invoke-interface {v1, v7}, LX/03LW;->LLILLL(LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_0

    return-object v6

    :cond_1
    invoke-static {v3}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    invoke-static {}, LX/0oCv;->LIZ()I

    move-result v0

    invoke-static {v0}, LX/03ve;->LIZ(I)LX/03uq;

    move-result-object v11

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-interface/range {p2 .. p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_2
    :goto_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/18CB;

    iget v0, v0, LX/18CB;->LIZJ:I

    if-eqz v0, :cond_2

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_3
    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_4

    const-string v0, "processCombineEffectInfoList: No tasks with state != 0 to process."

    invoke-static {v4, v0}, LX/0OAO;->LIZJ(LX/18E3;Ljava/lang/Object;)V

    new-instance v1, Lkotlin/jvm/internal/AwS403S0200000_31_I1;

    const/4 v0, 0x4

    invoke-direct {v1, v4, v12, v0}, Lkotlin/jvm/internal/AwS403S0200000_31_I1;-><init>(LX/18CP;LX/18EA;I)V

    invoke-static {v1}, LX/0owS;->LIZIZ(Lkotlin/jvm/functions/Function0;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_4
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "processCombineEffectInfoList: Processing "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " tasks with state != 0."

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, LX/0OAO;->LIZJ(LX/18E3;Ljava/lang/Object;)V

    new-instance v5, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {v2, v0}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v5, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_3
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, LX/18CB;

    sget-object v0, LX/03M1;->LIZJ:LX/03NK;

    invoke-static {v0}, LX/03SW;->LIZ(Lkotlin/coroutines/CoroutineContext;)LX/03SV;

    move-result-object v3

    new-instance v10, LX/18CQ;

    const/4 v2, 0x0

    move-object v1, v10

    move-object v15, v9

    move-object/from16 v16, v2

    move-object v14, v4

    invoke-direct/range {v10 .. v16}, LX/18CQ;-><init>(LX/03uj;LX/18EA;LX/18CB;LX/18CP;Ljava/util/List;LX/03z4;)V

    const/4 v0, 0x3

    invoke-static {v3, v2, v2, v1, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_5
    invoke-virtual {v5}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    goto/16 :goto_1

    :cond_6
    new-instance v7, LX/18CS;

    invoke-direct {v7, v4, v3}, LX/18CS;-><init>(LX/18CP;LX/03z4;)V

    goto/16 :goto_0

    :cond_7
    invoke-interface {v9}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_8

    const-string v0, "processCombineEffectInfoList: All tasks succeeded."

    invoke-static {v4, v0}, LX/0OAO;->LIZJ(LX/18E3;Ljava/lang/Object;)V

    new-instance v1, Lkotlin/jvm/internal/AwS403S0200000_31_I1;

    const/4 v0, 0x5

    invoke-direct {v1, v4, v12, v0}, Lkotlin/jvm/internal/AwS403S0200000_31_I1;-><init>(LX/18CP;LX/18EA;I)V

    invoke-static {v1}, LX/0owS;->LIZIZ(Lkotlin/jvm/functions/Function0;)V

    :goto_4
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_8
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "processCombineEffectInfoList: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-interface {v9}, Ljava/util/List;->size()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " tasks failed."

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, LX/0OAO;->LIZJ(LX/18E3;Ljava/lang/Object;)V

    const/4 v10, 0x0

    const/4 v13, 0x0

    const/16 v0, 0x11

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS215S0000000_31_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS215S0000000_31_I1;

    move-result-object v15

    const/16 v16, 0x1f

    move-object v11, v10

    move-object v12, v10

    move-object v14, v10

    invoke-static/range {v9 .. v16}, LX/03SI;->LJJLIIIJLJLI(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILjava/lang/CharSequence;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object v2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "Some combine effect tasks failed: ["

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x5d

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    new-instance v2, LX/18CV;

    const/16 v1, 0x2711

    const/4 v0, 0x4

    invoke-direct {v2, v1, v3, v0}, LX/18CV;-><init>(ILjava/lang/String;I)V

    new-instance v1, Lkotlin/jvm/internal/AwS403S0200000_31_I1;

    const/4 v0, 0x6

    invoke-direct {v1, v4, v2, v0}, Lkotlin/jvm/internal/AwS403S0200000_31_I1;-><init>(LX/18CP;LX/18CV;I)V

    invoke-static {v1}, LX/0owS;->LIZIZ(Lkotlin/jvm/functions/Function0;)V

    goto :goto_4

    :cond_9
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final LJJIJ(LX/18EA;LX/18CB;ILX/03z4;)Ljava/lang/Object;
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/18EA;",
            "LX/18CB;",
            "I",
            "LX/03z4<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    new-instance v6, LX/046g;

    invoke-static {p4}, LX/040y;->LIZLLL(LX/03z4;)LX/03z4;

    move-result-object v1

    const/4 v0, 0x1

    invoke-direct {v6, v0, v1}, LX/046g;-><init>(ILX/03z4;)V

    invoke-virtual {v6}, LX/046g;->LJJ()V

    new-instance v7, LX/03KK;

    invoke-direct {v7}, LX/03KK;-><init>()V

    move-object v4, p2

    iget-object v1, v4, LX/18CB;->LIZ:Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;

    const-string v0, "ep_magic_resource_id"

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/nle/editor_jni/NLENode;->getExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    if-nez v5, :cond_0

    iget-object v0, v4, LX/18CB;->LIZ:Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;

    invoke-virtual {v0}, Lcom/bytedance/ies/nle/editor_jni/NLENode;->getUUID()Ljava/lang/String;

    move-result-object v5

    :cond_0
    const/4 v9, 0x0

    move v8, p3

    move-object v3, p1

    move-object v2, p0

    invoke-static/range {v2 .. v9}, LX/18CP;->LJJIJIIJI(LX/18CP;LX/18EA;LX/18CB;Ljava/lang/String;LX/046Z;LX/03KK;IZ)V

    new-instance v1, Lkotlin/jvm/internal/AwS85S1200000_31_I1;

    const/4 v0, 0x0

    invoke-direct {v1, v2, v4, v5, v0}, Lkotlin/jvm/internal/AwS85S1200000_31_I1;-><init>(LX/18CP;LX/18CB;Ljava/lang/String;I)V

    invoke-virtual {v6, v1}, LX/046g;->LJIJ(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v6}, LX/046g;->LJIJJLI()Ljava/lang/Object;

    move-result-object v1

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v0

    if-ne v1, v0, :cond_1

    invoke-static {p4}, LX/0412;->LIZJ(LX/03z4;)V

    :cond_1
    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v0

    if-ne v1, v0, :cond_2

    return-object v1

    :cond_2
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method

.method public final cancel()V
    .locals 3

    invoke-super {p0}, LX/18E2;->cancel()V

    iget-object v2, p0, LX/18CP;->LJII:Ljava/util/Map;

    monitor-enter v2

    :try_start_0
    iget-object v0, p0, LX/18CP;->LJII:Ljava/util/Map;

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-static {v0}, LX/03SI;->LLIIL(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v1

    iget-object v0, p0, LX/18CP;->LJII:Ljava/util/Map;

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->clear()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v2

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Qai;

    invoke-interface {v0}, LX/0Qai;->cancel()V

    goto :goto_0

    :cond_0
    return-void

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0
.end method

.method public final getTaskName()Ljava/lang/String;
    .locals 1

    const-string v0, "COMBINE_EFFECT"

    return-object v0
.end method
