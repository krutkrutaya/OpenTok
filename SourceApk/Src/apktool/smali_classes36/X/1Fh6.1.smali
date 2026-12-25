.class public abstract LX/1Fh6;
.super LX/0Omm;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<IN:",
        "LX/0ZdI;",
        "OUT:",
        "Lcom/ss/android/ugc/aweme/aigc/asynctask/AbsTaskOutput;",
        ">",
        "LX/0Omm<",
        "LX/0ZdI;",
        "Lcom/ss/android/ugc/aweme/aigc/asynctask/AbsTaskOutput;",
        ">;"
    }
.end annotation


# static fields
.field public static final LJIJ:LX/03v2;


# instance fields
.field public final LJII:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "LX/1Ffs<",
            "LX/0ZdI;",
            "Lcom/ss/android/ugc/aweme/aigc/asynctask/AbsTaskOutput;",
            ">;>;"
        }
    .end annotation
.end field

.field public final LJIIIIZZ:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "LX/1Ffs<",
            "LX/0ZdI;",
            "Lcom/ss/android/ugc/aweme/aigc/asynctask/AbsTaskOutput;",
            ">;>;"
        }
    .end annotation
.end field

.field public final LJIIIZ:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "LX/1Ffs<",
            "LX/0ZdI;",
            "Lcom/ss/android/ugc/aweme/aigc/asynctask/AbsTaskOutput;",
            ">;>;"
        }
    .end annotation
.end field

.field public final LJIIJ:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "LX/1Ffs<",
            "LX/0ZdI;",
            "Lcom/ss/android/ugc/aweme/aigc/asynctask/AbsTaskOutput;",
            ">;>;"
        }
    .end annotation
.end field

.field public final LJIIJJI:Ljava/lang/Class;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/Class<",
            "Lcom/ss/android/ugc/aweme/aigc/asynctask/models/PublicTaskInput;",
            ">;"
        }
    .end annotation
.end field

.field public LJIIL:Lcom/ss/android/ugc/aweme/aigc/asynctask/models/PublicTaskInput;

.field public LJIILIIL:Z

.field public final LJIILJJIL:Ljava/lang/String;

.field public final LJIILL:LX/03SV;

.field public LJIILLIIL:LX/040a;

.field public LJIIZILJ:LX/040a;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    invoke-static {}, LX/03uV;->LIZ()LX/03v2;

    move-result-object v0

    sput-object v0, LX/1Fh6;->LJIJ:LX/03v2;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, LX/0Omm;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, LX/1Fh6;->LJII:Ljava/util/List;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, LX/1Fh6;->LJIIIIZZ:Ljava/util/List;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, LX/1Fh6;->LJIIIZ:Ljava/util/List;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, LX/1Fh6;->LJIIJ:Ljava/util/List;

    const-class v0, Lcom/ss/android/ugc/aweme/aigc/asynctask/models/PublicTaskInput;

    iput-object v0, p0, LX/1Fh6;->LJIIJJI:Ljava/lang/Class;

    sget-object v0, LX/1Fgx;->EDITOR_PRO_AIGC_T2I:LX/1Fgx;

    invoke-virtual {v0}, LX/1Fgx;->getTypeName()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/1Fh6;->LJIILJJIL:Ljava/lang/String;

    sget-object v1, LX/03M1;->LIZJ:LX/03NK;

    invoke-static {}, LX/03LV;->LIZ()LX/03Ld;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/03M7;->plus(Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;

    move-result-object v0

    invoke-static {v0}, LX/03SW;->LIZ(Lkotlin/coroutines/CoroutineContext;)LX/03SV;

    move-result-object v0

    iput-object v0, p0, LX/1Fh6;->LJIILL:LX/03SV;

    return-void
.end method

.method public static LJJJJLL(LX/1Fh6;LX/03z4;)Ljava/lang/Object;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<IN:",
            "LX/0ZdI;",
            "OUT:",
            "Lcom/ss/android/ugc/aweme/aigc/asynctask/AbsTaskOutput;",
            ">(",
            "LX/1Fh6<",
            "-TIN;+TOUT;>;",
            "LX/03z4<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p1, LX/1FhB;

    if-eqz v0, :cond_5

    move-object v5, p1

    check-cast v5, LX/1FhB;

    iget v2, v5, LX/1FhB;->LLJJIJIL:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_5

    sub-int/2addr v2, v1

    iput v2, v5, LX/1FhB;->LLJJIJIL:I

    :goto_0
    iget-object v4, v5, LX/1FhB;->LLJJIJI:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v3

    iget v1, v5, LX/1FhB;->LLJJIJIL:I

    const/4 v2, 0x2

    const/4 v0, 0x1

    if-eqz v1, :cond_1

    if-eq v1, v0, :cond_2

    if-ne v1, v2, :cond_6

    invoke-static {v4}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_1
    invoke-static {v4}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iput-object p0, v5, LX/1FhB;->LL:LX/1Fh6;

    iput v0, v5, LX/1FhB;->LLJJIJIL:I

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0, v5}, LX/0Omm;->LJIIL(LX/0Omm;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_3

    return-object v3

    :cond_2
    iget-object p0, v5, LX/1FhB;->LL:LX/1Fh6;

    invoke-static {v4}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_3
    iget-object v1, p0, LX/1Fh6;->LJIIZILJ:LX/040a;

    const/4 v0, 0x0

    if-eqz v1, :cond_4

    invoke-virtual {v1, v0}, Lkotlinx/coroutines/JobSupport;->LIZ(Ljava/util/concurrent/CancellationException;)V

    :cond_4
    iput-object v0, p0, LX/1Fh6;->LJIIZILJ:LX/040a;

    iput-object v0, v5, LX/1FhB;->LL:LX/1Fh6;

    iput v2, v5, LX/1FhB;->LLJJIJIL:I

    invoke-virtual {p0, v5}, LX/0Omm;->LJJII(LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_0

    return-object v3

    :cond_5
    new-instance v5, LX/1FhB;

    invoke-direct {v5, p0, p1}, LX/1FhB;-><init>(LX/1Fh6;LX/03z4;)V

    goto :goto_0

    :cond_6
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public static LJJJLZIJ(LX/1Fh6;LX/0ZdI;LX/03z4;)Ljava/lang/Object;
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<IN:",
            "LX/0ZdI;",
            "OUT:",
            "Lcom/ss/android/ugc/aweme/aigc/asynctask/AbsTaskOutput;",
            ">(",
            "LX/1Fh6<",
            "-TIN;+TOUT;>;",
            "LX/0ZdI;",
            "LX/03z4<",
            "-",
            "LX/1FNt;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p2, LX/1Fh7;

    if-eqz v0, :cond_0

    move-object v4, p2

    check-cast v4, LX/1Fh7;

    iget v2, v4, LX/1Fh7;->LLJJJIL:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v4, LX/1Fh7;->LLJJJIL:I

    :goto_0
    iget-object v7, v4, LX/1Fh7;->LLJJIJIL:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v3

    iget v0, v4, LX/1Fh7;->LLJJJIL:I

    const/4 v2, 0x3

    const/4 v5, 0x0

    const/4 v1, 0x1

    packed-switch v0, :pswitch_data_0

    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_0
    new-instance v4, LX/1Fh7;

    invoke-direct {v4, p0, p2}, LX/1Fh7;-><init>(LX/1Fh6;LX/03z4;)V

    goto :goto_0

    :pswitch_0
    iget-object v2, v4, LX/1Fh7;->LLJJIJIIJIL:Ljava/lang/Object;

    check-cast v2, Ljava/util/Iterator;

    iget-object v6, v4, LX/1Fh7;->LLJJIJI:LX/0ZdI;

    check-cast v6, Lcom/ss/android/ugc/aweme/aigc/asynctask/models/PublicTaskInput;

    iget-object p0, v4, LX/1Fh7;->LL:LX/1Fh6;

    invoke-static {v7}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    goto/16 :goto_4

    :pswitch_1
    iget-object v2, v4, LX/1Fh7;->LLJJIJIIJIL:Ljava/lang/Object;

    check-cast v2, Ljava/util/Iterator;

    iget-object v6, v4, LX/1Fh7;->LLJJIJI:LX/0ZdI;

    check-cast v6, Lcom/ss/android/ugc/aweme/aigc/asynctask/models/PublicTaskInput;

    iget-object p0, v4, LX/1Fh7;->LL:LX/1Fh6;

    invoke-static {v7}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    goto/16 :goto_3

    :pswitch_2
    iget-object v2, v4, LX/1Fh7;->LLJJIJIIJIL:Ljava/lang/Object;

    check-cast v2, Ljava/util/Iterator;

    iget-object v6, v4, LX/1Fh7;->LLJJIJI:LX/0ZdI;

    check-cast v6, Lcom/ss/android/ugc/aweme/aigc/asynctask/models/PublicTaskInput;

    iget-object p0, v4, LX/1Fh7;->LL:LX/1Fh6;

    invoke-static {v7}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    goto/16 :goto_2

    :pswitch_3
    invoke-static {v7}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iput-object p0, v4, LX/1Fh7;->LL:LX/1Fh6;

    iput-object p1, v4, LX/1Fh7;->LLJJIJI:LX/0ZdI;

    iput v1, v4, LX/1Fh7;->LLJJJIL:I

    invoke-super {p0, p1, v4}, LX/0Omm;->LJ(LX/0ZdI;LX/03z4;)Ljava/lang/Object;

    if-nez v3, :cond_1

    return-object v3

    :pswitch_4
    iget-object p1, v4, LX/1Fh7;->LLJJIJI:LX/0ZdI;

    iget-object p0, v4, LX/1Fh7;->LL:LX/1Fh6;

    invoke-static {v7}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_1
    iput-object p0, v4, LX/1Fh7;->LL:LX/1Fh6;

    iput-object v5, v4, LX/1Fh7;->LLJJIJI:LX/0ZdI;

    const/4 v0, 0x2

    iput v0, v4, LX/1Fh7;->LLJJJIL:I

    invoke-virtual {p0, p1, v4}, LX/1Fh6;->LJJJLIIL(LX/0ZdI;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_2

    return-object v3

    :pswitch_5
    iget-object p0, v4, LX/1Fh7;->LL:LX/1Fh6;

    invoke-static {v7}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_2
    iget-object v6, p0, LX/1Fh6;->LJIIL:Lcom/ss/android/ugc/aweme/aigc/asynctask/models/PublicTaskInput;

    if-nez v6, :cond_3

    return-object v5

    :cond_3
    const-string v9, "FINISHED"

    const-string v8, "CANCELED"

    const-string v7, "STARTED"

    const-string v0, "FAILED"

    filled-new-array {v7, v0, v9, v8}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0304;->LJIIJJI([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {p0, v0}, LX/0Omm;->LJIILJJIL(Ljava/util/List;)Z

    move-result v0

    if-eqz v0, :cond_4

    const-string v0, "checkInitStatus: return"

    invoke-virtual {p0, v0}, LX/0Omm;->LJJJJ(Ljava/lang/String;)V

    return-object v5

    :cond_4
    iget-object v0, v6, Lcom/ss/android/ugc/aweme/aigc/asynctask/models/PublicTaskInput;->parentTaskInput:Lcom/ss/android/ugc/aweme/aigc/asynctask/models/ParentTaskInput;

    if-eqz v0, :cond_5

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/aigc/asynctask/models/ParentTaskInput;->commonParentTaskInput:Lcom/ss/android/ugc/aweme/aigc/asynctask/models/CommonParentTaskInput;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/aigc/asynctask/models/CommonParentTaskInput;->LIZIZ()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-static {v0}, LX/03SI;->LJJLIIIIJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_5

    invoke-static {v0}, LX/03Tx;->LIZ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_5

    iput-boolean v1, p0, LX/0Omm;->LIZIZ:Z

    :cond_5
    iput-object p0, v4, LX/1Fh7;->LL:LX/1Fh6;

    iput-object v6, v4, LX/1Fh7;->LLJJIJI:LX/0ZdI;

    iput v2, v4, LX/1Fh7;->LLJJJIL:I

    invoke-virtual {p0, v4}, LX/1Fh6;->LJJJJLI(LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_6

    return-object v3

    :pswitch_6
    iget-object v6, v4, LX/1Fh7;->LLJJIJI:LX/0ZdI;

    check-cast v6, Lcom/ss/android/ugc/aweme/aigc/asynctask/models/PublicTaskInput;

    iget-object p0, v4, LX/1Fh7;->LL:LX/1Fh6;

    invoke-static {v7}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_6
    iget-object v0, p0, LX/1Fh6;->LJIIJ:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_8

    const-string v0, "No background tasks to start"

    invoke-virtual {p0, v0}, LX/0Omm;->LJJJJ(Ljava/lang/String;)V

    :goto_1
    iget-object v0, p0, LX/1Fh6;->LJII:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_7
    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/1Ffs;

    iput-object p0, v4, LX/1Fh7;->LL:LX/1Fh6;

    iput-object v6, v4, LX/1Fh7;->LLJJIJI:LX/0ZdI;

    iput-object v2, v4, LX/1Fh7;->LLJJIJIIJIL:Ljava/lang/Object;

    const/4 v0, 0x4

    iput v0, v4, LX/1Fh7;->LLJJJIL:I

    invoke-virtual {p0, v1, v6, v4}, LX/1Fh6;->LJJLIIIIJ(LX/1Ffs;Lcom/ss/android/ugc/aweme/aigc/asynctask/models/PublicTaskInput;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_7

    return-object v3

    :cond_8
    iget-object v1, p0, LX/1Fh6;->LJIILL:LX/03SV;

    new-instance v0, LX/1FfB;

    invoke-direct {v0, p0, v6, v5}, LX/1FfB;-><init>(LX/1Fh6;Lcom/ss/android/ugc/aweme/aigc/asynctask/models/PublicTaskInput;LX/03z4;)V

    invoke-static {v1, v5, v5, v0, v2}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    move-result-object v0

    iput-object v0, p0, LX/1Fh6;->LJIIZILJ:LX/040a;

    goto :goto_1

    :cond_9
    iget-object v0, p0, LX/1Fh6;->LJIIIIZZ:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_a
    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/1Ffs;

    iput-object p0, v4, LX/1Fh7;->LL:LX/1Fh6;

    iput-object v6, v4, LX/1Fh7;->LLJJIJI:LX/0ZdI;

    iput-object v2, v4, LX/1Fh7;->LLJJIJIIJIL:Ljava/lang/Object;

    const/4 v0, 0x5

    iput v0, v4, LX/1Fh7;->LLJJJIL:I

    invoke-virtual {p0, v1, v6, v4}, LX/1Fh6;->LJJL(LX/1Ffs;Lcom/ss/android/ugc/aweme/aigc/asynctask/models/PublicTaskInput;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_a

    return-object v3

    :cond_b
    iget-object v0, p0, LX/1Fh6;->LJIIIZ:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_c
    :goto_4
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/1Ffs;

    iput-object p0, v4, LX/1Fh7;->LL:LX/1Fh6;

    iput-object v6, v4, LX/1Fh7;->LLJJIJI:LX/0ZdI;

    iput-object v2, v4, LX/1Fh7;->LLJJIJIIJIL:Ljava/lang/Object;

    const/4 v0, 0x6

    iput v0, v4, LX/1Fh7;->LLJJJIL:I

    invoke-virtual {p0, v1, v6, v4}, LX/1Fh6;->LJJLI(LX/1Ffs;Lcom/ss/android/ugc/aweme/aigc/asynctask/models/PublicTaskInput;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_c

    return-object v3

    :cond_d
    iput-object p0, v4, LX/1Fh7;->LL:LX/1Fh6;

    iput-object v5, v4, LX/1Fh7;->LLJJIJI:LX/0ZdI;

    iput-object v5, v4, LX/1Fh7;->LLJJIJIIJIL:Ljava/lang/Object;

    const/4 v0, 0x7

    iput v0, v4, LX/1Fh7;->LLJJJIL:I

    invoke-virtual {p0, v4}, LX/1Fh6;->LJJLIIIJJI(LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_e

    return-object v3

    :pswitch_7
    iget-object p0, v4, LX/1Fh7;->LL:LX/1Fh6;

    invoke-static {v7}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_e
    iput-object p0, v4, LX/1Fh7;->LL:LX/1Fh6;

    const/16 v0, 0x8

    iput v0, v4, LX/1Fh7;->LLJJJIL:I

    invoke-virtual {p0, v4}, LX/1Fh6;->LJJJJZI(LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_f

    return-object v3

    :pswitch_8
    iget-object p0, v4, LX/1Fh7;->LL:LX/1Fh6;

    invoke-static {v7}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_f
    new-instance v2, LX/1FNt;

    iget-object v0, p0, LX/0Omm;->LIZJ:LX/1FjU;

    iget-object v1, v0, LX/1FjU;->LJ:Ljava/lang/String;

    iget-object v0, p0, LX/0Omm;->LIZJ:LX/1FjU;

    iget-object v0, v0, LX/1FjU;->LJIILIIL:Ljava/lang/String;

    invoke-direct {v2, v1, v0}, LX/1FNt;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    return-object v2

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_2
        :pswitch_1
        :pswitch_0
        :pswitch_7
        :pswitch_8
    .end packed-switch
.end method

.method public static LJJLIIIJ(LX/1Fh6;LX/03z4;)Ljava/lang/Object;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<IN:",
            "LX/0ZdI;",
            "OUT:",
            "Lcom/ss/android/ugc/aweme/aigc/asynctask/AbsTaskOutput;",
            ">(",
            "LX/1Fh6<",
            "-TIN;+TOUT;>;",
            "LX/03z4<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p1, LX/1FhC;

    if-eqz v0, :cond_3

    move-object v4, p1

    check-cast v4, LX/1FhC;

    iget v2, v4, LX/1FhC;->LLJJIJIL:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_3

    sub-int/2addr v2, v1

    iput v2, v4, LX/1FhC;->LLJJIJIL:I

    :goto_0
    iget-object v3, v4, LX/1FhC;->LLJJIJI:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v2

    iget v1, v4, LX/1FhC;->LLJJIJIL:I

    const/4 v0, 0x1

    if-eqz v1, :cond_2

    if-ne v1, v0, :cond_4

    iget-object p0, v4, LX/1FhC;->LL:LX/1Fh6;

    invoke-static {v3}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    iget-object v1, p0, LX/1Fh6;->LJIILLIIL:LX/040a;

    if-eqz v1, :cond_1

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Lkotlinx/coroutines/JobSupport;->LIZ(Ljava/util/concurrent/CancellationException;)V

    :cond_1
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_2
    invoke-static {v3}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iput-object p0, v4, LX/1FhC;->LL:LX/1Fh6;

    iput v0, v4, LX/1FhC;->LLJJIJIL:I

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0, v4}, LX/0Omm;->LJJJ(LX/0Omm;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_0

    return-object v2

    :cond_3
    new-instance v4, LX/1FhC;

    invoke-direct {v4, p0, p1}, LX/1FhC;-><init>(LX/1Fh6;LX/03z4;)V

    goto :goto_0

    :cond_4
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method


# virtual methods
.method public final LIZ(LX/03z4;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/03z4<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-static {p0, p1}, LX/1Fh6;->LJJLIIIJ(LX/1Fh6;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final LIZIZ(LX/03z4;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/03z4<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-static {p0, p1}, LX/1Fh6;->LJJJJLL(LX/1Fh6;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public LJ(LX/0ZdI;LX/03z4;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0ZdI;",
            "LX/03z4<",
            "-",
            "LX/1FNt;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-static {p0, p1, p2}, LX/1Fh6;->LJJJLZIJ(LX/1Fh6;LX/0ZdI;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public LJIJJLI()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/1Fh6;->LJIILJJIL:Ljava/lang/String;

    return-object v0
.end method

.method public LJJJJIZL()V
    .locals 0

    return-void
.end method

.method public abstract LJJJJJ()V
.end method

.method public abstract LJJJJJL()V
.end method

.method public abstract LJJJJL()V
.end method

.method public final LJJJJLI(LX/03z4;)Ljava/lang/Object;
    .locals 34
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/03z4<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v5, p1

    instance-of v1, v5, LX/1FhG;

    move-object/from16 v0, p0

    if-eqz v1, :cond_6

    move-object v1, v5

    check-cast v1, LX/1FhG;

    iget v4, v1, LX/1FhG;->LLJJIJIIJIL:I

    const/high16 v3, -0x80000000

    and-int v2, v4, v3

    if-eqz v2, :cond_6

    sub-int/2addr v4, v3

    iput v4, v1, LX/1FhG;->LLJJIJIIJIL:I

    :goto_0
    iget-object v6, v1, LX/1FhG;->LL:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v2

    iget v5, v1, LX/1FhG;->LLJJIJIIJIL:I

    const/4 v4, 0x2

    const/4 v3, 0x1

    if-eqz v5, :cond_2

    if-eq v5, v3, :cond_4

    if-ne v5, v4, :cond_7

    invoke-static {v6}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    iget-object v1, v0, LX/1Fh6;->LJIILLIIL:LX/040a;

    const/4 v4, 0x0

    if-eqz v1, :cond_1

    invoke-virtual {v1, v4}, Lkotlinx/coroutines/JobSupport;->LIZ(Ljava/util/concurrent/CancellationException;)V

    :cond_1
    iget-object v3, v0, LX/1Fh6;->LJIILL:LX/03SV;

    new-instance v2, LX/1FfK;

    invoke-direct {v2, v0, v4}, LX/1FfK;-><init>(LX/1Fh6;LX/03z4;)V

    const/4 v1, 0x3

    invoke-static {v3, v4, v4, v2, v1}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    move-result-object v1

    iput-object v1, v0, LX/1Fh6;->LJIILLIIL:LX/040a;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_2
    invoke-static {v6}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v5, v0, LX/0Omm;->LIZJ:LX/1FjU;

    iget-wide v5, v5, LX/1FjU;->LJIL:J

    const-wide/16 v8, 0x0

    cmp-long v7, v5, v8

    if-lez v7, :cond_3

    iget-object v5, v0, LX/0Omm;->LIZJ:LX/1FjU;

    const/4 v6, 0x0

    const-string v10, "STARTED"

    const/4 v13, 0x0

    const-wide/16 v25, 0x0

    const v32, 0xfffffef

    move-object v7, v6

    move-object v8, v6

    move-object v9, v6

    move-object v11, v6

    move-object v12, v6

    move-object v14, v6

    move-object v15, v6

    move-object/from16 v16, v6

    move/from16 v17, v13

    move-object/from16 v18, v6

    move-object/from16 v19, v6

    move-object/from16 v20, v6

    move/from16 v21, v13

    move-object/from16 v22, v6

    move-object/from16 v23, v6

    move-object/from16 v24, v6

    move-object/from16 v27, v6

    move-wide/from16 v28, v25

    move-object/from16 v30, v6

    move-object/from16 v31, v6

    invoke-static/range {v5 .. v32}, LX/1FjU;->LIZ(LX/1FjU;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;ILcom/ss/android/ugc/aweme/aigc/asynctask/Source;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;JLcom/ss/android/ugc/aweme/aigc/asynctask/TaskLogExtra;Lcom/ss/android/ugc/aweme/aigc/asynctask/QuotaResult;I)LX/1FjU;

    move-result-object v5

    :goto_1
    iput v3, v1, LX/1FhG;->LLJJIJIIJIL:I

    invoke-static {v0, v5, v1}, LX/0Omm;->LJJIZ(LX/0Omm;LX/1FjU;LX/03z4;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v2, :cond_5

    return-object v2

    :cond_3
    iget-object v6, v0, LX/0Omm;->LIZJ:LX/1FjU;

    const/4 v7, 0x0

    const-string v11, "STARTED"

    const/4 v14, 0x0

    const-wide/16 v26, 0x0

    iget-object v5, v0, LX/0Omm;->LIZJ:LX/1FjU;

    iget v5, v5, LX/1FjU;->LJII:I

    invoke-virtual {v0, v5}, LX/1Fh6;->LJJJJZ(I)J

    move-result-wide v29

    const v33, 0xfbfffef

    move-object v8, v7

    move-object v9, v7

    move-object v10, v7

    move-object v12, v7

    move-object v13, v7

    move-object v15, v7

    move-object/from16 v16, v7

    move-object/from16 v17, v7

    move/from16 v18, v14

    move-object/from16 v19, v7

    move-object/from16 v20, v7

    move-object/from16 v21, v7

    move/from16 v22, v14

    move-object/from16 v23, v7

    move-object/from16 v24, v7

    move-object/from16 v25, v7

    move-object/from16 v28, v7

    move-object/from16 v31, v7

    move-object/from16 v32, v7

    invoke-static/range {v6 .. v33}, LX/1FjU;->LIZ(LX/1FjU;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;ILcom/ss/android/ugc/aweme/aigc/asynctask/Source;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;JLcom/ss/android/ugc/aweme/aigc/asynctask/TaskLogExtra;Lcom/ss/android/ugc/aweme/aigc/asynctask/QuotaResult;I)LX/1FjU;

    move-result-object v5

    goto :goto_1

    :cond_4
    invoke-static {v6}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_5
    sget-object v3, LX/1Fgb;->QUOTA:LX/1Fgb;

    invoke-virtual {v3}, LX/1Fgb;->getType()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, LX/0Omm;->LJJIIJ(Ljava/lang/String;)V

    iput v4, v1, LX/1FhG;->LLJJIJIIJIL:I

    invoke-static {v0, v1}, LX/0Omm;->LJJIJIIJIL(LX/0Omm;LX/03z4;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v2, :cond_0

    return-object v2

    :cond_6
    new-instance v1, LX/1FhG;

    invoke-direct {v1, v0, v5}, LX/1FhG;-><init>(LX/1Fh6;LX/03z4;)V

    goto/16 :goto_0

    :cond_7
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final LJJJJZ(I)J
    .locals 7

    iget-object v0, p0, LX/0Omm;->LIZLLL:LX/0Oml;

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/0Oml;->LIZLLL()LX/1FjU;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-wide v5, v0, LX/1FjU;->LJIL:J

    :goto_0
    iget-object v0, p0, LX/0Omm;->LIZJ:LX/1FjU;

    iget-object v1, v0, LX/1FjU;->LJI:Ljava/lang/String;

    const-string v0, "DEFAULT"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    iget-object v0, p0, LX/0Omm;->LIZJ:LX/1FjU;

    iget-object v1, v0, LX/1FjU;->LJI:Ljava/lang/String;

    const-string v0, "IMAGE_UPLOAD"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    iget-object v0, p0, LX/0Omm;->LIZJ:LX/1FjU;

    iget-object v1, v0, LX/1FjU;->LJI:Ljava/lang/String;

    const-string v0, "SERVER"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const-wide/16 v1, 0x3e8

    if-eqz v0, :cond_1

    const-wide/16 v3, 0x0

    cmp-long v0, v5, v3

    if-ltz v0, :cond_3

    add-long/2addr v1, v5

    :cond_0
    return-wide v1

    :cond_1
    iget-object v0, p0, LX/0Omm;->LIZJ:LX/1FjU;

    iget-object v3, v0, LX/1FjU;->LJI:Ljava/lang/String;

    const-string v0, "DOWNLOAD"

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    const/16 v0, 0x5f

    if-gt p1, v0, :cond_0

    const-wide/32 v1, 0x1d4c0

    return-wide v1

    :cond_2
    const-wide/16 v5, -0x1

    goto :goto_0

    :cond_3
    iget-object v0, p0, LX/0Omm;->LIZJ:LX/1FjU;

    iget-wide v3, v0, LX/1FjU;->LJIL:J

    cmp-long v0, v3, v1

    if-ltz v0, :cond_4

    iget-object v0, p0, LX/0Omm;->LIZJ:LX/1FjU;

    iget-wide v1, v0, LX/1FjU;->LJIL:J

    return-wide v1

    :cond_4
    const-wide/32 v1, 0x1d8a8

    return-wide v1

    :cond_5
    const-wide/32 v1, 0x1e078

    return-wide v1
.end method

.method public final LJJJJZI(LX/03z4;)Ljava/lang/Object;
    .locals 36
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/03z4<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v3, p1

    instance-of v0, v3, LX/1FhE;

    move-object/from16 v4, p0

    if-eqz v0, :cond_0

    move-object v6, v3

    check-cast v6, LX/1FhE;

    iget v2, v6, LX/1FhE;->LLJJIJIL:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v6, LX/1FhE;->LLJJIJIL:I

    :goto_0
    iget-object v8, v6, LX/1FhE;->LLJJIJI:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v5

    iget v0, v6, LX/1FhE;->LLJJIJIL:I

    const/4 v3, 0x3

    const/4 v7, 0x2

    const/4 v2, 0x1

    const/4 v9, 0x0

    if-eqz v0, :cond_4

    if-eq v0, v2, :cond_3

    if-eq v0, v7, :cond_2

    if-ne v0, v3, :cond_1

    iget-object v1, v6, LX/1FhE;->LL:LX/03uy;

    goto/16 :goto_3

    :cond_0
    new-instance v6, LX/1FhE;

    invoke-direct {v6, v4, v3}, LX/1FhE;-><init>(LX/1Fh6;LX/03z4;)V

    goto :goto_0

    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    iget-object v1, v6, LX/1FhE;->LL:LX/03uy;

    goto :goto_2

    :cond_3
    iget-object v1, v6, LX/1FhE;->LL:LX/03uy;

    invoke-static {v8}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    goto :goto_1

    :cond_4
    invoke-static {v8}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    const-string v0, "finishTask: Starting task completion"

    invoke-virtual {v4, v0}, LX/0Omm;->LJJJJ(Ljava/lang/String;)V

    invoke-virtual {v4}, LX/0Omm;->LJJIII()V

    sget-object v1, LX/1Fh6;->LJIJ:LX/03v2;

    iput-object v1, v6, LX/1FhE;->LL:LX/03uy;

    iput v2, v6, LX/1FhE;->LLJJIJIL:I

    invoke-virtual {v1, v9, v6}, LX/03v2;->LIZLLL(Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_5

    return-object v5

    :cond_5
    :goto_1
    :try_start_0
    const-string v0, "DOWNLOAD"

    invoke-virtual {v4, v0}, LX/0Omm;->LJIILL(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_6

    const-string v0, "finishTask: DOWNLOAD step check failed, returning"

    invoke-virtual {v4, v0}, LX/0Omm;->LJJJJ(Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    invoke-interface {v1, v9}, LX/03uy;->LIZJ(Ljava/lang/Object;)V

    return-object v0

    :cond_6
    :try_start_1
    const-string v0, "finishTask: Setting task status to FINISHED"

    invoke-virtual {v4, v0}, LX/0Omm;->LJJJJ(Ljava/lang/String;)V

    iget-object v8, v4, LX/0Omm;->LIZJ:LX/1FjU;

    const-string v13, "FINISHED"

    const/16 v16, 0x64

    const/16 v20, 0x0

    const-wide/16 v28, 0x0

    const v35, 0xfffff6f

    move-object v10, v9

    move-object v11, v9

    move-object v12, v9

    move-object v14, v9

    move-object v15, v9

    move-object/from16 v17, v9

    move-object/from16 v18, v9

    move-object/from16 v19, v9

    move-object/from16 v21, v9

    move-object/from16 v22, v9

    move-object/from16 v23, v9

    move/from16 v24, v20

    move-object/from16 v25, v9

    move-object/from16 v26, v9

    move-object/from16 v27, v9

    move-object/from16 v30, v9

    move-wide/from16 v31, v28

    move-object/from16 v33, v9

    move-object/from16 v34, v9

    invoke-static/range {v8 .. v35}, LX/1FjU;->LIZ(LX/1FjU;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;ILcom/ss/android/ugc/aweme/aigc/asynctask/Source;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;JLcom/ss/android/ugc/aweme/aigc/asynctask/TaskLogExtra;Lcom/ss/android/ugc/aweme/aigc/asynctask/QuotaResult;I)LX/1FjU;

    move-result-object v0

    iput-object v1, v6, LX/1FhE;->LL:LX/03uy;

    iput v7, v6, LX/1FhE;->LLJJIJIL:I

    invoke-static {v4, v0, v6}, LX/0Omm;->LJJIZ(LX/0Omm;LX/1FjU;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_7

    return-object v5

    :goto_2
    invoke-static {v8}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_7
    iput-object v1, v6, LX/1FhE;->LL:LX/03uy;

    iput v3, v6, LX/1FhE;->LLJJIJIL:I

    invoke-static {v4, v2, v6}, LX/0Omm;->LJJIIZI(LX/0Omm;ZLX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_8

    return-object v5
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :goto_3
    :try_start_2
    invoke-static {v8}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_8
    const-string v0, "finishTask: Task completion finished"

    invoke-virtual {v4, v0}, LX/0Omm;->LJJJJ(Ljava/lang/String;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    invoke-interface {v1, v9}, LX/03uy;->LIZJ(Ljava/lang/Object;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :catchall_0
    move-exception v0

    goto :goto_4

    :catchall_1
    move-exception v0

    :goto_4
    invoke-interface {v1, v9}, LX/03uy;->LIZJ(Ljava/lang/Object;)V

    throw v0
.end method

.method public final LJJJLIIL(LX/0ZdI;LX/03z4;)Ljava/lang/Object;
    .locals 43
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0ZdI;",
            "LX/03z4<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v6, p2

    move-object/from16 v0, p1

    instance-of v1, v6, LX/1FhF;

    move-object/from16 v2, p0

    if-eqz v1, :cond_0

    move-object v1, v6

    check-cast v1, LX/1FhF;

    iget v5, v1, LX/1FhF;->LLJJIJIL:I

    const/high16 v4, -0x80000000

    and-int v3, v5, v4

    if-eqz v3, :cond_0

    sub-int/2addr v5, v4

    iput v5, v1, LX/1FhF;->LLJJIJIL:I

    :goto_0
    iget-object v7, v1, LX/1FhF;->LLJJIJI:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v3

    iget v5, v1, LX/1FhF;->LLJJIJIL:I

    const/4 v4, 0x0

    const/4 v6, 0x5

    const/4 v15, 0x0

    packed-switch v5, :pswitch_data_0

    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_0
    new-instance v1, LX/1FhF;

    invoke-direct {v1, v2, v6}, LX/1FhF;-><init>(LX/1Fh6;LX/03z4;)V

    goto :goto_0

    :pswitch_0
    iget-object v0, v1, LX/1FhF;->LL:LX/0ZdI;

    invoke-static {v7}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    goto/16 :goto_6

    :pswitch_1
    invoke-static {v7}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    instance-of v5, v0, Lcom/ss/android/ugc/aweme/aigc/asynctask/models/PublicTaskInput;

    const/4 v8, 0x2

    if-nez v5, :cond_6

    iget-object v5, v2, LX/0Omm;->LIZJ:LX/1FjU;

    iget-object v5, v5, LX/1FjU;->LJIIL:Lcom/ss/android/ugc/aweme/aigc/asynctask/Source;

    if-nez v5, :cond_4

    const/4 v7, -0x1

    :goto_1
    const/4 v5, 0x1

    if-eq v7, v5, :cond_3

    if-eq v7, v8, :cond_3

    const/4 v7, 0x0

    :goto_2
    if-eqz v7, :cond_2

    iget-object v7, v2, LX/0Omm;->LIZJ:LX/1FjU;

    iget v7, v7, LX/1FjU;->LJII:I

    if-ne v7, v6, :cond_2

    iget-object v7, v2, LX/0Omm;->LIZJ:LX/1FjU;

    iget-object v7, v7, LX/1FjU;->LJIJJLI:Ljava/lang/String;

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v7

    if-nez v7, :cond_1

    const/4 v7, 0x1

    :goto_3
    if-eqz v7, :cond_2

    iget-object v7, v2, LX/0Omm;->LIZJ:LX/1FjU;

    iget v8, v7, LX/1FjU;->LJIILL:I

    const v7, 0x2e1106

    if-eq v8, v7, :cond_2

    const/4 v7, 0x1

    :goto_4
    if-eqz v7, :cond_5

    iget-object v7, v2, LX/0Omm;->LIZJ:LX/1FjU;

    const/4 v8, 0x0

    const-string v12, "DEFAULT"

    const-string v14, "DEFAULT"

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v27

    const-wide/16 v30, 0x0

    const v34, 0xfefffaf

    move-object v9, v8

    move-object v10, v8

    move-object v11, v8

    move-object v13, v8

    move-object/from16 v16, v8

    move-object/from16 v17, v8

    move-object/from16 v18, v8

    move/from16 v19, v15

    move-object/from16 v20, v8

    move-object/from16 v21, v8

    move-object/from16 v22, v8

    move/from16 v23, v15

    move-object/from16 v24, v8

    move-object/from16 v25, v8

    move-object/from16 v26, v8

    move-object/from16 v29, v8

    move-object/from16 v32, v8

    move-object/from16 v33, v8

    invoke-static/range {v7 .. v34}, LX/1FjU;->LIZ(LX/1FjU;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;ILcom/ss/android/ugc/aweme/aigc/asynctask/Source;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;JLcom/ss/android/ugc/aweme/aigc/asynctask/TaskLogExtra;Lcom/ss/android/ugc/aweme/aigc/asynctask/QuotaResult;I)LX/1FjU;

    move-result-object v7

    iput-object v0, v1, LX/1FhF;->LL:LX/0ZdI;

    iput v5, v1, LX/1FhF;->LLJJIJIL:I

    invoke-virtual {v2, v7, v1}, LX/0Omm;->LJFF(LX/1FjU;LX/03z4;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v3, :cond_5

    return-object v3

    :cond_1
    const/4 v7, 0x0

    goto :goto_3

    :cond_2
    const/4 v7, 0x0

    goto :goto_4

    :cond_3
    const/4 v7, 0x1

    goto :goto_2

    :cond_4
    sget-object v7, LX/1FgT;->LIZ:[I

    invoke-virtual {v5}, Ljava/lang/Enum;->ordinal()I

    move-result v5

    aget v7, v7, v5

    goto :goto_1

    :pswitch_2
    iget-object v0, v1, LX/1FhF;->LL:LX/0ZdI;

    invoke-static {v7}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_5
    iget-object v5, v2, LX/0Omm;->LIZJ:LX/1FjU;

    iget-object v7, v5, LX/1FjU;->LJIILIIL:Ljava/lang/String;

    const-class v5, Lcom/ss/android/ugc/aweme/aigc/asynctask/models/PublicTaskInput;

    :try_start_0
    invoke-static {v7, v5}, LX/0LPT;->LIZ(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v5

    goto :goto_5
    :try_end_0
    .catch Lcom/google/gson/t; {:try_start_0 .. :try_end_0} :catch_0

    :cond_6
    move-object v5, v0

    check-cast v5, Lcom/ss/android/ugc/aweme/aigc/asynctask/models/PublicTaskInput;

    iput-object v0, v1, LX/1FhF;->LL:LX/0ZdI;

    iput v8, v1, LX/1FhF;->LLJJIJIL:I

    invoke-virtual {v2, v5, v1}, LX/1Fh6;->LJJLIIIJILLIZJL(Lcom/ss/android/ugc/aweme/aigc/asynctask/models/PublicTaskInput;LX/03z4;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v3, :cond_7

    return-object v3

    :catch_0
    sget-object v8, LX/05wY;->LIZIZ:LX/05wY;

    const-string v7, "GsonUtils"

    const-string v5, "all safeFromJson: e"

    invoke-static {v8, v7, v5}, LX/05xg;->LJIIIIZZ(LX/05w4;Ljava/lang/String;Ljava/lang/String;)V

    move-object v5, v4

    :goto_5
    check-cast v5, Lcom/ss/android/ugc/aweme/aigc/asynctask/models/PublicTaskInput;

    iput-object v5, v2, LX/1Fh6;->LJIIL:Lcom/ss/android/ugc/aweme/aigc/asynctask/models/PublicTaskInput;

    :cond_7
    :goto_6
    instance-of v5, v0, Lcom/ss/android/ugc/aweme/aigc/asynctask/models/PublicTaskInput;

    if-eqz v5, :cond_d

    check-cast v0, Lcom/ss/android/ugc/aweme/aigc/asynctask/models/PublicTaskInput;

    iput-object v4, v1, LX/1FhF;->LL:LX/0ZdI;

    const/4 v4, 0x3

    iput v4, v1, LX/1FhF;->LLJJIJIL:I

    iput-object v0, v2, LX/1Fh6;->LJIIL:Lcom/ss/android/ugc/aweme/aigc/asynctask/models/PublicTaskInput;

    iget-object v6, v2, LX/0Omm;->LIZJ:LX/1FjU;

    iget-object v4, v0, Lcom/ss/android/ugc/aweme/aigc/asynctask/models/PublicTaskInput;->parentTaskInput:Lcom/ss/android/ugc/aweme/aigc/asynctask/models/ParentTaskInput;

    iget-object v4, v4, Lcom/ss/android/ugc/aweme/aigc/asynctask/models/ParentTaskInput;->creativeInfo:Lcom/ss/android/ugc/aweme/creative/model/CreativeInfo;

    if-eqz v4, :cond_8

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/creative/model/CreativeInfo;->getCreationId()Ljava/lang/String;

    move-result-object v26

    if-nez v26, :cond_9

    :cond_8
    const-string v26, ""

    :cond_9
    iget-object v4, v0, Lcom/ss/android/ugc/aweme/aigc/asynctask/models/PublicTaskInput;->parentTaskInput:Lcom/ss/android/ugc/aweme/aigc/asynctask/models/ParentTaskInput;

    iget-object v4, v4, Lcom/ss/android/ugc/aweme/aigc/asynctask/models/ParentTaskInput;->creativeInfo:Lcom/ss/android/ugc/aweme/creative/model/CreativeInfo;

    if-eqz v4, :cond_a

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/creative/model/CreativeInfo;->getVersion()I

    move-result v15

    :cond_a
    iget-object v5, v0, Lcom/ss/android/ugc/aweme/aigc/asynctask/models/PublicTaskInput;->source:Lcom/ss/android/ugc/aweme/aigc/asynctask/Source;

    iget-object v4, v0, Lcom/ss/android/ugc/aweme/aigc/asynctask/models/PublicTaskInput;->name:Ljava/lang/String;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/aigc/asynctask/models/PublicTaskInput;->iconPath:Ljava/lang/String;

    const/16 v16, 0x0

    const/16 v23, 0x0

    const-wide/16 v35, 0x0

    const v42, 0xfffe3f9

    move-object/from16 v17, v4

    move-object/from16 v18, v0

    move-object/from16 v19, v16

    move-object/from16 v20, v16

    move-object/from16 v21, v16

    move-object/from16 v22, v16

    move-object/from16 v24, v16

    move-object/from16 v25, v16

    move/from16 v27, v15

    move-object/from16 v28, v5

    move-object/from16 v29, v16

    move-object/from16 v30, v16

    move/from16 v31, v23

    move-object/from16 v32, v16

    move-object/from16 v33, v16

    move-object/from16 v34, v16

    move-object/from16 v37, v16

    move-wide/from16 v38, v35

    move-object/from16 v40, v16

    move-object/from16 v41, v16

    move-object v15, v6

    invoke-static/range {v15 .. v42}, LX/1FjU;->LIZ(LX/1FjU;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;ILcom/ss/android/ugc/aweme/aigc/asynctask/Source;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;JLcom/ss/android/ugc/aweme/aigc/asynctask/TaskLogExtra;Lcom/ss/android/ugc/aweme/aigc/asynctask/QuotaResult;I)LX/1FjU;

    move-result-object v0

    invoke-static {v2, v0, v1}, LX/0Omm;->LJJIZ(LX/0Omm;LX/1FjU;LX/03z4;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v0

    if-eq v1, v0, :cond_b

    sget-object v1, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    :cond_b
    if-ne v1, v3, :cond_c

    return-object v3

    :pswitch_3
    invoke-static {v7}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_c
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_d
    instance-of v5, v0, LX/0ZdL;

    const-string v7, "FAILED"

    if-eqz v5, :cond_10

    iget-object v5, v2, LX/1Fh6;->LJIIL:Lcom/ss/android/ugc/aweme/aigc/asynctask/models/PublicTaskInput;

    if-eqz v5, :cond_e

    sget-object v0, Lcom/ss/android/ugc/aweme/aigc/asynctask/models/PublicInputType;->RETRY:Lcom/ss/android/ugc/aweme/aigc/asynctask/models/PublicInputType;

    iput-object v0, v5, Lcom/ss/android/ugc/aweme/aigc/asynctask/models/PublicTaskInput;->publicInputType:Lcom/ss/android/ugc/aweme/aigc/asynctask/models/PublicInputType;

    :cond_e
    iget-object v0, v2, LX/0Omm;->LIZJ:LX/1FjU;

    iget-object v0, v0, LX/1FjU;->LJ:Ljava/lang/String;

    invoke-static {v0, v7}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_f

    const-string v0, "RetryTaskInput"

    invoke-virtual {v2, v0}, LX/0Omm;->LJJJJ(Ljava/lang/String;)V

    iget-object v7, v2, LX/0Omm;->LIZJ:LX/1FjU;

    const/4 v8, 0x0

    const-string v12, "DEFAULT"

    const/4 v15, 0x0

    const-wide/16 v27, 0x0

    const v34, 0xfffffef

    move-object v9, v8

    move-object v10, v8

    move-object v11, v8

    move-object v13, v8

    move-object v14, v8

    move-object/from16 v16, v8

    move-object/from16 v17, v8

    move-object/from16 v18, v8

    move/from16 v19, v15

    move-object/from16 v20, v8

    move-object/from16 v21, v8

    move-object/from16 v22, v8

    move/from16 v23, v15

    move-object/from16 v24, v8

    move-object/from16 v25, v8

    move-object/from16 v26, v8

    move-object/from16 v29, v8

    move-wide/from16 v30, v27

    move-object/from16 v32, v8

    move-object/from16 v33, v8

    invoke-static/range {v7 .. v34}, LX/1FjU;->LIZ(LX/1FjU;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;ILcom/ss/android/ugc/aweme/aigc/asynctask/Source;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;JLcom/ss/android/ugc/aweme/aigc/asynctask/TaskLogExtra;Lcom/ss/android/ugc/aweme/aigc/asynctask/QuotaResult;I)LX/1FjU;

    move-result-object v5

    iput-object v4, v1, LX/1FhF;->LL:LX/0ZdI;

    const/4 v0, 0x4

    iput v0, v1, LX/1FhF;->LLJJIJIL:I

    invoke-static {v2, v5, v1}, LX/0Omm;->LJJIZ(LX/0Omm;LX/1FjU;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_f

    return-object v3

    :pswitch_4
    invoke-static {v7}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_f
    iget-object v0, v2, LX/1Fh6;->LJIIL:Lcom/ss/android/ugc/aweme/aigc/asynctask/models/PublicTaskInput;

    if-eqz v0, :cond_17

    iput-object v4, v1, LX/1FhF;->LL:LX/0ZdI;

    iput v6, v1, LX/1FhF;->LLJJIJIL:I

    invoke-virtual {v2, v0, v1}, LX/1Fh6;->LJJLIIIJILLIZJL(Lcom/ss/android/ugc/aweme/aigc/asynctask/models/PublicTaskInput;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_17

    return-object v3

    :cond_10
    instance-of v5, v0, LX/0ZdH;

    if-eqz v5, :cond_13

    iget-object v6, v2, LX/1Fh6;->LJIIL:Lcom/ss/android/ugc/aweme/aigc/asynctask/models/PublicTaskInput;

    if-eqz v6, :cond_11

    sget-object v5, Lcom/ss/android/ugc/aweme/aigc/asynctask/models/PublicInputType;->RETRY_DOWNLOAD:Lcom/ss/android/ugc/aweme/aigc/asynctask/models/PublicInputType;

    iput-object v5, v6, Lcom/ss/android/ugc/aweme/aigc/asynctask/models/PublicTaskInput;->publicInputType:Lcom/ss/android/ugc/aweme/aigc/asynctask/models/PublicInputType;

    :cond_11
    iget-object v5, v2, LX/0Omm;->LIZJ:LX/1FjU;

    iget-object v5, v5, LX/1FjU;->LJ:Ljava/lang/String;

    invoke-static {v5, v7}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_17

    const-string v5, "RetryDownloadTaskInput"

    invoke-virtual {v2, v5}, LX/0Omm;->LJJJJ(Ljava/lang/String;)V

    iget-object v5, v2, LX/0Omm;->LIZJ:LX/1FjU;

    const/4 v6, 0x0

    const-string v10, "STOPPED"

    const-string v12, "DOWNLOAD"

    const/4 v13, 0x0

    check-cast v0, LX/0ZdH;

    iget-object v0, v0, LX/0ZdH;->LIZ:Ljava/lang/String;

    const-wide/16 v25, 0x0

    const v32, 0xfffdfaf

    move-object v7, v6

    move-object v8, v6

    move-object v9, v6

    move-object v11, v6

    move-object v14, v6

    move-object v15, v6

    move-object/from16 v16, v6

    move/from16 v17, v13

    move-object/from16 v18, v6

    move-object/from16 v19, v0

    move-object/from16 v20, v6

    move/from16 v21, v13

    move-object/from16 v22, v6

    move-object/from16 v23, v6

    move-object/from16 v24, v6

    move-object/from16 v27, v6

    move-wide/from16 v28, v25

    move-object/from16 v30, v6

    move-object/from16 v31, v6

    invoke-static/range {v5 .. v32}, LX/1FjU;->LIZ(LX/1FjU;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;ILcom/ss/android/ugc/aweme/aigc/asynctask/Source;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;JLcom/ss/android/ugc/aweme/aigc/asynctask/TaskLogExtra;Lcom/ss/android/ugc/aweme/aigc/asynctask/QuotaResult;I)LX/1FjU;

    move-result-object v5

    iput-object v4, v1, LX/1FhF;->LL:LX/0ZdI;

    const/4 v0, 0x6

    iput v0, v1, LX/1FhF;->LLJJIJIL:I

    invoke-static {v2, v5, v1}, LX/0Omm;->LJJIZ(LX/0Omm;LX/1FjU;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_12

    return-object v3

    :pswitch_5
    invoke-static {v7}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_12
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_13
    instance-of v5, v0, LX/1FeJ;

    if-eqz v5, :cond_17

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v6

    const-string v5, "RestoreTaskInput -> isFromCrashRestore: "

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    check-cast v0, LX/1FeJ;

    iget-boolean v5, v0, LX/1FeJ;->LIZIZ:Z

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const/16 v5, 0x20

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {v6}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v2, v5}, LX/0Omm;->LJJJJ(Ljava/lang/String;)V

    iget-object v5, v2, LX/0Omm;->LIZJ:LX/1FjU;

    iget-object v6, v5, LX/1FjU;->LJ:Ljava/lang/String;

    const-string v5, "FINISHED"

    invoke-static {v6, v5}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_14

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_14
    iget-object v6, v2, LX/1Fh6;->LJIIL:Lcom/ss/android/ugc/aweme/aigc/asynctask/models/PublicTaskInput;

    if-eqz v6, :cond_15

    sget-object v5, Lcom/ss/android/ugc/aweme/aigc/asynctask/models/PublicInputType;->RESTORE:Lcom/ss/android/ugc/aweme/aigc/asynctask/models/PublicInputType;

    iput-object v5, v6, Lcom/ss/android/ugc/aweme/aigc/asynctask/models/PublicTaskInput;->publicInputType:Lcom/ss/android/ugc/aweme/aigc/asynctask/models/PublicInputType;

    :cond_15
    iget-boolean v0, v0, LX/1FeJ;->LIZIZ:Z

    if-eqz v0, :cond_17

    iget-object v5, v2, LX/0Omm;->LIZJ:LX/1FjU;

    const/4 v6, 0x0

    const-string v10, "STOPPED"

    const/4 v13, 0x0

    const-wide/16 v25, 0x0

    const v32, 0xfffffef

    move-object v7, v6

    move-object v8, v6

    move-object v9, v6

    move-object v11, v6

    move-object v12, v6

    move-object v14, v6

    move-object v15, v6

    move-object/from16 v16, v6

    move/from16 v17, v13

    move-object/from16 v18, v6

    move-object/from16 v19, v6

    move-object/from16 v20, v6

    move/from16 v21, v13

    move-object/from16 v22, v6

    move-object/from16 v23, v6

    move-object/from16 v24, v6

    move-object/from16 v27, v6

    move-wide/from16 v28, v25

    move-object/from16 v30, v6

    move-object/from16 v31, v6

    invoke-static/range {v5 .. v32}, LX/1FjU;->LIZ(LX/1FjU;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;ILcom/ss/android/ugc/aweme/aigc/asynctask/Source;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;JLcom/ss/android/ugc/aweme/aigc/asynctask/TaskLogExtra;Lcom/ss/android/ugc/aweme/aigc/asynctask/QuotaResult;I)LX/1FjU;

    move-result-object v5

    iput-object v4, v1, LX/1FhF;->LL:LX/0ZdI;

    const/4 v0, 0x7

    iput v0, v1, LX/1FhF;->LLJJIJIL:I

    invoke-static {v2, v5, v1}, LX/0Omm;->LJJIZ(LX/0Omm;LX/1FjU;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_16

    return-object v3

    :pswitch_6
    invoke-static {v7}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_16
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :pswitch_7
    invoke-static {v7}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_17
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_2
        :pswitch_0
        :pswitch_3
        :pswitch_4
        :pswitch_7
        :pswitch_5
        :pswitch_6
    .end packed-switch
.end method

.method public final LJJJLL()V
    .locals 6

    iget-boolean v0, p0, LX/1Fh6;->LJIILIIL:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, LX/1Fh6;->LJIILIIL:Z

    invoke-virtual {p0}, LX/1Fh6;->LJJJJL()V

    invoke-virtual {p0}, LX/1Fh6;->LJJJJJ()V

    invoke-virtual {p0}, LX/1Fh6;->LJJJJJL()V

    invoke-virtual {p0}, LX/1Fh6;->LJJJJIZL()V

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    iget-object v0, p0, LX/1Fh6;->LJII:Ljava/util/List;

    invoke-virtual {v5, v0}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    iget-object v0, p0, LX/1Fh6;->LJIIIIZZ:Ljava/util/List;

    invoke-virtual {v5, v0}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    iget-object v0, p0, LX/1Fh6;->LJIIIZ:Ljava/util/List;

    invoke-virtual {v5, v0}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    invoke-virtual {v5}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v4

    const/4 v3, 0x0

    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    add-int/lit8 v1, v3, 0x1

    if-ltz v3, :cond_2

    check-cast v2, LX/1Ffs;

    if-nez v3, :cond_1

    sget-object v0, LX/1Fgc;->STEP_DEFAULT:LX/1Fgc;

    iput-object v0, v2, LX/1Ffs;->LIZJ:LX/1Fgc;

    :goto_1
    move v3, v1

    goto :goto_0

    :cond_1
    add-int/lit8 v0, v3, -0x1

    invoke-static {v5, v0}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1Ffs;

    invoke-virtual {v0}, LX/1Ffs;->LIZIZ()LX/1Fgc;

    move-result-object v0

    iput-object v0, v2, LX/1Ffs;->LIZJ:LX/1Fgc;

    goto :goto_1

    :cond_2
    invoke-static {}, LX/0304;->LJIJI()V

    const/4 v0, 0x0

    throw v0

    :cond_3
    return-void
.end method

.method public final LJJJZ(LX/1Ffs;Lcom/ss/android/ugc/aweme/aigc/asynctask/models/PublicTaskInput;LX/03z4;)Ljava/lang/Object;
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/1Ffs<",
            "LX/0ZdI;",
            "Lcom/ss/android/ugc/aweme/aigc/asynctask/AbsTaskOutput;",
            ">;",
            "Lcom/ss/android/ugc/aweme/aigc/asynctask/models/PublicTaskInput;",
            "LX/03z4<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p3, LX/1FhD;

    if-eqz v0, :cond_0

    move-object v5, p3

    check-cast v5, LX/1FhD;

    iget v2, v5, LX/1FhD;->LLJJJIL:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v5, LX/1FhD;->LLJJJIL:I

    :goto_0
    iget-object v7, v5, LX/1FhD;->LLJJIJIL:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v4

    iget v0, v5, LX/1FhD;->LLJJJIL:I

    const/4 v6, 0x0

    const/4 v3, 0x3

    const/4 v2, 0x2

    const/4 v9, 0x1

    if-eqz v0, :cond_4

    if-eq v0, v9, :cond_3

    if-eq v0, v2, :cond_2

    if-ne v0, v3, :cond_1

    goto :goto_1

    :cond_0
    new-instance v5, LX/1FhD;

    invoke-direct {v5, p0, p3}, LX/1FhD;-><init>(LX/1Fh6;LX/03z4;)V

    goto :goto_0

    :goto_1
    :try_start_0
    invoke-static {v7}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    goto/16 :goto_4
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    iget-object p2, v5, LX/1FhD;->LLJJIJI:Lcom/ss/android/ugc/aweme/aigc/asynctask/models/PublicTaskInput;

    iget-object p1, v5, LX/1FhD;->LL:LX/1Ffs;

    goto/16 :goto_3

    :cond_3
    iget-object v8, v5, LX/1FhD;->LLJJIJIIJIL:LX/0ZdI;

    iget-object p2, v5, LX/1FhD;->LLJJIJI:Lcom/ss/android/ugc/aweme/aigc/asynctask/models/PublicTaskInput;

    iget-object p1, v5, LX/1FhD;->LL:LX/1Ffs;

    goto :goto_2

    :cond_4
    invoke-static {v7}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :try_start_1
    iget-object v0, p0, LX/1Fh6;->LJIIJJI:Ljava/lang/Class;

    invoke-virtual {v0, p2}, Ljava/lang/Class;->isInstance(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_5
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "Running background task: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, LX/1Ffs;->LIZLLL()LX/0Omm;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, LX/0Omm;->LJJJJ(Ljava/lang/String;)V

    iget-object v0, p0, LX/0Omm;->LIZJ:LX/1FjU;

    invoke-virtual {p1, v0, p2}, LX/1Ffs;->LIZJ(LX/1FjU;Lcom/ss/android/ugc/aweme/aigc/asynctask/models/PublicTaskInput;)LX/0ZdI;

    move-result-object v8

    if-nez v8, :cond_6

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_6
    invoke-virtual {p1}, LX/1Ffs;->LIZLLL()LX/0Omm;

    move-result-object v1

    invoke-virtual {p0}, LX/0Omm;->getTaskId()Ljava/lang/String;

    move-result-object v0

    iput-object p1, v5, LX/1FhD;->LL:LX/1Ffs;

    iput-object p2, v5, LX/1FhD;->LLJJIJI:Lcom/ss/android/ugc/aweme/aigc/asynctask/models/PublicTaskInput;

    iput-object v8, v5, LX/1FhD;->LLJJIJIIJIL:LX/0ZdI;

    iput v9, v5, LX/1FhD;->LLJJJIL:I

    invoke-virtual {v1, v0, v5}, LX/0Omm;->LJIIIIZZ(Ljava/lang/String;LX/03z6;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_7

    return-object v4

    :goto_2
    invoke-static {v7}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_7
    iget-object v0, p0, LX/1Fh6;->LJIIZILJ:LX/040a;

    if-nez v0, :cond_8

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_8
    invoke-virtual {v0}, Lkotlinx/coroutines/JobSupport;->isActive()Z

    move-result v0

    if-nez v0, :cond_9

    const-string v0, "Job became inactive during execution window"

    invoke-virtual {p0, v0}, LX/0Omm;->LJJJJ(Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_9
    invoke-virtual {p1}, LX/1Ffs;->LIZLLL()LX/0Omm;

    move-result-object v0

    iput-object p1, v5, LX/1FhD;->LL:LX/1Ffs;

    iput-object p2, v5, LX/1FhD;->LLJJIJI:Lcom/ss/android/ugc/aweme/aigc/asynctask/models/PublicTaskInput;

    iput-object v6, v5, LX/1FhD;->LLJJIJIIJIL:LX/0ZdI;

    iput v2, v5, LX/1FhD;->LLJJJIL:I

    invoke-virtual {v0, v8, v5}, LX/0Omm;->LJ(LX/0ZdI;LX/03z4;)Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v4, :cond_a

    return-object v4

    :goto_3
    invoke-static {v7}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_a
    check-cast v7, Lcom/ss/android/ugc/aweme/aigc/asynctask/AbsTaskOutput;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "runBackgroundTask: Processing task "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, LX/1Ffs;->LIZLLL()LX/0Omm;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, LX/0Omm;->LJJJJ(Ljava/lang/String;)V

    if-nez v7, :cond_b

    const-string v0, "runBackgroundTask: childOutput is null"

    invoke-virtual {p0, v0}, LX/0Omm;->LJJJJ(Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_b
    iget-object v0, p0, LX/0Omm;->LIZJ:LX/1FjU;

    invoke-virtual {p1, v0, p2, v7}, LX/1Ffs;->LJ(LX/1FjU;Lcom/ss/android/ugc/aweme/aigc/asynctask/models/PublicTaskInput;Lcom/ss/android/ugc/aweme/aigc/asynctask/AbsTaskOutput;)LX/1FjU;

    move-result-object v2

    if-eqz v2, :cond_c

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "runBackgroundTask: Successfully saved output for "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, LX/1Ffs;->LIZLLL()LX/0Omm;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, LX/0Omm;->LJJJJ(Ljava/lang/String;)V

    iput-object p1, v5, LX/1FhD;->LL:LX/1Ffs;

    iput-object v6, v5, LX/1FhD;->LLJJIJI:Lcom/ss/android/ugc/aweme/aigc/asynctask/models/PublicTaskInput;

    iput v3, v5, LX/1FhD;->LLJJJIL:I

    invoke-static {p0, v2, v5}, LX/0Omm;->LJJIZ(LX/0Omm;LX/1FjU;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_d

    return-object v4

    :cond_c
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "runBackgroundTask: saveOutput returned null for "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, LX/1Ffs;->LIZLLL()LX/0Omm;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, LX/0Omm;->LJJJJ(Ljava/lang/String;)V

    goto :goto_4
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    move-exception v2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "Background task execution failed: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, LX/0Omm;->LJJJJ(Ljava/lang/String;)V

    :cond_d
    :goto_4
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method

.method public final LJJL(LX/1Ffs;Lcom/ss/android/ugc/aweme/aigc/asynctask/models/PublicTaskInput;LX/03z4;)Ljava/lang/Object;
    .locals 38
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/1Ffs<",
            "LX/0ZdI;",
            "Lcom/ss/android/ugc/aweme/aigc/asynctask/AbsTaskOutput;",
            ">;",
            "Lcom/ss/android/ugc/aweme/aigc/asynctask/models/PublicTaskInput;",
            "LX/03z4<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v7, p3

    move-object/from16 v0, p1

    move-object/from16 v2, p2

    instance-of v1, v7, LX/1Fh9;

    move-object/from16 v3, p0

    if-eqz v1, :cond_0

    move-object v1, v7

    check-cast v1, LX/1Fh9;

    iget v6, v1, LX/1Fh9;->LLJJJJ:I

    const/high16 v5, -0x80000000

    and-int v4, v6, v5

    if-eqz v4, :cond_0

    sub-int/2addr v6, v5

    iput v6, v1, LX/1Fh9;->LLJJJJ:I

    :goto_0
    iget-object v9, v1, LX/1Fh9;->LLJJJ:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v4

    iget v5, v1, LX/1Fh9;->LLJJJJ:I

    const/4 v7, 0x0

    const/4 v6, 0x2

    const/4 v8, 0x1

    const/4 v11, 0x0

    packed-switch v5, :pswitch_data_0

    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_0
    new-instance v1, LX/1Fh9;

    invoke-direct {v1, v3, v7}, LX/1Fh9;-><init>(LX/1Fh6;LX/03z4;)V

    goto :goto_0

    :pswitch_0
    invoke-static {v9}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v5, v3, LX/1Fh6;->LJIIJJI:Ljava/lang/Class;

    invoke-virtual {v5, v2}, Ljava/lang/Class;->isInstance(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_1

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_1
    new-array v9, v6, [Ljava/lang/String;

    iget-object v5, v0, LX/1Ffs;->LIZJ:LX/1Fgc;

    invoke-virtual {v5}, LX/1Fgc;->getStepName()Ljava/lang/String;

    move-result-object v5

    aput-object v5, v9, v7

    invoke-virtual {v0}, LX/1Ffs;->LIZIZ()LX/1Fgc;

    move-result-object v5

    invoke-virtual {v5}, LX/1Fgc;->getStepName()Ljava/lang/String;

    move-result-object v5

    aput-object v5, v9, v8

    invoke-static {v9}, LX/0304;->LJIIJJI([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v5

    invoke-virtual {v3, v5}, LX/0Omm;->LJIILLIIL(Ljava/util/List;)Z

    move-result v5

    if-nez v5, :cond_2

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_2
    iget-object v10, v3, LX/0Omm;->LIZJ:LX/1FjU;

    invoke-virtual {v0}, LX/1Ffs;->LIZIZ()LX/1Fgc;

    move-result-object v5

    invoke-virtual {v5}, LX/1Fgc;->getStepName()Ljava/lang/String;

    move-result-object v17

    const-wide/16 v30, 0x0

    const v37, 0xfffffbf

    move-object v12, v11

    move-object v13, v11

    move-object v14, v11

    move-object v15, v11

    move-object/from16 v16, v11

    move-object/from16 v19, v11

    move-object/from16 v20, v11

    move-object/from16 v21, v11

    move/from16 v22, v7

    move-object/from16 v23, v11

    move-object/from16 v24, v11

    move-object/from16 v25, v11

    move/from16 v26, v7

    move-object/from16 v27, v11

    move-object/from16 v28, v11

    move-object/from16 v29, v11

    move-object/from16 v32, v11

    move-wide/from16 v33, v30

    move-object/from16 v35, v11

    move-object/from16 v36, v11

    move/from16 v18, v7

    invoke-static/range {v10 .. v37}, LX/1FjU;->LIZ(LX/1FjU;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;ILcom/ss/android/ugc/aweme/aigc/asynctask/Source;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;JLcom/ss/android/ugc/aweme/aigc/asynctask/TaskLogExtra;Lcom/ss/android/ugc/aweme/aigc/asynctask/QuotaResult;I)LX/1FjU;

    move-result-object v5

    iput-object v0, v1, LX/1Fh9;->LL:LX/1Ffs;

    iput-object v2, v1, LX/1Fh9;->LLJJIJI:Lcom/ss/android/ugc/aweme/aigc/asynctask/models/PublicTaskInput;

    iput v8, v1, LX/1Fh9;->LLJJJJ:I

    invoke-static {v3, v5, v1}, LX/0Omm;->LJJIZ(LX/0Omm;LX/1FjU;LX/03z4;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v4, :cond_3

    return-object v4

    :pswitch_1
    iget-object v2, v1, LX/1Fh9;->LLJJIJI:Lcom/ss/android/ugc/aweme/aigc/asynctask/models/PublicTaskInput;

    iget-object v0, v1, LX/1Fh9;->LL:LX/1Ffs;

    invoke-static {v9}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_3
    iget-object v5, v3, LX/0Omm;->LIZLLL:LX/0Oml;

    if-eqz v5, :cond_4

    invoke-virtual {v0}, LX/1Ffs;->LIZLLL()LX/0Omm;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v8

    iget-object v5, v3, LX/0Omm;->LIZLLL:LX/0Oml;

    invoke-virtual {v8, v5}, Ljava/lang/Class;->isInstance(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_4

    const/4 v5, 0x1

    :goto_1
    const/4 v8, 0x3

    if-eqz v5, :cond_a

    iget-object v10, v3, LX/0Omm;->LIZLLL:LX/0Oml;

    if-nez v10, :cond_5

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_4
    const/4 v5, 0x0

    goto :goto_1

    :cond_5
    invoke-interface {v10}, LX/0Oml;->LIZLLL()LX/1FjU;

    move-result-object v5

    iget-object v9, v5, LX/1FjU;->LJ:Ljava/lang/String;

    const-string v5, "FINISHED"

    invoke-static {v9, v5}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_6

    iget-object v5, v3, LX/0Omm;->LIZJ:LX/1FjU;

    iget-object v5, v5, LX/1FjU;->LJIILIIL:Ljava/lang/String;

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v5

    if-lez v5, :cond_6

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_6
    iget-object v5, v3, LX/1Fh6;->LJIIL:Lcom/ss/android/ugc/aweme/aigc/asynctask/models/PublicTaskInput;

    if-eqz v5, :cond_8

    iget-object v9, v5, Lcom/ss/android/ugc/aweme/aigc/asynctask/models/PublicTaskInput;->publicInputType:Lcom/ss/android/ugc/aweme/aigc/asynctask/models/PublicInputType;

    :goto_2
    sget-object v5, Lcom/ss/android/ugc/aweme/aigc/asynctask/models/PublicInputType;->RETRY:Lcom/ss/android/ugc/aweme/aigc/asynctask/models/PublicInputType;

    if-ne v9, v5, :cond_7

    new-instance v5, LX/0ZdL;

    invoke-direct {v5, v7}, LX/0ZdL;-><init>(I)V

    :goto_3
    iput-object v0, v1, LX/1Fh9;->LL:LX/1Ffs;

    iput-object v2, v1, LX/1Fh9;->LLJJIJI:Lcom/ss/android/ugc/aweme/aigc/asynctask/models/PublicTaskInput;

    iput v6, v1, LX/1Fh9;->LLJJJJ:I

    invoke-virtual {v3, v10, v5, v1}, LX/0Omm;->LJJIJL(LX/0Oml;LX/0ZdI;LX/03z6;)Ljava/lang/Object;

    move-result-object v9

    if-ne v9, v4, :cond_9

    return-object v4

    :cond_7
    new-instance v5, LX/1FeJ;

    invoke-direct {v5, v7, v8}, LX/1FeJ;-><init>(ZI)V

    goto :goto_3

    :cond_8
    move-object v9, v11

    goto :goto_2

    :pswitch_2
    iget-object v2, v1, LX/1Fh9;->LLJJIJI:Lcom/ss/android/ugc/aweme/aigc/asynctask/models/PublicTaskInput;

    iget-object v0, v1, LX/1Fh9;->LL:LX/1Ffs;

    invoke-static {v9}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_9
    check-cast v9, Lcom/ss/android/ugc/aweme/aigc/asynctask/AbsTaskOutput;

    goto/16 :goto_4

    :cond_a
    iget-object v5, v3, LX/1Fh6;->LJIIJJI:Ljava/lang/Class;

    invoke-virtual {v5, v2}, Ljava/lang/Class;->isInstance(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_b

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_b
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-nez v2, :cond_c

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_c
    invoke-virtual {v0}, LX/1Ffs;->LIZLLL()LX/0Omm;

    move-result-object v6

    iget-object v5, v3, LX/0Omm;->LIZJ:LX/1FjU;

    invoke-virtual {v0, v5, v2}, LX/1Ffs;->LIZJ(LX/1FjU;Lcom/ss/android/ugc/aweme/aigc/asynctask/models/PublicTaskInput;)LX/0ZdI;

    move-result-object v7

    if-nez v7, :cond_d

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_d
    iget-object v10, v3, LX/0Omm;->LIZJ:LX/1FjU;

    invoke-virtual {v0}, LX/1Ffs;->LIZIZ()LX/1Fgc;

    move-result-object v5

    invoke-virtual {v5}, LX/1Fgc;->getStepName()Ljava/lang/String;

    move-result-object v17

    const/16 v18, 0x0

    const-wide/16 v30, 0x0

    const v37, 0xfffffbf

    move-object v12, v11

    move-object v13, v11

    move-object v14, v11

    move-object v15, v11

    move-object/from16 v16, v11

    move-object/from16 v19, v11

    move-object/from16 v20, v11

    move-object/from16 v21, v11

    move/from16 v22, v18

    move-object/from16 v23, v11

    move-object/from16 v24, v11

    move-object/from16 v25, v11

    move/from16 v26, v18

    move-object/from16 v27, v11

    move-object/from16 v28, v11

    move-object/from16 v29, v11

    move-object/from16 v32, v11

    move-wide/from16 v33, v30

    move-object/from16 v35, v11

    move-object/from16 v36, v11

    invoke-static/range {v10 .. v37}, LX/1FjU;->LIZ(LX/1FjU;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;ILcom/ss/android/ugc/aweme/aigc/asynctask/Source;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;JLcom/ss/android/ugc/aweme/aigc/asynctask/TaskLogExtra;Lcom/ss/android/ugc/aweme/aigc/asynctask/QuotaResult;I)LX/1FjU;

    move-result-object v5

    iput-object v0, v1, LX/1Fh9;->LL:LX/1Ffs;

    iput-object v2, v1, LX/1Fh9;->LLJJIJI:Lcom/ss/android/ugc/aweme/aigc/asynctask/models/PublicTaskInput;

    iput-object v6, v1, LX/1Fh9;->LLJJIJIIJIL:Ljava/lang/Object;

    iput-object v7, v1, LX/1Fh9;->LLJJIJIL:LX/0ZdI;

    iput v8, v1, LX/1Fh9;->LLJJJJ:I

    invoke-static {v3, v5, v1}, LX/0Omm;->LJJIZ(LX/0Omm;LX/1FjU;LX/03z4;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v4, :cond_e

    return-object v4

    :pswitch_3
    iget-object v7, v1, LX/1Fh9;->LLJJIJIL:LX/0ZdI;

    iget-object v6, v1, LX/1Fh9;->LLJJIJIIJIL:Ljava/lang/Object;

    check-cast v6, LX/0Omm;

    iget-object v2, v1, LX/1Fh9;->LLJJIJI:Lcom/ss/android/ugc/aweme/aigc/asynctask/models/PublicTaskInput;

    iget-object v0, v1, LX/1Fh9;->LL:LX/1Ffs;

    invoke-static {v9}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_e
    iput-object v0, v1, LX/1Fh9;->LL:LX/1Ffs;

    iput-object v2, v1, LX/1Fh9;->LLJJIJI:Lcom/ss/android/ugc/aweme/aigc/asynctask/models/PublicTaskInput;

    iput-object v11, v1, LX/1Fh9;->LLJJIJIIJIL:Ljava/lang/Object;

    iput-object v11, v1, LX/1Fh9;->LLJJIJIL:LX/0ZdI;

    const/4 v5, 0x4

    iput v5, v1, LX/1Fh9;->LLJJJJ:I

    invoke-virtual {v3, v6, v7, v1}, LX/0Omm;->LJJIJL(LX/0Oml;LX/0ZdI;LX/03z6;)Ljava/lang/Object;

    move-result-object v9

    if-ne v9, v4, :cond_f

    return-object v4

    :pswitch_4
    iget-object v2, v1, LX/1Fh9;->LLJJIJI:Lcom/ss/android/ugc/aweme/aigc/asynctask/models/PublicTaskInput;

    iget-object v0, v1, LX/1Fh9;->LL:LX/1Ffs;

    invoke-static {v9}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_f
    check-cast v9, Lcom/ss/android/ugc/aweme/aigc/asynctask/AbsTaskOutput;

    :goto_4
    move-object v6, v9

    if-nez v9, :cond_10

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_10
    iput-object v0, v1, LX/1Fh9;->LL:LX/1Ffs;

    iput-object v2, v1, LX/1Fh9;->LLJJIJI:Lcom/ss/android/ugc/aweme/aigc/asynctask/models/PublicTaskInput;

    iput-object v9, v1, LX/1Fh9;->LLJJIJIIJIL:Ljava/lang/Object;

    const/4 v5, 0x5

    iput v5, v1, LX/1Fh9;->LLJJJJ:I

    invoke-virtual {v3, v6, v1}, LX/0Omm;->LJIILIIL(Lcom/ss/android/ugc/aweme/aigc/asynctask/AbsTaskOutput;LX/03z6;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v4, :cond_11

    return-object v4

    :pswitch_5
    iget-object v6, v1, LX/1Fh9;->LLJJIJIIJIL:Ljava/lang/Object;

    check-cast v6, Lcom/ss/android/ugc/aweme/aigc/asynctask/AbsTaskOutput;

    iget-object v2, v1, LX/1Fh9;->LLJJIJI:Lcom/ss/android/ugc/aweme/aigc/asynctask/models/PublicTaskInput;

    iget-object v0, v1, LX/1Fh9;->LL:LX/1Ffs;

    invoke-static {v9}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_11
    iget-object v5, v3, LX/0Omm;->LIZJ:LX/1FjU;

    invoke-virtual {v0, v5, v2, v6}, LX/1Ffs;->LJ(LX/1FjU;Lcom/ss/android/ugc/aweme/aigc/asynctask/models/PublicTaskInput;Lcom/ss/android/ugc/aweme/aigc/asynctask/AbsTaskOutput;)LX/1FjU;

    move-result-object v2

    if-eqz v2, :cond_12

    iput-object v11, v1, LX/1Fh9;->LL:LX/1Ffs;

    iput-object v11, v1, LX/1Fh9;->LLJJIJI:Lcom/ss/android/ugc/aweme/aigc/asynctask/models/PublicTaskInput;

    iput-object v11, v1, LX/1Fh9;->LLJJIJIIJIL:Ljava/lang/Object;

    const/4 v0, 0x6

    iput v0, v1, LX/1Fh9;->LLJJJJ:I

    invoke-static {v3, v2, v1}, LX/0Omm;->LJJIZ(LX/0Omm;LX/1FjU;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_12

    return-object v4

    :pswitch_6
    invoke-static {v9}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_12
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
    .end packed-switch
.end method

.method public final LJJLI(LX/1Ffs;Lcom/ss/android/ugc/aweme/aigc/asynctask/models/PublicTaskInput;LX/03z4;)Ljava/lang/Object;
    .locals 39
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/1Ffs<",
            "LX/0ZdI;",
            "Lcom/ss/android/ugc/aweme/aigc/asynctask/AbsTaskOutput;",
            ">;",
            "Lcom/ss/android/ugc/aweme/aigc/asynctask/models/PublicTaskInput;",
            "LX/03z4<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v7, p3

    move-object/from16 v0, p1

    move-object/from16 v5, p2

    instance-of v1, v7, LX/1FhA;

    move-object/from16 v6, p0

    if-eqz v1, :cond_0

    move-object v4, v7

    check-cast v4, LX/1FhA;

    iget v3, v4, LX/1FhA;->LLJJJJ:I

    const/high16 v2, -0x80000000

    and-int v1, v3, v2

    if-eqz v1, :cond_0

    sub-int/2addr v3, v2

    iput v3, v4, LX/1FhA;->LLJJJJ:I

    :goto_0
    iget-object v8, v4, LX/1FhA;->LLJJJ:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v3

    iget v1, v4, LX/1FhA;->LLJJJJ:I

    const/4 v9, 0x2

    const/4 v12, 0x0

    packed-switch v1, :pswitch_data_0

    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_0
    new-instance v4, LX/1FhA;

    invoke-direct {v4, v6, v7}, LX/1FhA;-><init>(LX/1Fh6;LX/03z4;)V

    goto :goto_0

    :pswitch_0
    invoke-static {v8}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    new-array v2, v9, [Ljava/lang/String;

    iget-object v1, v0, LX/1Ffs;->LIZJ:LX/1Fgc;

    invoke-virtual {v1}, LX/1Fgc;->getStepName()Ljava/lang/String;

    move-result-object v1

    const/4 v8, 0x0

    aput-object v1, v2, v8

    invoke-virtual {v0}, LX/1Ffs;->LIZIZ()LX/1Fgc;

    move-result-object v1

    invoke-virtual {v1}, LX/1Fgc;->getStepName()Ljava/lang/String;

    move-result-object v1

    const/4 v7, 0x1

    aput-object v1, v2, v7

    invoke-static {v2}, LX/0304;->LJIIJJI([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-virtual {v6, v1}, LX/0Omm;->LJIILLIIL(Ljava/util/List;)Z

    move-result v1

    if-nez v1, :cond_1

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_1
    iget-object v1, v6, LX/0Omm;->LIZLLL:LX/0Oml;

    if-eqz v1, :cond_2

    invoke-virtual {v0}, LX/1Ffs;->LIZLLL()LX/0Omm;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v2

    iget-object v1, v6, LX/0Omm;->LIZLLL:LX/0Oml;

    invoke-virtual {v2, v1}, Ljava/lang/Class;->isInstance(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    const/4 v1, 0x1

    :goto_1
    const/4 v10, 0x3

    if-eqz v1, :cond_8

    iget-object v1, v6, LX/0Omm;->LIZLLL:LX/0Oml;

    if-nez v1, :cond_3

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_2
    const/4 v1, 0x0

    goto :goto_1

    :cond_3
    invoke-interface {v1}, LX/0Oml;->LIZLLL()LX/1FjU;

    move-result-object v2

    iget-object v11, v2, LX/1FjU;->LJ:Ljava/lang/String;

    const-string v2, "FINISHED"

    invoke-static {v11, v2}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_4

    iget-object v2, v6, LX/0Omm;->LIZJ:LX/1FjU;

    iget-object v2, v2, LX/1FjU;->LJIILIIL:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v2

    if-lez v2, :cond_4

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_4
    new-instance v2, LX/1FeJ;

    invoke-direct {v2, v8, v10}, LX/1FeJ;-><init>(ZI)V

    iget-object v11, v6, LX/0Omm;->LIZJ:LX/1FjU;

    iget-object v10, v6, LX/0Omm;->LIZLLL:LX/0Oml;

    if-eqz v10, :cond_5

    invoke-interface {v10}, LX/0Oml;->getTaskId()Ljava/lang/String;

    move-result-object v20

    if-nez v20, :cond_6

    :cond_5
    const-string v20, ""

    :cond_6
    const-string v18, "DOWNLOAD"

    const-wide/16 v31, 0x0

    const-wide/16 v34, 0x3e8

    const v38, 0xfbffebf

    move-object v13, v12

    move-object v14, v12

    move-object v15, v12

    move-object/from16 v16, v12

    move-object/from16 v17, v12

    move-object/from16 v21, v12

    move-object/from16 v22, v12

    move/from16 v23, v8

    move-object/from16 v24, v12

    move-object/from16 v25, v12

    move-object/from16 v26, v12

    move/from16 v27, v8

    move-object/from16 v28, v12

    move-object/from16 v29, v12

    move-object/from16 v30, v12

    move-object/from16 v33, v12

    move-object/from16 v36, v12

    move-object/from16 v37, v12

    move/from16 v19, v8

    invoke-static/range {v11 .. v38}, LX/1FjU;->LIZ(LX/1FjU;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;ILcom/ss/android/ugc/aweme/aigc/asynctask/Source;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;JLcom/ss/android/ugc/aweme/aigc/asynctask/TaskLogExtra;Lcom/ss/android/ugc/aweme/aigc/asynctask/QuotaResult;I)LX/1FjU;

    move-result-object v8

    iput-object v0, v4, LX/1FhA;->LL:LX/1Ffs;

    iput-object v5, v4, LX/1FhA;->LLJJIJI:Lcom/ss/android/ugc/aweme/aigc/asynctask/models/PublicTaskInput;

    iput-object v1, v4, LX/1FhA;->LLJJIJIIJIL:Ljava/lang/Object;

    iput-object v2, v4, LX/1FhA;->LLJJIJIL:LX/0ZdI;

    iput v7, v4, LX/1FhA;->LLJJJJ:I

    invoke-static {v6, v8, v4}, LX/0Omm;->LJJIZ(LX/0Omm;LX/1FjU;LX/03z4;)Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v3, :cond_7

    return-object v3

    :pswitch_1
    iget-object v2, v4, LX/1FhA;->LLJJIJIL:LX/0ZdI;

    iget-object v1, v4, LX/1FhA;->LLJJIJIIJIL:Ljava/lang/Object;

    check-cast v1, LX/0Oml;

    iget-object v5, v4, LX/1FhA;->LLJJIJI:Lcom/ss/android/ugc/aweme/aigc/asynctask/models/PublicTaskInput;

    iget-object v0, v4, LX/1FhA;->LL:LX/1Ffs;

    invoke-static {v8}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_7
    iput-object v0, v4, LX/1FhA;->LL:LX/1Ffs;

    iput-object v5, v4, LX/1FhA;->LLJJIJI:Lcom/ss/android/ugc/aweme/aigc/asynctask/models/PublicTaskInput;

    iput-object v12, v4, LX/1FhA;->LLJJIJIIJIL:Ljava/lang/Object;

    iput-object v12, v4, LX/1FhA;->LLJJIJIL:LX/0ZdI;

    iput v9, v4, LX/1FhA;->LLJJJJ:I

    invoke-virtual {v6, v1, v2, v4}, LX/0Omm;->LJJIJL(LX/0Oml;LX/0ZdI;LX/03z6;)Ljava/lang/Object;

    move-result-object v8

    if-ne v8, v3, :cond_c

    return-object v3

    :cond_8
    invoke-virtual {v0}, LX/1Ffs;->LIZLLL()LX/0Omm;

    move-result-object v2

    iget-object v1, v6, LX/0Omm;->LIZJ:LX/1FjU;

    invoke-virtual {v0, v1, v5}, LX/1Ffs;->LIZJ(LX/1FjU;Lcom/ss/android/ugc/aweme/aigc/asynctask/models/PublicTaskInput;)LX/0ZdI;

    move-result-object v7

    if-nez v7, :cond_9

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_9
    iget-object v1, v6, LX/0Omm;->LIZJ:LX/1FjU;

    invoke-virtual {v0, v1}, LX/1Ffs;->LIZ(LX/1FjU;)LX/1FjU;

    move-result-object v1

    iput-object v0, v4, LX/1FhA;->LL:LX/1Ffs;

    iput-object v5, v4, LX/1FhA;->LLJJIJI:Lcom/ss/android/ugc/aweme/aigc/asynctask/models/PublicTaskInput;

    iput-object v2, v4, LX/1FhA;->LLJJIJIIJIL:Ljava/lang/Object;

    iput-object v7, v4, LX/1FhA;->LLJJIJIL:LX/0ZdI;

    iput v10, v4, LX/1FhA;->LLJJJJ:I

    invoke-static {v6, v1, v4}, LX/0Omm;->LJJIZ(LX/0Omm;LX/1FjU;LX/03z4;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_a

    return-object v3

    :pswitch_2
    iget-object v7, v4, LX/1FhA;->LLJJIJIL:LX/0ZdI;

    iget-object v2, v4, LX/1FhA;->LLJJIJIIJIL:Ljava/lang/Object;

    check-cast v2, LX/0Omm;

    iget-object v5, v4, LX/1FhA;->LLJJIJI:Lcom/ss/android/ugc/aweme/aigc/asynctask/models/PublicTaskInput;

    iget-object v0, v4, LX/1FhA;->LL:LX/1Ffs;

    invoke-static {v8}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_a
    iput-object v0, v4, LX/1FhA;->LL:LX/1Ffs;

    iput-object v5, v4, LX/1FhA;->LLJJIJI:Lcom/ss/android/ugc/aweme/aigc/asynctask/models/PublicTaskInput;

    iput-object v12, v4, LX/1FhA;->LLJJIJIIJIL:Ljava/lang/Object;

    iput-object v12, v4, LX/1FhA;->LLJJIJIL:LX/0ZdI;

    const/4 v1, 0x4

    iput v1, v4, LX/1FhA;->LLJJJJ:I

    invoke-virtual {v6, v2, v7, v4}, LX/0Omm;->LJJIJL(LX/0Oml;LX/0ZdI;LX/03z6;)Ljava/lang/Object;

    move-result-object v8

    if-ne v8, v3, :cond_b

    return-object v3

    :pswitch_3
    iget-object v5, v4, LX/1FhA;->LLJJIJI:Lcom/ss/android/ugc/aweme/aigc/asynctask/models/PublicTaskInput;

    iget-object v0, v4, LX/1FhA;->LL:LX/1Ffs;

    invoke-static {v8}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_b
    check-cast v8, Lcom/ss/android/ugc/aweme/aigc/asynctask/AbsTaskOutput;

    goto :goto_2

    :pswitch_4
    iget-object v5, v4, LX/1FhA;->LLJJIJI:Lcom/ss/android/ugc/aweme/aigc/asynctask/models/PublicTaskInput;

    iget-object v0, v4, LX/1FhA;->LL:LX/1Ffs;

    invoke-static {v8}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_c
    check-cast v8, Lcom/ss/android/ugc/aweme/aigc/asynctask/AbsTaskOutput;

    :goto_2
    move-object v2, v8

    if-nez v8, :cond_d

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_d
    iput-object v0, v4, LX/1FhA;->LL:LX/1Ffs;

    iput-object v5, v4, LX/1FhA;->LLJJIJI:Lcom/ss/android/ugc/aweme/aigc/asynctask/models/PublicTaskInput;

    iput-object v8, v4, LX/1FhA;->LLJJIJIIJIL:Ljava/lang/Object;

    const/4 v1, 0x5

    iput v1, v4, LX/1FhA;->LLJJJJ:I

    invoke-virtual {v6, v2, v4}, LX/0Omm;->LJIILIIL(Lcom/ss/android/ugc/aweme/aigc/asynctask/AbsTaskOutput;LX/03z6;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_e

    return-object v3

    :pswitch_5
    iget-object v2, v4, LX/1FhA;->LLJJIJIIJIL:Ljava/lang/Object;

    check-cast v2, Lcom/ss/android/ugc/aweme/aigc/asynctask/AbsTaskOutput;

    iget-object v5, v4, LX/1FhA;->LLJJIJI:Lcom/ss/android/ugc/aweme/aigc/asynctask/models/PublicTaskInput;

    iget-object v0, v4, LX/1FhA;->LL:LX/1Ffs;

    invoke-static {v8}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_e
    iget-object v1, v6, LX/0Omm;->LIZJ:LX/1FjU;

    invoke-virtual {v0, v1, v5, v2}, LX/1Ffs;->LJ(LX/1FjU;Lcom/ss/android/ugc/aweme/aigc/asynctask/models/PublicTaskInput;Lcom/ss/android/ugc/aweme/aigc/asynctask/AbsTaskOutput;)LX/1FjU;

    move-result-object v1

    if-eqz v1, :cond_f

    iput-object v12, v4, LX/1FhA;->LL:LX/1Ffs;

    iput-object v12, v4, LX/1FhA;->LLJJIJI:Lcom/ss/android/ugc/aweme/aigc/asynctask/models/PublicTaskInput;

    iput-object v12, v4, LX/1FhA;->LLJJIJIIJIL:Ljava/lang/Object;

    const/4 v0, 0x6

    iput v0, v4, LX/1FhA;->LLJJJJ:I

    invoke-static {v6, v1, v4}, LX/0Omm;->LJJIZ(LX/0Omm;LX/1FjU;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_f

    return-object v3

    :pswitch_6
    invoke-static {v8}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_f
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_4
        :pswitch_2
        :pswitch_3
        :pswitch_5
        :pswitch_6
    .end packed-switch
.end method

.method public final LJJLIIIIJ(LX/1Ffs;Lcom/ss/android/ugc/aweme/aigc/asynctask/models/PublicTaskInput;LX/03z4;)Ljava/lang/Object;
    .locals 39

    move-object/from16 v4, p3

    move-object/from16 v0, p1

    move-object/from16 v7, p2

    instance-of v1, v4, LX/1Fh8;

    move-object/from16 v8, p0

    if-eqz v1, :cond_12

    move-object v6, v4

    check-cast v6, LX/1Fh8;

    iget v3, v6, LX/1Fh8;->LLJJJIL:I

    const/high16 v2, -0x80000000

    and-int v1, v3, v2

    if-eqz v1, :cond_12

    sub-int/2addr v3, v2

    iput v3, v6, LX/1Fh8;->LLJJJIL:I

    :goto_0
    iget-object v11, v6, LX/1Fh8;->LLJJIJIL:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v5

    iget v10, v6, LX/1Fh8;->LLJJJIL:I

    const/4 v4, 0x0

    const/4 v9, 0x4

    const/4 v3, 0x3

    const/4 v2, 0x2

    const/4 v1, 0x1

    if-eqz v10, :cond_1

    if-eq v10, v1, :cond_a

    if-eq v10, v2, :cond_d

    if-eq v10, v3, :cond_10

    if-ne v10, v9, :cond_13

    invoke-static {v11}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_1
    invoke-static {v11}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v10, v8, LX/1Fh6;->LJIIJJI:Ljava/lang/Class;

    invoke-virtual {v10, v7}, Ljava/lang/Class;->isInstance(Ljava/lang/Object;)Z

    move-result v10

    if-nez v10, :cond_2

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_2
    iget-object v10, v8, LX/0Omm;->LIZJ:LX/1FjU;

    iget-object v11, v10, LX/1FjU;->LJIIL:Lcom/ss/android/ugc/aweme/aigc/asynctask/Source;

    sget-object v10, Lcom/ss/android/ugc/aweme/aigc/asynctask/Source;->EDIT_AI_PLAYGROUND:Lcom/ss/android/ugc/aweme/aigc/asynctask/Source;

    const/4 v13, 0x0

    if-ne v11, v10, :cond_8

    iget-object v10, v8, LX/0Omm;->LIZJ:LX/1FjU;

    iget-object v11, v10, LX/1FjU;->LJIILIIL:Ljava/lang/String;

    const-class v10, Lcom/ss/android/ugc/aweme/aigc/asynctask/models/PublicTaskInput;

    :try_start_0
    invoke-static {v11, v10}, LX/0LPT;->LIZ(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v11

    goto :goto_1
    :try_end_0
    .catch Lcom/google/gson/t; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    sget-object v12, LX/05wY;->LIZIZ:LX/05wY;

    const-string v11, "GsonUtils"

    const-string v10, "all safeFromJson: e"

    invoke-static {v12, v11, v10}, LX/05xg;->LJIIIIZZ(LX/05w4;Ljava/lang/String;Ljava/lang/String;)V

    move-object v11, v4

    :goto_1
    check-cast v11, Lcom/ss/android/ugc/aweme/aigc/asynctask/models/PublicTaskInput;

    if-eqz v11, :cond_6

    iget-object v10, v11, Lcom/ss/android/ugc/aweme/aigc/asynctask/models/PublicTaskInput;->parentTaskInput:Lcom/ss/android/ugc/aweme/aigc/asynctask/models/ParentTaskInput;

    if-eqz v10, :cond_6

    iget-object v10, v10, Lcom/ss/android/ugc/aweme/aigc/asynctask/models/ParentTaskInput;->commonParentTaskInput:Lcom/ss/android/ugc/aweme/aigc/asynctask/models/CommonParentTaskInput;

    if-eqz v10, :cond_6

    invoke-virtual {v10}, Lcom/ss/android/ugc/aweme/aigc/asynctask/models/CommonParentTaskInput;->LIZIZ()Ljava/util/List;

    move-result-object v10

    if-eqz v10, :cond_6

    invoke-static {v10}, LX/03SI;->LJJLIIIIJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/String;

    if-eqz v10, :cond_6

    invoke-virtual {v10}, Ljava/lang/String;->length()I

    move-result v10

    if-lez v10, :cond_3

    const/4 v13, 0x1

    :cond_3
    invoke-static {v13}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v12

    :goto_2
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v10

    invoke-static {v12, v10}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_7

    iget-object v10, v0, LX/1Ffs;->LIZJ:LX/1Fgc;

    invoke-virtual {v10}, LX/1Fgc;->getStepName()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v8, v10}, LX/0Omm;->LJIILL(Ljava/lang/String;)Z

    move-result v10

    if-nez v10, :cond_9

    if-eqz v11, :cond_4

    iget-object v10, v11, Lcom/ss/android/ugc/aweme/aigc/asynctask/models/PublicTaskInput;->childTaskOutPut:Lcom/ss/android/ugc/aweme/aigc/asynctask/models/ChildTaskOutput;

    if-eqz v10, :cond_4

    iget-object v10, v10, Lcom/ss/android/ugc/aweme/aigc/asynctask/models/ChildTaskOutput;->imageUploadTaskOutput:Lcom/ss/android/ugc/aweme/aigc/asynctask/ImageUploadTaskOutput;

    if-eqz v10, :cond_4

    iget-object v10, v10, Lcom/ss/android/ugc/aweme/aigc/asynctask/ImageUploadTaskOutput;->imageXIdList:Ljava/util/List;

    if-nez v10, :cond_5

    :cond_4
    sget-object v10, LX/03FD;->INSTANCE:LX/03FD;

    :cond_5
    invoke-interface {v10}, Ljava/util/Collection;->isEmpty()Z

    move-result v10

    xor-int/lit8 v10, v10, 0x1

    if-eqz v10, :cond_9

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_6
    move-object v12, v4

    goto :goto_2

    :cond_7
    iget-object v10, v0, LX/1Ffs;->LIZJ:LX/1Fgc;

    invoke-virtual {v10}, LX/1Fgc;->getStepName()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v8, v10}, LX/0Omm;->LJIILL(Ljava/lang/String;)Z

    move-result v10

    if-nez v10, :cond_9

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_8
    new-array v11, v2, [Ljava/lang/String;

    iget-object v10, v0, LX/1Ffs;->LIZJ:LX/1Fgc;

    invoke-virtual {v10}, LX/1Fgc;->getStepName()Ljava/lang/String;

    move-result-object v10

    aput-object v10, v11, v13

    invoke-virtual {v0}, LX/1Ffs;->LIZIZ()LX/1Fgc;

    move-result-object v10

    invoke-virtual {v10}, LX/1Fgc;->getStepName()Ljava/lang/String;

    move-result-object v10

    aput-object v10, v11, v1

    invoke-static {v11}, LX/0304;->LJIIJJI([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v10

    invoke-virtual {v8, v10}, LX/0Omm;->LJIILLIIL(Ljava/util/List;)Z

    move-result v10

    if-nez v10, :cond_9

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_9
    iget-object v11, v8, LX/0Omm;->LIZJ:LX/1FjU;

    const/4 v12, 0x0

    invoke-virtual {v0}, LX/1Ffs;->LIZIZ()LX/1Fgc;

    move-result-object v10

    invoke-virtual {v10}, LX/1Fgc;->getStepName()Ljava/lang/String;

    move-result-object v18

    const/16 v19, 0x0

    const-wide/16 v31, 0x0

    const v38, 0xfffffbf

    move-object v13, v12

    move-object v14, v12

    move-object v15, v12

    move-object/from16 v16, v12

    move-object/from16 v17, v12

    move-object/from16 v20, v12

    move-object/from16 v21, v12

    move-object/from16 v22, v12

    move/from16 v23, v19

    move-object/from16 v24, v12

    move-object/from16 v25, v12

    move-object/from16 v26, v12

    move/from16 v27, v19

    move-object/from16 v28, v12

    move-object/from16 v29, v12

    move-object/from16 v30, v12

    move-object/from16 v33, v12

    move-wide/from16 v34, v31

    move-object/from16 v36, v12

    move-object/from16 v37, v12

    invoke-static/range {v11 .. v38}, LX/1FjU;->LIZ(LX/1FjU;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;ILcom/ss/android/ugc/aweme/aigc/asynctask/Source;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;JLcom/ss/android/ugc/aweme/aigc/asynctask/TaskLogExtra;Lcom/ss/android/ugc/aweme/aigc/asynctask/QuotaResult;I)LX/1FjU;

    move-result-object v10

    iput-object v0, v6, LX/1Fh8;->LL:LX/1Ffs;

    iput-object v7, v6, LX/1Fh8;->LLJJIJI:LX/0ZdI;

    iput v1, v6, LX/1Fh8;->LLJJJIL:I

    invoke-static {v8, v10, v6}, LX/0Omm;->LJJIZ(LX/0Omm;LX/1FjU;LX/03z4;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v5, :cond_b

    return-object v5

    :cond_a
    iget-object v7, v6, LX/1Fh8;->LLJJIJI:LX/0ZdI;

    iget-object v0, v6, LX/1Fh8;->LL:LX/1Ffs;

    invoke-static {v11}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_b
    invoke-virtual {v0}, LX/1Ffs;->LIZLLL()LX/0Omm;

    move-result-object v11

    iget-object v10, v8, LX/0Omm;->LIZJ:LX/1FjU;

    move-object v1, v7

    check-cast v1, Lcom/ss/android/ugc/aweme/aigc/asynctask/models/PublicTaskInput;

    invoke-virtual {v0, v10, v1}, LX/1Ffs;->LIZJ(LX/1FjU;Lcom/ss/android/ugc/aweme/aigc/asynctask/models/PublicTaskInput;)LX/0ZdI;

    move-result-object v1

    if-nez v1, :cond_c

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_c
    iput-object v0, v6, LX/1Fh8;->LL:LX/1Ffs;

    iput-object v7, v6, LX/1Fh8;->LLJJIJI:LX/0ZdI;

    iput v2, v6, LX/1Fh8;->LLJJJIL:I

    invoke-virtual {v8, v11, v1, v6}, LX/0Omm;->LJJIJL(LX/0Oml;LX/0ZdI;LX/03z6;)Ljava/lang/Object;

    move-result-object v11

    if-ne v11, v5, :cond_e

    return-object v5

    :cond_d
    iget-object v7, v6, LX/1Fh8;->LLJJIJI:LX/0ZdI;

    iget-object v0, v6, LX/1Fh8;->LL:LX/1Ffs;

    invoke-static {v11}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_e
    move-object v2, v11

    check-cast v2, Lcom/ss/android/ugc/aweme/aigc/asynctask/AbsTaskOutput;

    if-nez v2, :cond_f

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_f
    iput-object v0, v6, LX/1Fh8;->LL:LX/1Ffs;

    iput-object v7, v6, LX/1Fh8;->LLJJIJI:LX/0ZdI;

    iput-object v2, v6, LX/1Fh8;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/aigc/asynctask/AbsTaskOutput;

    iput v3, v6, LX/1Fh8;->LLJJJIL:I

    invoke-virtual {v8, v2, v6}, LX/0Omm;->LJIILIIL(Lcom/ss/android/ugc/aweme/aigc/asynctask/AbsTaskOutput;LX/03z6;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v5, :cond_11

    return-object v5

    :cond_10
    iget-object v2, v6, LX/1Fh8;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/aigc/asynctask/AbsTaskOutput;

    iget-object v7, v6, LX/1Fh8;->LLJJIJI:LX/0ZdI;

    iget-object v0, v6, LX/1Fh8;->LL:LX/1Ffs;

    invoke-static {v11}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_11
    iget-object v1, v8, LX/0Omm;->LIZJ:LX/1FjU;

    check-cast v7, Lcom/ss/android/ugc/aweme/aigc/asynctask/models/PublicTaskInput;

    invoke-virtual {v0, v1, v7, v2}, LX/1Ffs;->LJ(LX/1FjU;Lcom/ss/android/ugc/aweme/aigc/asynctask/models/PublicTaskInput;Lcom/ss/android/ugc/aweme/aigc/asynctask/AbsTaskOutput;)LX/1FjU;

    move-result-object v0

    if-eqz v0, :cond_0

    iput-object v4, v6, LX/1Fh8;->LL:LX/1Ffs;

    iput-object v4, v6, LX/1Fh8;->LLJJIJI:LX/0ZdI;

    iput-object v4, v6, LX/1Fh8;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/aigc/asynctask/AbsTaskOutput;

    iput v9, v6, LX/1Fh8;->LLJJJIL:I

    invoke-static {v8, v0, v6}, LX/0Omm;->LJJIZ(LX/0Omm;LX/1FjU;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_0

    return-object v5

    :cond_12
    new-instance v6, LX/1Fh8;

    invoke-direct {v6, v8, v4}, LX/1Fh8;-><init>(LX/1Fh6;LX/03z4;)V

    goto/16 :goto_0

    :cond_13
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final LJJLIIIJILLIZJL(Lcom/ss/android/ugc/aweme/aigc/asynctask/models/PublicTaskInput;LX/03z4;)Ljava/lang/Object;
    .locals 31
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/aweme/aigc/asynctask/models/PublicTaskInput;",
            "LX/03z4<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-static/range {p1 .. p1}, LX/1FhI;->LIZ(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v17

    if-nez v17, :cond_0

    const-string v17, ""

    :cond_0
    move-object/from16 v2, p0

    iget-object v3, v2, LX/0Omm;->LIZJ:LX/1FjU;

    const/4 v4, 0x0

    const/4 v11, 0x0

    const-wide/16 v23, 0x0

    const v30, 0xfffdfff

    move-object v5, v4

    move-object v6, v4

    move-object v7, v4

    move-object v8, v4

    move-object v9, v4

    move-object v10, v4

    move-object v12, v4

    move-object v13, v4

    move-object v14, v4

    move v15, v11

    move-object/from16 v16, v4

    move-object/from16 v18, v4

    move/from16 v19, v11

    move-object/from16 v20, v4

    move-object/from16 v21, v4

    move-object/from16 v22, v4

    move-object/from16 v25, v4

    move-wide/from16 v26, v23

    move-object/from16 v28, v4

    move-object/from16 v29, v4

    invoke-static/range {v3 .. v30}, LX/1FjU;->LIZ(LX/1FjU;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;ILcom/ss/android/ugc/aweme/aigc/asynctask/Source;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;JLcom/ss/android/ugc/aweme/aigc/asynctask/TaskLogExtra;Lcom/ss/android/ugc/aweme/aigc/asynctask/QuotaResult;I)LX/1FjU;

    move-result-object v0

    move-object/from16 v1, p2

    invoke-static {v2, v0, v1}, LX/0Omm;->LJJIZ(LX/0Omm;LX/1FjU;LX/03z4;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v0

    if-ne v1, v0, :cond_1

    return-object v1

    :cond_1
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method

.method public final LJJLIIIJJI(LX/03z4;)Ljava/lang/Object;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/03z4<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p1, LX/1FhH;

    if-eqz v0, :cond_0

    move-object v5, p1

    check-cast v5, LX/1FhH;

    iget v2, v5, LX/1FhH;->LLJJIJIIJIL:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v5, LX/1FhH;->LLJJIJIIJIL:I

    :goto_0
    iget-object v1, v5, LX/1FhH;->LL:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v4

    iget v0, v5, LX/1FhH;->LLJJIJIIJIL:I

    const/4 v3, 0x1

    if-eqz v0, :cond_2

    if-ne v0, v3, :cond_1

    goto :goto_1

    :cond_0
    new-instance v5, LX/1FhH;

    invoke-direct {v5, p0, p1}, LX/1FhH;-><init>(LX/1Fh6;LX/03z4;)V

    goto :goto_0

    :goto_1
    :try_start_0
    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    goto :goto_2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    const-string v0, "waitForBackgroundTasks: Starting to wait for background tasks"

    invoke-virtual {p0, v0}, LX/0Omm;->LJJJJ(Ljava/lang/String;)V

    iget-object v2, p0, LX/1Fh6;->LJIIZILJ:LX/040a;

    if-nez v2, :cond_3

    const-string v0, "waitForBackgroundTasks: backgroundTasksJob is null"

    invoke-virtual {p0, v0}, LX/0Omm;->LJJJJ(Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_3
    :try_start_1
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "waitForBackgroundTasks: Job status - isActive="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Lkotlinx/coroutines/JobSupport;->isActive()Z

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", isCompleted="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Lkotlinx/coroutines/JobSupport;->isCompleted()Z

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", isCancelled="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Lkotlinx/coroutines/JobSupport;->isCancelled()Z

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, LX/0Omm;->LJJJJ(Ljava/lang/String;)V

    invoke-virtual {v2}, Lkotlinx/coroutines/JobSupport;->isActive()Z

    move-result v0

    if-eqz v0, :cond_4

    iput v3, v5, LX/1FhH;->LLJJIJIIJIL:I

    invoke-virtual {v2, v5}, Lkotlinx/coroutines/JobSupport;->LLILLL(LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_4

    return-object v4
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    move-exception v2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "waitForBackgroundTasks: Error waiting for background tasks: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, LX/0Omm;->LJJJJ(Ljava/lang/String;)V

    :cond_4
    :goto_2
    const-string v0, "waitForBackgroundTasks completed"

    invoke-virtual {p0, v0}, LX/0Omm;->LJJJJ(Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
