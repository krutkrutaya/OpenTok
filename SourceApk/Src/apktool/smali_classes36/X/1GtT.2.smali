.class public final LX/1GtT;
.super LX/00Ke;
.source "SourceFile"


# instance fields
.field public final synthetic LL:LX/1GtR;


# direct methods
.method public constructor <init>(LX/1GtR;)V
    .locals 0

    iput-object p1, p0, LX/1GtT;->LL:LX/1GtR;

    invoke-direct {p0}, LX/00Ke;-><init>()V

    return-void
.end method


# virtual methods
.method public final onPageScrolled(IFI)V
    .locals 3

    iget-object v1, p0, LX/1GtT;->LL:LX/1GtR;

    iget-boolean v0, v1, LX/1GtR;->LJIIJ:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v2, v1, LX/1GtR;->LIZ:LX/03G6;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v1, 0x0

    const/4 v0, 0x1

    :try_start_0
    invoke-virtual {v2, p1, p2, v1, v0}, LX/03G6;->LJIIZILJ(IFZZ)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    return-void
.end method

.method public final onPageSelected(I)V
    .locals 4

    iget-object v1, p0, LX/1GtT;->LL:LX/1GtR;

    iget-boolean v0, v1, LX/1GtR;->LJIIJ:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, v1, LX/1GtR;->LJ:Ljava/util/List;

    invoke-static {p1, v0}, LX/03SI;->LJJLIIIJ(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/1GtH;

    if-nez v3, :cond_1

    return-void

    :cond_1
    iget-object v0, p0, LX/1GtT;->LL:LX/1GtR;

    iget-object v0, v0, LX/1GtR;->LIZ:LX/03G6;

    invoke-virtual {v0}, LX/03G6;->getSelectedTabPosition()I

    move-result v0

    if-eq v0, p1, :cond_2

    iget-object v0, p0, LX/1GtT;->LL:LX/1GtR;

    iget-object v0, v0, LX/1GtR;->LIZ:LX/03G6;

    invoke-virtual {v0, p1}, LX/03G6;->LJII(I)LX/0GOa;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/0GOa;->LIZ()V

    :cond_2
    iget-object v0, p0, LX/1GtT;->LL:LX/1GtR;

    invoke-virtual {v0, p1}, LX/1GtR;->LIZJ(I)V

    iget-object v0, p0, LX/1GtT;->LL:LX/1GtR;

    iget-object v0, v0, LX/1GtR;->LJIIJJI:Ljava/lang/Integer;

    iget v1, v3, LX/1GtH;->LIZ:I

    const/4 v2, 0x0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v0, v1, :cond_3

    iget-object v0, p0, LX/1GtT;->LL:LX/1GtR;

    iput-boolean v2, v0, LX/1GtR;->LJIIIZ:Z

    return-void

    :cond_3
    iget-object v1, p0, LX/1GtT;->LL:LX/1GtR;

    iget v0, v3, LX/1GtH;->LIZ:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v1, LX/1GtR;->LJIIJJI:Ljava/lang/Integer;

    iget-object v0, p0, LX/1GtT;->LL:LX/1GtR;

    iget-object v1, v0, LX/1GtR;->LIZJ:Lkotlin/jvm/functions/Function2;

    iget-boolean v0, v0, LX/1GtR;->LJIIIZ:Z

    xor-int/lit8 v0, v0, 0x1

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v1, v3, v0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, LX/1GtT;->LL:LX/1GtR;

    iput-boolean v2, v0, LX/1GtR;->LJIIIZ:Z

    return-void
.end method
