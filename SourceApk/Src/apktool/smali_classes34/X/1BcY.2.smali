.class public final LX/1BcY;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/ViewTreeObserver$OnWindowFocusChangeListener;


# instance fields
.field public final synthetic LL:Landroid/view/View;

.field public final synthetic LLJJIJI:Landroid/widget/EditText;

.field public final synthetic LLJJIJIIJIL:I


# direct methods
.method public constructor <init>(Landroid/view/View;Landroid/widget/EditText;I)V
    .locals 0

    iput-object p1, p0, LX/1BcY;->LL:Landroid/view/View;

    iput-object p2, p0, LX/1BcY;->LLJJIJI:Landroid/widget/EditText;

    iput p3, p0, LX/1BcY;->LLJJIJIIJIL:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onWindowFocusChanged(Z)V
    .locals 2

    if-nez p1, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, LX/1BcY;->LL:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    invoke-virtual {v0, p0}, Landroid/view/ViewTreeObserver;->removeOnWindowFocusChangeListener(Landroid/view/ViewTreeObserver$OnWindowFocusChangeListener;)V

    iget-object v0, p0, LX/1BcY;->LLJJIJI:Landroid/widget/EditText;

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-nez v0, :cond_1

    return-void

    :cond_1
    iget-object v1, p0, LX/1BcY;->LLJJIJI:Landroid/widget/EditText;

    iget v0, p0, LX/1BcY;->LLJJIJIIJIL:I

    invoke-static {v1, v0}, LX/1BcX;->LIZJ(Landroid/widget/EditText;I)V

    return-void
.end method
