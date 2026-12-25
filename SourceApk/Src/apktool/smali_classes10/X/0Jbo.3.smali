.class public final LX/0Jbo;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.tako.base.handlers.MessageOperatorHandler$handleMessageLoaded$4"
    f = "MessageOperatorHandler.kt"
    l = {
        0xa45
    }
    m = "invokeSuspend"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/03z8;",
        "Lkotlin/jvm/functions/Function1<",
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

.field public final synthetic LLJJIJI:Lh2;

.field public final synthetic LLJJIJIIJIL:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJIJIL:Z

.field public final synthetic LLJJJ:Z

.field public final synthetic LLJJJIL:Le7;


# direct methods
.method public constructor <init>(Lh2;Ljava/util/List;ZZLe7;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lh2;",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;",
            ">;ZZ",
            "Le7;",
            "LX/03z4<",
            "-",
            "LX/0Jbo;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0Jbo;->LLJJIJI:Lh2;

    iput-object p2, p0, LX/0Jbo;->LLJJIJIIJIL:Ljava/util/List;

    iput-boolean p3, p0, LX/0Jbo;->LLJJIJIL:Z

    iput-boolean p4, p0, LX/0Jbo;->LLJJJ:Z

    iput-object p5, p0, LX/0Jbo;->LLJJJIL:Le7;

    const/4 v0, 0x1

    invoke-direct {p0, v0, p6}, LX/03z8;-><init>(ILX/03z4;)V

    return-void
.end method


# virtual methods
.method public final create(LX/03z4;)LX/03z4;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/03z4<",
            "*>;)",
            "LX/03z4<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    new-instance v0, LX/0Jbo;

    iget-object v1, p0, LX/0Jbo;->LLJJIJI:Lh2;

    iget-object v2, p0, LX/0Jbo;->LLJJIJIIJIL:Ljava/util/List;

    iget-boolean v3, p0, LX/0Jbo;->LLJJIJIL:Z

    iget-boolean v4, p0, LX/0Jbo;->LLJJJ:Z

    iget-object v5, p0, LX/0Jbo;->LLJJJIL:Le7;

    move-object v6, p1

    invoke-direct/range {v0 .. v6}, LX/0Jbo;-><init>(Lh2;Ljava/util/List;ZZLe7;LX/03z4;)V

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, LX/03z4;

    invoke-virtual {p0, p1}, Lh3s/a;->create(LX/03z4;)LX/03z4;

    move-result-object v1

    check-cast v1, Lh3s/a;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lh3s/a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19

    const-string v7, "MessageOperatorHandler@b589.handleMessageLoaded$4"

    invoke-static {v7}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v3

    move-object/from16 v4, p0

    iget v0, v4, LX/0Jbo;->LL:I

    const/4 v2, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v2, :cond_2

    invoke-static/range {p1 .. p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v7}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_1
    invoke-static/range {p1 .. p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    sget-object v6, LX/0DxK;->LJJIJ:LX/0Dxl;

    iget-object v0, v4, LX/0Jbo;->LLJJIJI:Lh2;

    iget-object v0, v0, Lh2;->LJIILLIIL:LX/0DxK;

    iget-wide v0, v0, LX/0DxK;->LJII:J

    invoke-static {v0, v1}, LX/07Hl;->LJFF(J)Ljava/lang/Long;

    move-result-object v5

    iget-object v0, v4, LX/0Jbo;->LLJJIJI:Lh2;

    iget-object v0, v0, Lh2;->LJIILLIIL:LX/0DxK;

    iget v0, v0, LX/0DxK;->LJIIIIZZ:I

    invoke-static {v0}, LX/07Hl;->LJ(I)Ljava/lang/Integer;

    move-result-object v1

    iget-object v0, v4, LX/0Jbo;->LLJJIJI:Lh2;

    iget-object v0, v0, Lh2;->LJIILLIIL:LX/0DxK;

    iget-object v0, v0, LX/0DxK;->LJIILIIL:Ljava/lang/String;

    invoke-virtual {v6, v1, v5, v0}, LX/0Dxl;->LIZ(Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;)LX/03gc;

    move-result-object v1

    if-eqz v1, :cond_0

    new-instance v8, Lm2;

    sget-object v9, Lm2$a;->HISTORY:Lm2$a;

    iget-object v10, v4, LX/0Jbo;->LLJJIJIIJIL:Ljava/util/List;

    iget-boolean v11, v4, LX/0Jbo;->LLJJIJIL:Z

    iget-boolean v12, v4, LX/0Jbo;->LLJJJ:Z

    const/4 v13, 0x0

    const/4 v15, 0x0

    iget-object v0, v4, LX/0Jbo;->LLJJJIL:Le7;

    const/16 v18, 0xf0

    move v14, v13

    move-object/from16 v16, v15

    move-object/from16 v17, v0

    invoke-direct/range {v8 .. v18}, Lm2;-><init>(Lm2$a;Ljava/util/List;ZZZILjava/lang/Exception;Lk6;Le7;I)V

    iput v2, v4, LX/0Jbo;->LL:I

    invoke-interface {v1, v8, v4}, LX/03gc;->emit(Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_0

    invoke-static {v7}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v3

    :cond_2
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
