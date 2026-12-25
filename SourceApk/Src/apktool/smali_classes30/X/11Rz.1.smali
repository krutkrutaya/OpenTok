.class public final LX/11Rz;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnScrollChangeListener;


# instance fields
.field public final synthetic LIZ:LX/11Ry;


# direct methods
.method public constructor <init>(LX/11Ry;)V
    .locals 0

    iput-object p1, p0, LX/11Rz;->LIZ:LX/11Ry;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onScrollChange(Landroid/view/View;IIII)V
    .locals 4

    iget-object v1, p0, LX/11Rz;->LIZ:LX/11Ry;

    iget-boolean v0, v1, LX/11Ry;->LLJJJJLIIL:Z

    if-eqz v0, :cond_0

    if-eq p2, p4, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/11Ry;->LLJJL:Z

    iget-object v0, v1, LX/11Ry;->LLJJLIIIJLLLLLLLZ:LY/ARunnableS77S0100000_28_I1;

    invoke-static {v1, v0}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewRemoveCallbacks(Landroid/view/View;Ljava/lang/Runnable;)Z

    iget-object v3, p0, LX/11Rz;->LIZ:LX/11Ry;

    iget-object v2, v3, LX/11Ry;->LLJJLIIIJLLLLLLLZ:LY/ARunnableS77S0100000_28_I1;

    const-wide/16 v0, 0xb4

    invoke-static {v3, v2, v0, v1}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPostDelay(Landroid/view/View;Ljava/lang/Runnable;J)Z

    :cond_0
    return-void
.end method
