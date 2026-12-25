.class public final LX/1I4D;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnScrollChangeListener;


# instance fields
.field public final synthetic LIZ:Landroid/widget/HorizontalScrollView;

.field public final synthetic LIZIZ:Ljava/lang/Runnable;


# direct methods
.method public constructor <init>(Landroid/widget/HorizontalScrollView;LY/ARunnableS40S0300000_35_I1;)V
    .locals 0

    iput-object p1, p0, LX/1I4D;->LIZ:Landroid/widget/HorizontalScrollView;

    iput-object p2, p0, LX/1I4D;->LIZIZ:Ljava/lang/Runnable;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onScrollChange(Landroid/view/View;IIII)V
    .locals 4

    iget-object v1, p0, LX/1I4D;->LIZ:Landroid/widget/HorizontalScrollView;

    iget-object v0, p0, LX/1I4D;->LIZIZ:Ljava/lang/Runnable;

    invoke-static {v1, v0}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewRemoveCallbacks(Landroid/view/View;Ljava/lang/Runnable;)Z

    iget-object v3, p0, LX/1I4D;->LIZ:Landroid/widget/HorizontalScrollView;

    iget-object v2, p0, LX/1I4D;->LIZIZ:Ljava/lang/Runnable;

    const-wide/16 v0, 0x50

    invoke-static {v3, v2, v0, v1}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPostDelay(Landroid/view/View;Ljava/lang/Runnable;J)Z

    return-void
.end method
