.class public final LX/0Aer;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/03gY;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "LX/03gY;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/09BG;


# direct methods
.method public constructor <init>(LX/09BG;)V
    .locals 0

    iput-object p1, p0, LX/0Aer;->LL:LX/09BG;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;
    .locals 3

    iget-object v1, p0, LX/0Aer;->LL:LX/09BG;

    invoke-virtual {v1}, LX/09BG;->LJJJJZ()LX/09BF;

    move-result-object v0

    const/4 v2, 0x0

    invoke-interface {v0, v2}, LX/09BF;->LJIIIIZZ(Landroid/text/Layout;)V

    invoke-virtual {v1}, LX/09BG;->LJJJJZ()LX/09BF;

    move-result-object v0

    invoke-interface {v0, v2}, LX/09BF;->LJIIJJI(Landroid/text/Layout;)V

    iput-object v2, v1, LX/09BG;->LLLLIILL:LX/0Bc7;

    iput-object v2, v1, LX/09BG;->LLLLIL:LX/0Bc7;

    iput-object v2, v1, LX/09BG;->LLLLILI:LX/0Bc7;

    iput-object v2, v1, LX/09BG;->LLLIIL:LX/0B3M;

    iget-object v0, p0, LX/0Aer;->LL:LX/09BG;

    iget-object v1, v0, LX/09BG;->LLLIILIL:LX/09Bt;

    iput-object v2, v1, LX/09Bt;->LJIIIIZZ:LX/1MiK;

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/09Bt;->LJIIIZ:Z

    iput-object v2, v1, LX/09Bt;->LJ:LX/0TIx;

    iput-object v2, v1, LX/09Bt;->LJFF:Ljava/lang/Iterable;

    iput-object v2, v1, LX/09Bt;->LJI:LX/0B79;

    iput-object v2, v1, LX/09Bt;->LJII:LX/0B79;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
