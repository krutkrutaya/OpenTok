.class public final LX/0oFf;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.social.creation.common.toolbar.ExpandableScrollableToolbarLayoutKt$ExpandableScrollableToolbarLayout$4$1"
    f = "ExpandableScrollableToolbarLayout.kt"
    l = {
        0xa4,
        0xa6,
        0xa7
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

.field public final synthetic LLJJIJIIJIL:J

.field public final synthetic LLJJIJIL:Ljava/lang/Integer;

.field public final synthetic LLJJJ:Z

.field public final synthetic LLJJJIL:LX/1Q0Z;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/1Q0Z<",
            "LX/0oBe<",
            "LX/0Pb6;",
            "LX/0o8N<",
            "+",
            "LX/0Pb6;",
            ">;>;>;"
        }
    .end annotation
.end field

.field public final synthetic LLJJJJ:LX/1Q0Z;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/1Q0Z<",
            "LX/0oBe<",
            "LX/0Pb6;",
            "LX/0o8N<",
            "+",
            "LX/0Pb6;",
            ">;>;>;"
        }
    .end annotation
.end field

.field public final synthetic LLJJJJJIL:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/Long;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJJJLIIL:I

.field public final synthetic LLJJL:LX/01jD;


# direct methods
.method public constructor <init>(JLjava/lang/Integer;ZLX/1Q0Z;LX/1Q0Z;Lkotlin/jvm/functions/Function1;ILX/01jD;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Ljava/lang/Integer;",
            "Z",
            "LX/1Q0Z<",
            "LX/0oBe<",
            "LX/0Pb6;",
            "LX/0o8N<",
            "+",
            "LX/0Pb6;",
            ">;>;>;",
            "LX/1Q0Z<",
            "LX/0oBe<",
            "LX/0Pb6;",
            "LX/0o8N<",
            "+",
            "LX/0Pb6;",
            ">;>;>;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Long;",
            "Lkotlin/Unit;",
            ">;I",
            "LX/01jD;",
            "LX/03z4<",
            "-",
            "LX/0oFf;",
            ">;)V"
        }
    .end annotation

    iput-wide p1, p0, LX/0oFf;->LLJJIJIIJIL:J

    iput-object p3, p0, LX/0oFf;->LLJJIJIL:Ljava/lang/Integer;

    iput-boolean p4, p0, LX/0oFf;->LLJJJ:Z

    iput-object p5, p0, LX/0oFf;->LLJJJIL:LX/1Q0Z;

    iput-object p6, p0, LX/0oFf;->LLJJJJ:LX/1Q0Z;

    iput-object p7, p0, LX/0oFf;->LLJJJJJIL:Lkotlin/jvm/functions/Function1;

    iput p8, p0, LX/0oFf;->LLJJJJLIIL:I

    iput-object p9, p0, LX/0oFf;->LLJJL:LX/01jD;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p10}, LX/03z8;-><init>(ILX/03z4;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/03z4;)LX/03z4;
    .locals 11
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

    new-instance v0, LX/0oFf;

    iget-wide v1, p0, LX/0oFf;->LLJJIJIIJIL:J

    iget-object v3, p0, LX/0oFf;->LLJJIJIL:Ljava/lang/Integer;

    iget-boolean v4, p0, LX/0oFf;->LLJJJ:Z

    iget-object v5, p0, LX/0oFf;->LLJJJIL:LX/1Q0Z;

    iget-object v6, p0, LX/0oFf;->LLJJJJ:LX/1Q0Z;

    iget-object v7, p0, LX/0oFf;->LLJJJJJIL:Lkotlin/jvm/functions/Function1;

    iget v8, p0, LX/0oFf;->LLJJJJLIIL:I

    iget-object v9, p0, LX/0oFf;->LLJJL:LX/01jD;

    move-object v10, p2

    invoke-direct/range {v0 .. v10}, LX/0oFf;-><init>(JLjava/lang/Integer;ZLX/1Q0Z;LX/1Q0Z;Lkotlin/jvm/functions/Function1;ILX/01jD;LX/03z4;)V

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
    .locals 12

    const-string v11, "ExpandableScrollableToolbarLayoutKt@66be.ExpandableScrollableToolbarLayout$4$1"

    invoke-static {v11}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v2

    iget v0, p0, LX/0oFf;->LLJJIJI:I

    const/4 v6, 0x0

    const/4 v3, 0x3

    const/4 v4, 0x2

    const/4 v7, 0x1

    if-eqz v0, :cond_1

    if-eq v0, v7, :cond_5

    if-eq v0, v4, :cond_7

    if-ne v0, v3, :cond_9

    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    iget-object v2, p0, LX/0oFf;->LLJJJJJIL:Lkotlin/jvm/functions/Function1;

    iget-wide v0, p0, LX/0oFf;->LLJJIJIIJIL:J

    invoke-static {v0, v1}, LX/07Hl;->LJFF(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v2, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v11}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_1
    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-wide v0, p0, LX/0oFf;->LLJJIJIIJIL:J

    const-wide/16 v8, 0x0

    cmp-long v5, v0, v8

    if-eqz v5, :cond_b

    iget-object v0, p0, LX/0oFf;->LLJJIJIL:Ljava/lang/Integer;

    if-eqz v0, :cond_b

    iget-boolean v0, p0, LX/0oFf;->LLJJJ:Z

    if-nez v0, :cond_2

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v11}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_2
    iget-object v1, p0, LX/0oFf;->LLJJJIL:LX/1Q0Z;

    iget-object v0, p0, LX/0oFf;->LLJJJJ:LX/1Q0Z;

    invoke-static {v1, v0}, LX/03SI;->LJLJLLL(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    iget-object v10, p0, LX/0oFf;->LLJJIJIL:Ljava/lang/Integer;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v9

    const/4 v5, 0x0

    :goto_0
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0oBe;

    iget-object v8, v0, LX/0oBe;->LIZ:LX/0Pb6;

    instance-of v1, v8, LX/0Pb7;

    const/4 v0, 0x0

    if-eqz v1, :cond_3

    check-cast v8, LX/0Pb7;

    if-eqz v8, :cond_3

    iget v0, v8, LX/0Pb7;->LIZ:I

    invoke-static {v0}, LX/07Hl;->LJ(I)Ljava/lang/Integer;

    move-result-object v0

    :cond_3
    invoke-static {v0, v10}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    if-ltz v5, :cond_a

    sget-object v0, LX/0swH;->LIZ:LX/02Va;

    const/16 v0, 0xfa

    int-to-long v0, v0

    iput v5, p0, LX/0oFf;->LL:I

    iput v7, p0, LX/0oFf;->LLJJIJI:I

    invoke-static {v0, v1, p0}, LX/03zw;->LIZIZ(JLX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_6

    invoke-static {v11}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v2

    :cond_4
    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    :cond_5
    iget v5, p0, LX/0oFf;->LL:I

    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_6
    iget v0, p0, LX/0oFf;->LLJJJJLIIL:I

    mul-int/2addr v5, v0

    iget-object v0, p0, LX/0oFf;->LLJJL:LX/01jD;

    invoke-virtual {v0}, LX/01jD;->LJI()I

    move-result v0

    invoke-static {v5, v6, v0}, LX/03K8;->LJFF(III)I

    move-result v1

    iget-object v0, p0, LX/0oFf;->LLJJL:LX/01jD;

    iput v4, p0, LX/0oFf;->LLJJIJI:I

    invoke-static {v0, v1, p0}, LX/01jD;->LJFF(LX/01jD;ILX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_8

    invoke-static {v11}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v2

    :cond_7
    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_8
    const/16 v0, 0x19f

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS199S0000000_22_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS199S0000000_22_I1;

    move-result-object v0

    iput v3, p0, LX/0oFf;->LLJJIJI:I

    invoke-static {p0, v0}, LX/009Q;->LIZJ(LX/03z4;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_0

    invoke-static {v11}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v2

    :cond_9
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_a
    iget-object v2, p0, LX/0oFf;->LLJJJJJIL:Lkotlin/jvm/functions/Function1;

    iget-wide v0, p0, LX/0oFf;->LLJJIJIIJIL:J

    invoke-static {v0, v1}, LX/07Hl;->LJFF(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v2, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v11}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_b
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v11}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method
