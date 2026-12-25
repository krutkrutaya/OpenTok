.class public final LX/02oZ;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "androidx.compose.foundation.text.selection.TextFieldSelectionManager$cut$1"
    f = "TextFieldSelectionManager.kt"
    l = {
        0x2a5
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

.field public final synthetic LLJJIJI:LX/00OG;


# direct methods
.method public constructor <init>(LX/00OG;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/00OG;",
            "LX/03z4<",
            "-",
            "LX/02oZ;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/02oZ;->LLJJIJI:LX/00OG;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p2}, LX/03z8;-><init>(ILX/03z4;)V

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

    new-instance v1, LX/02oZ;

    iget-object v0, p0, LX/02oZ;->LLJJIJI:LX/00OG;

    invoke-direct {v1, v0, p2}, LX/02oZ;-><init>(LX/00OG;LX/03z4;)V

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
    .locals 5

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v3

    iget v0, p0, LX/02oZ;->LL:I

    const/4 v2, 0x1

    if-eqz v0, :cond_2

    if-ne v0, v2, :cond_4

    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    iget-object v0, p0, LX/02oZ;->LLJJIJI:LX/00OG;

    invoke-virtual {v0}, LX/00OG;->LJIIL()LX/00a2;

    move-result-object v1

    iget-object v0, p0, LX/02oZ;->LLJJIJI:LX/00OG;

    invoke-virtual {v0}, LX/00OG;->LJIIL()LX/00a2;

    move-result-object v0

    iget-object v0, v0, LX/00a2;->LIZ:LX/000q;

    iget-object v0, v0, LX/000q;->LLJJIJI:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    invoke-static {v1, v0}, LX/00a5;->LIZJ(LX/00a2;I)LX/000q;

    move-result-object v3

    iget-object v0, p0, LX/02oZ;->LLJJIJI:LX/00OG;

    invoke-virtual {v0}, LX/00OG;->LJIIL()LX/00a2;

    move-result-object v1

    iget-object v0, p0, LX/02oZ;->LLJJIJI:LX/00OG;

    invoke-virtual {v0}, LX/00OG;->LJIIL()LX/00a2;

    move-result-object v0

    iget-object v0, v0, LX/00a2;->LIZ:LX/000q;

    iget-object v0, v0, LX/000q;->LLJJIJI:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    invoke-static {v1, v0}, LX/00a5;->LIZIZ(LX/00a2;I)LX/000q;

    move-result-object v1

    new-instance v0, LX/000i;

    invoke-direct {v0, v3}, LX/000i;-><init>(LX/000q;)V

    invoke-virtual {v0, v1}, LX/000i;->LIZLLL(LX/000q;)V

    invoke-virtual {v0}, LX/000i;->LJIIJJI()LX/000q;

    move-result-object v4

    iget-object v0, p0, LX/02oZ;->LLJJIJI:LX/00OG;

    invoke-virtual {v0}, LX/00OG;->LJIIL()LX/00a2;

    move-result-object v0

    iget-wide v0, v0, LX/00a2;->LIZIZ:J

    invoke-static {v0, v1}, LX/001Q;->LJI(J)I

    move-result v0

    iget-object v3, p0, LX/02oZ;->LLJJIJI:LX/00OG;

    invoke-static {v0, v0}, LX/001S;->LIZ(II)J

    move-result-wide v0

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4, v0, v1}, LX/00OG;->LJ(LX/000q;J)LX/00a2;

    move-result-object v1

    iget-object v0, p0, LX/02oZ;->LLJJIJI:LX/00OG;

    iget-object v0, v0, LX/00OG;->LIZJ:LX/02zD;

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, p0, LX/02oZ;->LLJJIJI:LX/00OG;

    sget-object v0, LX/01MN;->None:LX/01MN;

    invoke-virtual {v1, v0}, LX/00OG;->LJIJ(LX/01MN;)V

    iget-object v0, p0, LX/02oZ;->LLJJIJI:LX/00OG;

    iget-object v0, v0, LX/00OG;->LIZ:LX/01Mw;

    if-eqz v0, :cond_1

    iput-boolean v2, v0, LX/01Mw;->LJFF:Z

    :cond_1
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_2
    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v0, p0, LX/02oZ;->LLJJIJI:LX/00OG;

    invoke-virtual {v0}, LX/00OG;->LJIIL()LX/00a2;

    move-result-object v0

    iget-wide v0, v0, LX/00a2;->LIZIZ:J

    invoke-static {v0, v1}, LX/001Q;->LIZJ(J)Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_3
    iget-object v0, p0, LX/02oZ;->LLJJIJI:LX/00OG;

    iget-object v1, v0, LX/00OG;->LJII:LX/00B6;

    if-eqz v1, :cond_0

    invoke-virtual {v0}, LX/00OG;->LJIIL()LX/00a2;

    move-result-object v0

    invoke-static {v0}, LX/00a5;->LIZ(LX/00a2;)LX/000q;

    move-result-object v0

    invoke-static {v0}, LX/00vT;->LIZ(LX/000q;)LX/00B0;

    move-result-object v0

    iput v2, p0, LX/02oZ;->LL:I

    invoke-interface {v1, v0}, LX/00B6;->LIZIZ(LX/00B0;)Lkotlin/Unit;

    move-result-object v0

    if-ne v0, v3, :cond_0

    return-object v3

    :cond_4
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
