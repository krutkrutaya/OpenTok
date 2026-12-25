.class public final synthetic LX/00m3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final synthetic LL:LX/00m8;


# direct methods
.method public synthetic constructor <init>(LX/00m8;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/00m3;->LL:LX/00m8;

    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 17

    move-object/from16 v0, p0

    iget-object v8, v0, LX/00m3;->LL:LX/00m8;

    const-string v0, "j@cc66.onServiceConnected$1L"

    invoke-static {v0}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iget-object v0, v8, LX/00m8;->LLJJJ:LX/01dz;

    iget-object v1, v0, LX/01dz;->LIZ:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iget-object v0, v8, LX/00m8;->LLJJJ:LX/01dz;

    iget v0, v0, LX/01dz;->LIZIZ:I

    const/4 v3, 0x0

    const/4 v2, 0x3

    if-ne v0, v2, :cond_0

    monitor-exit v1

    goto :goto_3

    :cond_0
    iget-object v0, v8, LX/00m8;->LLJJJ:LX/01dz;

    iget v0, v0, LX/01dz;->LIZIZ:I

    const/4 v10, 0x1

    const/4 v9, 0x0

    if-ne v0, v10, :cond_1

    const/4 v7, 0x1

    goto :goto_0

    :cond_1
    const/4 v7, 0x0

    :goto_0
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    iget-object v0, v8, LX/00m8;->LLJJJ:LX/01dz;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_2

    new-instance v5, Landroid/os/Bundle;

    invoke-direct {v5}, Landroid/os/Bundle;-><init>()V

    const-string v1, "accountName"

    iget-object v0, v8, LX/00m8;->LLJJJ:LX/01dz;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v3, v5}, LX/00fM;->LJJIL(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    iget-object v0, v8, LX/00m8;->LLJJJ:LX/01dz;

    iget-object v4, v0, LX/01dz;->LIZJ:Ljava/lang/String;

    iget-object v3, v0, LX/01dz;->LIZLLL:Ljava/lang/String;

    iget-object v0, v0, LX/01dz;->LJJIJIL:Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    invoke-static {v0, v1, v4, v3, v5}, LX/00ij;->LJII(JLjava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    :goto_1
    sget-object v13, LX/01kf;->b:LX/01kf;

    const/4 v14, 0x0

    iget-object v0, v8, LX/00m8;->LLJJJ:LX/01dz;

    iget-object v1, v0, LX/01dz;->LIZ:Ljava/lang/Object;

    monitor-enter v1

    goto :goto_2

    :cond_2
    move-object v5, v3

    goto :goto_1

    :goto_2
    :try_start_1
    iget-object v0, v8, LX/00m8;->LLJJJ:LX/01dz;

    iget-object v6, v0, LX/01dz;->LJIIIIZZ:LX/00jM;

    monitor-exit v1

    if-nez v6, :cond_3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    iget-object v0, v8, LX/00m8;->LLJJJ:LX/01dz;

    invoke-virtual {v0, v9}, LX/01dz;->LJJJJIZL(I)V

    iget-object v3, v8, LX/00m8;->LLJJJ:LX/01dz;

    sget-object v2, LX/01kf;->d1:LX/01kf;

    sget-object v1, LX/00Rv;->LJIIIZ:LX/00Ra;

    iget v0, v8, LX/00m8;->LLJJIJIL:I

    invoke-virtual {v3, v2, v1, v0}, LX/01dz;->LJJIFFI(LX/01kf;LX/00Ra;I)V

    invoke-virtual {v8, v1}, LX/00m8;->LJ(LX/00Ra;)V

    :goto_3
    const-string v0, "j@cc66.onServiceConnected$1L"

    invoke-static {v0}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0

    :cond_3
    iget-object v0, v8, LX/00m8;->LLJJJ:LX/01dz;

    iget-object v0, v0, LX/01dz;->LJI:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v12

    :try_start_2
    const-string v3, "inapp"

    move-object v11, v6

    check-cast v11, LX/01jj;

    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    move-result-object v1

    iget-object v0, v11, LX/00hb;->LLJJIJI:Ljava/lang/String;

    invoke-virtual {v1, v0}, Landroid/os/Parcel;->writeInterfaceToken(Ljava/lang/String;)V

    const/16 v0, 0x19

    invoke-virtual {v1, v0}, Landroid/os/Parcel;->writeInt(I)V

    invoke-virtual {v1, v12}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    invoke-virtual {v1, v3}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    invoke-virtual {v11, v10, v1}, LX/00hb;->LJJL(ILandroid/os/Parcel;)Landroid/os/Parcel;

    move-result-object v1

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    invoke-virtual {v1}, Landroid/os/Parcel;->recycle()V

    if-nez v0, :cond_5
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_4

    invoke-static {}, LX/00hZ;->LIZ()J

    move-result-wide v15

    invoke-static {}, LX/00hZ;->LIZJ()J

    move-result-wide v4

    invoke-static {}, LX/00hZ;->LIZIZ()D

    move-result-wide v13

    invoke-static {}, LX/00hZ;->LIZLLL()J

    move-result-wide v10

    const/4 v12, 0x0

    :goto_4
    int-to-long v0, v9

    cmp-long v2, v0, v15

    if-gtz v2, :cond_4

    :try_start_3
    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v8, v6, v0, v9}, LX/00m8;->LJI(LX/00jM;Ljava/lang/Boolean;I)V

    goto :goto_3
    :try_end_3
    .catch Ljava/lang/SecurityException; {:try_start_3 .. :try_end_3} :catch_2
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0

    :catch_0
    move-exception v12

    if-eqz v2, :cond_4

    :try_start_4
    invoke-static {v4, v5}, Ljava/lang/Thread;->sleep(J)V
    :try_end_4
    .catch Ljava/lang/InterruptedException; {:try_start_4 .. :try_end_4} :catch_1

    long-to-double v2, v4

    mul-double/2addr v2, v13

    long-to-double v0, v10

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->min(DD)D

    move-result-wide v0

    double-to-long v4, v0

    add-int/lit8 v9, v9, 0x1

    goto :goto_4

    :catch_1
    move-exception v1

    invoke-static {}, LX/00fM;->t3()Ljava/lang/Thread;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Thread;->interrupt()V

    invoke-virtual {v8, v9, v1, v7}, LX/00m8;->LIZJ(ILjava/lang/Exception;Z)V

    goto :goto_3

    :catch_2
    move-exception v0

    invoke-virtual {v8, v9, v0, v7}, LX/00m8;->LIZJ(ILjava/lang/Exception;Z)V

    goto :goto_3

    :cond_4
    invoke-virtual {v8, v9, v12, v7}, LX/00m8;->LIZJ(ILjava/lang/Exception;Z)V

    goto :goto_3

    :cond_5
    const/16 v3, 0x1d

    :goto_5
    const/16 v6, 0xa

    if-lt v3, v2, :cond_8

    :try_start_5
    const-string v4, "BillingClient"

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "trying subs apiVersion: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, LX/00ij;->LJIIJ(Ljava/lang/String;Ljava/lang/String;)V

    if-nez v5, :cond_6

    const-string v4, "subs"

    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    move-result-object v1

    iget-object v0, v11, LX/00hb;->LLJJIJI:Ljava/lang/String;

    invoke-virtual {v1, v0}, Landroid/os/Parcel;->writeInterfaceToken(Ljava/lang/String;)V

    invoke-virtual {v1, v3}, Landroid/os/Parcel;->writeInt(I)V

    invoke-virtual {v1, v12}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    invoke-virtual {v1, v4}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    invoke-virtual {v11, v10, v1}, LX/00hb;->LJJL(ILandroid/os/Parcel;)Landroid/os/Parcel;

    move-result-object v0

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    invoke-virtual {v0}, Landroid/os/Parcel;->recycle()V

    goto :goto_6

    :cond_6
    const-string v4, "subs"

    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    move-result-object v1

    iget-object v0, v11, LX/00hb;->LLJJIJI:Ljava/lang/String;

    invoke-virtual {v1, v0}, Landroid/os/Parcel;->writeInterfaceToken(Ljava/lang/String;)V

    invoke-virtual {v1, v3}, Landroid/os/Parcel;->writeInt(I)V

    invoke-virtual {v1, v12}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    invoke-virtual {v1, v4}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    invoke-virtual {v1, v10}, Landroid/os/Parcel;->writeInt(I)V

    invoke-virtual {v5, v1, v9}, Landroid/os/Bundle;->writeToParcel(Landroid/os/Parcel;I)V

    invoke-virtual {v11, v6, v1}, LX/00hb;->LJJL(ILandroid/os/Parcel;)Landroid/os/Parcel;

    move-result-object v0

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    invoke-virtual {v0}, Landroid/os/Parcel;->recycle()V

    :goto_6
    if-nez v1, :cond_7

    goto :goto_7

    :cond_7
    add-int/lit8 v3, v3, -0x1

    goto :goto_5

    :cond_8
    const/4 v3, 0x0

    goto :goto_8

    :goto_7
    const-string v4, "BillingClient"

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "highestLevelSupportedForSubs: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, LX/00ij;->LJIIJ(Ljava/lang/String;Ljava/lang/String;)V

    :goto_8
    iget-object v1, v8, LX/00m8;->LLJJJ:LX/01dz;

    const/4 v0, 0x5

    if-lt v3, v0, :cond_9

    const/4 v0, 0x1

    goto :goto_9

    :cond_9
    const/4 v0, 0x0

    :goto_9
    iput-boolean v0, v1, LX/01dz;->LJIIJJI:Z

    if-lt v3, v2, :cond_a

    const/4 v0, 0x1

    goto :goto_a

    :cond_a
    const/4 v0, 0x0

    :goto_a
    iput-boolean v0, v1, LX/01dz;->LJIIJ:Z

    if-ge v3, v2, :cond_b

    sget-object v13, LX/01kf;->j:LX/01kf;

    const-string v1, "BillingClient"

    const-string v0, "In-app billing API does not support subscription on this device."

    invoke-static {v1, v0}, LX/00ij;->LJIIJ(Ljava/lang/String;Ljava/lang/String;)V

    :cond_b
    const/16 v4, 0x1d

    :goto_b
    const-string v3, "BillingClient"

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "trying inapp apiVersion: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, LX/00ij;->LJIIJ(Ljava/lang/String;Ljava/lang/String;)V

    if-nez v5, :cond_c

    const-string v3, "inapp"

    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    move-result-object v1

    iget-object v0, v11, LX/00hb;->LLJJIJI:Ljava/lang/String;

    invoke-virtual {v1, v0}, Landroid/os/Parcel;->writeInterfaceToken(Ljava/lang/String;)V

    invoke-virtual {v1, v4}, Landroid/os/Parcel;->writeInt(I)V

    invoke-virtual {v1, v12}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    invoke-virtual {v1, v3}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    invoke-virtual {v11, v10, v1}, LX/00hb;->LJJL(ILandroid/os/Parcel;)Landroid/os/Parcel;

    move-result-object v0

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v3

    invoke-virtual {v0}, Landroid/os/Parcel;->recycle()V

    goto :goto_c

    :cond_c
    const-string v3, "inapp"

    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    move-result-object v1

    iget-object v0, v11, LX/00hb;->LLJJIJI:Ljava/lang/String;

    invoke-virtual {v1, v0}, Landroid/os/Parcel;->writeInterfaceToken(Ljava/lang/String;)V

    invoke-virtual {v1, v4}, Landroid/os/Parcel;->writeInt(I)V

    invoke-virtual {v1, v12}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    invoke-virtual {v1, v3}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    invoke-virtual {v1, v10}, Landroid/os/Parcel;->writeInt(I)V

    invoke-virtual {v5, v1, v9}, Landroid/os/Bundle;->writeToParcel(Landroid/os/Parcel;I)V

    invoke-virtual {v11, v6, v1}, LX/00hb;->LJJL(ILandroid/os/Parcel;)Landroid/os/Parcel;

    move-result-object v0

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v3

    invoke-virtual {v0}, Landroid/os/Parcel;->recycle()V

    :goto_c
    if-nez v3, :cond_d

    goto :goto_d

    :cond_d
    add-int/lit8 v4, v4, -0x1

    if-lt v4, v2, :cond_e

    goto :goto_b

    :goto_d
    iget-object v0, v8, LX/00m8;->LLJJJ:LX/01dz;

    iput v4, v0, LX/01dz;->LJIIL:I

    const-string v4, "BillingClient"

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "mHighestLevelSupportedForInApp: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v8, LX/00m8;->LLJJJ:LX/01dz;

    iget v0, v0, LX/01dz;->LJIIL:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, LX/00ij;->LJIIJ(Ljava/lang/String;Ljava/lang/String;)V

    :cond_e
    iget-object v1, v8, LX/00m8;->LLJJJ:LX/01dz;

    iget v0, v1, LX/01dz;->LJIIL:I

    invoke-static {v1, v0}, LX/01dz;->LJJJIL(LX/01dz;I)V

    iget-object v1, v8, LX/00m8;->LLJJJ:LX/01dz;

    iget v0, v1, LX/01dz;->LJIIL:I

    if-ge v0, v2, :cond_f

    sget-object v13, LX/01kf;->K:LX/01kf;

    :cond_f
    invoke-static {v1, v3}, LX/01dz;->LJJJJJ(LX/01dz;I)V

    if-nez v3, :cond_10
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_3

    invoke-virtual {v8, v9, v7}, LX/00m8;->LIZLLL(IZ)V

    sget-object v0, LX/00Rv;->LJIIIIZZ:LX/00Ra;

    invoke-virtual {v8, v0}, LX/00m8;->LJ(LX/00Ra;)V

    goto/16 :goto_3

    :cond_10
    sget-object v0, LX/00Rv;->LIZIZ:LX/00Ra;

    const/16 v16, 0x0

    move-object v12, v0

    move v15, v7

    move-object v11, v8

    invoke-virtual/range {v11 .. v16}, LX/00m8;->LJFF(LX/00Ra;LX/01kf;Ljava/lang/String;ZI)V

    invoke-virtual {v8, v0}, LX/00m8;->LJ(LX/00Ra;)V

    goto/16 :goto_3

    :catch_3
    move-exception v0

    invoke-virtual {v8, v0, v7}, LX/00m8;->LJII(Ljava/lang/Exception;Z)V

    goto/16 :goto_3

    :catch_4
    move-exception v0

    invoke-virtual {v8, v0, v7}, LX/00m8;->LJII(Ljava/lang/Exception;Z)V

    goto/16 :goto_3

    :catchall_0
    move-exception v0

    :try_start_6
    monitor-exit v1
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    throw v0

    :catchall_1
    move-exception v0

    :try_start_7
    monitor-exit v1
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    throw v0
.end method
