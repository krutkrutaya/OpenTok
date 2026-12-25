.class public final LX/0fXJ;
.super Landroid/text/style/ClickableSpan;
.source "SourceFile"


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/aweme/im/chatlist/impl/feature/archive/ArchiveAutoArchiveStatusBannerAssem;

.field public final synthetic LLJJIJI:Landroid/content/Context;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/im/chatlist/impl/feature/archive/ArchiveAutoArchiveStatusBannerAssem;Landroid/content/Context;)V
    .locals 0

    iput-object p1, p0, LX/0fXJ;->LL:Lcom/ss/android/ugc/aweme/im/chatlist/impl/feature/archive/ArchiveAutoArchiveStatusBannerAssem;

    iput-object p2, p0, LX/0fXJ;->LLJJIJI:Landroid/content/Context;

    invoke-direct {p0}, Landroid/text/style/ClickableSpan;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 11

    iget-object v10, p0, LX/0fXJ;->LL:Lcom/ss/android/ugc/aweme/im/chatlist/impl/feature/archive/ArchiveAutoArchiveStatusBannerAssem;

    iget-object v9, p0, LX/0fXJ;->LLJJIJI:Landroid/content/Context;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v5

    iget-wide v7, v10, Lcom/ss/android/ugc/aweme/im/chatlist/impl/feature/archive/ArchiveAutoArchiveStatusBannerAssem;->LLJJIJI:J

    const-wide/16 v1, 0x0

    cmp-long v0, v7, v1

    if-eqz v0, :cond_0

    sub-long v3, v5, v7

    const-wide/16 v1, 0x12c

    cmp-long v0, v3, v1

    if-gez v0, :cond_0

    return-void

    :cond_0
    iput-wide v5, v10, Lcom/ss/android/ugc/aweme/im/chatlist/impl/feature/archive/ArchiveAutoArchiveStatusBannerAssem;->LLJJIJI:J

    sget-object v0, Lcom/ss/android/ugc/aweme/im/chatlist/impl/feature/archive/settings/ArchiveSettingFragment;->_pnsPageId:Ljava/lang/String;

    const-string v0, "aweme://im/archive_settings"

    invoke-static {v9, v0}, Lcom/bytedance/router/SmartRouter;->buildRoute(Landroid/content/Context;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    move-result-object v3

    const-string v1, "enter_method"

    const-string v0, "inbox_banner"

    invoke-virtual {v3, v1, v0}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    const-string v1, "highlight_setting"

    const-string v0, "auto_archive_bulletin_boards"

    invoke-virtual {v3, v1, v0}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    const-string v2, "highlight_duration_ms"

    const-wide/16 v0, 0xbb8

    invoke-virtual {v3, v2, v0, v1}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;J)Lcom/bytedance/router/SmartRoute;

    invoke-virtual {v3}, Lcom/bytedance/router/SmartRoute;->open()V

    return-void
.end method

.method public final updateDrawState(Landroid/text/TextPaint;)V
    .locals 1

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setUnderlineText(Z)V

    const v0, -0x1d3ab

    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setColor(I)V

    return-void
.end method
