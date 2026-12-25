.class public final LX/0Of3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/ViewTreeObserver$OnWindowFocusChangeListener;


# instance fields
.field public final synthetic LL:Landroid/app/Dialog;


# direct methods
.method public constructor <init>(Landroid/app/Dialog;)V
    .locals 0

    iput-object p1, p0, LX/0Of3;->LL:Landroid/app/Dialog;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onWindowFocusChanged(Z)V
    .locals 4

    iget-object v3, p0, LX/0Of3;->LL:Landroid/app/Dialog;

    invoke-static {v3}, LX/0Jov;->LIZ(Landroid/app/Dialog;)Landroid/app/Activity;

    move-result-object v2

    sget-boolean v0, LX/05L6;->LJIIIIZZ:Z

    if-eqz v0, :cond_0

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "onDialogFocusChanged: dialog="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", hasFocus="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", activity="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    :cond_0
    if-eqz v2, :cond_2

    if-eqz p1, :cond_3

    invoke-static {}, LX/059z;->LIZ()LX/0CFA;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/0CFA;->LIZJ()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v3}, LX/0CkY;->LIZLLL(Ljava/lang/Object;)Landroid/view/View;

    move-result-object v0

    invoke-static {v2, v0}, LX/0FZD;->LIZIZ(Landroid/app/Activity;Landroid/view/View;)V

    :cond_1
    sget-object v0, LX/06aH;->LLJJIJI:LX/06aI;

    iget-object v1, v0, LX/06aI;->LIZJ:LX/06aA;

    new-instance v0, LX/0R2o;

    invoke-direct {v0, v2, v3}, LX/0R2o;-><init>(Landroid/app/Activity;Landroid/app/Dialog;)V

    invoke-virtual {v1, v0}, LX/06aA;->LIZIZ(LX/06at;)V

    :cond_2
    return-void

    :cond_3
    sget-object v0, LX/06aH;->LLJJIJI:LX/06aI;

    iget-object v1, v0, LX/06aI;->LIZJ:LX/06aA;

    new-instance v0, LX/0R2t;

    invoke-direct {v0, v2, v3}, LX/0R2t;-><init>(Landroid/app/Activity;Landroid/app/Dialog;)V

    invoke-virtual {v1, v0}, LX/06aA;->LIZIZ(LX/06at;)V

    return-void
.end method
