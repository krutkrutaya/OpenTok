.class public final Lcom/ss/android/ugc/aweme/task/ScalpelBackgroundRunnableMonitorTask;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/030A;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final synthetic finalizedBy()Ljava/util/List;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final key()Ljava/lang/String;
    .locals 1

    const-string v0, "ScalpelBackgroundRunnableMonitorTask"

    return-object v0
.end method

.method public final synthetic meetTrigger()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final run(Landroid/content/Context;)V
    .locals 25

    const-class v0, Lcom/ss/android/ugc/aweme/launcher/service/task/ITaskParams;

    const/4 v1, 0x0

    const/16 v4, 0xe

    const/4 v5, 0x0

    move v2, v1

    move v3, v1

    invoke-static/range {v0 .. v5}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/launcher/service/task/ITaskParams;

    const/4 v12, 0x0

    if-eqz v0, :cond_d

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/launcher/service/task/ITaskParams;->getApplication()Landroid/app/Application;

    move-result-object v2

    if-eqz v2, :cond_d

    new-instance v0, Lcom/ss/android/ugc/aweme/task/jarvis/JarvisInitTask;

    invoke-direct {v0, v2}, Lcom/ss/android/ugc/aweme/task/jarvis/JarvisInitTask;-><init>(Landroid/app/Application;)V

    move-object/from16 v1, p1

    invoke-virtual {v0, v1}, Lcom/ss/android/ugc/aweme/task/jarvis/JarvisInitTask;->run(Landroid/content/Context;)V

    sget-object v0, LX/03Kt;->LJJLIIJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v3

    sget-object v0, LX/03Kt;->LJJLIIIJLLLLLLLZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v22

    const/4 v0, -0x1

    const/4 v1, 0x1

    const/4 v14, 0x0

    if-eq v3, v0, :cond_a

    const-wide/16 v4, -0x1

    cmp-long v0, v22, v4

    if-eqz v0, :cond_a

    const/16 v18, 0x1

    :goto_0
    sget-object v0, LX/03iA;->LIZIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v0, LX/06wp;->LIZIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_9

    :cond_0
    invoke-static {}, LX/09Lk;->LIZ()Z

    move-result v0

    if-nez v0, :cond_9

    const/4 v0, 0x1

    :goto_1
    move-object/from16 v7, p0

    if-nez v18, :cond_1

    if-eqz v0, :cond_4

    :cond_1
    new-instance v0, Lkotlin/text/Regex;

    sget-object v4, LX/0CXC;->LIZ:Ljava/util/List;

    const-string v9, "ab_repo_cold_boot"

    if-nez v4, :cond_2

    new-instance v8, Ljava/util/ArrayList;

    invoke-static {v9}, Lcom/bytedance/keva/Keva;->getRepo(Ljava/lang/String;)Lcom/bytedance/keva/Keva;

    move-result-object v6

    new-instance v5, Ljava/util/HashSet;

    invoke-direct {v5}, Ljava/util/HashSet;-><init>()V

    const-string v4, "coldboot_sleepthreadnamelist"

    invoke-virtual {v6, v4, v5}, Lcom/bytedance/keva/Keva;->getStringSet(Ljava/lang/String;Ljava/util/Set;)Ljava/util/Set;

    move-result-object v4

    invoke-direct {v8, v4}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    sput-object v8, LX/0CXC;->LIZ:Ljava/util/List;

    :cond_2
    sget-object v10, LX/0CXC;->LIZ:Ljava/util/List;

    const-string/jumbo v11, "|"

    new-instance v16, LX/0CXG;

    invoke-direct/range {v16 .. v16}, LX/0CXG;-><init>()V

    const/16 v17, 0x1e

    move-object v13, v12

    move-object v15, v12

    invoke-static/range {v10 .. v17}, LX/03SI;->LJJLIIIJLJLI(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILjava/lang/CharSequence;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object v4

    invoke-direct {v0, v4}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;)V

    new-instance v4, Lkotlin/text/Regex;

    sget-object v5, LX/0CXC;->LIZIZ:Ljava/util/List;

    if-nez v5, :cond_3

    new-instance v8, Ljava/util/ArrayList;

    invoke-static {v9}, Lcom/bytedance/keva/Keva;->getRepo(Ljava/lang/String;)Lcom/bytedance/keva/Keva;

    move-result-object v9

    new-instance v6, Ljava/util/HashSet;

    invoke-direct {v6}, Ljava/util/HashSet;-><init>()V

    const-string v5, "coldboot_non_sleeprunnablenamelist"

    invoke-virtual {v9, v5, v6}, Lcom/bytedance/keva/Keva;->getStringSet(Ljava/lang/String;Ljava/util/Set;)Ljava/util/Set;

    move-result-object v5

    invoke-direct {v8, v5}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    sput-object v8, LX/0CXC;->LIZIZ:Ljava/util/List;

    :cond_3
    sget-object v10, LX/0CXC;->LIZIZ:Ljava/util/List;

    const-string/jumbo v11, "|"

    new-instance v16, LX/0CXP;

    invoke-direct/range {v16 .. v16}, LX/0CXP;-><init>()V

    move-object v13, v12

    move-object v15, v12

    invoke-static/range {v10 .. v17}, LX/03SI;->LJJLIIIJLJLI(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILjava/lang/CharSequence;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object v5

    invoke-direct {v4, v5}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;)V

    sput-boolean v1, LX/02xp;->LIZLLL:Z

    new-instance v17, LX/0CXW;

    move/from16 v19, v3

    move-object/from16 v20, v0

    move-object/from16 v21, v4

    move-object/from16 v24, v7

    invoke-direct/range {v17 .. v24}, LX/0CXW;-><init>(ZILkotlin/text/Regex;Lkotlin/text/Regex;JLcom/ss/android/ugc/aweme/task/ScalpelBackgroundRunnableMonitorTask;)V

    sput-object v17, LX/02xp;->LJ:LX/08GO;

    :cond_4
    sget-boolean v0, LX/03g1;->LIZ:Z

    const-wide/16 v3, 0x64

    const-string v8, "feed_total"

    const-wide/16 v5, 0x7530

    if-eqz v0, :cond_b

    sget-boolean v0, LX/03g1;->LIZJ:Z

    if-eqz v0, :cond_b

    sget-object v0, LX/03jn;->LIZ:Ljava/util/Set;

    invoke-static {}, LX/03g4;->LIZ()Lcom/bytedance/otis/attribution/JarvisDebugConfig;

    move-result-object v0

    if-eqz v0, :cond_5

    iget-object v9, v0, Lcom/bytedance/otis/attribution/JarvisDebugConfig;->metricAllGrayFull:Ljava/lang/Boolean;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v9, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_b

    :cond_5
    new-instance v9, LX/06TA;

    invoke-direct {v9}, LX/06TA;-><init>()V

    sget v0, LX/06cs;->LIZ:I

    iput v0, v9, LX/06TA;->LIZ:I

    iput-wide v5, v9, LX/06TA;->LIZIZ:J

    invoke-static {}, LX/03Sb;->LJIIJ()Z

    invoke-static {}, LX/03gG;->LIZ()Lcom/bytedance/ies/ugc/appcontext/AppBuildConfig;

    move-result-object v0

    invoke-interface {v0}, Lcom/bytedance/ies/ugc/appcontext/AppBuildConfig;->LJIIL()V

    iput-boolean v14, v9, LX/06TA;->LIZJ:Z

    iput-boolean v1, v9, LX/06TA;->LIZLLL:Z

    invoke-static {}, LX/03jn;->LIZ()Z

    move-result v0

    iput-boolean v0, v9, LX/06TA;->LJI:Z

    sget-object v0, LX/03jn;->LIZ:Ljava/util/Set;

    iput-object v0, v9, LX/06TA;->LJII:Ljava/util/Set;

    invoke-static {}, LX/03g4;->LIZ()Lcom/bytedance/otis/attribution/JarvisDebugConfig;

    move-result-object v0

    iput-object v0, v9, LX/06TA;->LJ:Lcom/bytedance/otis/attribution/JarvisDebugConfig;

    sget-boolean v0, LX/03hZ;->LJII:Z

    iput v0, v9, LX/06TA;->LJFF:I

    invoke-virtual {v9}, LX/06TA;->LIZ()LX/03D7;

    move-result-object v0

    sput-object v0, LX/03D0;->LIZIZ:LX/03D7;

    iget v0, v0, LX/03D7;->LIZ:I

    and-int/lit8 v0, v0, 0x1

    if-nez v0, :cond_6

    const/4 v1, 0x0

    :cond_6
    sput-boolean v1, LX/02xp;->LIZJ:Z

    new-instance v0, LX/06cy;

    invoke-direct {v0}, LX/06cy;-><init>()V

    sput-object v0, LX/03D0;->LIZJ:LX/06cj;

    sget-boolean v0, LX/03g4;->LIZJ:Z

    if-eqz v0, :cond_8

    new-instance v5, LX/02xh;

    invoke-virtual {v2, v12}, Landroid/content/ContextWrapper;->getExternalFilesDir(Ljava/lang/String;)Ljava/io/File;

    move-result-object v1

    if-nez v1, :cond_7

    invoke-virtual {v2}, Landroid/content/ContextWrapper;->getExternalCacheDir()Ljava/io/File;

    move-result-object v1

    if-nez v1, :cond_7

    invoke-virtual {v2}, Landroid/content/ContextWrapper;->getCacheDir()Ljava/io/File;

    move-result-object v1

    :cond_7
    const-string v0, "attribution"

    invoke-direct {v5, v1, v0}, LX/02xh;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {v5}, Ljava/io/File;->mkdirs()Z

    sput-object v5, LX/03D0;->LJ:Ljava/io/File;

    :goto_2
    invoke-static {v14, v8}, LX/03Cz;->LIZ(ILjava/lang/String;)LX/03DE;

    move-result-object v2

    new-instance v0, LX/06cV;

    invoke-direct {v0, v7}, LX/06cV;-><init>(Lcom/ss/android/ugc/aweme/task/ScalpelBackgroundRunnableMonitorTask;)V

    invoke-interface {v2, v0}, LX/03DE;->LJII(LX/06So;)V

    sget-wide v0, LX/02xO;->LJIIIIZZ:J

    invoke-interface {v2, v0, v1}, LX/03DE;->LJFF(J)V

    const/high16 v0, 0x3e800000    # 0.25f

    goto :goto_3

    :cond_8
    invoke-virtual {v2}, Landroid/content/ContextWrapper;->getFilesDir()Ljava/io/File;

    move-result-object v0

    sput-object v0, LX/03D0;->LJ:Ljava/io/File;

    goto :goto_2

    :cond_9
    const/4 v0, 0x0

    goto/16 :goto_1

    :cond_a
    const/16 v18, 0x0

    goto/16 :goto_0

    :goto_3
    :try_start_0
    invoke-interface {v2, v0}, LX/03DE;->LIZIZ(F)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    sget-boolean v0, LX/03g4;->LIZJ:Z

    sput-boolean v0, LX/02xp;->LJFF:Z

    sget-object v1, LX/06ec;->LL:LX/06ec;

    invoke-static {}, LX/03U7;->LIZIZ()Landroid/os/Handler;

    move-result-object v0

    invoke-static {v3, v4, v0, v1}, LX/00fM;->LJJZZI(JLandroid/os/Handler;Ljava/lang/Runnable;)Z

    invoke-static {}, LX/05ai;->LIZ()LX/05ai;

    move-result-object v1

    sget-object v0, LX/06ek;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    iput-boolean v0, v1, LX/05ai;->LJ:Z

    return-void

    :cond_b
    invoke-static {}, LX/03jn;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_d

    new-instance v7, LX/06TA;

    invoke-direct {v7}, LX/06TA;-><init>()V

    const/4 v0, 0x4

    iput v0, v7, LX/06TA;->LIZ:I

    iput-wide v5, v7, LX/06TA;->LIZIZ:J

    iput-boolean v1, v7, LX/06TA;->LIZLLL:Z

    iput-boolean v1, v7, LX/06TA;->LJI:Z

    sget-object v0, LX/03jn;->LIZ:Ljava/util/Set;

    iput-object v0, v7, LX/06TA;->LJII:Ljava/util/Set;

    invoke-virtual {v7}, LX/06TA;->LIZ()LX/03D7;

    move-result-object v0

    sput-object v0, LX/03D0;->LIZIZ:LX/03D7;

    iget v0, v0, LX/03D7;->LIZ:I

    and-int/lit8 v0, v0, 0x1

    if-nez v0, :cond_c

    const/4 v1, 0x0

    :cond_c
    sput-boolean v1, LX/02xp;->LIZJ:Z

    invoke-virtual {v2}, Landroid/content/ContextWrapper;->getFilesDir()Ljava/io/File;

    move-result-object v0

    sput-object v0, LX/03D0;->LJ:Ljava/io/File;

    invoke-static {v14, v8}, LX/03Cz;->LIZ(ILjava/lang/String;)LX/03DE;

    move-result-object v1

    new-instance v0, LX/0Kc0;

    invoke-direct {v0}, LX/0Kc0;-><init>()V

    invoke-interface {v1, v0}, LX/03DE;->LJII(LX/06So;)V

    sget-object v1, LX/0DaK;->LL:LX/0DaK;

    sget v0, LX/03Sb;->LIZ:I

    invoke-static {}, LX/03U7;->LIZIZ()Landroid/os/Handler;

    move-result-object v0

    invoke-static {v3, v4, v0, v1}, LX/00fM;->LJJZZI(JLandroid/os/Handler;Ljava/lang/Runnable;)Z

    :cond_d
    return-void
.end method

.method public final synthetic serialExecute()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final targetProcess()I
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final synthetic triggerType()LX/03Wt;
    .locals 1

    invoke-static {p0}, LX/03bQ;->LIZIZ(LX/030A;)LX/03Wt;

    move-result-object v0

    return-object v0
.end method

.method public final type()LX/03Xi;
    .locals 1

    sget-object v0, LX/03Xi;->MAIN:LX/03Xi;

    return-object v0
.end method
