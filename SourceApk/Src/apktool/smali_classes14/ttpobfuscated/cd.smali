.class public final Lttpobfuscated/cd;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lttpobfuscated/qa;


# instance fields
.field public final a:Lttpobfuscated/x5;

.field public final b:Lttpobfuscated/h4;

.field public final c:Lttpobfuscated/v9;

.field public volatile d:Lttpobfuscated/h2;


# direct methods
.method public constructor <init>(Lttpobfuscated/x5;Lttpobfuscated/h4;Lttpobfuscated/v9;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lttpobfuscated/cd;->a:Lttpobfuscated/x5;

    iput-object p2, p0, Lttpobfuscated/cd;->b:Lttpobfuscated/h4;

    iput-object p3, p0, Lttpobfuscated/cd;->c:Lttpobfuscated/v9;

    return-void
.end method

.method public static INVOKEVIRTUAL_ttpobfuscated_cd_com_ss_android_ugc_aweme_lancet_ContextLancet_getFilesDir(Landroid/content/Context;)Ljava/io/File;
    .locals 6

    const-string v5, "Application context obtained through ActivityThread: "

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

    sget-object v1, Ljava/lang/System;->out:Ljava/io/PrintStream;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/io/PrintStream;->println(Ljava/lang/String;)V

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

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "Error: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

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

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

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

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, Ljava/lang/Throwable;-><init>(Ljava/lang/String;)V

    throw v2
.end method

.method public static final synthetic a(Lttpobfuscated/cd;)Lttpobfuscated/x5;
    .locals 0

    iget-object p0, p0, Lttpobfuscated/cd;->a:Lttpobfuscated/x5;

    return-object p0
.end method


# virtual methods
.method public final A()Lttpobfuscated/ja;
    .locals 9

    new-instance v1, Lttpobfuscated/ld;

    iget-object v0, p0, Lttpobfuscated/cd;->a:Lttpobfuscated/x5;

    invoke-virtual {v0}, Lttpobfuscated/x5;->l()Landroid/content/Context;

    move-result-object v2

    iget-object v0, p0, Lttpobfuscated/cd;->b:Lttpobfuscated/h4;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v3, Lttpobfuscated/m6;

    invoke-direct {v3}, Lttpobfuscated/m6;-><init>()V

    iget-object v0, p0, Lttpobfuscated/cd;->a:Lttpobfuscated/x5;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v4, Lttpobfuscated/od;

    invoke-direct {v4}, Lttpobfuscated/od;-><init>()V

    iget-object v0, p0, Lttpobfuscated/cd;->a:Lttpobfuscated/x5;

    invoke-virtual {v0}, Lttpobfuscated/x5;->f()Lttpobfuscated/aa;

    move-result-object v5

    const/4 v6, 0x0

    sget-object v8, Lttpobfuscated/nh;->a:Lttpobfuscated/nh;

    move-object v7, v6

    invoke-direct/range {v1 .. v8}, Lttpobfuscated/ld;-><init>(Landroid/content/Context;Lttpobfuscated/s1;Lttpobfuscated/ya;Lttpobfuscated/aa;Ljava/lang/Integer;Ljava/lang/String;Lttpobfuscated/oh;)V

    return-object v1
.end method

.method public final B()Lttpobfuscated/y1;
    .locals 1

    new-instance v0, Lttpobfuscated/x8;

    invoke-direct {v0}, Lttpobfuscated/x8;-><init>()V

    return-object v0
.end method

.method public final C()Lttpobfuscated/oc;
    .locals 1

    new-instance v0, Lttpobfuscated/x9;

    invoke-direct {v0}, Lttpobfuscated/x9;-><init>()V

    return-object v0
.end method

.method public final D()Lttpobfuscated/pc;
    .locals 1

    new-instance v0, Lttpobfuscated/qc;

    invoke-direct {v0}, Lttpobfuscated/qc;-><init>()V

    return-object v0
.end method

.method public final E()Lttpobfuscated/wc;
    .locals 6

    new-instance v0, Lttpobfuscated/xc;

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v4, 0x7

    move-object v3, v2

    move-object v5, v2

    invoke-direct/range {v0 .. v5}, Lttpobfuscated/xc;-><init>(ZLX/033M;LX/03MC;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v0
.end method

.method public final F()Lttpobfuscated/je;
    .locals 5

    iget-object v0, p0, Lttpobfuscated/cd;->a:Lttpobfuscated/x5;

    invoke-virtual {v0}, Lttpobfuscated/x5;->l()Landroid/content/Context;

    move-result-object v4

    iget-object v0, p0, Lttpobfuscated/cd;->a:Lttpobfuscated/x5;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v3, Lttpobfuscated/od;

    invoke-direct {v3}, Lttpobfuscated/od;-><init>()V

    iget-object v0, p0, Lttpobfuscated/cd;->a:Lttpobfuscated/x5;

    invoke-virtual {v0}, Lttpobfuscated/x5;->j()Lttpobfuscated/ke;

    move-result-object v2

    iget-object v0, p0, Lttpobfuscated/cd;->b:Lttpobfuscated/h4;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lttpobfuscated/m6;

    invoke-direct {v1}, Lttpobfuscated/m6;-><init>()V

    new-instance v0, Lttpobfuscated/qd;

    invoke-direct {v0, v3, v2, v4, v1}, Lttpobfuscated/qd;-><init>(Lttpobfuscated/ya;Lttpobfuscated/ke;Landroid/content/Context;Lttpobfuscated/s1;)V

    return-object v0
.end method

.method public final G()Lttpobfuscated/qe;
    .locals 8

    new-instance v0, Lttpobfuscated/re;

    invoke-virtual {p0}, Lttpobfuscated/cd;->L()Lttpobfuscated/hi;

    move-result-object v1

    invoke-virtual {p0}, Lttpobfuscated/cd;->a()Lttpobfuscated/c;

    move-result-object v2

    invoke-virtual {p0}, Lttpobfuscated/cd;->l()Lttpobfuscated/z1;

    move-result-object v3

    invoke-virtual {p0}, Lttpobfuscated/cd;->m()Lttpobfuscated/z1;

    move-result-object v4

    new-instance v5, Lttpobfuscated/cd$a;

    invoke-direct {v5, p0}, Lttpobfuscated/cd$a;-><init>(Lttpobfuscated/cd;)V

    new-instance v6, Lttpobfuscated/cd$b;

    invoke-direct {v6, p0}, Lttpobfuscated/cd$b;-><init>(Lttpobfuscated/cd;)V

    sget-object v7, Lttpobfuscated/re$a;->a:Lttpobfuscated/re$a;

    invoke-direct/range {v0 .. v7}, Lttpobfuscated/re;-><init>(Lttpobfuscated/hi;Lttpobfuscated/c;Lttpobfuscated/z1;Lttpobfuscated/z1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    return-object v0
.end method

.method public final H()Lttpobfuscated/ze;
    .locals 4

    new-instance v3, Lttpobfuscated/i3;

    iget-object v0, p0, Lttpobfuscated/cd;->a:Lttpobfuscated/x5;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Lttpobfuscated/t3;

    invoke-virtual {v0}, Lttpobfuscated/x5;->l()Landroid/content/Context;

    move-result-object v0

    invoke-direct {v2, v0}, Lttpobfuscated/t3;-><init>(Landroid/content/Context;)V

    sget-object v1, Lttpobfuscated/qg;->a:Lttpobfuscated/qg;

    iget-object v0, v2, Lttpobfuscated/t3;->a:Landroid/content/Context;

    invoke-virtual {v1, v0}, Lttpobfuscated/qg;->a(Landroid/content/Context;)Lttp/orbu/sdk/database/room/TTPRoomDatabase;

    move-result-object v0

    invoke-virtual {v0}, Lttp/orbu/sdk/database/room/TTPRoomDatabase;->a()Lttpobfuscated/d3;

    move-result-object v0

    invoke-direct {v3, v0}, Lttpobfuscated/i3;-><init>(Lttpobfuscated/d3;)V

    return-object v3
.end method

.method public final I()Lttpobfuscated/jf;
    .locals 2

    new-instance v1, Lttpobfuscated/kf;

    iget-object v0, p0, Lttpobfuscated/cd;->b:Lttpobfuscated/h4;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lttpobfuscated/if;

    invoke-direct {v0}, Lttpobfuscated/if;-><init>()V

    invoke-direct {v1, v0}, Lttpobfuscated/kf;-><init>(Lttpobfuscated/hf;)V

    return-object v1
.end method

.method public final J()Lttpobfuscated/eg;
    .locals 5

    new-instance v4, Lttpobfuscated/fg;

    iget-object v0, p0, Lttpobfuscated/cd;->a:Lttpobfuscated/x5;

    invoke-virtual {v0}, Lttpobfuscated/x5;->n()Landroid/content/SharedPreferences;

    move-result-object v3

    iget-object v0, p0, Lttpobfuscated/cd;->a:Lttpobfuscated/x5;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Lttpobfuscated/od;

    invoke-direct {v2}, Lttpobfuscated/od;-><init>()V

    iget-object v0, p0, Lttpobfuscated/cd;->a:Lttpobfuscated/x5;

    invoke-virtual {v0}, Lttpobfuscated/x5;->h()Lttpobfuscated/tb;

    move-result-object v1

    iget-object v0, p0, Lttpobfuscated/cd;->a:Lttpobfuscated/x5;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lttpobfuscated/g4;->d()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v4, v3, v2, v1, v0}, Lttpobfuscated/fg;-><init>(Landroid/content/SharedPreferences;Lttpobfuscated/ya;Lttpobfuscated/tb;Ljava/lang/String;)V

    return-object v4
.end method

.method public final K()Lttpobfuscated/rh;
    .locals 1

    new-instance v0, Lttpobfuscated/m4;

    invoke-direct {v0}, Lttpobfuscated/m4;-><init>()V

    return-object v0
.end method

.method public final L()Lttpobfuscated/hi;
    .locals 4

    new-instance v3, Lttpobfuscated/j3;

    iget-object v0, p0, Lttpobfuscated/cd;->a:Lttpobfuscated/x5;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Lttpobfuscated/t3;

    invoke-virtual {v0}, Lttpobfuscated/x5;->l()Landroid/content/Context;

    move-result-object v0

    invoke-direct {v2, v0}, Lttpobfuscated/t3;-><init>(Landroid/content/Context;)V

    sget-object v1, Lttpobfuscated/qg;->a:Lttpobfuscated/qg;

    iget-object v0, v2, Lttpobfuscated/t3;->a:Landroid/content/Context;

    invoke-virtual {v1, v0}, Lttpobfuscated/qg;->a(Landroid/content/Context;)Lttp/orbu/sdk/database/room/TTPRoomDatabase;

    move-result-object v0

    invoke-virtual {v0}, Lttp/orbu/sdk/database/room/TTPRoomDatabase;->c()Lttpobfuscated/l3;

    move-result-object v0

    invoke-direct {v3, v0}, Lttpobfuscated/j3;-><init>(Lttpobfuscated/l3;)V

    return-object v3
.end method

.method public final M()Lttpobfuscated/oi;
    .locals 6

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x1a

    if-lt v1, v0, :cond_0

    new-instance v0, Lttpobfuscated/o5;

    invoke-virtual {p0}, Lttpobfuscated/cd;->l()Lttpobfuscated/z1;

    move-result-object v2

    const/4 v1, 0x0

    const/4 v3, 0x1

    const/4 v4, 0x4

    const/16 v5, 0x64

    invoke-direct/range {v0 .. v5}, Lttpobfuscated/o5;-><init>(ZLttpobfuscated/z1;ZII)V

    return-object v0

    :cond_0
    new-instance v0, Lttpobfuscated/i5;

    invoke-virtual {p0}, Lttpobfuscated/cd;->l()Lttpobfuscated/z1;

    move-result-object v2

    const/4 v1, 0x0

    const/4 v3, 0x1

    const/4 v4, 0x4

    const/16 v5, 0x64

    invoke-direct/range {v0 .. v5}, Lttpobfuscated/i5;-><init>(ZLttpobfuscated/z1;ZII)V

    return-object v0
.end method

.method public final N()V
    .locals 1

    iget-object v0, p0, Lttpobfuscated/cd;->d:Lttpobfuscated/h2;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lttpobfuscated/h2;->f()V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, Lttpobfuscated/cd;->d:Lttpobfuscated/h2;

    return-void
.end method

.method public final a(Lttp/orbu/sdk/configuration/model/ServerAPIType;)Lttp/orbu/sdk/configuration/model/ServerConfig;
    .locals 3

    new-instance v0, Lttpobfuscated/m6;

    invoke-direct {v0}, Lttpobfuscated/m6;-><init>()V

    sget-object v0, Lttpobfuscated/m6;->b:Lttp/orbu/sdk/configuration/model/GeneralConfig;

    invoke-virtual {v0}, Lttp/orbu/sdk/configuration/model/GeneralConfig;->getServerConfigs()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lttp/orbu/sdk/configuration/model/ServerConfig;

    iget-object v0, v0, Lttp/orbu/sdk/configuration/model/ServerConfig;->name:Lttp/orbu/sdk/configuration/model/ServerAPIType;

    if-ne v0, p1, :cond_0

    :goto_0
    check-cast v1, Lttp/orbu/sdk/configuration/model/ServerConfig;

    if-eqz v1, :cond_2

    return-object v1

    :cond_1
    const/4 v1, 0x0

    goto :goto_0

    :cond_2
    new-instance v2, Lttpobfuscated/bf;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "Impossible to get "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " server config"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, Lttpobfuscated/bf;-><init>(Ljava/lang/String;)V

    throw v2
.end method

.method public final a()Lttpobfuscated/c;
    .locals 2

    new-instance v1, Lttpobfuscated/d;

    iget-object v0, p0, Lttpobfuscated/cd;->b:Lttpobfuscated/h4;

    iget-object v0, v0, Lttpobfuscated/h4;->a:Lttp/orbu/sdk/TTPOrbuSdk$OrbuState;

    invoke-direct {v1, v0}, Lttpobfuscated/d;-><init>(Lttp/orbu/sdk/TTPOrbuSdk$OrbuState;)V

    return-object v1
.end method

.method public final b()Lttpobfuscated/h1;
    .locals 2

    new-instance v1, Lttpobfuscated/y;

    iget-object v0, p0, Lttpobfuscated/cd;->a:Lttpobfuscated/x5;

    invoke-virtual {v0}, Lttpobfuscated/x5;->y()Lttp/orbu/sdk/init/TTPOrbuContext;

    move-result-object v0

    invoke-direct {v1, v0}, Lttpobfuscated/y;-><init>(Lttp/orbu/sdk/init/TTPOrbuContext;)V

    return-object v1
.end method

.method public final c()Lttpobfuscated/d0;
    .locals 2

    new-instance v1, Lttpobfuscated/q9;

    iget-object v0, p0, Lttpobfuscated/cd;->a:Lttpobfuscated/x5;

    invoke-virtual {v0}, Lttpobfuscated/x5;->e()Ljava/security/KeyStore;

    move-result-object v0

    invoke-direct {v1, v0}, Lttpobfuscated/q9;-><init>(Ljava/security/KeyStore;)V

    return-object v1
.end method

.method public final d()Lttpobfuscated/e0;
    .locals 1

    new-instance v0, Lttpobfuscated/f0;

    invoke-direct {v0}, Lttpobfuscated/f0;-><init>()V

    return-object v0
.end method

.method public final e()Lttpobfuscated/l0;
    .locals 2

    new-instance v1, Lttpobfuscated/o7;

    iget-object v0, p0, Lttpobfuscated/cd;->a:Lttpobfuscated/x5;

    invoke-virtual {v0}, Lttpobfuscated/x5;->x()Ljava/security/SecureRandom;

    move-result-object v0

    invoke-direct {v1, v0}, Lttpobfuscated/o7;-><init>(Ljava/security/SecureRandom;)V

    return-object v1
.end method

.method public final f()Lttpobfuscated/ja;
    .locals 9

    new-instance v1, Lttpobfuscated/ld;

    iget-object v0, p0, Lttpobfuscated/cd;->a:Lttpobfuscated/x5;

    invoke-virtual {v0}, Lttpobfuscated/x5;->l()Landroid/content/Context;

    move-result-object v2

    iget-object v0, p0, Lttpobfuscated/cd;->b:Lttpobfuscated/h4;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v3, Lttpobfuscated/m6;

    invoke-direct {v3}, Lttpobfuscated/m6;-><init>()V

    iget-object v0, p0, Lttpobfuscated/cd;->a:Lttpobfuscated/x5;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v4, Lttpobfuscated/od;

    invoke-direct {v4}, Lttpobfuscated/od;-><init>()V

    iget-object v0, p0, Lttpobfuscated/cd;->a:Lttpobfuscated/x5;

    invoke-virtual {v0}, Lttpobfuscated/x5;->f()Lttpobfuscated/aa;

    move-result-object v5

    const/16 v0, 0x3e8

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    sget-object v0, Lttp/orbu/sdk/configuration/model/ServerAPIType;->LOGGING:Lttp/orbu/sdk/configuration/model/ServerAPIType;

    invoke-virtual {p0, v0}, Lttpobfuscated/cd;->a(Lttp/orbu/sdk/configuration/model/ServerAPIType;)Lttp/orbu/sdk/configuration/model/ServerConfig;

    move-result-object v0

    iget-object v7, v0, Lttp/orbu/sdk/configuration/model/ServerConfig;->apiVersionPathParameter:Ljava/lang/String;

    sget-object v8, Lttpobfuscated/nh;->a:Lttpobfuscated/nh;

    invoke-direct/range {v1 .. v8}, Lttpobfuscated/ld;-><init>(Landroid/content/Context;Lttpobfuscated/s1;Lttpobfuscated/ya;Lttpobfuscated/aa;Ljava/lang/Integer;Ljava/lang/String;Lttpobfuscated/oh;)V

    return-object v1
.end method

.method public final g()Lttpobfuscated/u0;
    .locals 7

    new-instance v1, Lttpobfuscated/v0;

    iget-object v0, p0, Lttpobfuscated/cd;->a:Lttpobfuscated/x5;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Lttpobfuscated/t3;

    invoke-virtual {v0}, Lttpobfuscated/x5;->l()Landroid/content/Context;

    move-result-object v0

    invoke-direct {v2, v0}, Lttpobfuscated/t3;-><init>(Landroid/content/Context;)V

    iget-object v0, p0, Lttpobfuscated/cd;->a:Lttpobfuscated/x5;

    invoke-virtual {v0}, Lttpobfuscated/x5;->n()Landroid/content/SharedPreferences;

    move-result-object v3

    iget-object v0, p0, Lttpobfuscated/cd;->a:Lttpobfuscated/x5;

    invoke-virtual {v0}, Lttpobfuscated/x5;->p()Landroid/content/SharedPreferences;

    move-result-object v4

    iget-object v0, p0, Lttpobfuscated/cd;->b:Lttpobfuscated/h4;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v5, Lttpobfuscated/m6;

    invoke-direct {v5}, Lttpobfuscated/m6;-><init>()V

    iget-object v0, p0, Lttpobfuscated/cd;->b:Lttpobfuscated/h4;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v6, Lttpobfuscated/sb;

    invoke-direct {v6}, Lttpobfuscated/sb;-><init>()V

    invoke-direct/range {v1 .. v6}, Lttpobfuscated/v0;-><init>(Lttpobfuscated/t3;Landroid/content/SharedPreferences;Landroid/content/SharedPreferences;Lttpobfuscated/s1;Lttpobfuscated/s1;)V

    return-object v1
.end method

.method public final h()Lttpobfuscated/gi;
    .locals 2

    new-instance v1, Lttpobfuscated/yh;

    iget-object v0, p0, Lttpobfuscated/cd;->a:Lttpobfuscated/x5;

    invoke-virtual {v0}, Lttpobfuscated/x5;->y()Lttp/orbu/sdk/init/TTPOrbuContext;

    move-result-object v0

    invoke-direct {v1, v0}, Lttpobfuscated/yh;-><init>(Lttp/orbu/sdk/init/TTPOrbuContext;)V

    return-object v1
.end method

.method public final i()Lttpobfuscated/h2;
    .locals 9

    const-string v2, "/npth/crash"

    iget-object v3, p0, Lttpobfuscated/cd;->d:Lttpobfuscated/h2;

    if-nez v3, :cond_1

    monitor-enter p0

    :try_start_0
    iget-object v3, p0, Lttpobfuscated/cd;->d:Lttpobfuscated/h2;

    if-nez v3, :cond_0

    new-instance v3, Lttpobfuscated/h2;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v0, p0, Lttpobfuscated/cd;->a:Lttpobfuscated/x5;

    invoke-virtual {v0}, Lttpobfuscated/x5;->l()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lttpobfuscated/cd;->INVOKEVIRTUAL_ttpobfuscated_cd_com_ss_android_ugc_aweme_lancet_ContextLancet_getFilesDir(Landroid/content/Context;)Ljava/io/File;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lttpobfuscated/cd;->b:Lttpobfuscated/h4;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {p0}, Lttpobfuscated/cd;->o()Lttpobfuscated/b5;

    move-result-object v5

    new-instance v6, Lttpobfuscated/tf;

    iget-object v0, p0, Lttpobfuscated/cd;->a:Lttpobfuscated/x5;

    invoke-virtual {v0}, Lttpobfuscated/x5;->n()Landroid/content/SharedPreferences;

    move-result-object v0

    invoke-direct {v6, v0}, Lttpobfuscated/tf;-><init>(Landroid/content/SharedPreferences;)V

    new-instance v7, Lttpobfuscated/f5;

    invoke-direct {v7}, Lttpobfuscated/f5;-><init>()V

    new-instance v8, Lttpobfuscated/g;

    invoke-direct {v8}, Lttpobfuscated/g;-><init>()V

    invoke-direct/range {v3 .. v8}, Lttpobfuscated/h2;-><init>(Ljava/lang/String;Lttpobfuscated/b5;Lttpobfuscated/i2;Lttpobfuscated/m2;Lttpobfuscated/l2;)V

    iput-object v3, p0, Lttpobfuscated/cd;->d:Lttpobfuscated/h2;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0

    :cond_0
    :goto_0
    monitor-exit p0

    :cond_1
    return-object v3
.end method

.method public final j()Lttpobfuscated/i2;
    .locals 2

    new-instance v1, Lttpobfuscated/tf;

    iget-object v0, p0, Lttpobfuscated/cd;->a:Lttpobfuscated/x5;

    invoke-virtual {v0}, Lttpobfuscated/x5;->n()Landroid/content/SharedPreferences;

    move-result-object v0

    invoke-direct {v1, v0}, Lttpobfuscated/tf;-><init>(Landroid/content/SharedPreferences;)V

    return-object v1
.end method

.method public final k()Lttpobfuscated/r2;
    .locals 9

    new-instance v3, Lttpobfuscated/jd;

    iget-object v0, p0, Lttpobfuscated/cd;->a:Lttpobfuscated/x5;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v4, Lttpobfuscated/od;

    invoke-direct {v4}, Lttpobfuscated/od;-><init>()V

    iget-object v0, p0, Lttpobfuscated/cd;->a:Lttpobfuscated/x5;

    invoke-virtual {v0}, Lttpobfuscated/x5;->j()Lttpobfuscated/ke;

    move-result-object v5

    iget-object v0, p0, Lttpobfuscated/cd;->a:Lttpobfuscated/x5;

    invoke-virtual {v0}, Lttpobfuscated/x5;->l()Landroid/content/Context;

    move-result-object v6

    iget-object v0, p0, Lttpobfuscated/cd;->a:Lttpobfuscated/x5;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Lttpobfuscated/t3;

    invoke-virtual {v0}, Lttpobfuscated/x5;->l()Landroid/content/Context;

    move-result-object v0

    invoke-direct {v2, v0}, Lttpobfuscated/t3;-><init>(Landroid/content/Context;)V

    sget-object v1, Lttpobfuscated/qg;->a:Lttpobfuscated/qg;

    iget-object v0, v2, Lttpobfuscated/t3;->a:Landroid/content/Context;

    invoke-virtual {v1, v0}, Lttpobfuscated/qg;->a(Landroid/content/Context;)Lttp/orbu/sdk/database/room/TTPRoomDatabase;

    move-result-object v0

    invoke-virtual {v0}, Lttp/orbu/sdk/database/room/TTPRoomDatabase;->c()Lttpobfuscated/l3;

    move-result-object v7

    iget-object v0, p0, Lttpobfuscated/cd;->b:Lttpobfuscated/h4;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v8, Lttpobfuscated/m6;

    invoke-direct {v8}, Lttpobfuscated/m6;-><init>()V

    invoke-direct/range {v3 .. v8}, Lttpobfuscated/jd;-><init>(Lttpobfuscated/ya;Lttpobfuscated/ke;Landroid/content/Context;Lttpobfuscated/l3;Lttpobfuscated/s1;)V

    return-object v3
.end method

.method public final l()Lttpobfuscated/z1;
    .locals 2

    new-instance v1, Lttpobfuscated/w2;

    iget-object v0, p0, Lttpobfuscated/cd;->b:Lttpobfuscated/h4;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lttpobfuscated/m6;

    invoke-direct {v0}, Lttpobfuscated/m6;-><init>()V

    invoke-direct {v1, v0}, Lttpobfuscated/w2;-><init>(Lttpobfuscated/s1;)V

    return-object v1
.end method

.method public final m()Lttpobfuscated/z1;
    .locals 2

    new-instance v1, Lttpobfuscated/y2;

    iget-object v0, p0, Lttpobfuscated/cd;->b:Lttpobfuscated/h4;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lttpobfuscated/sb;

    invoke-direct {v0}, Lttpobfuscated/sb;-><init>()V

    invoke-direct {v1, v0}, Lttpobfuscated/y2;-><init>(Lttpobfuscated/s1;)V

    return-object v1
.end method

.method public final n()Lttpobfuscated/s4;
    .locals 9

    iget-object v0, p0, Lttpobfuscated/cd;->a:Lttpobfuscated/x5;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Lttpobfuscated/t3;

    invoke-virtual {v0}, Lttpobfuscated/x5;->l()Landroid/content/Context;

    move-result-object v0

    invoke-direct {v2, v0}, Lttpobfuscated/t3;-><init>(Landroid/content/Context;)V

    new-instance v3, Lttpobfuscated/b3;

    sget-object v1, Lttpobfuscated/qg;->a:Lttpobfuscated/qg;

    iget-object v0, v2, Lttpobfuscated/t3;->a:Landroid/content/Context;

    invoke-virtual {v1, v0}, Lttpobfuscated/qg;->a(Landroid/content/Context;)Lttp/orbu/sdk/database/room/TTPRoomDatabase;

    move-result-object v0

    invoke-virtual {v0}, Lttp/orbu/sdk/database/room/TTPRoomDatabase;->b()Lttpobfuscated/g3;

    move-result-object v4

    iget-object v0, v2, Lttpobfuscated/t3;->a:Landroid/content/Context;

    invoke-virtual {v1, v0}, Lttpobfuscated/qg;->a(Landroid/content/Context;)Lttp/orbu/sdk/database/room/TTPRoomDatabase;

    move-result-object v0

    invoke-virtual {v0}, Lttp/orbu/sdk/database/room/TTPRoomDatabase;->a()Lttpobfuscated/d3;

    move-result-object v5

    iget-object v0, p0, Lttpobfuscated/cd;->b:Lttpobfuscated/h4;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v6, Lttpobfuscated/m6;

    invoke-direct {v6}, Lttpobfuscated/m6;-><init>()V

    iget-object v0, p0, Lttpobfuscated/cd;->c:Lttpobfuscated/v9;

    invoke-virtual {v0}, Lttpobfuscated/v9;->a()Lttpobfuscated/v4;

    move-result-object v7

    iget-object v0, p0, Lttpobfuscated/cd;->a:Lttpobfuscated/x5;

    invoke-virtual {v0}, Lttpobfuscated/x5;->x()Ljava/security/SecureRandom;

    move-result-object v8

    invoke-direct/range {v3 .. v8}, Lttpobfuscated/b3;-><init>(Lttpobfuscated/g3;Lttpobfuscated/d3;Lttpobfuscated/s1;Lttpobfuscated/v4;Ljava/security/SecureRandom;)V

    return-object v3
.end method

.method public final o()Lttpobfuscated/b5;
    .locals 2

    new-instance v1, Lttpobfuscated/l6;

    iget-object v0, p0, Lttpobfuscated/cd;->b:Lttpobfuscated/h4;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lttpobfuscated/m6;

    invoke-direct {v0}, Lttpobfuscated/m6;-><init>()V

    invoke-direct {v1, v0}, Lttpobfuscated/l6;-><init>(Lttpobfuscated/s1;)V

    return-object v1
.end method

.method public final p()Lttpobfuscated/q5;
    .locals 1

    new-instance v0, Lttpobfuscated/r5;

    invoke-direct {v0}, Lttpobfuscated/r5;-><init>()V

    return-object v0
.end method

.method public final q()Lttpobfuscated/t5;
    .locals 2

    new-instance v1, Lttpobfuscated/vf;

    iget-object v0, p0, Lttpobfuscated/cd;->a:Lttpobfuscated/x5;

    invoke-virtual {v0}, Lttpobfuscated/x5;->p()Landroid/content/SharedPreferences;

    move-result-object v0

    invoke-direct {v1, v0}, Lttpobfuscated/vf;-><init>(Landroid/content/SharedPreferences;)V

    return-object v1
.end method

.method public final r()Lttpobfuscated/z5;
    .locals 2

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x1a

    if-lt v1, v0, :cond_0

    new-instance v0, Lttpobfuscated/m5;

    invoke-direct {v0}, Lttpobfuscated/m5;-><init>()V

    return-object v0

    :cond_0
    new-instance v0, Lttpobfuscated/g5;

    invoke-direct {v0}, Lttpobfuscated/g5;-><init>()V

    return-object v0
.end method

.method public final s()Lttpobfuscated/d6;
    .locals 1

    new-instance v0, Lttpobfuscated/u8;

    invoke-direct {v0}, Lttpobfuscated/u8;-><init>()V

    return-object v0
.end method

.method public final t()Lttpobfuscated/y1;
    .locals 1

    new-instance v0, Lttpobfuscated/v8;

    invoke-direct {v0}, Lttpobfuscated/v8;-><init>()V

    return-object v0
.end method

.method public final u()Lttpobfuscated/q6;
    .locals 7

    new-instance v1, Lttpobfuscated/s6;

    iget-object v0, p0, Lttpobfuscated/cd;->b:Lttpobfuscated/h4;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Lttpobfuscated/m6;

    invoke-direct {v2}, Lttpobfuscated/m6;-><init>()V

    iget-object v0, p0, Lttpobfuscated/cd;->a:Lttpobfuscated/x5;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v3, Lttpobfuscated/od;

    invoke-direct {v3}, Lttpobfuscated/od;-><init>()V

    iget-object v0, p0, Lttpobfuscated/cd;->a:Lttpobfuscated/x5;

    invoke-virtual {v0}, Lttpobfuscated/x5;->a()Lttpobfuscated/h0;

    move-result-object v4

    iget-object v0, p0, Lttpobfuscated/cd;->a:Lttpobfuscated/x5;

    invoke-virtual {v0}, Lttpobfuscated/x5;->l()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lttpobfuscated/g4;->b(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v5

    iget-object v0, p0, Lttpobfuscated/cd;->a:Lttpobfuscated/x5;

    invoke-virtual {v0}, Lttpobfuscated/x5;->l()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lttpobfuscated/g4;->a(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v6

    invoke-direct/range {v1 .. v6}, Lttpobfuscated/s6;-><init>(Lttpobfuscated/s1;Lttpobfuscated/ya;Lttpobfuscated/h0;Ljava/lang/String;Ljava/lang/String;)V

    return-object v1
.end method

.method public final v()Lttpobfuscated/r6;
    .locals 5

    new-instance v4, Lttpobfuscated/w6;

    iget-object v0, p0, Lttpobfuscated/cd;->a:Lttpobfuscated/x5;

    invoke-virtual {v0}, Lttpobfuscated/x5;->c()Lttpobfuscated/o1;

    move-result-object v3

    iget-object v0, p0, Lttpobfuscated/cd;->a:Lttpobfuscated/x5;

    invoke-virtual {v0}, Lttpobfuscated/x5;->l()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v2

    iget-object v0, p0, Lttpobfuscated/cd;->a:Lttpobfuscated/x5;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lttpobfuscated/od;

    invoke-direct {v1}, Lttpobfuscated/od;-><init>()V

    iget-object v0, p0, Lttpobfuscated/cd;->a:Lttpobfuscated/x5;

    invoke-virtual {v0}, Lttpobfuscated/x5;->n()Landroid/content/SharedPreferences;

    move-result-object v0

    invoke-direct {v4, v3, v2, v1, v0}, Lttpobfuscated/w6;-><init>(Lttpobfuscated/o1;Ljava/lang/String;Lttpobfuscated/ya;Landroid/content/SharedPreferences;)V

    return-object v4
.end method

.method public final w()Lttpobfuscated/r6;
    .locals 5

    new-instance v4, Lttpobfuscated/x6;

    iget-object v0, p0, Lttpobfuscated/cd;->a:Lttpobfuscated/x5;

    invoke-virtual {v0}, Lttpobfuscated/x5;->c()Lttpobfuscated/o1;

    move-result-object v3

    iget-object v0, p0, Lttpobfuscated/cd;->a:Lttpobfuscated/x5;

    invoke-virtual {v0}, Lttpobfuscated/x5;->l()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v2

    iget-object v0, p0, Lttpobfuscated/cd;->a:Lttpobfuscated/x5;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lttpobfuscated/od;

    invoke-direct {v1}, Lttpobfuscated/od;-><init>()V

    iget-object v0, p0, Lttpobfuscated/cd;->a:Lttpobfuscated/x5;

    invoke-virtual {v0}, Lttpobfuscated/x5;->n()Landroid/content/SharedPreferences;

    move-result-object v0

    invoke-direct {v4, v3, v2, v1, v0}, Lttpobfuscated/x6;-><init>(Lttpobfuscated/o1;Ljava/lang/String;Lttpobfuscated/ya;Landroid/content/SharedPreferences;)V

    return-object v4
.end method

.method public final x()Lttpobfuscated/o8;
    .locals 1

    new-instance v0, Lttpobfuscated/p8;

    invoke-direct {v0}, Lttpobfuscated/p8;-><init>()V

    return-object v0
.end method

.method public final y()Lttpobfuscated/f9;
    .locals 1

    new-instance v0, Lttpobfuscated/c4;

    invoke-direct {v0}, Lttpobfuscated/c4;-><init>()V

    return-object v0
.end method

.method public final z()Lttpobfuscated/h1;
    .locals 4

    new-instance v3, Lttpobfuscated/rf;

    iget-object v0, p0, Lttpobfuscated/cd;->a:Lttpobfuscated/x5;

    invoke-virtual {v0}, Lttpobfuscated/x5;->n()Landroid/content/SharedPreferences;

    move-result-object v2

    iget-object v1, p0, Lttpobfuscated/cd;->a:Lttpobfuscated/x5;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lttpobfuscated/x5$j;

    invoke-direct {v0, v1}, Lttpobfuscated/x5$j;-><init>(Lttpobfuscated/x5;)V

    invoke-direct {v3, v2, v0}, Lttpobfuscated/rf;-><init>(Landroid/content/SharedPreferences;Lkotlin/jvm/functions/Function0;)V

    return-object v3
.end method
