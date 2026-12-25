.class public final LX/0UTK;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;


# instance fields
.field public final synthetic LL:Landroid/view/View;

.field public final synthetic LLJJIJI:LX/0CTR;


# direct methods
.method public constructor <init>(Landroid/view/View;LX/0CTR;)V
    .locals 0

    iput-object p1, p0, LX/0UTK;->LL:Landroid/view/View;

    iput-object p2, p0, LX/0UTK;->LLJJIJI:LX/0CTR;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onGlobalLayout()V
    .locals 3

    iget-object v0, p0, LX/0UTK;->LL:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    const-string v2, " change state from "

    if-nez v0, :cond_1

    iget-object v0, p0, LX/0UTK;->LLJJIJI:LX/0CTR;

    iget-object v0, v0, LX/0CTR;->LLJJJIL:LX/08VO;

    invoke-virtual {v0}, LX/08VO;->getState()LX/0CTH;

    move-result-object v1

    sget-object v0, LX/0CTH;->SHOWED:LX/0CTH;

    if-eq v1, v0, :cond_1

    sget v0, LX/03Sb;->LIZ:I

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    iget-object v0, p0, LX/0UTK;->LLJJIJI:LX/0CTR;

    iget-object v0, v0, LX/0CTR;->LLJJIJI:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0UTK;->LLJJIJI:LX/0CTR;

    iget-object v0, v0, LX/0CTR;->LLJJJIL:LX/08VO;

    invoke-virtual {v0}, LX/08VO;->getState()LX/0CTH;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " to SHOWED"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/07zv;->LIZIZ(Ljava/lang/String;)V

    iget-object v0, p0, LX/0UTK;->LLJJIJI:LX/0CTR;

    iget-object v0, v0, LX/0CTR;->LLJJJIL:LX/08VO;

    invoke-virtual {v0}, LX/08VO;->getStateWrapper()LX/0CTG;

    move-result-object v0

    invoke-virtual {v0}, LX/0CTG;->LIZJ()V

    :cond_0
    return-void

    :cond_1
    iget-object v0, p0, LX/0UTK;->LL:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0UTK;->LLJJIJI:LX/0CTR;

    iget-object v0, v0, LX/0CTR;->LLJJJIL:LX/08VO;

    invoke-virtual {v0}, LX/08VO;->getState()LX/0CTH;

    move-result-object v1

    sget-object v0, LX/0CTH;->SHOWED:LX/0CTH;

    if-ne v1, v0, :cond_0

    sget v0, LX/03Sb;->LIZ:I

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    iget-object v0, p0, LX/0UTK;->LLJJIJI:LX/0CTR;

    iget-object v0, v0, LX/0CTR;->LLJJIJI:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0UTK;->LLJJIJI:LX/0CTR;

    iget-object v0, v0, LX/0CTR;->LLJJJIL:LX/08VO;

    invoke-virtual {v0}, LX/08VO;->getState()LX/0CTH;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " to DISMISSED"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/07zv;->LIZIZ(Ljava/lang/String;)V

    iget-object v0, p0, LX/0UTK;->LLJJIJI:LX/0CTR;

    iget-object v0, v0, LX/0CTR;->LLJJJIL:LX/08VO;

    invoke-virtual {v0}, LX/08VO;->getStateWrapper()LX/0CTG;

    move-result-object v0

    invoke-virtual {v0}, LX/0CTG;->LIZ()V

    iget-object v0, p0, LX/0UTK;->LL:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    invoke-static {v0, p0}, LX/00fM;->B3(Landroid/view/ViewTreeObserver;Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    return-void
.end method
