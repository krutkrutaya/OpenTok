.class public final LX/0T0L;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.bytedance.android.livesdk.impl.revenue.strategy.util.TaskApiUtilsKt$requestTaskInfo$2"
    f = "TaskApiUtils.kt"
    l = {
        0x47,
        0x78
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
        "LX/030D<",
        "+",
        "Lcom/bytedance/android/livesdk/guide/model/TaskInfoResponse$Data;",
        ">;>;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public LL:LX/09dY;

.field public LLJJIJI:I

.field public final synthetic LLJJIJIIJIL:J

.field public final synthetic LLJJIJIL:I

.field public final synthetic LLJJJ:I

.field public final synthetic LLJJJIL:I

.field public final synthetic LLJJJJ:J

.field public final synthetic LLJJJJJIL:I

.field public final synthetic LLJJJJLIIL:Ljava/lang/String;

.field public final synthetic LLJJL:Ljava/lang/String;

.field public final synthetic LLJJLIIIJLLLLLLLZ:Z

.field public final synthetic LLJL:Ljava/lang/Long;

.field public final synthetic LLJLIL:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJLILLLLZIIL:Ljava/lang/String;

.field public final synthetic LLJLL:Z


# direct methods
.method public constructor <init>(IIIIJJLjava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/HashMap;LX/03z4;ZZ)V
    .locals 1

    iput-wide p5, p0, LX/0T0L;->LLJJIJIIJIL:J

    iput p1, p0, LX/0T0L;->LLJJIJIL:I

    iput p2, p0, LX/0T0L;->LLJJJ:I

    iput p3, p0, LX/0T0L;->LLJJJIL:I

    iput-wide p7, p0, LX/0T0L;->LLJJJJ:J

    iput p4, p0, LX/0T0L;->LLJJJJJIL:I

    iput-object p10, p0, LX/0T0L;->LLJJJJLIIL:Ljava/lang/String;

    iput-object p11, p0, LX/0T0L;->LLJJL:Ljava/lang/String;

    move/from16 v0, p15

    iput-boolean v0, p0, LX/0T0L;->LLJJLIIIJLLLLLLLZ:Z

    iput-object p9, p0, LX/0T0L;->LLJL:Ljava/lang/Long;

    iput-object p13, p0, LX/0T0L;->LLJLIL:Ljava/util/HashMap;

    iput-object p12, p0, LX/0T0L;->LLJLILLLLZIIL:Ljava/lang/String;

    move/from16 v0, p16

    iput-boolean v0, p0, LX/0T0L;->LLJLL:Z

    const/4 v0, 0x2

    invoke-direct {p0, v0, p14}, LX/03z8;-><init>(ILX/03z4;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/03z4;)LX/03z4;
    .locals 19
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

    new-instance v2, LX/0T0L;

    move-object/from16 v0, p0

    iget-wide v7, v0, LX/0T0L;->LLJJIJIIJIL:J

    iget v3, v0, LX/0T0L;->LLJJIJIL:I

    iget v4, v0, LX/0T0L;->LLJJJ:I

    iget v5, v0, LX/0T0L;->LLJJJIL:I

    iget-wide v9, v0, LX/0T0L;->LLJJJJ:J

    iget v6, v0, LX/0T0L;->LLJJJJJIL:I

    iget-object v12, v0, LX/0T0L;->LLJJJJLIIL:Ljava/lang/String;

    iget-object v13, v0, LX/0T0L;->LLJJL:Ljava/lang/String;

    iget-boolean v1, v0, LX/0T0L;->LLJJLIIIJLLLLLLLZ:Z

    iget-object v11, v0, LX/0T0L;->LLJL:Ljava/lang/Long;

    iget-object v15, v0, LX/0T0L;->LLJLIL:Ljava/util/HashMap;

    iget-object v14, v0, LX/0T0L;->LLJLILLLLZIIL:Ljava/lang/String;

    iget-boolean v0, v0, LX/0T0L;->LLJLL:Z

    move-object/from16 v16, p2

    move/from16 v18, v0

    move/from16 v17, v1

    invoke-direct/range {v2 .. v18}, LX/0T0L;-><init>(IIIIJJLjava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/HashMap;LX/03z4;ZZ)V

    return-object v2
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
    .locals 41

    move-object/from16 v3, p1

    const-string v16, "TaskApiUtilsKt@ac6a.requestTaskInfo$2"

    invoke-static/range {v16 .. v16}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v10

    move-object/from16 v11, p0

    iget v2, v11, LX/0T0L;->LLJJIJI:I

    const/4 v1, 0x2

    const/4 v0, 0x1

    if-eqz v2, :cond_2

    if-eq v2, v0, :cond_3

    if-ne v2, v1, :cond_5

    invoke-static {v3}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    if-nez v3, :cond_1

    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "The response of task info request is empty"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    new-instance v3, LX/030F;

    invoke-direct {v3, v1}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v3}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    invoke-static {v3}, LX/030D;->box-impl(Ljava/lang/Object;)LX/030D;

    move-result-object v0

    invoke-static/range {v16 .. v16}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_1
    invoke-static {v3}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_2
    invoke-static {v3}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v32

    invoke-static {}, LX/0DrL;->LIZIZ()LX/09dY;

    move-result-object v9

    iget-wide v4, v11, LX/0T0L;->LLJJIJIIJIL:J

    iget v6, v11, LX/0T0L;->LLJJIJIL:I

    iget v0, v11, LX/0T0L;->LLJJJ:I

    move/from16 v40, v0

    iget v0, v11, LX/0T0L;->LLJJJIL:I

    move/from16 v39, v0

    iget-wide v2, v11, LX/0T0L;->LLJJJJ:J

    iget v0, v11, LX/0T0L;->LLJJJJJIL:I

    move/from16 v18, v0

    iget-object v0, v11, LX/0T0L;->LLJJJJLIIL:Ljava/lang/String;

    move-object/from16 v17, v0

    iget-object v15, v11, LX/0T0L;->LLJJL:Ljava/lang/String;

    iget-boolean v14, v11, LX/0T0L;->LLJJLIIIJLLLLLLLZ:Z

    iget-object v13, v11, LX/0T0L;->LLJL:Ljava/lang/Long;

    iget-object v12, v11, LX/0T0L;->LLJLIL:Ljava/util/HashMap;

    new-instance v30, LX/0T0N;

    iget-object v1, v11, LX/0T0L;->LLJLILLLLZIIL:Ljava/lang/String;

    iget-boolean v0, v11, LX/0T0L;->LLJLL:Z

    move/from16 v19, v6

    move/from16 v31, v6

    move-wide/from16 v34, v2

    move-object/from16 v36, v1

    move-object/from16 v37, v9

    move/from16 v38, v0

    invoke-direct/range {v30 .. v38}, LX/0T0N;-><init>(IJJLjava/lang/String;LX/09dY;Z)V

    new-instance v31, LX/0T0Q;

    iget-object v8, v11, LX/0T0L;->LLJLILLLLZIIL:Ljava/lang/String;

    iget-wide v0, v11, LX/0T0L;->LLJJJJ:J

    iget-boolean v7, v11, LX/0T0L;->LLJLL:Z

    iget v6, v11, LX/0T0L;->LLJJIJIL:I

    move-object/from16 v20, v31

    move/from16 v21, v6

    move-wide/from16 v22, v32

    move-wide/from16 v24, v0

    move-object/from16 v26, v8

    move-object/from16 v27, v9

    move/from16 v28, v7

    invoke-direct/range {v20 .. v28}, LX/0T0Q;-><init>(IJJLjava/lang/String;LX/09dY;Z)V

    iput-object v9, v11, LX/0T0L;->LL:LX/09dY;

    const/4 v0, 0x1

    iput v0, v11, LX/0T0L;->LLJJIJI:I

    move-object/from16 v28, v13

    move-object/from16 v29, v12

    move-object/from16 v32, v11

    move-wide/from16 v22, v2

    move/from16 v24, v18

    move-object/from16 v25, v17

    move-object/from16 v26, v15

    move/from16 v27, v14

    move-wide/from16 v17, v4

    move/from16 v20, v40

    move/from16 v21, v39

    invoke-static/range {v17 .. v32}, LX/0T0H;->LJFF(JIIIJILjava/lang/String;Ljava/lang/String;ZLjava/lang/Long;Ljava/util/HashMap;LX/038Y;Lkotlin/jvm/functions/Function2;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v10, :cond_4

    invoke-static/range {v16 .. v16}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v10

    :cond_3
    iget-object v9, v11, LX/0T0L;->LL:LX/09dY;

    invoke-static {v3}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_4
    const/4 v0, 0x0

    iput-object v0, v11, LX/0T0L;->LL:LX/09dY;

    const/4 v0, 0x2

    iput v0, v11, LX/0T0L;->LLJJIJI:I

    invoke-virtual {v9, v11}, LX/09dY;->LJJIJIL(LX/03z4;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v10, :cond_0

    invoke-static/range {v16 .. v16}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v10

    :cond_5
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
