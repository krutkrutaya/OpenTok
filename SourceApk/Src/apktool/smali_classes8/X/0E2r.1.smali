.class public final LX/0E2r;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/bytedance/common/utility/collection/WeakHandler$IHandler;


# static fields
.field public static volatile LLJLIL:LX/0E2r;


# instance fields
.field public final LL:Landroid/content/Context;

.field public final LLJJIJI:Lcom/bytedance/common/utility/collection/WeakHandler;

.field public LLJJIJIIJIL:Z

.field public LLJJIJIL:I

.field public LLJJJ:I

.field public LLJJJIL:LX/0E4E;

.field public LLJJJJ:LX/0E4E;

.field public volatile LLJJJJJIL:Z

.field public LLJJJJLIIL:Z

.field public final LLJJL:LX/0E2x;

.field public final LLJJLIIIJLLLLLLLZ:LX/0E33;

.field public final LLJL:LX/0E36;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 6

    const-string v4, "is_desktop_red_badge_show"

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, LX/0E2x;

    invoke-direct {v0, p0}, LX/0E2x;-><init>(LX/0E2r;)V

    iput-object v0, p0, LX/0E2r;->LLJJL:LX/0E2x;

    new-instance v1, LX/0E33;

    iget-object v0, p0, LX/0E2r;->LLJJIJI:Lcom/bytedance/common/utility/collection/WeakHandler;

    invoke-direct {v1, p0, v0}, LX/0E33;-><init>(LX/0E2r;Lcom/bytedance/common/utility/collection/WeakHandler;)V

    iput-object v1, p0, LX/0E2r;->LLJJLIIIJLLLLLLLZ:LX/0E33;

    new-instance v1, LX/0E36;

    iget-object v0, p0, LX/0E2r;->LLJJIJI:Lcom/bytedance/common/utility/collection/WeakHandler;

    invoke-direct {v1, p0, v0}, LX/0E36;-><init>(LX/0E2r;Lcom/bytedance/common/utility/collection/WeakHandler;)V

    iput-object v1, p0, LX/0E2r;->LLJL:LX/0E36;

    invoke-static {p1}, LX/00fM;->M3(Landroid/content/Context;)Landroid/content/Context;

    move-result-object v2

    iput-object v2, p0, LX/0E2r;->LL:Landroid/content/Context;

    new-instance v1, Lcom/bytedance/common/utility/collection/WeakHandler;

    invoke-static {}, LX/0E37;->LIZ()LX/0E37;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/0E37;->LLJJIJIIJIL:Landroid/os/HandlerThread;

    invoke-static {v0}, LX/00fM;->Q2(Landroid/os/HandlerThread;)Landroid/os/Looper;

    move-result-object v0

    invoke-direct {v1, v0, p0}, Lcom/bytedance/common/utility/collection/WeakHandler;-><init>(Landroid/os/Looper;Lcom/bytedance/common/utility/collection/WeakHandler$IHandler;)V

    iput-object v1, p0, LX/0E2r;->LLJJIJI:Lcom/bytedance/common/utility/collection/WeakHandler;

    const/4 v3, 0x0

    const/4 v5, 0x1

    :try_start_0
    invoke-static {v2}, LX/0E3J;->LIZ(Landroid/content/Context;)LX/0E3J;

    move-result-object v0

    iget-object v1, v0, LX/0E3J;->LIZ:LX/03bo;

    const-string v0, "red_badge_launch_times"

    invoke-virtual {v1, v0, v3}, LX/03bo;->LIZJ(Ljava/lang/String;I)I

    move-result v0

    iput v0, p0, LX/0E2r;->LLJJIJIL:I

    invoke-static {v2}, LX/0E3J;->LIZ(Landroid/content/Context;)LX/0E3J;

    move-result-object v0

    iget-object v1, v0, LX/0E3J;->LIZ:LX/03bo;

    const-string v0, "red_badge_show_times"

    invoke-virtual {v1, v0, v3}, LX/03bo;->LIZJ(Ljava/lang/String;I)I

    move-result v0

    iput v0, p0, LX/0E2r;->LLJJJ:I

    invoke-static {v2}, LX/0E3J;->LIZ(Landroid/content/Context;)LX/0E3J;

    move-result-object v0

    iget-object v1, v0, LX/0E3J;->LIZ:LX/03bo;

    const-string v0, "red_badge_last_time_paras"

    invoke-virtual {v1, v0}, LX/03bo;->LJ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/03T3;->LJ(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {v1}, LX/0E4E;->LIZ(Ljava/lang/String;)LX/0E4E;

    move-result-object v0

    iput-object v0, p0, LX/0E2r;->LLJJJIL:LX/0E4E;

    :cond_0
    invoke-static {v2}, LX/0E3J;->LIZ(Landroid/content/Context;)LX/0E3J;

    move-result-object v0

    iget-object v1, v0, LX/0E3J;->LIZ:LX/03bo;

    const-string v0, "red_badge_last_last_time_paras"

    invoke-virtual {v1, v0}, LX/03bo;->LJ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/03T3;->LJ(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {v1}, LX/0E4E;->LIZ(Ljava/lang/String;)LX/0E4E;

    move-result-object v0

    iput-object v0, p0, LX/0E2r;->LLJJJJ:LX/0E4E;

    :cond_1
    iget-object v0, p0, LX/0E2r;->LLJJJIL:LX/0E4E;

    if-eqz v0, :cond_4

    iget-wide v0, v0, LX/0E4E;->LIZ:J

    invoke-static {v0, v1}, Landroid/text/format/DateUtils;->isToday(J)Z

    move-result v0

    if-nez v0, :cond_2

    iput v3, p0, LX/0E2r;->LLJJIJIL:I

    const/4 v2, 0x1

    goto :goto_0

    :cond_2
    const/4 v2, 0x0

    :goto_0
    iget-object v0, p0, LX/0E2r;->LLJJJIL:LX/0E4E;

    iget-wide v0, v0, LX/0E4E;->LIZJ:J

    invoke-static {v0, v1}, Landroid/text/format/DateUtils;->isToday(J)Z

    move-result v0

    if-nez v0, :cond_3

    iput v3, p0, LX/0E2r;->LLJJJ:I

    :goto_1
    invoke-virtual {p0}, LX/0E2r;->LIZLLL()V

    goto :goto_2

    :cond_3
    if-eqz v2, :cond_4

    goto :goto_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :cond_4
    :goto_2
    :try_start_1
    invoke-virtual {p1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v2

    const-string v0, "boolean"

    invoke-static {p1, v4, v0}, Lcom/ss/android/pushmanager/setting/PushMultiProcessSharedProvider;->LIZJ(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v1

    iget-object v0, p0, LX/0E2r;->LLJJLIIIJLLLLLLLZ:LX/0E33;

    invoke-virtual {v2, v1, v5, v0}, Landroid/content/ContentResolver;->registerContentObserver(Landroid/net/Uri;ZLandroid/database/ContentObserver;)V

    invoke-virtual {p1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v2

    const-string v1, "desktop_red_badge_args"

    const-string/jumbo v0, "string"

    invoke-static {p1, v1, v0}, Lcom/ss/android/pushmanager/setting/PushMultiProcessSharedProvider;->LIZJ(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v1

    iget-object v0, p0, LX/0E2r;->LLJL:LX/0E36;

    invoke-virtual {v2, v1, v5, v0}, Landroid/content/ContentResolver;->registerContentObserver(Landroid/net/Uri;ZLandroid/database/ContentObserver;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    iget-object v0, p0, LX/0E2r;->LL:Landroid/content/Context;

    invoke-static {v0}, LX/0E3J;->LIZ(Landroid/content/Context;)LX/0E3J;

    move-result-object v0

    iget-object v0, v0, LX/0E3J;->LIZ:LX/03bo;

    invoke-virtual {v0, v4, v3}, LX/03bo;->LIZIZ(Ljava/lang/String;Z)Z

    move-result v0

    iput-boolean v0, p0, LX/0E2r;->LLJJIJIIJIL:Z

    return-void
.end method

.method public static LIZJ(Landroid/content/Context;)LX/0E2r;
    .locals 2

    sget-object v0, LX/0E2r;->LLJLIL:LX/0E2r;

    if-nez v0, :cond_1

    const-class v1, LX/0E2r;

    monitor-enter v1

    :try_start_0
    sget-object v0, LX/0E2r;->LLJLIL:LX/0E2r;

    if-nez v0, :cond_0

    new-instance v0, LX/0E2r;

    invoke-direct {v0, p0}, LX/0E2r;-><init>(Landroid/content/Context;)V

    sput-object v0, LX/0E2r;->LLJLIL:LX/0E2r;

    :cond_0
    monitor-exit v1

    goto :goto_0

    :catchall_0
    move-exception v0

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0

    :cond_1
    :goto_0
    sget-object v0, LX/0E2r;->LLJLIL:LX/0E2r;

    return-object v0
.end method


# virtual methods
.method public final LIZ(Ljava/lang/String;)V
    .locals 15

    const-string v11, "notification"

    const-string v10, "desktop_red_badge"

    const-string v4, "rule_id"

    const-string v3, "content"

    move-object/from16 v5, p1

    if-nez v5, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, LX/0E2r;->LL:Landroid/content/Context;

    if-eqz v0, :cond_a

    iget-boolean v0, p0, LX/0E2r;->LLJJIJIIJIL:Z

    if-eqz v0, :cond_a

    :try_start_0
    invoke-static {}, LX/03fD;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "handleMessage = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    :cond_1
    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1, v5}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    const-string/jumbo v0, "show"

    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result v0

    if-gtz v0, :cond_2

    return-void

    :cond_2
    const-string v0, "content_type"

    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v1, v3}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0, v5}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v4}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;)J

    move-result-wide v0

    goto :goto_0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catch_0
    const-wide/16 v0, 0x0

    :goto_0
    :try_start_2
    invoke-static {v7}, LX/03T3;->LJ(Ljava/lang/String;)Z

    move-result v5

    if-nez v5, :cond_a

    invoke-static {v2}, LX/03T3;->LJ(Ljava/lang/String;)Z

    move-result v5

    if-nez v5, :cond_a

    invoke-static {}, LX/0H7w;->LIZ()LX/0H7w;

    move-result-object v5

    iget-object v9, v5, LX/0H7w;->LIZ:LX/03bo;

    iget-boolean v6, v9, LX/03bo;->LIZIZ:Z

    const/4 v5, 0x1

    const/4 v8, 0x0

    if-eqz v6, :cond_3

    invoke-static {}, LX/03cD;->LIZIZ()LX/03cD;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-boolean v6, LX/03cD;->LLJJJJJIL:Z

    xor-int/lit8 v6, v6, 0x1

    goto :goto_1

    :cond_3
    const-string v6, "current_app_foreground"

    invoke-virtual {v9, v6, v8}, LX/03bo;->LIZIZ(Ljava/lang/String;Z)Z

    move-result v6

    :goto_1
    if-nez v6, :cond_a

    invoke-virtual {v10, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_9
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :try_start_3
    invoke-static {v2}, Lcom/bytedance/mt/protector/impl/string2number/CastIntegerProtector;->parseInt(Ljava/lang/String;)I

    move-result v7

    goto :goto_2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :catchall_0
    :try_start_4
    new-instance v7, Ljava/util/Random;

    invoke-direct {v7}, Ljava/util/Random;-><init>()V

    const/4 v6, 0x5

    invoke-virtual {v7, v6}, Ljava/util/Random;->nextInt(I)I

    move-result v6

    add-int/lit8 v7, v6, 0x1

    :goto_2
    if-lez v7, :cond_6

    const/16 v6, 0xf

    if-le v7, v6, :cond_4

    const/16 v7, 0xf

    :cond_4
    invoke-static {}, LX/03rq;->LIZJ()LX/03rq;

    move-result-object v8

    iget-object v6, p0, LX/0E2r;->LL:Landroid/content/Context;

    invoke-virtual {v8, v7, v6}, LX/03rq;->LIZ(ILandroid/content/Context;)Z

    iput-boolean v5, p0, LX/0E2r;->LLJJJJJIL:Z

    new-instance v13, Lorg/json/JSONObject;

    invoke-direct {v13}, Lorg/json/JSONObject;-><init>()V

    invoke-virtual {v13, v3, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    int-to-long v11, v7

    invoke-static {}, LX/0H0B;->LIZ()LX/03fk;

    move-result-object v8

    if-eqz v8, :cond_5

    iget-object v9, p0, LX/0E2r;->LL:Landroid/content/Context;

    invoke-interface/range {v8 .. v13}, LX/03fk;->LJJJLIIL(Landroid/content/Context;Ljava/lang/String;JLorg/json/JSONObject;)V

    :cond_5
    new-instance v6, Landroid/os/Bundle;

    invoke-direct {v6}, Landroid/os/Bundle;-><init>()V

    const-string v2, "badge_number"

    invoke-virtual {v6, v2, v7}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    const-string v3, "red_badge_is_open"

    iget-boolean v2, p0, LX/0E2r;->LLJJIJIIJIL:Z

    if-nez v2, :cond_7

    const/4 v5, 0x0

    goto :goto_3

    :cond_6
    invoke-static {}, LX/03rq;->LIZJ()LX/03rq;

    move-result-object v1

    iget-object v0, p0, LX/0E2r;->LL:Landroid/content/Context;

    invoke-virtual {v1, v8, v0}, LX/03rq;->LIZ(ILandroid/content/Context;)Z

    iput-boolean v8, p0, LX/0E2r;->LLJJJJJIL:Z

    goto :goto_4

    :cond_7
    :goto_3
    invoke-virtual {v6, v3, v5}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    const-string/jumbo v3, "show_type"

    const-string v2, "request"

    invoke-static {v3, v2, v6}, LX/00fM;->LJJIL(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    invoke-virtual {v6, v4, v0, v1}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    invoke-static {}, LX/0H0B;->LIZ()LX/03fk;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-interface {v0, v6}, LX/03fk;->LJJLIIIJLLLLLLLZ(Landroid/os/Bundle;)V

    :cond_8
    :goto_4
    const/4 v0, 0x2

    invoke-virtual {p0, v0}, LX/0E2r;->LIZIZ(I)V

    return-void

    :cond_9
    invoke-virtual {v11, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    new-instance v1, Landroid/content/Intent;

    invoke-static {}, LX/0H0B;->LIZ()LX/03fk;

    move-result-object v0

    invoke-interface {v0}, LX/03fk;->LJJIJIL()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    const-string v0, "com.ss.android.message"

    :try_start_5
    invoke-direct {v1, v0}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    invoke-static {}, LX/0H0B;->LIZ()LX/03fk;

    move-result-object v0

    invoke-interface {v0}, LX/03fk;->LJJJJLL()V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    const-string v0, "message_data"

    :try_start_6
    invoke-virtual {v1, v0, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    iget-object v0, p0, LX/0E2r;->LL:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    iget-object v0, p0, LX/0E2r;->LL:Landroid/content/Context;

    invoke-static {v0, v1}, LX/00fM;->r3(Landroid/content/Context;Landroid/content/Intent;)Landroid/content/ComponentName;

    new-instance v14, Lorg/json/JSONObject;

    invoke-direct {v14}, Lorg/json/JSONObject;-><init>()V

    invoke-virtual {v14, v3, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-static {}, LX/0H0B;->LIZ()LX/03fk;

    move-result-object v9

    if-eqz v9, :cond_a

    iget-object v10, p0, LX/0E2r;->LL:Landroid/content/Context;

    const-wide/16 v12, 0x0

    invoke-interface/range {v9 .. v14}, LX/03fk;->LJJJLIIL(Landroid/content/Context;Ljava/lang/String;JLorg/json/JSONObject;)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    :catchall_1
    :cond_a
    return-void
.end method

.method public final LIZIZ(I)V
    .locals 6

    :try_start_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    iget-object v0, p0, LX/0E2r;->LLJJJIL:LX/0E4E;

    const/4 v4, 0x0

    if-nez v0, :cond_0

    new-instance v0, LX/0E4E;

    invoke-direct {v0, v4}, LX/0E4E;-><init>(I)V

    iput-object v0, p0, LX/0E2r;->LLJJJIL:LX/0E4E;

    :cond_0
    iget-object v0, p0, LX/0E2r;->LLJJJJ:LX/0E4E;

    if-nez v0, :cond_1

    new-instance v0, LX/0E4E;

    invoke-direct {v0, v4}, LX/0E4E;-><init>(I)V

    iput-object v0, p0, LX/0E2r;->LLJJJJ:LX/0E4E;

    :cond_1
    iget-object v0, p0, LX/0E2r;->LLJJJIL:LX/0E4E;

    iget-wide v0, v0, LX/0E4E;->LIZ:J

    invoke-static {v0, v1}, Landroid/text/format/DateUtils;->isToday(J)Z

    move-result v0

    if-nez v0, :cond_2

    iput v4, p0, LX/0E2r;->LLJJIJIL:I

    :cond_2
    iget-object v0, p0, LX/0E2r;->LLJJJIL:LX/0E4E;

    iget-wide v0, v0, LX/0E4E;->LIZJ:J

    invoke-static {v0, v1}, Landroid/text/format/DateUtils;->isToday(J)Z

    move-result v0

    if-nez v0, :cond_3

    iput v4, p0, LX/0E2r;->LLJJJ:I

    :cond_3
    const/4 v0, 0x1

    if-eqz p1, :cond_5

    if-eq p1, v0, :cond_4

    const/4 v0, 0x2

    if-ne p1, v0, :cond_6

    goto :goto_0

    :cond_4
    iget-object v0, p0, LX/0E2r;->LLJJJIL:LX/0E4E;

    iput-wide v2, v0, LX/0E4E;->LIZIZ:J

    goto :goto_1

    :cond_5
    iget-object v5, p0, LX/0E2r;->LLJJJJ:LX/0E4E;

    iget-object v4, p0, LX/0E2r;->LLJJJIL:LX/0E4E;

    iget-wide v0, v4, LX/0E4E;->LIZ:J

    iput-wide v0, v5, LX/0E4E;->LIZ:J

    iget-wide v0, v4, LX/0E4E;->LIZIZ:J

    iput-wide v0, v5, LX/0E4E;->LIZIZ:J

    iput-wide v2, v4, LX/0E4E;->LIZ:J

    const-wide/32 v0, 0xdbba0

    add-long/2addr v2, v0

    iput-wide v2, v4, LX/0E4E;->LIZIZ:J

    iget v0, p0, LX/0E2r;->LLJJIJIL:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, LX/0E2r;->LLJJIJIL:I

    goto :goto_1

    :goto_0
    iget-object v5, p0, LX/0E2r;->LLJJJJ:LX/0E4E;

    iget-object v4, p0, LX/0E2r;->LLJJJIL:LX/0E4E;

    iget-wide v0, v4, LX/0E4E;->LIZJ:J

    iput-wide v0, v5, LX/0E4E;->LIZJ:J

    iput-wide v2, v4, LX/0E4E;->LIZJ:J

    iget v0, p0, LX/0E2r;->LLJJJ:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, LX/0E2r;->LLJJJ:I

    :cond_6
    :goto_1
    invoke-virtual {p0}, LX/0E2r;->LIZLLL()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    return-void
.end method

.method public final LIZLLL()V
    .locals 9

    :try_start_0
    iget-object v0, p0, LX/0E2r;->LL:Landroid/content/Context;

    invoke-static {v0}, LX/0E3J;->LIZ(Landroid/content/Context;)LX/0E3J;

    move-result-object v0

    iget v4, p0, LX/0E2r;->LLJJIJIL:I

    iget-object v0, v0, LX/0E3J;->LIZ:LX/03bo;

    invoke-virtual {v0}, LX/03bo;->LIZ()LX/0EXr;

    move-result-object v3

    const-string v2, "red_badge_launch_times"

    iget-object v1, v3, LX/0EXr;->LIZIZ:Landroid/content/ContentValues;

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v2, v0}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    invoke-virtual {v3}, LX/0EXr;->LIZ()V

    iget-object v0, p0, LX/0E2r;->LL:Landroid/content/Context;

    invoke-static {v0}, LX/0E3J;->LIZ(Landroid/content/Context;)LX/0E3J;

    move-result-object v0

    iget v4, p0, LX/0E2r;->LLJJJ:I

    iget-object v0, v0, LX/0E3J;->LIZ:LX/03bo;

    invoke-virtual {v0}, LX/03bo;->LIZ()LX/0EXr;

    move-result-object v3

    const-string v2, "red_badge_show_times"

    iget-object v1, v3, LX/0EXr;->LIZIZ:Landroid/content/ContentValues;

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v2, v0}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    invoke-virtual {v3}, LX/0EXr;->LIZ()V

    iget-object v0, p0, LX/0E2r;->LL:Landroid/content/Context;

    invoke-static {v0}, LX/0E3J;->LIZ(Landroid/content/Context;)LX/0E3J;

    move-result-object v4

    iget-object v3, p0, LX/0E2r;->LLJJJIL:LX/0E4E;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    const-string v5, "badge"

    const-string v6, "leave"

    const-string v8, "launch"

    const-string v7, ""

    if-nez v3, :cond_0

    move-object v3, v7

    goto :goto_0

    :cond_0
    :try_start_1
    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    :try_start_2
    iget-wide v0, v3, LX/0E4E;->LIZ:J

    invoke-virtual {v2, v8, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    iget-wide v0, v3, LX/0E4E;->LIZIZ:J

    invoke-virtual {v2, v6, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    iget-wide v0, v3, LX/0E4E;->LIZJ:J

    invoke-virtual {v2, v5, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :catchall_0
    :try_start_3
    invoke-static {v2}, LX/00fM;->I3(Lorg/json/JSONObject;)Ljava/lang/String;

    move-result-object v3

    :goto_0
    iget-object v0, v4, LX/0E3J;->LIZ:LX/03bo;

    invoke-virtual {v0}, LX/03bo;->LIZ()LX/0EXr;

    move-result-object v2

    iget-object v1, v2, LX/0EXr;->LIZIZ:Landroid/content/ContentValues;

    const-string v0, "red_badge_last_time_paras"

    invoke-virtual {v1, v0, v3}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2}, LX/0EXr;->LIZ()V

    iget-object v0, p0, LX/0E2r;->LL:Landroid/content/Context;

    invoke-static {v0}, LX/0E3J;->LIZ(Landroid/content/Context;)LX/0E3J;

    move-result-object v4

    iget-object v3, p0, LX/0E2r;->LLJJJJ:LX/0E4E;

    if-eqz v3, :cond_1

    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    :try_start_4
    iget-wide v0, v3, LX/0E4E;->LIZ:J

    invoke-virtual {v2, v8, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    iget-wide v0, v3, LX/0E4E;->LIZIZ:J

    invoke-virtual {v2, v6, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    iget-wide v0, v3, LX/0E4E;->LIZJ:J

    invoke-virtual {v2, v5, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :catchall_1
    :try_start_5
    invoke-static {v2}, LX/00fM;->I3(Lorg/json/JSONObject;)Ljava/lang/String;

    move-result-object v7

    :cond_1
    iget-object v0, v4, LX/0E3J;->LIZ:LX/03bo;

    invoke-virtual {v0}, LX/03bo;->LIZ()LX/0EXr;

    move-result-object v2

    iget-object v1, v2, LX/0EXr;->LIZIZ:Landroid/content/ContentValues;

    const-string v0, "red_badge_last_last_time_paras"

    invoke-virtual {v1, v0, v7}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2}, LX/0EXr;->LIZ()V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    :catchall_2
    return-void
.end method

.method public final handleMsg(Landroid/os/Message;)V
    .locals 6

    const v0, 0x31644

    invoke-static {v0}, Lcom/bytedance/pumbaa/utility/method_id/MethodIDManager;->push(I)Z

    move-result v5

    if-nez p1, :cond_1

    if-eqz v5, :cond_0

    invoke-static {}, Lcom/bytedance/pumbaa/utility/method_id/MethodIDManager;->pop()V

    :cond_0
    return-void

    :cond_1
    :try_start_0
    iget v1, p1, Landroid/os/Message;->what:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v4, 0x0

    const-string v2, "isAllowRedBadgeShow = "

    const/4 v3, 0x1

    if-eqz v1, :cond_7

    if-eq v1, v3, :cond_5

    const/4 v0, 0x2

    if-eq v1, v0, :cond_4

    const/4 v0, 0x3

    if-eq v1, v0, :cond_3

    const/4 v0, 0x4

    if-ne v1, v0, :cond_9

    :try_start_1
    invoke-static {}, LX/03fD;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, LX/0E2r;->LLJJIJIIJIL:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    :cond_2
    iget-boolean v0, p0, LX/0E2r;->LLJJIJIIJIL:Z

    if-eqz v0, :cond_9

    new-instance v2, Landroid/content/Intent;

    iget-object v1, p0, LX/0E2r;->LL:Landroid/content/Context;

    const-class v0, Lcom/ss/android/newmedia/redbadge/RedBadgePushProcessService;

    invoke-direct {v2, v1, v0}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const-string v0, "schedule"

    invoke-virtual {v2, v0, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    iget-object v0, p0, LX/0E2r;->LL:Landroid/content/Context;

    invoke-static {v0, v2}, LX/00fM;->r3(Landroid/content/Context;Landroid/content/Intent;)Landroid/content/ComponentName;

    goto :goto_0

    :cond_3
    invoke-static {}, LX/03rq;->LIZJ()LX/03rq;

    move-result-object v1

    iget-object v0, p0, LX/0E2r;->LL:Landroid/content/Context;

    invoke-virtual {v1, v4, v0}, LX/03rq;->LIZ(ILandroid/content/Context;)Z

    iput-boolean v4, p0, LX/0E2r;->LLJJJJJIL:Z

    goto :goto_0

    :cond_4
    invoke-virtual {p0, v3}, LX/0E2r;->LIZIZ(I)V

    goto :goto_0

    :cond_5
    invoke-virtual {p0, v3}, LX/0E2r;->LIZIZ(I)V

    invoke-static {}, LX/03fD;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, LX/0E2r;->LLJJIJIIJIL:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    :cond_6
    iget-boolean v0, p0, LX/0E2r;->LLJJIJIIJIL:Z

    if-eqz v0, :cond_9

    new-instance v2, Landroid/content/Intent;

    iget-object v1, p0, LX/0E2r;->LL:Landroid/content/Context;

    const-class v0, Lcom/ss/android/newmedia/redbadge/RedBadgePushProcessService;

    invoke-direct {v2, v1, v0}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const-string v0, "app_exit"

    invoke-virtual {v2, v0, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    iget-object v0, p0, LX/0E2r;->LL:Landroid/content/Context;

    invoke-static {v0, v2}, LX/00fM;->r3(Landroid/content/Context;Landroid/content/Intent;)Landroid/content/ComponentName;

    goto :goto_0

    :cond_7
    invoke-virtual {p0, v4}, LX/0E2r;->LIZIZ(I)V

    invoke-static {}, LX/03rq;->LIZJ()LX/03rq;

    move-result-object v1

    iget-object v0, p0, LX/0E2r;->LL:Landroid/content/Context;

    invoke-virtual {v1, v4, v0}, LX/03rq;->LIZ(ILandroid/content/Context;)Z

    iput-boolean v4, p0, LX/0E2r;->LLJJJJJIL:Z

    invoke-static {}, LX/03fD;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, LX/0E2r;->LLJJIJIIJIL:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    :cond_8
    iget-boolean v0, p0, LX/0E2r;->LLJJIJIIJIL:Z

    if-eqz v0, :cond_9

    new-instance v2, Landroid/content/Intent;

    iget-object v1, p0, LX/0E2r;->LL:Landroid/content/Context;

    const-class v0, Lcom/ss/android/newmedia/redbadge/RedBadgePushProcessService;

    invoke-direct {v2, v1, v0}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const-string v0, "app_entrance"

    invoke-virtual {v2, v0, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    iget-object v0, p0, LX/0E2r;->LL:Landroid/content/Context;

    invoke-static {v0, v2}, LX/00fM;->r3(Landroid/content/Context;Landroid/content/Intent;)Landroid/content/ComponentName;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    :cond_9
    :goto_0
    if-eqz v5, :cond_a

    invoke-static {}, Lcom/bytedance/pumbaa/utility/method_id/MethodIDManager;->pop()V

    :cond_a
    return-void
.end method

.method public final onPause()V
    .locals 4

    iget-object v0, p0, LX/0E2r;->LL:Landroid/content/Context;

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-boolean v0, p0, LX/0E2r;->LLJJJJLIIL:Z

    if-eqz v0, :cond_1

    iget-object v3, p0, LX/0E2r;->LLJJIJI:Lcom/bytedance/common/utility/collection/WeakHandler;

    iget-object v2, p0, LX/0E2r;->LLJJL:LX/0E2x;

    const-wide/16 v0, 0x7530

    invoke-virtual {v3, v2, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    iget-object v1, p0, LX/0E2r;->LLJJIJI:Lcom/bytedance/common/utility/collection/WeakHandler;

    const/4 v0, 0x2

    invoke-virtual {v1, v0}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    :cond_1
    invoke-static {}, LX/03fD;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "onPause AppAlive = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, LX/0E2r;->LLJJJJLIIL:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    :cond_2
    return-void
.end method
