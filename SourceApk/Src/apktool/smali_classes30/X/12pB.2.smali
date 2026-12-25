.class public final LX/12pB;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/00ID;


# instance fields
.field public final synthetic LL:LX/12pC;


# direct methods
.method public constructor <init>(LX/12pC;)V
    .locals 0

    iput-object p1, p0, LX/12pB;->LL:LX/12pC;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final M5(Landroid/view/View;)V
    .locals 2

    iget-object v1, p0, LX/12pB;->LL:LX/12pC;

    iget-boolean v0, v1, LX/12pC;->LIZLLL:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    invoke-virtual {v1, p1, v0}, LX/12pC;->LIZ(Landroid/view/View;Z)V

    :cond_0
    return-void
.end method

.method public final V(Landroid/view/View;)V
    .locals 1

    iget-object v0, p0, LX/12pB;->LL:LX/12pC;

    iget-object v0, v0, LX/12pC;->LIZJ:Ljava/util/IdentityHashMap;

    invoke-virtual {v0, p1}, Ljava/util/IdentityHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/animation/ValueAnimator;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->cancel()V

    :cond_0
    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/00fM;->bc(Landroid/view/View;F)V

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {p1, v0}, LX/00fM;->qc(Landroid/view/View;F)V

    invoke-static {p1, v0}, LX/00fM;->Rc(Landroid/view/View;F)V

    return-void
.end method
