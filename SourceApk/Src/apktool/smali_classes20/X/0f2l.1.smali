.class public final LX/0f2l;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.bytedance.touchpoint.kmp.dialog.calendarrewards.CalendarRewardsComponentsKt$CalendarGrid$2$1"
    f = "CalendarRewardsComponents.kt"
    l = {
        0x76,
        0x7a,
        0x84,
        0x8a,
        0x94,
        0x98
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

.field public synthetic LLJJIJIIJIL:Ljava/lang/Object;

.field public final synthetic LLJJIJIL:Z

.field public final synthetic LLJJJ:Z

.field public final synthetic LLJJJIL:I

.field public final synthetic LLJJJJ:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "LX/0f2p;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJJJJIL:LX/01X7;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/01X7<",
            "Ljava/util/List<",
            "LX/0f2m;",
            ">;>;"
        }
    .end annotation
.end field

.field public final synthetic LLJJJJLIIL:LX/01X7;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/01X7<",
            "Ljava/util/List<",
            "LX/0f2p;",
            ">;>;"
        }
    .end annotation
.end field

.field public final synthetic LLJJL:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(ZZILjava/util/List;LX/01X7;LX/01X7;Lkotlin/jvm/functions/Function0;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(ZZI",
            "Ljava/util/List<",
            "LX/0f2p;",
            ">;",
            "LX/01X7<",
            "Ljava/util/List<",
            "LX/0f2m;",
            ">;>;",
            "LX/01X7<",
            "Ljava/util/List<",
            "LX/0f2p;",
            ">;>;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "LX/03z4<",
            "-",
            "LX/0f2l;",
            ">;)V"
        }
    .end annotation

    iput-boolean p1, p0, LX/0f2l;->LLJJIJIL:Z

    iput-boolean p2, p0, LX/0f2l;->LLJJJ:Z

    iput p3, p0, LX/0f2l;->LLJJJIL:I

    iput-object p4, p0, LX/0f2l;->LLJJJJ:Ljava/util/List;

    iput-object p5, p0, LX/0f2l;->LLJJJJJIL:LX/01X7;

    iput-object p6, p0, LX/0f2l;->LLJJJJLIIL:LX/01X7;

    iput-object p7, p0, LX/0f2l;->LLJJL:Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p8}, LX/03z8;-><init>(ILX/03z4;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/03z4;)LX/03z4;
    .locals 9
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

    new-instance v0, LX/0f2l;

    iget-boolean v1, p0, LX/0f2l;->LLJJIJIL:Z

    iget-boolean v2, p0, LX/0f2l;->LLJJJ:Z

    iget v3, p0, LX/0f2l;->LLJJJIL:I

    iget-object v4, p0, LX/0f2l;->LLJJJJ:Ljava/util/List;

    iget-object v5, p0, LX/0f2l;->LLJJJJJIL:LX/01X7;

    iget-object v6, p0, LX/0f2l;->LLJJJJLIIL:LX/01X7;

    iget-object v7, p0, LX/0f2l;->LLJJL:Lkotlin/jvm/functions/Function0;

    move-object v8, p2

    invoke-direct/range {v0 .. v8}, LX/0f2l;-><init>(ZZILjava/util/List;LX/01X7;LX/01X7;Lkotlin/jvm/functions/Function0;LX/03z4;)V

    iput-object p1, v0, LX/0f2l;->LLJJIJIIJIL:Ljava/lang/Object;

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

    const-string v14, "CalendarRewardsComponentsKt@990e.CalendarGrid$2$1"

    invoke-static {v14}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v7

    iget v0, p0, LX/0f2l;->LLJJIJI:I

    const/16 v5, 0xa

    const/4 v9, 0x0

    const-wide/16 v1, 0x12c

    const/4 v12, 0x7

    const/4 v6, 0x0

    const/4 v3, 0x1

    packed-switch v0, :pswitch_data_0

    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :pswitch_0
    invoke-static/range {p1 .. p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v8, p0, LX/0f2l;->LLJJIJIIJIL:Ljava/lang/Object;

    iget-boolean v0, p0, LX/0f2l;->LLJJIJIL:Z

    if-nez v0, :cond_0

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v14}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_0
    iput-object v8, p0, LX/0f2l;->LLJJIJIIJIL:Ljava/lang/Object;

    iput v3, p0, LX/0f2l;->LLJJIJI:I

    const-wide/16 v3, 0x3e8

    invoke-static {v3, v4, p0}, LX/03zw;->LIZIZ(JLX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v7, :cond_1

    invoke-static {v14}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v7

    :pswitch_1
    iget-object v8, p0, LX/0f2l;->LLJJIJIIJIL:Ljava/lang/Object;

    invoke-static/range {p1 .. p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_1
    iget-object v11, p0, LX/0f2l;->LLJJJJJIL:LX/01X7;

    iget v10, p0, LX/0f2l;->LLJJJIL:I

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4, v12}, Ljava/util/ArrayList;-><init>(I)V

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v12, :cond_3

    if-ne v3, v10, :cond_2

    sget-object v0, LX/0f2m;->LLJJIJI:LX/0f2m;

    :goto_1
    invoke-virtual {v4, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_2
    sget-object v0, LX/0f2m;->LL:LX/0f2m;

    goto :goto_1

    :cond_3
    invoke-interface {v11, v4}, LX/01X7;->setValue(Ljava/lang/Object;)V

    iput-object v8, p0, LX/0f2l;->LLJJIJIIJIL:Ljava/lang/Object;

    const/4 v0, 0x2

    iput v0, p0, LX/0f2l;->LLJJIJI:I

    invoke-static {v1, v2, p0}, LX/03zw;->LIZIZ(JLX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v7, :cond_4

    invoke-static {v14}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v7

    :pswitch_2
    iget-object v8, p0, LX/0f2l;->LLJJIJIIJIL:Ljava/lang/Object;

    invoke-static/range {p1 .. p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_4
    iget-object v11, p0, LX/0f2l;->LLJJJJJIL:LX/01X7;

    iget v10, p0, LX/0f2l;->LLJJJIL:I

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4, v12}, Ljava/util/ArrayList;-><init>(I)V

    const/4 v3, 0x0

    :goto_2
    if-ge v3, v12, :cond_6

    if-ne v3, v10, :cond_5

    sget-object v0, LX/0f2m;->LLJJIJIIJIL:LX/0f2m;

    :goto_3
    invoke-virtual {v4, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v3, v3, 0x1

    goto :goto_2

    :cond_5
    sget-object v0, LX/0f2m;->LL:LX/0f2m;

    goto :goto_3

    :cond_6
    invoke-interface {v11, v4}, LX/01X7;->setValue(Ljava/lang/Object;)V

    iget-object v12, p0, LX/0f2l;->LLJJJJLIIL:LX/01X7;

    invoke-interface {v12}, LX/01X7;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/List;

    iget v11, p0, LX/0f2l;->LLJJJIL:I

    new-instance v10, Ljava/util/ArrayList;

    invoke-static {v3, v5}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v10, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v13

    const/4 v3, 0x0

    :goto_4
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    add-int/lit8 v5, v3, 0x1

    if-ltz v3, :cond_8

    check-cast v0, LX/0f2p;

    if-gt v3, v11, :cond_7

    const/4 v4, 0x1

    :goto_5
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v3, LX/0f2p;

    iget-object v0, v0, LX/0f2p;->LIZ:LX/0tWa;

    invoke-direct {v3, v0, v4, v6}, LX/0f2p;-><init>(LX/0tWa;ZZ)V

    invoke-virtual {v10, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move v3, v5

    goto :goto_4

    :cond_7
    const/4 v4, 0x0

    goto :goto_5

    :cond_8
    invoke-static {}, LX/0304;->LJIJI()V

    throw v9

    :cond_9
    invoke-interface {v12, v10}, LX/01X7;->setValue(Ljava/lang/Object;)V

    iput-object v8, p0, LX/0f2l;->LLJJIJIIJIL:Ljava/lang/Object;

    const/4 v0, 0x3

    iput v0, p0, LX/0f2l;->LLJJIJI:I

    invoke-static {v1, v2, p0}, LX/03zw;->LIZIZ(JLX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v7, :cond_a

    invoke-static {v14}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v7

    :pswitch_3
    iget-object v8, p0, LX/0f2l;->LLJJIJIIJIL:Ljava/lang/Object;

    invoke-static/range {p1 .. p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_a
    iget-boolean v0, p0, LX/0f2l;->LLJJJ:Z

    if-nez v0, :cond_16

    iget v0, p0, LX/0f2l;->LLJJJIL:I

    add-int/lit8 v8, v0, 0x1

    iget-object v5, p0, LX/0f2l;->LLJJJJJIL:LX/01X7;

    new-instance v4, Ljava/util/ArrayList;

    const/4 v0, 0x7

    invoke-direct {v4, v0}, Ljava/util/ArrayList;-><init>(I)V

    const/4 v3, 0x0

    :goto_6
    if-ge v3, v0, :cond_c

    if-ne v3, v8, :cond_b

    sget-object v0, LX/0f2m;->LLJJIJI:LX/0f2m;

    :goto_7
    invoke-virtual {v4, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v3, v3, 0x1

    const/4 v0, 0x7

    goto :goto_6

    :cond_b
    sget-object v0, LX/0f2m;->LL:LX/0f2m;

    goto :goto_7

    :cond_c
    invoke-interface {v5, v4}, LX/01X7;->setValue(Ljava/lang/Object;)V

    iput-object v9, p0, LX/0f2l;->LLJJIJIIJIL:Ljava/lang/Object;

    iput v8, p0, LX/0f2l;->LL:I

    const/4 v0, 0x4

    iput v0, p0, LX/0f2l;->LLJJIJI:I

    invoke-static {v1, v2, p0}, LX/03zw;->LIZIZ(JLX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v7, :cond_d

    invoke-static {v14}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v7

    :pswitch_4
    iget v8, p0, LX/0f2l;->LL:I

    invoke-static/range {p1 .. p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_d
    iget-object v3, p0, LX/0f2l;->LLJJJJJIL:LX/01X7;

    new-instance v2, Ljava/util/ArrayList;

    const/4 v0, 0x7

    invoke-direct {v2, v0}, Ljava/util/ArrayList;-><init>(I)V

    const/4 v1, 0x0

    :goto_8
    if-ge v1, v0, :cond_f

    if-ne v1, v8, :cond_e

    sget-object v0, LX/0f2m;->LLJJIJIIJIL:LX/0f2m;

    :goto_9
    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v1, v1, 0x1

    const/4 v0, 0x7

    goto :goto_8

    :cond_e
    sget-object v0, LX/0f2m;->LL:LX/0f2m;

    goto :goto_9

    :cond_f
    invoke-interface {v3, v2}, LX/01X7;->setValue(Ljava/lang/Object;)V

    iget-object v11, p0, LX/0f2l;->LLJJJJLIIL:LX/01X7;

    invoke-interface {v11}, LX/01X7;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    iget v10, p0, LX/0f2l;->LLJJJIL:I

    new-instance v5, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {v1, v0}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v5, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v12

    const/4 v1, 0x0

    :goto_a
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_13

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    add-int/lit8 v4, v1, 0x1

    if-ltz v1, :cond_12

    check-cast v0, LX/0f2p;

    if-gt v1, v10, :cond_11

    const/4 v3, 0x1

    :goto_b
    if-ne v1, v8, :cond_10

    const/4 v2, 0x1

    :goto_c
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, LX/0f2p;

    iget-object v0, v0, LX/0f2p;->LIZ:LX/0tWa;

    invoke-direct {v1, v0, v3, v2}, LX/0f2p;-><init>(LX/0tWa;ZZ)V

    invoke-virtual {v5, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move v1, v4

    goto :goto_a

    :cond_10
    const/4 v2, 0x0

    goto :goto_c

    :cond_11
    const/4 v3, 0x0

    goto :goto_b

    :cond_12
    invoke-static {}, LX/0304;->LJIJI()V

    throw v9

    :cond_13
    invoke-interface {v11, v5}, LX/01X7;->setValue(Ljava/lang/Object;)V

    const/4 v0, 0x5

    iput v0, p0, LX/0f2l;->LLJJIJI:I

    const-wide/16 v0, 0xc8

    invoke-static {v0, v1, p0}, LX/03zw;->LIZIZ(JLX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v7, :cond_14

    invoke-static {v14}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v7

    :pswitch_5
    invoke-static/range {p1 .. p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_14
    iget-object v3, p0, LX/0f2l;->LLJJJJJIL:LX/01X7;

    new-instance v2, Ljava/util/ArrayList;

    const/4 v1, 0x7

    invoke-direct {v2, v1}, Ljava/util/ArrayList;-><init>(I)V

    :goto_d
    if-ge v6, v1, :cond_15

    sget-object v0, LX/0f2m;->LL:LX/0f2m;

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v6, v6, 0x1

    goto :goto_d

    :cond_15
    invoke-interface {v3, v2}, LX/01X7;->setValue(Ljava/lang/Object;)V

    goto/16 :goto_13

    :cond_16
    const/4 v0, 0x7

    iget-object v5, p0, LX/0f2l;->LLJJJJJIL:LX/01X7;

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4, v0}, Ljava/util/ArrayList;-><init>(I)V

    const/4 v3, 0x0

    :goto_e
    if-ge v3, v0, :cond_17

    sget-object v0, LX/0f2m;->LLJJIJIL:LX/0f2m;

    invoke-virtual {v4, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v3, v3, 0x1

    const/4 v0, 0x7

    goto :goto_e

    :cond_17
    invoke-interface {v5, v4}, LX/01X7;->setValue(Ljava/lang/Object;)V

    iput-object v8, p0, LX/0f2l;->LLJJIJIIJIL:Ljava/lang/Object;

    const/4 v0, 0x6

    iput v0, p0, LX/0f2l;->LLJJIJI:I

    invoke-static {v1, v2, p0}, LX/03zw;->LIZIZ(JLX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v7, :cond_18

    invoke-static {v14}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v7

    :pswitch_6
    invoke-static/range {p1 .. p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_18
    iget-object v0, p0, LX/0f2l;->LLJJL:Lkotlin/jvm/functions/Function0;

    :try_start_0
    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_f
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    new-instance v0, LX/030F;

    invoke-direct {v0, v1}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_f
    iget-object v0, p0, LX/0f2l;->LLJJJJ:Ljava/util/List;

    const/4 v1, 0x7

    invoke-static {v0, v1}, LX/03SI;->LJJJJLL(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v0

    invoke-static {v0, v1}, LX/03SI;->LLI(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_1c

    iget-object v8, p0, LX/0f2l;->LLJJJJLIIL:LX/01X7;

    new-instance v7, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {v1, v0}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v7, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    const/4 v1, 0x0

    :goto_10
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1b

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    add-int/lit8 v4, v1, 0x1

    if-ltz v1, :cond_1a

    check-cast v0, LX/0f2p;

    if-nez v1, :cond_19

    const/4 v3, 0x1

    :goto_11
    iget-boolean v2, v0, LX/0f2p;->LIZIZ:Z

    new-instance v1, LX/0f2p;

    iget-object v0, v0, LX/0f2p;->LIZ:LX/0tWa;

    invoke-direct {v1, v0, v2, v3}, LX/0f2p;-><init>(LX/0tWa;ZZ)V

    invoke-virtual {v7, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move v1, v4

    goto :goto_10

    :cond_19
    const/4 v3, 0x0

    goto :goto_11

    :cond_1a
    invoke-static {}, LX/0304;->LJIJI()V

    throw v9

    :cond_1b
    invoke-interface {v8, v7}, LX/01X7;->setValue(Ljava/lang/Object;)V

    :cond_1c
    iget-object v3, p0, LX/0f2l;->LLJJJJJIL:LX/01X7;

    new-instance v2, Ljava/util/ArrayList;

    const/4 v1, 0x7

    invoke-direct {v2, v1}, Ljava/util/ArrayList;-><init>(I)V

    :goto_12
    if-ge v6, v1, :cond_1d

    sget-object v0, LX/0f2m;->LLJJJ:LX/0f2m;

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v6, v6, 0x1

    goto :goto_12

    :cond_1d
    invoke-interface {v3, v2}, LX/01X7;->setValue(Ljava/lang/Object;)V

    :goto_13
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v14}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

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
