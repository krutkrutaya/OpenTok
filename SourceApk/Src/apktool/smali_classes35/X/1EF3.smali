.class public final LX/1EF3;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static volatile LIZ:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public static LIZ(Landroid/content/Context;)V
    .locals 4

    sget-boolean v0, LX/1EF3;->LIZ:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x1

    sput-boolean v0, LX/1EF3;->LIZ:Z

    const/4 v3, 0x0

    :try_start_0
    invoke-static {p0}, Landroid/appwidget/AppWidgetManager;->getInstance(Landroid/content/Context;)Landroid/appwidget/AppWidgetManager;

    move-result-object v2

    if-eqz v2, :cond_1

    new-instance v1, Landroid/content/ComponentName;

    const-class v0, Lcom/bytedance/touchpoint/core/appwidget/ReferralWidget;

    invoke-direct {v1, p0, v0}, Landroid/content/ComponentName;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    invoke-virtual {v2, v1}, Landroid/appwidget/AppWidgetManager;->getAppWidgetIds(Landroid/content/ComponentName;)[I

    move-result-object v0

    if-nez v0, :cond_2

    :cond_1
    new-array v0, v3, [I

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    new-array v0, v3, [I

    :cond_2
    :goto_0
    array-length v0, v0

    if-eqz v0, :cond_3

    new-instance v2, Ljava/util/LinkedHashMap;

    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    const-string v1, "widget_size"

    const-string v0, "0"

    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "widget_kind"

    const-string v0, "IncentiveWidget"

    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, LX/06V3;->LIZ:LX/06V3;

    invoke-virtual {v0}, LX/06V3;->LIZJ()LX/06Uy;

    move-result-object v1

    if-eqz v1, :cond_3

    const-string v0, "launch_widget_subinfo"

    invoke-interface {v1, v0, v2}, LX/06Uy;->LIZ(Ljava/lang/String;Ljava/util/Map;)V

    :cond_3
    sget-object v1, LX/06V3;->LIZ:LX/06V3;

    const/16 v0, 0x3e8

    invoke-virtual {v1, v0}, LX/06V3;->LIZIZ(I)LX/06Vd;

    move-result-object v0

    check-cast v0, LX/06Wb;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, LX/06Wb;->LIZLLL()LX/03D3;

    move-result-object v2

    if-eqz v2, :cond_4

    new-instance v1, LY/AfS142S0100000_33_I1;

    const/16 v0, 0x17

    invoke-direct {v1, p0, v0}, LY/AfS142S0100000_33_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v1}, LX/03D3;->LJL(LX/03C7;)LX/03Bu;

    :cond_4
    return-void
.end method
