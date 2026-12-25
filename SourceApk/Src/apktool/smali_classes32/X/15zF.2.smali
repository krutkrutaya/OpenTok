.class public final LX/15zF;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnAttachStateChangeListener;


# instance fields
.field public final synthetic LL:LX/03KJ;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/03KJ<",
            "Landroid/view/ViewTreeObserver;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJIJI:Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;

.field public final synthetic LLJJIJIIJIL:Landroid/view/View;

.field public final synthetic LLJJIJIL:LX/032S;

.field public final synthetic LLJJJ:Landroid/view/View;


# direct methods
.method public constructor <init>(LX/03KJ;LX/15zG;Landroid/view/View;LX/032S;Landroid/view/View;)V
    .locals 0

    iput-object p1, p0, LX/15zF;->LL:LX/03KJ;

    iput-object p2, p0, LX/15zF;->LLJJIJI:Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;

    iput-object p3, p0, LX/15zF;->LLJJIJIIJIL:Landroid/view/View;

    iput-object p4, p0, LX/15zF;->LLJJIJIL:LX/032S;

    iput-object p5, p0, LX/15zF;->LLJJJ:Landroid/view/View;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onViewAttachedToWindow(Landroid/view/View;)V
    .locals 3

    iget-object v1, p0, LX/15zF;->LL:LX/03KJ;

    iget-object v0, p0, LX/15zF;->LLJJIJI:Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;

    invoke-static {v1, v0}, Lcom/bytedance/android/livesdk/impl/revenue/strategy/panel/efficient/packages/EfficientPackageListAssem;->ft(LX/03KJ;Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    iget-object v2, p0, LX/15zF;->LL:LX/03KJ;

    invoke-virtual {p1}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v1

    iget-object v0, p0, LX/15zF;->LLJJIJI:Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;

    invoke-static {v1, v0}, LX/00fM;->w3(Landroid/view/ViewTreeObserver;Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    iput-object v1, v2, LX/03KJ;->element:Ljava/lang/Object;

    iget-object v2, p0, LX/15zF;->LLJJIJIIJIL:Landroid/view/View;

    iget-object v1, p0, LX/15zF;->LLJJIJIL:LX/032S;

    iget-object v0, p0, LX/15zF;->LLJJJ:Landroid/view/View;

    invoke-static {v2, v1, v0}, Lcom/bytedance/android/livesdk/impl/revenue/strategy/panel/efficient/packages/EfficientPackageListAssem;->gt(Landroid/view/View;LX/032S;Landroid/view/View;)V

    return-void
.end method

.method public final onViewDetachedFromWindow(Landroid/view/View;)V
    .locals 2

    iget-object v1, p0, LX/15zF;->LL:LX/03KJ;

    iget-object v0, p0, LX/15zF;->LLJJIJI:Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;

    invoke-static {v1, v0}, Lcom/bytedance/android/livesdk/impl/revenue/strategy/panel/efficient/packages/EfficientPackageListAssem;->ft(LX/03KJ;Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    return-void
.end method
