.class public final LX/0jzl;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnLayoutChangeListener;


# instance fields
.field public final synthetic LL:I

.field public final synthetic LLJJIJI:LX/0jzg;


# direct methods
.method public constructor <init>(ILX/0jzg;)V
    .locals 0

    iput p1, p0, LX/0jzl;->LL:I

    iput-object p2, p0, LX/0jzl;->LLJJIJI:LX/0jzg;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onLayoutChange(Landroid/view/View;IIIIIIII)V
    .locals 3

    invoke-virtual {p1, p0}, Landroid/view/View;->removeOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    iget v2, p0, LX/0jzl;->LL:I

    iget-object v1, p0, LX/0jzl;->LLJJIJI:LX/0jzg;

    iget v0, v1, LX/0jzg;->LLLII:I

    if-ne v2, v0, :cond_0

    invoke-virtual {v1}, LX/0jzg;->getShippingPriceBenefitView()Lcom/bytedance/tux/input/TuxTextView;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_0

    iget-object v1, p0, LX/0jzl;->LLJJIJI:LX/0jzg;

    invoke-virtual {v1}, LX/0jzg;->U()Z

    move-result v0

    invoke-virtual {v1, v0}, LX/0jzg;->V(Z)V

    :cond_0
    return-void
.end method
