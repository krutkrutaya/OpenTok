.class public final LX/1S4j;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0OUw;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()Ljava/lang/Integer;
    .locals 1

    const v0, 0x7f01024b

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0
.end method

.method public final LIZIZ()I
    .locals 1

    const v0, 0x7f111e50

    return v0
.end method

.method public final LIZJ()Z
    .locals 1

    invoke-static {p0}, LX/1S5Z;->LIZJ(LX/0OUw;)Z

    move-result v0

    return v0
.end method

.method public final LIZLLL(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    const-string v0, "aweme://im/notification_settings"

    invoke-static {p1, v0}, Lcom/bytedance/router/SmartRouter;->buildRoute(Landroid/content/Context;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/router/SmartRoute;->open()V

    return-void
.end method

.method public final LJ()V
    .locals 0

    invoke-static {p0}, LX/1S5Z;->LIZIZ(LX/0OUw;)V

    return-void
.end method

.method public final LJFF()Ljava/lang/String;
    .locals 1

    const-string v0, "click_option_message_notification"

    return-object v0
.end method

.method public final LJI()Ljava/lang/Long;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final LJII()Ljava/lang/String;
    .locals 1

    const-string v0, "message_notification_option"

    return-object v0
.end method

.method public final isEnabled()Z
    .locals 2

    invoke-static {}, LX/1S5Z;->LIZ()LX/0EbJ;

    move-result-object v1

    sget-object v0, LX/0EbJ;->BUSINESS_INBOX:LX/0EbJ;

    if-ne v1, v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final onShow()V
    .locals 0

    return-void
.end method
