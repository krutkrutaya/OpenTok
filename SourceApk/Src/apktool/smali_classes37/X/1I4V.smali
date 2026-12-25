.class public final LX/1I4V;
.super LX/0C7y;
.source "SourceFile"


# instance fields
.field public final synthetic LLJJIJI:LX/1I4N;

.field public final synthetic LLJJIJIIJIL:I


# direct methods
.method public constructor <init>(ILX/1I4N;)V
    .locals 0

    iput-object p2, p0, LX/1I4V;->LLJJIJI:LX/1I4N;

    iput p1, p0, LX/1I4V;->LLJJIJIIJIL:I

    invoke-direct {p0}, LX/0C7y;-><init>()V

    return-void
.end method


# virtual methods
.method public final LJJIIJZLJL()V
    .locals 5

    iget-object v4, p0, LX/1I4V;->LLJJIJI:LX/1I4N;

    iget-boolean v0, v4, LX/1I4N;->LLJZ:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget v0, p0, LX/1I4V;->LLJJIJIIJIL:I

    iget-object v3, v4, LX/1I4N;->LL:LX/03SV;

    new-instance v2, LX/1I1b;

    const/4 v1, 0x0

    invoke-direct {v2, v0, v4, v1}, LX/1I1b;-><init>(ILX/1I4N;LX/03z4;)V

    const/4 v0, 0x3

    invoke-static {v3, v1, v1, v2, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    return-void
.end method

.method public final LJJIJIL(LX/03GF;Ljava/lang/String;LX/13q8;)V
    .locals 2

    iget-object v0, p0, LX/1I4V;->LLJJIJI:LX/1I4N;

    iget-boolean v0, v0, LX/1I4N;->LLJZ:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget v1, p0, LX/1I4V;->LLJJIJIIJIL:I

    iget-object v0, p3, LX/13q8;->LIZIZ:Ljava/lang/String;

    if-nez v0, :cond_1

    const-string v0, "load failed"

    :cond_1
    invoke-static {v1, v0}, LX/1I4N;->LJIILJJIL(ILjava/lang/String;)V

    return-void
.end method

.method public final LJJJ(LX/03GF;)V
    .locals 5

    iget-object v1, p0, LX/1I4V;->LLJJIJI:LX/1I4N;

    iget-boolean v0, v1, LX/1I4N;->LLJZ:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {v1}, LX/1I4N;->LJIJI()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/1I4Q;->LJIIJ(Ljava/lang/String;)V

    :cond_1
    iget-object v4, p0, LX/1I4V;->LLJJIJI:LX/1I4N;

    iget v0, p0, LX/1I4V;->LLJJIJIIJIL:I

    iget-object v3, v4, LX/1I4N;->LL:LX/03SV;

    new-instance v2, LX/1I1b;

    const/4 v1, 0x0

    invoke-direct {v2, v0, v4, v1}, LX/1I1b;-><init>(ILX/1I4N;LX/03z4;)V

    const/4 v0, 0x3

    invoke-static {v3, v1, v1, v2, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    return-void
.end method
