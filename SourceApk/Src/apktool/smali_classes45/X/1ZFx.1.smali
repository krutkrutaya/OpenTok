.class public final LX/1ZFx;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnLayoutChangeListener;


# instance fields
.field public final synthetic LL:Z

.field public final synthetic LLJJIJI:I

.field public final synthetic LLJJIJIIJIL:LX/1ZFv;


# direct methods
.method public constructor <init>(ZILX/1ZFv;)V
    .locals 0

    iput-boolean p1, p0, LX/1ZFx;->LL:Z

    iput p2, p0, LX/1ZFx;->LLJJIJI:I

    iput-object p3, p0, LX/1ZFx;->LLJJIJIIJIL:LX/1ZFv;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onLayoutChange(Landroid/view/View;IIIIIIII)V
    .locals 3

    sub-int/2addr p4, p2

    iget-boolean v0, p0, LX/1ZFx;->LL:Z

    if-nez v0, :cond_3

    if-lez p4, :cond_2

    sub-int/2addr p8, p6

    if-eq p4, p8, :cond_1

    iget v0, p0, LX/1ZFx;->LLJJIJI:I

    sub-int/2addr p4, v0

    div-int/lit8 v2, p4, 0x2

    const/16 v0, 0x10

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    invoke-static {v0}, LX/0KP7;->LIZ(I)I

    move-result v0

    if-ge v2, v0, :cond_0

    move v2, v0

    :cond_0
    const/16 v0, 0x22

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    invoke-static {v0}, LX/0KP7;->LIZ(I)I

    move-result v1

    const/16 v0, 0x38

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    invoke-static {v0}, LX/0KP7;->LIZ(I)I

    move-result v0

    invoke-virtual {p1, v2, v1, v2, v0}, Landroid/view/View;->setPadding(IIII)V

    :cond_1
    :goto_0
    iget-object v0, p0, LX/1ZFx;->LLJJIJIIJIL:LX/1ZFv;

    invoke-virtual {v0}, LX/1ZFv;->getPowerList()LX/032S;

    move-result-object v1

    iget-object v0, p0, LX/1ZFx;->LLJJIJIIJIL:LX/1ZFv;

    iget-object v0, v0, LX/1ZFv;->LLJJJIL:LY/ARunnableS92S0100000_43_I1;

    invoke-static {v1, v0}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewRemoveCallbacks(Landroid/view/View;Ljava/lang/Runnable;)Z

    iget-object v0, p0, LX/1ZFx;->LLJJIJIIJIL:LX/1ZFv;

    invoke-virtual {v0}, LX/1ZFv;->getPowerList()LX/032S;

    move-result-object v1

    iget-object v0, p0, LX/1ZFx;->LLJJIJIIJIL:LX/1ZFv;

    iget-object v0, v0, LX/1ZFv;->LLJJJIL:LY/ARunnableS92S0100000_43_I1;

    invoke-static {v1, v0}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    :cond_2
    return-void

    :cond_3
    if-lez p4, :cond_2

    goto :goto_0
.end method
