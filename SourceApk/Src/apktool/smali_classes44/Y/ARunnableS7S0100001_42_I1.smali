.class public LY/ARunnableS7S0100001_42_I1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final $t:I

.field public f1:F

.field public l0:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;FI)V
    .locals 1

    iput p3, p0, LY/ARunnableS7S0100001_42_I1;->$t:I

    move-object v0, p0

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p1, v0, LY/ARunnableS7S0100001_42_I1;->l0:Ljava/lang/Object;

    iput p2, v0, LY/ARunnableS7S0100001_42_I1;->f1:F

    return-void
.end method

.method public static final run$0(LY/ARunnableS7S0100001_42_I1;)V
    .locals 3

    iget-object v1, p0, LY/ARunnableS7S0100001_42_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/bytedance/ies/xelement/viewpager/foldview/LynxFoldViewNG;

    iget v0, p0, LY/ARunnableS7S0100001_42_I1;->f1:F

    const-string p0, "LynxFoldViewNG@9829.onGestureScrollBy$1L"

    invoke-static {p0}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iget-object v2, v1, Lcom/lynx/tasm/behavior/ui/LynxUI;->mView:Landroid/view/View;

    if-eqz v2, :cond_0

    const/4 v1, 0x0

    float-to-int v0, v0

    invoke-virtual {v2, v1, v0}, Landroid/view/View;->scrollBy(II)V

    :cond_0
    invoke-static {p0}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$1(LY/ARunnableS7S0100001_42_I1;)V
    .locals 3

    iget-object v1, p0, LY/ARunnableS7S0100001_42_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/lynx/xelement/scroll/coordinator/LynxUIScrollCoordinator;

    iget v0, p0, LY/ARunnableS7S0100001_42_I1;->f1:F

    const-string p0, "LynxUIScrollCoordinator@7ba0.onGestureScrollBy$1L"

    invoke-static {p0}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iget-object v2, v1, Lcom/lynx/tasm/behavior/ui/LynxUI;->mView:Landroid/view/View;

    if-eqz v2, :cond_0

    const/4 v1, 0x0

    float-to-int v0, v0

    invoke-virtual {v2, v1, v0}, Landroid/view/View;->scrollBy(II)V

    :cond_0
    invoke-static {p0}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget v0, p0, LY/ARunnableS7S0100001_42_I1;->$t:I

    packed-switch v0, :pswitch_data_0

    return-void

    :pswitch_0
    invoke-static {p0}, LY/ARunnableS7S0100001_42_I1;->run$0(LY/ARunnableS7S0100001_42_I1;)V

    return-void

    :pswitch_1
    invoke-static {p0}, LY/ARunnableS7S0100001_42_I1;->run$1(LY/ARunnableS7S0100001_42_I1;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget v0, p0, LY/ARunnableS7S0100001_42_I1;->$t:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, "_"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-super {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
