.class public final synthetic LX/1PPw;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic LL:Lcom/google/firebase/messaging/FirebaseMessaging;

.field public final synthetic LLJJIJI:LX/0BjF;


# direct methods
.method public synthetic constructor <init>(Lcom/google/firebase/messaging/FirebaseMessaging;LX/0BjF;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1PPw;->LL:Lcom/google/firebase/messaging/FirebaseMessaging;

    iput-object p2, p0, LX/1PPw;->LLJJIJI:LX/0BjF;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    iget-object v5, p0, LX/1PPw;->LL:Lcom/google/firebase/messaging/FirebaseMessaging;

    iget-object v3, p0, LX/1PPw;->LLJJIJI:LX/0BjF;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "FirebaseMessaging@b71a.deleteToken$2L"

    invoke-static {v0}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v4, v5, Lcom/google/firebase/messaging/FirebaseMessaging;->LJ:LX/0HKA;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Landroid/os/Bundle;

    invoke-direct {v2}, Landroid/os/Bundle;-><init>()V

    const-string v1, "delete"

    const-string v0, "1"

    invoke-static {v1, v0, v2}, LX/00fM;->LJJIL(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    iget-object v0, v4, LX/0HKA;->LIZ:LX/0HQj;

    invoke-static {v0}, LX/0HK9;->LIZJ(LX/0HQj;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "*"

    invoke-virtual {v4, v1, v0, v2}, LX/0HKA;->LIZJ(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)LX/0Bbj;

    move-result-object v0

    invoke-virtual {v4, v0}, LX/0HKA;->LIZ(LX/0Bbj;)LX/0Bbj;

    move-result-object v0

    invoke-static {v0}, LX/0HBR;->LIZ(LX/0Bbj;)Ljava/lang/Object;

    iget-object v0, v5, Lcom/google/firebase/messaging/FirebaseMessaging;->LIZLLL:Landroid/content/Context;

    invoke-static {v0}, Lcom/google/firebase/messaging/FirebaseMessaging;->LIZLLL(Landroid/content/Context;)LX/0HKV;

    move-result-object v2

    invoke-virtual {v5}, Lcom/google/firebase/messaging/FirebaseMessaging;->LJ()Ljava/lang/String;

    move-result-object v1

    iget-object v0, v5, Lcom/google/firebase/messaging/FirebaseMessaging;->LIZ:LX/0HQj;

    invoke-static {v0}, LX/0HK9;->LIZJ(LX/0HQj;)Ljava/lang/String;

    move-result-object v0

    monitor-enter v2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :try_start_1
    invoke-static {v1, v0}, LX/0HKV;->LIZ(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, v2, LX/0HKV;->LIZ:Landroid/content/SharedPreferences;

    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-interface {v0, v1}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->commit()Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    monitor-exit v2

    const/4 v0, 0x0

    invoke-virtual {v3, v0}, LX/0BjF;->LIZIZ(Ljava/lang/Object;)V

    goto :goto_0

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    :catch_0
    move-exception v0

    invoke-virtual {v3, v0}, LX/0BjF;->LIZ(Ljava/lang/Exception;)V

    :goto_0
    const-string v0, "FirebaseMessaging@b71a.deleteToken$2L"

    invoke-static {v0}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method
