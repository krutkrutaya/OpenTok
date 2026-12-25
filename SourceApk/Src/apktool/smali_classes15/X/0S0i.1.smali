.class public final LX/0S0i;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/widget/PopupWindow$OnDismissListener;


# instance fields
.field public final synthetic LL:Lcom/bytedance/tux/tooltip/popup/TuxTooltipPopupWindow;


# direct methods
.method public constructor <init>(Lcom/bytedance/tux/tooltip/popup/TuxTooltipPopupWindow;)V
    .locals 0

    iput-object p1, p0, LX/0S0i;->LL:Lcom/bytedance/tux/tooltip/popup/TuxTooltipPopupWindow;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onDismiss()V
    .locals 3

    iget-object v2, p0, LX/0S0i;->LL:Lcom/bytedance/tux/tooltip/popup/TuxTooltipPopupWindow;

    iget-object v0, v2, Lcom/bytedance/tux/tooltip/popup/TuxTooltipPopupWindow;->LLJJIJIL:LX/0NWe;

    iget-object v1, v0, LX/0NWe;->LJJI:LX/0NXJ;

    if-eqz v1, :cond_0

    iget-object v0, v2, Lcom/bytedance/tux/tooltip/popup/TuxTooltipPopupWindow;->LLJJJJJIL:LX/0NX9;

    invoke-interface {v1, v0}, LX/0NXJ;->LIZ(LX/0NX9;)V

    :cond_0
    return-void
.end method
