.class public final LX/0Z7o;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.bytedance.android.livesdk.impl.revenue.strategy.util.TaskApiUtilsKt$requestTaskAction$2"
    f = "TaskApiUtils.kt"
    l = {
        0xee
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
        "Lcom/bytedance/android/livesdk/guide/model/TaskActionResponse$Data;",
        ">;>;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public LL:I

.field public final synthetic LLJJIJI:Ljava/lang/String;

.field public final synthetic LLJJIJIIJIL:I

.field public final synthetic LLJJIJIL:Ljava/lang/String;

.field public final synthetic LLJJJ:Ljava/lang/Long;

.field public final synthetic LLJJJIL:I

.field public final synthetic LLJJJJ:Ljava/lang/Integer;

.field public final synthetic LLJJJJJIL:Ljava/lang/String;

.field public final synthetic LLJJJJLIIL:Ljava/lang/Integer;

.field public final synthetic LLJJL:Ljava/lang/Long;

.field public final synthetic LLJJLIIIJLLLLLLLZ:Ljava/lang/Long;

.field public final synthetic LLJL:I


# direct methods
.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Long;ILjava/lang/Integer;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/Long;ILX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "I",
            "Ljava/lang/String;",
            "Ljava/lang/Long;",
            "I",
            "Ljava/lang/Integer;",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            "Ljava/lang/Long;",
            "Ljava/lang/Long;",
            "I",
            "LX/03z4<",
            "-",
            "LX/0Z7o;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0Z7o;->LLJJIJI:Ljava/lang/String;

    iput p2, p0, LX/0Z7o;->LLJJIJIIJIL:I

    iput-object p3, p0, LX/0Z7o;->LLJJIJIL:Ljava/lang/String;

    iput-object p4, p0, LX/0Z7o;->LLJJJ:Ljava/lang/Long;

    iput p5, p0, LX/0Z7o;->LLJJJIL:I

    iput-object p6, p0, LX/0Z7o;->LLJJJJ:Ljava/lang/Integer;

    iput-object p7, p0, LX/0Z7o;->LLJJJJJIL:Ljava/lang/String;

    iput-object p8, p0, LX/0Z7o;->LLJJJJLIIL:Ljava/lang/Integer;

    iput-object p9, p0, LX/0Z7o;->LLJJL:Ljava/lang/Long;

    iput-object p10, p0, LX/0Z7o;->LLJJLIIIJLLLLLLLZ:Ljava/lang/Long;

    iput p11, p0, LX/0Z7o;->LLJL:I

    const/4 v0, 0x2

    invoke-direct {p0, v0, p12}, LX/03z8;-><init>(ILX/03z4;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/03z4;)LX/03z4;
    .locals 13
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

    new-instance v0, LX/0Z7o;

    iget-object v1, p0, LX/0Z7o;->LLJJIJI:Ljava/lang/String;

    iget v2, p0, LX/0Z7o;->LLJJIJIIJIL:I

    iget-object v3, p0, LX/0Z7o;->LLJJIJIL:Ljava/lang/String;

    iget-object v4, p0, LX/0Z7o;->LLJJJ:Ljava/lang/Long;

    iget v5, p0, LX/0Z7o;->LLJJJIL:I

    iget-object v6, p0, LX/0Z7o;->LLJJJJ:Ljava/lang/Integer;

    iget-object v7, p0, LX/0Z7o;->LLJJJJJIL:Ljava/lang/String;

    iget-object v8, p0, LX/0Z7o;->LLJJJJLIIL:Ljava/lang/Integer;

    iget-object v9, p0, LX/0Z7o;->LLJJL:Ljava/lang/Long;

    iget-object v10, p0, LX/0Z7o;->LLJJLIIIJLLLLLLLZ:Ljava/lang/Long;

    iget v11, p0, LX/0Z7o;->LLJL:I

    move-object v12, p2

    invoke-direct/range {v0 .. v12}, LX/0Z7o;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Long;ILjava/lang/Integer;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/Long;ILX/03z4;)V

    return-object v0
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
    .locals 30

    move-object/from16 v2, p1

    const-string v16, "TaskApiUtilsKt@ac6a.requestTaskAction$2"

    invoke-static/range {v16 .. v16}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v12

    move-object/from16 v13, p0

    iget v1, v13, LX/0Z7o;->LL:I

    const/4 v0, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v0, :cond_2

    invoke-static {v2}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    invoke-static/range {v16 .. v16}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v2

    :cond_1
    invoke-static {v2}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    invoke-static {}, LX/0DrL;->LIZIZ()LX/09dY;

    move-result-object v11

    iget-object v0, v13, LX/0Z7o;->LLJJIJI:Ljava/lang/String;

    move-object/from16 v17, v0

    iget v15, v13, LX/0Z7o;->LLJJIJIIJIL:I

    iget-object v14, v13, LX/0Z7o;->LLJJIJIL:Ljava/lang/String;

    iget-object v10, v13, LX/0Z7o;->LLJJJ:Ljava/lang/Long;

    iget v9, v13, LX/0Z7o;->LLJJJIL:I

    iget-object v8, v13, LX/0Z7o;->LLJJJJ:Ljava/lang/Integer;

    iget-object v7, v13, LX/0Z7o;->LLJJJJJIL:Ljava/lang/String;

    iget-object v6, v13, LX/0Z7o;->LLJJJJLIIL:Ljava/lang/Integer;

    iget-object v5, v13, LX/0Z7o;->LLJJL:Ljava/lang/Long;

    iget-object v4, v13, LX/0Z7o;->LLJJLIIIJLLLLLLLZ:Ljava/lang/Long;

    iget v3, v13, LX/0Z7o;->LLJL:I

    new-instance v2, Lkotlin/jvm/internal/AwS598S0100000_16_I1;

    const/4 v0, 0x5

    invoke-direct {v2, v11, v0}, Lkotlin/jvm/internal/AwS598S0100000_16_I1;-><init>(LX/09dY;I)V

    new-instance v1, Lkotlin/jvm/internal/AwS568S0100000_16_I1;

    const/16 v0, 0x10

    invoke-direct {v1, v11, v0}, Lkotlin/jvm/internal/AwS568S0100000_16_I1;-><init>(LX/09dY;I)V

    move-object/from16 v29, v1

    move/from16 v27, v3

    move-object/from16 v28, v2

    move-object/from16 v25, v5

    move-object/from16 v26, v4

    move-object/from16 v23, v7

    move-object/from16 v24, v6

    move/from16 v21, v9

    move-object/from16 v22, v8

    move-object/from16 v19, v14

    move-object/from16 v20, v10

    move-object/from16 v17, v17

    move/from16 v18, v15

    invoke-static/range {v17 .. v29}, LX/0T0H;->LIZLLL(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Long;ILjava/lang/Integer;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/Long;ILX/038Y;Lkotlin/jvm/functions/Function2;)V

    const/4 v0, 0x1

    iput v0, v13, LX/0Z7o;->LL:I

    invoke-virtual {v11, v13}, LX/09dY;->LJJIJIL(LX/03z4;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v12, :cond_0

    invoke-static/range {v16 .. v16}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v12

    :cond_2
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
