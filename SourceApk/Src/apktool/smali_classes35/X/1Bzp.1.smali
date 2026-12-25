.class public final LX/1Bzp;
.super LX/1Bzk;
.source "SourceFile"


# instance fields
.field public LIZLLL:Z

.field public final synthetic LJ:LX/1Bzm;


# direct methods
.method public constructor <init>(LX/1Bzm;)V
    .locals 1

    iput-object p1, p0, LX/1Bzp;->LJ:LX/1Bzm;

    const-string v0, "draggingState"

    invoke-direct {p0, p1, v0}, LX/1Bzk;-><init>(LX/1Bzm;Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final LIZ(LX/1Bzk;)V
    .locals 2

    const-string v1, "GameUiStateMachine2"

    const-string v0, "enter_state_dragging"

    invoke-static {v1, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-super {p0, p1}, LX/1Bzk;->LIZ(LX/1Bzk;)V

    iget-object v0, p0, LX/1Bzp;->LJ:LX/1Bzm;

    iget-object v0, v0, LX/1Bzm;->LJIIL:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1C0B;

    invoke-interface {v0}, LX/1C0B;->LLL()V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final LIZIZ()V
    .locals 1

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/1Bzp;->LIZLLL:Z

    iget-object v0, p0, LX/1Bzp;->LJ:LX/1Bzm;

    iget-object v0, v0, LX/1Bzm;->LJII:LX/0zjM;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0zjM;->LJIIZILJ()V

    :cond_0
    iget-object v0, p0, LX/1Bzp;->LJ:LX/1Bzm;

    iget-object v0, v0, LX/1Bzm;->LJI:LX/1Btt;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/1Btt;->LJ()V

    :cond_1
    return-void
.end method

.method public final LIZJ(LX/1BwB;)Z
    .locals 5

    sget-object v1, LX/1Bvu;->LIZ:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v1, v1, v0

    const/4 v4, 0x1

    if-eq v1, v4, :cond_1

    const/4 v0, 0x2

    if-eq v1, v0, :cond_8

    invoke-super {p0, p1}, LX/1Bzk;->LIZJ(LX/1BwB;)Z

    :cond_0
    return v4

    :cond_1
    iget-object v1, p0, LX/1Bzp;->LJ:LX/1Bzm;

    iget-object v0, v1, LX/1Bzm;->LJ:LX/1C0M;

    iget-object v1, v1, LX/1Bzm;->LJIIJJI:LX/1C00;

    iget-boolean v1, v1, LX/1C00;->LIZJ:Z

    const/4 v3, 0x0

    if-eqz v1, :cond_6

    iget-object v1, v0, LX/1C0M;->LIZ:LX/1Bzu;

    if-eqz v1, :cond_5

    iget-object v1, v1, LX/1Bzu;->LIZLLL:Landroid/view/View;

    if-eqz v1, :cond_5

    invoke-static {v1}, LX/0H7a;->LJJJJL(Landroid/view/View;)Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    :goto_0
    invoke-static {v1}, LX/0H7a;->LJJIII(Ljava/lang/Boolean;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v0, p0, LX/1Bzp;->LJ:LX/1Bzm;

    iget-object v0, v0, LX/1Bzm;->LIZ:LX/1C0M;

    :cond_2
    :goto_1
    iget-boolean v1, p0, LX/1Bzp;->LIZLLL:Z

    if-nez v1, :cond_3

    iput-boolean v4, p0, LX/1Bzp;->LIZLLL:Z

    iget-object v1, p0, LX/1Bzp;->LJ:LX/1Bzm;

    invoke-virtual {v1, v0}, LX/1Bzm;->LJIILIIL(LX/1C0M;)V

    :cond_3
    iget-object v1, p0, LX/1Bzp;->LJ:LX/1Bzm;

    iget-object v1, v1, LX/1Bzm;->LJJIFFI:Lcom/bytedance/android/livesdk/comp/impl/gameanchor/ui/ConstraintFloatWindowLayout;

    if-eqz v1, :cond_0

    iget-object v0, v0, LX/1C0M;->LIZ:LX/1Bzu;

    if-eqz v0, :cond_4

    iget-object v3, v0, LX/1Bzu;->LIZLLL:Landroid/view/View;

    :cond_4
    invoke-virtual {v1, v3, v4}, Lcom/bytedance/android/livesdk/comp/impl/gameanchor/ui/ConstraintFloatWindowLayout;->LIZIZ(Landroid/view/View;Z)V

    return v4

    :cond_5
    move-object v1, v3

    goto :goto_0

    :cond_6
    invoke-virtual {p1}, LX/1BwB;->getParam()Ljava/lang/Object;

    move-result-object v2

    instance-of v1, v2, LX/1BvC;

    if-eqz v1, :cond_2

    check-cast v2, LX/1BvC;

    iget-boolean v0, v2, LX/1BvC;->LIZ:Z

    if-eqz v0, :cond_7

    iget-object v0, p0, LX/1Bzp;->LJ:LX/1Bzm;

    iget-object v0, v0, LX/1Bzm;->LIZ:LX/1C0M;

    goto :goto_1

    :cond_7
    iget-object v0, p0, LX/1Bzp;->LJ:LX/1Bzm;

    iget-object v0, v0, LX/1Bzm;->LIZIZ:LX/1C0M;

    goto :goto_1

    :cond_8
    iget-object v1, p0, LX/1Bzp;->LJ:LX/1Bzm;

    iget-object v0, v1, LX/1Bzm;->LJJI:LX/1C0Y;

    if-eqz v0, :cond_a

    iget v0, v0, LX/1C0Y;->LJ:I

    if-lez v0, :cond_a

    iget-object v0, v1, LX/1Bzm;->LJIIJJI:LX/1C00;

    iget-boolean v0, v0, LX/1C00;->LIZJ:Z

    if-nez v0, :cond_9

    iget-object v0, v1, LX/1Bzm;->LJI:LX/1Btt;

    if-eqz v0, :cond_9

    invoke-interface {v0}, LX/1Btt;->LIZLLL()V

    :cond_9
    iget-object v1, p0, LX/1Bzp;->LJ:LX/1Bzm;

    iget-object v0, v1, LX/1Bzm;->LJJIJIIJI:LX/1Bzo;

    invoke-static {v1, v0}, LX/1Bzm;->LJIILJJIL(LX/1Bzm;LX/1Bzk;)V

    return v4

    :cond_a
    iget-object v0, v1, LX/1Bzm;->LJIIJJI:LX/1C00;

    iget-boolean v0, v0, LX/1C00;->LIZJ:Z

    if-eqz v0, :cond_b

    iget-object v0, v1, LX/1Bzm;->LJJIJIL:LX/1Bzn;

    invoke-static {v1, v0}, LX/1Bzm;->LJIILJJIL(LX/1Bzm;LX/1Bzk;)V

    return v4

    :cond_b
    iget-object v0, v1, LX/1Bzm;->LJJIJIIJIL:LX/1Bzl;

    invoke-static {v1, v0}, LX/1Bzm;->LJIILJJIL(LX/1Bzm;LX/1Bzk;)V

    return v4
.end method
