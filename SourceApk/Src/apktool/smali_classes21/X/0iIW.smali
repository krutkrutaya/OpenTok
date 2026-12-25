.class public final LX/0iIW;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.bytedance.android.livesdk.comp.impl.pcs.business.growth.decoration.core.render.display.pipeline.BoardBatchRenderCoordinator$dispatchInOrder$finishedInTime$1$1"
    f = "BoardBatchRenderCoordinator.kt"
    l = {}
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
.field public synthetic LL:Ljava/lang/Object;

.field public final synthetic LLJJIJI:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "LX/0iIU;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJIJIIJIL:J

.field public final synthetic LLJJIJIL:Lkotlin/jvm/functions/Function2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function2<",
            "Lcom/bytedance/android/livesdk/model/BoardItem;",
            "LX/0iEt;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJJ:[Z


# direct methods
.method public constructor <init>(Ljava/util/List;JLkotlin/jvm/functions/Function2;[ZLX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "LX/0iIU;",
            ">;J",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Lcom/bytedance/android/livesdk/model/BoardItem;",
            "-",
            "LX/0iEt;",
            "Lkotlin/Unit;",
            ">;[Z",
            "LX/03z4<",
            "-",
            "LX/0iIW;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0iIW;->LLJJIJI:Ljava/util/List;

    iput-wide p2, p0, LX/0iIW;->LLJJIJIIJIL:J

    iput-object p4, p0, LX/0iIW;->LLJJIJIL:Lkotlin/jvm/functions/Function2;

    iput-object p5, p0, LX/0iIW;->LLJJJ:[Z

    const/4 v0, 0x2

    invoke-direct {p0, v0, p6}, LX/03z8;-><init>(ILX/03z4;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/03z4;)LX/03z4;
    .locals 7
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

    new-instance v0, LX/0iIW;

    iget-object v1, p0, LX/0iIW;->LLJJIJI:Ljava/util/List;

    iget-wide v2, p0, LX/0iIW;->LLJJIJIIJIL:J

    iget-object v4, p0, LX/0iIW;->LLJJIJIL:Lkotlin/jvm/functions/Function2;

    iget-object v5, p0, LX/0iIW;->LLJJJ:[Z

    move-object v6, p2

    invoke-direct/range {v0 .. v6}, LX/0iIW;-><init>(Ljava/util/List;JLkotlin/jvm/functions/Function2;[ZLX/03z4;)V

    iput-object p1, v0, LX/0iIW;->LL:Ljava/lang/Object;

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
    .locals 15

    const-string v5, "BoardBatchRenderCoordinator@d91c.dispatchInOrder$finishedInTime$1$1"

    invoke-static {v5}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    invoke-static/range {p1 .. p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v4, p0, LX/0iIW;->LL:Ljava/lang/Object;

    check-cast v4, LX/033M;

    iget-object v0, p0, LX/0iIW;->LLJJIJI:Ljava/util/List;

    iget-wide v8, p0, LX/0iIW;->LLJJIJIIJIL:J

    iget-object v11, p0, LX/0iIW;->LLJJIJIL:Lkotlin/jvm/functions/Function2;

    iget-object v12, p0, LX/0iIW;->LLJJJ:[Z

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    const/4 v14, 0x0

    const/4 v13, 0x0

    move-object v10, v14

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    add-int/lit8 v2, v13, 0x1

    if-ltz v13, :cond_0

    check-cast v7, LX/0iIU;

    new-instance v6, LX/0iIV;

    const/4 v14, 0x0

    move-object v1, v6

    invoke-direct/range {v6 .. v14}, LX/0iIV;-><init>(LX/0iIU;JLX/03LW;Lkotlin/jvm/functions/Function2;[ZILX/03z4;)V

    const/4 v0, 0x3

    invoke-static {v4, v14, v14, v1, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    move-result-object v10

    move v13, v2

    goto :goto_0

    :cond_0
    invoke-static {}, LX/0304;->LJIJI()V

    throw v14

    :cond_1
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v5}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method
