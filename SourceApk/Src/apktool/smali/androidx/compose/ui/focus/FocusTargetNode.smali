.class public final Landroidx/compose/ui/focus/FocusTargetNode;
.super LX/01XG;
.source "SourceFile"

# interfaces
.implements LX/01rY;
.implements LX/01XI;
.implements LX/01rf;
.implements LX/01qg;


# instance fields
.field public final LLJLL:Lkotlin/jvm/functions/Function2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function2<",
            "LX/01HP;",
            "LX/01HP;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final LLJLLIL:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Landroidx/compose/ui/focus/FocusTargetNode;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public LLJLLL:Z

.field public LLJZ:Z

.field public final LLJZIJLIL:I


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    throw v0
.end method

.method public constructor <init>(ILkotlin/jvm/functions/Function2;I)V
    .locals 2

    and-int/lit8 v0, p3, 0x1

    if-eqz v0, :cond_0

    const/4 p1, 0x1

    :cond_0
    and-int/lit8 v1, p3, 0x2

    const/4 v0, 0x0

    if-eqz v1, :cond_1

    move-object p2, v0

    :cond_1
    invoke-direct {p0}, LX/01XG;-><init>()V

    iput-object p2, p0, Landroidx/compose/ui/focus/FocusTargetNode;->LLJLL:Lkotlin/jvm/functions/Function2;

    iput-object v0, p0, Landroidx/compose/ui/focus/FocusTargetNode;->LLJLLIL:Lkotlin/jvm/functions/Function1;

    iput p1, p0, Landroidx/compose/ui/focus/FocusTargetNode;->LLJZIJLIL:I

    return-void
.end method


# virtual methods
.method public final synthetic LJJIIJZLJL(LX/01qh;)Ljava/lang/Object;
    .locals 1

    invoke-static {p0, p1}, LX/00zr;->LIZ(LX/01qg;LX/01qh;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final LJJIJLIJ()LX/00zq;
    .locals 1

    sget-object v0, LX/01qf;->LIZ:LX/01qf;

    return-object v0
.end method

.method public final LLILL()V
    .locals 0

    invoke-virtual {p0}, Landroidx/compose/ui/focus/FocusTargetNode;->LLJJIJIIJIL()V

    return-void
.end method

.method public final LLILLL()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final LLILZLL()V
    .locals 0

    return-void
.end method

.method public final LLIZLLLIL()V
    .locals 4

    invoke-virtual {p0}, Landroidx/compose/ui/focus/FocusTargetNode;->LLJJIJI()LX/01xJ;

    move-result-object v0

    sget-object v1, LX/00AI;->LIZIZ:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v1, v1, v0

    const/4 v3, 0x1

    if-eq v1, v3, :cond_0

    const/4 v0, 0x2

    if-eq v1, v0, :cond_0

    const/4 v0, 0x3

    return-void

    :cond_0
    invoke-static {p0}, LX/011w;->LJI(LX/011u;)LX/01ro;

    move-result-object v0

    invoke-interface {v0}, LX/01ro;->getFocusOwner()LX/01xG;

    move-result-object v2

    const/16 v1, 0x8

    const/4 v0, 0x0

    invoke-interface {v2, v1, v3, v0}, LX/01xG;->LJIIJJI(IZZ)Z

    invoke-interface {v2}, LX/01xG;->LJIILJJIL()V

    return-void
.end method

.method public final LLJJI(LX/01xJ;LX/01xJ;)V
    .locals 12

    invoke-static {p0}, LX/011w;->LJI(LX/011u;)LX/01ro;

    move-result-object v0

    invoke-interface {v0}, LX/01ro;->getFocusOwner()LX/01xG;

    move-result-object v11

    invoke-interface {v11}, LX/01xG;->LJIIIZ()Landroidx/compose/ui/focus/FocusTargetNode;

    move-result-object v7

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Landroidx/compose/ui/focus/FocusTargetNode;->LLJLL:Lkotlin/jvm/functions/Function2;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    iget-object v8, p0, LX/01XG;->LL:LX/01XG;

    iget-boolean v0, v8, LX/01XG;->LLJLILLLLZIIL:Z

    if-nez v0, :cond_1

    const-string v0, "visitAncestors called on an unattached node"

    invoke-static {v0}, LX/00vZ;->LIZIZ(Ljava/lang/String;)V

    :cond_1
    iget-object v9, p0, LX/01XG;->LL:LX/01XG;

    invoke-static {p0}, LX/011w;->LJFF(LX/011u;)LX/02Bg;

    move-result-object v6

    :goto_0
    if-eqz v6, :cond_2

    :goto_1
    iget-object v0, v6, LX/02Bg;->LLLIL:LX/011l;

    iget-object v0, v0, LX/011l;->LJ:LX/01XG;

    iget v0, v0, LX/01XG;->LLJJIJIL:I

    and-int/lit16 v0, v0, 0x1400

    const/4 v10, 0x0

    if-eqz v0, :cond_d

    :goto_2
    if-eqz v9, :cond_d

    iget v1, v9, LX/01XG;->LLJJIJIIJIL:I

    and-int/lit16 v0, v1, 0x1400

    if-eqz v0, :cond_c

    const/4 v5, 0x1

    if-eq v9, v8, :cond_4

    and-int/lit16 v0, v1, 0x400

    if-eqz v0, :cond_4

    :cond_2
    iget-object v0, p0, Landroidx/compose/ui/focus/FocusTargetNode;->LLJLLIL:Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_3

    invoke-interface {v0, p0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    return-void

    :cond_4
    and-int/lit16 v0, v1, 0x1000

    if-eqz v0, :cond_c

    move-object v4, v9

    move-object v3, v10

    :goto_3
    instance-of v0, v4, LX/01xF;

    if-eqz v0, :cond_6

    check-cast v4, LX/01xF;

    invoke-interface {v11}, LX/01xG;->LJIIIZ()Landroidx/compose/ui/focus/FocusTargetNode;

    move-result-object v0

    if-ne v7, v0, :cond_5

    invoke-interface {v4, p2}, LX/01xF;->LJLJLJ(LX/01xJ;)V

    :cond_5
    invoke-static {v3}, LX/011w;->LIZIZ(LX/00c5;)LX/01XG;

    move-result-object v4

    :goto_4
    if-eqz v4, :cond_c

    goto :goto_3

    :cond_6
    iget v0, v4, LX/01XG;->LLJJIJIIJIL:I

    and-int/lit16 v0, v0, 0x1000

    if-eqz v0, :cond_5

    instance-of v0, v4, LX/02Bj;

    if-eqz v0, :cond_5

    move-object v0, v4

    check-cast v0, LX/02Bj;

    iget-object v2, v0, LX/02Bj;->LLJLLIL:LX/01XG;

    const/4 v1, 0x0

    :goto_5
    if-eqz v2, :cond_b

    iget v0, v2, LX/01XG;->LLJJIJIIJIL:I

    and-int/lit16 v0, v0, 0x1000

    if-eqz v0, :cond_7

    add-int/lit8 v1, v1, 0x1

    if-ne v1, v5, :cond_8

    move-object v4, v2

    :cond_7
    :goto_6
    iget-object v2, v2, LX/01XG;->LLJJJIL:LX/01XG;

    goto :goto_5

    :cond_8
    if-nez v3, :cond_9

    new-instance v3, LX/00c5;

    const/16 v0, 0x10

    new-array v0, v0, [LX/01XG;

    invoke-direct {v3, v0}, LX/00c5;-><init>([Ljava/lang/Object;)V

    :cond_9
    if-eqz v4, :cond_a

    invoke-virtual {v3, v4}, LX/00c5;->LIZLLL(Ljava/lang/Object;)V

    move-object v4, v10

    :cond_a
    invoke-virtual {v3, v2}, LX/00c5;->LIZLLL(Ljava/lang/Object;)V

    goto :goto_6

    :cond_b
    if-ne v1, v5, :cond_5

    goto :goto_4

    :cond_c
    iget-object v9, v9, LX/01XG;->LLJJJ:LX/01XG;

    goto :goto_2

    :cond_d
    invoke-virtual {v6}, LX/02Bg;->LJJIJIL()LX/02Bg;

    move-result-object v6

    if-eqz v6, :cond_2

    iget-object v0, v6, LX/02Bg;->LLLIL:LX/011l;

    if-eqz v0, :cond_e

    iget-object v9, v0, LX/011l;->LIZLLL:LX/02Bi;

    goto/16 :goto_1

    :cond_e
    move-object v9, v10

    goto/16 :goto_0
.end method

.method public final LLJJIII()LX/01XH;
    .locals 11

    new-instance v4, LX/01XH;

    invoke-direct {v4}, LX/01XH;-><init>()V

    iget v1, p0, Landroidx/compose/ui/focus/FocusTargetNode;->LLJZIJLIL:I

    const/4 v3, 0x1

    if-ne v1, v3, :cond_d

    const/4 v0, 0x1

    :goto_0
    iput-boolean v0, v4, LX/01XH;->LIZ:Z

    iget-object v8, p0, LX/01XG;->LL:LX/01XG;

    iget-boolean v0, v8, LX/01XG;->LLJLILLLLZIIL:Z

    if-nez v0, :cond_0

    const-string v0, "visitAncestors called on an unattached node"

    invoke-static {v0}, LX/00vZ;->LIZIZ(Ljava/lang/String;)V

    :cond_0
    iget-object v9, p0, LX/01XG;->LL:LX/01XG;

    invoke-static {p0}, LX/011w;->LJFF(LX/011u;)LX/02Bg;

    move-result-object v7

    :goto_1
    if-eqz v7, :cond_1

    :goto_2
    iget-object v0, v7, LX/02Bg;->LLLIL:LX/011l;

    iget-object v0, v0, LX/011l;->LJ:LX/01XG;

    iget v0, v0, LX/01XG;->LLJJIJIL:I

    and-int/lit16 v0, v0, 0xc00

    const/4 v10, 0x0

    if-eqz v0, :cond_b

    :goto_3
    if-eqz v9, :cond_b

    iget v1, v9, LX/01XG;->LLJJIJIIJIL:I

    and-int/lit16 v0, v1, 0xc00

    if-eqz v0, :cond_a

    if-eq v9, v8, :cond_2

    and-int/lit16 v0, v1, 0x400

    if-eqz v0, :cond_2

    :cond_1
    return-object v4

    :cond_2
    and-int/lit16 v0, v1, 0x800

    if-eqz v0, :cond_a

    move-object v6, v9

    move-object v5, v10

    :goto_4
    instance-of v0, v6, LX/01xH;

    if-eqz v0, :cond_4

    check-cast v6, LX/01xH;

    invoke-interface {v6, v4}, LX/01xH;->LLIIIJ(LX/00AS;)V

    :cond_3
    invoke-static {v5}, LX/011w;->LIZIZ(LX/00c5;)LX/01XG;

    move-result-object v6

    :goto_5
    if-eqz v6, :cond_a

    goto :goto_4

    :cond_4
    iget v0, v6, LX/01XG;->LLJJIJIIJIL:I

    and-int/lit16 v0, v0, 0x800

    if-eqz v0, :cond_3

    instance-of v0, v6, LX/02Bj;

    if-eqz v0, :cond_3

    move-object v0, v6

    check-cast v0, LX/02Bj;

    iget-object v2, v0, LX/02Bj;->LLJLLIL:LX/01XG;

    const/4 v1, 0x0

    :goto_6
    if-eqz v2, :cond_9

    iget v0, v2, LX/01XG;->LLJJIJIIJIL:I

    and-int/lit16 v0, v0, 0x800

    if-eqz v0, :cond_5

    add-int/lit8 v1, v1, 0x1

    if-ne v1, v3, :cond_6

    move-object v6, v2

    :cond_5
    :goto_7
    iget-object v2, v2, LX/01XG;->LLJJJIL:LX/01XG;

    goto :goto_6

    :cond_6
    if-nez v5, :cond_7

    new-instance v5, LX/00c5;

    const/16 v0, 0x10

    new-array v0, v0, [LX/01XG;

    invoke-direct {v5, v0}, LX/00c5;-><init>([Ljava/lang/Object;)V

    :cond_7
    if-eqz v6, :cond_8

    invoke-virtual {v5, v6}, LX/00c5;->LIZLLL(Ljava/lang/Object;)V

    move-object v6, v10

    :cond_8
    invoke-virtual {v5, v2}, LX/00c5;->LIZLLL(Ljava/lang/Object;)V

    goto :goto_7

    :cond_9
    if-ne v1, v3, :cond_3

    goto :goto_5

    :cond_a
    iget-object v9, v9, LX/01XG;->LLJJJ:LX/01XG;

    goto :goto_3

    :cond_b
    invoke-virtual {v7}, LX/02Bg;->LJJIJIL()LX/02Bg;

    move-result-object v7

    if-eqz v7, :cond_1

    iget-object v0, v7, LX/02Bg;->LLLIL:LX/011l;

    if-eqz v0, :cond_c

    iget-object v9, v0, LX/011l;->LIZLLL:LX/02Bi;

    goto :goto_2

    :cond_c
    move-object v9, v10

    goto :goto_1

    :cond_d
    if-nez v1, :cond_f

    sget-object v0, LX/00BP;->LJIIL:LX/023i;

    invoke-static {p0, v0}, LX/011q;->LIZ(LX/01rY;LX/01Wn;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/00eo;

    invoke-interface {v0}, LX/00eo;->LIZ()I

    move-result v0

    if-ne v0, v3, :cond_e

    const/4 v0, 0x1

    :goto_8
    xor-int/lit8 v0, v0, 0x1

    goto/16 :goto_0

    :cond_e
    const/4 v0, 0x0

    goto :goto_8

    :cond_f
    const/4 v0, 0x2

    if-ne v1, v0, :cond_10

    const/4 v0, 0x0

    goto/16 :goto_0

    :cond_10
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "Unknown Focusability"

    invoke-virtual {v0}, Ljava/lang/String;->toString()Ljava/lang/String;

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final LLJJIJI()LX/01xJ;
    .locals 9

    iget-boolean v0, p0, LX/01XG;->LLJLILLLLZIIL:Z

    if-nez v0, :cond_0

    sget-object v0, LX/01xJ;->Inactive:LX/01xJ;

    return-object v0

    :cond_0
    invoke-static {p0}, LX/011w;->LJI(LX/011u;)LX/01ro;

    move-result-object v0

    invoke-interface {v0}, LX/01ro;->getFocusOwner()LX/01xG;

    move-result-object v0

    invoke-interface {v0}, LX/01xG;->LJIIIZ()Landroidx/compose/ui/focus/FocusTargetNode;

    move-result-object v1

    if-nez v1, :cond_1

    sget-object v0, LX/01xJ;->Inactive:LX/01xJ;

    return-object v0

    :cond_1
    if-ne p0, v1, :cond_3

    invoke-interface {v0}, LX/01xG;->LIZJ()Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v0, LX/01xJ;->Captured:LX/01xJ;

    return-object v0

    :cond_2
    sget-object v0, LX/01xJ;->Active:LX/01xJ;

    return-object v0

    :cond_3
    iget-boolean v0, v1, LX/01XG;->LLJLILLLLZIIL:Z

    if-eqz v0, :cond_f

    iget-object v0, v1, LX/01XG;->LL:LX/01XG;

    iget-boolean v0, v0, LX/01XG;->LLJLILLLLZIIL:Z

    if-nez v0, :cond_4

    const-string v0, "visitAncestors called on an unattached node"

    invoke-static {v0}, LX/00vZ;->LIZIZ(Ljava/lang/String;)V

    :cond_4
    iget-object v0, v1, LX/01XG;->LL:LX/01XG;

    iget-object v7, v0, LX/01XG;->LLJJJ:LX/01XG;

    invoke-static {v1}, LX/011w;->LJFF(LX/011u;)LX/02Bg;

    move-result-object v6

    :goto_0
    if-eqz v6, :cond_f

    :goto_1
    iget-object v0, v6, LX/02Bg;->LLLIL:LX/011l;

    iget-object v0, v0, LX/011l;->LJ:LX/01XG;

    iget v0, v0, LX/01XG;->LLJJIJIL:I

    and-int/lit16 v0, v0, 0x400

    const/4 v8, 0x0

    if-eqz v0, :cond_d

    :goto_2
    if-eqz v7, :cond_d

    iget v0, v7, LX/01XG;->LLJJIJIIJIL:I

    and-int/lit16 v0, v0, 0x400

    if-eqz v0, :cond_c

    move-object v5, v7

    move-object v4, v8

    :goto_3
    instance-of v0, v5, Landroidx/compose/ui/focus/FocusTargetNode;

    if-eqz v0, :cond_5

    if-ne p0, v5, :cond_b

    sget-object v0, LX/01xJ;->ActiveParent:LX/01xJ;

    return-object v0

    :cond_5
    iget v0, v5, LX/01XG;->LLJJIJIIJIL:I

    and-int/lit16 v0, v0, 0x400

    const/4 v3, 0x1

    if-eqz v0, :cond_b

    instance-of v0, v5, LX/02Bj;

    if-eqz v0, :cond_b

    move-object v0, v5

    check-cast v0, LX/02Bj;

    iget-object v2, v0, LX/02Bj;->LLJLLIL:LX/01XG;

    const/4 v1, 0x0

    :goto_4
    if-eqz v2, :cond_a

    iget v0, v2, LX/01XG;->LLJJIJIIJIL:I

    and-int/lit16 v0, v0, 0x400

    if-eqz v0, :cond_6

    add-int/lit8 v1, v1, 0x1

    if-ne v1, v3, :cond_7

    move-object v5, v2

    :cond_6
    :goto_5
    iget-object v2, v2, LX/01XG;->LLJJJIL:LX/01XG;

    goto :goto_4

    :cond_7
    if-nez v4, :cond_8

    new-instance v4, LX/00c5;

    const/16 v0, 0x10

    new-array v0, v0, [LX/01XG;

    invoke-direct {v4, v0}, LX/00c5;-><init>([Ljava/lang/Object;)V

    :cond_8
    if-eqz v5, :cond_9

    invoke-virtual {v4, v5}, LX/00c5;->LIZLLL(Ljava/lang/Object;)V

    move-object v5, v8

    :cond_9
    invoke-virtual {v4, v2}, LX/00c5;->LIZLLL(Ljava/lang/Object;)V

    goto :goto_5

    :cond_a
    if-ne v1, v3, :cond_b

    goto :goto_6

    :cond_b
    invoke-static {v4}, LX/011w;->LIZIZ(LX/00c5;)LX/01XG;

    move-result-object v5

    :goto_6
    if-eqz v5, :cond_c

    goto :goto_3

    :cond_c
    iget-object v7, v7, LX/01XG;->LLJJJ:LX/01XG;

    goto :goto_2

    :cond_d
    invoke-virtual {v6}, LX/02Bg;->LJJIJIL()LX/02Bg;

    move-result-object v6

    if-eqz v6, :cond_f

    iget-object v0, v6, LX/02Bg;->LLLIL:LX/011l;

    if-eqz v0, :cond_e

    iget-object v7, v0, LX/011l;->LIZLLL:LX/02Bi;

    goto :goto_1

    :cond_e
    move-object v7, v8

    goto :goto_0

    :cond_f
    sget-object v0, LX/01xJ;->Inactive:LX/01xJ;

    return-object v0
.end method

.method public final LLJJIJIIJIL()V
    .locals 4

    invoke-virtual {p0}, Landroidx/compose/ui/focus/FocusTargetNode;->LLJJIJI()LX/01xJ;

    move-result-object v0

    sget-object v1, LX/00AI;->LIZIZ:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v1, v1, v0

    const/4 v3, 0x1

    if-eq v1, v3, :cond_1

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1

    :cond_0
    return-void

    :cond_1
    new-instance v2, LX/03KJ;

    invoke-direct {v2}, LX/03KJ;-><init>()V

    new-instance v1, LX/02z8;

    const/4 v0, 0x0

    invoke-direct {v1, v2, p0, v0}, LX/02z8;-><init>(LX/03KJ;Landroidx/compose/ui/focus/FocusTargetNode;I)V

    invoke-static {p0, v1}, LX/012C;->LIZ(LX/01XG;Lkotlin/jvm/functions/Function0;)V

    iget-object v0, v2, LX/03KJ;->element:Ljava/lang/Object;

    if-nez v0, :cond_2

    const/4 v0, 0x0

    :goto_0
    invoke-interface {v0}, LX/00AS;->LIZ()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {p0}, LX/011w;->LJI(LX/011u;)LX/01ro;

    move-result-object v0

    invoke-interface {v0}, LX/01ro;->getFocusOwner()LX/01xG;

    move-result-object v0

    invoke-interface {v0, v3}, LX/01HN;->LJIJI(Z)V

    return-void

    :cond_2
    check-cast v0, LX/00AS;

    goto :goto_0
.end method

.method public final bridge synthetic ym()LX/01xJ;
    .locals 1

    invoke-virtual {p0}, Landroidx/compose/ui/focus/FocusTargetNode;->LLJJIJI()LX/01xJ;

    move-result-object v0

    return-object v0
.end method

.method public final zm(I)Z
    .locals 3

    const-string v0, "FocusTransactions:requestFocus"

    invoke-static {v0}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, Landroidx/compose/ui/focus/FocusTargetNode;->LLJJIII()LX/01XH;

    move-result-object v0

    iget-boolean v0, v0, LX/01XH;->LIZ:Z

    const/4 v2, 0x0

    if-nez v0, :cond_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {}, Landroid/os/Trace;->endSection()V

    return v2

    :cond_0
    :try_start_1
    invoke-static {p0, p1}, LX/00AX;->LJ(Landroidx/compose/ui/focus/FocusTargetNode;I)LX/01HH;

    move-result-object v0

    sget-object v1, LX/00AI;->LIZ:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v1, v1, v0

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    const/4 v0, 0x2

    if-eq v1, v0, :cond_2

    const/4 v0, 0x3

    if-eq v1, v0, :cond_3

    const/4 v0, 0x4

    if-eq v1, v0, :cond_3

    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0

    :cond_1
    invoke-static {p0}, LX/00AX;->LJFF(Landroidx/compose/ui/focus/FocusTargetNode;)Z

    move-result v2

    goto :goto_0

    :cond_2
    const/4 v2, 0x1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_3
    :goto_0
    invoke-static {}, Landroid/os/Trace;->endSection()V

    return v2

    :catchall_0
    move-exception v0

    invoke-static {}, Landroid/os/Trace;->endSection()V

    throw v0
.end method
