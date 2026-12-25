.class public final LX/0Z4L;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.bytedance.android.livesdk.broadcast.utils.StatusReportRetryUtilsKt$sendStatusV3$1$1"
    f = "StatusReportRetryUtils.kt"
    l = {
        0x7f,
        0x80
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

.field public synthetic LLJJIJI:Ljava/lang/Object;

.field public final synthetic LLJJIJIIJIL:I

.field public final synthetic LLJJIJIL:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "LX/03LW;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJJ:I

.field public final synthetic LLJJJIL:J

.field public final synthetic LLJJJJ:LX/0Z5J;

.field public final synthetic LLJJJJJIL:LX/03KJ;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/03KJ<",
            "LX/0ARJ<",
            "Lcom/bytedance/android/livesdk/chatroom/model/UpdateStatusResponse$Data;",
            ">;>;"
        }
    .end annotation
.end field

.field public final synthetic LLJJJJLIIL:LX/03KK;

.field public final synthetic LLJJL:LX/03KJ;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/03KJ<",
            "Ljava/lang/Throwable;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJLIIIJLLLLLLLZ:Lkotlin/jvm/functions/Function2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function2<",
            "LX/0ARJ<",
            "Lcom/bytedance/android/livesdk/chatroom/model/UpdateStatusResponse$Data;",
            ">;",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJL:Lkotlin/jvm/functions/Function2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function2<",
            "Ljava/lang/Throwable;",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(ILjava/util/List;IJLX/0Z5J;LX/03KJ;LX/03KK;LX/03KJ;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/util/List<",
            "LX/03LW;",
            ">;IJ",
            "LX/0Z5J;",
            "LX/03KJ<",
            "LX/0ARJ<",
            "Lcom/bytedance/android/livesdk/chatroom/model/UpdateStatusResponse$Data;",
            ">;>;",
            "LX/03KK;",
            "LX/03KJ<",
            "Ljava/lang/Throwable;",
            ">;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "LX/0ARJ<",
            "Lcom/bytedance/android/livesdk/chatroom/model/UpdateStatusResponse$Data;",
            ">;-",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Ljava/lang/Throwable;",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;",
            "LX/03z4<",
            "-",
            "LX/0Z4L;",
            ">;)V"
        }
    .end annotation

    iput p1, p0, LX/0Z4L;->LLJJIJIIJIL:I

    iput-object p2, p0, LX/0Z4L;->LLJJIJIL:Ljava/util/List;

    iput p3, p0, LX/0Z4L;->LLJJJ:I

    iput-wide p4, p0, LX/0Z4L;->LLJJJIL:J

    iput-object p6, p0, LX/0Z4L;->LLJJJJ:LX/0Z5J;

    iput-object p7, p0, LX/0Z4L;->LLJJJJJIL:LX/03KJ;

    iput-object p8, p0, LX/0Z4L;->LLJJJJLIIL:LX/03KK;

    iput-object p9, p0, LX/0Z4L;->LLJJL:LX/03KJ;

    iput-object p10, p0, LX/0Z4L;->LLJJLIIIJLLLLLLLZ:Lkotlin/jvm/functions/Function2;

    iput-object p11, p0, LX/0Z4L;->LLJL:Lkotlin/jvm/functions/Function2;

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

    new-instance v0, LX/0Z4L;

    iget v1, p0, LX/0Z4L;->LLJJIJIIJIL:I

    iget-object v2, p0, LX/0Z4L;->LLJJIJIL:Ljava/util/List;

    iget v3, p0, LX/0Z4L;->LLJJJ:I

    iget-wide v4, p0, LX/0Z4L;->LLJJJIL:J

    iget-object v6, p0, LX/0Z4L;->LLJJJJ:LX/0Z5J;

    iget-object v7, p0, LX/0Z4L;->LLJJJJJIL:LX/03KJ;

    iget-object v8, p0, LX/0Z4L;->LLJJJJLIIL:LX/03KK;

    iget-object v9, p0, LX/0Z4L;->LLJJL:LX/03KJ;

    iget-object v10, p0, LX/0Z4L;->LLJJLIIIJLLLLLLLZ:Lkotlin/jvm/functions/Function2;

    iget-object v11, p0, LX/0Z4L;->LLJL:Lkotlin/jvm/functions/Function2;

    move-object v12, p2

    invoke-direct/range {v0 .. v12}, LX/0Z4L;-><init>(ILjava/util/List;IJLX/0Z5J;LX/03KJ;LX/03KK;LX/03KJ;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;LX/03z4;)V

    iput-object p1, v0, LX/0Z4L;->LLJJIJI:Ljava/lang/Object;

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
    .locals 23

    const-string v11, "StatusReportRetryUtilsKt@5e7.sendStatusV3$1$1"

    invoke-static {v11}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v3

    move-object/from16 v4, p0

    iget v2, v4, LX/0Z4L;->LL:I

    const/4 v5, 0x0

    const/4 v1, 0x2

    const/4 v0, 0x1

    if-eqz v2, :cond_2

    if-eq v2, v0, :cond_1

    if-ne v2, v1, :cond_6

    invoke-static/range {p1 .. p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v11}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_1
    iget-object v2, v4, LX/0Z4L;->LLJJIJI:Ljava/lang/Object;

    check-cast v2, Ljava/util/Iterator;

    invoke-static/range {p1 .. p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    goto :goto_1

    :cond_2
    invoke-static/range {p1 .. p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v10, v4, LX/0Z4L;->LLJJIJI:Ljava/lang/Object;

    check-cast v10, LX/033M;

    iget v9, v4, LX/0Z4L;->LLJJIJIIJIL:I

    iget-object v8, v4, LX/0Z4L;->LLJJIJIL:Ljava/util/List;

    iget v14, v4, LX/0Z4L;->LLJJJ:I

    iget-wide v15, v4, LX/0Z4L;->LLJJJIL:J

    iget-object v7, v4, LX/0Z4L;->LLJJJJ:LX/0Z5J;

    iget-object v6, v4, LX/0Z4L;->LLJJJJJIL:LX/03KJ;

    iget-object v2, v4, LX/0Z4L;->LLJJJJLIIL:LX/03KK;

    iget-object v1, v4, LX/0Z4L;->LLJJL:LX/03KJ;

    const/4 v13, 0x0

    :goto_0
    if-ge v13, v9, :cond_3

    new-instance v12, LX/0Z5I;

    move v14, v14

    move-object/from16 v22, v5

    move-object/from16 v21, v1

    move-object/from16 v20, v2

    move-object/from16 v19, v8

    move-object/from16 v18, v6

    move-object/from16 v17, v7

    invoke-direct/range {v12 .. v22}, LX/0Z5I;-><init>(IIJLX/0Z5J;LX/03KJ;Ljava/util/List;LX/03KK;LX/03KJ;LX/03z4;)V

    const/4 v0, 0x3

    invoke-static {v10, v5, v5, v12, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    move-result-object v0

    invoke-interface {v8, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v13, v13, 0x1

    move v14, v14

    goto :goto_0

    :cond_3
    iget-object v0, v4, LX/0Z4L;->LLJJIJIL:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_4
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/03LW;

    iput-object v2, v4, LX/0Z4L;->LLJJIJI:Ljava/lang/Object;

    const/4 v0, 0x1

    iput v0, v4, LX/0Z4L;->LL:I

    invoke-interface {v1, v4}, LX/03LW;->LLILLL(LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_4

    invoke-static {v11}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v3

    :cond_5
    sget-object v0, LX/03M1;->LIZ:LX/03MN;

    sget-object v2, LX/03Nw;->LIZ:LX/03Ow;

    new-instance v12, LX/0Z0P;

    iget-object v13, v4, LX/0Z4L;->LLJJJJJIL:LX/03KJ;

    iget-object v14, v4, LX/0Z4L;->LLJJLIIIJLLLLLLLZ:Lkotlin/jvm/functions/Function2;

    iget-object v15, v4, LX/0Z4L;->LLJJJJLIIL:LX/03KK;

    iget-object v1, v4, LX/0Z4L;->LLJJL:LX/03KJ;

    iget-object v0, v4, LX/0Z4L;->LLJL:Lkotlin/jvm/functions/Function2;

    move-object/from16 v18, v5

    move-object/from16 v17, v0

    move-object/from16 v16, v1

    invoke-direct/range {v12 .. v18}, LX/0Z0P;-><init>(LX/03KJ;Lkotlin/jvm/functions/Function2;LX/03KK;LX/03KJ;Lkotlin/jvm/functions/Function2;LX/03z4;)V

    iput-object v5, v4, LX/0Z4L;->LLJJIJI:Ljava/lang/Object;

    const/4 v0, 0x2

    iput v0, v4, LX/0Z4L;->LL:I

    invoke-static {v4, v2, v12}, LX/040A;->LJI(LX/03z4;Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_0

    invoke-static {v11}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v3

    :cond_6
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
