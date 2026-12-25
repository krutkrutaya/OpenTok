.class public final LX/1SxG;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;


# instance fields
.field public final synthetic LL:LX/1SxE;

.field public final synthetic LLJJIJI:LX/03KK;

.field public final synthetic LLJJIJIIJIL:LX/1SxE;

.field public final synthetic LLJJIJIL:LX/03KK;

.field public final synthetic LLJJJ:Z


# direct methods
.method public constructor <init>(LX/1SxE;LX/1SxE;LX/03KK;LX/03KK;Z)V
    .locals 0

    iput-object p1, p0, LX/1SxG;->LL:LX/1SxE;

    iput-object p3, p0, LX/1SxG;->LLJJIJI:LX/03KK;

    iput-object p2, p0, LX/1SxG;->LLJJIJIIJIL:LX/1SxE;

    iput-object p4, p0, LX/1SxG;->LLJJIJIL:LX/03KK;

    iput-boolean p5, p0, LX/1SxG;->LLJJJ:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onGlobalLayout()V
    .locals 5

    iget-object v0, p0, LX/1SxG;->LL:LX/1SxE;

    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    invoke-static {v0, p0}, LX/00fM;->B3(Landroid/view/ViewTreeObserver;Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    iget-object v1, p0, LX/1SxG;->LLJJIJI:LX/03KK;

    iget-object v0, p0, LX/1SxG;->LL:LX/1SxE;

    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    move-result v0

    iput v0, v1, LX/03KK;->element:I

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, "new layoutWidth "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/1SxG;->LLJJIJI:LX/03KK;

    iget v0, v0, LX/03KK;->element:I

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " displayTextView.isTextEllipsized() "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, LX/1SxG;->LLJJIJIIJIL:LX/1SxE;

    iget-object v0, v1, LX/1SxE;->LLJL:LX/0btw;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    :cond_0
    invoke-virtual {v1, v0}, LX/1SxE;->LJIIIIZZ(Lcom/bytedance/tux/input/TuxTextView;)Z

    move-result v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    iget-object v4, p0, LX/1SxG;->LLJJIJIL:LX/03KK;

    iget-object v3, p0, LX/1SxG;->LLJJIJIIJIL:LX/1SxE;

    iget-object v2, p0, LX/1SxG;->LLJJIJI:LX/03KK;

    iget-object v1, p0, LX/1SxG;->LL:LX/1SxE;

    iget-boolean v0, p0, LX/1SxG;->LLJJJ:Z

    invoke-static {v3, v1, v4, v2, v0}, LX/1SxF;->LIZ(LX/1SxE;LX/1SxE;LX/03KK;LX/03KK;Z)V

    return-void
.end method
