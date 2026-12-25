.class public abstract LX/037h;
.super LX/037e;
.source "SourceFile"


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    invoke-direct {p0, p1}, LX/037e;-><init>(Landroid/content/Context;)V

    return-void
.end method


# virtual methods
.method public final LJJLJLI()Landroid/view/LayoutInflater;
    .locals 1

    invoke-super {p0}, LX/037e;->LJJLJLI()Landroid/view/LayoutInflater;

    move-result-object v0

    invoke-static {v0}, LX/0Th2;->LIZ(Landroid/view/LayoutInflater;)Landroid/view/LayoutInflater;

    move-result-object v0

    return-object v0
.end method

.method public final onBackPressed()V
    .locals 0
    .annotation runtime LX/06mP;
    .end annotation

    return-void
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 3

    invoke-super {p0, p1}, LX/037e;->onCreate(Landroid/os/Bundle;)V

    invoke-virtual {p0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object v1

    if-eqz v1, :cond_0

    const/16 v0, 0x30

    invoke-virtual {v1, v0}, Landroid/view/Window;->setSoftInputMode(I)V

    :cond_0
    invoke-virtual {p0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object v2

    if-eqz v2, :cond_1

    invoke-static {}, LX/050n;->LJIILLIIL()I

    move-result v0

    int-to-float v1, v0

    const v0, 0x3f333333    # 0.7f

    mul-float/2addr v1, v0

    float-to-int v1, v1

    const/4 v0, -0x1

    invoke-virtual {v2, v0, v1}, Landroid/view/Window;->setLayout(II)V

    :cond_1
    const/4 v0, 0x1

    invoke-virtual {p0, v0}, LX/037P;->setCanceledOnTouchOutside(Z)V

    return-void
.end method
