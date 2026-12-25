.class public final LX/1HEf;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.gamora.editor.mixediting.operation.MaterialOperationSelectionDelegate$selectMaterialInternal$2"
    f = "MaterialOperationSelectionDelegate.kt"
    l = {
        0x151,
        0x15a
    }
    m = "invokeSuspend"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/03z8;",
        "Lkotlin/jvm/functions/Function2<",
        "LX/033M;",
        "LX/03z4<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public LL:I

.field public final synthetic LLJJIJI:Lcom/bytedance/ies/nle/editor_jni/NLEModel;

.field public final synthetic LLJJIJIIJIL:J

.field public final synthetic LLJJIJIL:LX/1HEv;

.field public final synthetic LLJJJ:I

.field public final synthetic LLJJJIL:I

.field public final synthetic LLJJJJ:LX/1HGI;

.field public final synthetic LLJJJJJIL:LX/1HFI;

.field public final synthetic LLJJJJLIIL:LX/1HFY;

.field public final synthetic LLJJL:Z

.field public final synthetic LLJJLIIIJLLLLLLLZ:Z

.field public final synthetic LLJL:J

.field public final synthetic LLJLIL:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJLILLLLZIIL:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/bytedance/ies/nle/editor_jni/NLEModel;JLX/1HEv;IILX/1HGI;LX/1HFI;LX/1HFY;ZZJLkotlin/jvm/functions/Function0;Ljava/lang/String;LX/03z4;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/bytedance/ies/nle/editor_jni/NLEModel;",
            "J",
            "LX/1HEv;",
            "II",
            "LX/1HGI;",
            "LX/1HFI;",
            "LX/1HFY;",
            "ZZJ",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Ljava/lang/String;",
            "LX/03z4<",
            "-",
            "LX/1HEf;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/1HEf;->LLJJIJI:Lcom/bytedance/ies/nle/editor_jni/NLEModel;

    iput-wide p2, p0, LX/1HEf;->LLJJIJIIJIL:J

    iput-object p4, p0, LX/1HEf;->LLJJIJIL:LX/1HEv;

    iput p5, p0, LX/1HEf;->LLJJJ:I

    iput p6, p0, LX/1HEf;->LLJJJIL:I

    iput-object p7, p0, LX/1HEf;->LLJJJJ:LX/1HGI;

    iput-object p8, p0, LX/1HEf;->LLJJJJJIL:LX/1HFI;

    iput-object p9, p0, LX/1HEf;->LLJJJJLIIL:LX/1HFY;

    iput-boolean p10, p0, LX/1HEf;->LLJJL:Z

    iput-boolean p11, p0, LX/1HEf;->LLJJLIIIJLLLLLLLZ:Z

    iput-wide p12, p0, LX/1HEf;->LLJL:J

    move-object/from16 v0, p14

    iput-object v0, p0, LX/1HEf;->LLJLIL:Lkotlin/jvm/functions/Function0;

    move-object/from16 v0, p15

    iput-object v0, p0, LX/1HEf;->LLJLILLLLZIIL:Ljava/lang/String;

    const/4 v0, 0x2

    move-object/from16 v1, p16

    invoke-direct {p0, v0, v1}, LX/03z8;-><init>(ILX/03z4;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/03z4;)LX/03z4;
    .locals 18
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "LX/03z4<",
            "*>;)",
            "LX/03z4<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    new-instance v1, LX/1HEf;

    move-object/from16 v0, p0

    iget-object v2, v0, LX/1HEf;->LLJJIJI:Lcom/bytedance/ies/nle/editor_jni/NLEModel;

    iget-wide v3, v0, LX/1HEf;->LLJJIJIIJIL:J

    iget-object v5, v0, LX/1HEf;->LLJJIJIL:LX/1HEv;

    iget v6, v0, LX/1HEf;->LLJJJ:I

    iget v7, v0, LX/1HEf;->LLJJJIL:I

    iget-object v8, v0, LX/1HEf;->LLJJJJ:LX/1HGI;

    iget-object v9, v0, LX/1HEf;->LLJJJJJIL:LX/1HFI;

    iget-object v10, v0, LX/1HEf;->LLJJJJLIIL:LX/1HFY;

    iget-boolean v11, v0, LX/1HEf;->LLJJL:Z

    iget-boolean v12, v0, LX/1HEf;->LLJJLIIIJLLLLLLLZ:Z

    iget-wide v13, v0, LX/1HEf;->LLJL:J

    iget-object v15, v0, LX/1HEf;->LLJLIL:Lkotlin/jvm/functions/Function0;

    iget-object v0, v0, LX/1HEf;->LLJLILLLLZIIL:Ljava/lang/String;

    move-object/from16 v17, p2

    move-object/from16 v16, v0

    invoke-direct/range {v1 .. v17}, LX/1HEf;-><init>(Lcom/bytedance/ies/nle/editor_jni/NLEModel;JLX/1HEv;IILX/1HGI;LX/1HFI;LX/1HFY;ZZJLkotlin/jvm/functions/Function0;Ljava/lang/String;LX/03z4;)V

    return-object v1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p2, LX/03z4;

    invoke-virtual {p0, p1, p2}, Lh3s/a;->create(Ljava/lang/Object;LX/03z4;)LX/03z4;

    move-result-object v1

    check-cast v1, Lh3s/a;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lh3s/a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 32

    move-object/from16 v2, p1

    const-string v16, "MaterialOperationSelectionDelegate@c15.selectMaterialInternal$2"

    invoke-static/range {v16 .. v16}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v7

    move-object/from16 v8, p0

    iget v0, v8, LX/1HEf;->LL:I

    const/4 v9, 0x2

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    if-eq v0, v1, :cond_3

    if-ne v0, v9, :cond_0

    :try_start_0
    invoke-static {v2}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    goto/16 :goto_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1
    invoke-static {v2}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :try_start_1
    iget-object v0, v8, LX/1HEf;->LLJJIJI:Lcom/bytedance/ies/nle/editor_jni/NLEModel;

    invoke-virtual {v0}, Lcom/bytedance/ies/nle/editor_jni/NLENode;->deepClone()Lcom/bytedance/ies/nle/editor_jni/NLENode;

    move-result-object v0

    invoke-static {v0}, Lcom/bytedance/ies/nle/editor_jni/NLEModel;->dynamicCast(Lcom/bytedance/ies/nle/editor_jni/NLENode;)Lcom/bytedance/ies/nle/editor_jni/NLEModel;

    move-result-object v12

    if-nez v12, :cond_2

    iget-object v12, v8, LX/1HEf;->LLJJIJI:Lcom/bytedance/ies/nle/editor_jni/NLEModel;

    :cond_2
    sget-object v0, LX/03M1;->LIZJ:LX/03NK;

    new-instance v10, LX/1HEg;

    iget-object v11, v8, LX/1HEf;->LLJJIJIL:LX/1HEv;

    iget-object v13, v8, LX/1HEf;->LLJJJJJIL:LX/1HFI;

    iget-object v14, v8, LX/1HEf;->LLJLILLLLZIIL:Ljava/lang/String;

    const/4 v15, 0x0

    invoke-direct/range {v10 .. v15}, LX/1HEg;-><init>(LX/1HEv;Lcom/bytedance/ies/nle/editor_jni/NLEModel;LX/1HFI;Ljava/lang/String;LX/03z4;)V

    iput v1, v8, LX/1HEf;->LL:I

    invoke-static {v8, v0, v10}, LX/040A;->LJI(LX/03z4;Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v7, :cond_4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    invoke-static/range {v16 .. v16}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v7

    :cond_3
    :try_start_2
    invoke-static {v2}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_4
    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v6

    iget-wide v3, v8, LX/1HEf;->LLJJIJIIJIL:J

    iget-object v5, v8, LX/1HEf;->LLJJIJIL:LX/1HEv;

    iget-wide v1, v5, LX/1HEv;->LIZLLL:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_9

    iget-object v0, v5, LX/1HEv;->LIZ:LX/1HF3;

    invoke-virtual {v0}, LX/01eG;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/Lifecycle;->getCurrentState()Landroidx/lifecycle/Lifecycle$State;

    move-result-object v1

    sget-object v0, Landroidx/lifecycle/Lifecycle$State;->DESTROYED:Landroidx/lifecycle/Lifecycle$State;

    if-eq v1, v0, :cond_9

    if-eqz v6, :cond_5
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :try_start_3
    iget-object v15, v8, LX/1HEf;->LLJJIJIL:LX/1HEv;

    iget v14, v8, LX/1HEf;->LLJJJ:I

    iget v13, v8, LX/1HEf;->LLJJJIL:I

    iget-object v12, v8, LX/1HEf;->LLJJJJ:LX/1HGI;

    iget-object v11, v8, LX/1HEf;->LLJJJJJIL:LX/1HFI;

    iget-object v10, v8, LX/1HEf;->LLJJJJLIIL:LX/1HFY;

    iget-object v6, v8, LX/1HEf;->LLJJIJI:Lcom/bytedance/ies/nle/editor_jni/NLEModel;

    iget-boolean v5, v8, LX/1HEf;->LLJJL:Z

    iget-boolean v4, v8, LX/1HEf;->LLJJLIIIJLLLLLLLZ:Z

    iget-wide v2, v8, LX/1HEf;->LLJL:J

    iget-wide v0, v8, LX/1HEf;->LLJJIJIIJIL:J

    iput v9, v8, LX/1HEf;->LL:I

    const/16 v24, 0x1

    move-object/from16 v23, v6

    move/from16 v25, v5

    move/from16 v26, v4

    move-wide/from16 v27, v2

    move-wide/from16 v29, v0

    move-object/from16 v31, v8

    move-object/from16 v22, v10

    move-object/from16 v21, v11

    move-object/from16 v20, v12

    move/from16 v19, v13

    move/from16 v18, v14

    move-object/from16 v17, v15

    invoke-virtual/range {v17 .. v31}, LX/1HEv;->LIZIZ(IILX/1HGI;LX/1HFI;LX/1HFY;Lcom/bytedance/ies/nle/editor_jni/NLEModel;ZZZJJLX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v7, :cond_7
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    invoke-static/range {v16 .. v16}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v7

    :catchall_0
    move-exception v6

    goto :goto_4

    :cond_5
    :try_start_4
    iget-wide v4, v8, LX/1HEf;->LLJJIJIIJIL:J

    iget-object v3, v8, LX/1HEf;->LLJJIJIL:LX/1HEv;

    iget-wide v1, v3, LX/1HEv;->LIZLLL:J

    cmp-long v0, v4, v1

    if-nez v0, :cond_6

    const/4 v7, 0x0

    goto :goto_0

    :cond_6
    const/4 v7, 0x0

    goto :goto_1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    :goto_0
    :try_start_5
    iput-boolean v7, v3, LX/1HEv;->LJI:Z

    :goto_1
    iget-object v0, v8, LX/1HEf;->LLJLIL:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto :goto_3

    :cond_7
    :goto_2
    const/4 v7, 0x0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :goto_3
    iget-wide v4, v8, LX/1HEf;->LLJJIJIIJIL:J

    iget-object v3, v8, LX/1HEf;->LLJJIJIL:LX/1HEv;

    iget-wide v1, v3, LX/1HEv;->LIZLLL:J

    cmp-long v0, v4, v1

    if-nez v0, :cond_8

    iput-boolean v7, v3, LX/1HEv;->LJI:Z

    :cond_8
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static/range {v16 .. v16}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_9
    const/4 v7, 0x0

    :try_start_6
    sget-object v6, Lkotlin/Unit;->LIZ:Lkotlin/Unit;
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    iget-wide v4, v8, LX/1HEf;->LLJJIJIIJIL:J

    iget-object v3, v8, LX/1HEf;->LLJJIJIL:LX/1HEv;

    iget-wide v1, v3, LX/1HEv;->LIZLLL:J

    cmp-long v0, v4, v1

    if-nez v0, :cond_a

    iput-boolean v7, v3, LX/1HEv;->LJI:Z

    :cond_a
    invoke-static/range {v16 .. v16}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v6

    :catchall_1
    move-exception v6

    goto :goto_5

    :catchall_2
    move-exception v6

    goto :goto_4

    :catchall_3
    move-exception v6

    :goto_4
    const/4 v7, 0x0

    :goto_5
    iget-wide v4, v8, LX/1HEf;->LLJJIJIIJIL:J

    iget-object v3, v8, LX/1HEf;->LLJJIJIL:LX/1HEv;

    iget-wide v1, v3, LX/1HEv;->LIZLLL:J

    cmp-long v0, v4, v1

    if-nez v0, :cond_b

    iput-boolean v7, v3, LX/1HEv;->LJI:Z

    :cond_b
    throw v6
.end method
