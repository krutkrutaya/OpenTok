.class public final LX/0m9T;
.super LX/08w0;
.source "SourceFile"

# interfaces
.implements LX/08ms;


# instance fields
.field public final synthetic LLJJJIL:LX/08qN;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 2

    invoke-direct {p0, p1, p2}, LX/08w0;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    new-instance v1, LX/08qN;

    invoke-direct {v1}, LX/08qN;-><init>()V

    iput-object v1, p0, LX/0m9T;->LLJJJIL:LX/08qN;

    invoke-static {}, LX/08Il;->LIZIZ()Z

    move-result v0

    if-eqz v0, :cond_0

    iput-object p0, v1, LX/08qN;->LL:Landroid/view/ViewGroup;

    :cond_0
    return-void
.end method


# virtual methods
.method public final onAttachedToWindow()V
    .locals 1

    invoke-super {p0}, Landroid/widget/FrameLayout;->onAttachedToWindow()V

    iget-object v0, p0, LX/0m9T;->LLJJJIL:LX/08qN;

    invoke-virtual {v0}, LX/08qN;->LIZIZ()V

    return-void
.end method

.method public final onDetachedFromWindow()V
    .locals 1

    invoke-super {p0}, Landroid/widget/FrameLayout;->onDetachedFromWindow()V

    iget-object v0, p0, LX/0m9T;->LLJJJIL:LX/08qN;

    invoke-virtual {v0}, LX/08qN;->LIZJ()V

    return-void
.end method

.method public setOnPerfListener(LX/0ALu;)V
    .locals 1

    iget-object v0, p0, LX/0m9T;->LLJJJIL:LX/08qN;

    invoke-virtual {v0, p1}, LX/08qN;->setOnPerfListener(LX/0ALu;)V

    return-void
.end method
