.class public final LX/12Z1;
.super Landroid/text/style/ClickableSpan;
.source "SourceFile"


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/aweme/minis/page/main/functions/notification/page/MinisNotificationSettingFragment;

.field public final synthetic LLJJIJI:LX/02LM;

.field public final synthetic LLJJIJIIJIL:I


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/minis/page/main/functions/notification/page/MinisNotificationSettingFragment;LX/02LM;I)V
    .locals 0

    iput-object p1, p0, LX/12Z1;->LL:Lcom/ss/android/ugc/aweme/minis/page/main/functions/notification/page/MinisNotificationSettingFragment;

    iput-object p2, p0, LX/12Z1;->LLJJIJI:LX/02LM;

    iput p3, p0, LX/12Z1;->LLJJIJIIJIL:I

    invoke-direct {p0}, Landroid/text/style/ClickableSpan;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 3

    iget-object v0, p0, LX/12Z1;->LL:Lcom/ss/android/ugc/aweme/minis/page/main/functions/notification/page/MinisNotificationSettingFragment;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/minis/page/main/functions/notification/page/MinisNotificationSettingFragment;->RY()Lcom/ss/android/ugc/aweme/minis/page/main/functions/notification/page/MinisNotificationSettingsParams;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/minis/page/main/functions/notification/page/MinisNotificationSettingsParams;->schemaParserData:Lcom/ss/android/ugc/aweme/minis/common/SchemaParserData;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/minis/common/SchemaParserData;->LJFF()Ljava/util/Map;

    move-result-object v0

    new-instance v2, Ljava/util/LinkedHashMap;

    invoke-direct {v2, v0}, Ljava/util/LinkedHashMap;-><init>(Ljava/util/Map;)V

    const-string v1, "click_position"

    const-string v0, "system_notification_setting_page"

    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, LX/0IUK;->LIZ:LX/0IUK;

    const-string v0, "tm_minis_notification_page_click"

    invoke-virtual {v1, v0, v2}, LX/0IUK;->LIZLLL(Ljava/lang/String;Ljava/util/Map;)V

    iget-object v1, p0, LX/12Z1;->LLJJIJI:LX/02LM;

    const-string v0, "aweme://inbox/system_notice/unsubscribe_setting_new/detail?channel_id=666"

    invoke-static {v1, v0}, Lcom/bytedance/router/SmartRouter;->buildRoute(Landroid/content/Context;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    move-result-object v2

    const-string v1, "enter_from"

    const-string v0, "minis"

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    invoke-virtual {v2}, Lcom/bytedance/router/SmartRoute;->open()V

    return-void
.end method

.method public final updateDrawState(Landroid/text/TextPaint;)V
    .locals 2

    iget v0, p0, LX/12Z1;->LLJJIJIIJIL:I

    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setColor(I)V

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setUnderlineText(Z)V

    new-instance v1, LX/098M;

    invoke-direct {v1}, LX/098M;-><init>()V

    const/16 v0, 0x3e

    invoke-virtual {v1, v0}, LX/098M;->LIZ(I)V

    invoke-virtual {v1}, Landroid/graphics/Paint;->getTypeface()Landroid/graphics/Typeface;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    return-void
.end method
