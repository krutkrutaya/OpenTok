.class public final LX/13Hd;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/ViewTreeObserver$OnDrawListener;


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/aweme/minis/page/MinisReportActivity;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/minis/page/MinisReportActivity;)V
    .locals 0

    iput-object p1, p0, LX/13Hd;->LL:Lcom/ss/android/ugc/aweme/minis/page/MinisReportActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onDraw()V
    .locals 5

    iget-object v0, p0, LX/13Hd;->LL:Lcom/ss/android/ugc/aweme/minis/page/MinisReportActivity;

    iget-object v3, v0, Lcom/ss/android/ugc/aweme/minis/page/MinisReportActivity;->LLJJIJI:Landroid/view/View;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/minis/page/MinisReportActivity;->LLLLZLL()Lcom/ss/android/ugc/aweme/minis/report/tracking/ReportTrackingState;

    move-result-object v0

    iget-object v4, v0, Lcom/ss/android/ugc/aweme/minis/report/tracking/ReportTrackingState;->LL:Lcom/ss/android/ugc/aweme/minis/report/tracking/ReportTrackingSnapshot;

    iget-object v0, p0, LX/13Hd;->LL:Lcom/ss/android/ugc/aweme/minis/page/MinisReportActivity;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/minis/page/MinisReportActivity;->LLLLZLL()Lcom/ss/android/ugc/aweme/minis/report/tracking/ReportTrackingState;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/minis/report/tracking/ReportTrackingState;->LLJJIJI:Ljava/lang/Long;

    if-nez v0, :cond_2

    if-eqz v4, :cond_2

    iget-object v0, p0, LX/13Hd;->LL:Lcom/ss/android/ugc/aweme/minis/page/MinisReportActivity;

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/minis/page/MinisReportActivity;->LLLFF:Z

    if-eqz v0, :cond_2

    if-eqz v3, :cond_2

    invoke-virtual {v3}, Landroid/view/View;->isShown()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v3}, Landroid/view/View;->getWindowVisibility()I

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {v3}, Landroid/view/View;->getWidth()I

    move-result v0

    if-lez v0, :cond_2

    invoke-virtual {v3}, Landroid/view/View;->getHeight()I

    move-result v0

    if-lez v0, :cond_2

    iget-object v0, p0, LX/13Hd;->LL:Lcom/ss/android/ugc/aweme/minis/page/MinisReportActivity;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/minis/page/MinisReportActivity;->LLLLZLL()Lcom/ss/android/ugc/aweme/minis/report/tracking/ReportTrackingState;

    move-result-object v2

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, v2, Lcom/ss/android/ugc/aweme/minis/report/tracking/ReportTrackingState;->LLJJIJI:Ljava/lang/Long;

    new-instance v2, Lorg/json/JSONObject;

    iget-object v0, v4, Lcom/ss/android/ugc/aweme/minis/report/tracking/ReportTrackingSnapshot;->commonParamsJson:Ljava/lang/String;

    invoke-direct {v2, v0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    const-string v1, "report_page_level"

    const-string v0, "1"

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v2

    const-string v1, "first_level_category_selected"

    sget-object v0, Lorg/json/JSONObject;->NULL:Ljava/lang/Object;

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v2

    const-string v1, "secondary_level_category_selected"

    sget-object v0, Lorg/json/JSONObject;->NULL:Ljava/lang/Object;

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v2

    iget-object v1, v4, Lcom/ss/android/ugc/aweme/minis/report/tracking/ReportTrackingSnapshot;->albumId:Ljava/lang/String;

    if-eqz v1, :cond_0

    const-string v0, "album_id"

    invoke-virtual {v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_0
    iget-object v1, v4, Lcom/ss/android/ugc/aweme/minis/report/tracking/ReportTrackingSnapshot;->episodeId:Ljava/lang/String;

    if-eqz v1, :cond_1

    const-string v0, "episode_id"

    invoke-virtual {v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_1
    const-string v0, "tm_user_report_page_show"

    invoke-static {v0, v2}, LX/047M;->LJIJI(Ljava/lang/String;Lorg/json/JSONObject;)V

    new-instance v2, LY/ARunnableS58S0200000_29_I1;

    iget-object v1, p0, LX/13Hd;->LL:Lcom/ss/android/ugc/aweme/minis/page/MinisReportActivity;

    const/16 v0, 0x13

    invoke-direct {v2, v3, v1, v0}, LY/ARunnableS58S0200000_29_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v3, v2}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    :cond_2
    return-void
.end method
