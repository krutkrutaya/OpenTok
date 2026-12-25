.class public final LX/0YsE;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic LL:Lcom/bytedance/android/livesdk/widget/LiveReportMaskWidget;


# direct methods
.method public constructor <init>(Lcom/bytedance/android/livesdk/widget/LiveReportMaskWidget;)V
    .locals 0

    iput-object p1, p0, LX/0YsE;->LL:Lcom/bytedance/android/livesdk/widget/LiveReportMaskWidget;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 4

    iget-object v0, p0, LX/0YsE;->LL:Lcom/bytedance/android/livesdk/widget/LiveReportMaskWidget;

    invoke-virtual {v0}, Lcom/bytedance/android/widget/Widget;->hide()V

    sget-object v0, Lcom/bytedance/android/livesdk/widget/LiveReportMaskWidget;->LLJJJIL:Ljava/util/Set;

    iget-object v0, p0, LX/0YsE;->LL:Lcom/bytedance/android/livesdk/widget/LiveReportMaskWidget;

    iget-object v0, v0, Lcom/bytedance/android/livesdk/widget/LiveReportMaskWidget;->LL:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getId()J

    move-result-wide v2

    :goto_0
    sget-object v1, Lcom/bytedance/android/livesdk/widget/LiveReportMaskWidget;->LLJJJIL:Ljava/util/Set;

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    return-void

    :cond_0
    const-wide/16 v2, 0x0

    goto :goto_0
.end method
