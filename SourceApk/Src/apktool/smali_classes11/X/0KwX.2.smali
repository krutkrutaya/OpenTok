.class public final LX/0KwX;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:LX/0KwX;

.field public static final LIZIZ:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public static final LIZJ:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public static final LIZLLL:Ljava/lang/Object;

.field public static LJ:Z

.field public static LJFF:J

.field public static final LJI:Ljava/lang/Object;

.field public static final LJII:Ljava/lang/Object;

.field public static LJIIIIZZ:LX/02xh;

.field public static final LJIIIZ:Ljava/util/HashSet;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashSet<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public static final LJIIJ:LX/02zH;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, LX/0KwX;

    invoke-direct {v0}, LX/0KwX;-><init>()V

    sput-object v0, LX/0KwX;->LIZ:LX/0KwX;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    sput-object v0, LX/0KwX;->LIZIZ:Ljava/util/concurrent/atomic/AtomicBoolean;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    sput-object v0, LX/0KwX;->LIZJ:Ljava/util/concurrent/atomic/AtomicBoolean;

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0KwX;->LIZLLL:Ljava/lang/Object;

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0KwX;->LJI:Ljava/lang/Object;

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0KwX;->LJII:Ljava/lang/Object;

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    sput-object v0, LX/0KwX;->LJIIIZ:Ljava/util/HashSet;

    new-instance v0, LX/0KyV;

    invoke-direct {v0}, LX/0KyV;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    sput-object v0, LX/0KwX;->LJIIJ:LX/02zH;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static LIZ(Landroid/content/Context;)Ljava/io/File;
    .locals 5

    sget-object v1, LX/038B;->LIZJ:Ljava/io/File;

    if-eqz v1, :cond_0

    sget-boolean v0, LX/038B;->LJ:Z

    if-eqz v0, :cond_0

    return-object v1

    :cond_0
    :try_start_0
    invoke-virtual {p0}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    move-result-object v0

    sput-object v0, LX/038B;->LIZJ:Ljava/io/File;

    goto :goto_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception p0

    const/4 v4, 0x0

    :try_start_1
    const-string v0, "android.app.ActivityThread"

    invoke-static {v0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v3

    const-string v1, "currentActivityThread"

    const/4 v2, 0x0

    new-array v0, v2, [Ljava/lang/Class;

    invoke-virtual {v3, v1, v0}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v1

    new-array v0, v2, [Ljava/lang/Object;

    invoke-virtual {v1, v4, v0}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    const-string v0, "mInitialApplication"

    invoke-virtual {v3, v0}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v1

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    invoke-virtual {v1, v2}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Landroid/app/Application;

    if-eqz v0, :cond_1

    check-cast v1, Landroid/app/Application;

    invoke-virtual {v1}, Landroid/content/ContextWrapper;->getApplicationContext()Landroid/content/Context;

    move-result-object v4

    sget-object v2, Ljava/lang/System;->out:Ljava/io/PrintStream;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "Application context obtained through ActivityThread: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/io/PrintStream;->println(Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    sget-object v1, Ljava/lang/System;->out:Ljava/io/PrintStream;

    const-string v0, "Error: mInitialApplication is not an instance of Application"

    invoke-virtual {v1, v0}, Ljava/io/PrintStream;->println(Ljava/lang/String;)V

    goto :goto_0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    move-exception v3

    sget-object v2, Ljava/lang/System;->out:Ljava/io/PrintStream;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "Error: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/io/PrintStream;->println(Ljava/lang/String;)V

    :goto_0
    if-eqz v4, :cond_2

    invoke-virtual {v4}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    move-result-object v0

    sput-object v0, LX/038B;->LIZJ:Ljava/io/File;

    invoke-static {v4}, LX/049L;->LIZ(Landroid/content/Context;)V

    :goto_1
    sget-object v0, LX/038B;->LIZJ:Ljava/io/File;

    return-object v0

    :cond_2
    new-instance v2, Ljava/lang/Throwable;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ":"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, LX/049L;->LIZJ()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " applicationContext is null"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, Ljava/lang/Throwable;-><init>(Ljava/lang/String;)V

    throw v2
.end method

.method public static LIZIZ(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V
    .locals 2

    invoke-static {}, LX/02yS;->LIZLLL()Ljava/util/concurrent/ExecutorService;

    move-result-object v1

    new-instance v0, LX/0e70;

    invoke-direct {v0, p1, p0}, LX/0e70;-><init>(Lkotlin/jvm/functions/Function0;Ljava/lang/String;)V

    invoke-interface {v1, v0}, Ljava/util/concurrent/ExecutorService;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public static LIZJ(Landroid/content/Context;)V
    .locals 19

    const-string v6, "boot"

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-static {}, Lcom/bytedance/ies/abmock/SettingsManager;->LIZLLL()Lcom/bytedance/ies/abmock/SettingsManager;

    move-result-object v4

    const-class v3, Lcom/ss/android/ugc/tiktok/tools/performance/api/settings/RemoteAssetConfig;

    sget-object v7, LX/0KwZ;->LIZ:Lcom/ss/android/ugc/tiktok/tools/performance/api/settings/RemoteAssetConfig;

    const-string v2, "studio_effect_remote_asset_config"

    invoke-virtual {v4, v2, v3, v7}, Lcom/bytedance/ies/abmock/SettingsManager;->LJIIIIZZ(Ljava/lang/String;Ljava/lang/Class;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ss/android/ugc/tiktok/tools/performance/api/settings/RemoteAssetConfig;

    if-eqz v2, :cond_0

    move-object v7, v2

    :cond_0
    invoke-static {}, LX/03C4;->LIZ()Z

    move-result v12

    sget-object v4, Lcom/ss/android/ugc/tiktok/tools/performance/clientai/CreationFeatureRouter;->INSTANCE:Lcom/ss/android/ugc/tiktok/tools/performance/clientai/CreationFeatureRouter;

    const-string v2, "session_duration"

    invoke-virtual {v4, v2}, Lcom/ss/android/ugc/tiktok/tools/performance/clientai/CreationFeatureRouter;->getFeature(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    const/4 v9, 0x0

    if-eqz v2, :cond_c

    const/4 v11, 0x1

    :goto_0
    invoke-static {}, LX/0KwX;->LJ()Lcom/bytedance/keva/Keva;

    move-result-object v8

    const-string v5, "last_check"

    const-wide/16 v2, 0x0

    invoke-virtual {v8, v5, v2, v3}, Lcom/bytedance/keva/Keva;->getLong(Ljava/lang/String;J)J

    move-result-wide v17

    invoke-static {}, LX/0KwX;->LJ()Lcom/bytedance/keva/Keva;

    move-result-object v3

    const-string v2, "last_ok"

    invoke-virtual {v3, v2, v9}, Lcom/bytedance/keva/Keva;->getBoolean(Ljava/lang/String;Z)Z

    move-result v10

    iget v3, v7, Lcom/ss/android/ugc/tiktok/tools/performance/api/settings/RemoteAssetConfig;->cameraDays:I

    const-string v2, "shoot_enter"

    invoke-static {v3, v2}, LX/0ygc;->LIZ(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_b

    sget-object v2, LX/0KwX;->LIZ:LX/0KwX;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v4, v3}, Lcom/ss/android/ugc/tiktok/tools/performance/clientai/CreationFeatureRouter;->getFeature(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v3

    instance-of v2, v3, Ljava/lang/Number;

    if-eqz v2, :cond_b

    check-cast v3, Ljava/lang/Number;

    if-eqz v3, :cond_b

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v16

    :goto_1
    move-object/from16 v9, p0

    invoke-static {v9}, LX/07Tx;->LIZLLL(Landroid/content/Context;)Z

    move-result v8

    invoke-static {v9}, LX/0KwX;->LIZ(Landroid/content/Context;)Ljava/io/File;

    move-result-object v2

    invoke-virtual {v2}, Ljava/io/File;->getUsableSpace()J

    move-result-wide v14

    iget v3, v7, Lcom/ss/android/ugc/tiktok/tools/performance/api/settings/RemoteAssetConfig;->effectDays:I

    const-string v2, "prop_click"

    invoke-static {v3, v2}, LX/0ygc;->LIZ(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_a

    sget-object v2, LX/0KwX;->LIZ:LX/0KwX;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v4, v3}, Lcom/ss/android/ugc/tiktok/tools/performance/clientai/CreationFeatureRouter;->getFeature(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v3

    instance-of v2, v3, Ljava/lang/Number;

    if-eqz v2, :cond_a

    check-cast v3, Ljava/lang/Number;

    if-eqz v3, :cond_a

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    :goto_2
    if-nez v12, :cond_1

    sget-object v5, LX/0ygb;->NOT_HOME:LX/0ygb;

    :goto_3
    if-eqz v5, :cond_d

    sget-object v4, LX/0Khw;->LIZIZ:LX/0Khw;

    const-string v3, "RemoteAsset"

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, "download skip "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v1

    sget-object v0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v1, v0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " src="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v3, v0}, LX/05xg;->LJIILL(LX/05w4;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_1
    if-eqz v11, :cond_2

    sget-object v5, LX/0ygb;->IN_CREATION:LX/0ygb;

    goto :goto_3

    :cond_2
    const-wide/16 v3, 0x0

    cmp-long v2, v17, v3

    if-lez v2, :cond_4

    if-eqz v10, :cond_3

    iget v2, v7, Lcom/ss/android/ugc/tiktok/tools/performance/api/settings/RemoteAssetConfig;->checkMinsOk:I

    :goto_4
    if-lez v2, :cond_4

    sub-long v12, v0, v17

    int-to-long v3, v2

    const-wide/32 v10, 0xea60

    mul-long/2addr v3, v10

    cmp-long v2, v12, v3

    if-gez v2, :cond_4

    sget-object v5, LX/0ygb;->CHECKED_RECENTLY:LX/0ygb;

    goto :goto_3

    :cond_3
    iget v2, v7, Lcom/ss/android/ugc/tiktok/tools/performance/api/settings/RemoteAssetConfig;->checkMinsFail:I

    goto :goto_4

    :cond_4
    iget v3, v7, Lcom/ss/android/ugc/tiktok/tools/performance/api/settings/RemoteAssetConfig;->cameraDays:I

    const-string v2, "shoot_enter"

    invoke-static {v3, v2}, LX/0ygc;->LIZ(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_6

    if-eqz v16, :cond_5

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Integer;->intValue()I

    move-result v2

    if-gtz v2, :cond_6

    sget-object v5, LX/0ygb;->NO_CAMERA:LX/0ygb;

    goto :goto_3

    :cond_5
    sget-object v5, LX/0ygb;->NO_SIGNAL:LX/0ygb;

    goto :goto_3

    :cond_6
    iget v3, v7, Lcom/ss/android/ugc/tiktok/tools/performance/api/settings/RemoteAssetConfig;->effectDays:I

    const-string v2, "prop_click"

    invoke-static {v3, v2}, LX/0ygc;->LIZ(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_8

    if-eqz v5, :cond_7

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v2

    if-gtz v2, :cond_8

    sget-object v5, LX/0ygb;->NO_EFFECT:LX/0ygb;

    goto :goto_3

    :cond_7
    sget-object v5, LX/0ygb;->NO_SIGNAL:LX/0ygb;

    goto :goto_3

    :cond_8
    if-nez v8, :cond_9

    sget-object v5, LX/0ygb;->NO_NETWORK:LX/0ygb;

    goto/16 :goto_3

    :cond_9
    iget v2, v7, Lcom/ss/android/ugc/tiktok/tools/performance/api/settings/RemoteAssetConfig;->reserveMb:I

    if-lez v2, :cond_d

    int-to-long v4, v2

    const-wide/32 v2, 0x100000

    mul-long/2addr v4, v2

    const-wide/32 v2, 0x4000000

    add-long/2addr v4, v2

    cmp-long v2, v14, v4

    if-gez v2, :cond_d

    sget-object v5, LX/0ygb;->NO_SPACE:LX/0ygb;

    goto/16 :goto_3

    :cond_a
    const/4 v5, 0x0

    goto/16 :goto_2

    :cond_b
    const/16 v16, 0x0

    goto/16 :goto_1

    :cond_c
    const/4 v11, 0x0

    goto/16 :goto_0

    :cond_d
    sget-object v8, LX/0KwX;->LIZLLL:Ljava/lang/Object;

    monitor-enter v8

    :try_start_0
    sget-boolean v2, LX/0KwX;->LJ:Z

    if-eqz v2, :cond_e

    sget-wide v2, LX/0KwX;->LJFF:J

    sub-long v5, v0, v2

    const-wide/32 v3, 0x927c0

    cmp-long v2, v5, v3

    if-gez v2, :cond_e
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    monitor-exit v8

    return-void

    :cond_e
    const/4 v2, 0x1

    :try_start_1
    sput-boolean v2, LX/0KwX;->LJ:Z

    sput-wide v0, LX/0KwX;->LJFF:J
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    monitor-exit v8

    sget-object v4, LX/0dDz;->LIZ:LX/0dDz;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v9}, LX/0dDz;->LIZ(Landroid/content/Context;)LX/02xh;

    move-result-object v2

    invoke-static {v2}, LX/08OQ;->LJIIZILJ(Ljava/io/File;)Z

    iget-object v8, v7, Lcom/ss/android/ugc/tiktok/tools/performance/api/settings/RemoteAssetConfig;->resourceId:Ljava/lang/String;

    iget-object v7, v7, Lcom/ss/android/ugc/tiktok/tools/performance/api/settings/RemoteAssetConfig;->panel:Ljava/lang/String;

    new-instance v6, LX/1XG8;

    invoke-direct {v6, v9, v0, v1}, LX/1XG8;-><init>(Landroid/content/Context;J)V

    new-instance v3, LX/1XG7;

    invoke-direct {v3, v0, v1}, LX/1XG7;-><init>(J)V

    :try_start_2
    new-instance v0, LX/18NM;

    invoke-direct {v0, v4, v9}, LX/18NM;-><init>(LX/0dDz;Landroid/content/Context;)V

    invoke-static {v9, v0}, LX/0THY;->LIZ(Landroid/content/Context;Lkotlin/jvm/functions/Function1;)LX/0JeT;

    move-result-object v5

    invoke-static {v5}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_5
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :catchall_0
    move-exception v0

    new-instance v5, LX/030F;

    invoke-direct {v5, v0}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v5}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_5
    invoke-static {v5}, LX/030D;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v2

    if-nez v2, :cond_f

    check-cast v5, LX/0JeT;

    new-instance v4, LX/0bXO;

    invoke-direct {v4, v5, v3}, LX/0bXO;-><init>(LX/0JeT;LX/1XG7;)V

    :try_start_3
    invoke-static {v8}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    const-string v1, "panel"

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v1, v7}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0}, LX/02y8;->LJ(Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v2

    new-instance v1, LX/0bXN;

    invoke-direct {v1, v4, v6, v5, v8}, LX/0bXN;-><init>(LX/0bXO;LX/1XG8;LX/0JeT;Ljava/lang/String;)V

    const/4 v0, 0x0

    invoke-interface {v5, v3, v0, v2, v1}, LX/0JeT;->Vb(Ljava/util/List;ZLjava/util/Map;Lcom/ss/android/ugc/effectmanager/effect/listener/IFetchEffectListListener;)V

    return-void
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :catchall_1
    move-exception v2

    const/4 v0, -0x4

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v1, v0}, LX/0bXO;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_f
    const/4 v0, -0x1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v1, v0}, LX/1XG7;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :catchall_2
    move-exception v0

    monitor-exit v8

    throw v0
.end method

.method public static LIZLLL(Z)V
    .locals 4

    invoke-static {}, LX/0KwX;->LJ()Lcom/bytedance/keva/Keva;

    move-result-object v3

    const-string v2, "last_check"

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-virtual {v3, v2, v0, v1}, Lcom/bytedance/keva/Keva;->storeLong(Ljava/lang/String;J)V

    invoke-static {}, LX/0KwX;->LJ()Lcom/bytedance/keva/Keva;

    move-result-object v1

    const-string v0, "last_ok"

    invoke-virtual {v1, v0, p0}, Lcom/bytedance/keva/Keva;->storeBoolean(Ljava/lang/String;Z)V

    return-void
.end method

.method public static LJ()Lcom/bytedance/keva/Keva;
    .locals 1

    sget-object v0, LX/0KwX;->LJIIJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/keva/Keva;

    return-object v0
.end method

.method public static LJFF(Ljava/lang/String;)V
    .locals 6

    invoke-static {}, LX/0KwS;->LIZ()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    sget-object v1, LX/0KwX;->LIZJ:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    invoke-static {}, LX/030C;->LIZ()Landroid/content/Context;

    move-result-object v2

    sget-object v5, LX/0KwX;->LJII:Ljava/lang/Object;

    monitor-enter v5

    :try_start_0
    sget-object v1, LX/0KwX;->LJIIIIZZ:LX/02xh;

    const/4 v3, 0x0

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Ljava/io/File;->isFile()Z

    move-result v0

    if-eqz v0, :cond_1

    :goto_0
    invoke-virtual {v1}, Ljava/io/File;->getParentFile()Ljava/io/File;

    move-result-object v2

    if-eqz v2, :cond_2

    sget-object v1, LX/0KwX;->LJIIIZ:Ljava/util/HashSet;

    invoke-virtual {v2}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_1
    sget-object v0, LX/0KwX;->LIZ:LX/0KwX;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, LX/0KwX;->LJII(Landroid/content/Context;)LX/0KwY;

    move-result-object v0

    invoke-virtual {v0, v3}, LX/0KwY;->LJI(Ljava/lang/String;)LX/02xh;

    move-result-object v1

    if-eqz v1, :cond_2

    sput-object v1, LX/0KwX;->LJIIIIZZ:LX/02xh;

    goto :goto_0

    :goto_1
    move-object v3, v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_3

    :cond_2
    monitor-exit v5

    if-nez v3, :cond_3

    sget-object v3, LX/0Khw;->LIZIZ:LX/0Khw;

    const-string v2, "RemoteAsset"

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "handoff src="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " not_installed"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v2, v0}, LX/05xg;->LJIILL(LX/05w4;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_3
    :try_start_1
    invoke-virtual {v3}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/bef/effectsdk/EffectRemoteAsset;->nativeSetRemoteAsset(Ljava/lang/String;Ljava/lang/String;)I

    move-result v4

    if-nez v4, :cond_4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    sget-object v4, LX/0Khw;->LIZIZ:LX/0Khw;

    const-string v2, "RemoteAsset"

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "handoff src="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " ok id="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v2, v0}, LX/05xg;->LJIILL(LX/05w4;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_4
    monitor-enter v5

    :try_start_2
    sget-object v1, LX/0KwX;->LJIIIZ:Ljava/util/HashSet;

    invoke-virtual {v3}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/HashSet;->remove(Ljava/lang/Object;)Z
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    monitor-exit v5

    const-string v2, "handoff"

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "set_"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v1, v0, p0}, LX/0KwX;->LJIIL(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v5

    throw v0

    :catchall_1
    sget-object v2, LX/0KwX;->LJII:Ljava/lang/Object;

    monitor-enter v2

    :try_start_3
    sget-object v1, LX/0KwX;->LJIIIZ:Ljava/util/HashSet;

    invoke-virtual {v3}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/HashSet;->remove(Ljava/lang/Object;)Z
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    monitor-exit v2

    const-string v2, "handoff"

    const-string v1, "exception"

    invoke-virtual {v3}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v1, v0, p0}, LX/0KwX;->LJIIL(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :catchall_2
    move-exception v0

    monitor-exit v2

    throw v0

    :catchall_3
    move-exception v0

    monitor-exit v5

    throw v0
.end method

.method public static LJI(Landroid/content/Context;Ljava/lang/String;Ljava/io/File;)LX/0qO6;
    .locals 16

    move-object/from16 v0, p0

    invoke-static {v0}, LX/0KwX;->LJII(Landroid/content/Context;)LX/0KwY;

    move-result-object v3

    invoke-virtual {v3}, LX/0KwY;->LJFF()Ljava/util/List;

    move-result-object v2

    new-instance v1, LX/0MpZ;

    invoke-direct {v1, v0}, LX/0MpZ;-><init>(Landroid/content/Context;)V

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v6

    const v0, 0xf4240

    :try_start_0
    move-object/from16 v4, p2

    move-object/from16 v5, p1

    invoke-virtual {v3, v4, v5, v1}, LX/0KwY;->LIZLLL(Ljava/io/File;Ljava/lang/String;LX/0MpZ;)LX/0qO4;

    move-result-object v1

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v14

    sub-long/2addr v14, v6

    int-to-long v4, v0

    div-long/2addr v14, v4

    iget-object v9, v1, LX/0qO4;->LIZ:LX/1X23;

    iget-object v10, v1, LX/0qO4;->LIZIZ:LX/0ccv;

    iget-object v11, v1, LX/0qO4;->LIZJ:Ljava/lang/String;

    iget-wide v12, v1, LX/0qO4;->LIZLLL:J

    iget-object v4, v1, LX/0qO4;->LJFF:Ljava/lang/String;

    iget-boolean v1, v1, LX/0qO4;->LJI:Z

    new-instance v8, LX/0qO4;

    move-object/from16 p0, v4

    move/from16 p1, v1

    invoke-direct/range {v8 .. v17}, LX/0qO4;-><init>(LX/1X23;LX/0ccv;Ljava/lang/String;JJLjava/lang/String;Z)V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v4

    new-instance v8, LX/0qO4;

    sget-object v9, LX/1X23;->ERROR:LX/1X23;

    const/4 v10, 0x0

    const-wide/16 v12, 0x0

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v14

    sub-long/2addr v14, v6

    int-to-long v0, v0

    div-long/2addr v14, v0

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object p0

    const/16 p1, 0x0

    const/16 p2, 0x4e

    move-object v11, v10

    invoke-direct/range {v8 .. v18}, LX/0qO4;-><init>(LX/1X23;LX/0ccv;Ljava/lang/String;JJLjava/lang/String;ZI)V

    :goto_0
    iget-object v0, v8, LX/0qO4;->LIZ:LX/1X23;

    invoke-virtual {v0}, LX/1X23;->getInstalled()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/0KwX;->LIZJ:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "install"

    invoke-static {v0}, LX/0KwX;->LJFF(Ljava/lang/String;)V

    :cond_0
    invoke-virtual {v3}, LX/0KwY;->LJFF()Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/03SI;->LLILII(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v0

    invoke-static {v2, v0}, LX/03SI;->LJLJJL(Ljava/lang/Iterable;Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v5

    sget-object v4, LX/0Khw;->LIZIZ:LX/0Khw;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v0, "install "

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v8, LX/0qO4;->LIZ:LX/1X23;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v1, 0x20

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget-object v0, v8, LX/0qO4;->LIZIZ:LX/0ccv;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget-wide v0, v8, LX/0qO4;->LJ:J

    invoke-virtual {v3, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, "ms "

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v8, LX/0qO4;->LJFF:Ljava/lang/String;

    if-nez v0, :cond_1

    const-string v0, ""

    :cond_1
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " old="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v5}, LX/03SI;->LJJLIIIIJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    const-string v2, "-"

    if-nez v0, :cond_2

    move-object v0, v2

    :cond_2
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v3}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "RemoteAsset"

    invoke-static {v4, v0, v1}, LX/05xg;->LJIILL(LX/05w4;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v1, LX/0qO6;

    invoke-static {v5}, LX/03SI;->LJJLIIIIJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_3

    move-object v2, v0

    :cond_3
    invoke-direct {v1, v8, v2}, LX/0qO6;-><init>(LX/0qO4;Ljava/lang/String;)V

    return-object v1
.end method

.method public static LJII(Landroid/content/Context;)LX/0KwY;
    .locals 6

    new-instance v5, LX/0KwY;

    new-instance v4, LX/02xh;

    invoke-static {p0}, LX/0KwX;->LIZ(Landroid/content/Context;)Ljava/io/File;

    move-result-object v1

    const-string v0, "remote_asset"

    invoke-direct {v4, v1, v0}, LX/02xh;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-static {}, Lcom/bytedance/ies/abmock/SettingsManager;->LIZLLL()Lcom/bytedance/ies/abmock/SettingsManager;

    move-result-object v3

    const-class v2, Lcom/ss/android/ugc/tiktok/tools/performance/api/settings/RemoteAssetConfig;

    sget-object v1, LX/0KwZ;->LIZ:Lcom/ss/android/ugc/tiktok/tools/performance/api/settings/RemoteAssetConfig;

    const-string v0, "studio_effect_remote_asset_config"

    invoke-virtual {v3, v0, v2, v1}, Lcom/bytedance/ies/abmock/SettingsManager;->LJIIIIZZ(Ljava/lang/String;Ljava/lang/Class;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/tiktok/tools/performance/api/settings/RemoteAssetConfig;

    if-eqz v0, :cond_0

    move-object v1, v0

    :cond_0
    iget v0, v1, Lcom/ss/android/ugc/tiktok/tools/performance/api/settings/RemoteAssetConfig;->reserveMb:I

    int-to-long v2, v0

    const-wide/32 v0, 0x100000

    mul-long/2addr v2, v0

    invoke-direct {v5, v4, v2, v3}, LX/0KwY;-><init>(LX/02xh;J)V

    return-object v5
.end method

.method public static LJIIIIZZ(Landroid/content/Context;Lcom/ss/android/ugc/effectmanager/effect/model/Effect;Ljava/lang/String;Ljava/lang/String;J)V
    .locals 12

    sget-object v0, LX/0dDz;->LIZ:LX/0dDz;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;->getUnzipPath()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v6, 0x1

    xor-int/lit8 v0, v0, 0x1

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    if-eqz v2, :cond_0

    new-instance v1, LX/02xh;

    invoke-direct {v1, v2}, LX/02xh;-><init>(Ljava/lang/String;)V

    :cond_0
    const/4 v2, 0x0

    if-eqz v1, :cond_4

    invoke-virtual {v1}, Ljava/io/File;->isDirectory()Z

    move-result v0

    if-eqz v0, :cond_4

    sget-object v0, LX/0bXb;->LIZ:LX/0bXb;

    invoke-virtual {v1, v0}, Ljava/io/File;->listFiles(Ljava/io/FileFilter;)[Ljava/io/File;

    move-result-object v9

    if-eqz v9, :cond_4

    array-length v0, v9

    if-eqz v0, :cond_4

    aget-object v7, v9, v2

    array-length v0, v9

    add-int/lit8 v8, v0, -0x1

    if-nez v8, :cond_2

    if-eqz v7, :cond_4

    :cond_1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    sub-long v0, v0, p4

    sget-object v4, LX/0KwX;->LJI:Ljava/lang/Object;

    monitor-enter v4

    goto :goto_1

    :cond_2
    invoke-virtual {v7}, Ljava/io/File;->length()J

    move-result-wide v10

    if-gt v6, v8, :cond_1

    const/4 v5, 0x1

    :goto_0
    aget-object v1, v9, v5

    invoke-virtual {v1}, Ljava/io/File;->length()J

    move-result-wide v3

    cmp-long v0, v10, v3

    if-gez v0, :cond_3

    move-object v7, v1

    move-wide v10, v3

    :cond_3
    if-eq v5, v8, :cond_1

    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    :cond_4
    invoke-virtual {p1}, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;->getZipPath()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_5

    if-eqz v1, :cond_5

    new-instance v7, LX/02xh;

    invoke-direct {v7, v1}, LX/02xh;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7}, Ljava/io/File;->isFile()Z

    move-result v0

    if-eqz v0, :cond_5

    if-nez v7, :cond_1

    :cond_5
    const-string v1, "download"

    const-string v0, "no_pack"

    invoke-static {v1, v0, p2, p3}, LX/0KwX;->LJIIL(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v2}, LX/0KwX;->LIZLLL(Z)V

    return-void

    :goto_1
    :try_start_0
    sget-object v3, LX/0KwX;->LIZ:LX/0KwX;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0, p2, v7}, LX/0KwX;->LJI(Landroid/content/Context;Ljava/lang/String;Ljava/io/File;)LX/0qO6;

    move-result-object v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v4

    iget-object v4, v3, LX/0qO6;->LIZ:LX/0qO4;

    iget-object v4, v4, LX/0qO4;->LIZ:LX/1X23;

    sget-object v5, LX/1X24;->LIZ:[I

    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    move-result v4

    aget v4, v5, v4

    if-eq v4, v6, :cond_7

    const/4 v0, 0x2

    if-eq v4, v0, :cond_6

    const-string v2, "install"

    iget-object v0, v3, LX/0qO6;->LIZ:LX/0qO4;

    iget-object v0, v0, LX/0qO4;->LIZ:LX/1X23;

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v1

    sget-object v0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v1, v0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0, p2, p3}, LX/0KwX;->LJIIL(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_6
    :goto_2
    iget-object v0, v3, LX/0qO6;->LIZ:LX/0qO4;

    iget-object v0, v0, LX/0qO4;->LIZ:LX/1X23;

    invoke-virtual {v0}, LX/1X23;->getInstalled()Z

    move-result v0

    invoke-static {v0}, LX/0KwX;->LIZLLL(Z)V

    return-void

    :cond_7
    iget-object v6, v3, LX/0qO6;->LIZ:LX/0qO4;

    sget-object v7, LX/0Khw;->LIZIZ:LX/0Khw;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v8

    const-string v4, "download ok id="

    invoke-virtual {v8, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v4, v6, LX/0qO4;->LIZJ:Ljava/lang/String;

    invoke-virtual {v8, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, " src="

    invoke-virtual {v8, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v4, 0x20

    invoke-virtual {v8, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget-wide v4, v6, LX/0qO4;->LIZLLL:J

    invoke-virtual {v8, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v4, "B download="

    invoke-virtual {v8, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v4, "ms install="

    invoke-virtual {v8, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v4, v6, LX/0qO4;->LJ:J

    invoke-virtual {v8, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v4, "ms old="

    invoke-virtual {v8, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v4, v3, LX/0qO6;->LIZIZ:Ljava/lang/String;

    invoke-virtual {v8, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v8}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v5

    const-string v4, "RemoteAsset"

    invoke-static {v7, v4, v5}, LX/05xg;->LJIILL(LX/05w4;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v4, LX/0AG4;

    invoke-direct {v4}, LX/0AG4;-><init>()V

    iget-object v8, v6, LX/0qO4;->LIZJ:Ljava/lang/String;

    const-string v5, "-"

    if-nez v8, :cond_8

    move-object v8, v5

    :cond_8
    const-string v7, "id"

    invoke-virtual {v4, v7, v8}, LX/0AG4;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    const-string v7, "src"

    invoke-virtual {v4, v7, p3}, LX/0AG4;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    const-string v7, "download_ms"

    invoke-virtual {v4, v0, v1, v7}, LX/0AG4;->LIZIZ(JLjava/lang/String;)V

    const-string v7, "install_ms"

    iget-wide v0, v6, LX/0qO4;->LJ:J

    invoke-virtual {v4, v0, v1, v7}, LX/0AG4;->LIZIZ(JLjava/lang/String;)V

    const-string v7, "bytes"

    iget-wide v0, v6, LX/0qO4;->LIZLLL:J

    invoke-virtual {v4, v0, v1, v7}, LX/0AG4;->LIZIZ(JLjava/lang/String;)V

    const-string v1, "old_id"

    iget-object v0, v3, LX/0qO6;->LIZIZ:Ljava/lang/String;

    invoke-virtual {v4, v1, v0}, LX/0AG4;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v6, LX/0qO4;->LIZIZ:LX/0ccv;

    if-eqz v0, :cond_9

    iget-object v1, v0, LX/0ccv;->LIZ:Ljava/lang/String;

    if-nez v1, :cond_a

    :cond_9
    move-object v1, v5

    :cond_a
    const-string v0, "format"

    invoke-virtual {v4, v0, v1}, LX/0AG4;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v6, LX/0qO4;->LIZIZ:LX/0ccv;

    if-eqz v0, :cond_b

    iget-object v0, v0, LX/0ccv;->LJ:Ljava/lang/String;

    if-eqz v0, :cond_b

    move-object v5, v0

    :cond_b
    const-string/jumbo v0, "version"

    invoke-virtual {v4, v0, v5}, LX/0AG4;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v6, LX/0qO4;->LIZIZ:LX/0ccv;

    if-eqz v0, :cond_c

    iget v2, v0, LX/0ccv;->LIZIZ:I

    :cond_c
    const-string v0, "entries"

    invoke-virtual {v4, v2, v0}, LX/0AG4;->LIZ(ILjava/lang/String;)V

    const-string v0, "download_success"

    invoke-static {v4, v0}, LX/0KwX;->LJIIJJI(LX/0AG4;Ljava/lang/String;)V

    goto/16 :goto_2

    :catchall_0
    move-exception v0

    monitor-exit v4

    throw v0
.end method

.method public static LJIIIZ()Ljava/util/Set;
    .locals 2

    sget-object v1, LX/0KwX;->LJIIIZ:Ljava/util/HashSet;

    sget-object v0, LX/0KwX;->LJIIIIZZ:LX/02xh;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/io/File;->getParentFile()Ljava/io/File;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-static {v0}, LX/0304;->LJIIL(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {v1, v0}, LX/06Y8;->LJIILL(Ljava/util/Set;Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static LJIIJ(J)V
    .locals 4

    sget-object v3, LX/0KwX;->LIZLLL:Ljava/lang/Object;

    monitor-enter v3

    :try_start_0
    sget-wide v1, LX/0KwX;->LJFF:J

    cmp-long v0, v1, p0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    sput-boolean v0, LX/0KwX;->LJ:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    monitor-exit v3

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v3

    throw v0
.end method

.method public static LJIIJJI(LX/0AG4;Ljava/lang/String;)V
    .locals 2

    const-string/jumbo v0, "type"

    invoke-virtual {p0, v0, p1}, LX/0AG4;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, LX/0KwS;->LIZ()Z

    move-result v1

    const-string v0, "ab"

    invoke-virtual {p0, v1, v0}, LX/0AG4;->LIZ(ILjava/lang/String;)V

    :try_start_0
    invoke-static {}, LX/030C;->LIZ()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/07Tx;->LIZ(Landroid/content/Context;)LX/0AFY;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v1

    sget-object v0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v1, v0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    new-instance v1, LX/030F;

    invoke-direct {v1, v0}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v1}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    invoke-static {v1}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string/jumbo v1, "unknown"

    :cond_0
    check-cast v1, Ljava/lang/String;

    const-string v0, "network"

    invoke-virtual {p0, v0, v1}, LX/0AG4;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, LX/0AG4;->LIZ:Ljava/util/Map;

    const-string/jumbo v0, "tool_performance_remote_asset"

    invoke-static {v0, v1}, LX/047M;->LJIIZILJ(Ljava/lang/String;Ljava/util/Map;)V

    return-void
.end method

.method public static LJIIL(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 3

    sget-object v2, LX/0Khw;->LIZIZ:LX/0Khw;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "error stage="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " code="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " id="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " src="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "RemoteAsset"

    invoke-static {v2, v0, v1}, LX/05xg;->LJIJJ(LX/05w4;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v1, LX/0AG4;

    invoke-direct {v1}, LX/0AG4;-><init>()V

    const-string v0, "stage"

    invoke-virtual {v1, v0, p0}, LX/0AG4;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "code"

    invoke-virtual {v1, v0, p1}, LX/0AG4;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "id"

    invoke-virtual {v1, v0, p2}, LX/0AG4;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "src"

    invoke-virtual {v1, v0, p3}, LX/0AG4;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "download_error"

    invoke-static {v1, v0}, LX/0KwX;->LJIIJJI(LX/0AG4;Ljava/lang/String;)V

    return-void
.end method
