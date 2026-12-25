.class public final LX/0F1V;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static volatile LIZ:Lcom/ss/android/ugc/aweme/offline/detail/IDetailRequestSourceOfflineService;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public static final LIZ(Landroid/content/Intent;)V
    .locals 3

    sget-object v0, LX/0F1X;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    const/4 v1, 0x0

    if-eqz p0, :cond_2

    :try_start_0
    invoke-virtual {p0}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    move-result-object p0

    if-eqz p0, :cond_2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    const-string/jumbo v0, "video_from"

    invoke-virtual {p0, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-string v0, "refer"

    invoke-virtual {p0, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-static {v1}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    const-string v0, "enter_from"

    invoke-virtual {p0, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    goto :goto_0

    :catch_0
    :cond_2
    move-object v2, v1

    :goto_0
    sget-object v0, LX/0F1b;->LIZ:LX/0F1b;

    invoke-static {v2, v1}, LX/0F1b;->LIZ(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v0

    if-nez v0, :cond_4

    invoke-static {v1}, LX/0F3P;->LIZIZ(Ljava/lang/String;)I

    move-result v0

    if-gtz v0, :cond_4

    const/4 v0, 0x0

    invoke-static {v0, v1}, LX/0F3P;->LIZ(ILjava/lang/String;)I

    move-result v0

    if-gtz v0, :cond_4

    :try_start_1
    invoke-static {}, LX/0F1V;->LIZIZ()Lcom/ss/android/ugc/aweme/offline/detail/IDetailRequestSourceOfflineService;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/offline/detail/IDetailRequestSourceOfflineService;->LIZLLL()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    :cond_3
    return-void

    :cond_4
    return-void
.end method

.method public static LIZIZ()Lcom/ss/android/ugc/aweme/offline/detail/IDetailRequestSourceOfflineService;
    .locals 6

    sget-object v0, LX/0F1V;->LIZ:Lcom/ss/android/ugc/aweme/offline/detail/IDetailRequestSourceOfflineService;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const/4 v5, 0x0

    :try_start_0
    const-class v0, Lcom/ss/android/ugc/aweme/offline/detail/IDetailRequestSourceOfflineService;

    const/4 v1, 0x0

    const/16 v4, 0xe

    move v2, v1

    move v3, v1

    invoke-static/range {v0 .. v5}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/offline/detail/IDetailRequestSourceOfflineService;

    if-eqz v0, :cond_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    sput-object v0, LX/0F1V;->LIZ:Lcom/ss/android/ugc/aweme/offline/detail/IDetailRequestSourceOfflineService;

    return-object v0

    :catchall_0
    :cond_1
    return-object v5
.end method

.method public static LIZJ(ILX/0F6g;Ljava/lang/String;)I
    .locals 3

    if-lez p0, :cond_1

    sget-object v0, LX/0F1X;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    :try_start_0
    invoke-static {}, LX/0F1V;->LIZIZ()Lcom/ss/android/ugc/aweme/offline/detail/IDetailRequestSourceOfflineService;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/offline/detail/IDetailRequestSourceOfflineService;->LIZJ()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :cond_0
    return p0

    :cond_1
    sget-object v0, LX/0F1X;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_2

    return p0

    :cond_2
    if-nez p1, :cond_3

    new-instance p1, LX/0F6g;

    const/4 v1, 0x7

    const/4 v0, 0x0

    invoke-direct {p1, v0, v0, v1}, LX/0F6g;-><init>(Ljava/lang/String;Ljava/lang/String;I)V

    :cond_3
    invoke-virtual {p1, p2}, LX/0F6g;->LIZ(Ljava/lang/String;)LX/0F6g;

    move-result-object v2

    sget-object v0, LX/0F1b;->LIZ:LX/0F1b;

    iget-object v1, v2, LX/0F6g;->LIZ:Ljava/lang/String;

    iget-object v0, v2, LX/0F6g;->LIZIZ:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0F1b;->LIZ(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v1

    if-eqz v1, :cond_5

    :try_start_1
    invoke-static {}, LX/0F1V;->LIZIZ()Lcom/ss/android/ugc/aweme/offline/detail/IDetailRequestSourceOfflineService;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/offline/detail/IDetailRequestSourceOfflineService;->LIZJ()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    :cond_4
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    return v0

    :cond_5
    iget-object v0, v2, LX/0F6g;->LIZ:Ljava/lang/String;

    iget-object v1, v2, LX/0F6g;->LIZIZ:Ljava/lang/String;

    if-eqz v0, :cond_6

    invoke-static {v0}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_9

    :cond_6
    if-eqz v1, :cond_7

    invoke-static {v1}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_9

    :cond_7
    invoke-static {}, LX/0F1V;->LIZIZ()Lcom/ss/android/ugc/aweme/offline/detail/IDetailRequestSourceOfflineService;

    move-result-object v0

    if-eqz v0, :cond_8

    :try_start_2
    invoke-interface {v0, p0}, Lcom/ss/android/ugc/aweme/offline/detail/IDetailRequestSourceOfflineService;->LIZIZ(I)I

    goto :goto_0
    :try_end_2
    .catch LX/0ZoE; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :catch_0
    move-exception v0

    throw v0

    :goto_0
    return p0

    :catchall_2
    :cond_8
    return p0

    :cond_9
    invoke-static {}, LX/0F1V;->LIZIZ()Lcom/ss/android/ugc/aweme/offline/detail/IDetailRequestSourceOfflineService;

    move-result-object v0

    if-eqz v0, :cond_a

    :try_start_3
    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/offline/detail/IDetailRequestSourceOfflineService;->LJ()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    :catchall_3
    :cond_a
    return p0
.end method
