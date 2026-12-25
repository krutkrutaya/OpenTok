.class public final LX/0u8o;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/1GX8;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static LIZ()LX/1GX8;
    .locals 22

    const/4 v2, 0x0

    :try_start_0
    invoke-static {}, Lzu4/m;->LJIIIZ()Lzu4/m;

    move-result-object v4

    const-string v3, "bg_wake_pull"

    const/16 v1, 0x7c00

    const/4 v0, 0x0

    invoke-virtual {v4, v1, v3, v0, v0}, Lzu4/m;->LIZJ(ILjava/lang/String;ZZ)Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-static {}, Lzu4/m;->LJIIIZ()Lzu4/m;

    move-result-object v4

    const-string v3, "bg_wake_pull_strategy"

    const/4 v5, -0x1

    invoke-virtual {v4, v1, v5, v3, v0}, Lzu4/m;->LJIIJJI(IILjava/lang/String;Z)I

    move-result v8

    invoke-static {}, Lzu4/m;->LJIIIZ()Lzu4/m;

    move-result-object v4

    const-string v3, "bg_wake_pull_push_strategy"

    invoke-virtual {v4, v1, v5, v3, v0}, Lzu4/m;->LJIIJJI(IILjava/lang/String;Z)I

    move-result v9

    invoke-static {}, Lzu4/m;->LJIIIZ()Lzu4/m;

    move-result-object v6

    const-string v4, "filter_max_request_attempts_per_24h"

    const/4 v3, 0x3

    invoke-virtual {v6, v1, v3, v4, v0}, Lzu4/m;->LJIIJJI(IILjava/lang/String;Z)I

    move-result v15

    invoke-static {}, Lzu4/m;->LJIIIZ()Lzu4/m;

    move-result-object v16

    const-string v20, "filter_min_request_interval_ms"

    const-wide/32 v18, 0x36ee80

    move/from16 v17, v1

    move/from16 v21, v0

    invoke-virtual/range {v16 .. v21}, Lzu4/m;->LJIILIIL(IJLjava/lang/String;Z)J

    move-result-wide v16

    invoke-static {}, Lzu4/m;->LJIIIZ()Lzu4/m;

    move-result-object v6

    const-string v4, "filter_max_push_show_per_24h"

    const/4 v3, 0x2

    invoke-virtual {v6, v1, v3, v4, v0}, Lzu4/m;->LJIIJJI(IILjava/lang/String;Z)I

    move-result v18

    if-lez v8, :cond_0

    if-lt v9, v5, :cond_0

    if-ltz v15, :cond_0

    const-wide/16 v4, 0x0

    cmp-long v3, v16, v4

    if-ltz v3, :cond_0

    if-ltz v18, :cond_0

    invoke-static {}, Lzu4/m;->LJIIIZ()Lzu4/m;

    move-result-object v4

    const-string v3, "bg_wake_pull_scope_expand"

    invoke-virtual {v4, v1, v3, v0, v0}, Lzu4/m;->LIZJ(ILjava/lang/String;ZZ)Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-static {}, Lzu4/m;->LJIIIZ()Lzu4/m;

    move-result-object v6

    const-string v4, "bg_launch_scene"

    const-class v3, Ljava/util/List;

    sget-object v5, LX/0u8p;->LIZ:LX/03FD;

    invoke-virtual {v6, v3, v5, v4, v0}, Lzu4/m;->LJIJI(Ljava/lang/Class;Ljava/lang/Object;Ljava/lang/String;Z)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/List;

    if-eqz v3, :cond_2

    move-object v5, v3

    goto :goto_1

    :cond_0
    :goto_0
    move-object v7, v2

    goto :goto_2

    :cond_1
    sget-object v5, LX/03FD;->INSTANCE:LX/03FD;

    :cond_2
    :goto_1
    instance-of v3, v5, Ljava/util/Collection;

    const/4 v4, 0x1

    if-eqz v3, :cond_4

    move-object v3, v5

    check-cast v3, Ljava/util/Collection;

    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_4

    :cond_3
    new-instance v7, LX/1GX8;

    invoke-static {}, Lzu4/m;->LJIIIZ()Lzu4/m;

    move-result-object v6

    const-string v3, "bg_wake_pull_red_badge"

    invoke-virtual {v6, v1, v3, v0, v0}, Lzu4/m;->LIZJ(ILjava/lang/String;ZZ)Z

    move-result v10

    invoke-static {v5}, LX/03SI;->LJJJLL(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v3

    invoke-static {v3}, LX/03SI;->LLILII(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v11

    invoke-static {}, Lzu4/m;->LJIIIZ()Lzu4/m;

    move-result-object v5

    const-string v3, "filter_notification_permission"

    invoke-virtual {v5, v1, v3, v0, v4}, Lzu4/m;->LIZJ(ILjava/lang/String;ZZ)Z

    move-result v12

    invoke-static {}, Lzu4/m;->LJIIIZ()Lzu4/m;

    move-result-object v5

    const-string v3, "filter_no_foreground_today"

    invoke-virtual {v5, v1, v3, v0, v4}, Lzu4/m;->LIZJ(ILjava/lang/String;ZZ)Z

    move-result v13

    invoke-static {}, Lzu4/m;->LJIIIZ()Lzu4/m;

    move-result-object v5

    const-string v3, "filter_no_active_app_notifications"

    invoke-virtual {v5, v1, v3, v0, v4}, Lzu4/m;->LIZJ(ILjava/lang/String;ZZ)Z

    move-result v14

    invoke-direct/range {v7 .. v18}, LX/1GX8;-><init>(IIZLjava/util/Set;ZZZIJI)V

    :goto_2
    invoke-static {v7}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3

    :cond_4
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_5
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_3

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    if-eqz v3, :cond_0

    invoke-static {v3}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v3

    if-eqz v3, :cond_5

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    new-instance v7, LX/030F;

    invoke-direct {v7, v0}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v7}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_3
    invoke-static {v7}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    move-object v2, v7

    :cond_6
    check-cast v2, LX/1GX8;

    return-object v2
.end method
