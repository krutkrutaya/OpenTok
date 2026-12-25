.class public final LX/02tx;
.super LX/09pJ;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "androidx.compose.foundation.text.handwriting.StylusHandwritingNode$suspendingPointerInputModifierNode$1$1"
    f = "StylusHandwriting.kt"
    l = {
        0x69,
        0x85,
        0xab
    }
    m = "invokeSuspend"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/09pJ;",
        "Lkotlin/jvm/functions/Function2<",
        "LX/029D;",
        "LX/03z4<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public LLJJIJI:LX/00oZ;

.field public LLJJIJIIJIL:LX/00ox;

.field public LLJJIJIL:I

.field public synthetic LLJJJ:Ljava/lang/Object;

.field public final synthetic LLJJJIL:LX/02nE;


# direct methods
.method public constructor <init>(LX/02nE;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/02nE;",
            "LX/03z4<",
            "-",
            "LX/02tx;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/02tx;->LLJJJIL:LX/02nE;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p2}, LX/09pJ;-><init>(ILX/03z4;)V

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

    new-instance v1, LX/02tx;

    iget-object v0, p0, LX/02tx;->LLJJJIL:LX/02nE;

    invoke-direct {v1, v0, p2}, LX/02tx;-><init>(LX/02nE;LX/03z4;)V

    iput-object p1, v1, LX/02tx;->LLJJJ:Ljava/lang/Object;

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
    .locals 14

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v6

    iget v0, p0, LX/02tx;->LLJJIJIL:I

    const/4 v2, 0x2

    const/4 v3, 0x3

    const/4 v5, 0x1

    if-eqz v0, :cond_3

    if-eq v0, v5, :cond_4

    if-eq v0, v2, :cond_7

    if-ne v0, v3, :cond_26

    iget-object v4, p0, LX/02tx;->LLJJIJI:LX/00oZ;

    iget-object v9, p0, LX/02tx;->LLJJJ:Ljava/lang/Object;

    check-cast v9, LX/029D;

    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    check-cast p1, LX/00ou;

    iget-object v11, p1, LX/00ou;->LIZ:Ljava/util/List;

    invoke-interface {v11}, Ljava/util/Collection;->size()I

    move-result v10

    const/4 v8, 0x0

    :goto_0
    if-ge v8, v10, :cond_2

    invoke-static {v11, v8}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v7

    move-object v5, v7

    check-cast v5, LX/00oZ;

    invoke-virtual {v5}, LX/00oZ;->LIZIZ()Z

    move-result v0

    if-nez v0, :cond_1

    iget-wide v2, v5, LX/00oZ;->LIZ:J

    iget-wide v0, v4, LX/00oZ;->LIZ:J

    invoke-static {v2, v3, v0, v1}, LX/00oX;->LIZ(JJ)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-boolean v0, v5, LX/00oZ;->LIZLLL:Z

    if-eqz v0, :cond_1

    :goto_1
    check-cast v7, LX/00oZ;

    if-nez v7, :cond_25

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_1
    add-int/lit8 v8, v8, 0x1

    goto :goto_0

    :cond_2
    const/4 v7, 0x0

    goto :goto_1

    :cond_3
    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v9, p0, LX/02tx;->LLJJJ:Ljava/lang/Object;

    check-cast v9, LX/029D;

    sget-object v0, LX/00ox;->Initial:LX/00ox;

    iput-object v9, p0, LX/02tx;->LLJJJ:Ljava/lang/Object;

    iput v5, p0, LX/02tx;->LLJJIJIL:I

    invoke-static {v9, v5, v0, p0}, LX/00oR;->LIZIZ(LX/029D;ZLX/00ox;LX/03z4;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v6, :cond_5

    return-object v6

    :cond_4
    iget-object v9, p0, LX/02tx;->LLJJJ:Ljava/lang/Object;

    check-cast v9, LX/029D;

    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_5
    move-object v4, p1

    check-cast v4, LX/00oZ;

    iget v1, v4, LX/00oZ;->LJIIIIZZ:I

    if-eq v1, v3, :cond_6

    const/4 v0, 0x4

    if-eq v1, v0, :cond_6

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_6
    iget-wide v0, v4, LX/00oZ;->LIZJ:J

    const/16 v10, 0x20

    shr-long/2addr v0, v10

    long-to-int v3, v0

    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    const/4 v8, 0x0

    cmpl-float v0, v0, v8

    if-ltz v0, :cond_24

    iget-wide v0, v4, LX/00oZ;->LIZJ:J

    shr-long/2addr v0, v10

    long-to-int v3, v0

    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v7

    invoke-interface {v9}, LX/029D;->LIZ()J

    move-result-wide v0

    shr-long/2addr v0, v10

    long-to-int v3, v0

    int-to-float v0, v3

    cmpg-float v0, v7, v0

    if-gez v0, :cond_24

    iget-wide v0, v4, LX/00oZ;->LIZJ:J

    const-wide v10, 0xffffffffL

    and-long/2addr v0, v10

    long-to-int v3, v0

    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    cmpl-float v0, v0, v8

    if-ltz v0, :cond_24

    iget-wide v0, v4, LX/00oZ;->LIZJ:J

    and-long/2addr v0, v10

    long-to-int v3, v0

    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v7

    invoke-interface {v9}, LX/029D;->LIZ()J

    move-result-wide v0

    and-long/2addr v0, v10

    long-to-int v3, v0

    int-to-float v0, v3

    cmpg-float v0, v7, v0

    if-gez v0, :cond_24

    const/4 v1, 0x1

    :goto_2
    iget-object v0, p0, LX/02tx;->LLJJJIL:LX/02nE;

    iget-boolean v0, v0, LX/02nE;->LLJZ:Z

    if-nez v0, :cond_23

    if-nez v1, :cond_23

    sget-object v8, LX/00ox;->Main:LX/00ox;

    :goto_3
    iput-object v9, p0, LX/02tx;->LLJJJ:Ljava/lang/Object;

    iput-object v4, p0, LX/02tx;->LLJJIJI:LX/00oZ;

    iput-object v8, p0, LX/02tx;->LLJJIJIIJIL:LX/00ox;

    iput v2, p0, LX/02tx;->LLJJIJIL:I

    invoke-interface {v9, v8, p0}, LX/029D;->LJJIJIIJIL(LX/00ox;Lh3s/a;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v6, :cond_8

    return-object v6

    :cond_7
    iget-object v8, p0, LX/02tx;->LLJJIJIIJIL:LX/00ox;

    iget-object v4, p0, LX/02tx;->LLJJIJI:LX/00oZ;

    iget-object v9, p0, LX/02tx;->LLJJJ:Ljava/lang/Object;

    check-cast v9, LX/029D;

    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_8
    check-cast p1, LX/00ou;

    iget-object v12, p1, LX/00ou;->LIZ:Ljava/util/List;

    invoke-interface {v12}, Ljava/util/Collection;->size()I

    move-result v11

    const/4 v10, 0x0

    :goto_4
    if-ge v10, v11, :cond_21

    invoke-static {v12, v10}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v7

    move-object v13, v7

    check-cast v13, LX/00oZ;

    invoke-virtual {v13}, LX/00oZ;->LIZIZ()Z

    move-result v0

    if-nez v0, :cond_20

    iget-wide v2, v13, LX/00oZ;->LIZ:J

    iget-wide v0, v4, LX/00oZ;->LIZ:J

    invoke-static {v2, v3, v0, v1}, LX/00oX;->LIZ(JJ)Z

    move-result v0

    if-eqz v0, :cond_20

    iget-boolean v0, v13, LX/00oZ;->LIZLLL:Z

    if-eqz v0, :cond_20

    :goto_5
    check-cast v7, LX/00oZ;

    if-eqz v7, :cond_27

    iget-wide v2, v7, LX/00oZ;->LIZIZ:J

    iget-wide v0, v4, LX/00oZ;->LIZIZ:J

    sub-long/2addr v2, v0

    invoke-interface {v9}, LX/029D;->getViewConfiguration()LX/00CZ;

    move-result-object v0

    invoke-interface {v0}, LX/00CZ;->LIZLLL()J

    move-result-wide v10

    cmp-long v0, v2, v10

    if-gez v0, :cond_27

    invoke-static {p1}, LX/00ns;->LIZ(LX/00ou;)Z

    move-result v0

    if-nez v0, :cond_27

    iget-wide v2, v7, LX/00oZ;->LIZJ:J

    iget-wide v0, v4, LX/00oZ;->LIZJ:J

    invoke-static {v2, v3, v0, v1}, LX/01J3;->LJFF(JJ)J

    move-result-wide v0

    invoke-static {v0, v1}, LX/01J3;->LIZLLL(J)F

    move-result v1

    invoke-interface {v9}, LX/029D;->getViewConfiguration()LX/00CZ;

    move-result-object v0

    invoke-interface {v0}, LX/00CZ;->LIZIZ()F

    move-result v0

    cmpl-float v0, v1, v0

    if-lez v0, :cond_22

    iget-object v1, p0, LX/02tx;->LLJJJIL:LX/02nE;

    iget-boolean v0, v1, LX/02nE;->LLJZ:Z

    if-nez v0, :cond_9

    iget-object v10, v1, LX/01XG;->LL:LX/01XG;

    const/4 v8, 0x0

    :goto_6
    const/4 v11, 0x7

    const/16 v12, 0x10

    if-eqz v10, :cond_12

    instance-of v0, v10, Landroidx/compose/ui/focus/FocusTargetNode;

    if-eqz v0, :cond_b

    check-cast v10, Landroidx/compose/ui/focus/FocusTargetNode;

    invoke-virtual {v10}, Landroidx/compose/ui/focus/FocusTargetNode;->LLJJIII()LX/01XH;

    move-result-object v0

    iget-boolean v0, v0, LX/01XH;->LIZ:Z

    if-eqz v0, :cond_a

    invoke-static {v10}, LX/01HF;->LIZ(LX/01XI;)Z

    :cond_9
    :goto_7
    iget-object v0, p0, LX/02tx;->LLJJJIL:LX/02nE;

    iget-object v0, v0, LX/02nE;->LLJLLL:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    invoke-virtual {v7}, LX/00oZ;->LIZ()V

    goto/16 :goto_10

    :cond_a
    new-instance v0, LX/02ir;

    invoke-direct {v0}, LX/02ir;-><init>()V

    invoke-static {v10, v11, v0}, LX/00Af;->LJ(Landroidx/compose/ui/focus/FocusTargetNode;ILkotlin/jvm/functions/Function1;)Z

    goto :goto_7

    :cond_b
    iget v0, v10, LX/01XG;->LLJJIJIIJIL:I

    and-int/lit16 v0, v0, 0x400

    if-eqz v0, :cond_11

    instance-of v0, v10, LX/02Bj;

    if-eqz v0, :cond_11

    move-object v0, v10

    check-cast v0, LX/02Bj;

    iget-object v3, v0, LX/02Bj;->LLJLLIL:LX/01XG;

    const/4 v2, 0x0

    :goto_8
    if-eqz v3, :cond_10

    iget v0, v3, LX/01XG;->LLJJIJIIJIL:I

    and-int/lit16 v0, v0, 0x400

    if-eqz v0, :cond_c

    add-int/lit8 v2, v2, 0x1

    if-ne v2, v5, :cond_d

    move-object v10, v3

    :cond_c
    :goto_9
    iget-object v3, v3, LX/01XG;->LLJJJIL:LX/01XG;

    goto :goto_8

    :cond_d
    if-nez v8, :cond_e

    new-instance v8, LX/00c5;

    new-array v0, v12, [LX/01XG;

    invoke-direct {v8, v0}, LX/00c5;-><init>([Ljava/lang/Object;)V

    :cond_e
    if-eqz v10, :cond_f

    invoke-virtual {v8, v10}, LX/00c5;->LIZLLL(Ljava/lang/Object;)V

    const/4 v10, 0x0

    :cond_f
    invoke-virtual {v8, v3}, LX/00c5;->LIZLLL(Ljava/lang/Object;)V

    goto :goto_9

    :cond_10
    if-ne v2, v5, :cond_11

    goto :goto_6

    :cond_11
    invoke-static {v8}, LX/011w;->LIZIZ(LX/00c5;)LX/01XG;

    move-result-object v10

    goto :goto_6

    :cond_12
    iget-object v0, v1, LX/01XG;->LL:LX/01XG;

    iget-boolean v0, v0, LX/01XG;->LLJLILLLLZIIL:Z

    if-nez v0, :cond_13

    const-string v0, "visitChildren called on an unattached node"

    invoke-static {v0}, LX/00vZ;->LIZIZ(Ljava/lang/String;)V

    :cond_13
    new-instance v10, LX/00c5;

    new-array v0, v12, [LX/01XG;

    invoke-direct {v10, v0}, LX/00c5;-><init>([Ljava/lang/Object;)V

    iget-object v1, v1, LX/01XG;->LL:LX/01XG;

    iget-object v0, v1, LX/01XG;->LLJJJIL:LX/01XG;

    if-nez v0, :cond_1e

    invoke-static {v10, v1}, LX/011w;->LIZ(LX/00c5;LX/01XG;)V

    :cond_14
    :goto_a
    iget v0, v10, LX/00c5;->LLJJIJIIJIL:I

    if-eqz v0, :cond_9

    add-int/lit8 v0, v0, -0x1

    invoke-virtual {v10, v0}, LX/00c5;->LJIILJJIL(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/01XG;

    iget v0, v8, LX/01XG;->LLJJIJIL:I

    and-int/lit16 v0, v0, 0x400

    if-nez v0, :cond_15

    invoke-static {v10, v8}, LX/011w;->LIZ(LX/00c5;LX/01XG;)V

    goto :goto_a

    :goto_b
    if-eqz v8, :cond_14

    :cond_15
    iget v0, v8, LX/01XG;->LLJJIJIIJIL:I

    and-int/lit16 v0, v0, 0x400

    if-eqz v0, :cond_1d

    const/4 v3, 0x0

    :goto_c
    instance-of v0, v8, Landroidx/compose/ui/focus/FocusTargetNode;

    if-eqz v0, :cond_16

    check-cast v8, Landroidx/compose/ui/focus/FocusTargetNode;

    invoke-virtual {v8}, Landroidx/compose/ui/focus/FocusTargetNode;->LLJJIII()LX/01XH;

    move-result-object v0

    iget-boolean v0, v0, LX/01XH;->LIZ:Z

    if-eqz v0, :cond_1f

    invoke-static {v8}, LX/01HF;->LIZ(LX/01XI;)Z

    goto/16 :goto_7

    :cond_16
    iget v0, v8, LX/01XG;->LLJJIJIIJIL:I

    and-int/lit16 v0, v0, 0x400

    if-eqz v0, :cond_1c

    instance-of v0, v8, LX/02Bj;

    if-eqz v0, :cond_1c

    move-object v0, v8

    check-cast v0, LX/02Bj;

    iget-object v2, v0, LX/02Bj;->LLJLLIL:LX/01XG;

    const/4 v1, 0x0

    :goto_d
    if-eqz v2, :cond_1b

    iget v0, v2, LX/01XG;->LLJJIJIIJIL:I

    and-int/lit16 v0, v0, 0x400

    if-eqz v0, :cond_17

    add-int/lit8 v1, v1, 0x1

    if-ne v1, v5, :cond_18

    move-object v8, v2

    :cond_17
    :goto_e
    iget-object v2, v2, LX/01XG;->LLJJJIL:LX/01XG;

    goto :goto_d

    :cond_18
    if-nez v3, :cond_19

    new-instance v3, LX/00c5;

    new-array v0, v12, [LX/01XG;

    invoke-direct {v3, v0}, LX/00c5;-><init>([Ljava/lang/Object;)V

    :cond_19
    if-eqz v8, :cond_1a

    invoke-virtual {v3, v8}, LX/00c5;->LIZLLL(Ljava/lang/Object;)V

    const/4 v8, 0x0

    :cond_1a
    invoke-virtual {v3, v2}, LX/00c5;->LIZLLL(Ljava/lang/Object;)V

    goto :goto_e

    :cond_1b
    if-ne v1, v5, :cond_1c

    goto :goto_f

    :cond_1c
    invoke-static {v3}, LX/011w;->LIZIZ(LX/00c5;)LX/01XG;

    move-result-object v8

    :goto_f
    if-eqz v8, :cond_14

    goto :goto_c

    :cond_1d
    iget-object v8, v8, LX/01XG;->LLJJJIL:LX/01XG;

    goto :goto_b

    :cond_1e
    invoke-virtual {v10, v0}, LX/00c5;->LIZLLL(Ljava/lang/Object;)V

    goto :goto_a

    :cond_1f
    new-instance v0, LX/02ir;

    invoke-direct {v0}, LX/02ir;-><init>()V

    invoke-static {v8, v11, v0}, LX/00Af;->LJ(Landroidx/compose/ui/focus/FocusTargetNode;ILkotlin/jvm/functions/Function1;)Z

    goto/16 :goto_7

    :cond_20
    add-int/lit8 v10, v10, 0x1

    goto/16 :goto_4

    :cond_21
    const/4 v7, 0x0

    goto/16 :goto_5

    :cond_22
    const/4 v2, 0x2

    goto/16 :goto_3

    :cond_23
    sget-object v8, LX/00ox;->Initial:LX/00ox;

    goto/16 :goto_3

    :cond_24
    const/4 v1, 0x0

    goto/16 :goto_2

    :cond_25
    invoke-virtual {v7}, LX/00oZ;->LIZ()V

    :goto_10
    sget-object v1, LX/00ox;->Initial:LX/00ox;

    iput-object v9, p0, LX/02tx;->LLJJJ:Ljava/lang/Object;

    iput-object v4, p0, LX/02tx;->LLJJIJI:LX/00oZ;

    const/4 v0, 0x0

    iput-object v0, p0, LX/02tx;->LLJJIJIIJIL:LX/00ox;

    const/4 v0, 0x3

    iput v0, p0, LX/02tx;->LLJJIJIL:I

    invoke-interface {v9, v1, p0}, LX/029D;->LJJIJIIJIL(LX/00ox;Lh3s/a;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v6, :cond_0

    return-object v6

    :cond_26
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_27
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
