.class public final LX/10bu;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic LL:Landroid/view/View;

.field public final synthetic LLJJIJI:Landroid/content/Context;

.field public final synthetic LLJJIJIIJIL:LX/05Kr;


# direct methods
.method public constructor <init>(Landroid/view/View;Landroid/content/Context;LX/05Kr;)V
    .locals 0

    iput-object p1, p0, LX/10bu;->LL:Landroid/view/View;

    iput-object p2, p0, LX/10bu;->LLJJIJI:Landroid/content/Context;

    iput-object p3, p0, LX/10bu;->LLJJIJIIJIL:LX/05Kr;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 4

    sget-object v0, LX/07hC;->LIZIZ:LX/07hC;

    invoke-virtual {v0}, LX/07hC;->LJIIIZ()LX/07LV;

    move-result-object v2

    const-string v1, "add_story_to_home_screen_nscreen"

    const-string v0, "add_widget_btn"

    const/4 v3, 0x1

    invoke-interface {v2, v1, v0, v3}, LX/07LV;->LJJIII(Ljava/lang/String;Ljava/lang/String;Z)V

    sget-object v0, Lcom/bytedance/tux/sheet/sheet/TuxSheet;->_pnsPageId:Ljava/lang/String;

    iget-object v1, p0, LX/10bu;->LL:Landroid/view/View;

    sget-object v0, LX/0Qwc;->LIZ:LX/0Qwc;

    invoke-static {v1, v0}, LX/04C1;->LJ(Landroid/view/View;LX/0OeZ;)V

    iget-object v2, p0, LX/10bu;->LLJJIJI:Landroid/content/Context;

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x1a

    if-lt v1, v0, :cond_0

    invoke-static {v2}, Landroid/appwidget/AppWidgetManager;->getInstance(Landroid/content/Context;)Landroid/appwidget/AppWidgetManager;

    move-result-object v0

    invoke-virtual {v0}, Landroid/appwidget/AppWidgetManager;->isRequestPinAppWidgetSupported()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/10bu;->LLJJIJIIJIL:LX/05Kr;

    iput-boolean v3, v0, LX/05Kr;->element:Z

    iget-object v0, p0, LX/10bu;->LLJJIJI:Landroid/content/Context;

    invoke-static {v0}, Landroid/appwidget/AppWidgetManager;->getInstance(Landroid/content/Context;)Landroid/appwidget/AppWidgetManager;

    move-result-object v3

    new-instance v2, Landroid/content/ComponentName;

    iget-object v1, p0, LX/10bu;->LLJJIJI:Landroid/content/Context;

    const-class v0, Lcom/ss/android/ugc/aweme/story/widget/SmallStoryWidget;

    invoke-direct {v2, v1, v0}, Landroid/content/ComponentName;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const/4 v0, 0x0

    invoke-virtual {v3, v2, v0, v0}, Landroid/appwidget/AppWidgetManager;->requestPinAppWidget(Landroid/content/ComponentName;Landroid/os/Bundle;Landroid/app/PendingIntent;)Z

    :cond_0
    return-void
.end method
