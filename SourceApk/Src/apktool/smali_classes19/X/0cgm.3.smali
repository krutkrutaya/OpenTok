.class public final LX/0cgm;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;


# instance fields
.field public final synthetic LL:LX/0RNQ;

.field public final synthetic LLJJIJI:Ljava/lang/CharSequence;

.field public final synthetic LLJJIJIIJIL:Landroid/widget/TextView$BufferType;


# direct methods
.method public constructor <init>(LX/0RNQ;Ljava/lang/CharSequence;Landroid/widget/TextView$BufferType;)V
    .locals 0

    iput-object p1, p0, LX/0cgm;->LL:LX/0RNQ;

    iput-object p2, p0, LX/0cgm;->LLJJIJI:Ljava/lang/CharSequence;

    iput-object p3, p0, LX/0cgm;->LLJJIJIIJIL:Landroid/widget/TextView$BufferType;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onGlobalLayout()V
    .locals 4

    iget-object v0, p0, LX/0cgm;->LL:LX/0RNQ;

    invoke-virtual {v0}, Landroid/widget/TextView;->getLayout()Landroid/text/Layout;

    move-result-object v3

    if-eqz v3, :cond_0

    iget-object v2, p0, LX/0cgm;->LL:LX/0RNQ;

    iget-object v1, p0, LX/0cgm;->LLJJIJIIJIL:Landroid/widget/TextView$BufferType;

    invoke-virtual {v2}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    invoke-static {v0, p0}, LX/00fM;->B3(Landroid/view/ViewTreeObserver;Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    invoke-virtual {v2, v3, v1}, LX/0RNQ;->LJJLIIIJJIZ(Landroid/text/Layout;Landroid/widget/TextView$BufferType;)V

    :cond_0
    return-void
.end method
