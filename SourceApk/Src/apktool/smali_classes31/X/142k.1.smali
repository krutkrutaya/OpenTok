.class public final synthetic LX/142k;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/142e;


# instance fields
.field public final synthetic LIZ:Landroid/os/Bundle;


# direct methods
.method public synthetic constructor <init>(Landroid/os/Bundle;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/142k;->LIZ:Landroid/os/Bundle;

    return-void
.end method


# virtual methods
.method public final LIZ(Landroid/os/Bundle;)V
    .locals 19

    move-object/from16 v0, p0

    iget-object v3, v0, LX/142k;->LIZ:Landroid/os/Bundle;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v7

    if-eqz p1, :cond_0

    move-object/from16 v3, p1

    :cond_0
    const-string v0, "kr_marketing_notification_operation"

    const/4 v6, 0x0

    invoke-virtual {v3, v0, v6}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    move-result v5

    if-eqz v5, :cond_1

    new-instance v4, LX/063X;

    invoke-direct {v4}, LX/063X;-><init>()V

    const/4 v0, 0x2

    if-ne v5, v0, :cond_2

    const-string v2, "on"

    :goto_0
    sget-object v1, LX/063x;->LIZ:LX/063z;

    const-string v0, "trending"

    invoke-virtual {v4, v0, v2, v1}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    iget-object v1, v4, LX/063X;->LIZ:Ljava/util/Map;

    const-string v0, "tns_trending_setting"

    invoke-static {v0, v1}, LX/047M;->LJIIZILJ(Ljava/lang/String;Ljava/util/Map;)V

    invoke-static {}, Lcom/ss/android/ugc/aweme/compliance/api/ComplianceServiceProvider;->LJIL()Lcom/ss/android/ugc/aweme/compliance/api/services/policynotice/IPolicyNoticeService;

    move-result-object v9

    const-string v10, "kr_consent_market_message"

    const-string v11, "v20200629"

    const-string v12, "bottom"

    const/4 v13, 0x0

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v15

    sget-object v16, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    move-object/from16 v17, v13

    move-object/from16 v18, v13

    invoke-interface/range {v9 .. v18}, Lcom/ss/android/ugc/aweme/compliance/api/services/policynotice/IPolicyNoticeService;->LJFF(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Boolean;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    :cond_1
    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    const-string v1, "KRMarketingNotificationUploadHook"

    const-string v0, "login"

    invoke-static {v2, v1, v0}, LX/142C;->LIZ(Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, LX/0zhQ;->LIZ:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-static {v3}, LX/142d;->LIZJ(Landroid/os/Bundle;)V

    return-void

    :cond_2
    const-string v2, "off"

    goto :goto_0
.end method
