.class public final LX/0iIY;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field

.field public final LIZIZ:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LX/0iEg;LX/0iEh;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0iIY;->LIZ:Lkotlin/jvm/functions/Function0;

    iput-object p2, p0, LX/0iIY;->LIZIZ:Lkotlin/jvm/functions/Function0;

    return-void
.end method


# virtual methods
.method public final LIZ(Ljava/util/List;LX/03z4;Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;
    .locals 13

    move-object v7, p1

    move-object/from16 v10, p3

    instance-of v0, p2, LX/0iIZ;

    if-eqz v0, :cond_5

    move-object v4, p2

    check-cast v4, LX/0iIZ;

    iget v2, v4, LX/0iIZ;->LLJJJIL:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_5

    sub-int/2addr v2, v1

    iput v2, v4, LX/0iIZ;->LLJJJIL:I

    :goto_0
    iget-object v0, v4, LX/0iIZ;->LLJJIJIL:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v5

    iget v1, v4, LX/0iIZ;->LLJJJIL:I

    const/4 v3, 0x1

    if-eqz v1, :cond_3

    if-ne v1, v3, :cond_8

    iget-object v11, v4, LX/0iIZ;->LLJJIJIIJIL:[Z

    iget-object v10, v4, LX/0iIZ;->LLJJIJI:Lkotlin/jvm/functions/Function2;

    iget-object v7, v4, LX/0iIZ;->LL:Ljava/lang/Object;

    check-cast v7, Ljava/util/List;

    invoke-static {v0}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    if-nez v0, :cond_7

    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    const/4 v1, 0x0

    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    add-int/lit8 v2, v1, 0x1

    if-ltz v1, :cond_6

    check-cast v3, LX/0iIU;

    aget-boolean v0, v11, v1

    if-nez v0, :cond_1

    iget-object v1, v3, LX/0iIU;->LIZ:Lcom/bytedance/android/livesdk/model/BoardItem;

    iget-object v0, v3, LX/0iIU;->LIZIZ:LX/09dY;

    invoke-virtual {v0}, Lkotlinx/coroutines/JobSupport;->isCompleted()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, v3, LX/0iIU;->LIZIZ:LX/09dY;

    invoke-virtual {v0}, Lkotlinx/coroutines/JobSupport;->LJJJIL()Ljava/lang/Object;

    move-result-object v0

    :goto_2
    invoke-interface {v10, v1, v0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    move v1, v2

    goto :goto_1

    :cond_2
    sget-object v0, LX/0iGJ;->LIZ:LX/0iGJ;

    goto :goto_2

    :cond_3
    invoke-static {v0}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    invoke-interface {v7}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_4

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_4
    iget-object v0, p0, LX/0iIY;->LIZ:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v8

    iget-object v0, p0, LX/0iIY;->LIZIZ:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v2

    new-array v11, v2, [Z

    new-instance v6, LX/0iIX;

    const/4 v12, 0x0

    invoke-direct/range {v6 .. v12}, LX/0iIX;-><init>(Ljava/util/List;JLkotlin/jvm/functions/Function2;[ZLX/03z4;)V

    iput-object v7, v4, LX/0iIZ;->LL:Ljava/lang/Object;

    iput-object v10, v4, LX/0iIZ;->LLJJIJI:Lkotlin/jvm/functions/Function2;

    iput-object v11, v4, LX/0iIZ;->LLJJIJIIJIL:[Z

    iput v3, v4, LX/0iIZ;->LLJJJIL:I

    invoke-static {v0, v1, v6, v4}, LX/0EJW;->LIZLLL(JLkotlin/jvm/functions/Function2;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_0

    return-object v5

    :cond_5
    new-instance v4, LX/0iIZ;

    invoke-direct {v4, p0, p2}, LX/0iIZ;-><init>(LX/0iIY;LX/03z4;)V

    goto/16 :goto_0

    :cond_6
    invoke-static {}, LX/0304;->LJIJI()V

    const/4 v0, 0x0

    throw v0

    :cond_7
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_8
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
