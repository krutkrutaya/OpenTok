.class public final LX/02X2;
.super LX/02Bj;
.source "SourceFile"

# interfaces
.implements LX/01rd;
.implements LX/01rl;
.implements LX/01rY;
.implements LX/01rf;
.implements LX/01rg;


# static fields
.field public static final LLLFZ:LX/00gT;


# instance fields
.field public LLJLLL:LX/01nt;

.field public final LLJZ:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public LLJZIJLIL:LX/01no;

.field public LLL:LX/00xn;

.field public LLLF:LX/00yJ;

.field public final LLLFF:LX/01XI;

.field public LLLFFI:LX/02X0;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/00gT;

    invoke-direct {v0}, LX/00gT;-><init>()V

    sput-object v0, LX/02X2;->LLLFZ:LX/00gT;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    throw v0
.end method

.method public constructor <init>(LX/01nt;ILkotlin/jvm/functions/Function1;)V
    .locals 3

    invoke-direct {p0}, LX/02Bj;-><init>()V

    iput-object p1, p0, LX/02X2;->LLJLLL:LX/01nt;

    iput-object p3, p0, LX/02X2;->LLJZ:Lkotlin/jvm/functions/Function1;

    new-instance v2, LX/02wN;

    invoke-direct {v2, p0}, LX/02wN;-><init>(Ljava/lang/Object;)V

    new-instance v1, Landroidx/compose/ui/focus/FocusTargetNode;

    const/4 v0, 0x4

    invoke-direct {v1, p2, v2, v0}, Landroidx/compose/ui/focus/FocusTargetNode;-><init>(ILkotlin/jvm/functions/Function2;I)V

    invoke-virtual {p0, v1}, LX/02Bj;->LLJJI(LX/011u;)LX/011u;

    iput-object v1, p0, LX/02X2;->LLLFF:LX/01XI;

    return-void
.end method


# virtual methods
.method public final synthetic LJJIJ()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final LJJLJLI(LX/01JK;)V
    .locals 4

    iget-object v0, p0, LX/02X2;->LLLFF:LX/01XI;

    invoke-interface {v0}, LX/01XI;->ym()LX/01xJ;

    move-result-object v0

    invoke-virtual {v0}, LX/01xJ;->isFocused()Z

    move-result v2

    sget-object v0, LX/01JE;->LIZ:[LX/02zm;

    sget-object v1, LX/01Ja;->LJIIJJI:LX/01JJ;

    sget-object v0, LX/01JE;->LIZ:[LX/02zm;

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p1, v1, v0}, LX/01JK;->LIZJ(LX/01JJ;Ljava/lang/Object;)V

    iget-object v0, p0, LX/02X2;->LLLFFI:LX/02X0;

    if-nez v0, :cond_0

    new-instance v0, LX/02X0;

    invoke-direct {v0, p0}, LX/02X0;-><init>(LX/02X2;)V

    iput-object v0, p0, LX/02X2;->LLLFFI:LX/02X0;

    :cond_0
    iget-object v3, p0, LX/02X2;->LLLFFI:LX/02X0;

    sget-object v2, LX/01JT;->LJIJJLI:LX/01JJ;

    new-instance v1, LX/01JF;

    const/4 v0, 0x0

    invoke-direct {v1, v0, v3}, LX/01JF;-><init>(Ljava/lang/String;LX/02zB;)V

    invoke-interface {p1, v2, v1}, LX/01JK;->LIZJ(LX/01JJ;Ljava/lang/Object;)V

    return-void
.end method

.method public final LJLJJL()Ljava/lang/Object;
    .locals 1

    sget-object v0, LX/02X2;->LLLFZ:LX/00gT;

    return-object v0
.end method

.method public final LLIIIL(Lq2/j1;)V
    .locals 2

    iput-object p1, p0, LX/02X2;->LLLF:LX/00yJ;

    iget-object v0, p0, LX/02X2;->LLLFF:LX/01XI;

    invoke-interface {v0}, LX/01XI;->ym()LX/01xJ;

    move-result-object v0

    invoke-virtual {v0}, LX/01xJ;->isFocused()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p1}, Lq2/j1;->LJFF()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/02X2;->LLLF:LX/00yJ;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/00yJ;->LJFF()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, LX/02X2;->LLJJIJIL()LX/027K;

    move-result-object v1

    if-eqz v1, :cond_1

    iget-object v0, p0, LX/02X2;->LLLF:LX/00yJ;

    invoke-virtual {v1, v0}, LX/027K;->LLJJI(LX/00yJ;)V

    :cond_1
    return-void

    :cond_2
    invoke-virtual {p0}, LX/02X2;->LLJJIJIL()LX/027K;

    move-result-object v1

    if-eqz v1, :cond_1

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/027K;->LLJJI(LX/00yJ;)V

    return-void
.end method

.method public final synthetic LLILII()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final LLILL()V
    .locals 2

    new-instance v1, LX/03KJ;

    invoke-direct {v1}, LX/03KJ;-><init>()V

    new-instance v0, LX/02X6;

    invoke-direct {v0, v1, p0}, LX/02X6;-><init>(LX/03KJ;LX/02X2;)V

    invoke-static {p0, v0}, LX/012C;->LIZ(LX/01XG;Lkotlin/jvm/functions/Function0;)V

    iget-object v1, v1, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v1, LX/00xo;

    iget-object v0, p0, LX/02X2;->LLLFF:LX/01XI;

    invoke-interface {v0}, LX/01XI;->ym()LX/01xJ;

    move-result-object v0

    invoke-virtual {v0}, LX/01xJ;->isFocused()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/02X2;->LLL:LX/00xn;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/00xn;->release()V

    :cond_0
    if-eqz v1, :cond_2

    invoke-interface {v1}, LX/00xo;->LIZIZ()LX/01td;

    move-result-object v0

    :goto_0
    iput-object v0, p0, LX/02X2;->LLL:LX/00xn;

    :cond_1
    return-void

    :cond_2
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final LLJI()V
    .locals 1

    iget-object v0, p0, LX/02X2;->LLL:LX/00xn;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/00xn;->release()V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, LX/02X2;->LLL:LX/00xn;

    return-void
.end method

.method public final LLJJIJIIJIL(LX/01nt;LX/00tD;)V
    .locals 4

    iget-boolean v0, p0, LX/01XG;->LLJLILLLLZIIL:Z

    if-eqz v0, :cond_1

    invoke-virtual {p0}, LX/01XG;->LLILLJJLI()LX/033M;

    move-result-object v0

    invoke-interface {v0}, LX/033M;->getCoroutineContext()Lkotlin/coroutines/CoroutineContext;

    move-result-object v1

    sget-object v0, LX/03LW;->LLIIJLIL:LX/03SS;

    invoke-interface {v1, v0}, Lkotlin/coroutines/CoroutineContext;->get(LX/03MR;)Lkotlin/coroutines/CoroutineContext$Element;

    move-result-object v1

    check-cast v1, LX/03LW;

    const/4 v3, 0x0

    if-eqz v1, :cond_0

    new-instance v0, LX/02X1;

    invoke-direct {v0, p1, p2}, LX/02X1;-><init>(LX/01nt;LX/00tD;)V

    invoke-interface {v1, v0}, LX/03LW;->LIZLLL(Lkotlin/jvm/functions/Function1;)LX/03Li;

    move-result-object v0

    :goto_0
    invoke-virtual {p0}, LX/01XG;->LLILLJJLI()LX/033M;

    move-result-object v2

    new-instance v1, LX/02qM;

    invoke-direct {v1, p1, p2, v0, v3}, LX/02qM;-><init>(LX/01nt;LX/00tD;LX/03Li;LX/03z4;)V

    const/4 v0, 0x3

    invoke-static {v2, v3, v3, v1, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    return-void

    :cond_0
    move-object v0, v3

    goto :goto_0

    :cond_1
    invoke-interface {p1, p2}, LX/01nt;->LIZIZ(LX/00tD;)Z

    return-void
.end method

.method public final LLJJIJIL()LX/027K;
    .locals 11

    iget-boolean v0, p0, LX/01XG;->LLJLILLLLZIIL:Z

    const/4 v7, 0x0

    if-eqz v0, :cond_1

    sget-object v8, LX/027K;->LLJLLL:LX/00gW;

    iget-object v0, p0, LX/01XG;->LL:LX/01XG;

    iget-boolean v0, v0, LX/01XG;->LLJLILLLLZIIL:Z

    if-nez v0, :cond_0

    const-string v0, "visitAncestors called on an unattached node"

    invoke-static {v0}, LX/00vZ;->LIZIZ(Ljava/lang/String;)V

    :cond_0
    iget-object v0, p0, LX/01XG;->LL:LX/01XG;

    iget-object v9, v0, LX/01XG;->LLJJJ:LX/01XG;

    invoke-static {p0}, LX/011w;->LJFF(LX/011u;)LX/02Bg;

    move-result-object v6

    :goto_0
    if-eqz v6, :cond_c

    :goto_1
    iget-object v0, v6, LX/02Bg;->LLLIL:LX/011l;

    iget-object v0, v0, LX/011l;->LJ:LX/01XG;

    iget v0, v0, LX/01XG;->LLJJIJIL:I

    const/high16 v10, 0x40000

    and-int/2addr v0, v10

    if-eqz v0, :cond_a

    :goto_2
    if-eqz v9, :cond_a

    iget v0, v9, LX/01XG;->LLJJIJIIJIL:I

    and-int/2addr v0, v10

    if-eqz v0, :cond_9

    move-object v5, v7

    move-object v4, v9

    :goto_3
    instance-of v0, v4, LX/01rg;

    if-eqz v0, :cond_2

    check-cast v4, LX/01rg;

    invoke-interface {v4}, LX/01rg;->LJLJJL()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v8, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    :goto_4
    instance-of v0, v4, LX/027K;

    if-eqz v0, :cond_1

    move-object v7, v4

    check-cast v7, LX/027K;

    :cond_1
    return-object v7

    :cond_2
    iget v0, v4, LX/01XG;->LLJJIJIIJIL:I

    and-int/2addr v0, v10

    const/4 v3, 0x1

    if-eqz v0, :cond_8

    instance-of v0, v4, LX/02Bj;

    if-eqz v0, :cond_8

    move-object v0, v4

    check-cast v0, LX/02Bj;

    iget-object v2, v0, LX/02Bj;->LLJLLIL:LX/01XG;

    const/4 v1, 0x0

    :goto_5
    if-eqz v2, :cond_7

    iget v0, v2, LX/01XG;->LLJJIJIIJIL:I

    and-int/2addr v0, v10

    if-eqz v0, :cond_3

    add-int/lit8 v1, v1, 0x1

    if-ne v1, v3, :cond_4

    move-object v4, v2

    :cond_3
    :goto_6
    iget-object v2, v2, LX/01XG;->LLJJJIL:LX/01XG;

    goto :goto_5

    :cond_4
    if-nez v5, :cond_5

    new-instance v5, LX/00c5;

    const/16 v0, 0x10

    new-array v0, v0, [LX/01XG;

    invoke-direct {v5, v0}, LX/00c5;-><init>([Ljava/lang/Object;)V

    :cond_5
    if-eqz v4, :cond_6

    invoke-virtual {v5, v4}, LX/00c5;->LIZLLL(Ljava/lang/Object;)V

    move-object v4, v7

    :cond_6
    invoke-virtual {v5, v2}, LX/00c5;->LIZLLL(Ljava/lang/Object;)V

    goto :goto_6

    :cond_7
    if-ne v1, v3, :cond_8

    goto :goto_7

    :cond_8
    invoke-static {v5}, LX/011w;->LIZIZ(LX/00c5;)LX/01XG;

    move-result-object v4

    :goto_7
    if-eqz v4, :cond_9

    goto :goto_3

    :cond_9
    iget-object v9, v9, LX/01XG;->LLJJJ:LX/01XG;

    goto :goto_2

    :cond_a
    invoke-virtual {v6}, LX/02Bg;->LJJIJIL()LX/02Bg;

    move-result-object v6

    if-eqz v6, :cond_c

    iget-object v0, v6, LX/02Bg;->LLLIL:LX/011l;

    if-eqz v0, :cond_b

    iget-object v9, v0, LX/011l;->LIZLLL:LX/02Bi;

    goto :goto_1

    :cond_b
    move-object v9, v7

    goto :goto_0

    :cond_c
    move-object v4, v7

    goto :goto_4
.end method

.method public final LLJJJ(LX/01nt;)V
    .locals 3

    iget-object v0, p0, LX/02X2;->LLJLLL:LX/01nt;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v2, p0, LX/02X2;->LLJLLL:LX/01nt;

    if-eqz v2, :cond_0

    iget-object v1, p0, LX/02X2;->LLJZIJLIL:LX/01no;

    if-eqz v1, :cond_0

    new-instance v0, LX/01np;

    invoke-direct {v0, v1}, LX/01np;-><init>(LX/01no;)V

    invoke-interface {v2, v0}, LX/01nt;->LIZIZ(LX/00tD;)Z

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, LX/02X2;->LLJZIJLIL:LX/01no;

    iput-object p1, p0, LX/02X2;->LLJLLL:LX/01nt;

    :cond_1
    return-void
.end method
