.class public final LX/1GTi;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/ViewTreeObserver$OnWindowFocusChangeListener;


# instance fields
.field public final synthetic LL:LX/05Kr;

.field public final synthetic LLJJIJI:Landroid/view/ViewTreeObserver;

.field public final synthetic LLJJIJIIJIL:Landroid/widget/EditText;

.field public final synthetic LLJJIJIL:Z

.field public final synthetic LLJJJ:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LX/05Kr;Landroid/view/ViewTreeObserver;Landroid/widget/EditText;ZLkotlin/jvm/functions/Function0;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/05Kr;",
            "Landroid/view/ViewTreeObserver;",
            "Landroid/widget/EditText;",
            "Z",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/1GTi;->LL:LX/05Kr;

    iput-object p2, p0, LX/1GTi;->LLJJIJI:Landroid/view/ViewTreeObserver;

    iput-object p3, p0, LX/1GTi;->LLJJIJIIJIL:Landroid/widget/EditText;

    iput-boolean p4, p0, LX/1GTi;->LLJJIJIL:Z

    iput-object p5, p0, LX/1GTi;->LLJJJ:Lkotlin/jvm/functions/Function0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onWindowFocusChanged(Z)V
    .locals 3

    if-eqz p1, :cond_2

    iget-object v1, p0, LX/1GTi;->LL:LX/05Kr;

    iget-boolean v0, v1, LX/05Kr;->element:Z

    if-nez v0, :cond_2

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/05Kr;->element:Z

    iget-object v0, p0, LX/1GTi;->LLJJIJI:Landroid/view/ViewTreeObserver;

    invoke-virtual {v0}, Landroid/view/ViewTreeObserver;->isAlive()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/1GTi;->LLJJIJI:Landroid/view/ViewTreeObserver;

    invoke-virtual {v0, p0}, Landroid/view/ViewTreeObserver;->removeOnWindowFocusChangeListener(Landroid/view/ViewTreeObserver$OnWindowFocusChangeListener;)V

    :cond_0
    iget-object v0, p0, LX/1GTi;->LLJJIJIIJIL:Landroid/widget/EditText;

    invoke-virtual {v0}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v2, p0, LX/1GTi;->LLJJIJIIJIL:Landroid/widget/EditText;

    iget-boolean v1, p0, LX/1GTi;->LLJJIJIL:Z

    iget-object v0, p0, LX/1GTi;->LLJJJ:Lkotlin/jvm/functions/Function0;

    invoke-virtual {v2}, Landroid/view/View;->requestFocus()Z

    if-eqz v1, :cond_1

    invoke-static {v2}, Lcom/ss/android/ugc/aweme/base/utils/KeyboardUtils;->LIZLLL(Landroid/view/View;)V

    :cond_1
    if-eqz v0, :cond_2

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_2
    return-void
.end method
