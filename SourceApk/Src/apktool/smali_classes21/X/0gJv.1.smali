.class public final LX/0gJv;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:Landroid/content/Context;

.field public final LIZIZ:LX/033M;

.field public final LIZJ:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/CharSequence;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final LIZLLL:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/CharSequence;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final LJ:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final LJFF:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final LJI:LX/0gJw;

.field public LJII:Z

.field public LJIIIIZZ:LX/0gPH;

.field public LJIIIZ:LX/040a;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroidx/lifecycle/LifecycleCoroutineScope;ILjava/util/List;Ljava/lang/String;Lkotlin/jvm/internal/AwS556S0100000_35_I1;Lkotlin/jvm/internal/AwS556S0100000_35_I1;)V
    .locals 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0gJv;->LIZ:Landroid/content/Context;

    iput-object p2, p0, LX/0gJv;->LIZIZ:LX/033M;

    iput-object p6, p0, LX/0gJv;->LIZJ:Lkotlin/jvm/functions/Function1;

    iput-object p7, p0, LX/0gJv;->LIZLLL:Lkotlin/jvm/functions/Function1;

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_0

    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    iput-object v3, p0, LX/0gJv;->LJ:Ljava/util/List;

    invoke-static {p5}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_2
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_2

    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_3
    iput-object v3, p0, LX/0gJv;->LJFF:Ljava/util/List;

    new-instance v0, LX/0gJw;

    invoke-direct {v0, p3}, LX/0gJw;-><init>(I)V

    iput-object v0, p0, LX/0gJv;->LJI:LX/0gJw;

    sget-object v0, LX/0gPH;->LLJJIJI:LX/0gPH;

    iput-object v0, p0, LX/0gJv;->LJIIIIZZ:LX/0gPH;

    return-void
.end method


# virtual methods
.method public final LIZ(Ljava/util/List;LX/03z4;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;
    .locals 14

    move-object/from16 v5, p3

    move-object/from16 v3, p2

    instance-of v0, v3, LX/0gJu;

    if-eqz v0, :cond_a

    move-object v11, v3

    check-cast v11, LX/0gJu;

    iget v2, v11, LX/0gJu;->LLJJJJLIIL:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_a

    sub-int/2addr v2, v1

    iput v2, v11, LX/0gJu;->LLJJJJLIIL:I

    :goto_0
    iget-object v12, v11, LX/0gJu;->LLJJJJ:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v10

    iget v1, v11, LX/0gJu;->LLJJJJLIIL:I

    const/4 v9, -0x1

    const/4 v8, 0x2

    const/4 v0, 0x3

    const-wide/16 v2, 0x2d

    const/4 v7, 0x0

    const/4 v6, 0x1

    if-eqz v1, :cond_2

    if-eq v1, v6, :cond_3

    if-eq v1, v8, :cond_7

    if-ne v1, v0, :cond_b

    iget v0, v11, LX/0gJu;->LLJJJ:I

    iget v4, v11, LX/0gJu;->LLJJIJIL:I

    iget-object v1, v11, LX/0gJu;->LLJJIJIIJIL:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    iget-object v5, v11, LX/0gJu;->LLJJIJI:Lkotlin/jvm/functions/Function1;

    iget-object p1, v11, LX/0gJu;->LL:Ljava/lang/Object;

    check-cast p1, Ljava/util/List;

    invoke-static {v12}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    add-int/lit8 v0, v0, -0x1

    :goto_1
    if-ge v9, v0, :cond_5

    invoke-virtual {v1, v7, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v5, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    if-nez v0, :cond_1

    const-wide/16 v2, 0x12c

    :goto_2
    iput-object p1, v11, LX/0gJu;->LL:Ljava/lang/Object;

    iput-object v5, v11, LX/0gJu;->LLJJIJI:Lkotlin/jvm/functions/Function1;

    iput-object v1, v11, LX/0gJu;->LLJJIJIIJIL:Ljava/lang/Object;

    iput v4, v11, LX/0gJu;->LLJJIJIL:I

    iput v0, v11, LX/0gJu;->LLJJJ:I

    const/4 v12, 0x3

    iput v12, v11, LX/0gJu;->LLJJJJLIIL:I

    invoke-static {v2, v3, v11}, LX/03zw;->LIZIZ(JLX/03z4;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v10, :cond_0

    return-object v10

    :cond_1
    const-wide/16 v2, 0x14

    goto :goto_2

    :cond_2
    invoke-static {v12}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    const-string v0, ""

    invoke-interface {v5, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iput-object p1, v11, LX/0gJu;->LL:Ljava/lang/Object;

    iput-object v5, v11, LX/0gJu;->LLJJIJI:Lkotlin/jvm/functions/Function1;

    iput v6, v11, LX/0gJu;->LLJJJJLIIL:I

    invoke-static {v2, v3, v11}, LX/03zw;->LIZIZ(JLX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v10, :cond_4

    return-object v10

    :cond_3
    iget-object v5, v11, LX/0gJu;->LLJJIJI:Lkotlin/jvm/functions/Function1;

    iget-object p1, v11, LX/0gJu;->LL:Ljava/lang/Object;

    check-cast p1, Ljava/util/List;

    invoke-static {v12}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_4
    const/4 v4, 0x0

    goto :goto_3

    :cond_5
    add-int/lit8 v4, v4, 0x1

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    rem-int/2addr v4, v0

    const-wide/16 v2, 0x2d

    :goto_3
    invoke-static {p1, v4}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v13

    if-gt v6, v13, :cond_9

    const/4 v0, 0x1

    :goto_4
    invoke-virtual {v1, v7, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v12

    invoke-interface {v5, v12}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v12

    if-ne v0, v12, :cond_6

    const-wide/16 v2, 0x708

    :cond_6
    iput-object p1, v11, LX/0gJu;->LL:Ljava/lang/Object;

    iput-object v5, v11, LX/0gJu;->LLJJIJI:Lkotlin/jvm/functions/Function1;

    iput-object v1, v11, LX/0gJu;->LLJJIJIIJIL:Ljava/lang/Object;

    iput v4, v11, LX/0gJu;->LLJJIJIL:I

    iput v0, v11, LX/0gJu;->LLJJJ:I

    iput v13, v11, LX/0gJu;->LLJJJIL:I

    iput v8, v11, LX/0gJu;->LLJJJJLIIL:I

    invoke-static {v2, v3, v11}, LX/03zw;->LIZIZ(JLX/03z4;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v10, :cond_8

    return-object v10

    :cond_7
    iget v13, v11, LX/0gJu;->LLJJJIL:I

    iget v0, v11, LX/0gJu;->LLJJJ:I

    iget v4, v11, LX/0gJu;->LLJJIJIL:I

    iget-object v1, v11, LX/0gJu;->LLJJIJIIJIL:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    iget-object v5, v11, LX/0gJu;->LLJJIJI:Lkotlin/jvm/functions/Function1;

    iget-object p1, v11, LX/0gJu;->LL:Ljava/lang/Object;

    check-cast p1, Ljava/util/List;

    invoke-static {v12}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_8
    if-eq v0, v13, :cond_9

    add-int/lit8 v0, v0, 0x1

    const-wide/16 v2, 0x2d

    goto :goto_4

    :cond_9
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    sub-int/2addr v0, v6

    goto/16 :goto_1

    :cond_a
    new-instance v11, LX/0gJu;

    invoke-direct {v11, p0, v3}, LX/0gJu;-><init>(LX/0gJv;LX/03z4;)V

    goto/16 :goto_0

    :cond_b
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final LIZIZ()V
    .locals 8

    iget-object v0, p0, LX/0gJv;->LJIIIIZZ:LX/0gPH;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    const/4 v4, 0x3

    const/4 v7, 0x0

    const/4 v5, 0x2

    const/4 v2, 0x1

    if-eqz v0, :cond_7

    if-eq v0, v2, :cond_2

    if-ne v0, v5, :cond_d

    iget-object v6, p0, LX/0gJv;->LJFF:Ljava/util/List;

    :goto_0
    iget-boolean v0, p0, LX/0gJv;->LJII:Z

    if-eqz v0, :cond_0

    invoke-interface {v6}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_0

    sget-object v0, LX/1I9j;->LIZ:Landroid/animation/TimeInterpolator;

    iget-object v0, p0, LX/0gJv;->LIZ:Landroid/content/Context;

    invoke-static {v0}, LX/1I9j;->LIZ(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v7, 0x1

    :cond_0
    const/4 v3, 0x0

    if-nez v7, :cond_8

    iget-object v0, p0, LX/0gJv;->LJIIIZ:LX/040a;

    if-eqz v0, :cond_1

    iput-object v3, p0, LX/0gJv;->LJIIIZ:LX/040a;

    invoke-virtual {v0, v3}, Lkotlinx/coroutines/JobSupport;->LIZ(Ljava/util/concurrent/CancellationException;)V

    iget-object v0, p0, LX/0gJv;->LIZJ:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v3}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, LX/0gJv;->LIZLLL:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v3}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    return-void

    :cond_2
    iget-object v1, p0, LX/0gJv;->LJI:LX/0gJw;

    iget v0, v1, LX/0gJw;->LIZ:I

    if-eq v0, v2, :cond_3

    if-eq v0, v5, :cond_5

    if-eq v0, v4, :cond_4

    iget-boolean v0, v1, LX/0gJw;->LIZJ:Z

    if-nez v0, :cond_6

    :cond_3
    :goto_1
    iget-object v6, p0, LX/0gJv;->LJ:Ljava/util/List;

    goto :goto_0

    :cond_4
    iget-boolean v0, v1, LX/0gJw;->LIZJ:Z

    if-nez v0, :cond_6

    goto :goto_1

    :cond_5
    iget-boolean v0, v1, LX/0gJw;->LIZIZ:Z

    if-nez v0, :cond_6

    goto :goto_1

    :cond_6
    sget-object v6, LX/03FD;->INSTANCE:LX/03FD;

    goto :goto_0

    :cond_7
    sget-object v6, LX/03FD;->INSTANCE:LX/03FD;

    goto :goto_0

    :cond_8
    iget-object v0, p0, LX/0gJv;->LJIIIZ:LX/040a;

    if-nez v0, :cond_9

    iget-object v0, p0, LX/0gJv;->LJIIIIZZ:LX/0gPH;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-eqz v0, :cond_b

    if-eq v0, v2, :cond_a

    if-ne v0, v5, :cond_c

    iget-object v2, p0, LX/0gJv;->LIZLLL:Lkotlin/jvm/functions/Function1;

    :goto_2
    iget-object v1, p0, LX/0gJv;->LIZIZ:LX/033M;

    new-instance v0, LX/0gJt;

    invoke-direct {v0, p0, v6, v2, v3}, LX/0gJt;-><init>(LX/0gJv;Ljava/util/List;Lkotlin/jvm/functions/Function1;LX/03z4;)V

    invoke-static {v1, v3, v3, v0, v4}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    move-result-object v0

    iput-object v0, p0, LX/0gJv;->LJIIIZ:LX/040a;

    :cond_9
    return-void

    :cond_a
    iget-object v2, p0, LX/0gJv;->LIZJ:Lkotlin/jvm/functions/Function1;

    goto :goto_2

    :cond_b
    iget-object v2, p0, LX/0gJv;->LIZJ:Lkotlin/jvm/functions/Function1;

    goto :goto_2

    :cond_c
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0

    :cond_d
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0
.end method
