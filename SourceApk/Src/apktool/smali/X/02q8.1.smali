.class public final LX/02q8;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "androidx.compose.foundation.AbstractClickableNode$handlePressInteraction$2$1$delayJob$1"
    f = "Clickable.kt"
    l = {
        0x4e9,
        0x4ec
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
.field public LL:LX/01nv;

.field public LLJJIJI:I

.field public final synthetic LLJJIJIIJIL:LX/02WS;

.field public final synthetic LLJJIJIL:J

.field public final synthetic LLJJJ:LX/01nt;


# direct methods
.method public constructor <init>(LX/02WS;JLX/01nt;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/02WS;",
            "J",
            "LX/01nt;",
            "LX/03z4<",
            "-",
            "LX/02q8;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/02q8;->LLJJIJIIJIL:LX/02WS;

    iput-wide p2, p0, LX/02q8;->LLJJIJIL:J

    iput-object p4, p0, LX/02q8;->LLJJJ:LX/01nt;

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

    new-instance v0, LX/02q8;

    iget-object v1, p0, LX/02q8;->LLJJIJIIJIL:LX/02WS;

    iget-wide v2, p0, LX/02q8;->LLJJIJIL:J

    iget-object v4, p0, LX/02q8;->LLJJJ:LX/01nt;

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, LX/02q8;-><init>(LX/02WS;JLX/01nt;LX/03z4;)V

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

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v7

    iget v0, p0, LX/02q8;->LLJJIJI:I

    const/4 v8, 0x2

    const/4 v12, 0x1

    if-eqz v0, :cond_1

    if-eq v0, v12, :cond_f

    if-ne v0, v8, :cond_11

    iget-object v2, p0, LX/02q8;->LL:LX/01nv;

    invoke-static/range {p1 .. p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    iget-object v0, p0, LX/02q8;->LLJJIJIIJIL:LX/02WS;

    iput-object v2, v0, LX/02WS;->LLLII:LX/01nv;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_1
    invoke-static/range {p1 .. p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v11, p0, LX/02q8;->LLJJIJIIJIL:LX/02WS;

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v10, LX/05Kr;

    invoke-direct {v10}, LX/05Kr;-><init>()V

    sget-object v9, LX/0299;->LLJLLL:LX/00nm;

    new-instance v6, LX/02WY;

    invoke-direct {v6, v10}, LX/02WY;-><init>(LX/05Kr;)V

    iget-object v0, v11, LX/01XG;->LL:LX/01XG;

    iget-boolean v0, v0, LX/01XG;->LLJLILLLLZIIL:Z

    if-nez v0, :cond_2

    const-string v0, "visitAncestors called on an unattached node"

    invoke-static {v0}, LX/00vZ;->LIZIZ(Ljava/lang/String;)V

    :cond_2
    iget-object v0, v11, LX/01XG;->LL:LX/01XG;

    iget-object v13, v0, LX/01XG;->LLJJJ:LX/01XG;

    invoke-static {v11}, LX/011w;->LJFF(LX/011u;)LX/02Bg;

    move-result-object v5

    :goto_0
    if-eqz v5, :cond_3

    :goto_1
    iget-object v0, v5, LX/02Bg;->LLLIL:LX/011l;

    iget-object v0, v0, LX/011l;->LJ:LX/01XG;

    iget v0, v0, LX/01XG;->LLJJIJIL:I

    const/high16 v14, 0x40000

    and-int/2addr v0, v14

    if-eqz v0, :cond_c

    :goto_2
    if-eqz v13, :cond_c

    iget v0, v13, LX/01XG;->LLJJIJIIJIL:I

    and-int/2addr v0, v14

    if-eqz v0, :cond_b

    move-object v4, v13

    const/4 v1, 0x0

    :goto_3
    instance-of v0, v4, LX/01rg;

    if-eqz v0, :cond_4

    check-cast v4, LX/01rg;

    invoke-interface {v4}, LX/01rg;->LJLJJL()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v9, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-virtual {v6, v4}, LX/02WY;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_a

    :cond_3
    iget-boolean v0, v10, LX/05Kr;->element:Z

    if-nez v0, :cond_e

    sget v0, LX/00g9;->LIZIZ:I

    invoke-static {v11}, LX/011z;->LIZ(LX/011u;)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    :goto_4
    if-eqz v1, :cond_10

    instance-of v0, v1, Landroid/view/ViewGroup;

    if-eqz v0, :cond_10

    check-cast v1, Landroid/view/ViewGroup;

    invoke-virtual {v1}, Landroid/view/ViewGroup;->shouldDelayChildPressedState()Z

    move-result v0

    if-nez v0, :cond_e

    invoke-virtual {v1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    goto :goto_4

    :cond_4
    iget v0, v4, LX/01XG;->LLJJIJIIJIL:I

    and-int/2addr v0, v14

    if-eqz v0, :cond_a

    instance-of v0, v4, LX/02Bj;

    if-eqz v0, :cond_a

    move-object v0, v4

    check-cast v0, LX/02Bj;

    iget-object v3, v0, LX/02Bj;->LLJLLIL:LX/01XG;

    const/4 v2, 0x0

    :goto_5
    if-eqz v3, :cond_9

    iget v0, v3, LX/01XG;->LLJJIJIIJIL:I

    and-int/2addr v0, v14

    if-eqz v0, :cond_5

    add-int/lit8 v2, v2, 0x1

    if-ne v2, v12, :cond_6

    move-object v4, v3

    :cond_5
    :goto_6
    iget-object v3, v3, LX/01XG;->LLJJJIL:LX/01XG;

    goto :goto_5

    :cond_6
    if-nez v1, :cond_7

    new-instance v1, LX/00c5;

    const/16 v0, 0x10

    new-array v0, v0, [LX/01XG;

    invoke-direct {v1, v0}, LX/00c5;-><init>([Ljava/lang/Object;)V

    :cond_7
    if-eqz v4, :cond_8

    invoke-virtual {v1, v4}, LX/00c5;->LIZLLL(Ljava/lang/Object;)V

    const/4 v4, 0x0

    :cond_8
    invoke-virtual {v1, v3}, LX/00c5;->LIZLLL(Ljava/lang/Object;)V

    goto :goto_6

    :cond_9
    if-ne v2, v12, :cond_a

    goto :goto_7

    :cond_a
    invoke-static {v1}, LX/011w;->LIZIZ(LX/00c5;)LX/01XG;

    move-result-object v4

    :goto_7
    if-eqz v4, :cond_b

    goto :goto_3

    :cond_b
    iget-object v13, v13, LX/01XG;->LLJJJ:LX/01XG;

    goto/16 :goto_2

    :cond_c
    invoke-virtual {v5}, LX/02Bg;->LJJIJIL()LX/02Bg;

    move-result-object v5

    if-eqz v5, :cond_3

    iget-object v0, v5, LX/02Bg;->LLLIL:LX/011l;

    if-eqz v0, :cond_d

    iget-object v13, v0, LX/011l;->LIZLLL:LX/02Bi;

    goto/16 :goto_1

    :cond_d
    const/4 v13, 0x0

    goto/16 :goto_0

    :cond_e
    sget-wide v0, LX/00g9;->LIZ:J

    iput v12, p0, LX/02q8;->LLJJIJI:I

    invoke-static {v0, v1, p0}, LX/03zw;->LIZIZ(JLX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v7, :cond_10

    return-object v7

    :cond_f
    invoke-static/range {p1 .. p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_10
    new-instance v2, LX/01nv;

    iget-wide v0, p0, LX/02q8;->LLJJIJIL:J

    invoke-direct {v2, v0, v1}, LX/01nv;-><init>(J)V

    iget-object v0, p0, LX/02q8;->LLJJJ:LX/01nt;

    iput-object v2, p0, LX/02q8;->LL:LX/01nv;

    iput v8, p0, LX/02q8;->LLJJIJI:I

    invoke-interface {v0, v2, p0}, LX/01nt;->LIZ(LX/00tD;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v7, :cond_0

    return-object v7

    :cond_11
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
