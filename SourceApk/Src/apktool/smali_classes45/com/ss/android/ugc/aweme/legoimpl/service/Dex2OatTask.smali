.class public final Lcom/ss/android/ugc/aweme/legoimpl/service/Dex2OatTask;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/030A;


# static fields
.field public static LLJJIJIIJIL:LX/1XwX;


# instance fields
.field public LL:LX/1XwX;

.field public LLJJIJI:Z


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

.method public static LIZ(Landroid/content/Context;)Z
    .locals 9

    sget v6, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x18

    const/4 v8, 0x0

    if-ge v6, v0, :cond_0

    sget-object v0, LX/1XwW;->OS_VERSION:LX/1XwW;

    invoke-virtual {v0}, LX/1XwW;->getCode()I

    move-result v0

    invoke-static {v0}, LX/1XwY;->LIZJ(I)V

    return v8

    :cond_0
    invoke-static {}, LX/03AX;->LIZLLL()Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, LX/1XwW;->NEW_USER_FILTER:LX/1XwW;

    invoke-virtual {v0}, LX/1XwW;->getCode()I

    move-result v0

    invoke-static {v0}, LX/1XwY;->LIZJ(I)V

    return v8

    :cond_1
    sget-object v0, LX/03WG;->LJJJJJL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    const/4 v7, 0x1

    if-nez v0, :cond_2

    const-string v4, "ab_repo_cold_boot"

    invoke-static {v4}, Lcom/bytedance/keva/Keva;->getRepo(Ljava/lang/String;)Lcom/bytedance/keva/Keva;

    move-result-object v2

    const-string v1, "aot_disable_device_score_threshold"

    const/high16 v0, -0x40800000    # -1.0f

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/keva/Keva;->getFloat(Ljava/lang/String;F)F

    move-result v3

    invoke-static {v3}, Ljava/lang/Math;->abs(F)F

    move-result v1

    const v0, 0x7f7fffff    # Float.MAX_VALUE

    cmpg-float v0, v1, v0

    if-gtz v0, :cond_3

    const/4 v2, 0x0

    cmpg-float v0, v3, v2

    if-lez v0, :cond_3

    invoke-static {}, LX/08aU;->LIZ()F

    move-result v1

    cmpl-float v0, v1, v2

    if-lez v0, :cond_3

    cmpg-float v0, v1, v3

    if-gez v0, :cond_3

    :cond_2
    :goto_0
    sget-object v0, LX/1XwW;->LOW_MEMORY_DEVICE_FILTER:LX/1XwW;

    invoke-virtual {v0}, LX/1XwW;->getCode()I

    move-result v0

    invoke-static {v0}, LX/1XwY;->LIZJ(I)V

    return v8

    :cond_3
    invoke-static {v4}, Lcom/bytedance/keva/Keva;->getRepo(Ljava/lang/String;)Lcom/bytedance/keva/Keva;

    move-result-object v2

    const-string v1, "aot_disable_total_memory_threshold_mib"

    const/4 v0, -0x1

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/keva/Keva;->getInt(Ljava/lang/String;I)I

    move-result v3

    if-lez v3, :cond_4

    invoke-static {p0}, LX/0q11;->LIZJ(Landroid/content/Context;)J

    move-result-wide v4

    const-wide/16 v1, 0x0

    cmp-long v0, v4, v1

    if-lez v0, :cond_4

    int-to-long v2, v3

    const-wide/32 v0, 0x100000

    mul-long/2addr v2, v0

    cmp-long v0, v4, v2

    if-gez v0, :cond_4

    goto :goto_0

    :cond_4
    sget-object v0, LX/1Xwg;->LIZIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_5

    sget-wide v3, LX/03Sb;->LJI:J

    sget-object v0, LX/1Xwg;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    cmp-long v0, v3, v1

    if-gez v0, :cond_5

    sget-object v0, LX/1XwW;->OPEN_DEX_TIME_FILTER:LX/1XwW;

    invoke-virtual {v0}, LX/1XwW;->getCode()I

    move-result v0

    invoke-static {v0}, LX/1XwY;->LIZJ(I)V

    return v8

    :cond_5
    sget-object v0, LX/1TUd;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_6

    sget-object v0, LX/1XwW;->DEVICE_BRAND_FILTER:LX/1XwW;

    invoke-virtual {v0}, LX/1XwW;->getCode()I

    move-result v0

    invoke-static {v0}, LX/1XwY;->LIZJ(I)V

    return v8

    :cond_6
    const/16 v0, 0x1a

    if-lt v6, v0, :cond_9

    sget-object v0, LX/1TUe;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-static {p0}, LX/09W0;->LIZLLL(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_9

    new-instance v1, LX/02xh;

    invoke-virtual {p0}, Landroid/content/Context;->getPackageCodePath()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, LX/02xh;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/io/File;->getParentFile()Ljava/io/File;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_8

    new-instance v2, LX/02xh;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "/oat/arm/split_df_a_dex.vdex"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, LX/02xh;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/io/File;->exists()Z

    move-result v0

    if-nez v0, :cond_7

    new-instance v2, LX/02xh;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "/oat/arm64/split_df_a_dex.vdex"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, LX/02xh;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/io/File;->exists()Z

    move-result v0

    if-eqz v0, :cond_8

    :cond_7
    const/4 v0, 0x1

    :goto_1
    xor-int/lit8 v2, v0, 0x1

    :goto_2
    invoke-static {p0}, LX/09W0;->LJ(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_a

    if-nez v2, :cond_a

    sget-object v0, LX/1XwW;->APP_VERSION_FILTER:LX/1XwW;

    invoke-virtual {v0}, LX/1XwW;->getCode()I

    move-result v0

    invoke-static {v0}, LX/1XwY;->LIZJ(I)V

    return v8

    :cond_8
    const/4 v0, 0x0

    goto :goto_1

    :cond_9
    const/4 v2, 0x0

    goto :goto_2

    :cond_a
    invoke-static {}, LX/1XZb;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-static {p0}, LX/03It;->LIZIZ(Landroid/content/Context;)J

    move-result-wide v0

    invoke-static {v0, v1}, LX/1XZb;->LIZIZ(J)Z

    move-result v0

    if-nez v0, :cond_b

    if-nez v2, :cond_b

    return v8

    :cond_b
    return v7
.end method

.method public static LJ(Landroid/content/Context;)V
    .locals 3

    new-instance v1, Lkotlin/jvm/internal/AwS53S0010000_43_I1;

    const/4 v0, 0x0

    invoke-direct {v1, v0}, Lkotlin/jvm/internal/AwS53S0010000_43_I1;-><init>(I)V

    invoke-static {v1}, LX/1XwY;->LIZIZ(Lkotlin/jvm/functions/Function0;)V

    sget-object v0, LX/1XwW;->SUCCESS:LX/1XwW;

    invoke-virtual {v0}, LX/1XwW;->getCode()I

    move-result v0

    invoke-static {v0}, LX/1XwY;->LIZJ(I)V

    sget-object v0, LX/187O;->ORIGIN:LX/187O;

    invoke-virtual {v0}, LX/187O;->getCode()I

    move-result v2

    new-instance v1, Lkotlin/jvm/internal/AwS61S0001000_43_I1;

    const/4 v0, 0x1

    invoke-direct {v1, v2, v0}, Lkotlin/jvm/internal/AwS61S0001000_43_I1;-><init>(II)V

    invoke-static {v1}, LX/1XwY;->LIZIZ(Lkotlin/jvm/functions/Function0;)V

    invoke-static {p0}, LX/09W0;->LIZIZ(Landroid/content/Context;)V

    sget-object v0, LX/1XwW;->SUCCESS_AND_BE_MONITORED:LX/1XwW;

    invoke-virtual {v0}, LX/1XwW;->getCode()I

    move-result v0

    invoke-static {v0}, LX/1XwY;->LIZJ(I)V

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

    const-string v0, "Dex2OatTask"

    return-object v0
.end method

.method public final synthetic meetTrigger()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final run(Landroid/content/Context;)V
    .locals 3

    new-instance v1, Lkotlin/jvm/internal/AwS53S0010000_43_I1;

    const/4 v0, 0x1

    invoke-direct {v1, v0}, Lkotlin/jvm/internal/AwS53S0010000_43_I1;-><init>(I)V

    invoke-static {v1}, LX/1XwY;->LIZIZ(Lkotlin/jvm/functions/Function0;)V

    if-eqz p1, :cond_3

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/legoimpl/service/Dex2OatTask;->LLJJIJI:Z

    if-nez v0, :cond_3

    sget-object v0, Lcom/ss/android/ugc/aweme/legoimpl/service/Dex2OatTask;->LLJJIJIIJIL:LX/1XwX;

    if-nez v0, :cond_3

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/legoimpl/service/Dex2OatTask;->LL:LX/1XwX;

    if-nez v0, :cond_3

    :try_start_0
    invoke-static {p1}, Lcom/ss/android/ugc/aweme/legoimpl/service/Dex2OatTask;->LIZ(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-static {p1}, LX/09W0;->LIZJ(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    sget-object v0, LX/1XwW;->PROFILE_ON_EVENT:LX/1XwW;

    invoke-virtual {v0}, LX/1XwW;->getCode()I

    move-result v0

    invoke-static {v0}, LX/1XwY;->LIZJ(I)V

    sget-object v0, LX/1TUf;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_2

    new-instance v1, LX/1XwX;

    invoke-static {p1}, LX/00fM;->M3(Landroid/content/Context;)Landroid/content/Context;

    move-result-object v0

    invoke-direct {v1, p0, v0, v2}, LX/1XwX;-><init>(Lcom/ss/android/ugc/aweme/legoimpl/service/Dex2OatTask;Landroid/content/Context;Ljava/lang/String;)V

    sput-object v1, Lcom/ss/android/ugc/aweme/legoimpl/service/Dex2OatTask;->LLJJIJIIJIL:LX/1XwX;

    invoke-virtual {v1}, Landroid/os/FileObserver;->startWatching()V

    :goto_0
    invoke-static {}, LX/1XZb;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_1

    new-instance v1, LX/1Xwe;

    invoke-direct {v1}, LX/1Xwe;-><init>()V

    sget-object v0, LX/0qMF;->LIZ:LX/0qMJ;

    invoke-static {p1, v1, v0}, LX/0qMF;->LIZ(Landroid/content/Context;Ljava/util/concurrent/Executor;LX/0qMI;)V

    :cond_1
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_2
    new-instance v1, LX/1XwX;

    invoke-static {p1}, LX/00fM;->M3(Landroid/content/Context;)Landroid/content/Context;

    move-result-object v0

    invoke-direct {v1, p0, v0, v2}, LX/1XwX;-><init>(Lcom/ss/android/ugc/aweme/legoimpl/service/Dex2OatTask;Landroid/content/Context;Ljava/lang/String;)V

    iput-object v1, p0, Lcom/ss/android/ugc/aweme/legoimpl/service/Dex2OatTask;->LL:LX/1XwX;

    invoke-virtual {v1}, Landroid/os/FileObserver;->startWatching()V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    new-instance v0, LX/030F;

    invoke-direct {v0, v1}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_1
    invoke-static {v0}, LX/030D;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    :cond_3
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

    invoke-static {}, LX/03AX;->LIZLLL()Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/03Xi;->BOOT_FINISH:LX/03Xi;

    return-object v0

    :cond_0
    sget-object v0, LX/03Xi;->APP_BACKGROUND:LX/03Xi;

    return-object v0
.end method
