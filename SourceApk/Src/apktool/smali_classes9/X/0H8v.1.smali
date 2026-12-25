.class public final LX/0H8v;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/03GG;

.field public final synthetic LLJJIJI:Z

.field public final synthetic LLJJIJIIJIL:I

.field public final synthetic LLJJIJIL:I

.field public final synthetic LLJJJ:I

.field public final synthetic LLJJJIL:I


# direct methods
.method public constructor <init>(LX/03GG;ZIIII)V
    .locals 1

    iput-object p1, p0, LX/0H8v;->LL:LX/03GG;

    iput-boolean p2, p0, LX/0H8v;->LLJJIJI:Z

    iput p3, p0, LX/0H8v;->LLJJIJIIJIL:I

    iput p4, p0, LX/0H8v;->LLJJIJIL:I

    iput p5, p0, LX/0H8v;->LLJJJ:I

    iput p6, p0, LX/0H8v;->LLJJJIL:I

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 6

    iget-object v0, p0, LX/0H8v;->LL:LX/03GG;

    iget-boolean v1, p0, LX/0H8v;->LLJJIJI:Z

    iget v2, p0, LX/0H8v;->LLJJIJIIJIL:I

    iget v3, p0, LX/0H8v;->LLJJIJIL:I

    iget v4, p0, LX/0H8v;->LLJJJ:I

    iget v5, p0, LX/0H8v;->LLJJJIL:I

    invoke-static/range {v0 .. v5}, LX/03GG;->LJJIIJ(LX/03GG;ZIIII)V

    iget-object v0, p0, LX/0H8v;->LL:LX/03GG;

    invoke-virtual {v0}, LX/03GG;->LJJIL()V

    iget-object v0, p0, LX/0H8v;->LL:LX/03GG;

    invoke-virtual {v0}, LX/03GG;->LJJIZ()V

    iget-object v1, p0, LX/0H8v;->LL:LX/03GG;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, LX/0GMa;

    invoke-direct {v0, v1}, LX/0GMa;-><init>(LX/03GG;)V

    invoke-static {v0}, LX/075D;->LIZIZ(Lkotlin/jvm/functions/Function0;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
