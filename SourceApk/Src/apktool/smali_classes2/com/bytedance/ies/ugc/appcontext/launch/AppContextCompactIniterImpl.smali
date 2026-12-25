.class public final Lcom/bytedance/ies/ugc/appcontext/launch/AppContextCompactIniterImpl;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/bytedance/ies/ugc/appcontext/compact/task/IAppContextCompactIniter;


# static fields
.field public static volatile synthetic LIZ:Lcom/bytedance/ies/ugc/appcontext/launch/AppContextCompactIniterImpl;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic LIZIZ()Lcom/bytedance/ies/ugc/appcontext/launch/AppContextCompactIniterImpl;
    .locals 2

    sget-object v0, Lcom/bytedance/ies/ugc/appcontext/launch/AppContextCompactIniterImpl;->LIZ:Lcom/bytedance/ies/ugc/appcontext/launch/AppContextCompactIniterImpl;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-class v1, Lcom/bytedance/ies/ugc/appcontext/launch/AppContextCompactIniterImpl;

    monitor-enter v1

    :try_start_0
    sget-object v0, Lcom/bytedance/ies/ugc/appcontext/launch/AppContextCompactIniterImpl;->LIZ:Lcom/bytedance/ies/ugc/appcontext/launch/AppContextCompactIniterImpl;

    if-nez v0, :cond_1

    new-instance v0, Lcom/bytedance/ies/ugc/appcontext/launch/AppContextCompactIniterImpl;

    invoke-direct {v0}, Lcom/bytedance/ies/ugc/appcontext/launch/AppContextCompactIniterImpl;-><init>()V

    sput-object v0, Lcom/bytedance/ies/ugc/appcontext/launch/AppContextCompactIniterImpl;->LIZ:Lcom/bytedance/ies/ugc/appcontext/launch/AppContextCompactIniterImpl;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
    monitor-exit v1

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
.end method


# virtual methods
.method public final LIZ(Landroid/app/Application;LX/03Bg;)V
    .locals 10

    new-instance v0, LX/03Bj;

    invoke-direct {v0, p2}, LX/03Bj;-><init>(LX/03Bg;)V

    new-instance v5, LX/03Bk;

    invoke-direct {v5}, LX/03Bk;-><init>()V

    iput-object p1, v5, LX/03Bk;->LIZ:Landroid/app/Application;

    invoke-virtual {v0, v5}, LX/03Bj;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v5, LX/03Bk;->LIZ:Landroid/app/Application;

    const/4 v2, 0x0

    if-nez v0, :cond_0

    move-object v0, v2

    :cond_0
    sput-object v0, LX/030C;->LIZ:Landroid/app/Application;

    iget-object v0, v5, LX/03Bk;->LIZIZ:Ljava/lang/Integer;

    sput-object v0, LX/030C;->LIZIZ:Ljava/lang/Integer;

    iget-object v0, v5, LX/03Bk;->LIZJ:Ljava/lang/String;

    if-nez v0, :cond_1

    move-object v0, v2

    :cond_1
    sput-object v0, LX/030C;->LIZLLL:Ljava/lang/String;

    new-instance v1, LX/03Bl;

    iget-wide v3, v5, LX/03Bk;->LJ:J

    iget-object v0, v5, LX/03Bk;->LIZLLL:Ljava/lang/String;

    if-nez v0, :cond_2

    move-object v0, v2

    :cond_2
    invoke-direct {v1, v3, v4, v0}, LX/03Bl;-><init>(JLjava/lang/String;)V

    sput-object v1, LX/030C;->LJ:LX/03Bl;

    iget v0, v5, LX/03Bk;->LJIIJ:I

    sput v0, LX/030C;->LJIIIIZZ:I

    iget v0, v5, LX/03Bk;->LJFF:I

    sput v0, LX/030C;->LJIIIZ:I

    iget-boolean v0, v5, LX/03Bk;->LJI:Z

    sput-boolean v0, LX/030C;->LJIIZILJ:Z

    iget-boolean v0, v5, LX/03Bk;->LJII:Z

    sput-boolean v0, LX/030C;->LJIJ:Z

    iget-boolean v0, v5, LX/03Bk;->LJIIIZ:Z

    sput-boolean v0, LX/030C;->LJIJI:Z

    iget-boolean v0, v5, LX/03Bk;->LJIIIIZZ:Z

    sput-boolean v0, LX/030C;->LJIJJ:Z

    sget-object v1, LX/030C;->LJ:LX/03Bl;

    if-nez v1, :cond_3

    move-object v1, v2

    :cond_3
    iget-object v0, v1, LX/03Bl;->LIZIZ:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    const-wide/16 v8, -0x1

    const/4 v7, 0x0

    if-nez v0, :cond_5

    iget-wide v5, v1, LX/03Bl;->LIZ:J

    const-wide/16 v3, 0x0

    cmp-long v0, v5, v3

    if-eqz v0, :cond_5

    iget-wide v3, v1, LX/03Bl;->LIZ:J

    cmp-long v0, v3, v8

    if-eqz v0, :cond_5

    :goto_0
    sget-object v1, LX/030C;->LIZ:Landroid/app/Application;

    if-nez v1, :cond_4

    move-object v1, v2

    :cond_4
    invoke-static {}, LX/030C;->LJI()Ljava/lang/String;

    move-result-object v7

    invoke-static {}, LX/030C;->LJFF()J

    move-result-wide v5

    goto :goto_3

    :cond_5
    sget-object v0, LX/030C;->LIZ:Landroid/app/Application;

    if-nez v0, :cond_6

    move-object v0, v2

    :cond_6
    :try_start_0
    invoke-virtual {v0}, Landroid/content/ContextWrapper;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v1

    invoke-virtual {v0}, Landroid/content/ContextWrapper;->getPackageName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v7}, LX/00fM;->Z3(Landroid/content/pm/PackageManager;Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    move-result-object v3

    goto :goto_1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-object v3, v2

    :goto_1
    const-string v1, ""

    if-eqz v3, :cond_8

    iget-object v0, v3, Landroid/content/pm/PackageInfo;->versionName:Ljava/lang/String;

    if-eqz v0, :cond_7

    move-object v1, v0

    :cond_7
    iget v0, v3, Landroid/content/pm/PackageInfo;->versionCode:I

    int-to-long v3, v0

    :goto_2
    new-instance v0, LX/03Bl;

    invoke-direct {v0, v3, v4, v1}, LX/03Bl;-><init>(JLjava/lang/String;)V

    sput-object v0, LX/030C;->LJ:LX/03Bl;

    goto :goto_0

    :cond_8
    const-wide/16 v3, -0x1

    goto :goto_2

    :goto_3
    :try_start_1
    const-string v0, "SS_VERSION_NAME"

    invoke-static {v1, v0}, LX/039R;->LIZ(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v7
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    :try_start_2
    const-string v0, "SS_VERSION_CODE"

    invoke-static {v1, v0}, LX/039R;->LIZ(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    int-to-long v5, v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :catchall_1
    :try_start_3
    const-string v0, "UPDATE_VERSION_CODE"

    invoke-static {v1, v0}, LX/039R;->LIZ(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    int-to-long v8, v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    :catchall_2
    new-instance v4, LX/03Bm;

    invoke-direct/range {v4 .. v9}, LX/03Bm;-><init>(JLjava/lang/String;J)V

    sput-object v4, LX/030C;->LJFF:LX/03Bm;

    sget-object v1, LX/030C;->LIZ:Landroid/app/Application;

    if-nez v1, :cond_9

    move-object v1, v2

    :cond_9
    const-string v0, "meta_channel"

    invoke-static {v1, v0}, LX/03Bn;->LIZ(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_a

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_a

    sput-object v1, LX/030C;->LJIILJJIL:Ljava/lang/String;

    sput-object v1, LX/030C;->LJIILL:Ljava/lang/String;

    :cond_a
    sget-object v1, LX/030C;->LIZ:Landroid/app/Application;

    if-nez v1, :cond_b

    move-object v1, v2

    :cond_b
    const-string v0, "GIT_BRANCH"

    invoke-static {v1, v0}, LX/03Bn;->LIZ(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_c

    sput-object v0, LX/030C;->LJIIJ:Ljava/lang/String;

    :cond_c
    sget-object v1, LX/030C;->LIZ:Landroid/app/Application;

    if-nez v1, :cond_d

    move-object v1, v2

    :cond_d
    const-string v0, "ci_branch"

    invoke-static {v1, v0}, LX/03Bn;->LIZ(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    sget-object v1, LX/030C;->LIZ:Landroid/app/Application;

    if-nez v1, :cond_e

    move-object v1, v2

    :cond_e
    const-string v0, "c_timestamp"

    invoke-static {v1, v0}, LX/03Bn;->LIZ(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_f

    :try_start_4
    new-instance v5, Ljava/util/Date;

    invoke-static {v0}, Lcom/bytedance/mt/protector/impl/string2number/CastLongProtector;->parseLong(Ljava/lang/String;)J

    move-result-wide v3

    const/16 v0, 0x3e8

    int-to-long v0, v0

    mul-long/2addr v3, v0

    invoke-direct {v5, v3, v4}, Ljava/util/Date;-><init>(J)V

    new-instance v1, Ljava/text/SimpleDateFormat;

    const-string v0, "MM-dd HH:mm"

    invoke-direct {v1, v0}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v5}, Ljava/text/DateFormat;->format(Ljava/util/Date;)Ljava/lang/String;
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_1

    :catch_1
    :cond_f
    sget-object v1, LX/030C;->LIZ:Landroid/app/Application;

    if-nez v1, :cond_10

    move-object v1, v2

    :cond_10
    const-string v0, "GIT_SHA"

    invoke-static {v1, v0}, LX/03Bn;->LIZ(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_11

    sput-object v0, LX/030C;->LJIIJJI:Ljava/lang/String;

    :cond_11
    sget-object v1, LX/030C;->LIZ:Landroid/app/Application;

    if-nez v1, :cond_12

    move-object v1, v2

    :cond_12
    const-string v0, "GIT_USERNAME"

    invoke-static {v1, v0}, LX/03Bn;->LIZ(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    sget-object v1, LX/030C;->LIZ:Landroid/app/Application;

    if-nez v1, :cond_13

    move-object v1, v2

    :cond_13
    const-string v0, "GIT_USER_EMAIL"

    invoke-static {v1, v0}, LX/03Bn;->LIZ(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    sget-object v1, LX/030C;->LIZ:Landroid/app/Application;

    if-nez v1, :cond_14

    move-object v1, v2

    :cond_14
    const-string v0, "release_build"

    invoke-static {v1, v0}, LX/03Bn;->LIZ(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_15

    sput-object v0, LX/030C;->LJI:Ljava/lang/String;

    :cond_15
    sget-object v1, LX/030C;->LIZ:Landroid/app/Application;

    if-nez v1, :cond_16

    move-object v1, v2

    :cond_16
    const-string v0, "BITS_MR_ID"

    invoke-static {v1, v0}, LX/03Bn;->LIZ(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_17

    sput-object v0, LX/030C;->LJIIL:Ljava/lang/String;

    :cond_17
    sget-object v0, LX/030C;->LIZ:Landroid/app/Application;

    if-eqz v0, :cond_18

    move-object v2, v0

    :cond_18
    const-string v0, "build_timestamp"

    invoke-static {v2, v0}, LX/03Bn;->LIZ(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_19

    sput-object v0, LX/030C;->LJIILIIL:Ljava/lang/String;

    :cond_19
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    sput-wide v0, LX/030C;->LJIJJLI:J

    return-void
.end method
