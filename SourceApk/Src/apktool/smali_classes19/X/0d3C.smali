.class public final LX/0d3C;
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
.field public final synthetic LL:LX/0P1i;


# direct methods
.method public constructor <init>(LX/0P1i;)V
    .locals 1

    iput-object p1, p0, LX/0d3C;->LL:LX/0P1i;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    iget-object v1, p0, LX/0d3C;->LL:LX/0P1i;

    iget-boolean v0, v1, LX/0P1i;->LLJJJ:Z

    if-nez v0, :cond_0

    iget-object v0, v1, LX/0P1i;->LL:LX/06FY;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/06FY;->isShowing()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_1

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_1
    iget-object v0, p0, LX/0d3C;->LL:LX/0P1i;

    invoke-virtual {v0}, LX/0P1i;->LIZLLL()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0d3C;->LL:LX/0P1i;

    invoke-virtual {v0}, LX/0P1i;->LJIIIIZZ()V

    iget-object v0, p0, LX/0d3C;->LL:LX/0P1i;

    invoke-virtual {v0}, LX/0P1i;->LJII()V

    goto :goto_0
.end method
