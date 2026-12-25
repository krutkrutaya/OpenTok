.class public final LX/1AeQ;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.search.pages.result.autoplay.core.utils.ECContentAutoPlayHandler$startTraverse$2"
    f = "ECContentAutoPlayHandler.kt"
    l = {
        0x1b4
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

.field public final synthetic LLJJIJIIJIL:LX/1AeP;


# direct methods
.method public constructor <init>(LX/1AeP;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/1AeP;",
            "LX/03z4<",
            "-",
            "LX/1AeQ;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/1AeQ;->LLJJIJIIJIL:LX/1AeP;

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

    new-instance v1, LX/1AeQ;

    iget-object v0, p0, LX/1AeQ;->LLJJIJIIJIL:LX/1AeP;

    invoke-direct {v1, v0, p2}, LX/1AeQ;-><init>(LX/1AeP;LX/03z4;)V

    iput-object p1, v1, LX/1AeQ;->LLJJIJI:Ljava/lang/Object;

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
    .locals 11

    const-string v10, "ECContentAutoPlayHandler@3d8a.startTraverse$2"

    invoke-static {v10}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v5

    iget v0, p0, LX/1AeQ;->LL:I

    const/4 v4, 0x1

    if-eqz v0, :cond_3

    if-ne v0, v4, :cond_b

    iget-object v2, p0, LX/1AeQ;->LLJJIJI:Ljava/lang/Object;

    check-cast v2, LX/033M;

    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    invoke-static {v2}, LX/03SW;->LJI(LX/033M;)Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v0, p0, LX/1AeQ;->LLJJIJIIJIL:LX/1AeP;

    iget-object v0, v0, LX/1AeP;->LIZ:Ljava/util/concurrent/CopyOnWriteArrayList;

    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_1
    :goto_0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v1, v3

    check-cast v1, LX/035b;

    invoke-interface {v1}, LX/035b;->P4()Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    :goto_1
    if-eqz v0, :cond_1

    invoke-virtual {v8, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    invoke-interface {v1}, LX/035b;->isPlaying()Z

    move-result v0

    goto :goto_1

    :cond_3
    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v2, p0, LX/1AeQ;->LLJJIJI:Ljava/lang/Object;

    check-cast v2, LX/033M;

    goto :goto_2

    :cond_4
    invoke-virtual {v8}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_5
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v1, 0x0

    const/4 v7, 0x0

    if-eqz v0, :cond_7

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    move-object v3, v6

    check-cast v3, LX/035c;

    instance-of v0, v3, LX/0Rid;

    if-eqz v0, :cond_5

    check-cast v3, LX/0Rid;

    if-eqz v3, :cond_5

    invoke-static {v3}, LX/1AeN;->LIZJ(LX/0Rid;)Z

    move-result v0

    if-ne v0, v4, :cond_5

    if-eqz v6, :cond_7

    :cond_6
    :goto_2
    invoke-static {v2}, LX/03SW;->LJI(LX/033M;)Z

    move-result v0

    if-eqz v0, :cond_c

    iget-object v0, p0, LX/1AeQ;->LLJJIJIIJIL:LX/1AeP;

    iget-wide v0, v0, LX/1AeP;->LJIIIIZZ:J

    iput-object v2, p0, LX/1AeQ;->LLJJIJI:Ljava/lang/Object;

    iput v4, p0, LX/1AeQ;->LL:I

    invoke-static {v0, v1, p0}, LX/03zw;->LIZIZ(JLX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_0

    invoke-static {v10}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v5

    :cond_7
    iget-object v6, p0, LX/1AeQ;->LLJJIJIIJIL:LX/1AeP;

    invoke-virtual {v8}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_3
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/035c;

    invoke-virtual {v6, v0}, LX/1AeP;->LJIJI(LX/035c;)V

    goto :goto_3

    :cond_8
    iget-object v0, p0, LX/1AeQ;->LLJJIJIIJIL:LX/1AeP;

    invoke-virtual {v0}, LX/1AeP;->LJIIJJI()LX/035c;

    move-result-object v3

    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-ne v0, v4, :cond_a

    invoke-static {v8, v7}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v1

    :cond_9
    :goto_4
    if-eqz v3, :cond_6

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    iget-object v0, p0, LX/1AeQ;->LLJJIJIIJIL:LX/1AeP;

    invoke-virtual {v0, v3}, LX/1AeP;->LJIJJ(LX/035c;)V

    goto :goto_2

    :cond_a
    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-le v0, v4, :cond_9

    iget-object v0, p0, LX/1AeQ;->LLJJIJIIJIL:LX/1AeP;

    iget-object v1, v0, LX/1AeP;->LJIILJJIL:LX/035c;

    goto :goto_4

    :cond_b
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_c
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v10}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method
