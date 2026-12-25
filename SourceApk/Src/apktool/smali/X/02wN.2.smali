.class public final synthetic LX/02wN;
.super LX/03Js;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/03Js;",
        "Lkotlin/jvm/functions/Function2<",
        "LX/01HP;",
        "LX/01HP;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>(Ljava/lang/Object;)V
    .locals 7

    const/4 v1, 0x2

    const-class v3, LX/02X2;

    const-string v4, "onFocusStateChange"

    const-string v5, "onFocusStateChange(Landroidx/compose/ui/focus/FocusState;Landroidx/compose/ui/focus/FocusState;)V"

    const/4 v6, 0x0

    move-object v2, p1

    move-object v0, p0

    invoke-direct/range {v0 .. v6}, LX/03Js;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    check-cast p1, LX/01HP;

    check-cast p2, LX/01HP;

    iget-object v3, p0, LX/02zp;->receiver:Ljava/lang/Object;

    check-cast v3, LX/02X2;

    iget-boolean v0, v3, LX/01XG;->LLJLILLLLZIIL:Z

    if-eqz v0, :cond_3

    invoke-interface {p2}, LX/01HP;->isFocused()Z

    move-result v5

    invoke-interface {p1}, LX/01HP;->isFocused()Z

    move-result v0

    if-eq v5, v0, :cond_3

    iget-object v1, v3, LX/02X2;->LLJZ:Lkotlin/jvm/functions/Function1;

    if-eqz v1, :cond_0

    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    const/4 v4, 0x0

    if-eqz v5, :cond_6

    invoke-virtual {v3}, LX/01XG;->LLILLJJLI()LX/033M;

    move-result-object v2

    new-instance v1, LX/02qN;

    invoke-direct {v1, v3, v4}, LX/02qN;-><init>(LX/02X2;LX/03z4;)V

    const/4 v0, 0x3

    invoke-static {v2, v4, v4, v1, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    new-instance v1, LX/03KJ;

    invoke-direct {v1}, LX/03KJ;-><init>()V

    new-instance v0, LX/02X6;

    invoke-direct {v0, v1, v3}, LX/02X6;-><init>(LX/03KJ;LX/02X2;)V

    invoke-static {v3, v0}, LX/012C;->LIZ(LX/01XG;Lkotlin/jvm/functions/Function0;)V

    iget-object v0, v1, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v0, LX/00xo;

    if-eqz v0, :cond_5

    invoke-interface {v0}, LX/00xo;->LIZIZ()LX/01td;

    move-result-object v0

    :goto_0
    iput-object v0, v3, LX/02X2;->LLL:LX/00xn;

    iget-object v0, v3, LX/02X2;->LLLF:LX/00yJ;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/00yJ;->LJFF()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v3}, LX/02X2;->LLJJIJIL()LX/027K;

    move-result-object v1

    if-eqz v1, :cond_1

    iget-object v0, v3, LX/02X2;->LLLF:LX/00yJ;

    invoke-virtual {v1, v0}, LX/027K;->LLJJI(LX/00yJ;)V

    :cond_1
    :goto_1
    invoke-static {v3}, LX/011w;->LJFF(LX/011u;)LX/02Bg;

    move-result-object v0

    invoke-virtual {v0}, LX/02Bg;->LJJJJJ()V

    iget-object v2, v3, LX/02X2;->LLJLLL:LX/01nt;

    if-eqz v2, :cond_3

    if-eqz v5, :cond_4

    iget-object v1, v3, LX/02X2;->LLJZIJLIL:LX/01no;

    if-eqz v1, :cond_2

    new-instance v0, LX/01np;

    invoke-direct {v0, v1}, LX/01np;-><init>(LX/01no;)V

    invoke-virtual {v3, v2, v0}, LX/02X2;->LLJJIJIIJIL(LX/01nt;LX/00tD;)V

    iput-object v4, v3, LX/02X2;->LLJZIJLIL:LX/01no;

    :cond_2
    new-instance v0, LX/01no;

    invoke-direct {v0}, LX/01no;-><init>()V

    invoke-virtual {v3, v2, v0}, LX/02X2;->LLJJIJIIJIL(LX/01nt;LX/00tD;)V

    iput-object v0, v3, LX/02X2;->LLJZIJLIL:LX/01no;

    :cond_3
    :goto_2
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_4
    iget-object v1, v3, LX/02X2;->LLJZIJLIL:LX/01no;

    if-eqz v1, :cond_3

    new-instance v0, LX/01np;

    invoke-direct {v0, v1}, LX/01np;-><init>(LX/01no;)V

    invoke-virtual {v3, v2, v0}, LX/02X2;->LLJJIJIIJIL(LX/01nt;LX/00tD;)V

    iput-object v4, v3, LX/02X2;->LLJZIJLIL:LX/01no;

    goto :goto_2

    :cond_5
    move-object v0, v4

    goto :goto_0

    :cond_6
    iget-object v0, v3, LX/02X2;->LLL:LX/00xn;

    if-eqz v0, :cond_7

    invoke-interface {v0}, LX/00xn;->release()V

    :cond_7
    iput-object v4, v3, LX/02X2;->LLL:LX/00xn;

    invoke-virtual {v3}, LX/02X2;->LLJJIJIL()LX/027K;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0, v4}, LX/027K;->LLJJI(LX/00yJ;)V

    goto :goto_1
.end method
