.class public final LX/0aud;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "LX/0auh;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Z

.field public final synthetic LLJJIJI:Z

.field public final synthetic LLJJIJIIJIL:Z

.field public final synthetic LLJJIJIL:I

.field public final synthetic LLJJJ:I

.field public final synthetic LLJJJIL:LX/0EME;

.field public final synthetic LLJJJJ:LX/0Dxi;


# direct methods
.method public constructor <init>(ZZZIILX/0EME;LX/0Dxi;)V
    .locals 1

    iput-boolean p1, p0, LX/0aud;->LL:Z

    iput-boolean p2, p0, LX/0aud;->LLJJIJI:Z

    iput-boolean p3, p0, LX/0aud;->LLJJIJIIJIL:Z

    iput p4, p0, LX/0aud;->LLJJIJIL:I

    iput p5, p0, LX/0aud;->LLJJJ:I

    iput-object p6, p0, LX/0aud;->LLJJJIL:LX/0EME;

    iput-object p7, p0, LX/0aud;->LLJJJJ:LX/0Dxi;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    check-cast p1, LX/0auh;

    new-instance v3, LX/0aue;

    iget-boolean v2, p0, LX/0aud;->LL:Z

    iget-boolean v1, p0, LX/0aud;->LLJJIJI:Z

    iget-boolean v0, p0, LX/0aud;->LLJJIJIIJIL:Z

    invoke-direct {v3, v2, v1, v0}, LX/0aue;-><init>(ZZZ)V

    invoke-interface {p1, v3}, LX/0auh;->LIZJ(Lkotlin/jvm/functions/Function1;)V

    new-instance v4, LX/0aub;

    iget v3, p0, LX/0aud;->LLJJIJIL:I

    iget-boolean v2, p0, LX/0aud;->LL:Z

    iget-boolean v1, p0, LX/0aud;->LLJJIJI:Z

    iget v0, p0, LX/0aud;->LLJJJ:I

    invoke-direct {v4, v3, v0, v2, v1}, LX/0aub;-><init>(IIZZ)V

    invoke-interface {p1, v4}, LX/0auh;->LIZ(Lkotlin/jvm/functions/Function1;)V

    new-instance v1, LX/0MY4;

    iget-object v0, p0, LX/0aud;->LLJJJIL:LX/0EME;

    invoke-direct {v1, v0}, LX/0MY4;-><init>(LX/0EME;)V

    invoke-interface {p1, v1}, LX/0auh;->LIZIZ(Lkotlin/jvm/functions/Function1;)V

    new-instance v0, Lkotlin/jvm/internal/AwS1S0221000_17_I1;

    iget-object v1, p0, LX/0aud;->LLJJJIL:LX/0EME;

    iget-object v2, p0, LX/0aud;->LLJJJJ:LX/0Dxi;

    iget v3, p0, LX/0aud;->LLJJIJIL:I

    iget-boolean v4, p0, LX/0aud;->LL:Z

    iget-boolean v5, p0, LX/0aud;->LLJJIJI:Z

    const/4 v6, 0x1

    invoke-direct/range {v0 .. v6}, Lkotlin/jvm/internal/AwS1S0221000_17_I1;-><init>(LX/0EME;LX/0Dxi;IZZI)V

    invoke-interface {p1, v0}, LX/0auh;->LIZLLL(Lkotlin/jvm/functions/Function1;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
