.class public final synthetic LX/0NOK;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/03C7;


# direct methods
.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 2

    check-cast p1, Lcom/bytedance/android/live/network/response/BaseResponse;

    const-string v1, "ActionHandlerService@321b.postReportReason$1L"

    invoke-static {v1}, LX/02xm;->LIZ(Ljava/lang/String;)V

    if-eqz p1, :cond_0

    iget-object v0, p1, Lcom/bytedance/android/live/network/response/BaseResponse;->data:Ljava/lang/Object;

    if-eqz v0, :cond_0

    check-cast v0, Lcom/bytedance/android/livesdkapi/depend/model/report/ReportCommitData;

    iget-object v0, v0, Lcom/bytedance/android/livesdkapi/depend/model/report/ReportCommitData;->desc:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p1, Lcom/bytedance/android/live/network/response/BaseResponse;->data:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/livesdkapi/depend/model/report/ReportCommitData;

    iget-object v0, v0, Lcom/bytedance/android/livesdkapi/depend/model/report/ReportCommitData;->desc:Ljava/lang/String;

    invoke-static {v0}, LX/10Sx;->LJIILIIL(Ljava/lang/String;)V

    invoke-static {v1}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void

    :cond_0
    invoke-static {v1}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method
