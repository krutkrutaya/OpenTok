.class public final LX/1N9A;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;


# instance fields
.field public final synthetic LL:LX/1N99;


# direct methods
.method public constructor <init>(LX/1N99;)V
    .locals 0

    iput-object p1, p0, LX/1N9A;->LL:LX/1N99;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onGlobalLayout()V
    .locals 2

    iget-object v0, p0, LX/1N9A;->LL:LX/1N99;

    iget-object v0, v0, LX/1N99;->LLJJJ:LX/0cgO;

    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v1

    iget-object v0, p0, LX/1N9A;->LL:LX/1N99;

    iget-object v0, v0, LX/1N99;->LLJJJ:LX/0cgO;

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v1, p0}, LX/00fM;->B3(Landroid/view/ViewTreeObserver;Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, " flow.finalLines: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/1N9A;->LL:LX/1N99;

    iget-object v0, v0, LX/1N99;->LLJJJ:LX/0cgO;

    invoke-virtual {v0}, LX/0cgO;->getFinalLines()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, "  childViewCount "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/1N9A;->LL:LX/1N99;

    iget-object v0, v0, LX/1N99;->LLJJJ:LX/0cgO;

    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, "  flow.firstLineCount "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/1N9A;->LL:LX/1N99;

    iget-object v0, v0, LX/1N99;->LLJJJ:LX/0cgO;

    invoke-virtual {v0}, LX/0cgO;->getFirstLineCount()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "CommentMultiAnchorTag"

    invoke-static {v0, v1}, LX/0JlH;->LIZJ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/1N9A;->LL:LX/1N99;

    iget-object v0, v0, LX/1N99;->LLJJJ:LX/0cgO;

    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v1

    iget-object v0, p0, LX/1N9A;->LL:LX/1N99;

    iget-object v0, v0, LX/1N99;->LLJJJ:LX/0cgO;

    invoke-virtual {v0}, LX/0cgO;->getFirstLineCount()I

    move-result v0

    if-le v1, v0, :cond_1

    iget-object v0, p0, LX/1N9A;->LL:LX/1N99;

    iget-object v0, v0, LX/1N99;->LLJJIJI:Lcom/bytedance/tux/input/TuxTextView;

    invoke-static {v0}, LX/0JH9;->LJIJJLI(Landroid/view/View;)V

    iget-object v1, p0, LX/1N9A;->LL:LX/1N99;

    iget-boolean v0, v1, LX/1N99;->LLJJJIL:Z

    xor-int/lit8 v0, v0, 0x1

    invoke-virtual {v1, v0}, LX/1N99;->LIZ(Z)V

    :cond_0
    return-void

    :cond_1
    iget-object v0, p0, LX/1N9A;->LL:LX/1N99;

    iget-object v0, v0, LX/1N99;->LLJJIJI:Lcom/bytedance/tux/input/TuxTextView;

    invoke-static {v0}, LX/0JH9;->LJIJJ(Landroid/view/View;)V

    return-void
.end method
