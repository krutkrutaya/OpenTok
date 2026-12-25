.class public final LX/18C2;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.task.template.tasks.TemplateCombineEffectTaskV0$executeSerial$1"
    f = "TemplateCombineEffectTaskV0.kt"
    l = {
        0x67,
        0x6b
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
.field public LL:LX/18CM;

.field public LLJJIJI:LX/18EA;

.field public LLJJIJIIJIL:Ljava/lang/Object;

.field public LLJJIJIL:I

.field public final synthetic LLJJJ:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "LX/18CB;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJJIL:LX/18CM;

.field public final synthetic LLJJJJ:LX/18EA;

.field public final synthetic LLJJJJJIL:LX/0OAL;


# direct methods
.method public constructor <init>(Ljava/util/List;LX/18CM;LX/18EA;LX/0OAL;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "LX/18CB;",
            ">;",
            "LX/18CM;",
            "LX/18EA;",
            "LX/0OAL;",
            "LX/03z4<",
            "-",
            "LX/18C2;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/18C2;->LLJJJ:Ljava/util/List;

    iput-object p2, p0, LX/18C2;->LLJJJIL:LX/18CM;

    iput-object p3, p0, LX/18C2;->LLJJJJ:LX/18EA;

    iput-object p4, p0, LX/18C2;->LLJJJJJIL:LX/0OAL;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p5}, LX/03z8;-><init>(ILX/03z4;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/03z4;)LX/03z4;
    .locals 6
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

    new-instance v0, LX/18C2;

    iget-object v1, p0, LX/18C2;->LLJJJ:Ljava/util/List;

    iget-object v2, p0, LX/18C2;->LLJJJIL:LX/18CM;

    iget-object v3, p0, LX/18C2;->LLJJJJ:LX/18EA;

    iget-object v4, p0, LX/18C2;->LLJJJJJIL:LX/0OAL;

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, LX/18C2;-><init>(Ljava/util/List;LX/18CM;LX/18EA;LX/0OAL;LX/03z4;)V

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
    .locals 11

    const-string v10, "TemplateCombineEffectTaskV0@393c.executeSerial$1"

    invoke-static {v10}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v6

    iget v0, p0, LX/18C2;->LLJJIJIL:I

    const/4 v7, 0x2

    const/4 v9, 0x1

    if-eqz v0, :cond_2

    if-eq v0, v9, :cond_1

    if-ne v0, v7, :cond_5

    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v10}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_1
    iget-object v3, p0, LX/18C2;->LLJJIJIIJIL:Ljava/lang/Object;

    check-cast v3, Ljava/util/Iterator;

    iget-object v4, p0, LX/18C2;->LLJJIJI:LX/18EA;

    iget-object v8, p0, LX/18C2;->LL:LX/18CM;

    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    goto :goto_0

    :cond_2
    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v0, p0, LX/18C2;->LLJJJ:Ljava/util/List;

    iget-object v8, p0, LX/18C2;->LLJJJIL:LX/18CM;

    iget-object v4, p0, LX/18C2;->LLJJJJ:LX/18EA;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_3
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v5, 0x0

    if-eqz v0, :cond_4

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/18CB;

    iget-object v1, v2, LX/18CB;->LIZ:Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;

    iget-object v0, v2, LX/18CB;->LIZIZ:Lcom/bytedance/ies/nle/editor_jni/NLEVideoEffect;

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;->addVideoEffect(Lcom/bytedance/ies/nle/editor_jni/NLEVideoEffect;)V

    sget-object v1, LX/03M1;->LIZJ:LX/03NK;

    new-instance v0, LX/18C1;

    invoke-direct {v0, v2, v8, v4, v5}, LX/18C1;-><init>(LX/18CB;LX/18CM;LX/18EA;LX/03z4;)V

    iput-object v8, p0, LX/18C2;->LL:LX/18CM;

    iput-object v4, p0, LX/18C2;->LLJJIJI:LX/18EA;

    iput-object v3, p0, LX/18C2;->LLJJIJIIJIL:Ljava/lang/Object;

    iput v9, p0, LX/18C2;->LLJJIJIL:I

    invoke-static {p0, v1, v0}, LX/040A;->LJI(LX/03z4;Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_3

    invoke-static {v10}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v6

    :cond_4
    sget-object v0, LX/03M1;->LIZ:LX/03MN;

    sget-object v4, LX/03Nw;->LIZ:LX/03Ow;

    new-instance v3, LX/18C3;

    iget-object v2, p0, LX/18C2;->LLJJJJ:LX/18EA;

    iget-object v1, p0, LX/18C2;->LLJJJIL:LX/18CM;

    iget-object v0, p0, LX/18C2;->LLJJJJJIL:LX/0OAL;

    invoke-direct {v3, v2, v1, v0, v5}, LX/18C3;-><init>(LX/18EA;LX/18CM;LX/0OAL;LX/03z4;)V

    iput-object v5, p0, LX/18C2;->LL:LX/18CM;

    iput-object v5, p0, LX/18C2;->LLJJIJI:LX/18EA;

    iput-object v5, p0, LX/18C2;->LLJJIJIIJIL:Ljava/lang/Object;

    iput v7, p0, LX/18C2;->LLJJIJIL:I

    invoke-static {p0, v4, v3}, LX/040A;->LJI(LX/03z4;Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_0

    invoke-static {v10}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v6

    :cond_5
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
