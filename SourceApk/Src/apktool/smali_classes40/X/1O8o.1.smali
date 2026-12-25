.class public final LX/1O8o;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.aigc.AIGCQuickTask$fakeProgressJob$2$1"
    f = "AIGCQuickTask.kt"
    l = {
        0x19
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

.field public LLJJIJI:I

.field public LLJJIJIIJIL:I

.field public final synthetic LLJJIJIL:LX/1O9K;


# direct methods
.method public constructor <init>(LX/1O9K;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/1O9K;",
            "LX/03z4<",
            "-",
            "LX/1O8o;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/1O8o;->LLJJIJIL:LX/1O9K;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p2}, LX/03z8;-><init>(ILX/03z4;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/03z4;)LX/03z4;
    .locals 2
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

    new-instance v1, LX/1O8o;

    iget-object v0, p0, LX/1O8o;->LLJJIJIL:LX/1O9K;

    invoke-direct {v1, v0, p2}, LX/1O8o;-><init>(LX/1O9K;LX/03z4;)V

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
    .locals 18

    const-string v7, "AIGCQuickTask@c2a8.fakeProgressJob$2$1"

    invoke-static {v7}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v4

    move-object/from16 v5, p0

    iget v1, v5, LX/1O8o;->LLJJIJIIJIL:I

    const/4 v0, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v0, :cond_4

    iget v6, v5, LX/1O8o;->LLJJIJI:I

    iget v3, v5, LX/1O8o;->LL:I

    invoke-static/range {p1 .. p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :goto_0
    iget-object v0, v5, LX/1O8o;->LLJJIJIL:LX/1O9K;

    iget-object v0, v0, LX/1O9K;->listenerList:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1O8n;

    new-instance v8, LX/1O94;

    sget-object v9, LX/1O9B;->IN_PROGRESS:LX/1O9B;

    const/4 v10, 0x0

    const/4 v11, 0x0

    invoke-static {v6}, LX/07Hl;->LJ(I)Ljava/lang/Integer;

    move-result-object v13

    const-string v15, "fast"

    const/16 v17, 0x148

    move-object v12, v11

    move-object v14, v11

    move-object/from16 v16, v11

    invoke-direct/range {v8 .. v17}, LX/1O94;-><init>(LX/1O9B;ILjava/lang/String;Ljava/lang/String;Ljava/lang/Integer;LX/1O8m;Ljava/lang/String;Ljava/lang/Integer;I)V

    invoke-interface {v0, v8}, LX/1O8n;->onUpdate(LX/1O94;)V

    goto :goto_1

    :cond_0
    const/16 v0, 0x63

    if-le v3, v0, :cond_2

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v7}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_1
    invoke-static/range {p1 .. p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    const/4 v3, 0x0

    goto :goto_2

    :cond_2
    const/4 v0, 0x1

    :goto_2
    add-int/lit8 v2, v3, 0x1

    iput v2, v5, LX/1O8o;->LL:I

    iput v3, v5, LX/1O8o;->LLJJIJI:I

    iput v0, v5, LX/1O8o;->LLJJIJIIJIL:I

    const-wide/16 v0, 0x14

    invoke-static {v0, v1, v5}, LX/03zw;->LIZIZ(JLX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_3

    invoke-static {v7}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v4

    :cond_3
    move v6, v3

    move v3, v2

    goto :goto_0

    :cond_4
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
