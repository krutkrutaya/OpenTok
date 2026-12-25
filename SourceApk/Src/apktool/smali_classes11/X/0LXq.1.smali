.class public final LX/0LXq;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.bytedance.android.livesdk.comp.impl.game.partnership.utils.GameAttributionReportHelper$reportS2SIfNecessary$1$1$1"
    f = "GameAttributionReportHelper.kt"
    l = {
        0xa6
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

.field public final synthetic LLJJIJI:Lorg/json/JSONObject;

.field public final synthetic LLJJIJIIJIL:I

.field public final synthetic LLJJIJIL:Ljava/lang/String;

.field public final synthetic LLJJJ:I

.field public final synthetic LLJJJIL:Ljava/lang/String;

.field public final synthetic LLJJJJ:Ljava/lang/String;

.field public final synthetic LLJJJJJIL:Ljava/lang/String;

.field public final synthetic LLJJJJLIIL:Ljava/lang/String;

.field public final synthetic LLJJL:Ljava/lang/String;

.field public final synthetic LLJJLIIIJLLLLLLLZ:Ljava/lang/String;

.field public final synthetic LLJL:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJLIL:Ljava/lang/String;

.field public final synthetic LLJLILLLLZIIL:J

.field public final synthetic LLJLL:LX/0H9r;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/0H9r<",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;>;"
        }
    .end annotation
.end field

.field public final synthetic LLJLLIL:I


# direct methods
.method public constructor <init>(Lorg/json/JSONObject;ILjava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/HashMap;Ljava/lang/String;JLX/0H9r;ILX/03z4;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/json/JSONObject;",
            "I",
            "Ljava/lang/String;",
            "I",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/String;",
            "J",
            "LX/0H9r<",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;>;I",
            "LX/03z4<",
            "-",
            "LX/0LXq;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0LXq;->LLJJIJI:Lorg/json/JSONObject;

    iput p2, p0, LX/0LXq;->LLJJIJIIJIL:I

    iput-object p3, p0, LX/0LXq;->LLJJIJIL:Ljava/lang/String;

    iput p4, p0, LX/0LXq;->LLJJJ:I

    iput-object p5, p0, LX/0LXq;->LLJJJIL:Ljava/lang/String;

    iput-object p6, p0, LX/0LXq;->LLJJJJ:Ljava/lang/String;

    iput-object p7, p0, LX/0LXq;->LLJJJJJIL:Ljava/lang/String;

    iput-object p8, p0, LX/0LXq;->LLJJJJLIIL:Ljava/lang/String;

    iput-object p9, p0, LX/0LXq;->LLJJL:Ljava/lang/String;

    iput-object p10, p0, LX/0LXq;->LLJJLIIIJLLLLLLLZ:Ljava/lang/String;

    iput-object p11, p0, LX/0LXq;->LLJL:Ljava/util/HashMap;

    iput-object p12, p0, LX/0LXq;->LLJLIL:Ljava/lang/String;

    iput-wide p13, p0, LX/0LXq;->LLJLILLLLZIIL:J

    move-object/from16 v0, p15

    iput-object v0, p0, LX/0LXq;->LLJLL:LX/0H9r;

    move/from16 v0, p16

    iput v0, p0, LX/0LXq;->LLJLLIL:I

    const/4 v0, 0x2

    move-object/from16 v1, p17

    invoke-direct {p0, v0, v1}, LX/03z8;-><init>(ILX/03z4;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/03z4;)LX/03z4;
    .locals 20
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

    new-instance v2, LX/0LXq;

    move-object/from16 v0, p0

    iget-object v3, v0, LX/0LXq;->LLJJIJI:Lorg/json/JSONObject;

    iget v4, v0, LX/0LXq;->LLJJIJIIJIL:I

    iget-object v5, v0, LX/0LXq;->LLJJIJIL:Ljava/lang/String;

    iget v6, v0, LX/0LXq;->LLJJJ:I

    iget-object v7, v0, LX/0LXq;->LLJJJIL:Ljava/lang/String;

    iget-object v8, v0, LX/0LXq;->LLJJJJ:Ljava/lang/String;

    iget-object v9, v0, LX/0LXq;->LLJJJJJIL:Ljava/lang/String;

    iget-object v10, v0, LX/0LXq;->LLJJJJLIIL:Ljava/lang/String;

    iget-object v11, v0, LX/0LXq;->LLJJL:Ljava/lang/String;

    iget-object v12, v0, LX/0LXq;->LLJJLIIIJLLLLLLLZ:Ljava/lang/String;

    iget-object v13, v0, LX/0LXq;->LLJL:Ljava/util/HashMap;

    iget-object v14, v0, LX/0LXq;->LLJLIL:Ljava/lang/String;

    iget-wide v15, v0, LX/0LXq;->LLJLILLLLZIIL:J

    iget-object v1, v0, LX/0LXq;->LLJLL:LX/0H9r;

    iget v0, v0, LX/0LXq;->LLJLLIL:I

    move-object/from16 v19, p2

    move/from16 v18, v0

    move-object/from16 v17, v1

    invoke-direct/range {v2 .. v19}, LX/0LXq;-><init>(Lorg/json/JSONObject;ILjava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/HashMap;Ljava/lang/String;JLX/0H9r;ILX/03z4;)V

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

    const-string v16, "GameAttributionReportHelper@2972.reportS2SIfNecessary$1$1$1"

    invoke-static/range {v16 .. v16}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v11

    move-object/from16 v12, p0

    iget v1, v12, LX/0LXq;->LL:I

    const/4 v0, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v0, :cond_3

    invoke-static/range {p1 .. p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static/range {v16 .. v16}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_1
    invoke-static/range {p1 .. p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    const-string v0, "livesdk_gamepad_attributing_mmp_report_trace"

    invoke-static {v0}, LX/0H0y;->LIZ(Ljava/lang/String;)LX/0H0z;

    move-result-object v2

    const-string v1, "step"

    const-string v0, "report_begin"

    invoke-virtual {v2, v0, v1}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v12, LX/0LXq;->LLJJIJI:Lorg/json/JSONObject;

    invoke-virtual {v2, v0}, LX/0H0z;->LJJIJIIJI(Lorg/json/JSONObject;)V

    invoke-virtual {v2}, LX/0H0z;->LIZ()V

    iget v0, v12, LX/0LXq;->LLJJIJIIJIL:I

    move/from16 v33, v0

    iget-object v0, v12, LX/0LXq;->LLJJIJIL:Ljava/lang/String;

    move-object/from16 v34, v0

    iget v0, v12, LX/0LXq;->LLJJJ:I

    move/from16 v32, v0

    iget-object v0, v12, LX/0LXq;->LLJJJIL:Ljava/lang/String;

    invoke-static {v0}, LX/1LGO;->LIZIZ(Ljava/lang/String;)I

    move-result v31

    iget-object v0, v12, LX/0LXq;->LLJJJJ:Ljava/lang/String;

    move-object/from16 v26, v0

    iget-object v15, v12, LX/0LXq;->LLJJJJJIL:Ljava/lang/String;

    iget-object v14, v12, LX/0LXq;->LLJJJJLIIL:Ljava/lang/String;

    iget-object v10, v12, LX/0LXq;->LLJJL:Ljava/lang/String;

    iget-object v9, v12, LX/0LXq;->LLJJLIIIJLLLLLLLZ:Ljava/lang/String;

    new-instance v17, LX/0Nd8;

    iget-object v13, v12, LX/0LXq;->LLJL:Ljava/util/HashMap;

    iget-object v8, v12, LX/0LXq;->LLJLIL:Ljava/lang/String;

    iget-wide v3, v12, LX/0LXq;->LLJLILLLLZIIL:J

    iget-object v7, v12, LX/0LXq;->LLJLL:LX/0H9r;

    iget v6, v12, LX/0LXq;->LLJJIJIIJIL:I

    iget-object v5, v12, LX/0LXq;->LLJJIJIL:Ljava/lang/String;

    iget v2, v12, LX/0LXq;->LLJJJ:I

    iget v1, v12, LX/0LXq;->LLJLLIL:I

    iget-object v0, v12, LX/0LXq;->LLJJIJI:Lorg/json/JSONObject;

    move/from16 v28, v2

    move/from16 v29, v1

    move-object/from16 v30, v0

    move-object/from16 v22, v7

    move/from16 v23, v6

    move-object/from16 v24, v5

    move-object/from16 v25, v14

    move-object/from16 v26, v26

    move-object/from16 v27, v15

    move-object/from16 v18, v13

    move-object/from16 v19, v8

    move-wide/from16 v20, v3

    invoke-direct/range {v17 .. v30}, LX/0Nd8;-><init>(Ljava/util/HashMap;Ljava/lang/String;JLX/0H9r;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILorg/json/JSONObject;)V

    const/4 v0, 0x1

    iput v0, v12, LX/0LXq;->LL:I

    sget-object v1, LX/03M1;->LIZJ:LX/03NK;

    new-instance v0, LX/0o1Y;

    const/16 v39, 0x0

    move-object/from16 v29, v0

    move/from16 v30, v33

    move/from16 v32, v32

    move-object/from16 v33, v26

    move-object/from16 v34, v34

    move-object/from16 v35, v14

    move-object/from16 v36, v15

    move-object/from16 v37, v10

    move-object/from16 v38, v9

    move-object/from16 v40, v17

    invoke-direct/range {v29 .. v40}, LX/0o1Y;-><init>(IIILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/03z4;LX/038Y;)V

    invoke-static {v12, v1, v0}, LX/040A;->LJI(LX/03z4;Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v0

    if-eq v1, v0, :cond_2

    sget-object v1, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    :cond_2
    if-ne v1, v11, :cond_0

    invoke-static/range {v16 .. v16}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v11

    :cond_3
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
