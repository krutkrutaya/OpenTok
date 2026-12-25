.class public final LX/00Yq;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final synthetic LIZ:I


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const-string v0, "Alarms"

    invoke-static {v0}, LX/00My;->LIZIZ(Ljava/lang/String;)Ljava/lang/String;

    return-void
.end method

.method public static LIZ(ILandroid/content/Context;Ljava/lang/String;)V
    .locals 6

    const-string v0, "alarm"

    invoke-static {p1, v0}, LX/00fM;->B2(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroid/app/AlarmManager;

    invoke-static {p1, p2}, LX/01bm;->LIZ(Landroid/content/Context;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v1

    const/high16 v0, 0x24000000

    invoke-static {p1, p0, v1, v0}, Landroid/app/PendingIntent;->getService(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    move-result-object v4

    if-eqz v4, :cond_0

    if-eqz v5, :cond_0

    invoke-static {}, LX/00My;->LIZ()LX/00My;

    move-result-object v3

    const/4 v0, 0x2

    new-array v2, v0, [Ljava/lang/Object;

    const/4 v0, 0x0

    aput-object p2, v2, v0

    const/4 v1, 0x1

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v2, v1

    const-string v0, "Cancelling existing alarm with (workSpecId, systemId) (%s, %s)"

    invoke-static {v0, v2}, LX/00fM;->k4(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v5, v4}, Landroid/app/AlarmManager;->cancel(Landroid/app/PendingIntent;)V

    :cond_0
    return-void
.end method

.method public static LIZIZ(Landroid/content/Context;LX/01dO;Ljava/lang/String;J)V
    .locals 6

    iget-object v0, p1, LX/01dO;->LIZJ:Landroidx/work/impl/WorkDatabase;

    invoke-virtual {v0}, Landroidx/work/impl/WorkDatabase;->LJI()LX/00pR;

    move-result-object v5

    check-cast v5, LX/01mY;

    invoke-virtual {v5, p2}, LX/01mY;->LIZ(Ljava/lang/String;)LX/00pQ;

    move-result-object v1

    const/4 v3, 0x0

    const/high16 v4, 0xc000000

    if-eqz v1, :cond_1

    iget v0, v1, LX/00pQ;->LIZIZ:I

    invoke-static {v0, p0, p2}, LX/00Yq;->LIZ(ILandroid/content/Context;Ljava/lang/String;)V

    iget v2, v1, LX/00pQ;->LIZIZ:I

    const-string v0, "alarm"

    invoke-static {p0, v0}, LX/00fM;->B2(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/app/AlarmManager;

    invoke-static {p0, p2}, LX/01bm;->LIZ(Landroid/content/Context;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v0

    invoke-static {p0, v2, v0, v4}, Landroid/app/PendingIntent;->getService(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    move-result-object v0

    if-eqz v1, :cond_0

    invoke-virtual {v1, v3, p3, p4, v0}, Landroid/app/AlarmManager;->setExact(IJLandroid/app/PendingIntent;)V

    invoke-static {v0}, LX/08O9;->LIZLLL(Ljava/lang/Object;)V

    :cond_0
    return-void

    :cond_1
    new-instance v2, LX/00rU;

    invoke-direct {v2, v0}, LX/00rU;-><init>(Landroidx/work/impl/WorkDatabase;)V

    const-class v1, LX/00rU;

    monitor-enter v1

    :try_start_0
    const-string v0, "next_alarm_manager_id"

    invoke-virtual {v2, v0}, LX/00rU;->LIZ(Ljava/lang/String;)I

    move-result v2

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    new-instance v0, LX/00pQ;

    invoke-direct {v0, p2, v2}, LX/00pQ;-><init>(Ljava/lang/String;I)V

    invoke-virtual {v5, v0}, LX/01mY;->LIZIZ(LX/00pQ;)V

    const-string v0, "alarm"

    invoke-static {p0, v0}, LX/00fM;->B2(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/app/AlarmManager;

    invoke-static {p0, p2}, LX/01bm;->LIZ(Landroid/content/Context;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v0

    invoke-static {p0, v2, v0, v4}, Landroid/app/PendingIntent;->getService(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    move-result-object v0

    if-eqz v1, :cond_0

    invoke-virtual {v1, v3, p3, p4, v0}, Landroid/app/AlarmManager;->setExact(IJLandroid/app/PendingIntent;)V

    invoke-static {v0}, LX/08O9;->LIZLLL(Ljava/lang/Object;)V

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method
