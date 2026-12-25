.class public final LX/1DqW;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0Igr;


# instance fields
.field public final synthetic LL:LX/1DqS;

.field public final synthetic LLJJIJI:LX/1OLA;


# direct methods
.method public constructor <init>(LX/1DqS;LX/1OLA;)V
    .locals 0

    iput-object p1, p0, LX/1DqW;->LL:LX/1DqS;

    iput-object p2, p0, LX/1DqW;->LLJJIJI:LX/1OLA;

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
    .locals 3

    iget-object v2, p0, LX/1DqW;->LL:LX/1DqS;

    iget-object v1, p0, LX/1DqW;->LLJJIJI:LX/1OLA;

    iget-object v0, v2, LX/1DqS;->LIZIZ:LX/1OLA;

    if-ne v0, v1, :cond_0

    invoke-virtual {v1}, LX/1OLA;->LJIILIIL()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, v2, LX/1DqS;->LJ:LX/1Dqt;

    if-eqz v1, :cond_0

    const/4 v0, 0x1

    invoke-interface {v1, v0}, LX/1Dqt;->LIZ(I)V

    :cond_0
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
    .locals 4

    iget-object v0, p0, LX/1DqW;->LL:LX/1DqS;

    iget-object v1, v0, LX/1DqS;->LIZIZ:LX/1OLA;

    iget-object v0, p0, LX/1DqW;->LLJJIJI:LX/1OLA;

    if-eq v1, v0, :cond_0

    return-void

    :cond_0
    sget-object v1, LX/1DrN;->LIZ:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v1, v0

    const/4 v3, 0x1

    if-eq v0, v3, :cond_3

    const/4 v2, 0x3

    const/4 v1, 0x2

    if-eq v0, v1, :cond_2

    if-ne v0, v2, :cond_1

    iget-object v0, p0, LX/1DqW;->LL:LX/1DqS;

    iget-object v0, v0, LX/1DqS;->LJ:LX/1Dqt;

    if-eqz v0, :cond_1

    invoke-interface {v0, v1}, LX/1Dqt;->LIZ(I)V

    :cond_1
    return-void

    :cond_2
    iget-object v0, p0, LX/1DqW;->LL:LX/1DqS;

    iget-object v0, v0, LX/1DqS;->LJ:LX/1Dqt;

    if-eqz v0, :cond_1

    invoke-interface {v0, v2}, LX/1Dqt;->LIZ(I)V

    return-void

    :cond_3
    iget-object v2, p0, LX/1DqW;->LL:LX/1DqS;

    iget-object v1, p0, LX/1DqW;->LLJJIJI:LX/1OLA;

    iget-object v0, v2, LX/1DqS;->LIZIZ:LX/1OLA;

    if-ne v0, v1, :cond_1

    invoke-virtual {v1}, LX/1OLA;->LJIILIIL()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, v2, LX/1DqS;->LJ:LX/1Dqt;

    if-eqz v0, :cond_1

    invoke-interface {v0, v3}, LX/1Dqt;->LIZ(I)V

    return-void
.end method

.method public final LJIIJJI()Ljava/lang/Object;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final LJIIL(Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public final LJIILIIL(LX/0IWI;)V
    .locals 0

    return-void
.end method

.method public final LJIILL(Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public final LJIILLIIL(IILandroid/view/View;)V
    .locals 0

    return-void
.end method

.method public final LJIIZILJ()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final LJIJ()V
    .locals 0

    return-void
.end method

.method public final LJIJI()Ljava/lang/Object;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final LJIJJ(Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public final LJJI()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final LJJIFFI(Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public final LJJIII()Ljava/lang/Integer;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method
