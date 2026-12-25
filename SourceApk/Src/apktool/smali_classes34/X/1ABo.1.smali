.class public final LX/1ABo;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic LL:Landroid/view/View;

.field public final synthetic LLJJIJI:Lcom/bytedance/tux/sheet/sheet/TuxSheet;

.field public final synthetic LLJJIJIIJIL:F


# direct methods
.method public constructor <init>(Landroid/view/View;Lcom/bytedance/tux/sheet/sheet/TuxSheet;F)V
    .locals 0

    iput-object p1, p0, LX/1ABo;->LL:Landroid/view/View;

    iput-object p2, p0, LX/1ABo;->LLJJIJI:Lcom/bytedance/tux/sheet/sheet/TuxSheet;

    iput p3, p0, LX/1ABo;->LLJJIJIIJIL:F

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    const-string v3, "TakoFeedbackSheetFragment@c1aa.applyFrameworkLightScrim$1"

    invoke-static {v3}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LX/1ABo;->LL:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    iget-object v0, p0, LX/1ABo;->LLJJIJI:Lcom/bytedance/tux/sheet/sheet/TuxSheet;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroidx/fragment/app/DialogFragment;->getDialog()Landroid/app/Dialog;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object v1

    :goto_0
    iget v0, p0, LX/1ABo;->LLJJIJIIJIL:F

    invoke-static {v2, v1, v0}, LX/1AKD;->LIZIZ(Landroid/content/Context;Landroid/view/Window;F)V

    goto :goto_1

    :cond_0
    const/4 v1, 0x0

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_1

    throw v1

    :cond_1
    :goto_1
    invoke-static {v3}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method
