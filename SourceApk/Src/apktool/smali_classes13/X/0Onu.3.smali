.class public final LX/0Onu;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/03C7;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "LX/03C7;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/1aZJ;

.field public final synthetic LLJJIJI:Lcom/ss/android/ugc/aweme/settingsrequest/api/FetchABTestCommonTask;

.field public final synthetic LLJJIJIIJIL:Landroid/content/Context;

.field public final synthetic LLJJIJIL:LX/03KJ;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/03KJ<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LX/1aZJ;Lcom/ss/android/ugc/aweme/settingsrequest/api/FetchABTestCommonTask;Landroid/content/Context;LX/03KJ;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/1aZJ;",
            "Lcom/ss/android/ugc/aweme/settingsrequest/api/FetchABTestCommonTask;",
            "Landroid/content/Context;",
            "LX/03KJ<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0Onu;->LL:LX/1aZJ;

    iput-object p2, p0, LX/0Onu;->LLJJIJI:Lcom/ss/android/ugc/aweme/settingsrequest/api/FetchABTestCommonTask;

    iput-object p3, p0, LX/0Onu;->LLJJIJIIJIL:Landroid/content/Context;

    iput-object p4, p0, LX/0Onu;->LLJJIJIL:LX/03KJ;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 12

    move-object v7, p1

    const-string v5, "FetchABTestCommonTask@c5b4.run$result$5"

    invoke-static {v5}, LX/02xm;->LIZ(Ljava/lang/String;)V

    check-cast v7, LX/0Pji;

    :try_start_0
    iget-object v4, p0, LX/0Onu;->LL:LX/1aZJ;

    if-eqz v4, :cond_0

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtimeNanos()J

    move-result-wide v2

    const/16 v0, 0x3e8

    int-to-long v0, v0

    div-long/2addr v2, v0

    iput-wide v2, v4, LX/1aZJ;->LJIIJ:J

    :cond_0
    sget-object v1, LX/03KF;->LIZLLL:LX/03KF;

    const-string v0, "ab_common_request_duration"

    invoke-virtual {v1, v0}, LX/03KF;->LJI(Ljava/lang/String;)V

    new-instance v6, LX/0Pju;

    iget-object v8, p0, LX/0Onu;->LLJJIJI:Lcom/ss/android/ugc/aweme/settingsrequest/api/FetchABTestCommonTask;

    iget-object v9, p0, LX/0Onu;->LL:LX/1aZJ;

    iget-object v10, p0, LX/0Onu;->LLJJIJIIJIL:Landroid/content/Context;

    iget-object v11, p0, LX/0Onu;->LLJJIJIL:LX/03KJ;

    invoke-direct/range {v6 .. v11}, LX/0Pju;-><init>(LX/0Pji;Lcom/ss/android/ugc/aweme/settingsrequest/api/FetchABTestCommonTask;LX/1aZJ;Landroid/content/Context;LX/03KJ;)V

    new-instance v3, LX/0Pjv;

    invoke-direct {v3, v6}, LX/0Pjv;-><init>(LX/0Pju;)V

    new-instance v2, LX/0Pjw;

    invoke-direct {v2, v6}, LX/0Pjw;-><init>(LX/0Pju;)V

    const-string v1, "FetchABScheduleTask"

    sget-object v0, LX/04VL;->LIZJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    invoke-static {v1, v3, v2, v0}, LX/03lf;->LIZJ(Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Z)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/Unit;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v2

    iget-object v1, p0, LX/0Onu;->LL:LX/1aZJ;

    if-eqz v1, :cond_1

    sget-object v0, LX/1aZF;->DATA_STORE_FAILED:LX/1aZF;

    invoke-virtual {v1, v0}, LX/1aZJ;->LJI(LX/1aZF;)V

    invoke-virtual {v2}, Ljava/lang/Throwable;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/1aZJ;->LJFF(Ljava/lang/String;)V

    invoke-virtual {v1}, LX/1aZJ;->LIZJ()V

    :cond_1
    :goto_0
    invoke-static {v5}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method
