.class public final LX/0mYs;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/content/DialogInterface$OnDismissListener;


# instance fields
.field public final synthetic LL:LX/03KJ;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/03KJ<",
            "Lcom/bytedance/tux/sheet/sheet/TuxSheet;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJIJI:LX/0mYt;


# direct methods
.method public constructor <init>(LX/03KJ;LX/0mYt;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/03KJ<",
            "Lcom/bytedance/tux/sheet/sheet/TuxSheet;",
            ">;",
            "LX/0mYt;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, LX/0mYs;->LL:LX/03KJ;

    iput-object p2, p0, LX/0mYs;->LLJJIJI:LX/0mYt;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onDismiss(Landroid/content/DialogInterface;)V
    .locals 1

    iget-object v0, p0, LX/0mYs;->LL:LX/03KJ;

    iget-object v0, v0, LX/03KJ;->element:Ljava/lang/Object;

    if-nez v0, :cond_2

    const/4 v0, 0x0

    :goto_0
    invoke-virtual {v0}, Landroidx/fragment/app/DialogFragment;->getDialog()Landroid/app/Dialog;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/00zJ;->LIZIZ(Landroid/app/Dialog;)V

    :cond_0
    iget-object v0, p0, LX/0mYs;->LLJJIJI:LX/0mYt;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/0mYt;->onDismiss()V

    :cond_1
    return-void

    :cond_2
    check-cast v0, Landroidx/fragment/app/DialogFragment;

    goto :goto_0
.end method
