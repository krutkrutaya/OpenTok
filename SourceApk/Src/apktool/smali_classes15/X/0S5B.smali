.class public final LX/0S5B;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic LL:Lcom/bytedance/tux/tooltip/popup/TuxTooltipPopupWindow;


# direct methods
.method public constructor <init>(Lcom/bytedance/tux/tooltip/popup/TuxTooltipPopupWindow;)V
    .locals 0

    iput-object p1, p0, LX/0S5B;->LL:Lcom/bytedance/tux/tooltip/popup/TuxTooltipPopupWindow;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    const-string v2, "TuxTooltipPopupWindow@6b2a.dismissWithDismissAnimation$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LX/0S5B;->LL:Lcom/bytedance/tux/tooltip/popup/TuxTooltipPopupWindow;

    invoke-static {v0}, Lcom/bytedance/tux/tooltip/popup/TuxTooltipPopupWindow;->LJJIIZ(Lcom/bytedance/tux/tooltip/popup/TuxTooltipPopupWindow;)V

    iget-object v1, p0, LX/0S5B;->LL:Lcom/bytedance/tux/tooltip/popup/TuxTooltipPopupWindow;

    const/4 v0, 0x0

    iput-boolean v0, v1, Lcom/bytedance/tux/tooltip/popup/TuxTooltipPopupWindow;->LLJJJIL:Z

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    :goto_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method
