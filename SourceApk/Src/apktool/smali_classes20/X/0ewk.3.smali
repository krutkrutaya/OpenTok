.class public final LX/0ewk;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;


# instance fields
.field public final synthetic LL:LX/030i;

.field public final synthetic LLJJIJI:I

.field public final synthetic LLJJIJIIJIL:Ljava/lang/String;

.field public final synthetic LLJJIJIL:LX/030i;


# direct methods
.method public constructor <init>(LX/030i;LX/030i;Ljava/lang/String;)V
    .locals 1

    iput-object p1, p0, LX/0ewk;->LL:LX/030i;

    const/4 v0, 0x2

    iput v0, p0, LX/0ewk;->LLJJIJI:I

    iput-object p3, p0, LX/0ewk;->LLJJIJIIJIL:Ljava/lang/String;

    iput-object p2, p0, LX/0ewk;->LLJJIJIL:LX/030i;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onGlobalLayout()V
    .locals 2

    iget-object v0, p0, LX/0ewk;->LL:LX/030i;

    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    invoke-static {v0, p0}, LX/00fM;->B3(Landroid/view/ViewTreeObserver;Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    iget-object v0, p0, LX/0ewk;->LL:LX/030i;

    invoke-virtual {v0}, Landroid/widget/TextView;->getLineCount()I

    move-result v1

    iget v0, p0, LX/0ewk;->LLJJIJI:I

    if-le v1, v0, :cond_1

    iget-object v1, p0, LX/0ewk;->LL:LX/030i;

    iget-object v0, p0, LX/0ewk;->LLJJIJIIJIL:Ljava/lang/String;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v1, p0, LX/0ewk;->LL:LX/030i;

    iget v0, p0, LX/0ewk;->LLJJIJI:I

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setMaxLines(I)V

    iget-object v1, p0, LX/0ewk;->LL:LX/030i;

    sget-object v0, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setEllipsize(Landroid/text/TextUtils$TruncateAt;)V

    iget-object v0, p0, LX/0ewk;->LLJJIJIL:LX/030i;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/0H7a;->LLI(Landroid/view/View;)V

    :cond_0
    return-void

    :cond_1
    iget-object v0, p0, LX/0ewk;->LLJJIJIL:LX/030i;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/0H7a;->LJIILL(Landroid/view/View;)V

    return-void
.end method
