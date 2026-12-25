.class public final LX/1Pgi;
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
.field public final synthetic LL:LX/1Pge;

.field public final synthetic LLJJIJI:LX/1Pgg;

.field public final synthetic LLJJIJIIJIL:LX/0QkC;

.field public final synthetic LLJJIJIL:LX/1Pgd;

.field public final synthetic LLJJJ:I

.field public final synthetic LLJJJIL:LX/1Pgm;

.field public final synthetic LLJJJJ:LX/1Pgc;


# direct methods
.method public constructor <init>(LX/1Pge;LX/1Pgg;LX/0QkC;LX/1Pgd;LX/1Pgh;ILX/1Pgm;LX/1Pgc;)V
    .locals 1

    iput-object p1, p0, LX/1Pgi;->LL:LX/1Pge;

    iput-object p2, p0, LX/1Pgi;->LLJJIJI:LX/1Pgg;

    iput-object p3, p0, LX/1Pgi;->LLJJIJIIJIL:LX/0QkC;

    iput-object p4, p0, LX/1Pgi;->LLJJIJIL:LX/1Pgd;

    iput p6, p0, LX/1Pgi;->LLJJJ:I

    iput-object p7, p0, LX/1Pgi;->LLJJJIL:LX/1Pgm;

    iput-object p8, p0, LX/1Pgi;->LLJJJJ:LX/1Pgc;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 10

    iget-object v0, p0, LX/1Pgi;->LL:LX/1Pge;

    iget-object v0, v0, LX/1Pge;->LJ:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v3, p0, LX/1Pgi;->LLJJIJI:LX/1Pgg;

    iget-object v6, p0, LX/1Pgi;->LLJJIJIL:LX/1Pgd;

    iget v1, p0, LX/1Pgi;->LLJJJ:I

    iget-object v4, p0, LX/1Pgi;->LLJJJIL:LX/1Pgm;

    iget-object v5, p0, LX/1Pgi;->LLJJJJ:LX/1Pgc;

    iget-object v0, p0, LX/1Pgi;->LL:LX/1Pge;

    iget-object v2, v0, LX/1Pge;->LJIIIIZZ:LX/038b;

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    iget-object v0, p0, LX/1Pgi;->LLJJIJIL:LX/1Pgd;

    iget-boolean v0, v0, LX/1Pgd;->LIZIZ:Z

    if-eqz v0, :cond_1

    const-string v8, "ERROR"

    :goto_0
    iget-object v9, p0, LX/1Pgi;->LLJJIJIIJIL:LX/0QkC;

    invoke-interface/range {v2 .. v9}, LX/038b;->G8(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_1
    const-string v8, "OK"

    goto :goto_0
.end method
