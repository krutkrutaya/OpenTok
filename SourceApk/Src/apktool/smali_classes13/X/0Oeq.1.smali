.class public final LX/0Oeq;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0Its;


# instance fields
.field public final synthetic LIZ:LX/0Qwa;


# direct methods
.method public constructor <init>(LX/0Qwa;)V
    .locals 0

    iput-object p1, p0, LX/0Oeq;->LIZ:LX/0Qwa;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(LX/0NHD;)V
    .locals 2

    iget-object v1, p0, LX/0Oeq;->LIZ:LX/0Qwa;

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/0Qwa;->LLLIIII:Z

    invoke-virtual {v1}, LX/0Qwa;->LJL()V

    return-void
.end method

.method public final LIZIZ(LX/0NHD;)V
    .locals 3

    iget-object v0, p0, LX/0Oeq;->LIZ:LX/0Qwa;

    invoke-virtual {v0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v2

    :goto_0
    sget v1, Lcom/bytedance/tux/sheet/BaseSheet;->LLJLL:F

    invoke-interface {p1}, LX/0NHD;->getValue()F

    move-result v0

    mul-float/2addr v1, v0

    iget-object v0, p0, LX/0Oeq;->LIZ:LX/0Qwa;

    invoke-virtual {v0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object v0

    if-eqz v0, :cond_0

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0Oeq;->LIZ:LX/0Qwa;

    invoke-virtual {v0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, Landroid/view/Window;->setDimAmount(F)V

    :cond_0
    return-void

    :cond_1
    const/4 v2, 0x0

    goto :goto_0
.end method
