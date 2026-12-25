.class public final LX/02y0;
.super Landroid/os/AsyncTask;
.source "SourceFile"


# instance fields
.field public final synthetic LIZ:I

.field public final synthetic LIZIZ:Landroid/content/pm/ApplicationInfo;

.field public final synthetic LIZJ:[Z


# direct methods
.method public constructor <init>(ILjava/lang/ClassLoader;Landroid/content/pm/ApplicationInfo;[Z)V
    .locals 0

    iput p1, p0, LX/02y0;->LIZ:I

    iput-object p3, p0, LX/02y0;->LIZIZ:Landroid/content/pm/ApplicationInfo;

    iput-object p4, p0, LX/02y0;->LIZJ:[Z

    invoke-direct {p0}, Landroid/os/AsyncTask;-><init>()V

    return-void
.end method


# virtual methods
.method public final doInBackground([Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    :try_start_0
    iget v1, p0, LX/02y0;->LIZ:I

    const/high16 v0, 0x80000

    and-int/2addr v1, v0

    const/4 v6, 0x1

    const/4 v4, 0x0

    if-ne v1, v0, :cond_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    :try_start_1
    sget-object v0, Lcom/ss/android/ugc/aweme/experiment/appinit/PreloaderInAppInit;->LIZ:Ljava/util/concurrent/atomic/AtomicBoolean;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    :cond_0
    :try_start_2
    iget v1, p0, LX/02y0;->LIZ:I

    const/high16 v0, 0x10000

    and-int/2addr v1, v0

    if-ne v1, v0, :cond_2

    invoke-static {}, LX/02xS;->LIZIZ()Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, p0, LX/02y0;->LIZIZ:Landroid/content/pm/ApplicationInfo;

    invoke-static {v0}, Lcom/google/gson/internal/bind/GsonBoundFieldsPreloader;->LIZ(Landroid/content/pm/ApplicationInfo;)V

    sget-boolean v0, Lcom/google/gson/internal/bind/GsonBoundFieldsPreloader;->LIZJ:Z

    if-nez v0, :cond_2

    sget-object v0, Lcom/google/gson/internal/bind/GsonBoundFieldsPreloader;->LIZLLL:LX/02xh;

    if-eqz v0, :cond_1

    sput-boolean v6, Lcom/google/gson/internal/bind/GsonBoundFieldsPreloader;->LIZIZ:Z

    sput-boolean v6, Lcom/google/gson/internal/bind/GsonBoundFieldsPreloader;->LIZ:Z

    :cond_1
    const-string v0, "cold_boot_gson_record_delay_duration"

    invoke-static {v4, v0, v4}, LX/02xP;->LIZ(ILjava/lang/String;Z)I

    move-result v5

    const/4 v7, 0x1

    :goto_0
    const-wide/16 v1, 0x1388

    invoke-static {v1, v2}, Ljava/lang/Thread;->sleep(J)V

    iget-object v0, p0, LX/02y0;->LIZJ:[Z

    aget-boolean v0, v0, v4

    if-eqz v0, :cond_3

    const-string v0, "cold_boot_class_record_delay_duration"

    invoke-static {v4, v0, v4}, LX/02xP;->LIZ(ILjava/lang/String;Z)I

    move-result v3

    if-gtz v3, :cond_4

    invoke-static {}, Lcom/ss/android/ugc/aweme/classopt/ColdBootClassPreloader;->LJIILLIIL()V

    goto :goto_1

    :cond_2
    const/4 v5, 0x0

    const/4 v7, 0x0

    goto :goto_0

    :cond_3
    const/4 v3, 0x0

    :cond_4
    :goto_1
    if-eqz v7, :cond_5

    if-gtz v5, :cond_5

    invoke-static {}, Lcom/google/gson/internal/bind/GsonBoundFieldsPreloader;->LIZLLL()V

    :cond_5
    invoke-static {v1, v2}, Ljava/lang/Thread;->sleep(J)V

    sget-object v0, LX/02xR;->LIZ:Ljava/lang/Integer;

    if-eqz v0, :cond_6

    const-string v1, "4130_app_init_preload_opt"

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-static {v0, v1}, LX/02xP;->LIZJ(ILjava/lang/String;)V

    :cond_6
    sget-object v0, LX/02xQ;->LIZ:Ljava/lang/Integer;

    if-eqz v0, :cond_7

    const-string v1, "cold_boot_classload_window_opt_4620"

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-static {v0, v1}, LX/02xP;->LIZJ(ILjava/lang/String;)V

    :cond_7
    sget v1, LX/02xk;->LIZIZ:I

    const/4 v2, -0x1

    if-eq v1, v2, :cond_8

    const-string v0, "cold_boot_keva_adv_opt"

    invoke-static {v1, v0}, LX/02xP;->LIZJ(ILjava/lang/String;)V

    :cond_8
    sget v1, LX/02xy;->LIZLLL:I

    if-eq v1, v2, :cond_9

    const-string v0, "cold_boot_preload_pumbaa_so"

    invoke-static {v1, v0}, LX/02xP;->LIZJ(ILjava/lang/String;)V

    :cond_9
    invoke-static {}, LX/02yF;->LIZIZ()Z

    move-result v0

    if-eqz v0, :cond_a

    sget-object v0, Lcom/ss/android/ugc/aweme/experiment/appinit/PreloaderInAppInit;->LJII:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v6, v4}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-eqz v0, :cond_a
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :try_start_3
    invoke-static {}, Lcom/bytedance/otis/art/ArtLogVerbosity;->LJII()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :catchall_1
    :cond_a
    if-eqz v7, :cond_b

    if-lez v5, :cond_b

    int-to-long v0, v5

    :try_start_4
    invoke-static {v0, v1}, Ljava/lang/Thread;->sleep(J)V

    invoke-static {}, Lcom/google/gson/internal/bind/GsonBoundFieldsPreloader;->LIZLLL()V

    :cond_b
    iget-object v0, p0, LX/02y0;->LIZJ:[Z

    aget-boolean v0, v0, v4

    if-eqz v0, :cond_c

    if-lez v3, :cond_c

    int-to-long v0, v3

    invoke-static {v0, v1}, Ljava/lang/Thread;->sleep(J)V

    invoke-static {}, Lcom/ss/android/ugc/aweme/classopt/ColdBootClassPreloader;->LJIILLIIL()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    :catchall_2
    :cond_c
    const/4 v0, 0x0

    return-object v0
.end method
