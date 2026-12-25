.class public final LX/10nv;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/00ID;


# instance fields
.field public final synthetic LL:LX/10ns;


# direct methods
.method public constructor <init>(LX/10ns;)V
    .locals 0

    iput-object p1, p0, LX/10nv;->LL:LX/10ns;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final M5(Landroid/view/View;)V
    .locals 3

    iget-object v2, p0, LX/10nv;->LL:LX/10ns;

    iget-object v0, v2, LX/10ns;->LLJLL:Ljava/lang/Runnable;

    if-eqz v0, :cond_0

    invoke-static {v2, v0}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewRemoveCallbacks(Landroid/view/View;Ljava/lang/Runnable;)Z

    :cond_0
    new-instance v1, LY/ARunnableS76S0100000_27_I1;

    const/16 v0, 0x4f

    invoke-direct {v1, v2, v0}, LY/ARunnableS76S0100000_27_I1;-><init>(Ljava/lang/Object;I)V

    iput-object v1, v2, LX/10ns;->LLJLL:Ljava/lang/Runnable;

    invoke-static {v2, v1}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final V(Landroid/view/View;)V
    .locals 0

    return-void
.end method
