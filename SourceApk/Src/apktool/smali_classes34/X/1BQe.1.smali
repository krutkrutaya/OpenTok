.class public final LX/1BQe;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0Igr;


# instance fields
.field public final synthetic LL:LX/1BQc;


# direct methods
.method public constructor <init>(LX/1BQc;)V
    .locals 0

    iput-object p1, p0, LX/1BQe;->LL:LX/1BQc;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 0

    return-void
.end method

.method public final LIZIZ()V
    .locals 0

    return-void
.end method

.method public final LIZJ()V
    .locals 1

    iget-object v0, p0, LX/1BQe;->LL:LX/1BQc;

    invoke-virtual {v0}, LX/1BQc;->getStatusDelegate()LX/1BQd;

    move-result-object v0

    invoke-virtual {v0}, LX/1BQd;->N0()V

    iget-object v0, p0, LX/1BQe;->LL:LX/1BQc;

    invoke-virtual {v0}, LX/1BQc;->LJI()V

    return-void
.end method

.method public final LJIIIIZZ()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final LJIIIZ()V
    .locals 0

    return-void
.end method

.method public final LJIIJ(LX/0IWS;Ljava/lang/Object;)V
    .locals 0

    return-void
.end method

.method public final LJIIJJI()Ljava/lang/Object;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final LJIIL(Ljava/lang/String;)V
    .locals 1

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/1BQe;->LL:LX/1BQc;

    invoke-virtual {v0, p1}, LX/1BQc;->LJFF(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final LJIILIIL(LX/0IWI;)V
    .locals 0

    return-void
.end method

.method public final LJIILL(Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, LX/1BQe;->LL:LX/1BQc;

    invoke-virtual {v0}, LX/1BQc;->LJIILJJIL()V

    return-void
.end method

.method public final LJIILLIIL(IILandroid/view/View;)V
    .locals 1

    iget-object v0, p0, LX/1BQe;->LL:LX/1BQc;

    invoke-virtual {v0, p1, p2, p3}, LX/1BQc;->LJIIIZ(IILandroid/view/View;)V

    return-void
.end method

.method public final LJIIZILJ()Z
    .locals 1

    sget-object v0, LX/1BQn;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0
.end method

.method public final LJIJ()V
    .locals 1

    iget-object v0, p0, LX/1BQe;->LL:LX/1BQc;

    invoke-virtual {v0}, LX/1BQc;->getStatusDelegate()LX/1BQd;

    move-result-object v0

    invoke-virtual {v0}, LX/1BQd;->LJJJJ()V

    return-void
.end method

.method public final LJIJI()Ljava/lang/Object;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final LJIJJ(Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, LX/1BQe;->LL:LX/1BQc;

    invoke-virtual {v0}, LX/1BQc;->getStatusDelegate()LX/1BQd;

    move-result-object v0

    invoke-virtual {v0}, LX/1BQd;->N0()V

    return-void
.end method

.method public final LJJI()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final LJJIFFI(Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, LX/1BQe;->LL:LX/1BQc;

    invoke-virtual {v0, p1}, LX/1BQc;->LJIIIIZZ(Ljava/lang/String;)V

    return-void
.end method

.method public final LJJIII()Ljava/lang/Integer;
    .locals 1

    sget-object v0, LX/1BQn;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v0, 0x11

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method
