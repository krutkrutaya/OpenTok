.class public final LX/0neY;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnLayoutChangeListener;


# instance fields
.field public final synthetic LL:Landroid/widget/TextView;


# direct methods
.method public constructor <init>(Landroid/widget/TextView;)V
    .locals 0

    iput-object p1, p0, LX/0neY;->LL:Landroid/widget/TextView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onLayoutChange(Landroid/view/View;IIIIIIII)V
    .locals 4

    invoke-virtual {p1, p0}, Landroid/view/View;->removeOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    new-instance v3, Lkotlin/jvm/internal/AwS394S0200000_22_I1;

    iget-object v1, p0, LX/0neY;->LL:Landroid/widget/TextView;

    const/4 v0, 0x2

    invoke-direct {v3, p1, v1, v0}, Lkotlin/jvm/internal/AwS394S0200000_22_I1;-><init>(Landroid/view/View;Landroid/widget/TextView;I)V

    iget-object v0, p0, LX/0neY;->LL:Landroid/widget/TextView;

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v0

    if-gtz v0, :cond_0

    iget-object v2, p0, LX/0neY;->LL:Landroid/widget/TextView;

    new-instance v1, LY/ARunnableS71S0100000_22_I1;

    const/16 v0, 0x15

    invoke-direct {v1, v3, v0}, LY/ARunnableS71S0100000_22_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v1}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    return-void

    :cond_0
    invoke-virtual {v3}, Lkotlin/jvm/internal/AwS394S0200000_22_I1;->invoke()Ljava/lang/Object;

    return-void
.end method
