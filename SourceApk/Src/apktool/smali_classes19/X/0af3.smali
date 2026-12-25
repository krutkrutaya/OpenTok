.class public final LX/0af3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnLayoutChangeListener;


# instance fields
.field public final synthetic LL:Landroid/view/View;

.field public final synthetic LLJJIJI:Landroid/view/View;

.field public final synthetic LLJJIJIIJIL:I


# direct methods
.method public constructor <init>(Landroid/view/View;Landroid/view/View;I)V
    .locals 0

    iput-object p1, p0, LX/0af3;->LL:Landroid/view/View;

    iput-object p2, p0, LX/0af3;->LLJJIJI:Landroid/view/View;

    iput p3, p0, LX/0af3;->LLJJIJIIJIL:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onLayoutChange(Landroid/view/View;IIIIIIII)V
    .locals 4

    invoke-virtual {p1, p0}, Landroid/view/View;->removeOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    const/4 v0, 0x2

    new-array v2, v0, [I

    new-array v3, v0, [I

    iget-object v0, p0, LX/0af3;->LL:Landroid/view/View;

    invoke-virtual {v0, v2}, Landroid/view/View;->getLocationOnScreen([I)V

    iget-object v0, p0, LX/0af3;->LLJJIJI:Landroid/view/View;

    invoke-virtual {v0, v3}, Landroid/view/View;->getLocationOnScreen([I)V

    const/4 v1, 0x1

    aget v2, v2, v1

    iget v0, p0, LX/0af3;->LLJJIJIIJIL:I

    add-int/2addr v2, v0

    aget v0, v3, v1

    sub-int/2addr v2, v0

    iget-object v1, p0, LX/0af3;->LLJJIJI:Landroid/view/View;

    const/4 v0, 0x0

    if-gez v2, :cond_0

    const/4 v2, 0x0

    :cond_0
    invoke-virtual {v1, v0, v2, v0, v0}, Landroid/view/View;->setPadding(IIII)V

    return-void
.end method
