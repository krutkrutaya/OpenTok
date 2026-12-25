.class public final LX/1Qt8;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1Qt0;


# instance fields
.field public final synthetic LIZ:LX/1QtN;


# direct methods
.method public constructor <init>(LX/1QtN;)V
    .locals 0

    iput-object p1, p0, LX/1Qt8;->LIZ:LX/1QtN;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(LX/1QsB;LX/1Qsa;)V
    .locals 4

    iget-object v3, p0, LX/1Qt8;->LIZ:LX/1QtN;

    iget-boolean v0, v3, LX/1QtN;->LLJLILLLLZIIL:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-boolean v0, p2, LX/1Qsa;->LIZJ:Z

    const/4 v2, 0x0

    if-nez v0, :cond_2

    iget-object v0, v3, LX/1QtN;->LLJJJJJIL:Lcom/bytedance/tux/sheet/sheet/TuxSheet;

    if-nez v0, :cond_1

    iget-object v1, v3, LX/1QtN;->LLJJIJI:Landroid/view/View;

    iget-object v0, v3, LX/1QtN;->LLLFZ:LY/ARunnableS88S0100000_39_I1;

    invoke-static {v1, v0}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewRemoveCallbacks(Landroid/view/View;Ljava/lang/Runnable;)Z

    iput-boolean v2, v3, LX/1QtN;->LLJL:Z

    const/4 v0, 0x1

    iput-boolean v0, v3, LX/1QtN;->LLLFFI:Z

    iput-boolean v2, v3, LX/1QtN;->LLJLIL:Z

    invoke-virtual {v3}, LX/1QtN;->LIZ()V

    iget-object v1, v3, LX/1QtN;->LLJJIJIIJIL:Lkotlin/jvm/functions/Function1;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    return-void

    :cond_2
    iget-object v1, p1, LX/1QsB;->LIZ:Ljava/lang/String;

    const-string v0, "iab"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, LX/1Qt8;->LIZ:LX/1QtN;

    iput-boolean v2, v0, LX/1QtN;->LLJL:Z

    iget-object v1, v0, LX/1QtN;->LLJJIJI:Landroid/view/View;

    iget-object v0, v0, LX/1QtN;->LLLFZ:LY/ARunnableS88S0100000_39_I1;

    invoke-static {v1, v0}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewRemoveCallbacks(Landroid/view/View;Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final LIZIZ(LX/1QsB;LX/1Qsa;)V
    .locals 0

    return-void
.end method

.method public final LIZJ(LX/1Qsf;LX/1Qsr;)V
    .locals 0

    return-void
.end method

.method public final LIZLLL(LX/1QsB;)V
    .locals 0

    return-void
.end method
