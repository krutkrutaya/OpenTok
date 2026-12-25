.class public final LX/1P6b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1P6i;


# instance fields
.field public final synthetic LIZ:Lcom/bytedance/tux/sheet/intro/TuxPanel;

.field public final synthetic LIZIZ:Landroid/view/View;


# direct methods
.method public constructor <init>(Lcom/bytedance/tux/sheet/intro/TuxPanel;Landroid/view/View;)V
    .locals 0

    iput-object p1, p0, LX/1P6b;->LIZ:Lcom/bytedance/tux/sheet/intro/TuxPanel;

    iput-object p2, p0, LX/1P6b;->LIZIZ:Landroid/view/View;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(LX/0Ooi;)V
    .locals 3

    iget-object v0, p0, LX/1P6b;->LIZ:Lcom/bytedance/tux/sheet/intro/TuxPanel;

    iget-object v1, p0, LX/1P6b;->LIZIZ:Landroid/view/View;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v0, 0x7f0a6fd2

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    if-eqz v2, :cond_0

    sget-object v0, LX/03yj;->LIZ:LX/03yj;

    invoke-virtual {v0}, LX/03yj;->LIZIZ()LX/1P6f;

    move-result-object v1

    iget-object v0, p1, LX/0Ooi;->LIZLLL:LX/0OoO;

    invoke-interface {v1, v0}, LX/1P6f;->LIZIZ(LX/0OoO;)I

    move-result v1

    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    if-eqz v0, :cond_1

    iput v1, v0, Landroid/view/ViewGroup$LayoutParams;->width:I

    invoke-static {v2, v0}, LX/00fM;->U5(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    :cond_0
    return-void

    :cond_1
    new-instance v1, Ljava/lang/NullPointerException;

    const-string v0, "null cannot be cast to non-null type android.view.ViewGroup.LayoutParams"

    invoke-direct {v1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
