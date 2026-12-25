.class public final LX/0EVe;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0EVb;


# instance fields
.field public final LIZ:LX/08pJ;

.field public final LIZIZ:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(I)V
    .locals 2

    sget-object v0, LX/08pJ;->LJIIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/08pJ;

    new-instance v0, LX/0EVf;

    invoke-direct {v0}, LX/0EVf;-><init>()V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v1, p0, LX/0EVe;->LIZ:LX/08pJ;

    iput-object v0, p0, LX/0EVe;->LIZIZ:Lkotlin/jvm/functions/Function0;

    return-void
.end method

.method public static LJFF(Landroid/content/Context;Ljava/lang/String;)Landroid/accounts/Account;
    .locals 20

    invoke-static/range {p0 .. p0}, Landroid/accounts/AccountManager;->get(Landroid/content/Context;)Landroid/accounts/AccountManager;

    move-result-object v4

    new-instance v0, LX/03Iq;

    const-string v3, "dzBzEhEpEcvSUUUuTBbKc9NnF3kueWo2KPqtcZnBzj9qpgzwcabfOJt07KZ1UqO4sP8n/MTtjXXmLE7t7CcYxrUlLyTsWxYiyFKgNcdE+j/YRq1NkhSMFMykvWfXUEML9G0BiNwtoQJfkCTk7H7F1WRnWugLh/4hIJp/Ecxb1G/sl55WbwNADtlRo8M1y81mGbQwMvwNCHI2HnV4RX3Vxc8qhPb92z2B"

    const/4 v6, 0x0

    invoke-direct {v0, v3, v6}, LX/03Iq;-><init>(Ljava/lang/String;[Ljava/lang/String;)V

    move-object/from16 v5, p1

    invoke-static {v4, v5, v0}, LX/03Ir;->LIZIZ(Landroid/accounts/AccountManager;Ljava/lang/String;LX/03Iq;)[Landroid/accounts/Account;

    move-result-object v1

    array-length v0, v1

    const/16 p1, 0x1

    const/4 v2, 0x0

    if-nez v0, :cond_8

    new-instance v1, Landroid/accounts/Account;

    const-string v0, "PerfSync"

    invoke-direct {v1, v0, v5}, Landroid/accounts/Account;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v9, LX/03Iq;

    invoke-direct {v9, v3, v6}, LX/03Iq;-><init>(Ljava/lang/String;[Ljava/lang/String;)V

    new-instance v13, LX/03OO;

    invoke-direct {v13}, LX/03OO;-><init>()V

    const/4 v7, 0x3

    new-array v0, v7, [Ljava/lang/Object;

    aput-object v1, v0, v2

    aput-object v6, v0, p1

    const/4 v12, 0x2

    aput-object v6, v0, v12

    new-instance v6, LX/03OU;

    const-string v8, "(Landroid/accounts/Account;Ljava/lang/String;Landroid/os/Bundle;)Z"

    invoke-direct {v6, v2, v8, v9}, LX/03OU;-><init>(ZLjava/lang/String;LX/03Iq;)V

    const/16 v14, 0x2715

    const-string v15, "android/accounts/AccountManager"

    const-string v16, "addAccountExplicitly"

    const-string v19, "boolean"

    move-object v13, v13

    move v14, v14

    move-object/from16 v17, v4

    move-object/from16 v18, v0

    move-object/from16 p0, v6

    invoke-virtual/range {v13 .. v20}, LX/03OO;->LIZIZ(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/String;LX/03OU;)LX/03Of;

    move-result-object v9

    iget-boolean v8, v9, LX/03Of;->LIZ:Z

    if-eqz v8, :cond_0

    const/16 v17, 0x0

    const-string v15, "android/accounts/AccountManager"

    const-string v16, "addAccountExplicitly"

    move-object/from16 p0, v6

    move/from16 p1, v2

    move-object/from16 v18, v0

    move-object/from16 v19, v4

    invoke-virtual/range {v13 .. v21}, LX/03OO;->LIZ(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/Object;LX/03OU;Z)V

    iget-object v0, v9, LX/03Of;->LIZIZ:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v7

    :goto_0
    if-eqz v7, :cond_6

    return-object v1

    :cond_0
    iget-object v11, v9, LX/03Of;->LIZJ:[Ljava/lang/Object;

    if-eqz v11, :cond_5

    aget-object v9, v11, v2

    if-eqz v9, :cond_4

    check-cast v9, Landroid/accounts/AccountManager;

    :goto_1
    aget-object v10, v11, p1

    if-eqz v10, :cond_3

    check-cast v10, Landroid/accounts/Account;

    :goto_2
    aget-object v8, v11, v12

    if-eqz v8, :cond_2

    check-cast v8, Ljava/lang/String;

    :goto_3
    aget-object v7, v11, v7

    if-eqz v7, :cond_1

    check-cast v7, Landroid/os/Bundle;

    :goto_4
    invoke-virtual {v9, v10, v8, v7}, Landroid/accounts/AccountManager;->addAccountExplicitly(Landroid/accounts/Account;Ljava/lang/String;Landroid/os/Bundle;)Z

    move-result v7

    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v17

    const/16 v14, 0x2715

    const-string v15, "android/accounts/AccountManager"

    const-string v16, "addAccountExplicitly"

    move-object v13, v13

    move-object/from16 v18, v0

    move-object/from16 v19, v9

    move-object/from16 p0, v6

    invoke-virtual/range {v13 .. v21}, LX/03OO;->LIZ(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/Object;LX/03OU;Z)V

    goto :goto_0

    :cond_1
    const/4 v7, 0x0

    goto :goto_4

    :cond_2
    const/4 v8, 0x0

    goto :goto_3

    :cond_3
    move-object v10, v1

    goto :goto_2

    :cond_4
    move-object v9, v4

    goto :goto_1

    :cond_5
    move-object v9, v4

    move-object v10, v1

    const/4 v7, 0x0

    const/4 v8, 0x0

    goto :goto_4

    :cond_6
    new-instance v0, LX/03Iq;

    const/4 v6, 0x0

    invoke-direct {v0, v3, v6}, LX/03Iq;-><init>(Ljava/lang/String;[Ljava/lang/String;)V

    invoke-static {v4, v5, v0}, LX/03Ir;->LIZIZ(Landroid/accounts/AccountManager;Ljava/lang/String;LX/03Iq;)[Landroid/accounts/Account;

    move-result-object v1

    array-length v0, v1

    if-eqz v0, :cond_7

    aget-object v6, v1, v2

    :cond_7
    return-object v6

    :cond_8
    aget-object v0, v1, v2

    return-object v0
.end method

.method public static LJI(Landroid/accounts/Account;Ljava/lang/String;)V
    .locals 2

    invoke-static {p0, p1}, Landroid/content/ContentResolver;->getPeriodicSyncs(Landroid/accounts/Account;Ljava/lang/String;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/content/PeriodicSync;

    iget-object v0, v0, Landroid/content/PeriodicSync;->extras:Landroid/os/Bundle;

    invoke-static {p0, p1, v0}, Landroid/content/ContentResolver;->removePeriodicSync(Landroid/accounts/Account;Ljava/lang/String;Landroid/os/Bundle;)V

    goto :goto_0

    :cond_0
    sget-object v0, Landroid/os/Bundle;->EMPTY:Landroid/os/Bundle;

    invoke-static {p0, p1, v0}, Landroid/content/ContentResolver;->removePeriodicSync(Landroid/accounts/Account;Ljava/lang/String;Landroid/os/Bundle;)V

    return-void
.end method

.method public static LJII(Landroid/accounts/Account;Ljava/lang/String;Ljava/lang/String;)V
    .locals 4

    invoke-static {p0, p1}, Landroid/content/ContentResolver;->getPeriodicSyncs(Landroid/accounts/Account;Ljava/lang/String;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/content/PeriodicSync;

    iget-object v1, v2, Landroid/content/PeriodicSync;->extras:Landroid/os/Bundle;

    if-eqz v1, :cond_1

    const-string v0, "prefetch_sync_task_id"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :goto_1
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v2, Landroid/content/PeriodicSync;->extras:Landroid/os/Bundle;

    invoke-static {p0, p1, v0}, Landroid/content/ContentResolver;->removePeriodicSync(Landroid/accounts/Account;Ljava/lang/String;Landroid/os/Bundle;)V

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    goto :goto_1

    :cond_2
    return-void
.end method

.method public static LJIIIIZZ(Landroid/content/Context;)Ljava/lang/String;
    .locals 2

    const v0, 0x7f115427

    :try_start_0
    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lkotlin/text/c0;->LJLJJI(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    :goto_0
    if-nez v0, :cond_1

    const-string v0, ".unused"

    invoke-static {p0, v0, v1}, Lkotlin/text/w;->LJIJ(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-nez v0, :cond_1

    return-object p0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0

    :catchall_0
    :cond_1
    const/4 v0, 0x0

    return-object v0
.end method

.method public static LJIIIZ(Landroid/accounts/Account;Ljava/lang/String;Landroid/os/Bundle;LX/0ppe;)V
    .locals 4

    const/16 v3, 0x18

    const/4 v2, 0x1

    :try_start_0
    new-instance v0, Landroid/content/SyncRequest$Builder;

    invoke-direct {v0}, Landroid/content/SyncRequest$Builder;-><init>()V

    invoke-virtual {v0, p0, p1}, Landroid/content/SyncRequest$Builder;->setSyncAdapter(Landroid/accounts/Account;Ljava/lang/String;)Landroid/content/SyncRequest$Builder;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/SyncRequest$Builder;->syncOnce()Landroid/content/SyncRequest$Builder;

    move-result-object v0

    invoke-virtual {v0, p2}, Landroid/content/SyncRequest$Builder;->setExtras(Landroid/os/Bundle;)Landroid/content/SyncRequest$Builder;

    move-result-object v1

    iget-boolean v0, p3, LX/0ppe;->LJI:Z

    invoke-virtual {v1, v0}, Landroid/content/SyncRequest$Builder;->setDisallowMetered(Z)Landroid/content/SyncRequest$Builder;

    move-result-object v1

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    if-lt v0, v3, :cond_0

    iget-boolean v0, p3, LX/0ppe;->LJFF:Z

    invoke-virtual {v1, v0}, Landroid/content/SyncRequest$Builder;->setRequiresCharging(Z)Landroid/content/SyncRequest$Builder;

    :cond_0
    iget-boolean v0, p3, LX/0ppe;->LJIIIIZZ:Z

    if-eqz v0, :cond_1

    invoke-virtual {v1, v2}, Landroid/content/SyncRequest$Builder;->setIgnoreBackoff(Z)Landroid/content/SyncRequest$Builder;

    :cond_1
    iget-boolean v0, p3, LX/0ppe;->LJIIIZ:Z

    if-eqz v0, :cond_2

    invoke-virtual {v1, v2}, Landroid/content/SyncRequest$Builder;->setIgnoreSettings(Z)Landroid/content/SyncRequest$Builder;

    :cond_2
    iget-boolean v0, p3, LX/0ppe;->LJII:Z

    if-eqz v0, :cond_3

    iget-boolean v0, p3, LX/0ppe;->LJI:Z

    if-nez v0, :cond_3

    iget-boolean v0, p3, LX/0ppe;->LJFF:Z

    if-nez v0, :cond_3

    invoke-virtual {v1, v2}, Landroid/content/SyncRequest$Builder;->setExpedited(Z)Landroid/content/SyncRequest$Builder;

    :cond_3
    invoke-virtual {v1}, Landroid/content/SyncRequest$Builder;->build()Landroid/content/SyncRequest;

    move-result-object v0

    invoke-static {v0}, Landroid/content/ContentResolver;->requestSync(Landroid/content/SyncRequest;)V

    return-void
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    new-instance v1, Landroid/os/Bundle;

    invoke-direct {v1, p2}, Landroid/os/Bundle;-><init>(Landroid/os/Bundle;)V

    iget-boolean v0, p3, LX/0ppe;->LJIIIIZZ:Z

    if-eqz v0, :cond_4

    const-string v0, "ignore_backoff"

    invoke-virtual {v1, v0, v2}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    :cond_4
    iget-boolean v0, p3, LX/0ppe;->LJIIIZ:Z

    if-eqz v0, :cond_5

    const-string v0, "ignore_settings"

    invoke-virtual {v1, v0, v2}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    :cond_5
    iget-boolean v0, p3, LX/0ppe;->LJII:Z

    if-eqz v0, :cond_6

    iget-boolean v0, p3, LX/0ppe;->LJFF:Z

    if-nez v0, :cond_6

    const-string v0, "expedited"

    invoke-virtual {v1, v0, v2}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    :cond_6
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    if-lt v0, v3, :cond_7

    iget-boolean v0, p3, LX/0ppe;->LJFF:Z

    if-eqz v0, :cond_7

    const-string v0, "require_charging"

    invoke-virtual {v1, v0, v2}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    :cond_7
    invoke-static {p0, p1, v1}, Landroid/content/ContentResolver;->requestSync(Landroid/accounts/Account;Ljava/lang/String;Landroid/os/Bundle;)V

    return-void
.end method

.method public static LJIIJ(Landroid/accounts/Account;Ljava/lang/String;Landroid/os/Bundle;LX/0ppe;J)V
    .locals 5

    iget-boolean v0, p3, LX/0ppe;->LJI:Z

    const-wide/16 v3, 0x0

    if-nez v0, :cond_0

    iget-boolean v0, p3, LX/0ppe;->LJFF:Z

    if-nez v0, :cond_0

    iget-wide v0, p3, LX/0ppe;->LJ:J

    cmp-long v2, v0, v3

    if-gtz v2, :cond_0

    invoke-static {p0, p1, p2, p4, p5}, Landroid/content/ContentResolver;->addPeriodicSync(Landroid/accounts/Account;Ljava/lang/String;Landroid/os/Bundle;J)V

    return-void

    :cond_0
    :try_start_0
    iget-wide v0, p3, LX/0ppe;->LJ:J

    cmp-long v2, v0, v3

    if-lez v2, :cond_1

    cmp-long v2, v0, p4

    if-gtz v2, :cond_4

    goto :goto_2

    :cond_1
    const-wide/16 v0, 0x14

    div-long v0, p4, v0

    const-wide/16 v3, 0x3c

    cmp-long v2, v0, v3

    if-gez v2, :cond_2

    goto :goto_0

    :cond_2
    const-wide/16 v3, 0x12c

    cmp-long v2, v0, v3

    if-lez v2, :cond_3

    const-wide/16 v0, 0x12c

    goto :goto_1

    :goto_0
    const-wide/16 v0, 0x3c

    :cond_3
    :goto_1
    cmp-long v2, v0, p4

    if-gtz v2, :cond_4

    goto :goto_2

    :cond_4
    move-wide v0, p4

    :goto_2
    new-instance v2, Landroid/content/SyncRequest$Builder;

    invoke-direct {v2}, Landroid/content/SyncRequest$Builder;-><init>()V

    invoke-virtual {v2, p0, p1}, Landroid/content/SyncRequest$Builder;->setSyncAdapter(Landroid/accounts/Account;Ljava/lang/String;)Landroid/content/SyncRequest$Builder;

    move-result-object v2

    invoke-virtual {v2, p4, p5, v0, v1}, Landroid/content/SyncRequest$Builder;->syncPeriodic(JJ)Landroid/content/SyncRequest$Builder;

    move-result-object v0

    invoke-virtual {v0, p2}, Landroid/content/SyncRequest$Builder;->setExtras(Landroid/os/Bundle;)Landroid/content/SyncRequest$Builder;

    move-result-object v1

    iget-boolean v0, p3, LX/0ppe;->LJI:Z

    invoke-virtual {v1, v0}, Landroid/content/SyncRequest$Builder;->setDisallowMetered(Z)Landroid/content/SyncRequest$Builder;

    move-result-object v2

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x18

    if-lt v1, v0, :cond_5

    iget-boolean v0, p3, LX/0ppe;->LJFF:Z

    invoke-virtual {v2, v0}, Landroid/content/SyncRequest$Builder;->setRequiresCharging(Z)Landroid/content/SyncRequest$Builder;

    :cond_5
    invoke-virtual {v2}, Landroid/content/SyncRequest$Builder;->build()Landroid/content/SyncRequest;

    move-result-object v0

    invoke-static {v0}, Landroid/content/ContentResolver;->requestSync(Landroid/content/SyncRequest;)V

    return-void
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    invoke-static {p0, p1, p2, p4, p5}, Landroid/content/ContentResolver;->addPeriodicSync(Landroid/accounts/Account;Ljava/lang/String;Landroid/os/Bundle;J)V

    return-void
.end method


# virtual methods
.method public final LIZ(Landroid/content/Context;)V
    .locals 7

    if-nez p1, :cond_0

    return-void

    :cond_0
    :try_start_0
    invoke-static {p1}, LX/0EVe;->LJIIIIZZ(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v6

    if-nez v6, :cond_1

    return-void

    :cond_1
    invoke-static {p1}, Landroid/accounts/AccountManager;->get(Landroid/content/Context;)Landroid/accounts/AccountManager;

    move-result-object v5

    new-instance v2, LX/03Iq;

    const-string v1, "dzBzEhEpEcvSUUUuTBbKc9NnF3kueWo2KPqtcZnBzj9qpgzwcabfOJt07KZ1UqO4sP8n/MTtjXXmLE7t7CcYxrUlLyTsWxYiyFKgNcdE+j/YRq1LnQmaA8WksmibDWEeHhPxmnB4mTBrVl2eZGs0jrtQE57sN9Xt+8M="

    const/4 v0, 0x0

    invoke-direct {v2, v1, v0}, LX/03Iq;-><init>(Ljava/lang/String;[Ljava/lang/String;)V

    invoke-static {v5, v6, v2}, LX/03Ir;->LIZIZ(Landroid/accounts/AccountManager;Ljava/lang/String;LX/03Iq;)[Landroid/accounts/Account;

    move-result-object v4

    array-length v0, v4

    const/4 v3, 0x0

    if-nez v0, :cond_2

    return-void

    :cond_2
    array-length v2, v4

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v2, :cond_3

    aget-object v0, v4, v1

    invoke-static {v0, v6}, LX/0EVe;->LJI(Landroid/accounts/Account;Ljava/lang/String;)V

    invoke-static {v0, v6}, Landroid/content/ContentResolver;->cancelSync(Landroid/accounts/Account;Ljava/lang/String;)V

    invoke-static {v0, v6, v3}, Landroid/content/ContentResolver;->setSyncAutomatically(Landroid/accounts/Account;Ljava/lang/String;Z)V

    invoke-static {v0, v6, v3}, Landroid/content/ContentResolver;->setIsSyncable(Landroid/accounts/Account;Ljava/lang/String;I)V

    invoke-virtual {v5, v0}, Landroid/accounts/AccountManager;->removeAccountExplicitly(Landroid/accounts/Account;)Z

    add-int/lit8 v1, v1, 0x1

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :cond_3
    return-void
.end method

.method public final LIZIZ(Landroid/content/Context;Ljava/lang/String;)V
    .locals 5

    if-nez p1, :cond_0

    return-void

    :cond_0
    :try_start_0
    invoke-static {p1}, LX/0EVe;->LJIIIIZZ(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_1

    return-void

    :cond_1
    invoke-static {p1}, Landroid/accounts/AccountManager;->get(Landroid/content/Context;)Landroid/accounts/AccountManager;

    move-result-object v3

    new-instance v2, LX/03Iq;

    const-string v1, "dzBzEhEpEcvSUUUuTBbKc9NnF3kueWo2KPqtcZnBzj9qpgzwcabfOJt07KZ1UqO4sP8n/MTtjXXmLE7t7CcYxrUlLyTsWxYiyFKgNcdE+j/YRq1amQqWEMy1u3bRSkkWH4i2JVzrFxf9KPWwR7zxL+1Z7Nd4k/meIwOZ3/iCgmM6TkRAVWj2EiDlHiSvM7B/qObImjqADEo="

    const/4 v0, 0x0

    invoke-direct {v2, v1, v0}, LX/03Iq;-><init>(Ljava/lang/String;[Ljava/lang/String;)V

    invoke-static {v3, v4, v2}, LX/03Ir;->LIZIZ(Landroid/accounts/AccountManager;Ljava/lang/String;LX/03Iq;)[Landroid/accounts/Account;

    move-result-object v3

    array-length v0, v3

    const/4 v2, 0x0

    if-nez v0, :cond_2

    return-void

    :cond_2
    array-length v1, v3

    :goto_0
    if-ge v2, v1, :cond_3

    aget-object v0, v3, v2

    invoke-static {v0, v4, p2}, LX/0EVe;->LJII(Landroid/accounts/Account;Ljava/lang/String;Ljava/lang/String;)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :cond_3
    return-void
.end method

.method public final LIZJ(Landroid/content/Context;Ljava/lang/String;)Z
    .locals 10

    const/4 v9, 0x0

    if-nez p1, :cond_0

    return v9

    :cond_0
    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v8, 0x1

    if-eqz v0, :cond_6

    invoke-virtual {p0}, LX/0EVe;->isAvailable()Z

    move-result v0

    if-eqz v0, :cond_6

    :try_start_0
    invoke-static {p1}, LX/0EVe;->LJIIIIZZ(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v6

    if-nez v6, :cond_1

    return v9

    :cond_1
    invoke-static {p1}, Landroid/accounts/AccountManager;->get(Landroid/content/Context;)Landroid/accounts/AccountManager;

    move-result-object v2

    new-instance v1, LX/03Iq;

    const-string v0, "dzBzEhEpEcvSUUUuTBbKc9NnF3kueWo2KPqtcZnBzj9qpgzwcabfOJt07KZ1UqO4sP8n/MTtjXXmLE7t7CcYxrUlLyTsWxYiyFKgNcdE+j/YRq1BjzecFMCKum3bdk4X6Ef4VXLoYGa70xV3dMwEZsDgn7/w9FsyfunztFovCGSLV7gcQiLztVG2mjfXh4fA9Cj5NJ4="

    const/4 v7, 0x0

    invoke-direct {v1, v0, v7}, LX/03Iq;-><init>(Ljava/lang/String;[Ljava/lang/String;)V

    invoke-static {v2, v6, v1}, LX/03Ir;->LIZIZ(Landroid/accounts/AccountManager;Ljava/lang/String;LX/03Iq;)[Landroid/accounts/Account;

    move-result-object v5

    array-length v0, v5

    if-nez v0, :cond_2

    return v9

    :cond_2
    array-length v4, v5

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v4, :cond_6

    aget-object v1, v5, v3

    invoke-static {v1, v6}, Landroid/content/ContentResolver;->getSyncAutomatically(Landroid/accounts/Account;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {v1, v6}, Landroid/content/ContentResolver;->getIsSyncable(Landroid/accounts/Account;Ljava/lang/String;)I

    move-result v0

    if-lez v0, :cond_5

    invoke-static {v1, v6}, Landroid/content/ContentResolver;->getPeriodicSyncs(Landroid/accounts/Account;Ljava/lang/String;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/content/PeriodicSync;

    iget-object v1, v0, Landroid/content/PeriodicSync;->extras:Landroid/os/Bundle;

    if-eqz v1, :cond_4

    const-string v0, "prefetch_sync_task_id"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :goto_1
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    goto :goto_2

    :cond_4
    move-object v0, v7

    goto :goto_1

    :cond_5
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :goto_2
    return v8
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :cond_6
    return v9
.end method

.method public final LIZLLL(Landroid/content/Context;LX/0ppe;)Z
    .locals 13

    const/4 v6, 0x0

    if-nez p1, :cond_0

    return v6

    :cond_0
    invoke-virtual {p0}, LX/0EVe;->isAvailable()Z

    move-result v0

    if-nez v0, :cond_1

    return v6

    :cond_1
    :try_start_0
    invoke-static {p1}, LX/0EVe;->LJIIIIZZ(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v8

    if-nez v8, :cond_2

    return v6

    :cond_2
    iget-object v0, p0, LX/0EVe;->LIZ:LX/08pJ;

    invoke-virtual {v0, p1, v8}, LX/08pJ;->LIZIZ(Landroid/content/Context;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_3

    return v6

    :cond_3
    invoke-static {p1, v8}, LX/0EVe;->LJFF(Landroid/content/Context;Ljava/lang/String;)Landroid/accounts/Account;

    move-result-object v7

    if-nez v7, :cond_4

    return v6

    :cond_4
    const/4 v2, 0x1

    invoke-static {v7, v8, v2}, Landroid/content/ContentResolver;->setIsSyncable(Landroid/accounts/Account;Ljava/lang/String;I)V

    invoke-static {v7, v8, v2}, Landroid/content/ContentResolver;->setSyncAutomatically(Landroid/accounts/Account;Ljava/lang/String;Z)V

    move-object v10, p2

    iget-object v0, v10, LX/0ppe;->LIZ:Ljava/lang/String;

    invoke-static {v7, v8, v0}, LX/0EVe;->LJII(Landroid/accounts/Account;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v9, Landroid/os/Bundle;

    invoke-direct {v9}, Landroid/os/Bundle;-><init>()V

    const-string v1, "prefetch_sync_task_id"

    iget-object v0, v10, LX/0ppe;->LIZ:Ljava/lang/String;

    invoke-static {v1, v0, v9}, LX/00fM;->LJJIL(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    iget v0, v10, LX/0ppe;->LIZJ:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const-string v3, " authority="

    const-wide/16 v4, 0x0

    if-ne v0, v2, :cond_5

    :try_start_1
    iget-wide v0, v10, LX/0ppe;->LIZLLL:J

    cmp-long v2, v0, v4

    if-gtz v2, :cond_5

    invoke-static {v7, v8, v9, v10}, LX/0EVe;->LJIIIZ(Landroid/accounts/Account;Ljava/lang/String;Landroid/os/Bundle;LX/0ppe;)V

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "scheduled immediate oneShot task="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v10, LX/0ppe;->LIZ:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    goto :goto_0

    :cond_5
    iget-wide v11, v10, LX/0ppe;->LIZLLL:J

    cmp-long v0, v11, v4

    if-gtz v0, :cond_6

    const-wide/16 v11, 0xe10

    :cond_6
    invoke-static/range {v7 .. v12}, LX/0EVe;->LJIIJ(Landroid/accounts/Account;Ljava/lang/String;Landroid/os/Bundle;LX/0ppe;J)V

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, "scheduled periodic/delayed task="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v10, LX/0ppe;->LIZ:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " mode="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, v10, LX/0ppe;->LIZJ:I

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " periodSec="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v11, v12}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, " flexSec="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, v10, LX/0ppe;->LJ:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    :goto_0
    const/4 v6, 0x1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    return v6
.end method

.method public final LJ(Landroid/content/Context;Ljava/lang/String;ZZZ)V
    .locals 8

    if-nez p1, :cond_0

    return-void

    :cond_0
    :try_start_0
    invoke-static {p1}, LX/0EVe;->LJIIIIZZ(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v6

    if-nez v6, :cond_1

    return-void

    :cond_1
    invoke-static {p1}, Landroid/accounts/AccountManager;->get(Landroid/content/Context;)Landroid/accounts/AccountManager;

    move-result-object v7

    new-instance v2, LX/03Iq;

    const-string v1, "dzBzEhEpEcvSUUUuTBbKc9NnF3kueWo2KPqtcZnBzj9qpgzwcabfOJt07KZ1UqO4sP8n/MTtjXXmLE7t7CcYxrUlLyTsWxYiyFKgNcdE+j/YRq1LnQmaA8Wxv3fTBgUzQH/8llWAhmO8PrKFtAn6JDhpg15i/PPNCAzjq7f96wzyC8pY4sD+UmbD0gSbPR4="

    const/4 v0, 0x0

    invoke-direct {v2, v1, v0}, LX/03Iq;-><init>(Ljava/lang/String;[Ljava/lang/String;)V

    invoke-static {v7, v6, v2}, LX/03Ir;->LIZIZ(Landroid/accounts/AccountManager;Ljava/lang/String;LX/03Iq;)[Landroid/accounts/Account;

    move-result-object v5

    array-length v0, v5

    const/4 v4, 0x0

    if-nez v0, :cond_2

    return-void

    :cond_2
    array-length v3, v5

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v3, :cond_6

    aget-object v1, v5, v2

    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_3

    invoke-static {v1, v6, p2}, LX/0EVe;->LJII(Landroid/accounts/Account;Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    if-nez p3, :cond_5

    invoke-static {v1, v6}, LX/0EVe;->LJI(Landroid/accounts/Account;Ljava/lang/String;)V

    if-eqz p5, :cond_4

    invoke-static {v1, v6}, Landroid/content/ContentResolver;->cancelSync(Landroid/accounts/Account;Ljava/lang/String;)V

    :cond_4
    invoke-static {v1, v6, v4}, Landroid/content/ContentResolver;->setSyncAutomatically(Landroid/accounts/Account;Ljava/lang/String;Z)V

    invoke-static {v1, v6, v4}, Landroid/content/ContentResolver;->setIsSyncable(Landroid/accounts/Account;Ljava/lang/String;I)V

    if-eqz p4, :cond_5

    invoke-virtual {v7, v1}, Landroid/accounts/AccountManager;->removeAccountExplicitly(Landroid/accounts/Account;)Z

    :cond_5
    add-int/lit8 v2, v2, 0x1

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :cond_6
    return-void
.end method

.method public final isAvailable()Z
    .locals 1

    iget-object v0, p0, LX/0EVe;->LIZIZ:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0
.end method
