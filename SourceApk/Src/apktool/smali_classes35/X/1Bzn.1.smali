.class public final LX/1Bzn;
.super LX/1Bzk;
.source "SourceFile"


# instance fields
.field public final synthetic LIZLLL:LX/1Bzm;


# direct methods
.method public constructor <init>(LX/1Bzm;)V
    .locals 1

    iput-object p1, p0, LX/1Bzn;->LIZLLL:LX/1Bzm;

    const-string v0, "smallState"

    invoke-direct {p0, p1, v0}, LX/1Bzk;-><init>(LX/1Bzm;Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final LIZ(LX/1Bzk;)V
    .locals 7

    const-string v1, "GameUiStateMachine2"

    const-string v0, "enter_state_small"

    invoke-static {v1, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-super {p0, p1}, LX/1Bzk;->LIZ(LX/1Bzk;)V

    iget-object v0, p0, LX/1Bzn;->LIZLLL:LX/1Bzm;

    iget-object v0, v0, LX/1Bzm;->LJJIIJZLJL:LX/1Bzu;

    invoke-virtual {v0}, LX/1Bzu;->LJIIJJI()V

    iget-object v0, p0, LX/1Bzn;->LIZLLL:LX/1Bzm;

    iget-object v0, v0, LX/1Bzm;->LJJIII:LX/1Bzu;

    invoke-virtual {v0}, LX/1Bzu;->LJIIIIZZ()V

    iget-object v0, p0, LX/1Bzn;->LIZLLL:LX/1Bzm;

    iget-object v0, v0, LX/1Bzm;->LJJIIJ:LX/1Bzu;

    invoke-virtual {v0}, LX/1Bzu;->LJIIIIZZ()V

    iget-object v1, p0, LX/1Bzn;->LIZLLL:LX/1Bzm;

    iget-object v0, v1, LX/1Bzm;->LJ:LX/1C0M;

    invoke-virtual {v1, v0}, LX/1Bzm;->LJIILIIL(LX/1C0M;)V

    iget-object v0, p0, LX/1Bzn;->LIZLLL:LX/1Bzm;

    iget-object v6, v0, LX/1Bzm;->LJII:LX/0zjM;

    const/4 v2, 0x0

    if-eqz v6, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, v6, LX/0zjM;->LJIJJLI:Z

    iget-object v0, v6, LX/1Bzu;->LIZLLL:Landroid/view/View;

    invoke-static {v2, v0}, LX/060E;->LJIILL(ILandroid/view/View;)V

    iget-object v0, v6, LX/0zjM;->LJIIJ:LX/03zJ;

    invoke-virtual {v0}, LX/03zJ;->LJI()I

    move-result v0

    if-nez v0, :cond_0

    sget-object v5, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    const-wide/16 v3, 0x0

    const-wide/16 v0, 0x1

    invoke-static {v3, v4, v0, v1, v5}, LX/0tdm;->LIZ(JJLjava/util/concurrent/TimeUnit;)LX/0IG6;

    move-result-object v1

    new-instance v0, LX/0JTL;

    invoke-direct {v0}, LX/0JTL;-><init>()V

    invoke-virtual {v1, v0}, LX/03D3;->LJIILJJIL(LX/0Hpk;)LX/03D3;

    move-result-object v1

    new-instance v0, LX/0zjL;

    invoke-direct {v0, v6}, LX/0zjL;-><init>(LX/0zjM;)V

    invoke-virtual {v1, v0}, LX/03D3;->LJL(LX/03C7;)LX/03Bu;

    move-result-object v1

    iput-object v1, v6, LX/0zjM;->LJIIJJI:LX/03Bu;

    iget-object v0, v6, LX/0zjM;->LJIIJ:LX/03zJ;

    invoke-virtual {v0, v1}, LX/03zJ;->LIZ(LX/03Bu;)Z

    :cond_0
    iget-object v0, p0, LX/1Bzn;->LIZLLL:LX/1Bzm;

    iget-object v0, v0, LX/1Bzm;->LJII:LX/0zjM;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/1Bzu;->LJIIIZ()V

    :cond_1
    iget-object v0, p0, LX/1Bzn;->LIZLLL:LX/1Bzm;

    iget-object v1, v0, LX/1Bzm;->LJJIFFI:Lcom/bytedance/android/livesdk/comp/impl/gameanchor/ui/ConstraintFloatWindowLayout;

    if-eqz v1, :cond_2

    iget-object v0, v0, LX/1Bzm;->LJ:LX/1C0M;

    iget-object v0, v0, LX/1C0M;->LIZ:LX/1Bzu;

    if-eqz v0, :cond_3

    iget-object v0, v0, LX/1Bzu;->LIZLLL:Landroid/view/View;

    :goto_0
    invoke-virtual {v1, v0, v2}, Lcom/bytedance/android/livesdk/comp/impl/gameanchor/ui/ConstraintFloatWindowLayout;->LIZIZ(Landroid/view/View;Z)V

    :cond_2
    iget-object v0, p0, LX/1Bzn;->LIZLLL:LX/1Bzm;

    iget-object v0, v0, LX/1Bzm;->LJIIL:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1C0B;

    invoke-interface {v0}, LX/1C0B;->LIZJ()V

    goto :goto_1

    :cond_3
    const/4 v0, 0x0

    goto :goto_0

    :cond_4
    iget-object v0, p0, LX/1Bzn;->LIZLLL:LX/1Bzm;

    iget-object v0, v0, LX/1Bzm;->LJI:LX/1Btt;

    if-eqz v0, :cond_5

    invoke-interface {v0}, LX/1Btt;->LIZJ()V

    :cond_5
    return-void
.end method

.method public final LIZJ(LX/1BwB;)Z
    .locals 3

    sget-object v1, LX/1BwJ;->LIZ:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v1, v0

    const/4 v2, 0x1

    if-ne v0, v2, :cond_2

    iget-object v0, p0, LX/1Bzn;->LIZLLL:LX/1Bzm;

    iget-object v0, v0, LX/1Bzm;->LJII:LX/0zjM;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0zjM;->LJIIZILJ()V

    :cond_0
    iget-object v0, p0, LX/1Bzn;->LIZLLL:LX/1Bzm;

    iget-object v0, v0, LX/1Bzm;->LJI:LX/1Btt;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/1Btt;->LJ()V

    :cond_1
    iget-object v1, p0, LX/1Bzn;->LIZLLL:LX/1Bzm;

    iget-object v0, v1, LX/1Bzm;->LJJIJIIJIL:LX/1Bzl;

    invoke-static {v1, v0}, LX/1Bzm;->LJIILJJIL(LX/1Bzm;LX/1Bzk;)V

    return v2

    :cond_2
    invoke-super {p0, p1}, LX/1Bzk;->LIZJ(LX/1BwB;)Z

    return v2
.end method
