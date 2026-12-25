.class public final LX/0Hiq;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function0<",
        "LX/0MuT;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/0Hio;


# direct methods
.method public constructor <init>(LX/0Hio;)V
    .locals 1

    iput-object p1, p0, LX/0Hiq;->LL:LX/0Hio;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    new-instance v2, LX/0MuT;

    iget-object v0, p0, LX/0Hiq;->LL:LX/0Hio;

    invoke-virtual {v0}, LX/0Hio;->LJIIIIZZ()LX/0Msa;

    move-result-object v1

    iget-object v0, p0, LX/0Hiq;->LL:LX/0Hio;

    iget-object v0, v0, LX/0Hio;->LIZ:LX/0COL;

    invoke-direct {v2, v1, v0}, LX/0MuT;-><init>(LX/0Msa;LX/0COL;)V

    iget-object v0, p0, LX/0Hiq;->LL:LX/0Hio;

    iget-object v0, v0, LX/0Hio;->LIZ:LX/0COL;

    invoke-interface {v0}, LX/0COL;->LIZIZ()LX/0COh;

    move-result-object v0

    invoke-virtual {v0, v2}, LX/0COh;->LJIJJLI(LX/0MuT;)V

    return-object v2
.end method
