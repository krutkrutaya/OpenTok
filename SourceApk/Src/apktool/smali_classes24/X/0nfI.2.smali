.class public final LX/0nfI;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;


# instance fields
.field public final synthetic LL:Landroid/view/View;

.field public final synthetic LLJJIJI:Landroid/widget/TextView;

.field public final synthetic LLJJIJIIJIL:LX/0oHu;


# direct methods
.method public constructor <init>(Landroid/view/View;Landroid/widget/TextView;LX/0oHu;)V
    .locals 0

    iput-object p1, p0, LX/0nfI;->LL:Landroid/view/View;

    iput-object p2, p0, LX/0nfI;->LLJJIJI:Landroid/widget/TextView;

    iput-object p3, p0, LX/0nfI;->LLJJIJIIJIL:LX/0oHu;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onGlobalLayout()V
    .locals 2

    iget-object v0, p0, LX/0nfI;->LL:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    invoke-static {v0, p0}, LX/00fM;->B3(Landroid/view/ViewTreeObserver;Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    iget-object v1, p0, LX/0nfI;->LLJJIJI:Landroid/widget/TextView;

    iget-object v0, p0, LX/0nfI;->LLJJIJIIJIL:LX/0oHu;

    invoke-static {v1, v0}, LX/0oHt;->LIZJ(Landroid/widget/TextView;LX/0oHu;)V

    return-void
.end method
