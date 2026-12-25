.class public final LX/0Qae;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/03C7;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "LX/03C7;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/1ZRN;


# direct methods
.method public constructor <init>(LX/1ZRN;)V
    .locals 0

    iput-object p1, p0, LX/0Qae;->LL:LX/1ZRN;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 5

    const-string v4, "PipoRiskRelayPresenter$Session@f66f.start$1"

    invoke-static {v4}, LX/02xm;->LIZ(Ljava/lang/String;)V

    check-cast p1, LX/04Oa;

    iget-object v0, p0, LX/0Qae;->LL:LX/1ZRN;

    iget-object v0, v0, LX/1ZRN;->LJII:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v1

    iget-object v0, p1, LX/04Oa;->LIZ:Ljava/lang/Object;

    if-ne v1, v0, :cond_0

    iget-object v3, p0, LX/0Qae;->LL:LX/1ZRN;

    iget-object v0, v3, LX/1ZRN;->LJIIIZ:LX/12UJ;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/12UJ;->LIZIZ()V

    :cond_0
    :goto_0
    invoke-static {v4}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void

    :cond_1
    iget v2, v3, LX/1ZRN;->LJIIJJI:I

    const/4 v0, 0x2

    const/4 v1, 0x1

    if-eq v2, v0, :cond_3

    const/4 v0, 0x3

    if-eq v2, v0, :cond_3

    iput-boolean v1, v3, LX/1ZRN;->LJIILJJIL:Z

    iget-object v1, v3, LX/1ZRN;->LJIIIIZZ:LX/04Ai;

    if-nez v1, :cond_2

    const-string v0, "presentation_unavailable"

    invoke-virtual {v3, v0}, LX/1ZRN;->LIZ(Ljava/lang/String;)V

    goto :goto_0

    :cond_2
    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/04Af;->LIZIZ(Ljava/lang/Object;)V

    goto :goto_0

    :cond_3
    iput-boolean v1, v3, LX/1ZRN;->LJIILJJIL:Z

    iget-object v0, v3, LX/1ZRN;->LJIIIIZZ:LX/04Ai;

    if-nez v0, :cond_0

    const-string v0, "navigation_unavailable"

    invoke-virtual {v3, v0}, LX/1ZRN;->LIZ(Ljava/lang/String;)V

    goto :goto_0
.end method
