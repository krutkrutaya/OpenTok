.class public final LX/0aGf;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.bytedance.android.live.effect.board.conflict.PCSBoardEffectManager$checkBoardTypeConflict$1"
    f = "PCSBoardEffectManager.kt"
    l = {
        0x1f3,
        0x1fd,
        0x201,
        0x205
    }
    m = "invokeSuspend"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/03z8;",
        "Lkotlin/jvm/functions/Function2<",
        "LX/03gY<",
        "-",
        "Ljava/lang/Integer;",
        ">;",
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

.field public final synthetic LLJJIJIIJIL:Landroid/content/Context;

.field public final synthetic LLJJIJIL:LX/0iDz;


# direct methods
.method public constructor <init>(Landroid/content/Context;LX/0iDz;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "LX/0iDz;",
            "LX/03z4<",
            "-",
            "LX/0aGf;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0aGf;->LLJJIJIIJIL:Landroid/content/Context;

    iput-object p2, p0, LX/0aGf;->LLJJIJIL:LX/0iDz;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p3}, LX/03z8;-><init>(ILX/03z4;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/03z4;)LX/03z4;
    .locals 3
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

    new-instance v2, LX/0aGf;

    iget-object v1, p0, LX/0aGf;->LLJJIJIIJIL:Landroid/content/Context;

    iget-object v0, p0, LX/0aGf;->LLJJIJIL:LX/0iDz;

    invoke-direct {v2, v1, v0, p2}, LX/0aGf;-><init>(Landroid/content/Context;LX/0iDz;LX/03z4;)V

    iput-object p1, v2, LX/0aGf;->LLJJIJI:Ljava/lang/Object;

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
    .locals 20

    move-object/from16 v7, p1

    const-string v12, "PCSBoardEffectManager@20d3.checkBoardTypeConflict$1"

    invoke-static {v12}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v3, p0

    iget v0, v3, LX/0aGf;->LL:I

    const/4 v10, 0x4

    const/4 v5, 0x3

    const/4 v6, 0x2

    const/4 v4, 0x0

    const/4 v8, 0x1

    if-eqz v0, :cond_0

    if-eq v0, v8, :cond_2

    if-eq v0, v6, :cond_8

    if-eq v0, v5, :cond_8

    if-eq v0, v10, :cond_8

    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_0
    invoke-static {v7}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v2, v3, LX/0aGf;->LLJJIJI:Ljava/lang/Object;

    check-cast v2, LX/03gY;

    const-class v0, Lcom/bytedance/android/live/effect/api/IEffectService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v9

    check-cast v9, Lcom/bytedance/android/live/effect/api/IEffectService;

    if-eqz v9, :cond_7

    const-string v7, "anchor"

    const-string v0, ""

    invoke-interface {v9, v7, v0}, Lcom/bytedance/android/live/effect/api/IEffectService;->getEffectBoardService(Ljava/lang/String;Ljava/lang/String;)LX/0iEH;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-interface {v0}, LX/0iEH;->LJ()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_7

    iget-object v11, v3, LX/0aGf;->LLJJIJIL:LX/0iDz;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_1
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    move-object v0, v7

    check-cast v0, LX/0aHu;

    invoke-interface {v0}, LX/0aHu;->getConfig()LX/0aHo;

    move-result-object v0

    iget-object v0, v0, LX/0aHo;->LIZ:LX/0iDz;

    if-eq v0, v11, :cond_1

    if-eqz v7, :cond_7

    iget-object v0, v3, LX/0aGf;->LLJJIJIIJIL:Landroid/content/Context;

    if-eqz v0, :cond_7

    iget-object v0, v3, LX/0aGf;->LLJJIJIL:LX/0iDz;

    sget-object v7, LX/0aGg;->LIZ:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v7, v0

    if-ne v0, v8, :cond_6

    iget-object v14, v3, LX/0aGf;->LLJJIJIIJIL:Landroid/content/Context;

    const v15, 0x7f1189bd

    const v16, 0x7f1189ba

    const v17, 0x7f1189bf

    const v18, 0x7f1189be

    iput-object v2, v3, LX/0aGf;->LLJJIJI:Ljava/lang/Object;

    iput v8, v3, LX/0aGf;->LL:I

    sget-object v0, LX/03M1;->LIZ:LX/03MN;

    sget-object v0, LX/03Nw;->LIZ:LX/03Ow;

    new-instance v13, LX/0gfF;

    move-object/from16 v19, v4

    invoke-direct/range {v13 .. v19}, LX/0gfF;-><init>(Landroid/content/Context;IIIILX/03z4;)V

    invoke-static {v3, v0, v13}, LX/040A;->LJI(LX/03z4;Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v1, :cond_3

    invoke-static {v12}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v1

    :cond_2
    iget-object v2, v3, LX/0aGf;->LLJJIJI:Ljava/lang/Object;

    check-cast v2, LX/03gY;

    invoke-static {v7}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_3
    instance-of v0, v7, LX/0gpK;

    if-eqz v0, :cond_4

    invoke-static {v6}, LX/07Hl;->LJ(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v4, v3, LX/0aGf;->LLJJIJI:Ljava/lang/Object;

    iput v6, v3, LX/0aGf;->LL:I

    invoke-interface {v2, v0, v3}, LX/03gY;->emit(Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_9

    invoke-static {v12}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v1

    :cond_4
    instance-of v0, v7, LX/0gpL;

    if-eqz v0, :cond_5

    invoke-static {v5}, LX/07Hl;->LJ(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v4, v3, LX/0aGf;->LLJJIJI:Ljava/lang/Object;

    iput v5, v3, LX/0aGf;->LL:I

    invoke-interface {v2, v0, v3}, LX/03gY;->emit(Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_9

    invoke-static {v12}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v1

    :cond_5
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0

    :cond_6
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0

    :cond_7
    invoke-static {v8}, LX/07Hl;->LJ(I)Ljava/lang/Integer;

    move-result-object v0

    iput v10, v3, LX/0aGf;->LL:I

    invoke-interface {v2, v0, v3}, LX/03gY;->emit(Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_9

    invoke-static {v12}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v1

    :cond_8
    invoke-static {v7}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_9
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v12}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method
