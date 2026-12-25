.class public final LX/1CgQ;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic LL:LX/1CgM;

.field public final synthetic LLJJIJI:LX/1CgS;

.field public final synthetic LLJJIJIIJIL:Z


# direct methods
.method public constructor <init>(LX/1CgM;LX/1CgS;Z)V
    .locals 0

    iput-object p1, p0, LX/1CgQ;->LL:LX/1CgM;

    iput-object p2, p0, LX/1CgQ;->LLJJIJI:LX/1CgS;

    iput-boolean p3, p0, LX/1CgQ;->LLJJIJIIJIL:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 6

    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result v1

    const v0, 0x7f0a25d7

    if-ne v1, v0, :cond_7

    iget-object v0, p0, LX/1CgQ;->LL:LX/1CgM;

    invoke-virtual {v0}, LX/1CgM;->LJIILJJIL()Z

    move-result v0

    const/4 v5, 0x0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/1CgQ;->LL:LX/1CgM;

    iget-object v2, v0, LX/1CgM;->LLJLLIL:LX/1CgH;

    if-eqz v2, :cond_0

    iget-object v0, p0, LX/1CgQ;->LLJJIJI:LX/1CgS;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, LX/1CgS;->getContentShowParams()Ljava/util/Map;

    move-result-object v1

    :goto_0
    iget-object v0, p0, LX/1CgQ;->LLJJIJI:LX/1CgS;

    if-eqz v0, :cond_5

    invoke-static {v0}, LX/1Cgc;->LIZ(LX/1CgS;)Z

    move-result v0

    :goto_1
    invoke-virtual {v2, v1, v0}, LX/1CgH;->LJII(Ljava/util/Map;Z)V

    :cond_0
    iget-object v4, p0, LX/1CgQ;->LL:LX/1CgM;

    iget-object v2, p0, LX/1CgQ;->LLJJIJI:LX/1CgS;

    iget-boolean v3, p0, LX/1CgQ;->LLJJIJIIJIL:Z

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "start dismiss showState = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, v4, LX/1CgM;->LLJJJJ:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/079B;->LJ(Ljava/lang/Object;)V

    if-eqz v2, :cond_1

    iget v1, v4, LX/1CgM;->LLJJJJ:I

    const/4 v0, 0x2

    if-eq v1, v0, :cond_2

    const/4 v0, 0x3

    if-eq v1, v0, :cond_2

    const-string v0, "no need dismiss"

    invoke-static {v0}, LX/079B;->LJIIIIZZ(Ljava/lang/Object;)V

    :cond_1
    return-void

    :cond_2
    iget-object v0, v4, LX/1CgM;->LLJJJIL:Landroid/animation/Animator;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Landroid/animation/Animator;->cancel()V

    :cond_3
    iget-object v0, v4, LX/1CgM;->LLJJIJIIJIL:LX/1CgV;

    if-eqz v0, :cond_4

    move-object v5, v0

    :cond_4
    invoke-interface {v5, v2}, LX/1CgV;->LIZIZ(LX/1CgS;)Landroid/animation/Animator;

    move-result-object v2

    if-eqz v2, :cond_1

    iput-object v2, v4, LX/1CgM;->LLJJJIL:Landroid/animation/Animator;

    new-instance v1, LY/AAListenerS57S0110000_33_I1;

    const/4 v0, 0x1

    invoke-direct {v1, v4, v3, v0}, LY/AAListenerS57S0110000_33_I1;-><init>(Ljava/lang/Object;ZI)V

    invoke-virtual {v2, v1}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    invoke-virtual {v2}, Landroid/animation/Animator;->start()V

    iget-object v0, v4, LX/1CgM;->LLJJJJJIL:LX/1Cfj;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/1Cfj;->LIZ()V

    return-void

    :cond_5
    const/4 v0, 0x0

    goto :goto_1

    :cond_6
    move-object v1, v5

    goto :goto_0

    :cond_7
    const-string v0, "no need to handle this id"

    invoke-static {v0}, LX/079B;->LJIIIIZZ(Ljava/lang/Object;)V

    return-void
.end method
