.class public Lcom/heytap/mcssdk/a/b;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Ljava/lang/String; = "ServiceChannelManager"


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static INVOKEVIRTUAL_com_heytap_mcssdk_a_b_com_ss_android_ugc_aweme_lancet_IntentLancet_getExtras(Landroid/content/Intent;)Landroid/os/Bundle;
    .locals 0

    :try_start_0
    invoke-virtual {p0}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    move-result-object p0

    return-object p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public static a(Lcom/heytap/msp/push/callback/IServiceChannelCallback;Ljava/lang/String;)Lcom/heytap/mcssdk/c$a;
    .locals 1

    if-nez p0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    new-instance v0, Lcom/heytap/mcssdk/a/b$1;

    invoke-direct {v0, p1, p0}, Lcom/heytap/mcssdk/a/b$1;-><init>(Ljava/lang/String;Lcom/heytap/msp/push/callback/IServiceChannelCallback;)V

    return-object v0
.end method

.method public static a(Landroid/content/Context;Landroid/content/Intent;Ljava/lang/String;Lcom/heytap/msp/push/callback/IServiceChannelCallback;)V
    .locals 2

    invoke-static {p1, p2}, Lcom/heytap/mcssdk/a/b;->a(Landroid/content/Intent;Ljava/lang/String;)V

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "ServiceChannel subscribeServiceChannel - eventType: 12329, channelId: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "ServiceChannelManager"

    invoke-static {v0, v1}, Lcom/heytap/mcssdk/utils/e;->b(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "subscribeServiceChannel"

    invoke-static {p3, v0}, Lcom/heytap/mcssdk/a/b;->a(Lcom/heytap/msp/push/callback/IServiceChannelCallback;Ljava/lang/String;)Lcom/heytap/mcssdk/c$a;

    move-result-object v0

    invoke-static {p0, p1, v0}, Lcom/heytap/mcssdk/c;->a(Landroid/content/Context;Landroid/content/Intent;Lcom/heytap/mcssdk/c$a;)V

    return-void
.end method

.method public static a(Landroid/content/Intent;Ljava/lang/String;)V
    .locals 2

    invoke-static {p0}, Lcom/heytap/mcssdk/a/b;->INVOKEVIRTUAL_com_heytap_mcssdk_a_b_com_ss_android_ugc_aweme_lancet_IntentLancet_getExtras(Landroid/content/Intent;)Landroid/os/Bundle;

    move-result-object v1

    if-nez v1, :cond_0

    new-instance v1, Landroid/os/Bundle;

    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    :cond_0
    const-string v0, "channelId"

    invoke-static {v0, p1, v1}, LX/00fM;->LJJIL(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    invoke-virtual {p0, v1}, Landroid/content/Intent;->putExtras(Landroid/os/Bundle;)Landroid/content/Intent;

    return-void
.end method

.method public static b(Landroid/content/Context;Landroid/content/Intent;Ljava/lang/String;Lcom/heytap/msp/push/callback/IServiceChannelCallback;)V
    .locals 2

    invoke-static {p1, p2}, Lcom/heytap/mcssdk/a/b;->a(Landroid/content/Intent;Ljava/lang/String;)V

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "ServiceChannel unsubscribeServiceChannel - eventType: 12330, channelId: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "ServiceChannelManager"

    invoke-static {v0, v1}, Lcom/heytap/mcssdk/utils/e;->b(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "unsubscribeServiceChannel"

    invoke-static {p3, v0}, Lcom/heytap/mcssdk/a/b;->a(Lcom/heytap/msp/push/callback/IServiceChannelCallback;Ljava/lang/String;)Lcom/heytap/mcssdk/c$a;

    move-result-object v0

    invoke-static {p0, p1, v0}, Lcom/heytap/mcssdk/c;->a(Landroid/content/Context;Landroid/content/Intent;Lcom/heytap/mcssdk/c$a;)V

    return-void
.end method
