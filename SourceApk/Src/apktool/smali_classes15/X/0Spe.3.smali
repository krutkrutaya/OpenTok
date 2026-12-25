.class public final LX/0Spe;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0Spd;


# instance fields
.field public final synthetic LIZ:Lcom/bytedance/android/livesdk/shorttouch/ui/ShortTouchViewWidget;


# direct methods
.method public constructor <init>(Lcom/bytedance/android/livesdk/shorttouch/ui/ShortTouchViewWidget;)V
    .locals 0

    iput-object p1, p0, LX/0Spe;->LIZ:Lcom/bytedance/android/livesdk/shorttouch/ui/ShortTouchViewWidget;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 3

    iget-object v1, p0, LX/0Spe;->LIZ:Lcom/bytedance/android/livesdk/shorttouch/ui/ShortTouchViewWidget;

    const/4 v0, 0x0

    iput-boolean v0, v1, Lcom/bytedance/android/livesdk/shorttouch/ui/ShortTouchViewWidget;->LLJJIJI:Z

    iget-object v0, v1, Lcom/bytedance/android/livesdk/shorttouch/ui/ShortTouchViewWidget;->LLJJJJ:Ljava/util/List;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1LEy;

    invoke-virtual {v0}, LX/1LEy;->LJI()Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_0

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v1, v0}, LX/00fM;->R4(Landroid/view/View;F)V

    goto :goto_0

    :cond_1
    return-void
.end method

.method public final LIZIZ()V
    .locals 3

    iget-object v2, p0, LX/0Spe;->LIZ:Lcom/bytedance/android/livesdk/shorttouch/ui/ShortTouchViewWidget;

    const/4 v0, 0x1

    iput-boolean v0, v2, Lcom/bytedance/android/livesdk/shorttouch/ui/ShortTouchViewWidget;->LLJJIJI:Z

    iget-object v1, v2, Lcom/bytedance/android/livesdk/shorttouch/ui/ShortTouchViewWidget;->LLJJJ:Landroid/widget/HorizontalScrollView;

    if-eqz v1, :cond_0

    new-instance v0, LX/0dTk;

    invoke-direct {v0, v2}, LX/0dTk;-><init>(Lcom/bytedance/android/livesdk/shorttouch/ui/ShortTouchViewWidget;)V

    invoke-static {v1, v0}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    :cond_0
    return-void
.end method
