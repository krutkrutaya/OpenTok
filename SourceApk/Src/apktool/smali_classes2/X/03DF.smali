.class public abstract LX/03DF;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/03DE;


# instance fields
.field public final LIZ:Ljava/lang/String;

.field public LIZIZ:LX/06So;

.field public LIZJ:LX/08SQ;

.field public LIZLLL:LX/03DK;

.field public LJ:Lcom/bytedance/otis/attribution/collector/ThreadMonitor;

.field public LJFF:Lcom/bytedance/otis/attribution/api/INativeStackMonitor;

.field public LJI:Lcom/bytedance/otis/attribution/api/ILiteLockMonitor;

.field public LJII:I

.field public LJIIIIZZ:Z

.field public LJIIIZ:Z

.field public LJIIJ:I

.field public LJIIJJI:J

.field public final LJIIL:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/Long;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final LJIILIIL:LX/02zH;


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/03DF;->LIZ:Ljava/lang/String;

    const/4 v0, -0x1

    iput v0, p0, LX/03DF;->LJII:I

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object v0, p0, LX/03DF;->LJIIL:Ljava/util/concurrent/ConcurrentHashMap;

    new-instance v0, LX/03DI;

    invoke-direct {v0}, LX/03DI;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/03DF;->LJIILIIL:LX/02zH;

    return-void
.end method


# virtual methods
.method public final LIZ(Ljava/lang/String;)V
    .locals 1

    invoke-virtual {p0}, LX/03DF;->LJI()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-boolean v0, p0, LX/03DF;->LJIIIZ:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/03DF;->LIZLLL:LX/03DK;

    if-eqz v0, :cond_1

    invoke-virtual {v0, p1}, LX/03DK;->LIZ(Ljava/lang/String;)V

    iget v0, p0, LX/03DF;->LJIIJ:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, LX/03DF;->LJIIJ:I

    :cond_1
    return-void
.end method

.method public final LIZIZ(F)V
    .locals 12

    invoke-virtual {p0}, LX/03DF;->LJIIIZ()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    sget-object v0, LX/03D0;->LIZIZ:LX/03D7;

    iget-object v0, v0, LX/03D7;->LJ:Lcom/bytedance/otis/attribution/JarvisDebugConfig;

    const/high16 v1, 0x3f800000    # 1.0f

    if-eqz v0, :cond_1

    const/high16 p1, 0x3f800000    # 1.0f

    :cond_1
    iget-object v2, p0, LX/03DF;->LIZ:Ljava/lang/String;

    sget-object v0, LX/03D0;->LIZLLL:Ljava/util/HashSet;

    invoke-virtual {v0, v2}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    sget-object v0, LX/03D0;->LIZIZ:LX/03D7;

    iget v5, v0, LX/03D7;->LIZ:I

    const/4 v3, 0x1

    const/4 v7, 0x0

    if-eqz v5, :cond_c

    iget v2, p0, LX/03DF;->LJII:I

    const/4 v0, -0x1

    if-ne v2, v0, :cond_c

    new-instance v0, Ljava/util/Random;

    invoke-direct {v0}, Ljava/util/Random;-><init>()V

    invoke-virtual {v0}, Ljava/util/Random;->nextFloat()F

    move-result v4

    and-int/lit8 v0, v5, 0x10

    if-eqz v0, :cond_5

    sget-object v2, LX/03D0;->LIZJ:LX/06cj;

    if-eqz v2, :cond_2

    iget-object v0, p0, LX/03DF;->LIZ:Ljava/lang/String;

    invoke-interface {v2, v0}, LX/06cj;->LIZJ(Ljava/lang/String;)I

    move-result v0

    if-eqz v0, :cond_2

    int-to-float v1, v0

    const/high16 v0, 0x41c80000    # 25.0f

    div-float/2addr v1, v0

    mul-float/2addr v1, p1

    :cond_2
    :goto_0
    sget-object v0, LX/03D0;->LIZIZ:LX/03D7;

    iget-boolean v0, v0, LX/03D7;->LIZJ:Z

    if-eqz v0, :cond_3

    const/4 v0, 0x3

    int-to-float v0, v0

    mul-float/2addr v1, v0

    :cond_3
    cmpg-float v0, v4, v1

    if-gez v0, :cond_4

    const/4 v0, 0x1

    :goto_1
    iput v0, p0, LX/03DF;->LJII:I

    invoke-virtual {p0}, LX/03DF;->LJI()Z

    move-result v0

    if-eqz v0, :cond_c

    sget-object v0, LX/03D0;->LIZIZ:LX/03D7;

    iget-boolean v0, v0, LX/03D7;->LIZLLL:Z

    iput-boolean v0, p0, LX/03DF;->LJIIIIZZ:Z

    const/4 v11, 0x0

    goto :goto_2

    :cond_4
    const/4 v0, 0x0

    goto :goto_1

    :cond_5
    move v1, p1

    goto :goto_0

    :goto_2
    :try_start_0
    const-class v6, Lcom/bytedance/otis/attribution/api/IJarvisMonitorService;

    const/16 v10, 0xe

    move v8, v7

    move v9, v7

    invoke-static/range {v6 .. v11}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/bytedance/otis/attribution/api/IJarvisMonitorService;

    goto :goto_3
    :try_end_0
    .catch Ljava/lang/Error; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-object v6, v11

    :goto_3
    sget-object v2, Ljava/lang/System;->out:Ljava/io/PrintStream;

    if-eqz v6, :cond_13

    const-string v1, "found"

    :goto_4
    const-string v0, "XJL-Attribution pluggableSpi IJarvisMonitorService: "

    invoke-virtual {v0, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/io/PrintStream;->println(Ljava/lang/String;)V

    and-int/lit8 v0, v5, 0x1

    if-eqz v0, :cond_6

    new-instance v1, LX/08SQ;

    invoke-direct {v1}, LX/08SQ;-><init>()V

    iput-object v1, p0, LX/03DF;->LIZJ:LX/08SQ;

    new-instance v0, LX/1QJj;

    invoke-direct {v0, p0}, LX/1QJj;-><init>(LX/03DF;)V

    iput-object v0, v1, LX/08SQ;->LIZ:LX/0QaU;

    :cond_6
    and-int/lit8 v0, v5, 0x2

    if-eqz v0, :cond_8

    iget-object v0, p0, LX/03DF;->LIZLLL:LX/03DK;

    if-nez v0, :cond_7

    new-instance v0, LX/03DK;

    invoke-direct {v0}, LX/03DK;-><init>()V

    iput-object v0, p0, LX/03DF;->LIZLLL:LX/03DK;

    :cond_7
    iget-object v1, p0, LX/03DF;->LIZLLL:LX/03DK;

    if-eqz v1, :cond_8

    new-instance v0, LX/0OlZ;

    invoke-direct {v0, p0}, LX/0OlZ;-><init>(LX/03DF;)V

    iput-object v0, v1, LX/03DK;->LIZIZ:LX/0OlY;

    :cond_8
    and-int/lit8 v0, v5, 0x8

    if-eqz v0, :cond_9

    new-instance v1, Lcom/bytedance/otis/attribution/collector/ThreadMonitor;

    iget-object v0, p0, LX/03DF;->LIZ:Ljava/lang/String;

    invoke-direct {v1, v0}, Lcom/bytedance/otis/attribution/collector/ThreadMonitor;-><init>(Ljava/lang/String;)V

    iput-object v1, p0, LX/03DF;->LJ:Lcom/bytedance/otis/attribution/collector/ThreadMonitor;

    new-instance v0, LX/1QJm;

    invoke-direct {v0, p0}, LX/1QJm;-><init>(LX/03DF;)V

    iput-object v0, v1, Lcom/bytedance/otis/attribution/collector/ThreadMonitor;->LIZLLL:LX/1QJo;

    :cond_9
    and-int/lit8 v0, v5, 0x40

    if-eqz v0, :cond_a

    if-eqz v6, :cond_12

    invoke-interface {v6}, Lcom/bytedance/otis/attribution/api/IJarvisMonitorService;->LIZ()Lcom/bytedance/otis/attribution/api/INativeStackMonitor;

    move-result-object v4

    :goto_5
    iput-object v4, p0, LX/03DF;->LJFF:Lcom/bytedance/otis/attribution/api/INativeStackMonitor;

    if-eqz v4, :cond_a

    sget-object v2, LX/03D0;->LJ:Ljava/io/File;

    iget-object v1, p0, LX/03DF;->LIZ:Ljava/lang/String;

    new-instance v0, LX/0Q8a;

    invoke-direct {v0, p0}, LX/0Q8a;-><init>(LX/03DF;)V

    invoke-interface {v4, v2, v1, v0}, Lcom/bytedance/otis/attribution/api/INativeStackMonitor;->addListener(Ljava/io/File;Ljava/lang/String;Lcom/bytedance/otis/attribution/api/INativeStackMonitorCallback;)V

    :cond_a
    and-int/lit16 v0, v5, 0x80

    if-eqz v0, :cond_c

    if-eqz v6, :cond_b

    invoke-interface {v6}, Lcom/bytedance/otis/attribution/api/IJarvisMonitorService;->LIZIZ()Lcom/bytedance/otis/attribution/api/ILiteLockMonitor;

    move-result-object v11

    :cond_b
    iput-object v11, p0, LX/03DF;->LJI:Lcom/bytedance/otis/attribution/api/ILiteLockMonitor;

    if-eqz v11, :cond_c

    sget-object v2, LX/03D0;->LJ:Ljava/io/File;

    iget-object v1, p0, LX/03DF;->LIZ:Ljava/lang/String;

    new-instance v0, LX/1QJl;

    invoke-direct {v0, p0}, LX/1QJl;-><init>(LX/03DF;)V

    invoke-interface {v11, v2, v1, v0}, Lcom/bytedance/otis/attribution/api/ILiteLockMonitor;->addListener(Ljava/io/File;Ljava/lang/String;Lcom/bytedance/otis/attribution/api/ILiteLockMonitorCallback;)V

    :cond_c
    invoke-virtual {p0}, LX/03DF;->LJI()Z

    move-result v0

    if-eqz v0, :cond_11

    iget-boolean v0, p0, LX/03DF;->LJIIIZ:Z

    if-nez v0, :cond_11

    iget-wide v4, p0, LX/03DF;->LJIIJJI:J

    const-wide/16 v1, 0x0

    cmp-long v0, v4, v1

    if-nez v0, :cond_d

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, LX/03DF;->LJIIJJI:J

    :cond_d
    iput-boolean v3, p0, LX/03DF;->LJIIIZ:Z

    iget-object v2, p0, LX/03DF;->LIZJ:LX/08SQ;

    if-eqz v2, :cond_e

    iget-wide v0, p0, LX/03DF;->LJIIJJI:J

    iput-wide v0, v2, LX/08SQ;->LIZJ:J

    invoke-virtual {v2, v7}, LX/08SQ;->LIZ(Z)V

    :cond_e
    iget-object v5, p0, LX/03DF;->LJ:Lcom/bytedance/otis/attribution/collector/ThreadMonitor;

    if-eqz v5, :cond_f

    iget-boolean v0, v5, Lcom/bytedance/otis/attribution/collector/ThreadMonitor;->LIZIZ:Z

    if-nez v0, :cond_f

    iput-boolean v3, v5, Lcom/bytedance/otis/attribution/collector/ThreadMonitor;->LIZIZ:Z

    iput-boolean v3, v5, Lcom/bytedance/otis/attribution/collector/ThreadMonitor;->LIZJ:Z

    sget-object v4, LX/03D0;->LIZ:LX/03D0;

    invoke-virtual {v4}, LX/03D0;->LIZ()Landroid/os/Handler;

    move-result-object v1

    new-instance v0, LX/1aGN;

    invoke-direct {v0, v5}, LX/1aGN;-><init>(Lcom/bytedance/otis/attribution/collector/ThreadMonitor;)V

    invoke-static {v1, v0}, LX/00fM;->LJJLJLI(Landroid/os/Handler;Ljava/lang/Runnable;)Z

    invoke-virtual {v4}, LX/03D0;->LIZ()Landroid/os/Handler;

    move-result-object v3

    iget-object v2, v5, Lcom/bytedance/otis/attribution/collector/ThreadMonitor;->LJ:LY/ARunnableS93S0100000_44_I1;

    const-wide/16 v0, 0x64

    invoke-static {v0, v1, v3, v2}, LX/00fM;->LJJZZI(JLandroid/os/Handler;Ljava/lang/Runnable;)Z

    invoke-virtual {v4}, LX/03D0;->LIZ()Landroid/os/Handler;

    move-result-object v3

    iget-object v2, v5, Lcom/bytedance/otis/attribution/collector/ThreadMonitor;->LJFF:LY/ARunnableS93S0100000_44_I1;

    const-wide/16 v0, 0x4e20

    invoke-static {v0, v1, v3, v2}, LX/00fM;->LJJZZI(JLandroid/os/Handler;Ljava/lang/Runnable;)Z

    :cond_f
    iget-object v1, p0, LX/03DF;->LJFF:Lcom/bytedance/otis/attribution/api/INativeStackMonitor;

    if-eqz v1, :cond_10

    iget-object v0, p0, LX/03DF;->LIZ:Ljava/lang/String;

    invoke-interface {v1, v0}, Lcom/bytedance/otis/attribution/api/INativeStackMonitor;->start(Ljava/lang/String;)V

    :cond_10
    iget-object v1, p0, LX/03DF;->LJI:Lcom/bytedance/otis/attribution/api/ILiteLockMonitor;

    if-eqz v1, :cond_11

    iget-object v0, p0, LX/03DF;->LIZ:Ljava/lang/String;

    invoke-interface {v1, v0}, Lcom/bytedance/otis/attribution/api/ILiteLockMonitor;->start(Ljava/lang/String;)V

    :cond_11
    return-void

    :cond_12
    move-object v4, v11

    goto/16 :goto_5

    :cond_13
    const-string v1, "not found"

    goto/16 :goto_4
.end method

.method public final LIZJ(Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, LX/03DF;->LIZLLL:LX/03DK;

    if-nez v0, :cond_0

    new-instance v0, LX/03DK;

    invoke-direct {v0}, LX/03DK;-><init>()V

    iput-object v0, p0, LX/03DF;->LIZLLL:LX/03DK;

    :cond_0
    iget-object v0, p0, LX/03DF;->LIZLLL:LX/03DK;

    if-eqz v0, :cond_1

    invoke-virtual {v0, p1}, LX/03DK;->LIZ(Ljava/lang/String;)V

    iget v0, p0, LX/03DF;->LJIIJ:I

    if-nez v0, :cond_1

    const/4 v0, 0x1

    iput v0, p0, LX/03DF;->LJIIJ:I

    :cond_1
    return-void
.end method

.method public final LIZLLL(Ljava/lang/String;Ljava/util/ArrayList;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/ArrayList<",
            "LX/09d4;",
            ">;)V"
        }
    .end annotation

    invoke-virtual {p0}, LX/03DF;->LJIIIZ()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0, p1}, LX/03DF;->LJ(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_1

    return-void

    :cond_1
    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-nez v0, :cond_2

    return-void

    :cond_2
    sget-object v1, LX/03D0;->LIZIZ:LX/03D7;

    iget-boolean v0, v1, LX/03D7;->LJI:Z

    if-eqz v0, :cond_3

    iget-object v0, v1, LX/03D7;->LJII:Ljava/util/Set;

    invoke-interface {v0, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object v0, LX/03D0;->LIZIZ:LX/03D7;

    iget-boolean v2, v0, LX/03D7;->LIZLLL:Z

    :goto_0
    invoke-virtual {p0}, LX/03DF;->LJIIIIZZ()Landroid/os/Handler;

    move-result-object v1

    new-instance v0, LX/0AOG;

    invoke-direct {v0, v2, p1, p2, p0}, LX/0AOG;-><init>(ZLjava/lang/String;Ljava/util/ArrayList;LX/03DF;)V

    invoke-static {v1, v0}, LX/00fM;->LJJLJ(Landroid/os/Handler;Ljava/lang/Runnable;)Z

    return-void

    :cond_3
    sget-object v0, LX/03D0;->LIZIZ:LX/03D7;

    iget v0, v0, LX/03D7;->LIZ:I

    and-int/lit8 v0, v0, 0x4

    if-nez v0, :cond_4

    return-void

    :cond_4
    iget-boolean v2, p0, LX/03DF;->LJIIIIZZ:Z

    goto :goto_0
.end method

.method public final LJ(Ljava/lang/String;)Z
    .locals 3

    sget-object v2, LX/03D0;->LIZIZ:LX/03D7;

    iget-boolean v0, v2, LX/03D7;->LJI:Z

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    iget-object v0, v2, LX/03D7;->LJII:Ljava/util/Set;

    invoke-interface {v0, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    return v1

    :cond_1
    invoke-virtual {p0}, LX/03DF;->LJI()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v1, 0x0

    return v1
.end method

.method public final LJFF(J)V
    .locals 0

    iput-wide p1, p0, LX/03DF;->LJIIJJI:J

    return-void
.end method

.method public final LJI()Z
    .locals 3

    sget-object v1, LX/03D0;->LIZIZ:LX/03D7;

    iget v0, v1, LX/03D7;->LIZ:I

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    iget-object v0, v1, LX/03D7;->LJ:Lcom/bytedance/otis/attribution/JarvisDebugConfig;

    const/4 v1, 0x1

    if-nez v0, :cond_0

    iget v0, p0, LX/03DF;->LJII:I

    if-ne v0, v1, :cond_1

    :cond_0
    const/4 v2, 0x1

    :cond_1
    return v2
.end method

.method public final LJII(LX/06So;)V
    .locals 0

    iput-object p1, p0, LX/03DF;->LIZIZ:LX/06So;

    return-void
.end method

.method public final LJIIIIZZ()Landroid/os/Handler;
    .locals 1

    iget-object v0, p0, LX/03DF;->LJIILIIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/os/Handler;

    return-object v0
.end method

.method public final LJIIIZ()Z
    .locals 3

    sget-object v0, LX/03D0;->LIZIZ:LX/03D7;

    iget-object v2, v0, LX/03D7;->LJ:Lcom/bytedance/otis/attribution/JarvisDebugConfig;

    const/4 v1, 0x1

    if-nez v2, :cond_0

    return v1

    :cond_0
    iget-object v0, v2, Lcom/bytedance/otis/attribution/JarvisDebugConfig;->scene:Ljava/lang/String;

    if-eqz v0, :cond_1

    invoke-static {v0}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v1, v2, Lcom/bytedance/otis/attribution/JarvisDebugConfig;->scene:Ljava/lang/String;

    iget-object v0, p0, LX/03DF;->LIZ:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    return v0

    :cond_1
    return v1
.end method

.method public final stop()V
    .locals 14

    invoke-virtual {p0}, LX/03DF;->LJIIIZ()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v1, p0, LX/03DF;->LIZ:Ljava/lang/String;

    sget-object v0, LX/03D0;->LIZLLL:Ljava/util/HashSet;

    invoke-virtual {v0, v1}, Ljava/util/HashSet;->remove(Ljava/lang/Object;)Z

    invoke-virtual {p0}, LX/03DF;->LJI()Z

    move-result v0

    if-nez v0, :cond_1

    return-void

    :cond_1
    iget-boolean v0, p0, LX/03DF;->LJIIIZ:Z

    if-eqz v0, :cond_d

    iget-object v0, p0, LX/03DF;->LIZLLL:LX/03DK;

    if-eqz v0, :cond_2

    new-instance v6, Ljava/util/LinkedHashMap;

    invoke-direct {v6}, Ljava/util/LinkedHashMap;-><init>()V

    iget-object v0, v0, LX/03DK;->LIZ:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/03DM;

    iget-wide v0, v0, LX/03DM;->LIZLLL:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v6, v2, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_2
    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v6

    :cond_3
    iget-object v0, p0, LX/03DF;->LJ:Lcom/bytedance/otis/attribution/collector/ThreadMonitor;

    const/4 v10, 0x0

    if-eqz v0, :cond_4

    invoke-virtual {v0, v10}, Lcom/bytedance/otis/attribution/collector/ThreadMonitor;->LIZJ(Z)V

    :cond_4
    iget-object v0, p0, LX/03DF;->LIZJ:LX/08SQ;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, LX/08SQ;->LIZIZ()V

    :cond_5
    iget-object v1, p0, LX/03DF;->LJFF:Lcom/bytedance/otis/attribution/api/INativeStackMonitor;

    if-eqz v1, :cond_6

    iget-object v0, p0, LX/03DF;->LIZ:Ljava/lang/String;

    invoke-interface {v1, v0}, Lcom/bytedance/otis/attribution/api/INativeStackMonitor;->stop(Ljava/lang/String;)V

    :cond_6
    iget-object v1, p0, LX/03DF;->LJI:Lcom/bytedance/otis/attribution/api/ILiteLockMonitor;

    if-eqz v1, :cond_7

    iget-object v0, p0, LX/03DF;->LIZ:Ljava/lang/String;

    invoke-interface {v1, v0}, Lcom/bytedance/otis/attribution/api/ILiteLockMonitor;->stop(Ljava/lang/String;)V

    :cond_7
    iget-object v1, p0, LX/03DF;->LJFF:Lcom/bytedance/otis/attribution/api/INativeStackMonitor;

    const-wide/16 v3, 0x0

    if-eqz v1, :cond_f

    iget-object v0, p0, LX/03DF;->LIZ:Ljava/lang/String;

    invoke-interface {v1, v0}, Lcom/bytedance/otis/attribution/api/INativeStackMonitor;->getCurrentTimeMs(Ljava/lang/String;)J

    move-result-wide v1

    :goto_1
    cmp-long v0, v1, v3

    const-string v5, ""

    if-lez v0, :cond_8

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    iget-object v3, p0, LX/03DF;->LJIIL:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-interface {v6}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_e

    move-object v0, v5

    :goto_2
    invoke-virtual {v3, v4, v0}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_8
    iget-object v2, p0, LX/03DF;->LIZLLL:LX/03DK;

    if-eqz v2, :cond_a

    iget-object v0, v2, LX/03DK;->LIZJ:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_9

    iget-object v0, v2, LX/03DK;->LIZJ:Ljava/lang/String;

    invoke-virtual {v2, v0}, LX/03DK;->LIZIZ(Ljava/lang/String;)V

    :cond_9
    iget-object v1, v2, LX/03DK;->LIZ:Ljava/util/concurrent/ConcurrentHashMap;

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object v0, v2, LX/03DK;->LIZ:Ljava/util/concurrent/ConcurrentHashMap;

    iput-object v5, v2, LX/03DK;->LIZJ:Ljava/lang/String;

    iget-object v0, v2, LX/03DK;->LIZIZ:LX/0OlY;

    if-eqz v0, :cond_a

    invoke-interface {v0, v1}, LX/0OlY;->LIZ(Ljava/util/concurrent/ConcurrentHashMap;)V

    :cond_a
    sget-object v2, LX/03D0;->LIZJ:LX/06cj;

    if-eqz v2, :cond_b

    iget-object v1, p0, LX/03DF;->LIZ:Ljava/lang/String;

    iget v0, p0, LX/03DF;->LJIIJ:I

    invoke-interface {v2, v0, v1}, LX/06cj;->LIZIZ(ILjava/lang/String;)V

    :cond_b
    iput v10, p0, LX/03DF;->LJIIJ:I

    iget-boolean v0, p0, LX/03DF;->LJIIIIZZ:Z

    if-eqz v0, :cond_c

    sget v0, LX/0AFC;->LIZJ:I

    add-int/lit8 v0, v0, 0x1

    sput v0, LX/0AFC;->LIZJ:I

    invoke-virtual {p0}, LX/03DF;->LJIIIIZZ()Landroid/os/Handler;

    move-result-object v3

    sget-object v2, LX/0AFC;->LIZLLL:LX/0AFE;

    sget-object v0, LX/03D0;->LIZIZ:LX/03D7;

    iget-wide v0, v0, LX/03D7;->LIZIZ:J

    invoke-static {v0, v1, v3, v2}, LX/00fM;->LJJZZI(JLandroid/os/Handler;Ljava/lang/Runnable;)Z

    :cond_c
    iput-boolean v10, p0, LX/03DF;->LJIIIZ:Z

    :cond_d
    return-void

    :cond_e
    invoke-interface {v6}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v2

    new-instance v1, LX/0ZCq;

    invoke-direct {v1}, LX/0ZCq;-><init>()V

    new-instance v0, LX/0ZCp;

    invoke-direct {v0, v1}, LX/0ZCp;-><init>(LX/0ZCq;)V

    invoke-static {v0, v2}, LX/03SI;->LLD(Ljava/util/Comparator;Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v6

    const-string v7, "\n"

    const/4 v8, 0x0

    new-instance v12, LX/0Udc;

    invoke-direct {v12}, LX/0Udc;-><init>()V

    const/16 v13, 0x1e

    move-object v9, v8

    move-object v11, v8

    invoke-static/range {v6 .. v13}, LX/03SI;->LJJLIIIJLJLI(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILjava/lang/CharSequence;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object v0

    goto :goto_2

    :cond_f
    const-wide/16 v1, 0x0

    goto/16 :goto_1
.end method
