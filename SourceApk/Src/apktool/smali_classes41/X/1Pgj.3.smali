.class public final LX/1Pgj;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "LX/1Pgd;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/1Pge;

.field public final synthetic LLJJIJI:LX/1Pgg;

.field public final synthetic LLJJIJIIJIL:LX/0QkC;

.field public final synthetic LLJJIJIL:LX/1Pgh;

.field public final synthetic LLJJJ:I

.field public final synthetic LLJJJIL:LX/1Pgm;

.field public final synthetic LLJJJJ:LX/1Pgc;


# direct methods
.method public constructor <init>(LX/1Pge;LX/1Pgg;LX/0QkC;LX/1Pgh;ILX/1Pgm;LX/1Pgc;)V
    .locals 1

    iput-object p1, p0, LX/1Pgj;->LL:LX/1Pge;

    iput-object p2, p0, LX/1Pgj;->LLJJIJI:LX/1Pgg;

    iput-object p3, p0, LX/1Pgj;->LLJJIJIIJIL:LX/0QkC;

    iput-object p4, p0, LX/1Pgj;->LLJJIJIL:LX/1Pgh;

    iput p5, p0, LX/1Pgj;->LLJJJ:I

    iput-object p6, p0, LX/1Pgj;->LLJJJIL:LX/1Pgm;

    iput-object p7, p0, LX/1Pgj;->LLJJJJ:LX/1Pgc;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    move-object v4, p1

    check-cast v4, LX/1Pgd;

    iget-object v1, p0, LX/1Pgj;->LL:LX/1Pge;

    new-instance v0, LX/1Pgi;

    iget-object v2, p0, LX/1Pgj;->LLJJIJI:LX/1Pgg;

    iget-object v3, p0, LX/1Pgj;->LLJJIJIIJIL:LX/0QkC;

    iget-object v5, p0, LX/1Pgj;->LLJJIJIL:LX/1Pgh;

    iget v6, p0, LX/1Pgj;->LLJJJ:I

    iget-object v7, p0, LX/1Pgj;->LLJJJIL:LX/1Pgm;

    iget-object v8, p0, LX/1Pgj;->LLJJJJ:LX/1Pgc;

    invoke-direct/range {v0 .. v8}, LX/1Pgi;-><init>(LX/1Pge;LX/1Pgg;LX/0QkC;LX/1Pgd;LX/1Pgh;ILX/1Pgm;LX/1Pgc;)V

    invoke-virtual {v1, v0}, LX/1Pge;->LIZ(Lkotlin/jvm/functions/Function0;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
