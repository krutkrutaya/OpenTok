.class public final LX/1VwF;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/lang/Boolean;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/1VwC;

.field public final synthetic LLJJIJI:LX/1VwJ;


# direct methods
.method public constructor <init>(LX/1VwC;LX/1VwJ;)V
    .locals 1

    iput-object p1, p0, LX/1VwF;->LL:LX/1VwC;

    iput-object p2, p0, LX/1VwF;->LLJJIJI:LX/1VwJ;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-nez v2, :cond_1

    iget-object v1, p0, LX/1VwF;->LL:LX/1VwC;

    iget-object v0, v1, LX/1VwC;->LJIJJ:LX/1VwI;

    iget-boolean v0, v0, LX/1VwI;->LIZIZ:Z

    if-eqz v0, :cond_1

    iget-boolean v0, v1, LX/1VwC;->LJJII:Z

    if-eqz v0, :cond_1

    :cond_0
    :goto_0
    iget-object v1, p0, LX/1VwF;->LL:LX/1VwC;

    iget-object v0, v1, LX/1VwC;->LJIJJ:LX/1VwI;

    iput-boolean v2, v0, LX/1VwI;->LIZ:Z

    iget-object v0, p0, LX/1VwF;->LLJJIJI:LX/1VwJ;

    invoke-virtual {v0, v1, v2}, LX/1VwJ;->LIZJ(LX/1VwC;Z)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_1
    iget-object v0, p0, LX/1VwF;->LL:LX/1VwC;

    iget-object v1, v0, LX/1VwC;->LJIILJJIL:Lkotlin/jvm/functions/Function1;

    if-eqz v1, :cond_0

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
.end method
