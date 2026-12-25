.class public final LX/1aZS;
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

.field public final synthetic LLJJIJI:Landroid/content/Context;


# direct methods
.method public constructor <init>(LX/1aZJ;Landroid/content/Context;)V
    .locals 0

    iput-object p1, p0, LX/1aZS;->LL:LX/1aZJ;

    iput-object p2, p0, LX/1aZS;->LLJJIJI:Landroid/content/Context;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 6

    const-string v5, "FetchABSettingsTask@1710.run$result$6"

    invoke-static {v5}, LX/02xm;->LIZ(Ljava/lang/String;)V

    check-cast p1, LX/1aZU;

    :try_start_0
    iget-object v4, p0, LX/1aZS;->LL:LX/1aZJ;

    if-eqz v4, :cond_0

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtimeNanos()J

    move-result-wide v2

    const/16 v0, 0x3e8

    int-to-long v0, v0

    div-long/2addr v2, v0

    iput-wide v2, v4, LX/1aZJ;->LJIIJ:J

    :cond_0
    iget-object v4, p1, LX/1aZU;->LIZ:Lcom/google/gson/n;

    sget-object v3, LX/1aZR;->LIZIZ:LX/1aZR;

    iget-object v2, p0, LX/1aZS;->LLJJIJI:Landroid/content/Context;

    iget-object v1, p0, LX/1aZS;->LL:LX/1aZJ;

    new-instance v0, LX/1aZT;

    invoke-direct {v0}, LX/1aZT;-><init>()V

    invoke-virtual {v3, v2, v4, v1, v0}, LX/1aZR;->LIZJ(Landroid/content/Context;Lcom/google/gson/n;LX/1aZJ;Lcom/tiktok/ef/absettings/api/IABSettingsApi$FetchCallback;)Z

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v2

    iget-object v1, p0, LX/1aZS;->LL:LX/1aZJ;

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
