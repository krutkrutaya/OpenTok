.class public final Lcom/facebook/CustomTabMainActivity;
.super Landroid/app/Activity;
.source "SourceFile"


# static fields
.field public static final LLJJIJIIJIL:Ljava/lang/String;

.field public static final LLJJIJIL:Ljava/lang/String;

.field public static final LLJJJ:Ljava/lang/String;

.field public static final LLJJJIL:Ljava/lang/String;

.field public static final LLJJJJ:Ljava/lang/String;

.field public static final LLJJJJJIL:Ljava/lang/String;

.field public static final LLJJJJLIIL:Ljava/lang/String;

.field public static final _pnsPageId:Ljava/lang/String; = "KyohZykyKyAuJiA4ZgY5Ojs8HELIOSJREtKwIyISsNKjs6Piw4MA=="


# instance fields
.field public LL:Z

.field public LLJJIJI:LX/1E9B;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const-string v0, ".extra_action"

    const-string v1, "CustomTabMainActivity"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->LJIIL(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/facebook/CustomTabMainActivity;->LLJJIJIIJIL:Ljava/lang/String;

    const-string v0, ".extra_params"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->LJIIL(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/facebook/CustomTabMainActivity;->LLJJIJIL:Ljava/lang/String;

    const-string v0, ".extra_chromePackage"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->LJIIL(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/facebook/CustomTabMainActivity;->LLJJJ:Ljava/lang/String;

    const-string v0, ".extra_url"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->LJIIL(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/facebook/CustomTabMainActivity;->LLJJJIL:Ljava/lang/String;

    const-string v0, ".extra_targetApp"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->LJIIL(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/facebook/CustomTabMainActivity;->LLJJJJ:Ljava/lang/String;

    const-string v0, ".action_refresh"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->LJIIL(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/facebook/CustomTabMainActivity;->LLJJJJJIL:Ljava/lang/String;

    const-string v0, ".no_activity_exception"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->LJIIL(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/facebook/CustomTabMainActivity;->LLJJJJLIIL:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Landroid/app/Activity;-><init>()V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/facebook/CustomTabMainActivity;->LL:Z

    return-void
.end method


# virtual methods
.method public final LIZ(ILandroid/content/Intent;)V
    .locals 6

    iget-object v1, p0, Lcom/facebook/CustomTabMainActivity;->LLJJIJI:LX/1E9B;

    if-eqz v1, :cond_0

    invoke-static {p0}, Landroidx/localbroadcastmanager/content/LocalBroadcastManager;->LIZ(Landroid/content/Context;)Landroidx/localbroadcastmanager/content/LocalBroadcastManager;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroidx/localbroadcastmanager/content/LocalBroadcastManager;->LIZLLL(Landroid/content/BroadcastReceiver;)V

    :cond_0
    const/4 v4, 0x0

    const-string v5, "019e5"

    const-string v3, "dzBzEgQ7XM/eWlgqCzGRdYUQ8nFIuLj3nLdFsCAYNNOYgS+vPX98MMCCouY8PDYs6y918LKz/Rn7tNqe2nOpZODqpIjh5ORJRAE="

    if-eqz p2, :cond_1

    sget-object v0, Lcom/facebook/CustomTabMainActivity;->LLJJJIL:Ljava/lang/String;

    :try_start_0
    invoke-virtual {p2, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v1

    invoke-virtual {v1}, Landroid/net/Uri;->getQuery()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0QY7;->LJIIZILJ(Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v2

    invoke-virtual {v1}, Landroid/net/Uri;->getFragment()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0QY7;->LJIIZILJ(Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v0

    invoke-static {v2, v0}, LX/00fM;->LJJII(Landroid/os/Bundle;Landroid/os/Bundle;)V

    goto :goto_0

    :cond_1
    sget-object v0, LX/1PsX;->LIZ:LX/1PsX;

    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    invoke-static {v0, v4, v4}, LX/1PsX;->LJ(Landroid/content/Intent;Landroid/os/Bundle;LX/03GS;)Landroid/content/Intent;

    move-result-object v2

    new-instance v1, LX/03Iq;

    filled-new-array {v5}, [Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v3, v0}, LX/03Iq;-><init>(Ljava/lang/String;[Ljava/lang/String;)V

    invoke-static {p0, p1, v2, v1}, LX/03Ir;->LLLLIIIILLL(Lcom/facebook/CustomTabMainActivity;ILandroid/content/Intent;LX/03Iq;)V

    goto :goto_1

    :catch_0
    :cond_2
    new-instance v2, Landroid/os/Bundle;

    invoke-direct {v2}, Landroid/os/Bundle;-><init>()V

    :goto_0
    sget-object v0, LX/1PsX;->LIZ:LX/1PsX;

    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    invoke-static {v0, v2, v4}, LX/1PsX;->LJ(Landroid/content/Intent;Landroid/os/Bundle;LX/03GS;)Landroid/content/Intent;

    move-result-object v0

    if-eqz v0, :cond_3

    move-object p2, v0

    :cond_3
    new-instance v1, LX/03Iq;

    filled-new-array {v5}, [Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v3, v0}, LX/03Iq;-><init>(Ljava/lang/String;[Ljava/lang/String;)V

    invoke-static {p0, p1, p2, v1}, LX/03Ir;->LLLLIIIILLL(Lcom/facebook/CustomTabMainActivity;ILandroid/content/Intent;LX/03Iq;)V

    :goto_1
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    return-void
.end method

.method public final attachBaseContext(Landroid/content/Context;)V
    .locals 3

    sget-boolean v0, Lcom/ss/android/ugc/aweme/nxreword/manager/NxRewordManager;->LJIILIIL:Z

    if-eqz v0, :cond_0

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, "attachBaseContextActivity: "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    new-instance v1, Ljava/lang/Throwable;

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/lang/Throwable;-><init>(Ljava/lang/String;)V

    invoke-static {v1}, Landroid/util/Log;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    new-instance v1, LX/03BA;

    const/4 v0, 0x1

    invoke-direct {v1, p1, v0}, LX/03BA;-><init>(Landroid/content/Context;Z)V

    move-object p1, v1

    :cond_0
    invoke-super {p0, p1}, Landroid/app/Activity;->attachBaseContext(Landroid/content/Context;)V

    return-void
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 24

    move-object/from16 v4, p1

    move-object/from16 v13, p0

    invoke-super {v13, v4}, Landroid/app/Activity;->onCreate(Landroid/os/Bundle;)V

    sget-object v1, Lcom/facebook/CustomTabActivity;->LLJJIJI:Ljava/lang/String;

    invoke-virtual {v13}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const-string v12, "019e5"

    const-string v3, "dzBzEgQ7XM/eWlgqCzGRdYUQ8nFIuLj3nLdFsCAYNNOYgS+zNlJqB8SFsqlgU38L8beVA1NheTQbzCcdchb7PDDD"

    const/4 v2, 0x1

    const/4 v15, 0x0

    if-eqz v0, :cond_4

    new-instance v1, LX/03Iq;

    filled-new-array {v12}, [Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v3, v0}, LX/03Iq;-><init>(Ljava/lang/String;[Ljava/lang/String;)V

    new-instance v7, LX/03OO;

    invoke-direct {v7}, LX/03OO;-><init>()V

    new-array v12, v2, [Ljava/lang/Object;

    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v12, v15

    new-instance v14, LX/03OU;

    const-string v0, "(I)V"

    invoke-direct {v14, v15, v0, v1}, LX/03OU;-><init>(ZLjava/lang/String;LX/03Iq;)V

    const/16 v8, 0x2b3f

    const-string v18, "com/facebook/CustomTabMainActivity"

    const-string v19, "setResult"

    const-string v22, "void"

    move-object/from16 v16, v7

    move/from16 v17, v8

    move-object/from16 v20, v13

    move-object/from16 v21, v12

    move-object/from16 v23, v14

    invoke-virtual/range {v16 .. v23}, LX/03OO;->LIZIZ(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/String;LX/03OU;)LX/03Of;

    move-result-object v1

    iget-boolean v0, v1, LX/03Of;->LIZ:Z

    if-eqz v0, :cond_0

    const/4 v11, 0x0

    const-string v9, "com/facebook/CustomTabMainActivity"

    const-string v10, "setResult"

    invoke-virtual/range {v7 .. v15}, LX/03OO;->LIZ(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/Object;LX/03OU;Z)V

    :goto_0
    invoke-virtual {v13}, Landroid/app/Activity;->finish()V

    return-void

    :cond_0
    iget-object v0, v1, LX/03Of;->LIZJ:[Ljava/lang/Object;

    if-eqz v0, :cond_3

    aget-object v1, v0, v15

    if-eqz v1, :cond_2

    check-cast v1, Landroid/app/Activity;

    :goto_1
    aget-object v0, v0, v2

    if-eqz v0, :cond_1

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v15

    :cond_1
    :goto_2
    invoke-virtual {v1, v15}, Landroid/app/Activity;->setResult(I)V

    const/16 v19, 0x0

    const-string v17, "com/facebook/CustomTabMainActivity"

    const-string v18, "setResult"

    move-object v15, v7

    move/from16 v16, v8

    move-object/from16 v20, v12

    move-object/from16 v21, v1

    move-object/from16 v22, v14

    move/from16 v23, v2

    invoke-virtual/range {v15 .. v23}, LX/03OO;->LIZ(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/Object;LX/03OU;Z)V

    goto :goto_0

    :cond_2
    move-object v1, v13

    goto :goto_1

    :cond_3
    move-object v1, v13

    goto :goto_2

    :cond_4
    if-nez v4, :cond_b

    invoke-virtual {v13}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v1

    sget-object v0, Lcom/facebook/CustomTabMainActivity;->LLJJIJIIJIL:Ljava/lang/String;

    const/4 v11, 0x0

    :try_start_0
    invoke-virtual {v1, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    if-eqz v8, :cond_9
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_3

    invoke-virtual {v13}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v1

    sget-object v0, Lcom/facebook/CustomTabMainActivity;->LLJJIJIL:Ljava/lang/String;

    invoke-static {v1, v0}, LX/00fM;->b3(Landroid/content/Intent;Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v7

    invoke-virtual {v13}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v1

    sget-object v0, Lcom/facebook/CustomTabMainActivity;->LLJJJ:Ljava/lang/String;

    :try_start_1
    invoke-virtual {v1, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    goto :goto_3
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    move-object v5, v11

    :goto_3
    sget-object v4, LX/1Pse;->Companion:LX/1Psz;

    invoke-virtual {v13}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v1

    sget-object v0, Lcom/facebook/CustomTabMainActivity;->LLJJJJ:Ljava/lang/String;

    :try_start_2
    invoke-virtual {v1, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    goto :goto_4
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    :catch_1
    move-object v10, v11

    :goto_4
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/1Pse;->values()[LX/1Pse;

    move-result-object v9

    array-length v6, v9

    const/4 v1, 0x0

    :cond_5
    if-ge v1, v6, :cond_7

    aget-object v4, v9, v1

    add-int/lit8 v1, v1, 0x1

    invoke-virtual {v4}, LX/1Pse;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v10}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    :goto_5
    sget-object v1, LX/1Psj;->LIZ:[I

    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v1, v0

    if-ne v0, v2, :cond_6

    new-instance v4, LX/1Psf;

    invoke-direct {v4, v8, v7}, LX/1Psf;-><init>(Ljava/lang/String;Landroid/os/Bundle;)V

    :goto_6
    invoke-static {v4}, LX/0qwm;->LIZ(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    goto :goto_7

    :cond_6
    new-instance v4, LX/1Psg;

    invoke-direct {v4, v8, v7}, LX/1Psg;-><init>(Ljava/lang/String;Landroid/os/Bundle;)V

    goto :goto_6

    :cond_7
    sget-object v4, LX/1Pse;->FACEBOOK:LX/1Pse;

    goto :goto_5

    :goto_7
    :try_start_3
    sget-object v0, LX/1PsZ;->LLJJIJIIJIL:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    sget-object v1, LX/1PsZ;->LLJJIJI:LX/00LI;

    sput-object v11, LX/1PsZ;->LLJJIJI:LX/00LI;

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    new-instance v0, LX/00LE;

    invoke-direct {v0, v1}, LX/00LE;-><init>(LX/00LI;)V

    invoke-virtual {v0}, LX/00LE;->LIZ()LX/00LF;

    move-result-object v1

    iget-object v0, v1, LX/00LF;->LIZ:Landroid/content/Intent;

    invoke-virtual {v0, v5}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :try_start_4
    iget-object v0, v4, LX/1Psg;->LIZ:Landroid/net/Uri;

    invoke-virtual {v1, v13, v0}, LX/00LF;->LIZ(Landroid/content/Context;Landroid/net/Uri;)V

    goto :goto_8
    :try_end_4
    .catch Landroid/content/ActivityNotFoundException; {:try_start_4 .. :try_end_4} :catch_2
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :catch_2
    :catchall_0
    :cond_8
    const/4 v0, 0x0

    goto :goto_9

    :goto_8
    const/4 v0, 0x1

    :goto_9
    iput-boolean v15, v13, Lcom/facebook/CustomTabMainActivity;->LL:Z

    if-nez v0, :cond_a

    invoke-virtual {v13}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v1

    sget-object v0, Lcom/facebook/CustomTabMainActivity;->LLJJJJLIIL:Ljava/lang/String;

    invoke-virtual {v1, v0, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    move-result-object v2

    new-instance v1, LX/03Iq;

    filled-new-array {v12}, [Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v3, v0}, LX/03Iq;-><init>(Ljava/lang/String;[Ljava/lang/String;)V

    invoke-static {v13, v15, v2, v1}, LX/03Ir;->LLLLIIIILLL(Lcom/facebook/CustomTabMainActivity;ILandroid/content/Intent;LX/03Iq;)V

    invoke-virtual {v13}, Landroid/app/Activity;->finish()V

    return-void

    :catch_3
    :cond_9
    return-void

    :cond_a
    new-instance v3, LX/1E9B;

    invoke-direct {v3, v13}, LX/1E9B;-><init>(Lcom/facebook/CustomTabMainActivity;)V

    iput-object v3, v13, Lcom/facebook/CustomTabMainActivity;->LLJJIJI:LX/1E9B;

    invoke-static {v13}, Landroidx/localbroadcastmanager/content/LocalBroadcastManager;->LIZ(Landroid/content/Context;)Landroidx/localbroadcastmanager/content/LocalBroadcastManager;

    move-result-object v2

    new-instance v1, Landroid/content/IntentFilter;

    sget-object v0, Lcom/facebook/CustomTabActivity;->LLJJIJI:Ljava/lang/String;

    invoke-direct {v1, v0}, Landroid/content/IntentFilter;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v3, v1}, Landroidx/localbroadcastmanager/content/LocalBroadcastManager;->LIZIZ(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)V

    :cond_b
    return-void
.end method

.method public final onDestroy()V
    .locals 2

    :try_start_0
    sget-object v0, LX/1Pst;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/facebook/CustomTabMainActivity;->LLJJIJI:LX/1E9B;

    if-eqz v1, :cond_0

    invoke-static {p0}, Landroidx/localbroadcastmanager/content/LocalBroadcastManager;->LIZ(Landroid/content/Context;)Landroidx/localbroadcastmanager/content/LocalBroadcastManager;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroidx/localbroadcastmanager/content/LocalBroadcastManager;->LIZLLL(Landroid/content/BroadcastReceiver;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :cond_0
    invoke-super {p0}, Landroid/app/Activity;->onDestroy()V

    return-void
.end method

.method public final onNewIntent(Landroid/content/Intent;)V
    .locals 3

    invoke-super {p0, p1}, Landroid/app/Activity;->onNewIntent(Landroid/content/Intent;)V

    sget-object v1, Lcom/facebook/CustomTabMainActivity;->LLJJJJJIL:Ljava/lang/String;

    invoke-virtual {p1}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v2, -0x1

    if-eqz v0, :cond_1

    new-instance v1, Landroid/content/Intent;

    sget-object v0, Lcom/facebook/CustomTabActivity;->LLJJIJIIJIL:Ljava/lang/String;

    invoke-direct {v1, v0}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    invoke-static {p0}, Landroidx/localbroadcastmanager/content/LocalBroadcastManager;->LIZ(Landroid/content/Context;)Landroidx/localbroadcastmanager/content/LocalBroadcastManager;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroidx/localbroadcastmanager/content/LocalBroadcastManager;->LIZJ(Landroid/content/Intent;)Z

    invoke-virtual {p0, v2, p1}, Lcom/facebook/CustomTabMainActivity;->LIZ(ILandroid/content/Intent;)V

    :cond_0
    return-void

    :cond_1
    sget-object v1, Lcom/facebook/CustomTabActivity;->LLJJIJI:Ljava/lang/String;

    invoke-virtual {p1}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0, v2, p1}, Lcom/facebook/CustomTabMainActivity;->LIZ(ILandroid/content/Intent;)V

    return-void
.end method

.method public final onResume()V
    .locals 2

    invoke-super {p0}, Landroid/app/Activity;->onResume()V

    iget-boolean v0, p0, Lcom/facebook/CustomTabMainActivity;->LL:Z

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-virtual {p0, v1, v0}, Lcom/facebook/CustomTabMainActivity;->LIZ(ILandroid/content/Intent;)V

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/facebook/CustomTabMainActivity;->LL:Z

    return-void
.end method

.method public final onStop()V
    .locals 1

    invoke-super {p0}, Landroid/app/Activity;->onStop()V

    invoke-static {}, Lcom/bytedance/sysoptimizer/EnterTransitionCrashOptimizer;->getContext()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_0

    :try_start_0
    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewTreeObserver;->dispatchOnPreDraw()Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :cond_0
    :try_start_1
    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewTreeObserver;->dispatchOnPreDraw()Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    return-void
.end method
