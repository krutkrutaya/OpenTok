.class public final LX/0T0j;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic LL:Landroid/view/View;

.field public final synthetic LLJJIJI:Lcom/bytedance/android/livesdk/programmedlive/ui/CastersBackgroundWidget;


# direct methods
.method public constructor <init>(Landroid/view/View;Lcom/bytedance/android/livesdk/programmedlive/ui/CastersBackgroundWidget;)V
    .locals 0

    iput-object p1, p0, LX/0T0j;->LL:Landroid/view/View;

    iput-object p2, p0, LX/0T0j;->LLJJIJI:Lcom/bytedance/android/livesdk/programmedlive/ui/CastersBackgroundWidget;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    const-string v2, "CastersBackgroundWidget@af9f.toggleVisibility$2$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v1, p0, LX/0T0j;->LL:Landroid/view/View;

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v1, v0}, LX/00fM;->R4(Landroid/view/View;F)V

    iget-object v0, p0, LX/0T0j;->LLJJIJI:Lcom/bytedance/android/livesdk/programmedlive/ui/CastersBackgroundWidget;

    invoke-virtual {v0}, Lcom/bytedance/android/widget/Widget;->hide()V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    :goto_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method
