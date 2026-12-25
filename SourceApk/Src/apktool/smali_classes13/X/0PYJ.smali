.class public final LX/0PYJ;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic LL:I

.field public final synthetic LLJJIJI:I

.field public final synthetic LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/feed/adapter/widget/CoverViewVideoAboveWidget;

.field public final synthetic LLJJIJIL:Lcom/ss/android/ugc/aweme/base/model/UrlModel;

.field public final synthetic LLJJJ:LX/0J6Z;


# direct methods
.method public constructor <init>(IILcom/ss/android/ugc/aweme/feed/adapter/widget/CoverViewVideoAboveWidget;Lcom/ss/android/ugc/aweme/base/model/UrlModel;LX/0J6Z;)V
    .locals 0

    iput p1, p0, LX/0PYJ;->LL:I

    iput p2, p0, LX/0PYJ;->LLJJIJI:I

    iput-object p3, p0, LX/0PYJ;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/feed/adapter/widget/CoverViewVideoAboveWidget;

    iput-object p4, p0, LX/0PYJ;->LLJJIJIL:Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    iput-object p5, p0, LX/0PYJ;->LLJJJ:LX/0J6Z;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 8

    sget-object v7, Lcom/bytedance/android/livesdk/livesetting/performance/LiveRoomBackGroundImageOptSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/performance/LiveRoomBackGroundImageOptSetting;

    invoke-virtual {v7}, Lcom/bytedance/android/livesdk/livesetting/performance/LiveRoomBackGroundImageOptSetting;->getConfig()Lcom/bytedance/android/livesdk/livesetting/performance/LiveRoomBgImageOptConfig;

    move-result-object v0

    iget v6, v0, Lcom/bytedance/android/livesdk/livesetting/performance/LiveRoomBgImageOptConfig;->blurRadius:F

    iget v0, p0, LX/0PYJ;->LL:I

    int-to-float v5, v0

    const/high16 v0, 0x3f800000    # 1.0f

    mul-float/2addr v5, v0

    iget v0, p0, LX/0PYJ;->LLJJIJI:I

    int-to-float v0, v0

    div-float/2addr v5, v0

    invoke-static {}, LX/0Iu5;->LIZ()LX/0IuB;

    move-result-object v4

    iget-object v3, p0, LX/0PYJ;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/feed/adapter/widget/CoverViewVideoAboveWidget;

    iget-object v2, p0, LX/0PYJ;->LLJJIJIL:Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    iget-object v1, p0, LX/0PYJ;->LLJJJ:LX/0J6Z;

    iget-object v0, v3, Lcom/ss/android/ugc/aweme/feed/adapter/widget/CoverViewVideoAboveWidget;->LLJL:LX/032Z;

    invoke-interface {v4, v5, v6, v0}, LX/0IuB;->LJIIIZ(FFLandroid/view/View;)LX/0IuC;

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/base/model/UrlModel;->getUrlList()Ljava/util/List;

    move-result-object v0

    invoke-interface {v4, v0}, LX/0IuB;->setUrls(Ljava/util/List;)LX/0IuC;

    invoke-interface {v4, v1}, LX/0IuB;->LJIIJJI(LX/0J13;)LX/0IuC;

    invoke-virtual {v7}, Lcom/bytedance/android/livesdk/livesetting/performance/LiveRoomBackGroundImageOptSetting;->getConfig()Lcom/bytedance/android/livesdk/livesetting/performance/LiveRoomBgImageOptConfig;

    move-result-object v0

    iget-boolean v0, v0, Lcom/bytedance/android/livesdk/livesetting/performance/LiveRoomBgImageOptConfig;->use8888:Z

    if-eqz v0, :cond_0

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {v4, v0}, LX/0IuB;->LJIILIIL(Ljava/lang/Boolean;)LX/0IuC;

    :cond_0
    iget-object v0, v3, Lcom/ss/android/ugc/aweme/feed/adapter/widget/CoverViewVideoAboveWidget;->LLJL:LX/032Z;

    invoke-interface {v4, v0}, LX/0IuB;->LJJ(Landroid/view/View;)V

    return-void
.end method

.method public final run()V
    .locals 3

    const-string v2, "CoverViewVideoAboveWidget@1ea7.bindAboveCover$1$2"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LX/0PYJ;->LIZ()V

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
