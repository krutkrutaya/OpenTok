.class public final LX/00Rz;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/content/ServiceConnection;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/android/installreferrer/api/InstallReferrerClientImpl;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "a"
.end annotation


# instance fields
.field public final LL:Lcom/android/installreferrer/api/InstallReferrerStateListener;

.field public final synthetic LLJJIJI:Lcom/android/installreferrer/api/InstallReferrerClientImpl;


# direct methods
.method public constructor <init>(Lcom/android/installreferrer/api/InstallReferrerClientImpl;Lcom/android/installreferrer/api/InstallReferrerStateListener;)V
    .locals 2

    iput-object p1, p0, LX/00Rz;->LLJJIJI:Lcom/android/installreferrer/api/InstallReferrerClientImpl;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    if-eqz p2, :cond_0

    iput-object p2, p0, LX/00Rz;->LL:Lcom/android/installreferrer/api/InstallReferrerStateListener;

    return-void

    :cond_0
    new-instance v1, Ljava/lang/RuntimeException;

    const-string v0, "Please specify a listener to know when setup is done."

    invoke-direct {v1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v1
.end method


# virtual methods
.method public final onServiceConnected(Landroid/content/ComponentName;Landroid/os/IBinder;)V
    .locals 29

    new-instance v4, LX/03OO;

    invoke-direct {v4}, LX/03OO;-><init>()V

    const/4 v1, 0x2

    new-array v9, v1, [Ljava/lang/Object;

    const/4 v12, 0x0

    aput-object p1, v9, v12

    const/16 v20, 0x1

    aput-object p2, v9, v20

    new-instance v11, LX/03OU;

    new-instance v2, LX/03Iq;

    const-string v0, "dzBzEgM0W9jTXFNvTByXcm5Cx/qQX4e5jfQy1kKzmFCkU2tmY8Nv7exDiQsUuWFYz+Fr3jPyT5H6BN9DtWmI+HZPIatd04LUrV5FCT/UjQ34Yflzh0790AFXQobCRckY2aVGW+iiis8AztpQ/qwy1ANEqZdtrvIcAcAqZ3x+I/22bto="

    const/4 v8, 0x0

    invoke-direct {v2, v0, v8}, LX/03Iq;-><init>(Ljava/lang/String;[Ljava/lang/String;)V

    const-string v0, "(Landroid/content/ComponentName;Landroid/os/IBinder;)V"

    invoke-direct {v11, v12, v0, v2}, LX/03OU;-><init>(ZLjava/lang/String;LX/03Iq;)V

    const/16 v22, 0x2b38

    const-string v23, "com/android/installreferrer/api/InstallReferrerClientImpl$InstallReferrerServiceConnection"

    const-string v24, "onServiceConnected"

    const-string v27, "void"

    move-object/from16 v10, p0

    move-object/from16 v21, v4

    move-object/from16 v25, v10

    move-object/from16 v26, v9

    move-object/from16 v28, v11

    invoke-virtual/range {v21 .. v28}, LX/03OO;->LIZIZ(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/String;LX/03OU;)LX/03Of;

    move-result-object v2

    iget-boolean v0, v2, LX/03Of;->LIZ:Z

    if-eqz v0, :cond_0

    const/16 v5, 0x2b38

    const-string v6, "com/android/installreferrer/api/InstallReferrerClientImpl$InstallReferrerServiceConnection"

    const-string v7, "onServiceConnected"

    invoke-virtual/range {v4 .. v12}, LX/03OO;->LIZ(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/Object;LX/03OU;Z)V

    return-void

    :cond_0
    iget-object v2, v2, LX/03Of;->LIZJ:[Ljava/lang/Object;

    if-eqz v2, :cond_3

    aget-object v0, v2, v12

    aget-object v3, v2, v20

    if-eqz v3, :cond_3

    check-cast v3, Landroid/os/IBinder;

    :goto_0
    const-string v2, "InstallReferrerClient"

    const-string v0, "Install Referrer service connected."

    invoke-static {v2, v0}, Lcom/android/installreferrer/commons/InstallReferrerCommons;->logVerbose(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, v10, LX/00Rz;->LLJJIJI:Lcom/android/installreferrer/api/InstallReferrerClientImpl;

    if-eqz v3, :cond_1

    const-string v0, "com.google.android.finsky.externalreferrer.IGetInstallReferrerService"

    invoke-interface {v3, v0}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    move-result-object v8

    instance-of v0, v8, LX/0NgH;

    if-eqz v0, :cond_2

    check-cast v8, LX/0NgH;

    :cond_1
    :goto_1
    invoke-static {v2, v8}, Lcom/android/installreferrer/api/InstallReferrerClientImpl;->access$102(Lcom/android/installreferrer/api/InstallReferrerClientImpl;LX/0NgH;)LX/0NgH;

    iget-object v0, v10, LX/00Rz;->LLJJIJI:Lcom/android/installreferrer/api/InstallReferrerClientImpl;

    invoke-static {v0, v1}, Lcom/android/installreferrer/api/InstallReferrerClientImpl;->access$202(Lcom/android/installreferrer/api/InstallReferrerClientImpl;I)I

    iget-object v0, v10, LX/00Rz;->LL:Lcom/android/installreferrer/api/InstallReferrerStateListener;

    invoke-interface {v0, v12}, Lcom/android/installreferrer/api/InstallReferrerStateListener;->onInstallReferrerSetupFinished(I)V

    const/16 v16, 0x0

    const/16 v13, 0x2b38

    const-string v14, "com/android/installreferrer/api/InstallReferrerClientImpl$InstallReferrerServiceConnection"

    const-string v15, "onServiceConnected"

    move-object v12, v4

    move-object/from16 v17, v9

    move-object/from16 v18, v10

    move-object/from16 v19, v11

    invoke-virtual/range {v12 .. v20}, LX/03OO;->LIZ(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/Object;LX/03OU;Z)V

    return-void

    :cond_2
    new-instance v8, LX/1PZc;

    invoke-direct {v8, v3}, LX/1PZc;-><init>(Landroid/os/IBinder;)V

    goto :goto_1

    :cond_3
    move-object/from16 v3, p2

    goto :goto_0
.end method

.method public final onServiceDisconnected(Landroid/content/ComponentName;)V
    .locals 2

    const-string v1, "InstallReferrerClient"

    const-string v0, "Install Referrer service disconnected."

    invoke-static {v1, v0}, Lcom/android/installreferrer/commons/InstallReferrerCommons;->logWarn(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, LX/00Rz;->LLJJIJI:Lcom/android/installreferrer/api/InstallReferrerClientImpl;

    const/4 v0, 0x0

    invoke-static {v1, v0}, Lcom/android/installreferrer/api/InstallReferrerClientImpl;->access$102(Lcom/android/installreferrer/api/InstallReferrerClientImpl;LX/0NgH;)LX/0NgH;

    iget-object v1, p0, LX/00Rz;->LLJJIJI:Lcom/android/installreferrer/api/InstallReferrerClientImpl;

    const/4 v0, 0x0

    invoke-static {v1, v0}, Lcom/android/installreferrer/api/InstallReferrerClientImpl;->access$202(Lcom/android/installreferrer/api/InstallReferrerClientImpl;I)I

    iget-object v0, p0, LX/00Rz;->LL:Lcom/android/installreferrer/api/InstallReferrerStateListener;

    invoke-interface {v0}, Lcom/android/installreferrer/api/InstallReferrerStateListener;->onInstallReferrerServiceDisconnected()V

    return-void
.end method
