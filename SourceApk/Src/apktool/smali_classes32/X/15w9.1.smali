.class public final synthetic LX/15w9;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/widget/PopupWindow$OnDismissListener;


# instance fields
.field public final synthetic LL:LX/0sqm;

.field public final synthetic LLJJIJI:Ljava/lang/Runnable;

.field public final synthetic LLJJIJIIJIL:Landroid/view/View$OnAttachStateChangeListener;

.field public final synthetic LLJJIJIL:LX/1L13;

.field public final synthetic LLJJJ:LX/16Of;


# direct methods
.method public synthetic constructor <init>(LX/0sqm;LX/15w7;LX/15w8;LX/1L13;LX/16Of;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/15w9;->LL:LX/0sqm;

    iput-object p2, p0, LX/15w9;->LLJJIJI:Ljava/lang/Runnable;

    iput-object p3, p0, LX/15w9;->LLJJIJIIJIL:Landroid/view/View$OnAttachStateChangeListener;

    iput-object p4, p0, LX/15w9;->LLJJIJIL:LX/1L13;

    iput-object p5, p0, LX/15w9;->LLJJJ:LX/16Of;

    return-void
.end method


# virtual methods
.method public final onDismiss()V
    .locals 7

    iget-object v6, p0, LX/15w9;->LL:LX/0sqm;

    iget-object v5, p0, LX/15w9;->LLJJIJI:Ljava/lang/Runnable;

    iget-object v4, p0, LX/15w9;->LLJJIJIIJIL:Landroid/view/View$OnAttachStateChangeListener;

    iget-object v1, p0, LX/15w9;->LLJJIJIL:LX/1L13;

    iget-object v3, p0, LX/15w9;->LLJJJ:LX/16Of;

    const-string v2, "TooltipUtils@2739.showTooltipInternal$2L"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iget-object v0, v6, LX/0sqm;->LIZIZ:Landroid/view/View;

    invoke-static {v0, v5}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewRemoveCallbacks(Landroid/view/View;Ljava/lang/Runnable;)Z

    iget-object v0, v6, LX/0sqm;->LIZIZ:Landroid/view/View;

    invoke-virtual {v0, v4}, Landroid/view/View;->removeOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    sget-object v0, LX/0S0M;->LIZ:LX/0S3f;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0S3f;->onDismiss()V

    :cond_0
    iget-object v1, v1, LX/1L13;->LIZIZ:LX/15wA;

    if-eqz v1, :cond_1

    iget v0, v3, LX/16Of;->LLJJIJIIJIL:I

    invoke-virtual {v1, v0}, LX/15wA;->LLJILLL(I)V

    :cond_1
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method
