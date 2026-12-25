.class public final LX/1HEe;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/1HEv;

.field public final synthetic LLJJIJI:J

.field public final synthetic LLJJIJIIJIL:LX/1HFI;

.field public final synthetic LLJJIJIL:Ljava/lang/String;

.field public final synthetic LLJJJ:I

.field public final synthetic LLJJJIL:LX/1HGI;

.field public final synthetic LLJJJJ:I

.field public final synthetic LLJJJJJIL:Z

.field public final synthetic LLJJJJLIIL:Z

.field public final synthetic LLJJL:Z

.field public final synthetic LLJJLIIIJLLLLLLLZ:J

.field public final synthetic LLJL:LX/1HFI;


# direct methods
.method public constructor <init>(LX/1HEv;JLX/1HFI;Ljava/lang/String;ILX/1HGI;IZZZJLX/1HFI;)V
    .locals 1

    iput-object p1, p0, LX/1HEe;->LL:LX/1HEv;

    iput-wide p2, p0, LX/1HEe;->LLJJIJI:J

    iput-object p4, p0, LX/1HEe;->LLJJIJIIJIL:LX/1HFI;

    iput-object p5, p0, LX/1HEe;->LLJJIJIL:Ljava/lang/String;

    iput p6, p0, LX/1HEe;->LLJJJ:I

    iput-object p7, p0, LX/1HEe;->LLJJJIL:LX/1HGI;

    iput p8, p0, LX/1HEe;->LLJJJJ:I

    iput-boolean p9, p0, LX/1HEe;->LLJJJJJIL:Z

    iput-boolean p10, p0, LX/1HEe;->LLJJJJLIIL:Z

    iput-boolean p11, p0, LX/1HEe;->LLJJL:Z

    iput-wide p12, p0, LX/1HEe;->LLJJLIIIJLLLLLLLZ:J

    iput-object p14, p0, LX/1HEe;->LLJL:LX/1HFI;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 42

    move-object/from16 v0, p0

    iget-object v1, v0, LX/1HEe;->LL:LX/1HEv;

    iget-object v1, v1, LX/1HEv;->LJ:Ljava/lang/Long;

    iget-wide v6, v0, LX/1HEe;->LLJJIJI:J

    const/4 v5, 0x0

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    cmp-long v1, v2, v6

    if-nez v1, :cond_0

    iget-object v1, v0, LX/1HEe;->LL:LX/1HEv;

    iput-object v5, v1, LX/1HEv;->LJ:Ljava/lang/Long;

    :cond_0
    iget-object v1, v0, LX/1HEe;->LL:LX/1HEv;

    iget-object v1, v1, LX/1HEv;->LIZ:LX/1HF3;

    invoke-virtual {v1}, LX/01eG;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v1

    invoke-virtual {v1}, Landroidx/lifecycle/Lifecycle;->getCurrentState()Landroidx/lifecycle/Lifecycle$State;

    move-result-object v2

    sget-object v1, Landroidx/lifecycle/Lifecycle$State;->DESTROYED:Landroidx/lifecycle/Lifecycle$State;

    if-eq v2, v1, :cond_2

    new-instance v29, Lkotlin/jvm/internal/AwS0S0432100_35_I1;

    iget-object v12, v0, LX/1HEe;->LL:LX/1HEv;

    iget v11, v0, LX/1HEe;->LLJJJJ:I

    iget v10, v0, LX/1HEe;->LLJJJ:I

    iget-object v9, v0, LX/1HEe;->LLJJJIL:LX/1HGI;

    iget-object v8, v0, LX/1HEe;->LLJJIJIIJIL:LX/1HFI;

    iget-boolean v7, v0, LX/1HEe;->LLJJJJJIL:Z

    iget-boolean v6, v0, LX/1HEe;->LLJJJJLIIL:Z

    iget-boolean v4, v0, LX/1HEe;->LLJJL:Z

    iget-wide v2, v0, LX/1HEe;->LLJJLIIIJLLLLLLLZ:J

    iget-object v1, v0, LX/1HEe;->LLJL:LX/1HFI;

    const/16 v41, 0x0

    move-object/from16 v30, v12

    move/from16 v31, v11

    move/from16 v32, v10

    move-object/from16 v33, v9

    move-object/from16 v34, v8

    move/from16 v35, v7

    move/from16 v36, v6

    move/from16 v37, v4

    move-wide/from16 v38, v2

    move-object/from16 v40, v1

    invoke-direct/range {v29 .. v41}, Lkotlin/jvm/internal/AwS0S0432100_35_I1;-><init>(LX/1HEv;IILX/1HGI;LX/1HFI;ZZZJLX/1HFI;I)V

    iget-object v1, v0, LX/1HEe;->LLJJIJIIJIL:LX/1HFI;

    iget-object v14, v1, LX/1HFI;->LIZIZ:LX/1HFd;

    instance-of v1, v14, LX/1HFY;

    if-eqz v1, :cond_4

    check-cast v14, LX/1HFY;

    if-eqz v14, :cond_4

    iget-object v13, v14, LX/1HFY;->LIZIZ:Lcom/bytedance/ies/nle/editor_jni/NLEModel;

    if-eqz v13, :cond_4

    iget-object v1, v0, LX/1HEe;->LL:LX/1HEv;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v13}, LX/1HEv;->LIZLLL(Lcom/bytedance/ies/nle/editor_jni/NLEModel;)Z

    move-result v1

    if-eqz v1, :cond_4

    iget-wide v3, v0, LX/1HEe;->LLJJIJI:J

    iget-object v7, v0, LX/1HEe;->LL:LX/1HEv;

    iget-wide v1, v7, LX/1HEv;->LIZLLL:J

    cmp-long v6, v3, v1

    if-nez v6, :cond_3

    iget-object v1, v7, LX/1HEv;->LIZ:LX/1HF3;

    iget-object v3, v1, LX/1HF3;->LLLIIII:LX/1HF2;

    const/4 v2, 0x1

    if-eqz v3, :cond_3

    iget-object v1, v0, LX/1HEe;->LLJJIJIL:Ljava/lang/String;

    invoke-interface {v3, v1}, LX/1HF2;->kP0(Ljava/lang/String;)Z

    move-result v1

    if-ne v1, v2, :cond_3

    iget-object v1, v0, LX/1HEe;->LL:LX/1HEv;

    iget-object v1, v1, LX/1HEv;->LIZJ:LX/040a;

    if-eqz v1, :cond_1

    invoke-virtual {v1, v5}, Lkotlinx/coroutines/JobSupport;->LIZ(Ljava/util/concurrent/CancellationException;)V

    :cond_1
    iget-object v12, v0, LX/1HEe;->LL:LX/1HEv;

    iput-boolean v2, v12, LX/1HEv;->LJI:Z

    iget-object v1, v12, LX/1HEv;->LIZ:LX/1HF3;

    invoke-static {v1}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v11

    new-instance v10, LX/1HEd;

    iget-wide v5, v0, LX/1HEe;->LLJJIJI:J

    iget-object v1, v0, LX/1HEe;->LL:LX/1HEv;

    move-object/from16 v17, v1

    iget-object v1, v0, LX/1HEe;->LLJJIJIL:Ljava/lang/String;

    move-object/from16 v18, v1

    iget v1, v0, LX/1HEe;->LLJJJ:I

    move/from16 v16, v1

    iget v15, v0, LX/1HEe;->LLJJJJ:I

    iget-object v9, v0, LX/1HEe;->LLJJJIL:LX/1HGI;

    iget-object v8, v0, LX/1HEe;->LLJJIJIIJIL:LX/1HFI;

    iget-boolean v7, v0, LX/1HEe;->LLJJJJJIL:Z

    iget-boolean v4, v0, LX/1HEe;->LLJJJJLIIL:Z

    iget-boolean v3, v0, LX/1HEe;->LLJJL:Z

    iget-wide v1, v0, LX/1HEe;->LLJJLIIIJLLLLLLLZ:J

    const/4 v0, 0x0

    move-object/from16 v23, v14

    move/from16 v24, v7

    move/from16 v25, v4

    move/from16 v26, v3

    move-wide/from16 v27, v1

    move-object/from16 v30, v0

    move/from16 v20, v15

    move-object/from16 v21, v9

    move-object/from16 v22, v8

    move-object/from16 v17, v17

    move-object/from16 v18, v18

    move/from16 v19, v16

    move-object v14, v13

    move-wide v15, v5

    move-object v13, v10

    invoke-direct/range {v13 .. v30}, LX/1HEd;-><init>(Lcom/bytedance/ies/nle/editor_jni/NLEModel;JLX/1HEv;Ljava/lang/String;IILX/1HGI;LX/1HFI;LX/1HFY;ZZZJLkotlin/jvm/functions/Function0;LX/03z4;)V

    const/4 v1, 0x3

    invoke-static {v11, v0, v0, v10, v1}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    move-result-object v0

    iput-object v0, v12, LX/1HEv;->LIZJ:LX/040a;

    :cond_2
    :goto_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_3
    sget-object v3, LX/0bfB;->LIZ:LX/0bfB;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v1, "apply skip staleDeferred pos="

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, v0, LX/1HEe;->LLJJJ:I

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, " id="

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v0, LX/1HEe;->LLJJIJIL:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/0bfB;->LIZ(Ljava/lang/String;)V

    goto :goto_0

    :cond_4
    iget-object v1, v0, LX/1HEe;->LLJJJIL:LX/1HGI;

    invoke-static {v1}, LX/1HFq;->LIZLLL(LX/1HGI;)Z

    move-result v1

    if-eqz v1, :cond_5

    iget-object v1, v0, LX/1HEe;->LLJJIJIL:Ljava/lang/String;

    const/16 v0, 0x64

    invoke-static {v0, v1}, LX/0g9S;->LIZIZ(ILjava/lang/String;)V

    :cond_5
    invoke-virtual/range {v29 .. v29}, Lkotlin/jvm/internal/AwS0S0432100_35_I1;->invoke()Ljava/lang/Object;

    goto :goto_0
.end method
