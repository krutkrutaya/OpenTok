.class public final LX/1ShE;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/ViewTreeObserver$OnScrollChangedListener;


# instance fields
.field public final synthetic LL:LX/1ShB;


# direct methods
.method public constructor <init>(LX/1ShB;)V
    .locals 0

    iput-object p1, p0, LX/1ShE;->LL:LX/1ShB;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onScrollChanged()V
    .locals 4

    iget-object v2, p0, LX/1ShE;->LL:LX/1ShB;

    iget-boolean v0, v2, LX/1ShB;->LLLLIL:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    invoke-virtual {v2, v0}, LX/1ShB;->LLL(Z)V

    iget-boolean v0, v2, LX/1ShB;->LLLLIILLL:Z

    if-nez v0, :cond_0

    invoke-virtual {v2}, LX/1ShB;->LLLLILI()Landroid/widget/ScrollView;

    move-result-object v1

    iget-object v0, v2, LX/1ShB;->LLLLL:LY/ARunnableS89S0100000_40_I1;

    invoke-static {v1, v0}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewRemoveCallbacks(Landroid/view/View;Ljava/lang/Runnable;)Z

    invoke-virtual {v2}, LX/1ShB;->LLLLILI()Landroid/widget/ScrollView;

    move-result-object v3

    iget-object v2, v2, LX/1ShB;->LLLLL:LY/ARunnableS89S0100000_40_I1;

    const-wide/16 v0, 0x64

    invoke-static {v3, v2, v0, v1}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPostDelay(Landroid/view/View;Ljava/lang/Runnable;J)Z

    :cond_0
    return-void
.end method
