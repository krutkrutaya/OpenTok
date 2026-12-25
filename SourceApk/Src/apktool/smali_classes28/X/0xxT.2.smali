.class public final LX/0xxT;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/06Pl;


# instance fields
.field public final synthetic LIZ:Ljava/lang/String;

.field public final synthetic LIZIZ:Landroid/content/Intent;

.field public final synthetic LIZJ:Landroid/app/Activity;


# direct methods
.method public constructor <init>(Landroid/app/Activity;Landroid/content/Intent;Ljava/lang/String;)V
    .locals 0

    iput-object p3, p0, LX/0xxT;->LIZ:Ljava/lang/String;

    iput-object p2, p0, LX/0xxT;->LIZIZ:Landroid/content/Intent;

    iput-object p1, p0, LX/0xxT;->LIZJ:Landroid/app/Activity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onCancel()V
    .locals 3

    iget-object v1, p0, LX/0xxT;->LIZIZ:Landroid/content/Intent;

    const-string v0, "start_creation_record_request_id"

    :try_start_0
    invoke-virtual {v1, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    const/4 v2, 0x0

    :goto_0
    new-instance v1, Ljava/util/concurrent/CancellationException;

    const-string v0, "record_login_cancelled"

    invoke-direct {v1, v0}, Ljava/util/concurrent/CancellationException;-><init>(Ljava/lang/String;)V

    invoke-static {v2, v1}, Lcom/ss/android/ugc/aweme/services/external/ui/RecordLaunchRegistry;->finish(Ljava/lang/String;Ljava/lang/Throwable;)V

    sget-object v0, Lapq/a;->LIZIZ:Lapq/a;

    invoke-virtual {v0}, Lapq/a;->recordService()LX/0A69;

    move-result-object v0

    invoke-interface {v0}, LX/0A69;->LJIIJ()I

    return-void
.end method

.method public final onSuccess()V
    .locals 7

    iget-object v1, p0, LX/0xxT;->LIZ:Ljava/lang/String;

    const/4 v0, 0x0

    invoke-static {v1, v0}, Lcom/ss/android/ugc/aweme/services/external/ui/RecordLaunchRegistry;->setLoginPending(Ljava/lang/String;Z)V

    iget-object v0, p0, LX/0xxT;->LIZIZ:Landroid/content/Intent;

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/services/external/ui/RecordLaunchRegistry;->shouldContinue(Landroid/content/Intent;)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v6, p0, LX/0xxT;->LIZIZ:Landroid/content/Intent;

    const-string v5, "extra_start_record_time"

    const-wide/16 v3, 0x0

    invoke-virtual {v6, v5, v3, v4}, Landroid/content/Intent;->getLongExtra(Ljava/lang/String;J)J

    move-result-wide v1

    cmp-long v0, v1, v3

    if-eqz v0, :cond_1

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-virtual {v6, v5, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;J)Landroid/content/Intent;

    :cond_1
    iget-object v4, p0, LX/0xxT;->LIZ:Ljava/lang/String;

    if-nez v4, :cond_2

    iget-object v1, p0, LX/0xxT;->LIZJ:Landroid/app/Activity;

    iget-object v0, p0, LX/0xxT;->LIZIZ:Landroid/content/Intent;

    invoke-static {v1, v0}, LX/0xxL;->LJJI(Landroid/app/Activity;Landroid/content/Intent;)V

    return-void

    :cond_2
    iget-object v3, p0, LX/0xxT;->LIZJ:Landroid/app/Activity;

    iget-object v2, p0, LX/0xxT;->LIZIZ:Landroid/content/Intent;

    new-instance v1, LY/AObjectS288S0100000_26_I1;

    const/4 v0, 0x4

    invoke-direct {v1, v2, v0}, LY/AObjectS288S0100000_26_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v4, v3, v1}, Lcom/ss/android/ugc/aweme/services/external/ui/RecordLaunchRegistry;->withCurrentHost(Ljava/lang/String;Landroid/app/Activity;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method
