.class public final LX/17HG;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final synthetic LIZ:LX/0PaT;


# direct methods
.method public constructor <init>(LX/0PaT;)V
    .locals 0

    iput-object p1, p0, LX/17HG;->LIZ:LX/0PaT;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 12

    iget-object v0, p0, LX/17HG;->LIZ:LX/0PaT;

    iget-object v5, v0, LX/0PaT;->LIZIZ:LX/0oHG;

    if-eqz v5, :cond_0

    iget-object v4, v5, LX/0oHG;->LIZJ:Landroid/widget/LinearLayout;

    if-eqz v4, :cond_2

    iget-object v0, v5, LX/0oHG;->LIZIZ:Landroid/widget/PopupWindow;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/widget/PopupWindow;->isShowing()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_2

    iget-wide v6, v5, LX/0oHG;->LIZLLL:J

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v0

    sub-long/2addr v6, v0

    const-wide/16 v8, 0x0

    const-wide/16 v10, 0xc8

    invoke-static/range {v6 .. v11}, LX/03K8;->LJII(JJJ)J

    move-result-wide v2

    cmp-long v0, v2, v8

    if-nez v0, :cond_1

    new-instance v1, Lkotlin/jvm/internal/AwS520S0100000_30_I1;

    const/16 v0, 0xbd

    invoke-direct {v1, v5, v0}, Lkotlin/jvm/internal/AwS520S0100000_30_I1;-><init>(LX/0oHG;I)V

    invoke-static {v4, v1}, LX/0oHG;->LIZIZ(Landroid/view/View;Lkotlin/jvm/functions/Function0;)V

    :cond_0
    return-void

    :cond_1
    new-instance v1, LY/ARunnableS59S0200000_30_I1;

    const/16 v0, 0xf

    invoke-direct {v1, v5, v4, v0}, LY/ARunnableS59S0200000_30_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v4, v1, v2, v3}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPostDelay(Landroid/view/View;Ljava/lang/Runnable;J)Z

    return-void

    :cond_2
    invoke-virtual {v5}, LX/0oHG;->LIZ()V

    return-void
.end method
