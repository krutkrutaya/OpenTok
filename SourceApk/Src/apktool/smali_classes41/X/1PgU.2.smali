.class public final LX/1PgU;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1Pgb;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/1PgZ;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# instance fields
.field public final LIZ:Landroid/content/Context;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1PgU;->LIZ:Landroid/content/Context;

    return-void
.end method


# virtual methods
.method public final LIZ(Ljava/util/List;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "LX/1PgW;",
            ">;)V"
        }
    .end annotation

    invoke-static {}, LX/042m;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_3

    sget-object v5, LX/0ANr;->LIZ:LX/0ANr;

    iget-object v4, p0, LX/1PgU;->LIZ:Landroid/content/Context;

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1PgW;

    iget-object v0, v0, LX/1PgW;->LJ:Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-static {v2}, LX/03SI;->LLILII(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v3

    new-instance v2, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {p1, v0}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v2, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1PgW;

    iget-object v0, v0, LX/1PgW;->LIZIZ:LX/1PgV;

    iget v0, v0, LX/1PgV;->LIZIZ:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_2
    invoke-static {v2}, LX/03SI;->LLILII(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v0

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4, v3, v0}, LX/0ANr;->LIZ(Landroid/content/Context;Ljava/util/Set;Ljava/util/Set;)V

    :cond_3
    return-void
.end method

.method public final LIZIZ(LX/1PgW;)V
    .locals 3

    invoke-static {}, LX/042m;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/1PgU;->LIZ:Landroid/content/Context;

    const-string v0, "notification"

    invoke-static {v1, v0}, LX/00fM;->B2(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    instance-of v0, v2, Landroid/app/NotificationManager;

    if-eqz v0, :cond_0

    check-cast v2, Landroid/app/NotificationManager;

    if-eqz v2, :cond_0

    iget-object v0, p1, LX/1PgW;->LIZIZ:LX/1PgV;

    iget-object v1, v0, LX/1PgV;->LIZ:Ljava/lang/String;

    iget v0, v0, LX/1PgV;->LIZIZ:I

    invoke-static {v2, v1, v0}, LX/0Fbw;->LIZ(Landroid/app/NotificationManager;Ljava/lang/String;I)V

    return-void

    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "notification_manager_missing"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "push_clear_experiment_disabled"

    invoke-virtual {v0}, Ljava/lang/String;->toString()Ljava/lang/String;

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final read()Ljava/util/List;
    .locals 26
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "LX/1PgW;",
            ">;"
        }
    .end annotation

    move-object/from16 v0, p0

    iget-object v1, v0, LX/1PgU;->LIZ:Landroid/content/Context;

    const-string v0, "notification"

    invoke-static {v1, v0}, LX/00fM;->B2(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Landroid/app/NotificationManager;

    const/4 v15, 0x0

    if-eqz v0, :cond_9

    check-cast v1, Landroid/app/NotificationManager;

    if-eqz v1, :cond_9

    invoke-virtual {v1}, Landroid/app/NotificationManager;->getActiveNotifications()[Landroid/service/notification/StatusBarNotification;

    move-result-object v5

    if-nez v5, :cond_0

    return-object v15

    :cond_0
    new-instance v4, Ljava/util/ArrayList;

    array-length v0, v5

    invoke-direct {v4, v0}, Ljava/util/ArrayList;-><init>(I)V

    array-length v3, v5

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v3, :cond_8

    aget-object v14, v5, v2

    invoke-virtual {v14}, Landroid/service/notification/StatusBarNotification;->getNotification()Landroid/app/Notification;

    move-result-object v6

    invoke-virtual {v14}, Landroid/service/notification/StatusBarNotification;->getTag()Ljava/lang/String;

    move-result-object v1

    const-string v0, "app_summary_tag"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    iget v0, v6, Landroid/app/Notification;->flags:I

    and-int/lit16 v0, v0, 0x200

    if-nez v0, :cond_7

    const/16 v23, 0x0

    :goto_1
    invoke-virtual {v14}, Landroid/service/notification/StatusBarNotification;->getKey()Ljava/lang/String;

    move-result-object v17

    invoke-virtual {v14}, Landroid/service/notification/StatusBarNotification;->getTag()Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v14}, Landroid/service/notification/StatusBarNotification;->getId()I

    move-result v12

    iget-object v1, v6, Landroid/app/Notification;->extras:Landroid/os/Bundle;

    if-eqz v1, :cond_6

    const-string v0, "push_rid64"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v11

    invoke-virtual {v11}, Ljava/lang/Long;->longValue()J

    move-result-wide v9

    const-wide/16 v7, 0x0

    cmp-long v0, v9, v7

    if-eqz v0, :cond_6

    :goto_2
    new-instance v1, LX/1PgV;

    invoke-direct {v1, v13, v12, v11}, LX/1PgV;-><init>(Ljava/lang/String;ILjava/lang/Long;)V

    invoke-virtual {v14}, Landroid/service/notification/StatusBarNotification;->getPostTime()J

    move-result-wide v19

    iget-object v7, v6, Landroid/app/Notification;->extras:Landroid/os/Bundle;

    if-eqz v7, :cond_5

    const-string v0, "push_reach_type"

    invoke-virtual {v7, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v21

    :goto_3
    const-string v25, ""

    if-nez v21, :cond_1

    move-object/from16 v21, v25

    :cond_1
    invoke-virtual {v6}, Landroid/app/Notification;->getGroup()Ljava/lang/String;

    move-result-object v22

    invoke-virtual {v14}, Landroid/service/notification/StatusBarNotification;->getTag()Ljava/lang/String;

    move-result-object v7

    const-string v0, "app_notify_ame"

    invoke-static {v7, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    if-nez v23, :cond_4

    const/16 v24, 0x1

    :goto_4
    iget-object v6, v6, Landroid/app/Notification;->extras:Landroid/os/Bundle;

    if-eqz v6, :cond_2

    const-string v0, "push_label"

    invoke-virtual {v6, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2

    move-object/from16 v25, v0

    :cond_2
    invoke-virtual/range {v25 .. v25}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_3

    const-string v25, "undefined"

    :cond_3
    new-instance v0, LX/1PgW;

    move-object/from16 v18, v1

    move-object/from16 v16, v0

    invoke-direct/range {v16 .. v25}, LX/1PgW;-><init>(Ljava/lang/String;LX/1PgV;JLjava/lang/String;Ljava/lang/String;ZZLjava/lang/String;)V

    invoke-virtual {v4, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v2, v2, 0x1

    goto/16 :goto_0

    :cond_4
    const/16 v24, 0x0

    goto :goto_4

    :cond_5
    move-object/from16 v21, v15

    goto :goto_3

    :cond_6
    move-object v11, v15

    goto :goto_2

    :cond_7
    const/16 v23, 0x1

    goto/16 :goto_1

    :cond_8
    return-object v4

    :cond_9
    return-object v15
.end method
